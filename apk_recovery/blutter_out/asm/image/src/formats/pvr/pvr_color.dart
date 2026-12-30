// lib: , url: package:image/src/formats/pvr/pvr_color.dart

// class id: 1049555, size: 0x8
class :: {
}

// class id: 3053, size: 0xc, field offset: 0x8
abstract class PvrColorRgbCore<X0> extends Object {
}

// class id: 3054, size: 0x2c, field offset: 0xc
class PvrColorRgba extends PvrColorRgbCore<dynamic> {

  PvrColorRgba -(PvrColorRgba, PvrColorRgba) {
    // ** addr: 0x19ece1c, size: 0x84
    // 0x19ece1c: EnterFrame
    //     0x19ece1c: stp             fp, lr, [SP, #-0x10]!
    //     0x19ece20: mov             fp, SP
    // 0x19ece24: CheckStackOverflow
    //     0x19ece24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ece28: cmp             SP, x16
    //     0x19ece2c: b.ls            #0x19ece80
    // 0x19ece30: ldr             x0, [fp, #0x10]
    // 0x19ece34: r2 = Null
    //     0x19ece34: mov             x2, NULL
    // 0x19ece38: r1 = Null
    //     0x19ece38: mov             x1, NULL
    // 0x19ece3c: r4 = 60
    //     0x19ece3c: movz            x4, #0x3c
    // 0x19ece40: branchIfSmi(r0, 0x19ece4c)
    //     0x19ece40: tbz             w0, #0, #0x19ece4c
    // 0x19ece44: r4 = LoadClassIdInstr(r0)
    //     0x19ece44: ldur            x4, [x0, #-1]
    //     0x19ece48: ubfx            x4, x4, #0xc, #0x14
    // 0x19ece4c: cmp             x4, #0xbee
    // 0x19ece50: b.eq            #0x19ece68
    // 0x19ece54: r8 = PvrColorRgba
    //     0x19ece54: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8dd08] Type: PvrColorRgba
    //     0x19ece58: ldr             x8, [x8, #0xd08]
    // 0x19ece5c: r3 = Null
    //     0x19ece5c: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dd10] Null
    //     0x19ece60: ldr             x3, [x3, #0xd10]
    // 0x19ece64: r0 = PvrColorRgba()
    //     0x19ece64: bl              #0x19ed114  ; IsType_PvrColorRgba_Stub
    // 0x19ece68: ldr             x1, [fp, #0x18]
    // 0x19ece6c: ldr             x2, [fp, #0x10]
    // 0x19ece70: r0 = -()
    //     0x19ece70: bl              #0x19ece88  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgba::-
    // 0x19ece74: LeaveFrame
    //     0x19ece74: mov             SP, fp
    //     0x19ece78: ldp             fp, lr, [SP], #0x10
    // 0x19ece7c: ret
    //     0x19ece7c: ret             
    // 0x19ece80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ece80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ece84: b               #0x19ece30
  }
  PvrColorRgba -(PvrColorRgba, PvrColorRgba) {
    // ** addr: 0x19ece88, size: 0x84
    // 0x19ece88: EnterFrame
    //     0x19ece88: stp             fp, lr, [SP, #-0x10]!
    //     0x19ece8c: mov             fp, SP
    // 0x19ece90: AllocStack(0x20)
    //     0x19ece90: sub             SP, SP, #0x20
    // 0x19ece94: LoadField: r0 = r1->field_b
    //     0x19ece94: ldur            x0, [x1, #0xb]
    // 0x19ece98: LoadField: r3 = r2->field_b
    //     0x19ece98: ldur            x3, [x2, #0xb]
    // 0x19ece9c: sub             x4, x0, x3
    // 0x19ecea0: stur            x4, [fp, #-0x20]
    // 0x19ecea4: LoadField: r0 = r1->field_13
    //     0x19ecea4: ldur            x0, [x1, #0x13]
    // 0x19ecea8: LoadField: r3 = r2->field_13
    //     0x19ecea8: ldur            x3, [x2, #0x13]
    // 0x19eceac: sub             x5, x0, x3
    // 0x19eceb0: stur            x5, [fp, #-0x18]
    // 0x19eceb4: LoadField: r0 = r1->field_1b
    //     0x19eceb4: ldur            x0, [x1, #0x1b]
    // 0x19eceb8: LoadField: r3 = r2->field_1b
    //     0x19eceb8: ldur            x3, [x2, #0x1b]
    // 0x19ecebc: sub             x6, x0, x3
    // 0x19ecec0: stur            x6, [fp, #-0x10]
    // 0x19ecec4: LoadField: r0 = r1->field_23
    //     0x19ecec4: ldur            x0, [x1, #0x23]
    // 0x19ecec8: LoadField: r1 = r2->field_23
    //     0x19ecec8: ldur            x1, [x2, #0x23]
    // 0x19ececc: sub             x2, x0, x1
    // 0x19eced0: stur            x2, [fp, #-8]
    // 0x19eced4: r1 = <PvrColorRgba>
    //     0x19eced4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df58] TypeArguments: <PvrColorRgba>
    //     0x19eced8: ldr             x1, [x1, #0xf58]
    // 0x19ecedc: r0 = PvrColorRgba()
    //     0x19ecedc: bl              #0x19ecdf8  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x2c)
    // 0x19ecee0: ldur            x1, [fp, #-0x20]
    // 0x19ecee4: StoreField: r0->field_b = r1
    //     0x19ecee4: stur            x1, [x0, #0xb]
    // 0x19ecee8: ldur            x1, [fp, #-0x18]
    // 0x19eceec: StoreField: r0->field_13 = r1
    //     0x19eceec: stur            x1, [x0, #0x13]
    // 0x19ecef0: ldur            x1, [fp, #-0x10]
    // 0x19ecef4: StoreField: r0->field_1b = r1
    //     0x19ecef4: stur            x1, [x0, #0x1b]
    // 0x19ecef8: ldur            x1, [fp, #-8]
    // 0x19ecefc: StoreField: r0->field_23 = r1
    //     0x19ecefc: stur            x1, [x0, #0x23]
    // 0x19ecf00: LeaveFrame
    //     0x19ecf00: mov             SP, fp
    //     0x19ecf04: ldp             fp, lr, [SP], #0x10
    // 0x19ecf08: ret
    //     0x19ecf08: ret             
  }
  PvrColorRgba +(PvrColorRgba, PvrColorRgba) {
    // ** addr: 0x19ecf24, size: 0x84
    // 0x19ecf24: EnterFrame
    //     0x19ecf24: stp             fp, lr, [SP, #-0x10]!
    //     0x19ecf28: mov             fp, SP
    // 0x19ecf2c: CheckStackOverflow
    //     0x19ecf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ecf30: cmp             SP, x16
    //     0x19ecf34: b.ls            #0x19ecf88
    // 0x19ecf38: ldr             x0, [fp, #0x10]
    // 0x19ecf3c: r2 = Null
    //     0x19ecf3c: mov             x2, NULL
    // 0x19ecf40: r1 = Null
    //     0x19ecf40: mov             x1, NULL
    // 0x19ecf44: r4 = 60
    //     0x19ecf44: movz            x4, #0x3c
    // 0x19ecf48: branchIfSmi(r0, 0x19ecf54)
    //     0x19ecf48: tbz             w0, #0, #0x19ecf54
    // 0x19ecf4c: r4 = LoadClassIdInstr(r0)
    //     0x19ecf4c: ldur            x4, [x0, #-1]
    //     0x19ecf50: ubfx            x4, x4, #0xc, #0x14
    // 0x19ecf54: cmp             x4, #0xbee
    // 0x19ecf58: b.eq            #0x19ecf70
    // 0x19ecf5c: r8 = PvrColorRgba
    //     0x19ecf5c: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8dd08] Type: PvrColorRgba
    //     0x19ecf60: ldr             x8, [x8, #0xd08]
    // 0x19ecf64: r3 = Null
    //     0x19ecf64: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dd20] Null
    //     0x19ecf68: ldr             x3, [x3, #0xd20]
    // 0x19ecf6c: r0 = PvrColorRgba()
    //     0x19ecf6c: bl              #0x19ed114  ; IsType_PvrColorRgba_Stub
    // 0x19ecf70: ldr             x1, [fp, #0x18]
    // 0x19ecf74: ldr             x2, [fp, #0x10]
    // 0x19ecf78: r0 = +()
    //     0x19ecf78: bl              #0x19ecf90  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgba::+
    // 0x19ecf7c: LeaveFrame
    //     0x19ecf7c: mov             SP, fp
    //     0x19ecf80: ldp             fp, lr, [SP], #0x10
    // 0x19ecf84: ret
    //     0x19ecf84: ret             
    // 0x19ecf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ecf88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ecf8c: b               #0x19ecf38
  }
  PvrColorRgba +(PvrColorRgba, PvrColorRgba) {
    // ** addr: 0x19ecf90, size: 0x84
    // 0x19ecf90: EnterFrame
    //     0x19ecf90: stp             fp, lr, [SP, #-0x10]!
    //     0x19ecf94: mov             fp, SP
    // 0x19ecf98: AllocStack(0x20)
    //     0x19ecf98: sub             SP, SP, #0x20
    // 0x19ecf9c: LoadField: r0 = r1->field_b
    //     0x19ecf9c: ldur            x0, [x1, #0xb]
    // 0x19ecfa0: LoadField: r3 = r2->field_b
    //     0x19ecfa0: ldur            x3, [x2, #0xb]
    // 0x19ecfa4: add             x4, x0, x3
    // 0x19ecfa8: stur            x4, [fp, #-0x20]
    // 0x19ecfac: LoadField: r0 = r1->field_13
    //     0x19ecfac: ldur            x0, [x1, #0x13]
    // 0x19ecfb0: LoadField: r3 = r2->field_13
    //     0x19ecfb0: ldur            x3, [x2, #0x13]
    // 0x19ecfb4: add             x5, x0, x3
    // 0x19ecfb8: stur            x5, [fp, #-0x18]
    // 0x19ecfbc: LoadField: r0 = r1->field_1b
    //     0x19ecfbc: ldur            x0, [x1, #0x1b]
    // 0x19ecfc0: LoadField: r3 = r2->field_1b
    //     0x19ecfc0: ldur            x3, [x2, #0x1b]
    // 0x19ecfc4: add             x6, x0, x3
    // 0x19ecfc8: stur            x6, [fp, #-0x10]
    // 0x19ecfcc: LoadField: r0 = r1->field_23
    //     0x19ecfcc: ldur            x0, [x1, #0x23]
    // 0x19ecfd0: LoadField: r1 = r2->field_23
    //     0x19ecfd0: ldur            x1, [x2, #0x23]
    // 0x19ecfd4: add             x2, x0, x1
    // 0x19ecfd8: stur            x2, [fp, #-8]
    // 0x19ecfdc: r1 = <PvrColorRgba>
    //     0x19ecfdc: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df58] TypeArguments: <PvrColorRgba>
    //     0x19ecfe0: ldr             x1, [x1, #0xf58]
    // 0x19ecfe4: r0 = PvrColorRgba()
    //     0x19ecfe4: bl              #0x19ecdf8  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x2c)
    // 0x19ecfe8: ldur            x1, [fp, #-0x20]
    // 0x19ecfec: StoreField: r0->field_b = r1
    //     0x19ecfec: stur            x1, [x0, #0xb]
    // 0x19ecff0: ldur            x1, [fp, #-0x18]
    // 0x19ecff4: StoreField: r0->field_13 = r1
    //     0x19ecff4: stur            x1, [x0, #0x13]
    // 0x19ecff8: ldur            x1, [fp, #-0x10]
    // 0x19ecffc: StoreField: r0->field_1b = r1
    //     0x19ecffc: stur            x1, [x0, #0x1b]
    // 0x19ed000: ldur            x1, [fp, #-8]
    // 0x19ed004: StoreField: r0->field_23 = r1
    //     0x19ed004: stur            x1, [x0, #0x23]
    // 0x19ed008: LeaveFrame
    //     0x19ed008: mov             SP, fp
    //     0x19ed00c: ldp             fp, lr, [SP], #0x10
    // 0x19ed010: ret
    //     0x19ed010: ret             
  }
  PvrColorRgba *(PvrColorRgba, int) {
    // ** addr: 0x19ed02c, size: 0x80
    // 0x19ed02c: EnterFrame
    //     0x19ed02c: stp             fp, lr, [SP, #-0x10]!
    //     0x19ed030: mov             fp, SP
    // 0x19ed034: CheckStackOverflow
    //     0x19ed034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ed038: cmp             SP, x16
    //     0x19ed03c: b.ls            #0x19ed08c
    // 0x19ed040: ldr             x0, [fp, #0x10]
    // 0x19ed044: r2 = Null
    //     0x19ed044: mov             x2, NULL
    // 0x19ed048: r1 = Null
    //     0x19ed048: mov             x1, NULL
    // 0x19ed04c: branchIfSmi(r0, 0x19ed074)
    //     0x19ed04c: tbz             w0, #0, #0x19ed074
    // 0x19ed050: r4 = LoadClassIdInstr(r0)
    //     0x19ed050: ldur            x4, [x0, #-1]
    //     0x19ed054: ubfx            x4, x4, #0xc, #0x14
    // 0x19ed058: sub             x4, x4, #0x3c
    // 0x19ed05c: cmp             x4, #1
    // 0x19ed060: b.ls            #0x19ed074
    // 0x19ed064: r8 = int
    //     0x19ed064: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x19ed068: r3 = Null
    //     0x19ed068: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dd30] Null
    //     0x19ed06c: ldr             x3, [x3, #0xd30]
    // 0x19ed070: r0 = int()
    //     0x19ed070: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x19ed074: ldr             x1, [fp, #0x18]
    // 0x19ed078: ldr             x2, [fp, #0x10]
    // 0x19ed07c: r0 = *()
    //     0x19ed07c: bl              #0x19ed094  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgba::*
    // 0x19ed080: LeaveFrame
    //     0x19ed080: mov             SP, fp
    //     0x19ed084: ldp             fp, lr, [SP], #0x10
    // 0x19ed088: ret
    //     0x19ed088: ret             
    // 0x19ed08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ed08c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ed090: b               #0x19ed040
  }
  PvrColorRgba *(PvrColorRgba, int) {
    // ** addr: 0x19ed094, size: 0x80
    // 0x19ed094: EnterFrame
    //     0x19ed094: stp             fp, lr, [SP, #-0x10]!
    //     0x19ed098: mov             fp, SP
    // 0x19ed09c: AllocStack(0x20)
    //     0x19ed09c: sub             SP, SP, #0x20
    // 0x19ed0a0: LoadField: r0 = r1->field_b
    //     0x19ed0a0: ldur            x0, [x1, #0xb]
    // 0x19ed0a4: r3 = LoadInt32Instr(r2)
    //     0x19ed0a4: sbfx            x3, x2, #1, #0x1f
    //     0x19ed0a8: tbz             w2, #0, #0x19ed0b0
    //     0x19ed0ac: ldur            x3, [x2, #7]
    // 0x19ed0b0: mul             x2, x0, x3
    // 0x19ed0b4: stur            x2, [fp, #-0x20]
    // 0x19ed0b8: LoadField: r0 = r1->field_13
    //     0x19ed0b8: ldur            x0, [x1, #0x13]
    // 0x19ed0bc: mul             x4, x0, x3
    // 0x19ed0c0: stur            x4, [fp, #-0x18]
    // 0x19ed0c4: LoadField: r0 = r1->field_1b
    //     0x19ed0c4: ldur            x0, [x1, #0x1b]
    // 0x19ed0c8: mul             x5, x0, x3
    // 0x19ed0cc: stur            x5, [fp, #-0x10]
    // 0x19ed0d0: LoadField: r0 = r1->field_23
    //     0x19ed0d0: ldur            x0, [x1, #0x23]
    // 0x19ed0d4: mul             x6, x0, x3
    // 0x19ed0d8: stur            x6, [fp, #-8]
    // 0x19ed0dc: r1 = <PvrColorRgba>
    //     0x19ed0dc: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df58] TypeArguments: <PvrColorRgba>
    //     0x19ed0e0: ldr             x1, [x1, #0xf58]
    // 0x19ed0e4: r0 = PvrColorRgba()
    //     0x19ed0e4: bl              #0x19ecdf8  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x2c)
    // 0x19ed0e8: ldur            x1, [fp, #-0x20]
    // 0x19ed0ec: StoreField: r0->field_b = r1
    //     0x19ed0ec: stur            x1, [x0, #0xb]
    // 0x19ed0f0: ldur            x1, [fp, #-0x18]
    // 0x19ed0f4: StoreField: r0->field_13 = r1
    //     0x19ed0f4: stur            x1, [x0, #0x13]
    // 0x19ed0f8: ldur            x1, [fp, #-0x10]
    // 0x19ed0fc: StoreField: r0->field_1b = r1
    //     0x19ed0fc: stur            x1, [x0, #0x1b]
    // 0x19ed100: ldur            x1, [fp, #-8]
    // 0x19ed104: StoreField: r0->field_23 = r1
    //     0x19ed104: stur            x1, [x0, #0x23]
    // 0x19ed108: LeaveFrame
    //     0x19ed108: mov             SP, fp
    //     0x19ed10c: ldp             fp, lr, [SP], #0x10
    // 0x19ed110: ret
    //     0x19ed110: ret             
  }
}

