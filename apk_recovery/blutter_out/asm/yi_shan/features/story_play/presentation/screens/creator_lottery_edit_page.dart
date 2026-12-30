// lib: , url: package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart

// class id: 1051882, size: 0x8
class :: {

  static _ _validEndHours(/* No info */) {
    // ** addr: 0x105eaa8, size: 0x1dc
    // 0x105eaa8: EnterFrame
    //     0x105eaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x105eaac: mov             fp, SP
    // 0x105eab0: AllocStack(0x48)
    //     0x105eab0: sub             SP, SP, #0x48
    // 0x105eab4: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x105eab4: mov             x0, x5
    //     0x105eab8: stur            x5, [fp, #-0x20]
    //     0x105eabc: mov             x5, x1
    //     0x105eac0: mov             x4, x2
    //     0x105eac4: stur            x1, [fp, #-8]
    //     0x105eac8: stur            x2, [fp, #-0x10]
    //     0x105eacc: stur            x3, [fp, #-0x18]
    // 0x105ead0: CheckStackOverflow
    //     0x105ead0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105ead4: cmp             SP, x16
    //     0x105ead8: b.ls            #0x105ec74
    // 0x105eadc: r1 = <int>
    //     0x105eadc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x105eae0: r2 = 0
    //     0x105eae0: movz            x2, #0
    // 0x105eae4: r0 = _GrowableList()
    //     0x105eae4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x105eae8: mov             x3, x0
    // 0x105eaec: ldur            x0, [fp, #-0x18]
    // 0x105eaf0: stur            x3, [fp, #-0x30]
    // 0x105eaf4: r16 = 60000000
    //     0x105eaf4: movz            x16, #0x8700
    //     0x105eaf8: movk            x16, #0x393, lsl #16
    // 0x105eafc: mul             x4, x0, x16
    // 0x105eb00: ldur            x0, [fp, #-0x10]
    // 0x105eb04: stur            x4, [fp, #-0x28]
    // 0x105eb08: r16 = 86400000000
    //     0x105eb08: ldr             x16, [PP, #0x73d8]  ; [pp+0x73d8] IMM: 0x141dd76000
    // 0x105eb0c: mul             x5, x0, x16
    // 0x105eb10: stur            x5, [fp, #-0x18]
    // 0x105eb14: r0 = 0
    //     0x105eb14: movz            x0, #0
    // 0x105eb18: stur            x0, [fp, #-0x10]
    // 0x105eb1c: CheckStackOverflow
    //     0x105eb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105eb20: cmp             SP, x16
    //     0x105eb24: b.ls            #0x105ec7c
    // 0x105eb28: cmp             x0, #0x18
    // 0x105eb2c: b.ge            #0x105ec60
    // 0x105eb30: ldur            x1, [fp, #-8]
    // 0x105eb34: mov             x2, x0
    // 0x105eb38: r0 = _atHour()
    //     0x105eb38: bl              #0x105ed54  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] ::_atHour
    // 0x105eb3c: stur            x0, [fp, #-0x38]
    // 0x105eb40: r0 = Duration()
    //     0x105eb40: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x105eb44: mov             x1, x0
    // 0x105eb48: ldur            x0, [fp, #-0x28]
    // 0x105eb4c: StoreField: r1->field_7 = r0
    //     0x105eb4c: stur            x0, [x1, #7]
    // 0x105eb50: mov             x2, x1
    // 0x105eb54: ldur            x1, [fp, #-0x20]
    // 0x105eb58: r0 = add()
    //     0x105eb58: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0x105eb5c: stur            x0, [fp, #-0x40]
    // 0x105eb60: r0 = Duration()
    //     0x105eb60: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x105eb64: mov             x1, x0
    // 0x105eb68: ldur            x0, [fp, #-0x18]
    // 0x105eb6c: StoreField: r1->field_7 = r0
    //     0x105eb6c: stur            x0, [x1, #7]
    // 0x105eb70: mov             x2, x1
    // 0x105eb74: ldur            x1, [fp, #-0x20]
    // 0x105eb78: r0 = add()
    //     0x105eb78: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0x105eb7c: ldur            x1, [fp, #-0x38]
    // 0x105eb80: ldur            x2, [fp, #-0x40]
    // 0x105eb84: stur            x0, [fp, #-0x40]
    // 0x105eb88: r0 = isAfter()
    //     0x105eb88: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0x105eb8c: tbnz            w0, #4, #0x105ec44
    // 0x105eb90: ldur            x1, [fp, #-0x38]
    // 0x105eb94: ldur            x2, [fp, #-0x40]
    // 0x105eb98: r0 = isAfter()
    //     0x105eb98: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0x105eb9c: eor             x1, x0, #0x10
    // 0x105eba0: tbnz            w1, #4, #0x105ec38
    // 0x105eba4: ldur            x0, [fp, #-0x30]
    // 0x105eba8: LoadField: r1 = r0->field_b
    //     0x105eba8: ldur            w1, [x0, #0xb]
    // 0x105ebac: LoadField: r2 = r0->field_f
    //     0x105ebac: ldur            w2, [x0, #0xf]
    // 0x105ebb0: DecompressPointer r2
    //     0x105ebb0: add             x2, x2, HEAP, lsl #32
    // 0x105ebb4: LoadField: r3 = r2->field_b
    //     0x105ebb4: ldur            w3, [x2, #0xb]
    // 0x105ebb8: r2 = LoadInt32Instr(r1)
    //     0x105ebb8: sbfx            x2, x1, #1, #0x1f
    // 0x105ebbc: stur            x2, [fp, #-0x48]
    // 0x105ebc0: r1 = LoadInt32Instr(r3)
    //     0x105ebc0: sbfx            x1, x3, #1, #0x1f
    // 0x105ebc4: cmp             x2, x1
    // 0x105ebc8: b.ne            #0x105ebd4
    // 0x105ebcc: mov             x1, x0
    // 0x105ebd0: r0 = _growToNextCapacity()
    //     0x105ebd0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x105ebd4: ldur            x2, [fp, #-0x30]
    // 0x105ebd8: ldur            x4, [fp, #-0x10]
    // 0x105ebdc: ldur            x3, [fp, #-0x48]
    // 0x105ebe0: add             x5, x3, #1
    // 0x105ebe4: lsl             x6, x5, #1
    // 0x105ebe8: StoreField: r2->field_b = r6
    //     0x105ebe8: stur            w6, [x2, #0xb]
    // 0x105ebec: LoadField: r5 = r2->field_f
    //     0x105ebec: ldur            w5, [x2, #0xf]
    // 0x105ebf0: DecompressPointer r5
    //     0x105ebf0: add             x5, x5, HEAP, lsl #32
    // 0x105ebf4: r0 = BoxInt64Instr(r4)
    //     0x105ebf4: sbfiz           x0, x4, #1, #0x1f
    //     0x105ebf8: cmp             x4, x0, asr #1
    //     0x105ebfc: b.eq            #0x105ec08
    //     0x105ec00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x105ec04: stur            x4, [x0, #7]
    // 0x105ec08: mov             x1, x5
    // 0x105ec0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x105ec0c: add             x25, x1, x3, lsl #2
    //     0x105ec10: add             x25, x25, #0xf
    //     0x105ec14: str             w0, [x25]
    //     0x105ec18: tbz             w0, #0, #0x105ec34
    //     0x105ec1c: ldurb           w16, [x1, #-1]
    //     0x105ec20: ldurb           w17, [x0, #-1]
    //     0x105ec24: and             x16, x17, x16, lsr #2
    //     0x105ec28: tst             x16, HEAP, lsr #32
    //     0x105ec2c: b.eq            #0x105ec34
    //     0x105ec30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x105ec34: b               #0x105ec4c
    // 0x105ec38: ldur            x2, [fp, #-0x30]
    // 0x105ec3c: ldur            x4, [fp, #-0x10]
    // 0x105ec40: b               #0x105ec4c
    // 0x105ec44: ldur            x2, [fp, #-0x30]
    // 0x105ec48: ldur            x4, [fp, #-0x10]
    // 0x105ec4c: add             x0, x4, #1
    // 0x105ec50: mov             x3, x2
    // 0x105ec54: ldur            x4, [fp, #-0x28]
    // 0x105ec58: ldur            x5, [fp, #-0x18]
    // 0x105ec5c: b               #0x105eb18
    // 0x105ec60: mov             x2, x3
    // 0x105ec64: mov             x0, x2
    // 0x105ec68: LeaveFrame
    //     0x105ec68: mov             SP, fp
    //     0x105ec6c: ldp             fp, lr, [SP], #0x10
    // 0x105ec70: ret
    //     0x105ec70: ret             
    // 0x105ec74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ec74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105ec78: b               #0x105eadc
    // 0x105ec7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ec7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105ec80: b               #0x105eb28
  }
  static _ _endAllowed(/* No info */) {
    // ** addr: 0x105ec84, size: 0xd0
    // 0x105ec84: EnterFrame
    //     0x105ec84: stp             fp, lr, [SP, #-0x10]!
    //     0x105ec88: mov             fp, SP
    // 0x105ec8c: AllocStack(0x28)
    //     0x105ec8c: sub             SP, SP, #0x28
    // 0x105ec90: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x105ec90: mov             x0, x1
    //     0x105ec94: stur            x1, [fp, #-0x10]
    //     0x105ec98: mov             x1, x2
    //     0x105ec9c: stur            x2, [fp, #-0x18]
    //     0x105eca0: stur            x5, [fp, #-0x20]
    // 0x105eca4: CheckStackOverflow
    //     0x105eca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105eca8: cmp             SP, x16
    //     0x105ecac: b.ls            #0x105ed4c
    // 0x105ecb0: r16 = 60000000
    //     0x105ecb0: movz            x16, #0x8700
    //     0x105ecb4: movk            x16, #0x393, lsl #16
    // 0x105ecb8: mul             x2, x3, x16
    // 0x105ecbc: stur            x2, [fp, #-8]
    // 0x105ecc0: r0 = Duration()
    //     0x105ecc0: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x105ecc4: mov             x1, x0
    // 0x105ecc8: ldur            x0, [fp, #-8]
    // 0x105eccc: StoreField: r1->field_7 = r0
    //     0x105eccc: stur            x0, [x1, #7]
    // 0x105ecd0: mov             x2, x1
    // 0x105ecd4: ldur            x1, [fp, #-0x18]
    // 0x105ecd8: r0 = add()
    //     0x105ecd8: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0x105ecdc: mov             x1, x0
    // 0x105ece0: ldur            x0, [fp, #-0x20]
    // 0x105ece4: stur            x1, [fp, #-0x28]
    // 0x105ece8: r16 = 86400000000
    //     0x105ece8: ldr             x16, [PP, #0x73d8]  ; [pp+0x73d8] IMM: 0x141dd76000
    // 0x105ecec: mul             x2, x0, x16
    // 0x105ecf0: stur            x2, [fp, #-8]
    // 0x105ecf4: r0 = Duration()
    //     0x105ecf4: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x105ecf8: mov             x1, x0
    // 0x105ecfc: ldur            x0, [fp, #-8]
    // 0x105ed00: StoreField: r1->field_7 = r0
    //     0x105ed00: stur            x0, [x1, #7]
    // 0x105ed04: mov             x2, x1
    // 0x105ed08: ldur            x1, [fp, #-0x18]
    // 0x105ed0c: r0 = add()
    //     0x105ed0c: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0x105ed10: ldur            x1, [fp, #-0x10]
    // 0x105ed14: ldur            x2, [fp, #-0x28]
    // 0x105ed18: stur            x0, [fp, #-0x18]
    // 0x105ed1c: r0 = isAfter()
    //     0x105ed1c: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0x105ed20: tbnz            w0, #4, #0x105ed3c
    // 0x105ed24: ldur            x1, [fp, #-0x10]
    // 0x105ed28: ldur            x2, [fp, #-0x18]
    // 0x105ed2c: r0 = isAfter()
    //     0x105ed2c: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0x105ed30: eor             x1, x0, #0x10
    // 0x105ed34: mov             x0, x1
    // 0x105ed38: b               #0x105ed40
    // 0x105ed3c: r0 = false
    //     0x105ed3c: add             x0, NULL, #0x30  ; false
    // 0x105ed40: LeaveFrame
    //     0x105ed40: mov             SP, fp
    //     0x105ed44: ldp             fp, lr, [SP], #0x10
    // 0x105ed48: ret
    //     0x105ed48: ret             
    // 0x105ed4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ed4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105ed50: b               #0x105ecb0
  }
  static _ _atHour(/* No info */) {
    // ** addr: 0x105ed54, size: 0x13c
    // 0x105ed54: EnterFrame
    //     0x105ed54: stp             fp, lr, [SP, #-0x10]!
    //     0x105ed58: mov             fp, SP
    // 0x105ed5c: AllocStack(0x40)
    //     0x105ed5c: sub             SP, SP, #0x40
    // 0x105ed60: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x105ed60: mov             x0, x1
    //     0x105ed64: stur            x1, [fp, #-8]
    //     0x105ed68: stur            x2, [fp, #-0x10]
    // 0x105ed6c: CheckStackOverflow
    //     0x105ed6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105ed70: cmp             SP, x16
    //     0x105ed74: b.ls            #0x105ee7c
    // 0x105ed78: mov             x1, x0
    // 0x105ed7c: r0 = _parts()
    //     0x105ed7c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x105ed80: mov             x2, x0
    // 0x105ed84: LoadField: r0 = r2->field_b
    //     0x105ed84: ldur            w0, [x2, #0xb]
    // 0x105ed88: r1 = LoadInt32Instr(r0)
    //     0x105ed88: sbfx            x1, x0, #1, #0x1f
    // 0x105ed8c: mov             x0, x1
    // 0x105ed90: r1 = 8
    //     0x105ed90: movz            x1, #0x8
    // 0x105ed94: cmp             x1, x0
    // 0x105ed98: b.hs            #0x105ee84
    // 0x105ed9c: LoadField: r0 = r2->field_2f
    //     0x105ed9c: ldur            w0, [x2, #0x2f]
    // 0x105eda0: DecompressPointer r0
    //     0x105eda0: add             x0, x0, HEAP, lsl #32
    // 0x105eda4: ldur            x1, [fp, #-8]
    // 0x105eda8: stur            x0, [fp, #-0x18]
    // 0x105edac: r0 = _parts()
    //     0x105edac: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x105edb0: mov             x2, x0
    // 0x105edb4: LoadField: r0 = r2->field_b
    //     0x105edb4: ldur            w0, [x2, #0xb]
    // 0x105edb8: r1 = LoadInt32Instr(r0)
    //     0x105edb8: sbfx            x1, x0, #1, #0x1f
    // 0x105edbc: mov             x0, x1
    // 0x105edc0: r1 = 7
    //     0x105edc0: movz            x1, #0x7
    // 0x105edc4: cmp             x1, x0
    // 0x105edc8: b.hs            #0x105ee88
    // 0x105edcc: LoadField: r0 = r2->field_2b
    //     0x105edcc: ldur            w0, [x2, #0x2b]
    // 0x105edd0: DecompressPointer r0
    //     0x105edd0: add             x0, x0, HEAP, lsl #32
    // 0x105edd4: ldur            x1, [fp, #-8]
    // 0x105edd8: stur            x0, [fp, #-0x20]
    // 0x105eddc: r0 = _parts()
    //     0x105eddc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x105ede0: mov             x2, x0
    // 0x105ede4: LoadField: r0 = r2->field_b
    //     0x105ede4: ldur            w0, [x2, #0xb]
    // 0x105ede8: r1 = LoadInt32Instr(r0)
    //     0x105ede8: sbfx            x1, x0, #1, #0x1f
    // 0x105edec: mov             x0, x1
    // 0x105edf0: r1 = 5
    //     0x105edf0: movz            x1, #0x5
    // 0x105edf4: cmp             x1, x0
    // 0x105edf8: b.hs            #0x105ee8c
    // 0x105edfc: LoadField: r3 = r2->field_23
    //     0x105edfc: ldur            w3, [x2, #0x23]
    // 0x105ee00: DecompressPointer r3
    //     0x105ee00: add             x3, x3, HEAP, lsl #32
    // 0x105ee04: ldur            x2, [fp, #-0x10]
    // 0x105ee08: stur            x3, [fp, #-0x28]
    // 0x105ee0c: r0 = BoxInt64Instr(r2)
    //     0x105ee0c: sbfiz           x0, x2, #1, #0x1f
    //     0x105ee10: cmp             x2, x0, asr #1
    //     0x105ee14: b.eq            #0x105ee20
    //     0x105ee18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x105ee1c: stur            x2, [x0, #7]
    // 0x105ee20: mov             x1, x0
    // 0x105ee24: ldur            x0, [fp, #-0x18]
    // 0x105ee28: stur            x1, [fp, #-8]
    // 0x105ee2c: r2 = LoadInt32Instr(r0)
    //     0x105ee2c: sbfx            x2, x0, #1, #0x1f
    //     0x105ee30: tbz             w0, #0, #0x105ee38
    //     0x105ee34: ldur            x2, [x0, #7]
    // 0x105ee38: stur            x2, [fp, #-0x10]
    // 0x105ee3c: r0 = DateTime()
    //     0x105ee3c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x105ee40: stur            x0, [fp, #-0x18]
    // 0x105ee44: ldur            x16, [fp, #-0x20]
    // 0x105ee48: ldur            lr, [fp, #-0x28]
    // 0x105ee4c: stp             lr, x16, [SP, #8]
    // 0x105ee50: ldur            x16, [fp, #-8]
    // 0x105ee54: str             x16, [SP]
    // 0x105ee58: mov             x1, x0
    // 0x105ee5c: ldur            x2, [fp, #-0x10]
    // 0x105ee60: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x105ee60: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x105ee64: ldr             x4, [x4, #0x438]
    // 0x105ee68: r0 = DateTime()
    //     0x105ee68: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x105ee6c: ldur            x0, [fp, #-0x18]
    // 0x105ee70: LeaveFrame
    //     0x105ee70: mov             SP, fp
    //     0x105ee74: ldp             fp, lr, [SP], #0x10
    // 0x105ee78: ret
    //     0x105ee78: ret             
    // 0x105ee7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ee7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105ee80: b               #0x105ed78
    // 0x105ee84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105ee84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105ee88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105ee88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105ee8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105ee8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _validEndDays(/* No info */) {
    // ** addr: 0x105f074, size: 0x2f0
    // 0x105f074: EnterFrame
    //     0x105f074: stp             fp, lr, [SP, #-0x10]!
    //     0x105f078: mov             fp, SP
    // 0x105f07c: AllocStack(0x48)
    //     0x105f07c: sub             SP, SP, #0x48
    // 0x105f080: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x105f080: mov             x4, x1
    //     0x105f084: stur            x2, [fp, #-0x10]
    //     0x105f088: mov             x16, x3
    //     0x105f08c: mov             x3, x2
    //     0x105f090: mov             x2, x16
    //     0x105f094: stur            x2, [fp, #-0x18]
    // 0x105f098: CheckStackOverflow
    //     0x105f098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f09c: cmp             SP, x16
    //     0x105f0a0: b.ls            #0x105f348
    // 0x105f0a4: r0 = BoxInt64Instr(r4)
    //     0x105f0a4: sbfiz           x0, x4, #1, #0x1f
    //     0x105f0a8: cmp             x4, x0, asr #1
    //     0x105f0ac: b.eq            #0x105f0b8
    //     0x105f0b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x105f0b4: stur            x4, [x0, #7]
    // 0x105f0b8: stur            x0, [fp, #-8]
    // 0x105f0bc: r1 = 3
    //     0x105f0bc: movz            x1, #0x3
    // 0x105f0c0: r0 = AllocateContext()
    //     0x105f0c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105f0c4: mov             x2, x0
    // 0x105f0c8: ldur            x0, [fp, #-8]
    // 0x105f0cc: stur            x2, [fp, #-0x20]
    // 0x105f0d0: StoreField: r2->field_f = r0
    //     0x105f0d0: stur            w0, [x2, #0xf]
    // 0x105f0d4: ldur            x3, [fp, #-0x10]
    // 0x105f0d8: r0 = BoxInt64Instr(r3)
    //     0x105f0d8: sbfiz           x0, x3, #1, #0x1f
    //     0x105f0dc: cmp             x3, x0, asr #1
    //     0x105f0e0: b.eq            #0x105f0ec
    //     0x105f0e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x105f0e8: stur            x3, [x0, #7]
    // 0x105f0ec: StoreField: r2->field_13 = r0
    //     0x105f0ec: stur            w0, [x2, #0x13]
    // 0x105f0f0: ldur            x1, [fp, #-0x18]
    // 0x105f0f4: ArrayStore: r2[0] = r1  ; List_4
    //     0x105f0f4: stur            w1, [x2, #0x17]
    // 0x105f0f8: r0 = dateOnly()
    //     0x105f0f8: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x105f0fc: r1 = <DateTime>
    //     0x105f0fc: add             x1, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0x105f100: ldr             x1, [x1, #0xdf8]
    // 0x105f104: r2 = 0
    //     0x105f104: movz            x2, #0
    // 0x105f108: stur            x0, [fp, #-8]
    // 0x105f10c: r0 = _GrowableList()
    //     0x105f10c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x105f110: mov             x1, x0
    // 0x105f114: ldur            x0, [fp, #-8]
    // 0x105f118: stur            x1, [fp, #-0x30]
    // 0x105f11c: LoadField: r2 = r0->field_b
    //     0x105f11c: ldur            x2, [x0, #0xb]
    // 0x105f120: stur            x2, [fp, #-0x28]
    // 0x105f124: LoadField: r3 = r0->field_7
    //     0x105f124: ldur            w3, [x0, #7]
    // 0x105f128: DecompressPointer r3
    //     0x105f128: add             x3, x3, HEAP, lsl #32
    // 0x105f12c: stur            x3, [fp, #-0x18]
    // 0x105f130: r4 = 0
    //     0x105f130: movz            x4, #0
    // 0x105f134: ldur            x0, [fp, #-0x20]
    // 0x105f138: stur            x4, [fp, #-0x10]
    // 0x105f13c: CheckStackOverflow
    //     0x105f13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f140: cmp             SP, x16
    //     0x105f144: b.ls            #0x105f350
    // 0x105f148: LoadField: r5 = r0->field_f
    //     0x105f148: ldur            w5, [x0, #0xf]
    // 0x105f14c: DecompressPointer r5
    //     0x105f14c: add             x5, x5, HEAP, lsl #32
    // 0x105f150: r6 = LoadInt32Instr(r5)
    //     0x105f150: sbfx            x6, x5, #1, #0x1f
    //     0x105f154: tbz             w5, #0, #0x105f15c
    //     0x105f158: ldur            x6, [x5, #7]
    // 0x105f15c: cmp             x4, x6
    // 0x105f160: b.gt            #0x105f334
    // 0x105f164: r1 = 1
    //     0x105f164: movz            x1, #0x1
    // 0x105f168: r0 = AllocateContext()
    //     0x105f168: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105f16c: mov             x1, x0
    // 0x105f170: ldur            x0, [fp, #-0x20]
    // 0x105f174: stur            x1, [fp, #-8]
    // 0x105f178: StoreField: r1->field_b = r0
    //     0x105f178: stur            w0, [x1, #0xb]
    // 0x105f17c: ldur            x2, [fp, #-0x10]
    // 0x105f180: r16 = 86400000000
    //     0x105f180: ldr             x16, [PP, #0x73d8]  ; [pp+0x73d8] IMM: 0x141dd76000
    // 0x105f184: mul             x3, x2, x16
    // 0x105f188: ldur            x4, [fp, #-0x28]
    // 0x105f18c: add             x5, x4, x3
    // 0x105f190: stur            x5, [fp, #-0x38]
    // 0x105f194: r0 = DateTime()
    //     0x105f194: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x105f198: mov             x1, x0
    // 0x105f19c: ldur            x2, [fp, #-0x38]
    // 0x105f1a0: ldur            x3, [fp, #-0x18]
    // 0x105f1a4: stur            x0, [fp, #-0x40]
    // 0x105f1a8: r0 = DateTime._withValue()
    //     0x105f1a8: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x105f1ac: ldur            x0, [fp, #-0x40]
    // 0x105f1b0: ldur            x3, [fp, #-8]
    // 0x105f1b4: StoreField: r3->field_f = r0
    //     0x105f1b4: stur            w0, [x3, #0xf]
    //     0x105f1b8: ldurb           w16, [x3, #-1]
    //     0x105f1bc: ldurb           w17, [x0, #-1]
    //     0x105f1c0: and             x16, x17, x16, lsr #2
    //     0x105f1c4: tst             x16, HEAP, lsr #32
    //     0x105f1c8: b.eq            #0x105f1d0
    //     0x105f1cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x105f1d0: r1 = <DateTime>
    //     0x105f1d0: add             x1, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0x105f1d4: ldr             x1, [x1, #0xdf8]
    // 0x105f1d8: r2 = 24
    //     0x105f1d8: movz            x2, #0x18
    // 0x105f1dc: r0 = _GrowableList()
    //     0x105f1dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x105f1e0: stur            x0, [fp, #-0x48]
    // 0x105f1e4: r3 = 0
    //     0x105f1e4: movz            x3, #0
    // 0x105f1e8: stur            x3, [fp, #-0x38]
    // 0x105f1ec: CheckStackOverflow
    //     0x105f1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f1f0: cmp             SP, x16
    //     0x105f1f4: b.ls            #0x105f358
    // 0x105f1f8: LoadField: r1 = r0->field_b
    //     0x105f1f8: ldur            w1, [x0, #0xb]
    // 0x105f1fc: r2 = LoadInt32Instr(r1)
    //     0x105f1fc: sbfx            x2, x1, #1, #0x1f
    // 0x105f200: cmp             x3, x2
    // 0x105f204: b.ge            #0x105f278
    // 0x105f208: ldur            x1, [fp, #-0x40]
    // 0x105f20c: mov             x2, x3
    // 0x105f210: r0 = _atHour()
    //     0x105f210: bl              #0x105ed54  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] ::_atHour
    // 0x105f214: mov             x2, x0
    // 0x105f218: ldur            x4, [fp, #-0x48]
    // 0x105f21c: LoadField: r0 = r4->field_b
    //     0x105f21c: ldur            w0, [x4, #0xb]
    // 0x105f220: r1 = LoadInt32Instr(r0)
    //     0x105f220: sbfx            x1, x0, #1, #0x1f
    // 0x105f224: mov             x0, x1
    // 0x105f228: ldur            x1, [fp, #-0x38]
    // 0x105f22c: cmp             x1, x0
    // 0x105f230: b.hs            #0x105f360
    // 0x105f234: LoadField: r1 = r4->field_f
    //     0x105f234: ldur            w1, [x4, #0xf]
    // 0x105f238: DecompressPointer r1
    //     0x105f238: add             x1, x1, HEAP, lsl #32
    // 0x105f23c: mov             x0, x2
    // 0x105f240: ldur            x2, [fp, #-0x38]
    // 0x105f244: ArrayStore: r1[r2] = r0  ; List_4
    //     0x105f244: add             x25, x1, x2, lsl #2
    //     0x105f248: add             x25, x25, #0xf
    //     0x105f24c: str             w0, [x25]
    //     0x105f250: tbz             w0, #0, #0x105f26c
    //     0x105f254: ldurb           w16, [x1, #-1]
    //     0x105f258: ldurb           w17, [x0, #-1]
    //     0x105f25c: and             x16, x17, x16, lsr #2
    //     0x105f260: tst             x16, HEAP, lsr #32
    //     0x105f264: b.eq            #0x105f26c
    //     0x105f268: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x105f26c: add             x3, x2, #1
    // 0x105f270: mov             x0, x4
    // 0x105f274: b               #0x105f1e8
    // 0x105f278: mov             x4, x0
    // 0x105f27c: ldur            x2, [fp, #-8]
    // 0x105f280: r1 = Function '<anonymous closure>': static.
    //     0x105f280: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9280] AnonymousClosure: static (0x105f364), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] ::_validEndDays (0x105f074)
    //     0x105f284: ldr             x1, [x1, #0x280]
    // 0x105f288: r0 = AllocateClosure()
    //     0x105f288: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105f28c: ldur            x1, [fp, #-0x48]
    // 0x105f290: mov             x2, x0
    // 0x105f294: r0 = any()
    //     0x105f294: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x105f298: tbnz            w0, #4, #0x105f318
    // 0x105f29c: ldur            x0, [fp, #-0x30]
    // 0x105f2a0: LoadField: r1 = r0->field_b
    //     0x105f2a0: ldur            w1, [x0, #0xb]
    // 0x105f2a4: LoadField: r2 = r0->field_f
    //     0x105f2a4: ldur            w2, [x0, #0xf]
    // 0x105f2a8: DecompressPointer r2
    //     0x105f2a8: add             x2, x2, HEAP, lsl #32
    // 0x105f2ac: LoadField: r3 = r2->field_b
    //     0x105f2ac: ldur            w3, [x2, #0xb]
    // 0x105f2b0: r2 = LoadInt32Instr(r1)
    //     0x105f2b0: sbfx            x2, x1, #1, #0x1f
    // 0x105f2b4: stur            x2, [fp, #-0x38]
    // 0x105f2b8: r1 = LoadInt32Instr(r3)
    //     0x105f2b8: sbfx            x1, x3, #1, #0x1f
    // 0x105f2bc: cmp             x2, x1
    // 0x105f2c0: b.ne            #0x105f2cc
    // 0x105f2c4: mov             x1, x0
    // 0x105f2c8: r0 = _growToNextCapacity()
    //     0x105f2c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x105f2cc: ldur            x2, [fp, #-0x30]
    // 0x105f2d0: ldur            x3, [fp, #-0x38]
    // 0x105f2d4: add             x4, x3, #1
    // 0x105f2d8: lsl             x5, x4, #1
    // 0x105f2dc: StoreField: r2->field_b = r5
    //     0x105f2dc: stur            w5, [x2, #0xb]
    // 0x105f2e0: LoadField: r1 = r2->field_f
    //     0x105f2e0: ldur            w1, [x2, #0xf]
    // 0x105f2e4: DecompressPointer r1
    //     0x105f2e4: add             x1, x1, HEAP, lsl #32
    // 0x105f2e8: ldur            x0, [fp, #-0x40]
    // 0x105f2ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x105f2ec: add             x25, x1, x3, lsl #2
    //     0x105f2f0: add             x25, x25, #0xf
    //     0x105f2f4: str             w0, [x25]
    //     0x105f2f8: tbz             w0, #0, #0x105f314
    //     0x105f2fc: ldurb           w16, [x1, #-1]
    //     0x105f300: ldurb           w17, [x0, #-1]
    //     0x105f304: and             x16, x17, x16, lsr #2
    //     0x105f308: tst             x16, HEAP, lsr #32
    //     0x105f30c: b.eq            #0x105f314
    //     0x105f310: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x105f314: b               #0x105f31c
    // 0x105f318: ldur            x2, [fp, #-0x30]
    // 0x105f31c: ldur            x1, [fp, #-0x10]
    // 0x105f320: add             x4, x1, #1
    // 0x105f324: mov             x1, x2
    // 0x105f328: ldur            x2, [fp, #-0x28]
    // 0x105f32c: ldur            x3, [fp, #-0x18]
    // 0x105f330: b               #0x105f134
    // 0x105f334: mov             x2, x1
    // 0x105f338: mov             x0, x2
    // 0x105f33c: LeaveFrame
    //     0x105f33c: mov             SP, fp
    //     0x105f340: ldp             fp, lr, [SP], #0x10
    // 0x105f344: ret
    //     0x105f344: ret             
    // 0x105f348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f34c: b               #0x105f0a4
    // 0x105f350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f354: b               #0x105f148
    // 0x105f358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f35c: b               #0x105f1f8
    // 0x105f360: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105f360: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, DateTime) {
    // ** addr: 0x105f364, size: 0x78
    // 0x105f364: EnterFrame
    //     0x105f364: stp             fp, lr, [SP, #-0x10]!
    //     0x105f368: mov             fp, SP
    // 0x105f36c: ldr             x0, [fp, #0x18]
    // 0x105f370: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x105f370: ldur            w1, [x0, #0x17]
    // 0x105f374: DecompressPointer r1
    //     0x105f374: add             x1, x1, HEAP, lsl #32
    // 0x105f378: CheckStackOverflow
    //     0x105f378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f37c: cmp             SP, x16
    //     0x105f380: b.ls            #0x105f3d4
    // 0x105f384: LoadField: r0 = r1->field_b
    //     0x105f384: ldur            w0, [x1, #0xb]
    // 0x105f388: DecompressPointer r0
    //     0x105f388: add             x0, x0, HEAP, lsl #32
    // 0x105f38c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x105f38c: ldur            w2, [x0, #0x17]
    // 0x105f390: DecompressPointer r2
    //     0x105f390: add             x2, x2, HEAP, lsl #32
    // 0x105f394: LoadField: r1 = r0->field_13
    //     0x105f394: ldur            w1, [x0, #0x13]
    // 0x105f398: DecompressPointer r1
    //     0x105f398: add             x1, x1, HEAP, lsl #32
    // 0x105f39c: LoadField: r3 = r0->field_f
    //     0x105f39c: ldur            w3, [x0, #0xf]
    // 0x105f3a0: DecompressPointer r3
    //     0x105f3a0: add             x3, x3, HEAP, lsl #32
    // 0x105f3a4: r0 = LoadInt32Instr(r1)
    //     0x105f3a4: sbfx            x0, x1, #1, #0x1f
    //     0x105f3a8: tbz             w1, #0, #0x105f3b0
    //     0x105f3ac: ldur            x0, [x1, #7]
    // 0x105f3b0: r5 = LoadInt32Instr(r3)
    //     0x105f3b0: sbfx            x5, x3, #1, #0x1f
    //     0x105f3b4: tbz             w3, #0, #0x105f3bc
    //     0x105f3b8: ldur            x5, [x3, #7]
    // 0x105f3bc: ldr             x1, [fp, #0x10]
    // 0x105f3c0: mov             x3, x0
    // 0x105f3c4: r0 = _endAllowed()
    //     0x105f3c4: bl              #0x105ec84  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] ::_endAllowed
    // 0x105f3c8: LeaveFrame
    //     0x105f3c8: mov             SP, fp
    //     0x105f3cc: ldp             fp, lr, [SP], #0x10
    // 0x105f3d0: ret
    //     0x105f3d0: ret             
    // 0x105f3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f3d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f3d8: b               #0x105f384
  }
  static String _hourLabel(int) {
    // ** addr: 0x15756ec, size: 0xc8
    // 0x15756ec: EnterFrame
    //     0x15756ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15756f0: mov             fp, SP
    // 0x15756f4: AllocStack(0x10)
    //     0x15756f4: sub             SP, SP, #0x10
    // 0x15756f8: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x15756f8: mov             x2, x1
    // 0x15756fc: CheckStackOverflow
    //     0x15756fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1575700: cmp             SP, x16
    //     0x1575704: b.ls            #0x15757ac
    // 0x1575708: r0 = BoxInt64Instr(r2)
    //     0x1575708: sbfiz           x0, x2, #1, #0x1f
    //     0x157570c: cmp             x2, x0, asr #1
    //     0x1575710: b.eq            #0x157571c
    //     0x1575714: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1575718: stur            x2, [x0, #7]
    // 0x157571c: r1 = 60
    //     0x157571c: movz            x1, #0x3c
    // 0x1575720: branchIfSmi(r0, 0x157572c)
    //     0x1575720: tbz             w0, #0, #0x157572c
    // 0x1575724: r1 = LoadClassIdInstr(r0)
    //     0x1575724: ldur            x1, [x0, #-1]
    //     0x1575728: ubfx            x1, x1, #0xc, #0x14
    // 0x157572c: str             x0, [SP]
    // 0x1575730: mov             x0, x1
    // 0x1575734: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1575734: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1575738: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1575738: movz            x17, #0xc770
    //     0x157573c: add             lr, x0, x17
    //     0x1575740: ldr             lr, [x21, lr, lsl #3]
    //     0x1575744: blr             lr
    // 0x1575748: r1 = LoadClassIdInstr(r0)
    //     0x1575748: ldur            x1, [x0, #-1]
    //     0x157574c: ubfx            x1, x1, #0xc, #0x14
    // 0x1575750: mov             x16, x0
    // 0x1575754: mov             x0, x1
    // 0x1575758: mov             x1, x16
    // 0x157575c: r2 = 2
    //     0x157575c: movz            x2, #0x2
    // 0x1575760: r3 = "0"
    //     0x1575760: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1575764: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1575764: sub             lr, x0, #0xffc
    //     0x1575768: ldr             lr, [x21, lr, lsl #3]
    //     0x157576c: blr             lr
    // 0x1575770: r1 = Null
    //     0x1575770: mov             x1, NULL
    // 0x1575774: r2 = 4
    //     0x1575774: movz            x2, #0x4
    // 0x1575778: stur            x0, [fp, #-8]
    // 0x157577c: r0 = AllocateArray()
    //     0x157577c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1575780: mov             x1, x0
    // 0x1575784: ldur            x0, [fp, #-8]
    // 0x1575788: StoreField: r1->field_f = r0
    //     0x1575788: stur            w0, [x1, #0xf]
    // 0x157578c: r16 = ":00"
    //     0x157578c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa91e8] ":00"
    //     0x1575790: ldr             x16, [x16, #0x1e8]
    // 0x1575794: StoreField: r1->field_13 = r16
    //     0x1575794: stur            w16, [x1, #0x13]
    // 0x1575798: str             x1, [SP]
    // 0x157579c: r0 = _interpolate()
    //     0x157579c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15757a0: LeaveFrame
    //     0x15757a0: mov             SP, fp
    //     0x15757a4: ldp             fp, lr, [SP], #0x10
    // 0x15757a8: ret
    //     0x15757a8: ret             
    // 0x15757ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15757ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15757b0: b               #0x1575708
  }
  static _ _endDayLabel(/* No info */) {
    // ** addr: 0x1575d78, size: 0x1e4
    // 0x1575d78: EnterFrame
    //     0x1575d78: stp             fp, lr, [SP, #-0x10]!
    //     0x1575d7c: mov             fp, SP
    // 0x1575d80: AllocStack(0x28)
    //     0x1575d80: sub             SP, SP, #0x28
    // 0x1575d84: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1575d84: mov             x0, x2
    //     0x1575d88: stur            x2, [fp, #-0x10]
    //     0x1575d8c: mov             x2, x1
    //     0x1575d90: stur            x1, [fp, #-8]
    // 0x1575d94: CheckStackOverflow
    //     0x1575d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1575d98: cmp             SP, x16
    //     0x1575d9c: b.ls            #0x1575f4c
    // 0x1575da0: mov             x1, x2
    // 0x1575da4: r0 = dateOnly()
    //     0x1575da4: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x1575da8: ldur            x1, [fp, #-0x10]
    // 0x1575dac: stur            x0, [fp, #-0x10]
    // 0x1575db0: r0 = dateOnly()
    //     0x1575db0: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x1575db4: ldur            x1, [fp, #-0x10]
    // 0x1575db8: mov             x2, x0
    // 0x1575dbc: r0 = difference()
    //     0x1575dbc: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x1575dc0: LoadField: r1 = r0->field_7
    //     0x1575dc0: ldur            x1, [x0, #7]
    // 0x1575dc4: r0 = 86400000000
    //     0x1575dc4: ldr             x0, [PP, #0x73d8]  ; [pp+0x73d8] IMM: 0x141dd76000
    // 0x1575dc8: sdiv            x2, x1, x0
    // 0x1575dcc: ldur            x1, [fp, #-8]
    // 0x1575dd0: stur            x2, [fp, #-0x18]
    // 0x1575dd4: r0 = _parts()
    //     0x1575dd4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1575dd8: mov             x2, x0
    // 0x1575ddc: LoadField: r0 = r2->field_b
    //     0x1575ddc: ldur            w0, [x2, #0xb]
    // 0x1575de0: r1 = LoadInt32Instr(r0)
    //     0x1575de0: sbfx            x1, x0, #1, #0x1f
    // 0x1575de4: mov             x0, x1
    // 0x1575de8: r1 = 7
    //     0x1575de8: movz            x1, #0x7
    // 0x1575dec: cmp             x1, x0
    // 0x1575df0: b.hs            #0x1575f54
    // 0x1575df4: LoadField: r0 = r2->field_2b
    //     0x1575df4: ldur            w0, [x2, #0x2b]
    // 0x1575df8: DecompressPointer r0
    //     0x1575df8: add             x0, x0, HEAP, lsl #32
    // 0x1575dfc: stur            x0, [fp, #-0x10]
    // 0x1575e00: r1 = Null
    //     0x1575e00: mov             x1, NULL
    // 0x1575e04: r2 = 8
    //     0x1575e04: movz            x2, #0x8
    // 0x1575e08: r0 = AllocateArray()
    //     0x1575e08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1575e0c: mov             x2, x0
    // 0x1575e10: ldur            x0, [fp, #-0x10]
    // 0x1575e14: stur            x2, [fp, #-0x20]
    // 0x1575e18: StoreField: r2->field_f = r0
    //     0x1575e18: stur            w0, [x2, #0xf]
    // 0x1575e1c: r16 = "月"
    //     0x1575e1c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40950] "月"
    //     0x1575e20: ldr             x16, [x16, #0x950]
    // 0x1575e24: StoreField: r2->field_13 = r16
    //     0x1575e24: stur            w16, [x2, #0x13]
    // 0x1575e28: ldur            x1, [fp, #-8]
    // 0x1575e2c: r0 = _parts()
    //     0x1575e2c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1575e30: mov             x2, x0
    // 0x1575e34: LoadField: r0 = r2->field_b
    //     0x1575e34: ldur            w0, [x2, #0xb]
    // 0x1575e38: r1 = LoadInt32Instr(r0)
    //     0x1575e38: sbfx            x1, x0, #1, #0x1f
    // 0x1575e3c: mov             x0, x1
    // 0x1575e40: r1 = 5
    //     0x1575e40: movz            x1, #0x5
    // 0x1575e44: cmp             x1, x0
    // 0x1575e48: b.hs            #0x1575f58
    // 0x1575e4c: LoadField: r0 = r2->field_23
    //     0x1575e4c: ldur            w0, [x2, #0x23]
    // 0x1575e50: DecompressPointer r0
    //     0x1575e50: add             x0, x0, HEAP, lsl #32
    // 0x1575e54: ldur            x1, [fp, #-0x20]
    // 0x1575e58: ArrayStore: r1[2] = r0  ; List_4
    //     0x1575e58: add             x25, x1, #0x17
    //     0x1575e5c: str             w0, [x25]
    //     0x1575e60: tbz             w0, #0, #0x1575e7c
    //     0x1575e64: ldurb           w16, [x1, #-1]
    //     0x1575e68: ldurb           w17, [x0, #-1]
    //     0x1575e6c: and             x16, x17, x16, lsr #2
    //     0x1575e70: tst             x16, HEAP, lsr #32
    //     0x1575e74: b.eq            #0x1575e7c
    //     0x1575e78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1575e7c: ldur            x0, [fp, #-0x20]
    // 0x1575e80: r16 = "日"
    //     0x1575e80: add             x16, PP, #0x40, lsl #12  ; [pp+0x40958] "日"
    //     0x1575e84: ldr             x16, [x16, #0x958]
    // 0x1575e88: StoreField: r0->field_1b = r16
    //     0x1575e88: stur            w16, [x0, #0x1b]
    // 0x1575e8c: str             x0, [SP]
    // 0x1575e90: r0 = _interpolate()
    //     0x1575e90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1575e94: mov             x3, x0
    // 0x1575e98: ldur            x0, [fp, #-0x18]
    // 0x1575e9c: stur            x3, [fp, #-8]
    // 0x1575ea0: cbnz            x0, #0x1575ed0
    // 0x1575ea4: r1 = Null
    //     0x1575ea4: mov             x1, NULL
    // 0x1575ea8: r2 = 4
    //     0x1575ea8: movz            x2, #0x4
    // 0x1575eac: r0 = AllocateArray()
    //     0x1575eac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1575eb0: r16 = "今天 "
    //     0x1575eb0: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5d90] "今天 "
    //     0x1575eb4: ldr             x16, [x16, #0xd90]
    // 0x1575eb8: StoreField: r0->field_f = r16
    //     0x1575eb8: stur            w16, [x0, #0xf]
    // 0x1575ebc: ldur            x3, [fp, #-8]
    // 0x1575ec0: StoreField: r0->field_13 = r3
    //     0x1575ec0: stur            w3, [x0, #0x13]
    // 0x1575ec4: str             x0, [SP]
    // 0x1575ec8: r0 = _interpolate()
    //     0x1575ec8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1575ecc: b               #0x1575f40
    // 0x1575ed0: cmp             x0, #1
    // 0x1575ed4: b.ne            #0x1575f04
    // 0x1575ed8: r1 = Null
    //     0x1575ed8: mov             x1, NULL
    // 0x1575edc: r2 = 4
    //     0x1575edc: movz            x2, #0x4
    // 0x1575ee0: r0 = AllocateArray()
    //     0x1575ee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1575ee4: r16 = "明天 "
    //     0x1575ee4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9218] "明天 "
    //     0x1575ee8: ldr             x16, [x16, #0x218]
    // 0x1575eec: StoreField: r0->field_f = r16
    //     0x1575eec: stur            w16, [x0, #0xf]
    // 0x1575ef0: ldur            x3, [fp, #-8]
    // 0x1575ef4: StoreField: r0->field_13 = r3
    //     0x1575ef4: stur            w3, [x0, #0x13]
    // 0x1575ef8: str             x0, [SP]
    // 0x1575efc: r0 = _interpolate()
    //     0x1575efc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1575f00: b               #0x1575f40
    // 0x1575f04: cmp             x0, #2
    // 0x1575f08: b.ne            #0x1575f38
    // 0x1575f0c: r1 = Null
    //     0x1575f0c: mov             x1, NULL
    // 0x1575f10: r2 = 4
    //     0x1575f10: movz            x2, #0x4
    // 0x1575f14: r0 = AllocateArray()
    //     0x1575f14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1575f18: r16 = "后天 "
    //     0x1575f18: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9220] "后天 "
    //     0x1575f1c: ldr             x16, [x16, #0x220]
    // 0x1575f20: StoreField: r0->field_f = r16
    //     0x1575f20: stur            w16, [x0, #0xf]
    // 0x1575f24: ldur            x1, [fp, #-8]
    // 0x1575f28: StoreField: r0->field_13 = r1
    //     0x1575f28: stur            w1, [x0, #0x13]
    // 0x1575f2c: str             x0, [SP]
    // 0x1575f30: r0 = _interpolate()
    //     0x1575f30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1575f34: b               #0x1575f40
    // 0x1575f38: mov             x1, x3
    // 0x1575f3c: mov             x0, x1
    // 0x1575f40: LeaveFrame
    //     0x1575f40: mov             SP, fp
    //     0x1575f44: ldp             fp, lr, [SP], #0x10
    // 0x1575f48: ret
    //     0x1575f48: ret             
    // 0x1575f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1575f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1575f50: b               #0x1575da0
    // 0x1575f54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1575f54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1575f58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1575f58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 251, size: 0x14, field offset: 0x8
class _TierCtrls extends Object {

  _ _TierCtrls(/* No info */) {
    // ** addr: 0xfbca64, size: 0x260
    // 0xfbca64: EnterFrame
    //     0xfbca64: stp             fp, lr, [SP, #-0x10]!
    //     0xfbca68: mov             fp, SP
    // 0xfbca6c: AllocStack(0x30)
    //     0xfbca6c: sub             SP, SP, #0x30
    // 0xfbca70: SetupParameters(_TierCtrls this /* r1 => r0, fp-0x20 */, {int count = 10 /* r3, fp-0x18 */, dynamic name = "" /* r5, fp-0x10 */, int stars = 100 /* r2, fp-0x8 */})
    //     0xfbca70: mov             x0, x1
    //     0xfbca74: stur            x1, [fp, #-0x20]
    //     0xfbca78: ldur            w1, [x4, #0x13]
    //     0xfbca7c: ldur            w2, [x4, #0x1f]
    //     0xfbca80: add             x2, x2, HEAP, lsl #32
    //     0xfbca84: add             x16, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0xfbca88: ldr             x16, [x16, #0xb0]
    //     0xfbca8c: cmp             w2, w16
    //     0xfbca90: b.ne            #0xfbcabc
    //     0xfbca94: ldur            w2, [x4, #0x23]
    //     0xfbca98: add             x2, x2, HEAP, lsl #32
    //     0xfbca9c: sub             w3, w1, w2
    //     0xfbcaa0: add             x2, fp, w3, sxtw #2
    //     0xfbcaa4: ldr             x2, [x2, #8]
    //     0xfbcaa8: sbfx            x3, x2, #1, #0x1f
    //     0xfbcaac: tbz             w2, #0, #0xfbcab4
    //     0xfbcab0: ldur            x3, [x2, #7]
    //     0xfbcab4: movz            x2, #0x1
    //     0xfbcab8: b               #0xfbcac4
    //     0xfbcabc: movz            x3, #0xa
    //     0xfbcac0: movz            x2, #0
    //     0xfbcac4: stur            x3, [fp, #-0x18]
    //     0xfbcac8: lsl             x5, x2, #1
    //     0xfbcacc: lsl             w6, w5, #1
    //     0xfbcad0: add             w7, w6, #8
    //     0xfbcad4: add             x16, x4, w7, sxtw #1
    //     0xfbcad8: ldur            w8, [x16, #0xf]
    //     0xfbcadc: add             x8, x8, HEAP, lsl #32
    //     0xfbcae0: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    //     0xfbcae4: cmp             w8, w16
    //     0xfbcae8: b.ne            #0xfbcb1c
    //     0xfbcaec: add             w2, w6, #0xa
    //     0xfbcaf0: add             x16, x4, w2, sxtw #1
    //     0xfbcaf4: ldur            w6, [x16, #0xf]
    //     0xfbcaf8: add             x6, x6, HEAP, lsl #32
    //     0xfbcafc: sub             w2, w1, w6
    //     0xfbcb00: add             x6, fp, w2, sxtw #2
    //     0xfbcb04: ldr             x6, [x6, #8]
    //     0xfbcb08: add             w2, w5, #2
    //     0xfbcb0c: sbfx            x5, x2, #1, #0x1f
    //     0xfbcb10: mov             x2, x5
    //     0xfbcb14: mov             x5, x6
    //     0xfbcb18: b               #0xfbcb20
    //     0xfbcb1c: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    //     0xfbcb20: stur            x5, [fp, #-0x10]
    //     0xfbcb24: lsl             x6, x2, #1
    //     0xfbcb28: lsl             w2, w6, #1
    //     0xfbcb2c: add             w6, w2, #8
    //     0xfbcb30: add             x16, x4, w6, sxtw #1
    //     0xfbcb34: ldur            w7, [x16, #0xf]
    //     0xfbcb38: add             x7, x7, HEAP, lsl #32
    //     0xfbcb3c: add             x16, PP, #0x42, lsl #12  ; [pp+0x424b8] "stars"
    //     0xfbcb40: ldr             x16, [x16, #0x4b8]
    //     0xfbcb44: cmp             w7, w16
    //     0xfbcb48: b.ne            #0xfbcb78
    //     0xfbcb4c: add             w6, w2, #0xa
    //     0xfbcb50: add             x16, x4, w6, sxtw #1
    //     0xfbcb54: ldur            w2, [x16, #0xf]
    //     0xfbcb58: add             x2, x2, HEAP, lsl #32
    //     0xfbcb5c: sub             w4, w1, w2
    //     0xfbcb60: add             x1, fp, w4, sxtw #2
    //     0xfbcb64: ldr             x1, [x1, #8]
    //     0xfbcb68: sbfx            x2, x1, #1, #0x1f
    //     0xfbcb6c: tbz             w1, #0, #0xfbcb74
    //     0xfbcb70: ldur            x2, [x1, #7]
    //     0xfbcb74: b               #0xfbcb7c
    //     0xfbcb78: movz            x2, #0x64
    //     0xfbcb7c: stur            x2, [fp, #-8]
    // 0xfbcb80: CheckStackOverflow
    //     0xfbcb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbcb84: cmp             SP, x16
    //     0xfbcb88: b.ls            #0xfbccbc
    // 0xfbcb8c: r1 = <TextEditingValue>
    //     0xfbcb8c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xfbcb90: r0 = TextEditingController()
    //     0xfbcb90: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xfbcb94: stur            x0, [fp, #-0x28]
    // 0xfbcb98: ldur            x16, [fp, #-0x10]
    // 0xfbcb9c: str             x16, [SP]
    // 0xfbcba0: mov             x1, x0
    // 0xfbcba4: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xfbcba4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xfbcba8: ldr             x4, [x4, #0xd48]
    // 0xfbcbac: r0 = TextEditingController()
    //     0xfbcbac: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xfbcbb0: ldur            x0, [fp, #-0x28]
    // 0xfbcbb4: ldur            x2, [fp, #-0x20]
    // 0xfbcbb8: StoreField: r2->field_7 = r0
    //     0xfbcbb8: stur            w0, [x2, #7]
    //     0xfbcbbc: ldurb           w16, [x2, #-1]
    //     0xfbcbc0: ldurb           w17, [x0, #-1]
    //     0xfbcbc4: and             x16, x17, x16, lsr #2
    //     0xfbcbc8: tst             x16, HEAP, lsr #32
    //     0xfbcbcc: b.eq            #0xfbcbd4
    //     0xfbcbd0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfbcbd4: ldur            x3, [fp, #-8]
    // 0xfbcbd8: r0 = BoxInt64Instr(r3)
    //     0xfbcbd8: sbfiz           x0, x3, #1, #0x1f
    //     0xfbcbdc: cmp             x3, x0, asr #1
    //     0xfbcbe0: b.eq            #0xfbcbec
    //     0xfbcbe4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbcbe8: stur            x3, [x0, #7]
    // 0xfbcbec: str             x0, [SP]
    // 0xfbcbf0: r0 = _interpolateSingle()
    //     0xfbcbf0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xfbcbf4: r1 = <TextEditingValue>
    //     0xfbcbf4: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xfbcbf8: stur            x0, [fp, #-0x10]
    // 0xfbcbfc: r0 = TextEditingController()
    //     0xfbcbfc: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xfbcc00: stur            x0, [fp, #-0x28]
    // 0xfbcc04: ldur            x16, [fp, #-0x10]
    // 0xfbcc08: str             x16, [SP]
    // 0xfbcc0c: mov             x1, x0
    // 0xfbcc10: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xfbcc10: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xfbcc14: ldr             x4, [x4, #0xd48]
    // 0xfbcc18: r0 = TextEditingController()
    //     0xfbcc18: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xfbcc1c: ldur            x0, [fp, #-0x28]
    // 0xfbcc20: ldur            x2, [fp, #-0x20]
    // 0xfbcc24: StoreField: r2->field_b = r0
    //     0xfbcc24: stur            w0, [x2, #0xb]
    //     0xfbcc28: ldurb           w16, [x2, #-1]
    //     0xfbcc2c: ldurb           w17, [x0, #-1]
    //     0xfbcc30: and             x16, x17, x16, lsr #2
    //     0xfbcc34: tst             x16, HEAP, lsr #32
    //     0xfbcc38: b.eq            #0xfbcc40
    //     0xfbcc3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfbcc40: ldur            x3, [fp, #-0x18]
    // 0xfbcc44: r0 = BoxInt64Instr(r3)
    //     0xfbcc44: sbfiz           x0, x3, #1, #0x1f
    //     0xfbcc48: cmp             x3, x0, asr #1
    //     0xfbcc4c: b.eq            #0xfbcc58
    //     0xfbcc50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbcc54: stur            x3, [x0, #7]
    // 0xfbcc58: str             x0, [SP]
    // 0xfbcc5c: r0 = _interpolateSingle()
    //     0xfbcc5c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xfbcc60: r1 = <TextEditingValue>
    //     0xfbcc60: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xfbcc64: stur            x0, [fp, #-0x10]
    // 0xfbcc68: r0 = TextEditingController()
    //     0xfbcc68: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xfbcc6c: stur            x0, [fp, #-0x28]
    // 0xfbcc70: ldur            x16, [fp, #-0x10]
    // 0xfbcc74: str             x16, [SP]
    // 0xfbcc78: mov             x1, x0
    // 0xfbcc7c: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xfbcc7c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xfbcc80: ldr             x4, [x4, #0xd48]
    // 0xfbcc84: r0 = TextEditingController()
    //     0xfbcc84: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xfbcc88: ldur            x0, [fp, #-0x28]
    // 0xfbcc8c: ldur            x1, [fp, #-0x20]
    // 0xfbcc90: StoreField: r1->field_f = r0
    //     0xfbcc90: stur            w0, [x1, #0xf]
    //     0xfbcc94: ldurb           w16, [x1, #-1]
    //     0xfbcc98: ldurb           w17, [x0, #-1]
    //     0xfbcc9c: and             x16, x17, x16, lsr #2
    //     0xfbcca0: tst             x16, HEAP, lsr #32
    //     0xfbcca4: b.eq            #0xfbccac
    //     0xfbcca8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfbccac: r0 = Null
    //     0xfbccac: mov             x0, NULL
    // 0xfbccb0: LeaveFrame
    //     0xfbccb0: mov             SP, fp
    //     0xfbccb4: ldp             fp, lr, [SP], #0x10
    // 0xfbccb8: ret
    //     0xfbccb8: ret             
    // 0xfbccbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbccbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbccc0: b               #0xfbcb8c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x13846cc, size: 0x64
    // 0x13846cc: EnterFrame
    //     0x13846cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13846d0: mov             fp, SP
    // 0x13846d4: AllocStack(0x8)
    //     0x13846d4: sub             SP, SP, #8
    // 0x13846d8: SetupParameters(_TierCtrls this /* r1 => r0, fp-0x8 */)
    //     0x13846d8: mov             x0, x1
    //     0x13846dc: stur            x1, [fp, #-8]
    // 0x13846e0: CheckStackOverflow
    //     0x13846e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13846e4: cmp             SP, x16
    //     0x13846e8: b.ls            #0x1384728
    // 0x13846ec: LoadField: r1 = r0->field_7
    //     0x13846ec: ldur            w1, [x0, #7]
    // 0x13846f0: DecompressPointer r1
    //     0x13846f0: add             x1, x1, HEAP, lsl #32
    // 0x13846f4: r0 = dispose()
    //     0x13846f4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x13846f8: ldur            x0, [fp, #-8]
    // 0x13846fc: LoadField: r1 = r0->field_b
    //     0x13846fc: ldur            w1, [x0, #0xb]
    // 0x1384700: DecompressPointer r1
    //     0x1384700: add             x1, x1, HEAP, lsl #32
    // 0x1384704: r0 = dispose()
    //     0x1384704: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x1384708: ldur            x0, [fp, #-8]
    // 0x138470c: LoadField: r1 = r0->field_f
    //     0x138470c: ldur            w1, [x0, #0xf]
    // 0x1384710: DecompressPointer r1
    //     0x1384710: add             x1, x1, HEAP, lsl #32
    // 0x1384714: r0 = dispose()
    //     0x1384714: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x1384718: r0 = Null
    //     0x1384718: mov             x0, NULL
    // 0x138471c: LeaveFrame
    //     0x138471c: mov             SP, fp
    //     0x1384720: ldp             fp, lr, [SP], #0x10
    // 0x1384724: ret
    //     0x1384724: ret             
    // 0x1384728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1384728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138472c: b               #0x13846ec
  }
}

// class id: 7238, size: 0x18, field offset: 0xc
//   const constructor, 
class _EndAtRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a5258, size: 0x3a4
    // 0x17a5258: EnterFrame
    //     0x17a5258: stp             fp, lr, [SP, #-0x10]!
    //     0x17a525c: mov             fp, SP
    // 0x17a5260: AllocStack(0x40)
    //     0x17a5260: sub             SP, SP, #0x40
    // 0x17a5264: SetupParameters(_EndAtRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17a5264: mov             x0, x1
    //     0x17a5268: stur            x1, [fp, #-8]
    //     0x17a526c: mov             x1, x2
    // 0x17a5270: CheckStackOverflow
    //     0x17a5270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a5274: cmp             SP, x16
    //     0x17a5278: b.ls            #0x17a55f4
    // 0x17a527c: r0 = ShellColorsX.shellColors()
    //     0x17a527c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a5280: mov             x1, x0
    // 0x17a5284: ldur            x0, [fp, #-8]
    // 0x17a5288: stur            x1, [fp, #-0x20]
    // 0x17a528c: LoadField: r2 = r0->field_13
    //     0x17a528c: ldur            w2, [x0, #0x13]
    // 0x17a5290: DecompressPointer r2
    //     0x17a5290: add             x2, x2, HEAP, lsl #32
    // 0x17a5294: stur            x2, [fp, #-0x18]
    // 0x17a5298: LoadField: r3 = r1->field_23
    //     0x17a5298: ldur            w3, [x1, #0x23]
    // 0x17a529c: DecompressPointer r3
    //     0x17a529c: add             x3, x3, HEAP, lsl #32
    // 0x17a52a0: stur            x3, [fp, #-0x10]
    // 0x17a52a4: r0 = TextStyle()
    //     0x17a52a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a52a8: mov             x1, x0
    // 0x17a52ac: r0 = true
    //     0x17a52ac: add             x0, NULL, #0x20  ; true
    // 0x17a52b0: stur            x1, [fp, #-0x28]
    // 0x17a52b4: StoreField: r1->field_7 = r0
    //     0x17a52b4: stur            w0, [x1, #7]
    // 0x17a52b8: ldur            x2, [fp, #-0x10]
    // 0x17a52bc: StoreField: r1->field_b = r2
    //     0x17a52bc: stur            w2, [x1, #0xb]
    // 0x17a52c0: r2 = 13.000000
    //     0x17a52c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17a52c4: ldr             x2, [x2, #0x5c8]
    // 0x17a52c8: StoreField: r1->field_1f = r2
    //     0x17a52c8: stur            w2, [x1, #0x1f]
    // 0x17a52cc: r2 = Instance_FontWeight
    //     0x17a52cc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17a52d0: ldr             x2, [x2, #0x280]
    // 0x17a52d4: StoreField: r1->field_23 = r2
    //     0x17a52d4: stur            w2, [x1, #0x23]
    // 0x17a52d8: r0 = Text()
    //     0x17a52d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a52dc: mov             x2, x0
    // 0x17a52e0: r0 = "报名截止"
    //     0x17a52e0: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4a50] "报名截止"
    //     0x17a52e4: ldr             x0, [x0, #0xa50]
    // 0x17a52e8: stur            x2, [fp, #-0x10]
    // 0x17a52ec: StoreField: r2->field_b = r0
    //     0x17a52ec: stur            w0, [x2, #0xb]
    // 0x17a52f0: ldur            x0, [fp, #-0x28]
    // 0x17a52f4: StoreField: r2->field_13 = r0
    //     0x17a52f4: stur            w0, [x2, #0x13]
    // 0x17a52f8: ldur            x0, [fp, #-8]
    // 0x17a52fc: LoadField: r1 = r0->field_b
    //     0x17a52fc: ldur            w1, [x0, #0xb]
    // 0x17a5300: DecompressPointer r1
    //     0x17a5300: add             x1, x1, HEAP, lsl #32
    // 0x17a5304: r0 = fullDateTime()
    //     0x17a5304: bl              #0x14e3d68  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::fullDateTime
    // 0x17a5308: mov             x1, x0
    // 0x17a530c: ldur            x0, [fp, #-0x20]
    // 0x17a5310: stur            x1, [fp, #-0x30]
    // 0x17a5314: LoadField: r2 = r0->field_1b
    //     0x17a5314: ldur            w2, [x0, #0x1b]
    // 0x17a5318: DecompressPointer r2
    //     0x17a5318: add             x2, x2, HEAP, lsl #32
    // 0x17a531c: stur            x2, [fp, #-0x28]
    // 0x17a5320: r0 = TextStyle()
    //     0x17a5320: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a5324: mov             x1, x0
    // 0x17a5328: r0 = true
    //     0x17a5328: add             x0, NULL, #0x20  ; true
    // 0x17a532c: stur            x1, [fp, #-0x38]
    // 0x17a5330: StoreField: r1->field_7 = r0
    //     0x17a5330: stur            w0, [x1, #7]
    // 0x17a5334: ldur            x2, [fp, #-0x28]
    // 0x17a5338: StoreField: r1->field_b = r2
    //     0x17a5338: stur            w2, [x1, #0xb]
    // 0x17a533c: r2 = 15.000000
    //     0x17a533c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x17a5340: ldr             x2, [x2, #0x378]
    // 0x17a5344: StoreField: r1->field_1f = r2
    //     0x17a5344: stur            w2, [x1, #0x1f]
    // 0x17a5348: r0 = Text()
    //     0x17a5348: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a534c: mov             x1, x0
    // 0x17a5350: ldur            x0, [fp, #-0x30]
    // 0x17a5354: stur            x1, [fp, #-0x40]
    // 0x17a5358: StoreField: r1->field_b = r0
    //     0x17a5358: stur            w0, [x1, #0xb]
    // 0x17a535c: ldur            x0, [fp, #-0x38]
    // 0x17a5360: StoreField: r1->field_13 = r0
    //     0x17a5360: stur            w0, [x1, #0x13]
    // 0x17a5364: ldur            x0, [fp, #-8]
    // 0x17a5368: LoadField: r2 = r0->field_f
    //     0x17a5368: ldur            w2, [x0, #0xf]
    // 0x17a536c: DecompressPointer r2
    //     0x17a536c: add             x2, x2, HEAP, lsl #32
    // 0x17a5370: ldur            x0, [fp, #-0x20]
    // 0x17a5374: stur            x2, [fp, #-0x28]
    // 0x17a5378: LoadField: r3 = r0->field_27
    //     0x17a5378: ldur            w3, [x0, #0x27]
    // 0x17a537c: DecompressPointer r3
    //     0x17a537c: add             x3, x3, HEAP, lsl #32
    // 0x17a5380: stur            x3, [fp, #-8]
    // 0x17a5384: r0 = TextStyle()
    //     0x17a5384: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a5388: mov             x1, x0
    // 0x17a538c: r0 = true
    //     0x17a538c: add             x0, NULL, #0x20  ; true
    // 0x17a5390: stur            x1, [fp, #-0x20]
    // 0x17a5394: StoreField: r1->field_7 = r0
    //     0x17a5394: stur            w0, [x1, #7]
    // 0x17a5398: ldur            x2, [fp, #-8]
    // 0x17a539c: StoreField: r1->field_b = r2
    //     0x17a539c: stur            w2, [x1, #0xb]
    // 0x17a53a0: r3 = 11.000000
    //     0x17a53a0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x17a53a4: ldr             x3, [x3, #0x730]
    // 0x17a53a8: StoreField: r1->field_1f = r3
    //     0x17a53a8: stur            w3, [x1, #0x1f]
    // 0x17a53ac: r3 = 1.400000
    //     0x17a53ac: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x17a53b0: ldr             x3, [x3, #0x1e8]
    // 0x17a53b4: StoreField: r1->field_37 = r3
    //     0x17a53b4: stur            w3, [x1, #0x37]
    // 0x17a53b8: r0 = Text()
    //     0x17a53b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a53bc: mov             x3, x0
    // 0x17a53c0: ldur            x0, [fp, #-0x28]
    // 0x17a53c4: stur            x3, [fp, #-0x30]
    // 0x17a53c8: StoreField: r3->field_b = r0
    //     0x17a53c8: stur            w0, [x3, #0xb]
    // 0x17a53cc: ldur            x0, [fp, #-0x20]
    // 0x17a53d0: StoreField: r3->field_13 = r0
    //     0x17a53d0: stur            w0, [x3, #0x13]
    // 0x17a53d4: r1 = Null
    //     0x17a53d4: mov             x1, NULL
    // 0x17a53d8: r2 = 10
    //     0x17a53d8: movz            x2, #0xa
    // 0x17a53dc: r0 = AllocateArray()
    //     0x17a53dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a53e0: mov             x2, x0
    // 0x17a53e4: ldur            x0, [fp, #-0x10]
    // 0x17a53e8: stur            x2, [fp, #-0x20]
    // 0x17a53ec: StoreField: r2->field_f = r0
    //     0x17a53ec: stur            w0, [x2, #0xf]
    // 0x17a53f0: r16 = Instance_SizedBox
    //     0x17a53f0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17a53f4: ldr             x16, [x16]
    // 0x17a53f8: StoreField: r2->field_13 = r16
    //     0x17a53f8: stur            w16, [x2, #0x13]
    // 0x17a53fc: ldur            x0, [fp, #-0x40]
    // 0x17a5400: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a5400: stur            w0, [x2, #0x17]
    // 0x17a5404: r16 = Instance_SizedBox
    //     0x17a5404: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x17a5408: ldr             x16, [x16, #0x60]
    // 0x17a540c: StoreField: r2->field_1b = r16
    //     0x17a540c: stur            w16, [x2, #0x1b]
    // 0x17a5410: ldur            x0, [fp, #-0x30]
    // 0x17a5414: StoreField: r2->field_1f = r0
    //     0x17a5414: stur            w0, [x2, #0x1f]
    // 0x17a5418: r1 = <Widget>
    //     0x17a5418: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a541c: ldr             x1, [x1, #0x640]
    // 0x17a5420: r0 = AllocateGrowableArray()
    //     0x17a5420: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a5424: mov             x1, x0
    // 0x17a5428: ldur            x0, [fp, #-0x20]
    // 0x17a542c: stur            x1, [fp, #-0x10]
    // 0x17a5430: StoreField: r1->field_f = r0
    //     0x17a5430: stur            w0, [x1, #0xf]
    // 0x17a5434: r0 = 10
    //     0x17a5434: movz            x0, #0xa
    // 0x17a5438: StoreField: r1->field_b = r0
    //     0x17a5438: stur            w0, [x1, #0xb]
    // 0x17a543c: r0 = Column()
    //     0x17a543c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17a5440: mov             x2, x0
    // 0x17a5444: r0 = Instance_Axis
    //     0x17a5444: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17a5448: stur            x2, [fp, #-0x20]
    // 0x17a544c: StoreField: r2->field_f = r0
    //     0x17a544c: stur            w0, [x2, #0xf]
    // 0x17a5450: r0 = Instance_MainAxisAlignment
    //     0x17a5450: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a5454: ldr             x0, [x0, #0x648]
    // 0x17a5458: StoreField: r2->field_13 = r0
    //     0x17a5458: stur            w0, [x2, #0x13]
    // 0x17a545c: r3 = Instance_MainAxisSize
    //     0x17a545c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a5460: ldr             x3, [x3, #0x298]
    // 0x17a5464: ArrayStore: r2[0] = r3  ; List_4
    //     0x17a5464: stur            w3, [x2, #0x17]
    // 0x17a5468: r1 = Instance_CrossAxisAlignment
    //     0x17a5468: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17a546c: ldr             x1, [x1, #0x300]
    // 0x17a5470: StoreField: r2->field_1b = r1
    //     0x17a5470: stur            w1, [x2, #0x1b]
    // 0x17a5474: r4 = Instance_VerticalDirection
    //     0x17a5474: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a5478: ldr             x4, [x4, #0x660]
    // 0x17a547c: StoreField: r2->field_23 = r4
    //     0x17a547c: stur            w4, [x2, #0x23]
    // 0x17a5480: r5 = Instance_Clip
    //     0x17a5480: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a5484: ldr             x5, [x5, #0x660]
    // 0x17a5488: StoreField: r2->field_2b = r5
    //     0x17a5488: stur            w5, [x2, #0x2b]
    // 0x17a548c: StoreField: r2->field_2f = rZR
    //     0x17a548c: stur            xzr, [x2, #0x2f]
    // 0x17a5490: ldur            x1, [fp, #-0x10]
    // 0x17a5494: StoreField: r2->field_b = r1
    //     0x17a5494: stur            w1, [x2, #0xb]
    // 0x17a5498: r1 = <FlexParentData>
    //     0x17a5498: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a549c: ldr             x1, [x1, #0xbe0]
    // 0x17a54a0: r0 = Expanded()
    //     0x17a54a0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a54a4: mov             x1, x0
    // 0x17a54a8: r0 = 1
    //     0x17a54a8: movz            x0, #0x1
    // 0x17a54ac: stur            x1, [fp, #-0x10]
    // 0x17a54b0: StoreField: r1->field_13 = r0
    //     0x17a54b0: stur            x0, [x1, #0x13]
    // 0x17a54b4: r0 = Instance_FlexFit
    //     0x17a54b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a54b8: ldr             x0, [x0, #0x2b0]
    // 0x17a54bc: StoreField: r1->field_1b = r0
    //     0x17a54bc: stur            w0, [x1, #0x1b]
    // 0x17a54c0: ldur            x0, [fp, #-0x20]
    // 0x17a54c4: StoreField: r1->field_b = r0
    //     0x17a54c4: stur            w0, [x1, #0xb]
    // 0x17a54c8: r0 = Icon()
    //     0x17a54c8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17a54cc: mov             x3, x0
    // 0x17a54d0: r0 = Instance_IconData
    //     0x17a54d0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x17a54d4: ldr             x0, [x0, #0xc08]
    // 0x17a54d8: stur            x3, [fp, #-0x20]
    // 0x17a54dc: StoreField: r3->field_b = r0
    //     0x17a54dc: stur            w0, [x3, #0xb]
    // 0x17a54e0: ldur            x0, [fp, #-8]
    // 0x17a54e4: StoreField: r3->field_23 = r0
    //     0x17a54e4: stur            w0, [x3, #0x23]
    // 0x17a54e8: r1 = Null
    //     0x17a54e8: mov             x1, NULL
    // 0x17a54ec: r2 = 4
    //     0x17a54ec: movz            x2, #0x4
    // 0x17a54f0: r0 = AllocateArray()
    //     0x17a54f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a54f4: mov             x2, x0
    // 0x17a54f8: ldur            x0, [fp, #-0x10]
    // 0x17a54fc: stur            x2, [fp, #-8]
    // 0x17a5500: StoreField: r2->field_f = r0
    //     0x17a5500: stur            w0, [x2, #0xf]
    // 0x17a5504: ldur            x0, [fp, #-0x20]
    // 0x17a5508: StoreField: r2->field_13 = r0
    //     0x17a5508: stur            w0, [x2, #0x13]
    // 0x17a550c: r1 = <Widget>
    //     0x17a550c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a5510: ldr             x1, [x1, #0x640]
    // 0x17a5514: r0 = AllocateGrowableArray()
    //     0x17a5514: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a5518: mov             x1, x0
    // 0x17a551c: ldur            x0, [fp, #-8]
    // 0x17a5520: stur            x1, [fp, #-0x10]
    // 0x17a5524: StoreField: r1->field_f = r0
    //     0x17a5524: stur            w0, [x1, #0xf]
    // 0x17a5528: r0 = 4
    //     0x17a5528: movz            x0, #0x4
    // 0x17a552c: StoreField: r1->field_b = r0
    //     0x17a552c: stur            w0, [x1, #0xb]
    // 0x17a5530: r0 = Row()
    //     0x17a5530: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a5534: mov             x1, x0
    // 0x17a5538: r0 = Instance_Axis
    //     0x17a5538: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a553c: stur            x1, [fp, #-8]
    // 0x17a5540: StoreField: r1->field_f = r0
    //     0x17a5540: stur            w0, [x1, #0xf]
    // 0x17a5544: r0 = Instance_MainAxisAlignment
    //     0x17a5544: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a5548: ldr             x0, [x0, #0x648]
    // 0x17a554c: StoreField: r1->field_13 = r0
    //     0x17a554c: stur            w0, [x1, #0x13]
    // 0x17a5550: r0 = Instance_MainAxisSize
    //     0x17a5550: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a5554: ldr             x0, [x0, #0x298]
    // 0x17a5558: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a5558: stur            w0, [x1, #0x17]
    // 0x17a555c: r0 = Instance_CrossAxisAlignment
    //     0x17a555c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a5560: ldr             x0, [x0, #0x980]
    // 0x17a5564: StoreField: r1->field_1b = r0
    //     0x17a5564: stur            w0, [x1, #0x1b]
    // 0x17a5568: r0 = Instance_VerticalDirection
    //     0x17a5568: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a556c: ldr             x0, [x0, #0x660]
    // 0x17a5570: StoreField: r1->field_23 = r0
    //     0x17a5570: stur            w0, [x1, #0x23]
    // 0x17a5574: r0 = Instance_Clip
    //     0x17a5574: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a5578: ldr             x0, [x0, #0x660]
    // 0x17a557c: StoreField: r1->field_2b = r0
    //     0x17a557c: stur            w0, [x1, #0x2b]
    // 0x17a5580: StoreField: r1->field_2f = rZR
    //     0x17a5580: stur            xzr, [x1, #0x2f]
    // 0x17a5584: ldur            x0, [fp, #-0x10]
    // 0x17a5588: StoreField: r1->field_b = r0
    //     0x17a5588: stur            w0, [x1, #0xb]
    // 0x17a558c: r0 = Padding()
    //     0x17a558c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17a5590: mov             x1, x0
    // 0x17a5594: r0 = Instance_EdgeInsets
    //     0x17a5594: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c468] Obj!EdgeInsets@1530bf1
    //     0x17a5598: ldr             x0, [x0, #0x468]
    // 0x17a559c: stur            x1, [fp, #-0x10]
    // 0x17a55a0: StoreField: r1->field_f = r0
    //     0x17a55a0: stur            w0, [x1, #0xf]
    // 0x17a55a4: ldur            x0, [fp, #-8]
    // 0x17a55a8: StoreField: r1->field_b = r0
    //     0x17a55a8: stur            w0, [x1, #0xb]
    // 0x17a55ac: r0 = InkWell()
    //     0x17a55ac: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x17a55b0: ldur            x1, [fp, #-0x10]
    // 0x17a55b4: StoreField: r0->field_b = r1
    //     0x17a55b4: stur            w1, [x0, #0xb]
    // 0x17a55b8: ldur            x1, [fp, #-0x18]
    // 0x17a55bc: StoreField: r0->field_f = r1
    //     0x17a55bc: stur            w1, [x0, #0xf]
    // 0x17a55c0: r1 = true
    //     0x17a55c0: add             x1, NULL, #0x20  ; true
    // 0x17a55c4: StoreField: r0->field_47 = r1
    //     0x17a55c4: stur            w1, [x0, #0x47]
    // 0x17a55c8: r2 = Instance_BoxShape
    //     0x17a55c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a55cc: ldr             x2, [x2, #0x6a0]
    // 0x17a55d0: StoreField: r0->field_4b = r2
    //     0x17a55d0: stur            w2, [x0, #0x4b]
    // 0x17a55d4: StoreField: r0->field_73 = r1
    //     0x17a55d4: stur            w1, [x0, #0x73]
    // 0x17a55d8: r2 = false
    //     0x17a55d8: add             x2, NULL, #0x30  ; false
    // 0x17a55dc: StoreField: r0->field_77 = r2
    //     0x17a55dc: stur            w2, [x0, #0x77]
    // 0x17a55e0: StoreField: r0->field_87 = r1
    //     0x17a55e0: stur            w1, [x0, #0x87]
    // 0x17a55e4: StoreField: r0->field_7f = r2
    //     0x17a55e4: stur            w2, [x0, #0x7f]
    // 0x17a55e8: LeaveFrame
    //     0x17a55e8: mov             SP, fp
    //     0x17a55ec: ldp             fp, lr, [SP], #0x10
    // 0x17a55f0: ret
    //     0x17a55f0: ret             
    // 0x17a55f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a55f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a55f8: b               #0x17a527c
  }
}

// class id: 7239, size: 0x18, field offset: 0xc
//   const constructor, 
class _StepButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a5048, size: 0x210
    // 0x17a5048: EnterFrame
    //     0x17a5048: stp             fp, lr, [SP, #-0x10]!
    //     0x17a504c: mov             fp, SP
    // 0x17a5050: AllocStack(0x40)
    //     0x17a5050: sub             SP, SP, #0x40
    // 0x17a5054: SetupParameters(_StepButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17a5054: mov             x0, x1
    //     0x17a5058: stur            x1, [fp, #-8]
    //     0x17a505c: mov             x1, x2
    // 0x17a5060: CheckStackOverflow
    //     0x17a5060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a5064: cmp             SP, x16
    //     0x17a5068: b.ls            #0x17a5250
    // 0x17a506c: r0 = ShellColorsX.shellColors()
    //     0x17a506c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a5070: stur            x0, [fp, #-0x18]
    // 0x17a5074: LoadField: r1 = r0->field_3b
    //     0x17a5074: ldur            w1, [x0, #0x3b]
    // 0x17a5078: DecompressPointer r1
    //     0x17a5078: add             x1, x1, HEAP, lsl #32
    // 0x17a507c: stur            x1, [fp, #-0x10]
    // 0x17a5080: r0 = Radius()
    //     0x17a5080: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a5084: d0 = 12.000000
    //     0x17a5084: fmov            d0, #12.00000000
    // 0x17a5088: stur            x0, [fp, #-0x20]
    // 0x17a508c: StoreField: r0->field_7 = d0
    //     0x17a508c: stur            d0, [x0, #7]
    // 0x17a5090: StoreField: r0->field_f = d0
    //     0x17a5090: stur            d0, [x0, #0xf]
    // 0x17a5094: r0 = BorderRadius()
    //     0x17a5094: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a5098: mov             x1, x0
    // 0x17a509c: ldur            x0, [fp, #-0x20]
    // 0x17a50a0: stur            x1, [fp, #-0x30]
    // 0x17a50a4: StoreField: r1->field_7 = r0
    //     0x17a50a4: stur            w0, [x1, #7]
    // 0x17a50a8: StoreField: r1->field_b = r0
    //     0x17a50a8: stur            w0, [x1, #0xb]
    // 0x17a50ac: StoreField: r1->field_f = r0
    //     0x17a50ac: stur            w0, [x1, #0xf]
    // 0x17a50b0: StoreField: r1->field_13 = r0
    //     0x17a50b0: stur            w0, [x1, #0x13]
    // 0x17a50b4: ldur            x0, [fp, #-8]
    // 0x17a50b8: LoadField: r2 = r0->field_f
    //     0x17a50b8: ldur            w2, [x0, #0xf]
    // 0x17a50bc: DecompressPointer r2
    //     0x17a50bc: add             x2, x2, HEAP, lsl #32
    // 0x17a50c0: stur            x2, [fp, #-0x28]
    // 0x17a50c4: tbnz            w2, #4, #0x17a50d4
    // 0x17a50c8: LoadField: r3 = r0->field_13
    //     0x17a50c8: ldur            w3, [x0, #0x13]
    // 0x17a50cc: DecompressPointer r3
    //     0x17a50cc: add             x3, x3, HEAP, lsl #32
    // 0x17a50d0: b               #0x17a50d8
    // 0x17a50d4: r3 = Null
    //     0x17a50d4: mov             x3, NULL
    // 0x17a50d8: stur            x3, [fp, #-0x20]
    // 0x17a50dc: r0 = Radius()
    //     0x17a50dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a50e0: d0 = 12.000000
    //     0x17a50e0: fmov            d0, #12.00000000
    // 0x17a50e4: stur            x0, [fp, #-0x38]
    // 0x17a50e8: StoreField: r0->field_7 = d0
    //     0x17a50e8: stur            d0, [x0, #7]
    // 0x17a50ec: StoreField: r0->field_f = d0
    //     0x17a50ec: stur            d0, [x0, #0xf]
    // 0x17a50f0: r0 = BorderRadius()
    //     0x17a50f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a50f4: mov             x1, x0
    // 0x17a50f8: ldur            x0, [fp, #-0x38]
    // 0x17a50fc: stur            x1, [fp, #-0x40]
    // 0x17a5100: StoreField: r1->field_7 = r0
    //     0x17a5100: stur            w0, [x1, #7]
    // 0x17a5104: StoreField: r1->field_b = r0
    //     0x17a5104: stur            w0, [x1, #0xb]
    // 0x17a5108: StoreField: r1->field_f = r0
    //     0x17a5108: stur            w0, [x1, #0xf]
    // 0x17a510c: StoreField: r1->field_13 = r0
    //     0x17a510c: stur            w0, [x1, #0x13]
    // 0x17a5110: ldur            x0, [fp, #-8]
    // 0x17a5114: LoadField: r2 = r0->field_b
    //     0x17a5114: ldur            w2, [x0, #0xb]
    // 0x17a5118: DecompressPointer r2
    //     0x17a5118: add             x2, x2, HEAP, lsl #32
    // 0x17a511c: ldur            x0, [fp, #-0x28]
    // 0x17a5120: stur            x2, [fp, #-0x38]
    // 0x17a5124: tbnz            w0, #4, #0x17a513c
    // 0x17a5128: ldur            x0, [fp, #-0x18]
    // 0x17a512c: LoadField: r3 = r0->field_1b
    //     0x17a512c: ldur            w3, [x0, #0x1b]
    // 0x17a5130: DecompressPointer r3
    //     0x17a5130: add             x3, x3, HEAP, lsl #32
    // 0x17a5134: mov             x5, x3
    // 0x17a5138: b               #0x17a514c
    // 0x17a513c: ldur            x0, [fp, #-0x18]
    // 0x17a5140: LoadField: r3 = r0->field_27
    //     0x17a5140: ldur            w3, [x0, #0x27]
    // 0x17a5144: DecompressPointer r3
    //     0x17a5144: add             x3, x3, HEAP, lsl #32
    // 0x17a5148: mov             x5, x3
    // 0x17a514c: ldur            x4, [fp, #-0x10]
    // 0x17a5150: ldur            x0, [fp, #-0x30]
    // 0x17a5154: ldur            x3, [fp, #-0x20]
    // 0x17a5158: stur            x5, [fp, #-8]
    // 0x17a515c: r0 = Icon()
    //     0x17a515c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17a5160: mov             x1, x0
    // 0x17a5164: ldur            x0, [fp, #-0x38]
    // 0x17a5168: stur            x1, [fp, #-0x18]
    // 0x17a516c: StoreField: r1->field_b = r0
    //     0x17a516c: stur            w0, [x1, #0xb]
    // 0x17a5170: r0 = 20.000000
    //     0x17a5170: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x17a5174: StoreField: r1->field_f = r0
    //     0x17a5174: stur            w0, [x1, #0xf]
    // 0x17a5178: ldur            x0, [fp, #-8]
    // 0x17a517c: StoreField: r1->field_23 = r0
    //     0x17a517c: stur            w0, [x1, #0x23]
    // 0x17a5180: r0 = SizedBox()
    //     0x17a5180: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17a5184: mov             x1, x0
    // 0x17a5188: r0 = 42.000000
    //     0x17a5188: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x17a518c: ldr             x0, [x0, #0xf30]
    // 0x17a5190: stur            x1, [fp, #-8]
    // 0x17a5194: StoreField: r1->field_f = r0
    //     0x17a5194: stur            w0, [x1, #0xf]
    // 0x17a5198: StoreField: r1->field_13 = r0
    //     0x17a5198: stur            w0, [x1, #0x13]
    // 0x17a519c: ldur            x0, [fp, #-0x18]
    // 0x17a51a0: StoreField: r1->field_b = r0
    //     0x17a51a0: stur            w0, [x1, #0xb]
    // 0x17a51a4: r0 = InkWell()
    //     0x17a51a4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x17a51a8: mov             x1, x0
    // 0x17a51ac: ldur            x0, [fp, #-8]
    // 0x17a51b0: stur            x1, [fp, #-0x18]
    // 0x17a51b4: StoreField: r1->field_b = r0
    //     0x17a51b4: stur            w0, [x1, #0xb]
    // 0x17a51b8: ldur            x0, [fp, #-0x20]
    // 0x17a51bc: StoreField: r1->field_f = r0
    //     0x17a51bc: stur            w0, [x1, #0xf]
    // 0x17a51c0: r0 = true
    //     0x17a51c0: add             x0, NULL, #0x20  ; true
    // 0x17a51c4: StoreField: r1->field_47 = r0
    //     0x17a51c4: stur            w0, [x1, #0x47]
    // 0x17a51c8: r2 = Instance_BoxShape
    //     0x17a51c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a51cc: ldr             x2, [x2, #0x6a0]
    // 0x17a51d0: StoreField: r1->field_4b = r2
    //     0x17a51d0: stur            w2, [x1, #0x4b]
    // 0x17a51d4: ldur            x2, [fp, #-0x40]
    // 0x17a51d8: StoreField: r1->field_53 = r2
    //     0x17a51d8: stur            w2, [x1, #0x53]
    // 0x17a51dc: StoreField: r1->field_73 = r0
    //     0x17a51dc: stur            w0, [x1, #0x73]
    // 0x17a51e0: r2 = false
    //     0x17a51e0: add             x2, NULL, #0x30  ; false
    // 0x17a51e4: StoreField: r1->field_77 = r2
    //     0x17a51e4: stur            w2, [x1, #0x77]
    // 0x17a51e8: StoreField: r1->field_87 = r0
    //     0x17a51e8: stur            w0, [x1, #0x87]
    // 0x17a51ec: StoreField: r1->field_7f = r2
    //     0x17a51ec: stur            w2, [x1, #0x7f]
    // 0x17a51f0: r0 = Material()
    //     0x17a51f0: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x17a51f4: r1 = Instance_MaterialType
    //     0x17a51f4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x17a51f8: ldr             x1, [x1, #0x318]
    // 0x17a51fc: StoreField: r0->field_f = r1
    //     0x17a51fc: stur            w1, [x0, #0xf]
    // 0x17a5200: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17a5200: stur            xzr, [x0, #0x17]
    // 0x17a5204: ldur            x1, [fp, #-0x10]
    // 0x17a5208: StoreField: r0->field_1f = r1
    //     0x17a5208: stur            w1, [x0, #0x1f]
    // 0x17a520c: ldur            x1, [fp, #-0x30]
    // 0x17a5210: StoreField: r0->field_3f = r1
    //     0x17a5210: stur            w1, [x0, #0x3f]
    // 0x17a5214: r1 = true
    //     0x17a5214: add             x1, NULL, #0x20  ; true
    // 0x17a5218: StoreField: r0->field_33 = r1
    //     0x17a5218: stur            w1, [x0, #0x33]
    // 0x17a521c: r1 = Instance_Clip
    //     0x17a521c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a5220: ldr             x1, [x1, #0x660]
    // 0x17a5224: StoreField: r0->field_37 = r1
    //     0x17a5224: stur            w1, [x0, #0x37]
    // 0x17a5228: r1 = Instance_Duration
    //     0x17a5228: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x17a522c: ldr             x1, [x1, #0x858]
    // 0x17a5230: StoreField: r0->field_3b = r1
    //     0x17a5230: stur            w1, [x0, #0x3b]
    // 0x17a5234: ldur            x1, [fp, #-0x18]
    // 0x17a5238: StoreField: r0->field_b = r1
    //     0x17a5238: stur            w1, [x0, #0xb]
    // 0x17a523c: r1 = false
    //     0x17a523c: add             x1, NULL, #0x30  ; false
    // 0x17a5240: StoreField: r0->field_13 = r1
    //     0x17a5240: stur            w1, [x0, #0x13]
    // 0x17a5244: LeaveFrame
    //     0x17a5244: mov             SP, fp
    //     0x17a5248: ldp             fp, lr, [SP], #0x10
    // 0x17a524c: ret
    //     0x17a524c: ret             
    // 0x17a5250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a5250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a5254: b               #0x17a506c
  }
}

// class id: 7240, size: 0x28, field offset: 0xc
//   const constructor, 
class _StepperRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a4964, size: 0x6d8
    // 0x17a4964: EnterFrame
    //     0x17a4964: stp             fp, lr, [SP, #-0x10]!
    //     0x17a4968: mov             fp, SP
    // 0x17a496c: AllocStack(0x60)
    //     0x17a496c: sub             SP, SP, #0x60
    // 0x17a4970: SetupParameters(_StepperRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17a4970: mov             x0, x1
    //     0x17a4974: stur            x1, [fp, #-8]
    //     0x17a4978: mov             x1, x2
    // 0x17a497c: CheckStackOverflow
    //     0x17a497c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a4980: cmp             SP, x16
    //     0x17a4984: b.ls            #0x17a5034
    // 0x17a4988: r0 = ShellColorsX.shellColors()
    //     0x17a4988: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a498c: mov             x1, x0
    // 0x17a4990: ldur            x0, [fp, #-8]
    // 0x17a4994: stur            x1, [fp, #-0x20]
    // 0x17a4998: LoadField: r2 = r0->field_f
    //     0x17a4998: ldur            w2, [x0, #0xf]
    // 0x17a499c: DecompressPointer r2
    //     0x17a499c: add             x2, x2, HEAP, lsl #32
    // 0x17a49a0: stur            x2, [fp, #-0x18]
    // 0x17a49a4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17a49a4: ldur            w3, [x0, #0x17]
    // 0x17a49a8: DecompressPointer r3
    //     0x17a49a8: add             x3, x3, HEAP, lsl #32
    // 0x17a49ac: stur            x3, [fp, #-0x10]
    // 0x17a49b0: r0 = _StepButton()
    //     0x17a49b0: bl              #0x17a503c  ; Allocate_StepButtonStub -> _StepButton (size=0x18)
    // 0x17a49b4: mov             x1, x0
    // 0x17a49b8: r0 = Instance_IconData
    //     0x17a49b8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62380] Obj!IconData@1525961
    //     0x17a49bc: ldr             x0, [x0, #0x380]
    // 0x17a49c0: stur            x1, [fp, #-0x28]
    // 0x17a49c4: StoreField: r1->field_b = r0
    //     0x17a49c4: stur            w0, [x1, #0xb]
    // 0x17a49c8: ldur            x0, [fp, #-0x18]
    // 0x17a49cc: StoreField: r1->field_f = r0
    //     0x17a49cc: stur            w0, [x1, #0xf]
    // 0x17a49d0: ldur            x0, [fp, #-0x10]
    // 0x17a49d4: StoreField: r1->field_13 = r0
    //     0x17a49d4: stur            w0, [x1, #0x13]
    // 0x17a49d8: ldur            x0, [fp, #-8]
    // 0x17a49dc: LoadField: r2 = r0->field_b
    //     0x17a49dc: ldur            w2, [x0, #0xb]
    // 0x17a49e0: DecompressPointer r2
    //     0x17a49e0: add             x2, x2, HEAP, lsl #32
    // 0x17a49e4: stur            x2, [fp, #-0x10]
    // 0x17a49e8: r0 = LoadStaticField(0xd9c)
    //     0x17a49e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17a49ec: ldr             x0, [x0, #0x1b38]
    // 0x17a49f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17a49f4: cmp             w0, w16
    // 0x17a49f8: b.ne            #0x17a4a08
    // 0x17a49fc: r2 = digitsOnly
    //     0x17a49fc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43200] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xd9c)
    //     0x17a4a00: ldr             x2, [x2, #0x200]
    // 0x17a4a04: r0 = InitLateFinalStaticField()
    //     0x17a4a04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17a4a08: r1 = Null
    //     0x17a4a08: mov             x1, NULL
    // 0x17a4a0c: r2 = 2
    //     0x17a4a0c: movz            x2, #0x2
    // 0x17a4a10: stur            x0, [fp, #-0x18]
    // 0x17a4a14: r0 = AllocateArray()
    //     0x17a4a14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a4a18: mov             x2, x0
    // 0x17a4a1c: ldur            x0, [fp, #-0x18]
    // 0x17a4a20: stur            x2, [fp, #-0x30]
    // 0x17a4a24: StoreField: r2->field_f = r0
    //     0x17a4a24: stur            w0, [x2, #0xf]
    // 0x17a4a28: r1 = <TextInputFormatter>
    //     0x17a4a28: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x17a4a2c: ldr             x1, [x1, #0x208]
    // 0x17a4a30: r0 = AllocateGrowableArray()
    //     0x17a4a30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a4a34: mov             x1, x0
    // 0x17a4a38: ldur            x0, [fp, #-0x30]
    // 0x17a4a3c: stur            x1, [fp, #-0x38]
    // 0x17a4a40: StoreField: r1->field_f = r0
    //     0x17a4a40: stur            w0, [x1, #0xf]
    // 0x17a4a44: r2 = 2
    //     0x17a4a44: movz            x2, #0x2
    // 0x17a4a48: StoreField: r1->field_b = r2
    //     0x17a4a48: stur            w2, [x1, #0xb]
    // 0x17a4a4c: ldur            x0, [fp, #-0x20]
    // 0x17a4a50: LoadField: r3 = r0->field_1b
    //     0x17a4a50: ldur            w3, [x0, #0x1b]
    // 0x17a4a54: DecompressPointer r3
    //     0x17a4a54: add             x3, x3, HEAP, lsl #32
    // 0x17a4a58: stur            x3, [fp, #-0x18]
    // 0x17a4a5c: r0 = TextStyle()
    //     0x17a4a5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a4a60: mov             x1, x0
    // 0x17a4a64: r0 = true
    //     0x17a4a64: add             x0, NULL, #0x20  ; true
    // 0x17a4a68: stur            x1, [fp, #-0x30]
    // 0x17a4a6c: StoreField: r1->field_7 = r0
    //     0x17a4a6c: stur            w0, [x1, #7]
    // 0x17a4a70: ldur            x2, [fp, #-0x18]
    // 0x17a4a74: StoreField: r1->field_b = r2
    //     0x17a4a74: stur            w2, [x1, #0xb]
    // 0x17a4a78: r2 = 16.000000
    //     0x17a4a78: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x17a4a7c: ldr             x2, [x2, #0x2c8]
    // 0x17a4a80: StoreField: r1->field_1f = r2
    //     0x17a4a80: stur            w2, [x1, #0x1f]
    // 0x17a4a84: r2 = Instance_FontWeight
    //     0x17a4a84: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17a4a88: ldr             x2, [x2, #0x9d8]
    // 0x17a4a8c: StoreField: r1->field_23 = r2
    //     0x17a4a8c: stur            w2, [x1, #0x23]
    // 0x17a4a90: r2 = const [Instance of 'FontFeature']
    //     0x17a4a90: add             x2, PP, #0x61, lsl #12  ; [pp+0x617f8] List<FontFeature>(1)
    //     0x17a4a94: ldr             x2, [x2, #0x7f8]
    // 0x17a4a98: StoreField: r1->field_63 = r2
    //     0x17a4a98: stur            w2, [x1, #0x63]
    // 0x17a4a9c: ldur            x2, [fp, #-0x20]
    // 0x17a4aa0: LoadField: r3 = r2->field_3b
    //     0x17a4aa0: ldur            w3, [x2, #0x3b]
    // 0x17a4aa4: DecompressPointer r3
    //     0x17a4aa4: add             x3, x3, HEAP, lsl #32
    // 0x17a4aa8: stur            x3, [fp, #-0x18]
    // 0x17a4aac: r0 = Radius()
    //     0x17a4aac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a4ab0: d0 = 12.000000
    //     0x17a4ab0: fmov            d0, #12.00000000
    // 0x17a4ab4: stur            x0, [fp, #-0x40]
    // 0x17a4ab8: StoreField: r0->field_7 = d0
    //     0x17a4ab8: stur            d0, [x0, #7]
    // 0x17a4abc: StoreField: r0->field_f = d0
    //     0x17a4abc: stur            d0, [x0, #0xf]
    // 0x17a4ac0: r0 = BorderRadius()
    //     0x17a4ac0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a4ac4: mov             x1, x0
    // 0x17a4ac8: ldur            x0, [fp, #-0x40]
    // 0x17a4acc: stur            x1, [fp, #-0x48]
    // 0x17a4ad0: StoreField: r1->field_7 = r0
    //     0x17a4ad0: stur            w0, [x1, #7]
    // 0x17a4ad4: StoreField: r1->field_b = r0
    //     0x17a4ad4: stur            w0, [x1, #0xb]
    // 0x17a4ad8: StoreField: r1->field_f = r0
    //     0x17a4ad8: stur            w0, [x1, #0xf]
    // 0x17a4adc: StoreField: r1->field_13 = r0
    //     0x17a4adc: stur            w0, [x1, #0x13]
    // 0x17a4ae0: r0 = OutlineInputBorder()
    //     0x17a4ae0: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x17a4ae4: mov             x1, x0
    // 0x17a4ae8: ldur            x0, [fp, #-0x48]
    // 0x17a4aec: stur            x1, [fp, #-0x40]
    // 0x17a4af0: StoreField: r1->field_13 = r0
    //     0x17a4af0: stur            w0, [x1, #0x13]
    // 0x17a4af4: d0 = 4.000000
    //     0x17a4af4: fmov            d0, #4.00000000
    // 0x17a4af8: StoreField: r1->field_b = d0
    //     0x17a4af8: stur            d0, [x1, #0xb]
    // 0x17a4afc: r0 = Instance_BorderSide
    //     0x17a4afc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x17a4b00: ldr             x0, [x0, #0xb20]
    // 0x17a4b04: StoreField: r1->field_7 = r0
    //     0x17a4b04: stur            w0, [x1, #7]
    // 0x17a4b08: r0 = Radius()
    //     0x17a4b08: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a4b0c: d0 = 12.000000
    //     0x17a4b0c: fmov            d0, #12.00000000
    // 0x17a4b10: stur            x0, [fp, #-0x48]
    // 0x17a4b14: StoreField: r0->field_7 = d0
    //     0x17a4b14: stur            d0, [x0, #7]
    // 0x17a4b18: StoreField: r0->field_f = d0
    //     0x17a4b18: stur            d0, [x0, #0xf]
    // 0x17a4b1c: r0 = BorderRadius()
    //     0x17a4b1c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a4b20: mov             x1, x0
    // 0x17a4b24: ldur            x0, [fp, #-0x48]
    // 0x17a4b28: stur            x1, [fp, #-0x58]
    // 0x17a4b2c: StoreField: r1->field_7 = r0
    //     0x17a4b2c: stur            w0, [x1, #7]
    // 0x17a4b30: StoreField: r1->field_b = r0
    //     0x17a4b30: stur            w0, [x1, #0xb]
    // 0x17a4b34: StoreField: r1->field_f = r0
    //     0x17a4b34: stur            w0, [x1, #0xf]
    // 0x17a4b38: StoreField: r1->field_13 = r0
    //     0x17a4b38: stur            w0, [x1, #0x13]
    // 0x17a4b3c: ldur            x0, [fp, #-8]
    // 0x17a4b40: LoadField: r2 = r0->field_23
    //     0x17a4b40: ldur            w2, [x0, #0x23]
    // 0x17a4b44: DecompressPointer r2
    //     0x17a4b44: add             x2, x2, HEAP, lsl #32
    // 0x17a4b48: stur            x2, [fp, #-0x50]
    // 0x17a4b4c: tbnz            w2, #4, #0x17a4b5c
    // 0x17a4b50: r9 = Instance_BorderSide
    //     0x17a4b50: add             x9, PP, #0x79, lsl #12  ; [pp+0x79ca0] Obj!BorderSide@1569f51
    //     0x17a4b54: ldr             x9, [x9, #0xca0]
    // 0x17a4b58: b               #0x17a4b64
    // 0x17a4b5c: r9 = Instance_BorderSide
    //     0x17a4b5c: add             x9, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x17a4b60: ldr             x9, [x9, #0xb20]
    // 0x17a4b64: ldur            x7, [fp, #-0x28]
    // 0x17a4b68: ldur            x8, [fp, #-0x10]
    // 0x17a4b6c: ldur            x4, [fp, #-0x30]
    // 0x17a4b70: ldur            x5, [fp, #-0x18]
    // 0x17a4b74: ldur            x3, [fp, #-0x40]
    // 0x17a4b78: ldur            x6, [fp, #-0x38]
    // 0x17a4b7c: stur            x9, [fp, #-0x48]
    // 0x17a4b80: r0 = OutlineInputBorder()
    //     0x17a4b80: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x17a4b84: mov             x1, x0
    // 0x17a4b88: ldur            x0, [fp, #-0x58]
    // 0x17a4b8c: stur            x1, [fp, #-0x60]
    // 0x17a4b90: StoreField: r1->field_13 = r0
    //     0x17a4b90: stur            w0, [x1, #0x13]
    // 0x17a4b94: d0 = 4.000000
    //     0x17a4b94: fmov            d0, #4.00000000
    // 0x17a4b98: StoreField: r1->field_b = d0
    //     0x17a4b98: stur            d0, [x1, #0xb]
    // 0x17a4b9c: ldur            x0, [fp, #-0x48]
    // 0x17a4ba0: StoreField: r1->field_7 = r0
    //     0x17a4ba0: stur            w0, [x1, #7]
    // 0x17a4ba4: r0 = Radius()
    //     0x17a4ba4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a4ba8: d0 = 12.000000
    //     0x17a4ba8: fmov            d0, #12.00000000
    // 0x17a4bac: stur            x0, [fp, #-0x48]
    // 0x17a4bb0: StoreField: r0->field_7 = d0
    //     0x17a4bb0: stur            d0, [x0, #7]
    // 0x17a4bb4: StoreField: r0->field_f = d0
    //     0x17a4bb4: stur            d0, [x0, #0xf]
    // 0x17a4bb8: r0 = BorderRadius()
    //     0x17a4bb8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a4bbc: mov             x1, x0
    // 0x17a4bc0: ldur            x0, [fp, #-0x48]
    // 0x17a4bc4: stur            x1, [fp, #-0x58]
    // 0x17a4bc8: StoreField: r1->field_7 = r0
    //     0x17a4bc8: stur            w0, [x1, #7]
    // 0x17a4bcc: StoreField: r1->field_b = r0
    //     0x17a4bcc: stur            w0, [x1, #0xb]
    // 0x17a4bd0: StoreField: r1->field_f = r0
    //     0x17a4bd0: stur            w0, [x1, #0xf]
    // 0x17a4bd4: StoreField: r1->field_13 = r0
    //     0x17a4bd4: stur            w0, [x1, #0x13]
    // 0x17a4bd8: r0 = OutlineInputBorder()
    //     0x17a4bd8: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x17a4bdc: mov             x1, x0
    // 0x17a4be0: ldur            x0, [fp, #-0x58]
    // 0x17a4be4: stur            x1, [fp, #-0x48]
    // 0x17a4be8: StoreField: r1->field_13 = r0
    //     0x17a4be8: stur            w0, [x1, #0x13]
    // 0x17a4bec: d0 = 4.000000
    //     0x17a4bec: fmov            d0, #4.00000000
    // 0x17a4bf0: StoreField: r1->field_b = d0
    //     0x17a4bf0: stur            d0, [x1, #0xb]
    // 0x17a4bf4: r0 = Instance_BorderSide
    //     0x17a4bf4: add             x0, PP, #0x79, lsl #12  ; [pp+0x79ca0] Obj!BorderSide@1569f51
    //     0x17a4bf8: ldr             x0, [x0, #0xca0]
    // 0x17a4bfc: StoreField: r1->field_7 = r0
    //     0x17a4bfc: stur            w0, [x1, #7]
    // 0x17a4c00: r0 = InputDecoration()
    //     0x17a4c00: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x17a4c04: mov             x1, x0
    // 0x17a4c08: r0 = true
    //     0x17a4c08: add             x0, NULL, #0x20  ; true
    // 0x17a4c0c: stur            x1, [fp, #-0x58]
    // 0x17a4c10: StoreField: r1->field_47 = r0
    //     0x17a4c10: stur            w0, [x1, #0x47]
    // 0x17a4c14: StoreField: r1->field_4b = r0
    //     0x17a4c14: stur            w0, [x1, #0x4b]
    // 0x17a4c18: r2 = false
    //     0x17a4c18: add             x2, NULL, #0x30  ; false
    // 0x17a4c1c: StoreField: r1->field_4f = r2
    //     0x17a4c1c: stur            w2, [x1, #0x4f]
    // 0x17a4c20: StoreField: r1->field_6b = r0
    //     0x17a4c20: stur            w0, [x1, #0x6b]
    // 0x17a4c24: r3 = Instance_EdgeInsets
    //     0x17a4c24: add             x3, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x17a4c28: ldr             x3, [x3, #0x420]
    // 0x17a4c2c: StoreField: r1->field_6f = r3
    //     0x17a4c2c: stur            w3, [x1, #0x6f]
    // 0x17a4c30: StoreField: r1->field_b3 = r0
    //     0x17a4c30: stur            w0, [x1, #0xb3]
    // 0x17a4c34: ldur            x3, [fp, #-0x18]
    // 0x17a4c38: StoreField: r1->field_b7 = r3
    //     0x17a4c38: stur            w3, [x1, #0xb7]
    // 0x17a4c3c: ldur            x3, [fp, #-0x48]
    // 0x17a4c40: StoreField: r1->field_c7 = r3
    //     0x17a4c40: stur            w3, [x1, #0xc7]
    // 0x17a4c44: ldur            x3, [fp, #-0x60]
    // 0x17a4c48: StoreField: r1->field_d3 = r3
    //     0x17a4c48: stur            w3, [x1, #0xd3]
    // 0x17a4c4c: ldur            x3, [fp, #-0x40]
    // 0x17a4c50: StoreField: r1->field_d7 = r3
    //     0x17a4c50: stur            w3, [x1, #0xd7]
    // 0x17a4c54: StoreField: r1->field_db = r0
    //     0x17a4c54: stur            w0, [x1, #0xdb]
    // 0x17a4c58: r0 = TextField()
    //     0x17a4c58: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x17a4c5c: mov             x2, x0
    // 0x17a4c60: r0 = EditableText
    //     0x17a4c60: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x17a4c64: stur            x2, [fp, #-0x18]
    // 0x17a4c68: StoreField: r2->field_f = r0
    //     0x17a4c68: stur            w0, [x2, #0xf]
    // 0x17a4c6c: ldur            x0, [fp, #-0x10]
    // 0x17a4c70: StoreField: r2->field_13 = r0
    //     0x17a4c70: stur            w0, [x2, #0x13]
    // 0x17a4c74: ldur            x0, [fp, #-0x58]
    // 0x17a4c78: StoreField: r2->field_1b = r0
    //     0x17a4c78: stur            w0, [x2, #0x1b]
    // 0x17a4c7c: r0 = Instance_TextCapitalization
    //     0x17a4c7c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x17a4c80: ldr             x0, [x0, #0xee0]
    // 0x17a4c84: StoreField: r2->field_27 = r0
    //     0x17a4c84: stur            w0, [x2, #0x27]
    // 0x17a4c88: ldur            x0, [fp, #-0x30]
    // 0x17a4c8c: StoreField: r2->field_2b = r0
    //     0x17a4c8c: stur            w0, [x2, #0x2b]
    // 0x17a4c90: r0 = Instance_TextAlign
    //     0x17a4c90: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x17a4c94: StoreField: r2->field_33 = r0
    //     0x17a4c94: stur            w0, [x2, #0x33]
    // 0x17a4c98: r0 = false
    //     0x17a4c98: add             x0, NULL, #0x30  ; false
    // 0x17a4c9c: StoreField: r2->field_6b = r0
    //     0x17a4c9c: stur            w0, [x2, #0x6b]
    // 0x17a4ca0: StoreField: r2->field_3f = r0
    //     0x17a4ca0: stur            w0, [x2, #0x3f]
    // 0x17a4ca4: r1 = "•"
    //     0x17a4ca4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x17a4ca8: ldr             x1, [x1, #0xee8]
    // 0x17a4cac: StoreField: r2->field_47 = r1
    //     0x17a4cac: stur            w1, [x2, #0x47]
    // 0x17a4cb0: StoreField: r2->field_4b = r0
    //     0x17a4cb0: stur            w0, [x2, #0x4b]
    // 0x17a4cb4: r3 = true
    //     0x17a4cb4: add             x3, NULL, #0x20  ; true
    // 0x17a4cb8: StoreField: r2->field_5b = r3
    //     0x17a4cb8: stur            w3, [x2, #0x5b]
    // 0x17a4cbc: r4 = 2
    //     0x17a4cbc: movz            x4, #0x2
    // 0x17a4cc0: StoreField: r2->field_5f = r4
    //     0x17a4cc0: stur            w4, [x2, #0x5f]
    // 0x17a4cc4: StoreField: r2->field_67 = r0
    //     0x17a4cc4: stur            w0, [x2, #0x67]
    // 0x17a4cc8: ldur            x1, [fp, #-0x38]
    // 0x17a4ccc: StoreField: r2->field_8f = r1
    //     0x17a4ccc: stur            w1, [x2, #0x8f]
    // 0x17a4cd0: d0 = 2.000000
    //     0x17a4cd0: fmov            d0, #2.00000000
    // 0x17a4cd4: StoreField: r2->field_9b = d0
    //     0x17a4cd4: stur            d0, [x2, #0x9b]
    // 0x17a4cd8: r1 = Instance_EdgeInsets
    //     0x17a4cd8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x17a4cdc: ldr             x1, [x1, #0xef8]
    // 0x17a4ce0: StoreField: r2->field_c3 = r1
    //     0x17a4ce0: stur            w1, [x2, #0xc3]
    // 0x17a4ce4: r1 = Instance_DragStartBehavior
    //     0x17a4ce4: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x17a4ce8: StoreField: r2->field_d3 = r1
    //     0x17a4ce8: stur            w1, [x2, #0xd3]
    // 0x17a4cec: StoreField: r2->field_db = r0
    //     0x17a4cec: stur            w0, [x2, #0xdb]
    // 0x17a4cf0: r0 = const []
    //     0x17a4cf0: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x17a4cf4: StoreField: r2->field_f7 = r0
    //     0x17a4cf4: stur            w0, [x2, #0xf7]
    // 0x17a4cf8: r0 = Instance_Clip
    //     0x17a4cf8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x17a4cfc: ldr             x0, [x0, #0xf48]
    // 0x17a4d00: StoreField: r2->field_fb = r0
    //     0x17a4d00: stur            w0, [x2, #0xfb]
    // 0x17a4d04: r17 = 259
    //     0x17a4d04: movz            x17, #0x103
    // 0x17a4d08: str             w3, [x2, x17]
    // 0x17a4d0c: r17 = 263
    //     0x17a4d0c: movz            x17, #0x107
    // 0x17a4d10: str             w3, [x2, x17]
    // 0x17a4d14: r17 = 267
    //     0x17a4d14: movz            x17, #0x10b
    // 0x17a4d18: str             w3, [x2, x17]
    // 0x17a4d1c: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x17a4d1c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x17a4d20: ldr             x0, [x0, #0xf00]
    // 0x17a4d24: r17 = 275
    //     0x17a4d24: movz            x17, #0x113
    // 0x17a4d28: str             w0, [x2, x17]
    // 0x17a4d2c: r17 = 279
    //     0x17a4d2c: movz            x17, #0x117
    // 0x17a4d30: str             w3, [x2, x17]
    // 0x17a4d34: r0 = Instance_SmartDashesType
    //     0x17a4d34: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x17a4d38: ldr             x0, [x0, #0x3c0]
    // 0x17a4d3c: StoreField: r2->field_53 = r0
    //     0x17a4d3c: stur            w0, [x2, #0x53]
    // 0x17a4d40: r0 = Instance_SmartQuotesType
    //     0x17a4d40: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x17a4d44: ldr             x0, [x0, #0x3c8]
    // 0x17a4d48: StoreField: r2->field_57 = r0
    //     0x17a4d48: stur            w0, [x2, #0x57]
    // 0x17a4d4c: r0 = Instance_TextInputType
    //     0x17a4d4c: add             x0, PP, #0x79, lsl #12  ; [pp+0x791c8] Obj!TextInputType@1527a81
    //     0x17a4d50: ldr             x0, [x0, #0x1c8]
    // 0x17a4d54: StoreField: r2->field_1f = r0
    //     0x17a4d54: stur            w0, [x2, #0x1f]
    // 0x17a4d58: StoreField: r2->field_c7 = r3
    //     0x17a4d58: stur            w3, [x2, #0xc7]
    // 0x17a4d5c: r1 = <FlexParentData>
    //     0x17a4d5c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a4d60: ldr             x1, [x1, #0xbe0]
    // 0x17a4d64: r0 = Expanded()
    //     0x17a4d64: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a4d68: mov             x1, x0
    // 0x17a4d6c: r0 = 1
    //     0x17a4d6c: movz            x0, #0x1
    // 0x17a4d70: stur            x1, [fp, #-0x30]
    // 0x17a4d74: StoreField: r1->field_13 = r0
    //     0x17a4d74: stur            x0, [x1, #0x13]
    // 0x17a4d78: r0 = Instance_FlexFit
    //     0x17a4d78: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a4d7c: ldr             x0, [x0, #0x2b0]
    // 0x17a4d80: StoreField: r1->field_1b = r0
    //     0x17a4d80: stur            w0, [x1, #0x1b]
    // 0x17a4d84: ldur            x0, [fp, #-0x18]
    // 0x17a4d88: StoreField: r1->field_b = r0
    //     0x17a4d88: stur            w0, [x1, #0xb]
    // 0x17a4d8c: ldur            x0, [fp, #-8]
    // 0x17a4d90: LoadField: r2 = r0->field_13
    //     0x17a4d90: ldur            w2, [x0, #0x13]
    // 0x17a4d94: DecompressPointer r2
    //     0x17a4d94: add             x2, x2, HEAP, lsl #32
    // 0x17a4d98: stur            x2, [fp, #-0x18]
    // 0x17a4d9c: LoadField: r3 = r0->field_1b
    //     0x17a4d9c: ldur            w3, [x0, #0x1b]
    // 0x17a4da0: DecompressPointer r3
    //     0x17a4da0: add             x3, x3, HEAP, lsl #32
    // 0x17a4da4: stur            x3, [fp, #-0x10]
    // 0x17a4da8: r0 = _StepButton()
    //     0x17a4da8: bl              #0x17a503c  ; Allocate_StepButtonStub -> _StepButton (size=0x18)
    // 0x17a4dac: mov             x3, x0
    // 0x17a4db0: r0 = Instance_IconData
    //     0x17a4db0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!IconData@1524fc1
    //     0x17a4db4: ldr             x0, [x0, #0x930]
    // 0x17a4db8: stur            x3, [fp, #-0x38]
    // 0x17a4dbc: StoreField: r3->field_b = r0
    //     0x17a4dbc: stur            w0, [x3, #0xb]
    // 0x17a4dc0: ldur            x0, [fp, #-0x18]
    // 0x17a4dc4: StoreField: r3->field_f = r0
    //     0x17a4dc4: stur            w0, [x3, #0xf]
    // 0x17a4dc8: ldur            x0, [fp, #-0x10]
    // 0x17a4dcc: StoreField: r3->field_13 = r0
    //     0x17a4dcc: stur            w0, [x3, #0x13]
    // 0x17a4dd0: r1 = Null
    //     0x17a4dd0: mov             x1, NULL
    // 0x17a4dd4: r2 = 10
    //     0x17a4dd4: movz            x2, #0xa
    // 0x17a4dd8: r0 = AllocateArray()
    //     0x17a4dd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a4ddc: mov             x2, x0
    // 0x17a4de0: ldur            x0, [fp, #-0x28]
    // 0x17a4de4: stur            x2, [fp, #-0x10]
    // 0x17a4de8: StoreField: r2->field_f = r0
    //     0x17a4de8: stur            w0, [x2, #0xf]
    // 0x17a4dec: r16 = Instance_SizedBox
    //     0x17a4dec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x17a4df0: ldr             x16, [x16, #0x9d8]
    // 0x17a4df4: StoreField: r2->field_13 = r16
    //     0x17a4df4: stur            w16, [x2, #0x13]
    // 0x17a4df8: ldur            x0, [fp, #-0x30]
    // 0x17a4dfc: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a4dfc: stur            w0, [x2, #0x17]
    // 0x17a4e00: r16 = Instance_SizedBox
    //     0x17a4e00: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x17a4e04: ldr             x16, [x16, #0x9d8]
    // 0x17a4e08: StoreField: r2->field_1b = r16
    //     0x17a4e08: stur            w16, [x2, #0x1b]
    // 0x17a4e0c: ldur            x0, [fp, #-0x38]
    // 0x17a4e10: StoreField: r2->field_1f = r0
    //     0x17a4e10: stur            w0, [x2, #0x1f]
    // 0x17a4e14: r1 = <Widget>
    //     0x17a4e14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a4e18: ldr             x1, [x1, #0x640]
    // 0x17a4e1c: r0 = AllocateGrowableArray()
    //     0x17a4e1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a4e20: mov             x1, x0
    // 0x17a4e24: ldur            x0, [fp, #-0x10]
    // 0x17a4e28: stur            x1, [fp, #-0x18]
    // 0x17a4e2c: StoreField: r1->field_f = r0
    //     0x17a4e2c: stur            w0, [x1, #0xf]
    // 0x17a4e30: r0 = 10
    //     0x17a4e30: movz            x0, #0xa
    // 0x17a4e34: StoreField: r1->field_b = r0
    //     0x17a4e34: stur            w0, [x1, #0xb]
    // 0x17a4e38: r0 = Row()
    //     0x17a4e38: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a4e3c: mov             x3, x0
    // 0x17a4e40: r0 = Instance_Axis
    //     0x17a4e40: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a4e44: stur            x3, [fp, #-0x10]
    // 0x17a4e48: StoreField: r3->field_f = r0
    //     0x17a4e48: stur            w0, [x3, #0xf]
    // 0x17a4e4c: r0 = Instance_MainAxisAlignment
    //     0x17a4e4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a4e50: ldr             x0, [x0, #0x648]
    // 0x17a4e54: StoreField: r3->field_13 = r0
    //     0x17a4e54: stur            w0, [x3, #0x13]
    // 0x17a4e58: r4 = Instance_MainAxisSize
    //     0x17a4e58: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a4e5c: ldr             x4, [x4, #0x298]
    // 0x17a4e60: ArrayStore: r3[0] = r4  ; List_4
    //     0x17a4e60: stur            w4, [x3, #0x17]
    // 0x17a4e64: r1 = Instance_CrossAxisAlignment
    //     0x17a4e64: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a4e68: ldr             x1, [x1, #0x980]
    // 0x17a4e6c: StoreField: r3->field_1b = r1
    //     0x17a4e6c: stur            w1, [x3, #0x1b]
    // 0x17a4e70: r5 = Instance_VerticalDirection
    //     0x17a4e70: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a4e74: ldr             x5, [x5, #0x660]
    // 0x17a4e78: StoreField: r3->field_23 = r5
    //     0x17a4e78: stur            w5, [x3, #0x23]
    // 0x17a4e7c: r6 = Instance_Clip
    //     0x17a4e7c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a4e80: ldr             x6, [x6, #0x660]
    // 0x17a4e84: StoreField: r3->field_2b = r6
    //     0x17a4e84: stur            w6, [x3, #0x2b]
    // 0x17a4e88: StoreField: r3->field_2f = rZR
    //     0x17a4e88: stur            xzr, [x3, #0x2f]
    // 0x17a4e8c: ldur            x1, [fp, #-0x18]
    // 0x17a4e90: StoreField: r3->field_b = r1
    //     0x17a4e90: stur            w1, [x3, #0xb]
    // 0x17a4e94: r1 = Null
    //     0x17a4e94: mov             x1, NULL
    // 0x17a4e98: r2 = 2
    //     0x17a4e98: movz            x2, #0x2
    // 0x17a4e9c: r0 = AllocateArray()
    //     0x17a4e9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a4ea0: mov             x2, x0
    // 0x17a4ea4: ldur            x0, [fp, #-0x10]
    // 0x17a4ea8: stur            x2, [fp, #-0x18]
    // 0x17a4eac: StoreField: r2->field_f = r0
    //     0x17a4eac: stur            w0, [x2, #0xf]
    // 0x17a4eb0: r1 = <Widget>
    //     0x17a4eb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a4eb4: ldr             x1, [x1, #0x640]
    // 0x17a4eb8: r0 = AllocateGrowableArray()
    //     0x17a4eb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a4ebc: mov             x1, x0
    // 0x17a4ec0: ldur            x0, [fp, #-0x18]
    // 0x17a4ec4: stur            x1, [fp, #-0x28]
    // 0x17a4ec8: StoreField: r1->field_f = r0
    //     0x17a4ec8: stur            w0, [x1, #0xf]
    // 0x17a4ecc: r0 = 2
    //     0x17a4ecc: movz            x0, #0x2
    // 0x17a4ed0: StoreField: r1->field_b = r0
    //     0x17a4ed0: stur            w0, [x1, #0xb]
    // 0x17a4ed4: ldur            x0, [fp, #-8]
    // 0x17a4ed8: LoadField: r2 = r0->field_1f
    //     0x17a4ed8: ldur            w2, [x0, #0x1f]
    // 0x17a4edc: DecompressPointer r2
    //     0x17a4edc: add             x2, x2, HEAP, lsl #32
    // 0x17a4ee0: stur            x2, [fp, #-0x10]
    // 0x17a4ee4: cmp             w2, NULL
    // 0x17a4ee8: b.eq            #0x17a4fb0
    // 0x17a4eec: LoadField: r0 = r2->field_7
    //     0x17a4eec: ldur            w0, [x2, #7]
    // 0x17a4ef0: cbz             w0, #0x17a4fb0
    // 0x17a4ef4: ldur            x0, [fp, #-0x50]
    // 0x17a4ef8: tbnz            w0, #4, #0x17a4f08
    // 0x17a4efc: r0 = Instance_Color
    //     0x17a4efc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17a4f00: ldr             x0, [x0, #0xcd8]
    // 0x17a4f04: b               #0x17a4f18
    // 0x17a4f08: ldur            x0, [fp, #-0x20]
    // 0x17a4f0c: LoadField: r3 = r0->field_23
    //     0x17a4f0c: ldur            w3, [x0, #0x23]
    // 0x17a4f10: DecompressPointer r3
    //     0x17a4f10: add             x3, x3, HEAP, lsl #32
    // 0x17a4f14: mov             x0, x3
    // 0x17a4f18: stur            x0, [fp, #-8]
    // 0x17a4f1c: r0 = TextStyle()
    //     0x17a4f1c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a4f20: mov             x1, x0
    // 0x17a4f24: r0 = true
    //     0x17a4f24: add             x0, NULL, #0x20  ; true
    // 0x17a4f28: stur            x1, [fp, #-0x18]
    // 0x17a4f2c: StoreField: r1->field_7 = r0
    //     0x17a4f2c: stur            w0, [x1, #7]
    // 0x17a4f30: ldur            x0, [fp, #-8]
    // 0x17a4f34: StoreField: r1->field_b = r0
    //     0x17a4f34: stur            w0, [x1, #0xb]
    // 0x17a4f38: r0 = 12.000000
    //     0x17a4f38: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17a4f3c: ldr             x0, [x0, #0x278]
    // 0x17a4f40: StoreField: r1->field_1f = r0
    //     0x17a4f40: stur            w0, [x1, #0x1f]
    // 0x17a4f44: r0 = Text()
    //     0x17a4f44: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a4f48: mov             x3, x0
    // 0x17a4f4c: ldur            x0, [fp, #-0x10]
    // 0x17a4f50: stur            x3, [fp, #-8]
    // 0x17a4f54: StoreField: r3->field_b = r0
    //     0x17a4f54: stur            w0, [x3, #0xb]
    // 0x17a4f58: ldur            x0, [fp, #-0x18]
    // 0x17a4f5c: StoreField: r3->field_13 = r0
    //     0x17a4f5c: stur            w0, [x3, #0x13]
    // 0x17a4f60: r1 = Null
    //     0x17a4f60: mov             x1, NULL
    // 0x17a4f64: r2 = 4
    //     0x17a4f64: movz            x2, #0x4
    // 0x17a4f68: r0 = AllocateArray()
    //     0x17a4f68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a4f6c: stur            x0, [fp, #-0x10]
    // 0x17a4f70: r16 = Instance_SizedBox
    //     0x17a4f70: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x17a4f74: ldr             x16, [x16, #0x610]
    // 0x17a4f78: StoreField: r0->field_f = r16
    //     0x17a4f78: stur            w16, [x0, #0xf]
    // 0x17a4f7c: ldur            x1, [fp, #-8]
    // 0x17a4f80: StoreField: r0->field_13 = r1
    //     0x17a4f80: stur            w1, [x0, #0x13]
    // 0x17a4f84: r1 = <Widget>
    //     0x17a4f84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a4f88: ldr             x1, [x1, #0x640]
    // 0x17a4f8c: r0 = AllocateGrowableArray()
    //     0x17a4f8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a4f90: mov             x1, x0
    // 0x17a4f94: ldur            x0, [fp, #-0x10]
    // 0x17a4f98: StoreField: r1->field_f = r0
    //     0x17a4f98: stur            w0, [x1, #0xf]
    // 0x17a4f9c: r0 = 4
    //     0x17a4f9c: movz            x0, #0x4
    // 0x17a4fa0: StoreField: r1->field_b = r0
    //     0x17a4fa0: stur            w0, [x1, #0xb]
    // 0x17a4fa4: mov             x2, x1
    // 0x17a4fa8: ldur            x1, [fp, #-0x28]
    // 0x17a4fac: r0 = addAll()
    //     0x17a4fac: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17a4fb0: ldur            x0, [fp, #-0x28]
    // 0x17a4fb4: r0 = Column()
    //     0x17a4fb4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17a4fb8: mov             x1, x0
    // 0x17a4fbc: r0 = Instance_Axis
    //     0x17a4fbc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17a4fc0: stur            x1, [fp, #-8]
    // 0x17a4fc4: StoreField: r1->field_f = r0
    //     0x17a4fc4: stur            w0, [x1, #0xf]
    // 0x17a4fc8: r0 = Instance_MainAxisAlignment
    //     0x17a4fc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a4fcc: ldr             x0, [x0, #0x648]
    // 0x17a4fd0: StoreField: r1->field_13 = r0
    //     0x17a4fd0: stur            w0, [x1, #0x13]
    // 0x17a4fd4: r0 = Instance_MainAxisSize
    //     0x17a4fd4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a4fd8: ldr             x0, [x0, #0x298]
    // 0x17a4fdc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a4fdc: stur            w0, [x1, #0x17]
    // 0x17a4fe0: r0 = Instance_CrossAxisAlignment
    //     0x17a4fe0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17a4fe4: ldr             x0, [x0, #0x300]
    // 0x17a4fe8: StoreField: r1->field_1b = r0
    //     0x17a4fe8: stur            w0, [x1, #0x1b]
    // 0x17a4fec: r0 = Instance_VerticalDirection
    //     0x17a4fec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a4ff0: ldr             x0, [x0, #0x660]
    // 0x17a4ff4: StoreField: r1->field_23 = r0
    //     0x17a4ff4: stur            w0, [x1, #0x23]
    // 0x17a4ff8: r0 = Instance_Clip
    //     0x17a4ff8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a4ffc: ldr             x0, [x0, #0x660]
    // 0x17a5000: StoreField: r1->field_2b = r0
    //     0x17a5000: stur            w0, [x1, #0x2b]
    // 0x17a5004: StoreField: r1->field_2f = rZR
    //     0x17a5004: stur            xzr, [x1, #0x2f]
    // 0x17a5008: ldur            x0, [fp, #-0x28]
    // 0x17a500c: StoreField: r1->field_b = r0
    //     0x17a500c: stur            w0, [x1, #0xb]
    // 0x17a5010: r0 = Padding()
    //     0x17a5010: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17a5014: r1 = Instance_EdgeInsets
    //     0x17a5014: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4b80] Obj!EdgeInsets@1531c71
    //     0x17a5018: ldr             x1, [x1, #0xb80]
    // 0x17a501c: StoreField: r0->field_f = r1
    //     0x17a501c: stur            w1, [x0, #0xf]
    // 0x17a5020: ldur            x1, [fp, #-8]
    // 0x17a5024: StoreField: r0->field_b = r1
    //     0x17a5024: stur            w1, [x0, #0xb]
    // 0x17a5028: LeaveFrame
    //     0x17a5028: mov             SP, fp
    //     0x17a502c: ldp             fp, lr, [SP], #0x10
    // 0x17a5030: ret
    //     0x17a5030: ret             
    // 0x17a5034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a5034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a5038: b               #0x17a4988
  }
}

// class id: 7241, size: 0x1c, field offset: 0xc
//   const constructor, 
class _SwitchRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a450c, size: 0x3f0
    // 0x17a450c: EnterFrame
    //     0x17a450c: stp             fp, lr, [SP, #-0x10]!
    //     0x17a4510: mov             fp, SP
    // 0x17a4514: AllocStack(0x40)
    //     0x17a4514: sub             SP, SP, #0x40
    // 0x17a4518: SetupParameters(_SwitchRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17a4518: mov             x0, x1
    //     0x17a451c: stur            x1, [fp, #-8]
    //     0x17a4520: mov             x1, x2
    //     0x17a4524: stur            x2, [fp, #-0x10]
    // 0x17a4528: CheckStackOverflow
    //     0x17a4528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a452c: cmp             SP, x16
    //     0x17a4530: b.ls            #0x17a48f4
    // 0x17a4534: r1 = 1
    //     0x17a4534: movz            x1, #0x1
    // 0x17a4538: r0 = AllocateContext()
    //     0x17a4538: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17a453c: mov             x2, x0
    // 0x17a4540: ldur            x0, [fp, #-8]
    // 0x17a4544: stur            x2, [fp, #-0x18]
    // 0x17a4548: StoreField: r2->field_f = r0
    //     0x17a4548: stur            w0, [x2, #0xf]
    // 0x17a454c: ldur            x1, [fp, #-0x10]
    // 0x17a4550: r0 = ShellColorsX.shellColors()
    //     0x17a4550: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a4554: stur            x0, [fp, #-0x10]
    // 0x17a4558: r0 = Radius()
    //     0x17a4558: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a455c: d0 = 16.000000
    //     0x17a455c: fmov            d0, #16.00000000
    // 0x17a4560: stur            x0, [fp, #-0x20]
    // 0x17a4564: StoreField: r0->field_7 = d0
    //     0x17a4564: stur            d0, [x0, #7]
    // 0x17a4568: StoreField: r0->field_f = d0
    //     0x17a4568: stur            d0, [x0, #0xf]
    // 0x17a456c: r0 = BorderRadius()
    //     0x17a456c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a4570: mov             x1, x0
    // 0x17a4574: ldur            x0, [fp, #-0x20]
    // 0x17a4578: stur            x1, [fp, #-0x30]
    // 0x17a457c: StoreField: r1->field_7 = r0
    //     0x17a457c: stur            w0, [x1, #7]
    // 0x17a4580: StoreField: r1->field_b = r0
    //     0x17a4580: stur            w0, [x1, #0xb]
    // 0x17a4584: StoreField: r1->field_f = r0
    //     0x17a4584: stur            w0, [x1, #0xf]
    // 0x17a4588: StoreField: r1->field_13 = r0
    //     0x17a4588: stur            w0, [x1, #0x13]
    // 0x17a458c: ldur            x0, [fp, #-8]
    // 0x17a4590: LoadField: r2 = r0->field_b
    //     0x17a4590: ldur            w2, [x0, #0xb]
    // 0x17a4594: DecompressPointer r2
    //     0x17a4594: add             x2, x2, HEAP, lsl #32
    // 0x17a4598: ldur            x3, [fp, #-0x10]
    // 0x17a459c: stur            x2, [fp, #-0x28]
    // 0x17a45a0: LoadField: r4 = r3->field_23
    //     0x17a45a0: ldur            w4, [x3, #0x23]
    // 0x17a45a4: DecompressPointer r4
    //     0x17a45a4: add             x4, x4, HEAP, lsl #32
    // 0x17a45a8: stur            x4, [fp, #-0x20]
    // 0x17a45ac: r0 = TextStyle()
    //     0x17a45ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a45b0: mov             x1, x0
    // 0x17a45b4: r0 = true
    //     0x17a45b4: add             x0, NULL, #0x20  ; true
    // 0x17a45b8: stur            x1, [fp, #-0x38]
    // 0x17a45bc: StoreField: r1->field_7 = r0
    //     0x17a45bc: stur            w0, [x1, #7]
    // 0x17a45c0: ldur            x2, [fp, #-0x20]
    // 0x17a45c4: StoreField: r1->field_b = r2
    //     0x17a45c4: stur            w2, [x1, #0xb]
    // 0x17a45c8: r2 = 13.000000
    //     0x17a45c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17a45cc: ldr             x2, [x2, #0x5c8]
    // 0x17a45d0: StoreField: r1->field_1f = r2
    //     0x17a45d0: stur            w2, [x1, #0x1f]
    // 0x17a45d4: r2 = Instance_FontWeight
    //     0x17a45d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17a45d8: ldr             x2, [x2, #0x280]
    // 0x17a45dc: StoreField: r1->field_23 = r2
    //     0x17a45dc: stur            w2, [x1, #0x23]
    // 0x17a45e0: r0 = Text()
    //     0x17a45e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a45e4: mov             x1, x0
    // 0x17a45e8: ldur            x0, [fp, #-0x28]
    // 0x17a45ec: stur            x1, [fp, #-0x40]
    // 0x17a45f0: StoreField: r1->field_b = r0
    //     0x17a45f0: stur            w0, [x1, #0xb]
    // 0x17a45f4: ldur            x0, [fp, #-0x38]
    // 0x17a45f8: StoreField: r1->field_13 = r0
    //     0x17a45f8: stur            w0, [x1, #0x13]
    // 0x17a45fc: ldur            x0, [fp, #-8]
    // 0x17a4600: LoadField: r2 = r0->field_f
    //     0x17a4600: ldur            w2, [x0, #0xf]
    // 0x17a4604: DecompressPointer r2
    //     0x17a4604: add             x2, x2, HEAP, lsl #32
    // 0x17a4608: ldur            x3, [fp, #-0x10]
    // 0x17a460c: stur            x2, [fp, #-0x28]
    // 0x17a4610: LoadField: r4 = r3->field_27
    //     0x17a4610: ldur            w4, [x3, #0x27]
    // 0x17a4614: DecompressPointer r4
    //     0x17a4614: add             x4, x4, HEAP, lsl #32
    // 0x17a4618: stur            x4, [fp, #-0x20]
    // 0x17a461c: r0 = TextStyle()
    //     0x17a461c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a4620: mov             x1, x0
    // 0x17a4624: r0 = true
    //     0x17a4624: add             x0, NULL, #0x20  ; true
    // 0x17a4628: stur            x1, [fp, #-0x10]
    // 0x17a462c: StoreField: r1->field_7 = r0
    //     0x17a462c: stur            w0, [x1, #7]
    // 0x17a4630: ldur            x2, [fp, #-0x20]
    // 0x17a4634: StoreField: r1->field_b = r2
    //     0x17a4634: stur            w2, [x1, #0xb]
    // 0x17a4638: r2 = 11.000000
    //     0x17a4638: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x17a463c: ldr             x2, [x2, #0x730]
    // 0x17a4640: StoreField: r1->field_1f = r2
    //     0x17a4640: stur            w2, [x1, #0x1f]
    // 0x17a4644: r2 = 1.400000
    //     0x17a4644: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x17a4648: ldr             x2, [x2, #0x1e8]
    // 0x17a464c: StoreField: r1->field_37 = r2
    //     0x17a464c: stur            w2, [x1, #0x37]
    // 0x17a4650: r0 = Text()
    //     0x17a4650: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a4654: mov             x3, x0
    // 0x17a4658: ldur            x0, [fp, #-0x28]
    // 0x17a465c: stur            x3, [fp, #-0x20]
    // 0x17a4660: StoreField: r3->field_b = r0
    //     0x17a4660: stur            w0, [x3, #0xb]
    // 0x17a4664: ldur            x0, [fp, #-0x10]
    // 0x17a4668: StoreField: r3->field_13 = r0
    //     0x17a4668: stur            w0, [x3, #0x13]
    // 0x17a466c: r1 = Null
    //     0x17a466c: mov             x1, NULL
    // 0x17a4670: r2 = 6
    //     0x17a4670: movz            x2, #0x6
    // 0x17a4674: r0 = AllocateArray()
    //     0x17a4674: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a4678: mov             x2, x0
    // 0x17a467c: ldur            x0, [fp, #-0x40]
    // 0x17a4680: stur            x2, [fp, #-0x10]
    // 0x17a4684: StoreField: r2->field_f = r0
    //     0x17a4684: stur            w0, [x2, #0xf]
    // 0x17a4688: r16 = Instance_SizedBox
    //     0x17a4688: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17a468c: ldr             x16, [x16]
    // 0x17a4690: StoreField: r2->field_13 = r16
    //     0x17a4690: stur            w16, [x2, #0x13]
    // 0x17a4694: ldur            x0, [fp, #-0x20]
    // 0x17a4698: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a4698: stur            w0, [x2, #0x17]
    // 0x17a469c: r1 = <Widget>
    //     0x17a469c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a46a0: ldr             x1, [x1, #0x640]
    // 0x17a46a4: r0 = AllocateGrowableArray()
    //     0x17a46a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a46a8: mov             x1, x0
    // 0x17a46ac: ldur            x0, [fp, #-0x10]
    // 0x17a46b0: stur            x1, [fp, #-0x20]
    // 0x17a46b4: StoreField: r1->field_f = r0
    //     0x17a46b4: stur            w0, [x1, #0xf]
    // 0x17a46b8: r2 = 6
    //     0x17a46b8: movz            x2, #0x6
    // 0x17a46bc: StoreField: r1->field_b = r2
    //     0x17a46bc: stur            w2, [x1, #0xb]
    // 0x17a46c0: r0 = Column()
    //     0x17a46c0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17a46c4: mov             x2, x0
    // 0x17a46c8: r0 = Instance_Axis
    //     0x17a46c8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17a46cc: stur            x2, [fp, #-0x10]
    // 0x17a46d0: StoreField: r2->field_f = r0
    //     0x17a46d0: stur            w0, [x2, #0xf]
    // 0x17a46d4: r0 = Instance_MainAxisAlignment
    //     0x17a46d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a46d8: ldr             x0, [x0, #0x648]
    // 0x17a46dc: StoreField: r2->field_13 = r0
    //     0x17a46dc: stur            w0, [x2, #0x13]
    // 0x17a46e0: r3 = Instance_MainAxisSize
    //     0x17a46e0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a46e4: ldr             x3, [x3, #0x298]
    // 0x17a46e8: ArrayStore: r2[0] = r3  ; List_4
    //     0x17a46e8: stur            w3, [x2, #0x17]
    // 0x17a46ec: r1 = Instance_CrossAxisAlignment
    //     0x17a46ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17a46f0: ldr             x1, [x1, #0x300]
    // 0x17a46f4: StoreField: r2->field_1b = r1
    //     0x17a46f4: stur            w1, [x2, #0x1b]
    // 0x17a46f8: r4 = Instance_VerticalDirection
    //     0x17a46f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a46fc: ldr             x4, [x4, #0x660]
    // 0x17a4700: StoreField: r2->field_23 = r4
    //     0x17a4700: stur            w4, [x2, #0x23]
    // 0x17a4704: r5 = Instance_Clip
    //     0x17a4704: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a4708: ldr             x5, [x5, #0x660]
    // 0x17a470c: StoreField: r2->field_2b = r5
    //     0x17a470c: stur            w5, [x2, #0x2b]
    // 0x17a4710: StoreField: r2->field_2f = rZR
    //     0x17a4710: stur            xzr, [x2, #0x2f]
    // 0x17a4714: ldur            x1, [fp, #-0x20]
    // 0x17a4718: StoreField: r2->field_b = r1
    //     0x17a4718: stur            w1, [x2, #0xb]
    // 0x17a471c: r1 = <FlexParentData>
    //     0x17a471c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a4720: ldr             x1, [x1, #0xbe0]
    // 0x17a4724: r0 = Expanded()
    //     0x17a4724: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a4728: mov             x1, x0
    // 0x17a472c: r0 = 1
    //     0x17a472c: movz            x0, #0x1
    // 0x17a4730: stur            x1, [fp, #-0x28]
    // 0x17a4734: StoreField: r1->field_13 = r0
    //     0x17a4734: stur            x0, [x1, #0x13]
    // 0x17a4738: r0 = Instance_FlexFit
    //     0x17a4738: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a473c: ldr             x0, [x0, #0x2b0]
    // 0x17a4740: StoreField: r1->field_1b = r0
    //     0x17a4740: stur            w0, [x1, #0x1b]
    // 0x17a4744: ldur            x0, [fp, #-0x10]
    // 0x17a4748: StoreField: r1->field_b = r0
    //     0x17a4748: stur            w0, [x1, #0xb]
    // 0x17a474c: ldur            x0, [fp, #-8]
    // 0x17a4750: LoadField: r2 = r0->field_13
    //     0x17a4750: ldur            w2, [x0, #0x13]
    // 0x17a4754: DecompressPointer r2
    //     0x17a4754: add             x2, x2, HEAP, lsl #32
    // 0x17a4758: stur            x2, [fp, #-0x20]
    // 0x17a475c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17a475c: ldur            w3, [x0, #0x17]
    // 0x17a4760: DecompressPointer r3
    //     0x17a4760: add             x3, x3, HEAP, lsl #32
    // 0x17a4764: stur            x3, [fp, #-0x10]
    // 0x17a4768: r0 = Switch()
    //     0x17a4768: bl              #0x10981dc  ; AllocateSwitchStub -> Switch (size=0x80)
    // 0x17a476c: mov             x3, x0
    // 0x17a4770: ldur            x0, [fp, #-0x20]
    // 0x17a4774: stur            x3, [fp, #-8]
    // 0x17a4778: StoreField: r3->field_b = r0
    //     0x17a4778: stur            w0, [x3, #0xb]
    // 0x17a477c: ldur            x0, [fp, #-0x10]
    // 0x17a4780: StoreField: r3->field_f = r0
    //     0x17a4780: stur            w0, [x3, #0xf]
    // 0x17a4784: r0 = Instance_Color
    //     0x17a4784: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17a4788: ldr             x0, [x0, #0x698]
    // 0x17a478c: ArrayStore: r3[0] = r0  ; List_4
    //     0x17a478c: stur            w0, [x3, #0x17]
    // 0x17a4790: r0 = Instance_Color
    //     0x17a4790: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17a4794: ldr             x0, [x0, #0xcd8]
    // 0x17a4798: StoreField: r3->field_1b = r0
    //     0x17a4798: stur            w0, [x3, #0x1b]
    // 0x17a479c: r0 = Instance_DragStartBehavior
    //     0x17a479c: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x17a47a0: StoreField: r3->field_57 = r0
    //     0x17a47a0: stur            w0, [x3, #0x57]
    // 0x17a47a4: r0 = false
    //     0x17a47a4: add             x0, NULL, #0x30  ; false
    // 0x17a47a8: StoreField: r3->field_77 = r0
    //     0x17a47a8: stur            w0, [x3, #0x77]
    // 0x17a47ac: r1 = Instance__SwitchType
    //     0x17a47ac: add             x1, PP, #0x41, lsl #12  ; [pp+0x418d0] Obj!_SwitchType@159a541
    //     0x17a47b0: ldr             x1, [x1, #0x8d0]
    // 0x17a47b4: StoreField: r3->field_4f = r1
    //     0x17a47b4: stur            w1, [x3, #0x4f]
    // 0x17a47b8: r1 = Null
    //     0x17a47b8: mov             x1, NULL
    // 0x17a47bc: r2 = 6
    //     0x17a47bc: movz            x2, #0x6
    // 0x17a47c0: r0 = AllocateArray()
    //     0x17a47c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a47c4: mov             x2, x0
    // 0x17a47c8: ldur            x0, [fp, #-0x28]
    // 0x17a47cc: stur            x2, [fp, #-0x10]
    // 0x17a47d0: StoreField: r2->field_f = r0
    //     0x17a47d0: stur            w0, [x2, #0xf]
    // 0x17a47d4: r16 = Instance_SizedBox
    //     0x17a47d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x17a47d8: ldr             x16, [x16, #0x210]
    // 0x17a47dc: StoreField: r2->field_13 = r16
    //     0x17a47dc: stur            w16, [x2, #0x13]
    // 0x17a47e0: ldur            x0, [fp, #-8]
    // 0x17a47e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a47e4: stur            w0, [x2, #0x17]
    // 0x17a47e8: r1 = <Widget>
    //     0x17a47e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a47ec: ldr             x1, [x1, #0x640]
    // 0x17a47f0: r0 = AllocateGrowableArray()
    //     0x17a47f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a47f4: mov             x1, x0
    // 0x17a47f8: ldur            x0, [fp, #-0x10]
    // 0x17a47fc: stur            x1, [fp, #-8]
    // 0x17a4800: StoreField: r1->field_f = r0
    //     0x17a4800: stur            w0, [x1, #0xf]
    // 0x17a4804: r0 = 6
    //     0x17a4804: movz            x0, #0x6
    // 0x17a4808: StoreField: r1->field_b = r0
    //     0x17a4808: stur            w0, [x1, #0xb]
    // 0x17a480c: r0 = Row()
    //     0x17a480c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a4810: mov             x1, x0
    // 0x17a4814: r0 = Instance_Axis
    //     0x17a4814: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a4818: stur            x1, [fp, #-0x10]
    // 0x17a481c: StoreField: r1->field_f = r0
    //     0x17a481c: stur            w0, [x1, #0xf]
    // 0x17a4820: r0 = Instance_MainAxisAlignment
    //     0x17a4820: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a4824: ldr             x0, [x0, #0x648]
    // 0x17a4828: StoreField: r1->field_13 = r0
    //     0x17a4828: stur            w0, [x1, #0x13]
    // 0x17a482c: r0 = Instance_MainAxisSize
    //     0x17a482c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a4830: ldr             x0, [x0, #0x298]
    // 0x17a4834: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a4834: stur            w0, [x1, #0x17]
    // 0x17a4838: r0 = Instance_CrossAxisAlignment
    //     0x17a4838: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a483c: ldr             x0, [x0, #0x980]
    // 0x17a4840: StoreField: r1->field_1b = r0
    //     0x17a4840: stur            w0, [x1, #0x1b]
    // 0x17a4844: r0 = Instance_VerticalDirection
    //     0x17a4844: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a4848: ldr             x0, [x0, #0x660]
    // 0x17a484c: StoreField: r1->field_23 = r0
    //     0x17a484c: stur            w0, [x1, #0x23]
    // 0x17a4850: r0 = Instance_Clip
    //     0x17a4850: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a4854: ldr             x0, [x0, #0x660]
    // 0x17a4858: StoreField: r1->field_2b = r0
    //     0x17a4858: stur            w0, [x1, #0x2b]
    // 0x17a485c: StoreField: r1->field_2f = rZR
    //     0x17a485c: stur            xzr, [x1, #0x2f]
    // 0x17a4860: ldur            x0, [fp, #-8]
    // 0x17a4864: StoreField: r1->field_b = r0
    //     0x17a4864: stur            w0, [x1, #0xb]
    // 0x17a4868: r0 = Padding()
    //     0x17a4868: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17a486c: mov             x1, x0
    // 0x17a4870: r0 = Instance_EdgeInsets
    //     0x17a4870: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c468] Obj!EdgeInsets@1530bf1
    //     0x17a4874: ldr             x0, [x0, #0x468]
    // 0x17a4878: stur            x1, [fp, #-8]
    // 0x17a487c: StoreField: r1->field_f = r0
    //     0x17a487c: stur            w0, [x1, #0xf]
    // 0x17a4880: ldur            x0, [fp, #-0x10]
    // 0x17a4884: StoreField: r1->field_b = r0
    //     0x17a4884: stur            w0, [x1, #0xb]
    // 0x17a4888: r0 = InkWell()
    //     0x17a4888: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x17a488c: mov             x3, x0
    // 0x17a4890: ldur            x0, [fp, #-8]
    // 0x17a4894: stur            x3, [fp, #-0x10]
    // 0x17a4898: StoreField: r3->field_b = r0
    //     0x17a4898: stur            w0, [x3, #0xb]
    // 0x17a489c: ldur            x2, [fp, #-0x18]
    // 0x17a48a0: r1 = Function '<anonymous closure>':.
    //     0x17a48a0: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4bb0] AnonymousClosure: (0x17a48fc), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _SwitchRow::build (0x17a450c)
    //     0x17a48a4: ldr             x1, [x1, #0xbb0]
    // 0x17a48a8: r0 = AllocateClosure()
    //     0x17a48a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17a48ac: mov             x1, x0
    // 0x17a48b0: ldur            x0, [fp, #-0x10]
    // 0x17a48b4: StoreField: r0->field_f = r1
    //     0x17a48b4: stur            w1, [x0, #0xf]
    // 0x17a48b8: r1 = true
    //     0x17a48b8: add             x1, NULL, #0x20  ; true
    // 0x17a48bc: StoreField: r0->field_47 = r1
    //     0x17a48bc: stur            w1, [x0, #0x47]
    // 0x17a48c0: r2 = Instance_BoxShape
    //     0x17a48c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a48c4: ldr             x2, [x2, #0x6a0]
    // 0x17a48c8: StoreField: r0->field_4b = r2
    //     0x17a48c8: stur            w2, [x0, #0x4b]
    // 0x17a48cc: ldur            x2, [fp, #-0x30]
    // 0x17a48d0: StoreField: r0->field_53 = r2
    //     0x17a48d0: stur            w2, [x0, #0x53]
    // 0x17a48d4: StoreField: r0->field_73 = r1
    //     0x17a48d4: stur            w1, [x0, #0x73]
    // 0x17a48d8: r2 = false
    //     0x17a48d8: add             x2, NULL, #0x30  ; false
    // 0x17a48dc: StoreField: r0->field_77 = r2
    //     0x17a48dc: stur            w2, [x0, #0x77]
    // 0x17a48e0: StoreField: r0->field_87 = r1
    //     0x17a48e0: stur            w1, [x0, #0x87]
    // 0x17a48e4: StoreField: r0->field_7f = r2
    //     0x17a48e4: stur            w2, [x0, #0x7f]
    // 0x17a48e8: LeaveFrame
    //     0x17a48e8: mov             SP, fp
    //     0x17a48ec: ldp             fp, lr, [SP], #0x10
    // 0x17a48f0: ret
    //     0x17a48f0: ret             
    // 0x17a48f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a48f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a48f8: b               #0x17a4534
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17a48fc, size: 0x68
    // 0x17a48fc: EnterFrame
    //     0x17a48fc: stp             fp, lr, [SP, #-0x10]!
    //     0x17a4900: mov             fp, SP
    // 0x17a4904: AllocStack(0x10)
    //     0x17a4904: sub             SP, SP, #0x10
    // 0x17a4908: SetupParameters([dynamic _ /* r0 */])
    //     0x17a4908: ldr             x0, [fp, #0x10]
    //     0x17a490c: ldur            w1, [x0, #0x17]
    //     0x17a4910: add             x1, x1, HEAP, lsl #32
    // 0x17a4914: CheckStackOverflow
    //     0x17a4914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a4918: cmp             SP, x16
    //     0x17a491c: b.ls            #0x17a495c
    // 0x17a4920: LoadField: r0 = r1->field_f
    //     0x17a4920: ldur            w0, [x1, #0xf]
    // 0x17a4924: DecompressPointer r0
    //     0x17a4924: add             x0, x0, HEAP, lsl #32
    // 0x17a4928: LoadField: r1 = r0->field_13
    //     0x17a4928: ldur            w1, [x0, #0x13]
    // 0x17a492c: DecompressPointer r1
    //     0x17a492c: add             x1, x1, HEAP, lsl #32
    // 0x17a4930: eor             x2, x1, #0x10
    // 0x17a4934: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17a4934: ldur            w1, [x0, #0x17]
    // 0x17a4938: DecompressPointer r1
    //     0x17a4938: add             x1, x1, HEAP, lsl #32
    // 0x17a493c: stp             x2, x1, [SP]
    // 0x17a4940: mov             x0, x1
    // 0x17a4944: ClosureCall
    //     0x17a4944: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17a4948: ldur            x2, [x0, #0x1f]
    //     0x17a494c: blr             x2
    // 0x17a4950: LeaveFrame
    //     0x17a4950: mov             SP, fp
    //     0x17a4954: ldp             fp, lr, [SP], #0x10
    // 0x17a4958: ret
    //     0x17a4958: ret             
    // 0x17a495c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a495c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a4960: b               #0x17a4920
  }
}

// class id: 7242, size: 0x18, field offset: 0xc
//   const constructor, 
class _CostSummary extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a3cd8, size: 0x834
    // 0x17a3cd8: EnterFrame
    //     0x17a3cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x17a3cdc: mov             fp, SP
    // 0x17a3ce0: AllocStack(0x88)
    //     0x17a3ce0: sub             SP, SP, #0x88
    // 0x17a3ce4: SetupParameters(_CostSummary this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17a3ce4: mov             x0, x1
    //     0x17a3ce8: stur            x1, [fp, #-8]
    //     0x17a3cec: mov             x1, x2
    // 0x17a3cf0: CheckStackOverflow
    //     0x17a3cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a3cf4: cmp             SP, x16
    //     0x17a3cf8: b.ls            #0x17a4504
    // 0x17a3cfc: r0 = ShellColorsX.shellColors()
    //     0x17a3cfc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a3d00: mov             x2, x0
    // 0x17a3d04: ldur            x0, [fp, #-8]
    // 0x17a3d08: stur            x2, [fp, #-0x38]
    // 0x17a3d0c: LoadField: r3 = r0->field_13
    //     0x17a3d0c: ldur            w3, [x0, #0x13]
    // 0x17a3d10: DecompressPointer r3
    //     0x17a3d10: add             x3, x3, HEAP, lsl #32
    // 0x17a3d14: stur            x3, [fp, #-0x30]
    // 0x17a3d18: cmp             w3, NULL
    // 0x17a3d1c: b.eq            #0x17a3d40
    // 0x17a3d20: LoadField: r1 = r0->field_b
    //     0x17a3d20: ldur            x1, [x0, #0xb]
    // 0x17a3d24: LoadField: r4 = r3->field_23
    //     0x17a3d24: ldur            x4, [x3, #0x23]
    // 0x17a3d28: cmp             x1, x4
    // 0x17a3d2c: r16 = true
    //     0x17a3d2c: add             x16, NULL, #0x20  ; true
    // 0x17a3d30: r17 = false
    //     0x17a3d30: add             x17, NULL, #0x30  ; false
    // 0x17a3d34: csel            x5, x16, x17, gt
    // 0x17a3d38: mov             x4, x5
    // 0x17a3d3c: b               #0x17a3d44
    // 0x17a3d40: r4 = false
    //     0x17a3d40: add             x4, NULL, #0x30  ; false
    // 0x17a3d44: stur            x4, [fp, #-0x28]
    // 0x17a3d48: cmp             w3, NULL
    // 0x17a3d4c: b.eq            #0x17a3d74
    // 0x17a3d50: tbz             w4, #4, #0x17a3d74
    // 0x17a3d54: LoadField: r1 = r0->field_b
    //     0x17a3d54: ldur            x1, [x0, #0xb]
    // 0x17a3d58: LoadField: r5 = r3->field_43
    //     0x17a3d58: ldur            x5, [x3, #0x43]
    // 0x17a3d5c: cmp             x1, x5
    // 0x17a3d60: r16 = true
    //     0x17a3d60: add             x16, NULL, #0x20  ; true
    // 0x17a3d64: r17 = false
    //     0x17a3d64: add             x17, NULL, #0x30  ; false
    // 0x17a3d68: csel            x6, x16, x17, gt
    // 0x17a3d6c: mov             x5, x6
    // 0x17a3d70: b               #0x17a3d78
    // 0x17a3d74: r5 = false
    //     0x17a3d74: add             x5, NULL, #0x30  ; false
    // 0x17a3d78: stur            x5, [fp, #-0x20]
    // 0x17a3d7c: tbnz            w4, #4, #0x17a3d88
    // 0x17a3d80: r6 = true
    //     0x17a3d80: add             x6, NULL, #0x20  ; true
    // 0x17a3d84: b               #0x17a3d8c
    // 0x17a3d88: mov             x6, x5
    // 0x17a3d8c: stur            x6, [fp, #-0x18]
    // 0x17a3d90: tbnz            w6, #4, #0x17a3da0
    // 0x17a3d94: r7 = Instance_Color
    //     0x17a3d94: add             x7, PP, #0x7a, lsl #12  ; [pp+0x7a830] Obj!Color@1542371
    //     0x17a3d98: ldr             x7, [x7, #0x830]
    // 0x17a3d9c: b               #0x17a3da8
    // 0x17a3da0: r7 = Instance_Color
    //     0x17a3da0: add             x7, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17a3da4: ldr             x7, [x7, #0xcd8]
    // 0x17a3da8: stur            x7, [fp, #-0x10]
    // 0x17a3dac: r16 = 0.080000
    //     0x17a3dac: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x17a3db0: ldr             x16, [x16, #0xff8]
    // 0x17a3db4: str             x16, [SP]
    // 0x17a3db8: mov             x1, x7
    // 0x17a3dbc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17a3dbc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17a3dc0: ldr             x4, [x4, #0x688]
    // 0x17a3dc4: r0 = withValues()
    //     0x17a3dc4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17a3dc8: stur            x0, [fp, #-0x40]
    // 0x17a3dcc: r0 = Radius()
    //     0x17a3dcc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a3dd0: d0 = 12.000000
    //     0x17a3dd0: fmov            d0, #12.00000000
    // 0x17a3dd4: stur            x0, [fp, #-0x48]
    // 0x17a3dd8: StoreField: r0->field_7 = d0
    //     0x17a3dd8: stur            d0, [x0, #7]
    // 0x17a3ddc: StoreField: r0->field_f = d0
    //     0x17a3ddc: stur            d0, [x0, #0xf]
    // 0x17a3de0: r0 = BorderRadius()
    //     0x17a3de0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a3de4: mov             x1, x0
    // 0x17a3de8: ldur            x0, [fp, #-0x48]
    // 0x17a3dec: stur            x1, [fp, #-0x50]
    // 0x17a3df0: StoreField: r1->field_7 = r0
    //     0x17a3df0: stur            w0, [x1, #7]
    // 0x17a3df4: StoreField: r1->field_b = r0
    //     0x17a3df4: stur            w0, [x1, #0xb]
    // 0x17a3df8: StoreField: r1->field_f = r0
    //     0x17a3df8: stur            w0, [x1, #0xf]
    // 0x17a3dfc: StoreField: r1->field_13 = r0
    //     0x17a3dfc: stur            w0, [x1, #0x13]
    // 0x17a3e00: r0 = BoxDecoration()
    //     0x17a3e00: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a3e04: mov             x3, x0
    // 0x17a3e08: ldur            x0, [fp, #-0x40]
    // 0x17a3e0c: stur            x3, [fp, #-0x48]
    // 0x17a3e10: StoreField: r3->field_7 = r0
    //     0x17a3e10: stur            w0, [x3, #7]
    // 0x17a3e14: ldur            x0, [fp, #-0x50]
    // 0x17a3e18: StoreField: r3->field_13 = r0
    //     0x17a3e18: stur            w0, [x3, #0x13]
    // 0x17a3e1c: r0 = Instance_BoxShape
    //     0x17a3e1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a3e20: ldr             x0, [x0, #0x6a0]
    // 0x17a3e24: StoreField: r3->field_23 = r0
    //     0x17a3e24: stur            w0, [x3, #0x23]
    // 0x17a3e28: r1 = Null
    //     0x17a3e28: mov             x1, NULL
    // 0x17a3e2c: r2 = 6
    //     0x17a3e2c: movz            x2, #0x6
    // 0x17a3e30: r0 = AllocateArray()
    //     0x17a3e30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a3e34: mov             x2, x0
    // 0x17a3e38: r16 = "奖池总额 "
    //     0x17a3e38: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4bb8] "奖池总额 "
    //     0x17a3e3c: ldr             x16, [x16, #0xbb8]
    // 0x17a3e40: StoreField: r2->field_f = r16
    //     0x17a3e40: stur            w16, [x2, #0xf]
    // 0x17a3e44: ldur            x0, [fp, #-8]
    // 0x17a3e48: LoadField: r3 = r0->field_b
    //     0x17a3e48: ldur            x3, [x0, #0xb]
    // 0x17a3e4c: r0 = BoxInt64Instr(r3)
    //     0x17a3e4c: sbfiz           x0, x3, #1, #0x1f
    //     0x17a3e50: cmp             x3, x0, asr #1
    //     0x17a3e54: b.eq            #0x17a3e60
    //     0x17a3e58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a3e5c: stur            x3, [x0, #7]
    // 0x17a3e60: stur            x0, [fp, #-8]
    // 0x17a3e64: StoreField: r2->field_13 = r0
    //     0x17a3e64: stur            w0, [x2, #0x13]
    // 0x17a3e68: r16 = " 星辰"
    //     0x17a3e68: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x17a3e6c: ldr             x16, [x16, #0xb48]
    // 0x17a3e70: ArrayStore: r2[0] = r16  ; List_4
    //     0x17a3e70: stur            w16, [x2, #0x17]
    // 0x17a3e74: str             x2, [SP]
    // 0x17a3e78: r0 = _interpolate()
    //     0x17a3e78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a3e7c: mov             x1, x0
    // 0x17a3e80: ldur            x0, [fp, #-0x18]
    // 0x17a3e84: stur            x1, [fp, #-0x40]
    // 0x17a3e88: tbnz            w0, #4, #0x17a3e98
    // 0x17a3e8c: ldur            x3, [fp, #-0x10]
    // 0x17a3e90: ldur            x0, [fp, #-0x38]
    // 0x17a3e94: b               #0x17a3ea8
    // 0x17a3e98: ldur            x0, [fp, #-0x38]
    // 0x17a3e9c: LoadField: r2 = r0->field_1b
    //     0x17a3e9c: ldur            w2, [x0, #0x1b]
    // 0x17a3ea0: DecompressPointer r2
    //     0x17a3ea0: add             x2, x2, HEAP, lsl #32
    // 0x17a3ea4: mov             x3, x2
    // 0x17a3ea8: ldur            x2, [fp, #-0x30]
    // 0x17a3eac: stur            x3, [fp, #-0x18]
    // 0x17a3eb0: r0 = TextStyle()
    //     0x17a3eb0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a3eb4: mov             x1, x0
    // 0x17a3eb8: r0 = true
    //     0x17a3eb8: add             x0, NULL, #0x20  ; true
    // 0x17a3ebc: stur            x1, [fp, #-0x50]
    // 0x17a3ec0: StoreField: r1->field_7 = r0
    //     0x17a3ec0: stur            w0, [x1, #7]
    // 0x17a3ec4: ldur            x2, [fp, #-0x18]
    // 0x17a3ec8: StoreField: r1->field_b = r2
    //     0x17a3ec8: stur            w2, [x1, #0xb]
    // 0x17a3ecc: r2 = 14.000000
    //     0x17a3ecc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17a3ed0: ldr             x2, [x2, #0x338]
    // 0x17a3ed4: StoreField: r1->field_1f = r2
    //     0x17a3ed4: stur            w2, [x1, #0x1f]
    // 0x17a3ed8: r2 = Instance_FontWeight
    //     0x17a3ed8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17a3edc: ldr             x2, [x2, #0x9d8]
    // 0x17a3ee0: StoreField: r1->field_23 = r2
    //     0x17a3ee0: stur            w2, [x1, #0x23]
    // 0x17a3ee4: r0 = Text()
    //     0x17a3ee4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a3ee8: mov             x2, x0
    // 0x17a3eec: ldur            x0, [fp, #-0x40]
    // 0x17a3ef0: stur            x2, [fp, #-0x18]
    // 0x17a3ef4: StoreField: r2->field_b = r0
    //     0x17a3ef4: stur            w0, [x2, #0xb]
    // 0x17a3ef8: ldur            x0, [fp, #-0x50]
    // 0x17a3efc: StoreField: r2->field_13 = r0
    //     0x17a3efc: stur            w0, [x2, #0x13]
    // 0x17a3f00: r1 = <FlexParentData>
    //     0x17a3f00: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a3f04: ldr             x1, [x1, #0xbe0]
    // 0x17a3f08: r0 = Expanded()
    //     0x17a3f08: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a3f0c: mov             x3, x0
    // 0x17a3f10: r0 = 1
    //     0x17a3f10: movz            x0, #0x1
    // 0x17a3f14: stur            x3, [fp, #-0x40]
    // 0x17a3f18: StoreField: r3->field_13 = r0
    //     0x17a3f18: stur            x0, [x3, #0x13]
    // 0x17a3f1c: r0 = Instance_FlexFit
    //     0x17a3f1c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a3f20: ldr             x0, [x0, #0x2b0]
    // 0x17a3f24: StoreField: r3->field_1b = r0
    //     0x17a3f24: stur            w0, [x3, #0x1b]
    // 0x17a3f28: ldur            x0, [fp, #-0x18]
    // 0x17a3f2c: StoreField: r3->field_b = r0
    //     0x17a3f2c: stur            w0, [x3, #0xb]
    // 0x17a3f30: r1 = Null
    //     0x17a3f30: mov             x1, NULL
    // 0x17a3f34: r2 = 2
    //     0x17a3f34: movz            x2, #0x2
    // 0x17a3f38: r0 = AllocateArray()
    //     0x17a3f38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a3f3c: mov             x2, x0
    // 0x17a3f40: ldur            x0, [fp, #-0x40]
    // 0x17a3f44: stur            x2, [fp, #-0x18]
    // 0x17a3f48: StoreField: r2->field_f = r0
    //     0x17a3f48: stur            w0, [x2, #0xf]
    // 0x17a3f4c: r1 = <Widget>
    //     0x17a3f4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a3f50: ldr             x1, [x1, #0x640]
    // 0x17a3f54: r0 = AllocateGrowableArray()
    //     0x17a3f54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a3f58: mov             x3, x0
    // 0x17a3f5c: ldur            x0, [fp, #-0x18]
    // 0x17a3f60: stur            x3, [fp, #-0x40]
    // 0x17a3f64: StoreField: r3->field_f = r0
    //     0x17a3f64: stur            w0, [x3, #0xf]
    // 0x17a3f68: r0 = 2
    //     0x17a3f68: movz            x0, #0x2
    // 0x17a3f6c: StoreField: r3->field_b = r0
    //     0x17a3f6c: stur            w0, [x3, #0xb]
    // 0x17a3f70: ldur            x4, [fp, #-0x30]
    // 0x17a3f74: cmp             w4, NULL
    // 0x17a3f78: b.eq            #0x17a409c
    // 0x17a3f7c: ldur            x5, [fp, #-0x38]
    // 0x17a3f80: r1 = Null
    //     0x17a3f80: mov             x1, NULL
    // 0x17a3f84: r2 = 4
    //     0x17a3f84: movz            x2, #0x4
    // 0x17a3f88: r0 = AllocateArray()
    //     0x17a3f88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a3f8c: mov             x2, x0
    // 0x17a3f90: r16 = "永久星辰余额 "
    //     0x17a3f90: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d10] "永久星辰余额 "
    //     0x17a3f94: ldr             x16, [x16, #0xd10]
    // 0x17a3f98: StoreField: r2->field_f = r16
    //     0x17a3f98: stur            w16, [x2, #0xf]
    // 0x17a3f9c: ldur            x3, [fp, #-0x30]
    // 0x17a3fa0: LoadField: r4 = r3->field_43
    //     0x17a3fa0: ldur            x4, [x3, #0x43]
    // 0x17a3fa4: r0 = BoxInt64Instr(r4)
    //     0x17a3fa4: sbfiz           x0, x4, #1, #0x1f
    //     0x17a3fa8: cmp             x4, x0, asr #1
    //     0x17a3fac: b.eq            #0x17a3fb8
    //     0x17a3fb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a3fb4: stur            x4, [x0, #7]
    // 0x17a3fb8: StoreField: r2->field_13 = r0
    //     0x17a3fb8: stur            w0, [x2, #0x13]
    // 0x17a3fbc: str             x2, [SP]
    // 0x17a3fc0: r0 = _interpolate()
    //     0x17a3fc0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a3fc4: mov             x1, x0
    // 0x17a3fc8: ldur            x0, [fp, #-0x38]
    // 0x17a3fcc: stur            x1, [fp, #-0x50]
    // 0x17a3fd0: LoadField: r2 = r0->field_27
    //     0x17a3fd0: ldur            w2, [x0, #0x27]
    // 0x17a3fd4: DecompressPointer r2
    //     0x17a3fd4: add             x2, x2, HEAP, lsl #32
    // 0x17a3fd8: stur            x2, [fp, #-0x18]
    // 0x17a3fdc: r0 = TextStyle()
    //     0x17a3fdc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a3fe0: mov             x1, x0
    // 0x17a3fe4: r0 = true
    //     0x17a3fe4: add             x0, NULL, #0x20  ; true
    // 0x17a3fe8: stur            x1, [fp, #-0x58]
    // 0x17a3fec: StoreField: r1->field_7 = r0
    //     0x17a3fec: stur            w0, [x1, #7]
    // 0x17a3ff0: ldur            x2, [fp, #-0x18]
    // 0x17a3ff4: StoreField: r1->field_b = r2
    //     0x17a3ff4: stur            w2, [x1, #0xb]
    // 0x17a3ff8: r2 = 12.000000
    //     0x17a3ff8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17a3ffc: ldr             x2, [x2, #0x278]
    // 0x17a4000: StoreField: r1->field_1f = r2
    //     0x17a4000: stur            w2, [x1, #0x1f]
    // 0x17a4004: r0 = Text()
    //     0x17a4004: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a4008: mov             x2, x0
    // 0x17a400c: ldur            x0, [fp, #-0x50]
    // 0x17a4010: stur            x2, [fp, #-0x18]
    // 0x17a4014: StoreField: r2->field_b = r0
    //     0x17a4014: stur            w0, [x2, #0xb]
    // 0x17a4018: ldur            x0, [fp, #-0x58]
    // 0x17a401c: StoreField: r2->field_13 = r0
    //     0x17a401c: stur            w0, [x2, #0x13]
    // 0x17a4020: ldur            x0, [fp, #-0x40]
    // 0x17a4024: LoadField: r1 = r0->field_b
    //     0x17a4024: ldur            w1, [x0, #0xb]
    // 0x17a4028: LoadField: r3 = r0->field_f
    //     0x17a4028: ldur            w3, [x0, #0xf]
    // 0x17a402c: DecompressPointer r3
    //     0x17a402c: add             x3, x3, HEAP, lsl #32
    // 0x17a4030: LoadField: r4 = r3->field_b
    //     0x17a4030: ldur            w4, [x3, #0xb]
    // 0x17a4034: r3 = LoadInt32Instr(r1)
    //     0x17a4034: sbfx            x3, x1, #1, #0x1f
    // 0x17a4038: stur            x3, [fp, #-0x60]
    // 0x17a403c: r1 = LoadInt32Instr(r4)
    //     0x17a403c: sbfx            x1, x4, #1, #0x1f
    // 0x17a4040: cmp             x3, x1
    // 0x17a4044: b.ne            #0x17a4050
    // 0x17a4048: mov             x1, x0
    // 0x17a404c: r0 = _growToNextCapacity()
    //     0x17a404c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a4050: ldur            x2, [fp, #-0x40]
    // 0x17a4054: ldur            x3, [fp, #-0x60]
    // 0x17a4058: add             x0, x3, #1
    // 0x17a405c: lsl             x1, x0, #1
    // 0x17a4060: StoreField: r2->field_b = r1
    //     0x17a4060: stur            w1, [x2, #0xb]
    // 0x17a4064: LoadField: r1 = r2->field_f
    //     0x17a4064: ldur            w1, [x2, #0xf]
    // 0x17a4068: DecompressPointer r1
    //     0x17a4068: add             x1, x1, HEAP, lsl #32
    // 0x17a406c: ldur            x0, [fp, #-0x18]
    // 0x17a4070: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17a4070: add             x25, x1, x3, lsl #2
    //     0x17a4074: add             x25, x25, #0xf
    //     0x17a4078: str             w0, [x25]
    //     0x17a407c: tbz             w0, #0, #0x17a4098
    //     0x17a4080: ldurb           w16, [x1, #-1]
    //     0x17a4084: ldurb           w17, [x0, #-1]
    //     0x17a4088: and             x16, x17, x16, lsr #2
    //     0x17a408c: tst             x16, HEAP, lsr #32
    //     0x17a4090: b.eq            #0x17a4098
    //     0x17a4094: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a4098: b               #0x17a40a0
    // 0x17a409c: mov             x2, x3
    // 0x17a40a0: ldur            x0, [fp, #-0x28]
    // 0x17a40a4: r0 = Row()
    //     0x17a40a4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a40a8: mov             x3, x0
    // 0x17a40ac: r0 = Instance_Axis
    //     0x17a40ac: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a40b0: stur            x3, [fp, #-0x18]
    // 0x17a40b4: StoreField: r3->field_f = r0
    //     0x17a40b4: stur            w0, [x3, #0xf]
    // 0x17a40b8: r0 = Instance_MainAxisAlignment
    //     0x17a40b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a40bc: ldr             x0, [x0, #0x648]
    // 0x17a40c0: StoreField: r3->field_13 = r0
    //     0x17a40c0: stur            w0, [x3, #0x13]
    // 0x17a40c4: r4 = Instance_MainAxisSize
    //     0x17a40c4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a40c8: ldr             x4, [x4, #0x298]
    // 0x17a40cc: ArrayStore: r3[0] = r4  ; List_4
    //     0x17a40cc: stur            w4, [x3, #0x17]
    // 0x17a40d0: r1 = Instance_CrossAxisAlignment
    //     0x17a40d0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a40d4: ldr             x1, [x1, #0x980]
    // 0x17a40d8: StoreField: r3->field_1b = r1
    //     0x17a40d8: stur            w1, [x3, #0x1b]
    // 0x17a40dc: r5 = Instance_VerticalDirection
    //     0x17a40dc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a40e0: ldr             x5, [x5, #0x660]
    // 0x17a40e4: StoreField: r3->field_23 = r5
    //     0x17a40e4: stur            w5, [x3, #0x23]
    // 0x17a40e8: r6 = Instance_Clip
    //     0x17a40e8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a40ec: ldr             x6, [x6, #0x660]
    // 0x17a40f0: StoreField: r3->field_2b = r6
    //     0x17a40f0: stur            w6, [x3, #0x2b]
    // 0x17a40f4: StoreField: r3->field_2f = rZR
    //     0x17a40f4: stur            xzr, [x3, #0x2f]
    // 0x17a40f8: ldur            x1, [fp, #-0x40]
    // 0x17a40fc: StoreField: r3->field_b = r1
    //     0x17a40fc: stur            w1, [x3, #0xb]
    // 0x17a4100: r1 = Null
    //     0x17a4100: mov             x1, NULL
    // 0x17a4104: r2 = 2
    //     0x17a4104: movz            x2, #0x2
    // 0x17a4108: r0 = AllocateArray()
    //     0x17a4108: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a410c: mov             x2, x0
    // 0x17a4110: ldur            x0, [fp, #-0x18]
    // 0x17a4114: stur            x2, [fp, #-0x40]
    // 0x17a4118: StoreField: r2->field_f = r0
    //     0x17a4118: stur            w0, [x2, #0xf]
    // 0x17a411c: r1 = <Widget>
    //     0x17a411c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a4120: ldr             x1, [x1, #0x640]
    // 0x17a4124: r0 = AllocateGrowableArray()
    //     0x17a4124: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a4128: mov             x3, x0
    // 0x17a412c: ldur            x0, [fp, #-0x40]
    // 0x17a4130: stur            x3, [fp, #-0x18]
    // 0x17a4134: StoreField: r3->field_f = r0
    //     0x17a4134: stur            w0, [x3, #0xf]
    // 0x17a4138: r0 = 2
    //     0x17a4138: movz            x0, #0x2
    // 0x17a413c: StoreField: r3->field_b = r0
    //     0x17a413c: stur            w0, [x3, #0xb]
    // 0x17a4140: ldur            x0, [fp, #-0x28]
    // 0x17a4144: tbnz            w0, #4, #0x17a423c
    // 0x17a4148: ldur            x0, [fp, #-0x30]
    // 0x17a414c: ldur            x4, [fp, #-0x10]
    // 0x17a4150: r1 = Null
    //     0x17a4150: mov             x1, NULL
    // 0x17a4154: r2 = 6
    //     0x17a4154: movz            x2, #0x6
    // 0x17a4158: r0 = AllocateArray()
    //     0x17a4158: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a415c: mov             x2, x0
    // 0x17a4160: r16 = "超过单次上限 "
    //     0x17a4160: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4bc0] "超过单次上限 "
    //     0x17a4164: ldr             x16, [x16, #0xbc0]
    // 0x17a4168: StoreField: r2->field_f = r16
    //     0x17a4168: stur            w16, [x2, #0xf]
    // 0x17a416c: ldur            x0, [fp, #-0x30]
    // 0x17a4170: LoadField: r3 = r0->field_23
    //     0x17a4170: ldur            x3, [x0, #0x23]
    // 0x17a4174: r0 = BoxInt64Instr(r3)
    //     0x17a4174: sbfiz           x0, x3, #1, #0x1f
    //     0x17a4178: cmp             x3, x0, asr #1
    //     0x17a417c: b.eq            #0x17a4188
    //     0x17a4180: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a4184: stur            x3, [x0, #7]
    // 0x17a4188: StoreField: r2->field_13 = r0
    //     0x17a4188: stur            w0, [x2, #0x13]
    // 0x17a418c: r16 = " 星辰"
    //     0x17a418c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x17a4190: ldr             x16, [x16, #0xb48]
    // 0x17a4194: ArrayStore: r2[0] = r16  ; List_4
    //     0x17a4194: stur            w16, [x2, #0x17]
    // 0x17a4198: str             x2, [SP]
    // 0x17a419c: r0 = _interpolate()
    //     0x17a419c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a41a0: stur            x0, [fp, #-0x28]
    // 0x17a41a4: r0 = TextStyle()
    //     0x17a41a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a41a8: mov             x1, x0
    // 0x17a41ac: r0 = true
    //     0x17a41ac: add             x0, NULL, #0x20  ; true
    // 0x17a41b0: stur            x1, [fp, #-0x30]
    // 0x17a41b4: StoreField: r1->field_7 = r0
    //     0x17a41b4: stur            w0, [x1, #7]
    // 0x17a41b8: ldur            x3, [fp, #-0x10]
    // 0x17a41bc: StoreField: r1->field_b = r3
    //     0x17a41bc: stur            w3, [x1, #0xb]
    // 0x17a41c0: r4 = 12.000000
    //     0x17a41c0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17a41c4: ldr             x4, [x4, #0x278]
    // 0x17a41c8: StoreField: r1->field_1f = r4
    //     0x17a41c8: stur            w4, [x1, #0x1f]
    // 0x17a41cc: r0 = Text()
    //     0x17a41cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a41d0: mov             x3, x0
    // 0x17a41d4: ldur            x0, [fp, #-0x28]
    // 0x17a41d8: stur            x3, [fp, #-0x40]
    // 0x17a41dc: StoreField: r3->field_b = r0
    //     0x17a41dc: stur            w0, [x3, #0xb]
    // 0x17a41e0: ldur            x0, [fp, #-0x30]
    // 0x17a41e4: StoreField: r3->field_13 = r0
    //     0x17a41e4: stur            w0, [x3, #0x13]
    // 0x17a41e8: r1 = Null
    //     0x17a41e8: mov             x1, NULL
    // 0x17a41ec: r2 = 4
    //     0x17a41ec: movz            x2, #0x4
    // 0x17a41f0: r0 = AllocateArray()
    //     0x17a41f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a41f4: stur            x0, [fp, #-0x28]
    // 0x17a41f8: r16 = Instance_SizedBox
    //     0x17a41f8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17a41fc: ldr             x16, [x16]
    // 0x17a4200: StoreField: r0->field_f = r16
    //     0x17a4200: stur            w16, [x0, #0xf]
    // 0x17a4204: ldur            x1, [fp, #-0x40]
    // 0x17a4208: StoreField: r0->field_13 = r1
    //     0x17a4208: stur            w1, [x0, #0x13]
    // 0x17a420c: r1 = <Widget>
    //     0x17a420c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a4210: ldr             x1, [x1, #0x640]
    // 0x17a4214: r0 = AllocateGrowableArray()
    //     0x17a4214: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a4218: mov             x1, x0
    // 0x17a421c: ldur            x0, [fp, #-0x28]
    // 0x17a4220: StoreField: r1->field_f = r0
    //     0x17a4220: stur            w0, [x1, #0xf]
    // 0x17a4224: r0 = 4
    //     0x17a4224: movz            x0, #0x4
    // 0x17a4228: StoreField: r1->field_b = r0
    //     0x17a4228: stur            w0, [x1, #0xb]
    // 0x17a422c: mov             x2, x1
    // 0x17a4230: ldur            x1, [fp, #-0x18]
    // 0x17a4234: r0 = addAll()
    //     0x17a4234: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17a4238: b               #0x17a4330
    // 0x17a423c: ldur            x1, [fp, #-0x20]
    // 0x17a4240: ldur            x3, [fp, #-0x10]
    // 0x17a4244: r4 = 12.000000
    //     0x17a4244: add             x4, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17a4248: ldr             x4, [x4, #0x278]
    // 0x17a424c: r0 = 4
    //     0x17a424c: movz            x0, #0x4
    // 0x17a4250: tbnz            w1, #4, #0x17a4330
    // 0x17a4254: ldur            x5, [fp, #-8]
    // 0x17a4258: r1 = Null
    //     0x17a4258: mov             x1, NULL
    // 0x17a425c: r2 = 6
    //     0x17a425c: movz            x2, #0x6
    // 0x17a4260: r0 = AllocateArray()
    //     0x17a4260: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a4264: r16 = "余额不足：开放报名时需支付 "
    //     0x17a4264: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4bc8] "余额不足：开放报名时需支付 "
    //     0x17a4268: ldr             x16, [x16, #0xbc8]
    // 0x17a426c: StoreField: r0->field_f = r16
    //     0x17a426c: stur            w16, [x0, #0xf]
    // 0x17a4270: ldur            x1, [fp, #-8]
    // 0x17a4274: StoreField: r0->field_13 = r1
    //     0x17a4274: stur            w1, [x0, #0x13]
    // 0x17a4278: r16 = " 星辰，可先创建草稿，充值后再开放"
    //     0x17a4278: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4bd0] " 星辰，可先创建草稿，充值后再开放"
    //     0x17a427c: ldr             x16, [x16, #0xbd0]
    // 0x17a4280: ArrayStore: r0[0] = r16  ; List_4
    //     0x17a4280: stur            w16, [x0, #0x17]
    // 0x17a4284: str             x0, [SP]
    // 0x17a4288: r0 = _interpolate()
    //     0x17a4288: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a428c: stur            x0, [fp, #-8]
    // 0x17a4290: r0 = TextStyle()
    //     0x17a4290: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a4294: mov             x1, x0
    // 0x17a4298: r0 = true
    //     0x17a4298: add             x0, NULL, #0x20  ; true
    // 0x17a429c: stur            x1, [fp, #-0x20]
    // 0x17a42a0: StoreField: r1->field_7 = r0
    //     0x17a42a0: stur            w0, [x1, #7]
    // 0x17a42a4: ldur            x2, [fp, #-0x10]
    // 0x17a42a8: StoreField: r1->field_b = r2
    //     0x17a42a8: stur            w2, [x1, #0xb]
    // 0x17a42ac: r2 = 12.000000
    //     0x17a42ac: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17a42b0: ldr             x2, [x2, #0x278]
    // 0x17a42b4: StoreField: r1->field_1f = r2
    //     0x17a42b4: stur            w2, [x1, #0x1f]
    // 0x17a42b8: r2 = 1.400000
    //     0x17a42b8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x17a42bc: ldr             x2, [x2, #0x1e8]
    // 0x17a42c0: StoreField: r1->field_37 = r2
    //     0x17a42c0: stur            w2, [x1, #0x37]
    // 0x17a42c4: r0 = Text()
    //     0x17a42c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a42c8: mov             x3, x0
    // 0x17a42cc: ldur            x0, [fp, #-8]
    // 0x17a42d0: stur            x3, [fp, #-0x10]
    // 0x17a42d4: StoreField: r3->field_b = r0
    //     0x17a42d4: stur            w0, [x3, #0xb]
    // 0x17a42d8: ldur            x0, [fp, #-0x20]
    // 0x17a42dc: StoreField: r3->field_13 = r0
    //     0x17a42dc: stur            w0, [x3, #0x13]
    // 0x17a42e0: r1 = Null
    //     0x17a42e0: mov             x1, NULL
    // 0x17a42e4: r2 = 4
    //     0x17a42e4: movz            x2, #0x4
    // 0x17a42e8: r0 = AllocateArray()
    //     0x17a42e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a42ec: stur            x0, [fp, #-8]
    // 0x17a42f0: r16 = Instance_SizedBox
    //     0x17a42f0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17a42f4: ldr             x16, [x16]
    // 0x17a42f8: StoreField: r0->field_f = r16
    //     0x17a42f8: stur            w16, [x0, #0xf]
    // 0x17a42fc: ldur            x1, [fp, #-0x10]
    // 0x17a4300: StoreField: r0->field_13 = r1
    //     0x17a4300: stur            w1, [x0, #0x13]
    // 0x17a4304: r1 = <Widget>
    //     0x17a4304: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a4308: ldr             x1, [x1, #0x640]
    // 0x17a430c: r0 = AllocateGrowableArray()
    //     0x17a430c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a4310: mov             x1, x0
    // 0x17a4314: ldur            x0, [fp, #-8]
    // 0x17a4318: StoreField: r1->field_f = r0
    //     0x17a4318: stur            w0, [x1, #0xf]
    // 0x17a431c: r0 = 4
    //     0x17a431c: movz            x0, #0x4
    // 0x17a4320: StoreField: r1->field_b = r0
    //     0x17a4320: stur            w0, [x1, #0xb]
    // 0x17a4324: mov             x2, x1
    // 0x17a4328: ldur            x1, [fp, #-0x18]
    // 0x17a432c: r0 = addAll()
    //     0x17a432c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17a4330: ldur            x0, [fp, #-0x18]
    // 0x17a4334: LoadField: r1 = r0->field_b
    //     0x17a4334: ldur            w1, [x0, #0xb]
    // 0x17a4338: LoadField: r2 = r0->field_f
    //     0x17a4338: ldur            w2, [x0, #0xf]
    // 0x17a433c: DecompressPointer r2
    //     0x17a433c: add             x2, x2, HEAP, lsl #32
    // 0x17a4340: LoadField: r3 = r2->field_b
    //     0x17a4340: ldur            w3, [x2, #0xb]
    // 0x17a4344: r2 = LoadInt32Instr(r1)
    //     0x17a4344: sbfx            x2, x1, #1, #0x1f
    // 0x17a4348: stur            x2, [fp, #-0x60]
    // 0x17a434c: r1 = LoadInt32Instr(r3)
    //     0x17a434c: sbfx            x1, x3, #1, #0x1f
    // 0x17a4350: cmp             x2, x1
    // 0x17a4354: b.ne            #0x17a4360
    // 0x17a4358: mov             x1, x0
    // 0x17a435c: r0 = _growToNextCapacity()
    //     0x17a435c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a4360: ldur            x2, [fp, #-0x38]
    // 0x17a4364: ldur            x1, [fp, #-0x18]
    // 0x17a4368: ldur            x0, [fp, #-0x60]
    // 0x17a436c: add             x3, x0, #1
    // 0x17a4370: stur            x3, [fp, #-0x68]
    // 0x17a4374: lsl             x4, x3, #1
    // 0x17a4378: StoreField: r1->field_b = r4
    //     0x17a4378: stur            w4, [x1, #0xb]
    // 0x17a437c: LoadField: r4 = r1->field_f
    //     0x17a437c: ldur            w4, [x1, #0xf]
    // 0x17a4380: DecompressPointer r4
    //     0x17a4380: add             x4, x4, HEAP, lsl #32
    // 0x17a4384: stur            x4, [fp, #-0x10]
    // 0x17a4388: add             x5, x4, x0, lsl #2
    // 0x17a438c: r16 = Instance_SizedBox
    //     0x17a438c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17a4390: ldr             x16, [x16]
    // 0x17a4394: StoreField: r5->field_f = r16
    //     0x17a4394: stur            w16, [x5, #0xf]
    // 0x17a4398: LoadField: r0 = r2->field_27
    //     0x17a4398: ldur            w0, [x2, #0x27]
    // 0x17a439c: DecompressPointer r0
    //     0x17a439c: add             x0, x0, HEAP, lsl #32
    // 0x17a43a0: stur            x0, [fp, #-8]
    // 0x17a43a4: r0 = TextStyle()
    //     0x17a43a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a43a8: mov             x1, x0
    // 0x17a43ac: r0 = true
    //     0x17a43ac: add             x0, NULL, #0x20  ; true
    // 0x17a43b0: stur            x1, [fp, #-0x20]
    // 0x17a43b4: StoreField: r1->field_7 = r0
    //     0x17a43b4: stur            w0, [x1, #7]
    // 0x17a43b8: ldur            x0, [fp, #-8]
    // 0x17a43bc: StoreField: r1->field_b = r0
    //     0x17a43bc: stur            w0, [x1, #0xb]
    // 0x17a43c0: r0 = 11.000000
    //     0x17a43c0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x17a43c4: ldr             x0, [x0, #0x730]
    // 0x17a43c8: StoreField: r1->field_1f = r0
    //     0x17a43c8: stur            w0, [x1, #0x1f]
    // 0x17a43cc: r0 = 1.400000
    //     0x17a43cc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x17a43d0: ldr             x0, [x0, #0x1e8]
    // 0x17a43d4: StoreField: r1->field_37 = r0
    //     0x17a43d4: stur            w0, [x1, #0x37]
    // 0x17a43d8: r0 = Text()
    //     0x17a43d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a43dc: mov             x2, x0
    // 0x17a43e0: r0 = "创建草稿不扣费；「开放报名」时一次性从永久星辰扣除奖池，取消 / 流局 / 名额没发满自动退回。"
    //     0x17a43e0: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4bd8] "创建草稿不扣费；「开放报名」时一次性从永久星辰扣除奖池，取消 / 流局 / 名额没发满自动退回。"
    //     0x17a43e4: ldr             x0, [x0, #0xbd8]
    // 0x17a43e8: stur            x2, [fp, #-8]
    // 0x17a43ec: StoreField: r2->field_b = r0
    //     0x17a43ec: stur            w0, [x2, #0xb]
    // 0x17a43f0: ldur            x0, [fp, #-0x20]
    // 0x17a43f4: StoreField: r2->field_13 = r0
    //     0x17a43f4: stur            w0, [x2, #0x13]
    // 0x17a43f8: ldur            x0, [fp, #-0x10]
    // 0x17a43fc: LoadField: r1 = r0->field_b
    //     0x17a43fc: ldur            w1, [x0, #0xb]
    // 0x17a4400: r0 = LoadInt32Instr(r1)
    //     0x17a4400: sbfx            x0, x1, #1, #0x1f
    // 0x17a4404: ldur            x3, [fp, #-0x68]
    // 0x17a4408: cmp             x3, x0
    // 0x17a440c: b.ne            #0x17a4418
    // 0x17a4410: ldur            x1, [fp, #-0x18]
    // 0x17a4414: r0 = _growToNextCapacity()
    //     0x17a4414: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a4418: ldur            x2, [fp, #-0x68]
    // 0x17a441c: ldur            x3, [fp, #-0x18]
    // 0x17a4420: add             x0, x2, #1
    // 0x17a4424: lsl             x1, x0, #1
    // 0x17a4428: StoreField: r3->field_b = r1
    //     0x17a4428: stur            w1, [x3, #0xb]
    // 0x17a442c: LoadField: r1 = r3->field_f
    //     0x17a442c: ldur            w1, [x3, #0xf]
    // 0x17a4430: DecompressPointer r1
    //     0x17a4430: add             x1, x1, HEAP, lsl #32
    // 0x17a4434: ldur            x0, [fp, #-8]
    // 0x17a4438: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17a4438: add             x25, x1, x2, lsl #2
    //     0x17a443c: add             x25, x25, #0xf
    //     0x17a4440: str             w0, [x25]
    //     0x17a4444: tbz             w0, #0, #0x17a4460
    //     0x17a4448: ldurb           w16, [x1, #-1]
    //     0x17a444c: ldurb           w17, [x0, #-1]
    //     0x17a4450: and             x16, x17, x16, lsr #2
    //     0x17a4454: tst             x16, HEAP, lsr #32
    //     0x17a4458: b.eq            #0x17a4460
    //     0x17a445c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a4460: r0 = Column()
    //     0x17a4460: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17a4464: mov             x1, x0
    // 0x17a4468: r0 = Instance_Axis
    //     0x17a4468: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17a446c: stur            x1, [fp, #-8]
    // 0x17a4470: StoreField: r1->field_f = r0
    //     0x17a4470: stur            w0, [x1, #0xf]
    // 0x17a4474: r0 = Instance_MainAxisAlignment
    //     0x17a4474: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a4478: ldr             x0, [x0, #0x648]
    // 0x17a447c: StoreField: r1->field_13 = r0
    //     0x17a447c: stur            w0, [x1, #0x13]
    // 0x17a4480: r0 = Instance_MainAxisSize
    //     0x17a4480: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a4484: ldr             x0, [x0, #0x298]
    // 0x17a4488: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a4488: stur            w0, [x1, #0x17]
    // 0x17a448c: r0 = Instance_CrossAxisAlignment
    //     0x17a448c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17a4490: ldr             x0, [x0, #0x300]
    // 0x17a4494: StoreField: r1->field_1b = r0
    //     0x17a4494: stur            w0, [x1, #0x1b]
    // 0x17a4498: r0 = Instance_VerticalDirection
    //     0x17a4498: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a449c: ldr             x0, [x0, #0x660]
    // 0x17a44a0: StoreField: r1->field_23 = r0
    //     0x17a44a0: stur            w0, [x1, #0x23]
    // 0x17a44a4: r0 = Instance_Clip
    //     0x17a44a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a44a8: ldr             x0, [x0, #0x660]
    // 0x17a44ac: StoreField: r1->field_2b = r0
    //     0x17a44ac: stur            w0, [x1, #0x2b]
    // 0x17a44b0: StoreField: r1->field_2f = rZR
    //     0x17a44b0: stur            xzr, [x1, #0x2f]
    // 0x17a44b4: ldur            x0, [fp, #-0x18]
    // 0x17a44b8: StoreField: r1->field_b = r0
    //     0x17a44b8: stur            w0, [x1, #0xb]
    // 0x17a44bc: r0 = Container()
    //     0x17a44bc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a44c0: stur            x0, [fp, #-0x10]
    // 0x17a44c4: r16 = inf
    //     0x17a44c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17a44c8: ldr             x16, [x16, #0x2a0]
    // 0x17a44cc: r30 = Instance_EdgeInsets
    //     0x17a44cc: add             lr, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x17a44d0: ldr             lr, [lr, #0x420]
    // 0x17a44d4: stp             lr, x16, [SP, #0x10]
    // 0x17a44d8: ldur            x16, [fp, #-0x48]
    // 0x17a44dc: ldur            lr, [fp, #-8]
    // 0x17a44e0: stp             lr, x16, [SP]
    // 0x17a44e4: mov             x1, x0
    // 0x17a44e8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x17a44e8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x17a44ec: ldr             x4, [x4, #0x130]
    // 0x17a44f0: r0 = Container()
    //     0x17a44f0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a44f4: ldur            x0, [fp, #-0x10]
    // 0x17a44f8: LeaveFrame
    //     0x17a44f8: mov             SP, fp
    //     0x17a44fc: ldp             fp, lr, [SP], #0x10
    // 0x17a4500: ret
    //     0x17a4500: ret             
    // 0x17a4504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a4504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a4508: b               #0x17a3cfc
  }
}

// class id: 7243, size: 0x10, field offset: 0xc
//   const constructor, 
class _FieldLabel extends StatelessWidget {

  _TwoByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0x17a3c20, size: 0xb8
    // 0x17a3c20: EnterFrame
    //     0x17a3c20: stp             fp, lr, [SP, #-0x10]!
    //     0x17a3c24: mov             fp, SP
    // 0x17a3c28: AllocStack(0x18)
    //     0x17a3c28: sub             SP, SP, #0x18
    // 0x17a3c2c: SetupParameters(_FieldLabel this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x17a3c2c: mov             x0, x1
    //     0x17a3c30: mov             x1, x2
    // 0x17a3c34: CheckStackOverflow
    //     0x17a3c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a3c38: cmp             SP, x16
    //     0x17a3c3c: b.ls            #0x17a3cd0
    // 0x17a3c40: LoadField: r2 = r0->field_b
    //     0x17a3c40: ldur            w2, [x0, #0xb]
    // 0x17a3c44: DecompressPointer r2
    //     0x17a3c44: add             x2, x2, HEAP, lsl #32
    // 0x17a3c48: stur            x2, [fp, #-8]
    // 0x17a3c4c: r0 = ShellColorsX.shellColors()
    //     0x17a3c4c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a3c50: LoadField: r1 = r0->field_23
    //     0x17a3c50: ldur            w1, [x0, #0x23]
    // 0x17a3c54: DecompressPointer r1
    //     0x17a3c54: add             x1, x1, HEAP, lsl #32
    // 0x17a3c58: stur            x1, [fp, #-0x10]
    // 0x17a3c5c: r0 = TextStyle()
    //     0x17a3c5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a3c60: mov             x1, x0
    // 0x17a3c64: r0 = true
    //     0x17a3c64: add             x0, NULL, #0x20  ; true
    // 0x17a3c68: stur            x1, [fp, #-0x18]
    // 0x17a3c6c: StoreField: r1->field_7 = r0
    //     0x17a3c6c: stur            w0, [x1, #7]
    // 0x17a3c70: ldur            x0, [fp, #-0x10]
    // 0x17a3c74: StoreField: r1->field_b = r0
    //     0x17a3c74: stur            w0, [x1, #0xb]
    // 0x17a3c78: r0 = 13.000000
    //     0x17a3c78: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17a3c7c: ldr             x0, [x0, #0x5c8]
    // 0x17a3c80: StoreField: r1->field_1f = r0
    //     0x17a3c80: stur            w0, [x1, #0x1f]
    // 0x17a3c84: r0 = Instance_FontWeight
    //     0x17a3c84: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17a3c88: ldr             x0, [x0, #0x280]
    // 0x17a3c8c: StoreField: r1->field_23 = r0
    //     0x17a3c8c: stur            w0, [x1, #0x23]
    // 0x17a3c90: r0 = Text()
    //     0x17a3c90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a3c94: mov             x1, x0
    // 0x17a3c98: ldur            x0, [fp, #-8]
    // 0x17a3c9c: stur            x1, [fp, #-0x10]
    // 0x17a3ca0: StoreField: r1->field_b = r0
    //     0x17a3ca0: stur            w0, [x1, #0xb]
    // 0x17a3ca4: ldur            x0, [fp, #-0x18]
    // 0x17a3ca8: StoreField: r1->field_13 = r0
    //     0x17a3ca8: stur            w0, [x1, #0x13]
    // 0x17a3cac: r0 = Padding()
    //     0x17a3cac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17a3cb0: r1 = Instance_EdgeInsets
    //     0x17a3cb0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61178] Obj!EdgeInsets@152d0e1
    //     0x17a3cb4: ldr             x1, [x1, #0x178]
    // 0x17a3cb8: StoreField: r0->field_f = r1
    //     0x17a3cb8: stur            w1, [x0, #0xf]
    // 0x17a3cbc: ldur            x1, [fp, #-0x10]
    // 0x17a3cc0: StoreField: r0->field_b = r1
    //     0x17a3cc0: stur            w1, [x0, #0xb]
    // 0x17a3cc4: LeaveFrame
    //     0x17a3cc4: mov             SP, fp
    //     0x17a3cc8: ldp             fp, lr, [SP], #0x10
    // 0x17a3ccc: ret
    //     0x17a3ccc: ret             
    // 0x17a3cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a3cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a3cd4: b               #0x17a3c40
  }
}

// class id: 7244, size: 0x10, field offset: 0xc
//   const constructor, 
class _StoryLine extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a3a28, size: 0x1f8
    // 0x17a3a28: EnterFrame
    //     0x17a3a28: stp             fp, lr, [SP, #-0x10]!
    //     0x17a3a2c: mov             fp, SP
    // 0x17a3a30: AllocStack(0x20)
    //     0x17a3a30: sub             SP, SP, #0x20
    // 0x17a3a34: SetupParameters(_StoryLine this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17a3a34: mov             x0, x1
    //     0x17a3a38: stur            x1, [fp, #-8]
    //     0x17a3a3c: mov             x1, x2
    // 0x17a3a40: CheckStackOverflow
    //     0x17a3a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a3a44: cmp             SP, x16
    //     0x17a3a48: b.ls            #0x17a3c18
    // 0x17a3a4c: r0 = ShellColorsX.shellColors()
    //     0x17a3a4c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a3a50: stur            x0, [fp, #-0x18]
    // 0x17a3a54: LoadField: r1 = r0->field_27
    //     0x17a3a54: ldur            w1, [x0, #0x27]
    // 0x17a3a58: DecompressPointer r1
    //     0x17a3a58: add             x1, x1, HEAP, lsl #32
    // 0x17a3a5c: stur            x1, [fp, #-0x10]
    // 0x17a3a60: r0 = Icon()
    //     0x17a3a60: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17a3a64: mov             x1, x0
    // 0x17a3a68: r0 = Instance_IconData
    //     0x17a3a68: add             x0, PP, #0x55, lsl #12  ; [pp+0x55300] Obj!IconData@1524561
    //     0x17a3a6c: ldr             x0, [x0, #0x300]
    // 0x17a3a70: stur            x1, [fp, #-0x20]
    // 0x17a3a74: StoreField: r1->field_b = r0
    //     0x17a3a74: stur            w0, [x1, #0xb]
    // 0x17a3a78: r0 = 16.000000
    //     0x17a3a78: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x17a3a7c: ldr             x0, [x0, #0x2c8]
    // 0x17a3a80: StoreField: r1->field_f = r0
    //     0x17a3a80: stur            w0, [x1, #0xf]
    // 0x17a3a84: ldur            x0, [fp, #-0x10]
    // 0x17a3a88: StoreField: r1->field_23 = r0
    //     0x17a3a88: stur            w0, [x1, #0x23]
    // 0x17a3a8c: ldur            x0, [fp, #-8]
    // 0x17a3a90: LoadField: r2 = r0->field_b
    //     0x17a3a90: ldur            w2, [x0, #0xb]
    // 0x17a3a94: DecompressPointer r2
    //     0x17a3a94: add             x2, x2, HEAP, lsl #32
    // 0x17a3a98: LoadField: r0 = r2->field_7
    //     0x17a3a98: ldur            w0, [x2, #7]
    // 0x17a3a9c: cbnz            w0, #0x17a3aa8
    // 0x17a3aa0: r2 = "我的故事"
    //     0x17a3aa0: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4b78] "我的故事"
    //     0x17a3aa4: ldr             x2, [x2, #0xb78]
    // 0x17a3aa8: ldur            x0, [fp, #-0x18]
    // 0x17a3aac: stur            x2, [fp, #-0x10]
    // 0x17a3ab0: LoadField: r3 = r0->field_23
    //     0x17a3ab0: ldur            w3, [x0, #0x23]
    // 0x17a3ab4: DecompressPointer r3
    //     0x17a3ab4: add             x3, x3, HEAP, lsl #32
    // 0x17a3ab8: stur            x3, [fp, #-8]
    // 0x17a3abc: r0 = TextStyle()
    //     0x17a3abc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a3ac0: mov             x1, x0
    // 0x17a3ac4: r0 = true
    //     0x17a3ac4: add             x0, NULL, #0x20  ; true
    // 0x17a3ac8: stur            x1, [fp, #-0x18]
    // 0x17a3acc: StoreField: r1->field_7 = r0
    //     0x17a3acc: stur            w0, [x1, #7]
    // 0x17a3ad0: ldur            x0, [fp, #-8]
    // 0x17a3ad4: StoreField: r1->field_b = r0
    //     0x17a3ad4: stur            w0, [x1, #0xb]
    // 0x17a3ad8: r0 = 13.000000
    //     0x17a3ad8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17a3adc: ldr             x0, [x0, #0x5c8]
    // 0x17a3ae0: StoreField: r1->field_1f = r0
    //     0x17a3ae0: stur            w0, [x1, #0x1f]
    // 0x17a3ae4: r0 = Text()
    //     0x17a3ae4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a3ae8: mov             x2, x0
    // 0x17a3aec: ldur            x0, [fp, #-0x10]
    // 0x17a3af0: stur            x2, [fp, #-8]
    // 0x17a3af4: StoreField: r2->field_b = r0
    //     0x17a3af4: stur            w0, [x2, #0xb]
    // 0x17a3af8: ldur            x0, [fp, #-0x18]
    // 0x17a3afc: StoreField: r2->field_13 = r0
    //     0x17a3afc: stur            w0, [x2, #0x13]
    // 0x17a3b00: r0 = Instance_TextOverflow
    //     0x17a3b00: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17a3b04: ldr             x0, [x0, #0xdd0]
    // 0x17a3b08: StoreField: r2->field_2b = r0
    //     0x17a3b08: stur            w0, [x2, #0x2b]
    // 0x17a3b0c: r0 = 2
    //     0x17a3b0c: movz            x0, #0x2
    // 0x17a3b10: StoreField: r2->field_37 = r0
    //     0x17a3b10: stur            w0, [x2, #0x37]
    // 0x17a3b14: r1 = <FlexParentData>
    //     0x17a3b14: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a3b18: ldr             x1, [x1, #0xbe0]
    // 0x17a3b1c: r0 = Expanded()
    //     0x17a3b1c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a3b20: mov             x3, x0
    // 0x17a3b24: r0 = 1
    //     0x17a3b24: movz            x0, #0x1
    // 0x17a3b28: stur            x3, [fp, #-0x10]
    // 0x17a3b2c: StoreField: r3->field_13 = r0
    //     0x17a3b2c: stur            x0, [x3, #0x13]
    // 0x17a3b30: r0 = Instance_FlexFit
    //     0x17a3b30: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a3b34: ldr             x0, [x0, #0x2b0]
    // 0x17a3b38: StoreField: r3->field_1b = r0
    //     0x17a3b38: stur            w0, [x3, #0x1b]
    // 0x17a3b3c: ldur            x0, [fp, #-8]
    // 0x17a3b40: StoreField: r3->field_b = r0
    //     0x17a3b40: stur            w0, [x3, #0xb]
    // 0x17a3b44: r1 = Null
    //     0x17a3b44: mov             x1, NULL
    // 0x17a3b48: r2 = 6
    //     0x17a3b48: movz            x2, #0x6
    // 0x17a3b4c: r0 = AllocateArray()
    //     0x17a3b4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a3b50: mov             x2, x0
    // 0x17a3b54: ldur            x0, [fp, #-0x20]
    // 0x17a3b58: stur            x2, [fp, #-8]
    // 0x17a3b5c: StoreField: r2->field_f = r0
    //     0x17a3b5c: stur            w0, [x2, #0xf]
    // 0x17a3b60: r16 = Instance_SizedBox
    //     0x17a3b60: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x17a3b64: ldr             x16, [x16, #0xd80]
    // 0x17a3b68: StoreField: r2->field_13 = r16
    //     0x17a3b68: stur            w16, [x2, #0x13]
    // 0x17a3b6c: ldur            x0, [fp, #-0x10]
    // 0x17a3b70: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a3b70: stur            w0, [x2, #0x17]
    // 0x17a3b74: r1 = <Widget>
    //     0x17a3b74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a3b78: ldr             x1, [x1, #0x640]
    // 0x17a3b7c: r0 = AllocateGrowableArray()
    //     0x17a3b7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a3b80: mov             x1, x0
    // 0x17a3b84: ldur            x0, [fp, #-8]
    // 0x17a3b88: stur            x1, [fp, #-0x10]
    // 0x17a3b8c: StoreField: r1->field_f = r0
    //     0x17a3b8c: stur            w0, [x1, #0xf]
    // 0x17a3b90: r0 = 6
    //     0x17a3b90: movz            x0, #0x6
    // 0x17a3b94: StoreField: r1->field_b = r0
    //     0x17a3b94: stur            w0, [x1, #0xb]
    // 0x17a3b98: r0 = Row()
    //     0x17a3b98: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a3b9c: mov             x1, x0
    // 0x17a3ba0: r0 = Instance_Axis
    //     0x17a3ba0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a3ba4: stur            x1, [fp, #-8]
    // 0x17a3ba8: StoreField: r1->field_f = r0
    //     0x17a3ba8: stur            w0, [x1, #0xf]
    // 0x17a3bac: r0 = Instance_MainAxisAlignment
    //     0x17a3bac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a3bb0: ldr             x0, [x0, #0x648]
    // 0x17a3bb4: StoreField: r1->field_13 = r0
    //     0x17a3bb4: stur            w0, [x1, #0x13]
    // 0x17a3bb8: r0 = Instance_MainAxisSize
    //     0x17a3bb8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a3bbc: ldr             x0, [x0, #0x298]
    // 0x17a3bc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a3bc0: stur            w0, [x1, #0x17]
    // 0x17a3bc4: r0 = Instance_CrossAxisAlignment
    //     0x17a3bc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a3bc8: ldr             x0, [x0, #0x980]
    // 0x17a3bcc: StoreField: r1->field_1b = r0
    //     0x17a3bcc: stur            w0, [x1, #0x1b]
    // 0x17a3bd0: r0 = Instance_VerticalDirection
    //     0x17a3bd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a3bd4: ldr             x0, [x0, #0x660]
    // 0x17a3bd8: StoreField: r1->field_23 = r0
    //     0x17a3bd8: stur            w0, [x1, #0x23]
    // 0x17a3bdc: r0 = Instance_Clip
    //     0x17a3bdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a3be0: ldr             x0, [x0, #0x660]
    // 0x17a3be4: StoreField: r1->field_2b = r0
    //     0x17a3be4: stur            w0, [x1, #0x2b]
    // 0x17a3be8: StoreField: r1->field_2f = rZR
    //     0x17a3be8: stur            xzr, [x1, #0x2f]
    // 0x17a3bec: ldur            x0, [fp, #-0x10]
    // 0x17a3bf0: StoreField: r1->field_b = r0
    //     0x17a3bf0: stur            w0, [x1, #0xb]
    // 0x17a3bf4: r0 = Padding()
    //     0x17a3bf4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17a3bf8: r1 = Instance_EdgeInsets
    //     0x17a3bf8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bba0] Obj!EdgeInsets@152b3d1
    //     0x17a3bfc: ldr             x1, [x1, #0xba0]
    // 0x17a3c00: StoreField: r0->field_f = r1
    //     0x17a3c00: stur            w1, [x0, #0xf]
    // 0x17a3c04: ldur            x1, [fp, #-8]
    // 0x17a3c08: StoreField: r0->field_b = r1
    //     0x17a3c08: stur            w1, [x0, #0xb]
    // 0x17a3c0c: LeaveFrame
    //     0x17a3c0c: mov             SP, fp
    //     0x17a3c10: ldp             fp, lr, [SP], #0x10
    // 0x17a3c14: ret
    //     0x17a3c14: ret             
    // 0x17a3c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a3c18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a3c1c: b               #0x17a3a4c
  }
}

// class id: 7245, size: 0x1c, field offset: 0xc
//   const constructor, 
class _TierEditor extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a35e0, size: 0x448
    // 0x17a35e0: EnterFrame
    //     0x17a35e0: stp             fp, lr, [SP, #-0x10]!
    //     0x17a35e4: mov             fp, SP
    // 0x17a35e8: AllocStack(0x50)
    //     0x17a35e8: sub             SP, SP, #0x50
    // 0x17a35ec: SetupParameters(_TierEditor this /* r1 => r0, fp-0x18 */)
    //     0x17a35ec: mov             x0, x1
    //     0x17a35f0: stur            x1, [fp, #-0x18]
    // 0x17a35f4: CheckStackOverflow
    //     0x17a35f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a35f8: cmp             SP, x16
    //     0x17a35fc: b.ls            #0x17a3a20
    // 0x17a3600: LoadField: r3 = r0->field_b
    //     0x17a3600: ldur            w3, [x0, #0xb]
    // 0x17a3604: DecompressPointer r3
    //     0x17a3604: add             x3, x3, HEAP, lsl #32
    // 0x17a3608: stur            x3, [fp, #-0x10]
    // 0x17a360c: LoadField: r2 = r3->field_7
    //     0x17a360c: ldur            w2, [x3, #7]
    // 0x17a3610: DecompressPointer r2
    //     0x17a3610: add             x2, x2, HEAP, lsl #32
    // 0x17a3614: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17a3614: ldur            w1, [x0, #0x17]
    // 0x17a3618: DecompressPointer r1
    //     0x17a3618: add             x1, x1, HEAP, lsl #32
    // 0x17a361c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x17a361c: ldur            w4, [x1, #0x17]
    // 0x17a3620: DecompressPointer r4
    //     0x17a3620: add             x4, x4, HEAP, lsl #32
    // 0x17a3624: stur            x4, [fp, #-8]
    // 0x17a3628: r16 = "档位名，如一等奖"
    //     0x17a3628: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4b88] "档位名，如一等奖"
    //     0x17a362c: ldr             x16, [x16, #0xb88]
    // 0x17a3630: r30 = 40
    //     0x17a3630: movz            lr, #0x28
    // 0x17a3634: stp             lr, x16, [SP, #0x18]
    // 0x17a3638: r16 = 2
    //     0x17a3638: movz            x16, #0x2
    // 0x17a363c: r30 = false
    //     0x17a363c: add             lr, NULL, #0x30  ; false
    // 0x17a3640: stp             lr, x16, [SP, #8]
    // 0x17a3644: str             NULL, [SP]
    // 0x17a3648: mov             x1, x4
    // 0x17a364c: r4 = const [0, 0x7, 0x5, 0x2, hint, 0x2, maxLength, 0x3, maxLines, 0x4, number, 0x5, suffix, 0x6, null]
    //     0x17a364c: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9daf8] List(15) [0, 0x7, 0x5, 0x2, "hint", 0x2, "maxLength", 0x3, "maxLines", 0x4, "number", 0x5, "suffix", 0x6, Null]
    //     0x17a3650: ldr             x4, [x4, #0xaf8]
    // 0x17a3654: r0 = _input()
    //     0x17a3654: bl              #0x13822bc  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_input
    // 0x17a3658: r1 = <FlexParentData>
    //     0x17a3658: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a365c: ldr             x1, [x1, #0xbe0]
    // 0x17a3660: stur            x0, [fp, #-0x20]
    // 0x17a3664: r0 = Expanded()
    //     0x17a3664: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a3668: mov             x3, x0
    // 0x17a366c: r0 = 1
    //     0x17a366c: movz            x0, #0x1
    // 0x17a3670: stur            x3, [fp, #-0x28]
    // 0x17a3674: StoreField: r3->field_13 = r0
    //     0x17a3674: stur            x0, [x3, #0x13]
    // 0x17a3678: r4 = Instance_FlexFit
    //     0x17a3678: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a367c: ldr             x4, [x4, #0x2b0]
    // 0x17a3680: StoreField: r3->field_1b = r4
    //     0x17a3680: stur            w4, [x3, #0x1b]
    // 0x17a3684: ldur            x1, [fp, #-0x20]
    // 0x17a3688: StoreField: r3->field_b = r1
    //     0x17a3688: stur            w1, [x3, #0xb]
    // 0x17a368c: r1 = Null
    //     0x17a368c: mov             x1, NULL
    // 0x17a3690: r2 = 2
    //     0x17a3690: movz            x2, #0x2
    // 0x17a3694: r0 = AllocateArray()
    //     0x17a3694: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a3698: mov             x2, x0
    // 0x17a369c: ldur            x0, [fp, #-0x28]
    // 0x17a36a0: stur            x2, [fp, #-0x20]
    // 0x17a36a4: StoreField: r2->field_f = r0
    //     0x17a36a4: stur            w0, [x2, #0xf]
    // 0x17a36a8: r1 = <Widget>
    //     0x17a36a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a36ac: ldr             x1, [x1, #0x640]
    // 0x17a36b0: r0 = AllocateGrowableArray()
    //     0x17a36b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a36b4: mov             x1, x0
    // 0x17a36b8: ldur            x0, [fp, #-0x20]
    // 0x17a36bc: stur            x1, [fp, #-0x28]
    // 0x17a36c0: StoreField: r1->field_f = r0
    //     0x17a36c0: stur            w0, [x1, #0xf]
    // 0x17a36c4: r0 = 2
    //     0x17a36c4: movz            x0, #0x2
    // 0x17a36c8: StoreField: r1->field_b = r0
    //     0x17a36c8: stur            w0, [x1, #0xb]
    // 0x17a36cc: ldur            x0, [fp, #-0x18]
    // 0x17a36d0: LoadField: r2 = r0->field_f
    //     0x17a36d0: ldur            w2, [x0, #0xf]
    // 0x17a36d4: DecompressPointer r2
    //     0x17a36d4: add             x2, x2, HEAP, lsl #32
    // 0x17a36d8: tbnz            w2, #4, #0x17a3770
    // 0x17a36dc: LoadField: r2 = r0->field_13
    //     0x17a36dc: ldur            w2, [x0, #0x13]
    // 0x17a36e0: DecompressPointer r2
    //     0x17a36e0: add             x2, x2, HEAP, lsl #32
    // 0x17a36e4: stur            x2, [fp, #-0x20]
    // 0x17a36e8: r0 = IconButton()
    //     0x17a36e8: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x17a36ec: mov             x2, x0
    // 0x17a36f0: ldur            x0, [fp, #-0x20]
    // 0x17a36f4: stur            x2, [fp, #-0x18]
    // 0x17a36f8: StoreField: r2->field_3b = r0
    //     0x17a36f8: stur            w0, [x2, #0x3b]
    // 0x17a36fc: r0 = false
    //     0x17a36fc: add             x0, NULL, #0x30  ; false
    // 0x17a3700: StoreField: r2->field_4f = r0
    //     0x17a3700: stur            w0, [x2, #0x4f]
    // 0x17a3704: r0 = "删除"
    //     0x17a3704: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x17a3708: ldr             x0, [x0, #0xb18]
    // 0x17a370c: StoreField: r2->field_53 = r0
    //     0x17a370c: stur            w0, [x2, #0x53]
    // 0x17a3710: r0 = Instance_Icon
    //     0x17a3710: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e5b8] Obj!Icon@1584f81
    //     0x17a3714: ldr             x0, [x0, #0x5b8]
    // 0x17a3718: StoreField: r2->field_1f = r0
    //     0x17a3718: stur            w0, [x2, #0x1f]
    // 0x17a371c: r0 = Instance__IconButtonVariant
    //     0x17a371c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x17a3720: ldr             x0, [x0, #0xd78]
    // 0x17a3724: StoreField: r2->field_6f = r0
    //     0x17a3724: stur            w0, [x2, #0x6f]
    // 0x17a3728: ldur            x1, [fp, #-0x28]
    // 0x17a372c: r0 = _growToNextCapacity()
    //     0x17a372c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a3730: ldur            x2, [fp, #-0x28]
    // 0x17a3734: r0 = 4
    //     0x17a3734: movz            x0, #0x4
    // 0x17a3738: StoreField: r2->field_b = r0
    //     0x17a3738: stur            w0, [x2, #0xb]
    // 0x17a373c: LoadField: r1 = r2->field_f
    //     0x17a373c: ldur            w1, [x2, #0xf]
    // 0x17a3740: DecompressPointer r1
    //     0x17a3740: add             x1, x1, HEAP, lsl #32
    // 0x17a3744: ldur            x0, [fp, #-0x18]
    // 0x17a3748: ArrayStore: r1[1] = r0  ; List_4
    //     0x17a3748: add             x25, x1, #0x13
    //     0x17a374c: str             w0, [x25]
    //     0x17a3750: tbz             w0, #0, #0x17a376c
    //     0x17a3754: ldurb           w16, [x1, #-1]
    //     0x17a3758: ldurb           w17, [x0, #-1]
    //     0x17a375c: and             x16, x17, x16, lsr #2
    //     0x17a3760: tst             x16, HEAP, lsr #32
    //     0x17a3764: b.eq            #0x17a376c
    //     0x17a3768: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a376c: b               #0x17a3774
    // 0x17a3770: mov             x2, x1
    // 0x17a3774: ldur            x0, [fp, #-0x10]
    // 0x17a3778: r0 = Row()
    //     0x17a3778: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a377c: mov             x3, x0
    // 0x17a3780: r0 = Instance_Axis
    //     0x17a3780: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a3784: stur            x3, [fp, #-0x18]
    // 0x17a3788: StoreField: r3->field_f = r0
    //     0x17a3788: stur            w0, [x3, #0xf]
    // 0x17a378c: r4 = Instance_MainAxisAlignment
    //     0x17a378c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a3790: ldr             x4, [x4, #0x648]
    // 0x17a3794: StoreField: r3->field_13 = r4
    //     0x17a3794: stur            w4, [x3, #0x13]
    // 0x17a3798: r5 = Instance_MainAxisSize
    //     0x17a3798: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a379c: ldr             x5, [x5, #0x298]
    // 0x17a37a0: ArrayStore: r3[0] = r5  ; List_4
    //     0x17a37a0: stur            w5, [x3, #0x17]
    // 0x17a37a4: r6 = Instance_CrossAxisAlignment
    //     0x17a37a4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a37a8: ldr             x6, [x6, #0x980]
    // 0x17a37ac: StoreField: r3->field_1b = r6
    //     0x17a37ac: stur            w6, [x3, #0x1b]
    // 0x17a37b0: r7 = Instance_VerticalDirection
    //     0x17a37b0: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a37b4: ldr             x7, [x7, #0x660]
    // 0x17a37b8: StoreField: r3->field_23 = r7
    //     0x17a37b8: stur            w7, [x3, #0x23]
    // 0x17a37bc: r8 = Instance_Clip
    //     0x17a37bc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a37c0: ldr             x8, [x8, #0x660]
    // 0x17a37c4: StoreField: r3->field_2b = r8
    //     0x17a37c4: stur            w8, [x3, #0x2b]
    // 0x17a37c8: StoreField: r3->field_2f = rZR
    //     0x17a37c8: stur            xzr, [x3, #0x2f]
    // 0x17a37cc: ldur            x1, [fp, #-0x28]
    // 0x17a37d0: StoreField: r3->field_b = r1
    //     0x17a37d0: stur            w1, [x3, #0xb]
    // 0x17a37d4: ldur            x9, [fp, #-0x10]
    // 0x17a37d8: LoadField: r2 = r9->field_b
    //     0x17a37d8: ldur            w2, [x9, #0xb]
    // 0x17a37dc: DecompressPointer r2
    //     0x17a37dc: add             x2, x2, HEAP, lsl #32
    // 0x17a37e0: r16 = "数量"
    //     0x17a37e0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aff0] "数量"
    //     0x17a37e4: ldr             x16, [x16, #0xff0]
    // 0x17a37e8: stp             NULL, x16, [SP, #0x18]
    // 0x17a37ec: r16 = 2
    //     0x17a37ec: movz            x16, #0x2
    // 0x17a37f0: r30 = true
    //     0x17a37f0: add             lr, NULL, #0x20  ; true
    // 0x17a37f4: stp             lr, x16, [SP, #8]
    // 0x17a37f8: r16 = "星辰/份"
    //     0x17a37f8: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4b90] "星辰/份"
    //     0x17a37fc: ldr             x16, [x16, #0xb90]
    // 0x17a3800: str             x16, [SP]
    // 0x17a3804: ldur            x1, [fp, #-8]
    // 0x17a3808: r4 = const [0, 0x7, 0x5, 0x2, hint, 0x2, maxLength, 0x3, maxLines, 0x4, number, 0x5, suffix, 0x6, null]
    //     0x17a3808: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9daf8] List(15) [0, 0x7, 0x5, 0x2, "hint", 0x2, "maxLength", 0x3, "maxLines", 0x4, "number", 0x5, "suffix", 0x6, Null]
    //     0x17a380c: ldr             x4, [x4, #0xaf8]
    // 0x17a3810: r0 = _input()
    //     0x17a3810: bl              #0x13822bc  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_input
    // 0x17a3814: r1 = <FlexParentData>
    //     0x17a3814: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a3818: ldr             x1, [x1, #0xbe0]
    // 0x17a381c: stur            x0, [fp, #-0x20]
    // 0x17a3820: r0 = Expanded()
    //     0x17a3820: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a3824: mov             x3, x0
    // 0x17a3828: r0 = 1
    //     0x17a3828: movz            x0, #0x1
    // 0x17a382c: stur            x3, [fp, #-0x28]
    // 0x17a3830: StoreField: r3->field_13 = r0
    //     0x17a3830: stur            x0, [x3, #0x13]
    // 0x17a3834: r4 = Instance_FlexFit
    //     0x17a3834: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a3838: ldr             x4, [x4, #0x2b0]
    // 0x17a383c: StoreField: r3->field_1b = r4
    //     0x17a383c: stur            w4, [x3, #0x1b]
    // 0x17a3840: ldur            x1, [fp, #-0x20]
    // 0x17a3844: StoreField: r3->field_b = r1
    //     0x17a3844: stur            w1, [x3, #0xb]
    // 0x17a3848: ldur            x1, [fp, #-0x10]
    // 0x17a384c: LoadField: r2 = r1->field_f
    //     0x17a384c: ldur            w2, [x1, #0xf]
    // 0x17a3850: DecompressPointer r2
    //     0x17a3850: add             x2, x2, HEAP, lsl #32
    // 0x17a3854: r16 = "人数"
    //     0x17a3854: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4b98] "人数"
    //     0x17a3858: ldr             x16, [x16, #0xb98]
    // 0x17a385c: stp             NULL, x16, [SP, #0x18]
    // 0x17a3860: r16 = 2
    //     0x17a3860: movz            x16, #0x2
    // 0x17a3864: r30 = true
    //     0x17a3864: add             lr, NULL, #0x20  ; true
    // 0x17a3868: stp             lr, x16, [SP, #8]
    // 0x17a386c: r16 = "个名额"
    //     0x17a386c: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4ba0] "个名额"
    //     0x17a3870: ldr             x16, [x16, #0xba0]
    // 0x17a3874: str             x16, [SP]
    // 0x17a3878: ldur            x1, [fp, #-8]
    // 0x17a387c: r4 = const [0, 0x7, 0x5, 0x2, hint, 0x2, maxLength, 0x3, maxLines, 0x4, number, 0x5, suffix, 0x6, null]
    //     0x17a387c: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9daf8] List(15) [0, 0x7, 0x5, 0x2, "hint", 0x2, "maxLength", 0x3, "maxLines", 0x4, "number", 0x5, "suffix", 0x6, Null]
    //     0x17a3880: ldr             x4, [x4, #0xaf8]
    // 0x17a3884: r0 = _input()
    //     0x17a3884: bl              #0x13822bc  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_input
    // 0x17a3888: r1 = <FlexParentData>
    //     0x17a3888: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a388c: ldr             x1, [x1, #0xbe0]
    // 0x17a3890: stur            x0, [fp, #-8]
    // 0x17a3894: r0 = Expanded()
    //     0x17a3894: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a3898: mov             x3, x0
    // 0x17a389c: r0 = 1
    //     0x17a389c: movz            x0, #0x1
    // 0x17a38a0: stur            x3, [fp, #-0x10]
    // 0x17a38a4: StoreField: r3->field_13 = r0
    //     0x17a38a4: stur            x0, [x3, #0x13]
    // 0x17a38a8: r0 = Instance_FlexFit
    //     0x17a38a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a38ac: ldr             x0, [x0, #0x2b0]
    // 0x17a38b0: StoreField: r3->field_1b = r0
    //     0x17a38b0: stur            w0, [x3, #0x1b]
    // 0x17a38b4: ldur            x0, [fp, #-8]
    // 0x17a38b8: StoreField: r3->field_b = r0
    //     0x17a38b8: stur            w0, [x3, #0xb]
    // 0x17a38bc: r1 = Null
    //     0x17a38bc: mov             x1, NULL
    // 0x17a38c0: r2 = 6
    //     0x17a38c0: movz            x2, #0x6
    // 0x17a38c4: r0 = AllocateArray()
    //     0x17a38c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a38c8: mov             x2, x0
    // 0x17a38cc: ldur            x0, [fp, #-0x28]
    // 0x17a38d0: stur            x2, [fp, #-8]
    // 0x17a38d4: StoreField: r2->field_f = r0
    //     0x17a38d4: stur            w0, [x2, #0xf]
    // 0x17a38d8: r16 = Instance_SizedBox
    //     0x17a38d8: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x17a38dc: ldr             x16, [x16, #0x6e0]
    // 0x17a38e0: StoreField: r2->field_13 = r16
    //     0x17a38e0: stur            w16, [x2, #0x13]
    // 0x17a38e4: ldur            x0, [fp, #-0x10]
    // 0x17a38e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a38e8: stur            w0, [x2, #0x17]
    // 0x17a38ec: r1 = <Widget>
    //     0x17a38ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a38f0: ldr             x1, [x1, #0x640]
    // 0x17a38f4: r0 = AllocateGrowableArray()
    //     0x17a38f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a38f8: mov             x1, x0
    // 0x17a38fc: ldur            x0, [fp, #-8]
    // 0x17a3900: stur            x1, [fp, #-0x10]
    // 0x17a3904: StoreField: r1->field_f = r0
    //     0x17a3904: stur            w0, [x1, #0xf]
    // 0x17a3908: r2 = 6
    //     0x17a3908: movz            x2, #0x6
    // 0x17a390c: StoreField: r1->field_b = r2
    //     0x17a390c: stur            w2, [x1, #0xb]
    // 0x17a3910: r0 = Row()
    //     0x17a3910: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a3914: mov             x3, x0
    // 0x17a3918: r0 = Instance_Axis
    //     0x17a3918: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a391c: stur            x3, [fp, #-8]
    // 0x17a3920: StoreField: r3->field_f = r0
    //     0x17a3920: stur            w0, [x3, #0xf]
    // 0x17a3924: r0 = Instance_MainAxisAlignment
    //     0x17a3924: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a3928: ldr             x0, [x0, #0x648]
    // 0x17a392c: StoreField: r3->field_13 = r0
    //     0x17a392c: stur            w0, [x3, #0x13]
    // 0x17a3930: r4 = Instance_MainAxisSize
    //     0x17a3930: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a3934: ldr             x4, [x4, #0x298]
    // 0x17a3938: ArrayStore: r3[0] = r4  ; List_4
    //     0x17a3938: stur            w4, [x3, #0x17]
    // 0x17a393c: r1 = Instance_CrossAxisAlignment
    //     0x17a393c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a3940: ldr             x1, [x1, #0x980]
    // 0x17a3944: StoreField: r3->field_1b = r1
    //     0x17a3944: stur            w1, [x3, #0x1b]
    // 0x17a3948: r5 = Instance_VerticalDirection
    //     0x17a3948: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a394c: ldr             x5, [x5, #0x660]
    // 0x17a3950: StoreField: r3->field_23 = r5
    //     0x17a3950: stur            w5, [x3, #0x23]
    // 0x17a3954: r6 = Instance_Clip
    //     0x17a3954: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a3958: ldr             x6, [x6, #0x660]
    // 0x17a395c: StoreField: r3->field_2b = r6
    //     0x17a395c: stur            w6, [x3, #0x2b]
    // 0x17a3960: StoreField: r3->field_2f = rZR
    //     0x17a3960: stur            xzr, [x3, #0x2f]
    // 0x17a3964: ldur            x1, [fp, #-0x10]
    // 0x17a3968: StoreField: r3->field_b = r1
    //     0x17a3968: stur            w1, [x3, #0xb]
    // 0x17a396c: r1 = Null
    //     0x17a396c: mov             x1, NULL
    // 0x17a3970: r2 = 6
    //     0x17a3970: movz            x2, #0x6
    // 0x17a3974: r0 = AllocateArray()
    //     0x17a3974: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a3978: mov             x2, x0
    // 0x17a397c: ldur            x0, [fp, #-0x18]
    // 0x17a3980: stur            x2, [fp, #-0x10]
    // 0x17a3984: StoreField: r2->field_f = r0
    //     0x17a3984: stur            w0, [x2, #0xf]
    // 0x17a3988: r16 = Instance_SizedBox
    //     0x17a3988: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x17a398c: ldr             x16, [x16, #0x610]
    // 0x17a3990: StoreField: r2->field_13 = r16
    //     0x17a3990: stur            w16, [x2, #0x13]
    // 0x17a3994: ldur            x0, [fp, #-8]
    // 0x17a3998: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a3998: stur            w0, [x2, #0x17]
    // 0x17a399c: r1 = <Widget>
    //     0x17a399c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a39a0: ldr             x1, [x1, #0x640]
    // 0x17a39a4: r0 = AllocateGrowableArray()
    //     0x17a39a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a39a8: mov             x1, x0
    // 0x17a39ac: ldur            x0, [fp, #-0x10]
    // 0x17a39b0: stur            x1, [fp, #-8]
    // 0x17a39b4: StoreField: r1->field_f = r0
    //     0x17a39b4: stur            w0, [x1, #0xf]
    // 0x17a39b8: r0 = 6
    //     0x17a39b8: movz            x0, #0x6
    // 0x17a39bc: StoreField: r1->field_b = r0
    //     0x17a39bc: stur            w0, [x1, #0xb]
    // 0x17a39c0: r0 = Column()
    //     0x17a39c0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17a39c4: r1 = Instance_Axis
    //     0x17a39c4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17a39c8: StoreField: r0->field_f = r1
    //     0x17a39c8: stur            w1, [x0, #0xf]
    // 0x17a39cc: r1 = Instance_MainAxisAlignment
    //     0x17a39cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a39d0: ldr             x1, [x1, #0x648]
    // 0x17a39d4: StoreField: r0->field_13 = r1
    //     0x17a39d4: stur            w1, [x0, #0x13]
    // 0x17a39d8: r1 = Instance_MainAxisSize
    //     0x17a39d8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a39dc: ldr             x1, [x1, #0x298]
    // 0x17a39e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x17a39e0: stur            w1, [x0, #0x17]
    // 0x17a39e4: r1 = Instance_CrossAxisAlignment
    //     0x17a39e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17a39e8: ldr             x1, [x1, #0x300]
    // 0x17a39ec: StoreField: r0->field_1b = r1
    //     0x17a39ec: stur            w1, [x0, #0x1b]
    // 0x17a39f0: r1 = Instance_VerticalDirection
    //     0x17a39f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a39f4: ldr             x1, [x1, #0x660]
    // 0x17a39f8: StoreField: r0->field_23 = r1
    //     0x17a39f8: stur            w1, [x0, #0x23]
    // 0x17a39fc: r1 = Instance_Clip
    //     0x17a39fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a3a00: ldr             x1, [x1, #0x660]
    // 0x17a3a04: StoreField: r0->field_2b = r1
    //     0x17a3a04: stur            w1, [x0, #0x2b]
    // 0x17a3a08: StoreField: r0->field_2f = rZR
    //     0x17a3a08: stur            xzr, [x0, #0x2f]
    // 0x17a3a0c: ldur            x1, [fp, #-8]
    // 0x17a3a10: StoreField: r0->field_b = r1
    //     0x17a3a10: stur            w1, [x0, #0xb]
    // 0x17a3a14: LeaveFrame
    //     0x17a3a14: mov             SP, fp
    //     0x17a3a18: ldp             fp, lr, [SP], #0x10
    // 0x17a3a1c: ret
    //     0x17a3a1c: ret             
    // 0x17a3a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a3a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a3a24: b               #0x17a3600
  }
}

// class id: 8300, size: 0x20, field offset: 0xc
//   const constructor, 
class _EndAtSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677b9c, size: 0x48
    // 0x1677b9c: EnterFrame
    //     0x1677b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1677ba0: mov             fp, SP
    // 0x1677ba4: AllocStack(0x8)
    //     0x1677ba4: sub             SP, SP, #8
    // 0x1677ba8: CheckStackOverflow
    //     0x1677ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1677bac: cmp             SP, x16
    //     0x1677bb0: b.ls            #0x1677bdc
    // 0x1677bb4: r1 = <_EndAtSheet>
    //     0x1677bb4: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4ba8] TypeArguments: <_EndAtSheet>
    //     0x1677bb8: ldr             x1, [x1, #0xba8]
    // 0x1677bbc: r0 = _EndAtSheetState()
    //     0x1677bbc: bl              #0x1677c9c  ; Allocate_EndAtSheetStateStub -> _EndAtSheetState (size=0x2c)
    // 0x1677bc0: mov             x1, x0
    // 0x1677bc4: stur            x0, [fp, #-8]
    // 0x1677bc8: r0 = _EndAtSheetState()
    //     0x1677bc8: bl              #0x1677be4  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_EndAtSheetState
    // 0x1677bcc: ldur            x0, [fp, #-8]
    // 0x1677bd0: LeaveFrame
    //     0x1677bd0: mov             SP, fp
    //     0x1677bd4: ldp             fp, lr, [SP], #0x10
    // 0x1677bd8: ret
    //     0x1677bd8: ret             
    // 0x1677bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1677bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1677be0: b               #0x1677bb4
  }
}

// class id: 8579, size: 0x18, field offset: 0xc
//   const constructor, 
class CreatorLotteryEditPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1670af4, size: 0x48
    // 0x1670af4: EnterFrame
    //     0x1670af4: stp             fp, lr, [SP, #-0x10]!
    //     0x1670af8: mov             fp, SP
    // 0x1670afc: AllocStack(0x8)
    //     0x1670afc: sub             SP, SP, #8
    // 0x1670b00: CheckStackOverflow
    //     0x1670b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1670b04: cmp             SP, x16
    //     0x1670b08: b.ls            #0x1670b34
    // 0x1670b0c: r1 = <CreatorLotteryEditPage>
    //     0x1670b0c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92fd0] TypeArguments: <CreatorLotteryEditPage>
    //     0x1670b10: ldr             x1, [x1, #0xfd0]
    // 0x1670b14: r0 = _CreatorLotteryEditPageState()
    //     0x1670b14: bl              #0x1670b70  ; Allocate_CreatorLotteryEditPageStateStub -> _CreatorLotteryEditPageState (size=0x38)
    // 0x1670b18: mov             x1, x0
    // 0x1670b1c: stur            x0, [fp, #-8]
    // 0x1670b20: r0 = _CreatorLotteryEditPageState()
    //     0x1670b20: bl              #0x1670b3c  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_CreatorLotteryEditPageState
    // 0x1670b24: ldur            x0, [fp, #-8]
    // 0x1670b28: LeaveFrame
    //     0x1670b28: mov             SP, fp
    //     0x1670b2c: ldp             fp, lr, [SP], #0x10
    // 0x1670b30: ret
    //     0x1670b30: ret             
    // 0x1670b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1670b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1670b38: b               #0x1670b0c
  }
}

// class id: 9365, size: 0x2c, field offset: 0x14
class _EndAtSheetState extends State<dynamic> {

  late DateTime _day; // offset: 0x1c
  late int _hour; // offset: 0x20
  late final List<DateTime> _days; // offset: 0x18
  late final DateTime _now; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x105e498, size: 0x578
    // 0x105e498: EnterFrame
    //     0x105e498: stp             fp, lr, [SP, #-0x10]!
    //     0x105e49c: mov             fp, SP
    // 0x105e4a0: AllocStack(0x38)
    //     0x105e4a0: sub             SP, SP, #0x38
    // 0x105e4a4: SetupParameters(_EndAtSheetState this /* r1 => r1, fp-0x8 */)
    //     0x105e4a4: stur            x1, [fp, #-8]
    // 0x105e4a8: CheckStackOverflow
    //     0x105e4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105e4ac: cmp             SP, x16
    //     0x105e4b0: b.ls            #0x105e9c0
    // 0x105e4b4: r1 = 1
    //     0x105e4b4: movz            x1, #0x1
    // 0x105e4b8: r0 = AllocateContext()
    //     0x105e4b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105e4bc: ldur            x1, [fp, #-8]
    // 0x105e4c0: stur            x0, [fp, #-0x10]
    // 0x105e4c4: StoreField: r0->field_f = r1
    //     0x105e4c4: stur            w1, [x0, #0xf]
    // 0x105e4c8: r0 = DateTime()
    //     0x105e4c8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x105e4cc: mov             x1, x0
    // 0x105e4d0: r0 = false
    //     0x105e4d0: add             x0, NULL, #0x30  ; false
    // 0x105e4d4: stur            x1, [fp, #-0x18]
    // 0x105e4d8: StoreField: r1->field_7 = r0
    //     0x105e4d8: stur            w0, [x1, #7]
    // 0x105e4dc: r0 = _getCurrentMicros()
    //     0x105e4dc: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x105e4e0: r1 = LoadInt32Instr(r0)
    //     0x105e4e0: sbfx            x1, x0, #1, #0x1f
    //     0x105e4e4: tbz             w0, #0, #0x105e4ec
    //     0x105e4e8: ldur            x1, [x0, #7]
    // 0x105e4ec: ldur            x2, [fp, #-0x18]
    // 0x105e4f0: StoreField: r2->field_b = r1
    //     0x105e4f0: stur            x1, [x2, #0xb]
    // 0x105e4f4: ldur            x4, [fp, #-8]
    // 0x105e4f8: LoadField: r0 = r4->field_13
    //     0x105e4f8: ldur            w0, [x4, #0x13]
    // 0x105e4fc: DecompressPointer r0
    //     0x105e4fc: add             x0, x0, HEAP, lsl #32
    // 0x105e500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105e504: cmp             w0, w16
    // 0x105e508: b.ne            #0x105e9ac
    // 0x105e50c: mov             x0, x2
    // 0x105e510: StoreField: r4->field_13 = r0
    //     0x105e510: stur            w0, [x4, #0x13]
    //     0x105e514: ldurb           w16, [x4, #-1]
    //     0x105e518: ldurb           w17, [x0, #-1]
    //     0x105e51c: and             x16, x17, x16, lsr #2
    //     0x105e520: tst             x16, HEAP, lsr #32
    //     0x105e524: b.eq            #0x105e52c
    //     0x105e528: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x105e52c: LoadField: r0 = r4->field_b
    //     0x105e52c: ldur            w0, [x4, #0xb]
    // 0x105e530: DecompressPointer r0
    //     0x105e530: add             x0, x0, HEAP, lsl #32
    // 0x105e534: cmp             w0, NULL
    // 0x105e538: b.eq            #0x105e9c8
    // 0x105e53c: LoadField: r1 = r0->field_f
    //     0x105e53c: ldur            x1, [x0, #0xf]
    // 0x105e540: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x105e540: ldur            x3, [x0, #0x17]
    // 0x105e544: mov             x16, x2
    // 0x105e548: mov             x2, x3
    // 0x105e54c: mov             x3, x16
    // 0x105e550: r0 = _validEndDays()
    //     0x105e550: bl              #0x105f074  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] ::_validEndDays
    // 0x105e554: ldur            x2, [fp, #-8]
    // 0x105e558: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x105e558: ldur            w1, [x2, #0x17]
    // 0x105e55c: DecompressPointer r1
    //     0x105e55c: add             x1, x1, HEAP, lsl #32
    // 0x105e560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105e564: cmp             w1, w16
    // 0x105e568: b.ne            #0x105e998
    // 0x105e56c: ArrayStore: r2[0] = r0  ; List_4
    //     0x105e56c: stur            w0, [x2, #0x17]
    //     0x105e570: ldurb           w16, [x2, #-1]
    //     0x105e574: ldurb           w17, [x0, #-1]
    //     0x105e578: and             x16, x17, x16, lsr #2
    //     0x105e57c: tst             x16, HEAP, lsr #32
    //     0x105e580: b.eq            #0x105e588
    //     0x105e584: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x105e588: LoadField: r0 = r2->field_b
    //     0x105e588: ldur            w0, [x2, #0xb]
    // 0x105e58c: DecompressPointer r0
    //     0x105e58c: add             x0, x0, HEAP, lsl #32
    // 0x105e590: cmp             w0, NULL
    // 0x105e594: b.eq            #0x105e9cc
    // 0x105e598: LoadField: r1 = r0->field_b
    //     0x105e598: ldur            w1, [x0, #0xb]
    // 0x105e59c: DecompressPointer r1
    //     0x105e59c: add             x1, x1, HEAP, lsl #32
    // 0x105e5a0: r0 = dateOnly()
    //     0x105e5a0: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x105e5a4: ldur            x3, [fp, #-8]
    // 0x105e5a8: StoreField: r3->field_1b = r0
    //     0x105e5a8: stur            w0, [x3, #0x1b]
    //     0x105e5ac: ldurb           w16, [x3, #-1]
    //     0x105e5b0: ldurb           w17, [x0, #-1]
    //     0x105e5b4: and             x16, x17, x16, lsr #2
    //     0x105e5b8: tst             x16, HEAP, lsr #32
    //     0x105e5bc: b.eq            #0x105e5c4
    //     0x105e5c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x105e5c4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x105e5c4: ldur            w0, [x3, #0x17]
    // 0x105e5c8: DecompressPointer r0
    //     0x105e5c8: add             x0, x0, HEAP, lsl #32
    // 0x105e5cc: stur            x0, [fp, #-0x30]
    // 0x105e5d0: LoadField: r1 = r0->field_b
    //     0x105e5d0: ldur            w1, [x0, #0xb]
    // 0x105e5d4: r4 = LoadInt32Instr(r1)
    //     0x105e5d4: sbfx            x4, x1, #1, #0x1f
    // 0x105e5d8: stur            x4, [fp, #-0x28]
    // 0x105e5dc: r1 = 0
    //     0x105e5dc: movz            x1, #0
    // 0x105e5e0: CheckStackOverflow
    //     0x105e5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105e5e4: cmp             SP, x16
    //     0x105e5e8: b.ls            #0x105e9d0
    // 0x105e5ec: LoadField: r2 = r0->field_b
    //     0x105e5ec: ldur            w2, [x0, #0xb]
    // 0x105e5f0: r5 = LoadInt32Instr(r2)
    //     0x105e5f0: sbfx            x5, x2, #1, #0x1f
    // 0x105e5f4: cmp             x4, x5
    // 0x105e5f8: b.ne            #0x105e97c
    // 0x105e5fc: cmp             x1, x5
    // 0x105e600: b.ge            #0x105e680
    // 0x105e604: LoadField: r2 = r0->field_f
    //     0x105e604: ldur            w2, [x0, #0xf]
    // 0x105e608: DecompressPointer r2
    //     0x105e608: add             x2, x2, HEAP, lsl #32
    // 0x105e60c: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x105e60c: add             x16, x2, x1, lsl #2
    //     0x105e610: ldur            w5, [x16, #0xf]
    // 0x105e614: DecompressPointer r5
    //     0x105e614: add             x5, x5, HEAP, lsl #32
    // 0x105e618: stur            x5, [fp, #-0x18]
    // 0x105e61c: add             x6, x1, #1
    // 0x105e620: stur            x6, [fp, #-0x20]
    // 0x105e624: LoadField: r1 = r3->field_b
    //     0x105e624: ldur            w1, [x3, #0xb]
    // 0x105e628: DecompressPointer r1
    //     0x105e628: add             x1, x1, HEAP, lsl #32
    // 0x105e62c: cmp             w1, NULL
    // 0x105e630: b.eq            #0x105e9d8
    // 0x105e634: LoadField: r2 = r1->field_b
    //     0x105e634: ldur            w2, [x1, #0xb]
    // 0x105e638: DecompressPointer r2
    //     0x105e638: add             x2, x2, HEAP, lsl #32
    // 0x105e63c: mov             x1, x5
    // 0x105e640: r0 = _sameDay()
    //     0x105e640: bl              #0x105ee90  ; [package:yi_shan/features/phone/presentation/screens/moon_calendar/xiaoyueli_home_page.dart] ::_sameDay
    // 0x105e644: tbz             w0, #4, #0x105e65c
    // 0x105e648: ldur            x1, [fp, #-0x20]
    // 0x105e64c: ldur            x3, [fp, #-8]
    // 0x105e650: ldur            x0, [fp, #-0x30]
    // 0x105e654: ldur            x4, [fp, #-0x28]
    // 0x105e658: b               #0x105e5e0
    // 0x105e65c: ldur            x3, [fp, #-8]
    // 0x105e660: ldur            x0, [fp, #-0x18]
    // 0x105e664: StoreField: r3->field_1b = r0
    //     0x105e664: stur            w0, [x3, #0x1b]
    //     0x105e668: ldurb           w16, [x3, #-1]
    //     0x105e66c: ldurb           w17, [x0, #-1]
    //     0x105e670: and             x16, x17, x16, lsr #2
    //     0x105e674: tst             x16, HEAP, lsr #32
    //     0x105e678: b.eq            #0x105e680
    //     0x105e67c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x105e680: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x105e680: ldur            w0, [x3, #0x17]
    // 0x105e684: DecompressPointer r0
    //     0x105e684: add             x0, x0, HEAP, lsl #32
    // 0x105e688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105e68c: cmp             w0, w16
    // 0x105e690: b.eq            #0x105e9dc
    // 0x105e694: stur            x0, [fp, #-0x18]
    // 0x105e698: LoadField: r1 = r0->field_b
    //     0x105e698: ldur            w1, [x0, #0xb]
    // 0x105e69c: cbz             w1, #0x105e6f8
    // 0x105e6a0: ldur            x2, [fp, #-0x10]
    // 0x105e6a4: r1 = Function '<anonymous closure>':.
    //     0x105e6a4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9248] AnonymousClosure: (0x105f698), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::initState (0x105e498)
    //     0x105e6a8: ldr             x1, [x1, #0x248]
    // 0x105e6ac: r0 = AllocateClosure()
    //     0x105e6ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105e6b0: ldur            x1, [fp, #-0x18]
    // 0x105e6b4: mov             x2, x0
    // 0x105e6b8: r0 = any()
    //     0x105e6b8: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x105e6bc: tbz             w0, #4, #0x105e6f4
    // 0x105e6c0: ldur            x0, [fp, #-8]
    // 0x105e6c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x105e6c4: ldur            w1, [x0, #0x17]
    // 0x105e6c8: DecompressPointer r1
    //     0x105e6c8: add             x1, x1, HEAP, lsl #32
    // 0x105e6cc: r0 = first()
    //     0x105e6cc: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x105e6d0: ldur            x3, [fp, #-8]
    // 0x105e6d4: StoreField: r3->field_1b = r0
    //     0x105e6d4: stur            w0, [x3, #0x1b]
    //     0x105e6d8: ldurb           w16, [x3, #-1]
    //     0x105e6dc: ldurb           w17, [x0, #-1]
    //     0x105e6e0: and             x16, x17, x16, lsr #2
    //     0x105e6e4: tst             x16, HEAP, lsr #32
    //     0x105e6e8: b.eq            #0x105e6f0
    //     0x105e6ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x105e6f0: b               #0x105e6f8
    // 0x105e6f4: ldur            x3, [fp, #-8]
    // 0x105e6f8: LoadField: r2 = r3->field_1b
    //     0x105e6f8: ldur            w2, [x3, #0x1b]
    // 0x105e6fc: DecompressPointer r2
    //     0x105e6fc: add             x2, x2, HEAP, lsl #32
    // 0x105e700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105e704: cmp             w2, w16
    // 0x105e708: b.eq            #0x105e9e8
    // 0x105e70c: mov             x1, x3
    // 0x105e710: r0 = _hoursFor()
    //     0x105e710: bl              #0x105ea34  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_hoursFor
    // 0x105e714: mov             x2, x0
    // 0x105e718: ldur            x0, [fp, #-8]
    // 0x105e71c: stur            x2, [fp, #-0x18]
    // 0x105e720: LoadField: r1 = r0->field_b
    //     0x105e720: ldur            w1, [x0, #0xb]
    // 0x105e724: DecompressPointer r1
    //     0x105e724: add             x1, x1, HEAP, lsl #32
    // 0x105e728: cmp             w1, NULL
    // 0x105e72c: b.eq            #0x105e9f4
    // 0x105e730: LoadField: r3 = r1->field_b
    //     0x105e730: ldur            w3, [x1, #0xb]
    // 0x105e734: DecompressPointer r3
    //     0x105e734: add             x3, x3, HEAP, lsl #32
    // 0x105e738: mov             x1, x3
    // 0x105e73c: r0 = _parts()
    //     0x105e73c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x105e740: mov             x2, x0
    // 0x105e744: LoadField: r0 = r2->field_b
    //     0x105e744: ldur            w0, [x2, #0xb]
    // 0x105e748: r1 = LoadInt32Instr(r0)
    //     0x105e748: sbfx            x1, x0, #1, #0x1f
    // 0x105e74c: mov             x0, x1
    // 0x105e750: r1 = 4
    //     0x105e750: movz            x1, #0x4
    // 0x105e754: cmp             x1, x0
    // 0x105e758: b.hs            #0x105e9f8
    // 0x105e75c: LoadField: r0 = r2->field_1f
    //     0x105e75c: ldur            w0, [x2, #0x1f]
    // 0x105e760: DecompressPointer r0
    //     0x105e760: add             x0, x0, HEAP, lsl #32
    // 0x105e764: ldur            x1, [fp, #-0x18]
    // 0x105e768: mov             x2, x0
    // 0x105e76c: r0 = contains()
    //     0x105e76c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x105e770: tbnz            w0, #4, #0x105e7d0
    // 0x105e774: ldur            x0, [fp, #-8]
    // 0x105e778: LoadField: r1 = r0->field_b
    //     0x105e778: ldur            w1, [x0, #0xb]
    // 0x105e77c: DecompressPointer r1
    //     0x105e77c: add             x1, x1, HEAP, lsl #32
    // 0x105e780: cmp             w1, NULL
    // 0x105e784: b.eq            #0x105e9fc
    // 0x105e788: LoadField: r2 = r1->field_b
    //     0x105e788: ldur            w2, [x1, #0xb]
    // 0x105e78c: DecompressPointer r2
    //     0x105e78c: add             x2, x2, HEAP, lsl #32
    // 0x105e790: mov             x1, x2
    // 0x105e794: r0 = _parts()
    //     0x105e794: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x105e798: mov             x2, x0
    // 0x105e79c: LoadField: r0 = r2->field_b
    //     0x105e79c: ldur            w0, [x2, #0xb]
    // 0x105e7a0: r1 = LoadInt32Instr(r0)
    //     0x105e7a0: sbfx            x1, x0, #1, #0x1f
    // 0x105e7a4: mov             x0, x1
    // 0x105e7a8: r1 = 4
    //     0x105e7a8: movz            x1, #0x4
    // 0x105e7ac: cmp             x1, x0
    // 0x105e7b0: b.hs            #0x105ea00
    // 0x105e7b4: LoadField: r0 = r2->field_1f
    //     0x105e7b4: ldur            w0, [x2, #0x1f]
    // 0x105e7b8: DecompressPointer r0
    //     0x105e7b8: add             x0, x0, HEAP, lsl #32
    // 0x105e7bc: r1 = LoadInt32Instr(r0)
    //     0x105e7bc: sbfx            x1, x0, #1, #0x1f
    //     0x105e7c0: tbz             w0, #0, #0x105e7c8
    //     0x105e7c4: ldur            x1, [x0, #7]
    // 0x105e7c8: mov             x3, x1
    // 0x105e7cc: b               #0x105e850
    // 0x105e7d0: ldur            x1, [fp, #-0x18]
    // 0x105e7d4: LoadField: r0 = r1->field_b
    //     0x105e7d4: ldur            w0, [x1, #0xb]
    // 0x105e7d8: cbnz            w0, #0x105e838
    // 0x105e7dc: ldur            x0, [fp, #-8]
    // 0x105e7e0: LoadField: r1 = r0->field_b
    //     0x105e7e0: ldur            w1, [x0, #0xb]
    // 0x105e7e4: DecompressPointer r1
    //     0x105e7e4: add             x1, x1, HEAP, lsl #32
    // 0x105e7e8: cmp             w1, NULL
    // 0x105e7ec: b.eq            #0x105ea04
    // 0x105e7f0: LoadField: r2 = r1->field_b
    //     0x105e7f0: ldur            w2, [x1, #0xb]
    // 0x105e7f4: DecompressPointer r2
    //     0x105e7f4: add             x2, x2, HEAP, lsl #32
    // 0x105e7f8: mov             x1, x2
    // 0x105e7fc: r0 = _parts()
    //     0x105e7fc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x105e800: mov             x2, x0
    // 0x105e804: LoadField: r0 = r2->field_b
    //     0x105e804: ldur            w0, [x2, #0xb]
    // 0x105e808: r1 = LoadInt32Instr(r0)
    //     0x105e808: sbfx            x1, x0, #1, #0x1f
    // 0x105e80c: mov             x0, x1
    // 0x105e810: r1 = 4
    //     0x105e810: movz            x1, #0x4
    // 0x105e814: cmp             x1, x0
    // 0x105e818: b.hs            #0x105ea08
    // 0x105e81c: LoadField: r0 = r2->field_1f
    //     0x105e81c: ldur            w0, [x2, #0x1f]
    // 0x105e820: DecompressPointer r0
    //     0x105e820: add             x0, x0, HEAP, lsl #32
    // 0x105e824: r1 = LoadInt32Instr(r0)
    //     0x105e824: sbfx            x1, x0, #1, #0x1f
    //     0x105e828: tbz             w0, #0, #0x105e830
    //     0x105e82c: ldur            x1, [x0, #7]
    // 0x105e830: mov             x0, x1
    // 0x105e834: b               #0x105e84c
    // 0x105e838: r0 = first()
    //     0x105e838: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x105e83c: r1 = LoadInt32Instr(r0)
    //     0x105e83c: sbfx            x1, x0, #1, #0x1f
    //     0x105e840: tbz             w0, #0, #0x105e848
    //     0x105e844: ldur            x1, [x0, #7]
    // 0x105e848: mov             x0, x1
    // 0x105e84c: mov             x3, x0
    // 0x105e850: ldur            x2, [fp, #-8]
    // 0x105e854: r0 = BoxInt64Instr(r3)
    //     0x105e854: sbfiz           x0, x3, #1, #0x1f
    //     0x105e858: cmp             x3, x0, asr #1
    //     0x105e85c: b.eq            #0x105e868
    //     0x105e860: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x105e864: stur            x3, [x0, #7]
    // 0x105e868: StoreField: r2->field_1f = r0
    //     0x105e868: stur            w0, [x2, #0x1f]
    //     0x105e86c: tbz             w0, #0, #0x105e888
    //     0x105e870: ldurb           w16, [x2, #-1]
    //     0x105e874: ldurb           w17, [x0, #-1]
    //     0x105e878: and             x16, x17, x16, lsr #2
    //     0x105e87c: tst             x16, HEAP, lsr #32
    //     0x105e880: b.eq            #0x105e888
    //     0x105e884: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x105e888: r0 = LoadStaticField(0x4e0)
    //     0x105e888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105e88c: ldr             x0, [x0, #0x9c0]
    // 0x105e890: cmp             w0, NULL
    // 0x105e894: b.eq            #0x105ea0c
    // 0x105e898: LoadField: r3 = r0->field_53
    //     0x105e898: ldur            w3, [x0, #0x53]
    // 0x105e89c: DecompressPointer r3
    //     0x105e89c: add             x3, x3, HEAP, lsl #32
    // 0x105e8a0: stur            x3, [fp, #-0x18]
    // 0x105e8a4: LoadField: r0 = r3->field_7
    //     0x105e8a4: ldur            w0, [x3, #7]
    // 0x105e8a8: DecompressPointer r0
    //     0x105e8a8: add             x0, x0, HEAP, lsl #32
    // 0x105e8ac: ldur            x2, [fp, #-0x10]
    // 0x105e8b0: stur            x0, [fp, #-8]
    // 0x105e8b4: r1 = Function '<anonymous closure>':.
    //     0x105e8b4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9250] AnonymousClosure: (0x105f3dc), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::initState (0x105e498)
    //     0x105e8b8: ldr             x1, [x1, #0x250]
    // 0x105e8bc: r0 = AllocateClosure()
    //     0x105e8bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105e8c0: ldur            x2, [fp, #-8]
    // 0x105e8c4: mov             x3, x0
    // 0x105e8c8: r1 = Null
    //     0x105e8c8: mov             x1, NULL
    // 0x105e8cc: stur            x3, [fp, #-8]
    // 0x105e8d0: cmp             w2, NULL
    // 0x105e8d4: b.eq            #0x105e8f4
    // 0x105e8d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x105e8d8: ldur            w4, [x2, #0x17]
    // 0x105e8dc: DecompressPointer r4
    //     0x105e8dc: add             x4, x4, HEAP, lsl #32
    // 0x105e8e0: r8 = X0
    //     0x105e8e0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x105e8e4: LoadField: r9 = r4->field_7
    //     0x105e8e4: ldur            x9, [x4, #7]
    // 0x105e8e8: r3 = Null
    //     0x105e8e8: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9258] Null
    //     0x105e8ec: ldr             x3, [x3, #0x258]
    // 0x105e8f0: blr             x9
    // 0x105e8f4: ldur            x0, [fp, #-0x18]
    // 0x105e8f8: LoadField: r1 = r0->field_b
    //     0x105e8f8: ldur            w1, [x0, #0xb]
    // 0x105e8fc: LoadField: r2 = r0->field_f
    //     0x105e8fc: ldur            w2, [x0, #0xf]
    // 0x105e900: DecompressPointer r2
    //     0x105e900: add             x2, x2, HEAP, lsl #32
    // 0x105e904: LoadField: r3 = r2->field_b
    //     0x105e904: ldur            w3, [x2, #0xb]
    // 0x105e908: r2 = LoadInt32Instr(r1)
    //     0x105e908: sbfx            x2, x1, #1, #0x1f
    // 0x105e90c: stur            x2, [fp, #-0x20]
    // 0x105e910: r1 = LoadInt32Instr(r3)
    //     0x105e910: sbfx            x1, x3, #1, #0x1f
    // 0x105e914: cmp             x2, x1
    // 0x105e918: b.ne            #0x105e924
    // 0x105e91c: mov             x1, x0
    // 0x105e920: r0 = _growToNextCapacity()
    //     0x105e920: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x105e924: ldur            x0, [fp, #-0x18]
    // 0x105e928: ldur            x2, [fp, #-0x20]
    // 0x105e92c: add             x1, x2, #1
    // 0x105e930: lsl             x3, x1, #1
    // 0x105e934: StoreField: r0->field_b = r3
    //     0x105e934: stur            w3, [x0, #0xb]
    // 0x105e938: LoadField: r1 = r0->field_f
    //     0x105e938: ldur            w1, [x0, #0xf]
    // 0x105e93c: DecompressPointer r1
    //     0x105e93c: add             x1, x1, HEAP, lsl #32
    // 0x105e940: ldur            x0, [fp, #-8]
    // 0x105e944: ArrayStore: r1[r2] = r0  ; List_4
    //     0x105e944: add             x25, x1, x2, lsl #2
    //     0x105e948: add             x25, x25, #0xf
    //     0x105e94c: str             w0, [x25]
    //     0x105e950: tbz             w0, #0, #0x105e96c
    //     0x105e954: ldurb           w16, [x1, #-1]
    //     0x105e958: ldurb           w17, [x0, #-1]
    //     0x105e95c: and             x16, x17, x16, lsr #2
    //     0x105e960: tst             x16, HEAP, lsr #32
    //     0x105e964: b.eq            #0x105e96c
    //     0x105e968: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x105e96c: r0 = Null
    //     0x105e96c: mov             x0, NULL
    // 0x105e970: LeaveFrame
    //     0x105e970: mov             SP, fp
    //     0x105e974: ldp             fp, lr, [SP], #0x10
    // 0x105e978: ret
    //     0x105e978: ret             
    // 0x105e97c: r0 = ConcurrentModificationError()
    //     0x105e97c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x105e980: mov             x1, x0
    // 0x105e984: ldur            x0, [fp, #-0x30]
    // 0x105e988: StoreField: r1->field_b = r0
    //     0x105e988: stur            w0, [x1, #0xb]
    // 0x105e98c: mov             x0, x1
    // 0x105e990: r0 = Throw()
    //     0x105e990: bl              #0x1a64ebc  ; ThrowStub
    // 0x105e994: brk             #0
    // 0x105e998: r16 = "_days@3357237630"
    //     0x105e998: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9268] "_days@3357237630"
    //     0x105e99c: ldr             x16, [x16, #0x268]
    // 0x105e9a0: str             x16, [SP]
    // 0x105e9a4: r0 = _throwFieldAlreadyInitialized()
    //     0x105e9a4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x105e9a8: brk             #0
    // 0x105e9ac: r16 = "_now@3357237630"
    //     0x105e9ac: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9270] "_now@3357237630"
    //     0x105e9b0: ldr             x16, [x16, #0x270]
    // 0x105e9b4: str             x16, [SP]
    // 0x105e9b8: r0 = _throwFieldAlreadyInitialized()
    //     0x105e9b8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x105e9bc: brk             #0
    // 0x105e9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105e9c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105e9c4: b               #0x105e4b4
    // 0x105e9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105e9c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105e9cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105e9cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105e9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105e9d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105e9d4: b               #0x105e5ec
    // 0x105e9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105e9d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105e9dc: r9 = _days
    //     0x105e9dc: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91d8] Field <_EndAtSheetState@3357237630._days@3357237630>: late final (offset: 0x18)
    //     0x105e9e0: ldr             x9, [x9, #0x1d8]
    // 0x105e9e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x105e9e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x105e9e8: r9 = _day
    //     0x105e9e8: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91c8] Field <_EndAtSheetState@3357237630._day@3357237630>: late (offset: 0x1c)
    //     0x105e9ec: ldr             x9, [x9, #0x1c8]
    // 0x105e9f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x105e9f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x105e9f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105e9f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105e9f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105e9f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105e9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105e9fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105ea00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105ea00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105ea04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105ea04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105ea08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105ea08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105ea0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105ea0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hoursFor(/* No info */) {
    // ** addr: 0x105ea34, size: 0x74
    // 0x105ea34: EnterFrame
    //     0x105ea34: stp             fp, lr, [SP, #-0x10]!
    //     0x105ea38: mov             fp, SP
    // 0x105ea3c: mov             x0, x1
    // 0x105ea40: mov             x1, x2
    // 0x105ea44: CheckStackOverflow
    //     0x105ea44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105ea48: cmp             SP, x16
    //     0x105ea4c: b.ls            #0x105ea90
    // 0x105ea50: LoadField: r5 = r0->field_13
    //     0x105ea50: ldur            w5, [x0, #0x13]
    // 0x105ea54: DecompressPointer r5
    //     0x105ea54: add             x5, x5, HEAP, lsl #32
    // 0x105ea58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105ea5c: cmp             w5, w16
    // 0x105ea60: b.eq            #0x105ea98
    // 0x105ea64: LoadField: r2 = r0->field_b
    //     0x105ea64: ldur            w2, [x0, #0xb]
    // 0x105ea68: DecompressPointer r2
    //     0x105ea68: add             x2, x2, HEAP, lsl #32
    // 0x105ea6c: cmp             w2, NULL
    // 0x105ea70: b.eq            #0x105eaa4
    // 0x105ea74: LoadField: r0 = r2->field_f
    //     0x105ea74: ldur            x0, [x2, #0xf]
    // 0x105ea78: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x105ea78: ldur            x3, [x2, #0x17]
    // 0x105ea7c: mov             x2, x0
    // 0x105ea80: r0 = _validEndHours()
    //     0x105ea80: bl              #0x105eaa8  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] ::_validEndHours
    // 0x105ea84: LeaveFrame
    //     0x105ea84: mov             SP, fp
    //     0x105ea88: ldp             fp, lr, [SP], #0x10
    // 0x105ea8c: ret
    //     0x105ea8c: ret             
    // 0x105ea90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ea90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105ea94: b               #0x105ea50
    // 0x105ea98: r9 = _now
    //     0x105ea98: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa9210] Field <_EndAtSheetState@3357237630._now@3357237630>: late final (offset: 0x14)
    //     0x105ea9c: ldr             x9, [x9, #0x210]
    // 0x105eaa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x105eaa0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x105eaa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105eaa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x105f3dc, size: 0x48
    // 0x105f3dc: EnterFrame
    //     0x105f3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x105f3e0: mov             fp, SP
    // 0x105f3e4: ldr             x0, [fp, #0x18]
    // 0x105f3e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x105f3e8: ldur            w1, [x0, #0x17]
    // 0x105f3ec: DecompressPointer r1
    //     0x105f3ec: add             x1, x1, HEAP, lsl #32
    // 0x105f3f0: CheckStackOverflow
    //     0x105f3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f3f4: cmp             SP, x16
    //     0x105f3f8: b.ls            #0x105f41c
    // 0x105f3fc: LoadField: r0 = r1->field_f
    //     0x105f3fc: ldur            w0, [x1, #0xf]
    // 0x105f400: DecompressPointer r0
    //     0x105f400: add             x0, x0, HEAP, lsl #32
    // 0x105f404: mov             x1, x0
    // 0x105f408: r0 = _reveal()
    //     0x105f408: bl              #0x105f424  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_reveal
    // 0x105f40c: r0 = Null
    //     0x105f40c: mov             x0, NULL
    // 0x105f410: LeaveFrame
    //     0x105f410: mov             SP, fp
    //     0x105f414: ldp             fp, lr, [SP], #0x10
    // 0x105f418: ret
    //     0x105f418: ret             
    // 0x105f41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f41c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f420: b               #0x105f3fc
  }
  _ _reveal(/* No info */) {
    // ** addr: 0x105f424, size: 0x180
    // 0x105f424: EnterFrame
    //     0x105f424: stp             fp, lr, [SP, #-0x10]!
    //     0x105f428: mov             fp, SP
    // 0x105f42c: AllocStack(0x18)
    //     0x105f42c: sub             SP, SP, #0x18
    // 0x105f430: SetupParameters(_EndAtSheetState this /* r1 => r1, fp-0x8 */)
    //     0x105f430: stur            x1, [fp, #-8]
    // 0x105f434: CheckStackOverflow
    //     0x105f434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f438: cmp             SP, x16
    //     0x105f43c: b.ls            #0x105f570
    // 0x105f440: r1 = 1
    //     0x105f440: movz            x1, #0x1
    // 0x105f444: r0 = AllocateContext()
    //     0x105f444: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105f448: mov             x1, x0
    // 0x105f44c: ldur            x0, [fp, #-8]
    // 0x105f450: StoreField: r1->field_f = r0
    //     0x105f450: stur            w0, [x1, #0xf]
    // 0x105f454: LoadField: r3 = r0->field_23
    //     0x105f454: ldur            w3, [x0, #0x23]
    // 0x105f458: DecompressPointer r3
    //     0x105f458: add             x3, x3, HEAP, lsl #32
    // 0x105f45c: stur            x3, [fp, #-0x18]
    // 0x105f460: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x105f460: ldur            w4, [x0, #0x17]
    // 0x105f464: DecompressPointer r4
    //     0x105f464: add             x4, x4, HEAP, lsl #32
    // 0x105f468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105f46c: cmp             w4, w16
    // 0x105f470: b.eq            #0x105f578
    // 0x105f474: mov             x2, x1
    // 0x105f478: stur            x4, [fp, #-0x10]
    // 0x105f47c: r1 = Function '<anonymous closure>':.
    //     0x105f47c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9278] AnonymousClosure: (0x105f698), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::initState (0x105e498)
    //     0x105f480: ldr             x1, [x1, #0x278]
    // 0x105f484: r0 = AllocateClosure()
    //     0x105f484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105f488: ldur            x1, [fp, #-0x10]
    // 0x105f48c: mov             x2, x0
    // 0x105f490: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x105f490: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x105f494: r0 = indexWhere()
    //     0x105f494: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x105f498: ldur            x1, [fp, #-8]
    // 0x105f49c: ldur            x2, [fp, #-0x18]
    // 0x105f4a0: mov             x3, x0
    // 0x105f4a4: r0 = _jump()
    //     0x105f4a4: bl              #0x105f5a4  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_jump
    // 0x105f4a8: ldur            x0, [fp, #-8]
    // 0x105f4ac: LoadField: r3 = r0->field_27
    //     0x105f4ac: ldur            w3, [x0, #0x27]
    // 0x105f4b0: DecompressPointer r3
    //     0x105f4b0: add             x3, x3, HEAP, lsl #32
    // 0x105f4b4: stur            x3, [fp, #-0x10]
    // 0x105f4b8: LoadField: r2 = r0->field_1b
    //     0x105f4b8: ldur            w2, [x0, #0x1b]
    // 0x105f4bc: DecompressPointer r2
    //     0x105f4bc: add             x2, x2, HEAP, lsl #32
    // 0x105f4c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105f4c4: cmp             w2, w16
    // 0x105f4c8: b.eq            #0x105f584
    // 0x105f4cc: mov             x1, x0
    // 0x105f4d0: r0 = _hoursFor()
    //     0x105f4d0: bl              #0x105ea34  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_hoursFor
    // 0x105f4d4: ldur            x1, [fp, #-8]
    // 0x105f4d8: LoadField: r2 = r1->field_1f
    //     0x105f4d8: ldur            w2, [x1, #0x1f]
    // 0x105f4dc: DecompressPointer r2
    //     0x105f4dc: add             x2, x2, HEAP, lsl #32
    // 0x105f4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105f4e4: cmp             w2, w16
    // 0x105f4e8: b.eq            #0x105f590
    // 0x105f4ec: LoadField: r3 = r0->field_b
    //     0x105f4ec: ldur            w3, [x0, #0xb]
    // 0x105f4f0: r4 = LoadInt32Instr(r3)
    //     0x105f4f0: sbfx            x4, x3, #1, #0x1f
    // 0x105f4f4: LoadField: r3 = r0->field_f
    //     0x105f4f4: ldur            w3, [x0, #0xf]
    // 0x105f4f8: DecompressPointer r3
    //     0x105f4f8: add             x3, x3, HEAP, lsl #32
    // 0x105f4fc: r0 = LoadInt32Instr(r2)
    //     0x105f4fc: sbfx            x0, x2, #1, #0x1f
    //     0x105f500: tbz             w2, #0, #0x105f508
    //     0x105f504: ldur            x0, [x2, #7]
    // 0x105f508: r2 = 0
    //     0x105f508: movz            x2, #0
    // 0x105f50c: CheckStackOverflow
    //     0x105f50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f510: cmp             SP, x16
    //     0x105f514: b.ls            #0x105f59c
    // 0x105f518: cmp             x2, x4
    // 0x105f51c: b.ge            #0x105f554
    // 0x105f520: ArrayLoad: r5 = r3[r2]  ; Unknown_4
    //     0x105f520: add             x16, x3, x2, lsl #2
    //     0x105f524: ldur            w5, [x16, #0xf]
    // 0x105f528: DecompressPointer r5
    //     0x105f528: add             x5, x5, HEAP, lsl #32
    // 0x105f52c: r6 = LoadInt32Instr(r5)
    //     0x105f52c: sbfx            x6, x5, #1, #0x1f
    //     0x105f530: tbz             w5, #0, #0x105f538
    //     0x105f534: ldur            x6, [x5, #7]
    // 0x105f538: cmp             x6, x0
    // 0x105f53c: b.eq            #0x105f54c
    // 0x105f540: add             x5, x2, #1
    // 0x105f544: mov             x2, x5
    // 0x105f548: b               #0x105f50c
    // 0x105f54c: mov             x3, x2
    // 0x105f550: b               #0x105f558
    // 0x105f554: r3 = -1
    //     0x105f554: movn            x3, #0
    // 0x105f558: ldur            x2, [fp, #-0x10]
    // 0x105f55c: r0 = _jump()
    //     0x105f55c: bl              #0x105f5a4  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_jump
    // 0x105f560: r0 = Null
    //     0x105f560: mov             x0, NULL
    // 0x105f564: LeaveFrame
    //     0x105f564: mov             SP, fp
    //     0x105f568: ldp             fp, lr, [SP], #0x10
    // 0x105f56c: ret
    //     0x105f56c: ret             
    // 0x105f570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f574: b               #0x105f440
    // 0x105f578: r9 = _days
    //     0x105f578: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91d8] Field <_EndAtSheetState@3357237630._days@3357237630>: late final (offset: 0x18)
    //     0x105f57c: ldr             x9, [x9, #0x1d8]
    // 0x105f580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x105f580: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x105f584: r9 = _day
    //     0x105f584: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91c8] Field <_EndAtSheetState@3357237630._day@3357237630>: late (offset: 0x1c)
    //     0x105f588: ldr             x9, [x9, #0x1c8]
    // 0x105f58c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x105f58c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x105f590: r9 = _hour
    //     0x105f590: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91d0] Field <_EndAtSheetState@3357237630._hour@3357237630>: late (offset: 0x20)
    //     0x105f594: ldr             x9, [x9, #0x1d0]
    // 0x105f598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x105f598: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x105f59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f59c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f5a0: b               #0x105f518
  }
  _ _jump(/* No info */) {
    // ** addr: 0x105f5a4, size: 0xf4
    // 0x105f5a4: EnterFrame
    //     0x105f5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x105f5a8: mov             fp, SP
    // 0x105f5ac: AllocStack(0x10)
    //     0x105f5ac: sub             SP, SP, #0x10
    // 0x105f5b0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x105f5b0: mov             x0, x2
    //     0x105f5b4: stur            x2, [fp, #-8]
    // 0x105f5b8: CheckStackOverflow
    //     0x105f5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f5bc: cmp             SP, x16
    //     0x105f5c0: b.ls            #0x105f670
    // 0x105f5c4: tbnz            x3, #0x3f, #0x105f5d8
    // 0x105f5c8: LoadField: r1 = r0->field_3b
    //     0x105f5c8: ldur            w1, [x0, #0x3b]
    // 0x105f5cc: DecompressPointer r1
    //     0x105f5cc: add             x1, x1, HEAP, lsl #32
    // 0x105f5d0: LoadField: r2 = r1->field_b
    //     0x105f5d0: ldur            w2, [x1, #0xb]
    // 0x105f5d4: cbnz            w2, #0x105f5e8
    // 0x105f5d8: r0 = Null
    //     0x105f5d8: mov             x0, NULL
    // 0x105f5dc: LeaveFrame
    //     0x105f5dc: mov             SP, fp
    //     0x105f5e0: ldp             fp, lr, [SP], #0x10
    // 0x105f5e4: ret
    //     0x105f5e4: ret             
    // 0x105f5e8: d1 = 88.000000
    //     0x105f5e8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd78] IMM: double(88) from 0x4056000000000000
    //     0x105f5ec: ldr             d1, [x17, #0xd78]
    // 0x105f5f0: d0 = 44.000000
    //     0x105f5f0: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x105f5f4: ldr             d0, [x17, #0xb0]
    // 0x105f5f8: scvtf           d2, x3
    // 0x105f5fc: fmul            d3, d2, d0
    // 0x105f600: fsub            d0, d3, d1
    // 0x105f604: stur            d0, [fp, #-0x10]
    // 0x105f608: r0 = single()
    //     0x105f608: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x105f60c: LoadField: r3 = r0->field_33
    //     0x105f60c: ldur            w3, [x0, #0x33]
    // 0x105f610: DecompressPointer r3
    //     0x105f610: add             x3, x3, HEAP, lsl #32
    // 0x105f614: cmp             w3, NULL
    // 0x105f618: b.eq            #0x105f678
    // 0x105f61c: ldur            d0, [fp, #-0x10]
    // 0x105f620: r1 = inline_Allocate_Double()
    //     0x105f620: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x105f624: add             x1, x1, #0x10
    //     0x105f628: cmp             x0, x1
    //     0x105f62c: b.ls            #0x105f67c
    //     0x105f630: str             x1, [THR, #0x60]  ; THR::top
    //     0x105f634: sub             x1, x1, #0xf
    //     0x105f638: movz            x0, #0xe15c
    //     0x105f63c: movk            x0, #0x3, lsl #16
    //     0x105f640: stur            x0, [x1, #-1]
    // 0x105f644: dmb             ishst
    // 0x105f648: StoreField: r1->field_7 = d0
    //     0x105f648: stur            d0, [x1, #7]
    // 0x105f64c: r2 = 0.000000
    //     0x105f64c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x105f650: r0 = clamp()
    //     0x105f650: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x105f654: LoadField: d0 = r0->field_7
    //     0x105f654: ldur            d0, [x0, #7]
    // 0x105f658: ldur            x1, [fp, #-8]
    // 0x105f65c: r0 = jumpTo()
    //     0x105f65c: bl              #0xb464d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x105f660: r0 = Null
    //     0x105f660: mov             x0, NULL
    // 0x105f664: LeaveFrame
    //     0x105f664: mov             SP, fp
    //     0x105f668: ldp             fp, lr, [SP], #0x10
    // 0x105f66c: ret
    //     0x105f66c: ret             
    // 0x105f670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f674: b               #0x105f5c4
    // 0x105f678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105f678: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105f67c: SaveReg d0
    //     0x105f67c: str             q0, [SP, #-0x10]!
    // 0x105f680: SaveReg r3
    //     0x105f680: str             x3, [SP, #-8]!
    // 0x105f684: r0 = AllocateDouble()
    //     0x105f684: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x105f688: mov             x1, x0
    // 0x105f68c: RestoreReg r3
    //     0x105f68c: ldr             x3, [SP], #8
    // 0x105f690: RestoreReg d0
    //     0x105f690: ldr             q0, [SP], #0x10
    // 0x105f694: b               #0x105f648
  }
  [closure] bool <anonymous closure>(dynamic, DateTime) {
    // ** addr: 0x105f698, size: 0x64
    // 0x105f698: EnterFrame
    //     0x105f698: stp             fp, lr, [SP, #-0x10]!
    //     0x105f69c: mov             fp, SP
    // 0x105f6a0: ldr             x0, [fp, #0x18]
    // 0x105f6a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x105f6a4: ldur            w1, [x0, #0x17]
    // 0x105f6a8: DecompressPointer r1
    //     0x105f6a8: add             x1, x1, HEAP, lsl #32
    // 0x105f6ac: CheckStackOverflow
    //     0x105f6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f6b0: cmp             SP, x16
    //     0x105f6b4: b.ls            #0x105f6e8
    // 0x105f6b8: LoadField: r0 = r1->field_f
    //     0x105f6b8: ldur            w0, [x1, #0xf]
    // 0x105f6bc: DecompressPointer r0
    //     0x105f6bc: add             x0, x0, HEAP, lsl #32
    // 0x105f6c0: LoadField: r2 = r0->field_1b
    //     0x105f6c0: ldur            w2, [x0, #0x1b]
    // 0x105f6c4: DecompressPointer r2
    //     0x105f6c4: add             x2, x2, HEAP, lsl #32
    // 0x105f6c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105f6cc: cmp             w2, w16
    // 0x105f6d0: b.eq            #0x105f6f0
    // 0x105f6d4: ldr             x1, [fp, #0x10]
    // 0x105f6d8: r0 = _sameDay()
    //     0x105f6d8: bl              #0x105ee90  ; [package:yi_shan/features/phone/presentation/screens/moon_calendar/xiaoyueli_home_page.dart] ::_sameDay
    // 0x105f6dc: LeaveFrame
    //     0x105f6dc: mov             SP, fp
    //     0x105f6e0: ldp             fp, lr, [SP], #0x10
    // 0x105f6e4: ret
    //     0x105f6e4: ret             
    // 0x105f6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f6e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f6ec: b               #0x105f6b8
    // 0x105f6f0: r9 = _day
    //     0x105f6f0: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91c8] Field <_EndAtSheetState@3357237630._day@3357237630>: late (offset: 0x1c)
    //     0x105f6f4: ldr             x9, [x9, #0x1c8]
    // 0x105f6f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x105f6f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x157462c, size: 0x9a4
    // 0x157462c: EnterFrame
    //     0x157462c: stp             fp, lr, [SP, #-0x10]!
    //     0x1574630: mov             fp, SP
    // 0x1574634: AllocStack(0x88)
    //     0x1574634: sub             SP, SP, #0x88
    // 0x1574638: SetupParameters(_EndAtSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1574638: mov             x0, x1
    //     0x157463c: stur            x1, [fp, #-8]
    //     0x1574640: mov             x1, x2
    //     0x1574644: stur            x2, [fp, #-0x10]
    // 0x1574648: CheckStackOverflow
    //     0x1574648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157464c: cmp             SP, x16
    //     0x1574650: b.ls            #0x1574fa0
    // 0x1574654: r1 = 3
    //     0x1574654: movz            x1, #0x3
    // 0x1574658: r0 = AllocateContext()
    //     0x1574658: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x157465c: mov             x2, x0
    // 0x1574660: ldur            x0, [fp, #-8]
    // 0x1574664: stur            x2, [fp, #-0x18]
    // 0x1574668: StoreField: r2->field_f = r0
    //     0x1574668: stur            w0, [x2, #0xf]
    // 0x157466c: ldur            x1, [fp, #-0x10]
    // 0x1574670: StoreField: r2->field_13 = r1
    //     0x1574670: stur            w1, [x2, #0x13]
    // 0x1574674: r0 = ShellColorsX.shellColors()
    //     0x1574674: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1574678: mov             x3, x0
    // 0x157467c: ldur            x0, [fp, #-8]
    // 0x1574680: stur            x3, [fp, #-0x10]
    // 0x1574684: LoadField: r2 = r0->field_1b
    //     0x1574684: ldur            w2, [x0, #0x1b]
    // 0x1574688: DecompressPointer r2
    //     0x1574688: add             x2, x2, HEAP, lsl #32
    // 0x157468c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1574690: cmp             w2, w16
    // 0x1574694: b.eq            #0x1574fa8
    // 0x1574698: mov             x1, x0
    // 0x157469c: r0 = _hoursFor()
    //     0x157469c: bl              #0x105ea34  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_hoursFor
    // 0x15746a0: mov             x4, x0
    // 0x15746a4: ldur            x3, [fp, #-0x18]
    // 0x15746a8: stur            x4, [fp, #-0x20]
    // 0x15746ac: ArrayStore: r3[0] = r0  ; List_4
    //     0x15746ac: stur            w0, [x3, #0x17]
    //     0x15746b0: ldurb           w16, [x3, #-1]
    //     0x15746b4: ldurb           w17, [x0, #-1]
    //     0x15746b8: and             x16, x17, x16, lsr #2
    //     0x15746bc: tst             x16, HEAP, lsr #32
    //     0x15746c0: b.eq            #0x15746c8
    //     0x15746c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15746c8: ldur            x0, [fp, #-8]
    // 0x15746cc: LoadField: r2 = r0->field_1f
    //     0x15746cc: ldur            w2, [x0, #0x1f]
    // 0x15746d0: DecompressPointer r2
    //     0x15746d0: add             x2, x2, HEAP, lsl #32
    // 0x15746d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15746d8: cmp             w2, w16
    // 0x15746dc: b.eq            #0x1574fb4
    // 0x15746e0: mov             x1, x4
    // 0x15746e4: r0 = contains()
    //     0x15746e4: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x15746e8: mov             x1, x0
    // 0x15746ec: ldur            x0, [fp, #-0x10]
    // 0x15746f0: stur            x1, [fp, #-0x30]
    // 0x15746f4: LoadField: r2 = r0->field_f
    //     0x15746f4: ldur            w2, [x0, #0xf]
    // 0x15746f8: DecompressPointer r2
    //     0x15746f8: add             x2, x2, HEAP, lsl #32
    // 0x15746fc: stur            x2, [fp, #-0x28]
    // 0x1574700: r0 = BoxDecoration()
    //     0x1574700: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1574704: mov             x2, x0
    // 0x1574708: ldur            x0, [fp, #-0x28]
    // 0x157470c: stur            x2, [fp, #-0x38]
    // 0x1574710: StoreField: r2->field_7 = r0
    //     0x1574710: stur            w0, [x2, #7]
    // 0x1574714: r0 = Instance_BorderRadius
    //     0x1574714: add             x0, PP, #0x43, lsl #12  ; [pp+0x43aa0] Obj!BorderRadius@1532091
    //     0x1574718: ldr             x0, [x0, #0xaa0]
    // 0x157471c: StoreField: r2->field_13 = r0
    //     0x157471c: stur            w0, [x2, #0x13]
    // 0x1574720: r0 = Instance_BoxShape
    //     0x1574720: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1574724: ldr             x0, [x0, #0x6a0]
    // 0x1574728: StoreField: r2->field_23 = r0
    //     0x1574728: stur            w0, [x2, #0x23]
    // 0x157472c: ldur            x3, [fp, #-0x18]
    // 0x1574730: LoadField: r1 = r3->field_13
    //     0x1574730: ldur            w1, [x3, #0x13]
    // 0x1574734: DecompressPointer r1
    //     0x1574734: add             x1, x1, HEAP, lsl #32
    // 0x1574738: r0 = systemBottom()
    //     0x1574738: bl              #0x10dc0cc  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::systemBottom
    // 0x157473c: mov             v1.16b, v0.16b
    // 0x1574740: d0 = 12.000000
    //     0x1574740: fmov            d0, #12.00000000
    // 0x1574744: fadd            d2, d1, d0
    // 0x1574748: stur            d2, [fp, #-0x70]
    // 0x157474c: r0 = EdgeInsets()
    //     0x157474c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1574750: d0 = 16.000000
    //     0x1574750: fmov            d0, #16.00000000
    // 0x1574754: stur            x0, [fp, #-0x40]
    // 0x1574758: StoreField: r0->field_7 = d0
    //     0x1574758: stur            d0, [x0, #7]
    // 0x157475c: d1 = 10.000000
    //     0x157475c: fmov            d1, #10.00000000
    // 0x1574760: StoreField: r0->field_f = d1
    //     0x1574760: stur            d1, [x0, #0xf]
    // 0x1574764: ArrayStore: r0[0] = d0  ; List_8
    //     0x1574764: stur            d0, [x0, #0x17]
    // 0x1574768: ldur            d0, [fp, #-0x70]
    // 0x157476c: StoreField: r0->field_1f = d0
    //     0x157476c: stur            d0, [x0, #0x1f]
    // 0x1574770: ldur            x1, [fp, #-0x10]
    // 0x1574774: LoadField: r2 = r1->field_2f
    //     0x1574774: ldur            w2, [x1, #0x2f]
    // 0x1574778: DecompressPointer r2
    //     0x1574778: add             x2, x2, HEAP, lsl #32
    // 0x157477c: stur            x2, [fp, #-0x28]
    // 0x1574780: r0 = Radius()
    //     0x1574780: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1574784: d0 = 2.000000
    //     0x1574784: fmov            d0, #2.00000000
    // 0x1574788: stur            x0, [fp, #-0x48]
    // 0x157478c: StoreField: r0->field_7 = d0
    //     0x157478c: stur            d0, [x0, #7]
    // 0x1574790: StoreField: r0->field_f = d0
    //     0x1574790: stur            d0, [x0, #0xf]
    // 0x1574794: r0 = BorderRadius()
    //     0x1574794: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1574798: mov             x1, x0
    // 0x157479c: ldur            x0, [fp, #-0x48]
    // 0x15747a0: stur            x1, [fp, #-0x50]
    // 0x15747a4: StoreField: r1->field_7 = r0
    //     0x15747a4: stur            w0, [x1, #7]
    // 0x15747a8: StoreField: r1->field_b = r0
    //     0x15747a8: stur            w0, [x1, #0xb]
    // 0x15747ac: StoreField: r1->field_f = r0
    //     0x15747ac: stur            w0, [x1, #0xf]
    // 0x15747b0: StoreField: r1->field_13 = r0
    //     0x15747b0: stur            w0, [x1, #0x13]
    // 0x15747b4: r0 = BoxDecoration()
    //     0x15747b4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x15747b8: mov             x1, x0
    // 0x15747bc: ldur            x0, [fp, #-0x28]
    // 0x15747c0: stur            x1, [fp, #-0x48]
    // 0x15747c4: StoreField: r1->field_7 = r0
    //     0x15747c4: stur            w0, [x1, #7]
    // 0x15747c8: ldur            x0, [fp, #-0x50]
    // 0x15747cc: StoreField: r1->field_13 = r0
    //     0x15747cc: stur            w0, [x1, #0x13]
    // 0x15747d0: r0 = Instance_BoxShape
    //     0x15747d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x15747d4: ldr             x0, [x0, #0x6a0]
    // 0x15747d8: StoreField: r1->field_23 = r0
    //     0x15747d8: stur            w0, [x1, #0x23]
    // 0x15747dc: r0 = Container()
    //     0x15747dc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x15747e0: stur            x0, [fp, #-0x28]
    // 0x15747e4: r16 = 36.000000
    //     0x15747e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x15747e8: ldr             x16, [x16, #0x598]
    // 0x15747ec: r30 = 4.000000
    //     0x15747ec: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x15747f0: ldr             lr, [lr, #0x5a0]
    // 0x15747f4: stp             lr, x16, [SP, #8]
    // 0x15747f8: ldur            x16, [fp, #-0x48]
    // 0x15747fc: str             x16, [SP]
    // 0x1574800: mov             x1, x0
    // 0x1574804: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1574804: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1574808: ldr             x4, [x4, #0x5a8]
    // 0x157480c: r0 = Container()
    //     0x157480c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1574810: r0 = Center()
    //     0x1574810: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1574814: mov             x1, x0
    // 0x1574818: r0 = Instance_Alignment
    //     0x1574818: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x157481c: ldr             x0, [x0, #0x6c0]
    // 0x1574820: stur            x1, [fp, #-0x48]
    // 0x1574824: StoreField: r1->field_f = r0
    //     0x1574824: stur            w0, [x1, #0xf]
    // 0x1574828: ldur            x0, [fp, #-0x28]
    // 0x157482c: StoreField: r1->field_b = r0
    //     0x157482c: stur            w0, [x1, #0xb]
    // 0x1574830: ldur            x0, [fp, #-0x10]
    // 0x1574834: LoadField: r2 = r0->field_1b
    //     0x1574834: ldur            w2, [x0, #0x1b]
    // 0x1574838: DecompressPointer r2
    //     0x1574838: add             x2, x2, HEAP, lsl #32
    // 0x157483c: stur            x2, [fp, #-0x28]
    // 0x1574840: r0 = TextStyle()
    //     0x1574840: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1574844: mov             x1, x0
    // 0x1574848: r0 = true
    //     0x1574848: add             x0, NULL, #0x20  ; true
    // 0x157484c: stur            x1, [fp, #-0x50]
    // 0x1574850: StoreField: r1->field_7 = r0
    //     0x1574850: stur            w0, [x1, #7]
    // 0x1574854: ldur            x2, [fp, #-0x28]
    // 0x1574858: StoreField: r1->field_b = r2
    //     0x1574858: stur            w2, [x1, #0xb]
    // 0x157485c: r2 = 16.000000
    //     0x157485c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1574860: ldr             x2, [x2, #0x2c8]
    // 0x1574864: StoreField: r1->field_1f = r2
    //     0x1574864: stur            w2, [x1, #0x1f]
    // 0x1574868: r2 = Instance_FontWeight
    //     0x1574868: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x157486c: ldr             x2, [x2, #0x9d8]
    // 0x1574870: StoreField: r1->field_23 = r2
    //     0x1574870: stur            w2, [x1, #0x23]
    // 0x1574874: r0 = Text()
    //     0x1574874: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1574878: mov             x1, x0
    // 0x157487c: r0 = "报名截止"
    //     0x157487c: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4a50] "报名截止"
    //     0x1574880: ldr             x0, [x0, #0xa50]
    // 0x1574884: stur            x1, [fp, #-0x58]
    // 0x1574888: StoreField: r1->field_b = r0
    //     0x1574888: stur            w0, [x1, #0xb]
    // 0x157488c: ldur            x0, [fp, #-0x50]
    // 0x1574890: StoreField: r1->field_13 = r0
    //     0x1574890: stur            w0, [x1, #0x13]
    // 0x1574894: ldur            x0, [fp, #-0x10]
    // 0x1574898: LoadField: r2 = r0->field_27
    //     0x1574898: ldur            w2, [x0, #0x27]
    // 0x157489c: DecompressPointer r2
    //     0x157489c: add             x2, x2, HEAP, lsl #32
    // 0x15748a0: stur            x2, [fp, #-0x28]
    // 0x15748a4: r0 = TextStyle()
    //     0x15748a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15748a8: mov             x1, x0
    // 0x15748ac: r0 = true
    //     0x15748ac: add             x0, NULL, #0x20  ; true
    // 0x15748b0: stur            x1, [fp, #-0x50]
    // 0x15748b4: StoreField: r1->field_7 = r0
    //     0x15748b4: stur            w0, [x1, #7]
    // 0x15748b8: ldur            x2, [fp, #-0x28]
    // 0x15748bc: StoreField: r1->field_b = r2
    //     0x15748bc: stur            w2, [x1, #0xb]
    // 0x15748c0: r3 = 12.000000
    //     0x15748c0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x15748c4: ldr             x3, [x3, #0x278]
    // 0x15748c8: StoreField: r1->field_1f = r3
    //     0x15748c8: stur            w3, [x1, #0x1f]
    // 0x15748cc: r3 = 1.400000
    //     0x15748cc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x15748d0: ldr             x3, [x3, #0x1e8]
    // 0x15748d4: StoreField: r1->field_37 = r3
    //     0x15748d4: stur            w3, [x1, #0x37]
    // 0x15748d8: r0 = Text()
    //     0x15748d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15748dc: mov             x3, x0
    // 0x15748e0: r0 = "选一个整点。到点后停止报名，大约 1 分钟内自动开奖"
    //     0x15748e0: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9168] "选一个整点。到点后停止报名，大约 1 分钟内自动开奖"
    //     0x15748e4: ldr             x0, [x0, #0x168]
    // 0x15748e8: stur            x3, [fp, #-0x60]
    // 0x15748ec: StoreField: r3->field_b = r0
    //     0x15748ec: stur            w0, [x3, #0xb]
    // 0x15748f0: ldur            x0, [fp, #-0x50]
    // 0x15748f4: StoreField: r3->field_13 = r0
    //     0x15748f4: stur            w0, [x3, #0x13]
    // 0x15748f8: r1 = Null
    //     0x15748f8: mov             x1, NULL
    // 0x15748fc: r2 = 12
    //     0x15748fc: movz            x2, #0xc
    // 0x1574900: r0 = AllocateArray()
    //     0x1574900: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1574904: mov             x2, x0
    // 0x1574908: ldur            x0, [fp, #-0x48]
    // 0x157490c: stur            x2, [fp, #-0x50]
    // 0x1574910: StoreField: r2->field_f = r0
    //     0x1574910: stur            w0, [x2, #0xf]
    // 0x1574914: r16 = Instance_SizedBox
    //     0x1574914: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1574918: ldr             x16, [x16, #0x450]
    // 0x157491c: StoreField: r2->field_13 = r16
    //     0x157491c: stur            w16, [x2, #0x13]
    // 0x1574920: ldur            x0, [fp, #-0x58]
    // 0x1574924: ArrayStore: r2[0] = r0  ; List_4
    //     0x1574924: stur            w0, [x2, #0x17]
    // 0x1574928: r16 = Instance_SizedBox
    //     0x1574928: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x157492c: ldr             x16, [x16]
    // 0x1574930: StoreField: r2->field_1b = r16
    //     0x1574930: stur            w16, [x2, #0x1b]
    // 0x1574934: ldur            x0, [fp, #-0x60]
    // 0x1574938: StoreField: r2->field_1f = r0
    //     0x1574938: stur            w0, [x2, #0x1f]
    // 0x157493c: r16 = Instance_SizedBox
    //     0x157493c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1574940: ldr             x16, [x16, #0x450]
    // 0x1574944: StoreField: r2->field_23 = r16
    //     0x1574944: stur            w16, [x2, #0x23]
    // 0x1574948: r1 = <Widget>
    //     0x1574948: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x157494c: ldr             x1, [x1, #0x640]
    // 0x1574950: r0 = AllocateGrowableArray()
    //     0x1574950: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1574954: mov             x1, x0
    // 0x1574958: ldur            x0, [fp, #-0x50]
    // 0x157495c: stur            x1, [fp, #-0x48]
    // 0x1574960: StoreField: r1->field_f = r0
    //     0x1574960: stur            w0, [x1, #0xf]
    // 0x1574964: r0 = 12
    //     0x1574964: movz            x0, #0xc
    // 0x1574968: StoreField: r1->field_b = r0
    //     0x1574968: stur            w0, [x1, #0xb]
    // 0x157496c: ldur            x0, [fp, #-8]
    // 0x1574970: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1574970: ldur            w2, [x0, #0x17]
    // 0x1574974: DecompressPointer r2
    //     0x1574974: add             x2, x2, HEAP, lsl #32
    // 0x1574978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x157497c: cmp             w2, w16
    // 0x1574980: b.eq            #0x1574fc0
    // 0x1574984: LoadField: r3 = r2->field_b
    //     0x1574984: ldur            w3, [x2, #0xb]
    // 0x1574988: r4 = LoadInt32Instr(r3)
    //     0x1574988: sbfx            x4, x3, #1, #0x1f
    // 0x157498c: stur            x4, [fp, #-0x68]
    // 0x1574990: cbnz            w3, #0x1574a60
    // 0x1574994: ldur            x0, [fp, #-0x28]
    // 0x1574998: r0 = TextStyle()
    //     0x1574998: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x157499c: mov             x1, x0
    // 0x15749a0: r0 = true
    //     0x15749a0: add             x0, NULL, #0x20  ; true
    // 0x15749a4: stur            x1, [fp, #-0x50]
    // 0x15749a8: StoreField: r1->field_7 = r0
    //     0x15749a8: stur            w0, [x1, #7]
    // 0x15749ac: ldur            x2, [fp, #-0x28]
    // 0x15749b0: StoreField: r1->field_b = r2
    //     0x15749b0: stur            w2, [x1, #0xb]
    // 0x15749b4: r2 = 14.000000
    //     0x15749b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x15749b8: ldr             x2, [x2, #0x338]
    // 0x15749bc: StoreField: r1->field_1f = r2
    //     0x15749bc: stur            w2, [x1, #0x1f]
    // 0x15749c0: r0 = Text()
    //     0x15749c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15749c4: mov             x1, x0
    // 0x15749c8: r0 = "当前没有可选的截止时间"
    //     0x15749c8: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9170] "当前没有可选的截止时间"
    //     0x15749cc: ldr             x0, [x0, #0x170]
    // 0x15749d0: stur            x1, [fp, #-0x28]
    // 0x15749d4: StoreField: r1->field_b = r0
    //     0x15749d4: stur            w0, [x1, #0xb]
    // 0x15749d8: ldur            x0, [fp, #-0x50]
    // 0x15749dc: StoreField: r1->field_13 = r0
    //     0x15749dc: stur            w0, [x1, #0x13]
    // 0x15749e0: r0 = Instance_TextAlign
    //     0x15749e0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x15749e4: StoreField: r1->field_1b = r0
    //     0x15749e4: stur            w0, [x1, #0x1b]
    // 0x15749e8: r0 = Padding()
    //     0x15749e8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x15749ec: mov             x2, x0
    // 0x15749f0: r0 = Instance_EdgeInsets
    //     0x15749f0: add             x0, PP, #0x42, lsl #12  ; [pp+0x426d8] Obj!EdgeInsets@152aa41
    //     0x15749f4: ldr             x0, [x0, #0x6d8]
    // 0x15749f8: stur            x2, [fp, #-0x50]
    // 0x15749fc: StoreField: r2->field_f = r0
    //     0x15749fc: stur            w0, [x2, #0xf]
    // 0x1574a00: ldur            x0, [fp, #-0x28]
    // 0x1574a04: StoreField: r2->field_b = r0
    //     0x1574a04: stur            w0, [x2, #0xb]
    // 0x1574a08: ldur            x1, [fp, #-0x48]
    // 0x1574a0c: r0 = _growToNextCapacity()
    //     0x1574a0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1574a10: ldur            x3, [fp, #-0x48]
    // 0x1574a14: r0 = 14
    //     0x1574a14: movz            x0, #0xe
    // 0x1574a18: StoreField: r3->field_b = r0
    //     0x1574a18: stur            w0, [x3, #0xb]
    // 0x1574a1c: LoadField: r2 = r3->field_f
    //     0x1574a1c: ldur            w2, [x3, #0xf]
    // 0x1574a20: DecompressPointer r2
    //     0x1574a20: add             x2, x2, HEAP, lsl #32
    // 0x1574a24: mov             x1, x2
    // 0x1574a28: ldur            x0, [fp, #-0x50]
    // 0x1574a2c: ArrayStore: r1[6] = r0  ; List_4
    //     0x1574a2c: add             x25, x1, #0x27
    //     0x1574a30: str             w0, [x25]
    //     0x1574a34: tbz             w0, #0, #0x1574a50
    //     0x1574a38: ldurb           w16, [x1, #-1]
    //     0x1574a3c: ldurb           w17, [x0, #-1]
    //     0x1574a40: and             x16, x17, x16, lsr #2
    //     0x1574a44: tst             x16, HEAP, lsr #32
    //     0x1574a48: b.eq            #0x1574a50
    //     0x1574a4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1574a50: mov             x0, x2
    // 0x1574a54: mov             x2, x3
    // 0x1574a58: r3 = 7
    //     0x1574a58: movz            x3, #0x7
    // 0x1574a5c: b               #0x1574d10
    // 0x1574a60: ldur            x5, [fp, #-0x20]
    // 0x1574a64: mov             x3, x1
    // 0x1574a68: LoadField: r6 = r0->field_23
    //     0x1574a68: ldur            w6, [x0, #0x23]
    // 0x1574a6c: DecompressPointer r6
    //     0x1574a6c: add             x6, x6, HEAP, lsl #32
    // 0x1574a70: ldur            x2, [fp, #-0x18]
    // 0x1574a74: stur            x6, [fp, #-0x28]
    // 0x1574a78: r1 = Function '<anonymous closure>':.
    //     0x1574a78: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9178] AnonymousClosure: (0x1575f5c), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::build (0x157462c)
    //     0x1574a7c: ldr             x1, [x1, #0x178]
    // 0x1574a80: r0 = AllocateClosure()
    //     0x1574a80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1574a84: ldur            x2, [fp, #-0x18]
    // 0x1574a88: r1 = Function '<anonymous closure>':.
    //     0x1574a88: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9180] AnonymousClosure: (0x1575cb4), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::build (0x157462c)
    //     0x1574a8c: ldr             x1, [x1, #0x180]
    // 0x1574a90: stur            x0, [fp, #-0x50]
    // 0x1574a94: r0 = AllocateClosure()
    //     0x1574a94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1574a98: ldur            x2, [fp, #-0x18]
    // 0x1574a9c: r1 = Function '<anonymous closure>':.
    //     0x1574a9c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9188] AnonymousClosure: (0x1575868), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::build (0x157462c)
    //     0x1574aa0: ldr             x1, [x1, #0x188]
    // 0x1574aa4: stur            x0, [fp, #-0x58]
    // 0x1574aa8: r0 = AllocateClosure()
    //     0x1574aa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1574aac: r16 = "日期"
    //     0x1574aac: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa57b0] "日期"
    //     0x1574ab0: ldr             x16, [x16, #0x7b0]
    // 0x1574ab4: str             x16, [SP]
    // 0x1574ab8: ldur            x1, [fp, #-8]
    // 0x1574abc: ldur            x2, [fp, #-0x28]
    // 0x1574ac0: ldur            x3, [fp, #-0x68]
    // 0x1574ac4: ldur            x5, [fp, #-0x58]
    // 0x1574ac8: mov             x6, x0
    // 0x1574acc: ldur            x7, [fp, #-0x50]
    // 0x1574ad0: r0 = _column()
    //     0x1574ad0: bl              #0x1574fd0  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_column
    // 0x1574ad4: r1 = <FlexParentData>
    //     0x1574ad4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1574ad8: ldr             x1, [x1, #0xbe0]
    // 0x1574adc: stur            x0, [fp, #-0x28]
    // 0x1574ae0: r0 = Expanded()
    //     0x1574ae0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1574ae4: mov             x3, x0
    // 0x1574ae8: r0 = 1
    //     0x1574ae8: movz            x0, #0x1
    // 0x1574aec: stur            x3, [fp, #-0x50]
    // 0x1574af0: StoreField: r3->field_13 = r0
    //     0x1574af0: stur            x0, [x3, #0x13]
    // 0x1574af4: r4 = Instance_FlexFit
    //     0x1574af4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1574af8: ldr             x4, [x4, #0x2b0]
    // 0x1574afc: StoreField: r3->field_1b = r4
    //     0x1574afc: stur            w4, [x3, #0x1b]
    // 0x1574b00: ldur            x1, [fp, #-0x28]
    // 0x1574b04: StoreField: r3->field_b = r1
    //     0x1574b04: stur            w1, [x3, #0xb]
    // 0x1574b08: ldur            x5, [fp, #-8]
    // 0x1574b0c: LoadField: r6 = r5->field_27
    //     0x1574b0c: ldur            w6, [x5, #0x27]
    // 0x1574b10: DecompressPointer r6
    //     0x1574b10: add             x6, x6, HEAP, lsl #32
    // 0x1574b14: ldur            x1, [fp, #-0x20]
    // 0x1574b18: stur            x6, [fp, #-0x28]
    // 0x1574b1c: LoadField: r2 = r1->field_b
    //     0x1574b1c: ldur            w2, [x1, #0xb]
    // 0x1574b20: r7 = LoadInt32Instr(r2)
    //     0x1574b20: sbfx            x7, x2, #1, #0x1f
    // 0x1574b24: ldur            x2, [fp, #-0x18]
    // 0x1574b28: stur            x7, [fp, #-0x68]
    // 0x1574b2c: r1 = Function '<anonymous closure>':.
    //     0x1574b2c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9190] AnonymousClosure: (0x15757b4), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::build (0x157462c)
    //     0x1574b30: ldr             x1, [x1, #0x190]
    // 0x1574b34: r0 = AllocateClosure()
    //     0x1574b34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1574b38: ldur            x2, [fp, #-0x18]
    // 0x1574b3c: r1 = Function '<anonymous closure>':.
    //     0x1574b3c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9198] AnonymousClosure: (0x157565c), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::build (0x157462c)
    //     0x1574b40: ldr             x1, [x1, #0x198]
    // 0x1574b44: stur            x0, [fp, #-0x20]
    // 0x1574b48: r0 = AllocateClosure()
    //     0x1574b48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1574b4c: ldur            x2, [fp, #-0x18]
    // 0x1574b50: r1 = Function '<anonymous closure>':.
    //     0x1574b50: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa91a0] AnonymousClosure: (0x1575538), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::build (0x157462c)
    //     0x1574b54: ldr             x1, [x1, #0x1a0]
    // 0x1574b58: stur            x0, [fp, #-0x58]
    // 0x1574b5c: r0 = AllocateClosure()
    //     0x1574b5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1574b60: r16 = "整点"
    //     0x1574b60: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa91a8] "整点"
    //     0x1574b64: ldr             x16, [x16, #0x1a8]
    // 0x1574b68: str             x16, [SP]
    // 0x1574b6c: ldur            x1, [fp, #-8]
    // 0x1574b70: ldur            x2, [fp, #-0x28]
    // 0x1574b74: ldur            x3, [fp, #-0x68]
    // 0x1574b78: ldur            x5, [fp, #-0x58]
    // 0x1574b7c: mov             x6, x0
    // 0x1574b80: ldur            x7, [fp, #-0x20]
    // 0x1574b84: r0 = _column()
    //     0x1574b84: bl              #0x1574fd0  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_column
    // 0x1574b88: r1 = <FlexParentData>
    //     0x1574b88: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1574b8c: ldr             x1, [x1, #0xbe0]
    // 0x1574b90: stur            x0, [fp, #-8]
    // 0x1574b94: r0 = Expanded()
    //     0x1574b94: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1574b98: mov             x3, x0
    // 0x1574b9c: r0 = 1
    //     0x1574b9c: movz            x0, #0x1
    // 0x1574ba0: stur            x3, [fp, #-0x20]
    // 0x1574ba4: StoreField: r3->field_13 = r0
    //     0x1574ba4: stur            x0, [x3, #0x13]
    // 0x1574ba8: r0 = Instance_FlexFit
    //     0x1574ba8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1574bac: ldr             x0, [x0, #0x2b0]
    // 0x1574bb0: StoreField: r3->field_1b = r0
    //     0x1574bb0: stur            w0, [x3, #0x1b]
    // 0x1574bb4: ldur            x0, [fp, #-8]
    // 0x1574bb8: StoreField: r3->field_b = r0
    //     0x1574bb8: stur            w0, [x3, #0xb]
    // 0x1574bbc: r1 = Null
    //     0x1574bbc: mov             x1, NULL
    // 0x1574bc0: r2 = 6
    //     0x1574bc0: movz            x2, #0x6
    // 0x1574bc4: r0 = AllocateArray()
    //     0x1574bc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1574bc8: mov             x2, x0
    // 0x1574bcc: ldur            x0, [fp, #-0x50]
    // 0x1574bd0: stur            x2, [fp, #-8]
    // 0x1574bd4: StoreField: r2->field_f = r0
    //     0x1574bd4: stur            w0, [x2, #0xf]
    // 0x1574bd8: r16 = Instance_SizedBox
    //     0x1574bd8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1574bdc: ldr             x16, [x16, #0x210]
    // 0x1574be0: StoreField: r2->field_13 = r16
    //     0x1574be0: stur            w16, [x2, #0x13]
    // 0x1574be4: ldur            x0, [fp, #-0x20]
    // 0x1574be8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1574be8: stur            w0, [x2, #0x17]
    // 0x1574bec: r1 = <Widget>
    //     0x1574bec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1574bf0: ldr             x1, [x1, #0x640]
    // 0x1574bf4: r0 = AllocateGrowableArray()
    //     0x1574bf4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1574bf8: mov             x1, x0
    // 0x1574bfc: ldur            x0, [fp, #-8]
    // 0x1574c00: stur            x1, [fp, #-0x20]
    // 0x1574c04: StoreField: r1->field_f = r0
    //     0x1574c04: stur            w0, [x1, #0xf]
    // 0x1574c08: r0 = 6
    //     0x1574c08: movz            x0, #0x6
    // 0x1574c0c: StoreField: r1->field_b = r0
    //     0x1574c0c: stur            w0, [x1, #0xb]
    // 0x1574c10: r0 = Row()
    //     0x1574c10: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1574c14: mov             x1, x0
    // 0x1574c18: r0 = Instance_Axis
    //     0x1574c18: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1574c1c: stur            x1, [fp, #-8]
    // 0x1574c20: StoreField: r1->field_f = r0
    //     0x1574c20: stur            w0, [x1, #0xf]
    // 0x1574c24: r0 = Instance_MainAxisAlignment
    //     0x1574c24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1574c28: ldr             x0, [x0, #0x648]
    // 0x1574c2c: StoreField: r1->field_13 = r0
    //     0x1574c2c: stur            w0, [x1, #0x13]
    // 0x1574c30: r2 = Instance_MainAxisSize
    //     0x1574c30: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1574c34: ldr             x2, [x2, #0x298]
    // 0x1574c38: ArrayStore: r1[0] = r2  ; List_4
    //     0x1574c38: stur            w2, [x1, #0x17]
    // 0x1574c3c: r2 = Instance_CrossAxisAlignment
    //     0x1574c3c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1574c40: ldr             x2, [x2, #0x980]
    // 0x1574c44: StoreField: r1->field_1b = r2
    //     0x1574c44: stur            w2, [x1, #0x1b]
    // 0x1574c48: r2 = Instance_VerticalDirection
    //     0x1574c48: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1574c4c: ldr             x2, [x2, #0x660]
    // 0x1574c50: StoreField: r1->field_23 = r2
    //     0x1574c50: stur            w2, [x1, #0x23]
    // 0x1574c54: r3 = Instance_Clip
    //     0x1574c54: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1574c58: ldr             x3, [x3, #0x660]
    // 0x1574c5c: StoreField: r1->field_2b = r3
    //     0x1574c5c: stur            w3, [x1, #0x2b]
    // 0x1574c60: StoreField: r1->field_2f = rZR
    //     0x1574c60: stur            xzr, [x1, #0x2f]
    // 0x1574c64: ldur            x4, [fp, #-0x20]
    // 0x1574c68: StoreField: r1->field_b = r4
    //     0x1574c68: stur            w4, [x1, #0xb]
    // 0x1574c6c: r0 = SizedBox()
    //     0x1574c6c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1574c70: mov             x2, x0
    // 0x1574c74: r0 = 264.000000
    //     0x1574c74: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa91b0] 264
    //     0x1574c78: ldr             x0, [x0, #0x1b0]
    // 0x1574c7c: stur            x2, [fp, #-0x20]
    // 0x1574c80: StoreField: r2->field_13 = r0
    //     0x1574c80: stur            w0, [x2, #0x13]
    // 0x1574c84: ldur            x0, [fp, #-8]
    // 0x1574c88: StoreField: r2->field_b = r0
    //     0x1574c88: stur            w0, [x2, #0xb]
    // 0x1574c8c: ldur            x0, [fp, #-0x48]
    // 0x1574c90: LoadField: r1 = r0->field_b
    //     0x1574c90: ldur            w1, [x0, #0xb]
    // 0x1574c94: LoadField: r3 = r0->field_f
    //     0x1574c94: ldur            w3, [x0, #0xf]
    // 0x1574c98: DecompressPointer r3
    //     0x1574c98: add             x3, x3, HEAP, lsl #32
    // 0x1574c9c: LoadField: r4 = r3->field_b
    //     0x1574c9c: ldur            w4, [x3, #0xb]
    // 0x1574ca0: r3 = LoadInt32Instr(r1)
    //     0x1574ca0: sbfx            x3, x1, #1, #0x1f
    // 0x1574ca4: stur            x3, [fp, #-0x68]
    // 0x1574ca8: r1 = LoadInt32Instr(r4)
    //     0x1574ca8: sbfx            x1, x4, #1, #0x1f
    // 0x1574cac: cmp             x3, x1
    // 0x1574cb0: b.ne            #0x1574cbc
    // 0x1574cb4: mov             x1, x0
    // 0x1574cb8: r0 = _growToNextCapacity()
    //     0x1574cb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1574cbc: ldur            x2, [fp, #-0x48]
    // 0x1574cc0: ldur            x3, [fp, #-0x68]
    // 0x1574cc4: add             x4, x3, #1
    // 0x1574cc8: lsl             x0, x4, #1
    // 0x1574ccc: StoreField: r2->field_b = r0
    //     0x1574ccc: stur            w0, [x2, #0xb]
    // 0x1574cd0: LoadField: r5 = r2->field_f
    //     0x1574cd0: ldur            w5, [x2, #0xf]
    // 0x1574cd4: DecompressPointer r5
    //     0x1574cd4: add             x5, x5, HEAP, lsl #32
    // 0x1574cd8: mov             x1, x5
    // 0x1574cdc: ldur            x0, [fp, #-0x20]
    // 0x1574ce0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1574ce0: add             x25, x1, x3, lsl #2
    //     0x1574ce4: add             x25, x25, #0xf
    //     0x1574ce8: str             w0, [x25]
    //     0x1574cec: tbz             w0, #0, #0x1574d08
    //     0x1574cf0: ldurb           w16, [x1, #-1]
    //     0x1574cf4: ldurb           w17, [x0, #-1]
    //     0x1574cf8: and             x16, x17, x16, lsr #2
    //     0x1574cfc: tst             x16, HEAP, lsr #32
    //     0x1574d00: b.eq            #0x1574d08
    //     0x1574d04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1574d08: mov             x3, x4
    // 0x1574d0c: mov             x0, x5
    // 0x1574d10: stur            x3, [fp, #-0x68]
    // 0x1574d14: LoadField: r1 = r0->field_b
    //     0x1574d14: ldur            w1, [x0, #0xb]
    // 0x1574d18: r0 = LoadInt32Instr(r1)
    //     0x1574d18: sbfx            x0, x1, #1, #0x1f
    // 0x1574d1c: cmp             x3, x0
    // 0x1574d20: b.ne            #0x1574d2c
    // 0x1574d24: mov             x1, x2
    // 0x1574d28: r0 = _growToNextCapacity()
    //     0x1574d28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1574d2c: ldur            x4, [fp, #-0x30]
    // 0x1574d30: ldur            x3, [fp, #-0x48]
    // 0x1574d34: ldur            x2, [fp, #-0x68]
    // 0x1574d38: add             x0, x2, #1
    // 0x1574d3c: lsl             x1, x0, #1
    // 0x1574d40: StoreField: r3->field_b = r1
    //     0x1574d40: stur            w1, [x3, #0xb]
    // 0x1574d44: mov             x1, x2
    // 0x1574d48: cmp             x1, x0
    // 0x1574d4c: b.hs            #0x1574fcc
    // 0x1574d50: LoadField: r0 = r3->field_f
    //     0x1574d50: ldur            w0, [x3, #0xf]
    // 0x1574d54: DecompressPointer r0
    //     0x1574d54: add             x0, x0, HEAP, lsl #32
    // 0x1574d58: add             x1, x0, x2, lsl #2
    // 0x1574d5c: r16 = Instance_SizedBox
    //     0x1574d5c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1574d60: ldr             x16, [x16, #0x450]
    // 0x1574d64: StoreField: r1->field_f = r16
    //     0x1574d64: stur            w16, [x1, #0xf]
    // 0x1574d68: tbnz            w4, #4, #0x1574d84
    // 0x1574d6c: ldur            x2, [fp, #-0x18]
    // 0x1574d70: r1 = Function '<anonymous closure>':.
    //     0x1574d70: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa91b8] AnonymousClosure: (0x1575460), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::build (0x157462c)
    //     0x1574d74: ldr             x1, [x1, #0x1b8]
    // 0x1574d78: r0 = AllocateClosure()
    //     0x1574d78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1574d7c: mov             x2, x0
    // 0x1574d80: b               #0x1574d88
    // 0x1574d84: r2 = Null
    //     0x1574d84: mov             x2, NULL
    // 0x1574d88: ldur            x0, [fp, #-0x10]
    // 0x1574d8c: ldur            x1, [fp, #-0x48]
    // 0x1574d90: stur            x2, [fp, #-0x18]
    // 0x1574d94: LoadField: r3 = r0->field_2b
    //     0x1574d94: ldur            w3, [x0, #0x2b]
    // 0x1574d98: DecompressPointer r3
    //     0x1574d98: add             x3, x3, HEAP, lsl #32
    // 0x1574d9c: stur            x3, [fp, #-8]
    // 0x1574da0: r0 = Radius()
    //     0x1574da0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1574da4: d0 = 22.000000
    //     0x1574da4: fmov            d0, #22.00000000
    // 0x1574da8: stur            x0, [fp, #-0x10]
    // 0x1574dac: StoreField: r0->field_7 = d0
    //     0x1574dac: stur            d0, [x0, #7]
    // 0x1574db0: StoreField: r0->field_f = d0
    //     0x1574db0: stur            d0, [x0, #0xf]
    // 0x1574db4: r0 = BorderRadius()
    //     0x1574db4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1574db8: mov             x1, x0
    // 0x1574dbc: ldur            x0, [fp, #-0x10]
    // 0x1574dc0: stur            x1, [fp, #-0x20]
    // 0x1574dc4: StoreField: r1->field_7 = r0
    //     0x1574dc4: stur            w0, [x1, #7]
    // 0x1574dc8: StoreField: r1->field_b = r0
    //     0x1574dc8: stur            w0, [x1, #0xb]
    // 0x1574dcc: StoreField: r1->field_f = r0
    //     0x1574dcc: stur            w0, [x1, #0xf]
    // 0x1574dd0: StoreField: r1->field_13 = r0
    //     0x1574dd0: stur            w0, [x1, #0x13]
    // 0x1574dd4: r0 = RoundedRectangleBorder()
    //     0x1574dd4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1574dd8: mov             x1, x0
    // 0x1574ddc: ldur            x0, [fp, #-0x20]
    // 0x1574de0: StoreField: r1->field_b = r0
    //     0x1574de0: stur            w0, [x1, #0xb]
    // 0x1574de4: r0 = Instance_BorderSide
    //     0x1574de4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1574de8: ldr             x0, [x0, #0xb20]
    // 0x1574dec: StoreField: r1->field_7 = r0
    //     0x1574dec: stur            w0, [x1, #7]
    // 0x1574df0: ldur            x16, [fp, #-8]
    // 0x1574df4: r30 = Instance_Color
    //     0x1574df4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1574df8: ldr             lr, [lr, #0x698]
    // 0x1574dfc: stp             lr, x16, [SP, #8]
    // 0x1574e00: str             x1, [SP]
    // 0x1574e04: r1 = Instance_Color
    //     0x1574e04: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1574e08: ldr             x1, [x1, #0xcd8]
    // 0x1574e0c: r4 = const [0, 0x4, 0x3, 0x1, disabledBackgroundColor, 0x1, foregroundColor, 0x2, shape, 0x3, null]
    //     0x1574e0c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85bc8] List(11) [0, 0x4, 0x3, 0x1, "disabledBackgroundColor", 0x1, "foregroundColor", 0x2, "shape", 0x3, Null]
    //     0x1574e10: ldr             x4, [x4, #0xbc8]
    // 0x1574e14: r0 = styleFrom()
    //     0x1574e14: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x1574e18: stur            x0, [fp, #-8]
    // 0x1574e1c: r0 = FilledButton()
    //     0x1574e1c: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x1574e20: mov             x1, x0
    // 0x1574e24: r0 = Instance__FilledButtonVariant
    //     0x1574e24: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x1574e28: ldr             x0, [x0, #0x5e8]
    // 0x1574e2c: stur            x1, [fp, #-0x10]
    // 0x1574e30: StoreField: r1->field_3f = r0
    //     0x1574e30: stur            w0, [x1, #0x3f]
    // 0x1574e34: r0 = false
    //     0x1574e34: add             x0, NULL, #0x30  ; false
    // 0x1574e38: StoreField: r1->field_43 = r0
    //     0x1574e38: stur            w0, [x1, #0x43]
    // 0x1574e3c: ldur            x2, [fp, #-0x18]
    // 0x1574e40: StoreField: r1->field_b = r2
    //     0x1574e40: stur            w2, [x1, #0xb]
    // 0x1574e44: ldur            x2, [fp, #-8]
    // 0x1574e48: StoreField: r1->field_1b = r2
    //     0x1574e48: stur            w2, [x1, #0x1b]
    // 0x1574e4c: StoreField: r1->field_27 = r0
    //     0x1574e4c: stur            w0, [x1, #0x27]
    // 0x1574e50: r0 = Instance_Clip
    //     0x1574e50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1574e54: ldr             x0, [x0, #0x660]
    // 0x1574e58: StoreField: r1->field_1f = r0
    //     0x1574e58: stur            w0, [x1, #0x1f]
    // 0x1574e5c: r2 = true
    //     0x1574e5c: add             x2, NULL, #0x20  ; true
    // 0x1574e60: StoreField: r1->field_2f = r2
    //     0x1574e60: stur            w2, [x1, #0x2f]
    // 0x1574e64: r2 = Instance_Text
    //     0x1574e64: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa91c0] Obj!Text@1579881
    //     0x1574e68: ldr             x2, [x2, #0x1c0]
    // 0x1574e6c: StoreField: r1->field_3b = r2
    //     0x1574e6c: stur            w2, [x1, #0x3b]
    // 0x1574e70: r0 = SizedBox()
    //     0x1574e70: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1574e74: mov             x2, x0
    // 0x1574e78: r0 = 44.000000
    //     0x1574e78: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1574e7c: ldr             x0, [x0, #0x428]
    // 0x1574e80: stur            x2, [fp, #-8]
    // 0x1574e84: StoreField: r2->field_13 = r0
    //     0x1574e84: stur            w0, [x2, #0x13]
    // 0x1574e88: ldur            x0, [fp, #-0x10]
    // 0x1574e8c: StoreField: r2->field_b = r0
    //     0x1574e8c: stur            w0, [x2, #0xb]
    // 0x1574e90: ldur            x0, [fp, #-0x48]
    // 0x1574e94: LoadField: r1 = r0->field_b
    //     0x1574e94: ldur            w1, [x0, #0xb]
    // 0x1574e98: LoadField: r3 = r0->field_f
    //     0x1574e98: ldur            w3, [x0, #0xf]
    // 0x1574e9c: DecompressPointer r3
    //     0x1574e9c: add             x3, x3, HEAP, lsl #32
    // 0x1574ea0: LoadField: r4 = r3->field_b
    //     0x1574ea0: ldur            w4, [x3, #0xb]
    // 0x1574ea4: r3 = LoadInt32Instr(r1)
    //     0x1574ea4: sbfx            x3, x1, #1, #0x1f
    // 0x1574ea8: stur            x3, [fp, #-0x68]
    // 0x1574eac: r1 = LoadInt32Instr(r4)
    //     0x1574eac: sbfx            x1, x4, #1, #0x1f
    // 0x1574eb0: cmp             x3, x1
    // 0x1574eb4: b.ne            #0x1574ec0
    // 0x1574eb8: mov             x1, x0
    // 0x1574ebc: r0 = _growToNextCapacity()
    //     0x1574ebc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1574ec0: ldur            x2, [fp, #-0x48]
    // 0x1574ec4: ldur            x3, [fp, #-0x68]
    // 0x1574ec8: add             x0, x3, #1
    // 0x1574ecc: lsl             x1, x0, #1
    // 0x1574ed0: StoreField: r2->field_b = r1
    //     0x1574ed0: stur            w1, [x2, #0xb]
    // 0x1574ed4: LoadField: r1 = r2->field_f
    //     0x1574ed4: ldur            w1, [x2, #0xf]
    // 0x1574ed8: DecompressPointer r1
    //     0x1574ed8: add             x1, x1, HEAP, lsl #32
    // 0x1574edc: ldur            x0, [fp, #-8]
    // 0x1574ee0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1574ee0: add             x25, x1, x3, lsl #2
    //     0x1574ee4: add             x25, x25, #0xf
    //     0x1574ee8: str             w0, [x25]
    //     0x1574eec: tbz             w0, #0, #0x1574f08
    //     0x1574ef0: ldurb           w16, [x1, #-1]
    //     0x1574ef4: ldurb           w17, [x0, #-1]
    //     0x1574ef8: and             x16, x17, x16, lsr #2
    //     0x1574efc: tst             x16, HEAP, lsr #32
    //     0x1574f00: b.eq            #0x1574f08
    //     0x1574f04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1574f08: r0 = Column()
    //     0x1574f08: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1574f0c: mov             x1, x0
    // 0x1574f10: r0 = Instance_Axis
    //     0x1574f10: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1574f14: stur            x1, [fp, #-8]
    // 0x1574f18: StoreField: r1->field_f = r0
    //     0x1574f18: stur            w0, [x1, #0xf]
    // 0x1574f1c: r0 = Instance_MainAxisAlignment
    //     0x1574f1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1574f20: ldr             x0, [x0, #0x648]
    // 0x1574f24: StoreField: r1->field_13 = r0
    //     0x1574f24: stur            w0, [x1, #0x13]
    // 0x1574f28: r0 = Instance_MainAxisSize
    //     0x1574f28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1574f2c: ldr             x0, [x0, #0x650]
    // 0x1574f30: ArrayStore: r1[0] = r0  ; List_4
    //     0x1574f30: stur            w0, [x1, #0x17]
    // 0x1574f34: r0 = Instance_CrossAxisAlignment
    //     0x1574f34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1574f38: ldr             x0, [x0, #0x658]
    // 0x1574f3c: StoreField: r1->field_1b = r0
    //     0x1574f3c: stur            w0, [x1, #0x1b]
    // 0x1574f40: r0 = Instance_VerticalDirection
    //     0x1574f40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1574f44: ldr             x0, [x0, #0x660]
    // 0x1574f48: StoreField: r1->field_23 = r0
    //     0x1574f48: stur            w0, [x1, #0x23]
    // 0x1574f4c: r0 = Instance_Clip
    //     0x1574f4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1574f50: ldr             x0, [x0, #0x660]
    // 0x1574f54: StoreField: r1->field_2b = r0
    //     0x1574f54: stur            w0, [x1, #0x2b]
    // 0x1574f58: StoreField: r1->field_2f = rZR
    //     0x1574f58: stur            xzr, [x1, #0x2f]
    // 0x1574f5c: ldur            x0, [fp, #-0x48]
    // 0x1574f60: StoreField: r1->field_b = r0
    //     0x1574f60: stur            w0, [x1, #0xb]
    // 0x1574f64: r0 = Container()
    //     0x1574f64: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1574f68: stur            x0, [fp, #-0x10]
    // 0x1574f6c: ldur            x16, [fp, #-0x38]
    // 0x1574f70: ldur            lr, [fp, #-0x40]
    // 0x1574f74: stp             lr, x16, [SP, #8]
    // 0x1574f78: ldur            x16, [fp, #-8]
    // 0x1574f7c: str             x16, [SP]
    // 0x1574f80: mov             x1, x0
    // 0x1574f84: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x1574f84: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x1574f88: ldr             x4, [x4, #0x6c8]
    // 0x1574f8c: r0 = Container()
    //     0x1574f8c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1574f90: ldur            x0, [fp, #-0x10]
    // 0x1574f94: LeaveFrame
    //     0x1574f94: mov             SP, fp
    //     0x1574f98: ldp             fp, lr, [SP], #0x10
    // 0x1574f9c: ret
    //     0x1574f9c: ret             
    // 0x1574fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1574fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1574fa4: b               #0x1574654
    // 0x1574fa8: r9 = _day
    //     0x1574fa8: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91c8] Field <_EndAtSheetState@3357237630._day@3357237630>: late (offset: 0x1c)
    //     0x1574fac: ldr             x9, [x9, #0x1c8]
    // 0x1574fb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1574fb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1574fb4: r9 = _hour
    //     0x1574fb4: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91d0] Field <_EndAtSheetState@3357237630._hour@3357237630>: late (offset: 0x20)
    //     0x1574fb8: ldr             x9, [x9, #0x1d0]
    // 0x1574fbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1574fbc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1574fc0: r9 = _days
    //     0x1574fc0: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91d8] Field <_EndAtSheetState@3357237630._days@3357237630>: late final (offset: 0x18)
    //     0x1574fc4: ldr             x9, [x9, #0x1d8]
    // 0x1574fc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1574fc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1574fcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1574fcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _column(/* No info */) {
    // ** addr: 0x1574fd0, size: 0x2d0
    // 0x1574fd0: EnterFrame
    //     0x1574fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1574fd4: mov             fp, SP
    // 0x1574fd8: AllocStack(0x48)
    //     0x1574fd8: sub             SP, SP, #0x48
    // 0x1574fdc: SetupParameters(_EndAtSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x1574fdc: stur            x1, [fp, #-8]
    //     0x1574fe0: stur            x2, [fp, #-0x10]
    //     0x1574fe4: stur            x3, [fp, #-0x18]
    //     0x1574fe8: stur            x5, [fp, #-0x20]
    //     0x1574fec: stur            x6, [fp, #-0x28]
    //     0x1574ff0: stur            x7, [fp, #-0x30]
    // 0x1574ff4: CheckStackOverflow
    //     0x1574ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1574ff8: cmp             SP, x16
    //     0x1574ffc: b.ls            #0x1575294
    // 0x1575000: r1 = 4
    //     0x1575000: movz            x1, #0x4
    // 0x1575004: r0 = AllocateContext()
    //     0x1575004: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1575008: mov             x2, x0
    // 0x157500c: ldur            x0, [fp, #-0x20]
    // 0x1575010: stur            x2, [fp, #-0x38]
    // 0x1575014: StoreField: r2->field_f = r0
    //     0x1575014: stur            w0, [x2, #0xf]
    // 0x1575018: ldur            x0, [fp, #-0x28]
    // 0x157501c: StoreField: r2->field_13 = r0
    //     0x157501c: stur            w0, [x2, #0x13]
    // 0x1575020: ldur            x0, [fp, #-0x30]
    // 0x1575024: ArrayStore: r2[0] = r0  ; List_4
    //     0x1575024: stur            w0, [x2, #0x17]
    // 0x1575028: ldur            x0, [fp, #-8]
    // 0x157502c: LoadField: r1 = r0->field_f
    //     0x157502c: ldur            w1, [x0, #0xf]
    // 0x1575030: DecompressPointer r1
    //     0x1575030: add             x1, x1, HEAP, lsl #32
    // 0x1575034: cmp             w1, NULL
    // 0x1575038: b.eq            #0x157529c
    // 0x157503c: r0 = ShellColorsX.shellColors()
    //     0x157503c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1575040: mov             x1, x0
    // 0x1575044: ldur            x2, [fp, #-0x38]
    // 0x1575048: stur            x1, [fp, #-0x20]
    // 0x157504c: StoreField: r2->field_1b = r0
    //     0x157504c: stur            w0, [x2, #0x1b]
    //     0x1575050: ldurb           w16, [x2, #-1]
    //     0x1575054: ldurb           w17, [x0, #-1]
    //     0x1575058: and             x16, x17, x16, lsr #2
    //     0x157505c: tst             x16, HEAP, lsr #32
    //     0x1575060: b.eq            #0x1575068
    //     0x1575064: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1575068: LoadField: r0 = r1->field_23
    //     0x1575068: ldur            w0, [x1, #0x23]
    // 0x157506c: DecompressPointer r0
    //     0x157506c: add             x0, x0, HEAP, lsl #32
    // 0x1575070: stur            x0, [fp, #-8]
    // 0x1575074: r0 = TextStyle()
    //     0x1575074: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1575078: mov             x1, x0
    // 0x157507c: r0 = true
    //     0x157507c: add             x0, NULL, #0x20  ; true
    // 0x1575080: stur            x1, [fp, #-0x28]
    // 0x1575084: StoreField: r1->field_7 = r0
    //     0x1575084: stur            w0, [x1, #7]
    // 0x1575088: ldur            x0, [fp, #-8]
    // 0x157508c: StoreField: r1->field_b = r0
    //     0x157508c: stur            w0, [x1, #0xb]
    // 0x1575090: r0 = 12.000000
    //     0x1575090: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1575094: ldr             x0, [x0, #0x278]
    // 0x1575098: StoreField: r1->field_1f = r0
    //     0x1575098: stur            w0, [x1, #0x1f]
    // 0x157509c: r0 = Instance_FontWeight
    //     0x157509c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x15750a0: ldr             x0, [x0, #0x280]
    // 0x15750a4: StoreField: r1->field_23 = r0
    //     0x15750a4: stur            w0, [x1, #0x23]
    // 0x15750a8: r0 = Text()
    //     0x15750a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15750ac: mov             x1, x0
    // 0x15750b0: ldr             x0, [fp, #0x10]
    // 0x15750b4: stur            x1, [fp, #-8]
    // 0x15750b8: StoreField: r1->field_b = r0
    //     0x15750b8: stur            w0, [x1, #0xb]
    // 0x15750bc: ldur            x0, [fp, #-0x28]
    // 0x15750c0: StoreField: r1->field_13 = r0
    //     0x15750c0: stur            w0, [x1, #0x13]
    // 0x15750c4: r0 = Padding()
    //     0x15750c4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x15750c8: mov             x1, x0
    // 0x15750cc: r0 = Instance_EdgeInsets
    //     0x15750cc: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9228] Obj!EdgeInsets@152fd81
    //     0x15750d0: ldr             x0, [x0, #0x228]
    // 0x15750d4: stur            x1, [fp, #-0x28]
    // 0x15750d8: StoreField: r1->field_f = r0
    //     0x15750d8: stur            w0, [x1, #0xf]
    // 0x15750dc: ldur            x0, [fp, #-8]
    // 0x15750e0: StoreField: r1->field_b = r0
    //     0x15750e0: stur            w0, [x1, #0xb]
    // 0x15750e4: ldur            x0, [fp, #-0x20]
    // 0x15750e8: LoadField: r2 = r0->field_3b
    //     0x15750e8: ldur            w2, [x0, #0x3b]
    // 0x15750ec: DecompressPointer r2
    //     0x15750ec: add             x2, x2, HEAP, lsl #32
    // 0x15750f0: stur            x2, [fp, #-8]
    // 0x15750f4: r0 = Radius()
    //     0x15750f4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x15750f8: d0 = 12.000000
    //     0x15750f8: fmov            d0, #12.00000000
    // 0x15750fc: stur            x0, [fp, #-0x20]
    // 0x1575100: StoreField: r0->field_7 = d0
    //     0x1575100: stur            d0, [x0, #7]
    // 0x1575104: StoreField: r0->field_f = d0
    //     0x1575104: stur            d0, [x0, #0xf]
    // 0x1575108: r0 = BorderRadius()
    //     0x1575108: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x157510c: mov             x1, x0
    // 0x1575110: ldur            x0, [fp, #-0x20]
    // 0x1575114: stur            x1, [fp, #-0x30]
    // 0x1575118: StoreField: r1->field_7 = r0
    //     0x1575118: stur            w0, [x1, #7]
    // 0x157511c: StoreField: r1->field_b = r0
    //     0x157511c: stur            w0, [x1, #0xb]
    // 0x1575120: StoreField: r1->field_f = r0
    //     0x1575120: stur            w0, [x1, #0xf]
    // 0x1575124: StoreField: r1->field_13 = r0
    //     0x1575124: stur            w0, [x1, #0x13]
    // 0x1575128: r0 = BoxDecoration()
    //     0x1575128: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x157512c: mov             x3, x0
    // 0x1575130: ldur            x0, [fp, #-8]
    // 0x1575134: stur            x3, [fp, #-0x20]
    // 0x1575138: StoreField: r3->field_7 = r0
    //     0x1575138: stur            w0, [x3, #7]
    // 0x157513c: ldur            x0, [fp, #-0x30]
    // 0x1575140: StoreField: r3->field_13 = r0
    //     0x1575140: stur            w0, [x3, #0x13]
    // 0x1575144: r0 = Instance_BoxShape
    //     0x1575144: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1575148: ldr             x0, [x0, #0x6a0]
    // 0x157514c: StoreField: r3->field_23 = r0
    //     0x157514c: stur            w0, [x3, #0x23]
    // 0x1575150: ldur            x2, [fp, #-0x38]
    // 0x1575154: r1 = Function '<anonymous closure>':.
    //     0x1575154: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9230] AnonymousClosure: (0x15752a0), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_column (0x1574fd0)
    //     0x1575158: ldr             x1, [x1, #0x230]
    // 0x157515c: r0 = AllocateClosure()
    //     0x157515c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1575160: stur            x0, [fp, #-8]
    // 0x1575164: r0 = ListView()
    //     0x1575164: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1575168: stur            x0, [fp, #-0x30]
    // 0x157516c: ldur            x16, [fp, #-0x10]
    // 0x1575170: r30 = 44.000000
    //     0x1575170: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1575174: ldr             lr, [lr, #0x428]
    // 0x1575178: stp             lr, x16, [SP]
    // 0x157517c: mov             x1, x0
    // 0x1575180: ldur            x2, [fp, #-8]
    // 0x1575184: ldur            x3, [fp, #-0x18]
    // 0x1575188: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, itemExtent, 0x4, null]
    //     0x1575188: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9238] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "itemExtent", 0x4, Null]
    //     0x157518c: ldr             x4, [x4, #0x238]
    // 0x1575190: r0 = ListView.builder()
    //     0x1575190: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1575194: r0 = DecoratedBox()
    //     0x1575194: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1575198: mov             x2, x0
    // 0x157519c: ldur            x0, [fp, #-0x20]
    // 0x15751a0: stur            x2, [fp, #-8]
    // 0x15751a4: StoreField: r2->field_f = r0
    //     0x15751a4: stur            w0, [x2, #0xf]
    // 0x15751a8: r0 = Instance_DecorationPosition
    //     0x15751a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x15751ac: ldr             x0, [x0, #0x3e0]
    // 0x15751b0: StoreField: r2->field_13 = r0
    //     0x15751b0: stur            w0, [x2, #0x13]
    // 0x15751b4: ldur            x0, [fp, #-0x30]
    // 0x15751b8: StoreField: r2->field_b = r0
    //     0x15751b8: stur            w0, [x2, #0xb]
    // 0x15751bc: r1 = <FlexParentData>
    //     0x15751bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x15751c0: ldr             x1, [x1, #0xbe0]
    // 0x15751c4: r0 = Expanded()
    //     0x15751c4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x15751c8: mov             x3, x0
    // 0x15751cc: r0 = 1
    //     0x15751cc: movz            x0, #0x1
    // 0x15751d0: stur            x3, [fp, #-0x10]
    // 0x15751d4: StoreField: r3->field_13 = r0
    //     0x15751d4: stur            x0, [x3, #0x13]
    // 0x15751d8: r0 = Instance_FlexFit
    //     0x15751d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x15751dc: ldr             x0, [x0, #0x2b0]
    // 0x15751e0: StoreField: r3->field_1b = r0
    //     0x15751e0: stur            w0, [x3, #0x1b]
    // 0x15751e4: ldur            x0, [fp, #-8]
    // 0x15751e8: StoreField: r3->field_b = r0
    //     0x15751e8: stur            w0, [x3, #0xb]
    // 0x15751ec: r1 = Null
    //     0x15751ec: mov             x1, NULL
    // 0x15751f0: r2 = 4
    //     0x15751f0: movz            x2, #0x4
    // 0x15751f4: r0 = AllocateArray()
    //     0x15751f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15751f8: mov             x2, x0
    // 0x15751fc: ldur            x0, [fp, #-0x28]
    // 0x1575200: stur            x2, [fp, #-8]
    // 0x1575204: StoreField: r2->field_f = r0
    //     0x1575204: stur            w0, [x2, #0xf]
    // 0x1575208: ldur            x0, [fp, #-0x10]
    // 0x157520c: StoreField: r2->field_13 = r0
    //     0x157520c: stur            w0, [x2, #0x13]
    // 0x1575210: r1 = <Widget>
    //     0x1575210: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1575214: ldr             x1, [x1, #0x640]
    // 0x1575218: r0 = AllocateGrowableArray()
    //     0x1575218: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x157521c: mov             x1, x0
    // 0x1575220: ldur            x0, [fp, #-8]
    // 0x1575224: stur            x1, [fp, #-0x10]
    // 0x1575228: StoreField: r1->field_f = r0
    //     0x1575228: stur            w0, [x1, #0xf]
    // 0x157522c: r0 = 4
    //     0x157522c: movz            x0, #0x4
    // 0x1575230: StoreField: r1->field_b = r0
    //     0x1575230: stur            w0, [x1, #0xb]
    // 0x1575234: r0 = Column()
    //     0x1575234: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1575238: r1 = Instance_Axis
    //     0x1575238: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x157523c: StoreField: r0->field_f = r1
    //     0x157523c: stur            w1, [x0, #0xf]
    // 0x1575240: r1 = Instance_MainAxisAlignment
    //     0x1575240: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1575244: ldr             x1, [x1, #0x648]
    // 0x1575248: StoreField: r0->field_13 = r1
    //     0x1575248: stur            w1, [x0, #0x13]
    // 0x157524c: r1 = Instance_MainAxisSize
    //     0x157524c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1575250: ldr             x1, [x1, #0x298]
    // 0x1575254: ArrayStore: r0[0] = r1  ; List_4
    //     0x1575254: stur            w1, [x0, #0x17]
    // 0x1575258: r1 = Instance_CrossAxisAlignment
    //     0x1575258: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x157525c: ldr             x1, [x1, #0x658]
    // 0x1575260: StoreField: r0->field_1b = r1
    //     0x1575260: stur            w1, [x0, #0x1b]
    // 0x1575264: r1 = Instance_VerticalDirection
    //     0x1575264: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1575268: ldr             x1, [x1, #0x660]
    // 0x157526c: StoreField: r0->field_23 = r1
    //     0x157526c: stur            w1, [x0, #0x23]
    // 0x1575270: r1 = Instance_Clip
    //     0x1575270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1575274: ldr             x1, [x1, #0x660]
    // 0x1575278: StoreField: r0->field_2b = r1
    //     0x1575278: stur            w1, [x0, #0x2b]
    // 0x157527c: StoreField: r0->field_2f = rZR
    //     0x157527c: stur            xzr, [x0, #0x2f]
    // 0x1575280: ldur            x1, [fp, #-0x10]
    // 0x1575284: StoreField: r0->field_b = r1
    //     0x1575284: stur            w1, [x0, #0xb]
    // 0x1575288: LeaveFrame
    //     0x1575288: mov             SP, fp
    //     0x157528c: ldp             fp, lr, [SP], #0x10
    // 0x1575290: ret
    //     0x1575290: ret             
    // 0x1575294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1575294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1575298: b               #0x1575000
    // 0x157529c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157529c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x15752a0, size: 0x1c0
    // 0x15752a0: EnterFrame
    //     0x15752a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15752a4: mov             fp, SP
    // 0x15752a8: AllocStack(0x38)
    //     0x15752a8: sub             SP, SP, #0x38
    // 0x15752ac: SetupParameters([dynamic _ /* r0 */])
    //     0x15752ac: ldr             x0, [fp, #0x20]
    //     0x15752b0: ldur            w1, [x0, #0x17]
    //     0x15752b4: add             x1, x1, HEAP, lsl #32
    //     0x15752b8: stur            x1, [fp, #-8]
    // 0x15752bc: CheckStackOverflow
    //     0x15752bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15752c0: cmp             SP, x16
    //     0x15752c4: b.ls            #0x1575458
    // 0x15752c8: r1 = 1
    //     0x15752c8: movz            x1, #0x1
    // 0x15752cc: r0 = AllocateContext()
    //     0x15752cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15752d0: mov             x2, x0
    // 0x15752d4: ldur            x1, [fp, #-8]
    // 0x15752d8: stur            x2, [fp, #-0x10]
    // 0x15752dc: StoreField: r2->field_b = r1
    //     0x15752dc: stur            w1, [x2, #0xb]
    // 0x15752e0: ldr             x3, [fp, #0x10]
    // 0x15752e4: StoreField: r2->field_f = r3
    //     0x15752e4: stur            w3, [x2, #0xf]
    // 0x15752e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15752e8: ldur            w0, [x1, #0x17]
    // 0x15752ec: DecompressPointer r0
    //     0x15752ec: add             x0, x0, HEAP, lsl #32
    // 0x15752f0: stp             x3, x0, [SP]
    // 0x15752f4: ClosureCall
    //     0x15752f4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x15752f8: ldur            x2, [x0, #0x1f]
    //     0x15752fc: blr             x2
    // 0x1575300: mov             x2, x0
    // 0x1575304: ldur            x1, [fp, #-8]
    // 0x1575308: stur            x2, [fp, #-0x18]
    // 0x157530c: LoadField: r0 = r1->field_f
    //     0x157530c: ldur            w0, [x1, #0xf]
    // 0x1575310: DecompressPointer r0
    //     0x1575310: add             x0, x0, HEAP, lsl #32
    // 0x1575314: ldr             x16, [fp, #0x10]
    // 0x1575318: stp             x16, x0, [SP]
    // 0x157531c: ClosureCall
    //     0x157531c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1575320: ldur            x2, [x0, #0x1f]
    //     0x1575324: blr             x2
    // 0x1575328: mov             x1, x0
    // 0x157532c: ldur            x0, [fp, #-0x18]
    // 0x1575330: stur            x1, [fp, #-0x28]
    // 0x1575334: r16 = true
    //     0x1575334: add             x16, NULL, #0x20  ; true
    // 0x1575338: cmp             w0, w16
    // 0x157533c: b.ne            #0x157534c
    // 0x1575340: r2 = Instance_Color
    //     0x1575340: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1575344: ldr             x2, [x2, #0xcd8]
    // 0x1575348: b               #0x1575360
    // 0x157534c: ldur            x2, [fp, #-8]
    // 0x1575350: LoadField: r3 = r2->field_1b
    //     0x1575350: ldur            w3, [x2, #0x1b]
    // 0x1575354: DecompressPointer r3
    //     0x1575354: add             x3, x3, HEAP, lsl #32
    // 0x1575358: LoadField: r2 = r3->field_1b
    //     0x1575358: ldur            w2, [x3, #0x1b]
    // 0x157535c: DecompressPointer r2
    //     0x157535c: add             x2, x2, HEAP, lsl #32
    // 0x1575360: stur            x2, [fp, #-0x20]
    // 0x1575364: r16 = true
    //     0x1575364: add             x16, NULL, #0x20  ; true
    // 0x1575368: cmp             w0, w16
    // 0x157536c: b.ne            #0x157537c
    // 0x1575370: r0 = Instance_FontWeight
    //     0x1575370: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1575374: ldr             x0, [x0, #0x9d8]
    // 0x1575378: b               #0x1575384
    // 0x157537c: r0 = Instance_FontWeight
    //     0x157537c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1575380: ldr             x0, [x0, #0x278]
    // 0x1575384: stur            x0, [fp, #-8]
    // 0x1575388: r0 = TextStyle()
    //     0x1575388: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x157538c: mov             x1, x0
    // 0x1575390: r0 = true
    //     0x1575390: add             x0, NULL, #0x20  ; true
    // 0x1575394: stur            x1, [fp, #-0x18]
    // 0x1575398: StoreField: r1->field_7 = r0
    //     0x1575398: stur            w0, [x1, #7]
    // 0x157539c: ldur            x2, [fp, #-0x20]
    // 0x15753a0: StoreField: r1->field_b = r2
    //     0x15753a0: stur            w2, [x1, #0xb]
    // 0x15753a4: r2 = 15.000000
    //     0x15753a4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x15753a8: ldr             x2, [x2, #0x378]
    // 0x15753ac: StoreField: r1->field_1f = r2
    //     0x15753ac: stur            w2, [x1, #0x1f]
    // 0x15753b0: ldur            x2, [fp, #-8]
    // 0x15753b4: StoreField: r1->field_23 = r2
    //     0x15753b4: stur            w2, [x1, #0x23]
    // 0x15753b8: r0 = Text()
    //     0x15753b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15753bc: mov             x1, x0
    // 0x15753c0: ldur            x0, [fp, #-0x28]
    // 0x15753c4: stur            x1, [fp, #-8]
    // 0x15753c8: StoreField: r1->field_b = r0
    //     0x15753c8: stur            w0, [x1, #0xb]
    // 0x15753cc: ldur            x0, [fp, #-0x18]
    // 0x15753d0: StoreField: r1->field_13 = r0
    //     0x15753d0: stur            w0, [x1, #0x13]
    // 0x15753d4: r0 = Center()
    //     0x15753d4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x15753d8: mov             x1, x0
    // 0x15753dc: r0 = Instance_Alignment
    //     0x15753dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15753e0: ldr             x0, [x0, #0x6c0]
    // 0x15753e4: stur            x1, [fp, #-0x18]
    // 0x15753e8: StoreField: r1->field_f = r0
    //     0x15753e8: stur            w0, [x1, #0xf]
    // 0x15753ec: ldur            x0, [fp, #-8]
    // 0x15753f0: StoreField: r1->field_b = r0
    //     0x15753f0: stur            w0, [x1, #0xb]
    // 0x15753f4: r0 = InkWell()
    //     0x15753f4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x15753f8: mov             x3, x0
    // 0x15753fc: ldur            x0, [fp, #-0x18]
    // 0x1575400: stur            x3, [fp, #-8]
    // 0x1575404: StoreField: r3->field_b = r0
    //     0x1575404: stur            w0, [x3, #0xb]
    // 0x1575408: ldur            x2, [fp, #-0x10]
    // 0x157540c: r1 = Function '<anonymous closure>':.
    //     0x157540c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9240] AnonymousClosure: (0x9ffbf4), in [dart:async] Stream::firstWhere (0x9ff5a0)
    //     0x1575410: ldr             x1, [x1, #0x240]
    // 0x1575414: r0 = AllocateClosure()
    //     0x1575414: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1575418: mov             x1, x0
    // 0x157541c: ldur            x0, [fp, #-8]
    // 0x1575420: StoreField: r0->field_f = r1
    //     0x1575420: stur            w1, [x0, #0xf]
    // 0x1575424: r1 = true
    //     0x1575424: add             x1, NULL, #0x20  ; true
    // 0x1575428: StoreField: r0->field_47 = r1
    //     0x1575428: stur            w1, [x0, #0x47]
    // 0x157542c: r2 = Instance_BoxShape
    //     0x157542c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1575430: ldr             x2, [x2, #0x6a0]
    // 0x1575434: StoreField: r0->field_4b = r2
    //     0x1575434: stur            w2, [x0, #0x4b]
    // 0x1575438: StoreField: r0->field_73 = r1
    //     0x1575438: stur            w1, [x0, #0x73]
    // 0x157543c: r2 = false
    //     0x157543c: add             x2, NULL, #0x30  ; false
    // 0x1575440: StoreField: r0->field_77 = r2
    //     0x1575440: stur            w2, [x0, #0x77]
    // 0x1575444: StoreField: r0->field_87 = r1
    //     0x1575444: stur            w1, [x0, #0x87]
    // 0x1575448: StoreField: r0->field_7f = r2
    //     0x1575448: stur            w2, [x0, #0x7f]
    // 0x157544c: LeaveFrame
    //     0x157544c: mov             SP, fp
    //     0x1575450: ldp             fp, lr, [SP], #0x10
    // 0x1575454: ret
    //     0x1575454: ret             
    // 0x1575458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1575458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157545c: b               #0x15752c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1575460, size: 0xd8
    // 0x1575460: EnterFrame
    //     0x1575460: stp             fp, lr, [SP, #-0x10]!
    //     0x1575464: mov             fp, SP
    // 0x1575468: AllocStack(0x28)
    //     0x1575468: sub             SP, SP, #0x28
    // 0x157546c: SetupParameters([dynamic _ /* r0 */])
    //     0x157546c: ldr             x0, [fp, #0x10]
    //     0x1575470: ldur            w2, [x0, #0x17]
    //     0x1575474: add             x2, x2, HEAP, lsl #32
    //     0x1575478: stur            x2, [fp, #-8]
    // 0x157547c: CheckStackOverflow
    //     0x157547c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1575480: cmp             SP, x16
    //     0x1575484: b.ls            #0x1575518
    // 0x1575488: LoadField: r1 = r2->field_13
    //     0x1575488: ldur            w1, [x2, #0x13]
    // 0x157548c: DecompressPointer r1
    //     0x157548c: add             x1, x1, HEAP, lsl #32
    // 0x1575490: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1575490: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1575494: r0 = of()
    //     0x1575494: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1575498: mov             x3, x0
    // 0x157549c: ldur            x0, [fp, #-8]
    // 0x15754a0: stur            x3, [fp, #-0x10]
    // 0x15754a4: LoadField: r1 = r0->field_f
    //     0x15754a4: ldur            w1, [x0, #0xf]
    // 0x15754a8: DecompressPointer r1
    //     0x15754a8: add             x1, x1, HEAP, lsl #32
    // 0x15754ac: LoadField: r0 = r1->field_1b
    //     0x15754ac: ldur            w0, [x1, #0x1b]
    // 0x15754b0: DecompressPointer r0
    //     0x15754b0: add             x0, x0, HEAP, lsl #32
    // 0x15754b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15754b8: cmp             w0, w16
    // 0x15754bc: b.eq            #0x1575520
    // 0x15754c0: LoadField: r2 = r1->field_1f
    //     0x15754c0: ldur            w2, [x1, #0x1f]
    // 0x15754c4: DecompressPointer r2
    //     0x15754c4: add             x2, x2, HEAP, lsl #32
    // 0x15754c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15754cc: cmp             w2, w16
    // 0x15754d0: b.eq            #0x157552c
    // 0x15754d4: r1 = LoadInt32Instr(r2)
    //     0x15754d4: sbfx            x1, x2, #1, #0x1f
    //     0x15754d8: tbz             w2, #0, #0x15754e0
    //     0x15754dc: ldur            x1, [x2, #7]
    // 0x15754e0: mov             x2, x1
    // 0x15754e4: mov             x1, x0
    // 0x15754e8: r0 = _atHour()
    //     0x15754e8: bl              #0x105ed54  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] ::_atHour
    // 0x15754ec: r16 = <DateTime>
    //     0x15754ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0x15754f0: ldr             x16, [x16, #0xdf8]
    // 0x15754f4: ldur            lr, [fp, #-0x10]
    // 0x15754f8: stp             lr, x16, [SP, #8]
    // 0x15754fc: str             x0, [SP]
    // 0x1575500: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1575500: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1575504: r0 = pop()
    //     0x1575504: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1575508: r0 = Null
    //     0x1575508: mov             x0, NULL
    // 0x157550c: LeaveFrame
    //     0x157550c: mov             SP, fp
    //     0x1575510: ldp             fp, lr, [SP], #0x10
    // 0x1575514: ret
    //     0x1575514: ret             
    // 0x1575518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1575518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157551c: b               #0x1575488
    // 0x1575520: r9 = _day
    //     0x1575520: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91c8] Field <_EndAtSheetState@3357237630._day@3357237630>: late (offset: 0x1c)
    //     0x1575524: ldr             x9, [x9, #0x1c8]
    // 0x1575528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1575528: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x157552c: r9 = _hour
    //     0x157552c: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91d0] Field <_EndAtSheetState@3357237630._hour@3357237630>: late (offset: 0x20)
    //     0x1575530: ldr             x9, [x9, #0x1d0]
    // 0x1575534: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1575534: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x1575538, size: 0x84
    // 0x1575538: EnterFrame
    //     0x1575538: stp             fp, lr, [SP, #-0x10]!
    //     0x157553c: mov             fp, SP
    // 0x1575540: AllocStack(0x10)
    //     0x1575540: sub             SP, SP, #0x10
    // 0x1575544: SetupParameters([dynamic _ /* r0 */])
    //     0x1575544: ldr             x0, [fp, #0x18]
    //     0x1575548: ldur            w1, [x0, #0x17]
    //     0x157554c: add             x1, x1, HEAP, lsl #32
    //     0x1575550: stur            x1, [fp, #-8]
    // 0x1575554: CheckStackOverflow
    //     0x1575554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1575558: cmp             SP, x16
    //     0x157555c: b.ls            #0x15755b4
    // 0x1575560: r1 = 1
    //     0x1575560: movz            x1, #0x1
    // 0x1575564: r0 = AllocateContext()
    //     0x1575564: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1575568: mov             x1, x0
    // 0x157556c: ldur            x0, [fp, #-8]
    // 0x1575570: StoreField: r1->field_b = r0
    //     0x1575570: stur            w0, [x1, #0xb]
    // 0x1575574: ldr             x2, [fp, #0x10]
    // 0x1575578: StoreField: r1->field_f = r2
    //     0x1575578: stur            w2, [x1, #0xf]
    // 0x157557c: LoadField: r3 = r0->field_f
    //     0x157557c: ldur            w3, [x0, #0xf]
    // 0x1575580: DecompressPointer r3
    //     0x1575580: add             x3, x3, HEAP, lsl #32
    // 0x1575584: mov             x2, x1
    // 0x1575588: stur            x3, [fp, #-0x10]
    // 0x157558c: r1 = Function '<anonymous closure>':.
    //     0x157558c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa91e0] AnonymousClosure: (0x15755bc), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::build (0x157462c)
    //     0x1575590: ldr             x1, [x1, #0x1e0]
    // 0x1575594: r0 = AllocateClosure()
    //     0x1575594: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1575598: ldur            x1, [fp, #-0x10]
    // 0x157559c: mov             x2, x0
    // 0x15755a0: r0 = setState()
    //     0x15755a0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15755a4: r0 = Null
    //     0x15755a4: mov             x0, NULL
    // 0x15755a8: LeaveFrame
    //     0x15755a8: mov             SP, fp
    //     0x15755ac: ldp             fp, lr, [SP], #0x10
    // 0x15755b0: ret
    //     0x15755b0: ret             
    // 0x15755b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15755b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15755b8: b               #0x1575560
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15755bc, size: 0xa0
    // 0x15755bc: ldr             x2, [SP]
    // 0x15755c0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x15755c0: ldur            w3, [x2, #0x17]
    // 0x15755c4: DecompressPointer r3
    //     0x15755c4: add             x3, x3, HEAP, lsl #32
    // 0x15755c8: LoadField: r2 = r3->field_b
    //     0x15755c8: ldur            w2, [x3, #0xb]
    // 0x15755cc: DecompressPointer r2
    //     0x15755cc: add             x2, x2, HEAP, lsl #32
    // 0x15755d0: LoadField: r4 = r2->field_f
    //     0x15755d0: ldur            w4, [x2, #0xf]
    // 0x15755d4: DecompressPointer r4
    //     0x15755d4: add             x4, x4, HEAP, lsl #32
    // 0x15755d8: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x15755d8: ldur            w5, [x2, #0x17]
    // 0x15755dc: DecompressPointer r5
    //     0x15755dc: add             x5, x5, HEAP, lsl #32
    // 0x15755e0: LoadField: r2 = r3->field_f
    //     0x15755e0: ldur            w2, [x3, #0xf]
    // 0x15755e4: DecompressPointer r2
    //     0x15755e4: add             x2, x2, HEAP, lsl #32
    // 0x15755e8: LoadField: r3 = r5->field_b
    //     0x15755e8: ldur            w3, [x5, #0xb]
    // 0x15755ec: r6 = LoadInt32Instr(r2)
    //     0x15755ec: sbfx            x6, x2, #1, #0x1f
    //     0x15755f0: tbz             w2, #0, #0x15755f8
    //     0x15755f4: ldur            x6, [x2, #7]
    // 0x15755f8: r0 = LoadInt32Instr(r3)
    //     0x15755f8: sbfx            x0, x3, #1, #0x1f
    // 0x15755fc: mov             x1, x6
    // 0x1575600: cmp             x1, x0
    // 0x1575604: b.hs            #0x1575650
    // 0x1575608: LoadField: r1 = r5->field_f
    //     0x1575608: ldur            w1, [x5, #0xf]
    // 0x157560c: DecompressPointer r1
    //     0x157560c: add             x1, x1, HEAP, lsl #32
    // 0x1575610: ArrayLoad: r2 = r1[r6]  ; Unknown_4
    //     0x1575610: add             x16, x1, x6, lsl #2
    //     0x1575614: ldur            w2, [x16, #0xf]
    // 0x1575618: DecompressPointer r2
    //     0x1575618: add             x2, x2, HEAP, lsl #32
    // 0x157561c: mov             x0, x2
    // 0x1575620: StoreField: r4->field_1f = r0
    //     0x1575620: stur            w0, [x4, #0x1f]
    //     0x1575624: tbz             w0, #0, #0x1575648
    //     0x1575628: ldurb           w16, [x4, #-1]
    //     0x157562c: ldurb           w17, [x0, #-1]
    //     0x1575630: and             x16, x17, x16, lsr #2
    //     0x1575634: tst             x16, HEAP, lsr #32
    //     0x1575638: b.eq            #0x1575648
    //     0x157563c: str             lr, [SP, #-8]!
    //     0x1575640: bl              #0x1a65384  ; WriteBarrierWrappersStub
    //     0x1575644: ldr             lr, [SP], #8
    // 0x1575648: mov             x0, x2
    // 0x157564c: ret
    //     0x157564c: ret             
    // 0x1575650: EnterFrame
    //     0x1575650: stp             fp, lr, [SP, #-0x10]!
    //     0x1575654: mov             fp, SP
    // 0x1575658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1575658: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, int) {
    // ** addr: 0x157565c, size: 0x90
    // 0x157565c: EnterFrame
    //     0x157565c: stp             fp, lr, [SP, #-0x10]!
    //     0x1575660: mov             fp, SP
    // 0x1575664: ldr             x0, [fp, #0x18]
    // 0x1575668: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1575668: ldur            w1, [x0, #0x17]
    // 0x157566c: DecompressPointer r1
    //     0x157566c: add             x1, x1, HEAP, lsl #32
    // 0x1575670: CheckStackOverflow
    //     0x1575670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1575674: cmp             SP, x16
    //     0x1575678: b.ls            #0x15756e0
    // 0x157567c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x157567c: ldur            w2, [x1, #0x17]
    // 0x1575680: DecompressPointer r2
    //     0x1575680: add             x2, x2, HEAP, lsl #32
    // 0x1575684: LoadField: r0 = r2->field_b
    //     0x1575684: ldur            w0, [x2, #0xb]
    // 0x1575688: ldr             x1, [fp, #0x10]
    // 0x157568c: r3 = LoadInt32Instr(r1)
    //     0x157568c: sbfx            x3, x1, #1, #0x1f
    //     0x1575690: tbz             w1, #0, #0x1575698
    //     0x1575694: ldur            x3, [x1, #7]
    // 0x1575698: r1 = LoadInt32Instr(r0)
    //     0x1575698: sbfx            x1, x0, #1, #0x1f
    // 0x157569c: mov             x0, x1
    // 0x15756a0: mov             x1, x3
    // 0x15756a4: cmp             x1, x0
    // 0x15756a8: b.hs            #0x15756e8
    // 0x15756ac: LoadField: r0 = r2->field_f
    //     0x15756ac: ldur            w0, [x2, #0xf]
    // 0x15756b0: DecompressPointer r0
    //     0x15756b0: add             x0, x0, HEAP, lsl #32
    // 0x15756b4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x15756b4: add             x16, x0, x3, lsl #2
    //     0x15756b8: ldur            w1, [x16, #0xf]
    // 0x15756bc: DecompressPointer r1
    //     0x15756bc: add             x1, x1, HEAP, lsl #32
    // 0x15756c0: r0 = LoadInt32Instr(r1)
    //     0x15756c0: sbfx            x0, x1, #1, #0x1f
    //     0x15756c4: tbz             w1, #0, #0x15756cc
    //     0x15756c8: ldur            x0, [x1, #7]
    // 0x15756cc: mov             x1, x0
    // 0x15756d0: r0 = _hourLabel()
    //     0x15756d0: bl              #0x15756ec  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] ::_hourLabel
    // 0x15756d4: LeaveFrame
    //     0x15756d4: mov             SP, fp
    //     0x15756d8: ldp             fp, lr, [SP], #0x10
    // 0x15756dc: ret
    //     0x15756dc: ret             
    // 0x15756e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15756e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15756e4: b               #0x157567c
    // 0x15756e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15756e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, int) {
    // ** addr: 0x15757b4, size: 0xb4
    // 0x15757b4: EnterFrame
    //     0x15757b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15757b8: mov             fp, SP
    // 0x15757bc: ldr             x2, [fp, #0x18]
    // 0x15757c0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x15757c0: ldur            w3, [x2, #0x17]
    // 0x15757c4: DecompressPointer r3
    //     0x15757c4: add             x3, x3, HEAP, lsl #32
    // 0x15757c8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x15757c8: ldur            w2, [x3, #0x17]
    // 0x15757cc: DecompressPointer r2
    //     0x15757cc: add             x2, x2, HEAP, lsl #32
    // 0x15757d0: LoadField: r4 = r2->field_b
    //     0x15757d0: ldur            w4, [x2, #0xb]
    // 0x15757d4: ldr             x5, [fp, #0x10]
    // 0x15757d8: r6 = LoadInt32Instr(r5)
    //     0x15757d8: sbfx            x6, x5, #1, #0x1f
    //     0x15757dc: tbz             w5, #0, #0x15757e4
    //     0x15757e0: ldur            x6, [x5, #7]
    // 0x15757e4: r0 = LoadInt32Instr(r4)
    //     0x15757e4: sbfx            x0, x4, #1, #0x1f
    // 0x15757e8: mov             x1, x6
    // 0x15757ec: cmp             x1, x0
    // 0x15757f0: b.hs            #0x1575858
    // 0x15757f4: LoadField: r1 = r2->field_f
    //     0x15757f4: ldur            w1, [x2, #0xf]
    // 0x15757f8: DecompressPointer r1
    //     0x15757f8: add             x1, x1, HEAP, lsl #32
    // 0x15757fc: ArrayLoad: r2 = r1[r6]  ; Unknown_4
    //     0x15757fc: add             x16, x1, x6, lsl #2
    //     0x1575800: ldur            w2, [x16, #0xf]
    // 0x1575804: DecompressPointer r2
    //     0x1575804: add             x2, x2, HEAP, lsl #32
    // 0x1575808: LoadField: r1 = r3->field_f
    //     0x1575808: ldur            w1, [x3, #0xf]
    // 0x157580c: DecompressPointer r1
    //     0x157580c: add             x1, x1, HEAP, lsl #32
    // 0x1575810: LoadField: r3 = r1->field_1f
    //     0x1575810: ldur            w3, [x1, #0x1f]
    // 0x1575814: DecompressPointer r3
    //     0x1575814: add             x3, x3, HEAP, lsl #32
    // 0x1575818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x157581c: cmp             w3, w16
    // 0x1575820: b.eq            #0x157585c
    // 0x1575824: r1 = LoadInt32Instr(r2)
    //     0x1575824: sbfx            x1, x2, #1, #0x1f
    //     0x1575828: tbz             w2, #0, #0x1575830
    //     0x157582c: ldur            x1, [x2, #7]
    // 0x1575830: r2 = LoadInt32Instr(r3)
    //     0x1575830: sbfx            x2, x3, #1, #0x1f
    //     0x1575834: tbz             w3, #0, #0x157583c
    //     0x1575838: ldur            x2, [x3, #7]
    // 0x157583c: cmp             x1, x2
    // 0x1575840: r16 = true
    //     0x1575840: add             x16, NULL, #0x20  ; true
    // 0x1575844: r17 = false
    //     0x1575844: add             x17, NULL, #0x30  ; false
    // 0x1575848: csel            x0, x16, x17, eq
    // 0x157584c: LeaveFrame
    //     0x157584c: mov             SP, fp
    //     0x1575850: ldp             fp, lr, [SP], #0x10
    // 0x1575854: ret
    //     0x1575854: ret             
    // 0x1575858: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1575858: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x157585c: r9 = _hour
    //     0x157585c: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91d0] Field <_EndAtSheetState@3357237630._hour@3357237630>: late (offset: 0x20)
    //     0x1575860: ldr             x9, [x9, #0x1d0]
    // 0x1575864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1575864: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x1575868, size: 0xb0
    // 0x1575868: EnterFrame
    //     0x1575868: stp             fp, lr, [SP, #-0x10]!
    //     0x157586c: mov             fp, SP
    // 0x1575870: ldr             x0, [fp, #0x18]
    // 0x1575874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1575874: ldur            w1, [x0, #0x17]
    // 0x1575878: DecompressPointer r1
    //     0x1575878: add             x1, x1, HEAP, lsl #32
    // 0x157587c: CheckStackOverflow
    //     0x157587c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1575880: cmp             SP, x16
    //     0x1575884: b.ls            #0x1575900
    // 0x1575888: LoadField: r2 = r1->field_f
    //     0x1575888: ldur            w2, [x1, #0xf]
    // 0x157588c: DecompressPointer r2
    //     0x157588c: add             x2, x2, HEAP, lsl #32
    // 0x1575890: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1575890: ldur            w3, [x2, #0x17]
    // 0x1575894: DecompressPointer r3
    //     0x1575894: add             x3, x3, HEAP, lsl #32
    // 0x1575898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x157589c: cmp             w3, w16
    // 0x15758a0: b.eq            #0x1575908
    // 0x15758a4: LoadField: r0 = r3->field_b
    //     0x15758a4: ldur            w0, [x3, #0xb]
    // 0x15758a8: ldr             x1, [fp, #0x10]
    // 0x15758ac: r4 = LoadInt32Instr(r1)
    //     0x15758ac: sbfx            x4, x1, #1, #0x1f
    //     0x15758b0: tbz             w1, #0, #0x15758b8
    //     0x15758b4: ldur            x4, [x1, #7]
    // 0x15758b8: r1 = LoadInt32Instr(r0)
    //     0x15758b8: sbfx            x1, x0, #1, #0x1f
    // 0x15758bc: mov             x0, x1
    // 0x15758c0: mov             x1, x4
    // 0x15758c4: cmp             x1, x0
    // 0x15758c8: b.hs            #0x1575914
    // 0x15758cc: LoadField: r0 = r3->field_f
    //     0x15758cc: ldur            w0, [x3, #0xf]
    // 0x15758d0: DecompressPointer r0
    //     0x15758d0: add             x0, x0, HEAP, lsl #32
    // 0x15758d4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x15758d4: add             x16, x0, x4, lsl #2
    //     0x15758d8: ldur            w1, [x16, #0xf]
    // 0x15758dc: DecompressPointer r1
    //     0x15758dc: add             x1, x1, HEAP, lsl #32
    // 0x15758e0: mov             x16, x1
    // 0x15758e4: mov             x1, x2
    // 0x15758e8: mov             x2, x16
    // 0x15758ec: r0 = _selectDay()
    //     0x15758ec: bl              #0x1575918  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_selectDay
    // 0x15758f0: r0 = Null
    //     0x15758f0: mov             x0, NULL
    // 0x15758f4: LeaveFrame
    //     0x15758f4: mov             SP, fp
    //     0x15758f8: ldp             fp, lr, [SP], #0x10
    // 0x15758fc: ret
    //     0x15758fc: ret             
    // 0x1575900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1575900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1575904: b               #0x1575888
    // 0x1575908: r9 = _days
    //     0x1575908: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91d8] Field <_EndAtSheetState@3357237630._days@3357237630>: late final (offset: 0x18)
    //     0x157590c: ldr             x9, [x9, #0x1d8]
    // 0x1575910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1575910: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1575914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1575914: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _selectDay(/* No info */) {
    // ** addr: 0x1575918, size: 0x184
    // 0x1575918: EnterFrame
    //     0x1575918: stp             fp, lr, [SP, #-0x10]!
    //     0x157591c: mov             fp, SP
    // 0x1575920: AllocStack(0x20)
    //     0x1575920: sub             SP, SP, #0x20
    // 0x1575924: SetupParameters(_EndAtSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1575924: stur            x1, [fp, #-8]
    //     0x1575928: stur            x2, [fp, #-0x10]
    // 0x157592c: CheckStackOverflow
    //     0x157592c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1575930: cmp             SP, x16
    //     0x1575934: b.ls            #0x1575a90
    // 0x1575938: r1 = 3
    //     0x1575938: movz            x1, #0x3
    // 0x157593c: r0 = AllocateContext()
    //     0x157593c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1575940: mov             x3, x0
    // 0x1575944: ldur            x0, [fp, #-8]
    // 0x1575948: stur            x3, [fp, #-0x18]
    // 0x157594c: StoreField: r3->field_f = r0
    //     0x157594c: stur            w0, [x3, #0xf]
    // 0x1575950: ldur            x2, [fp, #-0x10]
    // 0x1575954: StoreField: r3->field_13 = r2
    //     0x1575954: stur            w2, [x3, #0x13]
    // 0x1575958: mov             x1, x0
    // 0x157595c: r0 = _hoursFor()
    //     0x157595c: bl              #0x105ea34  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_hoursFor
    // 0x1575960: ldur            x3, [fp, #-0x18]
    // 0x1575964: ArrayStore: r3[0] = r0  ; List_4
    //     0x1575964: stur            w0, [x3, #0x17]
    //     0x1575968: ldurb           w16, [x3, #-1]
    //     0x157596c: ldurb           w17, [x0, #-1]
    //     0x1575970: and             x16, x17, x16, lsr #2
    //     0x1575974: tst             x16, HEAP, lsr #32
    //     0x1575978: b.eq            #0x1575980
    //     0x157597c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1575980: mov             x2, x3
    // 0x1575984: r1 = Function '<anonymous closure>':.
    //     0x1575984: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa91f0] AnonymousClosure: (0x1575bcc), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_selectDay (0x1575918)
    //     0x1575988: ldr             x1, [x1, #0x1f0]
    // 0x157598c: r0 = AllocateClosure()
    //     0x157598c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1575990: ldur            x1, [fp, #-8]
    // 0x1575994: mov             x2, x0
    // 0x1575998: r0 = setState()
    //     0x1575998: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x157599c: r0 = LoadStaticField(0x4e0)
    //     0x157599c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15759a0: ldr             x0, [x0, #0x9c0]
    // 0x15759a4: cmp             w0, NULL
    // 0x15759a8: b.eq            #0x1575a98
    // 0x15759ac: LoadField: r3 = r0->field_53
    //     0x15759ac: ldur            w3, [x0, #0x53]
    // 0x15759b0: DecompressPointer r3
    //     0x15759b0: add             x3, x3, HEAP, lsl #32
    // 0x15759b4: stur            x3, [fp, #-0x10]
    // 0x15759b8: LoadField: r0 = r3->field_7
    //     0x15759b8: ldur            w0, [x3, #7]
    // 0x15759bc: DecompressPointer r0
    //     0x15759bc: add             x0, x0, HEAP, lsl #32
    // 0x15759c0: ldur            x2, [fp, #-0x18]
    // 0x15759c4: stur            x0, [fp, #-8]
    // 0x15759c8: r1 = Function '<anonymous closure>':.
    //     0x15759c8: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa91f8] AnonymousClosure: (0x1575a9c), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_selectDay (0x1575918)
    //     0x15759cc: ldr             x1, [x1, #0x1f8]
    // 0x15759d0: r0 = AllocateClosure()
    //     0x15759d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15759d4: ldur            x2, [fp, #-8]
    // 0x15759d8: mov             x3, x0
    // 0x15759dc: r1 = Null
    //     0x15759dc: mov             x1, NULL
    // 0x15759e0: stur            x3, [fp, #-8]
    // 0x15759e4: cmp             w2, NULL
    // 0x15759e8: b.eq            #0x1575a08
    // 0x15759ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15759ec: ldur            w4, [x2, #0x17]
    // 0x15759f0: DecompressPointer r4
    //     0x15759f0: add             x4, x4, HEAP, lsl #32
    // 0x15759f4: r8 = X0
    //     0x15759f4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15759f8: LoadField: r9 = r4->field_7
    //     0x15759f8: ldur            x9, [x4, #7]
    // 0x15759fc: r3 = Null
    //     0x15759fc: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9200] Null
    //     0x1575a00: ldr             x3, [x3, #0x200]
    // 0x1575a04: blr             x9
    // 0x1575a08: ldur            x0, [fp, #-0x10]
    // 0x1575a0c: LoadField: r1 = r0->field_b
    //     0x1575a0c: ldur            w1, [x0, #0xb]
    // 0x1575a10: LoadField: r2 = r0->field_f
    //     0x1575a10: ldur            w2, [x0, #0xf]
    // 0x1575a14: DecompressPointer r2
    //     0x1575a14: add             x2, x2, HEAP, lsl #32
    // 0x1575a18: LoadField: r3 = r2->field_b
    //     0x1575a18: ldur            w3, [x2, #0xb]
    // 0x1575a1c: r2 = LoadInt32Instr(r1)
    //     0x1575a1c: sbfx            x2, x1, #1, #0x1f
    // 0x1575a20: stur            x2, [fp, #-0x20]
    // 0x1575a24: r1 = LoadInt32Instr(r3)
    //     0x1575a24: sbfx            x1, x3, #1, #0x1f
    // 0x1575a28: cmp             x2, x1
    // 0x1575a2c: b.ne            #0x1575a38
    // 0x1575a30: mov             x1, x0
    // 0x1575a34: r0 = _growToNextCapacity()
    //     0x1575a34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1575a38: ldur            x2, [fp, #-0x10]
    // 0x1575a3c: ldur            x3, [fp, #-0x20]
    // 0x1575a40: add             x4, x3, #1
    // 0x1575a44: lsl             x5, x4, #1
    // 0x1575a48: StoreField: r2->field_b = r5
    //     0x1575a48: stur            w5, [x2, #0xb]
    // 0x1575a4c: LoadField: r1 = r2->field_f
    //     0x1575a4c: ldur            w1, [x2, #0xf]
    // 0x1575a50: DecompressPointer r1
    //     0x1575a50: add             x1, x1, HEAP, lsl #32
    // 0x1575a54: ldur            x0, [fp, #-8]
    // 0x1575a58: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1575a58: add             x25, x1, x3, lsl #2
    //     0x1575a5c: add             x25, x25, #0xf
    //     0x1575a60: str             w0, [x25]
    //     0x1575a64: tbz             w0, #0, #0x1575a80
    //     0x1575a68: ldurb           w16, [x1, #-1]
    //     0x1575a6c: ldurb           w17, [x0, #-1]
    //     0x1575a70: and             x16, x17, x16, lsr #2
    //     0x1575a74: tst             x16, HEAP, lsr #32
    //     0x1575a78: b.eq            #0x1575a80
    //     0x1575a7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1575a80: r0 = Null
    //     0x1575a80: mov             x0, NULL
    // 0x1575a84: LeaveFrame
    //     0x1575a84: mov             SP, fp
    //     0x1575a88: ldp             fp, lr, [SP], #0x10
    // 0x1575a8c: ret
    //     0x1575a8c: ret             
    // 0x1575a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1575a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1575a94: b               #0x1575938
    // 0x1575a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1575a98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1575a9c, size: 0x130
    // 0x1575a9c: EnterFrame
    //     0x1575a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1575aa0: mov             fp, SP
    // 0x1575aa4: AllocStack(0x18)
    //     0x1575aa4: sub             SP, SP, #0x18
    // 0x1575aa8: SetupParameters([dynamic _ /* r0 */])
    //     0x1575aa8: ldr             x0, [fp, #0x18]
    //     0x1575aac: ldur            w3, [x0, #0x17]
    //     0x1575ab0: add             x3, x3, HEAP, lsl #32
    //     0x1575ab4: stur            x3, [fp, #-0x18]
    // 0x1575ab8: CheckStackOverflow
    //     0x1575ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1575abc: cmp             SP, x16
    //     0x1575ac0: b.ls            #0x1575ba4
    // 0x1575ac4: LoadField: r0 = r3->field_f
    //     0x1575ac4: ldur            w0, [x3, #0xf]
    // 0x1575ac8: DecompressPointer r0
    //     0x1575ac8: add             x0, x0, HEAP, lsl #32
    // 0x1575acc: stur            x0, [fp, #-0x10]
    // 0x1575ad0: LoadField: r4 = r0->field_27
    //     0x1575ad0: ldur            w4, [x0, #0x27]
    // 0x1575ad4: DecompressPointer r4
    //     0x1575ad4: add             x4, x4, HEAP, lsl #32
    // 0x1575ad8: stur            x4, [fp, #-8]
    // 0x1575adc: LoadField: r2 = r0->field_1b
    //     0x1575adc: ldur            w2, [x0, #0x1b]
    // 0x1575ae0: DecompressPointer r2
    //     0x1575ae0: add             x2, x2, HEAP, lsl #32
    // 0x1575ae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1575ae8: cmp             w2, w16
    // 0x1575aec: b.eq            #0x1575bac
    // 0x1575af0: mov             x1, x0
    // 0x1575af4: r0 = _hoursFor()
    //     0x1575af4: bl              #0x105ea34  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_hoursFor
    // 0x1575af8: mov             x1, x0
    // 0x1575afc: ldur            x0, [fp, #-0x18]
    // 0x1575b00: LoadField: r2 = r0->field_f
    //     0x1575b00: ldur            w2, [x0, #0xf]
    // 0x1575b04: DecompressPointer r2
    //     0x1575b04: add             x2, x2, HEAP, lsl #32
    // 0x1575b08: LoadField: r0 = r2->field_1f
    //     0x1575b08: ldur            w0, [x2, #0x1f]
    // 0x1575b0c: DecompressPointer r0
    //     0x1575b0c: add             x0, x0, HEAP, lsl #32
    // 0x1575b10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1575b14: cmp             w0, w16
    // 0x1575b18: b.eq            #0x1575bb8
    // 0x1575b1c: LoadField: r2 = r1->field_b
    //     0x1575b1c: ldur            w2, [x1, #0xb]
    // 0x1575b20: r3 = LoadInt32Instr(r2)
    //     0x1575b20: sbfx            x3, x2, #1, #0x1f
    // 0x1575b24: LoadField: r2 = r1->field_f
    //     0x1575b24: ldur            w2, [x1, #0xf]
    // 0x1575b28: DecompressPointer r2
    //     0x1575b28: add             x2, x2, HEAP, lsl #32
    // 0x1575b2c: r1 = LoadInt32Instr(r0)
    //     0x1575b2c: sbfx            x1, x0, #1, #0x1f
    //     0x1575b30: tbz             w0, #0, #0x1575b38
    //     0x1575b34: ldur            x1, [x0, #7]
    // 0x1575b38: r0 = 0
    //     0x1575b38: movz            x0, #0
    // 0x1575b3c: CheckStackOverflow
    //     0x1575b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1575b40: cmp             SP, x16
    //     0x1575b44: b.ls            #0x1575bc4
    // 0x1575b48: cmp             x0, x3
    // 0x1575b4c: b.ge            #0x1575b84
    // 0x1575b50: ArrayLoad: r4 = r2[r0]  ; Unknown_4
    //     0x1575b50: add             x16, x2, x0, lsl #2
    //     0x1575b54: ldur            w4, [x16, #0xf]
    // 0x1575b58: DecompressPointer r4
    //     0x1575b58: add             x4, x4, HEAP, lsl #32
    // 0x1575b5c: r5 = LoadInt32Instr(r4)
    //     0x1575b5c: sbfx            x5, x4, #1, #0x1f
    //     0x1575b60: tbz             w4, #0, #0x1575b68
    //     0x1575b64: ldur            x5, [x4, #7]
    // 0x1575b68: cmp             x5, x1
    // 0x1575b6c: b.eq            #0x1575b7c
    // 0x1575b70: add             x4, x0, #1
    // 0x1575b74: mov             x0, x4
    // 0x1575b78: b               #0x1575b3c
    // 0x1575b7c: mov             x3, x0
    // 0x1575b80: b               #0x1575b88
    // 0x1575b84: r3 = -1
    //     0x1575b84: movn            x3, #0
    // 0x1575b88: ldur            x1, [fp, #-0x10]
    // 0x1575b8c: ldur            x2, [fp, #-8]
    // 0x1575b90: r0 = _jump()
    //     0x1575b90: bl              #0x105f5a4  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::_jump
    // 0x1575b94: r0 = Null
    //     0x1575b94: mov             x0, NULL
    // 0x1575b98: LeaveFrame
    //     0x1575b98: mov             SP, fp
    //     0x1575b9c: ldp             fp, lr, [SP], #0x10
    // 0x1575ba0: ret
    //     0x1575ba0: ret             
    // 0x1575ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1575ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1575ba8: b               #0x1575ac4
    // 0x1575bac: r9 = _day
    //     0x1575bac: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91c8] Field <_EndAtSheetState@3357237630._day@3357237630>: late (offset: 0x1c)
    //     0x1575bb0: ldr             x9, [x9, #0x1c8]
    // 0x1575bb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1575bb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1575bb8: r9 = _hour
    //     0x1575bb8: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91d0] Field <_EndAtSheetState@3357237630._hour@3357237630>: late (offset: 0x20)
    //     0x1575bbc: ldr             x9, [x9, #0x1d0]
    // 0x1575bc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1575bc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1575bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1575bc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1575bc8: b               #0x1575b48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1575bcc, size: 0xe8
    // 0x1575bcc: EnterFrame
    //     0x1575bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1575bd0: mov             fp, SP
    // 0x1575bd4: AllocStack(0x18)
    //     0x1575bd4: sub             SP, SP, #0x18
    // 0x1575bd8: SetupParameters([dynamic _ /* r0 */])
    //     0x1575bd8: ldr             x0, [fp, #0x10]
    //     0x1575bdc: ldur            w3, [x0, #0x17]
    //     0x1575be0: add             x3, x3, HEAP, lsl #32
    //     0x1575be4: stur            x3, [fp, #-0x10]
    // 0x1575be8: CheckStackOverflow
    //     0x1575be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1575bec: cmp             SP, x16
    //     0x1575bf0: b.ls            #0x1575ca0
    // 0x1575bf4: LoadField: r1 = r3->field_f
    //     0x1575bf4: ldur            w1, [x3, #0xf]
    // 0x1575bf8: DecompressPointer r1
    //     0x1575bf8: add             x1, x1, HEAP, lsl #32
    // 0x1575bfc: LoadField: r0 = r3->field_13
    //     0x1575bfc: ldur            w0, [x3, #0x13]
    // 0x1575c00: DecompressPointer r0
    //     0x1575c00: add             x0, x0, HEAP, lsl #32
    // 0x1575c04: StoreField: r1->field_1b = r0
    //     0x1575c04: stur            w0, [x1, #0x1b]
    //     0x1575c08: ldurb           w16, [x1, #-1]
    //     0x1575c0c: ldurb           w17, [x0, #-1]
    //     0x1575c10: and             x16, x17, x16, lsr #2
    //     0x1575c14: tst             x16, HEAP, lsr #32
    //     0x1575c18: b.eq            #0x1575c20
    //     0x1575c1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1575c20: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1575c20: ldur            w0, [x3, #0x17]
    // 0x1575c24: DecompressPointer r0
    //     0x1575c24: add             x0, x0, HEAP, lsl #32
    // 0x1575c28: stur            x0, [fp, #-8]
    // 0x1575c2c: LoadField: r2 = r1->field_1f
    //     0x1575c2c: ldur            w2, [x1, #0x1f]
    // 0x1575c30: DecompressPointer r2
    //     0x1575c30: add             x2, x2, HEAP, lsl #32
    // 0x1575c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1575c38: cmp             w2, w16
    // 0x1575c3c: b.eq            #0x1575ca8
    // 0x1575c40: mov             x1, x0
    // 0x1575c44: r0 = contains()
    //     0x1575c44: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x1575c48: tbz             w0, #4, #0x1575c90
    // 0x1575c4c: ldur            x1, [fp, #-8]
    // 0x1575c50: LoadField: r0 = r1->field_b
    //     0x1575c50: ldur            w0, [x1, #0xb]
    // 0x1575c54: cbz             w0, #0x1575c90
    // 0x1575c58: ldur            x0, [fp, #-0x10]
    // 0x1575c5c: LoadField: r2 = r0->field_f
    //     0x1575c5c: ldur            w2, [x0, #0xf]
    // 0x1575c60: DecompressPointer r2
    //     0x1575c60: add             x2, x2, HEAP, lsl #32
    // 0x1575c64: stur            x2, [fp, #-0x18]
    // 0x1575c68: r0 = first()
    //     0x1575c68: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x1575c6c: ldur            x1, [fp, #-0x18]
    // 0x1575c70: StoreField: r1->field_1f = r0
    //     0x1575c70: stur            w0, [x1, #0x1f]
    //     0x1575c74: tbz             w0, #0, #0x1575c90
    //     0x1575c78: ldurb           w16, [x1, #-1]
    //     0x1575c7c: ldurb           w17, [x0, #-1]
    //     0x1575c80: and             x16, x17, x16, lsr #2
    //     0x1575c84: tst             x16, HEAP, lsr #32
    //     0x1575c88: b.eq            #0x1575c90
    //     0x1575c8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1575c90: r0 = Null
    //     0x1575c90: mov             x0, NULL
    // 0x1575c94: LeaveFrame
    //     0x1575c94: mov             SP, fp
    //     0x1575c98: ldp             fp, lr, [SP], #0x10
    // 0x1575c9c: ret
    //     0x1575c9c: ret             
    // 0x1575ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1575ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1575ca4: b               #0x1575bf4
    // 0x1575ca8: r9 = _hour
    //     0x1575ca8: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91d0] Field <_EndAtSheetState@3357237630._hour@3357237630>: late (offset: 0x20)
    //     0x1575cac: ldr             x9, [x9, #0x1d0]
    // 0x1575cb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1575cb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, int) {
    // ** addr: 0x1575cb4, size: 0xc4
    // 0x1575cb4: EnterFrame
    //     0x1575cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1575cb8: mov             fp, SP
    // 0x1575cbc: ldr             x0, [fp, #0x18]
    // 0x1575cc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1575cc0: ldur            w1, [x0, #0x17]
    // 0x1575cc4: DecompressPointer r1
    //     0x1575cc4: add             x1, x1, HEAP, lsl #32
    // 0x1575cc8: CheckStackOverflow
    //     0x1575cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1575ccc: cmp             SP, x16
    //     0x1575cd0: b.ls            #0x1575d54
    // 0x1575cd4: LoadField: r2 = r1->field_f
    //     0x1575cd4: ldur            w2, [x1, #0xf]
    // 0x1575cd8: DecompressPointer r2
    //     0x1575cd8: add             x2, x2, HEAP, lsl #32
    // 0x1575cdc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1575cdc: ldur            w3, [x2, #0x17]
    // 0x1575ce0: DecompressPointer r3
    //     0x1575ce0: add             x3, x3, HEAP, lsl #32
    // 0x1575ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1575ce8: cmp             w3, w16
    // 0x1575cec: b.eq            #0x1575d5c
    // 0x1575cf0: LoadField: r0 = r3->field_b
    //     0x1575cf0: ldur            w0, [x3, #0xb]
    // 0x1575cf4: ldr             x1, [fp, #0x10]
    // 0x1575cf8: r4 = LoadInt32Instr(r1)
    //     0x1575cf8: sbfx            x4, x1, #1, #0x1f
    //     0x1575cfc: tbz             w1, #0, #0x1575d04
    //     0x1575d00: ldur            x4, [x1, #7]
    // 0x1575d04: r1 = LoadInt32Instr(r0)
    //     0x1575d04: sbfx            x1, x0, #1, #0x1f
    // 0x1575d08: mov             x0, x1
    // 0x1575d0c: mov             x1, x4
    // 0x1575d10: cmp             x1, x0
    // 0x1575d14: b.hs            #0x1575d68
    // 0x1575d18: LoadField: r0 = r3->field_f
    //     0x1575d18: ldur            w0, [x3, #0xf]
    // 0x1575d1c: DecompressPointer r0
    //     0x1575d1c: add             x0, x0, HEAP, lsl #32
    // 0x1575d20: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1575d20: add             x16, x0, x4, lsl #2
    //     0x1575d24: ldur            w1, [x16, #0xf]
    // 0x1575d28: DecompressPointer r1
    //     0x1575d28: add             x1, x1, HEAP, lsl #32
    // 0x1575d2c: LoadField: r0 = r2->field_13
    //     0x1575d2c: ldur            w0, [x2, #0x13]
    // 0x1575d30: DecompressPointer r0
    //     0x1575d30: add             x0, x0, HEAP, lsl #32
    // 0x1575d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1575d38: cmp             w0, w16
    // 0x1575d3c: b.eq            #0x1575d6c
    // 0x1575d40: mov             x2, x0
    // 0x1575d44: r0 = _endDayLabel()
    //     0x1575d44: bl              #0x1575d78  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] ::_endDayLabel
    // 0x1575d48: LeaveFrame
    //     0x1575d48: mov             SP, fp
    //     0x1575d4c: ldp             fp, lr, [SP], #0x10
    // 0x1575d50: ret
    //     0x1575d50: ret             
    // 0x1575d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1575d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1575d58: b               #0x1575cd4
    // 0x1575d5c: r9 = _days
    //     0x1575d5c: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91d8] Field <_EndAtSheetState@3357237630._days@3357237630>: late final (offset: 0x18)
    //     0x1575d60: ldr             x9, [x9, #0x1d8]
    // 0x1575d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1575d64: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1575d68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1575d68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1575d6c: r9 = _now
    //     0x1575d6c: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa9210] Field <_EndAtSheetState@3357237630._now@3357237630>: late final (offset: 0x14)
    //     0x1575d70: ldr             x9, [x9, #0x210]
    // 0x1575d74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1575d74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, int) {
    // ** addr: 0x1575f5c, size: 0xc4
    // 0x1575f5c: EnterFrame
    //     0x1575f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1575f60: mov             fp, SP
    // 0x1575f64: ldr             x0, [fp, #0x18]
    // 0x1575f68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1575f68: ldur            w1, [x0, #0x17]
    // 0x1575f6c: DecompressPointer r1
    //     0x1575f6c: add             x1, x1, HEAP, lsl #32
    // 0x1575f70: CheckStackOverflow
    //     0x1575f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1575f74: cmp             SP, x16
    //     0x1575f78: b.ls            #0x1575ffc
    // 0x1575f7c: LoadField: r2 = r1->field_f
    //     0x1575f7c: ldur            w2, [x1, #0xf]
    // 0x1575f80: DecompressPointer r2
    //     0x1575f80: add             x2, x2, HEAP, lsl #32
    // 0x1575f84: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1575f84: ldur            w3, [x2, #0x17]
    // 0x1575f88: DecompressPointer r3
    //     0x1575f88: add             x3, x3, HEAP, lsl #32
    // 0x1575f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1575f90: cmp             w3, w16
    // 0x1575f94: b.eq            #0x1576004
    // 0x1575f98: LoadField: r0 = r3->field_b
    //     0x1575f98: ldur            w0, [x3, #0xb]
    // 0x1575f9c: ldr             x1, [fp, #0x10]
    // 0x1575fa0: r4 = LoadInt32Instr(r1)
    //     0x1575fa0: sbfx            x4, x1, #1, #0x1f
    //     0x1575fa4: tbz             w1, #0, #0x1575fac
    //     0x1575fa8: ldur            x4, [x1, #7]
    // 0x1575fac: r1 = LoadInt32Instr(r0)
    //     0x1575fac: sbfx            x1, x0, #1, #0x1f
    // 0x1575fb0: mov             x0, x1
    // 0x1575fb4: mov             x1, x4
    // 0x1575fb8: cmp             x1, x0
    // 0x1575fbc: b.hs            #0x1576010
    // 0x1575fc0: LoadField: r0 = r3->field_f
    //     0x1575fc0: ldur            w0, [x3, #0xf]
    // 0x1575fc4: DecompressPointer r0
    //     0x1575fc4: add             x0, x0, HEAP, lsl #32
    // 0x1575fc8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1575fc8: add             x16, x0, x4, lsl #2
    //     0x1575fcc: ldur            w1, [x16, #0xf]
    // 0x1575fd0: DecompressPointer r1
    //     0x1575fd0: add             x1, x1, HEAP, lsl #32
    // 0x1575fd4: LoadField: r0 = r2->field_1b
    //     0x1575fd4: ldur            w0, [x2, #0x1b]
    // 0x1575fd8: DecompressPointer r0
    //     0x1575fd8: add             x0, x0, HEAP, lsl #32
    // 0x1575fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1575fe0: cmp             w0, w16
    // 0x1575fe4: b.eq            #0x1576014
    // 0x1575fe8: mov             x2, x0
    // 0x1575fec: r0 = _sameDay()
    //     0x1575fec: bl              #0x105ee90  ; [package:yi_shan/features/phone/presentation/screens/moon_calendar/xiaoyueli_home_page.dart] ::_sameDay
    // 0x1575ff0: LeaveFrame
    //     0x1575ff0: mov             SP, fp
    //     0x1575ff4: ldp             fp, lr, [SP], #0x10
    // 0x1575ff8: ret
    //     0x1575ff8: ret             
    // 0x1575ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1575ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1576000: b               #0x1575f7c
    // 0x1576004: r9 = _days
    //     0x1576004: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91d8] Field <_EndAtSheetState@3357237630._days@3357237630>: late final (offset: 0x18)
    //     0x1576008: ldr             x9, [x9, #0x1d8]
    // 0x157600c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x157600c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1576010: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1576010: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1576014: r9 = _day
    //     0x1576014: add             x9, PP, #0xa9, lsl #12  ; [pp+0xa91c8] Field <_EndAtSheetState@3357237630._day@3357237630>: late (offset: 0x1c)
    //     0x1576018: ldr             x9, [x9, #0x1c8]
    // 0x157601c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x157601c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15d0300, size: 0x54
    // 0x15d0300: EnterFrame
    //     0x15d0300: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0304: mov             fp, SP
    // 0x15d0308: AllocStack(0x8)
    //     0x15d0308: sub             SP, SP, #8
    // 0x15d030c: SetupParameters(_EndAtSheetState this /* r1 => r0, fp-0x8 */)
    //     0x15d030c: mov             x0, x1
    //     0x15d0310: stur            x1, [fp, #-8]
    // 0x15d0314: CheckStackOverflow
    //     0x15d0314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d0318: cmp             SP, x16
    //     0x15d031c: b.ls            #0x15d034c
    // 0x15d0320: LoadField: r1 = r0->field_23
    //     0x15d0320: ldur            w1, [x0, #0x23]
    // 0x15d0324: DecompressPointer r1
    //     0x15d0324: add             x1, x1, HEAP, lsl #32
    // 0x15d0328: r0 = dispose()
    //     0x15d0328: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15d032c: ldur            x0, [fp, #-8]
    // 0x15d0330: LoadField: r1 = r0->field_27
    //     0x15d0330: ldur            w1, [x0, #0x27]
    // 0x15d0334: DecompressPointer r1
    //     0x15d0334: add             x1, x1, HEAP, lsl #32
    // 0x15d0338: r0 = dispose()
    //     0x15d0338: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15d033c: r0 = Null
    //     0x15d033c: mov             x0, NULL
    // 0x15d0340: LeaveFrame
    //     0x15d0340: mov             SP, fp
    //     0x15d0344: ldp             fp, lr, [SP], #0x10
    // 0x15d0348: ret
    //     0x15d0348: ret             
    // 0x15d034c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d034c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d0350: b               #0x15d0320
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d0354, size: 0x38
    // 0x15d0354: EnterFrame
    //     0x15d0354: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0358: mov             fp, SP
    // 0x15d035c: ldr             x0, [fp, #0x10]
    // 0x15d0360: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d0360: ldur            w1, [x0, #0x17]
    // 0x15d0364: DecompressPointer r1
    //     0x15d0364: add             x1, x1, HEAP, lsl #32
    // 0x15d0368: CheckStackOverflow
    //     0x15d0368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d036c: cmp             SP, x16
    //     0x15d0370: b.ls            #0x15d0384
    // 0x15d0374: r0 = dispose()
    //     0x15d0374: bl              #0x15d0300  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::dispose
    // 0x15d0378: LeaveFrame
    //     0x15d0378: mov             SP, fp
    //     0x15d037c: ldp             fp, lr, [SP], #0x10
    // 0x15d0380: ret
    //     0x15d0380: ret             
    // 0x15d0384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d0388: b               #0x15d0374
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d72ec, size: 0x24
    // 0x15d72ec: EnterFrame
    //     0x15d72ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15d72f0: mov             fp, SP
    // 0x15d72f4: ldr             x2, [fp, #0x10]
    // 0x15d72f8: r1 = Function 'dispose':.
    //     0x15d72f8: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9160] AnonymousClosure: (0x15d0354), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _EndAtSheetState::dispose (0x15d0300)
    //     0x15d72fc: ldr             x1, [x1, #0x160]
    // 0x15d7300: r0 = AllocateClosure()
    //     0x15d7300: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d7304: LeaveFrame
    //     0x15d7304: mov             SP, fp
    //     0x15d7308: ldp             fp, lr, [SP], #0x10
    // 0x15d730c: ret
    //     0x15d730c: ret             
  }
  _ _EndAtSheetState(/* No info */) {
    // ** addr: 0x1677be4, size: 0xb8
    // 0x1677be4: EnterFrame
    //     0x1677be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1677be8: mov             fp, SP
    // 0x1677bec: AllocStack(0x10)
    //     0x1677bec: sub             SP, SP, #0x10
    // 0x1677bf0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1677bf4: stur            x1, [fp, #-8]
    // 0x1677bf8: CheckStackOverflow
    //     0x1677bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1677bfc: cmp             SP, x16
    //     0x1677c00: b.ls            #0x1677c94
    // 0x1677c04: StoreField: r1->field_13 = r0
    //     0x1677c04: stur            w0, [x1, #0x13]
    // 0x1677c08: ArrayStore: r1[0] = r0  ; List_4
    //     0x1677c08: stur            w0, [x1, #0x17]
    // 0x1677c0c: StoreField: r1->field_1b = r0
    //     0x1677c0c: stur            w0, [x1, #0x1b]
    // 0x1677c10: StoreField: r1->field_1f = r0
    //     0x1677c10: stur            w0, [x1, #0x1f]
    // 0x1677c14: r0 = ScrollController()
    //     0x1677c14: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1677c18: mov             x1, x0
    // 0x1677c1c: stur            x0, [fp, #-0x10]
    // 0x1677c20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1677c20: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1677c24: r0 = ScrollController()
    //     0x1677c24: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1677c28: ldur            x0, [fp, #-0x10]
    // 0x1677c2c: ldur            x1, [fp, #-8]
    // 0x1677c30: StoreField: r1->field_23 = r0
    //     0x1677c30: stur            w0, [x1, #0x23]
    //     0x1677c34: ldurb           w16, [x1, #-1]
    //     0x1677c38: ldurb           w17, [x0, #-1]
    //     0x1677c3c: and             x16, x17, x16, lsr #2
    //     0x1677c40: tst             x16, HEAP, lsr #32
    //     0x1677c44: b.eq            #0x1677c4c
    //     0x1677c48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1677c4c: r0 = ScrollController()
    //     0x1677c4c: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1677c50: mov             x1, x0
    // 0x1677c54: stur            x0, [fp, #-0x10]
    // 0x1677c58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1677c58: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1677c5c: r0 = ScrollController()
    //     0x1677c5c: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1677c60: ldur            x0, [fp, #-0x10]
    // 0x1677c64: ldur            x1, [fp, #-8]
    // 0x1677c68: StoreField: r1->field_27 = r0
    //     0x1677c68: stur            w0, [x1, #0x27]
    //     0x1677c6c: ldurb           w16, [x1, #-1]
    //     0x1677c70: ldurb           w17, [x0, #-1]
    //     0x1677c74: and             x16, x17, x16, lsr #2
    //     0x1677c78: tst             x16, HEAP, lsr #32
    //     0x1677c7c: b.eq            #0x1677c84
    //     0x1677c80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1677c84: r0 = Null
    //     0x1677c84: mov             x0, NULL
    // 0x1677c88: LeaveFrame
    //     0x1677c88: mov             SP, fp
    //     0x1677c8c: ldp             fp, lr, [SP], #0x10
    // 0x1677c90: ret
    //     0x1677c90: ret             
    // 0x1677c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1677c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1677c98: b               #0x1677c04
  }
}

// class id: 10037, size: 0x38, field offset: 0x18
class _CreatorLotteryEditPageState extends ConsumerState<dynamic> {

  late final TextEditingController _title; // offset: 0x18
  late final TextEditingController _desc; // offset: 0x1c
  late final List<_TierCtrls> _tiers; // offset: 0x20
  late bool _requireResonance; // offset: 0x28
  late final TextEditingController _minRes; // offset: 0x24
  late bool _requireFollow; // offset: 0x2c
  late DateTime _endAt; // offset: 0x30

  _ initState(/* No info */) {
    // ** addr: 0xfbc324, size: 0x5cc
    // 0xfbc324: EnterFrame
    //     0xfbc324: stp             fp, lr, [SP, #-0x10]!
    //     0xfbc328: mov             fp, SP
    // 0xfbc32c: AllocStack(0x50)
    //     0xfbc32c: sub             SP, SP, #0x50
    // 0xfbc330: SetupParameters(_CreatorLotteryEditPageState this /* r1 => r2, fp-0x18 */)
    //     0xfbc330: mov             x2, x1
    //     0xfbc334: stur            x1, [fp, #-0x18]
    // 0xfbc338: CheckStackOverflow
    //     0xfbc338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbc33c: cmp             SP, x16
    //     0xfbc340: b.ls            #0xfbc8cc
    // 0xfbc344: LoadField: r0 = r2->field_b
    //     0xfbc344: ldur            w0, [x2, #0xb]
    // 0xfbc348: DecompressPointer r0
    //     0xfbc348: add             x0, x0, HEAP, lsl #32
    // 0xfbc34c: cmp             w0, NULL
    // 0xfbc350: b.eq            #0xfbc8d4
    // 0xfbc354: LoadField: r3 = r0->field_13
    //     0xfbc354: ldur            w3, [x0, #0x13]
    // 0xfbc358: DecompressPointer r3
    //     0xfbc358: add             x3, x3, HEAP, lsl #32
    // 0xfbc35c: stur            x3, [fp, #-0x10]
    // 0xfbc360: cmp             w3, NULL
    // 0xfbc364: b.ne            #0xfbc370
    // 0xfbc368: r0 = Null
    //     0xfbc368: mov             x0, NULL
    // 0xfbc36c: b               #0xfbc378
    // 0xfbc370: LoadField: r0 = r3->field_13
    //     0xfbc370: ldur            w0, [x3, #0x13]
    // 0xfbc374: DecompressPointer r0
    //     0xfbc374: add             x0, x0, HEAP, lsl #32
    // 0xfbc378: cmp             w0, NULL
    // 0xfbc37c: b.ne            #0xfbc384
    // 0xfbc380: r0 = ""
    //     0xfbc380: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfbc384: stur            x0, [fp, #-8]
    // 0xfbc388: r1 = <TextEditingValue>
    //     0xfbc388: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xfbc38c: r0 = TextEditingController()
    //     0xfbc38c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xfbc390: stur            x0, [fp, #-0x20]
    // 0xfbc394: ldur            x16, [fp, #-8]
    // 0xfbc398: str             x16, [SP]
    // 0xfbc39c: mov             x1, x0
    // 0xfbc3a0: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xfbc3a0: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xfbc3a4: ldr             x4, [x4, #0xd48]
    // 0xfbc3a8: r0 = TextEditingController()
    //     0xfbc3a8: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xfbc3ac: ldur            x2, [fp, #-0x18]
    // 0xfbc3b0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfbc3b0: ldur            w0, [x2, #0x17]
    // 0xfbc3b4: DecompressPointer r0
    //     0xfbc3b4: add             x0, x0, HEAP, lsl #32
    // 0xfbc3b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbc3bc: cmp             w0, w16
    // 0xfbc3c0: b.ne            #0xfbc8b8
    // 0xfbc3c4: ldur            x3, [fp, #-0x10]
    // 0xfbc3c8: ldur            x0, [fp, #-0x20]
    // 0xfbc3cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xfbc3cc: stur            w0, [x2, #0x17]
    //     0xfbc3d0: ldurb           w16, [x2, #-1]
    //     0xfbc3d4: ldurb           w17, [x0, #-1]
    //     0xfbc3d8: and             x16, x17, x16, lsr #2
    //     0xfbc3dc: tst             x16, HEAP, lsr #32
    //     0xfbc3e0: b.eq            #0xfbc3e8
    //     0xfbc3e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfbc3e8: cmp             w3, NULL
    // 0xfbc3ec: b.ne            #0xfbc3f8
    // 0xfbc3f0: r0 = Null
    //     0xfbc3f0: mov             x0, NULL
    // 0xfbc3f4: b               #0xfbc400
    // 0xfbc3f8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xfbc3f8: ldur            w0, [x3, #0x17]
    // 0xfbc3fc: DecompressPointer r0
    //     0xfbc3fc: add             x0, x0, HEAP, lsl #32
    // 0xfbc400: cmp             w0, NULL
    // 0xfbc404: b.ne            #0xfbc40c
    // 0xfbc408: r0 = ""
    //     0xfbc408: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfbc40c: stur            x0, [fp, #-8]
    // 0xfbc410: r1 = <TextEditingValue>
    //     0xfbc410: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xfbc414: r0 = TextEditingController()
    //     0xfbc414: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xfbc418: stur            x0, [fp, #-0x20]
    // 0xfbc41c: ldur            x16, [fp, #-8]
    // 0xfbc420: str             x16, [SP]
    // 0xfbc424: mov             x1, x0
    // 0xfbc428: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xfbc428: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xfbc42c: ldr             x4, [x4, #0xd48]
    // 0xfbc430: r0 = TextEditingController()
    //     0xfbc430: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xfbc434: ldur            x2, [fp, #-0x18]
    // 0xfbc438: LoadField: r0 = r2->field_1b
    //     0xfbc438: ldur            w0, [x2, #0x1b]
    // 0xfbc43c: DecompressPointer r0
    //     0xfbc43c: add             x0, x0, HEAP, lsl #32
    // 0xfbc440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbc444: cmp             w0, w16
    // 0xfbc448: b.ne            #0xfbc8a4
    // 0xfbc44c: ldur            x3, [fp, #-0x10]
    // 0xfbc450: ldur            x0, [fp, #-0x20]
    // 0xfbc454: StoreField: r2->field_1b = r0
    //     0xfbc454: stur            w0, [x2, #0x1b]
    //     0xfbc458: ldurb           w16, [x2, #-1]
    //     0xfbc45c: ldurb           w17, [x0, #-1]
    //     0xfbc460: and             x16, x17, x16, lsr #2
    //     0xfbc464: tst             x16, HEAP, lsr #32
    //     0xfbc468: b.eq            #0xfbc470
    //     0xfbc46c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfbc470: cmp             w3, NULL
    // 0xfbc474: b.ne            #0xfbc480
    // 0xfbc478: r0 = Null
    //     0xfbc478: mov             x0, NULL
    // 0xfbc47c: b               #0xfbc4ac
    // 0xfbc480: LoadField: r0 = r3->field_1b
    //     0xfbc480: ldur            w0, [x3, #0x1b]
    // 0xfbc484: DecompressPointer r0
    //     0xfbc484: add             x0, x0, HEAP, lsl #32
    // 0xfbc488: stur            x0, [fp, #-8]
    // 0xfbc48c: r1 = <PrizeTier>
    //     0xfbc48c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6ffe8] TypeArguments: <PrizeTier>
    //     0xfbc490: ldr             x1, [x1, #0xfe8]
    // 0xfbc494: r0 = EqualUnmodifiableListView()
    //     0xfbc494: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xfbc498: mov             x1, x0
    // 0xfbc49c: ldur            x0, [fp, #-8]
    // 0xfbc4a0: StoreField: r1->field_f = r0
    //     0xfbc4a0: stur            w0, [x1, #0xf]
    // 0xfbc4a4: StoreField: r1->field_b = r0
    //     0xfbc4a4: stur            w0, [x1, #0xb]
    // 0xfbc4a8: mov             x0, x1
    // 0xfbc4ac: cmp             w0, NULL
    // 0xfbc4b0: b.ne            #0xfbc4c0
    // 0xfbc4b4: r2 = const []
    //     0xfbc4b4: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fff0] List<PrizeTier>(0)
    //     0xfbc4b8: ldr             x2, [x2, #0xff0]
    // 0xfbc4bc: b               #0xfbc4c4
    // 0xfbc4c0: mov             x2, x0
    // 0xfbc4c4: stur            x2, [fp, #-8]
    // 0xfbc4c8: r0 = LoadClassIdInstr(r2)
    //     0xfbc4c8: ldur            x0, [x2, #-1]
    //     0xfbc4cc: ubfx            x0, x0, #0xc, #0x14
    // 0xfbc4d0: mov             x1, x2
    // 0xfbc4d4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xfbc4d4: movz            x17, #0x6a87
    //     0xfbc4d8: movk            x17, #0x1, lsl #16
    //     0xfbc4dc: add             lr, x0, x17
    //     0xfbc4e0: ldr             lr, [x21, lr, lsl #3]
    //     0xfbc4e4: blr             lr
    // 0xfbc4e8: tbnz            w0, #4, #0xfbc544
    // 0xfbc4ec: r0 = _TierCtrls()
    //     0xfbc4ec: bl              #0xfbcce4  ; Allocate_TierCtrlsStub -> _TierCtrls (size=0x14)
    // 0xfbc4f0: mov             x1, x0
    // 0xfbc4f4: stur            x0, [fp, #-0x20]
    // 0xfbc4f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbc4f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbc4fc: r0 = _TierCtrls()
    //     0xfbc4fc: bl              #0xfbca64  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _TierCtrls::_TierCtrls
    // 0xfbc500: r1 = Null
    //     0xfbc500: mov             x1, NULL
    // 0xfbc504: r2 = 2
    //     0xfbc504: movz            x2, #0x2
    // 0xfbc508: r0 = AllocateArray()
    //     0xfbc508: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbc50c: mov             x2, x0
    // 0xfbc510: ldur            x0, [fp, #-0x20]
    // 0xfbc514: stur            x2, [fp, #-0x28]
    // 0xfbc518: StoreField: r2->field_f = r0
    //     0xfbc518: stur            w0, [x2, #0xf]
    // 0xfbc51c: r1 = <_TierCtrls>
    //     0xfbc51c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9db10] TypeArguments: <_TierCtrls>
    //     0xfbc520: ldr             x1, [x1, #0xb10]
    // 0xfbc524: r0 = AllocateGrowableArray()
    //     0xfbc524: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfbc528: mov             x1, x0
    // 0xfbc52c: ldur            x0, [fp, #-0x28]
    // 0xfbc530: StoreField: r1->field_f = r0
    //     0xfbc530: stur            w0, [x1, #0xf]
    // 0xfbc534: r0 = 2
    //     0xfbc534: movz            x0, #0x2
    // 0xfbc538: StoreField: r1->field_b = r0
    //     0xfbc538: stur            w0, [x1, #0xb]
    // 0xfbc53c: mov             x0, x1
    // 0xfbc540: b               #0xfbc580
    // 0xfbc544: r1 = Function '<anonymous closure>':.
    //     0xfbc544: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9db18] AnonymousClosure: (0xfbccf0), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::initState (0xfbc324)
    //     0xfbc548: ldr             x1, [x1, #0xb18]
    // 0xfbc54c: r2 = Null
    //     0xfbc54c: mov             x2, NULL
    // 0xfbc550: r0 = AllocateClosure()
    //     0xfbc550: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbc554: r16 = <_TierCtrls>
    //     0xfbc554: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9db10] TypeArguments: <_TierCtrls>
    //     0xfbc558: ldr             x16, [x16, #0xb10]
    // 0xfbc55c: ldur            lr, [fp, #-8]
    // 0xfbc560: stp             lr, x16, [SP, #8]
    // 0xfbc564: str             x0, [SP]
    // 0xfbc568: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbc568: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbc56c: r0 = map()
    //     0xfbc56c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xfbc570: LoadField: r1 = r0->field_7
    //     0xfbc570: ldur            w1, [x0, #7]
    // 0xfbc574: DecompressPointer r1
    //     0xfbc574: add             x1, x1, HEAP, lsl #32
    // 0xfbc578: mov             x2, x0
    // 0xfbc57c: r0 = _GrowableList.of()
    //     0xfbc57c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfbc580: ldur            x2, [fp, #-0x18]
    // 0xfbc584: LoadField: r1 = r2->field_1f
    //     0xfbc584: ldur            w1, [x2, #0x1f]
    // 0xfbc588: DecompressPointer r1
    //     0xfbc588: add             x1, x1, HEAP, lsl #32
    // 0xfbc58c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbc590: cmp             w1, w16
    // 0xfbc594: b.ne            #0xfbc890
    // 0xfbc598: ldur            x3, [fp, #-0x10]
    // 0xfbc59c: StoreField: r2->field_1f = r0
    //     0xfbc59c: stur            w0, [x2, #0x1f]
    //     0xfbc5a0: ldurb           w16, [x2, #-1]
    //     0xfbc5a4: ldurb           w17, [x0, #-1]
    //     0xfbc5a8: and             x16, x17, x16, lsr #2
    //     0xfbc5ac: tst             x16, HEAP, lsr #32
    //     0xfbc5b0: b.eq            #0xfbc5b8
    //     0xfbc5b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfbc5b8: cmp             w3, NULL
    // 0xfbc5bc: b.ne            #0xfbc5c8
    // 0xfbc5c0: r0 = Null
    //     0xfbc5c0: mov             x0, NULL
    // 0xfbc5c4: b               #0xfbc5e0
    // 0xfbc5c8: LoadField: r4 = r3->field_3f
    //     0xfbc5c8: ldur            x4, [x3, #0x3f]
    // 0xfbc5cc: r0 = BoxInt64Instr(r4)
    //     0xfbc5cc: sbfiz           x0, x4, #1, #0x1f
    //     0xfbc5d0: cmp             x4, x0, asr #1
    //     0xfbc5d4: b.eq            #0xfbc5e0
    //     0xfbc5d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbc5dc: stur            x4, [x0, #7]
    // 0xfbc5e0: cmp             w0, NULL
    // 0xfbc5e4: b.ne            #0xfbc5f0
    // 0xfbc5e8: r0 = 0
    //     0xfbc5e8: movz            x0, #0
    // 0xfbc5ec: b               #0xfbc600
    // 0xfbc5f0: r1 = LoadInt32Instr(r0)
    //     0xfbc5f0: sbfx            x1, x0, #1, #0x1f
    //     0xfbc5f4: tbz             w0, #0, #0xfbc5fc
    //     0xfbc5f8: ldur            x1, [x0, #7]
    // 0xfbc5fc: mov             x0, x1
    // 0xfbc600: cmp             x0, #0
    // 0xfbc604: b.le            #0xfbc61c
    // 0xfbc608: cmp             w3, NULL
    // 0xfbc60c: b.eq            #0xfbc8d8
    // 0xfbc610: LoadField: r0 = r3->field_3f
    //     0xfbc610: ldur            x0, [x3, #0x3f]
    // 0xfbc614: mov             x4, x0
    // 0xfbc618: b               #0xfbc620
    // 0xfbc61c: r4 = 50
    //     0xfbc61c: movz            x4, #0x32
    // 0xfbc620: r0 = BoxInt64Instr(r4)
    //     0xfbc620: sbfiz           x0, x4, #1, #0x1f
    //     0xfbc624: cmp             x4, x0, asr #1
    //     0xfbc628: b.eq            #0xfbc634
    //     0xfbc62c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbc630: stur            x4, [x0, #7]
    // 0xfbc634: str             x0, [SP]
    // 0xfbc638: r0 = _interpolateSingle()
    //     0xfbc638: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xfbc63c: r1 = <TextEditingValue>
    //     0xfbc63c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xfbc640: stur            x0, [fp, #-8]
    // 0xfbc644: r0 = TextEditingController()
    //     0xfbc644: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xfbc648: stur            x0, [fp, #-0x20]
    // 0xfbc64c: ldur            x16, [fp, #-8]
    // 0xfbc650: str             x16, [SP]
    // 0xfbc654: mov             x1, x0
    // 0xfbc658: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xfbc658: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xfbc65c: ldr             x4, [x4, #0xd48]
    // 0xfbc660: r0 = TextEditingController()
    //     0xfbc660: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xfbc664: ldur            x2, [fp, #-0x18]
    // 0xfbc668: LoadField: r0 = r2->field_23
    //     0xfbc668: ldur            w0, [x2, #0x23]
    // 0xfbc66c: DecompressPointer r0
    //     0xfbc66c: add             x0, x0, HEAP, lsl #32
    // 0xfbc670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbc674: cmp             w0, w16
    // 0xfbc678: b.ne            #0xfbc87c
    // 0xfbc67c: ldur            x3, [fp, #-0x10]
    // 0xfbc680: ldur            x0, [fp, #-0x20]
    // 0xfbc684: StoreField: r2->field_23 = r0
    //     0xfbc684: stur            w0, [x2, #0x23]
    //     0xfbc688: ldurb           w16, [x2, #-1]
    //     0xfbc68c: ldurb           w17, [x0, #-1]
    //     0xfbc690: and             x16, x17, x16, lsr #2
    //     0xfbc694: tst             x16, HEAP, lsr #32
    //     0xfbc698: b.eq            #0xfbc6a0
    //     0xfbc69c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfbc6a0: cmp             w3, NULL
    // 0xfbc6a4: b.ne            #0xfbc6b0
    // 0xfbc6a8: r0 = Null
    //     0xfbc6a8: mov             x0, NULL
    // 0xfbc6ac: b               #0xfbc6c8
    // 0xfbc6b0: LoadField: r4 = r3->field_3f
    //     0xfbc6b0: ldur            x4, [x3, #0x3f]
    // 0xfbc6b4: r0 = BoxInt64Instr(r4)
    //     0xfbc6b4: sbfiz           x0, x4, #1, #0x1f
    //     0xfbc6b8: cmp             x4, x0, asr #1
    //     0xfbc6bc: b.eq            #0xfbc6c8
    //     0xfbc6c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbc6c4: stur            x4, [x0, #7]
    // 0xfbc6c8: cmp             w0, NULL
    // 0xfbc6cc: b.ne            #0xfbc6d8
    // 0xfbc6d0: r0 = 0
    //     0xfbc6d0: movz            x0, #0
    // 0xfbc6d4: b               #0xfbc6e8
    // 0xfbc6d8: r1 = LoadInt32Instr(r0)
    //     0xfbc6d8: sbfx            x1, x0, #1, #0x1f
    //     0xfbc6dc: tbz             w0, #0, #0xfbc6e4
    //     0xfbc6e0: ldur            x1, [x0, #7]
    // 0xfbc6e4: mov             x0, x1
    // 0xfbc6e8: cmp             x0, #0
    // 0xfbc6ec: r16 = true
    //     0xfbc6ec: add             x16, NULL, #0x20  ; true
    // 0xfbc6f0: r17 = false
    //     0xfbc6f0: add             x17, NULL, #0x30  ; false
    // 0xfbc6f4: csel            x1, x16, x17, gt
    // 0xfbc6f8: StoreField: r2->field_27 = r1
    //     0xfbc6f8: stur            w1, [x2, #0x27]
    // 0xfbc6fc: cmp             w3, NULL
    // 0xfbc700: b.ne            #0xfbc70c
    // 0xfbc704: r0 = Null
    //     0xfbc704: mov             x0, NULL
    // 0xfbc708: b               #0xfbc714
    // 0xfbc70c: LoadField: r0 = r3->field_47
    //     0xfbc70c: ldur            w0, [x3, #0x47]
    // 0xfbc710: DecompressPointer r0
    //     0xfbc710: add             x0, x0, HEAP, lsl #32
    // 0xfbc714: cmp             w0, NULL
    // 0xfbc718: b.ne            #0xfbc720
    // 0xfbc71c: r0 = false
    //     0xfbc71c: add             x0, NULL, #0x30  ; false
    // 0xfbc720: StoreField: r2->field_2b = r0
    //     0xfbc720: stur            w0, [x2, #0x2b]
    // 0xfbc724: cmp             w3, NULL
    // 0xfbc728: b.ne            #0xfbc734
    // 0xfbc72c: r0 = Null
    //     0xfbc72c: mov             x0, NULL
    // 0xfbc730: b               #0xfbc740
    // 0xfbc734: LoadField: r1 = r3->field_4f
    //     0xfbc734: ldur            w1, [x3, #0x4f]
    // 0xfbc738: DecompressPointer r1
    //     0xfbc738: add             x1, x1, HEAP, lsl #32
    // 0xfbc73c: r0 = toLocal()
    //     0xfbc73c: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0xfbc740: cmp             w0, NULL
    // 0xfbc744: b.ne            #0xfbc74c
    // 0xfbc748: r0 = _defaultEndAt()
    //     0xfbc748: bl              #0xfbc914  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_defaultEndAt
    // 0xfbc74c: ldur            x3, [fp, #-0x18]
    // 0xfbc750: StoreField: r3->field_2f = r0
    //     0xfbc750: stur            w0, [x3, #0x2f]
    //     0xfbc754: ldurb           w16, [x3, #-1]
    //     0xfbc758: ldurb           w17, [x0, #-1]
    //     0xfbc75c: and             x16, x17, x16, lsr #2
    //     0xfbc760: tst             x16, HEAP, lsr #32
    //     0xfbc764: b.eq            #0xfbc76c
    //     0xfbc768: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfbc76c: LoadField: r0 = r3->field_1f
    //     0xfbc76c: ldur            w0, [x3, #0x1f]
    // 0xfbc770: DecompressPointer r0
    //     0xfbc770: add             x0, x0, HEAP, lsl #32
    // 0xfbc774: stur            x0, [fp, #-8]
    // 0xfbc778: LoadField: r1 = r0->field_b
    //     0xfbc778: ldur            w1, [x0, #0xb]
    // 0xfbc77c: r4 = LoadInt32Instr(r1)
    //     0xfbc77c: sbfx            x4, x1, #1, #0x1f
    // 0xfbc780: mov             x2, x3
    // 0xfbc784: stur            x4, [fp, #-0x30]
    // 0xfbc788: r1 = Function '_onCostChanged@3357237630':.
    //     0xfbc788: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dac8] AnonymousClosure: (0xfbcd98), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_onCostChanged (0xfbcdd0)
    //     0xfbc78c: ldr             x1, [x1, #0xac8]
    // 0xfbc790: r0 = AllocateClosure()
    //     0xfbc790: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbc794: stur            x0, [fp, #-0x20]
    // 0xfbc798: r1 = 0
    //     0xfbc798: movz            x1, #0
    // 0xfbc79c: ldur            x3, [fp, #-8]
    // 0xfbc7a0: ldur            x4, [fp, #-0x30]
    // 0xfbc7a4: CheckStackOverflow
    //     0xfbc7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbc7a8: cmp             SP, x16
    //     0xfbc7ac: b.ls            #0xfbc8dc
    // 0xfbc7b0: LoadField: r2 = r3->field_b
    //     0xfbc7b0: ldur            w2, [x3, #0xb]
    // 0xfbc7b4: r5 = LoadInt32Instr(r2)
    //     0xfbc7b4: sbfx            x5, x2, #1, #0x1f
    // 0xfbc7b8: cmp             x4, x5
    // 0xfbc7bc: b.ne            #0xfbc85c
    // 0xfbc7c0: cmp             x1, x5
    // 0xfbc7c4: b.ge            #0xfbc818
    // 0xfbc7c8: LoadField: r2 = r3->field_f
    //     0xfbc7c8: ldur            w2, [x3, #0xf]
    // 0xfbc7cc: DecompressPointer r2
    //     0xfbc7cc: add             x2, x2, HEAP, lsl #32
    // 0xfbc7d0: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xfbc7d0: add             x16, x2, x1, lsl #2
    //     0xfbc7d4: ldur            w5, [x16, #0xf]
    // 0xfbc7d8: DecompressPointer r5
    //     0xfbc7d8: add             x5, x5, HEAP, lsl #32
    // 0xfbc7dc: stur            x5, [fp, #-0x10]
    // 0xfbc7e0: add             x6, x1, #1
    // 0xfbc7e4: stur            x6, [fp, #-0x38]
    // 0xfbc7e8: LoadField: r1 = r5->field_b
    //     0xfbc7e8: ldur            w1, [x5, #0xb]
    // 0xfbc7ec: DecompressPointer r1
    //     0xfbc7ec: add             x1, x1, HEAP, lsl #32
    // 0xfbc7f0: mov             x2, x0
    // 0xfbc7f4: r0 = addListener()
    //     0xfbc7f4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfbc7f8: ldur            x0, [fp, #-0x10]
    // 0xfbc7fc: LoadField: r1 = r0->field_f
    //     0xfbc7fc: ldur            w1, [x0, #0xf]
    // 0xfbc800: DecompressPointer r1
    //     0xfbc800: add             x1, x1, HEAP, lsl #32
    // 0xfbc804: ldur            x2, [fp, #-0x20]
    // 0xfbc808: r0 = addListener()
    //     0xfbc808: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfbc80c: ldur            x1, [fp, #-0x38]
    // 0xfbc810: ldur            x0, [fp, #-0x20]
    // 0xfbc814: b               #0xfbc79c
    // 0xfbc818: ldur            x2, [fp, #-0x18]
    // 0xfbc81c: LoadField: r0 = r2->field_23
    //     0xfbc81c: ldur            w0, [x2, #0x23]
    // 0xfbc820: DecompressPointer r0
    //     0xfbc820: add             x0, x0, HEAP, lsl #32
    // 0xfbc824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbc828: cmp             w0, w16
    // 0xfbc82c: b.eq            #0xfbc8e4
    // 0xfbc830: stur            x0, [fp, #-0x10]
    // 0xfbc834: r1 = Function '_onCostChanged@3357237630':.
    //     0xfbc834: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dac8] AnonymousClosure: (0xfbcd98), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_onCostChanged (0xfbcdd0)
    //     0xfbc838: ldr             x1, [x1, #0xac8]
    // 0xfbc83c: r0 = AllocateClosure()
    //     0xfbc83c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbc840: ldur            x1, [fp, #-0x10]
    // 0xfbc844: mov             x2, x0
    // 0xfbc848: r0 = addListener()
    //     0xfbc848: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfbc84c: r0 = Null
    //     0xfbc84c: mov             x0, NULL
    // 0xfbc850: LeaveFrame
    //     0xfbc850: mov             SP, fp
    //     0xfbc854: ldp             fp, lr, [SP], #0x10
    // 0xfbc858: ret
    //     0xfbc858: ret             
    // 0xfbc85c: mov             x0, x3
    // 0xfbc860: r0 = ConcurrentModificationError()
    //     0xfbc860: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfbc864: mov             x1, x0
    // 0xfbc868: ldur            x0, [fp, #-8]
    // 0xfbc86c: StoreField: r1->field_b = r0
    //     0xfbc86c: stur            w0, [x1, #0xb]
    // 0xfbc870: mov             x0, x1
    // 0xfbc874: r0 = Throw()
    //     0xfbc874: bl              #0x1a64ebc  ; ThrowStub
    // 0xfbc878: brk             #0
    // 0xfbc87c: r16 = "_minRes@3357237630"
    //     0xfbc87c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9db20] "_minRes@3357237630"
    //     0xfbc880: ldr             x16, [x16, #0xb20]
    // 0xfbc884: str             x16, [SP]
    // 0xfbc888: r0 = _throwFieldAlreadyInitialized()
    //     0xfbc888: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfbc88c: brk             #0
    // 0xfbc890: r16 = "_tiers@3357237630"
    //     0xfbc890: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9db28] "_tiers@3357237630"
    //     0xfbc894: ldr             x16, [x16, #0xb28]
    // 0xfbc898: str             x16, [SP]
    // 0xfbc89c: r0 = _throwFieldAlreadyInitialized()
    //     0xfbc89c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfbc8a0: brk             #0
    // 0xfbc8a4: r16 = "_desc@3357237630"
    //     0xfbc8a4: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9db30] "_desc@3357237630"
    //     0xfbc8a8: ldr             x16, [x16, #0xb30]
    // 0xfbc8ac: str             x16, [SP]
    // 0xfbc8b0: r0 = _throwFieldAlreadyInitialized()
    //     0xfbc8b0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfbc8b4: brk             #0
    // 0xfbc8b8: r16 = "_title@3357237630"
    //     0xfbc8b8: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9db38] "_title@3357237630"
    //     0xfbc8bc: ldr             x16, [x16, #0xb38]
    // 0xfbc8c0: str             x16, [SP]
    // 0xfbc8c4: r0 = _throwFieldAlreadyInitialized()
    //     0xfbc8c4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfbc8c8: brk             #0
    // 0xfbc8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbc8cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbc8d0: b               #0xfbc344
    // 0xfbc8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbc8d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbc8d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbc8d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbc8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbc8dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbc8e0: b               #0xfbc7b0
    // 0xfbc8e4: r9 = _minRes
    //     0xfbc8e4: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9d0] Field <_CreatorLotteryEditPageState@3357237630._minRes@3357237630>: late final (offset: 0x24)
    //     0xfbc8e8: ldr             x9, [x9, #0x9d0]
    // 0xfbc8ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfbc8ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static DateTime _defaultEndAt() {
    // ** addr: 0xfbc914, size: 0x150
    // 0xfbc914: EnterFrame
    //     0xfbc914: stp             fp, lr, [SP, #-0x10]!
    //     0xfbc918: mov             fp, SP
    // 0xfbc91c: AllocStack(0x38)
    //     0xfbc91c: sub             SP, SP, #0x38
    // 0xfbc920: CheckStackOverflow
    //     0xfbc920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbc924: cmp             SP, x16
    //     0xfbc928: b.ls            #0xfbca50
    // 0xfbc92c: r0 = DateTime()
    //     0xfbc92c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xfbc930: mov             x1, x0
    // 0xfbc934: r0 = false
    //     0xfbc934: add             x0, NULL, #0x30  ; false
    // 0xfbc938: stur            x1, [fp, #-8]
    // 0xfbc93c: StoreField: r1->field_7 = r0
    //     0xfbc93c: stur            w0, [x1, #7]
    // 0xfbc940: r0 = _getCurrentMicros()
    //     0xfbc940: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xfbc944: r1 = LoadInt32Instr(r0)
    //     0xfbc944: sbfx            x1, x0, #1, #0x1f
    //     0xfbc948: tbz             w0, #0, #0xfbc950
    //     0xfbc94c: ldur            x1, [x0, #7]
    // 0xfbc950: ldur            x0, [fp, #-8]
    // 0xfbc954: StoreField: r0->field_b = r1
    //     0xfbc954: stur            x1, [x0, #0xb]
    // 0xfbc958: mov             x1, x0
    // 0xfbc95c: r2 = Instance_Duration
    //     0xfbc95c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9db48] Obj!Duration@159ee01
    //     0xfbc960: ldr             x2, [x2, #0xb48]
    // 0xfbc964: r0 = add()
    //     0xfbc964: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0xfbc968: mov             x1, x0
    // 0xfbc96c: stur            x0, [fp, #-8]
    // 0xfbc970: r0 = _parts()
    //     0xfbc970: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfbc974: mov             x2, x0
    // 0xfbc978: LoadField: r0 = r2->field_b
    //     0xfbc978: ldur            w0, [x2, #0xb]
    // 0xfbc97c: r1 = LoadInt32Instr(r0)
    //     0xfbc97c: sbfx            x1, x0, #1, #0x1f
    // 0xfbc980: mov             x0, x1
    // 0xfbc984: r1 = 8
    //     0xfbc984: movz            x1, #0x8
    // 0xfbc988: cmp             x1, x0
    // 0xfbc98c: b.hs            #0xfbca58
    // 0xfbc990: LoadField: r0 = r2->field_2f
    //     0xfbc990: ldur            w0, [x2, #0x2f]
    // 0xfbc994: DecompressPointer r0
    //     0xfbc994: add             x0, x0, HEAP, lsl #32
    // 0xfbc998: ldur            x1, [fp, #-8]
    // 0xfbc99c: stur            x0, [fp, #-0x10]
    // 0xfbc9a0: r0 = _parts()
    //     0xfbc9a0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfbc9a4: mov             x2, x0
    // 0xfbc9a8: LoadField: r0 = r2->field_b
    //     0xfbc9a8: ldur            w0, [x2, #0xb]
    // 0xfbc9ac: r1 = LoadInt32Instr(r0)
    //     0xfbc9ac: sbfx            x1, x0, #1, #0x1f
    // 0xfbc9b0: mov             x0, x1
    // 0xfbc9b4: r1 = 7
    //     0xfbc9b4: movz            x1, #0x7
    // 0xfbc9b8: cmp             x1, x0
    // 0xfbc9bc: b.hs            #0xfbca5c
    // 0xfbc9c0: LoadField: r0 = r2->field_2b
    //     0xfbc9c0: ldur            w0, [x2, #0x2b]
    // 0xfbc9c4: DecompressPointer r0
    //     0xfbc9c4: add             x0, x0, HEAP, lsl #32
    // 0xfbc9c8: ldur            x1, [fp, #-8]
    // 0xfbc9cc: stur            x0, [fp, #-0x18]
    // 0xfbc9d0: r0 = _parts()
    //     0xfbc9d0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xfbc9d4: mov             x2, x0
    // 0xfbc9d8: LoadField: r0 = r2->field_b
    //     0xfbc9d8: ldur            w0, [x2, #0xb]
    // 0xfbc9dc: r1 = LoadInt32Instr(r0)
    //     0xfbc9dc: sbfx            x1, x0, #1, #0x1f
    // 0xfbc9e0: mov             x0, x1
    // 0xfbc9e4: r1 = 5
    //     0xfbc9e4: movz            x1, #0x5
    // 0xfbc9e8: cmp             x1, x0
    // 0xfbc9ec: b.hs            #0xfbca60
    // 0xfbc9f0: LoadField: r0 = r2->field_23
    //     0xfbc9f0: ldur            w0, [x2, #0x23]
    // 0xfbc9f4: DecompressPointer r0
    //     0xfbc9f4: add             x0, x0, HEAP, lsl #32
    // 0xfbc9f8: ldur            x1, [fp, #-0x10]
    // 0xfbc9fc: stur            x0, [fp, #-8]
    // 0xfbca00: r2 = LoadInt32Instr(r1)
    //     0xfbca00: sbfx            x2, x1, #1, #0x1f
    //     0xfbca04: tbz             w1, #0, #0xfbca0c
    //     0xfbca08: ldur            x2, [x1, #7]
    // 0xfbca0c: stur            x2, [fp, #-0x20]
    // 0xfbca10: r0 = DateTime()
    //     0xfbca10: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xfbca14: stur            x0, [fp, #-0x10]
    // 0xfbca18: ldur            x16, [fp, #-0x18]
    // 0xfbca1c: ldur            lr, [fp, #-8]
    // 0xfbca20: stp             lr, x16, [SP, #8]
    // 0xfbca24: r16 = 40
    //     0xfbca24: movz            x16, #0x28
    // 0xfbca28: str             x16, [SP]
    // 0xfbca2c: mov             x1, x0
    // 0xfbca30: ldur            x2, [fp, #-0x20]
    // 0xfbca34: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xfbca34: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xfbca38: ldr             x4, [x4, #0x438]
    // 0xfbca3c: r0 = DateTime()
    //     0xfbca3c: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0xfbca40: ldur            x0, [fp, #-0x10]
    // 0xfbca44: LeaveFrame
    //     0xfbca44: mov             SP, fp
    //     0xfbca48: ldp             fp, lr, [SP], #0x10
    // 0xfbca4c: ret
    //     0xfbca4c: ret             
    // 0xfbca50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbca50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbca54: b               #0xfbc92c
    // 0xfbca58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbca58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbca5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbca5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbca60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbca60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] _TierCtrls <anonymous closure>(dynamic, PrizeTier) {
    // ** addr: 0xfbccf0, size: 0xa8
    // 0xfbccf0: EnterFrame
    //     0xfbccf0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbccf4: mov             fp, SP
    // 0xfbccf8: AllocStack(0x38)
    //     0xfbccf8: sub             SP, SP, #0x38
    // 0xfbccfc: CheckStackOverflow
    //     0xfbccfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbcd00: cmp             SP, x16
    //     0xfbcd04: b.ls            #0xfbcd90
    // 0xfbcd08: ldr             x0, [fp, #0x10]
    // 0xfbcd0c: LoadField: r2 = r0->field_7
    //     0xfbcd0c: ldur            w2, [x0, #7]
    // 0xfbcd10: DecompressPointer r2
    //     0xfbcd10: add             x2, x2, HEAP, lsl #32
    // 0xfbcd14: stur            x2, [fp, #-0x18]
    // 0xfbcd18: LoadField: r3 = r0->field_b
    //     0xfbcd18: ldur            x3, [x0, #0xb]
    // 0xfbcd1c: LoadField: r4 = r0->field_13
    //     0xfbcd1c: ldur            x4, [x0, #0x13]
    // 0xfbcd20: r0 = BoxInt64Instr(r3)
    //     0xfbcd20: sbfiz           x0, x3, #1, #0x1f
    //     0xfbcd24: cmp             x3, x0, asr #1
    //     0xfbcd28: b.eq            #0xfbcd34
    //     0xfbcd2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbcd30: stur            x3, [x0, #7]
    // 0xfbcd34: mov             x3, x0
    // 0xfbcd38: stur            x3, [fp, #-0x10]
    // 0xfbcd3c: r0 = BoxInt64Instr(r4)
    //     0xfbcd3c: sbfiz           x0, x4, #1, #0x1f
    //     0xfbcd40: cmp             x4, x0, asr #1
    //     0xfbcd44: b.eq            #0xfbcd50
    //     0xfbcd48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbcd4c: stur            x4, [x0, #7]
    // 0xfbcd50: stur            x0, [fp, #-8]
    // 0xfbcd54: r0 = _TierCtrls()
    //     0xfbcd54: bl              #0xfbcce4  ; Allocate_TierCtrlsStub -> _TierCtrls (size=0x14)
    // 0xfbcd58: stur            x0, [fp, #-0x20]
    // 0xfbcd5c: ldur            x16, [fp, #-0x18]
    // 0xfbcd60: ldur            lr, [fp, #-0x10]
    // 0xfbcd64: stp             lr, x16, [SP, #8]
    // 0xfbcd68: ldur            x16, [fp, #-8]
    // 0xfbcd6c: str             x16, [SP]
    // 0xfbcd70: mov             x1, x0
    // 0xfbcd74: r4 = const [0, 0x4, 0x3, 0x1, count, 0x3, name, 0x1, stars, 0x2, null]
    //     0xfbcd74: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9db40] List(11) [0, 0x4, 0x3, 0x1, "count", 0x3, "name", 0x1, "stars", 0x2, Null]
    //     0xfbcd78: ldr             x4, [x4, #0xb40]
    // 0xfbcd7c: r0 = _TierCtrls()
    //     0xfbcd7c: bl              #0xfbca64  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _TierCtrls::_TierCtrls
    // 0xfbcd80: ldur            x0, [fp, #-0x20]
    // 0xfbcd84: LeaveFrame
    //     0xfbcd84: mov             SP, fp
    //     0xfbcd88: ldp             fp, lr, [SP], #0x10
    // 0xfbcd8c: ret
    //     0xfbcd8c: ret             
    // 0xfbcd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbcd90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbcd94: b               #0xfbcd08
  }
  [closure] void _onCostChanged(dynamic) {
    // ** addr: 0xfbcd98, size: 0x38
    // 0xfbcd98: EnterFrame
    //     0xfbcd98: stp             fp, lr, [SP, #-0x10]!
    //     0xfbcd9c: mov             fp, SP
    // 0xfbcda0: ldr             x0, [fp, #0x10]
    // 0xfbcda4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfbcda4: ldur            w1, [x0, #0x17]
    // 0xfbcda8: DecompressPointer r1
    //     0xfbcda8: add             x1, x1, HEAP, lsl #32
    // 0xfbcdac: CheckStackOverflow
    //     0xfbcdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbcdb0: cmp             SP, x16
    //     0xfbcdb4: b.ls            #0xfbcdc8
    // 0xfbcdb8: r0 = _onCostChanged()
    //     0xfbcdb8: bl              #0xfbcdd0  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_onCostChanged
    // 0xfbcdbc: LeaveFrame
    //     0xfbcdbc: mov             SP, fp
    //     0xfbcdc0: ldp             fp, lr, [SP], #0x10
    // 0xfbcdc4: ret
    //     0xfbcdc4: ret             
    // 0xfbcdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbcdc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbcdcc: b               #0xfbcdb8
  }
  _ _onCostChanged(/* No info */) {
    // ** addr: 0xfbcdd0, size: 0x54
    // 0xfbcdd0: EnterFrame
    //     0xfbcdd0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbcdd4: mov             fp, SP
    // 0xfbcdd8: AllocStack(0x8)
    //     0xfbcdd8: sub             SP, SP, #8
    // 0xfbcddc: SetupParameters(_CreatorLotteryEditPageState this /* r1 => r0, fp-0x8 */)
    //     0xfbcddc: mov             x0, x1
    //     0xfbcde0: stur            x1, [fp, #-8]
    // 0xfbcde4: CheckStackOverflow
    //     0xfbcde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbcde8: cmp             SP, x16
    //     0xfbcdec: b.ls            #0xfbce1c
    // 0xfbcdf0: r1 = Function '<anonymous closure>':.
    //     0xfbcdf0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dae8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfbcdf4: ldr             x1, [x1, #0xae8]
    // 0xfbcdf8: r2 = Null
    //     0xfbcdf8: mov             x2, NULL
    // 0xfbcdfc: r0 = AllocateClosure()
    //     0xfbcdfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbce00: ldur            x1, [fp, #-8]
    // 0xfbce04: mov             x2, x0
    // 0xfbce08: r0 = setState()
    //     0xfbce08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfbce0c: r0 = Null
    //     0xfbce0c: mov             x0, NULL
    // 0xfbce10: LeaveFrame
    //     0xfbce10: mov             SP, fp
    //     0xfbce14: ldp             fp, lr, [SP], #0x10
    // 0xfbce18: ret
    //     0xfbce18: ret             
    // 0xfbce1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbce1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbce20: b               #0xfbcdf0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1375f7c, size: 0x4c
    // 0x1375f7c: ldr             x1, [SP]
    // 0x1375f80: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1375f80: ldur            w2, [x1, #0x17]
    // 0x1375f84: DecompressPointer r2
    //     0x1375f84: add             x2, x2, HEAP, lsl #32
    // 0x1375f88: LoadField: r1 = r2->field_f
    //     0x1375f88: ldur            w1, [x2, #0xf]
    // 0x1375f8c: DecompressPointer r1
    //     0x1375f8c: add             x1, x1, HEAP, lsl #32
    // 0x1375f90: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1375f90: ldur            w3, [x2, #0x17]
    // 0x1375f94: DecompressPointer r3
    //     0x1375f94: add             x3, x3, HEAP, lsl #32
    // 0x1375f98: mov             x0, x3
    // 0x1375f9c: StoreField: r1->field_2f = r0
    //     0x1375f9c: stur            w0, [x1, #0x2f]
    //     0x1375fa0: ldurb           w16, [x1, #-1]
    //     0x1375fa4: ldurb           w17, [x0, #-1]
    //     0x1375fa8: and             x16, x17, x16, lsr #2
    //     0x1375fac: tst             x16, HEAP, lsr #32
    //     0x1375fb0: b.eq            #0x1375fc0
    //     0x1375fb4: str             lr, [SP, #-8]!
    //     0x1375fb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x1375fbc: ldr             lr, [SP], #8
    // 0x1375fc0: mov             x0, x3
    // 0x1375fc4: ret
    //     0x1375fc4: ret             
  }
  _ _pickEndAt(/* No info */) async {
    // ** addr: 0x1375fc8, size: 0x12c
    // 0x1375fc8: EnterFrame
    //     0x1375fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1375fcc: mov             fp, SP
    // 0x1375fd0: AllocStack(0x50)
    //     0x1375fd0: sub             SP, SP, #0x50
    // 0x1375fd4: SetupParameters(_CreatorLotteryEditPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1375fd4: stur            NULL, [fp, #-8]
    //     0x1375fd8: stur            x1, [fp, #-0x10]
    //     0x1375fdc: stur            x2, [fp, #-0x18]
    // 0x1375fe0: CheckStackOverflow
    //     0x1375fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1375fe4: cmp             SP, x16
    //     0x1375fe8: b.ls            #0x13760e8
    // 0x1375fec: r1 = 3
    //     0x1375fec: movz            x1, #0x3
    // 0x1375ff0: r0 = AllocateContext()
    //     0x1375ff0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1375ff4: mov             x2, x0
    // 0x1375ff8: ldur            x1, [fp, #-0x10]
    // 0x1375ffc: stur            x2, [fp, #-0x20]
    // 0x1376000: StoreField: r2->field_f = r1
    //     0x1376000: stur            w1, [x2, #0xf]
    // 0x1376004: ldur            x0, [fp, #-0x18]
    // 0x1376008: StoreField: r2->field_13 = r0
    //     0x1376008: stur            w0, [x2, #0x13]
    // 0x137600c: InitAsync() -> Future<void?>
    //     0x137600c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1376010: bl              #0xac251c  ; InitAsyncStub
    // 0x1376014: ldur            x0, [fp, #-0x10]
    // 0x1376018: LoadField: r3 = r0->field_f
    //     0x1376018: ldur            w3, [x0, #0xf]
    // 0x137601c: DecompressPointer r3
    //     0x137601c: add             x3, x3, HEAP, lsl #32
    // 0x1376020: stur            x3, [fp, #-0x18]
    // 0x1376024: cmp             w3, NULL
    // 0x1376028: b.eq            #0x13760f0
    // 0x137602c: ldur            x2, [fp, #-0x20]
    // 0x1376030: r1 = Function '<anonymous closure>':.
    //     0x1376030: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9da98] AnonymousClosure: (0x13760f4), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_pickEndAt (0x1375fc8)
    //     0x1376034: ldr             x1, [x1, #0xa98]
    // 0x1376038: r0 = AllocateClosure()
    //     0x1376038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137603c: r16 = <DateTime>
    //     0x137603c: add             x16, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0x1376040: ldr             x16, [x16, #0xdf8]
    // 0x1376044: r30 = Instance_Color
    //     0x1376044: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1376048: ldr             lr, [lr, #0x8b0]
    // 0x137604c: stp             lr, x16, [SP, #0x20]
    // 0x1376050: ldur            x16, [fp, #-0x18]
    // 0x1376054: stp             x16, x0, [SP, #0x10]
    // 0x1376058: r16 = true
    //     0x1376058: add             x16, NULL, #0x20  ; true
    // 0x137605c: r30 = false
    //     0x137605c: add             lr, NULL, #0x30  ; false
    // 0x1376060: stp             lr, x16, [SP]
    // 0x1376064: r4 = const [0x1, 0x5, 0x5, 0x3, enableDrag, 0x4, isScrollControlled, 0x3, null]
    //     0x1376064: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9daa0] List(9) [0x1, 0x5, 0x5, 0x3, "enableDrag", 0x4, "isScrollControlled", 0x3, Null]
    //     0x1376068: ldr             x4, [x4, #0xaa0]
    // 0x137606c: r0 = showModalBottomSheet()
    //     0x137606c: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1376070: mov             x1, x0
    // 0x1376074: stur            x1, [fp, #-0x18]
    // 0x1376078: r0 = Await()
    //     0x1376078: bl              #0xac22d8  ; AwaitStub
    // 0x137607c: mov             x1, x0
    // 0x1376080: ldur            x2, [fp, #-0x20]
    // 0x1376084: ArrayStore: r2[0] = r0  ; List_4
    //     0x1376084: stur            w0, [x2, #0x17]
    //     0x1376088: tbz             w0, #0, #0x13760a4
    //     0x137608c: ldurb           w16, [x2, #-1]
    //     0x1376090: ldurb           w17, [x0, #-1]
    //     0x1376094: and             x16, x17, x16, lsr #2
    //     0x1376098: tst             x16, HEAP, lsr #32
    //     0x137609c: b.eq            #0x13760a4
    //     0x13760a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13760a4: cmp             w1, NULL
    // 0x13760a8: b.eq            #0x13760c0
    // 0x13760ac: ldur            x0, [fp, #-0x10]
    // 0x13760b0: LoadField: r1 = r0->field_f
    //     0x13760b0: ldur            w1, [x0, #0xf]
    // 0x13760b4: DecompressPointer r1
    //     0x13760b4: add             x1, x1, HEAP, lsl #32
    // 0x13760b8: cmp             w1, NULL
    // 0x13760bc: b.ne            #0x13760c8
    // 0x13760c0: r0 = Null
    //     0x13760c0: mov             x0, NULL
    // 0x13760c4: r0 = ReturnAsyncNotFuture()
    //     0x13760c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13760c8: r1 = Function '<anonymous closure>':.
    //     0x13760c8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9daa8] AnonymousClosure: (0x1375f7c), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_pickEndAt (0x1375fc8)
    //     0x13760cc: ldr             x1, [x1, #0xaa8]
    // 0x13760d0: r0 = AllocateClosure()
    //     0x13760d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13760d4: ldur            x1, [fp, #-0x10]
    // 0x13760d8: mov             x2, x0
    // 0x13760dc: r0 = setState()
    //     0x13760dc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13760e0: r0 = Null
    //     0x13760e0: mov             x0, NULL
    // 0x13760e4: r0 = ReturnAsyncNotFuture()
    //     0x13760e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13760e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13760e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13760ec: b               #0x1375fec
    // 0x13760f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13760f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _EndAtSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x13760f4, size: 0x10c
    // 0x13760f4: EnterFrame
    //     0x13760f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13760f8: mov             fp, SP
    // 0x13760fc: AllocStack(0x18)
    //     0x13760fc: sub             SP, SP, #0x18
    // 0x1376100: SetupParameters([dynamic _ /* r0 */])
    //     0x1376100: ldr             x0, [fp, #0x18]
    //     0x1376104: ldur            w1, [x0, #0x17]
    //     0x1376108: add             x1, x1, HEAP, lsl #32
    // 0x137610c: LoadField: r0 = r1->field_f
    //     0x137610c: ldur            w0, [x1, #0xf]
    // 0x1376110: DecompressPointer r0
    //     0x1376110: add             x0, x0, HEAP, lsl #32
    // 0x1376114: LoadField: r2 = r0->field_2f
    //     0x1376114: ldur            w2, [x0, #0x2f]
    // 0x1376118: DecompressPointer r2
    //     0x1376118: add             x2, x2, HEAP, lsl #32
    // 0x137611c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1376120: cmp             w2, w16
    // 0x1376124: b.eq            #0x13761f4
    // 0x1376128: stur            x2, [fp, #-0x18]
    // 0x137612c: LoadField: r3 = r1->field_13
    //     0x137612c: ldur            w3, [x1, #0x13]
    // 0x1376130: DecompressPointer r3
    //     0x1376130: add             x3, x3, HEAP, lsl #32
    // 0x1376134: cmp             w3, NULL
    // 0x1376138: b.ne            #0x1376144
    // 0x137613c: r0 = Null
    //     0x137613c: mov             x0, NULL
    // 0x1376140: b               #0x137615c
    // 0x1376144: LoadField: r4 = r3->field_3b
    //     0x1376144: ldur            x4, [x3, #0x3b]
    // 0x1376148: r0 = BoxInt64Instr(r4)
    //     0x1376148: sbfiz           x0, x4, #1, #0x1f
    //     0x137614c: cmp             x4, x0, asr #1
    //     0x1376150: b.eq            #0x137615c
    //     0x1376154: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1376158: stur            x4, [x0, #7]
    // 0x137615c: cmp             w0, NULL
    // 0x1376160: b.ne            #0x137616c
    // 0x1376164: r4 = 30
    //     0x1376164: movz            x4, #0x1e
    // 0x1376168: b               #0x137617c
    // 0x137616c: r1 = LoadInt32Instr(r0)
    //     0x137616c: sbfx            x1, x0, #1, #0x1f
    //     0x1376170: tbz             w0, #0, #0x1376178
    //     0x1376174: ldur            x1, [x0, #7]
    // 0x1376178: mov             x4, x1
    // 0x137617c: stur            x4, [fp, #-0x10]
    // 0x1376180: cmp             w3, NULL
    // 0x1376184: b.ne            #0x1376190
    // 0x1376188: r0 = Null
    //     0x1376188: mov             x0, NULL
    // 0x137618c: b               #0x13761a8
    // 0x1376190: LoadField: r5 = r3->field_33
    //     0x1376190: ldur            x5, [x3, #0x33]
    // 0x1376194: r0 = BoxInt64Instr(r5)
    //     0x1376194: sbfiz           x0, x5, #1, #0x1f
    //     0x1376198: cmp             x5, x0, asr #1
    //     0x137619c: b.eq            #0x13761a8
    //     0x13761a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13761a4: stur            x5, [x0, #7]
    // 0x13761a8: cmp             w0, NULL
    // 0x13761ac: b.ne            #0x13761b8
    // 0x13761b0: r0 = 60
    //     0x13761b0: movz            x0, #0x3c
    // 0x13761b4: b               #0x13761c8
    // 0x13761b8: r1 = LoadInt32Instr(r0)
    //     0x13761b8: sbfx            x1, x0, #1, #0x1f
    //     0x13761bc: tbz             w0, #0, #0x13761c4
    //     0x13761c0: ldur            x1, [x0, #7]
    // 0x13761c4: mov             x0, x1
    // 0x13761c8: stur            x0, [fp, #-8]
    // 0x13761cc: r0 = _EndAtSheet()
    //     0x13761cc: bl              #0x1376200  ; Allocate_EndAtSheetStub -> _EndAtSheet (size=0x20)
    // 0x13761d0: ldur            x1, [fp, #-0x18]
    // 0x13761d4: StoreField: r0->field_b = r1
    //     0x13761d4: stur            w1, [x0, #0xb]
    // 0x13761d8: ldur            x1, [fp, #-0x10]
    // 0x13761dc: StoreField: r0->field_f = r1
    //     0x13761dc: stur            x1, [x0, #0xf]
    // 0x13761e0: ldur            x1, [fp, #-8]
    // 0x13761e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x13761e4: stur            x1, [x0, #0x17]
    // 0x13761e8: LeaveFrame
    //     0x13761e8: mov             SP, fp
    //     0x13761ec: ldp             fp, lr, [SP], #0x10
    // 0x13761f0: ret
    //     0x13761f0: ret             
    // 0x13761f4: r9 = _endAt
    //     0x13761f4: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9e0] Field <_CreatorLotteryEditPageState@3357237630._endAt@3357237630>: late (offset: 0x30)
    //     0x13761f8: ldr             x9, [x9, #0x9e0]
    // 0x13761fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13761fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1380634, size: 0x17b0
    // 0x1380634: EnterFrame
    //     0x1380634: stp             fp, lr, [SP, #-0x10]!
    //     0x1380638: mov             fp, SP
    // 0x138063c: AllocStack(0xc8)
    //     0x138063c: sub             SP, SP, #0xc8
    // 0x1380640: SetupParameters(_CreatorLotteryEditPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1380640: mov             x0, x1
    //     0x1380644: stur            x1, [fp, #-8]
    //     0x1380648: mov             x1, x2
    //     0x138064c: stur            x2, [fp, #-0x10]
    // 0x1380650: CheckStackOverflow
    //     0x1380650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1380654: cmp             SP, x16
    //     0x1380658: b.ls            #0x1381d64
    // 0x138065c: r1 = 4
    //     0x138065c: movz            x1, #0x4
    // 0x1380660: r0 = AllocateContext()
    //     0x1380660: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1380664: mov             x2, x0
    // 0x1380668: ldur            x0, [fp, #-8]
    // 0x138066c: stur            x2, [fp, #-0x18]
    // 0x1380670: StoreField: r2->field_f = r0
    //     0x1380670: stur            w0, [x2, #0xf]
    // 0x1380674: ldur            x1, [fp, #-0x10]
    // 0x1380678: StoreField: r2->field_13 = r1
    //     0x1380678: stur            w1, [x2, #0x13]
    // 0x138067c: r0 = ShellColorsX.shellColors()
    //     0x138067c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1380680: ldur            x1, [fp, #-8]
    // 0x1380684: stur            x0, [fp, #-0x10]
    // 0x1380688: LoadField: r0 = r1->field_13
    //     0x1380688: ldur            w0, [x1, #0x13]
    // 0x138068c: DecompressPointer r0
    //     0x138068c: add             x0, x0, HEAP, lsl #32
    // 0x1380690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1380694: cmp             w0, w16
    // 0x1380698: b.ne            #0x13806a8
    // 0x138069c: r2 = ref
    //     0x138069c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x13806a0: ldr             x2, [x2, #0x768]
    // 0x13806a4: r0 = InitLateFinalInstanceField()
    //     0x13806a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13806a8: stur            x0, [fp, #-0x20]
    // 0x13806ac: r0 = LoadStaticField(0xb04)
    //     0x13806ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13806b0: ldr             x0, [x0, #0x1608]
    // 0x13806b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13806b8: cmp             w0, w16
    // 0x13806bc: b.ne            #0x13806cc
    // 0x13806c0: r2 = creatorLotteryConfigProvider
    //     0x13806c0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f7c0] Field <::.creatorLotteryConfigProvider>: static late final (offset: 0xb04)
    //     0x13806c4: ldr             x2, [x2, #0x7c0]
    // 0x13806c8: r0 = InitLateFinalStaticField()
    //     0x13806c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13806cc: r16 = <AsyncValue<CreatorLotteryConfig>>
    //     0x13806cc: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d8a0] TypeArguments: <AsyncValue<CreatorLotteryConfig>>
    //     0x13806d0: ldr             x16, [x16, #0x8a0]
    // 0x13806d4: ldur            lr, [fp, #-0x20]
    // 0x13806d8: stp             lr, x16, [SP, #8]
    // 0x13806dc: str             x0, [SP]
    // 0x13806e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13806e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13806e4: r0 = watch()
    //     0x13806e4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x13806e8: r16 = <CreatorLotteryConfig>
    //     0x13806e8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fae8] TypeArguments: <CreatorLotteryConfig>
    //     0x13806ec: ldr             x16, [x16, #0xae8]
    // 0x13806f0: stp             x0, x16, [SP]
    // 0x13806f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13806f4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13806f8: r0 = AsyncValueX.valueOrNull()
    //     0x13806f8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x13806fc: mov             x2, x0
    // 0x1380700: ldur            x3, [fp, #-0x18]
    // 0x1380704: ArrayStore: r3[0] = r0  ; List_4
    //     0x1380704: stur            w0, [x3, #0x17]
    //     0x1380708: ldurb           w16, [x3, #-1]
    //     0x138070c: ldurb           w17, [x0, #-1]
    //     0x1380710: and             x16, x17, x16, lsr #2
    //     0x1380714: tst             x16, HEAP, lsr #32
    //     0x1380718: b.eq            #0x1380720
    //     0x138071c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1380720: cmp             w2, NULL
    // 0x1380724: b.ne            #0x1380730
    // 0x1380728: r0 = Null
    //     0x1380728: mov             x0, NULL
    // 0x138072c: b               #0x1380748
    // 0x1380730: LoadField: r4 = r2->field_4b
    //     0x1380730: ldur            x4, [x2, #0x4b]
    // 0x1380734: r0 = BoxInt64Instr(r4)
    //     0x1380734: sbfiz           x0, x4, #1, #0x1f
    //     0x1380738: cmp             x4, x0, asr #1
    //     0x138073c: b.eq            #0x1380748
    //     0x1380740: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1380744: stur            x4, [x0, #7]
    // 0x1380748: cmp             w0, NULL
    // 0x138074c: b.ne            #0x1380758
    // 0x1380750: r4 = 50
    //     0x1380750: movz            x4, #0x32
    // 0x1380754: b               #0x1380768
    // 0x1380758: r1 = LoadInt32Instr(r0)
    //     0x1380758: sbfx            x1, x0, #1, #0x1f
    //     0x138075c: tbz             w0, #0, #0x1380764
    //     0x1380760: ldur            x1, [x0, #7]
    // 0x1380764: mov             x4, x1
    // 0x1380768: r0 = BoxInt64Instr(r4)
    //     0x1380768: sbfiz           x0, x4, #1, #0x1f
    //     0x138076c: cmp             x4, x0, asr #1
    //     0x1380770: b.eq            #0x138077c
    //     0x1380774: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1380778: stur            x4, [x0, #7]
    // 0x138077c: StoreField: r3->field_1b = r0
    //     0x138077c: stur            w0, [x3, #0x1b]
    //     0x1380780: tbz             w0, #0, #0x138079c
    //     0x1380784: ldurb           w16, [x3, #-1]
    //     0x1380788: ldurb           w17, [x0, #-1]
    //     0x138078c: and             x16, x17, x16, lsr #2
    //     0x1380790: tst             x16, HEAP, lsr #32
    //     0x1380794: b.eq            #0x138079c
    //     0x1380798: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x138079c: cmp             w2, NULL
    // 0x13807a0: b.ne            #0x13807ac
    // 0x13807a4: r0 = Null
    //     0x13807a4: mov             x0, NULL
    // 0x13807a8: b               #0x13807c4
    // 0x13807ac: LoadField: r4 = r2->field_53
    //     0x13807ac: ldur            x4, [x2, #0x53]
    // 0x13807b0: r0 = BoxInt64Instr(r4)
    //     0x13807b0: sbfiz           x0, x4, #1, #0x1f
    //     0x13807b4: cmp             x4, x0, asr #1
    //     0x13807b8: b.eq            #0x13807c4
    //     0x13807bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13807c0: stur            x4, [x0, #7]
    // 0x13807c4: cmp             w0, NULL
    // 0x13807c8: b.ne            #0x13807d8
    // 0x13807cc: r5 = 100000
    //     0x13807cc: movz            x5, #0x86a0
    //     0x13807d0: movk            x5, #0x1, lsl #16
    // 0x13807d4: b               #0x13807e8
    // 0x13807d8: r1 = LoadInt32Instr(r0)
    //     0x13807d8: sbfx            x1, x0, #1, #0x1f
    //     0x13807dc: tbz             w0, #0, #0x13807e4
    //     0x13807e0: ldur            x1, [x0, #7]
    // 0x13807e4: mov             x5, x1
    // 0x13807e8: ldur            x4, [fp, #-8]
    // 0x13807ec: ldur            x0, [fp, #-0x10]
    // 0x13807f0: mov             x1, x4
    // 0x13807f4: stur            x5, [fp, #-0x28]
    // 0x13807f8: r0 = _minResonanceError()
    //     0x13807f8: bl              #0x13828a0  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_minResonanceError
    // 0x13807fc: mov             x3, x0
    // 0x1380800: ldur            x0, [fp, #-0x10]
    // 0x1380804: stur            x3, [fp, #-0x38]
    // 0x1380808: LoadField: r4 = r0->field_b
    //     0x1380808: ldur            w4, [x0, #0xb]
    // 0x138080c: DecompressPointer r4
    //     0x138080c: add             x4, x4, HEAP, lsl #32
    // 0x1380810: stur            x4, [fp, #-0x30]
    // 0x1380814: LoadField: r5 = r0->field_1b
    //     0x1380814: ldur            w5, [x0, #0x1b]
    // 0x1380818: DecompressPointer r5
    //     0x1380818: add             x5, x5, HEAP, lsl #32
    // 0x138081c: ldur            x2, [fp, #-0x18]
    // 0x1380820: stur            x5, [fp, #-0x20]
    // 0x1380824: r1 = Function '<anonymous closure>':.
    //     0x1380824: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d8a8] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1380828: ldr             x1, [x1, #0x8a8]
    // 0x138082c: r0 = AllocateClosure()
    //     0x138082c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1380830: stur            x0, [fp, #-0x40]
    // 0x1380834: r0 = IconButton()
    //     0x1380834: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1380838: mov             x1, x0
    // 0x138083c: ldur            x0, [fp, #-0x40]
    // 0x1380840: stur            x1, [fp, #-0x48]
    // 0x1380844: StoreField: r1->field_3b = r0
    //     0x1380844: stur            w0, [x1, #0x3b]
    // 0x1380848: r0 = false
    //     0x1380848: add             x0, NULL, #0x30  ; false
    // 0x138084c: StoreField: r1->field_4f = r0
    //     0x138084c: stur            w0, [x1, #0x4f]
    // 0x1380850: r2 = Instance_Icon
    //     0x1380850: add             x2, PP, #0x46, lsl #12  ; [pp+0x46638] Obj!Icon@157da51
    //     0x1380854: ldr             x2, [x2, #0x638]
    // 0x1380858: StoreField: r1->field_1f = r2
    //     0x1380858: stur            w2, [x1, #0x1f]
    // 0x138085c: r2 = Instance__IconButtonVariant
    //     0x138085c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1380860: ldr             x2, [x2, #0xd78]
    // 0x1380864: StoreField: r1->field_6f = r2
    //     0x1380864: stur            w2, [x1, #0x6f]
    // 0x1380868: ldur            x2, [fp, #-8]
    // 0x138086c: LoadField: r3 = r2->field_b
    //     0x138086c: ldur            w3, [x2, #0xb]
    // 0x1380870: DecompressPointer r3
    //     0x1380870: add             x3, x3, HEAP, lsl #32
    // 0x1380874: cmp             w3, NULL
    // 0x1380878: b.eq            #0x1381d6c
    // 0x138087c: LoadField: r4 = r3->field_13
    //     0x138087c: ldur            w4, [x3, #0x13]
    // 0x1380880: DecompressPointer r4
    //     0x1380880: add             x4, x4, HEAP, lsl #32
    // 0x1380884: cmp             w4, NULL
    // 0x1380888: b.eq            #0x1380898
    // 0x138088c: r5 = "编辑抽奖"
    //     0x138088c: add             x5, PP, #0x9d, lsl #12  ; [pp+0x9d8b0] "编辑抽奖"
    //     0x1380890: ldr             x5, [x5, #0x8b0]
    // 0x1380894: b               #0x13808a0
    // 0x1380898: r5 = "发起抽奖"
    //     0x1380898: add             x5, PP, #0x9d, lsl #12  ; [pp+0x9d8b8] "发起抽奖"
    //     0x138089c: ldr             x5, [x5, #0x8b8]
    // 0x13808a0: ldur            x4, [fp, #-0x18]
    // 0x13808a4: ldur            x3, [fp, #-0x20]
    // 0x13808a8: stur            x5, [fp, #-0x40]
    // 0x13808ac: r0 = TextStyle()
    //     0x13808ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13808b0: mov             x1, x0
    // 0x13808b4: r0 = true
    //     0x13808b4: add             x0, NULL, #0x20  ; true
    // 0x13808b8: stur            x1, [fp, #-0x50]
    // 0x13808bc: StoreField: r1->field_7 = r0
    //     0x13808bc: stur            w0, [x1, #7]
    // 0x13808c0: ldur            x2, [fp, #-0x20]
    // 0x13808c4: StoreField: r1->field_b = r2
    //     0x13808c4: stur            w2, [x1, #0xb]
    // 0x13808c8: r3 = 17.000000
    //     0x13808c8: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x13808cc: ldr             x3, [x3, #0x9d0]
    // 0x13808d0: StoreField: r1->field_1f = r3
    //     0x13808d0: stur            w3, [x1, #0x1f]
    // 0x13808d4: r3 = Instance_FontWeight
    //     0x13808d4: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x13808d8: ldr             x3, [x3, #0x9d8]
    // 0x13808dc: StoreField: r1->field_23 = r3
    //     0x13808dc: stur            w3, [x1, #0x23]
    // 0x13808e0: r0 = Text()
    //     0x13808e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13808e4: mov             x1, x0
    // 0x13808e8: ldur            x0, [fp, #-0x40]
    // 0x13808ec: stur            x1, [fp, #-0x58]
    // 0x13808f0: StoreField: r1->field_b = r0
    //     0x13808f0: stur            w0, [x1, #0xb]
    // 0x13808f4: ldur            x0, [fp, #-0x50]
    // 0x13808f8: StoreField: r1->field_13 = r0
    //     0x13808f8: stur            w0, [x1, #0x13]
    // 0x13808fc: r0 = AppBar()
    //     0x13808fc: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1380900: stur            x0, [fp, #-0x40]
    // 0x1380904: ldur            x16, [fp, #-0x20]
    // 0x1380908: r30 = Instance_Color
    //     0x1380908: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x138090c: ldr             lr, [lr, #0x8b0]
    // 0x1380910: stp             lr, x16, [SP, #0x28]
    // 0x1380914: r16 = 0.000000
    //     0x1380914: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1380918: r30 = 0.000000
    //     0x1380918: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x138091c: stp             lr, x16, [SP, #0x18]
    // 0x1380920: ldur            x16, [fp, #-0x48]
    // 0x1380924: r30 = true
    //     0x1380924: add             lr, NULL, #0x20  ; true
    // 0x1380928: stp             lr, x16, [SP, #8]
    // 0x138092c: ldur            x16, [fp, #-0x58]
    // 0x1380930: str             x16, [SP]
    // 0x1380934: mov             x1, x0
    // 0x1380938: ldur            x2, [fp, #-0x30]
    // 0x138093c: r4 = const [0, 0x9, 0x7, 0x2, centerTitle, 0x7, elevation, 0x4, foregroundColor, 0x2, leading, 0x6, scrolledUnderElevation, 0x5, surfaceTintColor, 0x3, title, 0x8, null]
    //     0x138093c: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d8c0] List(19) [0, 0x9, 0x7, 0x2, "centerTitle", 0x7, "elevation", 0x4, "foregroundColor", 0x2, "leading", 0x6, "scrolledUnderElevation", 0x5, "surfaceTintColor", 0x3, "title", 0x8, Null]
    //     0x1380940: ldr             x4, [x4, #0x8c0]
    // 0x1380944: r0 = AppBar()
    //     0x1380944: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1380948: ldur            x1, [fp, #-8]
    // 0x138094c: LoadField: r0 = r1->field_b
    //     0x138094c: ldur            w0, [x1, #0xb]
    // 0x1380950: DecompressPointer r0
    //     0x1380950: add             x0, x0, HEAP, lsl #32
    // 0x1380954: cmp             w0, NULL
    // 0x1380958: b.eq            #0x1381d70
    // 0x138095c: LoadField: r2 = r0->field_f
    //     0x138095c: ldur            w2, [x0, #0xf]
    // 0x1380960: DecompressPointer r2
    //     0x1380960: add             x2, x2, HEAP, lsl #32
    // 0x1380964: stur            x2, [fp, #-0x20]
    // 0x1380968: r0 = _StoryLine()
    //     0x1380968: bl              #0x1382894  ; Allocate_StoryLineStub -> _StoryLine (size=0x10)
    // 0x138096c: mov             x3, x0
    // 0x1380970: ldur            x0, [fp, #-0x20]
    // 0x1380974: stur            x3, [fp, #-0x48]
    // 0x1380978: StoreField: r3->field_b = r0
    //     0x1380978: stur            w0, [x3, #0xb]
    // 0x138097c: r1 = <Widget>
    //     0x138097c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1380980: ldr             x1, [x1, #0x640]
    // 0x1380984: r2 = 18
    //     0x1380984: movz            x2, #0x12
    // 0x1380988: r0 = AllocateArray()
    //     0x1380988: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138098c: mov             x3, x0
    // 0x1380990: ldur            x0, [fp, #-0x48]
    // 0x1380994: stur            x3, [fp, #-0x20]
    // 0x1380998: StoreField: r3->field_f = r0
    //     0x1380998: stur            w0, [x3, #0xf]
    // 0x138099c: r16 = Instance_SizedBox
    //     0x138099c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x13809a0: ldr             x16, [x16, #0x450]
    // 0x13809a4: StoreField: r3->field_13 = r16
    //     0x13809a4: stur            w16, [x3, #0x13]
    // 0x13809a8: ldur            x0, [fp, #-8]
    // 0x13809ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x13809ac: ldur            w2, [x0, #0x17]
    // 0x13809b0: DecompressPointer r2
    //     0x13809b0: add             x2, x2, HEAP, lsl #32
    // 0x13809b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13809b8: cmp             w2, w16
    // 0x13809bc: b.eq            #0x1381d74
    // 0x13809c0: r16 = "例如：周年庆抽奖"
    //     0x13809c0: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d8c8] "例如：周年庆抽奖"
    //     0x13809c4: ldr             x16, [x16, #0x8c8]
    // 0x13809c8: r30 = 120
    //     0x13809c8: movz            lr, #0x78
    // 0x13809cc: stp             lr, x16, [SP]
    // 0x13809d0: mov             x1, x0
    // 0x13809d4: r4 = const [0, 0x4, 0x2, 0x2, hint, 0x2, maxLength, 0x3, null]
    //     0x13809d4: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d8d0] List(9) [0, 0x4, 0x2, 0x2, "hint", 0x2, "maxLength", 0x3, Null]
    //     0x13809d8: ldr             x4, [x4, #0x8d0]
    // 0x13809dc: r0 = _input()
    //     0x13809dc: bl              #0x13822bc  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_input
    // 0x13809e0: mov             x3, x0
    // 0x13809e4: ldur            x0, [fp, #-8]
    // 0x13809e8: stur            x3, [fp, #-0x48]
    // 0x13809ec: LoadField: r2 = r0->field_1b
    //     0x13809ec: ldur            w2, [x0, #0x1b]
    // 0x13809f0: DecompressPointer r2
    //     0x13809f0: add             x2, x2, HEAP, lsl #32
    // 0x13809f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13809f8: cmp             w2, w16
    // 0x13809fc: b.eq            #0x1381d80
    // 0x1380a00: r16 = "活动背景、想对玩家说的话……"
    //     0x1380a00: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d8d8] "活动背景、想对玩家说的话……"
    //     0x1380a04: ldr             x16, [x16, #0x8d8]
    // 0x1380a08: r30 = 4000
    //     0x1380a08: movz            lr, #0xfa0
    // 0x1380a0c: stp             lr, x16, [SP, #8]
    // 0x1380a10: r16 = 8
    //     0x1380a10: movz            x16, #0x8
    // 0x1380a14: str             x16, [SP]
    // 0x1380a18: mov             x1, x0
    // 0x1380a1c: r4 = const [0, 0x5, 0x3, 0x2, hint, 0x2, maxLength, 0x3, maxLines, 0x4, null]
    //     0x1380a1c: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d8e0] List(11) [0, 0x5, 0x3, 0x2, "hint", 0x2, "maxLength", 0x3, "maxLines", 0x4, Null]
    //     0x1380a20: ldr             x4, [x4, #0x8e0]
    // 0x1380a24: r0 = _input()
    //     0x1380a24: bl              #0x13822bc  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_input
    // 0x1380a28: r1 = Null
    //     0x1380a28: mov             x1, NULL
    // 0x1380a2c: r2 = 10
    //     0x1380a2c: movz            x2, #0xa
    // 0x1380a30: stur            x0, [fp, #-0x50]
    // 0x1380a34: r0 = AllocateArray()
    //     0x1380a34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1380a38: stur            x0, [fp, #-0x58]
    // 0x1380a3c: r16 = Instance__FieldLabel
    //     0x1380a3c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d8e8] Obj!_FieldLabel@156e4b1
    //     0x1380a40: ldr             x16, [x16, #0x8e8]
    // 0x1380a44: StoreField: r0->field_f = r16
    //     0x1380a44: stur            w16, [x0, #0xf]
    // 0x1380a48: ldur            x1, [fp, #-0x48]
    // 0x1380a4c: StoreField: r0->field_13 = r1
    //     0x1380a4c: stur            w1, [x0, #0x13]
    // 0x1380a50: r16 = Instance_SizedBox
    //     0x1380a50: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1380a54: ldr             x16, [x16, #0x970]
    // 0x1380a58: ArrayStore: r0[0] = r16  ; List_4
    //     0x1380a58: stur            w16, [x0, #0x17]
    // 0x1380a5c: r16 = Instance__FieldLabel
    //     0x1380a5c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d8f0] Obj!_FieldLabel@156e4a1
    //     0x1380a60: ldr             x16, [x16, #0x8f0]
    // 0x1380a64: StoreField: r0->field_1b = r16
    //     0x1380a64: stur            w16, [x0, #0x1b]
    // 0x1380a68: ldur            x1, [fp, #-0x50]
    // 0x1380a6c: StoreField: r0->field_1f = r1
    //     0x1380a6c: stur            w1, [x0, #0x1f]
    // 0x1380a70: r1 = <Widget>
    //     0x1380a70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1380a74: ldr             x1, [x1, #0x640]
    // 0x1380a78: r0 = AllocateGrowableArray()
    //     0x1380a78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1380a7c: mov             x1, x0
    // 0x1380a80: ldur            x0, [fp, #-0x58]
    // 0x1380a84: stur            x1, [fp, #-0x48]
    // 0x1380a88: StoreField: r1->field_f = r0
    //     0x1380a88: stur            w0, [x1, #0xf]
    // 0x1380a8c: r2 = 10
    //     0x1380a8c: movz            x2, #0xa
    // 0x1380a90: StoreField: r1->field_b = r2
    //     0x1380a90: stur            w2, [x1, #0xb]
    // 0x1380a94: r0 = Column()
    //     0x1380a94: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1380a98: mov             x1, x0
    // 0x1380a9c: r0 = Instance_Axis
    //     0x1380a9c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1380aa0: stur            x1, [fp, #-0x50]
    // 0x1380aa4: StoreField: r1->field_f = r0
    //     0x1380aa4: stur            w0, [x1, #0xf]
    // 0x1380aa8: r2 = Instance_MainAxisAlignment
    //     0x1380aa8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1380aac: ldr             x2, [x2, #0x648]
    // 0x1380ab0: StoreField: r1->field_13 = r2
    //     0x1380ab0: stur            w2, [x1, #0x13]
    // 0x1380ab4: r3 = Instance_MainAxisSize
    //     0x1380ab4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1380ab8: ldr             x3, [x3, #0x298]
    // 0x1380abc: ArrayStore: r1[0] = r3  ; List_4
    //     0x1380abc: stur            w3, [x1, #0x17]
    // 0x1380ac0: r4 = Instance_CrossAxisAlignment
    //     0x1380ac0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1380ac4: ldr             x4, [x4, #0x300]
    // 0x1380ac8: StoreField: r1->field_1b = r4
    //     0x1380ac8: stur            w4, [x1, #0x1b]
    // 0x1380acc: r5 = Instance_VerticalDirection
    //     0x1380acc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1380ad0: ldr             x5, [x5, #0x660]
    // 0x1380ad4: StoreField: r1->field_23 = r5
    //     0x1380ad4: stur            w5, [x1, #0x23]
    // 0x1380ad8: r6 = Instance_Clip
    //     0x1380ad8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1380adc: ldr             x6, [x6, #0x660]
    // 0x1380ae0: StoreField: r1->field_2b = r6
    //     0x1380ae0: stur            w6, [x1, #0x2b]
    // 0x1380ae4: StoreField: r1->field_2f = rZR
    //     0x1380ae4: stur            xzr, [x1, #0x2f]
    // 0x1380ae8: ldur            x7, [fp, #-0x48]
    // 0x1380aec: StoreField: r1->field_b = r7
    //     0x1380aec: stur            w7, [x1, #0xb]
    // 0x1380af0: r0 = LotteryPlainCard()
    //     0x1380af0: bl              #0x13822b0  ; AllocateLotteryPlainCardStub -> LotteryPlainCard (size=0x14)
    // 0x1380af4: mov             x1, x0
    // 0x1380af8: ldur            x0, [fp, #-0x50]
    // 0x1380afc: StoreField: r1->field_b = r0
    //     0x1380afc: stur            w0, [x1, #0xb]
    // 0x1380b00: mov             x0, x1
    // 0x1380b04: ldur            x1, [fp, #-0x20]
    // 0x1380b08: ArrayStore: r1[2] = r0  ; List_4
    //     0x1380b08: add             x25, x1, #0x17
    //     0x1380b0c: str             w0, [x25]
    //     0x1380b10: tbz             w0, #0, #0x1380b2c
    //     0x1380b14: ldurb           w16, [x1, #-1]
    //     0x1380b18: ldurb           w17, [x0, #-1]
    //     0x1380b1c: and             x16, x17, x16, lsr #2
    //     0x1380b20: tst             x16, HEAP, lsr #32
    //     0x1380b24: b.eq            #0x1380b2c
    //     0x1380b28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1380b2c: ldur            x0, [fp, #-0x20]
    // 0x1380b30: r16 = Instance_SizedBox
    //     0x1380b30: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1380b34: ldr             x16, [x16, #0x450]
    // 0x1380b38: StoreField: r0->field_1b = r16
    //     0x1380b38: stur            w16, [x0, #0x1b]
    // 0x1380b3c: ldur            x2, [fp, #-0x18]
    // 0x1380b40: LoadField: r1 = r2->field_13
    //     0x1380b40: ldur            w1, [x2, #0x13]
    // 0x1380b44: DecompressPointer r1
    //     0x1380b44: add             x1, x1, HEAP, lsl #32
    // 0x1380b48: r0 = ShellColorsX.shellColors()
    //     0x1380b48: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1380b4c: LoadField: r1 = r0->field_27
    //     0x1380b4c: ldur            w1, [x0, #0x27]
    // 0x1380b50: DecompressPointer r1
    //     0x1380b50: add             x1, x1, HEAP, lsl #32
    // 0x1380b54: stur            x1, [fp, #-0x48]
    // 0x1380b58: r0 = TextStyle()
    //     0x1380b58: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1380b5c: mov             x1, x0
    // 0x1380b60: r0 = true
    //     0x1380b60: add             x0, NULL, #0x20  ; true
    // 0x1380b64: stur            x1, [fp, #-0x50]
    // 0x1380b68: StoreField: r1->field_7 = r0
    //     0x1380b68: stur            w0, [x1, #7]
    // 0x1380b6c: ldur            x2, [fp, #-0x48]
    // 0x1380b70: StoreField: r1->field_b = r2
    //     0x1380b70: stur            w2, [x1, #0xb]
    // 0x1380b74: r2 = 11.000000
    //     0x1380b74: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1380b78: ldr             x2, [x2, #0x730]
    // 0x1380b7c: StoreField: r1->field_1f = r2
    //     0x1380b7c: stur            w2, [x1, #0x1f]
    // 0x1380b80: r2 = 1.400000
    //     0x1380b80: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x1380b84: ldr             x2, [x2, #0x1e8]
    // 0x1380b88: StoreField: r1->field_37 = r2
    //     0x1380b88: stur            w2, [x1, #0x37]
    // 0x1380b8c: r0 = Text()
    //     0x1380b8c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1380b90: mov             x3, x0
    // 0x1380b94: r0 = "从上到下依次抽取，人数不够时后面的档位可能发不满"
    //     0x1380b94: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d8f8] "从上到下依次抽取，人数不够时后面的档位可能发不满"
    //     0x1380b98: ldr             x0, [x0, #0x8f8]
    // 0x1380b9c: stur            x3, [fp, #-0x48]
    // 0x1380ba0: StoreField: r3->field_b = r0
    //     0x1380ba0: stur            w0, [x3, #0xb]
    // 0x1380ba4: ldur            x0, [fp, #-0x50]
    // 0x1380ba8: StoreField: r3->field_13 = r0
    //     0x1380ba8: stur            w0, [x3, #0x13]
    // 0x1380bac: r1 = Null
    //     0x1380bac: mov             x1, NULL
    // 0x1380bb0: r2 = 6
    //     0x1380bb0: movz            x2, #0x6
    // 0x1380bb4: r0 = AllocateArray()
    //     0x1380bb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1380bb8: stur            x0, [fp, #-0x50]
    // 0x1380bbc: r16 = Instance__FieldLabel
    //     0x1380bbc: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d900] Obj!_FieldLabel@156e491
    //     0x1380bc0: ldr             x16, [x16, #0x900]
    // 0x1380bc4: StoreField: r0->field_f = r16
    //     0x1380bc4: stur            w16, [x0, #0xf]
    // 0x1380bc8: ldur            x1, [fp, #-0x48]
    // 0x1380bcc: StoreField: r0->field_13 = r1
    //     0x1380bcc: stur            w1, [x0, #0x13]
    // 0x1380bd0: r16 = Instance_SizedBox
    //     0x1380bd0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1380bd4: ldr             x16, [x16, #0x640]
    // 0x1380bd8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1380bd8: stur            w16, [x0, #0x17]
    // 0x1380bdc: r1 = <Widget>
    //     0x1380bdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1380be0: ldr             x1, [x1, #0x640]
    // 0x1380be4: r0 = AllocateGrowableArray()
    //     0x1380be4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1380be8: mov             x1, x0
    // 0x1380bec: ldur            x0, [fp, #-0x50]
    // 0x1380bf0: stur            x1, [fp, #-0x48]
    // 0x1380bf4: StoreField: r1->field_f = r0
    //     0x1380bf4: stur            w0, [x1, #0xf]
    // 0x1380bf8: r2 = 6
    //     0x1380bf8: movz            x2, #0x6
    // 0x1380bfc: StoreField: r1->field_b = r2
    //     0x1380bfc: stur            w2, [x1, #0xb]
    // 0x1380c00: r1 = 1
    //     0x1380c00: movz            x1, #0x1
    // 0x1380c04: r0 = AllocateContext()
    //     0x1380c04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1380c08: mov             x3, x0
    // 0x1380c0c: ldur            x0, [fp, #-0x18]
    // 0x1380c10: stur            x3, [fp, #-0x50]
    // 0x1380c14: StoreField: r3->field_b = r0
    //     0x1380c14: stur            w0, [x3, #0xb]
    // 0x1380c18: StoreField: r3->field_f = rZR
    //     0x1380c18: stur            wzr, [x3, #0xf]
    // 0x1380c1c: ldur            x2, [fp, #-8]
    // 0x1380c20: r1 = Function '_input@3357237630':.
    //     0x1380c20: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d908] AnonymousClosure: (0x1384730), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_input (0x13822bc)
    //     0x1380c24: ldr             x1, [x1, #0x908]
    // 0x1380c28: r0 = AllocateClosure()
    //     0x1380c28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1380c2c: stur            x0, [fp, #-0x58]
    // 0x1380c30: ldur            x4, [fp, #-0x50]
    // 0x1380c34: r3 = 0
    //     0x1380c34: movz            x3, #0
    // 0x1380c38: ldur            x2, [fp, #-8]
    // 0x1380c3c: stur            x4, [fp, #-0x18]
    // 0x1380c40: stur            x3, [fp, #-0x60]
    // 0x1380c44: CheckStackOverflow
    //     0x1380c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1380c48: cmp             SP, x16
    //     0x1380c4c: b.ls            #0x1381d8c
    // 0x1380c50: LoadField: r1 = r2->field_1f
    //     0x1380c50: ldur            w1, [x2, #0x1f]
    // 0x1380c54: DecompressPointer r1
    //     0x1380c54: add             x1, x1, HEAP, lsl #32
    // 0x1380c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1380c5c: cmp             w1, w16
    // 0x1380c60: b.eq            #0x1381d94
    // 0x1380c64: LoadField: r5 = r1->field_b
    //     0x1380c64: ldur            w5, [x1, #0xb]
    // 0x1380c68: r6 = LoadInt32Instr(r5)
    //     0x1380c68: sbfx            x6, x5, #1, #0x1f
    // 0x1380c6c: cmp             x3, x6
    // 0x1380c70: b.ge            #0x1380e78
    // 0x1380c74: r1 = <Widget>
    //     0x1380c74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1380c78: ldr             x1, [x1, #0x640]
    // 0x1380c7c: r0 = AllocateGrowableArray()
    //     0x1380c7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1380c80: mov             x2, x0
    // 0x1380c84: r0 = const []
    //     0x1380c84: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1380c88: stur            x2, [fp, #-0x50]
    // 0x1380c8c: StoreField: r2->field_f = r0
    //     0x1380c8c: stur            w0, [x2, #0xf]
    // 0x1380c90: StoreField: r2->field_b = rZR
    //     0x1380c90: stur            wzr, [x2, #0xb]
    // 0x1380c94: ldur            x1, [fp, #-0x60]
    // 0x1380c98: cmp             x1, #0
    // 0x1380c9c: b.le            #0x1380cd4
    // 0x1380ca0: mov             x1, x2
    // 0x1380ca4: r0 = _growToNextCapacity()
    //     0x1380ca4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1380ca8: ldur            x2, [fp, #-0x50]
    // 0x1380cac: r3 = 2
    //     0x1380cac: movz            x3, #0x2
    // 0x1380cb0: StoreField: r2->field_b = r3
    //     0x1380cb0: stur            w3, [x2, #0xb]
    // 0x1380cb4: LoadField: r0 = r2->field_f
    //     0x1380cb4: ldur            w0, [x2, #0xf]
    // 0x1380cb8: DecompressPointer r0
    //     0x1380cb8: add             x0, x0, HEAP, lsl #32
    // 0x1380cbc: r16 = Instance_SizedBox
    //     0x1380cbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1380cc0: ldr             x16, [x16, #0x640]
    // 0x1380cc4: StoreField: r0->field_f = r16
    //     0x1380cc4: stur            w16, [x0, #0xf]
    // 0x1380cc8: mov             x7, x0
    // 0x1380ccc: r8 = 1
    //     0x1380ccc: movz            x8, #0x1
    // 0x1380cd0: b               #0x1380ce0
    // 0x1380cd4: r3 = 2
    //     0x1380cd4: movz            x3, #0x2
    // 0x1380cd8: r8 = 0
    //     0x1380cd8: movz            x8, #0
    // 0x1380cdc: r7 = const []
    //     0x1380cdc: ldr             x7, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1380ce0: ldur            x5, [fp, #-8]
    // 0x1380ce4: ldur            x6, [fp, #-0x18]
    // 0x1380ce8: ldur            x4, [fp, #-0x58]
    // 0x1380cec: stur            x8, [fp, #-0x60]
    // 0x1380cf0: stur            x7, [fp, #-0x78]
    // 0x1380cf4: LoadField: r9 = r5->field_1f
    //     0x1380cf4: ldur            w9, [x5, #0x1f]
    // 0x1380cf8: DecompressPointer r9
    //     0x1380cf8: add             x9, x9, HEAP, lsl #32
    // 0x1380cfc: LoadField: r0 = r6->field_f
    //     0x1380cfc: ldur            w0, [x6, #0xf]
    // 0x1380d00: DecompressPointer r0
    //     0x1380d00: add             x0, x0, HEAP, lsl #32
    // 0x1380d04: LoadField: r1 = r9->field_b
    //     0x1380d04: ldur            w1, [x9, #0xb]
    // 0x1380d08: r10 = LoadInt32Instr(r0)
    //     0x1380d08: sbfx            x10, x0, #1, #0x1f
    //     0x1380d0c: tbz             w0, #0, #0x1380d14
    //     0x1380d10: ldur            x10, [x0, #7]
    // 0x1380d14: r11 = LoadInt32Instr(r1)
    //     0x1380d14: sbfx            x11, x1, #1, #0x1f
    // 0x1380d18: mov             x0, x11
    // 0x1380d1c: mov             x1, x10
    // 0x1380d20: cmp             x1, x0
    // 0x1380d24: b.hs            #0x1381da0
    // 0x1380d28: LoadField: r0 = r9->field_f
    //     0x1380d28: ldur            w0, [x9, #0xf]
    // 0x1380d2c: DecompressPointer r0
    //     0x1380d2c: add             x0, x0, HEAP, lsl #32
    // 0x1380d30: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0x1380d30: add             x16, x0, x10, lsl #2
    //     0x1380d34: ldur            w1, [x16, #0xf]
    // 0x1380d38: DecompressPointer r1
    //     0x1380d38: add             x1, x1, HEAP, lsl #32
    // 0x1380d3c: stur            x1, [fp, #-0x70]
    // 0x1380d40: cmp             x11, #1
    // 0x1380d44: r16 = true
    //     0x1380d44: add             x16, NULL, #0x20  ; true
    // 0x1380d48: r17 = false
    //     0x1380d48: add             x17, NULL, #0x30  ; false
    // 0x1380d4c: csel            x0, x16, x17, gt
    // 0x1380d50: stur            x0, [fp, #-0x68]
    // 0x1380d54: r0 = _TierEditor()
    //     0x1380d54: bl              #0x13822a4  ; Allocate_TierEditorStub -> _TierEditor (size=0x1c)
    // 0x1380d58: mov             x3, x0
    // 0x1380d5c: ldur            x0, [fp, #-0x70]
    // 0x1380d60: stur            x3, [fp, #-0x80]
    // 0x1380d64: StoreField: r3->field_b = r0
    //     0x1380d64: stur            w0, [x3, #0xb]
    // 0x1380d68: ldur            x0, [fp, #-0x68]
    // 0x1380d6c: StoreField: r3->field_f = r0
    //     0x1380d6c: stur            w0, [x3, #0xf]
    // 0x1380d70: ldur            x2, [fp, #-0x18]
    // 0x1380d74: r1 = Function '<anonymous closure>':.
    //     0x1380d74: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d910] AnonymousClosure: (0x1384514), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::build (0x1380634)
    //     0x1380d78: ldr             x1, [x1, #0x910]
    // 0x1380d7c: r0 = AllocateClosure()
    //     0x1380d7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1380d80: mov             x1, x0
    // 0x1380d84: ldur            x0, [fp, #-0x80]
    // 0x1380d88: StoreField: r0->field_13 = r1
    //     0x1380d88: stur            w1, [x0, #0x13]
    // 0x1380d8c: ldur            x2, [fp, #-0x58]
    // 0x1380d90: ArrayStore: r0[0] = r2  ; List_4
    //     0x1380d90: stur            w2, [x0, #0x17]
    // 0x1380d94: ldur            x1, [fp, #-0x78]
    // 0x1380d98: LoadField: r3 = r1->field_b
    //     0x1380d98: ldur            w3, [x1, #0xb]
    // 0x1380d9c: r1 = LoadInt32Instr(r3)
    //     0x1380d9c: sbfx            x1, x3, #1, #0x1f
    // 0x1380da0: ldur            x3, [fp, #-0x60]
    // 0x1380da4: cmp             x3, x1
    // 0x1380da8: b.ne            #0x1380db4
    // 0x1380dac: ldur            x1, [fp, #-0x50]
    // 0x1380db0: r0 = _growToNextCapacity()
    //     0x1380db0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1380db4: ldur            x3, [fp, #-0x50]
    // 0x1380db8: ldur            x2, [fp, #-0x60]
    // 0x1380dbc: add             x0, x2, #1
    // 0x1380dc0: lsl             x1, x0, #1
    // 0x1380dc4: StoreField: r3->field_b = r1
    //     0x1380dc4: stur            w1, [x3, #0xb]
    // 0x1380dc8: mov             x1, x2
    // 0x1380dcc: cmp             x1, x0
    // 0x1380dd0: b.hs            #0x1381da4
    // 0x1380dd4: LoadField: r1 = r3->field_f
    //     0x1380dd4: ldur            w1, [x3, #0xf]
    // 0x1380dd8: DecompressPointer r1
    //     0x1380dd8: add             x1, x1, HEAP, lsl #32
    // 0x1380ddc: ldur            x0, [fp, #-0x80]
    // 0x1380de0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1380de0: add             x25, x1, x2, lsl #2
    //     0x1380de4: add             x25, x25, #0xf
    //     0x1380de8: str             w0, [x25]
    //     0x1380dec: tbz             w0, #0, #0x1380e08
    //     0x1380df0: ldurb           w16, [x1, #-1]
    //     0x1380df4: ldurb           w17, [x0, #-1]
    //     0x1380df8: and             x16, x17, x16, lsr #2
    //     0x1380dfc: tst             x16, HEAP, lsr #32
    //     0x1380e00: b.eq            #0x1380e08
    //     0x1380e04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1380e08: ldur            x1, [fp, #-0x48]
    // 0x1380e0c: mov             x2, x3
    // 0x1380e10: r0 = addAll()
    //     0x1380e10: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1380e14: ldur            x5, [fp, #-0x18]
    // 0x1380e18: r0 = CloneContext()
    //     0x1380e18: bl              #0x1a65584  ; CloneContextStub
    // 0x1380e1c: mov             x2, x0
    // 0x1380e20: LoadField: r0 = r2->field_f
    //     0x1380e20: ldur            w0, [x2, #0xf]
    // 0x1380e24: DecompressPointer r0
    //     0x1380e24: add             x0, x0, HEAP, lsl #32
    // 0x1380e28: r1 = LoadInt32Instr(r0)
    //     0x1380e28: sbfx            x1, x0, #1, #0x1f
    //     0x1380e2c: tbz             w0, #0, #0x1380e34
    //     0x1380e30: ldur            x1, [x0, #7]
    // 0x1380e34: add             x3, x1, #1
    // 0x1380e38: r0 = BoxInt64Instr(r3)
    //     0x1380e38: sbfiz           x0, x3, #1, #0x1f
    //     0x1380e3c: cmp             x3, x0, asr #1
    //     0x1380e40: b.eq            #0x1380e4c
    //     0x1380e44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1380e48: stur            x3, [x0, #7]
    // 0x1380e4c: StoreField: r2->field_f = r0
    //     0x1380e4c: stur            w0, [x2, #0xf]
    //     0x1380e50: tbz             w0, #0, #0x1380e6c
    //     0x1380e54: ldurb           w16, [x2, #-1]
    //     0x1380e58: ldurb           w17, [x0, #-1]
    //     0x1380e5c: and             x16, x17, x16, lsr #2
    //     0x1380e60: tst             x16, HEAP, lsr #32
    //     0x1380e64: b.eq            #0x1380e6c
    //     0x1380e68: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1380e6c: mov             x4, x2
    // 0x1380e70: ldur            x0, [fp, #-0x58]
    // 0x1380e74: b               #0x1380c38
    // 0x1380e78: mov             x0, x4
    // 0x1380e7c: LoadField: r3 = r0->field_b
    //     0x1380e7c: ldur            w3, [x0, #0xb]
    // 0x1380e80: DecompressPointer r3
    //     0x1380e80: add             x3, x3, HEAP, lsl #32
    // 0x1380e84: stur            x3, [fp, #-0x50]
    // 0x1380e88: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1380e88: ldur            w4, [x3, #0x17]
    // 0x1380e8c: DecompressPointer r4
    //     0x1380e8c: add             x4, x4, HEAP, lsl #32
    // 0x1380e90: stur            x4, [fp, #-0x18]
    // 0x1380e94: cmp             w4, NULL
    // 0x1380e98: b.ne            #0x1380ea4
    // 0x1380e9c: r0 = Null
    //     0x1380e9c: mov             x0, NULL
    // 0x1380ea0: b               #0x1380ebc
    // 0x1380ea4: LoadField: r2 = r4->field_b
    //     0x1380ea4: ldur            x2, [x4, #0xb]
    // 0x1380ea8: r0 = BoxInt64Instr(r2)
    //     0x1380ea8: sbfiz           x0, x2, #1, #0x1f
    //     0x1380eac: cmp             x2, x0, asr #1
    //     0x1380eb0: b.eq            #0x1380ebc
    //     0x1380eb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1380eb8: stur            x2, [x0, #7]
    // 0x1380ebc: cmp             w0, NULL
    // 0x1380ec0: b.ne            #0x1380ecc
    // 0x1380ec4: r0 = 5
    //     0x1380ec4: movz            x0, #0x5
    // 0x1380ec8: b               #0x1380edc
    // 0x1380ecc: r1 = LoadInt32Instr(r0)
    //     0x1380ecc: sbfx            x1, x0, #1, #0x1f
    //     0x1380ed0: tbz             w0, #0, #0x1380ed8
    //     0x1380ed4: ldur            x1, [x0, #7]
    // 0x1380ed8: mov             x0, x1
    // 0x1380edc: cmp             x6, x0
    // 0x1380ee0: b.ge            #0x1380f70
    // 0x1380ee4: ldur            x2, [fp, #-8]
    // 0x1380ee8: r1 = Function '_addTier@3357237630':.
    //     0x1380ee8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d918] AnonymousClosure: (0x13842c8), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_addTier (0x1384300)
    //     0x1380eec: ldr             x1, [x1, #0x918]
    // 0x1380ef0: r0 = AllocateClosure()
    //     0x1380ef0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1380ef4: stur            x0, [fp, #-0x58]
    // 0x1380ef8: r0 = TextButton()
    //     0x1380ef8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1380efc: mov             x1, x0
    // 0x1380f00: ldur            x5, [fp, #-0x58]
    // 0x1380f04: r2 = Instance_Icon
    //     0x1380f04: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fd08] Obj!Icon@157df11
    //     0x1380f08: ldr             x2, [x2, #0xd08]
    // 0x1380f0c: r3 = Instance_Text
    //     0x1380f0c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d920] Obj!Text@15778f1
    //     0x1380f10: ldr             x3, [x3, #0x920]
    // 0x1380f14: stur            x0, [fp, #-0x58]
    // 0x1380f18: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1380f18: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1380f1c: r0 = TextButton.icon()
    //     0x1380f1c: bl              #0xb8742c  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0x1380f20: r1 = Null
    //     0x1380f20: mov             x1, NULL
    // 0x1380f24: r2 = 4
    //     0x1380f24: movz            x2, #0x4
    // 0x1380f28: r0 = AllocateArray()
    //     0x1380f28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1380f2c: stur            x0, [fp, #-0x68]
    // 0x1380f30: r16 = Instance_SizedBox
    //     0x1380f30: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1380f34: ldr             x16, [x16, #0x640]
    // 0x1380f38: StoreField: r0->field_f = r16
    //     0x1380f38: stur            w16, [x0, #0xf]
    // 0x1380f3c: ldur            x1, [fp, #-0x58]
    // 0x1380f40: StoreField: r0->field_13 = r1
    //     0x1380f40: stur            w1, [x0, #0x13]
    // 0x1380f44: r1 = <Widget>
    //     0x1380f44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1380f48: ldr             x1, [x1, #0x640]
    // 0x1380f4c: r0 = AllocateGrowableArray()
    //     0x1380f4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1380f50: mov             x1, x0
    // 0x1380f54: ldur            x0, [fp, #-0x68]
    // 0x1380f58: StoreField: r1->field_f = r0
    //     0x1380f58: stur            w0, [x1, #0xf]
    // 0x1380f5c: r0 = 4
    //     0x1380f5c: movz            x0, #0x4
    // 0x1380f60: StoreField: r1->field_b = r0
    //     0x1380f60: stur            w0, [x1, #0xb]
    // 0x1380f64: mov             x2, x1
    // 0x1380f68: ldur            x1, [fp, #-0x48]
    // 0x1380f6c: r0 = addAll()
    //     0x1380f6c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1380f70: ldur            x0, [fp, #-0x48]
    // 0x1380f74: LoadField: r1 = r0->field_b
    //     0x1380f74: ldur            w1, [x0, #0xb]
    // 0x1380f78: LoadField: r2 = r0->field_f
    //     0x1380f78: ldur            w2, [x0, #0xf]
    // 0x1380f7c: DecompressPointer r2
    //     0x1380f7c: add             x2, x2, HEAP, lsl #32
    // 0x1380f80: LoadField: r3 = r2->field_b
    //     0x1380f80: ldur            w3, [x2, #0xb]
    // 0x1380f84: r2 = LoadInt32Instr(r1)
    //     0x1380f84: sbfx            x2, x1, #1, #0x1f
    // 0x1380f88: stur            x2, [fp, #-0x60]
    // 0x1380f8c: r1 = LoadInt32Instr(r3)
    //     0x1380f8c: sbfx            x1, x3, #1, #0x1f
    // 0x1380f90: cmp             x2, x1
    // 0x1380f94: b.ne            #0x1380fa0
    // 0x1380f98: mov             x1, x0
    // 0x1380f9c: r0 = _growToNextCapacity()
    //     0x1380f9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1380fa0: ldur            x2, [fp, #-0x18]
    // 0x1380fa4: ldur            x0, [fp, #-0x48]
    // 0x1380fa8: ldur            x1, [fp, #-0x60]
    // 0x1380fac: add             x3, x1, #1
    // 0x1380fb0: lsl             x4, x3, #1
    // 0x1380fb4: StoreField: r0->field_b = r4
    //     0x1380fb4: stur            w4, [x0, #0xb]
    // 0x1380fb8: LoadField: r3 = r0->field_f
    //     0x1380fb8: ldur            w3, [x0, #0xf]
    // 0x1380fbc: DecompressPointer r3
    //     0x1380fbc: add             x3, x3, HEAP, lsl #32
    // 0x1380fc0: add             x4, x3, x1, lsl #2
    // 0x1380fc4: r16 = Instance_SizedBox
    //     0x1380fc4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1380fc8: ldr             x16, [x16, #0x450]
    // 0x1380fcc: StoreField: r4->field_f = r16
    //     0x1380fcc: stur            w16, [x4, #0xf]
    // 0x1380fd0: ldur            x1, [fp, #-8]
    // 0x1380fd4: r0 = _total()
    //     0x1380fd4: bl              #0x1381e4c  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_total
    // 0x1380fd8: stur            x0, [fp, #-0x60]
    // 0x1380fdc: r0 = _CostSummary()
    //     0x1380fdc: bl              #0x1381e40  ; Allocate_CostSummaryStub -> _CostSummary (size=0x18)
    // 0x1380fe0: mov             x2, x0
    // 0x1380fe4: ldur            x0, [fp, #-0x60]
    // 0x1380fe8: stur            x2, [fp, #-0x58]
    // 0x1380fec: StoreField: r2->field_b = r0
    //     0x1380fec: stur            x0, [x2, #0xb]
    // 0x1380ff0: ldur            x0, [fp, #-0x18]
    // 0x1380ff4: StoreField: r2->field_13 = r0
    //     0x1380ff4: stur            w0, [x2, #0x13]
    // 0x1380ff8: ldur            x3, [fp, #-0x48]
    // 0x1380ffc: LoadField: r1 = r3->field_b
    //     0x1380ffc: ldur            w1, [x3, #0xb]
    // 0x1381000: LoadField: r4 = r3->field_f
    //     0x1381000: ldur            w4, [x3, #0xf]
    // 0x1381004: DecompressPointer r4
    //     0x1381004: add             x4, x4, HEAP, lsl #32
    // 0x1381008: LoadField: r5 = r4->field_b
    //     0x1381008: ldur            w5, [x4, #0xb]
    // 0x138100c: r4 = LoadInt32Instr(r1)
    //     0x138100c: sbfx            x4, x1, #1, #0x1f
    // 0x1381010: stur            x4, [fp, #-0x60]
    // 0x1381014: r1 = LoadInt32Instr(r5)
    //     0x1381014: sbfx            x1, x5, #1, #0x1f
    // 0x1381018: cmp             x4, x1
    // 0x138101c: b.ne            #0x1381028
    // 0x1381020: mov             x1, x3
    // 0x1381024: r0 = _growToNextCapacity()
    //     0x1381024: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1381028: ldur            x4, [fp, #-8]
    // 0x138102c: ldur            x5, [fp, #-0x20]
    // 0x1381030: ldur            x2, [fp, #-0x48]
    // 0x1381034: ldur            x3, [fp, #-0x60]
    // 0x1381038: add             x0, x3, #1
    // 0x138103c: lsl             x1, x0, #1
    // 0x1381040: StoreField: r2->field_b = r1
    //     0x1381040: stur            w1, [x2, #0xb]
    // 0x1381044: LoadField: r1 = r2->field_f
    //     0x1381044: ldur            w1, [x2, #0xf]
    // 0x1381048: DecompressPointer r1
    //     0x1381048: add             x1, x1, HEAP, lsl #32
    // 0x138104c: ldur            x0, [fp, #-0x58]
    // 0x1381050: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1381050: add             x25, x1, x3, lsl #2
    //     0x1381054: add             x25, x25, #0xf
    //     0x1381058: str             w0, [x25]
    //     0x138105c: tbz             w0, #0, #0x1381078
    //     0x1381060: ldurb           w16, [x1, #-1]
    //     0x1381064: ldurb           w17, [x0, #-1]
    //     0x1381068: and             x16, x17, x16, lsr #2
    //     0x138106c: tst             x16, HEAP, lsr #32
    //     0x1381070: b.eq            #0x1381078
    //     0x1381074: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1381078: r0 = Column()
    //     0x1381078: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x138107c: mov             x1, x0
    // 0x1381080: r0 = Instance_Axis
    //     0x1381080: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1381084: stur            x1, [fp, #-0x58]
    // 0x1381088: StoreField: r1->field_f = r0
    //     0x1381088: stur            w0, [x1, #0xf]
    // 0x138108c: r2 = Instance_MainAxisAlignment
    //     0x138108c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1381090: ldr             x2, [x2, #0x648]
    // 0x1381094: StoreField: r1->field_13 = r2
    //     0x1381094: stur            w2, [x1, #0x13]
    // 0x1381098: r3 = Instance_MainAxisSize
    //     0x1381098: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x138109c: ldr             x3, [x3, #0x298]
    // 0x13810a0: ArrayStore: r1[0] = r3  ; List_4
    //     0x13810a0: stur            w3, [x1, #0x17]
    // 0x13810a4: r4 = Instance_CrossAxisAlignment
    //     0x13810a4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x13810a8: ldr             x4, [x4, #0x300]
    // 0x13810ac: StoreField: r1->field_1b = r4
    //     0x13810ac: stur            w4, [x1, #0x1b]
    // 0x13810b0: r4 = Instance_VerticalDirection
    //     0x13810b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13810b4: ldr             x4, [x4, #0x660]
    // 0x13810b8: StoreField: r1->field_23 = r4
    //     0x13810b8: stur            w4, [x1, #0x23]
    // 0x13810bc: r5 = Instance_Clip
    //     0x13810bc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13810c0: ldr             x5, [x5, #0x660]
    // 0x13810c4: StoreField: r1->field_2b = r5
    //     0x13810c4: stur            w5, [x1, #0x2b]
    // 0x13810c8: StoreField: r1->field_2f = rZR
    //     0x13810c8: stur            xzr, [x1, #0x2f]
    // 0x13810cc: ldur            x6, [fp, #-0x48]
    // 0x13810d0: StoreField: r1->field_b = r6
    //     0x13810d0: stur            w6, [x1, #0xb]
    // 0x13810d4: r0 = LotteryPlainCard()
    //     0x13810d4: bl              #0x13822b0  ; AllocateLotteryPlainCardStub -> LotteryPlainCard (size=0x14)
    // 0x13810d8: mov             x1, x0
    // 0x13810dc: ldur            x0, [fp, #-0x58]
    // 0x13810e0: StoreField: r1->field_b = r0
    //     0x13810e0: stur            w0, [x1, #0xb]
    // 0x13810e4: mov             x0, x1
    // 0x13810e8: ldur            x1, [fp, #-0x20]
    // 0x13810ec: ArrayStore: r1[4] = r0  ; List_4
    //     0x13810ec: add             x25, x1, #0x1f
    //     0x13810f0: str             w0, [x25]
    //     0x13810f4: tbz             w0, #0, #0x1381110
    //     0x13810f8: ldurb           w16, [x1, #-1]
    //     0x13810fc: ldurb           w17, [x0, #-1]
    //     0x1381100: and             x16, x17, x16, lsr #2
    //     0x1381104: tst             x16, HEAP, lsr #32
    //     0x1381108: b.eq            #0x1381110
    //     0x138110c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1381110: ldur            x1, [fp, #-0x20]
    // 0x1381114: r16 = Instance_SizedBox
    //     0x1381114: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1381118: ldr             x16, [x16, #0x450]
    // 0x138111c: StoreField: r1->field_23 = r16
    //     0x138111c: stur            w16, [x1, #0x23]
    // 0x1381120: ldur            x0, [fp, #-8]
    // 0x1381124: LoadField: r2 = r0->field_27
    //     0x1381124: ldur            w2, [x0, #0x27]
    // 0x1381128: DecompressPointer r2
    //     0x1381128: add             x2, x2, HEAP, lsl #32
    // 0x138112c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1381130: cmp             w2, w16
    // 0x1381134: b.eq            #0x1381da8
    // 0x1381138: stur            x2, [fp, #-0x48]
    // 0x138113c: r0 = _SwitchRow()
    //     0x138113c: bl              #0x1381e34  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x1c)
    // 0x1381140: mov             x3, x0
    // 0x1381144: r0 = "需达到一定共鸣"
    //     0x1381144: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d928] "需达到一定共鸣"
    //     0x1381148: ldr             x0, [x0, #0x928]
    // 0x138114c: stur            x3, [fp, #-0x58]
    // 0x1381150: StoreField: r3->field_b = r0
    //     0x1381150: stur            w0, [x3, #0xb]
    // 0x1381154: r0 = "开启后，玩家在本故事的共鸣需达到你设定的数量才能报名"
    //     0x1381154: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d930] "开启后，玩家在本故事的共鸣需达到你设定的数量才能报名"
    //     0x1381158: ldr             x0, [x0, #0x930]
    // 0x138115c: StoreField: r3->field_f = r0
    //     0x138115c: stur            w0, [x3, #0xf]
    // 0x1381160: ldur            x0, [fp, #-0x48]
    // 0x1381164: StoreField: r3->field_13 = r0
    //     0x1381164: stur            w0, [x3, #0x13]
    // 0x1381168: ldur            x2, [fp, #-0x50]
    // 0x138116c: r1 = Function '<anonymous closure>':.
    //     0x138116c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d938] AnonymousClosure: (0x138408c), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::build (0x1380634)
    //     0x1381170: ldr             x1, [x1, #0x938]
    // 0x1381174: r0 = AllocateClosure()
    //     0x1381174: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1381178: mov             x1, x0
    // 0x138117c: ldur            x0, [fp, #-0x58]
    // 0x1381180: ArrayStore: r0[0] = r1  ; List_4
    //     0x1381180: stur            w1, [x0, #0x17]
    // 0x1381184: r1 = Null
    //     0x1381184: mov             x1, NULL
    // 0x1381188: r2 = 2
    //     0x1381188: movz            x2, #0x2
    // 0x138118c: r0 = AllocateArray()
    //     0x138118c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1381190: mov             x2, x0
    // 0x1381194: ldur            x0, [fp, #-0x58]
    // 0x1381198: stur            x2, [fp, #-0x68]
    // 0x138119c: StoreField: r2->field_f = r0
    //     0x138119c: stur            w0, [x2, #0xf]
    // 0x13811a0: r1 = <Widget>
    //     0x13811a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13811a4: ldr             x1, [x1, #0x640]
    // 0x13811a8: r0 = AllocateGrowableArray()
    //     0x13811a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13811ac: mov             x2, x0
    // 0x13811b0: ldur            x0, [fp, #-0x68]
    // 0x13811b4: stur            x2, [fp, #-0x58]
    // 0x13811b8: StoreField: r2->field_f = r0
    //     0x13811b8: stur            w0, [x2, #0xf]
    // 0x13811bc: r1 = 2
    //     0x13811bc: movz            x1, #0x2
    // 0x13811c0: StoreField: r2->field_b = r1
    //     0x13811c0: stur            w1, [x2, #0xb]
    // 0x13811c4: ldur            x1, [fp, #-0x48]
    // 0x13811c8: tbnz            w1, #4, #0x13813dc
    // 0x13811cc: ldur            x0, [fp, #-8]
    // 0x13811d0: LoadField: r3 = r0->field_23
    //     0x13811d0: ldur            w3, [x0, #0x23]
    // 0x13811d4: DecompressPointer r3
    //     0x13811d4: add             x3, x3, HEAP, lsl #32
    // 0x13811d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13811dc: cmp             w3, w16
    // 0x13811e0: b.eq            #0x1381db4
    // 0x13811e4: stur            x3, [fp, #-0x48]
    // 0x13811e8: LoadField: r1 = r3->field_27
    //     0x13811e8: ldur            w1, [x3, #0x27]
    // 0x13811ec: DecompressPointer r1
    //     0x13811ec: add             x1, x1, HEAP, lsl #32
    // 0x13811f0: LoadField: r4 = r1->field_7
    //     0x13811f0: ldur            w4, [x1, #7]
    // 0x13811f4: DecompressPointer r4
    //     0x13811f4: add             x4, x4, HEAP, lsl #32
    // 0x13811f8: mov             x1, x4
    // 0x13811fc: r0 = trim()
    //     0x13811fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1381200: mov             x1, x0
    // 0x1381204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1381204: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1381208: r0 = tryParse()
    //     0x1381208: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x138120c: cmp             w0, NULL
    // 0x1381210: b.ne            #0x138121c
    // 0x1381214: r1 = 0
    //     0x1381214: movz            x1, #0
    // 0x1381218: b               #0x1381228
    // 0x138121c: r1 = LoadInt32Instr(r0)
    //     0x138121c: sbfx            x1, x0, #1, #0x1f
    //     0x1381220: tbz             w0, #0, #0x1381228
    //     0x1381224: ldur            x1, [x0, #7]
    // 0x1381228: ldur            x0, [fp, #-8]
    // 0x138122c: ldur            x2, [fp, #-0x50]
    // 0x1381230: LoadField: r3 = r2->field_1b
    //     0x1381230: ldur            w3, [x2, #0x1b]
    // 0x1381234: DecompressPointer r3
    //     0x1381234: add             x3, x3, HEAP, lsl #32
    // 0x1381238: r4 = LoadInt32Instr(r3)
    //     0x1381238: sbfx            x4, x3, #1, #0x1f
    //     0x138123c: tbz             w3, #0, #0x1381244
    //     0x1381240: ldur            x4, [x3, #7]
    // 0x1381244: stur            x4, [fp, #-0x60]
    // 0x1381248: cmp             x1, x4
    // 0x138124c: r16 = true
    //     0x138124c: add             x16, NULL, #0x20  ; true
    // 0x1381250: r17 = false
    //     0x1381250: add             x17, NULL, #0x30  ; false
    // 0x1381254: csel            x3, x16, x17, gt
    // 0x1381258: stur            x3, [fp, #-0x70]
    // 0x138125c: LoadField: r1 = r0->field_23
    //     0x138125c: ldur            w1, [x0, #0x23]
    // 0x1381260: DecompressPointer r1
    //     0x1381260: add             x1, x1, HEAP, lsl #32
    // 0x1381264: LoadField: r5 = r1->field_27
    //     0x1381264: ldur            w5, [x1, #0x27]
    // 0x1381268: DecompressPointer r5
    //     0x1381268: add             x5, x5, HEAP, lsl #32
    // 0x138126c: LoadField: r1 = r5->field_7
    //     0x138126c: ldur            w1, [x5, #7]
    // 0x1381270: DecompressPointer r1
    //     0x1381270: add             x1, x1, HEAP, lsl #32
    // 0x1381274: r0 = trim()
    //     0x1381274: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1381278: mov             x1, x0
    // 0x138127c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x138127c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1381280: r0 = tryParse()
    //     0x1381280: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x1381284: cmp             w0, NULL
    // 0x1381288: b.ne            #0x1381294
    // 0x138128c: r6 = 0
    //     0x138128c: movz            x6, #0
    // 0x1381290: b               #0x13812a4
    // 0x1381294: r1 = LoadInt32Instr(r0)
    //     0x1381294: sbfx            x1, x0, #1, #0x1f
    //     0x1381298: tbz             w0, #0, #0x13812a0
    //     0x138129c: ldur            x1, [x0, #7]
    // 0x13812a0: mov             x6, x1
    // 0x13812a4: ldur            x5, [fp, #-0x28]
    // 0x13812a8: ldur            x4, [fp, #-0x38]
    // 0x13812ac: ldur            x1, [fp, #-0x70]
    // 0x13812b0: ldur            x3, [fp, #-0x48]
    // 0x13812b4: ldur            x2, [fp, #-0x58]
    // 0x13812b8: ldur            x0, [fp, #-0x60]
    // 0x13812bc: add             x7, x6, x0
    // 0x13812c0: cmp             x7, x5
    // 0x13812c4: r16 = true
    //     0x13812c4: add             x16, NULL, #0x20  ; true
    // 0x13812c8: r17 = false
    //     0x13812c8: add             x17, NULL, #0x30  ; false
    // 0x13812cc: csel            x0, x16, x17, le
    // 0x13812d0: stur            x0, [fp, #-0x80]
    // 0x13812d4: cmp             w4, NULL
    // 0x13812d8: r16 = true
    //     0x13812d8: add             x16, NULL, #0x20  ; true
    // 0x13812dc: r17 = false
    //     0x13812dc: add             x17, NULL, #0x30  ; false
    // 0x13812e0: csel            x5, x16, x17, ne
    // 0x13812e4: stur            x5, [fp, #-0x78]
    // 0x13812e8: r0 = _StepperRow()
    //     0x13812e8: bl              #0x1381e28  ; Allocate_StepperRowStub -> _StepperRow (size=0x28)
    // 0x13812ec: mov             x3, x0
    // 0x13812f0: ldur            x0, [fp, #-0x48]
    // 0x13812f4: stur            x3, [fp, #-0x88]
    // 0x13812f8: StoreField: r3->field_b = r0
    //     0x13812f8: stur            w0, [x3, #0xb]
    // 0x13812fc: ldur            x0, [fp, #-0x70]
    // 0x1381300: StoreField: r3->field_f = r0
    //     0x1381300: stur            w0, [x3, #0xf]
    // 0x1381304: ldur            x0, [fp, #-0x80]
    // 0x1381308: StoreField: r3->field_13 = r0
    //     0x1381308: stur            w0, [x3, #0x13]
    // 0x138130c: ldur            x2, [fp, #-0x50]
    // 0x1381310: r1 = Function '<anonymous closure>':.
    //     0x1381310: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d940] AnonymousClosure: (0x1384024), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::build (0x1380634)
    //     0x1381314: ldr             x1, [x1, #0x940]
    // 0x1381318: r0 = AllocateClosure()
    //     0x1381318: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138131c: mov             x1, x0
    // 0x1381320: ldur            x0, [fp, #-0x88]
    // 0x1381324: ArrayStore: r0[0] = r1  ; List_4
    //     0x1381324: stur            w1, [x0, #0x17]
    // 0x1381328: ldur            x2, [fp, #-0x50]
    // 0x138132c: r1 = Function '<anonymous closure>':.
    //     0x138132c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d948] AnonymousClosure: (0x1383d1c), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::build (0x1380634)
    //     0x1381330: ldr             x1, [x1, #0x948]
    // 0x1381334: r0 = AllocateClosure()
    //     0x1381334: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1381338: mov             x1, x0
    // 0x138133c: ldur            x0, [fp, #-0x88]
    // 0x1381340: StoreField: r0->field_1b = r1
    //     0x1381340: stur            w1, [x0, #0x1b]
    // 0x1381344: ldur            x1, [fp, #-0x38]
    // 0x1381348: StoreField: r0->field_1f = r1
    //     0x1381348: stur            w1, [x0, #0x1f]
    // 0x138134c: ldur            x1, [fp, #-0x78]
    // 0x1381350: StoreField: r0->field_23 = r1
    //     0x1381350: stur            w1, [x0, #0x23]
    // 0x1381354: ldur            x2, [fp, #-0x58]
    // 0x1381358: LoadField: r1 = r2->field_b
    //     0x1381358: ldur            w1, [x2, #0xb]
    // 0x138135c: LoadField: r3 = r2->field_f
    //     0x138135c: ldur            w3, [x2, #0xf]
    // 0x1381360: DecompressPointer r3
    //     0x1381360: add             x3, x3, HEAP, lsl #32
    // 0x1381364: LoadField: r4 = r3->field_b
    //     0x1381364: ldur            w4, [x3, #0xb]
    // 0x1381368: r3 = LoadInt32Instr(r1)
    //     0x1381368: sbfx            x3, x1, #1, #0x1f
    // 0x138136c: stur            x3, [fp, #-0x28]
    // 0x1381370: r1 = LoadInt32Instr(r4)
    //     0x1381370: sbfx            x1, x4, #1, #0x1f
    // 0x1381374: cmp             x3, x1
    // 0x1381378: b.ne            #0x1381384
    // 0x138137c: mov             x1, x2
    // 0x1381380: r0 = _growToNextCapacity()
    //     0x1381380: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1381384: ldur            x2, [fp, #-0x58]
    // 0x1381388: ldur            x3, [fp, #-0x28]
    // 0x138138c: add             x4, x3, #1
    // 0x1381390: lsl             x0, x4, #1
    // 0x1381394: StoreField: r2->field_b = r0
    //     0x1381394: stur            w0, [x2, #0xb]
    // 0x1381398: LoadField: r5 = r2->field_f
    //     0x1381398: ldur            w5, [x2, #0xf]
    // 0x138139c: DecompressPointer r5
    //     0x138139c: add             x5, x5, HEAP, lsl #32
    // 0x13813a0: mov             x1, x5
    // 0x13813a4: ldur            x0, [fp, #-0x88]
    // 0x13813a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13813a8: add             x25, x1, x3, lsl #2
    //     0x13813ac: add             x25, x25, #0xf
    //     0x13813b0: str             w0, [x25]
    //     0x13813b4: tbz             w0, #0, #0x13813d0
    //     0x13813b8: ldurb           w16, [x1, #-1]
    //     0x13813bc: ldurb           w17, [x0, #-1]
    //     0x13813c0: and             x16, x17, x16, lsr #2
    //     0x13813c4: tst             x16, HEAP, lsr #32
    //     0x13813c8: b.eq            #0x13813d0
    //     0x13813cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13813d0: mov             x3, x4
    // 0x13813d4: mov             x1, x5
    // 0x13813d8: b               #0x13813e4
    // 0x13813dc: mov             x1, x0
    // 0x13813e0: r3 = 1
    //     0x13813e0: movz            x3, #0x1
    // 0x13813e4: ldur            x0, [fp, #-0x10]
    // 0x13813e8: stur            x3, [fp, #-0x28]
    // 0x13813ec: stur            x1, [fp, #-0x48]
    // 0x13813f0: LoadField: r4 = r0->field_2f
    //     0x13813f0: ldur            w4, [x0, #0x2f]
    // 0x13813f4: DecompressPointer r4
    //     0x13813f4: add             x4, x4, HEAP, lsl #32
    // 0x13813f8: stur            x4, [fp, #-0x38]
    // 0x13813fc: r0 = Divider()
    //     0x13813fc: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1381400: mov             x2, x0
    // 0x1381404: r0 = 1.000000
    //     0x1381404: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1381408: stur            x2, [fp, #-0x68]
    // 0x138140c: StoreField: r2->field_b = r0
    //     0x138140c: stur            w0, [x2, #0xb]
    // 0x1381410: r3 = 0.500000
    //     0x1381410: ldr             x3, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1381414: StoreField: r2->field_f = r3
    //     0x1381414: stur            w3, [x2, #0xf]
    // 0x1381418: r4 = 14.000000
    //     0x1381418: add             x4, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x138141c: ldr             x4, [x4, #0x338]
    // 0x1381420: StoreField: r2->field_13 = r4
    //     0x1381420: stur            w4, [x2, #0x13]
    // 0x1381424: ArrayStore: r2[0] = r4  ; List_4
    //     0x1381424: stur            w4, [x2, #0x17]
    // 0x1381428: ldur            x5, [fp, #-0x38]
    // 0x138142c: StoreField: r2->field_1f = r5
    //     0x138142c: stur            w5, [x2, #0x1f]
    // 0x1381430: ldur            x1, [fp, #-0x48]
    // 0x1381434: LoadField: r6 = r1->field_b
    //     0x1381434: ldur            w6, [x1, #0xb]
    // 0x1381438: r1 = LoadInt32Instr(r6)
    //     0x1381438: sbfx            x1, x6, #1, #0x1f
    // 0x138143c: ldur            x6, [fp, #-0x28]
    // 0x1381440: cmp             x6, x1
    // 0x1381444: b.ne            #0x1381450
    // 0x1381448: ldur            x1, [fp, #-0x58]
    // 0x138144c: r0 = _growToNextCapacity()
    //     0x138144c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1381450: ldur            x4, [fp, #-8]
    // 0x1381454: ldur            x3, [fp, #-0x58]
    // 0x1381458: ldur            x2, [fp, #-0x28]
    // 0x138145c: add             x5, x2, #1
    // 0x1381460: stur            x5, [fp, #-0x60]
    // 0x1381464: r0 = BoxInt64Instr(r5)
    //     0x1381464: sbfiz           x0, x5, #1, #0x1f
    //     0x1381468: cmp             x5, x0, asr #1
    //     0x138146c: b.eq            #0x1381478
    //     0x1381470: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1381474: stur            x5, [x0, #7]
    // 0x1381478: StoreField: r3->field_b = r0
    //     0x1381478: stur            w0, [x3, #0xb]
    // 0x138147c: mov             x0, x5
    // 0x1381480: mov             x1, x2
    // 0x1381484: cmp             x1, x0
    // 0x1381488: b.hs            #0x1381dc0
    // 0x138148c: LoadField: r6 = r3->field_f
    //     0x138148c: ldur            w6, [x3, #0xf]
    // 0x1381490: DecompressPointer r6
    //     0x1381490: add             x6, x6, HEAP, lsl #32
    // 0x1381494: mov             x1, x6
    // 0x1381498: ldur            x0, [fp, #-0x68]
    // 0x138149c: stur            x6, [fp, #-0x70]
    // 0x13814a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x13814a0: add             x25, x1, x2, lsl #2
    //     0x13814a4: add             x25, x25, #0xf
    //     0x13814a8: str             w0, [x25]
    //     0x13814ac: tbz             w0, #0, #0x13814c8
    //     0x13814b0: ldurb           w16, [x1, #-1]
    //     0x13814b4: ldurb           w17, [x0, #-1]
    //     0x13814b8: and             x16, x17, x16, lsr #2
    //     0x13814bc: tst             x16, HEAP, lsr #32
    //     0x13814c0: b.eq            #0x13814c8
    //     0x13814c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13814c8: LoadField: r0 = r4->field_2b
    //     0x13814c8: ldur            w0, [x4, #0x2b]
    // 0x13814cc: DecompressPointer r0
    //     0x13814cc: add             x0, x0, HEAP, lsl #32
    // 0x13814d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13814d4: cmp             w0, w16
    // 0x13814d8: b.eq            #0x1381dc4
    // 0x13814dc: stur            x0, [fp, #-0x48]
    // 0x13814e0: r0 = _SwitchRow()
    //     0x13814e0: bl              #0x1381e34  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x1c)
    // 0x13814e4: mov             x3, x0
    // 0x13814e8: r0 = "需关注作者"
    //     0x13814e8: add             x0, PP, #0x93, lsl #12  ; [pp+0x93018] "需关注作者"
    //     0x13814ec: ldr             x0, [x0, #0x18]
    // 0x13814f0: stur            x3, [fp, #-0x68]
    // 0x13814f4: StoreField: r3->field_b = r0
    //     0x13814f4: stur            w0, [x3, #0xb]
    // 0x13814f8: r0 = "开启后玩家须已关注你才能报名；报名时校验一次，之后取关不影响已报名"
    //     0x13814f8: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d950] "开启后玩家须已关注你才能报名；报名时校验一次，之后取关不影响已报名"
    //     0x13814fc: ldr             x0, [x0, #0x950]
    // 0x1381500: StoreField: r3->field_f = r0
    //     0x1381500: stur            w0, [x3, #0xf]
    // 0x1381504: ldur            x0, [fp, #-0x48]
    // 0x1381508: StoreField: r3->field_13 = r0
    //     0x1381508: stur            w0, [x3, #0x13]
    // 0x138150c: ldur            x2, [fp, #-0x50]
    // 0x1381510: r1 = Function '<anonymous closure>':.
    //     0x1381510: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d958] AnonymousClosure: (0x1383c98), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::build (0x1380634)
    //     0x1381514: ldr             x1, [x1, #0x958]
    // 0x1381518: r0 = AllocateClosure()
    //     0x1381518: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138151c: mov             x1, x0
    // 0x1381520: ldur            x0, [fp, #-0x68]
    // 0x1381524: ArrayStore: r0[0] = r1  ; List_4
    //     0x1381524: stur            w1, [x0, #0x17]
    // 0x1381528: ldur            x1, [fp, #-0x70]
    // 0x138152c: LoadField: r2 = r1->field_b
    //     0x138152c: ldur            w2, [x1, #0xb]
    // 0x1381530: r1 = LoadInt32Instr(r2)
    //     0x1381530: sbfx            x1, x2, #1, #0x1f
    // 0x1381534: ldur            x2, [fp, #-0x60]
    // 0x1381538: cmp             x2, x1
    // 0x138153c: b.ne            #0x1381548
    // 0x1381540: ldur            x1, [fp, #-0x58]
    // 0x1381544: r0 = _growToNextCapacity()
    //     0x1381544: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1381548: ldur            x4, [fp, #-0x38]
    // 0x138154c: ldur            x2, [fp, #-0x60]
    // 0x1381550: ldur            x3, [fp, #-0x58]
    // 0x1381554: add             x5, x2, #1
    // 0x1381558: stur            x5, [fp, #-0x28]
    // 0x138155c: r0 = BoxInt64Instr(r5)
    //     0x138155c: sbfiz           x0, x5, #1, #0x1f
    //     0x1381560: cmp             x5, x0, asr #1
    //     0x1381564: b.eq            #0x1381570
    //     0x1381568: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138156c: stur            x5, [x0, #7]
    // 0x1381570: StoreField: r3->field_b = r0
    //     0x1381570: stur            w0, [x3, #0xb]
    // 0x1381574: mov             x0, x5
    // 0x1381578: mov             x1, x2
    // 0x138157c: cmp             x1, x0
    // 0x1381580: b.hs            #0x1381dd0
    // 0x1381584: LoadField: r6 = r3->field_f
    //     0x1381584: ldur            w6, [x3, #0xf]
    // 0x1381588: DecompressPointer r6
    //     0x1381588: add             x6, x6, HEAP, lsl #32
    // 0x138158c: mov             x1, x6
    // 0x1381590: ldur            x0, [fp, #-0x68]
    // 0x1381594: stur            x6, [fp, #-0x48]
    // 0x1381598: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1381598: add             x25, x1, x2, lsl #2
    //     0x138159c: add             x25, x25, #0xf
    //     0x13815a0: str             w0, [x25]
    //     0x13815a4: tbz             w0, #0, #0x13815c0
    //     0x13815a8: ldurb           w16, [x1, #-1]
    //     0x13815ac: ldurb           w17, [x0, #-1]
    //     0x13815b0: and             x16, x17, x16, lsr #2
    //     0x13815b4: tst             x16, HEAP, lsr #32
    //     0x13815b8: b.eq            #0x13815c0
    //     0x13815bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13815c0: r0 = Divider()
    //     0x13815c0: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x13815c4: mov             x2, x0
    // 0x13815c8: r0 = 1.000000
    //     0x13815c8: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x13815cc: stur            x2, [fp, #-0x68]
    // 0x13815d0: StoreField: r2->field_b = r0
    //     0x13815d0: stur            w0, [x2, #0xb]
    // 0x13815d4: r0 = 0.500000
    //     0x13815d4: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x13815d8: StoreField: r2->field_f = r0
    //     0x13815d8: stur            w0, [x2, #0xf]
    // 0x13815dc: r0 = 14.000000
    //     0x13815dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x13815e0: ldr             x0, [x0, #0x338]
    // 0x13815e4: StoreField: r2->field_13 = r0
    //     0x13815e4: stur            w0, [x2, #0x13]
    // 0x13815e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x13815e8: stur            w0, [x2, #0x17]
    // 0x13815ec: ldur            x0, [fp, #-0x38]
    // 0x13815f0: StoreField: r2->field_1f = r0
    //     0x13815f0: stur            w0, [x2, #0x1f]
    // 0x13815f4: ldur            x0, [fp, #-0x48]
    // 0x13815f8: LoadField: r1 = r0->field_b
    //     0x13815f8: ldur            w1, [x0, #0xb]
    // 0x13815fc: r0 = LoadInt32Instr(r1)
    //     0x13815fc: sbfx            x0, x1, #1, #0x1f
    // 0x1381600: ldur            x3, [fp, #-0x28]
    // 0x1381604: cmp             x3, x0
    // 0x1381608: b.ne            #0x1381614
    // 0x138160c: ldur            x1, [fp, #-0x58]
    // 0x1381610: r0 = _growToNextCapacity()
    //     0x1381610: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1381614: ldur            x4, [fp, #-8]
    // 0x1381618: ldur            x5, [fp, #-0x18]
    // 0x138161c: ldur            x2, [fp, #-0x28]
    // 0x1381620: ldur            x3, [fp, #-0x58]
    // 0x1381624: add             x6, x2, #1
    // 0x1381628: r0 = BoxInt64Instr(r6)
    //     0x1381628: sbfiz           x0, x6, #1, #0x1f
    //     0x138162c: cmp             x6, x0, asr #1
    //     0x1381630: b.eq            #0x138163c
    //     0x1381634: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1381638: stur            x6, [x0, #7]
    // 0x138163c: StoreField: r3->field_b = r0
    //     0x138163c: stur            w0, [x3, #0xb]
    // 0x1381640: mov             x0, x6
    // 0x1381644: mov             x1, x2
    // 0x1381648: cmp             x1, x0
    // 0x138164c: b.hs            #0x1381dd4
    // 0x1381650: LoadField: r1 = r3->field_f
    //     0x1381650: ldur            w1, [x3, #0xf]
    // 0x1381654: DecompressPointer r1
    //     0x1381654: add             x1, x1, HEAP, lsl #32
    // 0x1381658: ldur            x0, [fp, #-0x68]
    // 0x138165c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x138165c: add             x25, x1, x2, lsl #2
    //     0x1381660: add             x25, x25, #0xf
    //     0x1381664: str             w0, [x25]
    //     0x1381668: tbz             w0, #0, #0x1381684
    //     0x138166c: ldurb           w16, [x1, #-1]
    //     0x1381670: ldurb           w17, [x0, #-1]
    //     0x1381674: and             x16, x17, x16, lsr #2
    //     0x1381678: tst             x16, HEAP, lsr #32
    //     0x138167c: b.eq            #0x1381684
    //     0x1381680: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1381684: LoadField: r0 = r4->field_2f
    //     0x1381684: ldur            w0, [x4, #0x2f]
    // 0x1381688: DecompressPointer r0
    //     0x1381688: add             x0, x0, HEAP, lsl #32
    // 0x138168c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1381690: cmp             w0, w16
    // 0x1381694: b.eq            #0x1381dd8
    // 0x1381698: stur            x0, [fp, #-0x38]
    // 0x138169c: cmp             w5, NULL
    // 0x13816a0: b.ne            #0x13816b4
    // 0x13816a4: mov             x1, x3
    // 0x13816a8: r2 = "选日期和整点。到点后停止报名，大约 1 分钟内自动开奖"
    //     0x13816a8: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d960] "选日期和整点。到点后停止报名，大约 1 分钟内自动开奖"
    //     0x13816ac: ldr             x2, [x2, #0x960]
    // 0x13816b0: b               #0x1381738
    // 0x13816b4: r1 = Null
    //     0x13816b4: mov             x1, NULL
    // 0x13816b8: r2 = 10
    //     0x13816b8: movz            x2, #0xa
    // 0x13816bc: r0 = AllocateArray()
    //     0x13816bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13816c0: mov             x2, x0
    // 0x13816c4: r16 = "报名期 "
    //     0x13816c4: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d968] "报名期 "
    //     0x13816c8: ldr             x16, [x16, #0x968]
    // 0x13816cc: StoreField: r2->field_f = r16
    //     0x13816cc: stur            w16, [x2, #0xf]
    // 0x13816d0: ldur            x3, [fp, #-0x18]
    // 0x13816d4: LoadField: r4 = r3->field_33
    //     0x13816d4: ldur            x4, [x3, #0x33]
    // 0x13816d8: r0 = BoxInt64Instr(r4)
    //     0x13816d8: sbfiz           x0, x4, #1, #0x1f
    //     0x13816dc: cmp             x4, x0, asr #1
    //     0x13816e0: b.eq            #0x13816ec
    //     0x13816e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13816e8: stur            x4, [x0, #7]
    // 0x13816ec: StoreField: r2->field_13 = r0
    //     0x13816ec: stur            w0, [x2, #0x13]
    // 0x13816f0: r16 = " 分钟 ~ "
    //     0x13816f0: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d970] " 分钟 ~ "
    //     0x13816f4: ldr             x16, [x16, #0x970]
    // 0x13816f8: ArrayStore: r2[0] = r16  ; List_4
    //     0x13816f8: stur            w16, [x2, #0x17]
    // 0x13816fc: LoadField: r4 = r3->field_3b
    //     0x13816fc: ldur            x4, [x3, #0x3b]
    // 0x1381700: r0 = BoxInt64Instr(r4)
    //     0x1381700: sbfiz           x0, x4, #1, #0x1f
    //     0x1381704: cmp             x4, x0, asr #1
    //     0x1381708: b.eq            #0x1381714
    //     0x138170c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1381710: stur            x4, [x0, #7]
    // 0x1381714: StoreField: r2->field_1b = r0
    //     0x1381714: stur            w0, [x2, #0x1b]
    // 0x1381718: r16 = " 天，只能选整点"
    //     0x1381718: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d978] " 天，只能选整点"
    //     0x138171c: ldr             x16, [x16, #0x978]
    // 0x1381720: StoreField: r2->field_1f = r16
    //     0x1381720: stur            w16, [x2, #0x1f]
    // 0x1381724: str             x2, [SP]
    // 0x1381728: r0 = _interpolate()
    //     0x1381728: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138172c: mov             x2, x0
    // 0x1381730: ldur            x0, [fp, #-0x38]
    // 0x1381734: ldur            x1, [fp, #-0x58]
    // 0x1381738: stur            x2, [fp, #-0x48]
    // 0x138173c: r0 = _EndAtRow()
    //     0x138173c: bl              #0x1381e1c  ; Allocate_EndAtRowStub -> _EndAtRow (size=0x18)
    // 0x1381740: mov             x3, x0
    // 0x1381744: ldur            x0, [fp, #-0x38]
    // 0x1381748: stur            x3, [fp, #-0x68]
    // 0x138174c: StoreField: r3->field_b = r0
    //     0x138174c: stur            w0, [x3, #0xb]
    // 0x1381750: ldur            x0, [fp, #-0x48]
    // 0x1381754: StoreField: r3->field_f = r0
    //     0x1381754: stur            w0, [x3, #0xf]
    // 0x1381758: ldur            x2, [fp, #-0x50]
    // 0x138175c: r1 = Function '<anonymous closure>':.
    //     0x138175c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d980] AnonymousClosure: (0x1383c4c), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::build (0x1380634)
    //     0x1381760: ldr             x1, [x1, #0x980]
    // 0x1381764: r0 = AllocateClosure()
    //     0x1381764: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1381768: mov             x1, x0
    // 0x138176c: ldur            x0, [fp, #-0x68]
    // 0x1381770: StoreField: r0->field_13 = r1
    //     0x1381770: stur            w1, [x0, #0x13]
    // 0x1381774: ldur            x2, [fp, #-0x58]
    // 0x1381778: LoadField: r1 = r2->field_b
    //     0x1381778: ldur            w1, [x2, #0xb]
    // 0x138177c: LoadField: r3 = r2->field_f
    //     0x138177c: ldur            w3, [x2, #0xf]
    // 0x1381780: DecompressPointer r3
    //     0x1381780: add             x3, x3, HEAP, lsl #32
    // 0x1381784: LoadField: r4 = r3->field_b
    //     0x1381784: ldur            w4, [x3, #0xb]
    // 0x1381788: r3 = LoadInt32Instr(r1)
    //     0x1381788: sbfx            x3, x1, #1, #0x1f
    // 0x138178c: stur            x3, [fp, #-0x28]
    // 0x1381790: r1 = LoadInt32Instr(r4)
    //     0x1381790: sbfx            x1, x4, #1, #0x1f
    // 0x1381794: cmp             x3, x1
    // 0x1381798: b.ne            #0x13817a4
    // 0x138179c: mov             x1, x2
    // 0x13817a0: r0 = _growToNextCapacity()
    //     0x13817a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13817a4: ldur            x5, [fp, #-0x20]
    // 0x13817a8: ldur            x4, [fp, #-0x18]
    // 0x13817ac: ldur            x2, [fp, #-0x58]
    // 0x13817b0: ldur            x3, [fp, #-0x28]
    // 0x13817b4: add             x0, x3, #1
    // 0x13817b8: lsl             x1, x0, #1
    // 0x13817bc: StoreField: r2->field_b = r1
    //     0x13817bc: stur            w1, [x2, #0xb]
    // 0x13817c0: LoadField: r1 = r2->field_f
    //     0x13817c0: ldur            w1, [x2, #0xf]
    // 0x13817c4: DecompressPointer r1
    //     0x13817c4: add             x1, x1, HEAP, lsl #32
    // 0x13817c8: ldur            x0, [fp, #-0x68]
    // 0x13817cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13817cc: add             x25, x1, x3, lsl #2
    //     0x13817d0: add             x25, x25, #0xf
    //     0x13817d4: str             w0, [x25]
    //     0x13817d8: tbz             w0, #0, #0x13817f4
    //     0x13817dc: ldurb           w16, [x1, #-1]
    //     0x13817e0: ldurb           w17, [x0, #-1]
    //     0x13817e4: and             x16, x17, x16, lsr #2
    //     0x13817e8: tst             x16, HEAP, lsr #32
    //     0x13817ec: b.eq            #0x13817f4
    //     0x13817f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13817f4: r0 = Column()
    //     0x13817f4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13817f8: mov             x1, x0
    // 0x13817fc: r0 = Instance_Axis
    //     0x13817fc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1381800: stur            x1, [fp, #-0x38]
    // 0x1381804: StoreField: r1->field_f = r0
    //     0x1381804: stur            w0, [x1, #0xf]
    // 0x1381808: r0 = Instance_MainAxisAlignment
    //     0x1381808: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x138180c: ldr             x0, [x0, #0x648]
    // 0x1381810: StoreField: r1->field_13 = r0
    //     0x1381810: stur            w0, [x1, #0x13]
    // 0x1381814: r0 = Instance_MainAxisSize
    //     0x1381814: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1381818: ldr             x0, [x0, #0x298]
    // 0x138181c: ArrayStore: r1[0] = r0  ; List_4
    //     0x138181c: stur            w0, [x1, #0x17]
    // 0x1381820: r0 = Instance_CrossAxisAlignment
    //     0x1381820: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1381824: ldr             x0, [x0, #0x980]
    // 0x1381828: StoreField: r1->field_1b = r0
    //     0x1381828: stur            w0, [x1, #0x1b]
    // 0x138182c: r0 = Instance_VerticalDirection
    //     0x138182c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1381830: ldr             x0, [x0, #0x660]
    // 0x1381834: StoreField: r1->field_23 = r0
    //     0x1381834: stur            w0, [x1, #0x23]
    // 0x1381838: r0 = Instance_Clip
    //     0x1381838: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x138183c: ldr             x0, [x0, #0x660]
    // 0x1381840: StoreField: r1->field_2b = r0
    //     0x1381840: stur            w0, [x1, #0x2b]
    // 0x1381844: StoreField: r1->field_2f = rZR
    //     0x1381844: stur            xzr, [x1, #0x2f]
    // 0x1381848: ldur            x2, [fp, #-0x58]
    // 0x138184c: StoreField: r1->field_b = r2
    //     0x138184c: stur            w2, [x1, #0xb]
    // 0x1381850: r0 = LotteryPlainCard()
    //     0x1381850: bl              #0x13822b0  ; AllocateLotteryPlainCardStub -> LotteryPlainCard (size=0x14)
    // 0x1381854: mov             x1, x0
    // 0x1381858: ldur            x0, [fp, #-0x38]
    // 0x138185c: StoreField: r1->field_b = r0
    //     0x138185c: stur            w0, [x1, #0xb]
    // 0x1381860: r0 = Instance_EdgeInsets
    //     0x1381860: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1381864: StoreField: r1->field_f = r0
    //     0x1381864: stur            w0, [x1, #0xf]
    // 0x1381868: mov             x0, x1
    // 0x138186c: ldur            x1, [fp, #-0x20]
    // 0x1381870: ArrayStore: r1[6] = r0  ; List_4
    //     0x1381870: add             x25, x1, #0x27
    //     0x1381874: str             w0, [x25]
    //     0x1381878: tbz             w0, #0, #0x1381894
    //     0x138187c: ldurb           w16, [x1, #-1]
    //     0x1381880: ldurb           w17, [x0, #-1]
    //     0x1381884: and             x16, x17, x16, lsr #2
    //     0x1381888: tst             x16, HEAP, lsr #32
    //     0x138188c: b.eq            #0x1381894
    //     0x1381890: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1381894: ldur            x0, [fp, #-0x20]
    // 0x1381898: r16 = Instance_SizedBox
    //     0x1381898: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138189c: ldr             x16, [x16, #0x450]
    // 0x13818a0: StoreField: r0->field_2b = r16
    //     0x13818a0: stur            w16, [x0, #0x2b]
    // 0x13818a4: r1 = Null
    //     0x13818a4: mov             x1, NULL
    // 0x13818a8: r2 = 6
    //     0x13818a8: movz            x2, #0x6
    // 0x13818ac: r0 = AllocateArray()
    //     0x13818ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13818b0: stur            x0, [fp, #-0x38]
    // 0x13818b4: r16 = "· 同一设备只能有一个账号参与\n· 报名不足"
    //     0x13818b4: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d988] "· 同一设备只能有一个账号参与\n· 报名不足"
    //     0x13818b8: ldr             x16, [x16, #0x988]
    // 0x13818bc: StoreField: r0->field_f = r16
    //     0x13818bc: stur            w16, [x0, #0xf]
    // 0x13818c0: ldur            x3, [fp, #-0x18]
    // 0x13818c4: cmp             w3, NULL
    // 0x13818c8: b.ne            #0x13818dc
    // 0x13818cc: mov             x2, x0
    // 0x13818d0: r0 = "平台最低人数"
    //     0x13818d0: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d990] "平台最低人数"
    //     0x13818d4: ldr             x0, [x0, #0x990]
    // 0x13818d8: b               #0x138192c
    // 0x13818dc: r1 = Null
    //     0x13818dc: mov             x1, NULL
    // 0x13818e0: r2 = 6
    //     0x13818e0: movz            x2, #0x6
    // 0x13818e4: r0 = AllocateArray()
    //     0x13818e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13818e8: mov             x2, x0
    // 0x13818ec: r16 = " "
    //     0x13818ec: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x13818f0: StoreField: r2->field_f = r16
    //     0x13818f0: stur            w16, [x2, #0xf]
    // 0x13818f4: ldur            x0, [fp, #-0x18]
    // 0x13818f8: LoadField: r3 = r0->field_2b
    //     0x13818f8: ldur            x3, [x0, #0x2b]
    // 0x13818fc: r0 = BoxInt64Instr(r3)
    //     0x13818fc: sbfiz           x0, x3, #1, #0x1f
    //     0x1381900: cmp             x3, x0, asr #1
    //     0x1381904: b.eq            #0x1381910
    //     0x1381908: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138190c: stur            x3, [x0, #7]
    // 0x1381910: StoreField: r2->field_13 = r0
    //     0x1381910: stur            w0, [x2, #0x13]
    // 0x1381914: r16 = " 人"
    //     0x1381914: add             x16, PP, #0x57, lsl #12  ; [pp+0x57088] " 人"
    //     0x1381918: ldr             x16, [x16, #0x88]
    // 0x138191c: ArrayStore: r2[0] = r16  ; List_4
    //     0x138191c: stur            w16, [x2, #0x17]
    // 0x1381920: str             x2, [SP]
    // 0x1381924: r0 = _interpolate()
    //     0x1381924: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1381928: ldur            x2, [fp, #-0x38]
    // 0x138192c: ldur            x4, [fp, #-8]
    // 0x1381930: ldur            x5, [fp, #-0x10]
    // 0x1381934: ldur            x3, [fp, #-0x20]
    // 0x1381938: ldur            x6, [fp, #-0x50]
    // 0x138193c: mov             x1, x2
    // 0x1381940: ArrayStore: r1[1] = r0  ; List_4
    //     0x1381940: add             x25, x1, #0x13
    //     0x1381944: str             w0, [x25]
    //     0x1381948: tbz             w0, #0, #0x1381964
    //     0x138194c: ldurb           w16, [x1, #-1]
    //     0x1381950: ldurb           w17, [x0, #-1]
    //     0x1381954: and             x16, x17, x16, lsr #2
    //     0x1381958: tst             x16, HEAP, lsr #32
    //     0x138195c: b.eq            #0x1381964
    //     0x1381960: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1381964: r16 = "时流局，奖池全额退回"
    //     0x1381964: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d998] "时流局，奖池全额退回"
    //     0x1381968: ldr             x16, [x16, #0x998]
    // 0x138196c: ArrayStore: r2[0] = r16  ; List_4
    //     0x138196c: stur            w16, [x2, #0x17]
    // 0x1381970: str             x2, [SP]
    // 0x1381974: r0 = _interpolate()
    //     0x1381974: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1381978: mov             x1, x0
    // 0x138197c: ldur            x0, [fp, #-0x10]
    // 0x1381980: stur            x1, [fp, #-0x38]
    // 0x1381984: LoadField: r2 = r0->field_27
    //     0x1381984: ldur            w2, [x0, #0x27]
    // 0x1381988: DecompressPointer r2
    //     0x1381988: add             x2, x2, HEAP, lsl #32
    // 0x138198c: stur            x2, [fp, #-0x18]
    // 0x1381990: r0 = TextStyle()
    //     0x1381990: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1381994: mov             x1, x0
    // 0x1381998: r0 = true
    //     0x1381998: add             x0, NULL, #0x20  ; true
    // 0x138199c: stur            x1, [fp, #-0x48]
    // 0x13819a0: StoreField: r1->field_7 = r0
    //     0x13819a0: stur            w0, [x1, #7]
    // 0x13819a4: ldur            x2, [fp, #-0x18]
    // 0x13819a8: StoreField: r1->field_b = r2
    //     0x13819a8: stur            w2, [x1, #0xb]
    // 0x13819ac: r2 = 12.000000
    //     0x13819ac: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x13819b0: ldr             x2, [x2, #0x278]
    // 0x13819b4: StoreField: r1->field_1f = r2
    //     0x13819b4: stur            w2, [x1, #0x1f]
    // 0x13819b8: r2 = 1.700000
    //     0x13819b8: add             x2, PP, #0x55, lsl #12  ; [pp+0x558f8] 1.7
    //     0x13819bc: ldr             x2, [x2, #0x8f8]
    // 0x13819c0: StoreField: r1->field_37 = r2
    //     0x13819c0: stur            w2, [x1, #0x37]
    // 0x13819c4: r0 = Text()
    //     0x13819c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13819c8: mov             x1, x0
    // 0x13819cc: ldur            x0, [fp, #-0x38]
    // 0x13819d0: stur            x1, [fp, #-0x18]
    // 0x13819d4: StoreField: r1->field_b = r0
    //     0x13819d4: stur            w0, [x1, #0xb]
    // 0x13819d8: ldur            x0, [fp, #-0x48]
    // 0x13819dc: StoreField: r1->field_13 = r0
    //     0x13819dc: stur            w0, [x1, #0x13]
    // 0x13819e0: r0 = Padding()
    //     0x13819e0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13819e4: mov             x1, x0
    // 0x13819e8: r0 = Instance_EdgeInsets
    //     0x13819e8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bba0] Obj!EdgeInsets@152b3d1
    //     0x13819ec: ldr             x0, [x0, #0xba0]
    // 0x13819f0: StoreField: r1->field_f = r0
    //     0x13819f0: stur            w0, [x1, #0xf]
    // 0x13819f4: ldur            x0, [fp, #-0x18]
    // 0x13819f8: StoreField: r1->field_b = r0
    //     0x13819f8: stur            w0, [x1, #0xb]
    // 0x13819fc: mov             x0, x1
    // 0x1381a00: ldur            x1, [fp, #-0x20]
    // 0x1381a04: ArrayStore: r1[8] = r0  ; List_4
    //     0x1381a04: add             x25, x1, #0x2f
    //     0x1381a08: str             w0, [x25]
    //     0x1381a0c: tbz             w0, #0, #0x1381a28
    //     0x1381a10: ldurb           w16, [x1, #-1]
    //     0x1381a14: ldurb           w17, [x0, #-1]
    //     0x1381a18: and             x16, x17, x16, lsr #2
    //     0x1381a1c: tst             x16, HEAP, lsr #32
    //     0x1381a20: b.eq            #0x1381a28
    //     0x1381a24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1381a28: r1 = <Widget>
    //     0x1381a28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1381a2c: ldr             x1, [x1, #0x640]
    // 0x1381a30: r0 = AllocateGrowableArray()
    //     0x1381a30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1381a34: mov             x1, x0
    // 0x1381a38: ldur            x0, [fp, #-0x20]
    // 0x1381a3c: stur            x1, [fp, #-0x18]
    // 0x1381a40: StoreField: r1->field_f = r0
    //     0x1381a40: stur            w0, [x1, #0xf]
    // 0x1381a44: r0 = 18
    //     0x1381a44: movz            x0, #0x12
    // 0x1381a48: StoreField: r1->field_b = r0
    //     0x1381a48: stur            w0, [x1, #0xb]
    // 0x1381a4c: r0 = ListView()
    //     0x1381a4c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1381a50: stur            x0, [fp, #-0x20]
    // 0x1381a54: r16 = Instance_EdgeInsets
    //     0x1381a54: add             x16, PP, #0x85, lsl #12  ; [pp+0x854b8] Obj!EdgeInsets@152eca1
    //     0x1381a58: ldr             x16, [x16, #0x4b8]
    // 0x1381a5c: str             x16, [SP]
    // 0x1381a60: mov             x1, x0
    // 0x1381a64: ldur            x2, [fp, #-0x18]
    // 0x1381a68: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1381a68: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1381a6c: ldr             x4, [x4, #0xc98]
    // 0x1381a70: r0 = ListView()
    //     0x1381a70: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1381a74: ldur            x0, [fp, #-0x10]
    // 0x1381a78: LoadField: r2 = r0->field_f
    //     0x1381a78: ldur            w2, [x0, #0xf]
    // 0x1381a7c: DecompressPointer r2
    //     0x1381a7c: add             x2, x2, HEAP, lsl #32
    // 0x1381a80: ldur            x3, [fp, #-0x50]
    // 0x1381a84: stur            x2, [fp, #-0x18]
    // 0x1381a88: LoadField: r1 = r3->field_13
    //     0x1381a88: ldur            w1, [x3, #0x13]
    // 0x1381a8c: DecompressPointer r1
    //     0x1381a8c: add             x1, x1, HEAP, lsl #32
    // 0x1381a90: r0 = systemBottom()
    //     0x1381a90: bl              #0x10dc0cc  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::systemBottom
    // 0x1381a94: mov             v1.16b, v0.16b
    // 0x1381a98: d0 = 10.000000
    //     0x1381a98: fmov            d0, #10.00000000
    // 0x1381a9c: fadd            d2, d1, d0
    // 0x1381aa0: stur            d2, [fp, #-0x90]
    // 0x1381aa4: r0 = EdgeInsets()
    //     0x1381aa4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1381aa8: d0 = 16.000000
    //     0x1381aa8: fmov            d0, #16.00000000
    // 0x1381aac: stur            x0, [fp, #-0x38]
    // 0x1381ab0: StoreField: r0->field_7 = d0
    //     0x1381ab0: stur            d0, [x0, #7]
    // 0x1381ab4: d1 = 10.000000
    //     0x1381ab4: fmov            d1, #10.00000000
    // 0x1381ab8: StoreField: r0->field_f = d1
    //     0x1381ab8: stur            d1, [x0, #0xf]
    // 0x1381abc: ArrayStore: r0[0] = d0  ; List_8
    //     0x1381abc: stur            d0, [x0, #0x17]
    // 0x1381ac0: ldur            d0, [fp, #-0x90]
    // 0x1381ac4: StoreField: r0->field_1f = d0
    //     0x1381ac4: stur            d0, [x0, #0x1f]
    // 0x1381ac8: ldur            x3, [fp, #-8]
    // 0x1381acc: LoadField: r1 = r3->field_33
    //     0x1381acc: ldur            w1, [x3, #0x33]
    // 0x1381ad0: DecompressPointer r1
    //     0x1381ad0: add             x1, x1, HEAP, lsl #32
    // 0x1381ad4: tbnz            w1, #4, #0x1381ae4
    // 0x1381ad8: mov             x1, x3
    // 0x1381adc: r2 = Null
    //     0x1381adc: mov             x2, NULL
    // 0x1381ae0: b               #0x1381afc
    // 0x1381ae4: ldur            x2, [fp, #-0x50]
    // 0x1381ae8: r1 = Function '<anonymous closure>':.
    //     0x1381ae8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d9a0] AnonymousClosure: (0x1382ae0), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::build (0x1380634)
    //     0x1381aec: ldr             x1, [x1, #0x9a0]
    // 0x1381af0: r0 = AllocateClosure()
    //     0x1381af0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1381af4: mov             x2, x0
    // 0x1381af8: ldur            x1, [fp, #-8]
    // 0x1381afc: ldur            x0, [fp, #-0x10]
    // 0x1381b00: stur            x2, [fp, #-0x50]
    // 0x1381b04: LoadField: r3 = r0->field_2b
    //     0x1381b04: ldur            w3, [x0, #0x2b]
    // 0x1381b08: DecompressPointer r3
    //     0x1381b08: add             x3, x3, HEAP, lsl #32
    // 0x1381b0c: stur            x3, [fp, #-0x48]
    // 0x1381b10: r0 = Radius()
    //     0x1381b10: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1381b14: d0 = 22.000000
    //     0x1381b14: fmov            d0, #22.00000000
    // 0x1381b18: stur            x0, [fp, #-0x10]
    // 0x1381b1c: StoreField: r0->field_7 = d0
    //     0x1381b1c: stur            d0, [x0, #7]
    // 0x1381b20: StoreField: r0->field_f = d0
    //     0x1381b20: stur            d0, [x0, #0xf]
    // 0x1381b24: r0 = BorderRadius()
    //     0x1381b24: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1381b28: mov             x1, x0
    // 0x1381b2c: ldur            x0, [fp, #-0x10]
    // 0x1381b30: stur            x1, [fp, #-0x58]
    // 0x1381b34: StoreField: r1->field_7 = r0
    //     0x1381b34: stur            w0, [x1, #7]
    // 0x1381b38: StoreField: r1->field_b = r0
    //     0x1381b38: stur            w0, [x1, #0xb]
    // 0x1381b3c: StoreField: r1->field_f = r0
    //     0x1381b3c: stur            w0, [x1, #0xf]
    // 0x1381b40: StoreField: r1->field_13 = r0
    //     0x1381b40: stur            w0, [x1, #0x13]
    // 0x1381b44: r0 = RoundedRectangleBorder()
    //     0x1381b44: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1381b48: mov             x1, x0
    // 0x1381b4c: ldur            x0, [fp, #-0x58]
    // 0x1381b50: StoreField: r1->field_b = r0
    //     0x1381b50: stur            w0, [x1, #0xb]
    // 0x1381b54: r0 = Instance_BorderSide
    //     0x1381b54: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1381b58: ldr             x0, [x0, #0xb20]
    // 0x1381b5c: StoreField: r1->field_7 = r0
    //     0x1381b5c: stur            w0, [x1, #7]
    // 0x1381b60: ldur            x16, [fp, #-0x48]
    // 0x1381b64: r30 = Instance_Color
    //     0x1381b64: add             lr, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1381b68: ldr             lr, [lr, #0x698]
    // 0x1381b6c: stp             lr, x16, [SP, #8]
    // 0x1381b70: str             x1, [SP]
    // 0x1381b74: r1 = Instance_Color
    //     0x1381b74: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1381b78: ldr             x1, [x1, #0xcd8]
    // 0x1381b7c: r4 = const [0, 0x4, 0x3, 0x1, disabledBackgroundColor, 0x1, foregroundColor, 0x2, shape, 0x3, null]
    //     0x1381b7c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85bc8] List(11) [0, 0x4, 0x3, 0x1, "disabledBackgroundColor", 0x1, "foregroundColor", 0x2, "shape", 0x3, Null]
    //     0x1381b80: ldr             x4, [x4, #0xbc8]
    // 0x1381b84: r0 = styleFrom()
    //     0x1381b84: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x1381b88: ldur            x1, [fp, #-8]
    // 0x1381b8c: stur            x0, [fp, #-0x10]
    // 0x1381b90: LoadField: r2 = r1->field_33
    //     0x1381b90: ldur            w2, [x1, #0x33]
    // 0x1381b94: DecompressPointer r2
    //     0x1381b94: add             x2, x2, HEAP, lsl #32
    // 0x1381b98: tbnz            w2, #4, #0x1381ba8
    // 0x1381b9c: r7 = Instance_SizedBox
    //     0x1381b9c: add             x7, PP, #0x56, lsl #12  ; [pp+0x56fe8] Obj!SizedBox@1588f11
    //     0x1381ba0: ldr             x7, [x7, #0xfe8]
    // 0x1381ba4: b               #0x1381bec
    // 0x1381ba8: r0 = _isEdit()
    //     0x1381ba8: bl              #0x1381de4  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_isEdit
    // 0x1381bac: tbnz            w0, #4, #0x1381bbc
    // 0x1381bb0: r0 = "保存"
    //     0x1381bb0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21630] "保存"
    //     0x1381bb4: ldr             x0, [x0, #0x630]
    // 0x1381bb8: b               #0x1381bc4
    // 0x1381bbc: r0 = "创建草稿（暂不扣费）"
    //     0x1381bbc: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d9a8] "创建草稿（暂不扣费）"
    //     0x1381bc0: ldr             x0, [x0, #0x9a8]
    // 0x1381bc4: stur            x0, [fp, #-8]
    // 0x1381bc8: r0 = Text()
    //     0x1381bc8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1381bcc: mov             x1, x0
    // 0x1381bd0: ldur            x0, [fp, #-8]
    // 0x1381bd4: StoreField: r1->field_b = r0
    //     0x1381bd4: stur            w0, [x1, #0xb]
    // 0x1381bd8: r0 = Instance_TextStyle
    //     0x1381bd8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f8] Obj!TextStyle@1555a61
    //     0x1381bdc: ldr             x0, [x0, #0x4f8]
    // 0x1381be0: StoreField: r1->field_13 = r0
    //     0x1381be0: stur            w0, [x1, #0x13]
    // 0x1381be4: mov             x7, x1
    // 0x1381be8: ldur            x0, [fp, #-0x10]
    // 0x1381bec: ldur            x6, [fp, #-0x30]
    // 0x1381bf0: ldur            x5, [fp, #-0x40]
    // 0x1381bf4: ldur            x4, [fp, #-0x20]
    // 0x1381bf8: ldur            x3, [fp, #-0x18]
    // 0x1381bfc: ldur            x2, [fp, #-0x38]
    // 0x1381c00: ldur            x1, [fp, #-0x50]
    // 0x1381c04: stur            x7, [fp, #-8]
    // 0x1381c08: r0 = FilledButton()
    //     0x1381c08: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x1381c0c: mov             x1, x0
    // 0x1381c10: r0 = Instance__FilledButtonVariant
    //     0x1381c10: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x1381c14: ldr             x0, [x0, #0x5e8]
    // 0x1381c18: stur            x1, [fp, #-0x48]
    // 0x1381c1c: StoreField: r1->field_3f = r0
    //     0x1381c1c: stur            w0, [x1, #0x3f]
    // 0x1381c20: r0 = false
    //     0x1381c20: add             x0, NULL, #0x30  ; false
    // 0x1381c24: StoreField: r1->field_43 = r0
    //     0x1381c24: stur            w0, [x1, #0x43]
    // 0x1381c28: ldur            x2, [fp, #-0x50]
    // 0x1381c2c: StoreField: r1->field_b = r2
    //     0x1381c2c: stur            w2, [x1, #0xb]
    // 0x1381c30: ldur            x2, [fp, #-0x10]
    // 0x1381c34: StoreField: r1->field_1b = r2
    //     0x1381c34: stur            w2, [x1, #0x1b]
    // 0x1381c38: StoreField: r1->field_27 = r0
    //     0x1381c38: stur            w0, [x1, #0x27]
    // 0x1381c3c: r2 = Instance_Clip
    //     0x1381c3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1381c40: ldr             x2, [x2, #0x660]
    // 0x1381c44: StoreField: r1->field_1f = r2
    //     0x1381c44: stur            w2, [x1, #0x1f]
    // 0x1381c48: r3 = true
    //     0x1381c48: add             x3, NULL, #0x20  ; true
    // 0x1381c4c: StoreField: r1->field_2f = r3
    //     0x1381c4c: stur            w3, [x1, #0x2f]
    // 0x1381c50: ldur            x4, [fp, #-8]
    // 0x1381c54: StoreField: r1->field_3b = r4
    //     0x1381c54: stur            w4, [x1, #0x3b]
    // 0x1381c58: r0 = SizedBox()
    //     0x1381c58: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1381c5c: mov             x1, x0
    // 0x1381c60: r0 = inf
    //     0x1381c60: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1381c64: ldr             x0, [x0, #0x2a0]
    // 0x1381c68: stur            x1, [fp, #-8]
    // 0x1381c6c: StoreField: r1->field_f = r0
    //     0x1381c6c: stur            w0, [x1, #0xf]
    // 0x1381c70: r0 = 44.000000
    //     0x1381c70: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1381c74: ldr             x0, [x0, #0x428]
    // 0x1381c78: StoreField: r1->field_13 = r0
    //     0x1381c78: stur            w0, [x1, #0x13]
    // 0x1381c7c: ldur            x0, [fp, #-0x48]
    // 0x1381c80: StoreField: r1->field_b = r0
    //     0x1381c80: stur            w0, [x1, #0xb]
    // 0x1381c84: r0 = Padding()
    //     0x1381c84: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1381c88: mov             x1, x0
    // 0x1381c8c: ldur            x0, [fp, #-0x38]
    // 0x1381c90: stur            x1, [fp, #-0x10]
    // 0x1381c94: StoreField: r1->field_f = r0
    //     0x1381c94: stur            w0, [x1, #0xf]
    // 0x1381c98: ldur            x0, [fp, #-8]
    // 0x1381c9c: StoreField: r1->field_b = r0
    //     0x1381c9c: stur            w0, [x1, #0xb]
    // 0x1381ca0: r0 = Material()
    //     0x1381ca0: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1381ca4: mov             x1, x0
    // 0x1381ca8: r0 = Instance_MaterialType
    //     0x1381ca8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1381cac: ldr             x0, [x0, #0x318]
    // 0x1381cb0: stur            x1, [fp, #-8]
    // 0x1381cb4: StoreField: r1->field_f = r0
    //     0x1381cb4: stur            w0, [x1, #0xf]
    // 0x1381cb8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1381cb8: stur            xzr, [x1, #0x17]
    // 0x1381cbc: ldur            x0, [fp, #-0x18]
    // 0x1381cc0: StoreField: r1->field_1f = r0
    //     0x1381cc0: stur            w0, [x1, #0x1f]
    // 0x1381cc4: r0 = true
    //     0x1381cc4: add             x0, NULL, #0x20  ; true
    // 0x1381cc8: StoreField: r1->field_33 = r0
    //     0x1381cc8: stur            w0, [x1, #0x33]
    // 0x1381ccc: r2 = Instance_Clip
    //     0x1381ccc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1381cd0: ldr             x2, [x2, #0x660]
    // 0x1381cd4: StoreField: r1->field_37 = r2
    //     0x1381cd4: stur            w2, [x1, #0x37]
    // 0x1381cd8: r2 = Instance_Duration
    //     0x1381cd8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1381cdc: ldr             x2, [x2, #0x858]
    // 0x1381ce0: StoreField: r1->field_3b = r2
    //     0x1381ce0: stur            w2, [x1, #0x3b]
    // 0x1381ce4: ldur            x2, [fp, #-0x10]
    // 0x1381ce8: StoreField: r1->field_b = r2
    //     0x1381ce8: stur            w2, [x1, #0xb]
    // 0x1381cec: r2 = false
    //     0x1381cec: add             x2, NULL, #0x30  ; false
    // 0x1381cf0: StoreField: r1->field_13 = r2
    //     0x1381cf0: stur            w2, [x1, #0x13]
    // 0x1381cf4: r0 = Scaffold()
    //     0x1381cf4: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1381cf8: ldur            x1, [fp, #-0x40]
    // 0x1381cfc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1381cfc: stur            w1, [x0, #0x17]
    // 0x1381d00: ldur            x1, [fp, #-0x20]
    // 0x1381d04: StoreField: r0->field_1b = r1
    //     0x1381d04: stur            w1, [x0, #0x1b]
    // 0x1381d08: r1 = Instance_AlignmentDirectional
    //     0x1381d08: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1381d0c: ldr             x1, [x1, #0x988]
    // 0x1381d10: StoreField: r0->field_2f = r1
    //     0x1381d10: stur            w1, [x0, #0x2f]
    // 0x1381d14: ldur            x1, [fp, #-8]
    // 0x1381d18: StoreField: r0->field_53 = r1
    //     0x1381d18: stur            w1, [x0, #0x53]
    // 0x1381d1c: ldur            x1, [fp, #-0x30]
    // 0x1381d20: StoreField: r0->field_4f = r1
    //     0x1381d20: stur            w1, [x0, #0x4f]
    // 0x1381d24: r1 = true
    //     0x1381d24: add             x1, NULL, #0x20  ; true
    // 0x1381d28: StoreField: r0->field_5f = r1
    //     0x1381d28: stur            w1, [x0, #0x5f]
    // 0x1381d2c: r2 = Instance_DragStartBehavior
    //     0x1381d2c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1381d30: StoreField: r0->field_63 = r2
    //     0x1381d30: stur            w2, [x0, #0x63]
    // 0x1381d34: r2 = false
    //     0x1381d34: add             x2, NULL, #0x30  ; false
    // 0x1381d38: StoreField: r0->field_b = r2
    //     0x1381d38: stur            w2, [x0, #0xb]
    // 0x1381d3c: StoreField: r0->field_f = r1
    //     0x1381d3c: stur            w1, [x0, #0xf]
    // 0x1381d40: StoreField: r0->field_13 = r2
    //     0x1381d40: stur            w2, [x0, #0x13]
    // 0x1381d44: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1381d44: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1381d48: ldr             x2, [x2, #0x990]
    // 0x1381d4c: StoreField: r0->field_4b = r2
    //     0x1381d4c: stur            w2, [x0, #0x4b]
    // 0x1381d50: StoreField: r0->field_6b = r1
    //     0x1381d50: stur            w1, [x0, #0x6b]
    // 0x1381d54: StoreField: r0->field_6f = r1
    //     0x1381d54: stur            w1, [x0, #0x6f]
    // 0x1381d58: LeaveFrame
    //     0x1381d58: mov             SP, fp
    //     0x1381d5c: ldp             fp, lr, [SP], #0x10
    // 0x1381d60: ret
    //     0x1381d60: ret             
    // 0x1381d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1381d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1381d68: b               #0x138065c
    // 0x1381d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1381d6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1381d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1381d70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1381d74: r9 = _title
    //     0x1381d74: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9b0] Field <_CreatorLotteryEditPageState@3357237630._title@3357237630>: late final (offset: 0x18)
    //     0x1381d78: ldr             x9, [x9, #0x9b0]
    // 0x1381d7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1381d7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1381d80: r9 = _desc
    //     0x1381d80: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9b8] Field <_CreatorLotteryEditPageState@3357237630._desc@3357237630>: late final (offset: 0x1c)
    //     0x1381d84: ldr             x9, [x9, #0x9b8]
    // 0x1381d88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1381d88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1381d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1381d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1381d90: b               #0x1380c50
    // 0x1381d94: r9 = _tiers
    //     0x1381d94: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9c0] Field <_CreatorLotteryEditPageState@3357237630._tiers@3357237630>: late final (offset: 0x20)
    //     0x1381d98: ldr             x9, [x9, #0x9c0]
    // 0x1381d9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1381d9c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1381da0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1381da0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1381da4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1381da4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1381da8: r9 = _requireResonance
    //     0x1381da8: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9c8] Field <_CreatorLotteryEditPageState@3357237630._requireResonance@3357237630>: late (offset: 0x28)
    //     0x1381dac: ldr             x9, [x9, #0x9c8]
    // 0x1381db0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1381db0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1381db4: r9 = _minRes
    //     0x1381db4: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9d0] Field <_CreatorLotteryEditPageState@3357237630._minRes@3357237630>: late final (offset: 0x24)
    //     0x1381db8: ldr             x9, [x9, #0x9d0]
    // 0x1381dbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1381dbc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1381dc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1381dc0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1381dc4: r9 = _requireFollow
    //     0x1381dc4: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9d8] Field <_CreatorLotteryEditPageState@3357237630._requireFollow@3357237630>: late (offset: 0x2c)
    //     0x1381dc8: ldr             x9, [x9, #0x9d8]
    // 0x1381dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1381dcc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1381dd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1381dd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1381dd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1381dd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1381dd8: r9 = _endAt
    //     0x1381dd8: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9e0] Field <_CreatorLotteryEditPageState@3357237630._endAt@3357237630>: late (offset: 0x30)
    //     0x1381ddc: ldr             x9, [x9, #0x9e0]
    // 0x1381de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1381de0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isEdit(/* No info */) {
    // ** addr: 0x1381de4, size: 0x38
    // 0x1381de4: LoadField: r2 = r1->field_b
    //     0x1381de4: ldur            w2, [x1, #0xb]
    // 0x1381de8: DecompressPointer r2
    //     0x1381de8: add             x2, x2, HEAP, lsl #32
    // 0x1381dec: cmp             w2, NULL
    // 0x1381df0: b.eq            #0x1381e10
    // 0x1381df4: LoadField: r1 = r2->field_13
    //     0x1381df4: ldur            w1, [x2, #0x13]
    // 0x1381df8: DecompressPointer r1
    //     0x1381df8: add             x1, x1, HEAP, lsl #32
    // 0x1381dfc: cmp             w1, NULL
    // 0x1381e00: r16 = true
    //     0x1381e00: add             x16, NULL, #0x20  ; true
    // 0x1381e04: r17 = false
    //     0x1381e04: add             x17, NULL, #0x30  ; false
    // 0x1381e08: csel            x0, x16, x17, ne
    // 0x1381e0c: ret
    //     0x1381e0c: ret             
    // 0x1381e10: EnterFrame
    //     0x1381e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1381e14: mov             fp, SP
    // 0x1381e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1381e18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _total(/* No info */) {
    // ** addr: 0x1381e4c, size: 0x6c
    // 0x1381e4c: EnterFrame
    //     0x1381e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1381e50: mov             fp, SP
    // 0x1381e54: AllocStack(0x28)
    //     0x1381e54: sub             SP, SP, #0x28
    // 0x1381e58: CheckStackOverflow
    //     0x1381e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1381e5c: cmp             SP, x16
    //     0x1381e60: b.ls            #0x1381eb0
    // 0x1381e64: r0 = _prizeTiers()
    //     0x1381e64: bl              #0x1381eb8  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_prizeTiers
    // 0x1381e68: r1 = Function '<anonymous closure>':.
    //     0x1381e68: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9da48] AnonymousClosure: (0x1382258), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_total (0x1381e4c)
    //     0x1381e6c: ldr             x1, [x1, #0xa48]
    // 0x1381e70: r2 = Null
    //     0x1381e70: mov             x2, NULL
    // 0x1381e74: stur            x0, [fp, #-8]
    // 0x1381e78: r0 = AllocateClosure()
    //     0x1381e78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1381e7c: r16 = <int>
    //     0x1381e7c: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1381e80: ldur            lr, [fp, #-8]
    // 0x1381e84: stp             lr, x16, [SP, #0x10]
    // 0x1381e88: stp             x0, xzr, [SP]
    // 0x1381e8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1381e8c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1381e90: r0 = fold()
    //     0x1381e90: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x1381e94: r1 = LoadInt32Instr(r0)
    //     0x1381e94: sbfx            x1, x0, #1, #0x1f
    //     0x1381e98: tbz             w0, #0, #0x1381ea0
    //     0x1381e9c: ldur            x1, [x0, #7]
    // 0x1381ea0: mov             x0, x1
    // 0x1381ea4: LeaveFrame
    //     0x1381ea4: mov             SP, fp
    //     0x1381ea8: ldp             fp, lr, [SP], #0x10
    // 0x1381eac: ret
    //     0x1381eac: ret             
    // 0x1381eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1381eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1381eb4: b               #0x1381e64
  }
  get _ _prizeTiers(/* No info */) {
    // ** addr: 0x1381eb8, size: 0x3a0
    // 0x1381eb8: EnterFrame
    //     0x1381eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1381ebc: mov             fp, SP
    // 0x1381ec0: AllocStack(0x58)
    //     0x1381ec0: sub             SP, SP, #0x58
    // 0x1381ec4: SetupParameters(_CreatorLotteryEditPageState this /* r1 => r0, fp-0x8 */)
    //     0x1381ec4: mov             x0, x1
    //     0x1381ec8: stur            x1, [fp, #-8]
    // 0x1381ecc: CheckStackOverflow
    //     0x1381ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1381ed0: cmp             SP, x16
    //     0x1381ed4: b.ls            #0x138223c
    // 0x1381ed8: r1 = <PrizeTier>
    //     0x1381ed8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6ffe8] TypeArguments: <PrizeTier>
    //     0x1381edc: ldr             x1, [x1, #0xfe8]
    // 0x1381ee0: r2 = 0
    //     0x1381ee0: movz            x2, #0
    // 0x1381ee4: r0 = _GrowableList()
    //     0x1381ee4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1381ee8: mov             x2, x0
    // 0x1381eec: ldur            x0, [fp, #-8]
    // 0x1381ef0: stur            x2, [fp, #-0x38]
    // 0x1381ef4: LoadField: r3 = r0->field_1f
    //     0x1381ef4: ldur            w3, [x0, #0x1f]
    // 0x1381ef8: DecompressPointer r3
    //     0x1381ef8: add             x3, x3, HEAP, lsl #32
    // 0x1381efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1381f00: cmp             w3, w16
    // 0x1381f04: b.eq            #0x1382244
    // 0x1381f08: stur            x3, [fp, #-0x30]
    // 0x1381f0c: LoadField: r0 = r3->field_b
    //     0x1381f0c: ldur            w0, [x3, #0xb]
    // 0x1381f10: r4 = LoadInt32Instr(r0)
    //     0x1381f10: sbfx            x4, x0, #1, #0x1f
    // 0x1381f14: stur            x4, [fp, #-0x28]
    // 0x1381f18: r0 = 0
    //     0x1381f18: movz            x0, #0
    // 0x1381f1c: CheckStackOverflow
    //     0x1381f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1381f20: cmp             SP, x16
    //     0x1381f24: b.ls            #0x1382250
    // 0x1381f28: LoadField: r1 = r3->field_b
    //     0x1381f28: ldur            w1, [x3, #0xb]
    // 0x1381f2c: r5 = LoadInt32Instr(r1)
    //     0x1381f2c: sbfx            x5, x1, #1, #0x1f
    // 0x1381f30: cmp             x4, x5
    // 0x1381f34: b.ne            #0x138221c
    // 0x1381f38: cmp             x0, x5
    // 0x1381f3c: b.ge            #0x138220c
    // 0x1381f40: LoadField: r1 = r3->field_f
    //     0x1381f40: ldur            w1, [x3, #0xf]
    // 0x1381f44: DecompressPointer r1
    //     0x1381f44: add             x1, x1, HEAP, lsl #32
    // 0x1381f48: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x1381f48: add             x16, x1, x0, lsl #2
    //     0x1381f4c: ldur            w5, [x16, #0xf]
    // 0x1381f50: DecompressPointer r5
    //     0x1381f50: add             x5, x5, HEAP, lsl #32
    // 0x1381f54: stur            x5, [fp, #-0x20]
    // 0x1381f58: add             x6, x0, #1
    // 0x1381f5c: stur            x6, [fp, #-0x18]
    // 0x1381f60: LoadField: r0 = r5->field_7
    //     0x1381f60: ldur            w0, [x5, #7]
    // 0x1381f64: DecompressPointer r0
    //     0x1381f64: add             x0, x0, HEAP, lsl #32
    // 0x1381f68: LoadField: r1 = r0->field_27
    //     0x1381f68: ldur            w1, [x0, #0x27]
    // 0x1381f6c: DecompressPointer r1
    //     0x1381f6c: add             x1, x1, HEAP, lsl #32
    // 0x1381f70: LoadField: r0 = r1->field_7
    //     0x1381f70: ldur            w0, [x1, #7]
    // 0x1381f74: DecompressPointer r0
    //     0x1381f74: add             x0, x0, HEAP, lsl #32
    // 0x1381f78: stur            x0, [fp, #-0x10]
    // 0x1381f7c: LoadField: r7 = r0->field_7
    //     0x1381f7c: ldur            w7, [x0, #7]
    // 0x1381f80: mov             x1, x0
    // 0x1381f84: stur            x7, [fp, #-8]
    // 0x1381f88: r0 = _firstNonWhitespace()
    //     0x1381f88: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x1381f8c: mov             x2, x0
    // 0x1381f90: ldur            x0, [fp, #-8]
    // 0x1381f94: stur            x2, [fp, #-0x48]
    // 0x1381f98: r3 = LoadInt32Instr(r0)
    //     0x1381f98: sbfx            x3, x0, #1, #0x1f
    // 0x1381f9c: stur            x3, [fp, #-0x40]
    // 0x1381fa0: cmp             x3, x2
    // 0x1381fa4: b.ne            #0x1381fb0
    // 0x1381fa8: r2 = ""
    //     0x1381fa8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1381fac: b               #0x1381fe8
    // 0x1381fb0: ldur            x1, [fp, #-0x10]
    // 0x1381fb4: r0 = _lastNonWhitespace()
    //     0x1381fb4: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1381fb8: add             x3, x0, #1
    // 0x1381fbc: ldur            x2, [fp, #-0x48]
    // 0x1381fc0: cbnz            x2, #0x1381fd8
    // 0x1381fc4: ldur            x0, [fp, #-0x40]
    // 0x1381fc8: cmp             x3, x0
    // 0x1381fcc: b.ne            #0x1381fd8
    // 0x1381fd0: ldur            x2, [fp, #-0x10]
    // 0x1381fd4: b               #0x1381fe8
    // 0x1381fd8: ldur            x1, [fp, #-0x10]
    // 0x1381fdc: r0 = _substringUnchecked()
    //     0x1381fdc: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1381fe0: mov             x1, x0
    // 0x1381fe4: mov             x2, x1
    // 0x1381fe8: ldur            x0, [fp, #-0x20]
    // 0x1381fec: stur            x2, [fp, #-0x50]
    // 0x1381ff0: LoadField: r1 = r0->field_b
    //     0x1381ff0: ldur            w1, [x0, #0xb]
    // 0x1381ff4: DecompressPointer r1
    //     0x1381ff4: add             x1, x1, HEAP, lsl #32
    // 0x1381ff8: LoadField: r3 = r1->field_27
    //     0x1381ff8: ldur            w3, [x1, #0x27]
    // 0x1381ffc: DecompressPointer r3
    //     0x1381ffc: add             x3, x3, HEAP, lsl #32
    // 0x1382000: LoadField: r4 = r3->field_7
    //     0x1382000: ldur            w4, [x3, #7]
    // 0x1382004: DecompressPointer r4
    //     0x1382004: add             x4, x4, HEAP, lsl #32
    // 0x1382008: stur            x4, [fp, #-0x10]
    // 0x138200c: LoadField: r3 = r4->field_7
    //     0x138200c: ldur            w3, [x4, #7]
    // 0x1382010: mov             x1, x4
    // 0x1382014: stur            x3, [fp, #-8]
    // 0x1382018: r0 = _firstNonWhitespace()
    //     0x1382018: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x138201c: mov             x2, x0
    // 0x1382020: ldur            x0, [fp, #-8]
    // 0x1382024: stur            x2, [fp, #-0x48]
    // 0x1382028: r3 = LoadInt32Instr(r0)
    //     0x1382028: sbfx            x3, x0, #1, #0x1f
    // 0x138202c: stur            x3, [fp, #-0x40]
    // 0x1382030: cmp             x3, x2
    // 0x1382034: b.ne            #0x1382040
    // 0x1382038: r1 = ""
    //     0x1382038: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x138203c: b               #0x1382074
    // 0x1382040: ldur            x1, [fp, #-0x10]
    // 0x1382044: r0 = _lastNonWhitespace()
    //     0x1382044: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1382048: add             x3, x0, #1
    // 0x138204c: ldur            x2, [fp, #-0x48]
    // 0x1382050: cbnz            x2, #0x1382068
    // 0x1382054: ldur            x0, [fp, #-0x40]
    // 0x1382058: cmp             x3, x0
    // 0x138205c: b.ne            #0x1382068
    // 0x1382060: ldur            x1, [fp, #-0x10]
    // 0x1382064: b               #0x1382074
    // 0x1382068: ldur            x1, [fp, #-0x10]
    // 0x138206c: r0 = _substringUnchecked()
    //     0x138206c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1382070: mov             x1, x0
    // 0x1382074: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1382074: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1382078: r0 = tryParse()
    //     0x1382078: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x138207c: cmp             w0, NULL
    // 0x1382080: b.ne            #0x138208c
    // 0x1382084: r2 = 0
    //     0x1382084: movz            x2, #0
    // 0x1382088: b               #0x138209c
    // 0x138208c: r1 = LoadInt32Instr(r0)
    //     0x138208c: sbfx            x1, x0, #1, #0x1f
    //     0x1382090: tbz             w0, #0, #0x1382098
    //     0x1382094: ldur            x1, [x0, #7]
    // 0x1382098: mov             x2, x1
    // 0x138209c: ldur            x0, [fp, #-0x20]
    // 0x13820a0: stur            x2, [fp, #-0x40]
    // 0x13820a4: LoadField: r1 = r0->field_f
    //     0x13820a4: ldur            w1, [x0, #0xf]
    // 0x13820a8: DecompressPointer r1
    //     0x13820a8: add             x1, x1, HEAP, lsl #32
    // 0x13820ac: LoadField: r0 = r1->field_27
    //     0x13820ac: ldur            w0, [x1, #0x27]
    // 0x13820b0: DecompressPointer r0
    //     0x13820b0: add             x0, x0, HEAP, lsl #32
    // 0x13820b4: LoadField: r3 = r0->field_7
    //     0x13820b4: ldur            w3, [x0, #7]
    // 0x13820b8: DecompressPointer r3
    //     0x13820b8: add             x3, x3, HEAP, lsl #32
    // 0x13820bc: stur            x3, [fp, #-0x10]
    // 0x13820c0: LoadField: r0 = r3->field_7
    //     0x13820c0: ldur            w0, [x3, #7]
    // 0x13820c4: mov             x1, x3
    // 0x13820c8: stur            x0, [fp, #-8]
    // 0x13820cc: r0 = _firstNonWhitespace()
    //     0x13820cc: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x13820d0: mov             x2, x0
    // 0x13820d4: ldur            x0, [fp, #-8]
    // 0x13820d8: stur            x2, [fp, #-0x58]
    // 0x13820dc: r3 = LoadInt32Instr(r0)
    //     0x13820dc: sbfx            x3, x0, #1, #0x1f
    // 0x13820e0: stur            x3, [fp, #-0x48]
    // 0x13820e4: cmp             x3, x2
    // 0x13820e8: b.ne            #0x13820f4
    // 0x13820ec: r1 = ""
    //     0x13820ec: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13820f0: b               #0x1382128
    // 0x13820f4: ldur            x1, [fp, #-0x10]
    // 0x13820f8: r0 = _lastNonWhitespace()
    //     0x13820f8: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x13820fc: add             x3, x0, #1
    // 0x1382100: ldur            x2, [fp, #-0x58]
    // 0x1382104: cbnz            x2, #0x138211c
    // 0x1382108: ldur            x0, [fp, #-0x48]
    // 0x138210c: cmp             x3, x0
    // 0x1382110: b.ne            #0x138211c
    // 0x1382114: ldur            x1, [fp, #-0x10]
    // 0x1382118: b               #0x1382128
    // 0x138211c: ldur            x1, [fp, #-0x10]
    // 0x1382120: r0 = _substringUnchecked()
    //     0x1382120: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1382124: mov             x1, x0
    // 0x1382128: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1382128: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x138212c: r0 = tryParse()
    //     0x138212c: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x1382130: cmp             w0, NULL
    // 0x1382134: b.ne            #0x1382140
    // 0x1382138: r3 = 0
    //     0x1382138: movz            x3, #0
    // 0x138213c: b               #0x1382150
    // 0x1382140: r1 = LoadInt32Instr(r0)
    //     0x1382140: sbfx            x1, x0, #1, #0x1f
    //     0x1382144: tbz             w0, #0, #0x138214c
    //     0x1382148: ldur            x1, [x0, #7]
    // 0x138214c: mov             x3, x1
    // 0x1382150: ldur            x2, [fp, #-0x38]
    // 0x1382154: ldur            x0, [fp, #-0x40]
    // 0x1382158: ldur            x1, [fp, #-0x50]
    // 0x138215c: stur            x3, [fp, #-0x48]
    // 0x1382160: r0 = _$PrizeTierImpl()
    //     0x1382160: bl              #0xadd24c  ; Allocate_$PrizeTierImplStub -> _$PrizeTierImpl (size=0x1c)
    // 0x1382164: mov             x2, x0
    // 0x1382168: ldur            x0, [fp, #-0x50]
    // 0x138216c: stur            x2, [fp, #-8]
    // 0x1382170: StoreField: r2->field_7 = r0
    //     0x1382170: stur            w0, [x2, #7]
    // 0x1382174: ldur            x0, [fp, #-0x40]
    // 0x1382178: StoreField: r2->field_b = r0
    //     0x1382178: stur            x0, [x2, #0xb]
    // 0x138217c: ldur            x0, [fp, #-0x48]
    // 0x1382180: StoreField: r2->field_13 = r0
    //     0x1382180: stur            x0, [x2, #0x13]
    // 0x1382184: ldur            x0, [fp, #-0x38]
    // 0x1382188: LoadField: r1 = r0->field_b
    //     0x1382188: ldur            w1, [x0, #0xb]
    // 0x138218c: LoadField: r3 = r0->field_f
    //     0x138218c: ldur            w3, [x0, #0xf]
    // 0x1382190: DecompressPointer r3
    //     0x1382190: add             x3, x3, HEAP, lsl #32
    // 0x1382194: LoadField: r4 = r3->field_b
    //     0x1382194: ldur            w4, [x3, #0xb]
    // 0x1382198: r3 = LoadInt32Instr(r1)
    //     0x1382198: sbfx            x3, x1, #1, #0x1f
    // 0x138219c: stur            x3, [fp, #-0x40]
    // 0x13821a0: r1 = LoadInt32Instr(r4)
    //     0x13821a0: sbfx            x1, x4, #1, #0x1f
    // 0x13821a4: cmp             x3, x1
    // 0x13821a8: b.ne            #0x13821b4
    // 0x13821ac: mov             x1, x0
    // 0x13821b0: r0 = _growToNextCapacity()
    //     0x13821b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13821b4: ldur            x2, [fp, #-0x38]
    // 0x13821b8: ldur            x3, [fp, #-0x40]
    // 0x13821bc: add             x0, x3, #1
    // 0x13821c0: lsl             x1, x0, #1
    // 0x13821c4: StoreField: r2->field_b = r1
    //     0x13821c4: stur            w1, [x2, #0xb]
    // 0x13821c8: LoadField: r1 = r2->field_f
    //     0x13821c8: ldur            w1, [x2, #0xf]
    // 0x13821cc: DecompressPointer r1
    //     0x13821cc: add             x1, x1, HEAP, lsl #32
    // 0x13821d0: ldur            x0, [fp, #-8]
    // 0x13821d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13821d4: add             x25, x1, x3, lsl #2
    //     0x13821d8: add             x25, x25, #0xf
    //     0x13821dc: str             w0, [x25]
    //     0x13821e0: tbz             w0, #0, #0x13821fc
    //     0x13821e4: ldurb           w16, [x1, #-1]
    //     0x13821e8: ldurb           w17, [x0, #-1]
    //     0x13821ec: and             x16, x17, x16, lsr #2
    //     0x13821f0: tst             x16, HEAP, lsr #32
    //     0x13821f4: b.eq            #0x13821fc
    //     0x13821f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13821fc: ldur            x0, [fp, #-0x18]
    // 0x1382200: ldur            x3, [fp, #-0x30]
    // 0x1382204: ldur            x4, [fp, #-0x28]
    // 0x1382208: b               #0x1381f1c
    // 0x138220c: mov             x0, x2
    // 0x1382210: LeaveFrame
    //     0x1382210: mov             SP, fp
    //     0x1382214: ldp             fp, lr, [SP], #0x10
    // 0x1382218: ret
    //     0x1382218: ret             
    // 0x138221c: mov             x0, x3
    // 0x1382220: r0 = ConcurrentModificationError()
    //     0x1382220: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1382224: mov             x1, x0
    // 0x1382228: ldur            x0, [fp, #-0x30]
    // 0x138222c: StoreField: r1->field_b = r0
    //     0x138222c: stur            w0, [x1, #0xb]
    // 0x1382230: mov             x0, x1
    // 0x1382234: r0 = Throw()
    //     0x1382234: bl              #0x1a64ebc  ; ThrowStub
    // 0x1382238: brk             #0
    // 0x138223c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138223c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1382240: b               #0x1381ed8
    // 0x1382244: r9 = _tiers
    //     0x1382244: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9c0] Field <_CreatorLotteryEditPageState@3357237630._tiers@3357237630>: late final (offset: 0x20)
    //     0x1382248: ldr             x9, [x9, #0x9c0]
    // 0x138224c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x138224c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1382250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1382250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1382254: b               #0x1381f28
  }
  [closure] int <anonymous closure>(dynamic, int, PrizeTier) {
    // ** addr: 0x1382258, size: 0x4c
    // 0x1382258: ldr             x2, [SP]
    // 0x138225c: LoadField: r3 = r2->field_b
    //     0x138225c: ldur            x3, [x2, #0xb]
    // 0x1382260: LoadField: r4 = r2->field_13
    //     0x1382260: ldur            x4, [x2, #0x13]
    // 0x1382264: mul             x2, x3, x4
    // 0x1382268: ldr             x3, [SP, #8]
    // 0x138226c: r4 = LoadInt32Instr(r3)
    //     0x138226c: sbfx            x4, x3, #1, #0x1f
    //     0x1382270: tbz             w3, #0, #0x1382278
    //     0x1382274: ldur            x4, [x3, #7]
    // 0x1382278: add             x3, x4, x2
    // 0x138227c: r0 = BoxInt64Instr(r3)
    //     0x138227c: sbfiz           x0, x3, #1, #0x1f
    //     0x1382280: cmp             x3, x0, asr #1
    //     0x1382284: b.eq            #0x13822a0
    //     0x1382288: stp             fp, lr, [SP, #-0x10]!
    //     0x138228c: mov             fp, SP
    //     0x1382290: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1382294: mov             SP, fp
    //     0x1382298: ldp             fp, lr, [SP], #0x10
    //     0x138229c: stur            x3, [x0, #7]
    // 0x13822a0: ret
    //     0x13822a0: ret             
  }
  Widget _input(_CreatorLotteryEditPageState, TextEditingController, {required String hint, int? maxLength, int maxLines, bool number, String? suffix}) {
    // ** addr: 0x13822bc, size: 0x5d8
    // 0x13822bc: EnterFrame
    //     0x13822bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13822c0: mov             fp, SP
    // 0x13822c4: AllocStack(0x78)
    //     0x13822c4: sub             SP, SP, #0x78
    // 0x13822c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */, {dynamic required /* r3, fp-0x28 */, dynamic maxLength = Null /* r6, fp-0x20 */, int maxLines = 1 /* r7, fp-0x18 */, dynamic number = false /* r8, fp-0x10 */, dynamic suffix = Null /* r0, fp-0x8 */})
    //     0x13822c8: stur            x2, [fp, #-0x30]
    //     0x13822cc: ldur            w0, [x4, #0x13]
    //     0x13822d0: ldur            w3, [x4, #0x23]
    //     0x13822d4: add             x3, x3, HEAP, lsl #32
    //     0x13822d8: sub             w5, w0, w3
    //     0x13822dc: add             x3, fp, w5, sxtw #2
    //     0x13822e0: ldr             x3, [x3, #8]
    //     0x13822e4: stur            x3, [fp, #-0x28]
    //     0x13822e8: ldur            w5, [x4, #0x27]
    //     0x13822ec: add             x5, x5, HEAP, lsl #32
    //     0x13822f0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21618] "maxLength"
    //     0x13822f4: ldr             x16, [x16, #0x618]
    //     0x13822f8: cmp             w5, w16
    //     0x13822fc: b.ne            #0x1382320
    //     0x1382300: ldur            w5, [x4, #0x2b]
    //     0x1382304: add             x5, x5, HEAP, lsl #32
    //     0x1382308: sub             w6, w0, w5
    //     0x138230c: add             x5, fp, w6, sxtw #2
    //     0x1382310: ldr             x5, [x5, #8]
    //     0x1382314: mov             x6, x5
    //     0x1382318: movz            x5, #0x2
    //     0x138231c: b               #0x1382328
    //     0x1382320: mov             x6, NULL
    //     0x1382324: movz            x5, #0x1
    //     0x1382328: stur            x6, [fp, #-0x20]
    //     0x138232c: lsl             x7, x5, #1
    //     0x1382330: lsl             w8, w7, #1
    //     0x1382334: add             w9, w8, #8
    //     0x1382338: add             x16, x4, w9, sxtw #1
    //     0x138233c: ldur            w10, [x16, #0xf]
    //     0x1382340: add             x10, x10, HEAP, lsl #32
    //     0x1382344: ldr             x16, [PP, #0x4570]  ; [pp+0x4570] "maxLines"
    //     0x1382348: cmp             w10, w16
    //     0x138234c: b.ne            #0x1382388
    //     0x1382350: add             w5, w8, #0xa
    //     0x1382354: add             x16, x4, w5, sxtw #1
    //     0x1382358: ldur            w8, [x16, #0xf]
    //     0x138235c: add             x8, x8, HEAP, lsl #32
    //     0x1382360: sub             w5, w0, w8
    //     0x1382364: add             x8, fp, w5, sxtw #2
    //     0x1382368: ldr             x8, [x8, #8]
    //     0x138236c: add             w5, w7, #2
    //     0x1382370: sbfx            x7, x8, #1, #0x1f
    //     0x1382374: tbz             w8, #0, #0x138237c
    //     0x1382378: ldur            x7, [x8, #7]
    //     0x138237c: sbfx            x8, x5, #1, #0x1f
    //     0x1382380: mov             x5, x8
    //     0x1382384: b               #0x138238c
    //     0x1382388: movz            x7, #0x1
    //     0x138238c: stur            x7, [fp, #-0x18]
    //     0x1382390: lsl             x8, x5, #1
    //     0x1382394: lsl             w9, w8, #1
    //     0x1382398: add             w10, w9, #8
    //     0x138239c: add             x16, x4, w10, sxtw #1
    //     0x13823a0: ldur            w11, [x16, #0xf]
    //     0x13823a4: add             x11, x11, HEAP, lsl #32
    //     0x13823a8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44678] "number"
    //     0x13823ac: ldr             x16, [x16, #0x678]
    //     0x13823b0: cmp             w11, w16
    //     0x13823b4: b.ne            #0x13823e8
    //     0x13823b8: add             w5, w9, #0xa
    //     0x13823bc: add             x16, x4, w5, sxtw #1
    //     0x13823c0: ldur            w9, [x16, #0xf]
    //     0x13823c4: add             x9, x9, HEAP, lsl #32
    //     0x13823c8: sub             w5, w0, w9
    //     0x13823cc: add             x9, fp, w5, sxtw #2
    //     0x13823d0: ldr             x9, [x9, #8]
    //     0x13823d4: add             w5, w8, #2
    //     0x13823d8: sbfx            x8, x5, #1, #0x1f
    //     0x13823dc: mov             x5, x8
    //     0x13823e0: mov             x8, x9
    //     0x13823e4: b               #0x13823ec
    //     0x13823e8: add             x8, NULL, #0x30  ; false
    //     0x13823ec: stur            x8, [fp, #-0x10]
    //     0x13823f0: lsl             x9, x5, #1
    //     0x13823f4: lsl             w5, w9, #1
    //     0x13823f8: add             w9, w5, #8
    //     0x13823fc: add             x16, x4, w9, sxtw #1
    //     0x1382400: ldur            w10, [x16, #0xf]
    //     0x1382404: add             x10, x10, HEAP, lsl #32
    //     0x1382408: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d268] "suffix"
    //     0x138240c: ldr             x16, [x16, #0x268]
    //     0x1382410: cmp             w10, w16
    //     0x1382414: b.ne            #0x1382438
    //     0x1382418: add             w9, w5, #0xa
    //     0x138241c: add             x16, x4, w9, sxtw #1
    //     0x1382420: ldur            w5, [x16, #0xf]
    //     0x1382424: add             x5, x5, HEAP, lsl #32
    //     0x1382428: sub             w4, w0, w5
    //     0x138242c: add             x0, fp, w4, sxtw #2
    //     0x1382430: ldr             x0, [x0, #8]
    //     0x1382434: b               #0x138243c
    //     0x1382438: mov             x0, NULL
    //     0x138243c: stur            x0, [fp, #-8]
    // 0x1382440: CheckStackOverflow
    //     0x1382440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1382444: cmp             SP, x16
    //     0x1382448: b.ls            #0x1382888
    // 0x138244c: LoadField: r4 = r1->field_f
    //     0x138244c: ldur            w4, [x1, #0xf]
    // 0x1382450: DecompressPointer r4
    //     0x1382450: add             x4, x4, HEAP, lsl #32
    // 0x1382454: cmp             w4, NULL
    // 0x1382458: b.eq            #0x1382890
    // 0x138245c: mov             x1, x4
    // 0x1382460: r0 = ShellColorsX.shellColors()
    //     0x1382460: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1382464: mov             x1, x0
    // 0x1382468: ldur            x0, [fp, #-0x10]
    // 0x138246c: stur            x1, [fp, #-0x40]
    // 0x1382470: tbnz            w0, #4, #0x1382480
    // 0x1382474: r2 = Instance_TextInputType
    //     0x1382474: add             x2, PP, #0x79, lsl #12  ; [pp+0x791c8] Obj!TextInputType@1527a81
    //     0x1382478: ldr             x2, [x2, #0x1c8]
    // 0x138247c: b               #0x1382488
    // 0x1382480: r2 = Instance_TextInputType
    //     0x1382480: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1382484: ldr             x2, [x2, #0xf18]
    // 0x1382488: stur            x2, [fp, #-0x38]
    // 0x138248c: tbnz            w0, #4, #0x13824f8
    // 0x1382490: r0 = LoadStaticField(0xd9c)
    //     0x1382490: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1382494: ldr             x0, [x0, #0x1b38]
    // 0x1382498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138249c: cmp             w0, w16
    // 0x13824a0: b.ne            #0x13824b0
    // 0x13824a4: r2 = digitsOnly
    //     0x13824a4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43200] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xd9c)
    //     0x13824a8: ldr             x2, [x2, #0x200]
    // 0x13824ac: r0 = InitLateFinalStaticField()
    //     0x13824ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13824b0: r1 = Null
    //     0x13824b0: mov             x1, NULL
    // 0x13824b4: r2 = 2
    //     0x13824b4: movz            x2, #0x2
    // 0x13824b8: stur            x0, [fp, #-0x10]
    // 0x13824bc: r0 = AllocateArray()
    //     0x13824bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13824c0: mov             x2, x0
    // 0x13824c4: ldur            x0, [fp, #-0x10]
    // 0x13824c8: stur            x2, [fp, #-0x48]
    // 0x13824cc: StoreField: r2->field_f = r0
    //     0x13824cc: stur            w0, [x2, #0xf]
    // 0x13824d0: r1 = <TextInputFormatter>
    //     0x13824d0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x13824d4: ldr             x1, [x1, #0x208]
    // 0x13824d8: r0 = AllocateGrowableArray()
    //     0x13824d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13824dc: mov             x1, x0
    // 0x13824e0: ldur            x0, [fp, #-0x48]
    // 0x13824e4: StoreField: r1->field_f = r0
    //     0x13824e4: stur            w0, [x1, #0xf]
    // 0x13824e8: r0 = 2
    //     0x13824e8: movz            x0, #0x2
    // 0x13824ec: StoreField: r1->field_b = r0
    //     0x13824ec: stur            w0, [x1, #0xb]
    // 0x13824f0: mov             x7, x1
    // 0x13824f4: b               #0x13824fc
    // 0x13824f8: r7 = Null
    //     0x13824f8: mov             x7, NULL
    // 0x13824fc: ldur            x2, [fp, #-0x30]
    // 0x1382500: ldur            x3, [fp, #-0x28]
    // 0x1382504: ldur            x4, [fp, #-0x20]
    // 0x1382508: ldur            x5, [fp, #-0x18]
    // 0x138250c: ldur            x6, [fp, #-8]
    // 0x1382510: ldur            x0, [fp, #-0x40]
    // 0x1382514: ldur            x1, [fp, #-0x38]
    // 0x1382518: stur            x7, [fp, #-0x48]
    // 0x138251c: LoadField: r8 = r0->field_1b
    //     0x138251c: ldur            w8, [x0, #0x1b]
    // 0x1382520: DecompressPointer r8
    //     0x1382520: add             x8, x8, HEAP, lsl #32
    // 0x1382524: stur            x8, [fp, #-0x10]
    // 0x1382528: r0 = TextStyle()
    //     0x1382528: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x138252c: mov             x1, x0
    // 0x1382530: r0 = true
    //     0x1382530: add             x0, NULL, #0x20  ; true
    // 0x1382534: stur            x1, [fp, #-0x50]
    // 0x1382538: StoreField: r1->field_7 = r0
    //     0x1382538: stur            w0, [x1, #7]
    // 0x138253c: ldur            x2, [fp, #-0x10]
    // 0x1382540: StoreField: r1->field_b = r2
    //     0x1382540: stur            w2, [x1, #0xb]
    // 0x1382544: r2 = 15.000000
    //     0x1382544: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1382548: ldr             x2, [x2, #0x378]
    // 0x138254c: StoreField: r1->field_1f = r2
    //     0x138254c: stur            w2, [x1, #0x1f]
    // 0x1382550: ldur            x2, [fp, #-0x40]
    // 0x1382554: LoadField: r3 = r2->field_27
    //     0x1382554: ldur            w3, [x2, #0x27]
    // 0x1382558: DecompressPointer r3
    //     0x1382558: add             x3, x3, HEAP, lsl #32
    // 0x138255c: stur            x3, [fp, #-0x10]
    // 0x1382560: r0 = TextStyle()
    //     0x1382560: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1382564: mov             x1, x0
    // 0x1382568: r0 = true
    //     0x1382568: add             x0, NULL, #0x20  ; true
    // 0x138256c: stur            x1, [fp, #-0x58]
    // 0x1382570: StoreField: r1->field_7 = r0
    //     0x1382570: stur            w0, [x1, #7]
    // 0x1382574: ldur            x2, [fp, #-0x10]
    // 0x1382578: StoreField: r1->field_b = r2
    //     0x1382578: stur            w2, [x1, #0xb]
    // 0x138257c: r2 = 14.000000
    //     0x138257c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1382580: ldr             x2, [x2, #0x338]
    // 0x1382584: StoreField: r1->field_1f = r2
    //     0x1382584: stur            w2, [x1, #0x1f]
    // 0x1382588: ldur            x2, [fp, #-0x40]
    // 0x138258c: LoadField: r3 = r2->field_23
    //     0x138258c: ldur            w3, [x2, #0x23]
    // 0x1382590: DecompressPointer r3
    //     0x1382590: add             x3, x3, HEAP, lsl #32
    // 0x1382594: stur            x3, [fp, #-0x10]
    // 0x1382598: r0 = TextStyle()
    //     0x1382598: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x138259c: mov             x1, x0
    // 0x13825a0: r0 = true
    //     0x13825a0: add             x0, NULL, #0x20  ; true
    // 0x13825a4: stur            x1, [fp, #-0x60]
    // 0x13825a8: StoreField: r1->field_7 = r0
    //     0x13825a8: stur            w0, [x1, #7]
    // 0x13825ac: ldur            x2, [fp, #-0x10]
    // 0x13825b0: StoreField: r1->field_b = r2
    //     0x13825b0: stur            w2, [x1, #0xb]
    // 0x13825b4: r2 = 13.000000
    //     0x13825b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x13825b8: ldr             x2, [x2, #0x5c8]
    // 0x13825bc: StoreField: r1->field_1f = r2
    //     0x13825bc: stur            w2, [x1, #0x1f]
    // 0x13825c0: ldur            x2, [fp, #-0x40]
    // 0x13825c4: LoadField: r3 = r2->field_3b
    //     0x13825c4: ldur            w3, [x2, #0x3b]
    // 0x13825c8: DecompressPointer r3
    //     0x13825c8: add             x3, x3, HEAP, lsl #32
    // 0x13825cc: stur            x3, [fp, #-0x10]
    // 0x13825d0: r0 = Radius()
    //     0x13825d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13825d4: d0 = 12.000000
    //     0x13825d4: fmov            d0, #12.00000000
    // 0x13825d8: stur            x0, [fp, #-0x40]
    // 0x13825dc: StoreField: r0->field_7 = d0
    //     0x13825dc: stur            d0, [x0, #7]
    // 0x13825e0: StoreField: r0->field_f = d0
    //     0x13825e0: stur            d0, [x0, #0xf]
    // 0x13825e4: r0 = BorderRadius()
    //     0x13825e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13825e8: mov             x1, x0
    // 0x13825ec: ldur            x0, [fp, #-0x40]
    // 0x13825f0: stur            x1, [fp, #-0x68]
    // 0x13825f4: StoreField: r1->field_7 = r0
    //     0x13825f4: stur            w0, [x1, #7]
    // 0x13825f8: StoreField: r1->field_b = r0
    //     0x13825f8: stur            w0, [x1, #0xb]
    // 0x13825fc: StoreField: r1->field_f = r0
    //     0x13825fc: stur            w0, [x1, #0xf]
    // 0x1382600: StoreField: r1->field_13 = r0
    //     0x1382600: stur            w0, [x1, #0x13]
    // 0x1382604: r0 = OutlineInputBorder()
    //     0x1382604: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1382608: mov             x1, x0
    // 0x138260c: ldur            x0, [fp, #-0x68]
    // 0x1382610: stur            x1, [fp, #-0x40]
    // 0x1382614: StoreField: r1->field_13 = r0
    //     0x1382614: stur            w0, [x1, #0x13]
    // 0x1382618: d0 = 4.000000
    //     0x1382618: fmov            d0, #4.00000000
    // 0x138261c: StoreField: r1->field_b = d0
    //     0x138261c: stur            d0, [x1, #0xb]
    // 0x1382620: r0 = Instance_BorderSide
    //     0x1382620: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1382624: ldr             x0, [x0, #0xb20]
    // 0x1382628: StoreField: r1->field_7 = r0
    //     0x1382628: stur            w0, [x1, #7]
    // 0x138262c: r0 = Radius()
    //     0x138262c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1382630: d0 = 12.000000
    //     0x1382630: fmov            d0, #12.00000000
    // 0x1382634: stur            x0, [fp, #-0x68]
    // 0x1382638: StoreField: r0->field_7 = d0
    //     0x1382638: stur            d0, [x0, #7]
    // 0x138263c: StoreField: r0->field_f = d0
    //     0x138263c: stur            d0, [x0, #0xf]
    // 0x1382640: r0 = BorderRadius()
    //     0x1382640: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1382644: mov             x1, x0
    // 0x1382648: ldur            x0, [fp, #-0x68]
    // 0x138264c: stur            x1, [fp, #-0x70]
    // 0x1382650: StoreField: r1->field_7 = r0
    //     0x1382650: stur            w0, [x1, #7]
    // 0x1382654: StoreField: r1->field_b = r0
    //     0x1382654: stur            w0, [x1, #0xb]
    // 0x1382658: StoreField: r1->field_f = r0
    //     0x1382658: stur            w0, [x1, #0xf]
    // 0x138265c: StoreField: r1->field_13 = r0
    //     0x138265c: stur            w0, [x1, #0x13]
    // 0x1382660: r0 = OutlineInputBorder()
    //     0x1382660: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1382664: mov             x1, x0
    // 0x1382668: ldur            x0, [fp, #-0x70]
    // 0x138266c: stur            x1, [fp, #-0x68]
    // 0x1382670: StoreField: r1->field_13 = r0
    //     0x1382670: stur            w0, [x1, #0x13]
    // 0x1382674: d0 = 4.000000
    //     0x1382674: fmov            d0, #4.00000000
    // 0x1382678: StoreField: r1->field_b = d0
    //     0x1382678: stur            d0, [x1, #0xb]
    // 0x138267c: r0 = Instance_BorderSide
    //     0x138267c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1382680: ldr             x0, [x0, #0xb20]
    // 0x1382684: StoreField: r1->field_7 = r0
    //     0x1382684: stur            w0, [x1, #7]
    // 0x1382688: r0 = Radius()
    //     0x1382688: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x138268c: d0 = 12.000000
    //     0x138268c: fmov            d0, #12.00000000
    // 0x1382690: stur            x0, [fp, #-0x70]
    // 0x1382694: StoreField: r0->field_7 = d0
    //     0x1382694: stur            d0, [x0, #7]
    // 0x1382698: StoreField: r0->field_f = d0
    //     0x1382698: stur            d0, [x0, #0xf]
    // 0x138269c: r0 = BorderRadius()
    //     0x138269c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13826a0: mov             x1, x0
    // 0x13826a4: ldur            x0, [fp, #-0x70]
    // 0x13826a8: stur            x1, [fp, #-0x78]
    // 0x13826ac: StoreField: r1->field_7 = r0
    //     0x13826ac: stur            w0, [x1, #7]
    // 0x13826b0: StoreField: r1->field_b = r0
    //     0x13826b0: stur            w0, [x1, #0xb]
    // 0x13826b4: StoreField: r1->field_f = r0
    //     0x13826b4: stur            w0, [x1, #0xf]
    // 0x13826b8: StoreField: r1->field_13 = r0
    //     0x13826b8: stur            w0, [x1, #0x13]
    // 0x13826bc: r0 = OutlineInputBorder()
    //     0x13826bc: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x13826c0: mov             x1, x0
    // 0x13826c4: ldur            x0, [fp, #-0x78]
    // 0x13826c8: stur            x1, [fp, #-0x70]
    // 0x13826cc: StoreField: r1->field_13 = r0
    //     0x13826cc: stur            w0, [x1, #0x13]
    // 0x13826d0: d0 = 4.000000
    //     0x13826d0: fmov            d0, #4.00000000
    // 0x13826d4: StoreField: r1->field_b = d0
    //     0x13826d4: stur            d0, [x1, #0xb]
    // 0x13826d8: r0 = Instance_BorderSide
    //     0x13826d8: add             x0, PP, #0x79, lsl #12  ; [pp+0x79ca0] Obj!BorderSide@1569f51
    //     0x13826dc: ldr             x0, [x0, #0xca0]
    // 0x13826e0: StoreField: r1->field_7 = r0
    //     0x13826e0: stur            w0, [x1, #7]
    // 0x13826e4: r0 = InputDecoration()
    //     0x13826e4: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x13826e8: mov             x1, x0
    // 0x13826ec: ldur            x0, [fp, #-0x28]
    // 0x13826f0: stur            x1, [fp, #-0x78]
    // 0x13826f4: StoreField: r1->field_2f = r0
    //     0x13826f4: stur            w0, [x1, #0x2f]
    // 0x13826f8: ldur            x0, [fp, #-0x58]
    // 0x13826fc: StoreField: r1->field_37 = r0
    //     0x13826fc: stur            w0, [x1, #0x37]
    // 0x1382700: r0 = true
    //     0x1382700: add             x0, NULL, #0x20  ; true
    // 0x1382704: StoreField: r1->field_47 = r0
    //     0x1382704: stur            w0, [x1, #0x47]
    // 0x1382708: StoreField: r1->field_4b = r0
    //     0x1382708: stur            w0, [x1, #0x4b]
    // 0x138270c: r2 = false
    //     0x138270c: add             x2, NULL, #0x30  ; false
    // 0x1382710: StoreField: r1->field_4f = r2
    //     0x1382710: stur            w2, [x1, #0x4f]
    // 0x1382714: r3 = Instance_EdgeInsets
    //     0x1382714: add             x3, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x1382718: ldr             x3, [x3, #0x420]
    // 0x138271c: StoreField: r1->field_6f = r3
    //     0x138271c: stur            w3, [x1, #0x6f]
    // 0x1382720: ldur            x3, [fp, #-8]
    // 0x1382724: StoreField: r1->field_97 = r3
    //     0x1382724: stur            w3, [x1, #0x97]
    // 0x1382728: ldur            x3, [fp, #-0x60]
    // 0x138272c: StoreField: r1->field_9b = r3
    //     0x138272c: stur            w3, [x1, #0x9b]
    // 0x1382730: r3 = ""
    //     0x1382730: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1382734: StoreField: r1->field_a7 = r3
    //     0x1382734: stur            w3, [x1, #0xa7]
    // 0x1382738: StoreField: r1->field_b3 = r0
    //     0x1382738: stur            w0, [x1, #0xb3]
    // 0x138273c: ldur            x3, [fp, #-0x10]
    // 0x1382740: StoreField: r1->field_b7 = r3
    //     0x1382740: stur            w3, [x1, #0xb7]
    // 0x1382744: ldur            x3, [fp, #-0x70]
    // 0x1382748: StoreField: r1->field_c7 = r3
    //     0x1382748: stur            w3, [x1, #0xc7]
    // 0x138274c: ldur            x3, [fp, #-0x68]
    // 0x1382750: StoreField: r1->field_d3 = r3
    //     0x1382750: stur            w3, [x1, #0xd3]
    // 0x1382754: ldur            x3, [fp, #-0x40]
    // 0x1382758: StoreField: r1->field_d7 = r3
    //     0x1382758: stur            w3, [x1, #0xd7]
    // 0x138275c: StoreField: r1->field_db = r0
    //     0x138275c: stur            w0, [x1, #0xdb]
    // 0x1382760: r0 = TextField()
    //     0x1382760: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1382764: mov             x3, x0
    // 0x1382768: r2 = EditableText
    //     0x1382768: ldr             x2, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x138276c: StoreField: r3->field_f = r2
    //     0x138276c: stur            w2, [x3, #0xf]
    // 0x1382770: ldur            x2, [fp, #-0x30]
    // 0x1382774: StoreField: r3->field_13 = r2
    //     0x1382774: stur            w2, [x3, #0x13]
    // 0x1382778: ldur            x2, [fp, #-0x78]
    // 0x138277c: StoreField: r3->field_1b = r2
    //     0x138277c: stur            w2, [x3, #0x1b]
    // 0x1382780: r2 = Instance_TextCapitalization
    //     0x1382780: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1382784: ldr             x2, [x2, #0xee0]
    // 0x1382788: StoreField: r3->field_27 = r2
    //     0x1382788: stur            w2, [x3, #0x27]
    // 0x138278c: ldur            x2, [fp, #-0x50]
    // 0x1382790: StoreField: r3->field_2b = r2
    //     0x1382790: stur            w2, [x3, #0x2b]
    // 0x1382794: r2 = Instance_TextAlign
    //     0x1382794: ldr             x2, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1382798: StoreField: r3->field_33 = r2
    //     0x1382798: stur            w2, [x3, #0x33]
    // 0x138279c: r2 = false
    //     0x138279c: add             x2, NULL, #0x30  ; false
    // 0x13827a0: StoreField: r3->field_6b = r2
    //     0x13827a0: stur            w2, [x3, #0x6b]
    // 0x13827a4: StoreField: r3->field_3f = r2
    //     0x13827a4: stur            w2, [x3, #0x3f]
    // 0x13827a8: r4 = "•"
    //     0x13827a8: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x13827ac: ldr             x4, [x4, #0xee8]
    // 0x13827b0: StoreField: r3->field_47 = r4
    //     0x13827b0: stur            w4, [x3, #0x47]
    // 0x13827b4: StoreField: r3->field_4b = r2
    //     0x13827b4: stur            w2, [x3, #0x4b]
    // 0x13827b8: r4 = true
    //     0x13827b8: add             x4, NULL, #0x20  ; true
    // 0x13827bc: StoreField: r3->field_5b = r4
    //     0x13827bc: stur            w4, [x3, #0x5b]
    // 0x13827c0: ldur            x5, [fp, #-0x18]
    // 0x13827c4: r0 = BoxInt64Instr(r5)
    //     0x13827c4: sbfiz           x0, x5, #1, #0x1f
    //     0x13827c8: cmp             x5, x0, asr #1
    //     0x13827cc: b.eq            #0x13827d8
    //     0x13827d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13827d4: stur            x5, [x0, #7]
    // 0x13827d8: StoreField: r3->field_5f = r0
    //     0x13827d8: stur            w0, [x3, #0x5f]
    // 0x13827dc: StoreField: r3->field_67 = r2
    //     0x13827dc: stur            w2, [x3, #0x67]
    // 0x13827e0: ldur            x1, [fp, #-0x20]
    // 0x13827e4: StoreField: r3->field_77 = r1
    //     0x13827e4: stur            w1, [x3, #0x77]
    // 0x13827e8: ldur            x1, [fp, #-0x48]
    // 0x13827ec: StoreField: r3->field_8f = r1
    //     0x13827ec: stur            w1, [x3, #0x8f]
    // 0x13827f0: d0 = 2.000000
    //     0x13827f0: fmov            d0, #2.00000000
    // 0x13827f4: StoreField: r3->field_9b = d0
    //     0x13827f4: stur            d0, [x3, #0x9b]
    // 0x13827f8: r1 = Instance_EdgeInsets
    //     0x13827f8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x13827fc: ldr             x1, [x1, #0xef8]
    // 0x1382800: StoreField: r3->field_c3 = r1
    //     0x1382800: stur            w1, [x3, #0xc3]
    // 0x1382804: r1 = Instance_DragStartBehavior
    //     0x1382804: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1382808: StoreField: r3->field_d3 = r1
    //     0x1382808: stur            w1, [x3, #0xd3]
    // 0x138280c: StoreField: r3->field_db = r2
    //     0x138280c: stur            w2, [x3, #0xdb]
    // 0x1382810: r1 = const []
    //     0x1382810: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1382814: StoreField: r3->field_f7 = r1
    //     0x1382814: stur            w1, [x3, #0xf7]
    // 0x1382818: r1 = Instance_Clip
    //     0x1382818: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x138281c: ldr             x1, [x1, #0xf48]
    // 0x1382820: StoreField: r3->field_fb = r1
    //     0x1382820: stur            w1, [x3, #0xfb]
    // 0x1382824: r17 = 259
    //     0x1382824: movz            x17, #0x103
    // 0x1382828: str             w4, [x3, x17]
    // 0x138282c: r17 = 263
    //     0x138282c: movz            x17, #0x107
    // 0x1382830: str             w4, [x3, x17]
    // 0x1382834: r17 = 267
    //     0x1382834: movz            x17, #0x10b
    // 0x1382838: str             w4, [x3, x17]
    // 0x138283c: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x138283c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1382840: ldr             x1, [x1, #0xf00]
    // 0x1382844: r17 = 275
    //     0x1382844: movz            x17, #0x113
    // 0x1382848: str             w1, [x3, x17]
    // 0x138284c: r17 = 279
    //     0x138284c: movz            x17, #0x117
    // 0x1382850: str             w4, [x3, x17]
    // 0x1382854: r1 = Instance_SmartDashesType
    //     0x1382854: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1382858: ldr             x1, [x1, #0x3c0]
    // 0x138285c: StoreField: r3->field_53 = r1
    //     0x138285c: stur            w1, [x3, #0x53]
    // 0x1382860: r1 = Instance_SmartQuotesType
    //     0x1382860: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1382864: ldr             x1, [x1, #0x3c8]
    // 0x1382868: StoreField: r3->field_57 = r1
    //     0x1382868: stur            w1, [x3, #0x57]
    // 0x138286c: ldur            x1, [fp, #-0x38]
    // 0x1382870: StoreField: r3->field_1f = r1
    //     0x1382870: stur            w1, [x3, #0x1f]
    // 0x1382874: StoreField: r3->field_c7 = r4
    //     0x1382874: stur            w4, [x3, #0xc7]
    // 0x1382878: mov             x0, x3
    // 0x138287c: LeaveFrame
    //     0x138287c: mov             SP, fp
    //     0x1382880: ldp             fp, lr, [SP], #0x10
    // 0x1382884: ret
    //     0x1382884: ret             
    // 0x1382888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1382888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138288c: b               #0x138244c
    // 0x1382890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1382890: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _minResonanceError(/* No info */) {
    // ** addr: 0x13828a0, size: 0x240
    // 0x13828a0: EnterFrame
    //     0x13828a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13828a4: mov             fp, SP
    // 0x13828a8: AllocStack(0x18)
    //     0x13828a8: sub             SP, SP, #0x18
    // 0x13828ac: SetupParameters(_CreatorLotteryEditPageState this /* r1 => r3 */)
    //     0x13828ac: mov             x3, x1
    // 0x13828b0: CheckStackOverflow
    //     0x13828b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13828b4: cmp             SP, x16
    //     0x13828b8: b.ls            #0x1382a94
    // 0x13828bc: LoadField: r0 = r3->field_27
    //     0x13828bc: ldur            w0, [x3, #0x27]
    // 0x13828c0: DecompressPointer r0
    //     0x13828c0: add             x0, x0, HEAP, lsl #32
    // 0x13828c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13828c8: cmp             w0, w16
    // 0x13828cc: b.eq            #0x1382a9c
    // 0x13828d0: tbz             w0, #4, #0x13828e4
    // 0x13828d4: r0 = Null
    //     0x13828d4: mov             x0, NULL
    // 0x13828d8: LeaveFrame
    //     0x13828d8: mov             SP, fp
    //     0x13828dc: ldp             fp, lr, [SP], #0x10
    // 0x13828e0: ret
    //     0x13828e0: ret             
    // 0x13828e4: cmp             w2, NULL
    // 0x13828e8: b.ne            #0x13828f4
    // 0x13828ec: r0 = Null
    //     0x13828ec: mov             x0, NULL
    // 0x13828f0: b               #0x138290c
    // 0x13828f4: LoadField: r4 = r2->field_4b
    //     0x13828f4: ldur            x4, [x2, #0x4b]
    // 0x13828f8: r0 = BoxInt64Instr(r4)
    //     0x13828f8: sbfiz           x0, x4, #1, #0x1f
    //     0x13828fc: cmp             x4, x0, asr #1
    //     0x1382900: b.eq            #0x138290c
    //     0x1382904: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1382908: stur            x4, [x0, #7]
    // 0x138290c: cmp             w0, NULL
    // 0x1382910: b.ne            #0x138291c
    // 0x1382914: r4 = 50
    //     0x1382914: movz            x4, #0x32
    // 0x1382918: b               #0x138292c
    // 0x138291c: r1 = LoadInt32Instr(r0)
    //     0x138291c: sbfx            x1, x0, #1, #0x1f
    //     0x1382920: tbz             w0, #0, #0x1382928
    //     0x1382924: ldur            x1, [x0, #7]
    // 0x1382928: mov             x4, x1
    // 0x138292c: stur            x4, [fp, #-0x10]
    // 0x1382930: cmp             w2, NULL
    // 0x1382934: b.ne            #0x1382940
    // 0x1382938: r0 = Null
    //     0x1382938: mov             x0, NULL
    // 0x138293c: b               #0x1382958
    // 0x1382940: LoadField: r5 = r2->field_53
    //     0x1382940: ldur            x5, [x2, #0x53]
    // 0x1382944: r0 = BoxInt64Instr(r5)
    //     0x1382944: sbfiz           x0, x5, #1, #0x1f
    //     0x1382948: cmp             x5, x0, asr #1
    //     0x138294c: b.eq            #0x1382958
    //     0x1382950: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1382954: stur            x5, [x0, #7]
    // 0x1382958: cmp             w0, NULL
    // 0x138295c: b.ne            #0x138296c
    // 0x1382960: r0 = 100000
    //     0x1382960: movz            x0, #0x86a0
    //     0x1382964: movk            x0, #0x1, lsl #16
    // 0x1382968: b               #0x138297c
    // 0x138296c: r1 = LoadInt32Instr(r0)
    //     0x138296c: sbfx            x1, x0, #1, #0x1f
    //     0x1382970: tbz             w0, #0, #0x1382978
    //     0x1382974: ldur            x1, [x0, #7]
    // 0x1382978: mov             x0, x1
    // 0x138297c: stur            x0, [fp, #-8]
    // 0x1382980: LoadField: r1 = r3->field_23
    //     0x1382980: ldur            w1, [x3, #0x23]
    // 0x1382984: DecompressPointer r1
    //     0x1382984: add             x1, x1, HEAP, lsl #32
    // 0x1382988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138298c: cmp             w1, w16
    // 0x1382990: b.eq            #0x1382aa8
    // 0x1382994: LoadField: r2 = r1->field_27
    //     0x1382994: ldur            w2, [x1, #0x27]
    // 0x1382998: DecompressPointer r2
    //     0x1382998: add             x2, x2, HEAP, lsl #32
    // 0x138299c: LoadField: r1 = r2->field_7
    //     0x138299c: ldur            w1, [x2, #7]
    // 0x13829a0: DecompressPointer r1
    //     0x13829a0: add             x1, x1, HEAP, lsl #32
    // 0x13829a4: r0 = trim()
    //     0x13829a4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x13829a8: mov             x1, x0
    // 0x13829ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13829ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13829b0: r0 = tryParse()
    //     0x13829b0: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x13829b4: cmp             w0, NULL
    // 0x13829b8: b.ne            #0x13829c4
    // 0x13829bc: r1 = 0
    //     0x13829bc: movz            x1, #0
    // 0x13829c0: b               #0x13829d0
    // 0x13829c4: r1 = LoadInt32Instr(r0)
    //     0x13829c4: sbfx            x1, x0, #1, #0x1f
    //     0x13829c8: tbz             w0, #0, #0x13829d0
    //     0x13829cc: ldur            x1, [x0, #7]
    // 0x13829d0: ldur            x0, [fp, #-0x10]
    // 0x13829d4: cmp             x1, x0
    // 0x13829d8: b.ge            #0x13829e4
    // 0x13829dc: ldur            x3, [fp, #-8]
    // 0x13829e0: b               #0x1382a10
    // 0x13829e4: cbz             x0, #0x1382ab4
    // 0x13829e8: sdiv            x3, x1, x0
    // 0x13829ec: msub            x2, x3, x0, x1
    // 0x13829f0: cmp             x2, xzr
    // 0x13829f4: b.lt            #0x1382acc
    // 0x13829f8: cbz             x2, #0x1382a04
    // 0x13829fc: ldur            x3, [fp, #-8]
    // 0x1382a00: b               #0x1382a10
    // 0x1382a04: ldur            x3, [fp, #-8]
    // 0x1382a08: cmp             x1, x3
    // 0x1382a0c: b.le            #0x1382a84
    // 0x1382a10: r1 = Null
    //     0x1382a10: mov             x1, NULL
    // 0x1382a14: r2 = 8
    //     0x1382a14: movz            x2, #0x8
    // 0x1382a18: r0 = AllocateArray()
    //     0x1382a18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1382a1c: mov             x2, x0
    // 0x1382a20: r16 = "需为 "
    //     0x1382a20: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9db00] "需为 "
    //     0x1382a24: ldr             x16, [x16, #0xb00]
    // 0x1382a28: StoreField: r2->field_f = r16
    //     0x1382a28: stur            w16, [x2, #0xf]
    // 0x1382a2c: ldur            x3, [fp, #-0x10]
    // 0x1382a30: r0 = BoxInt64Instr(r3)
    //     0x1382a30: sbfiz           x0, x3, #1, #0x1f
    //     0x1382a34: cmp             x3, x0, asr #1
    //     0x1382a38: b.eq            #0x1382a44
    //     0x1382a3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1382a40: stur            x3, [x0, #7]
    // 0x1382a44: StoreField: r2->field_13 = r0
    //     0x1382a44: stur            w0, [x2, #0x13]
    // 0x1382a48: r16 = " 的倍数，且不超过 "
    //     0x1382a48: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9db08] " 的倍数，且不超过 "
    //     0x1382a4c: ldr             x16, [x16, #0xb08]
    // 0x1382a50: ArrayStore: r2[0] = r16  ; List_4
    //     0x1382a50: stur            w16, [x2, #0x17]
    // 0x1382a54: ldur            x3, [fp, #-8]
    // 0x1382a58: r0 = BoxInt64Instr(r3)
    //     0x1382a58: sbfiz           x0, x3, #1, #0x1f
    //     0x1382a5c: cmp             x3, x0, asr #1
    //     0x1382a60: b.eq            #0x1382a6c
    //     0x1382a64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1382a68: stur            x3, [x0, #7]
    // 0x1382a6c: StoreField: r2->field_1b = r0
    //     0x1382a6c: stur            w0, [x2, #0x1b]
    // 0x1382a70: str             x2, [SP]
    // 0x1382a74: r0 = _interpolate()
    //     0x1382a74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1382a78: LeaveFrame
    //     0x1382a78: mov             SP, fp
    //     0x1382a7c: ldp             fp, lr, [SP], #0x10
    // 0x1382a80: ret
    //     0x1382a80: ret             
    // 0x1382a84: r0 = Null
    //     0x1382a84: mov             x0, NULL
    // 0x1382a88: LeaveFrame
    //     0x1382a88: mov             SP, fp
    //     0x1382a8c: ldp             fp, lr, [SP], #0x10
    // 0x1382a90: ret
    //     0x1382a90: ret             
    // 0x1382a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1382a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1382a98: b               #0x13828bc
    // 0x1382a9c: r9 = _requireResonance
    //     0x1382a9c: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9c8] Field <_CreatorLotteryEditPageState@3357237630._requireResonance@3357237630>: late (offset: 0x28)
    //     0x1382aa0: ldr             x9, [x9, #0x9c8]
    // 0x1382aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1382aa4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1382aa8: r9 = _minRes
    //     0x1382aa8: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9d0] Field <_CreatorLotteryEditPageState@3357237630._minRes@3357237630>: late final (offset: 0x24)
    //     0x1382aac: ldr             x9, [x9, #0x9d0]
    // 0x1382ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1382ab0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1382ab4: stp             x0, x1, [SP, #-0x10]!
    // 0x1382ab8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x1382abc: r4 = 0
    //     0x1382abc: movz            x4, #0
    // 0x1382ac0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1382ac4: blr             lr
    // 0x1382ac8: brk             #0
    // 0x1382acc: cmp             x0, xzr
    // 0x1382ad0: sub             x3, x2, x0
    // 0x1382ad4: add             x2, x2, x0
    // 0x1382ad8: csel            x2, x3, x2, lt
    // 0x1382adc: b               #0x13829f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1382ae0, size: 0x4c
    // 0x1382ae0: EnterFrame
    //     0x1382ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x1382ae4: mov             fp, SP
    // 0x1382ae8: ldr             x0, [fp, #0x10]
    // 0x1382aec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1382aec: ldur            w1, [x0, #0x17]
    // 0x1382af0: DecompressPointer r1
    //     0x1382af0: add             x1, x1, HEAP, lsl #32
    // 0x1382af4: CheckStackOverflow
    //     0x1382af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1382af8: cmp             SP, x16
    //     0x1382afc: b.ls            #0x1382b24
    // 0x1382b00: LoadField: r0 = r1->field_f
    //     0x1382b00: ldur            w0, [x1, #0xf]
    // 0x1382b04: DecompressPointer r0
    //     0x1382b04: add             x0, x0, HEAP, lsl #32
    // 0x1382b08: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1382b08: ldur            w2, [x1, #0x17]
    // 0x1382b0c: DecompressPointer r2
    //     0x1382b0c: add             x2, x2, HEAP, lsl #32
    // 0x1382b10: mov             x1, x0
    // 0x1382b14: r0 = _submit()
    //     0x1382b14: bl              #0x1382b2c  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_submit
    // 0x1382b18: LeaveFrame
    //     0x1382b18: mov             SP, fp
    //     0x1382b1c: ldp             fp, lr, [SP], #0x10
    // 0x1382b20: ret
    //     0x1382b20: ret             
    // 0x1382b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1382b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1382b28: b               #0x1382b00
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x1382b2c, size: 0x988
    // 0x1382b2c: EnterFrame
    //     0x1382b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1382b30: mov             fp, SP
    // 0x1382b34: AllocStack(0x158)
    //     0x1382b34: sub             SP, SP, #0x158
    // 0x1382b38: SetupParameters(_CreatorLotteryEditPageState this /* r1 => r1, fp-0xd8 */, dynamic _ /* r2 => r2, fp-0xe0 */)
    //     0x1382b38: stur            NULL, [fp, #-8]
    //     0x1382b3c: stur            x1, [fp, #-0xd8]
    //     0x1382b40: stur            x2, [fp, #-0xe0]
    // 0x1382b44: CheckStackOverflow
    //     0x1382b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1382b48: cmp             SP, x16
    //     0x1382b4c: b.ls            #0x1383460
    // 0x1382b50: r1 = 2
    //     0x1382b50: movz            x1, #0x2
    // 0x1382b54: r0 = AllocateContext()
    //     0x1382b54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1382b58: mov             x2, x0
    // 0x1382b5c: ldur            x1, [fp, #-0xd8]
    // 0x1382b60: stur            x2, [fp, #-0xe8]
    // 0x1382b64: StoreField: r2->field_f = r1
    //     0x1382b64: stur            w1, [x2, #0xf]
    // 0x1382b68: ldur            x0, [fp, #-0xe0]
    // 0x1382b6c: StoreField: r2->field_13 = r0
    //     0x1382b6c: stur            w0, [x2, #0x13]
    // 0x1382b70: InitAsync() -> Future<void?>
    //     0x1382b70: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1382b74: bl              #0xac251c  ; InitAsyncStub
    // 0x1382b78: ldur            x0, [fp, #-0xd8]
    // 0x1382b7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1382b7c: ldur            w1, [x0, #0x17]
    // 0x1382b80: DecompressPointer r1
    //     0x1382b80: add             x1, x1, HEAP, lsl #32
    // 0x1382b84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1382b88: cmp             w1, w16
    // 0x1382b8c: b.eq            #0x1383468
    // 0x1382b90: LoadField: r2 = r1->field_27
    //     0x1382b90: ldur            w2, [x1, #0x27]
    // 0x1382b94: DecompressPointer r2
    //     0x1382b94: add             x2, x2, HEAP, lsl #32
    // 0x1382b98: LoadField: r1 = r2->field_7
    //     0x1382b98: ldur            w1, [x2, #7]
    // 0x1382b9c: DecompressPointer r1
    //     0x1382b9c: add             x1, x1, HEAP, lsl #32
    // 0x1382ba0: r0 = trim()
    //     0x1382ba0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1382ba4: stur            x0, [fp, #-0xe0]
    // 0x1382ba8: LoadField: r1 = r0->field_7
    //     0x1382ba8: ldur            w1, [x0, #7]
    // 0x1382bac: cbnz            w1, #0x1382bc4
    // 0x1382bb0: ldur            x1, [fp, #-0xd8]
    // 0x1382bb4: r2 = "请填写标题"
    //     0x1382bb4: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d9e8] "请填写标题"
    //     0x1382bb8: ldr             x2, [x2, #0x9e8]
    // 0x1382bbc: r0 = _toast()
    //     0x1382bbc: bl              #0x1383b80  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_toast
    // 0x1382bc0: r0 = ReturnAsync()
    //     0x1382bc0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1382bc4: ldur            x1, [fp, #-0xd8]
    // 0x1382bc8: r0 = _prizeTiers()
    //     0x1382bc8: bl              #0x1381eb8  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_prizeTiers
    // 0x1382bcc: stur            x0, [fp, #-0xf0]
    // 0x1382bd0: LoadField: r1 = r0->field_b
    //     0x1382bd0: ldur            w1, [x0, #0xb]
    // 0x1382bd4: cbnz            w1, #0x1382bec
    // 0x1382bd8: ldur            x1, [fp, #-0xd8]
    // 0x1382bdc: r2 = "至少保留一个奖品档位"
    //     0x1382bdc: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d9f0] "至少保留一个奖品档位"
    //     0x1382be0: ldr             x2, [x2, #0x9f0]
    // 0x1382be4: r0 = _toast()
    //     0x1382be4: bl              #0x1383b80  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_toast
    // 0x1382be8: r0 = ReturnAsync()
    //     0x1382be8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1382bec: r1 = Function '<anonymous closure>':.
    //     0x1382bec: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d9f8] AnonymousClosure: (0x1383c30), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_submit (0x1382b2c)
    //     0x1382bf0: ldr             x1, [x1, #0x9f8]
    // 0x1382bf4: r2 = Null
    //     0x1382bf4: mov             x2, NULL
    // 0x1382bf8: r0 = AllocateClosure()
    //     0x1382bf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1382bfc: ldur            x1, [fp, #-0xf0]
    // 0x1382c00: mov             x2, x0
    // 0x1382c04: r0 = any()
    //     0x1382c04: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1382c08: tbnz            w0, #4, #0x1382c20
    // 0x1382c0c: ldur            x1, [fp, #-0xd8]
    // 0x1382c10: r2 = "每档星辰至少 1"
    //     0x1382c10: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9da00] "每档星辰至少 1"
    //     0x1382c14: ldr             x2, [x2, #0xa00]
    // 0x1382c18: r0 = _toast()
    //     0x1382c18: bl              #0x1383b80  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_toast
    // 0x1382c1c: r0 = ReturnAsync()
    //     0x1382c1c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1382c20: r1 = Function '<anonymous closure>':.
    //     0x1382c20: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9da08] AnonymousClosure: (0x1383c14), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_submit (0x1382b2c)
    //     0x1382c24: ldr             x1, [x1, #0xa08]
    // 0x1382c28: r2 = Null
    //     0x1382c28: mov             x2, NULL
    // 0x1382c2c: r0 = AllocateClosure()
    //     0x1382c2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1382c30: ldur            x1, [fp, #-0xf0]
    // 0x1382c34: mov             x2, x0
    // 0x1382c38: r0 = any()
    //     0x1382c38: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1382c3c: tbnz            w0, #4, #0x1382c54
    // 0x1382c40: ldur            x1, [fp, #-0xd8]
    // 0x1382c44: r2 = "每档名额至少 1"
    //     0x1382c44: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9da10] "每档名额至少 1"
    //     0x1382c48: ldr             x2, [x2, #0xa10]
    // 0x1382c4c: r0 = _toast()
    //     0x1382c4c: bl              #0x1383b80  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_toast
    // 0x1382c50: r0 = ReturnAsync()
    //     0x1382c50: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1382c54: ldur            x0, [fp, #-0xe8]
    // 0x1382c58: LoadField: r1 = r0->field_13
    //     0x1382c58: ldur            w1, [x0, #0x13]
    // 0x1382c5c: DecompressPointer r1
    //     0x1382c5c: add             x1, x1, HEAP, lsl #32
    // 0x1382c60: cmp             w1, NULL
    // 0x1382c64: b.eq            #0x1382ecc
    // 0x1382c68: ldur            x3, [fp, #-0xf0]
    // 0x1382c6c: LoadField: r2 = r3->field_b
    //     0x1382c6c: ldur            w2, [x3, #0xb]
    // 0x1382c70: LoadField: r4 = r1->field_b
    //     0x1382c70: ldur            x4, [x1, #0xb]
    // 0x1382c74: stur            x4, [fp, #-0xf8]
    // 0x1382c78: r1 = LoadInt32Instr(r2)
    //     0x1382c78: sbfx            x1, x2, #1, #0x1f
    // 0x1382c7c: cmp             x1, x4
    // 0x1382c80: b.le            #0x1382ce0
    // 0x1382c84: r1 = Null
    //     0x1382c84: mov             x1, NULL
    // 0x1382c88: r2 = 6
    //     0x1382c88: movz            x2, #0x6
    // 0x1382c8c: r0 = AllocateArray()
    //     0x1382c8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1382c90: mov             x2, x0
    // 0x1382c94: r16 = "最多 "
    //     0x1382c94: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9da18] "最多 "
    //     0x1382c98: ldr             x16, [x16, #0xa18]
    // 0x1382c9c: StoreField: r2->field_f = r16
    //     0x1382c9c: stur            w16, [x2, #0xf]
    // 0x1382ca0: ldur            x3, [fp, #-0xf8]
    // 0x1382ca4: r0 = BoxInt64Instr(r3)
    //     0x1382ca4: sbfiz           x0, x3, #1, #0x1f
    //     0x1382ca8: cmp             x3, x0, asr #1
    //     0x1382cac: b.eq            #0x1382cb8
    //     0x1382cb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1382cb4: stur            x3, [x0, #7]
    // 0x1382cb8: StoreField: r2->field_13 = r0
    //     0x1382cb8: stur            w0, [x2, #0x13]
    // 0x1382cbc: r16 = " 个档位"
    //     0x1382cbc: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9da20] " 个档位"
    //     0x1382cc0: ldr             x16, [x16, #0xa20]
    // 0x1382cc4: ArrayStore: r2[0] = r16  ; List_4
    //     0x1382cc4: stur            w16, [x2, #0x17]
    // 0x1382cc8: str             x2, [SP]
    // 0x1382ccc: r0 = _interpolate()
    //     0x1382ccc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1382cd0: ldur            x1, [fp, #-0xd8]
    // 0x1382cd4: mov             x2, x0
    // 0x1382cd8: r0 = _toast()
    //     0x1382cd8: bl              #0x1383b80  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_toast
    // 0x1382cdc: r0 = ReturnAsync()
    //     0x1382cdc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1382ce0: mov             x2, x0
    // 0x1382ce4: r1 = Function '<anonymous closure>':.
    //     0x1382ce4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9da28] AnonymousClosure: (0x1383be0), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_submit (0x1382b2c)
    //     0x1382ce8: ldr             x1, [x1, #0xa28]
    // 0x1382cec: r0 = AllocateClosure()
    //     0x1382cec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1382cf0: ldur            x1, [fp, #-0xf0]
    // 0x1382cf4: mov             x2, x0
    // 0x1382cf8: r0 = any()
    //     0x1382cf8: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1382cfc: tbnz            w0, #4, #0x1382d60
    // 0x1382d00: ldur            x0, [fp, #-0xe8]
    // 0x1382d04: r1 = Null
    //     0x1382d04: mov             x1, NULL
    // 0x1382d08: r2 = 4
    //     0x1382d08: movz            x2, #0x4
    // 0x1382d0c: r0 = AllocateArray()
    //     0x1382d0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1382d10: mov             x2, x0
    // 0x1382d14: r16 = "单档每份星辰最多 "
    //     0x1382d14: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9da30] "单档每份星辰最多 "
    //     0x1382d18: ldr             x16, [x16, #0xa30]
    // 0x1382d1c: StoreField: r2->field_f = r16
    //     0x1382d1c: stur            w16, [x2, #0xf]
    // 0x1382d20: ldur            x0, [fp, #-0xe8]
    // 0x1382d24: LoadField: r1 = r0->field_13
    //     0x1382d24: ldur            w1, [x0, #0x13]
    // 0x1382d28: DecompressPointer r1
    //     0x1382d28: add             x1, x1, HEAP, lsl #32
    // 0x1382d2c: LoadField: r3 = r1->field_1b
    //     0x1382d2c: ldur            x3, [x1, #0x1b]
    // 0x1382d30: r0 = BoxInt64Instr(r3)
    //     0x1382d30: sbfiz           x0, x3, #1, #0x1f
    //     0x1382d34: cmp             x3, x0, asr #1
    //     0x1382d38: b.eq            #0x1382d44
    //     0x1382d3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1382d40: stur            x3, [x0, #7]
    // 0x1382d44: StoreField: r2->field_13 = r0
    //     0x1382d44: stur            w0, [x2, #0x13]
    // 0x1382d48: str             x2, [SP]
    // 0x1382d4c: r0 = _interpolate()
    //     0x1382d4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1382d50: ldur            x1, [fp, #-0xd8]
    // 0x1382d54: mov             x2, x0
    // 0x1382d58: r0 = _toast()
    //     0x1382d58: bl              #0x1383b80  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_toast
    // 0x1382d5c: r0 = ReturnAsync()
    //     0x1382d5c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1382d60: ldur            x0, [fp, #-0xe8]
    // 0x1382d64: r1 = Function '<anonymous closure>':.
    //     0x1382d64: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9da38] AnonymousClosure: (0x113b06c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] CartSnapshot::selectedCount (0x113b0b0)
    //     0x1382d68: ldr             x1, [x1, #0xa38]
    // 0x1382d6c: r2 = Null
    //     0x1382d6c: mov             x2, NULL
    // 0x1382d70: r0 = AllocateClosure()
    //     0x1382d70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1382d74: r16 = <int>
    //     0x1382d74: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1382d78: ldur            lr, [fp, #-0xf0]
    // 0x1382d7c: stp             lr, x16, [SP, #0x10]
    // 0x1382d80: stp             x0, xzr, [SP]
    // 0x1382d84: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1382d84: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1382d88: r0 = fold()
    //     0x1382d88: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x1382d8c: ldur            x2, [fp, #-0xe8]
    // 0x1382d90: LoadField: r1 = r2->field_13
    //     0x1382d90: ldur            w1, [x2, #0x13]
    // 0x1382d94: DecompressPointer r1
    //     0x1382d94: add             x1, x1, HEAP, lsl #32
    // 0x1382d98: LoadField: r3 = r1->field_13
    //     0x1382d98: ldur            x3, [x1, #0x13]
    // 0x1382d9c: stur            x3, [fp, #-0xf8]
    // 0x1382da0: r1 = LoadInt32Instr(r0)
    //     0x1382da0: sbfx            x1, x0, #1, #0x1f
    //     0x1382da4: tbz             w0, #0, #0x1382dac
    //     0x1382da8: ldur            x1, [x0, #7]
    // 0x1382dac: cmp             x1, x3
    // 0x1382db0: b.le            #0x1382e10
    // 0x1382db4: r1 = Null
    //     0x1382db4: mov             x1, NULL
    // 0x1382db8: r2 = 6
    //     0x1382db8: movz            x2, #0x6
    // 0x1382dbc: r0 = AllocateArray()
    //     0x1382dbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1382dc0: mov             x2, x0
    // 0x1382dc4: r16 = "总名额最多 "
    //     0x1382dc4: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9da40] "总名额最多 "
    //     0x1382dc8: ldr             x16, [x16, #0xa40]
    // 0x1382dcc: StoreField: r2->field_f = r16
    //     0x1382dcc: stur            w16, [x2, #0xf]
    // 0x1382dd0: ldur            x3, [fp, #-0xf8]
    // 0x1382dd4: r0 = BoxInt64Instr(r3)
    //     0x1382dd4: sbfiz           x0, x3, #1, #0x1f
    //     0x1382dd8: cmp             x3, x0, asr #1
    //     0x1382ddc: b.eq            #0x1382de8
    //     0x1382de0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1382de4: stur            x3, [x0, #7]
    // 0x1382de8: StoreField: r2->field_13 = r0
    //     0x1382de8: stur            w0, [x2, #0x13]
    // 0x1382dec: r16 = " 人"
    //     0x1382dec: add             x16, PP, #0x57, lsl #12  ; [pp+0x57088] " 人"
    //     0x1382df0: ldr             x16, [x16, #0x88]
    // 0x1382df4: ArrayStore: r2[0] = r16  ; List_4
    //     0x1382df4: stur            w16, [x2, #0x17]
    // 0x1382df8: str             x2, [SP]
    // 0x1382dfc: r0 = _interpolate()
    //     0x1382dfc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1382e00: ldur            x1, [fp, #-0xd8]
    // 0x1382e04: mov             x2, x0
    // 0x1382e08: r0 = _toast()
    //     0x1382e08: bl              #0x1383b80  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_toast
    // 0x1382e0c: r0 = ReturnAsync()
    //     0x1382e0c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1382e10: ldur            x1, [fp, #-0xd8]
    // 0x1382e14: r0 = _prizeTiers()
    //     0x1382e14: bl              #0x1381eb8  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_prizeTiers
    // 0x1382e18: r1 = Function '<anonymous closure>':.
    //     0x1382e18: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9da48] AnonymousClosure: (0x1382258), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_total (0x1381e4c)
    //     0x1382e1c: ldr             x1, [x1, #0xa48]
    // 0x1382e20: r2 = Null
    //     0x1382e20: mov             x2, NULL
    // 0x1382e24: stur            x0, [fp, #-0x100]
    // 0x1382e28: r0 = AllocateClosure()
    //     0x1382e28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1382e2c: r16 = <int>
    //     0x1382e2c: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1382e30: ldur            lr, [fp, #-0x100]
    // 0x1382e34: stp             lr, x16, [SP, #0x10]
    // 0x1382e38: stp             x0, xzr, [SP]
    // 0x1382e3c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1382e3c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1382e40: r0 = fold()
    //     0x1382e40: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x1382e44: mov             x1, x0
    // 0x1382e48: ldur            x0, [fp, #-0xe8]
    // 0x1382e4c: LoadField: r2 = r0->field_13
    //     0x1382e4c: ldur            w2, [x0, #0x13]
    // 0x1382e50: DecompressPointer r2
    //     0x1382e50: add             x2, x2, HEAP, lsl #32
    // 0x1382e54: LoadField: r3 = r2->field_23
    //     0x1382e54: ldur            x3, [x2, #0x23]
    // 0x1382e58: stur            x3, [fp, #-0xf8]
    // 0x1382e5c: r4 = LoadInt32Instr(r1)
    //     0x1382e5c: sbfx            x4, x1, #1, #0x1f
    //     0x1382e60: tbz             w1, #0, #0x1382e68
    //     0x1382e64: ldur            x4, [x1, #7]
    // 0x1382e68: cmp             x4, x3
    // 0x1382e6c: b.le            #0x1382ed0
    // 0x1382e70: r1 = Null
    //     0x1382e70: mov             x1, NULL
    // 0x1382e74: r2 = 6
    //     0x1382e74: movz            x2, #0x6
    // 0x1382e78: r0 = AllocateArray()
    //     0x1382e78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1382e7c: mov             x2, x0
    // 0x1382e80: r16 = "奖池总额最多 "
    //     0x1382e80: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9da50] "奖池总额最多 "
    //     0x1382e84: ldr             x16, [x16, #0xa50]
    // 0x1382e88: StoreField: r2->field_f = r16
    //     0x1382e88: stur            w16, [x2, #0xf]
    // 0x1382e8c: ldur            x3, [fp, #-0xf8]
    // 0x1382e90: r0 = BoxInt64Instr(r3)
    //     0x1382e90: sbfiz           x0, x3, #1, #0x1f
    //     0x1382e94: cmp             x3, x0, asr #1
    //     0x1382e98: b.eq            #0x1382ea4
    //     0x1382e9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1382ea0: stur            x3, [x0, #7]
    // 0x1382ea4: StoreField: r2->field_13 = r0
    //     0x1382ea4: stur            w0, [x2, #0x13]
    // 0x1382ea8: r16 = " 星辰"
    //     0x1382ea8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x1382eac: ldr             x16, [x16, #0xb48]
    // 0x1382eb0: ArrayStore: r2[0] = r16  ; List_4
    //     0x1382eb0: stur            w16, [x2, #0x17]
    // 0x1382eb4: str             x2, [SP]
    // 0x1382eb8: r0 = _interpolate()
    //     0x1382eb8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1382ebc: ldur            x1, [fp, #-0xd8]
    // 0x1382ec0: mov             x2, x0
    // 0x1382ec4: r0 = _toast()
    //     0x1382ec4: bl              #0x1383b80  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_toast
    // 0x1382ec8: r0 = ReturnAsync()
    //     0x1382ec8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1382ecc: mov             x2, x1
    // 0x1382ed0: ldur            x1, [fp, #-0xd8]
    // 0x1382ed4: r0 = _minResonanceError()
    //     0x1382ed4: bl              #0x13828a0  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_minResonanceError
    // 0x1382ed8: stur            x0, [fp, #-0x100]
    // 0x1382edc: cmp             w0, NULL
    // 0x1382ee0: b.eq            #0x1382f1c
    // 0x1382ee4: r1 = Null
    //     0x1382ee4: mov             x1, NULL
    // 0x1382ee8: r2 = 4
    //     0x1382ee8: movz            x2, #0x4
    // 0x1382eec: r0 = AllocateArray()
    //     0x1382eec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1382ef0: r16 = "参与门槛"
    //     0x1382ef0: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9da58] "参与门槛"
    //     0x1382ef4: ldr             x16, [x16, #0xa58]
    // 0x1382ef8: StoreField: r0->field_f = r16
    //     0x1382ef8: stur            w16, [x0, #0xf]
    // 0x1382efc: ldur            x1, [fp, #-0x100]
    // 0x1382f00: StoreField: r0->field_13 = r1
    //     0x1382f00: stur            w1, [x0, #0x13]
    // 0x1382f04: str             x0, [SP]
    // 0x1382f08: r0 = _interpolate()
    //     0x1382f08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1382f0c: ldur            x1, [fp, #-0xd8]
    // 0x1382f10: mov             x2, x0
    // 0x1382f14: r0 = _toast()
    //     0x1382f14: bl              #0x1383b80  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_toast
    // 0x1382f18: r0 = ReturnAsync()
    //     0x1382f18: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1382f1c: ldur            x2, [fp, #-0xe8]
    // 0x1382f20: r0 = DateTime()
    //     0x1382f20: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1382f24: mov             x1, x0
    // 0x1382f28: r0 = false
    //     0x1382f28: add             x0, NULL, #0x30  ; false
    // 0x1382f2c: stur            x1, [fp, #-0x100]
    // 0x1382f30: StoreField: r1->field_7 = r0
    //     0x1382f30: stur            w0, [x1, #7]
    // 0x1382f34: r0 = _getCurrentMicros()
    //     0x1382f34: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1382f38: r1 = LoadInt32Instr(r0)
    //     0x1382f38: sbfx            x1, x0, #1, #0x1f
    //     0x1382f3c: tbz             w0, #0, #0x1382f44
    //     0x1382f40: ldur            x1, [x0, #7]
    // 0x1382f44: ldur            x2, [fp, #-0x100]
    // 0x1382f48: StoreField: r2->field_b = r1
    //     0x1382f48: stur            x1, [x2, #0xb]
    // 0x1382f4c: ldur            x3, [fp, #-0xe8]
    // 0x1382f50: LoadField: r4 = r3->field_13
    //     0x1382f50: ldur            w4, [x3, #0x13]
    // 0x1382f54: DecompressPointer r4
    //     0x1382f54: add             x4, x4, HEAP, lsl #32
    // 0x1382f58: cmp             w4, NULL
    // 0x1382f5c: b.ne            #0x1382f68
    // 0x1382f60: r0 = Null
    //     0x1382f60: mov             x0, NULL
    // 0x1382f64: b               #0x1382f80
    // 0x1382f68: LoadField: r5 = r4->field_33
    //     0x1382f68: ldur            x5, [x4, #0x33]
    // 0x1382f6c: r0 = BoxInt64Instr(r5)
    //     0x1382f6c: sbfiz           x0, x5, #1, #0x1f
    //     0x1382f70: cmp             x5, x0, asr #1
    //     0x1382f74: b.eq            #0x1382f80
    //     0x1382f78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1382f7c: stur            x5, [x0, #7]
    // 0x1382f80: cmp             w0, NULL
    // 0x1382f84: b.ne            #0x1382f90
    // 0x1382f88: r5 = 60
    //     0x1382f88: movz            x5, #0x3c
    // 0x1382f8c: b               #0x1382fa0
    // 0x1382f90: r1 = LoadInt32Instr(r0)
    //     0x1382f90: sbfx            x1, x0, #1, #0x1f
    //     0x1382f94: tbz             w0, #0, #0x1382f9c
    //     0x1382f98: ldur            x1, [x0, #7]
    // 0x1382f9c: mov             x5, x1
    // 0x1382fa0: r17 = -280
    //     0x1382fa0: movn            x17, #0x117
    // 0x1382fa4: str             x5, [fp, x17]
    // 0x1382fa8: cmp             w4, NULL
    // 0x1382fac: b.ne            #0x1382fb8
    // 0x1382fb0: r0 = Null
    //     0x1382fb0: mov             x0, NULL
    // 0x1382fb4: b               #0x1382fd0
    // 0x1382fb8: LoadField: r6 = r4->field_3b
    //     0x1382fb8: ldur            x6, [x4, #0x3b]
    // 0x1382fbc: r0 = BoxInt64Instr(r6)
    //     0x1382fbc: sbfiz           x0, x6, #1, #0x1f
    //     0x1382fc0: cmp             x6, x0, asr #1
    //     0x1382fc4: b.eq            #0x1382fd0
    //     0x1382fc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1382fcc: stur            x6, [x0, #7]
    // 0x1382fd0: cmp             w0, NULL
    // 0x1382fd4: b.ne            #0x1382fe0
    // 0x1382fd8: r0 = 30
    //     0x1382fd8: movz            x0, #0x1e
    // 0x1382fdc: b               #0x1382ff0
    // 0x1382fe0: r1 = LoadInt32Instr(r0)
    //     0x1382fe0: sbfx            x1, x0, #1, #0x1f
    //     0x1382fe4: tbz             w0, #0, #0x1382fec
    //     0x1382fe8: ldur            x1, [x0, #7]
    // 0x1382fec: mov             x0, x1
    // 0x1382ff0: ldur            x1, [fp, #-0xd8]
    // 0x1382ff4: r17 = -272
    //     0x1382ff4: movn            x17, #0x10f
    // 0x1382ff8: str             x0, [fp, x17]
    // 0x1382ffc: LoadField: r4 = r1->field_2f
    //     0x1382ffc: ldur            w4, [x1, #0x2f]
    // 0x1383000: DecompressPointer r4
    //     0x1383000: add             x4, x4, HEAP, lsl #32
    // 0x1383004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1383008: cmp             w4, w16
    // 0x138300c: b.eq            #0x1383474
    // 0x1383010: r17 = -264
    //     0x1383010: movn            x17, #0x107
    // 0x1383014: str             x4, [fp, x17]
    // 0x1383018: r16 = 60000000
    //     0x1383018: movz            x16, #0x8700
    //     0x138301c: movk            x16, #0x393, lsl #16
    // 0x1383020: mul             x6, x5, x16
    // 0x1383024: stur            x6, [fp, #-0xf8]
    // 0x1383028: r0 = Duration()
    //     0x1383028: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x138302c: mov             x1, x0
    // 0x1383030: ldur            x0, [fp, #-0xf8]
    // 0x1383034: StoreField: r1->field_7 = r0
    //     0x1383034: stur            x0, [x1, #7]
    // 0x1383038: mov             x2, x1
    // 0x138303c: ldur            x1, [fp, #-0x100]
    // 0x1383040: r0 = add()
    //     0x1383040: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0x1383044: r17 = -264
    //     0x1383044: movn            x17, #0x107
    // 0x1383048: ldr             x1, [fp, x17]
    // 0x138304c: mov             x2, x0
    // 0x1383050: r0 = isAfter()
    //     0x1383050: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0x1383054: tbz             w0, #4, #0x13830c0
    // 0x1383058: r17 = -280
    //     0x1383058: movn            x17, #0x117
    // 0x138305c: ldr             x0, [fp, x17]
    // 0x1383060: r1 = Null
    //     0x1383060: mov             x1, NULL
    // 0x1383064: r2 = 6
    //     0x1383064: movz            x2, #0x6
    // 0x1383068: r0 = AllocateArray()
    //     0x1383068: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138306c: mov             x2, x0
    // 0x1383070: r16 = "报名期至少 "
    //     0x1383070: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9da60] "报名期至少 "
    //     0x1383074: ldr             x16, [x16, #0xa60]
    // 0x1383078: StoreField: r2->field_f = r16
    //     0x1383078: stur            w16, [x2, #0xf]
    // 0x138307c: r17 = -280
    //     0x138307c: movn            x17, #0x117
    // 0x1383080: ldr             x3, [fp, x17]
    // 0x1383084: r0 = BoxInt64Instr(r3)
    //     0x1383084: sbfiz           x0, x3, #1, #0x1f
    //     0x1383088: cmp             x3, x0, asr #1
    //     0x138308c: b.eq            #0x1383098
    //     0x1383090: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1383094: stur            x3, [x0, #7]
    // 0x1383098: StoreField: r2->field_13 = r0
    //     0x1383098: stur            w0, [x2, #0x13]
    // 0x138309c: r16 = " 分钟，请把截止时间往后调"
    //     0x138309c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9da68] " 分钟，请把截止时间往后调"
    //     0x13830a0: ldr             x16, [x16, #0xa68]
    // 0x13830a4: ArrayStore: r2[0] = r16  ; List_4
    //     0x13830a4: stur            w16, [x2, #0x17]
    // 0x13830a8: str             x2, [SP]
    // 0x13830ac: r0 = _interpolate()
    //     0x13830ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13830b0: ldur            x1, [fp, #-0xd8]
    // 0x13830b4: mov             x2, x0
    // 0x13830b8: r0 = _toast()
    //     0x13830b8: bl              #0x1383b80  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_toast
    // 0x13830bc: r0 = ReturnAsync()
    //     0x13830bc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x13830c0: ldur            x1, [fp, #-0xd8]
    // 0x13830c4: r17 = -272
    //     0x13830c4: movn            x17, #0x10f
    // 0x13830c8: ldr             x0, [fp, x17]
    // 0x13830cc: LoadField: r2 = r1->field_2f
    //     0x13830cc: ldur            w2, [x1, #0x2f]
    // 0x13830d0: DecompressPointer r2
    //     0x13830d0: add             x2, x2, HEAP, lsl #32
    // 0x13830d4: r17 = -264
    //     0x13830d4: movn            x17, #0x107
    // 0x13830d8: str             x2, [fp, x17]
    // 0x13830dc: r16 = 86400000000
    //     0x13830dc: ldr             x16, [PP, #0x73d8]  ; [pp+0x73d8] IMM: 0x141dd76000
    // 0x13830e0: mul             x3, x0, x16
    // 0x13830e4: stur            x3, [fp, #-0xf8]
    // 0x13830e8: r0 = Duration()
    //     0x13830e8: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x13830ec: mov             x1, x0
    // 0x13830f0: ldur            x0, [fp, #-0xf8]
    // 0x13830f4: StoreField: r1->field_7 = r0
    //     0x13830f4: stur            x0, [x1, #7]
    // 0x13830f8: mov             x2, x1
    // 0x13830fc: ldur            x1, [fp, #-0x100]
    // 0x1383100: r0 = add()
    //     0x1383100: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0x1383104: r17 = -264
    //     0x1383104: movn            x17, #0x107
    // 0x1383108: ldr             x1, [fp, x17]
    // 0x138310c: mov             x2, x0
    // 0x1383110: r0 = isAfter()
    //     0x1383110: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0x1383114: tbnz            w0, #4, #0x1383180
    // 0x1383118: r17 = -272
    //     0x1383118: movn            x17, #0x10f
    // 0x138311c: ldr             x0, [fp, x17]
    // 0x1383120: r1 = Null
    //     0x1383120: mov             x1, NULL
    // 0x1383124: r2 = 6
    //     0x1383124: movz            x2, #0x6
    // 0x1383128: r0 = AllocateArray()
    //     0x1383128: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138312c: mov             x2, x0
    // 0x1383130: r16 = "报名期最长 "
    //     0x1383130: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9da70] "报名期最长 "
    //     0x1383134: ldr             x16, [x16, #0xa70]
    // 0x1383138: StoreField: r2->field_f = r16
    //     0x1383138: stur            w16, [x2, #0xf]
    // 0x138313c: r17 = -272
    //     0x138313c: movn            x17, #0x10f
    // 0x1383140: ldr             x3, [fp, x17]
    // 0x1383144: r0 = BoxInt64Instr(r3)
    //     0x1383144: sbfiz           x0, x3, #1, #0x1f
    //     0x1383148: cmp             x3, x0, asr #1
    //     0x138314c: b.eq            #0x1383158
    //     0x1383150: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1383154: stur            x3, [x0, #7]
    // 0x1383158: StoreField: r2->field_13 = r0
    //     0x1383158: stur            w0, [x2, #0x13]
    // 0x138315c: r16 = " 天"
    //     0x138315c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54020] " 天"
    //     0x1383160: ldr             x16, [x16, #0x20]
    // 0x1383164: ArrayStore: r2[0] = r16  ; List_4
    //     0x1383164: stur            w16, [x2, #0x17]
    // 0x1383168: str             x2, [SP]
    // 0x138316c: r0 = _interpolate()
    //     0x138316c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1383170: ldur            x1, [fp, #-0xd8]
    // 0x1383174: mov             x2, x0
    // 0x1383178: r0 = _toast()
    //     0x1383178: bl              #0x1383b80  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_toast
    // 0x138317c: r0 = ReturnAsync()
    //     0x138317c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1383180: ldur            x2, [fp, #-0xe8]
    // 0x1383184: r1 = Function '<anonymous closure>':.
    //     0x1383184: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9da78] AnonymousClosure: (0xec86c4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_loadMoreComments (0xec86e4)
    //     0x1383188: ldr             x1, [x1, #0xa78]
    // 0x138318c: r0 = AllocateClosure()
    //     0x138318c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1383190: ldur            x1, [fp, #-0xd8]
    // 0x1383194: mov             x2, x0
    // 0x1383198: r0 = setState()
    //     0x1383198: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x138319c: ldur            x1, [fp, #-0xd8]
    // 0x13831a0: LoadField: r0 = r1->field_13
    //     0x13831a0: ldur            w0, [x1, #0x13]
    // 0x13831a4: DecompressPointer r0
    //     0x13831a4: add             x0, x0, HEAP, lsl #32
    // 0x13831a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13831ac: cmp             w0, w16
    // 0x13831b0: b.ne            #0x13831c0
    // 0x13831b4: r2 = ref
    //     0x13831b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x13831b8: ldr             x2, [x2, #0x768]
    // 0x13831bc: r0 = InitLateFinalInstanceField()
    //     0x13831bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13831c0: stur            x0, [fp, #-0x100]
    // 0x13831c4: r0 = LoadStaticField(0x2108)
    //     0x13831c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13831c8: ldr             x0, [x0, #0x4210]
    // 0x13831cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13831d0: cmp             w0, w16
    // 0x13831d4: b.ne            #0x13831e4
    // 0x13831d8: r2 = storyPlayRepositoryProvider
    //     0x13831d8: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6ff10] Field <::.storyPlayRepositoryProvider>: static late final (offset: 0x2108)
    //     0x13831dc: ldr             x2, [x2, #0xf10]
    // 0x13831e0: r0 = InitLateFinalStaticField()
    //     0x13831e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13831e4: r16 = <StoryPlayRepository>
    //     0x13831e4: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff18] TypeArguments: <StoryPlayRepository>
    //     0x13831e8: ldr             x16, [x16, #0xf18]
    // 0x13831ec: ldur            lr, [fp, #-0x100]
    // 0x13831f0: stp             lr, x16, [SP, #8]
    // 0x13831f4: str             x0, [SP]
    // 0x13831f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13831f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13831fc: r0 = read()
    //     0x13831fc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1383200: r17 = -264
    //     0x1383200: movn            x17, #0x107
    // 0x1383204: str             x0, [fp, x17]
    // 0x1383208: ldur            x2, [fp, #-0xd8]
    // 0x138320c: LoadField: r1 = r2->field_b
    //     0x138320c: ldur            w1, [x2, #0xb]
    // 0x1383210: DecompressPointer r1
    //     0x1383210: add             x1, x1, HEAP, lsl #32
    // 0x1383214: cmp             w1, NULL
    // 0x1383218: b.eq            #0x1383480
    // 0x138321c: LoadField: r3 = r1->field_13
    //     0x138321c: ldur            w3, [x1, #0x13]
    // 0x1383220: DecompressPointer r3
    //     0x1383220: add             x3, x3, HEAP, lsl #32
    // 0x1383224: cmp             w3, NULL
    // 0x1383228: b.eq            #0x13832ec
    // 0x138322c: LoadField: r4 = r3->field_7
    //     0x138322c: ldur            w4, [x3, #7]
    // 0x1383230: DecompressPointer r4
    //     0x1383230: add             x4, x4, HEAP, lsl #32
    // 0x1383234: stur            x4, [fp, #-0x100]
    // 0x1383238: LoadField: r1 = r2->field_1b
    //     0x1383238: ldur            w1, [x2, #0x1b]
    // 0x138323c: DecompressPointer r1
    //     0x138323c: add             x1, x1, HEAP, lsl #32
    // 0x1383240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1383244: cmp             w1, w16
    // 0x1383248: b.eq            #0x1383484
    // 0x138324c: LoadField: r3 = r1->field_27
    //     0x138324c: ldur            w3, [x1, #0x27]
    // 0x1383250: DecompressPointer r3
    //     0x1383250: add             x3, x3, HEAP, lsl #32
    // 0x1383254: LoadField: r1 = r3->field_7
    //     0x1383254: ldur            w1, [x3, #7]
    // 0x1383258: DecompressPointer r1
    //     0x1383258: add             x1, x1, HEAP, lsl #32
    // 0x138325c: r0 = trim()
    //     0x138325c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1383260: ldur            x1, [fp, #-0xd8]
    // 0x1383264: r17 = -288
    //     0x1383264: movn            x17, #0x11f
    // 0x1383268: str             x0, [fp, x17]
    // 0x138326c: r0 = _minResonance()
    //     0x138326c: bl              #0x1383ac0  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_minResonance
    // 0x1383270: mov             x4, x0
    // 0x1383274: ldur            x0, [fp, #-0xd8]
    // 0x1383278: stur            x4, [fp, #-0xf8]
    // 0x138327c: LoadField: r8 = r0->field_2b
    //     0x138327c: ldur            w8, [x0, #0x2b]
    // 0x1383280: DecompressPointer r8
    //     0x1383280: add             x8, x8, HEAP, lsl #32
    // 0x1383284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1383288: cmp             w8, w16
    // 0x138328c: b.eq            #0x1383490
    // 0x1383290: r17 = -304
    //     0x1383290: movn            x17, #0x12f
    // 0x1383294: str             x8, [fp, x17]
    // 0x1383298: LoadField: r9 = r0->field_2f
    //     0x1383298: ldur            w9, [x0, #0x2f]
    // 0x138329c: DecompressPointer r9
    //     0x138329c: add             x9, x9, HEAP, lsl #32
    // 0x13832a0: r17 = -296
    //     0x13832a0: movn            x17, #0x127
    // 0x13832a4: str             x9, [fp, x17]
    // 0x13832a8: ldur            x16, [fp, #-0xe0]
    // 0x13832ac: stp             x16, x8, [SP]
    // 0x13832b0: r17 = -264
    //     0x13832b0: movn            x17, #0x107
    // 0x13832b4: ldr             x1, [fp, x17]
    // 0x13832b8: ldur            x2, [fp, #-0x100]
    // 0x13832bc: r17 = -288
    //     0x13832bc: movn            x17, #0x11f
    // 0x13832c0: ldr             x3, [fp, x17]
    // 0x13832c4: mov             x5, x9
    // 0x13832c8: mov             x6, x4
    // 0x13832cc: ldur            x7, [fp, #-0xf0]
    // 0x13832d0: r0 = updateLottery()
    //     0x13832d0: bl              #0x1383858  ; [package:yi_shan/features/story_play/data/story_play_repository.dart] StoryPlayRepository::updateLottery
    // 0x13832d4: mov             x1, x0
    // 0x13832d8: r17 = -312
    //     0x13832d8: movn            x17, #0x137
    // 0x13832dc: str             x1, [fp, x17]
    // 0x13832e0: r0 = Await()
    //     0x13832e0: bl              #0xac22d8  ; AwaitStub
    // 0x13832e4: mov             x2, x0
    // 0x13832e8: b               #0x13833ac
    // 0x13832ec: mov             x0, x2
    // 0x13832f0: LoadField: r2 = r1->field_b
    //     0x13832f0: ldur            w2, [x1, #0xb]
    // 0x13832f4: DecompressPointer r2
    //     0x13832f4: add             x2, x2, HEAP, lsl #32
    // 0x13832f8: stur            x2, [fp, #-0x100]
    // 0x13832fc: LoadField: r1 = r0->field_1b
    //     0x13832fc: ldur            w1, [x0, #0x1b]
    // 0x1383300: DecompressPointer r1
    //     0x1383300: add             x1, x1, HEAP, lsl #32
    // 0x1383304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1383308: cmp             w1, w16
    // 0x138330c: b.eq            #0x138349c
    // 0x1383310: LoadField: r3 = r1->field_27
    //     0x1383310: ldur            w3, [x1, #0x27]
    // 0x1383314: DecompressPointer r3
    //     0x1383314: add             x3, x3, HEAP, lsl #32
    // 0x1383318: LoadField: r1 = r3->field_7
    //     0x1383318: ldur            w1, [x3, #7]
    // 0x138331c: DecompressPointer r1
    //     0x138331c: add             x1, x1, HEAP, lsl #32
    // 0x1383320: r0 = trim()
    //     0x1383320: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1383324: ldur            x1, [fp, #-0xd8]
    // 0x1383328: r17 = -288
    //     0x1383328: movn            x17, #0x11f
    // 0x138332c: str             x0, [fp, x17]
    // 0x1383330: r0 = _minResonance()
    //     0x1383330: bl              #0x1383ac0  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_minResonance
    // 0x1383334: mov             x4, x0
    // 0x1383338: ldur            x0, [fp, #-0xd8]
    // 0x138333c: stur            x4, [fp, #-0xf8]
    // 0x1383340: LoadField: r8 = r0->field_2b
    //     0x1383340: ldur            w8, [x0, #0x2b]
    // 0x1383344: DecompressPointer r8
    //     0x1383344: add             x8, x8, HEAP, lsl #32
    // 0x1383348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138334c: cmp             w8, w16
    // 0x1383350: b.eq            #0x13834a8
    // 0x1383354: r17 = -304
    //     0x1383354: movn            x17, #0x12f
    // 0x1383358: str             x8, [fp, x17]
    // 0x138335c: LoadField: r9 = r0->field_2f
    //     0x138335c: ldur            w9, [x0, #0x2f]
    // 0x1383360: DecompressPointer r9
    //     0x1383360: add             x9, x9, HEAP, lsl #32
    // 0x1383364: r17 = -296
    //     0x1383364: movn            x17, #0x127
    // 0x1383368: str             x9, [fp, x17]
    // 0x138336c: ldur            x16, [fp, #-0xe0]
    // 0x1383370: stp             x16, x8, [SP]
    // 0x1383374: r17 = -264
    //     0x1383374: movn            x17, #0x107
    // 0x1383378: ldr             x1, [fp, x17]
    // 0x138337c: ldur            x2, [fp, #-0x100]
    // 0x1383380: r17 = -288
    //     0x1383380: movn            x17, #0x11f
    // 0x1383384: ldr             x3, [fp, x17]
    // 0x1383388: mov             x5, x9
    // 0x138338c: mov             x6, x4
    // 0x1383390: ldur            x7, [fp, #-0xf0]
    // 0x1383394: r0 = createLottery()
    //     0x1383394: bl              #0x13834b4  ; [package:yi_shan/features/story_play/data/story_play_repository.dart] StoryPlayRepository::createLottery
    // 0x1383398: mov             x1, x0
    // 0x138339c: r17 = -312
    //     0x138339c: movn            x17, #0x137
    // 0x13833a0: str             x1, [fp, x17]
    // 0x13833a4: r0 = Await()
    //     0x13833a4: bl              #0xac22d8  ; AwaitStub
    // 0x13833a8: mov             x2, x0
    // 0x13833ac: ldur            x0, [fp, #-0xd8]
    // 0x13833b0: stur            x2, [fp, #-0xe0]
    // 0x13833b4: LoadField: r1 = r0->field_f
    //     0x13833b4: ldur            w1, [x0, #0xf]
    // 0x13833b8: DecompressPointer r1
    //     0x13833b8: add             x1, x1, HEAP, lsl #32
    // 0x13833bc: cmp             w1, NULL
    // 0x13833c0: b.ne            #0x13833cc
    // 0x13833c4: r0 = Null
    //     0x13833c4: mov             x0, NULL
    // 0x13833c8: r0 = ReturnAsyncNotFuture()
    //     0x13833c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13833cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13833cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13833d0: r0 = of()
    //     0x13833d0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x13833d4: r16 = <StoryLottery>
    //     0x13833d4: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff30] TypeArguments: <StoryLottery>
    //     0x13833d8: ldr             x16, [x16, #0xf30]
    // 0x13833dc: stp             x0, x16, [SP, #8]
    // 0x13833e0: ldur            x16, [fp, #-0xe0]
    // 0x13833e4: str             x16, [SP]
    // 0x13833e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13833e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13833ec: r0 = pop()
    //     0x13833ec: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x13833f0: b               #0x1383458
    // 0x13833f4: sub             SP, fp, #0x158
    // 0x13833f8: ldur            x3, [fp, #-0xd8]
    // 0x13833fc: stur            x0, [fp, #-0xe0]
    // 0x1383400: LoadField: r1 = r3->field_f
    //     0x1383400: ldur            w1, [x3, #0xf]
    // 0x1383404: DecompressPointer r1
    //     0x1383404: add             x1, x1, HEAP, lsl #32
    // 0x1383408: cmp             w1, NULL
    // 0x138340c: b.ne            #0x1383418
    // 0x1383410: r0 = Null
    //     0x1383410: mov             x0, NULL
    // 0x1383414: r0 = ReturnAsyncNotFuture()
    //     0x1383414: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1383418: ldur            x2, [fp, #-0xe8]
    // 0x138341c: r1 = Function '<anonymous closure>':.
    //     0x138341c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9da80] AnonymousClosure: (0xec8220), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel (0xec8240)
    //     0x1383420: ldr             x1, [x1, #0xa80]
    // 0x1383424: r0 = AllocateClosure()
    //     0x1383424: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1383428: ldur            x1, [fp, #-0xd8]
    // 0x138342c: mov             x2, x0
    // 0x1383430: r0 = setState()
    //     0x1383430: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1383434: r16 = "保存失败"
    //     0x1383434: add             x16, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x1383438: ldr             x16, [x16, #0x528]
    // 0x138343c: str             x16, [SP]
    // 0x1383440: ldur            x1, [fp, #-0xe0]
    // 0x1383444: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x1383444: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x1383448: r0 = apiErrorDetailMessage()
    //     0x1383448: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x138344c: ldur            x1, [fp, #-0xd8]
    // 0x1383450: mov             x2, x0
    // 0x1383454: r0 = _toast()
    //     0x1383454: bl              #0x1383b80  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_toast
    // 0x1383458: r0 = Null
    //     0x1383458: mov             x0, NULL
    // 0x138345c: r0 = ReturnAsyncNotFuture()
    //     0x138345c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1383460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1383460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1383464: b               #0x1382b50
    // 0x1383468: r9 = _title
    //     0x1383468: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9b0] Field <_CreatorLotteryEditPageState@3357237630._title@3357237630>: late final (offset: 0x18)
    //     0x138346c: ldr             x9, [x9, #0x9b0]
    // 0x1383470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1383470: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1383474: r9 = _endAt
    //     0x1383474: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9e0] Field <_CreatorLotteryEditPageState@3357237630._endAt@3357237630>: late (offset: 0x30)
    //     0x1383478: ldr             x9, [x9, #0x9e0]
    // 0x138347c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x138347c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1383480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1383480: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1383484: r9 = _desc
    //     0x1383484: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9b8] Field <_CreatorLotteryEditPageState@3357237630._desc@3357237630>: late final (offset: 0x1c)
    //     0x1383488: ldr             x9, [x9, #0x9b8]
    // 0x138348c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x138348c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1383490: r9 = _requireFollow
    //     0x1383490: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9d8] Field <_CreatorLotteryEditPageState@3357237630._requireFollow@3357237630>: late (offset: 0x2c)
    //     0x1383494: ldr             x9, [x9, #0x9d8]
    // 0x1383498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1383498: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x138349c: r9 = _desc
    //     0x138349c: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9b8] Field <_CreatorLotteryEditPageState@3357237630._desc@3357237630>: late final (offset: 0x1c)
    //     0x13834a0: ldr             x9, [x9, #0x9b8]
    // 0x13834a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13834a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13834a8: r9 = _requireFollow
    //     0x13834a8: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9d8] Field <_CreatorLotteryEditPageState@3357237630._requireFollow@3357237630>: late (offset: 0x2c)
    //     0x13834ac: ldr             x9, [x9, #0x9d8]
    // 0x13834b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13834b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _minResonance(/* No info */) {
    // ** addr: 0x1383ac0, size: 0xc0
    // 0x1383ac0: EnterFrame
    //     0x1383ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x1383ac4: mov             fp, SP
    // 0x1383ac8: CheckStackOverflow
    //     0x1383ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1383acc: cmp             SP, x16
    //     0x1383ad0: b.ls            #0x1383b60
    // 0x1383ad4: LoadField: r0 = r1->field_27
    //     0x1383ad4: ldur            w0, [x1, #0x27]
    // 0x1383ad8: DecompressPointer r0
    //     0x1383ad8: add             x0, x0, HEAP, lsl #32
    // 0x1383adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1383ae0: cmp             w0, w16
    // 0x1383ae4: b.eq            #0x1383b68
    // 0x1383ae8: tbz             w0, #4, #0x1383afc
    // 0x1383aec: r0 = 0
    //     0x1383aec: movz            x0, #0
    // 0x1383af0: LeaveFrame
    //     0x1383af0: mov             SP, fp
    //     0x1383af4: ldp             fp, lr, [SP], #0x10
    // 0x1383af8: ret
    //     0x1383af8: ret             
    // 0x1383afc: LoadField: r0 = r1->field_23
    //     0x1383afc: ldur            w0, [x1, #0x23]
    // 0x1383b00: DecompressPointer r0
    //     0x1383b00: add             x0, x0, HEAP, lsl #32
    // 0x1383b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1383b08: cmp             w0, w16
    // 0x1383b0c: b.eq            #0x1383b74
    // 0x1383b10: LoadField: r1 = r0->field_27
    //     0x1383b10: ldur            w1, [x0, #0x27]
    // 0x1383b14: DecompressPointer r1
    //     0x1383b14: add             x1, x1, HEAP, lsl #32
    // 0x1383b18: LoadField: r0 = r1->field_7
    //     0x1383b18: ldur            w0, [x1, #7]
    // 0x1383b1c: DecompressPointer r0
    //     0x1383b1c: add             x0, x0, HEAP, lsl #32
    // 0x1383b20: mov             x1, x0
    // 0x1383b24: r0 = trim()
    //     0x1383b24: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1383b28: mov             x1, x0
    // 0x1383b2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1383b2c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1383b30: r0 = tryParse()
    //     0x1383b30: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x1383b34: cmp             w0, NULL
    // 0x1383b38: b.ne            #0x1383b44
    // 0x1383b3c: r0 = 0
    //     0x1383b3c: movz            x0, #0
    // 0x1383b40: b               #0x1383b54
    // 0x1383b44: r1 = LoadInt32Instr(r0)
    //     0x1383b44: sbfx            x1, x0, #1, #0x1f
    //     0x1383b48: tbz             w0, #0, #0x1383b50
    //     0x1383b4c: ldur            x1, [x0, #7]
    // 0x1383b50: mov             x0, x1
    // 0x1383b54: LeaveFrame
    //     0x1383b54: mov             SP, fp
    //     0x1383b58: ldp             fp, lr, [SP], #0x10
    // 0x1383b5c: ret
    //     0x1383b5c: ret             
    // 0x1383b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1383b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1383b64: b               #0x1383ad4
    // 0x1383b68: r9 = _requireResonance
    //     0x1383b68: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9c8] Field <_CreatorLotteryEditPageState@3357237630._requireResonance@3357237630>: late (offset: 0x28)
    //     0x1383b6c: ldr             x9, [x9, #0x9c8]
    // 0x1383b70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1383b70: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1383b74: r9 = _minRes
    //     0x1383b74: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9d0] Field <_CreatorLotteryEditPageState@3357237630._minRes@3357237630>: late final (offset: 0x24)
    //     0x1383b78: ldr             x9, [x9, #0x9d0]
    // 0x1383b7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1383b7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _toast(/* No info */) {
    // ** addr: 0x1383b80, size: 0x60
    // 0x1383b80: EnterFrame
    //     0x1383b80: stp             fp, lr, [SP, #-0x10]!
    //     0x1383b84: mov             fp, SP
    // 0x1383b88: AllocStack(0x8)
    //     0x1383b88: sub             SP, SP, #8
    // 0x1383b8c: CheckStackOverflow
    //     0x1383b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1383b90: cmp             SP, x16
    //     0x1383b94: b.ls            #0x1383bd4
    // 0x1383b98: LoadField: r0 = r1->field_f
    //     0x1383b98: ldur            w0, [x1, #0xf]
    // 0x1383b9c: DecompressPointer r0
    //     0x1383b9c: add             x0, x0, HEAP, lsl #32
    // 0x1383ba0: cmp             w0, NULL
    // 0x1383ba4: b.eq            #0x1383bdc
    // 0x1383ba8: r16 = Instance_TopNotificationType
    //     0x1383ba8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1383bac: ldr             x16, [x16, #0x680]
    // 0x1383bb0: str             x16, [SP]
    // 0x1383bb4: mov             x1, x0
    // 0x1383bb8: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1383bb8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1383bbc: ldr             x4, [x4, #0x690]
    // 0x1383bc0: r0 = show()
    //     0x1383bc0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1383bc4: r0 = Null
    //     0x1383bc4: mov             x0, NULL
    // 0x1383bc8: LeaveFrame
    //     0x1383bc8: mov             SP, fp
    //     0x1383bcc: ldp             fp, lr, [SP], #0x10
    // 0x1383bd0: ret
    //     0x1383bd0: ret             
    // 0x1383bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1383bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1383bd8: b               #0x1383b98
    // 0x1383bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1383bdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, PrizeTier) {
    // ** addr: 0x1383be0, size: 0x34
    // 0x1383be0: ldr             x1, [SP, #8]
    // 0x1383be4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1383be4: ldur            w2, [x1, #0x17]
    // 0x1383be8: DecompressPointer r2
    //     0x1383be8: add             x2, x2, HEAP, lsl #32
    // 0x1383bec: ldr             x1, [SP]
    // 0x1383bf0: LoadField: r3 = r1->field_b
    //     0x1383bf0: ldur            x3, [x1, #0xb]
    // 0x1383bf4: LoadField: r1 = r2->field_13
    //     0x1383bf4: ldur            w1, [x2, #0x13]
    // 0x1383bf8: DecompressPointer r1
    //     0x1383bf8: add             x1, x1, HEAP, lsl #32
    // 0x1383bfc: LoadField: r2 = r1->field_1b
    //     0x1383bfc: ldur            x2, [x1, #0x1b]
    // 0x1383c00: cmp             x3, x2
    // 0x1383c04: r16 = true
    //     0x1383c04: add             x16, NULL, #0x20  ; true
    // 0x1383c08: r17 = false
    //     0x1383c08: add             x17, NULL, #0x30  ; false
    // 0x1383c0c: csel            x0, x16, x17, gt
    // 0x1383c10: ret
    //     0x1383c10: ret             
  }
  [closure] bool <anonymous closure>(dynamic, PrizeTier) {
    // ** addr: 0x1383c14, size: 0x1c
    // 0x1383c14: ldr             x1, [SP]
    // 0x1383c18: LoadField: r2 = r1->field_13
    //     0x1383c18: ldur            x2, [x1, #0x13]
    // 0x1383c1c: cmp             x2, #1
    // 0x1383c20: r16 = true
    //     0x1383c20: add             x16, NULL, #0x20  ; true
    // 0x1383c24: r17 = false
    //     0x1383c24: add             x17, NULL, #0x30  ; false
    // 0x1383c28: csel            x0, x16, x17, lt
    // 0x1383c2c: ret
    //     0x1383c2c: ret             
  }
  [closure] bool <anonymous closure>(dynamic, PrizeTier) {
    // ** addr: 0x1383c30, size: 0x1c
    // 0x1383c30: ldr             x1, [SP]
    // 0x1383c34: LoadField: r2 = r1->field_b
    //     0x1383c34: ldur            x2, [x1, #0xb]
    // 0x1383c38: cmp             x2, #1
    // 0x1383c3c: r16 = true
    //     0x1383c3c: add             x16, NULL, #0x20  ; true
    // 0x1383c40: r17 = false
    //     0x1383c40: add             x17, NULL, #0x30  ; false
    // 0x1383c44: csel            x0, x16, x17, lt
    // 0x1383c48: ret
    //     0x1383c48: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1383c4c, size: 0x4c
    // 0x1383c4c: EnterFrame
    //     0x1383c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1383c50: mov             fp, SP
    // 0x1383c54: ldr             x0, [fp, #0x10]
    // 0x1383c58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1383c58: ldur            w1, [x0, #0x17]
    // 0x1383c5c: DecompressPointer r1
    //     0x1383c5c: add             x1, x1, HEAP, lsl #32
    // 0x1383c60: CheckStackOverflow
    //     0x1383c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1383c64: cmp             SP, x16
    //     0x1383c68: b.ls            #0x1383c90
    // 0x1383c6c: LoadField: r0 = r1->field_f
    //     0x1383c6c: ldur            w0, [x1, #0xf]
    // 0x1383c70: DecompressPointer r0
    //     0x1383c70: add             x0, x0, HEAP, lsl #32
    // 0x1383c74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1383c74: ldur            w2, [x1, #0x17]
    // 0x1383c78: DecompressPointer r2
    //     0x1383c78: add             x2, x2, HEAP, lsl #32
    // 0x1383c7c: mov             x1, x0
    // 0x1383c80: r0 = _pickEndAt()
    //     0x1383c80: bl              #0x1375fc8  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_pickEndAt
    // 0x1383c84: LeaveFrame
    //     0x1383c84: mov             SP, fp
    //     0x1383c88: ldp             fp, lr, [SP], #0x10
    // 0x1383c8c: ret
    //     0x1383c8c: ret             
    // 0x1383c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1383c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1383c94: b               #0x1383c6c
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x1383c98, size: 0x84
    // 0x1383c98: EnterFrame
    //     0x1383c98: stp             fp, lr, [SP, #-0x10]!
    //     0x1383c9c: mov             fp, SP
    // 0x1383ca0: AllocStack(0x10)
    //     0x1383ca0: sub             SP, SP, #0x10
    // 0x1383ca4: SetupParameters([dynamic _ /* r0 */])
    //     0x1383ca4: ldr             x0, [fp, #0x18]
    //     0x1383ca8: ldur            w1, [x0, #0x17]
    //     0x1383cac: add             x1, x1, HEAP, lsl #32
    //     0x1383cb0: stur            x1, [fp, #-8]
    // 0x1383cb4: CheckStackOverflow
    //     0x1383cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1383cb8: cmp             SP, x16
    //     0x1383cbc: b.ls            #0x1383d14
    // 0x1383cc0: r1 = 1
    //     0x1383cc0: movz            x1, #0x1
    // 0x1383cc4: r0 = AllocateContext()
    //     0x1383cc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1383cc8: mov             x1, x0
    // 0x1383ccc: ldur            x0, [fp, #-8]
    // 0x1383cd0: StoreField: r1->field_b = r0
    //     0x1383cd0: stur            w0, [x1, #0xb]
    // 0x1383cd4: ldr             x2, [fp, #0x10]
    // 0x1383cd8: StoreField: r1->field_f = r2
    //     0x1383cd8: stur            w2, [x1, #0xf]
    // 0x1383cdc: LoadField: r3 = r0->field_f
    //     0x1383cdc: ldur            w3, [x0, #0xf]
    // 0x1383ce0: DecompressPointer r3
    //     0x1383ce0: add             x3, x3, HEAP, lsl #32
    // 0x1383ce4: mov             x2, x1
    // 0x1383ce8: stur            x3, [fp, #-0x10]
    // 0x1383cec: r1 = Function '<anonymous closure>':.
    //     0x1383cec: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dab0] AnonymousClosure: (0xfcbce0), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::initState (0xfcada8)
    //     0x1383cf0: ldr             x1, [x1, #0xab0]
    // 0x1383cf4: r0 = AllocateClosure()
    //     0x1383cf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1383cf8: ldur            x1, [fp, #-0x10]
    // 0x1383cfc: mov             x2, x0
    // 0x1383d00: r0 = setState()
    //     0x1383d00: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1383d04: r0 = Null
    //     0x1383d04: mov             x0, NULL
    // 0x1383d08: LeaveFrame
    //     0x1383d08: mov             SP, fp
    //     0x1383d0c: ldp             fp, lr, [SP], #0x10
    // 0x1383d10: ret
    //     0x1383d10: ret             
    // 0x1383d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1383d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1383d18: b               #0x1383cc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1383d1c, size: 0x68
    // 0x1383d1c: EnterFrame
    //     0x1383d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1383d20: mov             fp, SP
    // 0x1383d24: ldr             x0, [fp, #0x10]
    // 0x1383d28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1383d28: ldur            w1, [x0, #0x17]
    // 0x1383d2c: DecompressPointer r1
    //     0x1383d2c: add             x1, x1, HEAP, lsl #32
    // 0x1383d30: CheckStackOverflow
    //     0x1383d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1383d34: cmp             SP, x16
    //     0x1383d38: b.ls            #0x1383d7c
    // 0x1383d3c: LoadField: r0 = r1->field_f
    //     0x1383d3c: ldur            w0, [x1, #0xf]
    // 0x1383d40: DecompressPointer r0
    //     0x1383d40: add             x0, x0, HEAP, lsl #32
    // 0x1383d44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1383d44: ldur            w2, [x1, #0x17]
    // 0x1383d48: DecompressPointer r2
    //     0x1383d48: add             x2, x2, HEAP, lsl #32
    // 0x1383d4c: LoadField: r3 = r1->field_1b
    //     0x1383d4c: ldur            w3, [x1, #0x1b]
    // 0x1383d50: DecompressPointer r3
    //     0x1383d50: add             x3, x3, HEAP, lsl #32
    // 0x1383d54: r1 = LoadInt32Instr(r3)
    //     0x1383d54: sbfx            x1, x3, #1, #0x1f
    //     0x1383d58: tbz             w3, #0, #0x1383d60
    //     0x1383d5c: ldur            x1, [x3, #7]
    // 0x1383d60: mov             x3, x1
    // 0x1383d64: mov             x1, x0
    // 0x1383d68: r0 = _bumpMinResonance()
    //     0x1383d68: bl              #0x1383d84  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_bumpMinResonance
    // 0x1383d6c: r0 = Null
    //     0x1383d6c: mov             x0, NULL
    // 0x1383d70: LeaveFrame
    //     0x1383d70: mov             SP, fp
    //     0x1383d74: ldp             fp, lr, [SP], #0x10
    // 0x1383d78: ret
    //     0x1383d78: ret             
    // 0x1383d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1383d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1383d80: b               #0x1383d3c
  }
  _ _bumpMinResonance(/* No info */) {
    // ** addr: 0x1383d84, size: 0x2a0
    // 0x1383d84: EnterFrame
    //     0x1383d84: stp             fp, lr, [SP, #-0x10]!
    //     0x1383d88: mov             fp, SP
    // 0x1383d8c: AllocStack(0x38)
    //     0x1383d8c: sub             SP, SP, #0x38
    // 0x1383d90: SetupParameters(_CreatorLotteryEditPageState this /* r1 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1383d90: mov             x4, x1
    //     0x1383d94: stur            x1, [fp, #-0x18]
    //     0x1383d98: stur            x3, [fp, #-0x20]
    // 0x1383d9c: CheckStackOverflow
    //     0x1383d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1383da0: cmp             SP, x16
    //     0x1383da4: b.ls            #0x1383fe4
    // 0x1383da8: cmp             w2, NULL
    // 0x1383dac: b.ne            #0x1383db8
    // 0x1383db0: r0 = Null
    //     0x1383db0: mov             x0, NULL
    // 0x1383db4: b               #0x1383dd0
    // 0x1383db8: LoadField: r5 = r2->field_4b
    //     0x1383db8: ldur            x5, [x2, #0x4b]
    // 0x1383dbc: r0 = BoxInt64Instr(r5)
    //     0x1383dbc: sbfiz           x0, x5, #1, #0x1f
    //     0x1383dc0: cmp             x5, x0, asr #1
    //     0x1383dc4: b.eq            #0x1383dd0
    //     0x1383dc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1383dcc: stur            x5, [x0, #7]
    // 0x1383dd0: cmp             w0, NULL
    // 0x1383dd4: b.ne            #0x1383de0
    // 0x1383dd8: r5 = 50
    //     0x1383dd8: movz            x5, #0x32
    // 0x1383ddc: b               #0x1383df0
    // 0x1383de0: r1 = LoadInt32Instr(r0)
    //     0x1383de0: sbfx            x1, x0, #1, #0x1f
    //     0x1383de4: tbz             w0, #0, #0x1383dec
    //     0x1383de8: ldur            x1, [x0, #7]
    // 0x1383dec: mov             x5, x1
    // 0x1383df0: stur            x5, [fp, #-0x10]
    // 0x1383df4: cmp             w2, NULL
    // 0x1383df8: b.ne            #0x1383e04
    // 0x1383dfc: r0 = Null
    //     0x1383dfc: mov             x0, NULL
    // 0x1383e00: b               #0x1383e1c
    // 0x1383e04: LoadField: r6 = r2->field_53
    //     0x1383e04: ldur            x6, [x2, #0x53]
    // 0x1383e08: r0 = BoxInt64Instr(r6)
    //     0x1383e08: sbfiz           x0, x6, #1, #0x1f
    //     0x1383e0c: cmp             x6, x0, asr #1
    //     0x1383e10: b.eq            #0x1383e1c
    //     0x1383e14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1383e18: stur            x6, [x0, #7]
    // 0x1383e1c: cmp             w0, NULL
    // 0x1383e20: b.ne            #0x1383e30
    // 0x1383e24: r0 = 100000
    //     0x1383e24: movz            x0, #0x86a0
    //     0x1383e28: movk            x0, #0x1, lsl #16
    // 0x1383e2c: b               #0x1383e40
    // 0x1383e30: r1 = LoadInt32Instr(r0)
    //     0x1383e30: sbfx            x1, x0, #1, #0x1f
    //     0x1383e34: tbz             w0, #0, #0x1383e3c
    //     0x1383e38: ldur            x1, [x0, #7]
    // 0x1383e3c: mov             x0, x1
    // 0x1383e40: stur            x0, [fp, #-8]
    // 0x1383e44: LoadField: r1 = r4->field_23
    //     0x1383e44: ldur            w1, [x4, #0x23]
    // 0x1383e48: DecompressPointer r1
    //     0x1383e48: add             x1, x1, HEAP, lsl #32
    // 0x1383e4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1383e50: cmp             w1, w16
    // 0x1383e54: b.eq            #0x1383fec
    // 0x1383e58: LoadField: r2 = r1->field_27
    //     0x1383e58: ldur            w2, [x1, #0x27]
    // 0x1383e5c: DecompressPointer r2
    //     0x1383e5c: add             x2, x2, HEAP, lsl #32
    // 0x1383e60: LoadField: r1 = r2->field_7
    //     0x1383e60: ldur            w1, [x2, #7]
    // 0x1383e64: DecompressPointer r1
    //     0x1383e64: add             x1, x1, HEAP, lsl #32
    // 0x1383e68: r0 = trim()
    //     0x1383e68: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1383e6c: mov             x1, x0
    // 0x1383e70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1383e70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1383e74: r0 = tryParse()
    //     0x1383e74: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x1383e78: cmp             w0, NULL
    // 0x1383e7c: b.ne            #0x1383e88
    // 0x1383e80: r0 = 0
    //     0x1383e80: movz            x0, #0
    // 0x1383e84: b               #0x1383e98
    // 0x1383e88: r1 = LoadInt32Instr(r0)
    //     0x1383e88: sbfx            x1, x0, #1, #0x1f
    //     0x1383e8c: tbz             w0, #0, #0x1383e94
    //     0x1383e90: ldur            x1, [x0, #7]
    // 0x1383e94: mov             x0, x1
    // 0x1383e98: ldur            x20, [fp, #-0x18]
    // 0x1383e9c: ldur            x19, [fp, #-0x20]
    // 0x1383ea0: ldur            x23, [fp, #-0x10]
    // 0x1383ea4: ldur            x24, [fp, #-8]
    // 0x1383ea8: scvtf           d0, x0
    // 0x1383eac: scvtf           d1, x23
    // 0x1383eb0: fdiv            d2, d0, d1
    // 0x1383eb4: mov             v0.16b, v2.16b
    // 0x1383eb8: stp             fp, lr, [SP, #-0x10]!
    // 0x1383ebc: mov             fp, SP
    // 0x1383ec0: CallRuntime_LibcRound(double) -> double
    //     0x1383ec0: and             SP, SP, #0xfffffffffffffff0
    //     0x1383ec4: mov             sp, SP
    //     0x1383ec8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1383ecc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1383ed0: blr             x16
    //     0x1383ed4: movz            x16, #0x8
    //     0x1383ed8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1383edc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1383ee0: sub             sp, x16, #1, lsl #12
    //     0x1383ee4: mov             SP, fp
    //     0x1383ee8: ldp             fp, lr, [SP], #0x10
    // 0x1383eec: fcmp            d0, d0
    // 0x1383ef0: b.vs            #0x1383ff8
    // 0x1383ef4: fcvtzs          x0, d0
    // 0x1383ef8: asr             x16, x0, #0x1e
    // 0x1383efc: cmp             x16, x0, asr #63
    // 0x1383f00: b.ne            #0x1383ff8
    // 0x1383f04: lsl             x0, x0, #1
    // 0x1383f08: r1 = LoadInt32Instr(r0)
    //     0x1383f08: sbfx            x1, x0, #1, #0x1f
    //     0x1383f0c: tbz             w0, #0, #0x1383f14
    //     0x1383f10: ldur            x1, [x0, #7]
    // 0x1383f14: mul             x2, x1, x23
    // 0x1383f18: r0 = BoxInt64Instr(r23)
    //     0x1383f18: sbfiz           x0, x23, #1, #0x1f
    //     0x1383f1c: cmp             x23, x0, asr #1
    //     0x1383f20: b.eq            #0x1383f2c
    //     0x1383f24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1383f28: stur            x23, [x0, #7]
    // 0x1383f2c: mov             x4, x0
    // 0x1383f30: stur            x4, [fp, #-0x30]
    // 0x1383f34: r0 = BoxInt64Instr(r24)
    //     0x1383f34: sbfiz           x0, x24, #1, #0x1f
    //     0x1383f38: cmp             x24, x0, asr #1
    //     0x1383f3c: b.eq            #0x1383f48
    //     0x1383f40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1383f44: stur            x24, [x0, #7]
    // 0x1383f48: mov             x5, x0
    // 0x1383f4c: stur            x5, [fp, #-0x28]
    // 0x1383f50: r0 = BoxInt64Instr(r2)
    //     0x1383f50: sbfiz           x0, x2, #1, #0x1f
    //     0x1383f54: cmp             x2, x0, asr #1
    //     0x1383f58: b.eq            #0x1383f64
    //     0x1383f5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1383f60: stur            x2, [x0, #7]
    // 0x1383f64: mov             x1, x0
    // 0x1383f68: mov             x2, x4
    // 0x1383f6c: mov             x3, x5
    // 0x1383f70: r0 = clamp()
    //     0x1383f70: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1383f74: r1 = LoadInt32Instr(r0)
    //     0x1383f74: sbfx            x1, x0, #1, #0x1f
    //     0x1383f78: tbz             w0, #0, #0x1383f80
    //     0x1383f7c: ldur            x1, [x0, #7]
    // 0x1383f80: ldur            x0, [fp, #-0x20]
    // 0x1383f84: add             x2, x1, x0
    // 0x1383f88: r0 = BoxInt64Instr(r2)
    //     0x1383f88: sbfiz           x0, x2, #1, #0x1f
    //     0x1383f8c: cmp             x2, x0, asr #1
    //     0x1383f90: b.eq            #0x1383f9c
    //     0x1383f94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1383f98: stur            x2, [x0, #7]
    // 0x1383f9c: mov             x1, x0
    // 0x1383fa0: ldur            x2, [fp, #-0x30]
    // 0x1383fa4: ldur            x3, [fp, #-0x28]
    // 0x1383fa8: r0 = clamp()
    //     0x1383fa8: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1383fac: mov             x1, x0
    // 0x1383fb0: ldur            x0, [fp, #-0x18]
    // 0x1383fb4: LoadField: r2 = r0->field_23
    //     0x1383fb4: ldur            w2, [x0, #0x23]
    // 0x1383fb8: DecompressPointer r2
    //     0x1383fb8: add             x2, x2, HEAP, lsl #32
    // 0x1383fbc: stur            x2, [fp, #-0x28]
    // 0x1383fc0: str             x1, [SP]
    // 0x1383fc4: r0 = _interpolateSingle()
    //     0x1383fc4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1383fc8: ldur            x1, [fp, #-0x28]
    // 0x1383fcc: mov             x2, x0
    // 0x1383fd0: r0 = text=()
    //     0x1383fd0: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x1383fd4: r0 = Null
    //     0x1383fd4: mov             x0, NULL
    // 0x1383fd8: LeaveFrame
    //     0x1383fd8: mov             SP, fp
    //     0x1383fdc: ldp             fp, lr, [SP], #0x10
    // 0x1383fe0: ret
    //     0x1383fe0: ret             
    // 0x1383fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1383fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1383fe8: b               #0x1383da8
    // 0x1383fec: r9 = _minRes
    //     0x1383fec: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9d0] Field <_CreatorLotteryEditPageState@3357237630._minRes@3357237630>: late final (offset: 0x24)
    //     0x1383ff0: ldr             x9, [x9, #0x9d0]
    // 0x1383ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1383ff4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1383ff8: SaveReg d0
    //     0x1383ff8: str             q0, [SP, #-0x10]!
    // 0x1383ffc: stp             x23, x24, [SP, #-0x10]!
    // 0x1384000: stp             x19, x20, [SP, #-0x10]!
    // 0x1384004: r0 = 76
    //     0x1384004: movz            x0, #0x4c
    // 0x1384008: r30 = DoubleToIntegerStub
    //     0x1384008: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x138400c: LoadField: r30 = r30->field_7
    //     0x138400c: ldur            lr, [lr, #7]
    // 0x1384010: blr             lr
    // 0x1384014: ldp             x19, x20, [SP], #0x10
    // 0x1384018: ldp             x23, x24, [SP], #0x10
    // 0x138401c: RestoreReg d0
    //     0x138401c: ldr             q0, [SP], #0x10
    // 0x1384020: b               #0x1383f08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1384024, size: 0x68
    // 0x1384024: EnterFrame
    //     0x1384024: stp             fp, lr, [SP, #-0x10]!
    //     0x1384028: mov             fp, SP
    // 0x138402c: ldr             x0, [fp, #0x10]
    // 0x1384030: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1384030: ldur            w1, [x0, #0x17]
    // 0x1384034: DecompressPointer r1
    //     0x1384034: add             x1, x1, HEAP, lsl #32
    // 0x1384038: CheckStackOverflow
    //     0x1384038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138403c: cmp             SP, x16
    //     0x1384040: b.ls            #0x1384084
    // 0x1384044: LoadField: r0 = r1->field_f
    //     0x1384044: ldur            w0, [x1, #0xf]
    // 0x1384048: DecompressPointer r0
    //     0x1384048: add             x0, x0, HEAP, lsl #32
    // 0x138404c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x138404c: ldur            w2, [x1, #0x17]
    // 0x1384050: DecompressPointer r2
    //     0x1384050: add             x2, x2, HEAP, lsl #32
    // 0x1384054: LoadField: r3 = r1->field_1b
    //     0x1384054: ldur            w3, [x1, #0x1b]
    // 0x1384058: DecompressPointer r3
    //     0x1384058: add             x3, x3, HEAP, lsl #32
    // 0x138405c: r1 = LoadInt32Instr(r3)
    //     0x138405c: sbfx            x1, x3, #1, #0x1f
    //     0x1384060: tbz             w3, #0, #0x1384068
    //     0x1384064: ldur            x1, [x3, #7]
    // 0x1384068: neg             x3, x1
    // 0x138406c: mov             x1, x0
    // 0x1384070: r0 = _bumpMinResonance()
    //     0x1384070: bl              #0x1383d84  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_bumpMinResonance
    // 0x1384074: r0 = Null
    //     0x1384074: mov             x0, NULL
    // 0x1384078: LeaveFrame
    //     0x1384078: mov             SP, fp
    //     0x138407c: ldp             fp, lr, [SP], #0x10
    // 0x1384080: ret
    //     0x1384080: ret             
    // 0x1384084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1384084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1384088: b               #0x1384044
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x138408c, size: 0x54
    // 0x138408c: EnterFrame
    //     0x138408c: stp             fp, lr, [SP, #-0x10]!
    //     0x1384090: mov             fp, SP
    // 0x1384094: ldr             x0, [fp, #0x18]
    // 0x1384098: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1384098: ldur            w1, [x0, #0x17]
    // 0x138409c: DecompressPointer r1
    //     0x138409c: add             x1, x1, HEAP, lsl #32
    // 0x13840a0: CheckStackOverflow
    //     0x13840a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13840a4: cmp             SP, x16
    //     0x13840a8: b.ls            #0x13840d8
    // 0x13840ac: LoadField: r0 = r1->field_f
    //     0x13840ac: ldur            w0, [x1, #0xf]
    // 0x13840b0: DecompressPointer r0
    //     0x13840b0: add             x0, x0, HEAP, lsl #32
    // 0x13840b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13840b4: ldur            w2, [x1, #0x17]
    // 0x13840b8: DecompressPointer r2
    //     0x13840b8: add             x2, x2, HEAP, lsl #32
    // 0x13840bc: mov             x1, x0
    // 0x13840c0: ldr             x3, [fp, #0x10]
    // 0x13840c4: r0 = _onRequireResonanceChanged()
    //     0x13840c4: bl              #0x13840e0  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_onRequireResonanceChanged
    // 0x13840c8: r0 = Null
    //     0x13840c8: mov             x0, NULL
    // 0x13840cc: LeaveFrame
    //     0x13840cc: mov             SP, fp
    //     0x13840d0: ldp             fp, lr, [SP], #0x10
    // 0x13840d4: ret
    //     0x13840d4: ret             
    // 0x13840d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13840d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13840dc: b               #0x13840ac
  }
  _ _onRequireResonanceChanged(/* No info */) {
    // ** addr: 0x13840e0, size: 0xd4
    // 0x13840e0: EnterFrame
    //     0x13840e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13840e4: mov             fp, SP
    // 0x13840e8: AllocStack(0x18)
    //     0x13840e8: sub             SP, SP, #0x18
    // 0x13840ec: SetupParameters(_CreatorLotteryEditPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x13840ec: stur            x1, [fp, #-8]
    //     0x13840f0: stur            x2, [fp, #-0x10]
    //     0x13840f4: stur            x3, [fp, #-0x18]
    // 0x13840f8: CheckStackOverflow
    //     0x13840f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13840fc: cmp             SP, x16
    //     0x1384100: b.ls            #0x13841ac
    // 0x1384104: r1 = 3
    //     0x1384104: movz            x1, #0x3
    // 0x1384108: r0 = AllocateContext()
    //     0x1384108: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x138410c: mov             x2, x0
    // 0x1384110: ldur            x3, [fp, #-8]
    // 0x1384114: StoreField: r2->field_f = r3
    //     0x1384114: stur            w3, [x2, #0xf]
    // 0x1384118: ldur            x0, [fp, #-0x18]
    // 0x138411c: StoreField: r2->field_13 = r0
    //     0x138411c: stur            w0, [x2, #0x13]
    // 0x1384120: ldur            x0, [fp, #-0x10]
    // 0x1384124: cmp             w0, NULL
    // 0x1384128: b.ne            #0x1384134
    // 0x138412c: r0 = Null
    //     0x138412c: mov             x0, NULL
    // 0x1384130: b               #0x138414c
    // 0x1384134: LoadField: r4 = r0->field_4b
    //     0x1384134: ldur            x4, [x0, #0x4b]
    // 0x1384138: r0 = BoxInt64Instr(r4)
    //     0x1384138: sbfiz           x0, x4, #1, #0x1f
    //     0x138413c: cmp             x4, x0, asr #1
    //     0x1384140: b.eq            #0x138414c
    //     0x1384144: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1384148: stur            x4, [x0, #7]
    // 0x138414c: cmp             w0, NULL
    // 0x1384150: b.ne            #0x138415c
    // 0x1384154: r4 = 50
    //     0x1384154: movz            x4, #0x32
    // 0x1384158: b               #0x138416c
    // 0x138415c: r1 = LoadInt32Instr(r0)
    //     0x138415c: sbfx            x1, x0, #1, #0x1f
    //     0x1384160: tbz             w0, #0, #0x1384168
    //     0x1384164: ldur            x1, [x0, #7]
    // 0x1384168: mov             x4, x1
    // 0x138416c: r0 = BoxInt64Instr(r4)
    //     0x138416c: sbfiz           x0, x4, #1, #0x1f
    //     0x1384170: cmp             x4, x0, asr #1
    //     0x1384174: b.eq            #0x1384180
    //     0x1384178: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138417c: stur            x4, [x0, #7]
    // 0x1384180: ArrayStore: r2[0] = r0  ; List_4
    //     0x1384180: stur            w0, [x2, #0x17]
    // 0x1384184: r1 = Function '<anonymous closure>':.
    //     0x1384184: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dab8] AnonymousClosure: (0x13841b4), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_onRequireResonanceChanged (0x13840e0)
    //     0x1384188: ldr             x1, [x1, #0xab8]
    // 0x138418c: r0 = AllocateClosure()
    //     0x138418c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1384190: ldur            x1, [fp, #-8]
    // 0x1384194: mov             x2, x0
    // 0x1384198: r0 = setState()
    //     0x1384198: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x138419c: r0 = Null
    //     0x138419c: mov             x0, NULL
    // 0x13841a0: LeaveFrame
    //     0x13841a0: mov             SP, fp
    //     0x13841a4: ldp             fp, lr, [SP], #0x10
    // 0x13841a8: ret
    //     0x13841a8: ret             
    // 0x13841ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13841ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13841b0: b               #0x1384104
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13841b4, size: 0x114
    // 0x13841b4: EnterFrame
    //     0x13841b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13841b8: mov             fp, SP
    // 0x13841bc: AllocStack(0x10)
    //     0x13841bc: sub             SP, SP, #0x10
    // 0x13841c0: SetupParameters([dynamic _ /* r0 */])
    //     0x13841c0: ldr             x0, [fp, #0x10]
    //     0x13841c4: ldur            w2, [x0, #0x17]
    //     0x13841c8: add             x2, x2, HEAP, lsl #32
    //     0x13841cc: stur            x2, [fp, #-8]
    // 0x13841d0: CheckStackOverflow
    //     0x13841d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13841d4: cmp             SP, x16
    //     0x13841d8: b.ls            #0x13842a8
    // 0x13841dc: LoadField: r0 = r2->field_f
    //     0x13841dc: ldur            w0, [x2, #0xf]
    // 0x13841e0: DecompressPointer r0
    //     0x13841e0: add             x0, x0, HEAP, lsl #32
    // 0x13841e4: LoadField: r1 = r2->field_13
    //     0x13841e4: ldur            w1, [x2, #0x13]
    // 0x13841e8: DecompressPointer r1
    //     0x13841e8: add             x1, x1, HEAP, lsl #32
    // 0x13841ec: StoreField: r0->field_27 = r1
    //     0x13841ec: stur            w1, [x0, #0x27]
    // 0x13841f0: tbnz            w1, #4, #0x1384298
    // 0x13841f4: LoadField: r1 = r0->field_23
    //     0x13841f4: ldur            w1, [x0, #0x23]
    // 0x13841f8: DecompressPointer r1
    //     0x13841f8: add             x1, x1, HEAP, lsl #32
    // 0x13841fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1384200: cmp             w1, w16
    // 0x1384204: b.eq            #0x13842b0
    // 0x1384208: LoadField: r0 = r1->field_27
    //     0x1384208: ldur            w0, [x1, #0x27]
    // 0x138420c: DecompressPointer r0
    //     0x138420c: add             x0, x0, HEAP, lsl #32
    // 0x1384210: LoadField: r1 = r0->field_7
    //     0x1384210: ldur            w1, [x0, #7]
    // 0x1384214: DecompressPointer r1
    //     0x1384214: add             x1, x1, HEAP, lsl #32
    // 0x1384218: r0 = trim()
    //     0x1384218: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x138421c: mov             x1, x0
    // 0x1384220: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1384220: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1384224: r0 = tryParse()
    //     0x1384224: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x1384228: cmp             w0, NULL
    // 0x138422c: b.ne            #0x1384238
    // 0x1384230: r1 = 0
    //     0x1384230: movz            x1, #0
    // 0x1384234: b               #0x1384244
    // 0x1384238: r1 = LoadInt32Instr(r0)
    //     0x1384238: sbfx            x1, x0, #1, #0x1f
    //     0x138423c: tbz             w0, #0, #0x1384244
    //     0x1384240: ldur            x1, [x0, #7]
    // 0x1384244: ldur            x0, [fp, #-8]
    // 0x1384248: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1384248: ldur            w2, [x0, #0x17]
    // 0x138424c: DecompressPointer r2
    //     0x138424c: add             x2, x2, HEAP, lsl #32
    // 0x1384250: r3 = LoadInt32Instr(r2)
    //     0x1384250: sbfx            x3, x2, #1, #0x1f
    //     0x1384254: tbz             w2, #0, #0x138425c
    //     0x1384258: ldur            x3, [x2, #7]
    // 0x138425c: cmp             x1, x3
    // 0x1384260: b.ge            #0x1384298
    // 0x1384264: LoadField: r1 = r0->field_f
    //     0x1384264: ldur            w1, [x0, #0xf]
    // 0x1384268: DecompressPointer r1
    //     0x1384268: add             x1, x1, HEAP, lsl #32
    // 0x138426c: LoadField: r0 = r1->field_23
    //     0x138426c: ldur            w0, [x1, #0x23]
    // 0x1384270: DecompressPointer r0
    //     0x1384270: add             x0, x0, HEAP, lsl #32
    // 0x1384274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1384278: cmp             w0, w16
    // 0x138427c: b.eq            #0x13842bc
    // 0x1384280: stur            x0, [fp, #-8]
    // 0x1384284: str             x2, [SP]
    // 0x1384288: r0 = _interpolateSingle()
    //     0x1384288: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x138428c: ldur            x1, [fp, #-8]
    // 0x1384290: mov             x2, x0
    // 0x1384294: r0 = text=()
    //     0x1384294: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x1384298: r0 = Null
    //     0x1384298: mov             x0, NULL
    // 0x138429c: LeaveFrame
    //     0x138429c: mov             SP, fp
    //     0x13842a0: ldp             fp, lr, [SP], #0x10
    // 0x13842a4: ret
    //     0x13842a4: ret             
    // 0x13842a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13842a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13842ac: b               #0x13841dc
    // 0x13842b0: r9 = _minRes
    //     0x13842b0: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9d0] Field <_CreatorLotteryEditPageState@3357237630._minRes@3357237630>: late final (offset: 0x24)
    //     0x13842b4: ldr             x9, [x9, #0x9d0]
    // 0x13842b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13842b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13842bc: r9 = _minRes
    //     0x13842bc: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9d0] Field <_CreatorLotteryEditPageState@3357237630._minRes@3357237630>: late final (offset: 0x24)
    //     0x13842c0: ldr             x9, [x9, #0x9d0]
    // 0x13842c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13842c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _addTier(dynamic) {
    // ** addr: 0x13842c8, size: 0x38
    // 0x13842c8: EnterFrame
    //     0x13842c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13842cc: mov             fp, SP
    // 0x13842d0: ldr             x0, [fp, #0x10]
    // 0x13842d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13842d4: ldur            w1, [x0, #0x17]
    // 0x13842d8: DecompressPointer r1
    //     0x13842d8: add             x1, x1, HEAP, lsl #32
    // 0x13842dc: CheckStackOverflow
    //     0x13842dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13842e0: cmp             SP, x16
    //     0x13842e4: b.ls            #0x13842f8
    // 0x13842e8: r0 = _addTier()
    //     0x13842e8: bl              #0x1384300  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_addTier
    // 0x13842ec: LeaveFrame
    //     0x13842ec: mov             SP, fp
    //     0x13842f0: ldp             fp, lr, [SP], #0x10
    // 0x13842f4: ret
    //     0x13842f4: ret             
    // 0x13842f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13842f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13842fc: b               #0x13842e8
  }
  _ _addTier(/* No info */) {
    // ** addr: 0x1384300, size: 0xf4
    // 0x1384300: EnterFrame
    //     0x1384300: stp             fp, lr, [SP, #-0x10]!
    //     0x1384304: mov             fp, SP
    // 0x1384308: AllocStack(0x30)
    //     0x1384308: sub             SP, SP, #0x30
    // 0x138430c: SetupParameters(_CreatorLotteryEditPageState this /* r1 => r2, fp-0x8 */)
    //     0x138430c: mov             x2, x1
    //     0x1384310: stur            x1, [fp, #-8]
    // 0x1384314: CheckStackOverflow
    //     0x1384314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1384318: cmp             SP, x16
    //     0x138431c: b.ls            #0x13843ec
    // 0x1384320: r1 = 2
    //     0x1384320: movz            x1, #0x2
    // 0x1384324: r0 = AllocateContext()
    //     0x1384324: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1384328: ldur            x2, [fp, #-8]
    // 0x138432c: stur            x0, [fp, #-0x10]
    // 0x1384330: StoreField: r0->field_f = r2
    //     0x1384330: stur            w2, [x0, #0xf]
    // 0x1384334: r0 = _TierCtrls()
    //     0x1384334: bl              #0xfbcce4  ; Allocate_TierCtrlsStub -> _TierCtrls (size=0x14)
    // 0x1384338: stur            x0, [fp, #-0x18]
    // 0x138433c: r16 = 100
    //     0x138433c: movz            x16, #0x64
    // 0x1384340: r30 = 2
    //     0x1384340: movz            lr, #0x2
    // 0x1384344: stp             lr, x16, [SP]
    // 0x1384348: mov             x1, x0
    // 0x138434c: r4 = const [0, 0x3, 0x2, 0x1, count, 0x2, stars, 0x1, null]
    //     0x138434c: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9dac0] List(9) [0, 0x3, 0x2, 0x1, "count", 0x2, "stars", 0x1, Null]
    //     0x1384350: ldr             x4, [x4, #0xac0]
    // 0x1384354: r0 = _TierCtrls()
    //     0x1384354: bl              #0xfbca64  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _TierCtrls::_TierCtrls
    // 0x1384358: ldur            x0, [fp, #-0x18]
    // 0x138435c: ldur            x3, [fp, #-0x10]
    // 0x1384360: StoreField: r3->field_13 = r0
    //     0x1384360: stur            w0, [x3, #0x13]
    //     0x1384364: ldurb           w16, [x3, #-1]
    //     0x1384368: ldurb           w17, [x0, #-1]
    //     0x138436c: and             x16, x17, x16, lsr #2
    //     0x1384370: tst             x16, HEAP, lsr #32
    //     0x1384374: b.eq            #0x138437c
    //     0x1384378: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x138437c: ldur            x0, [fp, #-0x18]
    // 0x1384380: LoadField: r4 = r0->field_b
    //     0x1384380: ldur            w4, [x0, #0xb]
    // 0x1384384: DecompressPointer r4
    //     0x1384384: add             x4, x4, HEAP, lsl #32
    // 0x1384388: ldur            x2, [fp, #-8]
    // 0x138438c: stur            x4, [fp, #-0x20]
    // 0x1384390: r1 = Function '_onCostChanged@3357237630':.
    //     0x1384390: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dac8] AnonymousClosure: (0xfbcd98), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_onCostChanged (0xfbcdd0)
    //     0x1384394: ldr             x1, [x1, #0xac8]
    // 0x1384398: r0 = AllocateClosure()
    //     0x1384398: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138439c: ldur            x1, [fp, #-0x20]
    // 0x13843a0: mov             x2, x0
    // 0x13843a4: stur            x0, [fp, #-0x20]
    // 0x13843a8: r0 = addListener()
    //     0x13843a8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x13843ac: ldur            x0, [fp, #-0x18]
    // 0x13843b0: LoadField: r1 = r0->field_f
    //     0x13843b0: ldur            w1, [x0, #0xf]
    // 0x13843b4: DecompressPointer r1
    //     0x13843b4: add             x1, x1, HEAP, lsl #32
    // 0x13843b8: ldur            x2, [fp, #-0x20]
    // 0x13843bc: r0 = addListener()
    //     0x13843bc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x13843c0: ldur            x2, [fp, #-0x10]
    // 0x13843c4: r1 = Function '<anonymous closure>':.
    //     0x13843c4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dad0] AnonymousClosure: (0x13843f4), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_addTier (0x1384300)
    //     0x13843c8: ldr             x1, [x1, #0xad0]
    // 0x13843cc: r0 = AllocateClosure()
    //     0x13843cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13843d0: ldur            x1, [fp, #-8]
    // 0x13843d4: mov             x2, x0
    // 0x13843d8: r0 = setState()
    //     0x13843d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13843dc: r0 = Null
    //     0x13843dc: mov             x0, NULL
    // 0x13843e0: LeaveFrame
    //     0x13843e0: mov             SP, fp
    //     0x13843e4: ldp             fp, lr, [SP], #0x10
    // 0x13843e8: ret
    //     0x13843e8: ret             
    // 0x13843ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13843ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13843f0: b               #0x1384320
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13843f4, size: 0x120
    // 0x13843f4: EnterFrame
    //     0x13843f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13843f8: mov             fp, SP
    // 0x13843fc: AllocStack(0x18)
    //     0x13843fc: sub             SP, SP, #0x18
    // 0x1384400: SetupParameters([dynamic _ /* r0 */])
    //     0x1384400: ldr             x0, [fp, #0x10]
    //     0x1384404: ldur            w1, [x0, #0x17]
    //     0x1384408: add             x1, x1, HEAP, lsl #32
    // 0x138440c: CheckStackOverflow
    //     0x138440c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1384410: cmp             SP, x16
    //     0x1384414: b.ls            #0x1384500
    // 0x1384418: LoadField: r0 = r1->field_f
    //     0x1384418: ldur            w0, [x1, #0xf]
    // 0x138441c: DecompressPointer r0
    //     0x138441c: add             x0, x0, HEAP, lsl #32
    // 0x1384420: LoadField: r3 = r0->field_1f
    //     0x1384420: ldur            w3, [x0, #0x1f]
    // 0x1384424: DecompressPointer r3
    //     0x1384424: add             x3, x3, HEAP, lsl #32
    // 0x1384428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138442c: cmp             w3, w16
    // 0x1384430: b.eq            #0x1384508
    // 0x1384434: stur            x3, [fp, #-0x10]
    // 0x1384438: LoadField: r4 = r1->field_13
    //     0x1384438: ldur            w4, [x1, #0x13]
    // 0x138443c: DecompressPointer r4
    //     0x138443c: add             x4, x4, HEAP, lsl #32
    // 0x1384440: stur            x4, [fp, #-8]
    // 0x1384444: LoadField: r2 = r3->field_7
    //     0x1384444: ldur            w2, [x3, #7]
    // 0x1384448: DecompressPointer r2
    //     0x1384448: add             x2, x2, HEAP, lsl #32
    // 0x138444c: mov             x0, x4
    // 0x1384450: r1 = Null
    //     0x1384450: mov             x1, NULL
    // 0x1384454: cmp             w2, NULL
    // 0x1384458: b.eq            #0x1384478
    // 0x138445c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x138445c: ldur            w4, [x2, #0x17]
    // 0x1384460: DecompressPointer r4
    //     0x1384460: add             x4, x4, HEAP, lsl #32
    // 0x1384464: r8 = X0
    //     0x1384464: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1384468: LoadField: r9 = r4->field_7
    //     0x1384468: ldur            x9, [x4, #7]
    // 0x138446c: r3 = Null
    //     0x138446c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dad8] Null
    //     0x1384470: ldr             x3, [x3, #0xad8]
    // 0x1384474: blr             x9
    // 0x1384478: ldur            x0, [fp, #-0x10]
    // 0x138447c: LoadField: r1 = r0->field_b
    //     0x138447c: ldur            w1, [x0, #0xb]
    // 0x1384480: LoadField: r2 = r0->field_f
    //     0x1384480: ldur            w2, [x0, #0xf]
    // 0x1384484: DecompressPointer r2
    //     0x1384484: add             x2, x2, HEAP, lsl #32
    // 0x1384488: LoadField: r3 = r2->field_b
    //     0x1384488: ldur            w3, [x2, #0xb]
    // 0x138448c: r2 = LoadInt32Instr(r1)
    //     0x138448c: sbfx            x2, x1, #1, #0x1f
    // 0x1384490: stur            x2, [fp, #-0x18]
    // 0x1384494: r1 = LoadInt32Instr(r3)
    //     0x1384494: sbfx            x1, x3, #1, #0x1f
    // 0x1384498: cmp             x2, x1
    // 0x138449c: b.ne            #0x13844a8
    // 0x13844a0: mov             x1, x0
    // 0x13844a4: r0 = _growToNextCapacity()
    //     0x13844a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13844a8: ldur            x2, [fp, #-0x10]
    // 0x13844ac: ldur            x3, [fp, #-0x18]
    // 0x13844b0: add             x4, x3, #1
    // 0x13844b4: lsl             x5, x4, #1
    // 0x13844b8: StoreField: r2->field_b = r5
    //     0x13844b8: stur            w5, [x2, #0xb]
    // 0x13844bc: LoadField: r1 = r2->field_f
    //     0x13844bc: ldur            w1, [x2, #0xf]
    // 0x13844c0: DecompressPointer r1
    //     0x13844c0: add             x1, x1, HEAP, lsl #32
    // 0x13844c4: ldur            x0, [fp, #-8]
    // 0x13844c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13844c8: add             x25, x1, x3, lsl #2
    //     0x13844cc: add             x25, x25, #0xf
    //     0x13844d0: str             w0, [x25]
    //     0x13844d4: tbz             w0, #0, #0x13844f0
    //     0x13844d8: ldurb           w16, [x1, #-1]
    //     0x13844dc: ldurb           w17, [x0, #-1]
    //     0x13844e0: and             x16, x17, x16, lsr #2
    //     0x13844e4: tst             x16, HEAP, lsr #32
    //     0x13844e8: b.eq            #0x13844f0
    //     0x13844ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13844f0: r0 = Null
    //     0x13844f0: mov             x0, NULL
    // 0x13844f4: LeaveFrame
    //     0x13844f4: mov             SP, fp
    //     0x13844f8: ldp             fp, lr, [SP], #0x10
    // 0x13844fc: ret
    //     0x13844fc: ret             
    // 0x1384500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1384500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1384504: b               #0x1384418
    // 0x1384508: r9 = _tiers
    //     0x1384508: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9c0] Field <_CreatorLotteryEditPageState@3357237630._tiers@3357237630>: late final (offset: 0x20)
    //     0x138450c: ldr             x9, [x9, #0x9c0]
    // 0x1384510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1384510: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1384514, size: 0x6c
    // 0x1384514: EnterFrame
    //     0x1384514: stp             fp, lr, [SP, #-0x10]!
    //     0x1384518: mov             fp, SP
    // 0x138451c: ldr             x0, [fp, #0x10]
    // 0x1384520: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1384520: ldur            w1, [x0, #0x17]
    // 0x1384524: DecompressPointer r1
    //     0x1384524: add             x1, x1, HEAP, lsl #32
    // 0x1384528: CheckStackOverflow
    //     0x1384528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138452c: cmp             SP, x16
    //     0x1384530: b.ls            #0x1384578
    // 0x1384534: LoadField: r0 = r1->field_b
    //     0x1384534: ldur            w0, [x1, #0xb]
    // 0x1384538: DecompressPointer r0
    //     0x1384538: add             x0, x0, HEAP, lsl #32
    // 0x138453c: LoadField: r2 = r0->field_f
    //     0x138453c: ldur            w2, [x0, #0xf]
    // 0x1384540: DecompressPointer r2
    //     0x1384540: add             x2, x2, HEAP, lsl #32
    // 0x1384544: LoadField: r0 = r1->field_f
    //     0x1384544: ldur            w0, [x1, #0xf]
    // 0x1384548: DecompressPointer r0
    //     0x1384548: add             x0, x0, HEAP, lsl #32
    // 0x138454c: r1 = LoadInt32Instr(r0)
    //     0x138454c: sbfx            x1, x0, #1, #0x1f
    //     0x1384550: tbz             w0, #0, #0x1384558
    //     0x1384554: ldur            x1, [x0, #7]
    // 0x1384558: mov             x16, x1
    // 0x138455c: mov             x1, x2
    // 0x1384560: mov             x2, x16
    // 0x1384564: r0 = _removeTier()
    //     0x1384564: bl              #0x1384580  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_removeTier
    // 0x1384568: r0 = Null
    //     0x1384568: mov             x0, NULL
    // 0x138456c: LeaveFrame
    //     0x138456c: mov             SP, fp
    //     0x1384570: ldp             fp, lr, [SP], #0x10
    // 0x1384574: ret
    //     0x1384574: ret             
    // 0x1384578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1384578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138457c: b               #0x1384534
  }
  _ _removeTier(/* No info */) {
    // ** addr: 0x1384580, size: 0xc0
    // 0x1384580: EnterFrame
    //     0x1384580: stp             fp, lr, [SP, #-0x10]!
    //     0x1384584: mov             fp, SP
    // 0x1384588: AllocStack(0x10)
    //     0x1384588: sub             SP, SP, #0x10
    // 0x138458c: SetupParameters(_CreatorLotteryEditPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x138458c: stur            x1, [fp, #-8]
    //     0x1384590: stur            x2, [fp, #-0x10]
    // 0x1384594: CheckStackOverflow
    //     0x1384594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1384598: cmp             SP, x16
    //     0x138459c: b.ls            #0x138462c
    // 0x13845a0: r1 = 2
    //     0x13845a0: movz            x1, #0x2
    // 0x13845a4: r0 = AllocateContext()
    //     0x13845a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13845a8: mov             x2, x0
    // 0x13845ac: ldur            x3, [fp, #-8]
    // 0x13845b0: StoreField: r2->field_f = r3
    //     0x13845b0: stur            w3, [x2, #0xf]
    // 0x13845b4: ldur            x4, [fp, #-0x10]
    // 0x13845b8: r0 = BoxInt64Instr(r4)
    //     0x13845b8: sbfiz           x0, x4, #1, #0x1f
    //     0x13845bc: cmp             x4, x0, asr #1
    //     0x13845c0: b.eq            #0x13845cc
    //     0x13845c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13845c8: stur            x4, [x0, #7]
    // 0x13845cc: StoreField: r2->field_13 = r0
    //     0x13845cc: stur            w0, [x2, #0x13]
    // 0x13845d0: LoadField: r0 = r3->field_1f
    //     0x13845d0: ldur            w0, [x3, #0x1f]
    // 0x13845d4: DecompressPointer r0
    //     0x13845d4: add             x0, x0, HEAP, lsl #32
    // 0x13845d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13845dc: cmp             w0, w16
    // 0x13845e0: b.eq            #0x1384634
    // 0x13845e4: LoadField: r1 = r0->field_b
    //     0x13845e4: ldur            w1, [x0, #0xb]
    // 0x13845e8: r0 = LoadInt32Instr(r1)
    //     0x13845e8: sbfx            x0, x1, #1, #0x1f
    // 0x13845ec: cmp             x0, #1
    // 0x13845f0: b.gt            #0x1384604
    // 0x13845f4: r0 = Null
    //     0x13845f4: mov             x0, NULL
    // 0x13845f8: LeaveFrame
    //     0x13845f8: mov             SP, fp
    //     0x13845fc: ldp             fp, lr, [SP], #0x10
    // 0x1384600: ret
    //     0x1384600: ret             
    // 0x1384604: r1 = Function '<anonymous closure>':.
    //     0x1384604: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9daf0] AnonymousClosure: (0x1384640), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_removeTier (0x1384580)
    //     0x1384608: ldr             x1, [x1, #0xaf0]
    // 0x138460c: r0 = AllocateClosure()
    //     0x138460c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1384610: ldur            x1, [fp, #-8]
    // 0x1384614: mov             x2, x0
    // 0x1384618: r0 = setState()
    //     0x1384618: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x138461c: r0 = Null
    //     0x138461c: mov             x0, NULL
    // 0x1384620: LeaveFrame
    //     0x1384620: mov             SP, fp
    //     0x1384624: ldp             fp, lr, [SP], #0x10
    // 0x1384628: ret
    //     0x1384628: ret             
    // 0x138462c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138462c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1384630: b               #0x13845a0
    // 0x1384634: r9 = _tiers
    //     0x1384634: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9c0] Field <_CreatorLotteryEditPageState@3357237630._tiers@3357237630>: late final (offset: 0x20)
    //     0x1384638: ldr             x9, [x9, #0x9c0]
    // 0x138463c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x138463c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1384640, size: 0x8c
    // 0x1384640: EnterFrame
    //     0x1384640: stp             fp, lr, [SP, #-0x10]!
    //     0x1384644: mov             fp, SP
    // 0x1384648: ldr             x0, [fp, #0x10]
    // 0x138464c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x138464c: ldur            w1, [x0, #0x17]
    // 0x1384650: DecompressPointer r1
    //     0x1384650: add             x1, x1, HEAP, lsl #32
    // 0x1384654: CheckStackOverflow
    //     0x1384654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1384658: cmp             SP, x16
    //     0x138465c: b.ls            #0x13846b8
    // 0x1384660: LoadField: r0 = r1->field_f
    //     0x1384660: ldur            w0, [x1, #0xf]
    // 0x1384664: DecompressPointer r0
    //     0x1384664: add             x0, x0, HEAP, lsl #32
    // 0x1384668: LoadField: r2 = r0->field_1f
    //     0x1384668: ldur            w2, [x0, #0x1f]
    // 0x138466c: DecompressPointer r2
    //     0x138466c: add             x2, x2, HEAP, lsl #32
    // 0x1384670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1384674: cmp             w2, w16
    // 0x1384678: b.eq            #0x13846c0
    // 0x138467c: LoadField: r0 = r1->field_13
    //     0x138467c: ldur            w0, [x1, #0x13]
    // 0x1384680: DecompressPointer r0
    //     0x1384680: add             x0, x0, HEAP, lsl #32
    // 0x1384684: r1 = LoadInt32Instr(r0)
    //     0x1384684: sbfx            x1, x0, #1, #0x1f
    //     0x1384688: tbz             w0, #0, #0x1384690
    //     0x138468c: ldur            x1, [x0, #7]
    // 0x1384690: mov             x16, x1
    // 0x1384694: mov             x1, x2
    // 0x1384698: mov             x2, x16
    // 0x138469c: r0 = removeAt()
    //     0x138469c: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x13846a0: mov             x1, x0
    // 0x13846a4: r0 = dispose()
    //     0x13846a4: bl              #0x13846cc  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _TierCtrls::dispose
    // 0x13846a8: r0 = Null
    //     0x13846a8: mov             x0, NULL
    // 0x13846ac: LeaveFrame
    //     0x13846ac: mov             SP, fp
    //     0x13846b0: ldp             fp, lr, [SP], #0x10
    // 0x13846b4: ret
    //     0x13846b4: ret             
    // 0x13846b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13846b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13846bc: b               #0x1384660
    // 0x13846c0: r9 = _tiers
    //     0x13846c0: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9c0] Field <_CreatorLotteryEditPageState@3357237630._tiers@3357237630>: late final (offset: 0x20)
    //     0x13846c4: ldr             x9, [x9, #0x9c0]
    // 0x13846c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13846c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _input(dynamic, TextEditingController, {required String hint, int? maxLength, int maxLines, bool number, String? suffix}) {
    // ** addr: 0x1384730, size: 0x1e0
    // 0x1384730: EnterFrame
    //     0x1384730: stp             fp, lr, [SP, #-0x10]!
    //     0x1384734: mov             fp, SP
    // 0x1384738: AllocStack(0x28)
    //     0x1384738: sub             SP, SP, #0x28
    // 0x138473c: SetupParameters(_CreatorLotteryEditPageState this /* r2 */, dynamic _ /* r3 */, {dynamic required /* r6 */, dynamic maxLength = Null /* r5 */, int maxLines = 1 /* r7 */, dynamic number = false /* r8 */, dynamic suffix = Null /* r4 */})
    //     0x138473c: ldur            w0, [x4, #0x13]
    //     0x1384740: sub             x1, x0, #4
    //     0x1384744: add             x2, fp, w1, sxtw #2
    //     0x1384748: ldr             x2, [x2, #0x18]
    //     0x138474c: add             x3, fp, w1, sxtw #2
    //     0x1384750: ldr             x3, [x3, #0x10]
    //     0x1384754: ldur            w1, [x4, #0x23]
    //     0x1384758: add             x1, x1, HEAP, lsl #32
    //     0x138475c: sub             w5, w0, w1
    //     0x1384760: add             x6, fp, w5, sxtw #2
    //     0x1384764: ldr             x6, [x6, #8]
    //     0x1384768: ldur            w1, [x4, #0x27]
    //     0x138476c: add             x1, x1, HEAP, lsl #32
    //     0x1384770: add             x16, PP, #0x21, lsl #12  ; [pp+0x21618] "maxLength"
    //     0x1384774: ldr             x16, [x16, #0x618]
    //     0x1384778: cmp             w1, w16
    //     0x138477c: b.ne            #0x13847a0
    //     0x1384780: ldur            w1, [x4, #0x2b]
    //     0x1384784: add             x1, x1, HEAP, lsl #32
    //     0x1384788: sub             w5, w0, w1
    //     0x138478c: add             x1, fp, w5, sxtw #2
    //     0x1384790: ldr             x1, [x1, #8]
    //     0x1384794: mov             x5, x1
    //     0x1384798: movz            x1, #0x2
    //     0x138479c: b               #0x13847a8
    //     0x13847a0: mov             x5, NULL
    //     0x13847a4: movz            x1, #0x1
    //     0x13847a8: lsl             x7, x1, #1
    //     0x13847ac: lsl             w8, w7, #1
    //     0x13847b0: add             w9, w8, #8
    //     0x13847b4: add             x16, x4, w9, sxtw #1
    //     0x13847b8: ldur            w10, [x16, #0xf]
    //     0x13847bc: add             x10, x10, HEAP, lsl #32
    //     0x13847c0: ldr             x16, [PP, #0x4570]  ; [pp+0x4570] "maxLines"
    //     0x13847c4: cmp             w10, w16
    //     0x13847c8: b.ne            #0x1384804
    //     0x13847cc: add             w1, w8, #0xa
    //     0x13847d0: add             x16, x4, w1, sxtw #1
    //     0x13847d4: ldur            w8, [x16, #0xf]
    //     0x13847d8: add             x8, x8, HEAP, lsl #32
    //     0x13847dc: sub             w1, w0, w8
    //     0x13847e0: add             x8, fp, w1, sxtw #2
    //     0x13847e4: ldr             x8, [x8, #8]
    //     0x13847e8: add             w1, w7, #2
    //     0x13847ec: sbfx            x7, x8, #1, #0x1f
    //     0x13847f0: tbz             w8, #0, #0x13847f8
    //     0x13847f4: ldur            x7, [x8, #7]
    //     0x13847f8: sbfx            x8, x1, #1, #0x1f
    //     0x13847fc: mov             x1, x8
    //     0x1384800: b               #0x1384808
    //     0x1384804: movz            x7, #0x1
    //     0x1384808: lsl             x8, x1, #1
    //     0x138480c: lsl             w9, w8, #1
    //     0x1384810: add             w10, w9, #8
    //     0x1384814: add             x16, x4, w10, sxtw #1
    //     0x1384818: ldur            w11, [x16, #0xf]
    //     0x138481c: add             x11, x11, HEAP, lsl #32
    //     0x1384820: add             x16, PP, #0x44, lsl #12  ; [pp+0x44678] "number"
    //     0x1384824: ldr             x16, [x16, #0x678]
    //     0x1384828: cmp             w11, w16
    //     0x138482c: b.ne            #0x1384860
    //     0x1384830: add             w1, w9, #0xa
    //     0x1384834: add             x16, x4, w1, sxtw #1
    //     0x1384838: ldur            w9, [x16, #0xf]
    //     0x138483c: add             x9, x9, HEAP, lsl #32
    //     0x1384840: sub             w1, w0, w9
    //     0x1384844: add             x9, fp, w1, sxtw #2
    //     0x1384848: ldr             x9, [x9, #8]
    //     0x138484c: add             w1, w8, #2
    //     0x1384850: sbfx            x8, x1, #1, #0x1f
    //     0x1384854: mov             x1, x8
    //     0x1384858: mov             x8, x9
    //     0x138485c: b               #0x1384864
    //     0x1384860: add             x8, NULL, #0x30  ; false
    //     0x1384864: lsl             x9, x1, #1
    //     0x1384868: lsl             w1, w9, #1
    //     0x138486c: add             w9, w1, #8
    //     0x1384870: add             x16, x4, w9, sxtw #1
    //     0x1384874: ldur            w10, [x16, #0xf]
    //     0x1384878: add             x10, x10, HEAP, lsl #32
    //     0x138487c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d268] "suffix"
    //     0x1384880: ldr             x16, [x16, #0x268]
    //     0x1384884: cmp             w10, w16
    //     0x1384888: b.ne            #0x13848b0
    //     0x138488c: add             w9, w1, #0xa
    //     0x1384890: add             x16, x4, w9, sxtw #1
    //     0x1384894: ldur            w1, [x16, #0xf]
    //     0x1384898: add             x1, x1, HEAP, lsl #32
    //     0x138489c: sub             w4, w0, w1
    //     0x13848a0: add             x0, fp, w4, sxtw #2
    //     0x13848a4: ldr             x0, [x0, #8]
    //     0x13848a8: mov             x4, x0
    //     0x13848ac: b               #0x13848b4
    //     0x13848b0: mov             x4, NULL
    //     0x13848b4: ldur            w9, [x2, #0x17]
    //     0x13848b8: add             x9, x9, HEAP, lsl #32
    // 0x13848bc: CheckStackOverflow
    //     0x13848bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13848c0: cmp             SP, x16
    //     0x13848c4: b.ls            #0x1384908
    // 0x13848c8: r0 = BoxInt64Instr(r7)
    //     0x13848c8: sbfiz           x0, x7, #1, #0x1f
    //     0x13848cc: cmp             x7, x0, asr #1
    //     0x13848d0: b.eq            #0x13848dc
    //     0x13848d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13848d8: stur            x7, [x0, #7]
    // 0x13848dc: stp             x5, x6, [SP, #0x18]
    // 0x13848e0: stp             x8, x0, [SP, #8]
    // 0x13848e4: str             x4, [SP]
    // 0x13848e8: mov             x1, x9
    // 0x13848ec: mov             x2, x3
    // 0x13848f0: r4 = const [0, 0x7, 0x5, 0x2, hint, 0x2, maxLength, 0x3, maxLines, 0x4, number, 0x5, suffix, 0x6, null]
    //     0x13848f0: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9daf8] List(15) [0, 0x7, 0x5, 0x2, "hint", 0x2, "maxLength", 0x3, "maxLines", 0x4, "number", 0x5, "suffix", 0x6, Null]
    //     0x13848f4: ldr             x4, [x4, #0xaf8]
    // 0x13848f8: r0 = _input()
    //     0x13848f8: bl              #0x13822bc  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::_input
    // 0x13848fc: LeaveFrame
    //     0x13848fc: mov             SP, fp
    //     0x1384900: ldp             fp, lr, [SP], #0x10
    // 0x1384904: ret
    //     0x1384904: ret             
    // 0x1384908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1384908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138490c: b               #0x13848c8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b7444, size: 0x18c
    // 0x15b7444: EnterFrame
    //     0x15b7444: stp             fp, lr, [SP, #-0x10]!
    //     0x15b7448: mov             fp, SP
    // 0x15b744c: AllocStack(0x28)
    //     0x15b744c: sub             SP, SP, #0x28
    // 0x15b7450: SetupParameters(_CreatorLotteryEditPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b7450: mov             x0, x1
    //     0x15b7454: stur            x1, [fp, #-8]
    // 0x15b7458: CheckStackOverflow
    //     0x15b7458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b745c: cmp             SP, x16
    //     0x15b7460: b.ls            #0x15b7590
    // 0x15b7464: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b7464: ldur            w1, [x0, #0x17]
    // 0x15b7468: DecompressPointer r1
    //     0x15b7468: add             x1, x1, HEAP, lsl #32
    // 0x15b746c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b7470: cmp             w1, w16
    // 0x15b7474: b.eq            #0x15b7598
    // 0x15b7478: r0 = dispose()
    //     0x15b7478: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b747c: ldur            x0, [fp, #-8]
    // 0x15b7480: LoadField: r1 = r0->field_1b
    //     0x15b7480: ldur            w1, [x0, #0x1b]
    // 0x15b7484: DecompressPointer r1
    //     0x15b7484: add             x1, x1, HEAP, lsl #32
    // 0x15b7488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b748c: cmp             w1, w16
    // 0x15b7490: b.eq            #0x15b75a4
    // 0x15b7494: r0 = dispose()
    //     0x15b7494: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b7498: ldur            x0, [fp, #-8]
    // 0x15b749c: LoadField: r2 = r0->field_1f
    //     0x15b749c: ldur            w2, [x0, #0x1f]
    // 0x15b74a0: DecompressPointer r2
    //     0x15b74a0: add             x2, x2, HEAP, lsl #32
    // 0x15b74a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b74a8: cmp             w2, w16
    // 0x15b74ac: b.eq            #0x15b75b0
    // 0x15b74b0: stur            x2, [fp, #-0x28]
    // 0x15b74b4: LoadField: r1 = r2->field_b
    //     0x15b74b4: ldur            w1, [x2, #0xb]
    // 0x15b74b8: r3 = LoadInt32Instr(r1)
    //     0x15b74b8: sbfx            x3, x1, #1, #0x1f
    // 0x15b74bc: stur            x3, [fp, #-0x20]
    // 0x15b74c0: r1 = 0
    //     0x15b74c0: movz            x1, #0
    // 0x15b74c4: CheckStackOverflow
    //     0x15b74c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b74c8: cmp             SP, x16
    //     0x15b74cc: b.ls            #0x15b75bc
    // 0x15b74d0: LoadField: r4 = r2->field_b
    //     0x15b74d0: ldur            w4, [x2, #0xb]
    // 0x15b74d4: r5 = LoadInt32Instr(r4)
    //     0x15b74d4: sbfx            x5, x4, #1, #0x1f
    // 0x15b74d8: cmp             x3, x5
    // 0x15b74dc: b.ne            #0x15b7570
    // 0x15b74e0: cmp             x1, x5
    // 0x15b74e4: b.ge            #0x15b7548
    // 0x15b74e8: LoadField: r4 = r2->field_f
    //     0x15b74e8: ldur            w4, [x2, #0xf]
    // 0x15b74ec: DecompressPointer r4
    //     0x15b74ec: add             x4, x4, HEAP, lsl #32
    // 0x15b74f0: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x15b74f0: add             x16, x4, x1, lsl #2
    //     0x15b74f4: ldur            w5, [x16, #0xf]
    // 0x15b74f8: DecompressPointer r5
    //     0x15b74f8: add             x5, x5, HEAP, lsl #32
    // 0x15b74fc: stur            x5, [fp, #-0x18]
    // 0x15b7500: add             x4, x1, #1
    // 0x15b7504: stur            x4, [fp, #-0x10]
    // 0x15b7508: LoadField: r1 = r5->field_7
    //     0x15b7508: ldur            w1, [x5, #7]
    // 0x15b750c: DecompressPointer r1
    //     0x15b750c: add             x1, x1, HEAP, lsl #32
    // 0x15b7510: r0 = dispose()
    //     0x15b7510: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b7514: ldur            x0, [fp, #-0x18]
    // 0x15b7518: LoadField: r1 = r0->field_b
    //     0x15b7518: ldur            w1, [x0, #0xb]
    // 0x15b751c: DecompressPointer r1
    //     0x15b751c: add             x1, x1, HEAP, lsl #32
    // 0x15b7520: r0 = dispose()
    //     0x15b7520: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b7524: ldur            x0, [fp, #-0x18]
    // 0x15b7528: LoadField: r1 = r0->field_f
    //     0x15b7528: ldur            w1, [x0, #0xf]
    // 0x15b752c: DecompressPointer r1
    //     0x15b752c: add             x1, x1, HEAP, lsl #32
    // 0x15b7530: r0 = dispose()
    //     0x15b7530: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b7534: ldur            x1, [fp, #-0x10]
    // 0x15b7538: ldur            x0, [fp, #-8]
    // 0x15b753c: ldur            x2, [fp, #-0x28]
    // 0x15b7540: ldur            x3, [fp, #-0x20]
    // 0x15b7544: b               #0x15b74c4
    // 0x15b7548: LoadField: r1 = r0->field_23
    //     0x15b7548: ldur            w1, [x0, #0x23]
    // 0x15b754c: DecompressPointer r1
    //     0x15b754c: add             x1, x1, HEAP, lsl #32
    // 0x15b7550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b7554: cmp             w1, w16
    // 0x15b7558: b.eq            #0x15b75c4
    // 0x15b755c: r0 = dispose()
    //     0x15b755c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b7560: r0 = Null
    //     0x15b7560: mov             x0, NULL
    // 0x15b7564: LeaveFrame
    //     0x15b7564: mov             SP, fp
    //     0x15b7568: ldp             fp, lr, [SP], #0x10
    // 0x15b756c: ret
    //     0x15b756c: ret             
    // 0x15b7570: mov             x0, x2
    // 0x15b7574: r0 = ConcurrentModificationError()
    //     0x15b7574: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15b7578: mov             x1, x0
    // 0x15b757c: ldur            x0, [fp, #-0x28]
    // 0x15b7580: StoreField: r1->field_b = r0
    //     0x15b7580: stur            w0, [x1, #0xb]
    // 0x15b7584: mov             x0, x1
    // 0x15b7588: r0 = Throw()
    //     0x15b7588: bl              #0x1a64ebc  ; ThrowStub
    // 0x15b758c: brk             #0
    // 0x15b7590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7594: b               #0x15b7464
    // 0x15b7598: r9 = _title
    //     0x15b7598: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9b0] Field <_CreatorLotteryEditPageState@3357237630._title@3357237630>: late final (offset: 0x18)
    //     0x15b759c: ldr             x9, [x9, #0x9b0]
    // 0x15b75a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b75a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b75a4: r9 = _desc
    //     0x15b75a4: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9b8] Field <_CreatorLotteryEditPageState@3357237630._desc@3357237630>: late final (offset: 0x1c)
    //     0x15b75a8: ldr             x9, [x9, #0x9b8]
    // 0x15b75ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b75ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b75b0: r9 = _tiers
    //     0x15b75b0: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9c0] Field <_CreatorLotteryEditPageState@3357237630._tiers@3357237630>: late final (offset: 0x20)
    //     0x15b75b4: ldr             x9, [x9, #0x9c0]
    // 0x15b75b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b75b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b75bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b75bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b75c0: b               #0x15b74d0
    // 0x15b75c4: r9 = _minRes
    //     0x15b75c4: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d9d0] Field <_CreatorLotteryEditPageState@3357237630._minRes@3357237630>: late final (offset: 0x24)
    //     0x15b75c8: ldr             x9, [x9, #0x9d0]
    // 0x15b75cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b75cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b75d0, size: 0x38
    // 0x15b75d0: EnterFrame
    //     0x15b75d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b75d4: mov             fp, SP
    // 0x15b75d8: ldr             x0, [fp, #0x10]
    // 0x15b75dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b75dc: ldur            w1, [x0, #0x17]
    // 0x15b75e0: DecompressPointer r1
    //     0x15b75e0: add             x1, x1, HEAP, lsl #32
    // 0x15b75e4: CheckStackOverflow
    //     0x15b75e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b75e8: cmp             SP, x16
    //     0x15b75ec: b.ls            #0x15b7600
    // 0x15b75f0: r0 = dispose()
    //     0x15b75f0: bl              #0x15b7444  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::dispose
    // 0x15b75f4: LeaveFrame
    //     0x15b75f4: mov             SP, fp
    //     0x15b75f8: ldp             fp, lr, [SP], #0x10
    // 0x15b75fc: ret
    //     0x15b75fc: ret             
    // 0x15b7600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7604: b               #0x15b75f0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3cbc, size: 0x24
    // 0x15d3cbc: EnterFrame
    //     0x15d3cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3cc0: mov             fp, SP
    // 0x15d3cc4: ldr             x2, [fp, #0x10]
    // 0x15d3cc8: r1 = Function 'dispose':.
    //     0x15d3cc8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d898] AnonymousClosure: (0x15b75d0), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_edit_page.dart] _CreatorLotteryEditPageState::dispose (0x15b7444)
    //     0x15d3ccc: ldr             x1, [x1, #0x898]
    // 0x15d3cd0: r0 = AllocateClosure()
    //     0x15d3cd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3cd4: LeaveFrame
    //     0x15d3cd4: mov             SP, fp
    //     0x15d3cd8: ldp             fp, lr, [SP], #0x10
    // 0x15d3cdc: ret
    //     0x15d3cdc: ret             
  }
  _ _CreatorLotteryEditPageState(/* No info */) {
    // ** addr: 0x1670b3c, size: 0x34
    // 0x1670b3c: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x1670b40: r2 = false
    //     0x1670b40: add             x2, NULL, #0x30  ; false
    // 0x1670b44: ArrayStore: r1[0] = r3  ; List_4
    //     0x1670b44: stur            w3, [x1, #0x17]
    // 0x1670b48: StoreField: r1->field_1b = r3
    //     0x1670b48: stur            w3, [x1, #0x1b]
    // 0x1670b4c: StoreField: r1->field_1f = r3
    //     0x1670b4c: stur            w3, [x1, #0x1f]
    // 0x1670b50: StoreField: r1->field_23 = r3
    //     0x1670b50: stur            w3, [x1, #0x23]
    // 0x1670b54: StoreField: r1->field_27 = r3
    //     0x1670b54: stur            w3, [x1, #0x27]
    // 0x1670b58: StoreField: r1->field_2b = r3
    //     0x1670b58: stur            w3, [x1, #0x2b]
    // 0x1670b5c: StoreField: r1->field_2f = r3
    //     0x1670b5c: stur            w3, [x1, #0x2f]
    // 0x1670b60: StoreField: r1->field_33 = r2
    //     0x1670b60: stur            w2, [x1, #0x33]
    // 0x1670b64: StoreField: r1->field_13 = r3
    //     0x1670b64: stur            w3, [x1, #0x13]
    // 0x1670b68: r0 = Null
    //     0x1670b68: mov             x0, NULL
    // 0x1670b6c: ret
    //     0x1670b6c: ret             
  }
}
