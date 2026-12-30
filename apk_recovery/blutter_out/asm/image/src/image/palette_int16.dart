// lib: , url: package:image/src/image/palette_int16.dart

// class id: 1049602, size: 0x8
class :: {
}

// class id: 3008, size: 0x1c, field offset: 0x18
class PaletteInt16 extends Palette {

  _ setAlpha(/* No info */) {
    // ** addr: 0x1a1b15c, size: 0x38
    // 0x1a1b15c: EnterFrame
    //     0x1a1b15c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b160: mov             fp, SP
    // 0x1a1b164: mov             x5, x3
    // 0x1a1b168: CheckStackOverflow
    //     0x1a1b168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b16c: cmp             SP, x16
    //     0x1a1b170: b.ls            #0x1a1b18c
    // 0x1a1b174: r3 = 3
    //     0x1a1b174: movz            x3, #0x3
    // 0x1a1b178: r0 = set()
    //     0x1a1b178: bl              #0x1a1b194  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x1a1b17c: r0 = Null
    //     0x1a1b17c: mov             x0, NULL
    // 0x1a1b180: LeaveFrame
    //     0x1a1b180: mov             SP, fp
    //     0x1a1b184: ldp             fp, lr, [SP], #0x10
    // 0x1a1b188: ret
    //     0x1a1b188: ret             
    // 0x1a1b18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b18c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b190: b               #0x1a1b174
  }
  _ set(/* No info */) {
    // ** addr: 0x1a1b194, size: 0x4c
    // 0x1a1b194: LoadField: r4 = r1->field_f
    //     0x1a1b194: ldur            x4, [x1, #0xf]
    // 0x1a1b198: cmp             x3, x4
    // 0x1a1b19c: b.ge            #0x1a1b1cc
    // 0x1a1b1a0: mul             x6, x2, x4
    // 0x1a1b1a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1b1a4: ldur            w2, [x1, #0x17]
    // 0x1a1b1a8: DecompressPointer r2
    //     0x1a1b1a8: add             x2, x2, HEAP, lsl #32
    // 0x1a1b1ac: add             x4, x6, x3
    // 0x1a1b1b0: LoadField: r3 = r2->field_13
    //     0x1a1b1b0: ldur            w3, [x2, #0x13]
    // 0x1a1b1b4: r0 = LoadInt32Instr(r3)
    //     0x1a1b1b4: sbfx            x0, x3, #1, #0x1f
    // 0x1a1b1b8: mov             x1, x4
    // 0x1a1b1bc: cmp             x1, x0
    // 0x1a1b1c0: b.hs            #0x1a1b1d4
    // 0x1a1b1c4: ArrayStore: r2[r4] = r5  ; TypeUnknown_2
    //     0x1a1b1c4: add             x1, x2, x4, lsl #1
    //     0x1a1b1c8: sturh           w5, [x1, #0x17]
    // 0x1a1b1cc: r0 = Null
    //     0x1a1b1cc: mov             x0, NULL
    // 0x1a1b1d0: ret
    //     0x1a1b1d0: ret             
    // 0x1a1b1d4: EnterFrame
    //     0x1a1b1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b1d8: mov             fp, SP
    // 0x1a1b1dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b1dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0x1a1b558, size: 0x38
    // 0x1a1b558: EnterFrame
    //     0x1a1b558: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b55c: mov             fp, SP
    // 0x1a1b560: mov             x5, x3
    // 0x1a1b564: CheckStackOverflow
    //     0x1a1b564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b568: cmp             SP, x16
    //     0x1a1b56c: b.ls            #0x1a1b588
    // 0x1a1b570: r3 = 0
    //     0x1a1b570: movz            x3, #0
    // 0x1a1b574: r0 = set()
    //     0x1a1b574: bl              #0x1a1b194  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x1a1b578: r0 = Null
    //     0x1a1b578: mov             x0, NULL
    // 0x1a1b57c: LeaveFrame
    //     0x1a1b57c: mov             SP, fp
    //     0x1a1b580: ldp             fp, lr, [SP], #0x10
    // 0x1a1b584: ret
    //     0x1a1b584: ret             
    // 0x1a1b588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b58c: b               #0x1a1b570
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x1a1bd60, size: 0x38
    // 0x1a1bd60: EnterFrame
    //     0x1a1bd60: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1bd64: mov             fp, SP
    // 0x1a1bd68: mov             x5, x3
    // 0x1a1bd6c: CheckStackOverflow
    //     0x1a1bd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1bd70: cmp             SP, x16
    //     0x1a1bd74: b.ls            #0x1a1bd90
    // 0x1a1bd78: r3 = 1
    //     0x1a1bd78: movz            x3, #0x1
    // 0x1a1bd7c: r0 = set()
    //     0x1a1bd7c: bl              #0x1a1b194  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x1a1bd80: r0 = Null
    //     0x1a1bd80: mov             x0, NULL
    // 0x1a1bd84: LeaveFrame
    //     0x1a1bd84: mov             SP, fp
    //     0x1a1bd88: ldp             fp, lr, [SP], #0x10
    // 0x1a1bd8c: ret
    //     0x1a1bd8c: ret             
    // 0x1a1bd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1bd90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1bd94: b               #0x1a1bd78
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x1a1c02c, size: 0x38
    // 0x1a1c02c: EnterFrame
    //     0x1a1c02c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1c030: mov             fp, SP
    // 0x1a1c034: mov             x5, x3
    // 0x1a1c038: CheckStackOverflow
    //     0x1a1c038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1c03c: cmp             SP, x16
    //     0x1a1c040: b.ls            #0x1a1c05c
    // 0x1a1c044: r3 = 2
    //     0x1a1c044: movz            x3, #0x2
    // 0x1a1c048: r0 = set()
    //     0x1a1c048: bl              #0x1a1b194  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x1a1c04c: r0 = Null
    //     0x1a1c04c: mov             x0, NULL
    // 0x1a1c050: LeaveFrame
    //     0x1a1c050: mov             SP, fp
    //     0x1a1c054: ldp             fp, lr, [SP], #0x10
    // 0x1a1c058: ret
    //     0x1a1c058: ret             
    // 0x1a1c05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1c05c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1c060: b               #0x1a1c044
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x1a21a80, size: 0x54
    // 0x1a21a80: LoadField: r3 = r1->field_f
    //     0x1a21a80: ldur            x3, [x1, #0xf]
    // 0x1a21a84: cmp             x3, #4
    // 0x1a21a88: b.ge            #0x1a21a94
    // 0x1a21a8c: r0 = 0
    //     0x1a21a8c: movz            x0, #0
    // 0x1a21a90: ret
    //     0x1a21a90: ret             
    // 0x1a21a94: mul             x4, x2, x3
    // 0x1a21a98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a21a98: ldur            w2, [x1, #0x17]
    // 0x1a21a9c: DecompressPointer r2
    //     0x1a21a9c: add             x2, x2, HEAP, lsl #32
    // 0x1a21aa0: add             x3, x4, #3
    // 0x1a21aa4: LoadField: r4 = r2->field_13
    //     0x1a21aa4: ldur            w4, [x2, #0x13]
    // 0x1a21aa8: r0 = LoadInt32Instr(r4)
    //     0x1a21aa8: sbfx            x0, x4, #1, #0x1f
    // 0x1a21aac: mov             x1, x3
    // 0x1a21ab0: cmp             x1, x0
    // 0x1a21ab4: b.hs            #0x1a21ac8
    // 0x1a21ab8: ArrayLoad: r1 = r2[r3]  ; TypedSigned_2
    //     0x1a21ab8: add             x16, x2, x3, lsl #1
    //     0x1a21abc: ldursh          x1, [x16, #0x17]
    // 0x1a21ac0: lsl             x0, x1, #1
    // 0x1a21ac4: ret
    //     0x1a21ac4: ret             
    // 0x1a21ac8: EnterFrame
    //     0x1a21ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a21acc: mov             fp, SP
    // 0x1a21ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a21ad0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a21d5c, size: 0xc
    // 0x1a21d5c: r0 = Instance_Format
    //     0x1a21d5c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7db98] Obj!Format@1597381
    //     0x1a21d60: ldr             x0, [x0, #0xb98]
    // 0x1a21d64: ret
    //     0x1a21d64: ret             
  }
  _ get(/* No info */) {
    // ** addr: 0x1a21fe8, size: 0x54
    // 0x1a21fe8: LoadField: r4 = r1->field_f
    //     0x1a21fe8: ldur            x4, [x1, #0xf]
    // 0x1a21fec: cmp             x3, x4
    // 0x1a21ff0: b.ge            #0x1a22024
    // 0x1a21ff4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1a21ff4: ldur            w5, [x1, #0x17]
    // 0x1a21ff8: DecompressPointer r5
    //     0x1a21ff8: add             x5, x5, HEAP, lsl #32
    // 0x1a21ffc: mul             x6, x2, x4
    // 0x1a22000: add             x2, x6, x3
    // 0x1a22004: LoadField: r3 = r5->field_13
    //     0x1a22004: ldur            w3, [x5, #0x13]
    // 0x1a22008: r0 = LoadInt32Instr(r3)
    //     0x1a22008: sbfx            x0, x3, #1, #0x1f
    // 0x1a2200c: mov             x1, x2
    // 0x1a22010: cmp             x1, x0
    // 0x1a22014: b.hs            #0x1a22030
    // 0x1a22018: ArrayLoad: r1 = r5[r2]  ; TypedSigned_2
    //     0x1a22018: add             x16, x5, x2, lsl #1
    //     0x1a2201c: ldursh          x1, [x16, #0x17]
    // 0x1a22020: b               #0x1a22028
    // 0x1a22024: r1 = 0
    //     0x1a22024: movz            x1, #0
    // 0x1a22028: lsl             x0, x1, #1
    // 0x1a2202c: ret
    //     0x1a2202c: ret             
    // 0x1a22030: EnterFrame
    //     0x1a22030: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22034: mov             fp, SP
    // 0x1a22038: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a22038: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x1a22468, size: 0x54
    // 0x1a22468: LoadField: r3 = r1->field_f
    //     0x1a22468: ldur            x3, [x1, #0xf]
    // 0x1a2246c: cmp             x3, #3
    // 0x1a22470: b.ge            #0x1a2247c
    // 0x1a22474: r0 = 0
    //     0x1a22474: movz            x0, #0
    // 0x1a22478: ret
    //     0x1a22478: ret             
    // 0x1a2247c: mul             x4, x2, x3
    // 0x1a22480: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a22480: ldur            w2, [x1, #0x17]
    // 0x1a22484: DecompressPointer r2
    //     0x1a22484: add             x2, x2, HEAP, lsl #32
    // 0x1a22488: add             x3, x4, #2
    // 0x1a2248c: LoadField: r4 = r2->field_13
    //     0x1a2248c: ldur            w4, [x2, #0x13]
    // 0x1a22490: r0 = LoadInt32Instr(r4)
    //     0x1a22490: sbfx            x0, x4, #1, #0x1f
    // 0x1a22494: mov             x1, x3
    // 0x1a22498: cmp             x1, x0
    // 0x1a2249c: b.hs            #0x1a224b0
    // 0x1a224a0: ArrayLoad: r1 = r2[r3]  ; TypedSigned_2
    //     0x1a224a0: add             x16, x2, x3, lsl #1
    //     0x1a224a4: ldursh          x1, [x16, #0x17]
    // 0x1a224a8: lsl             x0, x1, #1
    // 0x1a224ac: ret
    //     0x1a224ac: ret             
    // 0x1a224b0: EnterFrame
    //     0x1a224b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a224b4: mov             fp, SP
    // 0x1a224b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a224b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRed(/* No info */) {
    // ** addr: 0x1a22914, size: 0x40
    // 0x1a22914: LoadField: r3 = r1->field_f
    //     0x1a22914: ldur            x3, [x1, #0xf]
    // 0x1a22918: mul             x4, x2, x3
    // 0x1a2291c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a2291c: ldur            w2, [x1, #0x17]
    // 0x1a22920: DecompressPointer r2
    //     0x1a22920: add             x2, x2, HEAP, lsl #32
    // 0x1a22924: LoadField: r3 = r2->field_13
    //     0x1a22924: ldur            w3, [x2, #0x13]
    // 0x1a22928: r0 = LoadInt32Instr(r3)
    //     0x1a22928: sbfx            x0, x3, #1, #0x1f
    // 0x1a2292c: mov             x1, x4
    // 0x1a22930: cmp             x1, x0
    // 0x1a22934: b.hs            #0x1a22948
    // 0x1a22938: ArrayLoad: r1 = r2[r4]  ; TypedSigned_2
    //     0x1a22938: add             x16, x2, x4, lsl #1
    //     0x1a2293c: ldursh          x1, [x16, #0x17]
    // 0x1a22940: lsl             x0, x1, #1
    // 0x1a22944: ret
    //     0x1a22944: ret             
    // 0x1a22948: EnterFrame
    //     0x1a22948: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2294c: mov             fp, SP
    // 0x1a22950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a22950: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a2301c, size: 0x4c
    // 0x1a2301c: EnterFrame
    //     0x1a2301c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a23020: mov             fp, SP
    // 0x1a23024: AllocStack(0x8)
    //     0x1a23024: sub             SP, SP, #8
    // 0x1a23028: SetupParameters(PaletteInt16 this /* r1 => r2, fp-0x8 */)
    //     0x1a23028: mov             x2, x1
    //     0x1a2302c: stur            x1, [fp, #-8]
    // 0x1a23030: CheckStackOverflow
    //     0x1a23030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a23034: cmp             SP, x16
    //     0x1a23038: b.ls            #0x1a23060
    // 0x1a2303c: r0 = PaletteInt16()
    //     0x1a2303c: bl              #0x1008280  ; AllocatePaletteInt16Stub -> PaletteInt16 (size=0x1c)
    // 0x1a23040: mov             x1, x0
    // 0x1a23044: ldur            x2, [fp, #-8]
    // 0x1a23048: stur            x0, [fp, #-8]
    // 0x1a2304c: r0 = PaletteInt16.from()
    //     0x1a2304c: bl              #0x1a23068  ; [package:image/src/image/palette_int16.dart] PaletteInt16::PaletteInt16.from
    // 0x1a23050: ldur            x0, [fp, #-8]
    // 0x1a23054: LeaveFrame
    //     0x1a23054: mov             SP, fp
    //     0x1a23058: ldp             fp, lr, [SP], #0x10
    // 0x1a2305c: ret
    //     0x1a2305c: ret             
    // 0x1a23060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a23060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a23064: b               #0x1a2303c
  }
  _ PaletteInt16.from(/* No info */) {
    // ** addr: 0x1a23068, size: 0x84
    // 0x1a23068: EnterFrame
    //     0x1a23068: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2306c: mov             fp, SP
    // 0x1a23070: AllocStack(0x10)
    //     0x1a23070: sub             SP, SP, #0x10
    // 0x1a23074: SetupParameters(PaletteInt16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a23074: mov             x3, x1
    //     0x1a23078: mov             x0, x2
    //     0x1a2307c: stur            x1, [fp, #-8]
    //     0x1a23080: stur            x2, [fp, #-0x10]
    // 0x1a23084: CheckStackOverflow
    //     0x1a23084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a23088: cmp             SP, x16
    //     0x1a2308c: b.ls            #0x1a230e4
    // 0x1a23090: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1a23090: ldur            w2, [x0, #0x17]
    // 0x1a23094: DecompressPointer r2
    //     0x1a23094: add             x2, x2, HEAP, lsl #32
    // 0x1a23098: r1 = Null
    //     0x1a23098: mov             x1, NULL
    // 0x1a2309c: r0 = Int16List.fromList()
    //     0x1a2309c: bl              #0xffc434  ; [dart:typed_data] Int16List::Int16List.fromList
    // 0x1a230a0: ldur            x1, [fp, #-8]
    // 0x1a230a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a230a4: stur            w0, [x1, #0x17]
    //     0x1a230a8: ldurb           w16, [x1, #-1]
    //     0x1a230ac: ldurb           w17, [x0, #-1]
    //     0x1a230b0: and             x16, x17, x16, lsr #2
    //     0x1a230b4: tst             x16, HEAP, lsr #32
    //     0x1a230b8: b.eq            #0x1a230c0
    //     0x1a230bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a230c0: ldur            x2, [fp, #-0x10]
    // 0x1a230c4: LoadField: r3 = r2->field_7
    //     0x1a230c4: ldur            x3, [x2, #7]
    // 0x1a230c8: LoadField: r4 = r2->field_f
    //     0x1a230c8: ldur            x4, [x2, #0xf]
    // 0x1a230cc: StoreField: r1->field_7 = r3
    //     0x1a230cc: stur            x3, [x1, #7]
    // 0x1a230d0: StoreField: r1->field_f = r4
    //     0x1a230d0: stur            x4, [x1, #0xf]
    // 0x1a230d4: r0 = Null
    //     0x1a230d4: mov             x0, NULL
    // 0x1a230d8: LeaveFrame
    //     0x1a230d8: mov             SP, fp
    //     0x1a230dc: ldp             fp, lr, [SP], #0x10
    // 0x1a230e0: ret
    //     0x1a230e0: ret             
    // 0x1a230e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a230e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a230e8: b               #0x1a23090
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1a237e8, size: 0x8
    // 0x1a237e8: r0 = 65534
    //     0x1a237e8: orr             x0, xzr, #0xfffe
    // 0x1a237ec: ret
    //     0x1a237ec: ret             
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x1a23a68, size: 0x54
    // 0x1a23a68: LoadField: r3 = r1->field_f
    //     0x1a23a68: ldur            x3, [x1, #0xf]
    // 0x1a23a6c: cmp             x3, #2
    // 0x1a23a70: b.ge            #0x1a23a7c
    // 0x1a23a74: r0 = 0
    //     0x1a23a74: movz            x0, #0
    // 0x1a23a78: ret
    //     0x1a23a78: ret             
    // 0x1a23a7c: mul             x4, x2, x3
    // 0x1a23a80: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a23a80: ldur            w2, [x1, #0x17]
    // 0x1a23a84: DecompressPointer r2
    //     0x1a23a84: add             x2, x2, HEAP, lsl #32
    // 0x1a23a88: add             x3, x4, #1
    // 0x1a23a8c: LoadField: r4 = r2->field_13
    //     0x1a23a8c: ldur            w4, [x2, #0x13]
    // 0x1a23a90: r0 = LoadInt32Instr(r4)
    //     0x1a23a90: sbfx            x0, x4, #1, #0x1f
    // 0x1a23a94: mov             x1, x3
    // 0x1a23a98: cmp             x1, x0
    // 0x1a23a9c: b.hs            #0x1a23ab0
    // 0x1a23aa0: ArrayLoad: r1 = r2[r3]  ; TypedSigned_2
    //     0x1a23aa0: add             x16, x2, x3, lsl #1
    //     0x1a23aa4: ldursh          x1, [x16, #0x17]
    // 0x1a23aa8: lsl             x0, x1, #1
    // 0x1a23aac: ret
    //     0x1a23aac: ret             
    // 0x1a23ab0: EnterFrame
    //     0x1a23ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a23ab4: mov             fp, SP
    // 0x1a23ab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a23ab8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
