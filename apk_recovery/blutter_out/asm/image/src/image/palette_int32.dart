// lib: , url: package:image/src/image/palette_int32.dart

// class id: 1049603, size: 0x8
class :: {
}

// class id: 3007, size: 0x1c, field offset: 0x18
class PaletteInt32 extends Palette {

  _ setAlpha(/* No info */) {
    // ** addr: 0x1a1b1e0, size: 0x38
    // 0x1a1b1e0: EnterFrame
    //     0x1a1b1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b1e4: mov             fp, SP
    // 0x1a1b1e8: mov             x5, x3
    // 0x1a1b1ec: CheckStackOverflow
    //     0x1a1b1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b1f0: cmp             SP, x16
    //     0x1a1b1f4: b.ls            #0x1a1b210
    // 0x1a1b1f8: r3 = 3
    //     0x1a1b1f8: movz            x3, #0x3
    // 0x1a1b1fc: r0 = set()
    //     0x1a1b1fc: bl              #0x1a1b218  ; [package:image/src/image/palette_int32.dart] PaletteInt32::set
    // 0x1a1b200: r0 = Null
    //     0x1a1b200: mov             x0, NULL
    // 0x1a1b204: LeaveFrame
    //     0x1a1b204: mov             SP, fp
    //     0x1a1b208: ldp             fp, lr, [SP], #0x10
    // 0x1a1b20c: ret
    //     0x1a1b20c: ret             
    // 0x1a1b210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b210: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b214: b               #0x1a1b1f8
  }
  _ set(/* No info */) {
    // ** addr: 0x1a1b218, size: 0x50
    // 0x1a1b218: LoadField: r4 = r1->field_f
    //     0x1a1b218: ldur            x4, [x1, #0xf]
    // 0x1a1b21c: cmp             x3, x4
    // 0x1a1b220: b.ge            #0x1a1b254
    // 0x1a1b224: mul             x6, x2, x4
    // 0x1a1b228: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1b228: ldur            w2, [x1, #0x17]
    // 0x1a1b22c: DecompressPointer r2
    //     0x1a1b22c: add             x2, x2, HEAP, lsl #32
    // 0x1a1b230: add             x4, x6, x3
    // 0x1a1b234: LoadField: r3 = r2->field_13
    //     0x1a1b234: ldur            w3, [x2, #0x13]
    // 0x1a1b238: r0 = LoadInt32Instr(r3)
    //     0x1a1b238: sbfx            x0, x3, #1, #0x1f
    // 0x1a1b23c: mov             x1, x4
    // 0x1a1b240: cmp             x1, x0
    // 0x1a1b244: b.hs            #0x1a1b25c
    // 0x1a1b248: sxtw            x5, w5
    // 0x1a1b24c: ArrayStore: r2[r4] = r5  ; List_4
    //     0x1a1b24c: add             x1, x2, x4, lsl #2
    //     0x1a1b250: stur            w5, [x1, #0x17]
    // 0x1a1b254: r0 = Null
    //     0x1a1b254: mov             x0, NULL
    // 0x1a1b258: ret
    //     0x1a1b258: ret             
    // 0x1a1b25c: EnterFrame
    //     0x1a1b25c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b260: mov             fp, SP
    // 0x1a1b264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b264: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0x1a1b590, size: 0x38
    // 0x1a1b590: EnterFrame
    //     0x1a1b590: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b594: mov             fp, SP
    // 0x1a1b598: mov             x5, x3
    // 0x1a1b59c: CheckStackOverflow
    //     0x1a1b59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b5a0: cmp             SP, x16
    //     0x1a1b5a4: b.ls            #0x1a1b5c0
    // 0x1a1b5a8: r3 = 0
    //     0x1a1b5a8: movz            x3, #0
    // 0x1a1b5ac: r0 = set()
    //     0x1a1b5ac: bl              #0x1a1b218  ; [package:image/src/image/palette_int32.dart] PaletteInt32::set
    // 0x1a1b5b0: r0 = Null
    //     0x1a1b5b0: mov             x0, NULL
    // 0x1a1b5b4: LeaveFrame
    //     0x1a1b5b4: mov             SP, fp
    //     0x1a1b5b8: ldp             fp, lr, [SP], #0x10
    // 0x1a1b5bc: ret
    //     0x1a1b5bc: ret             
    // 0x1a1b5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b5c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b5c4: b               #0x1a1b5a8
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x1a1bd98, size: 0x38
    // 0x1a1bd98: EnterFrame
    //     0x1a1bd98: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1bd9c: mov             fp, SP
    // 0x1a1bda0: mov             x5, x3
    // 0x1a1bda4: CheckStackOverflow
    //     0x1a1bda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1bda8: cmp             SP, x16
    //     0x1a1bdac: b.ls            #0x1a1bdc8
    // 0x1a1bdb0: r3 = 1
    //     0x1a1bdb0: movz            x3, #0x1
    // 0x1a1bdb4: r0 = set()
    //     0x1a1bdb4: bl              #0x1a1b218  ; [package:image/src/image/palette_int32.dart] PaletteInt32::set
    // 0x1a1bdb8: r0 = Null
    //     0x1a1bdb8: mov             x0, NULL
    // 0x1a1bdbc: LeaveFrame
    //     0x1a1bdbc: mov             SP, fp
    //     0x1a1bdc0: ldp             fp, lr, [SP], #0x10
    // 0x1a1bdc4: ret
    //     0x1a1bdc4: ret             
    // 0x1a1bdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1bdc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1bdcc: b               #0x1a1bdb0
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x1a1c064, size: 0x38
    // 0x1a1c064: EnterFrame
    //     0x1a1c064: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1c068: mov             fp, SP
    // 0x1a1c06c: mov             x5, x3
    // 0x1a1c070: CheckStackOverflow
    //     0x1a1c070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1c074: cmp             SP, x16
    //     0x1a1c078: b.ls            #0x1a1c094
    // 0x1a1c07c: r3 = 2
    //     0x1a1c07c: movz            x3, #0x2
    // 0x1a1c080: r0 = set()
    //     0x1a1c080: bl              #0x1a1b218  ; [package:image/src/image/palette_int32.dart] PaletteInt32::set
    // 0x1a1c084: r0 = Null
    //     0x1a1c084: mov             x0, NULL
    // 0x1a1c088: LeaveFrame
    //     0x1a1c088: mov             SP, fp
    //     0x1a1c08c: ldp             fp, lr, [SP], #0x10
    // 0x1a1c090: ret
    //     0x1a1c090: ret             
    // 0x1a1c094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1c094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1c098: b               #0x1a1c07c
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x1a21ad4, size: 0xac
    // 0x1a21ad4: EnterFrame
    //     0x1a21ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a21ad8: mov             fp, SP
    // 0x1a21adc: LoadField: r3 = r1->field_f
    //     0x1a21adc: ldur            x3, [x1, #0xf]
    // 0x1a21ae0: cmp             x3, #4
    // 0x1a21ae4: b.ge            #0x1a21af8
    // 0x1a21ae8: r0 = 0
    //     0x1a21ae8: movz            x0, #0
    // 0x1a21aec: LeaveFrame
    //     0x1a21aec: mov             SP, fp
    //     0x1a21af0: ldp             fp, lr, [SP], #0x10
    // 0x1a21af4: ret
    //     0x1a21af4: ret             
    // 0x1a21af8: mul             x4, x2, x3
    // 0x1a21afc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a21afc: ldur            w2, [x1, #0x17]
    // 0x1a21b00: DecompressPointer r2
    //     0x1a21b00: add             x2, x2, HEAP, lsl #32
    // 0x1a21b04: add             x3, x4, #3
    // 0x1a21b08: LoadField: r4 = r2->field_13
    //     0x1a21b08: ldur            w4, [x2, #0x13]
    // 0x1a21b0c: r0 = LoadInt32Instr(r4)
    //     0x1a21b0c: sbfx            x0, x4, #1, #0x1f
    // 0x1a21b10: mov             x1, x3
    // 0x1a21b14: cmp             x1, x0
    // 0x1a21b18: b.hs            #0x1a21b6c
    // 0x1a21b1c: ArrayLoad: r1 = r2[r3]  ; TypedSigned_4
    //     0x1a21b1c: add             x16, x2, x3, lsl #2
    //     0x1a21b20: ldursw          x1, [x16, #0x17]
    // 0x1a21b24: sbfiz           x0, x1, #1, #0x1f
    // 0x1a21b28: cmp             w1, w0, asr #1
    // 0x1a21b2c: b.eq            #0x1a21b60
    // 0x1a21b30: r0 = inline_Allocate_Mint()
    //     0x1a21b30: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1a21b34: add             x0, x0, #0x10
    //     0x1a21b38: cmp             x2, x0
    //     0x1a21b3c: b.ls            #0x1a21b70
    //     0x1a21b40: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a21b44: sub             x0, x0, #0xf
    //     0x1a21b48: movz            x2, #0xd15c
    //     0x1a21b4c: movk            x2, #0x3, lsl #16
    //     0x1a21b50: stur            x2, [x0, #-1]
    // 0x1a21b54: dmb             ishst
    // 0x1a21b58: sxtw            x2, w1
    // 0x1a21b5c: StoreField: r0->field_7 = r2
    //     0x1a21b5c: stur            x2, [x0, #7]
    // 0x1a21b60: LeaveFrame
    //     0x1a21b60: mov             SP, fp
    //     0x1a21b64: ldp             fp, lr, [SP], #0x10
    // 0x1a21b68: ret
    //     0x1a21b68: ret             
    // 0x1a21b6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a21b6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a21b70: SaveReg r1
    //     0x1a21b70: str             x1, [SP, #-8]!
    // 0x1a21b74: r0 = AllocateMint()
    //     0x1a21b74: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a21b78: RestoreReg r1
    //     0x1a21b78: ldr             x1, [SP], #8
    // 0x1a21b7c: b               #0x1a21b58
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a21d68, size: 0xc
    // 0x1a21d68: r0 = Instance_Format
    //     0x1a21d68: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7db90] Obj!Format@1597361
    //     0x1a21d6c: ldr             x0, [x0, #0xb90]
    // 0x1a21d70: ret
    //     0x1a21d70: ret             
  }
  _ get(/* No info */) {
    // ** addr: 0x1a2203c, size: 0x74
    // 0x1a2203c: EnterFrame
    //     0x1a2203c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22040: mov             fp, SP
    // 0x1a22044: LoadField: r4 = r1->field_f
    //     0x1a22044: ldur            x4, [x1, #0xf]
    // 0x1a22048: cmp             x3, x4
    // 0x1a2204c: b.ge            #0x1a22088
    // 0x1a22050: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1a22050: ldur            w5, [x1, #0x17]
    // 0x1a22054: DecompressPointer r5
    //     0x1a22054: add             x5, x5, HEAP, lsl #32
    // 0x1a22058: mul             x6, x2, x4
    // 0x1a2205c: add             x2, x6, x3
    // 0x1a22060: LoadField: r3 = r5->field_13
    //     0x1a22060: ldur            w3, [x5, #0x13]
    // 0x1a22064: r0 = LoadInt32Instr(r3)
    //     0x1a22064: sbfx            x0, x3, #1, #0x1f
    // 0x1a22068: mov             x1, x2
    // 0x1a2206c: cmp             x1, x0
    // 0x1a22070: b.hs            #0x1a220ac
    // 0x1a22074: ArrayLoad: r3 = r5[r2]  ; TypedSigned_4
    //     0x1a22074: add             x16, x5, x2, lsl #2
    //     0x1a22078: ldursw          x3, [x16, #0x17]
    // 0x1a2207c: sxtw            x3, w3
    // 0x1a22080: mov             x2, x3
    // 0x1a22084: b               #0x1a2208c
    // 0x1a22088: r2 = 0
    //     0x1a22088: movz            x2, #0
    // 0x1a2208c: r0 = BoxInt64Instr(r2)
    //     0x1a2208c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a22090: cmp             x2, x0, asr #1
    //     0x1a22094: b.eq            #0x1a220a0
    //     0x1a22098: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2209c: stur            x2, [x0, #7]
    // 0x1a220a0: LeaveFrame
    //     0x1a220a0: mov             SP, fp
    //     0x1a220a4: ldp             fp, lr, [SP], #0x10
    // 0x1a220a8: ret
    //     0x1a220a8: ret             
    // 0x1a220ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a220ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x1a224bc, size: 0xac
    // 0x1a224bc: EnterFrame
    //     0x1a224bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a224c0: mov             fp, SP
    // 0x1a224c4: LoadField: r3 = r1->field_f
    //     0x1a224c4: ldur            x3, [x1, #0xf]
    // 0x1a224c8: cmp             x3, #3
    // 0x1a224cc: b.ge            #0x1a224e0
    // 0x1a224d0: r0 = 0
    //     0x1a224d0: movz            x0, #0
    // 0x1a224d4: LeaveFrame
    //     0x1a224d4: mov             SP, fp
    //     0x1a224d8: ldp             fp, lr, [SP], #0x10
    // 0x1a224dc: ret
    //     0x1a224dc: ret             
    // 0x1a224e0: mul             x4, x2, x3
    // 0x1a224e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a224e4: ldur            w2, [x1, #0x17]
    // 0x1a224e8: DecompressPointer r2
    //     0x1a224e8: add             x2, x2, HEAP, lsl #32
    // 0x1a224ec: add             x3, x4, #2
    // 0x1a224f0: LoadField: r4 = r2->field_13
    //     0x1a224f0: ldur            w4, [x2, #0x13]
    // 0x1a224f4: r0 = LoadInt32Instr(r4)
    //     0x1a224f4: sbfx            x0, x4, #1, #0x1f
    // 0x1a224f8: mov             x1, x3
    // 0x1a224fc: cmp             x1, x0
    // 0x1a22500: b.hs            #0x1a22554
    // 0x1a22504: ArrayLoad: r1 = r2[r3]  ; TypedSigned_4
    //     0x1a22504: add             x16, x2, x3, lsl #2
    //     0x1a22508: ldursw          x1, [x16, #0x17]
    // 0x1a2250c: sbfiz           x0, x1, #1, #0x1f
    // 0x1a22510: cmp             w1, w0, asr #1
    // 0x1a22514: b.eq            #0x1a22548
    // 0x1a22518: r0 = inline_Allocate_Mint()
    //     0x1a22518: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1a2251c: add             x0, x0, #0x10
    //     0x1a22520: cmp             x2, x0
    //     0x1a22524: b.ls            #0x1a22558
    //     0x1a22528: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a2252c: sub             x0, x0, #0xf
    //     0x1a22530: movz            x2, #0xd15c
    //     0x1a22534: movk            x2, #0x3, lsl #16
    //     0x1a22538: stur            x2, [x0, #-1]
    // 0x1a2253c: dmb             ishst
    // 0x1a22540: sxtw            x2, w1
    // 0x1a22544: StoreField: r0->field_7 = r2
    //     0x1a22544: stur            x2, [x0, #7]
    // 0x1a22548: LeaveFrame
    //     0x1a22548: mov             SP, fp
    //     0x1a2254c: ldp             fp, lr, [SP], #0x10
    // 0x1a22550: ret
    //     0x1a22550: ret             
    // 0x1a22554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a22554: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a22558: SaveReg r1
    //     0x1a22558: str             x1, [SP, #-8]!
    // 0x1a2255c: r0 = AllocateMint()
    //     0x1a2255c: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a22560: RestoreReg r1
    //     0x1a22560: ldr             x1, [SP], #8
    // 0x1a22564: b               #0x1a22540
  }
  _ getRed(/* No info */) {
    // ** addr: 0x1a22954, size: 0x90
    // 0x1a22954: EnterFrame
    //     0x1a22954: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22958: mov             fp, SP
    // 0x1a2295c: LoadField: r3 = r1->field_f
    //     0x1a2295c: ldur            x3, [x1, #0xf]
    // 0x1a22960: mul             x4, x2, x3
    // 0x1a22964: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a22964: ldur            w2, [x1, #0x17]
    // 0x1a22968: DecompressPointer r2
    //     0x1a22968: add             x2, x2, HEAP, lsl #32
    // 0x1a2296c: LoadField: r3 = r2->field_13
    //     0x1a2296c: ldur            w3, [x2, #0x13]
    // 0x1a22970: r0 = LoadInt32Instr(r3)
    //     0x1a22970: sbfx            x0, x3, #1, #0x1f
    // 0x1a22974: mov             x1, x4
    // 0x1a22978: cmp             x1, x0
    // 0x1a2297c: b.hs            #0x1a229d0
    // 0x1a22980: ArrayLoad: r1 = r2[r4]  ; TypedSigned_4
    //     0x1a22980: add             x16, x2, x4, lsl #2
    //     0x1a22984: ldursw          x1, [x16, #0x17]
    // 0x1a22988: sbfiz           x0, x1, #1, #0x1f
    // 0x1a2298c: cmp             w1, w0, asr #1
    // 0x1a22990: b.eq            #0x1a229c4
    // 0x1a22994: r0 = inline_Allocate_Mint()
    //     0x1a22994: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1a22998: add             x0, x0, #0x10
    //     0x1a2299c: cmp             x2, x0
    //     0x1a229a0: b.ls            #0x1a229d4
    //     0x1a229a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a229a8: sub             x0, x0, #0xf
    //     0x1a229ac: movz            x2, #0xd15c
    //     0x1a229b0: movk            x2, #0x3, lsl #16
    //     0x1a229b4: stur            x2, [x0, #-1]
    // 0x1a229b8: dmb             ishst
    // 0x1a229bc: sxtw            x2, w1
    // 0x1a229c0: StoreField: r0->field_7 = r2
    //     0x1a229c0: stur            x2, [x0, #7]
    // 0x1a229c4: LeaveFrame
    //     0x1a229c4: mov             SP, fp
    //     0x1a229c8: ldp             fp, lr, [SP], #0x10
    // 0x1a229cc: ret
    //     0x1a229cc: ret             
    // 0x1a229d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a229d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a229d4: SaveReg r1
    //     0x1a229d4: str             x1, [SP, #-8]!
    // 0x1a229d8: r0 = AllocateMint()
    //     0x1a229d8: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a229dc: RestoreReg r1
    //     0x1a229dc: ldr             x1, [SP], #8
    // 0x1a229e0: b               #0x1a229bc
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a230ec, size: 0x4c
    // 0x1a230ec: EnterFrame
    //     0x1a230ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a230f0: mov             fp, SP
    // 0x1a230f4: AllocStack(0x8)
    //     0x1a230f4: sub             SP, SP, #8
    // 0x1a230f8: SetupParameters(PaletteInt32 this /* r1 => r2, fp-0x8 */)
    //     0x1a230f8: mov             x2, x1
    //     0x1a230fc: stur            x1, [fp, #-8]
    // 0x1a23100: CheckStackOverflow
    //     0x1a23100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a23104: cmp             SP, x16
    //     0x1a23108: b.ls            #0x1a23130
    // 0x1a2310c: r0 = PaletteInt32()
    //     0x1a2310c: bl              #0x1008274  ; AllocatePaletteInt32Stub -> PaletteInt32 (size=0x1c)
    // 0x1a23110: mov             x1, x0
    // 0x1a23114: ldur            x2, [fp, #-8]
    // 0x1a23118: stur            x0, [fp, #-8]
    // 0x1a2311c: r0 = PaletteInt32.from()
    //     0x1a2311c: bl              #0x1a23138  ; [package:image/src/image/palette_int32.dart] PaletteInt32::PaletteInt32.from
    // 0x1a23120: ldur            x0, [fp, #-8]
    // 0x1a23124: LeaveFrame
    //     0x1a23124: mov             SP, fp
    //     0x1a23128: ldp             fp, lr, [SP], #0x10
    // 0x1a2312c: ret
    //     0x1a2312c: ret             
    // 0x1a23130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a23130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a23134: b               #0x1a2310c
  }
  _ PaletteInt32.from(/* No info */) {
    // ** addr: 0x1a23138, size: 0x1c4
    // 0x1a23138: EnterFrame
    //     0x1a23138: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2313c: mov             fp, SP
    // 0x1a23140: AllocStack(0x30)
    //     0x1a23140: sub             SP, SP, #0x30
    // 0x1a23144: SetupParameters(PaletteInt32 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1a23144: stur            x1, [fp, #-0x18]
    //     0x1a23148: stur            x2, [fp, #-0x20]
    // 0x1a2314c: CheckStackOverflow
    //     0x1a2314c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a23150: cmp             SP, x16
    //     0x1a23154: b.ls            #0x1a232f4
    // 0x1a23158: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a23158: ldur            w0, [x2, #0x17]
    // 0x1a2315c: DecompressPointer r0
    //     0x1a2315c: add             x0, x0, HEAP, lsl #32
    // 0x1a23160: stur            x0, [fp, #-0x10]
    // 0x1a23164: LoadField: r3 = r0->field_13
    //     0x1a23164: ldur            w3, [x0, #0x13]
    // 0x1a23168: mov             x4, x3
    // 0x1a2316c: stur            x3, [fp, #-8]
    // 0x1a23170: r0 = AllocateInt32Array()
    //     0x1a23170: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1a23174: mov             x4, x0
    // 0x1a23178: ldur            x0, [fp, #-8]
    // 0x1a2317c: stur            x4, [fp, #-0x30]
    // 0x1a23180: r5 = LoadInt32Instr(r0)
    //     0x1a23180: sbfx            x5, x0, #1, #0x1f
    // 0x1a23184: stur            x5, [fp, #-0x28]
    // 0x1a23188: tbz             x5, #0x3f, #0x1a231a0
    // 0x1a2318c: mov             x2, x0
    // 0x1a23190: mov             x3, x5
    // 0x1a23194: r1 = 0
    //     0x1a23194: movz            x1, #0
    // 0x1a23198: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a23198: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a2319c: r0 = checkValidRange()
    //     0x1a2319c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1a231a0: ldur            x20, [fp, #-0x28]
    // 0x1a231a4: cbnz            x20, #0x1a231b0
    // 0x1a231a8: ldur            x24, [fp, #-0x30]
    // 0x1a231ac: b               #0x1a232ac
    // 0x1a231b0: ldur            x23, [fp, #-8]
    // 0x1a231b4: cmp             w23, #0x800
    // 0x1a231b8: b.ge            #0x1a2325c
    // 0x1a231bc: ldur            x25, [fp, #-0x10]
    // 0x1a231c0: ldur            x24, [fp, #-0x30]
    // 0x1a231c4: mov             x1, x23
    // 0x1a231c8: add             x0, x25, #0x17
    // 0x1a231cc: add             x23, x24, #0x17
    // 0x1a231d0: cbz             x1, #0x1a23258
    // 0x1a231d4: cmp             x23, x0
    // 0x1a231d8: b.ls            #0x1a23228
    // 0x1a231dc: sxtw            x1, w1
    // 0x1a231e0: add             x16, x0, x1, lsl #1
    // 0x1a231e4: cmp             x23, x16
    // 0x1a231e8: b.hs            #0x1a23228
    // 0x1a231ec: mov             x0, x16
    // 0x1a231f0: add             x23, x23, x1, lsl #1
    // 0x1a231f4: tbz             w1, #2, #0x1a23200
    // 0x1a231f8: ldr             x16, [x0, #-8]!
    // 0x1a231fc: str             x16, [x23, #-8]!
    // 0x1a23200: tbz             w1, #1, #0x1a2320c
    // 0x1a23204: ldr             w16, [x0, #-4]!
    // 0x1a23208: str             w16, [x23, #-4]!
    // 0x1a2320c: ands            w1, w1, #0xfffffff9
    // 0x1a23210: b.eq            #0x1a23258
    // 0x1a23214: ldp             x16, x17, [x0, #-0x10]!
    // 0x1a23218: stp             x16, x17, [x23, #-0x10]!
    // 0x1a2321c: subs            w1, w1, #8
    // 0x1a23220: b.ne            #0x1a23214
    // 0x1a23224: b               #0x1a23258
    // 0x1a23228: tbz             w1, #2, #0x1a23234
    // 0x1a2322c: ldr             x16, [x0], #8
    // 0x1a23230: str             x16, [x23], #8
    // 0x1a23234: tbz             w1, #1, #0x1a23240
    // 0x1a23238: ldr             w16, [x0], #4
    // 0x1a2323c: str             w16, [x23], #4
    // 0x1a23240: ands            w1, w1, #0xfffffff9
    // 0x1a23244: b.eq            #0x1a23258
    // 0x1a23248: ldp             x16, x17, [x0], #0x10
    // 0x1a2324c: stp             x16, x17, [x23], #0x10
    // 0x1a23250: subs            w1, w1, #8
    // 0x1a23254: b.ne            #0x1a23248
    // 0x1a23258: b               #0x1a232ac
    // 0x1a2325c: ldur            x25, [fp, #-0x10]
    // 0x1a23260: ldur            x24, [fp, #-0x30]
    // 0x1a23264: lsl             x2, x20, #2
    // 0x1a23268: LoadField: r0 = r24->field_7
    //     0x1a23268: ldur            x0, [x24, #7]
    // 0x1a2326c: LoadField: r1 = r25->field_7
    //     0x1a2326c: ldur            x1, [x25, #7]
    // 0x1a23270: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1a23270: mov             x20, THR
    //     0x1a23274: ldr             x9, [x20, #0x890]
    //     0x1a23278: mov             x17, fp
    //     0x1a2327c: str             fp, [SP, #-8]!
    //     0x1a23280: mov             fp, SP
    //     0x1a23284: and             SP, SP, #0xfffffffffffffff0
    //     0x1a23288: mov             x19, sp
    //     0x1a2328c: mov             sp, SP
    //     0x1a23290: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a23294: blr             x9
    //     0x1a23298: movz            x16, #0x8
    //     0x1a2329c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a232a0: mov             sp, x19
    //     0x1a232a4: mov             SP, fp
    //     0x1a232a8: ldr             fp, [SP], #8
    // 0x1a232ac: ldur            x2, [fp, #-0x18]
    // 0x1a232b0: ldur            x1, [fp, #-0x20]
    // 0x1a232b4: mov             x0, x24
    // 0x1a232b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a232b8: stur            w0, [x2, #0x17]
    //     0x1a232bc: ldurb           w16, [x2, #-1]
    //     0x1a232c0: ldurb           w17, [x0, #-1]
    //     0x1a232c4: and             x16, x17, x16, lsr #2
    //     0x1a232c8: tst             x16, HEAP, lsr #32
    //     0x1a232cc: b.eq            #0x1a232d4
    //     0x1a232d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a232d4: LoadField: r3 = r1->field_7
    //     0x1a232d4: ldur            x3, [x1, #7]
    // 0x1a232d8: LoadField: r4 = r1->field_f
    //     0x1a232d8: ldur            x4, [x1, #0xf]
    // 0x1a232dc: StoreField: r2->field_7 = r3
    //     0x1a232dc: stur            x3, [x2, #7]
    // 0x1a232e0: StoreField: r2->field_f = r4
    //     0x1a232e0: stur            x4, [x2, #0xf]
    // 0x1a232e4: r0 = Null
    //     0x1a232e4: mov             x0, NULL
    // 0x1a232e8: LeaveFrame
    //     0x1a232e8: mov             SP, fp
    //     0x1a232ec: ldp             fp, lr, [SP], #0x10
    // 0x1a232f0: ret
    //     0x1a232f0: ret             
    // 0x1a232f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a232f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a232f8: b               #0x1a23158
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1a237f0, size: 0xc
    // 0x1a237f0: r0 = 2147483647
    //     0x1a237f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d30] 0x7fffffff
    //     0x1a237f4: ldr             x0, [x0, #0xd30]
    // 0x1a237f8: ret
    //     0x1a237f8: ret             
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x1a23abc, size: 0xac
    // 0x1a23abc: EnterFrame
    //     0x1a23abc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a23ac0: mov             fp, SP
    // 0x1a23ac4: LoadField: r3 = r1->field_f
    //     0x1a23ac4: ldur            x3, [x1, #0xf]
    // 0x1a23ac8: cmp             x3, #2
    // 0x1a23acc: b.ge            #0x1a23ae0
    // 0x1a23ad0: r0 = 0
    //     0x1a23ad0: movz            x0, #0
    // 0x1a23ad4: LeaveFrame
    //     0x1a23ad4: mov             SP, fp
    //     0x1a23ad8: ldp             fp, lr, [SP], #0x10
    // 0x1a23adc: ret
    //     0x1a23adc: ret             
    // 0x1a23ae0: mul             x4, x2, x3
    // 0x1a23ae4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a23ae4: ldur            w2, [x1, #0x17]
    // 0x1a23ae8: DecompressPointer r2
    //     0x1a23ae8: add             x2, x2, HEAP, lsl #32
    // 0x1a23aec: add             x3, x4, #1
    // 0x1a23af0: LoadField: r4 = r2->field_13
    //     0x1a23af0: ldur            w4, [x2, #0x13]
    // 0x1a23af4: r0 = LoadInt32Instr(r4)
    //     0x1a23af4: sbfx            x0, x4, #1, #0x1f
    // 0x1a23af8: mov             x1, x3
    // 0x1a23afc: cmp             x1, x0
    // 0x1a23b00: b.hs            #0x1a23b54
    // 0x1a23b04: ArrayLoad: r1 = r2[r3]  ; TypedSigned_4
    //     0x1a23b04: add             x16, x2, x3, lsl #2
    //     0x1a23b08: ldursw          x1, [x16, #0x17]
    // 0x1a23b0c: sbfiz           x0, x1, #1, #0x1f
    // 0x1a23b10: cmp             w1, w0, asr #1
    // 0x1a23b14: b.eq            #0x1a23b48
    // 0x1a23b18: r0 = inline_Allocate_Mint()
    //     0x1a23b18: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1a23b1c: add             x0, x0, #0x10
    //     0x1a23b20: cmp             x2, x0
    //     0x1a23b24: b.ls            #0x1a23b58
    //     0x1a23b28: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a23b2c: sub             x0, x0, #0xf
    //     0x1a23b30: movz            x2, #0xd15c
    //     0x1a23b34: movk            x2, #0x3, lsl #16
    //     0x1a23b38: stur            x2, [x0, #-1]
    // 0x1a23b3c: dmb             ishst
    // 0x1a23b40: sxtw            x2, w1
    // 0x1a23b44: StoreField: r0->field_7 = r2
    //     0x1a23b44: stur            x2, [x0, #7]
    // 0x1a23b48: LeaveFrame
    //     0x1a23b48: mov             SP, fp
    //     0x1a23b4c: ldp             fp, lr, [SP], #0x10
    // 0x1a23b50: ret
    //     0x1a23b50: ret             
    // 0x1a23b54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a23b54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a23b58: SaveReg r1
    //     0x1a23b58: str             x1, [SP, #-8]!
    // 0x1a23b5c: r0 = AllocateMint()
    //     0x1a23b5c: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a23b60: RestoreReg r1
    //     0x1a23b60: ldr             x1, [SP], #8
    // 0x1a23b64: b               #0x1a23b40
  }
}