// class id: 3055, size: 0x24, field offset: 0xc
class PvrColorRgb extends PvrColorRgbCore<dynamic> {

  PvrColorRgb -(PvrColorRgb, PvrColorRgb) {
    // ** addr: 0x19ea2b4, size: 0x84
    // 0x19ea2b4: EnterFrame
    //     0x19ea2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x19ea2b8: mov             fp, SP
    // 0x19ea2bc: CheckStackOverflow
    //     0x19ea2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ea2c0: cmp             SP, x16
    //     0x19ea2c4: b.ls            #0x19ea318
    // 0x19ea2c8: ldr             x0, [fp, #0x10]
    // 0x19ea2cc: r2 = Null
    //     0x19ea2cc: mov             x2, NULL
    // 0x19ea2d0: r1 = Null
    //     0x19ea2d0: mov             x1, NULL
    // 0x19ea2d4: r4 = 60
    //     0x19ea2d4: movz            x4, #0x3c
    // 0x19ea2d8: branchIfSmi(r0, 0x19ea2e4)
    //     0x19ea2d8: tbz             w0, #0, #0x19ea2e4
    // 0x19ea2dc: r4 = LoadClassIdInstr(r0)
    //     0x19ea2dc: ldur            x4, [x0, #-1]
    //     0x19ea2e0: ubfx            x4, x4, #0xc, #0x14
    // 0x19ea2e4: cmp             x4, #0xbef
    // 0x19ea2e8: b.eq            #0x19ea300
    // 0x19ea2ec: r8 = PvrColorRgb
    //     0x19ea2ec: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8dd40] Type: PvrColorRgb
    //     0x19ea2f0: ldr             x8, [x8, #0xd40]
    // 0x19ea2f4: r3 = Null
    //     0x19ea2f4: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dd48] Null
    //     0x19ea2f8: ldr             x3, [x3, #0xd48]
    // 0x19ea2fc: r0 = PvrColorRgb()
    //     0x19ea2fc: bl              #0x19ea568  ; IsType_PvrColorRgb_Stub
    // 0x19ea300: ldr             x1, [fp, #0x18]
    // 0x19ea304: ldr             x2, [fp, #0x10]
    // 0x19ea308: r0 = -()
    //     0x19ea308: bl              #0x19ea320  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgb::-
    // 0x19ea30c: LeaveFrame
    //     0x19ea30c: mov             SP, fp
    //     0x19ea310: ldp             fp, lr, [SP], #0x10
    // 0x19ea314: ret
    //     0x19ea314: ret             
    // 0x19ea318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ea318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ea31c: b               #0x19ea2c8
  }
  PvrColorRgb -(PvrColorRgb, PvrColorRgb) {
    // ** addr: 0x19ea320, size: 0x6c
    // 0x19ea320: EnterFrame
    //     0x19ea320: stp             fp, lr, [SP, #-0x10]!
    //     0x19ea324: mov             fp, SP
    // 0x19ea328: AllocStack(0x18)
    //     0x19ea328: sub             SP, SP, #0x18
    // 0x19ea32c: LoadField: r0 = r1->field_b
    //     0x19ea32c: ldur            x0, [x1, #0xb]
    // 0x19ea330: LoadField: r3 = r2->field_b
    //     0x19ea330: ldur            x3, [x2, #0xb]
    // 0x19ea334: sub             x4, x0, x3
    // 0x19ea338: stur            x4, [fp, #-0x18]
    // 0x19ea33c: LoadField: r0 = r1->field_13
    //     0x19ea33c: ldur            x0, [x1, #0x13]
    // 0x19ea340: LoadField: r3 = r2->field_13
    //     0x19ea340: ldur            x3, [x2, #0x13]
    // 0x19ea344: sub             x5, x0, x3
    // 0x19ea348: stur            x5, [fp, #-0x10]
    // 0x19ea34c: LoadField: r0 = r1->field_1b
    //     0x19ea34c: ldur            x0, [x1, #0x1b]
    // 0x19ea350: LoadField: r1 = r2->field_1b
    //     0x19ea350: ldur            x1, [x2, #0x1b]
    // 0x19ea354: sub             x2, x0, x1
    // 0x19ea358: stur            x2, [fp, #-8]
    // 0x19ea35c: r1 = <PvrColorRgb>
    //     0x19ea35c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df28] TypeArguments: <PvrColorRgb>
    //     0x19ea360: ldr             x1, [x1, #0xf28]
    // 0x19ea364: r0 = PvrColorRgb()
    //     0x19ea364: bl              #0x19ea290  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x24)
    // 0x19ea368: ldur            x1, [fp, #-0x18]
    // 0x19ea36c: StoreField: r0->field_b = r1
    //     0x19ea36c: stur            x1, [x0, #0xb]
    // 0x19ea370: ldur            x1, [fp, #-0x10]
    // 0x19ea374: StoreField: r0->field_13 = r1
    //     0x19ea374: stur            x1, [x0, #0x13]
    // 0x19ea378: ldur            x1, [fp, #-8]
    // 0x19ea37c: StoreField: r0->field_1b = r1
    //     0x19ea37c: stur            x1, [x0, #0x1b]
    // 0x19ea380: LeaveFrame
    //     0x19ea380: mov             SP, fp
    //     0x19ea384: ldp             fp, lr, [SP], #0x10
    // 0x19ea388: ret
    //     0x19ea388: ret             
  }
  PvrColorRgb *(PvrColorRgb, int) {
    // ** addr: 0x19ea3a4, size: 0x80
    // 0x19ea3a4: EnterFrame
    //     0x19ea3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19ea3a8: mov             fp, SP
    // 0x19ea3ac: CheckStackOverflow
    //     0x19ea3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ea3b0: cmp             SP, x16
    //     0x19ea3b4: b.ls            #0x19ea404
    // 0x19ea3b8: ldr             x0, [fp, #0x10]
    // 0x19ea3bc: r2 = Null
    //     0x19ea3bc: mov             x2, NULL
    // 0x19ea3c0: r1 = Null
    //     0x19ea3c0: mov             x1, NULL
    // 0x19ea3c4: branchIfSmi(r0, 0x19ea3ec)
    //     0x19ea3c4: tbz             w0, #0, #0x19ea3ec
    // 0x19ea3c8: r4 = LoadClassIdInstr(r0)
    //     0x19ea3c8: ldur            x4, [x0, #-1]
    //     0x19ea3cc: ubfx            x4, x4, #0xc, #0x14
    // 0x19ea3d0: sub             x4, x4, #0x3c
    // 0x19ea3d4: cmp             x4, #1
    // 0x19ea3d8: b.ls            #0x19ea3ec
    // 0x19ea3dc: r8 = int
    //     0x19ea3dc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x19ea3e0: r3 = Null
    //     0x19ea3e0: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dd68] Null
    //     0x19ea3e4: ldr             x3, [x3, #0xd68]
    // 0x19ea3e8: r0 = int()
    //     0x19ea3e8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x19ea3ec: ldr             x1, [fp, #0x18]
    // 0x19ea3f0: ldr             x2, [fp, #0x10]
    // 0x19ea3f4: r0 = *()
    //     0x19ea3f4: bl              #0x19ea40c  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgb::*
    // 0x19ea3f8: LeaveFrame
    //     0x19ea3f8: mov             SP, fp
    //     0x19ea3fc: ldp             fp, lr, [SP], #0x10
    // 0x19ea400: ret
    //     0x19ea400: ret             
    // 0x19ea404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ea404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ea408: b               #0x19ea3b8
  }
  PvrColorRgb *(PvrColorRgb, int) {
    // ** addr: 0x19ea40c, size: 0x6c
    // 0x19ea40c: EnterFrame
    //     0x19ea40c: stp             fp, lr, [SP, #-0x10]!
    //     0x19ea410: mov             fp, SP
    // 0x19ea414: AllocStack(0x18)
    //     0x19ea414: sub             SP, SP, #0x18
    // 0x19ea418: LoadField: r0 = r1->field_b
    //     0x19ea418: ldur            x0, [x1, #0xb]
    // 0x19ea41c: r3 = LoadInt32Instr(r2)
    //     0x19ea41c: sbfx            x3, x2, #1, #0x1f
    //     0x19ea420: tbz             w2, #0, #0x19ea428
    //     0x19ea424: ldur            x3, [x2, #7]
    // 0x19ea428: mul             x2, x0, x3
    // 0x19ea42c: stur            x2, [fp, #-0x18]
    // 0x19ea430: LoadField: r0 = r1->field_13
    //     0x19ea430: ldur            x0, [x1, #0x13]
    // 0x19ea434: mul             x4, x0, x3
    // 0x19ea438: stur            x4, [fp, #-0x10]
    // 0x19ea43c: LoadField: r0 = r1->field_1b
    //     0x19ea43c: ldur            x0, [x1, #0x1b]
    // 0x19ea440: mul             x5, x0, x3
    // 0x19ea444: stur            x5, [fp, #-8]
    // 0x19ea448: r1 = <PvrColorRgb>
    //     0x19ea448: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df28] TypeArguments: <PvrColorRgb>
    //     0x19ea44c: ldr             x1, [x1, #0xf28]
    // 0x19ea450: r0 = PvrColorRgb()
    //     0x19ea450: bl              #0x19ea290  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x24)
    // 0x19ea454: ldur            x1, [fp, #-0x18]
    // 0x19ea458: StoreField: r0->field_b = r1
    //     0x19ea458: stur            x1, [x0, #0xb]
    // 0x19ea45c: ldur            x1, [fp, #-0x10]
    // 0x19ea460: StoreField: r0->field_13 = r1
    //     0x19ea460: stur            x1, [x0, #0x13]
    // 0x19ea464: ldur            x1, [fp, #-8]
    // 0x19ea468: StoreField: r0->field_1b = r1
    //     0x19ea468: stur            x1, [x0, #0x1b]
    // 0x19ea46c: LeaveFrame
    //     0x19ea46c: mov             SP, fp
    //     0x19ea470: ldp             fp, lr, [SP], #0x10
    // 0x19ea474: ret
    //     0x19ea474: ret             
  }
  PvrColorRgb +(PvrColorRgb, PvrColorRgb) {
    // ** addr: 0x19ea490, size: 0x84
    // 0x19ea490: EnterFrame
    //     0x19ea490: stp             fp, lr, [SP, #-0x10]!
    //     0x19ea494: mov             fp, SP
    // 0x19ea498: CheckStackOverflow
    //     0x19ea498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ea49c: cmp             SP, x16
    //     0x19ea4a0: b.ls            #0x19ea4f4
    // 0x19ea4a4: ldr             x0, [fp, #0x10]
    // 0x19ea4a8: r2 = Null
    //     0x19ea4a8: mov             x2, NULL
    // 0x19ea4ac: r1 = Null
    //     0x19ea4ac: mov             x1, NULL
    // 0x19ea4b0: r4 = 60
    //     0x19ea4b0: movz            x4, #0x3c
    // 0x19ea4b4: branchIfSmi(r0, 0x19ea4c0)
    //     0x19ea4b4: tbz             w0, #0, #0x19ea4c0
    // 0x19ea4b8: r4 = LoadClassIdInstr(r0)
    //     0x19ea4b8: ldur            x4, [x0, #-1]
    //     0x19ea4bc: ubfx            x4, x4, #0xc, #0x14
    // 0x19ea4c0: cmp             x4, #0xbef
    // 0x19ea4c4: b.eq            #0x19ea4dc
    // 0x19ea4c8: r8 = PvrColorRgb
    //     0x19ea4c8: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8dd40] Type: PvrColorRgb
    //     0x19ea4cc: ldr             x8, [x8, #0xd40]
    // 0x19ea4d0: r3 = Null
    //     0x19ea4d0: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dd58] Null
    //     0x19ea4d4: ldr             x3, [x3, #0xd58]
    // 0x19ea4d8: r0 = PvrColorRgb()
    //     0x19ea4d8: bl              #0x19ea568  ; IsType_PvrColorRgb_Stub
    // 0x19ea4dc: ldr             x1, [fp, #0x18]
    // 0x19ea4e0: ldr             x2, [fp, #0x10]
    // 0x19ea4e4: r0 = +()
    //     0x19ea4e4: bl              #0x19ea4fc  ; [package:image/src/formats/pvr/pvr_color.dart] PvrColorRgb::+
    // 0x19ea4e8: LeaveFrame
    //     0x19ea4e8: mov             SP, fp
    //     0x19ea4ec: ldp             fp, lr, [SP], #0x10
    // 0x19ea4f0: ret
    //     0x19ea4f0: ret             
    // 0x19ea4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ea4f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ea4f8: b               #0x19ea4a4
  }
  PvrColorRgb +(PvrColorRgb, PvrColorRgb) {
    // ** addr: 0x19ea4fc, size: 0x6c
    // 0x19ea4fc: EnterFrame
    //     0x19ea4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x19ea500: mov             fp, SP
    // 0x19ea504: AllocStack(0x18)
    //     0x19ea504: sub             SP, SP, #0x18
    // 0x19ea508: LoadField: r0 = r1->field_b
    //     0x19ea508: ldur            x0, [x1, #0xb]
    // 0x19ea50c: LoadField: r3 = r2->field_b
    //     0x19ea50c: ldur            x3, [x2, #0xb]
    // 0x19ea510: add             x4, x0, x3
    // 0x19ea514: stur            x4, [fp, #-0x18]
    // 0x19ea518: LoadField: r0 = r1->field_13
    //     0x19ea518: ldur            x0, [x1, #0x13]
    // 0x19ea51c: LoadField: r3 = r2->field_13
    //     0x19ea51c: ldur            x3, [x2, #0x13]
    // 0x19ea520: add             x5, x0, x3
    // 0x19ea524: stur            x5, [fp, #-0x10]
    // 0x19ea528: LoadField: r0 = r1->field_1b
    //     0x19ea528: ldur            x0, [x1, #0x1b]
    // 0x19ea52c: LoadField: r1 = r2->field_1b
    //     0x19ea52c: ldur            x1, [x2, #0x1b]
    // 0x19ea530: add             x2, x0, x1
    // 0x19ea534: stur            x2, [fp, #-8]
    // 0x19ea538: r1 = <PvrColorRgb>
    //     0x19ea538: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df28] TypeArguments: <PvrColorRgb>
    //     0x19ea53c: ldr             x1, [x1, #0xf28]
    // 0x19ea540: r0 = PvrColorRgb()
    //     0x19ea540: bl              #0x19ea290  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x24)
    // 0x19ea544: ldur            x1, [fp, #-0x18]
    // 0x19ea548: StoreField: r0->field_b = r1
    //     0x19ea548: stur            x1, [x0, #0xb]
    // 0x19ea54c: ldur            x1, [fp, #-0x10]
    // 0x19ea550: StoreField: r0->field_13 = r1
    //     0x19ea550: stur            x1, [x0, #0x13]
    // 0x19ea554: ldur            x1, [fp, #-8]
    // 0x19ea558: StoreField: r0->field_1b = r1
    //     0x19ea558: stur            x1, [x0, #0x1b]
    // 0x19ea55c: LeaveFrame
    //     0x19ea55c: mov             SP, fp
    //     0x19ea560: ldp             fp, lr, [SP], #0x10
    // 0x19ea564: ret
    //     0x19ea564: ret             
  }
}
