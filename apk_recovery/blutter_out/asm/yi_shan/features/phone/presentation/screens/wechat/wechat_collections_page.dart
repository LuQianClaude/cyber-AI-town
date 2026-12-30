// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart

// class id: 1051664, size: 0x8
class :: {

  static _ _groupCollectionsByMonth(/* No info */) {
    // ** addr: 0x12def80, size: 0x238
    // 0x12def80: EnterFrame
    //     0x12def80: stp             fp, lr, [SP, #-0x10]!
    //     0x12def84: mov             fp, SP
    // 0x12def88: AllocStack(0x68)
    //     0x12def88: sub             SP, SP, #0x68
    // 0x12def8c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x12def8c: mov             x0, x1
    //     0x12def90: stur            x1, [fp, #-8]
    // 0x12def94: CheckStackOverflow
    //     0x12def94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12def98: cmp             SP, x16
    //     0x12def9c: b.ls            #0x12df1a4
    // 0x12defa0: r1 = <_CollectionMonthGroup>
    //     0x12defa0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52520] TypeArguments: <_CollectionMonthGroup>
    //     0x12defa4: ldr             x1, [x1, #0x520]
    // 0x12defa8: r2 = 0
    //     0x12defa8: movz            x2, #0
    // 0x12defac: r0 = _GrowableList()
    //     0x12defac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12defb0: mov             x2, x0
    // 0x12defb4: ldur            x0, [fp, #-8]
    // 0x12defb8: stur            x2, [fp, #-0x38]
    // 0x12defbc: LoadField: r1 = r0->field_b
    //     0x12defbc: ldur            w1, [x0, #0xb]
    // 0x12defc0: r3 = LoadInt32Instr(r1)
    //     0x12defc0: sbfx            x3, x1, #1, #0x1f
    // 0x12defc4: stur            x3, [fp, #-0x30]
    // 0x12defc8: r5 = Null
    //     0x12defc8: mov             x5, NULL
    // 0x12defcc: r4 = Null
    //     0x12defcc: mov             x4, NULL
    // 0x12defd0: r1 = 0
    //     0x12defd0: movz            x1, #0
    // 0x12defd4: stur            x5, [fp, #-0x20]
    // 0x12defd8: stur            x4, [fp, #-0x28]
    // 0x12defdc: CheckStackOverflow
    //     0x12defdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12defe0: cmp             SP, x16
    //     0x12defe4: b.ls            #0x12df1ac
    // 0x12defe8: LoadField: r6 = r0->field_b
    //     0x12defe8: ldur            w6, [x0, #0xb]
    // 0x12defec: r7 = LoadInt32Instr(r6)
    //     0x12defec: sbfx            x7, x6, #1, #0x1f
    // 0x12deff0: cmp             x3, x7
    // 0x12deff4: b.ne            #0x12df188
    // 0x12deff8: cmp             x1, x7
    // 0x12deffc: b.ge            #0x12df178
    // 0x12df000: LoadField: r6 = r0->field_f
    //     0x12df000: ldur            w6, [x0, #0xf]
    // 0x12df004: DecompressPointer r6
    //     0x12df004: add             x6, x6, HEAP, lsl #32
    // 0x12df008: ArrayLoad: r7 = r6[r1]  ; Unknown_4
    //     0x12df008: add             x16, x6, x1, lsl #2
    //     0x12df00c: ldur            w7, [x16, #0xf]
    // 0x12df010: DecompressPointer r7
    //     0x12df010: add             x7, x7, HEAP, lsl #32
    // 0x12df014: stur            x7, [fp, #-0x18]
    // 0x12df018: add             x6, x1, #1
    // 0x12df01c: stur            x6, [fp, #-0x10]
    // 0x12df020: LoadField: r1 = r7->field_27
    //     0x12df020: ldur            w1, [x7, #0x27]
    // 0x12df024: DecompressPointer r1
    //     0x12df024: add             x1, x1, HEAP, lsl #32
    // 0x12df028: r0 = _collectionMonthLabel()
    //     0x12df028: bl              #0x12df1e4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] ::_collectionMonthLabel
    // 0x12df02c: mov             x1, x0
    // 0x12df030: stur            x1, [fp, #-0x40]
    // 0x12df034: r0 = LoadClassIdInstr(r1)
    //     0x12df034: ldur            x0, [x1, #-1]
    //     0x12df038: ubfx            x0, x0, #0xc, #0x14
    // 0x12df03c: ldur            x16, [fp, #-0x20]
    // 0x12df040: stp             x16, x1, [SP]
    // 0x12df044: mov             lr, x0
    // 0x12df048: ldr             lr, [x21, lr, lsl #3]
    // 0x12df04c: blr             lr
    // 0x12df050: tbz             w0, #4, #0x12df11c
    // 0x12df054: ldur            x2, [fp, #-0x38]
    // 0x12df058: ldur            x0, [fp, #-0x40]
    // 0x12df05c: r1 = <ActorCollectionItem>
    //     0x12df05c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd18] TypeArguments: <ActorCollectionItem>
    //     0x12df060: ldr             x1, [x1, #0xd18]
    // 0x12df064: r0 = AllocateGrowableArray()
    //     0x12df064: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12df068: mov             x1, x0
    // 0x12df06c: r0 = const []
    //     0x12df06c: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x12df070: stur            x1, [fp, #-0x48]
    // 0x12df074: StoreField: r1->field_f = r0
    //     0x12df074: stur            w0, [x1, #0xf]
    // 0x12df078: StoreField: r1->field_b = rZR
    //     0x12df078: stur            wzr, [x1, #0xb]
    // 0x12df07c: r0 = _CollectionMonthGroup()
    //     0x12df07c: bl              #0x12df1b8  ; Allocate_CollectionMonthGroupStub -> _CollectionMonthGroup (size=0x10)
    // 0x12df080: mov             x2, x0
    // 0x12df084: ldur            x0, [fp, #-0x40]
    // 0x12df088: stur            x2, [fp, #-0x58]
    // 0x12df08c: StoreField: r2->field_7 = r0
    //     0x12df08c: stur            w0, [x2, #7]
    // 0x12df090: ldur            x3, [fp, #-0x48]
    // 0x12df094: StoreField: r2->field_b = r3
    //     0x12df094: stur            w3, [x2, #0xb]
    // 0x12df098: ldur            x4, [fp, #-0x38]
    // 0x12df09c: LoadField: r1 = r4->field_b
    //     0x12df09c: ldur            w1, [x4, #0xb]
    // 0x12df0a0: LoadField: r5 = r4->field_f
    //     0x12df0a0: ldur            w5, [x4, #0xf]
    // 0x12df0a4: DecompressPointer r5
    //     0x12df0a4: add             x5, x5, HEAP, lsl #32
    // 0x12df0a8: LoadField: r6 = r5->field_b
    //     0x12df0a8: ldur            w6, [x5, #0xb]
    // 0x12df0ac: r5 = LoadInt32Instr(r1)
    //     0x12df0ac: sbfx            x5, x1, #1, #0x1f
    // 0x12df0b0: stur            x5, [fp, #-0x50]
    // 0x12df0b4: r1 = LoadInt32Instr(r6)
    //     0x12df0b4: sbfx            x1, x6, #1, #0x1f
    // 0x12df0b8: cmp             x5, x1
    // 0x12df0bc: b.ne            #0x12df0c8
    // 0x12df0c0: mov             x1, x4
    // 0x12df0c4: r0 = _growToNextCapacity()
    //     0x12df0c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12df0c8: ldur            x2, [fp, #-0x38]
    // 0x12df0cc: ldur            x3, [fp, #-0x50]
    // 0x12df0d0: add             x0, x3, #1
    // 0x12df0d4: lsl             x1, x0, #1
    // 0x12df0d8: StoreField: r2->field_b = r1
    //     0x12df0d8: stur            w1, [x2, #0xb]
    // 0x12df0dc: LoadField: r1 = r2->field_f
    //     0x12df0dc: ldur            w1, [x2, #0xf]
    // 0x12df0e0: DecompressPointer r1
    //     0x12df0e0: add             x1, x1, HEAP, lsl #32
    // 0x12df0e4: ldur            x0, [fp, #-0x58]
    // 0x12df0e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12df0e8: add             x25, x1, x3, lsl #2
    //     0x12df0ec: add             x25, x25, #0xf
    //     0x12df0f0: str             w0, [x25]
    //     0x12df0f4: tbz             w0, #0, #0x12df110
    //     0x12df0f8: ldurb           w16, [x1, #-1]
    //     0x12df0fc: ldurb           w17, [x0, #-1]
    //     0x12df100: and             x16, x17, x16, lsr #2
    //     0x12df104: tst             x16, HEAP, lsr #32
    //     0x12df108: b.eq            #0x12df110
    //     0x12df10c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12df110: ldur            x5, [fp, #-0x40]
    // 0x12df114: ldur            x4, [fp, #-0x48]
    // 0x12df118: b               #0x12df128
    // 0x12df11c: ldur            x2, [fp, #-0x38]
    // 0x12df120: ldur            x5, [fp, #-0x20]
    // 0x12df124: ldur            x4, [fp, #-0x28]
    // 0x12df128: stur            x5, [fp, #-0x20]
    // 0x12df12c: stur            x4, [fp, #-0x28]
    // 0x12df130: cmp             w4, NULL
    // 0x12df134: b.eq            #0x12df1b4
    // 0x12df138: r0 = LoadClassIdInstr(r4)
    //     0x12df138: ldur            x0, [x4, #-1]
    //     0x12df13c: ubfx            x0, x0, #0xc, #0x14
    // 0x12df140: ldur            x16, [fp, #-0x18]
    // 0x12df144: stp             x16, x4, [SP]
    // 0x12df148: r0 = GDT[cid_x0 + 0x16a33]()
    //     0x12df148: movz            x17, #0x6a33
    //     0x12df14c: movk            x17, #0x1, lsl #16
    //     0x12df150: add             lr, x0, x17
    //     0x12df154: ldr             lr, [x21, lr, lsl #3]
    //     0x12df158: blr             lr
    // 0x12df15c: ldur            x5, [fp, #-0x20]
    // 0x12df160: ldur            x4, [fp, #-0x28]
    // 0x12df164: ldur            x1, [fp, #-0x10]
    // 0x12df168: ldur            x0, [fp, #-8]
    // 0x12df16c: ldur            x2, [fp, #-0x38]
    // 0x12df170: ldur            x3, [fp, #-0x30]
    // 0x12df174: b               #0x12defd4
    // 0x12df178: ldur            x0, [fp, #-0x38]
    // 0x12df17c: LeaveFrame
    //     0x12df17c: mov             SP, fp
    //     0x12df180: ldp             fp, lr, [SP], #0x10
    // 0x12df184: ret
    //     0x12df184: ret             
    // 0x12df188: r0 = ConcurrentModificationError()
    //     0x12df188: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x12df18c: mov             x1, x0
    // 0x12df190: ldur            x0, [fp, #-8]
    // 0x12df194: StoreField: r1->field_b = r0
    //     0x12df194: stur            w0, [x1, #0xb]
    // 0x12df198: mov             x0, x1
    // 0x12df19c: r0 = Throw()
    //     0x12df19c: bl              #0x1a64ebc  ; ThrowStub
    // 0x12df1a0: brk             #0
    // 0x12df1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12df1a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12df1a8: b               #0x12defa0
    // 0x12df1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12df1ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12df1b0: b               #0x12defe8
    // 0x12df1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12df1b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _collectionMonthLabel(/* No info */) {
    // ** addr: 0x12df1e4, size: 0x15c
    // 0x12df1e4: EnterFrame
    //     0x12df1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12df1e8: mov             fp, SP
    // 0x12df1ec: AllocStack(0x60)
    //     0x12df1ec: sub             SP, SP, #0x60
    // 0x12df1f0: CheckStackOverflow
    //     0x12df1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12df1f4: cmp             SP, x16
    //     0x12df1f8: b.ls            #0x12df330
    // 0x12df1fc: r0 = trim()
    //     0x12df1fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12df200: stur            x0, [fp, #-0x48]
    // 0x12df204: LoadField: r1 = r0->field_7
    //     0x12df204: ldur            w1, [x0, #7]
    // 0x12df208: cbnz            w1, #0x12df21c
    // 0x12df20c: r0 = ""
    //     0x12df20c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12df210: LeaveFrame
    //     0x12df210: mov             SP, fp
    //     0x12df214: ldp             fp, lr, [SP], #0x10
    // 0x12df218: ret
    //     0x12df218: ret             
    // 0x12df21c: mov             x1, x0
    // 0x12df220: r0 = parseServerIso()
    //     0x12df220: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0x12df224: mov             x1, x0
    // 0x12df228: r0 = toLocal()
    //     0x12df228: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x12df22c: r1 = Null
    //     0x12df22c: mov             x1, NULL
    // 0x12df230: r2 = 8
    //     0x12df230: movz            x2, #0x8
    // 0x12df234: stur            x0, [fp, #-0x50]
    // 0x12df238: r0 = AllocateArray()
    //     0x12df238: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12df23c: ldur            x1, [fp, #-0x50]
    // 0x12df240: stur            x0, [fp, #-0x58]
    // 0x12df244: r0 = _parts()
    //     0x12df244: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12df248: mov             x2, x0
    // 0x12df24c: LoadField: r0 = r2->field_b
    //     0x12df24c: ldur            w0, [x2, #0xb]
    // 0x12df250: r1 = LoadInt32Instr(r0)
    //     0x12df250: sbfx            x1, x0, #1, #0x1f
    // 0x12df254: mov             x0, x1
    // 0x12df258: r1 = 8
    //     0x12df258: movz            x1, #0x8
    // 0x12df25c: cmp             x1, x0
    // 0x12df260: b.hs            #0x12df338
    // 0x12df264: LoadField: r0 = r2->field_2f
    //     0x12df264: ldur            w0, [x2, #0x2f]
    // 0x12df268: DecompressPointer r0
    //     0x12df268: add             x0, x0, HEAP, lsl #32
    // 0x12df26c: ldur            x1, [fp, #-0x58]
    // 0x12df270: ArrayStore: r1[0] = r0  ; List_4
    //     0x12df270: add             x25, x1, #0xf
    //     0x12df274: str             w0, [x25]
    //     0x12df278: tbz             w0, #0, #0x12df294
    //     0x12df27c: ldurb           w16, [x1, #-1]
    //     0x12df280: ldurb           w17, [x0, #-1]
    //     0x12df284: and             x16, x17, x16, lsr #2
    //     0x12df288: tst             x16, HEAP, lsr #32
    //     0x12df28c: b.eq            #0x12df294
    //     0x12df290: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12df294: ldur            x0, [fp, #-0x58]
    // 0x12df298: r16 = "年"
    //     0x12df298: add             x16, PP, #0x40, lsl #12  ; [pp+0x40960] "年"
    //     0x12df29c: ldr             x16, [x16, #0x960]
    // 0x12df2a0: StoreField: r0->field_13 = r16
    //     0x12df2a0: stur            w16, [x0, #0x13]
    // 0x12df2a4: ldur            x1, [fp, #-0x50]
    // 0x12df2a8: r0 = _parts()
    //     0x12df2a8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12df2ac: mov             x2, x0
    // 0x12df2b0: LoadField: r0 = r2->field_b
    //     0x12df2b0: ldur            w0, [x2, #0xb]
    // 0x12df2b4: r1 = LoadInt32Instr(r0)
    //     0x12df2b4: sbfx            x1, x0, #1, #0x1f
    // 0x12df2b8: mov             x0, x1
    // 0x12df2bc: r1 = 7
    //     0x12df2bc: movz            x1, #0x7
    // 0x12df2c0: cmp             x1, x0
    // 0x12df2c4: b.hs            #0x12df33c
    // 0x12df2c8: LoadField: r0 = r2->field_2b
    //     0x12df2c8: ldur            w0, [x2, #0x2b]
    // 0x12df2cc: DecompressPointer r0
    //     0x12df2cc: add             x0, x0, HEAP, lsl #32
    // 0x12df2d0: ldur            x1, [fp, #-0x58]
    // 0x12df2d4: ArrayStore: r1[2] = r0  ; List_4
    //     0x12df2d4: add             x25, x1, #0x17
    //     0x12df2d8: str             w0, [x25]
    //     0x12df2dc: tbz             w0, #0, #0x12df2f8
    //     0x12df2e0: ldurb           w16, [x1, #-1]
    //     0x12df2e4: ldurb           w17, [x0, #-1]
    //     0x12df2e8: and             x16, x17, x16, lsr #2
    //     0x12df2ec: tst             x16, HEAP, lsr #32
    //     0x12df2f0: b.eq            #0x12df2f8
    //     0x12df2f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12df2f8: ldur            x0, [fp, #-0x58]
    // 0x12df2fc: r16 = "月"
    //     0x12df2fc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40950] "月"
    //     0x12df300: ldr             x16, [x16, #0x950]
    // 0x12df304: StoreField: r0->field_1b = r16
    //     0x12df304: stur            w16, [x0, #0x1b]
    // 0x12df308: str             x0, [SP]
    // 0x12df30c: r0 = _interpolate()
    //     0x12df30c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12df310: LeaveFrame
    //     0x12df310: mov             SP, fp
    //     0x12df314: ldp             fp, lr, [SP], #0x10
    // 0x12df318: ret
    //     0x12df318: ret             
    // 0x12df31c: sub             SP, fp, #0x60
    // 0x12df320: r0 = ""
    //     0x12df320: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12df324: LeaveFrame
    //     0x12df324: mov             SP, fp
    //     0x12df328: ldp             fp, lr, [SP], #0x10
    // 0x12df32c: ret
    //     0x12df32c: ret             
    // 0x12df330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12df330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12df334: b               #0x12df1fc
    // 0x12df338: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12df338: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12df33c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12df33c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _collectionDateLabel(/* No info */) {
    // ** addr: 0x12e0d28, size: 0x51c
    // 0x12e0d28: EnterFrame
    //     0x12e0d28: stp             fp, lr, [SP, #-0x10]!
    //     0x12e0d2c: mov             fp, SP
    // 0x12e0d30: AllocStack(0xa0)
    //     0x12e0d30: sub             SP, SP, #0xa0
    // 0x12e0d34: CheckStackOverflow
    //     0x12e0d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e0d38: cmp             SP, x16
    //     0x12e0d3c: b.ls            #0x12e1208
    // 0x12e0d40: r0 = trim()
    //     0x12e0d40: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e0d44: stur            x0, [fp, #-0x60]
    // 0x12e0d48: LoadField: r1 = r0->field_7
    //     0x12e0d48: ldur            w1, [x0, #7]
    // 0x12e0d4c: cbnz            w1, #0x12e0d60
    // 0x12e0d50: r0 = ""
    //     0x12e0d50: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12e0d54: LeaveFrame
    //     0x12e0d54: mov             SP, fp
    //     0x12e0d58: ldp             fp, lr, [SP], #0x10
    // 0x12e0d5c: ret
    //     0x12e0d5c: ret             
    // 0x12e0d60: mov             x1, x0
    // 0x12e0d64: r0 = parseServerIso()
    //     0x12e0d64: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0x12e0d68: mov             x1, x0
    // 0x12e0d6c: r0 = toLocal()
    //     0x12e0d6c: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x12e0d70: stur            x0, [fp, #-0x68]
    // 0x12e0d74: r0 = DateTime()
    //     0x12e0d74: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x12e0d78: mov             x1, x0
    // 0x12e0d7c: r0 = false
    //     0x12e0d7c: add             x0, NULL, #0x30  ; false
    // 0x12e0d80: stur            x1, [fp, #-0x70]
    // 0x12e0d84: StoreField: r1->field_7 = r0
    //     0x12e0d84: stur            w0, [x1, #7]
    // 0x12e0d88: r0 = _getCurrentMicros()
    //     0x12e0d88: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x12e0d8c: r1 = LoadInt32Instr(r0)
    //     0x12e0d8c: sbfx            x1, x0, #1, #0x1f
    //     0x12e0d90: tbz             w0, #0, #0x12e0d98
    //     0x12e0d94: ldur            x1, [x0, #7]
    // 0x12e0d98: ldur            x0, [fp, #-0x70]
    // 0x12e0d9c: StoreField: r0->field_b = r1
    //     0x12e0d9c: stur            x1, [x0, #0xb]
    // 0x12e0da0: r0 = DateTime()
    //     0x12e0da0: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x12e0da4: ldur            x1, [fp, #-0x70]
    // 0x12e0da8: stur            x0, [fp, #-0x78]
    // 0x12e0dac: r0 = _parts()
    //     0x12e0dac: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e0db0: mov             x2, x0
    // 0x12e0db4: LoadField: r0 = r2->field_b
    //     0x12e0db4: ldur            w0, [x2, #0xb]
    // 0x12e0db8: r1 = LoadInt32Instr(r0)
    //     0x12e0db8: sbfx            x1, x0, #1, #0x1f
    // 0x12e0dbc: mov             x0, x1
    // 0x12e0dc0: r1 = 8
    //     0x12e0dc0: movz            x1, #0x8
    // 0x12e0dc4: cmp             x1, x0
    // 0x12e0dc8: b.hs            #0x12e1210
    // 0x12e0dcc: LoadField: r0 = r2->field_2f
    //     0x12e0dcc: ldur            w0, [x2, #0x2f]
    // 0x12e0dd0: DecompressPointer r0
    //     0x12e0dd0: add             x0, x0, HEAP, lsl #32
    // 0x12e0dd4: ldur            x1, [fp, #-0x70]
    // 0x12e0dd8: stur            x0, [fp, #-0x80]
    // 0x12e0ddc: r0 = _parts()
    //     0x12e0ddc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e0de0: mov             x2, x0
    // 0x12e0de4: LoadField: r0 = r2->field_b
    //     0x12e0de4: ldur            w0, [x2, #0xb]
    // 0x12e0de8: r1 = LoadInt32Instr(r0)
    //     0x12e0de8: sbfx            x1, x0, #1, #0x1f
    // 0x12e0dec: mov             x0, x1
    // 0x12e0df0: r1 = 7
    //     0x12e0df0: movz            x1, #0x7
    // 0x12e0df4: cmp             x1, x0
    // 0x12e0df8: b.hs            #0x12e1214
    // 0x12e0dfc: LoadField: r0 = r2->field_2b
    //     0x12e0dfc: ldur            w0, [x2, #0x2b]
    // 0x12e0e00: DecompressPointer r0
    //     0x12e0e00: add             x0, x0, HEAP, lsl #32
    // 0x12e0e04: ldur            x1, [fp, #-0x70]
    // 0x12e0e08: stur            x0, [fp, #-0x88]
    // 0x12e0e0c: r0 = _parts()
    //     0x12e0e0c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e0e10: mov             x2, x0
    // 0x12e0e14: LoadField: r0 = r2->field_b
    //     0x12e0e14: ldur            w0, [x2, #0xb]
    // 0x12e0e18: r1 = LoadInt32Instr(r0)
    //     0x12e0e18: sbfx            x1, x0, #1, #0x1f
    // 0x12e0e1c: mov             x0, x1
    // 0x12e0e20: r1 = 5
    //     0x12e0e20: movz            x1, #0x5
    // 0x12e0e24: cmp             x1, x0
    // 0x12e0e28: b.hs            #0x12e1218
    // 0x12e0e2c: LoadField: r0 = r2->field_23
    //     0x12e0e2c: ldur            w0, [x2, #0x23]
    // 0x12e0e30: DecompressPointer r0
    //     0x12e0e30: add             x0, x0, HEAP, lsl #32
    // 0x12e0e34: ldur            x1, [fp, #-0x80]
    // 0x12e0e38: r2 = LoadInt32Instr(r1)
    //     0x12e0e38: sbfx            x2, x1, #1, #0x1f
    //     0x12e0e3c: tbz             w1, #0, #0x12e0e44
    //     0x12e0e40: ldur            x2, [x1, #7]
    // 0x12e0e44: ldur            x16, [fp, #-0x88]
    // 0x12e0e48: stp             x0, x16, [SP]
    // 0x12e0e4c: ldur            x1, [fp, #-0x78]
    // 0x12e0e50: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x12e0e50: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x12e0e54: r0 = DateTime()
    //     0x12e0e54: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x12e0e58: r0 = DateTime()
    //     0x12e0e58: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x12e0e5c: ldur            x1, [fp, #-0x68]
    // 0x12e0e60: stur            x0, [fp, #-0x80]
    // 0x12e0e64: r0 = _parts()
    //     0x12e0e64: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e0e68: mov             x2, x0
    // 0x12e0e6c: LoadField: r0 = r2->field_b
    //     0x12e0e6c: ldur            w0, [x2, #0xb]
    // 0x12e0e70: r1 = LoadInt32Instr(r0)
    //     0x12e0e70: sbfx            x1, x0, #1, #0x1f
    // 0x12e0e74: mov             x0, x1
    // 0x12e0e78: r1 = 8
    //     0x12e0e78: movz            x1, #0x8
    // 0x12e0e7c: cmp             x1, x0
    // 0x12e0e80: b.hs            #0x12e121c
    // 0x12e0e84: LoadField: r0 = r2->field_2f
    //     0x12e0e84: ldur            w0, [x2, #0x2f]
    // 0x12e0e88: DecompressPointer r0
    //     0x12e0e88: add             x0, x0, HEAP, lsl #32
    // 0x12e0e8c: ldur            x1, [fp, #-0x68]
    // 0x12e0e90: stur            x0, [fp, #-0x88]
    // 0x12e0e94: r0 = _parts()
    //     0x12e0e94: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e0e98: mov             x2, x0
    // 0x12e0e9c: LoadField: r0 = r2->field_b
    //     0x12e0e9c: ldur            w0, [x2, #0xb]
    // 0x12e0ea0: r1 = LoadInt32Instr(r0)
    //     0x12e0ea0: sbfx            x1, x0, #1, #0x1f
    // 0x12e0ea4: mov             x0, x1
    // 0x12e0ea8: r1 = 7
    //     0x12e0ea8: movz            x1, #0x7
    // 0x12e0eac: cmp             x1, x0
    // 0x12e0eb0: b.hs            #0x12e1220
    // 0x12e0eb4: LoadField: r0 = r2->field_2b
    //     0x12e0eb4: ldur            w0, [x2, #0x2b]
    // 0x12e0eb8: DecompressPointer r0
    //     0x12e0eb8: add             x0, x0, HEAP, lsl #32
    // 0x12e0ebc: ldur            x1, [fp, #-0x68]
    // 0x12e0ec0: stur            x0, [fp, #-0x90]
    // 0x12e0ec4: r0 = _parts()
    //     0x12e0ec4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e0ec8: mov             x2, x0
    // 0x12e0ecc: LoadField: r0 = r2->field_b
    //     0x12e0ecc: ldur            w0, [x2, #0xb]
    // 0x12e0ed0: r1 = LoadInt32Instr(r0)
    //     0x12e0ed0: sbfx            x1, x0, #1, #0x1f
    // 0x12e0ed4: mov             x0, x1
    // 0x12e0ed8: r1 = 5
    //     0x12e0ed8: movz            x1, #0x5
    // 0x12e0edc: cmp             x1, x0
    // 0x12e0ee0: b.hs            #0x12e1224
    // 0x12e0ee4: LoadField: r0 = r2->field_23
    //     0x12e0ee4: ldur            w0, [x2, #0x23]
    // 0x12e0ee8: DecompressPointer r0
    //     0x12e0ee8: add             x0, x0, HEAP, lsl #32
    // 0x12e0eec: ldur            x1, [fp, #-0x88]
    // 0x12e0ef0: r2 = LoadInt32Instr(r1)
    //     0x12e0ef0: sbfx            x2, x1, #1, #0x1f
    //     0x12e0ef4: tbz             w1, #0, #0x12e0efc
    //     0x12e0ef8: ldur            x2, [x1, #7]
    // 0x12e0efc: ldur            x16, [fp, #-0x90]
    // 0x12e0f00: stp             x0, x16, [SP]
    // 0x12e0f04: ldur            x1, [fp, #-0x80]
    // 0x12e0f08: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x12e0f08: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x12e0f0c: r0 = DateTime()
    //     0x12e0f0c: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x12e0f10: ldur            x16, [fp, #-0x80]
    // 0x12e0f14: ldur            lr, [fp, #-0x78]
    // 0x12e0f18: stp             lr, x16, [SP]
    // 0x12e0f1c: r0 = ==()
    //     0x12e0f1c: bl              #0x1939028  ; [dart:core] DateTime::==
    // 0x12e0f20: tbnz            w0, #4, #0x12e0f38
    // 0x12e0f24: r0 = "今天"
    //     0x12e0f24: add             x0, PP, #0x51, lsl #12  ; [pp+0x51fa8] "今天"
    //     0x12e0f28: ldr             x0, [x0, #0xfa8]
    // 0x12e0f2c: LeaveFrame
    //     0x12e0f2c: mov             SP, fp
    //     0x12e0f30: ldp             fp, lr, [SP], #0x10
    // 0x12e0f34: ret
    //     0x12e0f34: ret             
    // 0x12e0f38: ldur            x1, [fp, #-0x68]
    // 0x12e0f3c: r0 = _parts()
    //     0x12e0f3c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e0f40: mov             x2, x0
    // 0x12e0f44: LoadField: r0 = r2->field_b
    //     0x12e0f44: ldur            w0, [x2, #0xb]
    // 0x12e0f48: r1 = LoadInt32Instr(r0)
    //     0x12e0f48: sbfx            x1, x0, #1, #0x1f
    // 0x12e0f4c: mov             x0, x1
    // 0x12e0f50: r1 = 8
    //     0x12e0f50: movz            x1, #0x8
    // 0x12e0f54: cmp             x1, x0
    // 0x12e0f58: b.hs            #0x12e1228
    // 0x12e0f5c: LoadField: r0 = r2->field_2f
    //     0x12e0f5c: ldur            w0, [x2, #0x2f]
    // 0x12e0f60: DecompressPointer r0
    //     0x12e0f60: add             x0, x0, HEAP, lsl #32
    // 0x12e0f64: ldur            x1, [fp, #-0x70]
    // 0x12e0f68: stur            x0, [fp, #-0x60]
    // 0x12e0f6c: r0 = _parts()
    //     0x12e0f6c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e0f70: mov             x2, x0
    // 0x12e0f74: LoadField: r0 = r2->field_b
    //     0x12e0f74: ldur            w0, [x2, #0xb]
    // 0x12e0f78: r1 = LoadInt32Instr(r0)
    //     0x12e0f78: sbfx            x1, x0, #1, #0x1f
    // 0x12e0f7c: mov             x0, x1
    // 0x12e0f80: r1 = 8
    //     0x12e0f80: movz            x1, #0x8
    // 0x12e0f84: cmp             x1, x0
    // 0x12e0f88: b.hs            #0x12e122c
    // 0x12e0f8c: LoadField: r0 = r2->field_2f
    //     0x12e0f8c: ldur            w0, [x2, #0x2f]
    // 0x12e0f90: DecompressPointer r0
    //     0x12e0f90: add             x0, x0, HEAP, lsl #32
    // 0x12e0f94: ldur            x1, [fp, #-0x60]
    // 0x12e0f98: r2 = LoadInt32Instr(r1)
    //     0x12e0f98: sbfx            x2, x1, #1, #0x1f
    //     0x12e0f9c: tbz             w1, #0, #0x12e0fa4
    //     0x12e0fa0: ldur            x2, [x1, #7]
    // 0x12e0fa4: r1 = LoadInt32Instr(r0)
    //     0x12e0fa4: sbfx            x1, x0, #1, #0x1f
    //     0x12e0fa8: tbz             w0, #0, #0x12e0fb0
    //     0x12e0fac: ldur            x1, [x0, #7]
    // 0x12e0fb0: cmp             x2, x1
    // 0x12e0fb4: b.ne            #0x12e10a4
    // 0x12e0fb8: r1 = Null
    //     0x12e0fb8: mov             x1, NULL
    // 0x12e0fbc: r2 = 8
    //     0x12e0fbc: movz            x2, #0x8
    // 0x12e0fc0: r0 = AllocateArray()
    //     0x12e0fc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e0fc4: ldur            x1, [fp, #-0x68]
    // 0x12e0fc8: stur            x0, [fp, #-0x60]
    // 0x12e0fcc: r0 = _parts()
    //     0x12e0fcc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e0fd0: mov             x2, x0
    // 0x12e0fd4: LoadField: r0 = r2->field_b
    //     0x12e0fd4: ldur            w0, [x2, #0xb]
    // 0x12e0fd8: r1 = LoadInt32Instr(r0)
    //     0x12e0fd8: sbfx            x1, x0, #1, #0x1f
    // 0x12e0fdc: mov             x0, x1
    // 0x12e0fe0: r1 = 7
    //     0x12e0fe0: movz            x1, #0x7
    // 0x12e0fe4: cmp             x1, x0
    // 0x12e0fe8: b.hs            #0x12e1230
    // 0x12e0fec: LoadField: r0 = r2->field_2b
    //     0x12e0fec: ldur            w0, [x2, #0x2b]
    // 0x12e0ff0: DecompressPointer r0
    //     0x12e0ff0: add             x0, x0, HEAP, lsl #32
    // 0x12e0ff4: ldur            x1, [fp, #-0x60]
    // 0x12e0ff8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e0ff8: add             x25, x1, #0xf
    //     0x12e0ffc: str             w0, [x25]
    //     0x12e1000: tbz             w0, #0, #0x12e101c
    //     0x12e1004: ldurb           w16, [x1, #-1]
    //     0x12e1008: ldurb           w17, [x0, #-1]
    //     0x12e100c: and             x16, x17, x16, lsr #2
    //     0x12e1010: tst             x16, HEAP, lsr #32
    //     0x12e1014: b.eq            #0x12e101c
    //     0x12e1018: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e101c: ldur            x0, [fp, #-0x60]
    // 0x12e1020: r16 = "月"
    //     0x12e1020: add             x16, PP, #0x40, lsl #12  ; [pp+0x40950] "月"
    //     0x12e1024: ldr             x16, [x16, #0x950]
    // 0x12e1028: StoreField: r0->field_13 = r16
    //     0x12e1028: stur            w16, [x0, #0x13]
    // 0x12e102c: ldur            x1, [fp, #-0x68]
    // 0x12e1030: r0 = _parts()
    //     0x12e1030: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e1034: mov             x2, x0
    // 0x12e1038: LoadField: r0 = r2->field_b
    //     0x12e1038: ldur            w0, [x2, #0xb]
    // 0x12e103c: r1 = LoadInt32Instr(r0)
    //     0x12e103c: sbfx            x1, x0, #1, #0x1f
    // 0x12e1040: mov             x0, x1
    // 0x12e1044: r1 = 5
    //     0x12e1044: movz            x1, #0x5
    // 0x12e1048: cmp             x1, x0
    // 0x12e104c: b.hs            #0x12e1234
    // 0x12e1050: LoadField: r0 = r2->field_23
    //     0x12e1050: ldur            w0, [x2, #0x23]
    // 0x12e1054: DecompressPointer r0
    //     0x12e1054: add             x0, x0, HEAP, lsl #32
    // 0x12e1058: ldur            x1, [fp, #-0x60]
    // 0x12e105c: ArrayStore: r1[2] = r0  ; List_4
    //     0x12e105c: add             x25, x1, #0x17
    //     0x12e1060: str             w0, [x25]
    //     0x12e1064: tbz             w0, #0, #0x12e1080
    //     0x12e1068: ldurb           w16, [x1, #-1]
    //     0x12e106c: ldurb           w17, [x0, #-1]
    //     0x12e1070: and             x16, x17, x16, lsr #2
    //     0x12e1074: tst             x16, HEAP, lsr #32
    //     0x12e1078: b.eq            #0x12e1080
    //     0x12e107c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e1080: ldur            x0, [fp, #-0x60]
    // 0x12e1084: r16 = "日"
    //     0x12e1084: add             x16, PP, #0x40, lsl #12  ; [pp+0x40958] "日"
    //     0x12e1088: ldr             x16, [x16, #0x958]
    // 0x12e108c: StoreField: r0->field_1b = r16
    //     0x12e108c: stur            w16, [x0, #0x1b]
    // 0x12e1090: str             x0, [SP]
    // 0x12e1094: r0 = _interpolate()
    //     0x12e1094: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12e1098: LeaveFrame
    //     0x12e1098: mov             SP, fp
    //     0x12e109c: ldp             fp, lr, [SP], #0x10
    // 0x12e10a0: ret
    //     0x12e10a0: ret             
    // 0x12e10a4: r1 = Null
    //     0x12e10a4: mov             x1, NULL
    // 0x12e10a8: r2 = 12
    //     0x12e10a8: movz            x2, #0xc
    // 0x12e10ac: r0 = AllocateArray()
    //     0x12e10ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e10b0: ldur            x1, [fp, #-0x68]
    // 0x12e10b4: stur            x0, [fp, #-0x60]
    // 0x12e10b8: r0 = _parts()
    //     0x12e10b8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e10bc: mov             x2, x0
    // 0x12e10c0: LoadField: r0 = r2->field_b
    //     0x12e10c0: ldur            w0, [x2, #0xb]
    // 0x12e10c4: r1 = LoadInt32Instr(r0)
    //     0x12e10c4: sbfx            x1, x0, #1, #0x1f
    // 0x12e10c8: mov             x0, x1
    // 0x12e10cc: r1 = 8
    //     0x12e10cc: movz            x1, #0x8
    // 0x12e10d0: cmp             x1, x0
    // 0x12e10d4: b.hs            #0x12e1238
    // 0x12e10d8: LoadField: r0 = r2->field_2f
    //     0x12e10d8: ldur            w0, [x2, #0x2f]
    // 0x12e10dc: DecompressPointer r0
    //     0x12e10dc: add             x0, x0, HEAP, lsl #32
    // 0x12e10e0: ldur            x1, [fp, #-0x60]
    // 0x12e10e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e10e4: add             x25, x1, #0xf
    //     0x12e10e8: str             w0, [x25]
    //     0x12e10ec: tbz             w0, #0, #0x12e1108
    //     0x12e10f0: ldurb           w16, [x1, #-1]
    //     0x12e10f4: ldurb           w17, [x0, #-1]
    //     0x12e10f8: and             x16, x17, x16, lsr #2
    //     0x12e10fc: tst             x16, HEAP, lsr #32
    //     0x12e1100: b.eq            #0x12e1108
    //     0x12e1104: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e1108: ldur            x0, [fp, #-0x60]
    // 0x12e110c: r16 = "年"
    //     0x12e110c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40960] "年"
    //     0x12e1110: ldr             x16, [x16, #0x960]
    // 0x12e1114: StoreField: r0->field_13 = r16
    //     0x12e1114: stur            w16, [x0, #0x13]
    // 0x12e1118: ldur            x1, [fp, #-0x68]
    // 0x12e111c: r0 = _parts()
    //     0x12e111c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e1120: mov             x2, x0
    // 0x12e1124: LoadField: r0 = r2->field_b
    //     0x12e1124: ldur            w0, [x2, #0xb]
    // 0x12e1128: r1 = LoadInt32Instr(r0)
    //     0x12e1128: sbfx            x1, x0, #1, #0x1f
    // 0x12e112c: mov             x0, x1
    // 0x12e1130: r1 = 7
    //     0x12e1130: movz            x1, #0x7
    // 0x12e1134: cmp             x1, x0
    // 0x12e1138: b.hs            #0x12e123c
    // 0x12e113c: LoadField: r0 = r2->field_2b
    //     0x12e113c: ldur            w0, [x2, #0x2b]
    // 0x12e1140: DecompressPointer r0
    //     0x12e1140: add             x0, x0, HEAP, lsl #32
    // 0x12e1144: ldur            x1, [fp, #-0x60]
    // 0x12e1148: ArrayStore: r1[2] = r0  ; List_4
    //     0x12e1148: add             x25, x1, #0x17
    //     0x12e114c: str             w0, [x25]
    //     0x12e1150: tbz             w0, #0, #0x12e116c
    //     0x12e1154: ldurb           w16, [x1, #-1]
    //     0x12e1158: ldurb           w17, [x0, #-1]
    //     0x12e115c: and             x16, x17, x16, lsr #2
    //     0x12e1160: tst             x16, HEAP, lsr #32
    //     0x12e1164: b.eq            #0x12e116c
    //     0x12e1168: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e116c: ldur            x0, [fp, #-0x60]
    // 0x12e1170: r16 = "月"
    //     0x12e1170: add             x16, PP, #0x40, lsl #12  ; [pp+0x40950] "月"
    //     0x12e1174: ldr             x16, [x16, #0x950]
    // 0x12e1178: StoreField: r0->field_1b = r16
    //     0x12e1178: stur            w16, [x0, #0x1b]
    // 0x12e117c: ldur            x1, [fp, #-0x68]
    // 0x12e1180: r0 = _parts()
    //     0x12e1180: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e1184: mov             x2, x0
    // 0x12e1188: LoadField: r0 = r2->field_b
    //     0x12e1188: ldur            w0, [x2, #0xb]
    // 0x12e118c: r1 = LoadInt32Instr(r0)
    //     0x12e118c: sbfx            x1, x0, #1, #0x1f
    // 0x12e1190: mov             x0, x1
    // 0x12e1194: r1 = 5
    //     0x12e1194: movz            x1, #0x5
    // 0x12e1198: cmp             x1, x0
    // 0x12e119c: b.hs            #0x12e1240
    // 0x12e11a0: LoadField: r0 = r2->field_23
    //     0x12e11a0: ldur            w0, [x2, #0x23]
    // 0x12e11a4: DecompressPointer r0
    //     0x12e11a4: add             x0, x0, HEAP, lsl #32
    // 0x12e11a8: ldur            x1, [fp, #-0x60]
    // 0x12e11ac: ArrayStore: r1[4] = r0  ; List_4
    //     0x12e11ac: add             x25, x1, #0x1f
    //     0x12e11b0: str             w0, [x25]
    //     0x12e11b4: tbz             w0, #0, #0x12e11d0
    //     0x12e11b8: ldurb           w16, [x1, #-1]
    //     0x12e11bc: ldurb           w17, [x0, #-1]
    //     0x12e11c0: and             x16, x17, x16, lsr #2
    //     0x12e11c4: tst             x16, HEAP, lsr #32
    //     0x12e11c8: b.eq            #0x12e11d0
    //     0x12e11cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e11d0: ldur            x0, [fp, #-0x60]
    // 0x12e11d4: r16 = "日"
    //     0x12e11d4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40958] "日"
    //     0x12e11d8: ldr             x16, [x16, #0x958]
    // 0x12e11dc: StoreField: r0->field_23 = r16
    //     0x12e11dc: stur            w16, [x0, #0x23]
    // 0x12e11e0: str             x0, [SP]
    // 0x12e11e4: r0 = _interpolate()
    //     0x12e11e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12e11e8: LeaveFrame
    //     0x12e11e8: mov             SP, fp
    //     0x12e11ec: ldp             fp, lr, [SP], #0x10
    // 0x12e11f0: ret
    //     0x12e11f0: ret             
    // 0x12e11f4: sub             SP, fp, #0xa0
    // 0x12e11f8: r0 = ""
    //     0x12e11f8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12e11fc: LeaveFrame
    //     0x12e11fc: mov             SP, fp
    //     0x12e1200: ldp             fp, lr, [SP], #0x10
    // 0x12e1204: ret
    //     0x12e1204: ret             
    // 0x12e1208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e1208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e120c: b               #0x12e0d40
    // 0x12e1210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e1210: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e1214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e1214: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e1218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e1218: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e121c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e121c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e1220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e1220: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e1224: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e1224: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e1228: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e1228: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e122c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e122c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e1230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e1230: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e1234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e1234: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e1238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e1238: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e123c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e123c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e1240: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e1240: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _videoThumb(/* No info */) {
    // ** addr: 0x12e1b30, size: 0x400
    // 0x12e1b30: EnterFrame
    //     0x12e1b30: stp             fp, lr, [SP, #-0x10]!
    //     0x12e1b34: mov             fp, SP
    // 0x12e1b38: AllocStack(0x48)
    //     0x12e1b38: sub             SP, SP, #0x48
    // 0x12e1b3c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */, {dynamic tall = false /* r0, fp-0x8 */})
    //     0x12e1b3c: stur            x1, [fp, #-0x10]
    //     0x12e1b40: stur            x2, [fp, #-0x18]
    //     0x12e1b44: stur            d0, [fp, #-0x38]
    //     0x12e1b48: ldur            w0, [x4, #0x13]
    //     0x12e1b4c: ldur            w3, [x4, #0x1f]
    //     0x12e1b50: add             x3, x3, HEAP, lsl #32
    //     0x12e1b54: add             x16, PP, #0x52, lsl #12  ; [pp+0x52330] "tall"
    //     0x12e1b58: ldr             x16, [x16, #0x330]
    //     0x12e1b5c: cmp             w3, w16
    //     0x12e1b60: b.ne            #0x12e1b7c
    //     0x12e1b64: ldur            w3, [x4, #0x23]
    //     0x12e1b68: add             x3, x3, HEAP, lsl #32
    //     0x12e1b6c: sub             w4, w0, w3
    //     0x12e1b70: add             x0, fp, w4, sxtw #2
    //     0x12e1b74: ldr             x0, [x0, #8]
    //     0x12e1b78: b               #0x12e1b80
    //     0x12e1b7c: add             x0, NULL, #0x30  ; false
    //     0x12e1b80: stur            x0, [fp, #-8]
    // 0x12e1b84: CheckStackOverflow
    //     0x12e1b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e1b88: cmp             SP, x16
    //     0x12e1b8c: b.ls            #0x12e1ef4
    // 0x12e1b90: r1 = 1
    //     0x12e1b90: movz            x1, #0x1
    // 0x12e1b94: r0 = AllocateContext()
    //     0x12e1b94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e1b98: mov             x2, x0
    // 0x12e1b9c: ldur            x0, [fp, #-0x18]
    // 0x12e1ba0: stur            x2, [fp, #-0x20]
    // 0x12e1ba4: StoreField: r2->field_f = r0
    //     0x12e1ba4: stur            w0, [x2, #0xf]
    // 0x12e1ba8: ldur            x0, [fp, #-0x10]
    // 0x12e1bac: LoadField: r1 = r0->field_1f
    //     0x12e1bac: ldur            w1, [x0, #0x1f]
    // 0x12e1bb0: DecompressPointer r1
    //     0x12e1bb0: add             x1, x1, HEAP, lsl #32
    // 0x12e1bb4: r0 = trim()
    //     0x12e1bb4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e1bb8: mov             x1, x0
    // 0x12e1bbc: ldur            x0, [fp, #-8]
    // 0x12e1bc0: stur            x1, [fp, #-0x10]
    // 0x12e1bc4: tbnz            w0, #4, #0x12e1bd4
    // 0x12e1bc8: d0 = 220.000000
    //     0x12e1bc8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3e0] IMM: double(220) from 0x406b800000000000
    //     0x12e1bcc: ldr             d0, [x17, #0x3e0]
    // 0x12e1bd0: b               #0x12e1bd8
    // 0x12e1bd4: ldur            d0, [fp, #-0x38]
    // 0x12e1bd8: stur            d0, [fp, #-0x40]
    // 0x12e1bdc: r0 = Radius()
    //     0x12e1bdc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e1be0: d0 = 4.000000
    //     0x12e1be0: fmov            d0, #4.00000000
    // 0x12e1be4: stur            x0, [fp, #-8]
    // 0x12e1be8: StoreField: r0->field_7 = d0
    //     0x12e1be8: stur            d0, [x0, #7]
    // 0x12e1bec: StoreField: r0->field_f = d0
    //     0x12e1bec: stur            d0, [x0, #0xf]
    // 0x12e1bf0: r0 = BorderRadius()
    //     0x12e1bf0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e1bf4: mov             x3, x0
    // 0x12e1bf8: ldur            x0, [fp, #-8]
    // 0x12e1bfc: stur            x3, [fp, #-0x18]
    // 0x12e1c00: StoreField: r3->field_7 = r0
    //     0x12e1c00: stur            w0, [x3, #7]
    // 0x12e1c04: StoreField: r3->field_b = r0
    //     0x12e1c04: stur            w0, [x3, #0xb]
    // 0x12e1c08: StoreField: r3->field_f = r0
    //     0x12e1c08: stur            w0, [x3, #0xf]
    // 0x12e1c0c: StoreField: r3->field_13 = r0
    //     0x12e1c0c: stur            w0, [x3, #0x13]
    // 0x12e1c10: r1 = <Widget>
    //     0x12e1c10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e1c14: ldr             x1, [x1, #0x640]
    // 0x12e1c18: r2 = 0
    //     0x12e1c18: movz            x2, #0
    // 0x12e1c1c: r0 = _GrowableList()
    //     0x12e1c1c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12e1c20: ldur            x2, [fp, #-0x10]
    // 0x12e1c24: stur            x0, [fp, #-8]
    // 0x12e1c28: LoadField: r1 = r2->field_7
    //     0x12e1c28: ldur            w1, [x2, #7]
    // 0x12e1c2c: cbz             w1, #0x12e1cf0
    // 0x12e1c30: r0 = Image()
    //     0x12e1c30: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x12e1c34: ldur            x2, [fp, #-0x20]
    // 0x12e1c38: r1 = Function '<anonymous closure>': static.
    //     0x12e1c38: add             x1, PP, #0x52, lsl #12  ; [pp+0x52338] AnonymousClosure: static (0x12e1f30), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] ::_videoThumb (0x12e1b30)
    //     0x12e1c3c: ldr             x1, [x1, #0x338]
    // 0x12e1c40: stur            x0, [fp, #-0x28]
    // 0x12e1c44: r0 = AllocateClosure()
    //     0x12e1c44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e1c48: str             x0, [SP]
    // 0x12e1c4c: ldur            x1, [fp, #-0x28]
    // 0x12e1c50: ldur            x2, [fp, #-0x10]
    // 0x12e1c54: r3 = Instance_BoxFit
    //     0x12e1c54: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x12e1c58: ldr             x3, [x3, #0xaf0]
    // 0x12e1c5c: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0x12e1c5c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e700] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0x12e1c60: ldr             x4, [x4, #0x700]
    // 0x12e1c64: r0 = Image.network()
    //     0x12e1c64: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x12e1c68: ldur            x0, [fp, #-8]
    // 0x12e1c6c: LoadField: r1 = r0->field_b
    //     0x12e1c6c: ldur            w1, [x0, #0xb]
    // 0x12e1c70: LoadField: r2 = r0->field_f
    //     0x12e1c70: ldur            w2, [x0, #0xf]
    // 0x12e1c74: DecompressPointer r2
    //     0x12e1c74: add             x2, x2, HEAP, lsl #32
    // 0x12e1c78: LoadField: r3 = r2->field_b
    //     0x12e1c78: ldur            w3, [x2, #0xb]
    // 0x12e1c7c: r2 = LoadInt32Instr(r1)
    //     0x12e1c7c: sbfx            x2, x1, #1, #0x1f
    // 0x12e1c80: stur            x2, [fp, #-0x30]
    // 0x12e1c84: r1 = LoadInt32Instr(r3)
    //     0x12e1c84: sbfx            x1, x3, #1, #0x1f
    // 0x12e1c88: cmp             x2, x1
    // 0x12e1c8c: b.ne            #0x12e1c98
    // 0x12e1c90: mov             x1, x0
    // 0x12e1c94: r0 = _growToNextCapacity()
    //     0x12e1c94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12e1c98: ldur            x2, [fp, #-8]
    // 0x12e1c9c: ldur            x3, [fp, #-0x30]
    // 0x12e1ca0: add             x4, x3, #1
    // 0x12e1ca4: lsl             x0, x4, #1
    // 0x12e1ca8: StoreField: r2->field_b = r0
    //     0x12e1ca8: stur            w0, [x2, #0xb]
    // 0x12e1cac: LoadField: r5 = r2->field_f
    //     0x12e1cac: ldur            w5, [x2, #0xf]
    // 0x12e1cb0: DecompressPointer r5
    //     0x12e1cb0: add             x5, x5, HEAP, lsl #32
    // 0x12e1cb4: mov             x1, x5
    // 0x12e1cb8: ldur            x0, [fp, #-0x28]
    // 0x12e1cbc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12e1cbc: add             x25, x1, x3, lsl #2
    //     0x12e1cc0: add             x25, x25, #0xf
    //     0x12e1cc4: str             w0, [x25]
    //     0x12e1cc8: tbz             w0, #0, #0x12e1ce4
    //     0x12e1ccc: ldurb           w16, [x1, #-1]
    //     0x12e1cd0: ldurb           w17, [x0, #-1]
    //     0x12e1cd4: and             x16, x17, x16, lsr #2
    //     0x12e1cd8: tst             x16, HEAP, lsr #32
    //     0x12e1cdc: b.eq            #0x12e1ce4
    //     0x12e1ce0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e1ce4: mov             x3, x4
    // 0x12e1ce8: mov             x0, x5
    // 0x12e1cec: b               #0x12e1dac
    // 0x12e1cf0: mov             x2, x0
    // 0x12e1cf4: ldur            x0, [fp, #-0x20]
    // 0x12e1cf8: LoadField: r1 = r0->field_f
    //     0x12e1cf8: ldur            w1, [x0, #0xf]
    // 0x12e1cfc: DecompressPointer r1
    //     0x12e1cfc: add             x1, x1, HEAP, lsl #32
    // 0x12e1d00: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x12e1d00: ldur            w0, [x1, #0x17]
    // 0x12e1d04: DecompressPointer r0
    //     0x12e1d04: add             x0, x0, HEAP, lsl #32
    // 0x12e1d08: stur            x0, [fp, #-0x10]
    // 0x12e1d0c: r0 = ColoredBox()
    //     0x12e1d0c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x12e1d10: mov             x2, x0
    // 0x12e1d14: ldur            x0, [fp, #-0x10]
    // 0x12e1d18: stur            x2, [fp, #-0x20]
    // 0x12e1d1c: StoreField: r2->field_f = r0
    //     0x12e1d1c: stur            w0, [x2, #0xf]
    // 0x12e1d20: r0 = true
    //     0x12e1d20: add             x0, NULL, #0x20  ; true
    // 0x12e1d24: StoreField: r2->field_13 = r0
    //     0x12e1d24: stur            w0, [x2, #0x13]
    // 0x12e1d28: ldur            x0, [fp, #-8]
    // 0x12e1d2c: LoadField: r1 = r0->field_b
    //     0x12e1d2c: ldur            w1, [x0, #0xb]
    // 0x12e1d30: LoadField: r3 = r0->field_f
    //     0x12e1d30: ldur            w3, [x0, #0xf]
    // 0x12e1d34: DecompressPointer r3
    //     0x12e1d34: add             x3, x3, HEAP, lsl #32
    // 0x12e1d38: LoadField: r4 = r3->field_b
    //     0x12e1d38: ldur            w4, [x3, #0xb]
    // 0x12e1d3c: r3 = LoadInt32Instr(r1)
    //     0x12e1d3c: sbfx            x3, x1, #1, #0x1f
    // 0x12e1d40: stur            x3, [fp, #-0x30]
    // 0x12e1d44: r1 = LoadInt32Instr(r4)
    //     0x12e1d44: sbfx            x1, x4, #1, #0x1f
    // 0x12e1d48: cmp             x3, x1
    // 0x12e1d4c: b.ne            #0x12e1d58
    // 0x12e1d50: mov             x1, x0
    // 0x12e1d54: r0 = _growToNextCapacity()
    //     0x12e1d54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12e1d58: ldur            x2, [fp, #-8]
    // 0x12e1d5c: ldur            x3, [fp, #-0x30]
    // 0x12e1d60: add             x4, x3, #1
    // 0x12e1d64: lsl             x0, x4, #1
    // 0x12e1d68: StoreField: r2->field_b = r0
    //     0x12e1d68: stur            w0, [x2, #0xb]
    // 0x12e1d6c: LoadField: r5 = r2->field_f
    //     0x12e1d6c: ldur            w5, [x2, #0xf]
    // 0x12e1d70: DecompressPointer r5
    //     0x12e1d70: add             x5, x5, HEAP, lsl #32
    // 0x12e1d74: mov             x1, x5
    // 0x12e1d78: ldur            x0, [fp, #-0x20]
    // 0x12e1d7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12e1d7c: add             x25, x1, x3, lsl #2
    //     0x12e1d80: add             x25, x25, #0xf
    //     0x12e1d84: str             w0, [x25]
    //     0x12e1d88: tbz             w0, #0, #0x12e1da4
    //     0x12e1d8c: ldurb           w16, [x1, #-1]
    //     0x12e1d90: ldurb           w17, [x0, #-1]
    //     0x12e1d94: and             x16, x17, x16, lsr #2
    //     0x12e1d98: tst             x16, HEAP, lsr #32
    //     0x12e1d9c: b.eq            #0x12e1da4
    //     0x12e1da0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e1da4: mov             x3, x4
    // 0x12e1da8: mov             x0, x5
    // 0x12e1dac: stur            x3, [fp, #-0x30]
    // 0x12e1db0: LoadField: r1 = r0->field_b
    //     0x12e1db0: ldur            w1, [x0, #0xb]
    // 0x12e1db4: r0 = LoadInt32Instr(r1)
    //     0x12e1db4: sbfx            x0, x1, #1, #0x1f
    // 0x12e1db8: cmp             x3, x0
    // 0x12e1dbc: b.ne            #0x12e1dc8
    // 0x12e1dc0: mov             x1, x2
    // 0x12e1dc4: r0 = _growToNextCapacity()
    //     0x12e1dc4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12e1dc8: ldur            d1, [fp, #-0x38]
    // 0x12e1dcc: ldur            d0, [fp, #-0x40]
    // 0x12e1dd0: ldur            x4, [fp, #-0x18]
    // 0x12e1dd4: ldur            x2, [fp, #-8]
    // 0x12e1dd8: ldur            x3, [fp, #-0x30]
    // 0x12e1ddc: add             x0, x3, #1
    // 0x12e1de0: lsl             x1, x0, #1
    // 0x12e1de4: StoreField: r2->field_b = r1
    //     0x12e1de4: stur            w1, [x2, #0xb]
    // 0x12e1de8: mov             x1, x3
    // 0x12e1dec: cmp             x1, x0
    // 0x12e1df0: b.hs            #0x12e1efc
    // 0x12e1df4: LoadField: r0 = r2->field_f
    //     0x12e1df4: ldur            w0, [x2, #0xf]
    // 0x12e1df8: DecompressPointer r0
    //     0x12e1df8: add             x0, x0, HEAP, lsl #32
    // 0x12e1dfc: add             x1, x0, x3, lsl #2
    // 0x12e1e00: r16 = Instance_Center
    //     0x12e1e00: add             x16, PP, #0x52, lsl #12  ; [pp+0x52340] Obj!Center@158a2d1
    //     0x12e1e04: ldr             x16, [x16, #0x340]
    // 0x12e1e08: StoreField: r1->field_f = r16
    //     0x12e1e08: stur            w16, [x1, #0xf]
    // 0x12e1e0c: r0 = Stack()
    //     0x12e1e0c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12e1e10: mov             x1, x0
    // 0x12e1e14: r0 = Instance_AlignmentDirectional
    //     0x12e1e14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x12e1e18: ldr             x0, [x0, #0x650]
    // 0x12e1e1c: stur            x1, [fp, #-0x10]
    // 0x12e1e20: StoreField: r1->field_f = r0
    //     0x12e1e20: stur            w0, [x1, #0xf]
    // 0x12e1e24: r0 = Instance_StackFit
    //     0x12e1e24: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x12e1e28: ldr             x0, [x0, #0x110]
    // 0x12e1e2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e1e2c: stur            w0, [x1, #0x17]
    // 0x12e1e30: r0 = Instance_Clip
    //     0x12e1e30: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12e1e34: ldr             x0, [x0, #0xf48]
    // 0x12e1e38: StoreField: r1->field_1b = r0
    //     0x12e1e38: stur            w0, [x1, #0x1b]
    // 0x12e1e3c: ldur            x0, [fp, #-8]
    // 0x12e1e40: StoreField: r1->field_b = r0
    //     0x12e1e40: stur            w0, [x1, #0xb]
    // 0x12e1e44: ldur            d0, [fp, #-0x38]
    // 0x12e1e48: r0 = inline_Allocate_Double()
    //     0x12e1e48: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x12e1e4c: add             x0, x0, #0x10
    //     0x12e1e50: cmp             x2, x0
    //     0x12e1e54: b.ls            #0x12e1f00
    //     0x12e1e58: str             x0, [THR, #0x60]  ; THR::top
    //     0x12e1e5c: sub             x0, x0, #0xf
    //     0x12e1e60: movz            x2, #0xe15c
    //     0x12e1e64: movk            x2, #0x3, lsl #16
    //     0x12e1e68: stur            x2, [x0, #-1]
    // 0x12e1e6c: dmb             ishst
    // 0x12e1e70: StoreField: r0->field_7 = d0
    //     0x12e1e70: stur            d0, [x0, #7]
    // 0x12e1e74: stur            x0, [fp, #-8]
    // 0x12e1e78: r0 = SizedBox()
    //     0x12e1e78: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12e1e7c: mov             x1, x0
    // 0x12e1e80: ldur            x0, [fp, #-8]
    // 0x12e1e84: stur            x1, [fp, #-0x20]
    // 0x12e1e88: StoreField: r1->field_f = r0
    //     0x12e1e88: stur            w0, [x1, #0xf]
    // 0x12e1e8c: ldur            d0, [fp, #-0x40]
    // 0x12e1e90: r0 = inline_Allocate_Double()
    //     0x12e1e90: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x12e1e94: add             x0, x0, #0x10
    //     0x12e1e98: cmp             x2, x0
    //     0x12e1e9c: b.ls            #0x12e1f18
    //     0x12e1ea0: str             x0, [THR, #0x60]  ; THR::top
    //     0x12e1ea4: sub             x0, x0, #0xf
    //     0x12e1ea8: movz            x2, #0xe15c
    //     0x12e1eac: movk            x2, #0x3, lsl #16
    //     0x12e1eb0: stur            x2, [x0, #-1]
    // 0x12e1eb4: dmb             ishst
    // 0x12e1eb8: StoreField: r0->field_7 = d0
    //     0x12e1eb8: stur            d0, [x0, #7]
    // 0x12e1ebc: StoreField: r1->field_13 = r0
    //     0x12e1ebc: stur            w0, [x1, #0x13]
    // 0x12e1ec0: ldur            x0, [fp, #-0x10]
    // 0x12e1ec4: StoreField: r1->field_b = r0
    //     0x12e1ec4: stur            w0, [x1, #0xb]
    // 0x12e1ec8: r0 = ClipRRect()
    //     0x12e1ec8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x12e1ecc: ldur            x1, [fp, #-0x18]
    // 0x12e1ed0: StoreField: r0->field_f = r1
    //     0x12e1ed0: stur            w1, [x0, #0xf]
    // 0x12e1ed4: r1 = Instance_Clip
    //     0x12e1ed4: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12e1ed8: ldr             x1, [x1, #0x2e0]
    // 0x12e1edc: ArrayStore: r0[0] = r1  ; List_4
    //     0x12e1edc: stur            w1, [x0, #0x17]
    // 0x12e1ee0: ldur            x1, [fp, #-0x20]
    // 0x12e1ee4: StoreField: r0->field_b = r1
    //     0x12e1ee4: stur            w1, [x0, #0xb]
    // 0x12e1ee8: LeaveFrame
    //     0x12e1ee8: mov             SP, fp
    //     0x12e1eec: ldp             fp, lr, [SP], #0x10
    // 0x12e1ef0: ret
    //     0x12e1ef0: ret             
    // 0x12e1ef4: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e1ef4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12e1ef8: b               #0x12e1b90
    // 0x12e1efc: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e1efc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x12e1f00: SaveReg d0
    //     0x12e1f00: str             q0, [SP, #-0x10]!
    // 0x12e1f04: SaveReg r1
    //     0x12e1f04: str             x1, [SP, #-8]!
    // 0x12e1f08: r0 = AllocateDouble()
    //     0x12e1f08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12e1f0c: RestoreReg r1
    //     0x12e1f0c: ldr             x1, [SP], #8
    // 0x12e1f10: RestoreReg d0
    //     0x12e1f10: ldr             q0, [SP], #0x10
    // 0x12e1f14: b               #0x12e1e70
    // 0x12e1f18: SaveReg d0
    //     0x12e1f18: str             q0, [SP, #-0x10]!
    // 0x12e1f1c: SaveReg r1
    //     0x12e1f1c: str             x1, [SP, #-8]!
    // 0x12e1f20: r0 = AllocateDouble()
    //     0x12e1f20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12e1f24: RestoreReg r1
    //     0x12e1f24: ldr             x1, [SP], #8
    // 0x12e1f28: RestoreReg d0
    //     0x12e1f28: ldr             q0, [SP], #0x10
    // 0x12e1f2c: b               #0x12e1eb8
  }
  [closure] static ColoredBox <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x12e1f30, size: 0x4c
    // 0x12e1f30: EnterFrame
    //     0x12e1f30: stp             fp, lr, [SP, #-0x10]!
    //     0x12e1f34: mov             fp, SP
    // 0x12e1f38: AllocStack(0x8)
    //     0x12e1f38: sub             SP, SP, #8
    // 0x12e1f3c: SetupParameters([dynamic _ /* r0 */])
    //     0x12e1f3c: ldr             x0, [fp, #0x28]
    //     0x12e1f40: ldur            w1, [x0, #0x17]
    //     0x12e1f44: add             x1, x1, HEAP, lsl #32
    // 0x12e1f48: LoadField: r0 = r1->field_f
    //     0x12e1f48: ldur            w0, [x1, #0xf]
    // 0x12e1f4c: DecompressPointer r0
    //     0x12e1f4c: add             x0, x0, HEAP, lsl #32
    // 0x12e1f50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e1f50: ldur            w1, [x0, #0x17]
    // 0x12e1f54: DecompressPointer r1
    //     0x12e1f54: add             x1, x1, HEAP, lsl #32
    // 0x12e1f58: stur            x1, [fp, #-8]
    // 0x12e1f5c: r0 = ColoredBox()
    //     0x12e1f5c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x12e1f60: ldur            x1, [fp, #-8]
    // 0x12e1f64: StoreField: r0->field_f = r1
    //     0x12e1f64: stur            w1, [x0, #0xf]
    // 0x12e1f68: r1 = true
    //     0x12e1f68: add             x1, NULL, #0x20  ; true
    // 0x12e1f6c: StoreField: r0->field_13 = r1
    //     0x12e1f6c: stur            w1, [x0, #0x13]
    // 0x12e1f70: LeaveFrame
    //     0x12e1f70: mov             SP, fp
    //     0x12e1f74: ldp             fp, lr, [SP], #0x10
    // 0x12e1f78: ret
    //     0x12e1f78: ret             
  }
  static String _voiceClock(int) {
    // ** addr: 0x12e453c, size: 0x154
    // 0x12e453c: EnterFrame
    //     0x12e453c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e4540: mov             fp, SP
    // 0x12e4544: AllocStack(0x20)
    //     0x12e4544: sub             SP, SP, #0x20
    // 0x12e4548: CheckStackOverflow
    //     0x12e4548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e454c: cmp             SP, x16
    //     0x12e4550: b.ls            #0x12e4680
    // 0x12e4554: tbz             x1, #0x3f, #0x12e455c
    // 0x12e4558: r1 = 0
    //     0x12e4558: movz            x1, #0
    // 0x12e455c: r0 = 60
    //     0x12e455c: movz            x0, #0x3c
    // 0x12e4560: sdiv            x2, x1, x0
    // 0x12e4564: sdiv            x4, x1, x0
    // 0x12e4568: msub            x3, x4, x0, x1
    // 0x12e456c: cmp             x3, xzr
    // 0x12e4570: b.lt            #0x12e4688
    // 0x12e4574: stur            x3, [fp, #-8]
    // 0x12e4578: r0 = BoxInt64Instr(r2)
    //     0x12e4578: sbfiz           x0, x2, #1, #0x1f
    //     0x12e457c: cmp             x2, x0, asr #1
    //     0x12e4580: b.eq            #0x12e458c
    //     0x12e4584: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12e4588: stur            x2, [x0, #7]
    // 0x12e458c: r1 = 60
    //     0x12e458c: movz            x1, #0x3c
    // 0x12e4590: branchIfSmi(r0, 0x12e459c)
    //     0x12e4590: tbz             w0, #0, #0x12e459c
    // 0x12e4594: r1 = LoadClassIdInstr(r0)
    //     0x12e4594: ldur            x1, [x0, #-1]
    //     0x12e4598: ubfx            x1, x1, #0xc, #0x14
    // 0x12e459c: str             x0, [SP]
    // 0x12e45a0: mov             x0, x1
    // 0x12e45a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12e45a4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12e45a8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x12e45a8: movz            x17, #0xc770
    //     0x12e45ac: add             lr, x0, x17
    //     0x12e45b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12e45b4: blr             lr
    // 0x12e45b8: r1 = LoadClassIdInstr(r0)
    //     0x12e45b8: ldur            x1, [x0, #-1]
    //     0x12e45bc: ubfx            x1, x1, #0xc, #0x14
    // 0x12e45c0: mov             x16, x0
    // 0x12e45c4: mov             x0, x1
    // 0x12e45c8: mov             x1, x16
    // 0x12e45cc: r2 = 2
    //     0x12e45cc: movz            x2, #0x2
    // 0x12e45d0: r3 = "0"
    //     0x12e45d0: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x12e45d4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x12e45d4: sub             lr, x0, #0xffc
    //     0x12e45d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12e45dc: blr             lr
    // 0x12e45e0: r1 = Null
    //     0x12e45e0: mov             x1, NULL
    // 0x12e45e4: r2 = 6
    //     0x12e45e4: movz            x2, #0x6
    // 0x12e45e8: stur            x0, [fp, #-0x10]
    // 0x12e45ec: r0 = AllocateArray()
    //     0x12e45ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e45f0: mov             x1, x0
    // 0x12e45f4: ldur            x0, [fp, #-0x10]
    // 0x12e45f8: stur            x1, [fp, #-0x18]
    // 0x12e45fc: StoreField: r1->field_f = r0
    //     0x12e45fc: stur            w0, [x1, #0xf]
    // 0x12e4600: r16 = ":"
    //     0x12e4600: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x12e4604: StoreField: r1->field_13 = r16
    //     0x12e4604: stur            w16, [x1, #0x13]
    // 0x12e4608: ldur            x0, [fp, #-8]
    // 0x12e460c: lsl             x2, x0, #1
    // 0x12e4610: str             x2, [SP]
    // 0x12e4614: r0 = toString()
    //     0x12e4614: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0x12e4618: r1 = LoadClassIdInstr(r0)
    //     0x12e4618: ldur            x1, [x0, #-1]
    //     0x12e461c: ubfx            x1, x1, #0xc, #0x14
    // 0x12e4620: mov             x16, x0
    // 0x12e4624: mov             x0, x1
    // 0x12e4628: mov             x1, x16
    // 0x12e462c: r2 = 2
    //     0x12e462c: movz            x2, #0x2
    // 0x12e4630: r3 = "0"
    //     0x12e4630: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x12e4634: r0 = GDT[cid_x0 + -0xffc]()
    //     0x12e4634: sub             lr, x0, #0xffc
    //     0x12e4638: ldr             lr, [x21, lr, lsl #3]
    //     0x12e463c: blr             lr
    // 0x12e4640: ldur            x1, [fp, #-0x18]
    // 0x12e4644: ArrayStore: r1[2] = r0  ; List_4
    //     0x12e4644: add             x25, x1, #0x17
    //     0x12e4648: str             w0, [x25]
    //     0x12e464c: tbz             w0, #0, #0x12e4668
    //     0x12e4650: ldurb           w16, [x1, #-1]
    //     0x12e4654: ldurb           w17, [x0, #-1]
    //     0x12e4658: and             x16, x17, x16, lsr #2
    //     0x12e465c: tst             x16, HEAP, lsr #32
    //     0x12e4660: b.eq            #0x12e4668
    //     0x12e4664: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e4668: ldur            x16, [fp, #-0x18]
    // 0x12e466c: str             x16, [SP]
    // 0x12e4670: r0 = _interpolate()
    //     0x12e4670: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12e4674: LeaveFrame
    //     0x12e4674: mov             SP, fp
    //     0x12e4678: ldp             fp, lr, [SP], #0x10
    // 0x12e467c: ret
    //     0x12e467c: ret             
    // 0x12e4680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e4680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e4684: b               #0x12e4554
    // 0x12e4688: add             x3, x3, x0
    // 0x12e468c: b               #0x12e4574
  }
  static _ _collectionDetailDateLabel(/* No info */) {
    // ** addr: 0x12e636c, size: 0x1b0
    // 0x12e636c: EnterFrame
    //     0x12e636c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e6370: mov             fp, SP
    // 0x12e6374: AllocStack(0x60)
    //     0x12e6374: sub             SP, SP, #0x60
    // 0x12e6378: CheckStackOverflow
    //     0x12e6378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e637c: cmp             SP, x16
    //     0x12e6380: b.ls            #0x12e6508
    // 0x12e6384: r0 = trim()
    //     0x12e6384: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e6388: stur            x0, [fp, #-0x48]
    // 0x12e638c: LoadField: r1 = r0->field_7
    //     0x12e638c: ldur            w1, [x0, #7]
    // 0x12e6390: cbnz            w1, #0x12e63a4
    // 0x12e6394: r0 = ""
    //     0x12e6394: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12e6398: LeaveFrame
    //     0x12e6398: mov             SP, fp
    //     0x12e639c: ldp             fp, lr, [SP], #0x10
    // 0x12e63a0: ret
    //     0x12e63a0: ret             
    // 0x12e63a4: mov             x1, x0
    // 0x12e63a8: r0 = parseServerIso()
    //     0x12e63a8: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0x12e63ac: mov             x1, x0
    // 0x12e63b0: r0 = toLocal()
    //     0x12e63b0: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x12e63b4: r1 = Null
    //     0x12e63b4: mov             x1, NULL
    // 0x12e63b8: r2 = 10
    //     0x12e63b8: movz            x2, #0xa
    // 0x12e63bc: stur            x0, [fp, #-0x50]
    // 0x12e63c0: r0 = AllocateArray()
    //     0x12e63c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e63c4: ldur            x1, [fp, #-0x50]
    // 0x12e63c8: stur            x0, [fp, #-0x58]
    // 0x12e63cc: r0 = _parts()
    //     0x12e63cc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e63d0: mov             x2, x0
    // 0x12e63d4: LoadField: r0 = r2->field_b
    //     0x12e63d4: ldur            w0, [x2, #0xb]
    // 0x12e63d8: r1 = LoadInt32Instr(r0)
    //     0x12e63d8: sbfx            x1, x0, #1, #0x1f
    // 0x12e63dc: mov             x0, x1
    // 0x12e63e0: r1 = 8
    //     0x12e63e0: movz            x1, #0x8
    // 0x12e63e4: cmp             x1, x0
    // 0x12e63e8: b.hs            #0x12e6510
    // 0x12e63ec: LoadField: r0 = r2->field_2f
    //     0x12e63ec: ldur            w0, [x2, #0x2f]
    // 0x12e63f0: DecompressPointer r0
    //     0x12e63f0: add             x0, x0, HEAP, lsl #32
    // 0x12e63f4: ldur            x1, [fp, #-0x58]
    // 0x12e63f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e63f8: add             x25, x1, #0xf
    //     0x12e63fc: str             w0, [x25]
    //     0x12e6400: tbz             w0, #0, #0x12e641c
    //     0x12e6404: ldurb           w16, [x1, #-1]
    //     0x12e6408: ldurb           w17, [x0, #-1]
    //     0x12e640c: and             x16, x17, x16, lsr #2
    //     0x12e6410: tst             x16, HEAP, lsr #32
    //     0x12e6414: b.eq            #0x12e641c
    //     0x12e6418: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e641c: ldur            x0, [fp, #-0x58]
    // 0x12e6420: r16 = "-"
    //     0x12e6420: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x12e6424: StoreField: r0->field_13 = r16
    //     0x12e6424: stur            w16, [x0, #0x13]
    // 0x12e6428: ldur            x1, [fp, #-0x50]
    // 0x12e642c: r0 = _parts()
    //     0x12e642c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e6430: mov             x2, x0
    // 0x12e6434: LoadField: r0 = r2->field_b
    //     0x12e6434: ldur            w0, [x2, #0xb]
    // 0x12e6438: r1 = LoadInt32Instr(r0)
    //     0x12e6438: sbfx            x1, x0, #1, #0x1f
    // 0x12e643c: mov             x0, x1
    // 0x12e6440: r1 = 7
    //     0x12e6440: movz            x1, #0x7
    // 0x12e6444: cmp             x1, x0
    // 0x12e6448: b.hs            #0x12e6514
    // 0x12e644c: LoadField: r0 = r2->field_2b
    //     0x12e644c: ldur            w0, [x2, #0x2b]
    // 0x12e6450: DecompressPointer r0
    //     0x12e6450: add             x0, x0, HEAP, lsl #32
    // 0x12e6454: ldur            x1, [fp, #-0x58]
    // 0x12e6458: ArrayStore: r1[2] = r0  ; List_4
    //     0x12e6458: add             x25, x1, #0x17
    //     0x12e645c: str             w0, [x25]
    //     0x12e6460: tbz             w0, #0, #0x12e647c
    //     0x12e6464: ldurb           w16, [x1, #-1]
    //     0x12e6468: ldurb           w17, [x0, #-1]
    //     0x12e646c: and             x16, x17, x16, lsr #2
    //     0x12e6470: tst             x16, HEAP, lsr #32
    //     0x12e6474: b.eq            #0x12e647c
    //     0x12e6478: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e647c: ldur            x0, [fp, #-0x58]
    // 0x12e6480: r16 = "-"
    //     0x12e6480: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x12e6484: StoreField: r0->field_1b = r16
    //     0x12e6484: stur            w16, [x0, #0x1b]
    // 0x12e6488: ldur            x1, [fp, #-0x50]
    // 0x12e648c: r0 = _parts()
    //     0x12e648c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x12e6490: mov             x2, x0
    // 0x12e6494: LoadField: r0 = r2->field_b
    //     0x12e6494: ldur            w0, [x2, #0xb]
    // 0x12e6498: r1 = LoadInt32Instr(r0)
    //     0x12e6498: sbfx            x1, x0, #1, #0x1f
    // 0x12e649c: mov             x0, x1
    // 0x12e64a0: r1 = 5
    //     0x12e64a0: movz            x1, #0x5
    // 0x12e64a4: cmp             x1, x0
    // 0x12e64a8: b.hs            #0x12e6518
    // 0x12e64ac: LoadField: r0 = r2->field_23
    //     0x12e64ac: ldur            w0, [x2, #0x23]
    // 0x12e64b0: DecompressPointer r0
    //     0x12e64b0: add             x0, x0, HEAP, lsl #32
    // 0x12e64b4: ldur            x1, [fp, #-0x58]
    // 0x12e64b8: ArrayStore: r1[4] = r0  ; List_4
    //     0x12e64b8: add             x25, x1, #0x1f
    //     0x12e64bc: str             w0, [x25]
    //     0x12e64c0: tbz             w0, #0, #0x12e64dc
    //     0x12e64c4: ldurb           w16, [x1, #-1]
    //     0x12e64c8: ldurb           w17, [x0, #-1]
    //     0x12e64cc: and             x16, x17, x16, lsr #2
    //     0x12e64d0: tst             x16, HEAP, lsr #32
    //     0x12e64d4: b.eq            #0x12e64dc
    //     0x12e64d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e64dc: ldur            x16, [fp, #-0x58]
    // 0x12e64e0: str             x16, [SP]
    // 0x12e64e4: r0 = _interpolate()
    //     0x12e64e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12e64e8: LeaveFrame
    //     0x12e64e8: mov             SP, fp
    //     0x12e64ec: ldp             fp, lr, [SP], #0x10
    // 0x12e64f0: ret
    //     0x12e64f0: ret             
    // 0x12e64f4: sub             SP, fp, #0x60
    // 0x12e64f8: r0 = ""
    //     0x12e64f8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12e64fc: LeaveFrame
    //     0x12e64fc: mov             SP, fp
    //     0x12e6500: ldp             fp, lr, [SP], #0x10
    // 0x12e6504: ret
    //     0x12e6504: ret             
    // 0x12e6508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e6508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e650c: b               #0x12e6384
    // 0x12e6510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e6510: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e6514: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e6514: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e6518: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e6518: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 409, size: 0x10, field offset: 0x8
//   const constructor, 
class _CollectionMonthGroup extends Object {
}

// class id: 7441, size: 0xc, field offset: 0xc
//   const constructor, 
class _CollectionAiLabel extends StatelessWidget {
}

// class id: 8644, size: 0x24, field offset: 0xc
//   const constructor, 
class _CollectionDetailPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166db54, size: 0x40
    // 0x166db54: EnterFrame
    //     0x166db54: stp             fp, lr, [SP, #-0x10]!
    //     0x166db58: mov             fp, SP
    // 0x166db5c: mov             x0, x1
    // 0x166db60: r1 = <_CollectionDetailPage>
    //     0x166db60: add             x1, PP, #0x60, lsl #12  ; [pp+0x60cb8] TypeArguments: <_CollectionDetailPage>
    //     0x166db64: ldr             x1, [x1, #0xcb8]
    // 0x166db68: r0 = _CollectionDetailPageState()
    //     0x166db68: bl              #0x166db94  ; Allocate_CollectionDetailPageStateStub -> _CollectionDetailPageState (size=0x34)
    // 0x166db6c: r1 = false
    //     0x166db6c: add             x1, NULL, #0x30  ; false
    // 0x166db70: ArrayStore: r0[0] = r1  ; List_4
    //     0x166db70: stur            w1, [x0, #0x17]
    // 0x166db74: StoreField: r0->field_1b = r1
    //     0x166db74: stur            w1, [x0, #0x1b]
    // 0x166db78: StoreField: r0->field_1f = r1
    //     0x166db78: stur            w1, [x0, #0x1f]
    // 0x166db7c: StoreField: r0->field_23 = rZR
    //     0x166db7c: stur            xzr, [x0, #0x23]
    // 0x166db80: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166db84: StoreField: r0->field_13 = r1
    //     0x166db84: stur            w1, [x0, #0x13]
    // 0x166db88: LeaveFrame
    //     0x166db88: mov             SP, fp
    //     0x166db8c: ldp             fp, lr, [SP], #0x10
    // 0x166db90: ret
    //     0x166db90: ret             
  }
}

// class id: 8645, size: 0x1c, field offset: 0xc
//   const constructor, 
class WeChatCollectionsPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166d9f4, size: 0x48
    // 0x166d9f4: EnterFrame
    //     0x166d9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x166d9f8: mov             fp, SP
    // 0x166d9fc: AllocStack(0x8)
    //     0x166d9fc: sub             SP, SP, #8
    // 0x166da00: CheckStackOverflow
    //     0x166da00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166da04: cmp             SP, x16
    //     0x166da08: b.ls            #0x166da34
    // 0x166da0c: r1 = <WeChatCollectionsPage>
    //     0x166da0c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd08] TypeArguments: <WeChatCollectionsPage>
    //     0x166da10: ldr             x1, [x1, #0xd08]
    // 0x166da14: r0 = _WeChatCollectionsPageState()
    //     0x166da14: bl              #0x166db48  ; Allocate_WeChatCollectionsPageStateStub -> _WeChatCollectionsPageState (size=0x50)
    // 0x166da18: mov             x1, x0
    // 0x166da1c: stur            x0, [fp, #-8]
    // 0x166da20: r0 = _WeChatCollectionsPageState()
    //     0x166da20: bl              #0x166da3c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_WeChatCollectionsPageState
    // 0x166da24: ldur            x0, [fp, #-8]
    // 0x166da28: LeaveFrame
    //     0x166da28: mov             SP, fp
    //     0x166da2c: ldp             fp, lr, [SP], #0x10
    // 0x166da30: ret
    //     0x166da30: ret             
    // 0x166da34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166da34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166da38: b               #0x166da0c
  }
}

// class id: 10092, size: 0x34, field offset: 0x18
class _CollectionDetailPageState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf49498, size: 0x4c
    // 0xf49498: ldr             x1, [SP]
    // 0xf4949c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf4949c: ldur            w2, [x1, #0x17]
    // 0xf494a0: DecompressPointer r2
    //     0xf494a0: add             x2, x2, HEAP, lsl #32
    // 0xf494a4: LoadField: r1 = r2->field_f
    //     0xf494a4: ldur            w1, [x2, #0xf]
    // 0xf494a8: DecompressPointer r1
    //     0xf494a8: add             x1, x1, HEAP, lsl #32
    // 0xf494ac: LoadField: r3 = r2->field_13
    //     0xf494ac: ldur            w3, [x2, #0x13]
    // 0xf494b0: DecompressPointer r3
    //     0xf494b0: add             x3, x3, HEAP, lsl #32
    // 0xf494b4: mov             x0, x3
    // 0xf494b8: StoreField: r1->field_2f = r0
    //     0xf494b8: stur            w0, [x1, #0x2f]
    //     0xf494bc: ldurb           w16, [x1, #-1]
    //     0xf494c0: ldurb           w17, [x0, #-1]
    //     0xf494c4: and             x16, x17, x16, lsr #2
    //     0xf494c8: tst             x16, HEAP, lsr #32
    //     0xf494cc: b.eq            #0xf494dc
    //     0xf494d0: str             lr, [SP, #-8]!
    //     0xf494d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xf494d8: ldr             lr, [SP], #8
    // 0xf494dc: mov             x0, x3
    // 0xf494e0: ret
    //     0xf494e0: ret             
  }
  _ _prepareOfflineVoice(/* No info */) async {
    // ** addr: 0xf494e4, size: 0x204
    // 0xf494e4: EnterFrame
    //     0xf494e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf494e8: mov             fp, SP
    // 0xf494ec: AllocStack(0x28)
    //     0xf494ec: sub             SP, SP, #0x28
    // 0xf494f0: SetupParameters(_CollectionDetailPageState this /* r1 => r1, fp-0x10 */)
    //     0xf494f0: stur            NULL, [fp, #-8]
    //     0xf494f4: stur            x1, [fp, #-0x10]
    // 0xf494f8: CheckStackOverflow
    //     0xf494f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf494fc: cmp             SP, x16
    //     0xf49500: b.ls            #0xf496d4
    // 0xf49504: r1 = 2
    //     0xf49504: movz            x1, #0x2
    // 0xf49508: r0 = AllocateContext()
    //     0xf49508: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf4950c: mov             x2, x0
    // 0xf49510: ldur            x1, [fp, #-0x10]
    // 0xf49514: stur            x2, [fp, #-0x18]
    // 0xf49518: StoreField: r2->field_f = r1
    //     0xf49518: stur            w1, [x2, #0xf]
    // 0xf4951c: InitAsync() -> Future<void?>
    //     0xf4951c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf49520: bl              #0xac251c  ; InitAsyncStub
    // 0xf49524: ldur            x1, [fp, #-0x10]
    // 0xf49528: r0 = _showOfflinePlay()
    //     0xf49528: bl              #0xf49ef0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_showOfflinePlay
    // 0xf4952c: tbnz            w0, #4, #0xf49544
    // 0xf49530: ldur            x0, [fp, #-0x10]
    // 0xf49534: LoadField: r1 = r0->field_2f
    //     0xf49534: ldur            w1, [x0, #0x2f]
    // 0xf49538: DecompressPointer r1
    //     0xf49538: add             x1, x1, HEAP, lsl #32
    // 0xf4953c: cmp             w1, NULL
    // 0xf49540: b.eq            #0xf4954c
    // 0xf49544: r0 = Null
    //     0xf49544: mov             x0, NULL
    // 0xf49548: r0 = ReturnAsyncNotFuture()
    //     0xf49548: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4954c: LoadField: r1 = r0->field_b
    //     0xf4954c: ldur            w1, [x0, #0xb]
    // 0xf49550: DecompressPointer r1
    //     0xf49550: add             x1, x1, HEAP, lsl #32
    // 0xf49554: cmp             w1, NULL
    // 0xf49558: b.eq            #0xf496dc
    // 0xf4955c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf4955c: ldur            w2, [x1, #0x17]
    // 0xf49560: DecompressPointer r2
    //     0xf49560: add             x2, x2, HEAP, lsl #32
    // 0xf49564: cmp             w2, NULL
    // 0xf49568: b.ne            #0xf49574
    // 0xf4956c: r0 = Null
    //     0xf4956c: mov             x0, NULL
    // 0xf49570: b               #0xf4957c
    // 0xf49574: mov             x1, x2
    // 0xf49578: r0 = trim()
    //     0xf49578: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf4957c: cmp             w0, NULL
    // 0xf49580: b.ne            #0xf4958c
    // 0xf49584: r3 = ""
    //     0xf49584: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf49588: b               #0xf49590
    // 0xf4958c: mov             x3, x0
    // 0xf49590: ldur            x0, [fp, #-0x10]
    // 0xf49594: stur            x3, [fp, #-0x20]
    // 0xf49598: LoadField: r1 = r0->field_b
    //     0xf49598: ldur            w1, [x0, #0xb]
    // 0xf4959c: DecompressPointer r1
    //     0xf4959c: add             x1, x1, HEAP, lsl #32
    // 0xf495a0: cmp             w1, NULL
    // 0xf495a4: b.eq            #0xf496e0
    // 0xf495a8: LoadField: r2 = r1->field_1b
    //     0xf495a8: ldur            w2, [x1, #0x1b]
    // 0xf495ac: DecompressPointer r2
    //     0xf495ac: add             x2, x2, HEAP, lsl #32
    // 0xf495b0: cmp             w2, NULL
    // 0xf495b4: b.ne            #0xf495c0
    // 0xf495b8: r3 = Null
    //     0xf495b8: mov             x3, NULL
    // 0xf495bc: b               #0xf495d0
    // 0xf495c0: mov             x1, x2
    // 0xf495c4: r0 = trim()
    //     0xf495c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf495c8: mov             x3, x0
    // 0xf495cc: ldur            x0, [fp, #-0x10]
    // 0xf495d0: ldur            x2, [fp, #-0x18]
    // 0xf495d4: mov             x1, x0
    // 0xf495d8: stur            x3, [fp, #-0x28]
    // 0xf495dc: LoadField: r0 = r1->field_13
    //     0xf495dc: ldur            w0, [x1, #0x13]
    // 0xf495e0: DecompressPointer r0
    //     0xf495e0: add             x0, x0, HEAP, lsl #32
    // 0xf495e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf495e8: cmp             w0, w16
    // 0xf495ec: b.ne            #0xf495fc
    // 0xf495f0: r2 = ref
    //     0xf495f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf495f4: ldr             x2, [x2, #0x768]
    // 0xf495f8: r0 = InitLateFinalInstanceField()
    //     0xf495f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf495fc: mov             x1, x0
    // 0xf49600: ldur            x0, [fp, #-0x10]
    // 0xf49604: LoadField: r2 = r0->field_b
    //     0xf49604: ldur            w2, [x0, #0xb]
    // 0xf49608: DecompressPointer r2
    //     0xf49608: add             x2, x2, HEAP, lsl #32
    // 0xf4960c: cmp             w2, NULL
    // 0xf49610: b.eq            #0xf496e4
    // 0xf49614: LoadField: r3 = r2->field_13
    //     0xf49614: ldur            w3, [x2, #0x13]
    // 0xf49618: DecompressPointer r3
    //     0xf49618: add             x3, x3, HEAP, lsl #32
    // 0xf4961c: LoadField: r5 = r3->field_2f
    //     0xf4961c: ldur            w5, [x3, #0x2f]
    // 0xf49620: DecompressPointer r5
    //     0xf49620: add             x5, x5, HEAP, lsl #32
    // 0xf49624: LoadField: r3 = r2->field_b
    //     0xf49624: ldur            w3, [x2, #0xb]
    // 0xf49628: DecompressPointer r3
    //     0xf49628: add             x3, x3, HEAP, lsl #32
    // 0xf4962c: ArrayLoad: r6 = r3[0]  ; List_4
    //     0xf4962c: ldur            w6, [x3, #0x17]
    // 0xf49630: DecompressPointer r6
    //     0xf49630: add             x6, x6, HEAP, lsl #32
    // 0xf49634: ldur            x2, [fp, #-0x28]
    // 0xf49638: ldur            x3, [fp, #-0x20]
    // 0xf4963c: r0 = offlineCollectVoiceConfig()
    //     0xf4963c: bl              #0xf496e8  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] ::offlineCollectVoiceConfig
    // 0xf49640: mov             x1, x0
    // 0xf49644: stur            x1, [fp, #-0x20]
    // 0xf49648: r0 = Await()
    //     0xf49648: bl              #0xac22d8  ; AwaitStub
    // 0xf4964c: mov             x1, x0
    // 0xf49650: ldur            x2, [fp, #-0x18]
    // 0xf49654: StoreField: r2->field_13 = r0
    //     0xf49654: stur            w0, [x2, #0x13]
    //     0xf49658: tbz             w0, #0, #0xf49674
    //     0xf4965c: ldurb           w16, [x2, #-1]
    //     0xf49660: ldurb           w17, [x0, #-1]
    //     0xf49664: and             x16, x17, x16, lsr #2
    //     0xf49668: tst             x16, HEAP, lsr #32
    //     0xf4966c: b.eq            #0xf49674
    //     0xf49670: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf49674: ldur            x3, [fp, #-0x10]
    // 0xf49678: LoadField: r0 = r3->field_f
    //     0xf49678: ldur            w0, [x3, #0xf]
    // 0xf4967c: DecompressPointer r0
    //     0xf4967c: add             x0, x0, HEAP, lsl #32
    // 0xf49680: cmp             w0, NULL
    // 0xf49684: b.eq            #0xf496a8
    // 0xf49688: cmp             w1, NULL
    // 0xf4968c: b.eq            #0xf496a8
    // 0xf49690: r0 = LoadClassIdInstr(r1)
    //     0xf49690: ldur            x0, [x1, #-1]
    //     0xf49694: ubfx            x0, x0, #0xc, #0x14
    // 0xf49698: r0 = GDT[cid_x0 + 0x730]()
    //     0xf49698: add             lr, x0, #0x730
    //     0xf4969c: ldr             lr, [x21, lr, lsl #3]
    //     0xf496a0: blr             lr
    // 0xf496a4: tbnz            w0, #4, #0xf496b0
    // 0xf496a8: r0 = Null
    //     0xf496a8: mov             x0, NULL
    // 0xf496ac: r0 = ReturnAsyncNotFuture()
    //     0xf496ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf496b0: ldur            x2, [fp, #-0x18]
    // 0xf496b4: r1 = Function '<anonymous closure>':.
    //     0xf496b4: add             x1, PP, #0x76, lsl #12  ; [pp+0x762e0] AnonymousClosure: (0xf49498), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_prepareOfflineVoice (0xf494e4)
    //     0xf496b8: ldr             x1, [x1, #0x2e0]
    // 0xf496bc: r0 = AllocateClosure()
    //     0xf496bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf496c0: ldur            x1, [fp, #-0x10]
    // 0xf496c4: mov             x2, x0
    // 0xf496c8: r0 = setState()
    //     0xf496c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf496cc: r0 = Null
    //     0xf496cc: mov             x0, NULL
    // 0xf496d0: r0 = ReturnAsyncNotFuture()
    //     0xf496d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf496d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf496d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf496d8: b               #0xf49504
    // 0xf496dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf496dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf496e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf496e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf496e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf496e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _showOfflinePlay(/* No info */) {
    // ** addr: 0xf49ef0, size: 0x74
    // 0xf49ef0: EnterFrame
    //     0xf49ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xf49ef4: mov             fp, SP
    // 0xf49ef8: AllocStack(0x8)
    //     0xf49ef8: sub             SP, SP, #8
    // 0xf49efc: SetupParameters(_CollectionDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0xf49efc: mov             x0, x1
    //     0xf49f00: stur            x1, [fp, #-8]
    // 0xf49f04: CheckStackOverflow
    //     0xf49f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49f08: cmp             SP, x16
    //     0xf49f0c: b.ls            #0xf49f58
    // 0xf49f10: mov             x1, x0
    // 0xf49f14: r0 = _isOfflineNpcLine()
    //     0xf49f14: bl              #0xf49f64  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_isOfflineNpcLine
    // 0xf49f18: tbnz            w0, #4, #0xf49f48
    // 0xf49f1c: ldur            x0, [fp, #-8]
    // 0xf49f20: LoadField: r1 = r0->field_b
    //     0xf49f20: ldur            w1, [x0, #0xb]
    // 0xf49f24: DecompressPointer r1
    //     0xf49f24: add             x1, x1, HEAP, lsl #32
    // 0xf49f28: cmp             w1, NULL
    // 0xf49f2c: b.eq            #0xf49f60
    // 0xf49f30: LoadField: r0 = r1->field_b
    //     0xf49f30: ldur            w0, [x1, #0xb]
    // 0xf49f34: DecompressPointer r0
    //     0xf49f34: add             x0, x0, HEAP, lsl #32
    // 0xf49f38: LoadField: r1 = r0->field_1b
    //     0xf49f38: ldur            w1, [x0, #0x1b]
    // 0xf49f3c: DecompressPointer r1
    //     0xf49f3c: add             x1, x1, HEAP, lsl #32
    // 0xf49f40: r0 = hasSpeakableTtsText()
    //     0xf49f40: bl              #0xa775c8  ; [package:yi_shan/core/utils/tts_text_clean.dart] ::hasSpeakableTtsText
    // 0xf49f44: b               #0xf49f4c
    // 0xf49f48: r0 = false
    //     0xf49f48: add             x0, NULL, #0x30  ; false
    // 0xf49f4c: LeaveFrame
    //     0xf49f4c: mov             SP, fp
    //     0xf49f50: ldp             fp, lr, [SP], #0x10
    // 0xf49f54: ret
    //     0xf49f54: ret             
    // 0xf49f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49f5c: b               #0xf49f10
    // 0xf49f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf49f60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isOfflineNpcLine(/* No info */) {
    // ** addr: 0xf49f64, size: 0xac
    // 0xf49f64: EnterFrame
    //     0xf49f64: stp             fp, lr, [SP, #-0x10]!
    //     0xf49f68: mov             fp, SP
    // 0xf49f6c: AllocStack(0x18)
    //     0xf49f6c: sub             SP, SP, #0x18
    // 0xf49f70: CheckStackOverflow
    //     0xf49f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49f74: cmp             SP, x16
    //     0xf49f78: b.ls            #0xf4a004
    // 0xf49f7c: LoadField: r0 = r1->field_b
    //     0xf49f7c: ldur            w0, [x1, #0xb]
    // 0xf49f80: DecompressPointer r0
    //     0xf49f80: add             x0, x0, HEAP, lsl #32
    // 0xf49f84: cmp             w0, NULL
    // 0xf49f88: b.eq            #0xf4a00c
    // 0xf49f8c: LoadField: r1 = r0->field_b
    //     0xf49f8c: ldur            w1, [x0, #0xb]
    // 0xf49f90: DecompressPointer r1
    //     0xf49f90: add             x1, x1, HEAP, lsl #32
    // 0xf49f94: stur            x1, [fp, #-8]
    // 0xf49f98: LoadField: r0 = r1->field_f
    //     0xf49f98: ldur            w0, [x1, #0xf]
    // 0xf49f9c: DecompressPointer r0
    //     0xf49f9c: add             x0, x0, HEAP, lsl #32
    // 0xf49fa0: r2 = LoadClassIdInstr(r0)
    //     0xf49fa0: ldur            x2, [x0, #-1]
    //     0xf49fa4: ubfx            x2, x2, #0xc, #0x14
    // 0xf49fa8: r16 = "offline_collect"
    //     0xf49fa8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52300] "offline_collect"
    //     0xf49fac: ldr             x16, [x16, #0x300]
    // 0xf49fb0: stp             x16, x0, [SP]
    // 0xf49fb4: mov             x0, x2
    // 0xf49fb8: mov             lr, x0
    // 0xf49fbc: ldr             lr, [x21, lr, lsl #3]
    // 0xf49fc0: blr             lr
    // 0xf49fc4: tbnz            w0, #4, #0xf49ff4
    // 0xf49fc8: ldur            x0, [fp, #-8]
    // 0xf49fcc: LoadField: r1 = r0->field_13
    //     0xf49fcc: ldur            w1, [x0, #0x13]
    // 0xf49fd0: DecompressPointer r1
    //     0xf49fd0: add             x1, x1, HEAP, lsl #32
    // 0xf49fd4: r0 = trim()
    //     0xf49fd4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf49fd8: LoadField: r1 = r0->field_7
    //     0xf49fd8: ldur            w1, [x0, #7]
    // 0xf49fdc: cbz             w1, #0xf49fe8
    // 0xf49fe0: r2 = false
    //     0xf49fe0: add             x2, NULL, #0x30  ; false
    // 0xf49fe4: b               #0xf49fec
    // 0xf49fe8: r2 = true
    //     0xf49fe8: add             x2, NULL, #0x20  ; true
    // 0xf49fec: mov             x0, x2
    // 0xf49ff0: b               #0xf49ff8
    // 0xf49ff4: r0 = false
    //     0xf49ff4: add             x0, NULL, #0x30  ; false
    // 0xf49ff8: LeaveFrame
    //     0xf49ff8: mov             SP, fp
    //     0xf49ffc: ldp             fp, lr, [SP], #0x10
    // 0xf4a000: ret
    //     0xf4a000: ret             
    // 0xf4a004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4a004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4a008: b               #0xf49f7c
    // 0xf4a00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4a00c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xf964b0, size: 0xa4
    // 0xf964b0: EnterFrame
    //     0xf964b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf964b4: mov             fp, SP
    // 0xf964b8: AllocStack(0x10)
    //     0xf964b8: sub             SP, SP, #0x10
    // 0xf964bc: SetupParameters(_CollectionDetailPageState this /* r1 => r0, fp-0x10 */)
    //     0xf964bc: mov             x0, x1
    //     0xf964c0: stur            x1, [fp, #-0x10]
    // 0xf964c4: CheckStackOverflow
    //     0xf964c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf964c8: cmp             SP, x16
    //     0xf964cc: b.ls            #0xf96544
    // 0xf964d0: LoadField: r1 = r0->field_b
    //     0xf964d0: ldur            w1, [x0, #0xb]
    // 0xf964d4: DecompressPointer r1
    //     0xf964d4: add             x1, x1, HEAP, lsl #32
    // 0xf964d8: cmp             w1, NULL
    // 0xf964dc: b.eq            #0xf9654c
    // 0xf964e0: LoadField: r3 = r1->field_13
    //     0xf964e0: ldur            w3, [x1, #0x13]
    // 0xf964e4: DecompressPointer r3
    //     0xf964e4: add             x3, x3, HEAP, lsl #32
    // 0xf964e8: mov             x2, x0
    // 0xf964ec: stur            x3, [fp, #-8]
    // 0xf964f0: r1 = Function '_onNotifier@3151192005':.
    //     0xf964f0: add             x1, PP, #0x76, lsl #12  ; [pp+0x76310] AnonymousClosure: (0xf96554), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_onNotifier (0xf9658c)
    //     0xf964f4: ldr             x1, [x1, #0x310]
    // 0xf964f8: r0 = AllocateClosure()
    //     0xf964f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf964fc: ldur            x1, [fp, #-8]
    // 0xf96500: mov             x2, x0
    // 0xf96504: r0 = addListener()
    //     0xf96504: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf96508: ldur            x0, [fp, #-0x10]
    // 0xf9650c: LoadField: r1 = r0->field_b
    //     0xf9650c: ldur            w1, [x0, #0xb]
    // 0xf96510: DecompressPointer r1
    //     0xf96510: add             x1, x1, HEAP, lsl #32
    // 0xf96514: cmp             w1, NULL
    // 0xf96518: b.eq            #0xf96550
    // 0xf9651c: LoadField: r2 = r1->field_13
    //     0xf9651c: ldur            w2, [x1, #0x13]
    // 0xf96520: DecompressPointer r2
    //     0xf96520: add             x2, x2, HEAP, lsl #32
    // 0xf96524: mov             x1, x2
    // 0xf96528: r0 = ensureSelfActorId()
    //     0xf96528: bl              #0xa92994  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::ensureSelfActorId
    // 0xf9652c: ldur            x1, [fp, #-0x10]
    // 0xf96530: r0 = _prepareOfflineVoice()
    //     0xf96530: bl              #0xf494e4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_prepareOfflineVoice
    // 0xf96534: r0 = Null
    //     0xf96534: mov             x0, NULL
    // 0xf96538: LeaveFrame
    //     0xf96538: mov             SP, fp
    //     0xf9653c: ldp             fp, lr, [SP], #0x10
    // 0xf96540: ret
    //     0xf96540: ret             
    // 0xf96544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96548: b               #0xf964d0
    // 0xf9654c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9654c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf96550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf96550: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onNotifier(dynamic) {
    // ** addr: 0xf96554, size: 0x38
    // 0xf96554: EnterFrame
    //     0xf96554: stp             fp, lr, [SP, #-0x10]!
    //     0xf96558: mov             fp, SP
    // 0xf9655c: ldr             x0, [fp, #0x10]
    // 0xf96560: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf96560: ldur            w1, [x0, #0x17]
    // 0xf96564: DecompressPointer r1
    //     0xf96564: add             x1, x1, HEAP, lsl #32
    // 0xf96568: CheckStackOverflow
    //     0xf96568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9656c: cmp             SP, x16
    //     0xf96570: b.ls            #0xf96584
    // 0xf96574: r0 = _onNotifier()
    //     0xf96574: bl              #0xf9658c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_onNotifier
    // 0xf96578: LeaveFrame
    //     0xf96578: mov             SP, fp
    //     0xf9657c: ldp             fp, lr, [SP], #0x10
    // 0xf96580: ret
    //     0xf96580: ret             
    // 0xf96584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96588: b               #0xf96574
  }
  _ _onNotifier(/* No info */) {
    // ** addr: 0xf9658c, size: 0x64
    // 0xf9658c: EnterFrame
    //     0xf9658c: stp             fp, lr, [SP, #-0x10]!
    //     0xf96590: mov             fp, SP
    // 0xf96594: AllocStack(0x8)
    //     0xf96594: sub             SP, SP, #8
    // 0xf96598: SetupParameters(_CollectionDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0xf96598: mov             x0, x1
    //     0xf9659c: stur            x1, [fp, #-8]
    // 0xf965a0: CheckStackOverflow
    //     0xf965a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf965a4: cmp             SP, x16
    //     0xf965a8: b.ls            #0xf965e8
    // 0xf965ac: LoadField: r1 = r0->field_f
    //     0xf965ac: ldur            w1, [x0, #0xf]
    // 0xf965b0: DecompressPointer r1
    //     0xf965b0: add             x1, x1, HEAP, lsl #32
    // 0xf965b4: cmp             w1, NULL
    // 0xf965b8: b.eq            #0xf965d8
    // 0xf965bc: r1 = Function '<anonymous closure>':.
    //     0xf965bc: add             x1, PP, #0x76, lsl #12  ; [pp+0x76318] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf965c0: ldr             x1, [x1, #0x318]
    // 0xf965c4: r2 = Null
    //     0xf965c4: mov             x2, NULL
    // 0xf965c8: r0 = AllocateClosure()
    //     0xf965c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf965cc: ldur            x1, [fp, #-8]
    // 0xf965d0: mov             x2, x0
    // 0xf965d4: r0 = setState()
    //     0xf965d4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf965d8: r0 = Null
    //     0xf965d8: mov             x0, NULL
    // 0xf965dc: LeaveFrame
    //     0xf965dc: mov             SP, fp
    //     0xf965e0: ldp             fp, lr, [SP], #0x10
    // 0xf965e4: ret
    //     0xf965e4: ret             
    // 0xf965e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf965e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf965ec: b               #0xf965ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10438fc, size: 0x28
    // 0x10438fc: r1 = false
    //     0x10438fc: add             x1, NULL, #0x30  ; false
    // 0x1043900: ldr             x2, [SP]
    // 0x1043904: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1043904: ldur            w3, [x2, #0x17]
    // 0x1043908: DecompressPointer r3
    //     0x1043908: add             x3, x3, HEAP, lsl #32
    // 0x104390c: LoadField: r2 = r3->field_f
    //     0x104390c: ldur            w2, [x3, #0xf]
    // 0x1043910: DecompressPointer r2
    //     0x1043910: add             x2, x2, HEAP, lsl #32
    // 0x1043914: ArrayStore: r2[0] = r1  ; List_4
    //     0x1043914: stur            w1, [x2, #0x17]
    // 0x1043918: StoreField: r2->field_1b = r1
    //     0x1043918: stur            w1, [x2, #0x1b]
    // 0x104391c: r0 = Null
    //     0x104391c: mov             x0, NULL
    // 0x1043920: ret
    //     0x1043920: ret             
  }
  _ _toggleOfflinePlay(/* No info */) async {
    // ** addr: 0x1043924, size: 0x570
    // 0x1043924: EnterFrame
    //     0x1043924: stp             fp, lr, [SP, #-0x10]!
    //     0x1043928: mov             fp, SP
    // 0x104392c: AllocStack(0xe8)
    //     0x104392c: sub             SP, SP, #0xe8
    // 0x1043930: SetupParameters(_CollectionDetailPageState this /* r1 => r1, fp-0xa0 */)
    //     0x1043930: stur            NULL, [fp, #-8]
    //     0x1043934: stur            x1, [fp, #-0xa0]
    // 0x1043938: CheckStackOverflow
    //     0x1043938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104393c: cmp             SP, x16
    //     0x1043940: b.ls            #0x1043e84
    // 0x1043944: r1 = 1
    //     0x1043944: movz            x1, #0x1
    // 0x1043948: r0 = AllocateContext()
    //     0x1043948: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x104394c: mov             x2, x0
    // 0x1043950: ldur            x1, [fp, #-0xa0]
    // 0x1043954: stur            x2, [fp, #-0xa8]
    // 0x1043958: StoreField: r2->field_f = r1
    //     0x1043958: stur            w1, [x2, #0xf]
    // 0x104395c: InitAsync() -> Future<void?>
    //     0x104395c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1043960: bl              #0xac251c  ; InitAsyncStub
    // 0x1043964: ldur            x1, [fp, #-0xa0]
    // 0x1043968: LoadField: r0 = r1->field_13
    //     0x1043968: ldur            w0, [x1, #0x13]
    // 0x104396c: DecompressPointer r0
    //     0x104396c: add             x0, x0, HEAP, lsl #32
    // 0x1043970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1043974: cmp             w0, w16
    // 0x1043978: b.ne            #0x1043988
    // 0x104397c: r2 = ref
    //     0x104397c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1043980: ldr             x2, [x2, #0x768]
    // 0x1043984: r0 = InitLateFinalInstanceField()
    //     0x1043984: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1043988: stur            x0, [fp, #-0xb0]
    // 0x104398c: r0 = LoadStaticField(0x1a20)
    //     0x104398c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1043990: ldr             x0, [x0, #0x3440]
    // 0x1043994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1043998: cmp             w0, w16
    // 0x104399c: b.ne            #0x10439ac
    // 0x10439a0: r2 = audioManagerProvider
    //     0x10439a0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x10439a4: ldr             x2, [x2, #0x500]
    // 0x10439a8: r0 = InitLateFinalStaticField()
    //     0x10439a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10439ac: r16 = <AudioManager>
    //     0x10439ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x10439b0: ldr             x16, [x16, #0x508]
    // 0x10439b4: ldur            lr, [fp, #-0xb0]
    // 0x10439b8: stp             lr, x16, [SP, #8]
    // 0x10439bc: str             x0, [SP]
    // 0x10439c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10439c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10439c4: r0 = read()
    //     0x10439c4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10439c8: mov             x4, x0
    // 0x10439cc: ldur            x3, [fp, #-0xa0]
    // 0x10439d0: stur            x4, [fp, #-0xb0]
    // 0x10439d4: StoreField: r3->field_2b = r0
    //     0x10439d4: stur            w0, [x3, #0x2b]
    //     0x10439d8: ldurb           w16, [x3, #-1]
    //     0x10439dc: ldurb           w17, [x0, #-1]
    //     0x10439e0: and             x16, x17, x16, lsr #2
    //     0x10439e4: tst             x16, HEAP, lsr #32
    //     0x10439e8: b.eq            #0x10439f0
    //     0x10439ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10439f0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x10439f0: ldur            w0, [x3, #0x17]
    // 0x10439f4: DecompressPointer r0
    //     0x10439f4: add             x0, x0, HEAP, lsl #32
    // 0x10439f8: tbnz            w0, #4, #0x1043a40
    // 0x10439fc: LoadField: r0 = r3->field_23
    //     0x10439fc: ldur            x0, [x3, #0x23]
    // 0x1043a00: add             x1, x0, #1
    // 0x1043a04: StoreField: r3->field_23 = r1
    //     0x1043a04: stur            x1, [x3, #0x23]
    // 0x1043a08: ldur            x2, [fp, #-0xa8]
    // 0x1043a0c: r1 = Function '<anonymous closure>':.
    //     0x1043a0c: add             x1, PP, #0x76, lsl #12  ; [pp+0x762b0] AnonymousClosure: (0x10438fc), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_toggleOfflinePlay (0x1043924)
    //     0x1043a10: ldr             x1, [x1, #0x2b0]
    // 0x1043a14: r0 = AllocateClosure()
    //     0x1043a14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1043a18: ldur            x1, [fp, #-0xa0]
    // 0x1043a1c: mov             x2, x0
    // 0x1043a20: r0 = setState()
    //     0x1043a20: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1043a24: ldur            x1, [fp, #-0xb0]
    // 0x1043a28: r0 = stopTts()
    //     0x1043a28: bl              #0x9fc348  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopTts
    // 0x1043a2c: mov             x1, x0
    // 0x1043a30: stur            x1, [fp, #-0xb8]
    // 0x1043a34: r0 = Await()
    //     0x1043a34: bl              #0xac22d8  ; AwaitStub
    // 0x1043a38: r0 = Null
    //     0x1043a38: mov             x0, NULL
    // 0x1043a3c: r0 = ReturnAsyncNotFuture()
    //     0x1043a3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043a40: mov             x0, x3
    // 0x1043a44: LoadField: r1 = r0->field_1b
    //     0x1043a44: ldur            w1, [x0, #0x1b]
    // 0x1043a48: DecompressPointer r1
    //     0x1043a48: add             x1, x1, HEAP, lsl #32
    // 0x1043a4c: tbnz            w1, #4, #0x1043a58
    // 0x1043a50: r0 = Null
    //     0x1043a50: mov             x0, NULL
    // 0x1043a54: r0 = ReturnAsyncNotFuture()
    //     0x1043a54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043a58: LoadField: r1 = r0->field_23
    //     0x1043a58: ldur            x1, [x0, #0x23]
    // 0x1043a5c: add             x3, x1, #1
    // 0x1043a60: stur            x3, [fp, #-0xc0]
    // 0x1043a64: StoreField: r0->field_23 = r3
    //     0x1043a64: stur            x3, [x0, #0x23]
    // 0x1043a68: ldur            x2, [fp, #-0xa8]
    // 0x1043a6c: r1 = Function '<anonymous closure>':.
    //     0x1043a6c: add             x1, PP, #0x76, lsl #12  ; [pp+0x762b8] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x1043a70: ldr             x1, [x1, #0x2b8]
    // 0x1043a74: r0 = AllocateClosure()
    //     0x1043a74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1043a78: ldur            x1, [fp, #-0xa0]
    // 0x1043a7c: mov             x2, x0
    // 0x1043a80: r0 = setState()
    //     0x1043a80: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1043a84: ldur            x0, [fp, #-0xa0]
    // 0x1043a88: LoadField: r1 = r0->field_2f
    //     0x1043a88: ldur            w1, [x0, #0x2f]
    // 0x1043a8c: DecompressPointer r1
    //     0x1043a8c: add             x1, x1, HEAP, lsl #32
    // 0x1043a90: cmp             w1, NULL
    // 0x1043a94: b.ne            #0x1043aac
    // 0x1043a98: mov             x1, x0
    // 0x1043a9c: r0 = _prepareOfflineVoice()
    //     0x1043a9c: bl              #0xf494e4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_prepareOfflineVoice
    // 0x1043aa0: mov             x1, x0
    // 0x1043aa4: stur            x1, [fp, #-0xb8]
    // 0x1043aa8: r0 = Await()
    //     0x1043aa8: bl              #0xac22d8  ; AwaitStub
    // 0x1043aac: ldur            x0, [fp, #-0xa0]
    // 0x1043ab0: LoadField: r1 = r0->field_f
    //     0x1043ab0: ldur            w1, [x0, #0xf]
    // 0x1043ab4: DecompressPointer r1
    //     0x1043ab4: add             x1, x1, HEAP, lsl #32
    // 0x1043ab8: cmp             w1, NULL
    // 0x1043abc: b.ne            #0x1043ac8
    // 0x1043ac0: ldur            x2, [fp, #-0xc0]
    // 0x1043ac4: b               #0x1043ad8
    // 0x1043ac8: ldur            x2, [fp, #-0xc0]
    // 0x1043acc: LoadField: r3 = r0->field_23
    //     0x1043acc: ldur            x3, [x0, #0x23]
    // 0x1043ad0: cmp             x2, x3
    // 0x1043ad4: b.eq            #0x1043b10
    // 0x1043ad8: cmp             w1, NULL
    // 0x1043adc: b.eq            #0x1043b08
    // 0x1043ae0: LoadField: r1 = r0->field_23
    //     0x1043ae0: ldur            x1, [x0, #0x23]
    // 0x1043ae4: cmp             x2, x1
    // 0x1043ae8: b.ne            #0x1043b08
    // 0x1043aec: ldur            x2, [fp, #-0xa8]
    // 0x1043af0: r1 = Function '<anonymous closure>':.
    //     0x1043af0: add             x1, PP, #0x76, lsl #12  ; [pp+0x762c0] AnonymousClosure: (0x10440d0), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_toggleOfflinePlay (0x1043924)
    //     0x1043af4: ldr             x1, [x1, #0x2c0]
    // 0x1043af8: r0 = AllocateClosure()
    //     0x1043af8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1043afc: ldur            x1, [fp, #-0xa0]
    // 0x1043b00: mov             x2, x0
    // 0x1043b04: r0 = setState()
    //     0x1043b04: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1043b08: r0 = Null
    //     0x1043b08: mov             x0, NULL
    // 0x1043b0c: r0 = ReturnAsyncNotFuture()
    //     0x1043b0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043b10: LoadField: r3 = r0->field_2f
    //     0x1043b10: ldur            w3, [x0, #0x2f]
    // 0x1043b14: DecompressPointer r3
    //     0x1043b14: add             x3, x3, HEAP, lsl #32
    // 0x1043b18: stur            x3, [fp, #-0xb8]
    // 0x1043b1c: LoadField: r1 = r0->field_b
    //     0x1043b1c: ldur            w1, [x0, #0xb]
    // 0x1043b20: DecompressPointer r1
    //     0x1043b20: add             x1, x1, HEAP, lsl #32
    // 0x1043b24: cmp             w1, NULL
    // 0x1043b28: b.eq            #0x1043e8c
    // 0x1043b2c: LoadField: r4 = r1->field_b
    //     0x1043b2c: ldur            w4, [x1, #0xb]
    // 0x1043b30: DecompressPointer r4
    //     0x1043b30: add             x4, x4, HEAP, lsl #32
    // 0x1043b34: LoadField: r1 = r4->field_1b
    //     0x1043b34: ldur            w1, [x4, #0x1b]
    // 0x1043b38: DecompressPointer r1
    //     0x1043b38: add             x1, x1, HEAP, lsl #32
    // 0x1043b3c: r0 = trim()
    //     0x1043b3c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1043b40: ldur            x3, [fp, #-0xb8]
    // 0x1043b44: stur            x0, [fp, #-0xc8]
    // 0x1043b48: cmp             w3, NULL
    // 0x1043b4c: b.eq            #0x1043b5c
    // 0x1043b50: mov             x1, x0
    // 0x1043b54: r0 = hasSpeakableTtsText()
    //     0x1043b54: bl              #0xa775c8  ; [package:yi_shan/core/utils/tts_text_clean.dart] ::hasSpeakableTtsText
    // 0x1043b58: tbz             w0, #4, #0x1043be0
    // 0x1043b5c: ldur            x0, [fp, #-0xa0]
    // 0x1043b60: LoadField: r1 = r0->field_f
    //     0x1043b60: ldur            w1, [x0, #0xf]
    // 0x1043b64: DecompressPointer r1
    //     0x1043b64: add             x1, x1, HEAP, lsl #32
    // 0x1043b68: cmp             w1, NULL
    // 0x1043b6c: b.eq            #0x1043e90
    // 0x1043b70: r16 = "这个说话人还没有音色"
    //     0x1043b70: add             x16, PP, #0x76, lsl #12  ; [pp+0x762c8] "这个说话人还没有音色"
    //     0x1043b74: ldr             x16, [x16, #0x2c8]
    // 0x1043b78: r30 = Instance_TopNotificationType
    //     0x1043b78: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1043b7c: ldr             lr, [lr, #0x680]
    // 0x1043b80: stp             lr, x16, [SP]
    // 0x1043b84: r2 = "播放失败"
    //     0x1043b84: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dad8] "播放失败"
    //     0x1043b88: ldr             x2, [x2, #0xad8]
    // 0x1043b8c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1043b8c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1043b90: ldr             x4, [x4, #0xe50]
    // 0x1043b94: r0 = show()
    //     0x1043b94: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1043b98: ldur            x0, [fp, #-0xa0]
    // 0x1043b9c: LoadField: r1 = r0->field_f
    //     0x1043b9c: ldur            w1, [x0, #0xf]
    // 0x1043ba0: DecompressPointer r1
    //     0x1043ba0: add             x1, x1, HEAP, lsl #32
    // 0x1043ba4: cmp             w1, NULL
    // 0x1043ba8: b.eq            #0x1043bd8
    // 0x1043bac: ldur            x4, [fp, #-0xc0]
    // 0x1043bb0: LoadField: r1 = r0->field_23
    //     0x1043bb0: ldur            x1, [x0, #0x23]
    // 0x1043bb4: cmp             x4, x1
    // 0x1043bb8: b.ne            #0x1043bd8
    // 0x1043bbc: ldur            x2, [fp, #-0xa8]
    // 0x1043bc0: r1 = Function '<anonymous closure>':.
    //     0x1043bc0: add             x1, PP, #0x76, lsl #12  ; [pp+0x762c0] AnonymousClosure: (0x10440d0), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_toggleOfflinePlay (0x1043924)
    //     0x1043bc4: ldr             x1, [x1, #0x2c0]
    // 0x1043bc8: r0 = AllocateClosure()
    //     0x1043bc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1043bcc: ldur            x1, [fp, #-0xa0]
    // 0x1043bd0: mov             x2, x0
    // 0x1043bd4: r0 = setState()
    //     0x1043bd4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1043bd8: r0 = Null
    //     0x1043bd8: mov             x0, NULL
    // 0x1043bdc: r0 = ReturnAsyncNotFuture()
    //     0x1043bdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043be0: ldur            x0, [fp, #-0xa0]
    // 0x1043be4: ldur            x4, [fp, #-0xc0]
    // 0x1043be8: LoadField: r1 = r0->field_13
    //     0x1043be8: ldur            w1, [x0, #0x13]
    // 0x1043bec: DecompressPointer r1
    //     0x1043bec: add             x1, x1, HEAP, lsl #32
    // 0x1043bf0: ldur            x2, [fp, #-0xc8]
    // 0x1043bf4: ldur            x3, [fp, #-0xb8]
    // 0x1043bf8: r0 = offlineCollectPreviewUrl()
    //     0x1043bf8: bl              #0x1043e94  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] ::offlineCollectPreviewUrl
    // 0x1043bfc: mov             x1, x0
    // 0x1043c00: stur            x1, [fp, #-0xd0]
    // 0x1043c04: r0 = Await()
    //     0x1043c04: bl              #0xac22d8  ; AwaitStub
    // 0x1043c08: mov             x3, x0
    // 0x1043c0c: ldur            x0, [fp, #-0xa0]
    // 0x1043c10: stur            x3, [fp, #-0xb8]
    // 0x1043c14: LoadField: r1 = r0->field_f
    //     0x1043c14: ldur            w1, [x0, #0xf]
    // 0x1043c18: DecompressPointer r1
    //     0x1043c18: add             x1, x1, HEAP, lsl #32
    // 0x1043c1c: cmp             w1, NULL
    // 0x1043c20: b.ne            #0x1043c2c
    // 0x1043c24: ldur            x4, [fp, #-0xc0]
    // 0x1043c28: b               #0x1043c3c
    // 0x1043c2c: ldur            x4, [fp, #-0xc0]
    // 0x1043c30: LoadField: r2 = r0->field_23
    //     0x1043c30: ldur            x2, [x0, #0x23]
    // 0x1043c34: cmp             x4, x2
    // 0x1043c38: b.eq            #0x1043c74
    // 0x1043c3c: cmp             w1, NULL
    // 0x1043c40: b.eq            #0x1043c6c
    // 0x1043c44: LoadField: r1 = r0->field_23
    //     0x1043c44: ldur            x1, [x0, #0x23]
    // 0x1043c48: cmp             x4, x1
    // 0x1043c4c: b.ne            #0x1043c6c
    // 0x1043c50: ldur            x2, [fp, #-0xa8]
    // 0x1043c54: r1 = Function '<anonymous closure>':.
    //     0x1043c54: add             x1, PP, #0x76, lsl #12  ; [pp+0x762c0] AnonymousClosure: (0x10440d0), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_toggleOfflinePlay (0x1043924)
    //     0x1043c58: ldr             x1, [x1, #0x2c0]
    // 0x1043c5c: r0 = AllocateClosure()
    //     0x1043c5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1043c60: ldur            x1, [fp, #-0xa0]
    // 0x1043c64: mov             x2, x0
    // 0x1043c68: r0 = setState()
    //     0x1043c68: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1043c6c: r0 = Null
    //     0x1043c6c: mov             x0, NULL
    // 0x1043c70: r0 = ReturnAsyncNotFuture()
    //     0x1043c70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043c74: cmp             w3, NULL
    // 0x1043c78: b.eq            #0x1043c84
    // 0x1043c7c: LoadField: r0 = r3->field_7
    //     0x1043c7c: ldur            w0, [x3, #7]
    // 0x1043c80: cbnz            w0, #0x1043cf4
    // 0x1043c84: r16 = "暂时无法播放"
    //     0x1043c84: add             x16, PP, #0x76, lsl #12  ; [pp+0x762d0] "暂时无法播放"
    //     0x1043c88: ldr             x16, [x16, #0x2d0]
    // 0x1043c8c: r30 = Instance_TopNotificationType
    //     0x1043c8c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1043c90: ldr             lr, [lr, #0x680]
    // 0x1043c94: stp             lr, x16, [SP]
    // 0x1043c98: r2 = "播放失败"
    //     0x1043c98: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dad8] "播放失败"
    //     0x1043c9c: ldr             x2, [x2, #0xad8]
    // 0x1043ca0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1043ca0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1043ca4: ldr             x4, [x4, #0xe50]
    // 0x1043ca8: r0 = show()
    //     0x1043ca8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1043cac: ldur            x0, [fp, #-0xa0]
    // 0x1043cb0: LoadField: r1 = r0->field_f
    //     0x1043cb0: ldur            w1, [x0, #0xf]
    // 0x1043cb4: DecompressPointer r1
    //     0x1043cb4: add             x1, x1, HEAP, lsl #32
    // 0x1043cb8: cmp             w1, NULL
    // 0x1043cbc: b.eq            #0x1043cec
    // 0x1043cc0: ldur            x4, [fp, #-0xc0]
    // 0x1043cc4: LoadField: r1 = r0->field_23
    //     0x1043cc4: ldur            x1, [x0, #0x23]
    // 0x1043cc8: cmp             x4, x1
    // 0x1043ccc: b.ne            #0x1043cec
    // 0x1043cd0: ldur            x2, [fp, #-0xa8]
    // 0x1043cd4: r1 = Function '<anonymous closure>':.
    //     0x1043cd4: add             x1, PP, #0x76, lsl #12  ; [pp+0x762c0] AnonymousClosure: (0x10440d0), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_toggleOfflinePlay (0x1043924)
    //     0x1043cd8: ldr             x1, [x1, #0x2c0]
    // 0x1043cdc: r0 = AllocateClosure()
    //     0x1043cdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1043ce0: ldur            x1, [fp, #-0xa0]
    // 0x1043ce4: mov             x2, x0
    // 0x1043ce8: r0 = setState()
    //     0x1043ce8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1043cec: r0 = Null
    //     0x1043cec: mov             x0, NULL
    // 0x1043cf0: r0 = ReturnAsyncNotFuture()
    //     0x1043cf0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043cf4: ldur            x2, [fp, #-0xa8]
    // 0x1043cf8: r1 = Function '<anonymous closure>':.
    //     0x1043cf8: add             x1, PP, #0x76, lsl #12  ; [pp+0x762d8] AnonymousClosure: (0x10440a4), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_toggleOfflinePlay (0x1043924)
    //     0x1043cfc: ldr             x1, [x1, #0x2d8]
    // 0x1043d00: r0 = AllocateClosure()
    //     0x1043d00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1043d04: ldur            x1, [fp, #-0xa0]
    // 0x1043d08: mov             x2, x0
    // 0x1043d0c: r0 = setState()
    //     0x1043d0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1043d10: ldur            x1, [fp, #-0xb0]
    // 0x1043d14: ldur            x2, [fp, #-0xb8]
    // 0x1043d18: r0 = playTts()
    //     0x1043d18: bl              #0xa79e30  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playTts
    // 0x1043d1c: mov             x1, x0
    // 0x1043d20: stur            x1, [fp, #-0xc8]
    // 0x1043d24: r0 = Await()
    //     0x1043d24: bl              #0xac22d8  ; AwaitStub
    // 0x1043d28: b               #0x1043dd8
    // 0x1043d2c: sub             SP, fp, #0xe8
    // 0x1043d30: ldur            x3, [fp, #-0xa0]
    // 0x1043d34: mov             x2, x0
    // 0x1043d38: stur            x0, [fp, #-0xb8]
    // 0x1043d3c: mov             x0, x1
    // 0x1043d40: stur            x1, [fp, #-0xc8]
    // 0x1043d44: LoadField: r4 = r3->field_f
    //     0x1043d44: ldur            w4, [x3, #0xf]
    // 0x1043d48: DecompressPointer r4
    //     0x1043d48: add             x4, x4, HEAP, lsl #32
    // 0x1043d4c: stur            x4, [fp, #-0xb0]
    // 0x1043d50: cmp             w4, NULL
    // 0x1043d54: b.ne            #0x1043d60
    // 0x1043d58: ldur            x5, [fp, #-0xc0]
    // 0x1043d5c: b               #0x1043d70
    // 0x1043d60: ldur            x5, [fp, #-0xc0]
    // 0x1043d64: LoadField: r1 = r3->field_23
    //     0x1043d64: ldur            x1, [x3, #0x23]
    // 0x1043d68: cmp             x5, x1
    // 0x1043d6c: b.eq            #0x1043da8
    // 0x1043d70: cmp             w4, NULL
    // 0x1043d74: b.eq            #0x1043da0
    // 0x1043d78: LoadField: r0 = r3->field_23
    //     0x1043d78: ldur            x0, [x3, #0x23]
    // 0x1043d7c: cmp             x5, x0
    // 0x1043d80: b.ne            #0x1043da0
    // 0x1043d84: ldur            x2, [fp, #-0xa8]
    // 0x1043d88: r1 = Function '<anonymous closure>':.
    //     0x1043d88: add             x1, PP, #0x76, lsl #12  ; [pp+0x762c0] AnonymousClosure: (0x10440d0), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_toggleOfflinePlay (0x1043924)
    //     0x1043d8c: ldr             x1, [x1, #0x2c0]
    // 0x1043d90: r0 = AllocateClosure()
    //     0x1043d90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1043d94: ldur            x1, [fp, #-0xa0]
    // 0x1043d98: mov             x2, x0
    // 0x1043d9c: r0 = setState()
    //     0x1043d9c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1043da0: r0 = Null
    //     0x1043da0: mov             x0, NULL
    // 0x1043da4: r0 = ReturnAsyncNotFuture()
    //     0x1043da4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043da8: mov             x1, x2
    // 0x1043dac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1043dac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1043db0: r0 = apiErrorDetailMessage()
    //     0x1043db0: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1043db4: r16 = Instance_TopNotificationType
    //     0x1043db4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1043db8: ldr             x16, [x16, #0x680]
    // 0x1043dbc: stp             x16, x0, [SP]
    // 0x1043dc0: ldur            x1, [fp, #-0xb0]
    // 0x1043dc4: r2 = "播放失败"
    //     0x1043dc4: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dad8] "播放失败"
    //     0x1043dc8: ldr             x2, [x2, #0xad8]
    // 0x1043dcc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1043dcc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1043dd0: ldr             x4, [x4, #0xe50]
    // 0x1043dd4: r0 = show()
    //     0x1043dd4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1043dd8: ldur            x0, [fp, #-0xa0]
    // 0x1043ddc: LoadField: r1 = r0->field_f
    //     0x1043ddc: ldur            w1, [x0, #0xf]
    // 0x1043de0: DecompressPointer r1
    //     0x1043de0: add             x1, x1, HEAP, lsl #32
    // 0x1043de4: cmp             w1, NULL
    // 0x1043de8: b.eq            #0x1043e18
    // 0x1043dec: ldur            x2, [fp, #-0xc0]
    // 0x1043df0: LoadField: r1 = r0->field_23
    //     0x1043df0: ldur            x1, [x0, #0x23]
    // 0x1043df4: cmp             x2, x1
    // 0x1043df8: b.ne            #0x1043e18
    // 0x1043dfc: ldur            x2, [fp, #-0xa8]
    // 0x1043e00: r1 = Function '<anonymous closure>':.
    //     0x1043e00: add             x1, PP, #0x76, lsl #12  ; [pp+0x762c0] AnonymousClosure: (0x10440d0), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_toggleOfflinePlay (0x1043924)
    //     0x1043e04: ldr             x1, [x1, #0x2c0]
    // 0x1043e08: r0 = AllocateClosure()
    //     0x1043e08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1043e0c: ldur            x1, [fp, #-0xa0]
    // 0x1043e10: mov             x2, x0
    // 0x1043e14: r0 = setState()
    //     0x1043e14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1043e18: r0 = Null
    //     0x1043e18: mov             x0, NULL
    // 0x1043e1c: r0 = ReturnAsyncNotFuture()
    //     0x1043e1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043e20: sub             SP, fp, #0xe8
    // 0x1043e24: ldur            x3, [fp, #-0xa0]
    // 0x1043e28: ldur            x2, [fp, #-0xc0]
    // 0x1043e2c: mov             x4, x0
    // 0x1043e30: stur            x0, [fp, #-0xb0]
    // 0x1043e34: mov             x0, x1
    // 0x1043e38: stur            x1, [fp, #-0xb8]
    // 0x1043e3c: LoadField: r1 = r3->field_f
    //     0x1043e3c: ldur            w1, [x3, #0xf]
    // 0x1043e40: DecompressPointer r1
    //     0x1043e40: add             x1, x1, HEAP, lsl #32
    // 0x1043e44: cmp             w1, NULL
    // 0x1043e48: b.eq            #0x1043e74
    // 0x1043e4c: LoadField: r1 = r3->field_23
    //     0x1043e4c: ldur            x1, [x3, #0x23]
    // 0x1043e50: cmp             x2, x1
    // 0x1043e54: b.ne            #0x1043e74
    // 0x1043e58: ldur            x2, [fp, #-0xa8]
    // 0x1043e5c: r1 = Function '<anonymous closure>':.
    //     0x1043e5c: add             x1, PP, #0x76, lsl #12  ; [pp+0x762c0] AnonymousClosure: (0x10440d0), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_toggleOfflinePlay (0x1043924)
    //     0x1043e60: ldr             x1, [x1, #0x2c0]
    // 0x1043e64: r0 = AllocateClosure()
    //     0x1043e64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1043e68: ldur            x1, [fp, #-0xa0]
    // 0x1043e6c: mov             x2, x0
    // 0x1043e70: r0 = setState()
    //     0x1043e70: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1043e74: ldur            x0, [fp, #-0xb0]
    // 0x1043e78: ldur            x1, [fp, #-0xb8]
    // 0x1043e7c: r0 = ReThrow()
    //     0x1043e7c: bl              #0x1a64e90  ; ReThrowStub
    // 0x1043e80: brk             #0
    // 0x1043e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1043e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1043e88: b               #0x1043944
    // 0x1043e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1043e8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1043e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1043e90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10440a4, size: 0x2c
    // 0x10440a4: r2 = false
    //     0x10440a4: add             x2, NULL, #0x30  ; false
    // 0x10440a8: r1 = true
    //     0x10440a8: add             x1, NULL, #0x20  ; true
    // 0x10440ac: ldr             x3, [SP]
    // 0x10440b0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x10440b0: ldur            w4, [x3, #0x17]
    // 0x10440b4: DecompressPointer r4
    //     0x10440b4: add             x4, x4, HEAP, lsl #32
    // 0x10440b8: LoadField: r3 = r4->field_f
    //     0x10440b8: ldur            w3, [x4, #0xf]
    // 0x10440bc: DecompressPointer r3
    //     0x10440bc: add             x3, x3, HEAP, lsl #32
    // 0x10440c0: StoreField: r3->field_1b = r2
    //     0x10440c0: stur            w2, [x3, #0x1b]
    // 0x10440c4: ArrayStore: r3[0] = r1  ; List_4
    //     0x10440c4: stur            w1, [x3, #0x17]
    // 0x10440c8: r0 = Null
    //     0x10440c8: mov             x0, NULL
    // 0x10440cc: ret
    //     0x10440cc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10440d0, size: 0x28
    // 0x10440d0: r1 = false
    //     0x10440d0: add             x1, NULL, #0x30  ; false
    // 0x10440d4: ldr             x2, [SP]
    // 0x10440d8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10440d8: ldur            w3, [x2, #0x17]
    // 0x10440dc: DecompressPointer r3
    //     0x10440dc: add             x3, x3, HEAP, lsl #32
    // 0x10440e0: LoadField: r2 = r3->field_f
    //     0x10440e0: ldur            w2, [x3, #0xf]
    // 0x10440e4: DecompressPointer r2
    //     0x10440e4: add             x2, x2, HEAP, lsl #32
    // 0x10440e8: StoreField: r2->field_1b = r1
    //     0x10440e8: stur            w1, [x2, #0x1b]
    // 0x10440ec: ArrayStore: r2[0] = r1  ; List_4
    //     0x10440ec: stur            w1, [x2, #0x17]
    // 0x10440f0: r0 = Null
    //     0x10440f0: mov             x0, NULL
    // 0x10440f4: ret
    //     0x10440f4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x12e2ddc, size: 0x3c8
    // 0x12e2ddc: EnterFrame
    //     0x12e2ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2de0: mov             fp, SP
    // 0x12e2de4: AllocStack(0x50)
    //     0x12e2de4: sub             SP, SP, #0x50
    // 0x12e2de8: SetupParameters(_CollectionDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12e2de8: mov             x0, x1
    //     0x12e2dec: stur            x1, [fp, #-8]
    //     0x12e2df0: mov             x1, x2
    //     0x12e2df4: stur            x2, [fp, #-0x10]
    // 0x12e2df8: CheckStackOverflow
    //     0x12e2df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2dfc: cmp             SP, x16
    //     0x12e2e00: b.ls            #0x12e3198
    // 0x12e2e04: r1 = 2
    //     0x12e2e04: movz            x1, #0x2
    // 0x12e2e08: r0 = AllocateContext()
    //     0x12e2e08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e2e0c: mov             x2, x0
    // 0x12e2e10: ldur            x0, [fp, #-8]
    // 0x12e2e14: stur            x2, [fp, #-0x18]
    // 0x12e2e18: StoreField: r2->field_f = r0
    //     0x12e2e18: stur            w0, [x2, #0xf]
    // 0x12e2e1c: ldur            x1, [fp, #-0x10]
    // 0x12e2e20: StoreField: r2->field_13 = r1
    //     0x12e2e20: stur            w1, [x2, #0x13]
    // 0x12e2e24: r0 = PhoneColorsX.phoneColors()
    //     0x12e2e24: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12e2e28: ldur            x1, [fp, #-8]
    // 0x12e2e2c: stur            x0, [fp, #-0x30]
    // 0x12e2e30: LoadField: r2 = r1->field_b
    //     0x12e2e30: ldur            w2, [x1, #0xb]
    // 0x12e2e34: DecompressPointer r2
    //     0x12e2e34: add             x2, x2, HEAP, lsl #32
    // 0x12e2e38: cmp             w2, NULL
    // 0x12e2e3c: b.eq            #0x12e31a0
    // 0x12e2e40: LoadField: r3 = r2->field_b
    //     0x12e2e40: ldur            w3, [x2, #0xb]
    // 0x12e2e44: DecompressPointer r3
    //     0x12e2e44: add             x3, x3, HEAP, lsl #32
    // 0x12e2e48: stur            x3, [fp, #-0x28]
    // 0x12e2e4c: LoadField: r2 = r0->field_b
    //     0x12e2e4c: ldur            w2, [x0, #0xb]
    // 0x12e2e50: DecompressPointer r2
    //     0x12e2e50: add             x2, x2, HEAP, lsl #32
    // 0x12e2e54: stur            x2, [fp, #-0x20]
    // 0x12e2e58: LoadField: r4 = r0->field_1f
    //     0x12e2e58: ldur            w4, [x0, #0x1f]
    // 0x12e2e5c: DecompressPointer r4
    //     0x12e2e5c: add             x4, x4, HEAP, lsl #32
    // 0x12e2e60: stur            x4, [fp, #-0x10]
    // 0x12e2e64: r0 = TextStyle()
    //     0x12e2e64: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e2e68: mov             x1, x0
    // 0x12e2e6c: r0 = true
    //     0x12e2e6c: add             x0, NULL, #0x20  ; true
    // 0x12e2e70: stur            x1, [fp, #-0x38]
    // 0x12e2e74: StoreField: r1->field_7 = r0
    //     0x12e2e74: stur            w0, [x1, #7]
    // 0x12e2e78: ldur            x2, [fp, #-0x10]
    // 0x12e2e7c: StoreField: r1->field_b = r2
    //     0x12e2e7c: stur            w2, [x1, #0xb]
    // 0x12e2e80: r3 = 17.000000
    //     0x12e2e80: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12e2e84: ldr             x3, [x3, #0x9d0]
    // 0x12e2e88: StoreField: r1->field_1f = r3
    //     0x12e2e88: stur            w3, [x1, #0x1f]
    // 0x12e2e8c: r3 = Instance_FontWeight
    //     0x12e2e8c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x12e2e90: ldr             x3, [x3, #0x280]
    // 0x12e2e94: StoreField: r1->field_23 = r3
    //     0x12e2e94: stur            w3, [x1, #0x23]
    // 0x12e2e98: r0 = Text()
    //     0x12e2e98: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e2e9c: mov             x1, x0
    // 0x12e2ea0: r0 = "详情"
    //     0x12e2ea0: add             x0, PP, #0x76, lsl #12  ; [pp+0x76160] "详情"
    //     0x12e2ea4: ldr             x0, [x0, #0x160]
    // 0x12e2ea8: stur            x1, [fp, #-0x40]
    // 0x12e2eac: StoreField: r1->field_b = r0
    //     0x12e2eac: stur            w0, [x1, #0xb]
    // 0x12e2eb0: ldur            x0, [fp, #-0x38]
    // 0x12e2eb4: StoreField: r1->field_13 = r0
    //     0x12e2eb4: stur            w0, [x1, #0x13]
    // 0x12e2eb8: r0 = Icon()
    //     0x12e2eb8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12e2ebc: mov             x1, x0
    // 0x12e2ec0: r0 = Instance_IconData
    //     0x12e2ec0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6b0] Obj!IconData@1524581
    //     0x12e2ec4: ldr             x0, [x0, #0x6b0]
    // 0x12e2ec8: stur            x1, [fp, #-0x38]
    // 0x12e2ecc: StoreField: r1->field_b = r0
    //     0x12e2ecc: stur            w0, [x1, #0xb]
    // 0x12e2ed0: r0 = 22.000000
    //     0x12e2ed0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x12e2ed4: ldr             x0, [x0, #0xf38]
    // 0x12e2ed8: StoreField: r1->field_f = r0
    //     0x12e2ed8: stur            w0, [x1, #0xf]
    // 0x12e2edc: ldur            x0, [fp, #-0x10]
    // 0x12e2ee0: StoreField: r1->field_23 = r0
    //     0x12e2ee0: stur            w0, [x1, #0x23]
    // 0x12e2ee4: r0 = IconButton()
    //     0x12e2ee4: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x12e2ee8: mov             x3, x0
    // 0x12e2eec: r0 = Instance_EdgeInsets
    //     0x12e2eec: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12e2ef0: stur            x3, [fp, #-0x48]
    // 0x12e2ef4: StoreField: r3->field_13 = r0
    //     0x12e2ef4: stur            w0, [x3, #0x13]
    // 0x12e2ef8: ldur            x2, [fp, #-0x18]
    // 0x12e2efc: r1 = Function '<anonymous closure>':.
    //     0x12e2efc: add             x1, PP, #0x76, lsl #12  ; [pp+0x76168] AnonymousClosure: (0x12e651c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::build (0x12e2ddc)
    //     0x12e2f00: ldr             x1, [x1, #0x168]
    // 0x12e2f04: r0 = AllocateClosure()
    //     0x12e2f04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e2f08: mov             x1, x0
    // 0x12e2f0c: ldur            x0, [fp, #-0x48]
    // 0x12e2f10: StoreField: r0->field_3b = r1
    //     0x12e2f10: stur            w1, [x0, #0x3b]
    // 0x12e2f14: r1 = false
    //     0x12e2f14: add             x1, NULL, #0x30  ; false
    // 0x12e2f18: StoreField: r0->field_4f = r1
    //     0x12e2f18: stur            w1, [x0, #0x4f]
    // 0x12e2f1c: r2 = "取消收藏"
    //     0x12e2f1c: add             x2, PP, #0x52, lsl #12  ; [pp+0x522c0] "取消收藏"
    //     0x12e2f20: ldr             x2, [x2, #0x2c0]
    // 0x12e2f24: StoreField: r0->field_53 = r2
    //     0x12e2f24: stur            w2, [x0, #0x53]
    // 0x12e2f28: ldur            x2, [fp, #-0x38]
    // 0x12e2f2c: StoreField: r0->field_1f = r2
    //     0x12e2f2c: stur            w2, [x0, #0x1f]
    // 0x12e2f30: r2 = Instance__IconButtonVariant
    //     0x12e2f30: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x12e2f34: ldr             x2, [x2, #0xd78]
    // 0x12e2f38: StoreField: r0->field_6f = r2
    //     0x12e2f38: stur            w2, [x0, #0x6f]
    // 0x12e2f3c: r0 = SizedBox()
    //     0x12e2f3c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12e2f40: mov             x1, x0
    // 0x12e2f44: r0 = 44.000000
    //     0x12e2f44: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x12e2f48: ldr             x0, [x0, #0x428]
    // 0x12e2f4c: stur            x1, [fp, #-0x38]
    // 0x12e2f50: StoreField: r1->field_f = r0
    //     0x12e2f50: stur            w0, [x1, #0xf]
    // 0x12e2f54: StoreField: r1->field_13 = r0
    //     0x12e2f54: stur            w0, [x1, #0x13]
    // 0x12e2f58: ldur            x0, [fp, #-0x48]
    // 0x12e2f5c: StoreField: r1->field_b = r0
    //     0x12e2f5c: stur            w0, [x1, #0xb]
    // 0x12e2f60: r0 = WeChatSubAppTitleBar()
    //     0x12e2f60: bl              #0x10ef6bc  ; AllocateWeChatSubAppTitleBarStub -> WeChatSubAppTitleBar (size=0x1c)
    // 0x12e2f64: mov             x3, x0
    // 0x12e2f68: ldur            x0, [fp, #-0x40]
    // 0x12e2f6c: stur            x3, [fp, #-0x48]
    // 0x12e2f70: StoreField: r3->field_b = r0
    //     0x12e2f70: stur            w0, [x3, #0xb]
    // 0x12e2f74: ldur            x2, [fp, #-0x18]
    // 0x12e2f78: r1 = Function '<anonymous closure>':.
    //     0x12e2f78: add             x1, PP, #0x76, lsl #12  ; [pp+0x76170] AnonymousClosure: (0x1276b2c), in [package:yi_shan/features/chat/presentation/widgets/ai_phone_action_sheet.dart] AiPhoneActionSheet::build (0x16a271c)
    //     0x12e2f7c: ldr             x1, [x1, #0x170]
    // 0x12e2f80: r0 = AllocateClosure()
    //     0x12e2f80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e2f84: mov             x1, x0
    // 0x12e2f88: ldur            x0, [fp, #-0x48]
    // 0x12e2f8c: StoreField: r0->field_f = r1
    //     0x12e2f8c: stur            w1, [x0, #0xf]
    // 0x12e2f90: ldur            x1, [fp, #-0x38]
    // 0x12e2f94: StoreField: r0->field_13 = r1
    //     0x12e2f94: stur            w1, [x0, #0x13]
    // 0x12e2f98: ldur            x1, [fp, #-0x10]
    // 0x12e2f9c: ArrayStore: r0[0] = r1  ; List_4
    //     0x12e2f9c: stur            w1, [x0, #0x17]
    // 0x12e2fa0: r0 = PhoneSubAppTopBar()
    //     0x12e2fa0: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x12e2fa4: mov             x3, x0
    // 0x12e2fa8: ldur            x0, [fp, #-0x48]
    // 0x12e2fac: stur            x3, [fp, #-0x10]
    // 0x12e2fb0: StoreField: r3->field_b = r0
    //     0x12e2fb0: stur            w0, [x3, #0xb]
    // 0x12e2fb4: ldur            x0, [fp, #-0x20]
    // 0x12e2fb8: StoreField: r3->field_f = r0
    //     0x12e2fb8: stur            w0, [x3, #0xf]
    // 0x12e2fbc: r4 = true
    //     0x12e2fbc: add             x4, NULL, #0x20  ; true
    // 0x12e2fc0: StoreField: r3->field_13 = r4
    //     0x12e2fc0: stur            w4, [x3, #0x13]
    // 0x12e2fc4: ldur            x1, [fp, #-8]
    // 0x12e2fc8: ldur            x2, [fp, #-0x30]
    // 0x12e2fcc: r0 = _sourceLine()
    //     0x12e2fcc: bl              #0x12e5fe8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_sourceLine
    // 0x12e2fd0: ldur            x1, [fp, #-8]
    // 0x12e2fd4: ldur            x2, [fp, #-0x28]
    // 0x12e2fd8: ldur            x3, [fp, #-0x30]
    // 0x12e2fdc: stur            x0, [fp, #-8]
    // 0x12e2fe0: r0 = _detailBody()
    //     0x12e2fe0: bl              #0x12e31a4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_detailBody
    // 0x12e2fe4: r1 = Null
    //     0x12e2fe4: mov             x1, NULL
    // 0x12e2fe8: r2 = 6
    //     0x12e2fe8: movz            x2, #0x6
    // 0x12e2fec: stur            x0, [fp, #-0x18]
    // 0x12e2ff0: r0 = AllocateArray()
    //     0x12e2ff0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e2ff4: mov             x2, x0
    // 0x12e2ff8: ldur            x0, [fp, #-8]
    // 0x12e2ffc: stur            x2, [fp, #-0x28]
    // 0x12e3000: StoreField: r2->field_f = r0
    //     0x12e3000: stur            w0, [x2, #0xf]
    // 0x12e3004: r16 = Instance_SizedBox
    //     0x12e3004: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af58] Obj!SizedBox@1588b71
    //     0x12e3008: ldr             x16, [x16, #0xf58]
    // 0x12e300c: StoreField: r2->field_13 = r16
    //     0x12e300c: stur            w16, [x2, #0x13]
    // 0x12e3010: ldur            x0, [fp, #-0x18]
    // 0x12e3014: ArrayStore: r2[0] = r0  ; List_4
    //     0x12e3014: stur            w0, [x2, #0x17]
    // 0x12e3018: r1 = <Widget>
    //     0x12e3018: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e301c: ldr             x1, [x1, #0x640]
    // 0x12e3020: r0 = AllocateGrowableArray()
    //     0x12e3020: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e3024: mov             x1, x0
    // 0x12e3028: ldur            x0, [fp, #-0x28]
    // 0x12e302c: stur            x1, [fp, #-8]
    // 0x12e3030: StoreField: r1->field_f = r0
    //     0x12e3030: stur            w0, [x1, #0xf]
    // 0x12e3034: r0 = 6
    //     0x12e3034: movz            x0, #0x6
    // 0x12e3038: StoreField: r1->field_b = r0
    //     0x12e3038: stur            w0, [x1, #0xb]
    // 0x12e303c: r0 = ListView()
    //     0x12e303c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12e3040: stur            x0, [fp, #-0x18]
    // 0x12e3044: r16 = Instance_EdgeInsets
    //     0x12e3044: add             x16, PP, #0x76, lsl #12  ; [pp+0x76178] Obj!EdgeInsets@152e6a1
    //     0x12e3048: ldr             x16, [x16, #0x178]
    // 0x12e304c: str             x16, [SP]
    // 0x12e3050: mov             x1, x0
    // 0x12e3054: ldur            x2, [fp, #-8]
    // 0x12e3058: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x12e3058: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x12e305c: ldr             x4, [x4, #0xc98]
    // 0x12e3060: r0 = ListView()
    //     0x12e3060: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x12e3064: r1 = <FlexParentData>
    //     0x12e3064: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12e3068: ldr             x1, [x1, #0xbe0]
    // 0x12e306c: r0 = Expanded()
    //     0x12e306c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12e3070: mov             x3, x0
    // 0x12e3074: r0 = 1
    //     0x12e3074: movz            x0, #0x1
    // 0x12e3078: stur            x3, [fp, #-8]
    // 0x12e307c: StoreField: r3->field_13 = r0
    //     0x12e307c: stur            x0, [x3, #0x13]
    // 0x12e3080: r0 = Instance_FlexFit
    //     0x12e3080: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12e3084: ldr             x0, [x0, #0x2b0]
    // 0x12e3088: StoreField: r3->field_1b = r0
    //     0x12e3088: stur            w0, [x3, #0x1b]
    // 0x12e308c: ldur            x0, [fp, #-0x18]
    // 0x12e3090: StoreField: r3->field_b = r0
    //     0x12e3090: stur            w0, [x3, #0xb]
    // 0x12e3094: r1 = Null
    //     0x12e3094: mov             x1, NULL
    // 0x12e3098: r2 = 4
    //     0x12e3098: movz            x2, #0x4
    // 0x12e309c: r0 = AllocateArray()
    //     0x12e309c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e30a0: mov             x2, x0
    // 0x12e30a4: ldur            x0, [fp, #-0x10]
    // 0x12e30a8: stur            x2, [fp, #-0x18]
    // 0x12e30ac: StoreField: r2->field_f = r0
    //     0x12e30ac: stur            w0, [x2, #0xf]
    // 0x12e30b0: ldur            x0, [fp, #-8]
    // 0x12e30b4: StoreField: r2->field_13 = r0
    //     0x12e30b4: stur            w0, [x2, #0x13]
    // 0x12e30b8: r1 = <Widget>
    //     0x12e30b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e30bc: ldr             x1, [x1, #0x640]
    // 0x12e30c0: r0 = AllocateGrowableArray()
    //     0x12e30c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e30c4: mov             x1, x0
    // 0x12e30c8: ldur            x0, [fp, #-0x18]
    // 0x12e30cc: stur            x1, [fp, #-8]
    // 0x12e30d0: StoreField: r1->field_f = r0
    //     0x12e30d0: stur            w0, [x1, #0xf]
    // 0x12e30d4: r0 = 4
    //     0x12e30d4: movz            x0, #0x4
    // 0x12e30d8: StoreField: r1->field_b = r0
    //     0x12e30d8: stur            w0, [x1, #0xb]
    // 0x12e30dc: r0 = Column()
    //     0x12e30dc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12e30e0: mov             x1, x0
    // 0x12e30e4: r0 = Instance_Axis
    //     0x12e30e4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12e30e8: stur            x1, [fp, #-0x10]
    // 0x12e30ec: StoreField: r1->field_f = r0
    //     0x12e30ec: stur            w0, [x1, #0xf]
    // 0x12e30f0: r0 = Instance_MainAxisAlignment
    //     0x12e30f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e30f4: ldr             x0, [x0, #0x648]
    // 0x12e30f8: StoreField: r1->field_13 = r0
    //     0x12e30f8: stur            w0, [x1, #0x13]
    // 0x12e30fc: r0 = Instance_MainAxisSize
    //     0x12e30fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12e3100: ldr             x0, [x0, #0x298]
    // 0x12e3104: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e3104: stur            w0, [x1, #0x17]
    // 0x12e3108: r0 = Instance_CrossAxisAlignment
    //     0x12e3108: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12e310c: ldr             x0, [x0, #0x980]
    // 0x12e3110: StoreField: r1->field_1b = r0
    //     0x12e3110: stur            w0, [x1, #0x1b]
    // 0x12e3114: r0 = Instance_VerticalDirection
    //     0x12e3114: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e3118: ldr             x0, [x0, #0x660]
    // 0x12e311c: StoreField: r1->field_23 = r0
    //     0x12e311c: stur            w0, [x1, #0x23]
    // 0x12e3120: r0 = Instance_Clip
    //     0x12e3120: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e3124: ldr             x0, [x0, #0x660]
    // 0x12e3128: StoreField: r1->field_2b = r0
    //     0x12e3128: stur            w0, [x1, #0x2b]
    // 0x12e312c: StoreField: r1->field_2f = rZR
    //     0x12e312c: stur            xzr, [x1, #0x2f]
    // 0x12e3130: ldur            x0, [fp, #-8]
    // 0x12e3134: StoreField: r1->field_b = r0
    //     0x12e3134: stur            w0, [x1, #0xb]
    // 0x12e3138: r0 = Scaffold()
    //     0x12e3138: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12e313c: ldur            x1, [fp, #-0x10]
    // 0x12e3140: StoreField: r0->field_1b = r1
    //     0x12e3140: stur            w1, [x0, #0x1b]
    // 0x12e3144: r1 = Instance_AlignmentDirectional
    //     0x12e3144: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12e3148: ldr             x1, [x1, #0x988]
    // 0x12e314c: StoreField: r0->field_2f = r1
    //     0x12e314c: stur            w1, [x0, #0x2f]
    // 0x12e3150: ldur            x1, [fp, #-0x20]
    // 0x12e3154: StoreField: r0->field_4f = r1
    //     0x12e3154: stur            w1, [x0, #0x4f]
    // 0x12e3158: r1 = true
    //     0x12e3158: add             x1, NULL, #0x20  ; true
    // 0x12e315c: StoreField: r0->field_5f = r1
    //     0x12e315c: stur            w1, [x0, #0x5f]
    // 0x12e3160: r2 = Instance_DragStartBehavior
    //     0x12e3160: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12e3164: StoreField: r0->field_63 = r2
    //     0x12e3164: stur            w2, [x0, #0x63]
    // 0x12e3168: r2 = false
    //     0x12e3168: add             x2, NULL, #0x30  ; false
    // 0x12e316c: StoreField: r0->field_b = r2
    //     0x12e316c: stur            w2, [x0, #0xb]
    // 0x12e3170: StoreField: r0->field_f = r1
    //     0x12e3170: stur            w1, [x0, #0xf]
    // 0x12e3174: StoreField: r0->field_13 = r2
    //     0x12e3174: stur            w2, [x0, #0x13]
    // 0x12e3178: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12e3178: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12e317c: ldr             x2, [x2, #0x990]
    // 0x12e3180: StoreField: r0->field_4b = r2
    //     0x12e3180: stur            w2, [x0, #0x4b]
    // 0x12e3184: StoreField: r0->field_6b = r1
    //     0x12e3184: stur            w1, [x0, #0x6b]
    // 0x12e3188: StoreField: r0->field_6f = r1
    //     0x12e3188: stur            w1, [x0, #0x6f]
    // 0x12e318c: LeaveFrame
    //     0x12e318c: mov             SP, fp
    //     0x12e3190: ldp             fp, lr, [SP], #0x10
    // 0x12e3194: ret
    //     0x12e3194: ret             
    // 0x12e3198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e3198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e319c: b               #0x12e2e04
    // 0x12e31a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e31a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _detailBody(/* No info */) {
    // ** addr: 0x12e31a4, size: 0xf30
    // 0x12e31a4: EnterFrame
    //     0x12e31a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e31a8: mov             fp, SP
    // 0x12e31ac: AllocStack(0x80)
    //     0x12e31ac: sub             SP, SP, #0x80
    // 0x12e31b0: SetupParameters(_CollectionDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12e31b0: stur            x1, [fp, #-8]
    //     0x12e31b4: stur            x2, [fp, #-0x10]
    //     0x12e31b8: stur            x3, [fp, #-0x18]
    // 0x12e31bc: CheckStackOverflow
    //     0x12e31bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e31c0: cmp             SP, x16
    //     0x12e31c4: b.ls            #0x12e40c4
    // 0x12e31c8: r1 = 4
    //     0x12e31c8: movz            x1, #0x4
    // 0x12e31cc: r0 = AllocateContext()
    //     0x12e31cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e31d0: mov             x2, x0
    // 0x12e31d4: ldur            x1, [fp, #-8]
    // 0x12e31d8: stur            x2, [fp, #-0x20]
    // 0x12e31dc: StoreField: r2->field_f = r1
    //     0x12e31dc: stur            w1, [x2, #0xf]
    // 0x12e31e0: ldur            x0, [fp, #-0x10]
    // 0x12e31e4: StoreField: r2->field_13 = r0
    //     0x12e31e4: stur            w0, [x2, #0x13]
    // 0x12e31e8: ldur            x3, [fp, #-0x18]
    // 0x12e31ec: ArrayStore: r2[0] = r3  ; List_4
    //     0x12e31ec: stur            w3, [x2, #0x17]
    // 0x12e31f0: LoadField: r3 = r0->field_b
    //     0x12e31f0: ldur            w3, [x0, #0xb]
    // 0x12e31f4: DecompressPointer r3
    //     0x12e31f4: add             x3, x3, HEAP, lsl #32
    // 0x12e31f8: r0 = LoadClassIdInstr(r3)
    //     0x12e31f8: ldur            x0, [x3, #-1]
    //     0x12e31fc: ubfx            x0, x0, #0xc, #0x14
    // 0x12e3200: r16 = "video"
    //     0x12e3200: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0x12e3204: ldr             x16, [x16, #0x868]
    // 0x12e3208: stp             x16, x3, [SP]
    // 0x12e320c: mov             lr, x0
    // 0x12e3210: ldr             lr, [x21, lr, lsl #3]
    // 0x12e3214: blr             lr
    // 0x12e3218: tbnz            w0, #4, #0x12e32e8
    // 0x12e321c: ldur            x2, [fp, #-0x20]
    // 0x12e3220: LoadField: r0 = r2->field_13
    //     0x12e3220: ldur            w0, [x2, #0x13]
    // 0x12e3224: DecompressPointer r0
    //     0x12e3224: add             x0, x0, HEAP, lsl #32
    // 0x12e3228: LoadField: r1 = r0->field_1b
    //     0x12e3228: ldur            w1, [x0, #0x1b]
    // 0x12e322c: DecompressPointer r1
    //     0x12e322c: add             x1, x1, HEAP, lsl #32
    // 0x12e3230: r0 = trim()
    //     0x12e3230: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e3234: mov             x1, x0
    // 0x12e3238: ldur            x3, [fp, #-0x20]
    // 0x12e323c: StoreField: r3->field_1b = r0
    //     0x12e323c: stur            w0, [x3, #0x1b]
    //     0x12e3240: ldurb           w16, [x3, #-1]
    //     0x12e3244: ldurb           w17, [x0, #-1]
    //     0x12e3248: and             x16, x17, x16, lsr #2
    //     0x12e324c: tst             x16, HEAP, lsr #32
    //     0x12e3250: b.eq            #0x12e3258
    //     0x12e3254: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12e3258: LoadField: r0 = r1->field_7
    //     0x12e3258: ldur            w0, [x1, #7]
    // 0x12e325c: cbnz            w0, #0x12e326c
    // 0x12e3260: mov             x2, x3
    // 0x12e3264: r0 = Null
    //     0x12e3264: mov             x0, NULL
    // 0x12e3268: b               #0x12e3280
    // 0x12e326c: mov             x2, x3
    // 0x12e3270: r1 = Function '<anonymous closure>':.
    //     0x12e3270: add             x1, PP, #0x76, lsl #12  ; [pp+0x76180] AnonymousClosure: (0x12e5ecc), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_detailBody (0x12e31a4)
    //     0x12e3274: ldr             x1, [x1, #0x180]
    // 0x12e3278: r0 = AllocateClosure()
    //     0x12e3278: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e327c: ldur            x2, [fp, #-0x20]
    // 0x12e3280: stur            x0, [fp, #-0x10]
    // 0x12e3284: LoadField: r1 = r2->field_13
    //     0x12e3284: ldur            w1, [x2, #0x13]
    // 0x12e3288: DecompressPointer r1
    //     0x12e3288: add             x1, x1, HEAP, lsl #32
    // 0x12e328c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12e328c: ldur            w3, [x2, #0x17]
    // 0x12e3290: DecompressPointer r3
    //     0x12e3290: add             x3, x3, HEAP, lsl #32
    // 0x12e3294: r16 = true
    //     0x12e3294: add             x16, NULL, #0x20  ; true
    // 0x12e3298: str             x16, [SP]
    // 0x12e329c: mov             x2, x3
    // 0x12e32a0: d0 = inf
    //     0x12e32a0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x12e32a4: r4 = const [0, 0x4, 0x1, 0x3, tall, 0x3, null]
    //     0x12e32a4: add             x4, PP, #0x76, lsl #12  ; [pp+0x76188] List(7) [0, 0x4, 0x1, 0x3, "tall", 0x3, Null]
    //     0x12e32a8: ldr             x4, [x4, #0x188]
    // 0x12e32ac: r0 = _videoThumb()
    //     0x12e32ac: bl              #0x12e1b30  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] ::_videoThumb
    // 0x12e32b0: stur            x0, [fp, #-0x18]
    // 0x12e32b4: r0 = GestureDetector()
    //     0x12e32b4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12e32b8: stur            x0, [fp, #-0x28]
    // 0x12e32bc: ldur            x16, [fp, #-0x10]
    // 0x12e32c0: ldur            lr, [fp, #-0x18]
    // 0x12e32c4: stp             lr, x16, [SP]
    // 0x12e32c8: mov             x1, x0
    // 0x12e32cc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x12e32cc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x12e32d0: ldr             x4, [x4, #0x448]
    // 0x12e32d4: r0 = GestureDetector()
    //     0x12e32d4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12e32d8: ldur            x0, [fp, #-0x28]
    // 0x12e32dc: LeaveFrame
    //     0x12e32dc: mov             SP, fp
    //     0x12e32e0: ldp             fp, lr, [SP], #0x10
    // 0x12e32e4: ret
    //     0x12e32e4: ret             
    // 0x12e32e8: ldur            x2, [fp, #-0x20]
    // 0x12e32ec: LoadField: r0 = r2->field_13
    //     0x12e32ec: ldur            w0, [x2, #0x13]
    // 0x12e32f0: DecompressPointer r0
    //     0x12e32f0: add             x0, x0, HEAP, lsl #32
    // 0x12e32f4: LoadField: r1 = r0->field_b
    //     0x12e32f4: ldur            w1, [x0, #0xb]
    // 0x12e32f8: DecompressPointer r1
    //     0x12e32f8: add             x1, x1, HEAP, lsl #32
    // 0x12e32fc: r0 = LoadClassIdInstr(r1)
    //     0x12e32fc: ldur            x0, [x1, #-1]
    //     0x12e3300: ubfx            x0, x0, #0xc, #0x14
    // 0x12e3304: r16 = "image"
    //     0x12e3304: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e58] "image"
    //     0x12e3308: ldr             x16, [x16, #0xe58]
    // 0x12e330c: stp             x16, x1, [SP]
    // 0x12e3310: mov             lr, x0
    // 0x12e3314: ldr             lr, [x21, lr, lsl #3]
    // 0x12e3318: blr             lr
    // 0x12e331c: tbnz            w0, #4, #0x12e3404
    // 0x12e3320: ldur            x2, [fp, #-0x20]
    // 0x12e3324: LoadField: r0 = r2->field_13
    //     0x12e3324: ldur            w0, [x2, #0x13]
    // 0x12e3328: DecompressPointer r0
    //     0x12e3328: add             x0, x0, HEAP, lsl #32
    // 0x12e332c: LoadField: r1 = r0->field_1f
    //     0x12e332c: ldur            w1, [x0, #0x1f]
    // 0x12e3330: DecompressPointer r1
    //     0x12e3330: add             x1, x1, HEAP, lsl #32
    // 0x12e3334: stur            x1, [fp, #-0x10]
    // 0x12e3338: LoadField: r0 = r1->field_7
    //     0x12e3338: ldur            w0, [x1, #7]
    // 0x12e333c: cbz             w0, #0x12e3404
    // 0x12e3340: r0 = Radius()
    //     0x12e3340: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e3344: d0 = 8.000000
    //     0x12e3344: fmov            d0, #8.00000000
    // 0x12e3348: stur            x0, [fp, #-0x18]
    // 0x12e334c: StoreField: r0->field_7 = d0
    //     0x12e334c: stur            d0, [x0, #7]
    // 0x12e3350: StoreField: r0->field_f = d0
    //     0x12e3350: stur            d0, [x0, #0xf]
    // 0x12e3354: r0 = BorderRadius()
    //     0x12e3354: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e3358: mov             x1, x0
    // 0x12e335c: ldur            x0, [fp, #-0x18]
    // 0x12e3360: stur            x1, [fp, #-0x28]
    // 0x12e3364: StoreField: r1->field_7 = r0
    //     0x12e3364: stur            w0, [x1, #7]
    // 0x12e3368: StoreField: r1->field_b = r0
    //     0x12e3368: stur            w0, [x1, #0xb]
    // 0x12e336c: StoreField: r1->field_f = r0
    //     0x12e336c: stur            w0, [x1, #0xf]
    // 0x12e3370: StoreField: r1->field_13 = r0
    //     0x12e3370: stur            w0, [x1, #0x13]
    // 0x12e3374: r0 = Image()
    //     0x12e3374: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x12e3378: ldur            x2, [fp, #-0x20]
    // 0x12e337c: r1 = Function '<anonymous closure>':.
    //     0x12e337c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76190] AnonymousClosure: (0x12e5d2c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_detailBody (0x12e31a4)
    //     0x12e3380: ldr             x1, [x1, #0x190]
    // 0x12e3384: stur            x0, [fp, #-0x18]
    // 0x12e3388: r0 = AllocateClosure()
    //     0x12e3388: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e338c: ldur            x2, [fp, #-0x20]
    // 0x12e3390: r1 = Function '<anonymous closure>':.
    //     0x12e3390: add             x1, PP, #0x76, lsl #12  ; [pp+0x76198] AnonymousClosure: (0x12e5c78), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_detailBody (0x12e31a4)
    //     0x12e3394: ldr             x1, [x1, #0x198]
    // 0x12e3398: stur            x0, [fp, #-0x30]
    // 0x12e339c: r0 = AllocateClosure()
    //     0x12e339c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e33a0: r16 = inf
    //     0x12e33a0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x12e33a4: ldr             x16, [x16, #0x2a0]
    // 0x12e33a8: ldur            lr, [fp, #-0x30]
    // 0x12e33ac: stp             lr, x16, [SP, #8]
    // 0x12e33b0: str             x0, [SP]
    // 0x12e33b4: ldur            x1, [fp, #-0x18]
    // 0x12e33b8: ldur            x2, [fp, #-0x10]
    // 0x12e33bc: r3 = Instance_BoxFit
    //     0x12e33bc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x12e33c0: ldr             x3, [x3, #0x518]
    // 0x12e33c4: r4 = const [0, 0x6, 0x3, 0x3, errorBuilder, 0x5, frameBuilder, 0x4, width, 0x3, null]
    //     0x12e33c4: add             x4, PP, #0x76, lsl #12  ; [pp+0x761a0] List(11) [0, 0x6, 0x3, 0x3, "errorBuilder", 0x5, "frameBuilder", 0x4, "width", 0x3, Null]
    //     0x12e33c8: ldr             x4, [x4, #0x1a0]
    // 0x12e33cc: r0 = Image.network()
    //     0x12e33cc: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x12e33d0: r0 = ClipRRect()
    //     0x12e33d0: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x12e33d4: mov             x1, x0
    // 0x12e33d8: ldur            x0, [fp, #-0x28]
    // 0x12e33dc: StoreField: r1->field_f = r0
    //     0x12e33dc: stur            w0, [x1, #0xf]
    // 0x12e33e0: r0 = Instance_Clip
    //     0x12e33e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12e33e4: ldr             x0, [x0, #0x2e0]
    // 0x12e33e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e33e8: stur            w0, [x1, #0x17]
    // 0x12e33ec: ldur            x0, [fp, #-0x18]
    // 0x12e33f0: StoreField: r1->field_b = r0
    //     0x12e33f0: stur            w0, [x1, #0xb]
    // 0x12e33f4: mov             x0, x1
    // 0x12e33f8: LeaveFrame
    //     0x12e33f8: mov             SP, fp
    //     0x12e33fc: ldp             fp, lr, [SP], #0x10
    // 0x12e3400: ret
    //     0x12e3400: ret             
    // 0x12e3404: ldur            x2, [fp, #-0x20]
    // 0x12e3408: LoadField: r0 = r2->field_13
    //     0x12e3408: ldur            w0, [x2, #0x13]
    // 0x12e340c: DecompressPointer r0
    //     0x12e340c: add             x0, x0, HEAP, lsl #32
    // 0x12e3410: LoadField: r1 = r0->field_b
    //     0x12e3410: ldur            w1, [x0, #0xb]
    // 0x12e3414: DecompressPointer r1
    //     0x12e3414: add             x1, x1, HEAP, lsl #32
    // 0x12e3418: r0 = LoadClassIdInstr(r1)
    //     0x12e3418: ldur            x0, [x1, #-1]
    //     0x12e341c: ubfx            x0, x0, #0xc, #0x14
    // 0x12e3420: r16 = "voice"
    //     0x12e3420: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f638] "voice"
    //     0x12e3424: ldr             x16, [x16, #0x638]
    // 0x12e3428: stp             x16, x1, [SP]
    // 0x12e342c: mov             lr, x0
    // 0x12e3430: ldr             lr, [x21, lr, lsl #3]
    // 0x12e3434: blr             lr
    // 0x12e3438: tbnz            w0, #4, #0x12e3e14
    // 0x12e343c: ldur            x2, [fp, #-0x20]
    // 0x12e3440: LoadField: r0 = r2->field_13
    //     0x12e3440: ldur            w0, [x2, #0x13]
    // 0x12e3444: DecompressPointer r0
    //     0x12e3444: add             x0, x0, HEAP, lsl #32
    // 0x12e3448: LoadField: r1 = r0->field_23
    //     0x12e3448: ldur            w1, [x0, #0x23]
    // 0x12e344c: DecompressPointer r1
    //     0x12e344c: add             x1, x1, HEAP, lsl #32
    // 0x12e3450: cmp             w1, NULL
    // 0x12e3454: b.ne            #0x12e3494
    // 0x12e3458: LoadField: r1 = r0->field_1b
    //     0x12e3458: ldur            w1, [x0, #0x1b]
    // 0x12e345c: DecompressPointer r1
    //     0x12e345c: add             x1, x1, HEAP, lsl #32
    // 0x12e3460: r0 = trim()
    //     0x12e3460: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e3464: LoadField: r1 = r0->field_7
    //     0x12e3464: ldur            w1, [x0, #7]
    // 0x12e3468: cbnz            w1, #0x12e3478
    // 0x12e346c: ldur            x2, [fp, #-0x20]
    // 0x12e3470: r1 = "…"
    //     0x12e3470: ldr             x1, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x12e3474: b               #0x12e348c
    // 0x12e3478: ldur            x2, [fp, #-0x20]
    // 0x12e347c: LoadField: r0 = r2->field_13
    //     0x12e347c: ldur            w0, [x2, #0x13]
    // 0x12e3480: DecompressPointer r0
    //     0x12e3480: add             x0, x0, HEAP, lsl #32
    // 0x12e3484: LoadField: r1 = r0->field_1b
    //     0x12e3484: ldur            w1, [x0, #0x1b]
    // 0x12e3488: DecompressPointer r1
    //     0x12e3488: add             x1, x1, HEAP, lsl #32
    // 0x12e348c: r0 = weChatEstimateVoiceSeconds()
    //     0x12e348c: bl              #0x12e1a2c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] ::weChatEstimateVoiceSeconds
    // 0x12e3490: b               #0x12e34a0
    // 0x12e3494: r0 = LoadInt32Instr(r1)
    //     0x12e3494: sbfx            x0, x1, #1, #0x1f
    //     0x12e3498: tbz             w1, #0, #0x12e34a0
    //     0x12e349c: ldur            x0, [x1, #7]
    // 0x12e34a0: ldur            x2, [fp, #-0x20]
    // 0x12e34a4: stur            x0, [fp, #-0x38]
    // 0x12e34a8: LoadField: r1 = r2->field_13
    //     0x12e34a8: ldur            w1, [x2, #0x13]
    // 0x12e34ac: DecompressPointer r1
    //     0x12e34ac: add             x1, x1, HEAP, lsl #32
    // 0x12e34b0: LoadField: r3 = r1->field_1b
    //     0x12e34b0: ldur            w3, [x1, #0x1b]
    // 0x12e34b4: DecompressPointer r3
    //     0x12e34b4: add             x3, x3, HEAP, lsl #32
    // 0x12e34b8: mov             x1, x3
    // 0x12e34bc: r0 = trim()
    //     0x12e34bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e34c0: ldur            x1, [fp, #-8]
    // 0x12e34c4: stur            x0, [fp, #-0x10]
    // 0x12e34c8: r0 = _isOwnVoice()
    //     0x12e34c8: bl              #0x12e4690  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_isOwnVoice
    // 0x12e34cc: tbz             w0, #4, #0x12e34f0
    // 0x12e34d0: ldur            x0, [fp, #-0x10]
    // 0x12e34d4: LoadField: r1 = r0->field_7
    //     0x12e34d4: ldur            w1, [x0, #7]
    // 0x12e34d8: cbnz            w1, #0x12e34e4
    // 0x12e34dc: r2 = false
    //     0x12e34dc: add             x2, NULL, #0x30  ; false
    // 0x12e34e0: b               #0x12e34e8
    // 0x12e34e4: r2 = true
    //     0x12e34e4: add             x2, NULL, #0x20  ; true
    // 0x12e34e8: mov             x1, x2
    // 0x12e34ec: b               #0x12e34f8
    // 0x12e34f0: ldur            x0, [fp, #-0x10]
    // 0x12e34f4: r1 = false
    //     0x12e34f4: add             x1, NULL, #0x30  ; false
    // 0x12e34f8: ldur            x2, [fp, #-0x20]
    // 0x12e34fc: stur            x1, [fp, #-0x28]
    // 0x12e3500: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12e3500: ldur            w3, [x2, #0x17]
    // 0x12e3504: DecompressPointer r3
    //     0x12e3504: add             x3, x3, HEAP, lsl #32
    // 0x12e3508: LoadField: r4 = r3->field_f
    //     0x12e3508: ldur            w4, [x3, #0xf]
    // 0x12e350c: DecompressPointer r4
    //     0x12e350c: add             x4, x4, HEAP, lsl #32
    // 0x12e3510: stur            x4, [fp, #-0x18]
    // 0x12e3514: r0 = Radius()
    //     0x12e3514: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e3518: d0 = 4.000000
    //     0x12e3518: fmov            d0, #4.00000000
    // 0x12e351c: stur            x0, [fp, #-0x30]
    // 0x12e3520: StoreField: r0->field_7 = d0
    //     0x12e3520: stur            d0, [x0, #7]
    // 0x12e3524: StoreField: r0->field_f = d0
    //     0x12e3524: stur            d0, [x0, #0xf]
    // 0x12e3528: r0 = BorderRadius()
    //     0x12e3528: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e352c: mov             x3, x0
    // 0x12e3530: ldur            x0, [fp, #-0x30]
    // 0x12e3534: stur            x3, [fp, #-0x40]
    // 0x12e3538: StoreField: r3->field_7 = r0
    //     0x12e3538: stur            w0, [x3, #7]
    // 0x12e353c: StoreField: r3->field_b = r0
    //     0x12e353c: stur            w0, [x3, #0xb]
    // 0x12e3540: StoreField: r3->field_f = r0
    //     0x12e3540: stur            w0, [x3, #0xf]
    // 0x12e3544: StoreField: r3->field_13 = r0
    //     0x12e3544: stur            w0, [x3, #0x13]
    // 0x12e3548: ldur            x0, [fp, #-0x28]
    // 0x12e354c: tbnz            w0, #4, #0x12e3574
    // 0x12e3550: ldur            x4, [fp, #-8]
    // 0x12e3554: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x12e3554: ldur            w1, [x4, #0x17]
    // 0x12e3558: DecompressPointer r1
    //     0x12e3558: add             x1, x1, HEAP, lsl #32
    // 0x12e355c: tbz             w1, #4, #0x12e3574
    // 0x12e3560: ldur            x2, [fp, #-0x20]
    // 0x12e3564: r1 = Function '<anonymous closure>':.
    //     0x12e3564: add             x1, PP, #0x76, lsl #12  ; [pp+0x761a8] AnonymousClosure: (0x12e4720), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_detailBody (0x12e31a4)
    //     0x12e3568: ldr             x1, [x1, #0x1a8]
    // 0x12e356c: r0 = AllocateClosure()
    //     0x12e356c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e3570: b               #0x12e3578
    // 0x12e3574: r0 = Null
    //     0x12e3574: mov             x0, NULL
    // 0x12e3578: ldur            x1, [fp, #-8]
    // 0x12e357c: stur            x0, [fp, #-0x30]
    // 0x12e3580: r0 = Radius()
    //     0x12e3580: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e3584: d0 = 4.000000
    //     0x12e3584: fmov            d0, #4.00000000
    // 0x12e3588: stur            x0, [fp, #-0x48]
    // 0x12e358c: StoreField: r0->field_7 = d0
    //     0x12e358c: stur            d0, [x0, #7]
    // 0x12e3590: StoreField: r0->field_f = d0
    //     0x12e3590: stur            d0, [x0, #0xf]
    // 0x12e3594: r0 = BorderRadius()
    //     0x12e3594: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e3598: mov             x3, x0
    // 0x12e359c: ldur            x0, [fp, #-0x48]
    // 0x12e35a0: stur            x3, [fp, #-0x50]
    // 0x12e35a4: StoreField: r3->field_7 = r0
    //     0x12e35a4: stur            w0, [x3, #7]
    // 0x12e35a8: StoreField: r3->field_b = r0
    //     0x12e35a8: stur            w0, [x3, #0xb]
    // 0x12e35ac: StoreField: r3->field_f = r0
    //     0x12e35ac: stur            w0, [x3, #0xf]
    // 0x12e35b0: StoreField: r3->field_13 = r0
    //     0x12e35b0: stur            w0, [x3, #0x13]
    // 0x12e35b4: r1 = <Widget>
    //     0x12e35b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e35b8: ldr             x1, [x1, #0x640]
    // 0x12e35bc: r2 = 0
    //     0x12e35bc: movz            x2, #0
    // 0x12e35c0: r0 = _GrowableList()
    //     0x12e35c0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12e35c4: mov             x2, x0
    // 0x12e35c8: ldur            x0, [fp, #-8]
    // 0x12e35cc: stur            x2, [fp, #-0x48]
    // 0x12e35d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e35d0: ldur            w1, [x0, #0x17]
    // 0x12e35d4: DecompressPointer r1
    //     0x12e35d4: add             x1, x1, HEAP, lsl #32
    // 0x12e35d8: tbnz            w1, #4, #0x12e3644
    // 0x12e35dc: LoadField: r1 = r2->field_b
    //     0x12e35dc: ldur            w1, [x2, #0xb]
    // 0x12e35e0: LoadField: r3 = r2->field_f
    //     0x12e35e0: ldur            w3, [x2, #0xf]
    // 0x12e35e4: DecompressPointer r3
    //     0x12e35e4: add             x3, x3, HEAP, lsl #32
    // 0x12e35e8: LoadField: r4 = r3->field_b
    //     0x12e35e8: ldur            w4, [x3, #0xb]
    // 0x12e35ec: r3 = LoadInt32Instr(r1)
    //     0x12e35ec: sbfx            x3, x1, #1, #0x1f
    // 0x12e35f0: stur            x3, [fp, #-0x58]
    // 0x12e35f4: r1 = LoadInt32Instr(r4)
    //     0x12e35f4: sbfx            x1, x4, #1, #0x1f
    // 0x12e35f8: cmp             x3, x1
    // 0x12e35fc: b.ne            #0x12e3608
    // 0x12e3600: mov             x1, x2
    // 0x12e3604: r0 = _growToNextCapacity()
    //     0x12e3604: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12e3608: ldur            x1, [fp, #-0x48]
    // 0x12e360c: ldur            x0, [fp, #-0x58]
    // 0x12e3610: add             x2, x0, #1
    // 0x12e3614: lsl             x3, x2, #1
    // 0x12e3618: StoreField: r1->field_b = r3
    //     0x12e3618: stur            w3, [x1, #0xb]
    // 0x12e361c: LoadField: r3 = r1->field_f
    //     0x12e361c: ldur            w3, [x1, #0xf]
    // 0x12e3620: DecompressPointer r3
    //     0x12e3620: add             x3, x3, HEAP, lsl #32
    // 0x12e3624: add             x4, x3, x0, lsl #2
    // 0x12e3628: r16 = Instance_TtsPlayingWaveform
    //     0x12e3628: add             x16, PP, #0x76, lsl #12  ; [pp+0x761b0] Obj!TtsPlayingWaveform@15857d1
    //     0x12e362c: ldr             x16, [x16, #0x1b0]
    // 0x12e3630: StoreField: r4->field_f = r16
    //     0x12e3630: stur            w16, [x4, #0xf]
    // 0x12e3634: mov             x0, x3
    // 0x12e3638: mov             x3, x2
    // 0x12e363c: mov             x2, x1
    // 0x12e3640: b               #0x12e372c
    // 0x12e3644: ldur            x0, [fp, #-0x28]
    // 0x12e3648: mov             x1, x2
    // 0x12e364c: tbnz            w0, #4, #0x12e3660
    // 0x12e3650: ldur            x2, [fp, #-0x20]
    // 0x12e3654: r3 = Instance_Color
    //     0x12e3654: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2add8] Obj!Color@1545191
    //     0x12e3658: ldr             x3, [x3, #0xdd8]
    // 0x12e365c: b               #0x12e3678
    // 0x12e3660: ldur            x2, [fp, #-0x20]
    // 0x12e3664: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12e3664: ldur            w3, [x2, #0x17]
    // 0x12e3668: DecompressPointer r3
    //     0x12e3668: add             x3, x3, HEAP, lsl #32
    // 0x12e366c: LoadField: r4 = r3->field_27
    //     0x12e366c: ldur            w4, [x3, #0x27]
    // 0x12e3670: DecompressPointer r4
    //     0x12e3670: add             x4, x4, HEAP, lsl #32
    // 0x12e3674: mov             x3, x4
    // 0x12e3678: stur            x3, [fp, #-0x60]
    // 0x12e367c: r0 = Icon()
    //     0x12e367c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12e3680: mov             x2, x0
    // 0x12e3684: r0 = Instance_IconData
    //     0x12e3684: add             x0, PP, #0x76, lsl #12  ; [pp+0x761b8] Obj!IconData@15254c1
    //     0x12e3688: ldr             x0, [x0, #0x1b8]
    // 0x12e368c: stur            x2, [fp, #-0x68]
    // 0x12e3690: StoreField: r2->field_b = r0
    //     0x12e3690: stur            w0, [x2, #0xb]
    // 0x12e3694: r0 = 22.000000
    //     0x12e3694: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x12e3698: ldr             x0, [x0, #0xf38]
    // 0x12e369c: StoreField: r2->field_f = r0
    //     0x12e369c: stur            w0, [x2, #0xf]
    // 0x12e36a0: ldur            x0, [fp, #-0x60]
    // 0x12e36a4: StoreField: r2->field_23 = r0
    //     0x12e36a4: stur            w0, [x2, #0x23]
    // 0x12e36a8: ldur            x0, [fp, #-0x48]
    // 0x12e36ac: LoadField: r1 = r0->field_b
    //     0x12e36ac: ldur            w1, [x0, #0xb]
    // 0x12e36b0: LoadField: r3 = r0->field_f
    //     0x12e36b0: ldur            w3, [x0, #0xf]
    // 0x12e36b4: DecompressPointer r3
    //     0x12e36b4: add             x3, x3, HEAP, lsl #32
    // 0x12e36b8: LoadField: r4 = r3->field_b
    //     0x12e36b8: ldur            w4, [x3, #0xb]
    // 0x12e36bc: r3 = LoadInt32Instr(r1)
    //     0x12e36bc: sbfx            x3, x1, #1, #0x1f
    // 0x12e36c0: stur            x3, [fp, #-0x58]
    // 0x12e36c4: r1 = LoadInt32Instr(r4)
    //     0x12e36c4: sbfx            x1, x4, #1, #0x1f
    // 0x12e36c8: cmp             x3, x1
    // 0x12e36cc: b.ne            #0x12e36d8
    // 0x12e36d0: mov             x1, x0
    // 0x12e36d4: r0 = _growToNextCapacity()
    //     0x12e36d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12e36d8: ldur            x2, [fp, #-0x48]
    // 0x12e36dc: ldur            x3, [fp, #-0x58]
    // 0x12e36e0: add             x4, x3, #1
    // 0x12e36e4: lsl             x0, x4, #1
    // 0x12e36e8: StoreField: r2->field_b = r0
    //     0x12e36e8: stur            w0, [x2, #0xb]
    // 0x12e36ec: LoadField: r5 = r2->field_f
    //     0x12e36ec: ldur            w5, [x2, #0xf]
    // 0x12e36f0: DecompressPointer r5
    //     0x12e36f0: add             x5, x5, HEAP, lsl #32
    // 0x12e36f4: mov             x1, x5
    // 0x12e36f8: ldur            x0, [fp, #-0x68]
    // 0x12e36fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12e36fc: add             x25, x1, x3, lsl #2
    //     0x12e3700: add             x25, x25, #0xf
    //     0x12e3704: str             w0, [x25]
    //     0x12e3708: tbz             w0, #0, #0x12e3724
    //     0x12e370c: ldurb           w16, [x1, #-1]
    //     0x12e3710: ldurb           w17, [x0, #-1]
    //     0x12e3714: and             x16, x17, x16, lsr #2
    //     0x12e3718: tst             x16, HEAP, lsr #32
    //     0x12e371c: b.eq            #0x12e3724
    //     0x12e3720: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e3724: mov             x3, x4
    // 0x12e3728: mov             x0, x5
    // 0x12e372c: stur            x3, [fp, #-0x58]
    // 0x12e3730: LoadField: r1 = r0->field_b
    //     0x12e3730: ldur            w1, [x0, #0xb]
    // 0x12e3734: r0 = LoadInt32Instr(r1)
    //     0x12e3734: sbfx            x0, x1, #1, #0x1f
    // 0x12e3738: cmp             x3, x0
    // 0x12e373c: b.ne            #0x12e3748
    // 0x12e3740: mov             x1, x2
    // 0x12e3744: r0 = _growToNextCapacity()
    //     0x12e3744: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12e3748: ldur            x4, [fp, #-0x28]
    // 0x12e374c: ldur            x2, [fp, #-0x48]
    // 0x12e3750: ldur            x3, [fp, #-0x58]
    // 0x12e3754: add             x0, x3, #1
    // 0x12e3758: lsl             x1, x0, #1
    // 0x12e375c: StoreField: r2->field_b = r1
    //     0x12e375c: stur            w1, [x2, #0xb]
    // 0x12e3760: mov             x1, x3
    // 0x12e3764: cmp             x1, x0
    // 0x12e3768: b.hs            #0x12e40cc
    // 0x12e376c: LoadField: r0 = r2->field_f
    //     0x12e376c: ldur            w0, [x2, #0xf]
    // 0x12e3770: DecompressPointer r0
    //     0x12e3770: add             x0, x0, HEAP, lsl #32
    // 0x12e3774: add             x1, x0, x3, lsl #2
    // 0x12e3778: r16 = Instance_SizedBox
    //     0x12e3778: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x12e377c: ldr             x16, [x16, #0x9d8]
    // 0x12e3780: StoreField: r1->field_f = r16
    //     0x12e3780: stur            w16, [x1, #0xf]
    // 0x12e3784: ldur            x1, [fp, #-0x38]
    // 0x12e3788: r0 = _voiceClock()
    //     0x12e3788: bl              #0x12e453c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] ::_voiceClock
    // 0x12e378c: mov             x1, x0
    // 0x12e3790: ldur            x0, [fp, #-0x28]
    // 0x12e3794: stur            x1, [fp, #-0x60]
    // 0x12e3798: tbnz            w0, #4, #0x12e37b4
    // 0x12e379c: ldur            x0, [fp, #-0x20]
    // 0x12e37a0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12e37a0: ldur            w2, [x0, #0x17]
    // 0x12e37a4: DecompressPointer r2
    //     0x12e37a4: add             x2, x2, HEAP, lsl #32
    // 0x12e37a8: LoadField: r3 = r2->field_1f
    //     0x12e37a8: ldur            w3, [x2, #0x1f]
    // 0x12e37ac: DecompressPointer r3
    //     0x12e37ac: add             x3, x3, HEAP, lsl #32
    // 0x12e37b0: b               #0x12e37c8
    // 0x12e37b4: ldur            x0, [fp, #-0x20]
    // 0x12e37b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12e37b8: ldur            w2, [x0, #0x17]
    // 0x12e37bc: DecompressPointer r2
    //     0x12e37bc: add             x2, x2, HEAP, lsl #32
    // 0x12e37c0: LoadField: r3 = r2->field_27
    //     0x12e37c0: ldur            w3, [x2, #0x27]
    // 0x12e37c4: DecompressPointer r3
    //     0x12e37c4: add             x3, x3, HEAP, lsl #32
    // 0x12e37c8: ldur            x2, [fp, #-0x48]
    // 0x12e37cc: stur            x3, [fp, #-0x28]
    // 0x12e37d0: r0 = TextStyle()
    //     0x12e37d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e37d4: mov             x1, x0
    // 0x12e37d8: r0 = true
    //     0x12e37d8: add             x0, NULL, #0x20  ; true
    // 0x12e37dc: stur            x1, [fp, #-0x68]
    // 0x12e37e0: StoreField: r1->field_7 = r0
    //     0x12e37e0: stur            w0, [x1, #7]
    // 0x12e37e4: ldur            x2, [fp, #-0x28]
    // 0x12e37e8: StoreField: r1->field_b = r2
    //     0x12e37e8: stur            w2, [x1, #0xb]
    // 0x12e37ec: r2 = 16.000000
    //     0x12e37ec: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12e37f0: ldr             x2, [x2, #0x2c8]
    // 0x12e37f4: StoreField: r1->field_1f = r2
    //     0x12e37f4: stur            w2, [x1, #0x1f]
    // 0x12e37f8: r3 = 1.000000
    //     0x12e37f8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x12e37fc: StoreField: r1->field_37 = r3
    //     0x12e37fc: stur            w3, [x1, #0x37]
    // 0x12e3800: r0 = Text()
    //     0x12e3800: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e3804: mov             x2, x0
    // 0x12e3808: ldur            x0, [fp, #-0x60]
    // 0x12e380c: stur            x2, [fp, #-0x28]
    // 0x12e3810: StoreField: r2->field_b = r0
    //     0x12e3810: stur            w0, [x2, #0xb]
    // 0x12e3814: ldur            x0, [fp, #-0x68]
    // 0x12e3818: StoreField: r2->field_13 = r0
    //     0x12e3818: stur            w0, [x2, #0x13]
    // 0x12e381c: ldur            x0, [fp, #-0x48]
    // 0x12e3820: LoadField: r1 = r0->field_b
    //     0x12e3820: ldur            w1, [x0, #0xb]
    // 0x12e3824: LoadField: r3 = r0->field_f
    //     0x12e3824: ldur            w3, [x0, #0xf]
    // 0x12e3828: DecompressPointer r3
    //     0x12e3828: add             x3, x3, HEAP, lsl #32
    // 0x12e382c: LoadField: r4 = r3->field_b
    //     0x12e382c: ldur            w4, [x3, #0xb]
    // 0x12e3830: r3 = LoadInt32Instr(r1)
    //     0x12e3830: sbfx            x3, x1, #1, #0x1f
    // 0x12e3834: stur            x3, [fp, #-0x38]
    // 0x12e3838: r1 = LoadInt32Instr(r4)
    //     0x12e3838: sbfx            x1, x4, #1, #0x1f
    // 0x12e383c: cmp             x3, x1
    // 0x12e3840: b.ne            #0x12e384c
    // 0x12e3844: mov             x1, x0
    // 0x12e3848: r0 = _growToNextCapacity()
    //     0x12e3848: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12e384c: ldur            x2, [fp, #-0x48]
    // 0x12e3850: ldur            x3, [fp, #-0x38]
    // 0x12e3854: add             x0, x3, #1
    // 0x12e3858: lsl             x1, x0, #1
    // 0x12e385c: StoreField: r2->field_b = r1
    //     0x12e385c: stur            w1, [x2, #0xb]
    // 0x12e3860: LoadField: r1 = r2->field_f
    //     0x12e3860: ldur            w1, [x2, #0xf]
    // 0x12e3864: DecompressPointer r1
    //     0x12e3864: add             x1, x1, HEAP, lsl #32
    // 0x12e3868: ldur            x0, [fp, #-0x28]
    // 0x12e386c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12e386c: add             x25, x1, x3, lsl #2
    //     0x12e3870: add             x25, x25, #0xf
    //     0x12e3874: str             w0, [x25]
    //     0x12e3878: tbz             w0, #0, #0x12e3894
    //     0x12e387c: ldurb           w16, [x1, #-1]
    //     0x12e3880: ldurb           w17, [x0, #-1]
    //     0x12e3884: and             x16, x17, x16, lsr #2
    //     0x12e3888: tst             x16, HEAP, lsr #32
    //     0x12e388c: b.eq            #0x12e3894
    //     0x12e3890: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e3894: r0 = Row()
    //     0x12e3894: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12e3898: mov             x1, x0
    // 0x12e389c: r0 = Instance_Axis
    //     0x12e389c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12e38a0: stur            x1, [fp, #-0x28]
    // 0x12e38a4: StoreField: r1->field_f = r0
    //     0x12e38a4: stur            w0, [x1, #0xf]
    // 0x12e38a8: r0 = Instance_MainAxisAlignment
    //     0x12e38a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e38ac: ldr             x0, [x0, #0x648]
    // 0x12e38b0: StoreField: r1->field_13 = r0
    //     0x12e38b0: stur            w0, [x1, #0x13]
    // 0x12e38b4: r2 = Instance_MainAxisSize
    //     0x12e38b4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12e38b8: ldr             x2, [x2, #0x298]
    // 0x12e38bc: ArrayStore: r1[0] = r2  ; List_4
    //     0x12e38bc: stur            w2, [x1, #0x17]
    // 0x12e38c0: r3 = Instance_CrossAxisAlignment
    //     0x12e38c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12e38c4: ldr             x3, [x3, #0x980]
    // 0x12e38c8: StoreField: r1->field_1b = r3
    //     0x12e38c8: stur            w3, [x1, #0x1b]
    // 0x12e38cc: r3 = Instance_VerticalDirection
    //     0x12e38cc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e38d0: ldr             x3, [x3, #0x660]
    // 0x12e38d4: StoreField: r1->field_23 = r3
    //     0x12e38d4: stur            w3, [x1, #0x23]
    // 0x12e38d8: r4 = Instance_Clip
    //     0x12e38d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e38dc: ldr             x4, [x4, #0x660]
    // 0x12e38e0: StoreField: r1->field_2b = r4
    //     0x12e38e0: stur            w4, [x1, #0x2b]
    // 0x12e38e4: StoreField: r1->field_2f = rZR
    //     0x12e38e4: stur            xzr, [x1, #0x2f]
    // 0x12e38e8: ldur            x5, [fp, #-0x48]
    // 0x12e38ec: StoreField: r1->field_b = r5
    //     0x12e38ec: stur            w5, [x1, #0xb]
    // 0x12e38f0: r0 = Padding()
    //     0x12e38f0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12e38f4: mov             x2, x0
    // 0x12e38f8: r0 = Instance_EdgeInsets
    //     0x12e38f8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x12e38fc: ldr             x0, [x0, #0x590]
    // 0x12e3900: stur            x2, [fp, #-0x48]
    // 0x12e3904: StoreField: r2->field_f = r0
    //     0x12e3904: stur            w0, [x2, #0xf]
    // 0x12e3908: ldur            x0, [fp, #-0x28]
    // 0x12e390c: StoreField: r2->field_b = r0
    //     0x12e390c: stur            w0, [x2, #0xb]
    // 0x12e3910: r1 = <StackParentData>
    //     0x12e3910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x12e3914: ldr             x1, [x1, #0x670]
    // 0x12e3918: r0 = Positioned()
    //     0x12e3918: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x12e391c: mov             x3, x0
    // 0x12e3920: r0 = 0.000000
    //     0x12e3920: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x12e3924: stur            x3, [fp, #-0x28]
    // 0x12e3928: StoreField: r3->field_13 = r0
    //     0x12e3928: stur            w0, [x3, #0x13]
    // 0x12e392c: ArrayStore: r3[0] = r0  ; List_4
    //     0x12e392c: stur            w0, [x3, #0x17]
    // 0x12e3930: StoreField: r3->field_1b = r0
    //     0x12e3930: stur            w0, [x3, #0x1b]
    // 0x12e3934: StoreField: r3->field_1f = r0
    //     0x12e3934: stur            w0, [x3, #0x1f]
    // 0x12e3938: ldur            x0, [fp, #-0x48]
    // 0x12e393c: StoreField: r3->field_b = r0
    //     0x12e393c: stur            w0, [x3, #0xb]
    // 0x12e3940: r1 = Null
    //     0x12e3940: mov             x1, NULL
    // 0x12e3944: r2 = 2
    //     0x12e3944: movz            x2, #0x2
    // 0x12e3948: r0 = AllocateArray()
    //     0x12e3948: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e394c: mov             x2, x0
    // 0x12e3950: ldur            x0, [fp, #-0x28]
    // 0x12e3954: stur            x2, [fp, #-0x48]
    // 0x12e3958: StoreField: r2->field_f = r0
    //     0x12e3958: stur            w0, [x2, #0xf]
    // 0x12e395c: r1 = <Widget>
    //     0x12e395c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e3960: ldr             x1, [x1, #0x640]
    // 0x12e3964: r0 = AllocateGrowableArray()
    //     0x12e3964: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e3968: mov             x2, x0
    // 0x12e396c: ldur            x0, [fp, #-0x48]
    // 0x12e3970: stur            x2, [fp, #-0x28]
    // 0x12e3974: StoreField: r2->field_f = r0
    //     0x12e3974: stur            w0, [x2, #0xf]
    // 0x12e3978: r0 = 2
    //     0x12e3978: movz            x0, #0x2
    // 0x12e397c: StoreField: r2->field_b = r0
    //     0x12e397c: stur            w0, [x2, #0xb]
    // 0x12e3980: ldur            x1, [fp, #-8]
    // 0x12e3984: r0 = _selfId()
    //     0x12e3984: bl              #0x12e44bc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_selfId
    // 0x12e3988: LoadField: r1 = r0->field_7
    //     0x12e3988: ldur            w1, [x0, #7]
    // 0x12e398c: cbz             w1, #0x12e3ae0
    // 0x12e3990: ldur            x1, [fp, #-8]
    // 0x12e3994: r0 = _isOwnVoice()
    //     0x12e3994: bl              #0x12e4690  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_isOwnVoice
    // 0x12e3998: tbz             w0, #4, #0x12e3ad8
    // 0x12e399c: ldur            x0, [fp, #-8]
    // 0x12e39a0: LoadField: r1 = r0->field_f
    //     0x12e39a0: ldur            w1, [x0, #0xf]
    // 0x12e39a4: DecompressPointer r1
    //     0x12e39a4: add             x1, x1, HEAP, lsl #32
    // 0x12e39a8: cmp             w1, NULL
    // 0x12e39ac: b.eq            #0x12e40d0
    // 0x12e39b0: r0 = PhoneColorsX.isPhoneDark()
    //     0x12e39b0: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x12e39b4: tbnz            w0, #4, #0x12e39c4
    // 0x12e39b8: r0 = Instance_Color
    //     0x12e39b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd90] Obj!Color@1537d21
    //     0x12e39bc: ldr             x0, [x0, #0xd90]
    // 0x12e39c0: b               #0x12e39cc
    // 0x12e39c4: r0 = Instance_Color
    //     0x12e39c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd98] Obj!Color@1537cf1
    //     0x12e39c8: ldr             x0, [x0, #0xd98]
    // 0x12e39cc: ldur            x1, [fp, #-0x28]
    // 0x12e39d0: stur            x0, [fp, #-0x48]
    // 0x12e39d4: r0 = TextStyle()
    //     0x12e39d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e39d8: mov             x1, x0
    // 0x12e39dc: r0 = true
    //     0x12e39dc: add             x0, NULL, #0x20  ; true
    // 0x12e39e0: stur            x1, [fp, #-0x60]
    // 0x12e39e4: StoreField: r1->field_7 = r0
    //     0x12e39e4: stur            w0, [x1, #7]
    // 0x12e39e8: ldur            x2, [fp, #-0x48]
    // 0x12e39ec: StoreField: r1->field_b = r2
    //     0x12e39ec: stur            w2, [x1, #0xb]
    // 0x12e39f0: r2 = 9.000000
    //     0x12e39f0: add             x2, PP, #0x19, lsl #12  ; [pp+0x190f0] 9
    //     0x12e39f4: ldr             x2, [x2, #0xf0]
    // 0x12e39f8: StoreField: r1->field_1f = r2
    //     0x12e39f8: stur            w2, [x1, #0x1f]
    // 0x12e39fc: r2 = Instance_FontWeight
    //     0x12e39fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12e3a00: ldr             x2, [x2, #0x9d8]
    // 0x12e3a04: StoreField: r1->field_23 = r2
    //     0x12e3a04: stur            w2, [x1, #0x23]
    // 0x12e3a08: r0 = Text()
    //     0x12e3a08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e3a0c: mov             x2, x0
    // 0x12e3a10: r0 = "AI"
    //     0x12e3a10: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec80] "AI"
    //     0x12e3a14: ldr             x0, [x0, #0xc80]
    // 0x12e3a18: stur            x2, [fp, #-0x48]
    // 0x12e3a1c: StoreField: r2->field_b = r0
    //     0x12e3a1c: stur            w0, [x2, #0xb]
    // 0x12e3a20: ldur            x0, [fp, #-0x60]
    // 0x12e3a24: StoreField: r2->field_13 = r0
    //     0x12e3a24: stur            w0, [x2, #0x13]
    // 0x12e3a28: r1 = <StackParentData>
    //     0x12e3a28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x12e3a2c: ldr             x1, [x1, #0x670]
    // 0x12e3a30: r0 = Positioned()
    //     0x12e3a30: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x12e3a34: mov             x2, x0
    // 0x12e3a38: r0 = 10.000000
    //     0x12e3a38: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x12e3a3c: ldr             x0, [x0, #0x920]
    // 0x12e3a40: stur            x2, [fp, #-0x60]
    // 0x12e3a44: StoreField: r2->field_1b = r0
    //     0x12e3a44: stur            w0, [x2, #0x1b]
    // 0x12e3a48: r0 = 6.000000
    //     0x12e3a48: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x12e3a4c: ldr             x0, [x0, #0x298]
    // 0x12e3a50: StoreField: r2->field_1f = r0
    //     0x12e3a50: stur            w0, [x2, #0x1f]
    // 0x12e3a54: ldur            x0, [fp, #-0x48]
    // 0x12e3a58: StoreField: r2->field_b = r0
    //     0x12e3a58: stur            w0, [x2, #0xb]
    // 0x12e3a5c: ldur            x0, [fp, #-0x28]
    // 0x12e3a60: LoadField: r1 = r0->field_b
    //     0x12e3a60: ldur            w1, [x0, #0xb]
    // 0x12e3a64: LoadField: r3 = r0->field_f
    //     0x12e3a64: ldur            w3, [x0, #0xf]
    // 0x12e3a68: DecompressPointer r3
    //     0x12e3a68: add             x3, x3, HEAP, lsl #32
    // 0x12e3a6c: LoadField: r4 = r3->field_b
    //     0x12e3a6c: ldur            w4, [x3, #0xb]
    // 0x12e3a70: r3 = LoadInt32Instr(r1)
    //     0x12e3a70: sbfx            x3, x1, #1, #0x1f
    // 0x12e3a74: stur            x3, [fp, #-0x38]
    // 0x12e3a78: r1 = LoadInt32Instr(r4)
    //     0x12e3a78: sbfx            x1, x4, #1, #0x1f
    // 0x12e3a7c: cmp             x3, x1
    // 0x12e3a80: b.ne            #0x12e3a8c
    // 0x12e3a84: mov             x1, x0
    // 0x12e3a88: r0 = _growToNextCapacity()
    //     0x12e3a88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12e3a8c: ldur            x2, [fp, #-0x28]
    // 0x12e3a90: ldur            x3, [fp, #-0x38]
    // 0x12e3a94: add             x0, x3, #1
    // 0x12e3a98: lsl             x1, x0, #1
    // 0x12e3a9c: StoreField: r2->field_b = r1
    //     0x12e3a9c: stur            w1, [x2, #0xb]
    // 0x12e3aa0: LoadField: r1 = r2->field_f
    //     0x12e3aa0: ldur            w1, [x2, #0xf]
    // 0x12e3aa4: DecompressPointer r1
    //     0x12e3aa4: add             x1, x1, HEAP, lsl #32
    // 0x12e3aa8: ldur            x0, [fp, #-0x60]
    // 0x12e3aac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12e3aac: add             x25, x1, x3, lsl #2
    //     0x12e3ab0: add             x25, x25, #0xf
    //     0x12e3ab4: str             w0, [x25]
    //     0x12e3ab8: tbz             w0, #0, #0x12e3ad4
    //     0x12e3abc: ldurb           w16, [x1, #-1]
    //     0x12e3ac0: ldurb           w17, [x0, #-1]
    //     0x12e3ac4: and             x16, x17, x16, lsr #2
    //     0x12e3ac8: tst             x16, HEAP, lsr #32
    //     0x12e3acc: b.eq            #0x12e3ad4
    //     0x12e3ad0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e3ad4: b               #0x12e3ae4
    // 0x12e3ad8: ldur            x2, [fp, #-0x28]
    // 0x12e3adc: b               #0x12e3ae4
    // 0x12e3ae0: ldur            x2, [fp, #-0x28]
    // 0x12e3ae4: ldur            x1, [fp, #-8]
    // 0x12e3ae8: ldur            x0, [fp, #-0x20]
    // 0x12e3aec: ldur            x6, [fp, #-0x18]
    // 0x12e3af0: ldur            x5, [fp, #-0x40]
    // 0x12e3af4: ldur            x4, [fp, #-0x30]
    // 0x12e3af8: ldur            x3, [fp, #-0x50]
    // 0x12e3afc: r0 = Stack()
    //     0x12e3afc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12e3b00: mov             x1, x0
    // 0x12e3b04: r0 = Instance_AlignmentDirectional
    //     0x12e3b04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x12e3b08: ldr             x0, [x0, #0x650]
    // 0x12e3b0c: stur            x1, [fp, #-0x48]
    // 0x12e3b10: StoreField: r1->field_f = r0
    //     0x12e3b10: stur            w0, [x1, #0xf]
    // 0x12e3b14: r0 = Instance_StackFit
    //     0x12e3b14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x12e3b18: ldr             x0, [x0, #0x658]
    // 0x12e3b1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e3b1c: stur            w0, [x1, #0x17]
    // 0x12e3b20: r0 = Instance_Clip
    //     0x12e3b20: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12e3b24: ldr             x0, [x0, #0xf48]
    // 0x12e3b28: StoreField: r1->field_1b = r0
    //     0x12e3b28: stur            w0, [x1, #0x1b]
    // 0x12e3b2c: ldur            x0, [fp, #-0x28]
    // 0x12e3b30: StoreField: r1->field_b = r0
    //     0x12e3b30: stur            w0, [x1, #0xb]
    // 0x12e3b34: r0 = SizedBox()
    //     0x12e3b34: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12e3b38: mov             x1, x0
    // 0x12e3b3c: r0 = inf
    //     0x12e3b3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x12e3b40: ldr             x0, [x0, #0x2a0]
    // 0x12e3b44: stur            x1, [fp, #-0x28]
    // 0x12e3b48: StoreField: r1->field_f = r0
    //     0x12e3b48: stur            w0, [x1, #0xf]
    // 0x12e3b4c: r0 = 64.000000
    //     0x12e3b4c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x12e3b50: ldr             x0, [x0, #0xdf0]
    // 0x12e3b54: StoreField: r1->field_13 = r0
    //     0x12e3b54: stur            w0, [x1, #0x13]
    // 0x12e3b58: ldur            x0, [fp, #-0x48]
    // 0x12e3b5c: StoreField: r1->field_b = r0
    //     0x12e3b5c: stur            w0, [x1, #0xb]
    // 0x12e3b60: r0 = InkWell()
    //     0x12e3b60: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12e3b64: mov             x1, x0
    // 0x12e3b68: ldur            x0, [fp, #-0x28]
    // 0x12e3b6c: stur            x1, [fp, #-0x48]
    // 0x12e3b70: StoreField: r1->field_b = r0
    //     0x12e3b70: stur            w0, [x1, #0xb]
    // 0x12e3b74: ldur            x0, [fp, #-0x30]
    // 0x12e3b78: StoreField: r1->field_f = r0
    //     0x12e3b78: stur            w0, [x1, #0xf]
    // 0x12e3b7c: r0 = true
    //     0x12e3b7c: add             x0, NULL, #0x20  ; true
    // 0x12e3b80: StoreField: r1->field_47 = r0
    //     0x12e3b80: stur            w0, [x1, #0x47]
    // 0x12e3b84: r2 = Instance_BoxShape
    //     0x12e3b84: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12e3b88: ldr             x2, [x2, #0x6a0]
    // 0x12e3b8c: StoreField: r1->field_4b = r2
    //     0x12e3b8c: stur            w2, [x1, #0x4b]
    // 0x12e3b90: ldur            x2, [fp, #-0x50]
    // 0x12e3b94: StoreField: r1->field_53 = r2
    //     0x12e3b94: stur            w2, [x1, #0x53]
    // 0x12e3b98: StoreField: r1->field_73 = r0
    //     0x12e3b98: stur            w0, [x1, #0x73]
    // 0x12e3b9c: r2 = false
    //     0x12e3b9c: add             x2, NULL, #0x30  ; false
    // 0x12e3ba0: StoreField: r1->field_77 = r2
    //     0x12e3ba0: stur            w2, [x1, #0x77]
    // 0x12e3ba4: StoreField: r1->field_87 = r0
    //     0x12e3ba4: stur            w0, [x1, #0x87]
    // 0x12e3ba8: StoreField: r1->field_7f = r2
    //     0x12e3ba8: stur            w2, [x1, #0x7f]
    // 0x12e3bac: r0 = Material()
    //     0x12e3bac: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x12e3bb0: mov             x1, x0
    // 0x12e3bb4: r0 = Instance_MaterialType
    //     0x12e3bb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x12e3bb8: ldr             x0, [x0, #0x318]
    // 0x12e3bbc: stur            x1, [fp, #-0x28]
    // 0x12e3bc0: StoreField: r1->field_f = r0
    //     0x12e3bc0: stur            w0, [x1, #0xf]
    // 0x12e3bc4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x12e3bc4: stur            xzr, [x1, #0x17]
    // 0x12e3bc8: ldur            x0, [fp, #-0x18]
    // 0x12e3bcc: StoreField: r1->field_1f = r0
    //     0x12e3bcc: stur            w0, [x1, #0x1f]
    // 0x12e3bd0: ldur            x0, [fp, #-0x40]
    // 0x12e3bd4: StoreField: r1->field_3f = r0
    //     0x12e3bd4: stur            w0, [x1, #0x3f]
    // 0x12e3bd8: r0 = true
    //     0x12e3bd8: add             x0, NULL, #0x20  ; true
    // 0x12e3bdc: StoreField: r1->field_33 = r0
    //     0x12e3bdc: stur            w0, [x1, #0x33]
    // 0x12e3be0: r2 = Instance_Clip
    //     0x12e3be0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e3be4: ldr             x2, [x2, #0x660]
    // 0x12e3be8: StoreField: r1->field_37 = r2
    //     0x12e3be8: stur            w2, [x1, #0x37]
    // 0x12e3bec: r3 = Instance_Duration
    //     0x12e3bec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12e3bf0: ldr             x3, [x3, #0x858]
    // 0x12e3bf4: StoreField: r1->field_3b = r3
    //     0x12e3bf4: stur            w3, [x1, #0x3b]
    // 0x12e3bf8: ldur            x3, [fp, #-0x48]
    // 0x12e3bfc: StoreField: r1->field_b = r3
    //     0x12e3bfc: stur            w3, [x1, #0xb]
    // 0x12e3c00: r3 = false
    //     0x12e3c00: add             x3, NULL, #0x30  ; false
    // 0x12e3c04: StoreField: r1->field_13 = r3
    //     0x12e3c04: stur            w3, [x1, #0x13]
    // 0x12e3c08: ldur            x4, [fp, #-0x20]
    // 0x12e3c0c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x12e3c0c: ldur            w5, [x4, #0x17]
    // 0x12e3c10: DecompressPointer r5
    //     0x12e3c10: add             x5, x5, HEAP, lsl #32
    // 0x12e3c14: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x12e3c14: ldur            w6, [x5, #0x17]
    // 0x12e3c18: DecompressPointer r6
    //     0x12e3c18: add             x6, x6, HEAP, lsl #32
    // 0x12e3c1c: stur            x6, [fp, #-0x18]
    // 0x12e3c20: r0 = Container()
    //     0x12e3c20: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12e3c24: stur            x0, [fp, #-0x30]
    // 0x12e3c28: r16 = 0.500000
    //     0x12e3c28: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12e3c2c: ldur            lr, [fp, #-0x18]
    // 0x12e3c30: stp             lr, x16, [SP]
    // 0x12e3c34: mov             x1, x0
    // 0x12e3c38: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x12e3c38: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x12e3c3c: ldr             x4, [x4, #0x6e8]
    // 0x12e3c40: r0 = Container()
    //     0x12e3c40: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12e3c44: r0 = Padding()
    //     0x12e3c44: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12e3c48: mov             x3, x0
    // 0x12e3c4c: r0 = Instance_EdgeInsets
    //     0x12e3c4c: add             x0, PP, #0x76, lsl #12  ; [pp+0x761c0] Obj!EdgeInsets@152e671
    //     0x12e3c50: ldr             x0, [x0, #0x1c0]
    // 0x12e3c54: stur            x3, [fp, #-0x18]
    // 0x12e3c58: StoreField: r3->field_f = r0
    //     0x12e3c58: stur            w0, [x3, #0xf]
    // 0x12e3c5c: ldur            x0, [fp, #-0x30]
    // 0x12e3c60: StoreField: r3->field_b = r0
    //     0x12e3c60: stur            w0, [x3, #0xb]
    // 0x12e3c64: r1 = Null
    //     0x12e3c64: mov             x1, NULL
    // 0x12e3c68: r2 = 4
    //     0x12e3c68: movz            x2, #0x4
    // 0x12e3c6c: r0 = AllocateArray()
    //     0x12e3c6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e3c70: mov             x2, x0
    // 0x12e3c74: ldur            x0, [fp, #-0x28]
    // 0x12e3c78: stur            x2, [fp, #-0x30]
    // 0x12e3c7c: StoreField: r2->field_f = r0
    //     0x12e3c7c: stur            w0, [x2, #0xf]
    // 0x12e3c80: ldur            x0, [fp, #-0x18]
    // 0x12e3c84: StoreField: r2->field_13 = r0
    //     0x12e3c84: stur            w0, [x2, #0x13]
    // 0x12e3c88: r1 = <Widget>
    //     0x12e3c88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e3c8c: ldr             x1, [x1, #0x640]
    // 0x12e3c90: r0 = AllocateGrowableArray()
    //     0x12e3c90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e3c94: mov             x1, x0
    // 0x12e3c98: ldur            x0, [fp, #-0x30]
    // 0x12e3c9c: stur            x1, [fp, #-0x28]
    // 0x12e3ca0: StoreField: r1->field_f = r0
    //     0x12e3ca0: stur            w0, [x1, #0xf]
    // 0x12e3ca4: r2 = 4
    //     0x12e3ca4: movz            x2, #0x4
    // 0x12e3ca8: StoreField: r1->field_b = r2
    //     0x12e3ca8: stur            w2, [x1, #0xb]
    // 0x12e3cac: ldur            x0, [fp, #-8]
    // 0x12e3cb0: LoadField: r3 = r0->field_1f
    //     0x12e3cb0: ldur            w3, [x0, #0x1f]
    // 0x12e3cb4: DecompressPointer r3
    //     0x12e3cb4: add             x3, x3, HEAP, lsl #32
    // 0x12e3cb8: tbnz            w3, #4, #0x12e3db0
    // 0x12e3cbc: ldur            x0, [fp, #-0x10]
    // 0x12e3cc0: LoadField: r3 = r0->field_7
    //     0x12e3cc0: ldur            w3, [x0, #7]
    // 0x12e3cc4: cbz             w3, #0x12e3db0
    // 0x12e3cc8: ldur            x3, [fp, #-0x20]
    // 0x12e3ccc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x12e3ccc: ldur            w4, [x3, #0x17]
    // 0x12e3cd0: DecompressPointer r4
    //     0x12e3cd0: add             x4, x4, HEAP, lsl #32
    // 0x12e3cd4: LoadField: r3 = r4->field_1f
    //     0x12e3cd4: ldur            w3, [x4, #0x1f]
    // 0x12e3cd8: DecompressPointer r3
    //     0x12e3cd8: add             x3, x3, HEAP, lsl #32
    // 0x12e3cdc: stur            x3, [fp, #-0x18]
    // 0x12e3ce0: r0 = TextStyle()
    //     0x12e3ce0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e3ce4: mov             x1, x0
    // 0x12e3ce8: r0 = true
    //     0x12e3ce8: add             x0, NULL, #0x20  ; true
    // 0x12e3cec: stur            x1, [fp, #-0x30]
    // 0x12e3cf0: StoreField: r1->field_7 = r0
    //     0x12e3cf0: stur            w0, [x1, #7]
    // 0x12e3cf4: ldur            x2, [fp, #-0x18]
    // 0x12e3cf8: StoreField: r1->field_b = r2
    //     0x12e3cf8: stur            w2, [x1, #0xb]
    // 0x12e3cfc: r2 = 16.000000
    //     0x12e3cfc: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12e3d00: ldr             x2, [x2, #0x2c8]
    // 0x12e3d04: StoreField: r1->field_1f = r2
    //     0x12e3d04: stur            w2, [x1, #0x1f]
    // 0x12e3d08: r4 = 1.700000
    //     0x12e3d08: add             x4, PP, #0x55, lsl #12  ; [pp+0x558f8] 1.7
    //     0x12e3d0c: ldr             x4, [x4, #0x8f8]
    // 0x12e3d10: StoreField: r1->field_37 = r4
    //     0x12e3d10: stur            w4, [x1, #0x37]
    // 0x12e3d14: r0 = SelectableText()
    //     0x12e3d14: bl              #0x12e44b0  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0x12e3d18: mov             x3, x0
    // 0x12e3d1c: ldur            x0, [fp, #-0x10]
    // 0x12e3d20: stur            x3, [fp, #-0x18]
    // 0x12e3d24: StoreField: r3->field_b = r0
    //     0x12e3d24: stur            w0, [x3, #0xb]
    // 0x12e3d28: ldur            x0, [fp, #-0x30]
    // 0x12e3d2c: ArrayStore: r3[0] = r0  ; List_4
    //     0x12e3d2c: stur            w0, [x3, #0x17]
    // 0x12e3d30: r5 = false
    //     0x12e3d30: add             x5, NULL, #0x30  ; false
    // 0x12e3d34: StoreField: r3->field_3b = r5
    //     0x12e3d34: stur            w5, [x3, #0x3b]
    // 0x12e3d38: StoreField: r3->field_2f = r5
    //     0x12e3d38: stur            w5, [x3, #0x2f]
    // 0x12e3d3c: d0 = 2.000000
    //     0x12e3d3c: fmov            d0, #2.00000000
    // 0x12e3d40: StoreField: r3->field_3f = d0
    //     0x12e3d40: stur            d0, [x3, #0x3f]
    // 0x12e3d44: r6 = Instance_DragStartBehavior
    //     0x12e3d44: ldr             x6, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12e3d48: StoreField: r3->field_67 = r6
    //     0x12e3d48: stur            w6, [x3, #0x67]
    // 0x12e3d4c: r7 = true
    //     0x12e3d4c: add             x7, NULL, #0x20  ; true
    // 0x12e3d50: StoreField: r3->field_5f = r7
    //     0x12e3d50: stur            w7, [x3, #0x5f]
    // 0x12e3d54: r8 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static.
    //     0x12e3d54: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f8b8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static. (0x7fc4321a9f34)
    //     0x12e3d58: ldr             x8, [x8, #0x8b8]
    // 0x12e3d5c: StoreField: r3->field_8b = r8
    //     0x12e3d5c: stur            w8, [x3, #0x8b]
    // 0x12e3d60: r1 = Null
    //     0x12e3d60: mov             x1, NULL
    // 0x12e3d64: r2 = 4
    //     0x12e3d64: movz            x2, #0x4
    // 0x12e3d68: r0 = AllocateArray()
    //     0x12e3d68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e3d6c: stur            x0, [fp, #-0x10]
    // 0x12e3d70: r16 = Instance_SizedBox
    //     0x12e3d70: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x12e3d74: ldr             x16, [x16, #0xe78]
    // 0x12e3d78: StoreField: r0->field_f = r16
    //     0x12e3d78: stur            w16, [x0, #0xf]
    // 0x12e3d7c: ldur            x1, [fp, #-0x18]
    // 0x12e3d80: StoreField: r0->field_13 = r1
    //     0x12e3d80: stur            w1, [x0, #0x13]
    // 0x12e3d84: r1 = <Widget>
    //     0x12e3d84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e3d88: ldr             x1, [x1, #0x640]
    // 0x12e3d8c: r0 = AllocateGrowableArray()
    //     0x12e3d8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e3d90: mov             x1, x0
    // 0x12e3d94: ldur            x0, [fp, #-0x10]
    // 0x12e3d98: StoreField: r1->field_f = r0
    //     0x12e3d98: stur            w0, [x1, #0xf]
    // 0x12e3d9c: r9 = 4
    //     0x12e3d9c: movz            x9, #0x4
    // 0x12e3da0: StoreField: r1->field_b = r9
    //     0x12e3da0: stur            w9, [x1, #0xb]
    // 0x12e3da4: mov             x2, x1
    // 0x12e3da8: ldur            x1, [fp, #-0x28]
    // 0x12e3dac: r0 = addAll()
    //     0x12e3dac: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12e3db0: ldur            x0, [fp, #-0x28]
    // 0x12e3db4: r0 = Column()
    //     0x12e3db4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12e3db8: r10 = Instance_Axis
    //     0x12e3db8: ldr             x10, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12e3dbc: StoreField: r0->field_f = r10
    //     0x12e3dbc: stur            w10, [x0, #0xf]
    // 0x12e3dc0: r11 = Instance_MainAxisAlignment
    //     0x12e3dc0: add             x11, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e3dc4: ldr             x11, [x11, #0x648]
    // 0x12e3dc8: StoreField: r0->field_13 = r11
    //     0x12e3dc8: stur            w11, [x0, #0x13]
    // 0x12e3dcc: r12 = Instance_MainAxisSize
    //     0x12e3dcc: add             x12, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12e3dd0: ldr             x12, [x12, #0x298]
    // 0x12e3dd4: ArrayStore: r0[0] = r12  ; List_4
    //     0x12e3dd4: stur            w12, [x0, #0x17]
    // 0x12e3dd8: r13 = Instance_CrossAxisAlignment
    //     0x12e3dd8: add             x13, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12e3ddc: ldr             x13, [x13, #0x300]
    // 0x12e3de0: StoreField: r0->field_1b = r13
    //     0x12e3de0: stur            w13, [x0, #0x1b]
    // 0x12e3de4: r14 = Instance_VerticalDirection
    //     0x12e3de4: add             x14, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e3de8: ldr             x14, [x14, #0x660]
    // 0x12e3dec: StoreField: r0->field_23 = r14
    //     0x12e3dec: stur            w14, [x0, #0x23]
    // 0x12e3df0: r19 = Instance_Clip
    //     0x12e3df0: add             x19, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e3df4: ldr             x19, [x19, #0x660]
    // 0x12e3df8: StoreField: r0->field_2b = r19
    //     0x12e3df8: stur            w19, [x0, #0x2b]
    // 0x12e3dfc: StoreField: r0->field_2f = rZR
    //     0x12e3dfc: stur            xzr, [x0, #0x2f]
    // 0x12e3e00: ldur            x1, [fp, #-0x28]
    // 0x12e3e04: StoreField: r0->field_b = r1
    //     0x12e3e04: stur            w1, [x0, #0xb]
    // 0x12e3e08: LeaveFrame
    //     0x12e3e08: mov             SP, fp
    //     0x12e3e0c: ldp             fp, lr, [SP], #0x10
    // 0x12e3e10: ret
    //     0x12e3e10: ret             
    // 0x12e3e14: ldur            x0, [fp, #-8]
    // 0x12e3e18: ldur            x3, [fp, #-0x20]
    // 0x12e3e1c: r7 = true
    //     0x12e3e1c: add             x7, NULL, #0x20  ; true
    // 0x12e3e20: r2 = 16.000000
    //     0x12e3e20: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12e3e24: ldr             x2, [x2, #0x2c8]
    // 0x12e3e28: r4 = 1.700000
    //     0x12e3e28: add             x4, PP, #0x55, lsl #12  ; [pp+0x558f8] 1.7
    //     0x12e3e2c: ldr             x4, [x4, #0x8f8]
    // 0x12e3e30: r13 = Instance_CrossAxisAlignment
    //     0x12e3e30: add             x13, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12e3e34: ldr             x13, [x13, #0x300]
    // 0x12e3e38: r5 = false
    //     0x12e3e38: add             x5, NULL, #0x30  ; false
    // 0x12e3e3c: r6 = Instance_DragStartBehavior
    //     0x12e3e3c: ldr             x6, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12e3e40: r8 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static.
    //     0x12e3e40: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f8b8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static. (0x7fc4321a9f34)
    //     0x12e3e44: ldr             x8, [x8, #0x8b8]
    // 0x12e3e48: r11 = Instance_MainAxisAlignment
    //     0x12e3e48: add             x11, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e3e4c: ldr             x11, [x11, #0x648]
    // 0x12e3e50: r12 = Instance_MainAxisSize
    //     0x12e3e50: add             x12, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12e3e54: ldr             x12, [x12, #0x298]
    // 0x12e3e58: r10 = Instance_Axis
    //     0x12e3e58: ldr             x10, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12e3e5c: r9 = 4
    //     0x12e3e5c: movz            x9, #0x4
    // 0x12e3e60: r19 = Instance_Clip
    //     0x12e3e60: add             x19, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e3e64: ldr             x19, [x19, #0x660]
    // 0x12e3e68: r14 = Instance_VerticalDirection
    //     0x12e3e68: add             x14, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e3e6c: ldr             x14, [x14, #0x660]
    // 0x12e3e70: d0 = 2.000000
    //     0x12e3e70: fmov            d0, #2.00000000
    // 0x12e3e74: LoadField: r1 = r3->field_13
    //     0x12e3e74: ldur            w1, [x3, #0x13]
    // 0x12e3e78: DecompressPointer r1
    //     0x12e3e78: add             x1, x1, HEAP, lsl #32
    // 0x12e3e7c: LoadField: r20 = r1->field_1b
    //     0x12e3e7c: ldur            w20, [x1, #0x1b]
    // 0x12e3e80: DecompressPointer r20
    //     0x12e3e80: add             x20, x20, HEAP, lsl #32
    // 0x12e3e84: mov             x1, x20
    // 0x12e3e88: r0 = trim()
    //     0x12e3e88: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e3e8c: LoadField: r1 = r0->field_7
    //     0x12e3e8c: ldur            w1, [x0, #7]
    // 0x12e3e90: cbnz            w1, #0x12e3ea0
    // 0x12e3e94: r0 = "[文字]"
    //     0x12e3e94: add             x0, PP, #0x52, lsl #12  ; [pp+0x52328] "[文字]"
    //     0x12e3e98: ldr             x0, [x0, #0x328]
    // 0x12e3e9c: b               #0x12e3ebc
    // 0x12e3ea0: ldur            x0, [fp, #-0x20]
    // 0x12e3ea4: LoadField: r1 = r0->field_13
    //     0x12e3ea4: ldur            w1, [x0, #0x13]
    // 0x12e3ea8: DecompressPointer r1
    //     0x12e3ea8: add             x1, x1, HEAP, lsl #32
    // 0x12e3eac: LoadField: r2 = r1->field_1b
    //     0x12e3eac: ldur            w2, [x1, #0x1b]
    // 0x12e3eb0: DecompressPointer r2
    //     0x12e3eb0: add             x2, x2, HEAP, lsl #32
    // 0x12e3eb4: mov             x1, x2
    // 0x12e3eb8: r0 = trim()
    //     0x12e3eb8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e3ebc: stur            x0, [fp, #-0x10]
    // 0x12e3ec0: r1 = <Widget>
    //     0x12e3ec0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e3ec4: ldr             x1, [x1, #0x640]
    // 0x12e3ec8: r2 = 0
    //     0x12e3ec8: movz            x2, #0
    // 0x12e3ecc: r0 = _GrowableList()
    //     0x12e3ecc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12e3ed0: ldur            x1, [fp, #-8]
    // 0x12e3ed4: stur            x0, [fp, #-0x18]
    // 0x12e3ed8: r0 = _showOfflinePlay()
    //     0x12e3ed8: bl              #0xf49ef0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_showOfflinePlay
    // 0x12e3edc: tbnz            w0, #4, #0x12e3f4c
    // 0x12e3ee0: ldur            x0, [fp, #-0x20]
    // 0x12e3ee4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12e3ee4: ldur            w2, [x0, #0x17]
    // 0x12e3ee8: DecompressPointer r2
    //     0x12e3ee8: add             x2, x2, HEAP, lsl #32
    // 0x12e3eec: ldur            x1, [fp, #-8]
    // 0x12e3ef0: r0 = _offlinePlayButton()
    //     0x12e3ef0: bl              #0x12e40d4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_offlinePlayButton
    // 0x12e3ef4: r1 = Null
    //     0x12e3ef4: mov             x1, NULL
    // 0x12e3ef8: r2 = 4
    //     0x12e3ef8: movz            x2, #0x4
    // 0x12e3efc: stur            x0, [fp, #-8]
    // 0x12e3f00: r0 = AllocateArray()
    //     0x12e3f00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e3f04: mov             x2, x0
    // 0x12e3f08: ldur            x0, [fp, #-8]
    // 0x12e3f0c: stur            x2, [fp, #-0x28]
    // 0x12e3f10: StoreField: r2->field_f = r0
    //     0x12e3f10: stur            w0, [x2, #0xf]
    // 0x12e3f14: r16 = Instance_SizedBox
    //     0x12e3f14: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x12e3f18: ldr             x16, [x16, #0x600]
    // 0x12e3f1c: StoreField: r2->field_13 = r16
    //     0x12e3f1c: stur            w16, [x2, #0x13]
    // 0x12e3f20: r1 = <Widget>
    //     0x12e3f20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e3f24: ldr             x1, [x1, #0x640]
    // 0x12e3f28: r0 = AllocateGrowableArray()
    //     0x12e3f28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e3f2c: mov             x1, x0
    // 0x12e3f30: ldur            x0, [fp, #-0x28]
    // 0x12e3f34: StoreField: r1->field_f = r0
    //     0x12e3f34: stur            w0, [x1, #0xf]
    // 0x12e3f38: r0 = 4
    //     0x12e3f38: movz            x0, #0x4
    // 0x12e3f3c: StoreField: r1->field_b = r0
    //     0x12e3f3c: stur            w0, [x1, #0xb]
    // 0x12e3f40: mov             x2, x1
    // 0x12e3f44: ldur            x1, [fp, #-0x18]
    // 0x12e3f48: r0 = addAll()
    //     0x12e3f48: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12e3f4c: ldur            x0, [fp, #-0x20]
    // 0x12e3f50: ldur            x2, [fp, #-0x10]
    // 0x12e3f54: ldur            x1, [fp, #-0x18]
    // 0x12e3f58: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x12e3f58: ldur            w3, [x0, #0x17]
    // 0x12e3f5c: DecompressPointer r3
    //     0x12e3f5c: add             x3, x3, HEAP, lsl #32
    // 0x12e3f60: LoadField: r0 = r3->field_1f
    //     0x12e3f60: ldur            w0, [x3, #0x1f]
    // 0x12e3f64: DecompressPointer r0
    //     0x12e3f64: add             x0, x0, HEAP, lsl #32
    // 0x12e3f68: stur            x0, [fp, #-8]
    // 0x12e3f6c: r0 = TextStyle()
    //     0x12e3f6c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e3f70: mov             x1, x0
    // 0x12e3f74: r0 = true
    //     0x12e3f74: add             x0, NULL, #0x20  ; true
    // 0x12e3f78: stur            x1, [fp, #-0x20]
    // 0x12e3f7c: StoreField: r1->field_7 = r0
    //     0x12e3f7c: stur            w0, [x1, #7]
    // 0x12e3f80: ldur            x2, [fp, #-8]
    // 0x12e3f84: StoreField: r1->field_b = r2
    //     0x12e3f84: stur            w2, [x1, #0xb]
    // 0x12e3f88: r2 = 16.000000
    //     0x12e3f88: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12e3f8c: ldr             x2, [x2, #0x2c8]
    // 0x12e3f90: StoreField: r1->field_1f = r2
    //     0x12e3f90: stur            w2, [x1, #0x1f]
    // 0x12e3f94: r2 = 1.700000
    //     0x12e3f94: add             x2, PP, #0x55, lsl #12  ; [pp+0x558f8] 1.7
    //     0x12e3f98: ldr             x2, [x2, #0x8f8]
    // 0x12e3f9c: StoreField: r1->field_37 = r2
    //     0x12e3f9c: stur            w2, [x1, #0x37]
    // 0x12e3fa0: r0 = SelectableText()
    //     0x12e3fa0: bl              #0x12e44b0  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0x12e3fa4: mov             x2, x0
    // 0x12e3fa8: ldur            x0, [fp, #-0x10]
    // 0x12e3fac: stur            x2, [fp, #-8]
    // 0x12e3fb0: StoreField: r2->field_b = r0
    //     0x12e3fb0: stur            w0, [x2, #0xb]
    // 0x12e3fb4: ldur            x0, [fp, #-0x20]
    // 0x12e3fb8: ArrayStore: r2[0] = r0  ; List_4
    //     0x12e3fb8: stur            w0, [x2, #0x17]
    // 0x12e3fbc: r0 = false
    //     0x12e3fbc: add             x0, NULL, #0x30  ; false
    // 0x12e3fc0: StoreField: r2->field_3b = r0
    //     0x12e3fc0: stur            w0, [x2, #0x3b]
    // 0x12e3fc4: StoreField: r2->field_2f = r0
    //     0x12e3fc4: stur            w0, [x2, #0x2f]
    // 0x12e3fc8: d0 = 2.000000
    //     0x12e3fc8: fmov            d0, #2.00000000
    // 0x12e3fcc: StoreField: r2->field_3f = d0
    //     0x12e3fcc: stur            d0, [x2, #0x3f]
    // 0x12e3fd0: r0 = Instance_DragStartBehavior
    //     0x12e3fd0: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12e3fd4: StoreField: r2->field_67 = r0
    //     0x12e3fd4: stur            w0, [x2, #0x67]
    // 0x12e3fd8: r0 = true
    //     0x12e3fd8: add             x0, NULL, #0x20  ; true
    // 0x12e3fdc: StoreField: r2->field_5f = r0
    //     0x12e3fdc: stur            w0, [x2, #0x5f]
    // 0x12e3fe0: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static.
    //     0x12e3fe0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f8b8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static. (0x7fc4321a9f34)
    //     0x12e3fe4: ldr             x0, [x0, #0x8b8]
    // 0x12e3fe8: StoreField: r2->field_8b = r0
    //     0x12e3fe8: stur            w0, [x2, #0x8b]
    // 0x12e3fec: ldur            x0, [fp, #-0x18]
    // 0x12e3ff0: LoadField: r1 = r0->field_b
    //     0x12e3ff0: ldur            w1, [x0, #0xb]
    // 0x12e3ff4: LoadField: r3 = r0->field_f
    //     0x12e3ff4: ldur            w3, [x0, #0xf]
    // 0x12e3ff8: DecompressPointer r3
    //     0x12e3ff8: add             x3, x3, HEAP, lsl #32
    // 0x12e3ffc: LoadField: r4 = r3->field_b
    //     0x12e3ffc: ldur            w4, [x3, #0xb]
    // 0x12e4000: r3 = LoadInt32Instr(r1)
    //     0x12e4000: sbfx            x3, x1, #1, #0x1f
    // 0x12e4004: stur            x3, [fp, #-0x38]
    // 0x12e4008: r1 = LoadInt32Instr(r4)
    //     0x12e4008: sbfx            x1, x4, #1, #0x1f
    // 0x12e400c: cmp             x3, x1
    // 0x12e4010: b.ne            #0x12e401c
    // 0x12e4014: mov             x1, x0
    // 0x12e4018: r0 = _growToNextCapacity()
    //     0x12e4018: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12e401c: ldur            x2, [fp, #-0x18]
    // 0x12e4020: ldur            x3, [fp, #-0x38]
    // 0x12e4024: add             x0, x3, #1
    // 0x12e4028: lsl             x1, x0, #1
    // 0x12e402c: StoreField: r2->field_b = r1
    //     0x12e402c: stur            w1, [x2, #0xb]
    // 0x12e4030: LoadField: r1 = r2->field_f
    //     0x12e4030: ldur            w1, [x2, #0xf]
    // 0x12e4034: DecompressPointer r1
    //     0x12e4034: add             x1, x1, HEAP, lsl #32
    // 0x12e4038: ldur            x0, [fp, #-8]
    // 0x12e403c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12e403c: add             x25, x1, x3, lsl #2
    //     0x12e4040: add             x25, x25, #0xf
    //     0x12e4044: str             w0, [x25]
    //     0x12e4048: tbz             w0, #0, #0x12e4064
    //     0x12e404c: ldurb           w16, [x1, #-1]
    //     0x12e4050: ldurb           w17, [x0, #-1]
    //     0x12e4054: and             x16, x17, x16, lsr #2
    //     0x12e4058: tst             x16, HEAP, lsr #32
    //     0x12e405c: b.eq            #0x12e4064
    //     0x12e4060: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12e4064: r0 = Column()
    //     0x12e4064: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12e4068: r1 = Instance_Axis
    //     0x12e4068: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12e406c: StoreField: r0->field_f = r1
    //     0x12e406c: stur            w1, [x0, #0xf]
    // 0x12e4070: r1 = Instance_MainAxisAlignment
    //     0x12e4070: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e4074: ldr             x1, [x1, #0x648]
    // 0x12e4078: StoreField: r0->field_13 = r1
    //     0x12e4078: stur            w1, [x0, #0x13]
    // 0x12e407c: r1 = Instance_MainAxisSize
    //     0x12e407c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12e4080: ldr             x1, [x1, #0x298]
    // 0x12e4084: ArrayStore: r0[0] = r1  ; List_4
    //     0x12e4084: stur            w1, [x0, #0x17]
    // 0x12e4088: r1 = Instance_CrossAxisAlignment
    //     0x12e4088: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12e408c: ldr             x1, [x1, #0x300]
    // 0x12e4090: StoreField: r0->field_1b = r1
    //     0x12e4090: stur            w1, [x0, #0x1b]
    // 0x12e4094: r1 = Instance_VerticalDirection
    //     0x12e4094: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e4098: ldr             x1, [x1, #0x660]
    // 0x12e409c: StoreField: r0->field_23 = r1
    //     0x12e409c: stur            w1, [x0, #0x23]
    // 0x12e40a0: r1 = Instance_Clip
    //     0x12e40a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e40a4: ldr             x1, [x1, #0x660]
    // 0x12e40a8: StoreField: r0->field_2b = r1
    //     0x12e40a8: stur            w1, [x0, #0x2b]
    // 0x12e40ac: StoreField: r0->field_2f = rZR
    //     0x12e40ac: stur            xzr, [x0, #0x2f]
    // 0x12e40b0: ldur            x1, [fp, #-0x18]
    // 0x12e40b4: StoreField: r0->field_b = r1
    //     0x12e40b4: stur            w1, [x0, #0xb]
    // 0x12e40b8: LeaveFrame
    //     0x12e40b8: mov             SP, fp
    //     0x12e40bc: ldp             fp, lr, [SP], #0x10
    // 0x12e40c0: ret
    //     0x12e40c0: ret             
    // 0x12e40c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e40c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e40c8: b               #0x12e31c8
    // 0x12e40cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e40cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e40d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e40d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _offlinePlayButton(/* No info */) {
    // ** addr: 0x12e40d4, size: 0x394
    // 0x12e40d4: EnterFrame
    //     0x12e40d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e40d8: mov             fp, SP
    // 0x12e40dc: AllocStack(0x38)
    //     0x12e40dc: sub             SP, SP, #0x38
    // 0x12e40e0: SetupParameters(_CollectionDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12e40e0: stur            x1, [fp, #-8]
    //     0x12e40e4: stur            x2, [fp, #-0x10]
    // 0x12e40e8: CheckStackOverflow
    //     0x12e40e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e40ec: cmp             SP, x16
    //     0x12e40f0: b.ls            #0x12e445c
    // 0x12e40f4: r1 = 1
    //     0x12e40f4: movz            x1, #0x1
    // 0x12e40f8: r0 = AllocateContext()
    //     0x12e40f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e40fc: mov             x1, x0
    // 0x12e4100: ldur            x0, [fp, #-8]
    // 0x12e4104: stur            x1, [fp, #-0x20]
    // 0x12e4108: StoreField: r1->field_f = r0
    //     0x12e4108: stur            w0, [x1, #0xf]
    // 0x12e410c: ldur            x2, [fp, #-0x10]
    // 0x12e4110: LoadField: r3 = r2->field_f
    //     0x12e4110: ldur            w3, [x2, #0xf]
    // 0x12e4114: DecompressPointer r3
    //     0x12e4114: add             x3, x3, HEAP, lsl #32
    // 0x12e4118: stur            x3, [fp, #-0x18]
    // 0x12e411c: r0 = Radius()
    //     0x12e411c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e4120: d0 = 20.000000
    //     0x12e4120: fmov            d0, #20.00000000
    // 0x12e4124: stur            x0, [fp, #-0x10]
    // 0x12e4128: StoreField: r0->field_7 = d0
    //     0x12e4128: stur            d0, [x0, #7]
    // 0x12e412c: StoreField: r0->field_f = d0
    //     0x12e412c: stur            d0, [x0, #0xf]
    // 0x12e4130: r0 = BorderRadius()
    //     0x12e4130: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e4134: mov             x3, x0
    // 0x12e4138: ldur            x0, [fp, #-0x10]
    // 0x12e413c: stur            x3, [fp, #-0x28]
    // 0x12e4140: StoreField: r3->field_7 = r0
    //     0x12e4140: stur            w0, [x3, #7]
    // 0x12e4144: StoreField: r3->field_b = r0
    //     0x12e4144: stur            w0, [x3, #0xb]
    // 0x12e4148: StoreField: r3->field_f = r0
    //     0x12e4148: stur            w0, [x3, #0xf]
    // 0x12e414c: StoreField: r3->field_13 = r0
    //     0x12e414c: stur            w0, [x3, #0x13]
    // 0x12e4150: ldur            x0, [fp, #-8]
    // 0x12e4154: LoadField: r4 = r0->field_1b
    //     0x12e4154: ldur            w4, [x0, #0x1b]
    // 0x12e4158: DecompressPointer r4
    //     0x12e4158: add             x4, x4, HEAP, lsl #32
    // 0x12e415c: stur            x4, [fp, #-0x10]
    // 0x12e4160: tbnz            w4, #4, #0x12e4170
    // 0x12e4164: mov             x0, x4
    // 0x12e4168: r1 = Null
    //     0x12e4168: mov             x1, NULL
    // 0x12e416c: b               #0x12e4188
    // 0x12e4170: ldur            x2, [fp, #-0x20]
    // 0x12e4174: r1 = Function '<anonymous closure>':.
    //     0x12e4174: add             x1, PP, #0x76, lsl #12  ; [pp+0x76290] AnonymousClosure: (0x12e4468), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_offlinePlayButton (0x12e40d4)
    //     0x12e4178: ldr             x1, [x1, #0x290]
    // 0x12e417c: r0 = AllocateClosure()
    //     0x12e417c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e4180: mov             x1, x0
    // 0x12e4184: ldur            x0, [fp, #-0x10]
    // 0x12e4188: stur            x1, [fp, #-0x20]
    // 0x12e418c: r0 = Radius()
    //     0x12e418c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e4190: d0 = 20.000000
    //     0x12e4190: fmov            d0, #20.00000000
    // 0x12e4194: stur            x0, [fp, #-0x30]
    // 0x12e4198: StoreField: r0->field_7 = d0
    //     0x12e4198: stur            d0, [x0, #7]
    // 0x12e419c: StoreField: r0->field_f = d0
    //     0x12e419c: stur            d0, [x0, #0xf]
    // 0x12e41a0: r0 = BorderRadius()
    //     0x12e41a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e41a4: mov             x1, x0
    // 0x12e41a8: ldur            x0, [fp, #-0x30]
    // 0x12e41ac: stur            x1, [fp, #-0x38]
    // 0x12e41b0: StoreField: r1->field_7 = r0
    //     0x12e41b0: stur            w0, [x1, #7]
    // 0x12e41b4: StoreField: r1->field_b = r0
    //     0x12e41b4: stur            w0, [x1, #0xb]
    // 0x12e41b8: StoreField: r1->field_f = r0
    //     0x12e41b8: stur            w0, [x1, #0xf]
    // 0x12e41bc: StoreField: r1->field_13 = r0
    //     0x12e41bc: stur            w0, [x1, #0x13]
    // 0x12e41c0: ldur            x0, [fp, #-0x10]
    // 0x12e41c4: tbnz            w0, #4, #0x12e41d8
    // 0x12e41c8: ldur            x0, [fp, #-8]
    // 0x12e41cc: r2 = Instance_Padding
    //     0x12e41cc: add             x2, PP, #0x76, lsl #12  ; [pp+0x76298] Obj!Padding@158b291
    //     0x12e41d0: ldr             x2, [x2, #0x298]
    // 0x12e41d4: b               #0x12e41fc
    // 0x12e41d8: ldur            x0, [fp, #-8]
    // 0x12e41dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12e41dc: ldur            w2, [x0, #0x17]
    // 0x12e41e0: DecompressPointer r2
    //     0x12e41e0: add             x2, x2, HEAP, lsl #32
    // 0x12e41e4: tbnz            w2, #4, #0x12e41f4
    // 0x12e41e8: r2 = Instance_TtsPlayingWaveform
    //     0x12e41e8: add             x2, PP, #0x76, lsl #12  ; [pp+0x762a0] Obj!TtsPlayingWaveform@15857b1
    //     0x12e41ec: ldr             x2, [x2, #0x2a0]
    // 0x12e41f0: b               #0x12e41fc
    // 0x12e41f4: r2 = Instance_Icon
    //     0x12e41f4: add             x2, PP, #0x76, lsl #12  ; [pp+0x762a8] Obj!Icon@15818c1
    //     0x12e41f8: ldr             x2, [x2, #0x2a8]
    // 0x12e41fc: stur            x2, [fp, #-0x10]
    // 0x12e4200: r0 = SizedBox()
    //     0x12e4200: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12e4204: mov             x2, x0
    // 0x12e4208: r0 = 18.000000
    //     0x12e4208: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12e420c: ldr             x0, [x0, #0x520]
    // 0x12e4210: stur            x2, [fp, #-0x30]
    // 0x12e4214: StoreField: r2->field_f = r0
    //     0x12e4214: stur            w0, [x2, #0xf]
    // 0x12e4218: StoreField: r2->field_13 = r0
    //     0x12e4218: stur            w0, [x2, #0x13]
    // 0x12e421c: ldur            x0, [fp, #-0x10]
    // 0x12e4220: StoreField: r2->field_b = r0
    //     0x12e4220: stur            w0, [x2, #0xb]
    // 0x12e4224: ldur            x0, [fp, #-8]
    // 0x12e4228: LoadField: r1 = r0->field_f
    //     0x12e4228: ldur            w1, [x0, #0xf]
    // 0x12e422c: DecompressPointer r1
    //     0x12e422c: add             x1, x1, HEAP, lsl #32
    // 0x12e4230: cmp             w1, NULL
    // 0x12e4234: b.eq            #0x12e4464
    // 0x12e4238: r0 = PhoneColorsX.isPhoneDark()
    //     0x12e4238: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x12e423c: tbnz            w0, #4, #0x12e424c
    // 0x12e4240: r5 = Instance_Color
    //     0x12e4240: add             x5, PP, #0xc, lsl #12  ; [pp+0xcd90] Obj!Color@1537d21
    //     0x12e4244: ldr             x5, [x5, #0xd90]
    // 0x12e4248: b               #0x12e4254
    // 0x12e424c: r5 = Instance_Color
    //     0x12e424c: add             x5, PP, #0xc, lsl #12  ; [pp+0xcd98] Obj!Color@1537cf1
    //     0x12e4250: ldr             x5, [x5, #0xd98]
    // 0x12e4254: ldur            x4, [fp, #-0x18]
    // 0x12e4258: ldur            x3, [fp, #-0x28]
    // 0x12e425c: ldur            x2, [fp, #-0x20]
    // 0x12e4260: ldur            x1, [fp, #-0x38]
    // 0x12e4264: ldur            x0, [fp, #-0x30]
    // 0x12e4268: stur            x5, [fp, #-8]
    // 0x12e426c: r0 = TextStyle()
    //     0x12e426c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e4270: mov             x1, x0
    // 0x12e4274: r0 = true
    //     0x12e4274: add             x0, NULL, #0x20  ; true
    // 0x12e4278: stur            x1, [fp, #-0x10]
    // 0x12e427c: StoreField: r1->field_7 = r0
    //     0x12e427c: stur            w0, [x1, #7]
    // 0x12e4280: ldur            x2, [fp, #-8]
    // 0x12e4284: StoreField: r1->field_b = r2
    //     0x12e4284: stur            w2, [x1, #0xb]
    // 0x12e4288: r2 = 9.000000
    //     0x12e4288: add             x2, PP, #0x19, lsl #12  ; [pp+0x190f0] 9
    //     0x12e428c: ldr             x2, [x2, #0xf0]
    // 0x12e4290: StoreField: r1->field_1f = r2
    //     0x12e4290: stur            w2, [x1, #0x1f]
    // 0x12e4294: r2 = Instance_FontWeight
    //     0x12e4294: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12e4298: ldr             x2, [x2, #0x9d8]
    // 0x12e429c: StoreField: r1->field_23 = r2
    //     0x12e429c: stur            w2, [x1, #0x23]
    // 0x12e42a0: r0 = Text()
    //     0x12e42a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e42a4: mov             x3, x0
    // 0x12e42a8: r0 = "AI"
    //     0x12e42a8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec80] "AI"
    //     0x12e42ac: ldr             x0, [x0, #0xc80]
    // 0x12e42b0: stur            x3, [fp, #-8]
    // 0x12e42b4: StoreField: r3->field_b = r0
    //     0x12e42b4: stur            w0, [x3, #0xb]
    // 0x12e42b8: ldur            x0, [fp, #-0x10]
    // 0x12e42bc: StoreField: r3->field_13 = r0
    //     0x12e42bc: stur            w0, [x3, #0x13]
    // 0x12e42c0: r1 = Null
    //     0x12e42c0: mov             x1, NULL
    // 0x12e42c4: r2 = 6
    //     0x12e42c4: movz            x2, #0x6
    // 0x12e42c8: r0 = AllocateArray()
    //     0x12e42c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e42cc: mov             x2, x0
    // 0x12e42d0: ldur            x0, [fp, #-0x30]
    // 0x12e42d4: stur            x2, [fp, #-0x10]
    // 0x12e42d8: StoreField: r2->field_f = r0
    //     0x12e42d8: stur            w0, [x2, #0xf]
    // 0x12e42dc: r16 = Instance_SizedBox
    //     0x12e42dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x12e42e0: ldr             x16, [x16, #0x210]
    // 0x12e42e4: StoreField: r2->field_13 = r16
    //     0x12e42e4: stur            w16, [x2, #0x13]
    // 0x12e42e8: ldur            x0, [fp, #-8]
    // 0x12e42ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x12e42ec: stur            w0, [x2, #0x17]
    // 0x12e42f0: r1 = <Widget>
    //     0x12e42f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e42f4: ldr             x1, [x1, #0x640]
    // 0x12e42f8: r0 = AllocateGrowableArray()
    //     0x12e42f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e42fc: mov             x1, x0
    // 0x12e4300: ldur            x0, [fp, #-0x10]
    // 0x12e4304: stur            x1, [fp, #-8]
    // 0x12e4308: StoreField: r1->field_f = r0
    //     0x12e4308: stur            w0, [x1, #0xf]
    // 0x12e430c: r0 = 6
    //     0x12e430c: movz            x0, #0x6
    // 0x12e4310: StoreField: r1->field_b = r0
    //     0x12e4310: stur            w0, [x1, #0xb]
    // 0x12e4314: r0 = Row()
    //     0x12e4314: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12e4318: mov             x1, x0
    // 0x12e431c: r0 = Instance_Axis
    //     0x12e431c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12e4320: stur            x1, [fp, #-0x10]
    // 0x12e4324: StoreField: r1->field_f = r0
    //     0x12e4324: stur            w0, [x1, #0xf]
    // 0x12e4328: r0 = Instance_MainAxisAlignment
    //     0x12e4328: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e432c: ldr             x0, [x0, #0x648]
    // 0x12e4330: StoreField: r1->field_13 = r0
    //     0x12e4330: stur            w0, [x1, #0x13]
    // 0x12e4334: r0 = Instance_MainAxisSize
    //     0x12e4334: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12e4338: ldr             x0, [x0, #0x650]
    // 0x12e433c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e433c: stur            w0, [x1, #0x17]
    // 0x12e4340: r0 = Instance_CrossAxisAlignment
    //     0x12e4340: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12e4344: ldr             x0, [x0, #0x980]
    // 0x12e4348: StoreField: r1->field_1b = r0
    //     0x12e4348: stur            w0, [x1, #0x1b]
    // 0x12e434c: r0 = Instance_VerticalDirection
    //     0x12e434c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e4350: ldr             x0, [x0, #0x660]
    // 0x12e4354: StoreField: r1->field_23 = r0
    //     0x12e4354: stur            w0, [x1, #0x23]
    // 0x12e4358: r0 = Instance_Clip
    //     0x12e4358: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e435c: ldr             x0, [x0, #0x660]
    // 0x12e4360: StoreField: r1->field_2b = r0
    //     0x12e4360: stur            w0, [x1, #0x2b]
    // 0x12e4364: StoreField: r1->field_2f = rZR
    //     0x12e4364: stur            xzr, [x1, #0x2f]
    // 0x12e4368: ldur            x2, [fp, #-8]
    // 0x12e436c: StoreField: r1->field_b = r2
    //     0x12e436c: stur            w2, [x1, #0xb]
    // 0x12e4370: r0 = Padding()
    //     0x12e4370: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12e4374: mov             x1, x0
    // 0x12e4378: r0 = Instance_EdgeInsets
    //     0x12e4378: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x12e437c: ldr             x0, [x0, #0xd98]
    // 0x12e4380: stur            x1, [fp, #-8]
    // 0x12e4384: StoreField: r1->field_f = r0
    //     0x12e4384: stur            w0, [x1, #0xf]
    // 0x12e4388: ldur            x0, [fp, #-0x10]
    // 0x12e438c: StoreField: r1->field_b = r0
    //     0x12e438c: stur            w0, [x1, #0xb]
    // 0x12e4390: r0 = InkWell()
    //     0x12e4390: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12e4394: mov             x1, x0
    // 0x12e4398: ldur            x0, [fp, #-8]
    // 0x12e439c: stur            x1, [fp, #-0x10]
    // 0x12e43a0: StoreField: r1->field_b = r0
    //     0x12e43a0: stur            w0, [x1, #0xb]
    // 0x12e43a4: ldur            x0, [fp, #-0x20]
    // 0x12e43a8: StoreField: r1->field_f = r0
    //     0x12e43a8: stur            w0, [x1, #0xf]
    // 0x12e43ac: r0 = true
    //     0x12e43ac: add             x0, NULL, #0x20  ; true
    // 0x12e43b0: StoreField: r1->field_47 = r0
    //     0x12e43b0: stur            w0, [x1, #0x47]
    // 0x12e43b4: r2 = Instance_BoxShape
    //     0x12e43b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12e43b8: ldr             x2, [x2, #0x6a0]
    // 0x12e43bc: StoreField: r1->field_4b = r2
    //     0x12e43bc: stur            w2, [x1, #0x4b]
    // 0x12e43c0: ldur            x2, [fp, #-0x38]
    // 0x12e43c4: StoreField: r1->field_53 = r2
    //     0x12e43c4: stur            w2, [x1, #0x53]
    // 0x12e43c8: StoreField: r1->field_73 = r0
    //     0x12e43c8: stur            w0, [x1, #0x73]
    // 0x12e43cc: r2 = false
    //     0x12e43cc: add             x2, NULL, #0x30  ; false
    // 0x12e43d0: StoreField: r1->field_77 = r2
    //     0x12e43d0: stur            w2, [x1, #0x77]
    // 0x12e43d4: StoreField: r1->field_87 = r0
    //     0x12e43d4: stur            w0, [x1, #0x87]
    // 0x12e43d8: StoreField: r1->field_7f = r2
    //     0x12e43d8: stur            w2, [x1, #0x7f]
    // 0x12e43dc: r0 = Material()
    //     0x12e43dc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x12e43e0: mov             x1, x0
    // 0x12e43e4: r0 = Instance_MaterialType
    //     0x12e43e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x12e43e8: ldr             x0, [x0, #0x318]
    // 0x12e43ec: stur            x1, [fp, #-8]
    // 0x12e43f0: StoreField: r1->field_f = r0
    //     0x12e43f0: stur            w0, [x1, #0xf]
    // 0x12e43f4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x12e43f4: stur            xzr, [x1, #0x17]
    // 0x12e43f8: ldur            x0, [fp, #-0x18]
    // 0x12e43fc: StoreField: r1->field_1f = r0
    //     0x12e43fc: stur            w0, [x1, #0x1f]
    // 0x12e4400: ldur            x0, [fp, #-0x28]
    // 0x12e4404: StoreField: r1->field_3f = r0
    //     0x12e4404: stur            w0, [x1, #0x3f]
    // 0x12e4408: r0 = true
    //     0x12e4408: add             x0, NULL, #0x20  ; true
    // 0x12e440c: StoreField: r1->field_33 = r0
    //     0x12e440c: stur            w0, [x1, #0x33]
    // 0x12e4410: r0 = Instance_Clip
    //     0x12e4410: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e4414: ldr             x0, [x0, #0x660]
    // 0x12e4418: StoreField: r1->field_37 = r0
    //     0x12e4418: stur            w0, [x1, #0x37]
    // 0x12e441c: r0 = Instance_Duration
    //     0x12e441c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12e4420: ldr             x0, [x0, #0x858]
    // 0x12e4424: StoreField: r1->field_3b = r0
    //     0x12e4424: stur            w0, [x1, #0x3b]
    // 0x12e4428: ldur            x0, [fp, #-0x10]
    // 0x12e442c: StoreField: r1->field_b = r0
    //     0x12e442c: stur            w0, [x1, #0xb]
    // 0x12e4430: r0 = false
    //     0x12e4430: add             x0, NULL, #0x30  ; false
    // 0x12e4434: StoreField: r1->field_13 = r0
    //     0x12e4434: stur            w0, [x1, #0x13]
    // 0x12e4438: r0 = Align()
    //     0x12e4438: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x12e443c: r1 = Instance_Alignment
    //     0x12e443c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x12e4440: ldr             x1, [x1, #0x5c8]
    // 0x12e4444: StoreField: r0->field_f = r1
    //     0x12e4444: stur            w1, [x0, #0xf]
    // 0x12e4448: ldur            x1, [fp, #-8]
    // 0x12e444c: StoreField: r0->field_b = r1
    //     0x12e444c: stur            w1, [x0, #0xb]
    // 0x12e4450: LeaveFrame
    //     0x12e4450: mov             SP, fp
    //     0x12e4454: ldp             fp, lr, [SP], #0x10
    // 0x12e4458: ret
    //     0x12e4458: ret             
    // 0x12e445c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e445c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e4460: b               #0x12e40f4
    // 0x12e4464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e4464: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e4468, size: 0x48
    // 0x12e4468: EnterFrame
    //     0x12e4468: stp             fp, lr, [SP, #-0x10]!
    //     0x12e446c: mov             fp, SP
    // 0x12e4470: ldr             x0, [fp, #0x10]
    // 0x12e4474: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e4474: ldur            w1, [x0, #0x17]
    // 0x12e4478: DecompressPointer r1
    //     0x12e4478: add             x1, x1, HEAP, lsl #32
    // 0x12e447c: CheckStackOverflow
    //     0x12e447c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e4480: cmp             SP, x16
    //     0x12e4484: b.ls            #0x12e44a8
    // 0x12e4488: LoadField: r0 = r1->field_f
    //     0x12e4488: ldur            w0, [x1, #0xf]
    // 0x12e448c: DecompressPointer r0
    //     0x12e448c: add             x0, x0, HEAP, lsl #32
    // 0x12e4490: mov             x1, x0
    // 0x12e4494: r0 = _toggleOfflinePlay()
    //     0x12e4494: bl              #0x1043924  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_toggleOfflinePlay
    // 0x12e4498: r0 = Null
    //     0x12e4498: mov             x0, NULL
    // 0x12e449c: LeaveFrame
    //     0x12e449c: mov             SP, fp
    //     0x12e44a0: ldp             fp, lr, [SP], #0x10
    // 0x12e44a4: ret
    //     0x12e44a4: ret             
    // 0x12e44a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e44a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e44ac: b               #0x12e4488
  }
  get _ _selfId(/* No info */) {
    // ** addr: 0x12e44bc, size: 0x80
    // 0x12e44bc: EnterFrame
    //     0x12e44bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12e44c0: mov             fp, SP
    // 0x12e44c4: CheckStackOverflow
    //     0x12e44c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e44c8: cmp             SP, x16
    //     0x12e44cc: b.ls            #0x12e4530
    // 0x12e44d0: LoadField: r0 = r1->field_b
    //     0x12e44d0: ldur            w0, [x1, #0xb]
    // 0x12e44d4: DecompressPointer r0
    //     0x12e44d4: add             x0, x0, HEAP, lsl #32
    // 0x12e44d8: cmp             w0, NULL
    // 0x12e44dc: b.eq            #0x12e4538
    // 0x12e44e0: LoadField: r1 = r0->field_13
    //     0x12e44e0: ldur            w1, [x0, #0x13]
    // 0x12e44e4: DecompressPointer r1
    //     0x12e44e4: add             x1, x1, HEAP, lsl #32
    // 0x12e44e8: LoadField: r0 = r1->field_37
    //     0x12e44e8: ldur            w0, [x1, #0x37]
    // 0x12e44ec: DecompressPointer r0
    //     0x12e44ec: add             x0, x0, HEAP, lsl #32
    // 0x12e44f0: LoadField: r1 = r0->field_33
    //     0x12e44f0: ldur            w1, [x0, #0x33]
    // 0x12e44f4: DecompressPointer r1
    //     0x12e44f4: add             x1, x1, HEAP, lsl #32
    // 0x12e44f8: cmp             w1, NULL
    // 0x12e44fc: b.ne            #0x12e4508
    // 0x12e4500: r1 = Null
    //     0x12e4500: mov             x1, NULL
    // 0x12e4504: b               #0x12e4510
    // 0x12e4508: r0 = trim()
    //     0x12e4508: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e450c: mov             x1, x0
    // 0x12e4510: cmp             w1, NULL
    // 0x12e4514: b.ne            #0x12e4520
    // 0x12e4518: r0 = ""
    //     0x12e4518: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12e451c: b               #0x12e4524
    // 0x12e4520: mov             x0, x1
    // 0x12e4524: LeaveFrame
    //     0x12e4524: mov             SP, fp
    //     0x12e4528: ldp             fp, lr, [SP], #0x10
    // 0x12e452c: ret
    //     0x12e452c: ret             
    // 0x12e4530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e4530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e4534: b               #0x12e44d0
    // 0x12e4538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e4538: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isOwnVoice(/* No info */) {
    // ** addr: 0x12e4690, size: 0x90
    // 0x12e4690: EnterFrame
    //     0x12e4690: stp             fp, lr, [SP, #-0x10]!
    //     0x12e4694: mov             fp, SP
    // 0x12e4698: AllocStack(0x18)
    //     0x12e4698: sub             SP, SP, #0x18
    // 0x12e469c: SetupParameters(_CollectionDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0x12e469c: mov             x0, x1
    //     0x12e46a0: stur            x1, [fp, #-8]
    // 0x12e46a4: CheckStackOverflow
    //     0x12e46a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e46a8: cmp             SP, x16
    //     0x12e46ac: b.ls            #0x12e4714
    // 0x12e46b0: mov             x1, x0
    // 0x12e46b4: r0 = _selfId()
    //     0x12e46b4: bl              #0x12e44bc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_selfId
    // 0x12e46b8: LoadField: r1 = r0->field_7
    //     0x12e46b8: ldur            w1, [x0, #7]
    // 0x12e46bc: cbz             w1, #0x12e4704
    // 0x12e46c0: ldur            x1, [fp, #-8]
    // 0x12e46c4: LoadField: r2 = r1->field_b
    //     0x12e46c4: ldur            w2, [x1, #0xb]
    // 0x12e46c8: DecompressPointer r2
    //     0x12e46c8: add             x2, x2, HEAP, lsl #32
    // 0x12e46cc: cmp             w2, NULL
    // 0x12e46d0: b.eq            #0x12e471c
    // 0x12e46d4: LoadField: r1 = r2->field_b
    //     0x12e46d4: ldur            w1, [x2, #0xb]
    // 0x12e46d8: DecompressPointer r1
    //     0x12e46d8: add             x1, x1, HEAP, lsl #32
    // 0x12e46dc: LoadField: r2 = r1->field_13
    //     0x12e46dc: ldur            w2, [x1, #0x13]
    // 0x12e46e0: DecompressPointer r2
    //     0x12e46e0: add             x2, x2, HEAP, lsl #32
    // 0x12e46e4: r1 = LoadClassIdInstr(r2)
    //     0x12e46e4: ldur            x1, [x2, #-1]
    //     0x12e46e8: ubfx            x1, x1, #0xc, #0x14
    // 0x12e46ec: stp             x0, x2, [SP]
    // 0x12e46f0: mov             x0, x1
    // 0x12e46f4: mov             lr, x0
    // 0x12e46f8: ldr             lr, [x21, lr, lsl #3]
    // 0x12e46fc: blr             lr
    // 0x12e4700: b               #0x12e4708
    // 0x12e4704: r0 = false
    //     0x12e4704: add             x0, NULL, #0x30  ; false
    // 0x12e4708: LeaveFrame
    //     0x12e4708: mov             SP, fp
    //     0x12e470c: ldp             fp, lr, [SP], #0x10
    // 0x12e4710: ret
    //     0x12e4710: ret             
    // 0x12e4714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e4714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e4718: b               #0x12e46b0
    // 0x12e471c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e471c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e4720, size: 0x48
    // 0x12e4720: EnterFrame
    //     0x12e4720: stp             fp, lr, [SP, #-0x10]!
    //     0x12e4724: mov             fp, SP
    // 0x12e4728: ldr             x0, [fp, #0x10]
    // 0x12e472c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e472c: ldur            w1, [x0, #0x17]
    // 0x12e4730: DecompressPointer r1
    //     0x12e4730: add             x1, x1, HEAP, lsl #32
    // 0x12e4734: CheckStackOverflow
    //     0x12e4734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e4738: cmp             SP, x16
    //     0x12e473c: b.ls            #0x12e4760
    // 0x12e4740: LoadField: r0 = r1->field_f
    //     0x12e4740: ldur            w0, [x1, #0xf]
    // 0x12e4744: DecompressPointer r0
    //     0x12e4744: add             x0, x0, HEAP, lsl #32
    // 0x12e4748: mov             x1, x0
    // 0x12e474c: r0 = _play()
    //     0x12e474c: bl              #0x12e4768  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_play
    // 0x12e4750: r0 = Null
    //     0x12e4750: mov             x0, NULL
    // 0x12e4754: LeaveFrame
    //     0x12e4754: mov             SP, fp
    //     0x12e4758: ldp             fp, lr, [SP], #0x10
    // 0x12e475c: ret
    //     0x12e475c: ret             
    // 0x12e4760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e4760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e4764: b               #0x12e4740
  }
  _ _play(/* No info */) async {
    // ** addr: 0x12e4768, size: 0x540
    // 0x12e4768: EnterFrame
    //     0x12e4768: stp             fp, lr, [SP, #-0x10]!
    //     0x12e476c: mov             fp, SP
    // 0x12e4770: AllocStack(0x138)
    //     0x12e4770: sub             SP, SP, #0x138
    // 0x12e4774: SetupParameters(_CollectionDetailPageState this /* r1 => r1, fp-0xd0 */)
    //     0x12e4774: stur            NULL, [fp, #-8]
    //     0x12e4778: stur            x1, [fp, #-0xd0]
    // 0x12e477c: CheckStackOverflow
    //     0x12e477c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e4780: cmp             SP, x16
    //     0x12e4784: b.ls            #0x12e4c88
    // 0x12e4788: r1 = 1
    //     0x12e4788: movz            x1, #0x1
    // 0x12e478c: r0 = AllocateContext()
    //     0x12e478c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e4790: mov             x2, x0
    // 0x12e4794: ldur            x1, [fp, #-0xd0]
    // 0x12e4798: stur            x2, [fp, #-0xd8]
    // 0x12e479c: StoreField: r2->field_f = r1
    //     0x12e479c: stur            w1, [x2, #0xf]
    // 0x12e47a0: InitAsync() -> Future<void?>
    //     0x12e47a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12e47a4: bl              #0xac251c  ; InitAsyncStub
    // 0x12e47a8: ldur            x0, [fp, #-0xd0]
    // 0x12e47ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e47ac: ldur            w1, [x0, #0x17]
    // 0x12e47b0: DecompressPointer r1
    //     0x12e47b0: add             x1, x1, HEAP, lsl #32
    // 0x12e47b4: tbz             w1, #4, #0x12e47c4
    // 0x12e47b8: LoadField: r1 = r0->field_1b
    //     0x12e47b8: ldur            w1, [x0, #0x1b]
    // 0x12e47bc: DecompressPointer r1
    //     0x12e47bc: add             x1, x1, HEAP, lsl #32
    // 0x12e47c0: tbnz            w1, #4, #0x12e47cc
    // 0x12e47c4: r0 = Null
    //     0x12e47c4: mov             x0, NULL
    // 0x12e47c8: r0 = ReturnAsyncNotFuture()
    //     0x12e47c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e47cc: LoadField: r1 = r0->field_b
    //     0x12e47cc: ldur            w1, [x0, #0xb]
    // 0x12e47d0: DecompressPointer r1
    //     0x12e47d0: add             x1, x1, HEAP, lsl #32
    // 0x12e47d4: cmp             w1, NULL
    // 0x12e47d8: b.eq            #0x12e4c90
    // 0x12e47dc: LoadField: r2 = r1->field_b
    //     0x12e47dc: ldur            w2, [x1, #0xb]
    // 0x12e47e0: DecompressPointer r2
    //     0x12e47e0: add             x2, x2, HEAP, lsl #32
    // 0x12e47e4: LoadField: r1 = r2->field_1b
    //     0x12e47e4: ldur            w1, [x2, #0x1b]
    // 0x12e47e8: DecompressPointer r1
    //     0x12e47e8: add             x1, x1, HEAP, lsl #32
    // 0x12e47ec: r0 = trim()
    //     0x12e47ec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e47f0: stur            x0, [fp, #-0xe0]
    // 0x12e47f4: LoadField: r1 = r0->field_7
    //     0x12e47f4: ldur            w1, [x0, #7]
    // 0x12e47f8: cbz             w1, #0x12e4808
    // 0x12e47fc: ldur            x1, [fp, #-0xd0]
    // 0x12e4800: r0 = _isOwnVoice()
    //     0x12e4800: bl              #0x12e4690  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_isOwnVoice
    // 0x12e4804: tbnz            w0, #4, #0x12e4810
    // 0x12e4808: r0 = Null
    //     0x12e4808: mov             x0, NULL
    // 0x12e480c: r0 = ReturnAsyncNotFuture()
    //     0x12e480c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e4810: ldur            x0, [fp, #-0xd0]
    // 0x12e4814: r1 = true
    //     0x12e4814: add             x1, NULL, #0x20  ; true
    // 0x12e4818: StoreField: r0->field_1b = r1
    //     0x12e4818: stur            w1, [x0, #0x1b]
    // 0x12e481c: LoadField: r1 = r0->field_b
    //     0x12e481c: ldur            w1, [x0, #0xb]
    // 0x12e4820: DecompressPointer r1
    //     0x12e4820: add             x1, x1, HEAP, lsl #32
    // 0x12e4824: cmp             w1, NULL
    // 0x12e4828: b.eq            #0x12e4c94
    // 0x12e482c: LoadField: r2 = r1->field_13
    //     0x12e482c: ldur            w2, [x1, #0x13]
    // 0x12e4830: DecompressPointer r2
    //     0x12e4830: add             x2, x2, HEAP, lsl #32
    // 0x12e4834: mov             x1, x2
    // 0x12e4838: r0 = ensureSelfActorId()
    //     0x12e4838: bl              #0xa92994  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::ensureSelfActorId
    // 0x12e483c: mov             x1, x0
    // 0x12e4840: stur            x1, [fp, #-0xe8]
    // 0x12e4844: r0 = Await()
    //     0x12e4844: bl              #0xac22d8  ; AwaitStub
    // 0x12e4848: ldur            x0, [fp, #-0xd0]
    // 0x12e484c: LoadField: r1 = r0->field_f
    //     0x12e484c: ldur            w1, [x0, #0xf]
    // 0x12e4850: DecompressPointer r1
    //     0x12e4850: add             x1, x1, HEAP, lsl #32
    // 0x12e4854: cmp             w1, NULL
    // 0x12e4858: b.eq            #0x12e4878
    // 0x12e485c: mov             x1, x0
    // 0x12e4860: r0 = _isOwnVoice()
    //     0x12e4860: bl              #0x12e4690  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_isOwnVoice
    // 0x12e4864: tbz             w0, #4, #0x12e4878
    // 0x12e4868: ldur            x1, [fp, #-0xd0]
    // 0x12e486c: r0 = _selfId()
    //     0x12e486c: bl              #0x12e44bc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_selfId
    // 0x12e4870: LoadField: r1 = r0->field_7
    //     0x12e4870: ldur            w1, [x0, #7]
    // 0x12e4874: cbnz            w1, #0x12e488c
    // 0x12e4878: ldur            x0, [fp, #-0xd0]
    // 0x12e487c: r3 = false
    //     0x12e487c: add             x3, NULL, #0x30  ; false
    // 0x12e4880: StoreField: r0->field_1b = r3
    //     0x12e4880: stur            w3, [x0, #0x1b]
    // 0x12e4884: r0 = Null
    //     0x12e4884: mov             x0, NULL
    // 0x12e4888: r0 = ReturnAsyncNotFuture()
    //     0x12e4888: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e488c: ldur            x0, [fp, #-0xd0]
    // 0x12e4890: r3 = false
    //     0x12e4890: add             x3, NULL, #0x30  ; false
    // 0x12e4894: ldur            x2, [fp, #-0xd8]
    // 0x12e4898: r1 = Function '<anonymous closure>':.
    //     0x12e4898: add             x1, PP, #0x76, lsl #12  ; [pp+0x761c8] AnonymousClosure: (0x12e5c50), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_play (0x12e4768)
    //     0x12e489c: ldr             x1, [x1, #0x1c8]
    // 0x12e48a0: r0 = AllocateClosure()
    //     0x12e48a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e48a4: ldur            x1, [fp, #-0xd0]
    // 0x12e48a8: mov             x2, x0
    // 0x12e48ac: r0 = setState()
    //     0x12e48ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12e48b0: ldur            x0, [fp, #-0xd0]
    // 0x12e48b4: LoadField: r1 = r0->field_b
    //     0x12e48b4: ldur            w1, [x0, #0xb]
    // 0x12e48b8: DecompressPointer r1
    //     0x12e48b8: add             x1, x1, HEAP, lsl #32
    // 0x12e48bc: cmp             w1, NULL
    // 0x12e48c0: b.eq            #0x12e4c98
    // 0x12e48c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12e48c4: ldur            w2, [x1, #0x17]
    // 0x12e48c8: DecompressPointer r2
    //     0x12e48c8: add             x2, x2, HEAP, lsl #32
    // 0x12e48cc: stur            x2, [fp, #-0xe8]
    // 0x12e48d0: cmp             w2, NULL
    // 0x12e48d4: b.ne            #0x12e48e0
    // 0x12e48d8: r0 = Null
    //     0x12e48d8: mov             x0, NULL
    // 0x12e48dc: b               #0x12e48e8
    // 0x12e48e0: mov             x1, x2
    // 0x12e48e4: r0 = trim()
    //     0x12e48e4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e48e8: cmp             w0, NULL
    // 0x12e48ec: b.ne            #0x12e48f8
    // 0x12e48f0: r3 = ""
    //     0x12e48f0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12e48f4: b               #0x12e48fc
    // 0x12e48f8: mov             x3, x0
    // 0x12e48fc: ldur            x0, [fp, #-0xd0]
    // 0x12e4900: stur            x3, [fp, #-0xf0]
    // 0x12e4904: LoadField: r1 = r0->field_b
    //     0x12e4904: ldur            w1, [x0, #0xb]
    // 0x12e4908: DecompressPointer r1
    //     0x12e4908: add             x1, x1, HEAP, lsl #32
    // 0x12e490c: cmp             w1, NULL
    // 0x12e4910: b.eq            #0x12e4c9c
    // 0x12e4914: LoadField: r2 = r1->field_1b
    //     0x12e4914: ldur            w2, [x1, #0x1b]
    // 0x12e4918: DecompressPointer r2
    //     0x12e4918: add             x2, x2, HEAP, lsl #32
    // 0x12e491c: stur            x2, [fp, #-0xe8]
    // 0x12e4920: cmp             w2, NULL
    // 0x12e4924: b.ne            #0x12e4930
    // 0x12e4928: r2 = Null
    //     0x12e4928: mov             x2, NULL
    // 0x12e492c: b               #0x12e4944
    // 0x12e4930: mov             x1, x2
    // 0x12e4934: r0 = trim()
    //     0x12e4934: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e4938: mov             x2, x0
    // 0x12e493c: ldur            x0, [fp, #-0xd0]
    // 0x12e4940: ldur            x3, [fp, #-0xf0]
    // 0x12e4944: mov             x1, x0
    // 0x12e4948: stur            x2, [fp, #-0xe8]
    // 0x12e494c: LoadField: r0 = r1->field_13
    //     0x12e494c: ldur            w0, [x1, #0x13]
    // 0x12e4950: DecompressPointer r0
    //     0x12e4950: add             x0, x0, HEAP, lsl #32
    // 0x12e4954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e4958: cmp             w0, w16
    // 0x12e495c: b.ne            #0x12e496c
    // 0x12e4960: r2 = ref
    //     0x12e4960: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12e4964: ldr             x2, [x2, #0x768]
    // 0x12e4968: r0 = InitLateFinalInstanceField()
    //     0x12e4968: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12e496c: stur            x0, [fp, #-0xf8]
    // 0x12e4970: r0 = LoadStaticField(0x1a20)
    //     0x12e4970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12e4974: ldr             x0, [x0, #0x3440]
    // 0x12e4978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e497c: cmp             w0, w16
    // 0x12e4980: b.ne            #0x12e4990
    // 0x12e4984: r2 = audioManagerProvider
    //     0x12e4984: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x12e4988: ldr             x2, [x2, #0x500]
    // 0x12e498c: r0 = InitLateFinalStaticField()
    //     0x12e498c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12e4990: r16 = <AudioManager>
    //     0x12e4990: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x12e4994: ldr             x16, [x16, #0x508]
    // 0x12e4998: ldur            lr, [fp, #-0xf8]
    // 0x12e499c: stp             lr, x16, [SP, #8]
    // 0x12e49a0: str             x0, [SP]
    // 0x12e49a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e49a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e49a8: r0 = read()
    //     0x12e49a8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12e49ac: mov             x4, x0
    // 0x12e49b0: ldur            x3, [fp, #-0xd0]
    // 0x12e49b4: r17 = -272
    //     0x12e49b4: movn            x17, #0x10f
    // 0x12e49b8: str             x4, [fp, x17]
    // 0x12e49bc: StoreField: r3->field_2b = r0
    //     0x12e49bc: stur            w0, [x3, #0x2b]
    //     0x12e49c0: ldurb           w16, [x3, #-1]
    //     0x12e49c4: ldurb           w17, [x0, #-1]
    //     0x12e49c8: and             x16, x17, x16, lsr #2
    //     0x12e49cc: tst             x16, HEAP, lsr #32
    //     0x12e49d0: b.eq            #0x12e49d8
    //     0x12e49d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12e49d8: LoadField: r0 = r3->field_13
    //     0x12e49d8: ldur            w0, [x3, #0x13]
    // 0x12e49dc: DecompressPointer r0
    //     0x12e49dc: add             x0, x0, HEAP, lsl #32
    // 0x12e49e0: ldur            x5, [fp, #-0xf0]
    // 0x12e49e4: r17 = -264
    //     0x12e49e4: movn            x17, #0x107
    // 0x12e49e8: str             x0, [fp, x17]
    // 0x12e49ec: LoadField: r1 = r5->field_7
    //     0x12e49ec: ldur            w1, [x5, #7]
    // 0x12e49f0: cbnz            w1, #0x12e4a10
    // 0x12e49f4: ldur            x2, [fp, #-0xe8]
    // 0x12e49f8: cmp             w2, NULL
    // 0x12e49fc: b.eq            #0x12e4a14
    // 0x12e4a00: LoadField: r6 = r2->field_7
    //     0x12e4a00: ldur            w6, [x2, #7]
    // 0x12e4a04: cbz             w6, #0x12e4a14
    // 0x12e4a08: mov             x6, x2
    // 0x12e4a0c: b               #0x12e4a18
    // 0x12e4a10: ldur            x2, [fp, #-0xe8]
    // 0x12e4a14: r6 = Null
    //     0x12e4a14: mov             x6, NULL
    // 0x12e4a18: stur            x6, [fp, #-0x100]
    // 0x12e4a1c: cbnz            w1, #0x12e4a58
    // 0x12e4a20: cmp             w2, NULL
    // 0x12e4a24: b.eq            #0x12e4a58
    // 0x12e4a28: LoadField: r1 = r2->field_7
    //     0x12e4a28: ldur            w1, [x2, #7]
    // 0x12e4a2c: cbz             w1, #0x12e4a58
    // 0x12e4a30: LoadField: r1 = r3->field_b
    //     0x12e4a30: ldur            w1, [x3, #0xb]
    // 0x12e4a34: DecompressPointer r1
    //     0x12e4a34: add             x1, x1, HEAP, lsl #32
    // 0x12e4a38: cmp             w1, NULL
    // 0x12e4a3c: b.eq            #0x12e4ca0
    // 0x12e4a40: LoadField: r2 = r1->field_13
    //     0x12e4a40: ldur            w2, [x1, #0x13]
    // 0x12e4a44: DecompressPointer r2
    //     0x12e4a44: add             x2, x2, HEAP, lsl #32
    // 0x12e4a48: LoadField: r1 = r2->field_2f
    //     0x12e4a48: ldur            w1, [x2, #0x2f]
    // 0x12e4a4c: DecompressPointer r1
    //     0x12e4a4c: add             x1, x1, HEAP, lsl #32
    // 0x12e4a50: mov             x7, x1
    // 0x12e4a54: b               #0x12e4a5c
    // 0x12e4a58: r7 = Null
    //     0x12e4a58: mov             x7, NULL
    // 0x12e4a5c: stur            x7, [fp, #-0xf8]
    // 0x12e4a60: LoadField: r1 = r3->field_b
    //     0x12e4a60: ldur            w1, [x3, #0xb]
    // 0x12e4a64: DecompressPointer r1
    //     0x12e4a64: add             x1, x1, HEAP, lsl #32
    // 0x12e4a68: cmp             w1, NULL
    // 0x12e4a6c: b.eq            #0x12e4ca4
    // 0x12e4a70: LoadField: r2 = r1->field_b
    //     0x12e4a70: ldur            w2, [x1, #0xb]
    // 0x12e4a74: DecompressPointer r2
    //     0x12e4a74: add             x2, x2, HEAP, lsl #32
    // 0x12e4a78: LoadField: r8 = r2->field_13
    //     0x12e4a78: ldur            w8, [x2, #0x13]
    // 0x12e4a7c: DecompressPointer r8
    //     0x12e4a7c: add             x8, x8, HEAP, lsl #32
    // 0x12e4a80: stur            x8, [fp, #-0xe8]
    // 0x12e4a84: LoadField: r2 = r1->field_13
    //     0x12e4a84: ldur            w2, [x1, #0x13]
    // 0x12e4a88: DecompressPointer r2
    //     0x12e4a88: add             x2, x2, HEAP, lsl #32
    // 0x12e4a8c: LoadField: r1 = r2->field_37
    //     0x12e4a8c: ldur            w1, [x2, #0x37]
    // 0x12e4a90: DecompressPointer r1
    //     0x12e4a90: add             x1, x1, HEAP, lsl #32
    // 0x12e4a94: LoadField: r2 = r1->field_b
    //     0x12e4a94: ldur            w2, [x1, #0xb]
    // 0x12e4a98: DecompressPointer r2
    //     0x12e4a98: add             x2, x2, HEAP, lsl #32
    // 0x12e4a9c: mov             x1, x2
    // 0x12e4aa0: mov             x2, x8
    // 0x12e4aa4: r0 = weChatContactVoiceConfigForSender()
    //     0x12e4aa4: bl              #0x12e5ae4  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] ::weChatContactVoiceConfigForSender
    // 0x12e4aa8: r17 = -280
    //     0x12e4aa8: movn            x17, #0x117
    // 0x12e4aac: str             x0, [fp, x17]
    // 0x12e4ab0: ldur            x16, [fp, #-0xe0]
    // 0x12e4ab4: str             x16, [SP]
    // 0x12e4ab8: r17 = -264
    //     0x12e4ab8: movn            x17, #0x107
    // 0x12e4abc: ldr             x1, [fp, x17]
    // 0x12e4ac0: ldur            x2, [fp, #-0x100]
    // 0x12e4ac4: ldur            x3, [fp, #-0xf0]
    // 0x12e4ac8: mov             x5, x0
    // 0x12e4acc: ldur            x6, [fp, #-0xe8]
    // 0x12e4ad0: ldur            x7, [fp, #-0xf8]
    // 0x12e4ad4: r0 = weChatTtsPreviewUrl()
    //     0x12e4ad4: bl              #0x12e4ca8  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] ::weChatTtsPreviewUrl
    // 0x12e4ad8: mov             x1, x0
    // 0x12e4adc: r17 = -288
    //     0x12e4adc: movn            x17, #0x11f
    // 0x12e4ae0: str             x1, [fp, x17]
    // 0x12e4ae4: r0 = Await()
    //     0x12e4ae4: bl              #0xac22d8  ; AwaitStub
    // 0x12e4ae8: mov             x3, x0
    // 0x12e4aec: ldur            x0, [fp, #-0xd0]
    // 0x12e4af0: stur            x3, [fp, #-0xe0]
    // 0x12e4af4: LoadField: r1 = r0->field_f
    //     0x12e4af4: ldur            w1, [x0, #0xf]
    // 0x12e4af8: DecompressPointer r1
    //     0x12e4af8: add             x1, x1, HEAP, lsl #32
    // 0x12e4afc: cmp             w1, NULL
    // 0x12e4b00: b.ne            #0x12e4b14
    // 0x12e4b04: r4 = false
    //     0x12e4b04: add             x4, NULL, #0x30  ; false
    // 0x12e4b08: StoreField: r0->field_1b = r4
    //     0x12e4b08: stur            w4, [x0, #0x1b]
    // 0x12e4b0c: r0 = Null
    //     0x12e4b0c: mov             x0, NULL
    // 0x12e4b10: r0 = ReturnAsyncNotFuture()
    //     0x12e4b10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e4b14: r4 = false
    //     0x12e4b14: add             x4, NULL, #0x30  ; false
    // 0x12e4b18: cmp             w3, NULL
    // 0x12e4b1c: b.eq            #0x12e4b44
    // 0x12e4b20: LoadField: r1 = r3->field_7
    //     0x12e4b20: ldur            w1, [x3, #7]
    // 0x12e4b24: cbz             w1, #0x12e4b44
    // 0x12e4b28: r17 = -272
    //     0x12e4b28: movn            x17, #0x10f
    // 0x12e4b2c: ldr             x1, [fp, x17]
    // 0x12e4b30: mov             x2, x3
    // 0x12e4b34: r0 = playTts()
    //     0x12e4b34: bl              #0xa79e30  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playTts
    // 0x12e4b38: mov             x1, x0
    // 0x12e4b3c: stur            x1, [fp, #-0xe8]
    // 0x12e4b40: r0 = Await()
    //     0x12e4b40: bl              #0xac22d8  ; AwaitStub
    // 0x12e4b44: r3 = Null
    //     0x12e4b44: mov             x3, NULL
    // 0x12e4b48: r0 = Null
    //     0x12e4b48: mov             x0, NULL
    // 0x12e4b4c: b               #0x12e4bc8
    // 0x12e4b50: sub             SP, fp, #0x138
    // 0x12e4b54: ldur            x2, [fp, #-0xd0]
    // 0x12e4b58: mov             x3, x0
    // 0x12e4b5c: stur            x0, [fp, #-0xe8]
    // 0x12e4b60: mov             x0, x1
    // 0x12e4b64: stur            x1, [fp, #-0xf0]
    // 0x12e4b68: LoadField: r4 = r2->field_f
    //     0x12e4b68: ldur            w4, [x2, #0xf]
    // 0x12e4b6c: DecompressPointer r4
    //     0x12e4b6c: add             x4, x4, HEAP, lsl #32
    // 0x12e4b70: stur            x4, [fp, #-0xe0]
    // 0x12e4b74: cmp             w4, NULL
    // 0x12e4b78: b.ne            #0x12e4b8c
    // 0x12e4b7c: r5 = false
    //     0x12e4b7c: add             x5, NULL, #0x30  ; false
    // 0x12e4b80: StoreField: r2->field_1b = r5
    //     0x12e4b80: stur            w5, [x2, #0x1b]
    // 0x12e4b84: r0 = Null
    //     0x12e4b84: mov             x0, NULL
    // 0x12e4b88: r0 = ReturnAsyncNotFuture()
    //     0x12e4b88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e4b8c: r5 = false
    //     0x12e4b8c: add             x5, NULL, #0x30  ; false
    // 0x12e4b90: mov             x1, x3
    // 0x12e4b94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12e4b94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12e4b98: r0 = apiErrorDetailMessage()
    //     0x12e4b98: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12e4b9c: r16 = Instance_TopNotificationType
    //     0x12e4b9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12e4ba0: ldr             x16, [x16, #0x680]
    // 0x12e4ba4: stp             x16, x0, [SP]
    // 0x12e4ba8: ldur            x1, [fp, #-0xe0]
    // 0x12e4bac: r2 = "播放失败"
    //     0x12e4bac: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dad8] "播放失败"
    //     0x12e4bb0: ldr             x2, [x2, #0xad8]
    // 0x12e4bb4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12e4bb4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12e4bb8: ldr             x4, [x4, #0xe50]
    // 0x12e4bbc: r0 = show()
    //     0x12e4bbc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12e4bc0: ldur            x3, [fp, #-0xf0]
    // 0x12e4bc4: ldur            x0, [fp, #-0xe8]
    // 0x12e4bc8: stur            x3, [fp, #-0xe0]
    // 0x12e4bcc: stur            x0, [fp, #-0xe8]
    // 0x12e4bd0: ldur            x4, [fp, #-0xd0]
    // 0x12e4bd4: LoadField: r1 = r4->field_f
    //     0x12e4bd4: ldur            w1, [x4, #0xf]
    // 0x12e4bd8: DecompressPointer r1
    //     0x12e4bd8: add             x1, x1, HEAP, lsl #32
    // 0x12e4bdc: cmp             w1, NULL
    // 0x12e4be0: b.eq            #0x12e4c00
    // 0x12e4be4: ldur            x2, [fp, #-0xd8]
    // 0x12e4be8: r1 = Function '<anonymous closure>':.
    //     0x12e4be8: add             x1, PP, #0x76, lsl #12  ; [pp+0x761d0] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x12e4bec: ldr             x1, [x1, #0x1d0]
    // 0x12e4bf0: r0 = AllocateClosure()
    //     0x12e4bf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e4bf4: ldur            x1, [fp, #-0xd0]
    // 0x12e4bf8: mov             x2, x0
    // 0x12e4bfc: r0 = setState()
    //     0x12e4bfc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12e4c00: ldur            x3, [fp, #-0xd0]
    // 0x12e4c04: r4 = false
    //     0x12e4c04: add             x4, NULL, #0x30  ; false
    // 0x12e4c08: StoreField: r3->field_1b = r4
    //     0x12e4c08: stur            w4, [x3, #0x1b]
    // 0x12e4c0c: r0 = Null
    //     0x12e4c0c: mov             x0, NULL
    // 0x12e4c10: r0 = ReturnAsyncNotFuture()
    //     0x12e4c10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e4c14: sub             SP, fp, #0x138
    // 0x12e4c18: ldur            x3, [fp, #-0xd0]
    // 0x12e4c1c: r4 = false
    //     0x12e4c1c: add             x4, NULL, #0x30  ; false
    // 0x12e4c20: mov             x5, x0
    // 0x12e4c24: stur            x0, [fp, #-0xe0]
    // 0x12e4c28: mov             x0, x1
    // 0x12e4c2c: stur            x1, [fp, #-0xe8]
    // 0x12e4c30: LoadField: r1 = r3->field_f
    //     0x12e4c30: ldur            w1, [x3, #0xf]
    // 0x12e4c34: DecompressPointer r1
    //     0x12e4c34: add             x1, x1, HEAP, lsl #32
    // 0x12e4c38: cmp             w1, NULL
    // 0x12e4c3c: b.eq            #0x12e4c5c
    // 0x12e4c40: ldur            x2, [fp, #-0xd8]
    // 0x12e4c44: r1 = Function '<anonymous closure>':.
    //     0x12e4c44: add             x1, PP, #0x76, lsl #12  ; [pp+0x761d0] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x12e4c48: ldr             x1, [x1, #0x1d0]
    // 0x12e4c4c: r0 = AllocateClosure()
    //     0x12e4c4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e4c50: ldur            x1, [fp, #-0xd0]
    // 0x12e4c54: mov             x2, x0
    // 0x12e4c58: r0 = setState()
    //     0x12e4c58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12e4c5c: ldur            x0, [fp, #-0xe0]
    // 0x12e4c60: ldur            x1, [fp, #-0xe8]
    // 0x12e4c64: r0 = ReThrow()
    //     0x12e4c64: bl              #0x1a64e90  ; ReThrowStub
    // 0x12e4c68: brk             #0
    // 0x12e4c6c: sub             SP, fp, #0x138
    // 0x12e4c70: ldur            x2, [fp, #-0xd0]
    // 0x12e4c74: r3 = false
    //     0x12e4c74: add             x3, NULL, #0x30  ; false
    // 0x12e4c78: r3 = false
    //     0x12e4c78: add             x3, NULL, #0x30  ; false
    // 0x12e4c7c: StoreField: r2->field_1b = r3
    //     0x12e4c7c: stur            w3, [x2, #0x1b]
    // 0x12e4c80: r0 = ReThrow()
    //     0x12e4c80: bl              #0x1a64e90  ; ReThrowStub
    // 0x12e4c84: brk             #0
    // 0x12e4c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e4c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e4c8c: b               #0x12e4788
    // 0x12e4c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e4c90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e4c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e4c94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e4c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e4c98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e4c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e4c9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e4ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e4ca0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e4ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e4ca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e5c50, size: 0x28
    // 0x12e5c50: r1 = true
    //     0x12e5c50: add             x1, NULL, #0x20  ; true
    // 0x12e5c54: ldr             x2, [SP]
    // 0x12e5c58: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12e5c58: ldur            w3, [x2, #0x17]
    // 0x12e5c5c: DecompressPointer r3
    //     0x12e5c5c: add             x3, x3, HEAP, lsl #32
    // 0x12e5c60: LoadField: r2 = r3->field_f
    //     0x12e5c60: ldur            w2, [x3, #0xf]
    // 0x12e5c64: DecompressPointer r2
    //     0x12e5c64: add             x2, x2, HEAP, lsl #32
    // 0x12e5c68: ArrayStore: r2[0] = r1  ; List_4
    //     0x12e5c68: stur            w1, [x2, #0x17]
    // 0x12e5c6c: StoreField: r2->field_1f = r1
    //     0x12e5c6c: stur            w1, [x2, #0x1f]
    // 0x12e5c70: r0 = Null
    //     0x12e5c70: mov             x0, NULL
    // 0x12e5c74: ret
    //     0x12e5c74: ret             
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x12e5c78, size: 0xb4
    // 0x12e5c78: EnterFrame
    //     0x12e5c78: stp             fp, lr, [SP, #-0x10]!
    //     0x12e5c7c: mov             fp, SP
    // 0x12e5c80: AllocStack(0x38)
    //     0x12e5c80: sub             SP, SP, #0x38
    // 0x12e5c84: SetupParameters([dynamic _ /* r0 */])
    //     0x12e5c84: ldr             x0, [fp, #0x28]
    //     0x12e5c88: ldur            w1, [x0, #0x17]
    //     0x12e5c8c: add             x1, x1, HEAP, lsl #32
    // 0x12e5c90: CheckStackOverflow
    //     0x12e5c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e5c94: cmp             SP, x16
    //     0x12e5c98: b.ls            #0x12e5d24
    // 0x12e5c9c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x12e5c9c: ldur            w0, [x1, #0x17]
    // 0x12e5ca0: DecompressPointer r0
    //     0x12e5ca0: add             x0, x0, HEAP, lsl #32
    // 0x12e5ca4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e5ca4: ldur            w1, [x0, #0x17]
    // 0x12e5ca8: DecompressPointer r1
    //     0x12e5ca8: add             x1, x1, HEAP, lsl #32
    // 0x12e5cac: stur            x1, [fp, #-0x10]
    // 0x12e5cb0: LoadField: r2 = r0->field_27
    //     0x12e5cb0: ldur            w2, [x0, #0x27]
    // 0x12e5cb4: DecompressPointer r2
    //     0x12e5cb4: add             x2, x2, HEAP, lsl #32
    // 0x12e5cb8: stur            x2, [fp, #-8]
    // 0x12e5cbc: r0 = Icon()
    //     0x12e5cbc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12e5cc0: mov             x1, x0
    // 0x12e5cc4: r0 = Instance_IconData
    //     0x12e5cc4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b668] Obj!IconData@1524d01
    //     0x12e5cc8: ldr             x0, [x0, #0x668]
    // 0x12e5ccc: stur            x1, [fp, #-0x18]
    // 0x12e5cd0: StoreField: r1->field_b = r0
    //     0x12e5cd0: stur            w0, [x1, #0xb]
    // 0x12e5cd4: ldur            x0, [fp, #-8]
    // 0x12e5cd8: StoreField: r1->field_23 = r0
    //     0x12e5cd8: stur            w0, [x1, #0x23]
    // 0x12e5cdc: r0 = Container()
    //     0x12e5cdc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12e5ce0: stur            x0, [fp, #-8]
    // 0x12e5ce4: r16 = 180.000000
    //     0x12e5ce4: add             x16, PP, #0x76, lsl #12  ; [pp+0x76268] 180
    //     0x12e5ce8: ldr             x16, [x16, #0x268]
    // 0x12e5cec: ldur            lr, [fp, #-0x10]
    // 0x12e5cf0: stp             lr, x16, [SP, #0x10]
    // 0x12e5cf4: r16 = Instance_Alignment
    //     0x12e5cf4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12e5cf8: ldr             x16, [x16, #0x6c0]
    // 0x12e5cfc: ldur            lr, [fp, #-0x18]
    // 0x12e5d00: stp             lr, x16, [SP]
    // 0x12e5d04: mov             x1, x0
    // 0x12e5d08: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, color, 0x2, height, 0x1, null]
    //     0x12e5d08: add             x4, PP, #0x76, lsl #12  ; [pp+0x76270] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "color", 0x2, "height", 0x1, Null]
    //     0x12e5d0c: ldr             x4, [x4, #0x270]
    // 0x12e5d10: r0 = Container()
    //     0x12e5d10: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12e5d14: ldur            x0, [fp, #-8]
    // 0x12e5d18: LeaveFrame
    //     0x12e5d18: mov             SP, fp
    //     0x12e5d1c: ldp             fp, lr, [SP], #0x10
    // 0x12e5d20: ret
    //     0x12e5d20: ret             
    // 0x12e5d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e5d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e5d28: b               #0x12e5c9c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget, int?, bool) {
    // ** addr: 0x12e5d2c, size: 0x114
    // 0x12e5d2c: EnterFrame
    //     0x12e5d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e5d30: mov             fp, SP
    // 0x12e5d34: AllocStack(0x10)
    //     0x12e5d34: sub             SP, SP, #0x10
    // 0x12e5d38: SetupParameters([dynamic _ /* r0 */])
    //     0x12e5d38: ldr             x0, [fp, #0x30]
    //     0x12e5d3c: ldur            w1, [x0, #0x17]
    //     0x12e5d40: add             x1, x1, HEAP, lsl #32
    // 0x12e5d44: CheckStackOverflow
    //     0x12e5d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e5d48: cmp             SP, x16
    //     0x12e5d4c: b.ls            #0x12e5e38
    // 0x12e5d50: ldr             x0, [fp, #0x10]
    // 0x12e5d54: tbnz            w0, #4, #0x12e5d60
    // 0x12e5d58: r0 = true
    //     0x12e5d58: add             x0, NULL, #0x20  ; true
    // 0x12e5d5c: b               #0x12e5d78
    // 0x12e5d60: ldr             x0, [fp, #0x18]
    // 0x12e5d64: cmp             w0, NULL
    // 0x12e5d68: r16 = true
    //     0x12e5d68: add             x16, NULL, #0x20  ; true
    // 0x12e5d6c: r17 = false
    //     0x12e5d6c: add             x17, NULL, #0x30  ; false
    // 0x12e5d70: csel            x2, x16, x17, ne
    // 0x12e5d74: mov             x0, x2
    // 0x12e5d78: stur            x0, [fp, #-8]
    // 0x12e5d7c: LoadField: r2 = r1->field_13
    //     0x12e5d7c: ldur            w2, [x1, #0x13]
    // 0x12e5d80: DecompressPointer r2
    //     0x12e5d80: add             x2, x2, HEAP, lsl #32
    // 0x12e5d84: mov             x1, x2
    // 0x12e5d88: r0 = isAiGeneratedImage()
    //     0x12e5d88: bl              #0x12e5e40  ; [package:yi_shan/features/phone/data/services/actor_collection_service.dart] ActorCollectionItem::isAiGeneratedImage
    // 0x12e5d8c: tbnz            w0, #4, #0x12e5d98
    // 0x12e5d90: ldur            x0, [fp, #-8]
    // 0x12e5d94: tbz             w0, #4, #0x12e5da8
    // 0x12e5d98: ldr             x0, [fp, #0x20]
    // 0x12e5d9c: LeaveFrame
    //     0x12e5d9c: mov             SP, fp
    //     0x12e5da0: ldp             fp, lr, [SP], #0x10
    // 0x12e5da4: ret
    //     0x12e5da4: ret             
    // 0x12e5da8: ldr             x3, [fp, #0x20]
    // 0x12e5dac: r0 = 4
    //     0x12e5dac: movz            x0, #0x4
    // 0x12e5db0: mov             x2, x0
    // 0x12e5db4: r1 = Null
    //     0x12e5db4: mov             x1, NULL
    // 0x12e5db8: r0 = AllocateArray()
    //     0x12e5db8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e5dbc: mov             x2, x0
    // 0x12e5dc0: ldr             x0, [fp, #0x20]
    // 0x12e5dc4: stur            x2, [fp, #-8]
    // 0x12e5dc8: StoreField: r2->field_f = r0
    //     0x12e5dc8: stur            w0, [x2, #0xf]
    // 0x12e5dcc: r16 = Instance_Positioned
    //     0x12e5dcc: add             x16, PP, #0x76, lsl #12  ; [pp+0x76278] Obj!Positioned@158c091
    //     0x12e5dd0: ldr             x16, [x16, #0x278]
    // 0x12e5dd4: StoreField: r2->field_13 = r16
    //     0x12e5dd4: stur            w16, [x2, #0x13]
    // 0x12e5dd8: r1 = <Widget>
    //     0x12e5dd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e5ddc: ldr             x1, [x1, #0x640]
    // 0x12e5de0: r0 = AllocateGrowableArray()
    //     0x12e5de0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e5de4: mov             x1, x0
    // 0x12e5de8: ldur            x0, [fp, #-8]
    // 0x12e5dec: stur            x1, [fp, #-0x10]
    // 0x12e5df0: StoreField: r1->field_f = r0
    //     0x12e5df0: stur            w0, [x1, #0xf]
    // 0x12e5df4: r0 = 4
    //     0x12e5df4: movz            x0, #0x4
    // 0x12e5df8: StoreField: r1->field_b = r0
    //     0x12e5df8: stur            w0, [x1, #0xb]
    // 0x12e5dfc: r0 = Stack()
    //     0x12e5dfc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12e5e00: r1 = Instance_AlignmentDirectional
    //     0x12e5e00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x12e5e04: ldr             x1, [x1, #0x650]
    // 0x12e5e08: StoreField: r0->field_f = r1
    //     0x12e5e08: stur            w1, [x0, #0xf]
    // 0x12e5e0c: r1 = Instance_StackFit
    //     0x12e5e0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x12e5e10: ldr             x1, [x1, #0x658]
    // 0x12e5e14: ArrayStore: r0[0] = r1  ; List_4
    //     0x12e5e14: stur            w1, [x0, #0x17]
    // 0x12e5e18: r1 = Instance_Clip
    //     0x12e5e18: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12e5e1c: ldr             x1, [x1, #0xf48]
    // 0x12e5e20: StoreField: r0->field_1b = r1
    //     0x12e5e20: stur            w1, [x0, #0x1b]
    // 0x12e5e24: ldur            x1, [fp, #-0x10]
    // 0x12e5e28: StoreField: r0->field_b = r1
    //     0x12e5e28: stur            w1, [x0, #0xb]
    // 0x12e5e2c: LeaveFrame
    //     0x12e5e2c: mov             SP, fp
    //     0x12e5e30: ldp             fp, lr, [SP], #0x10
    // 0x12e5e34: ret
    //     0x12e5e34: ret             
    // 0x12e5e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e5e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e5e3c: b               #0x12e5d50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e5ecc, size: 0x68
    // 0x12e5ecc: EnterFrame
    //     0x12e5ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x12e5ed0: mov             fp, SP
    // 0x12e5ed4: ldr             x0, [fp, #0x10]
    // 0x12e5ed8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e5ed8: ldur            w1, [x0, #0x17]
    // 0x12e5edc: DecompressPointer r1
    //     0x12e5edc: add             x1, x1, HEAP, lsl #32
    // 0x12e5ee0: CheckStackOverflow
    //     0x12e5ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e5ee4: cmp             SP, x16
    //     0x12e5ee8: b.ls            #0x12e5f28
    // 0x12e5eec: LoadField: r0 = r1->field_f
    //     0x12e5eec: ldur            w0, [x1, #0xf]
    // 0x12e5ef0: DecompressPointer r0
    //     0x12e5ef0: add             x0, x0, HEAP, lsl #32
    // 0x12e5ef4: LoadField: r2 = r0->field_f
    //     0x12e5ef4: ldur            w2, [x0, #0xf]
    // 0x12e5ef8: DecompressPointer r2
    //     0x12e5ef8: add             x2, x2, HEAP, lsl #32
    // 0x12e5efc: cmp             w2, NULL
    // 0x12e5f00: b.eq            #0x12e5f30
    // 0x12e5f04: LoadField: r0 = r1->field_1b
    //     0x12e5f04: ldur            w0, [x1, #0x1b]
    // 0x12e5f08: DecompressPointer r0
    //     0x12e5f08: add             x0, x0, HEAP, lsl #32
    // 0x12e5f0c: mov             x1, x2
    // 0x12e5f10: mov             x2, x0
    // 0x12e5f14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12e5f14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12e5f18: r0 = show()
    //     0x12e5f18: bl              #0x11323b8  ; [package:yi_shan/features/chat/presentation/widgets/video_replay_dialog.dart] VideoReplayDialog::show
    // 0x12e5f1c: LeaveFrame
    //     0x12e5f1c: mov             SP, fp
    //     0x12e5f20: ldp             fp, lr, [SP], #0x10
    // 0x12e5f24: ret
    //     0x12e5f24: ret             
    // 0x12e5f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e5f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e5f2c: b               #0x12e5eec
    // 0x12e5f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e5f30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sourceLine(/* No info */) {
    // ** addr: 0x12e5fe8, size: 0x384
    // 0x12e5fe8: EnterFrame
    //     0x12e5fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e5fec: mov             fp, SP
    // 0x12e5ff0: AllocStack(0x48)
    //     0x12e5ff0: sub             SP, SP, #0x48
    // 0x12e5ff4: SetupParameters(_CollectionDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12e5ff4: mov             x0, x1
    //     0x12e5ff8: stur            x1, [fp, #-8]
    //     0x12e5ffc: stur            x2, [fp, #-0x10]
    // 0x12e6000: CheckStackOverflow
    //     0x12e6000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e6004: cmp             SP, x16
    //     0x12e6008: b.ls            #0x12e6354
    // 0x12e600c: LoadField: r1 = r0->field_b
    //     0x12e600c: ldur            w1, [x0, #0xb]
    // 0x12e6010: DecompressPointer r1
    //     0x12e6010: add             x1, x1, HEAP, lsl #32
    // 0x12e6014: cmp             w1, NULL
    // 0x12e6018: b.eq            #0x12e635c
    // 0x12e601c: LoadField: r3 = r1->field_b
    //     0x12e601c: ldur            w3, [x1, #0xb]
    // 0x12e6020: DecompressPointer r3
    //     0x12e6020: add             x3, x3, HEAP, lsl #32
    // 0x12e6024: LoadField: r1 = r3->field_27
    //     0x12e6024: ldur            w1, [x3, #0x27]
    // 0x12e6028: DecompressPointer r1
    //     0x12e6028: add             x1, x1, HEAP, lsl #32
    // 0x12e602c: r0 = _collectionDetailDateLabel()
    //     0x12e602c: bl              #0x12e636c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] ::_collectionDetailDateLabel
    // 0x12e6030: stur            x0, [fp, #-0x18]
    // 0x12e6034: LoadField: r1 = r0->field_7
    //     0x12e6034: ldur            w1, [x0, #7]
    // 0x12e6038: cbnz            w1, #0x12e6088
    // 0x12e603c: ldur            x0, [fp, #-8]
    // 0x12e6040: r1 = Null
    //     0x12e6040: mov             x1, NULL
    // 0x12e6044: r2 = 4
    //     0x12e6044: movz            x2, #0x4
    // 0x12e6048: r0 = AllocateArray()
    //     0x12e6048: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e604c: r16 = "来自 "
    //     0x12e604c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76308] "来自 "
    //     0x12e6050: ldr             x16, [x16, #0x308]
    // 0x12e6054: StoreField: r0->field_f = r16
    //     0x12e6054: stur            w16, [x0, #0xf]
    // 0x12e6058: ldur            x1, [fp, #-8]
    // 0x12e605c: LoadField: r2 = r1->field_b
    //     0x12e605c: ldur            w2, [x1, #0xb]
    // 0x12e6060: DecompressPointer r2
    //     0x12e6060: add             x2, x2, HEAP, lsl #32
    // 0x12e6064: cmp             w2, NULL
    // 0x12e6068: b.eq            #0x12e6360
    // 0x12e606c: LoadField: r3 = r2->field_f
    //     0x12e606c: ldur            w3, [x2, #0xf]
    // 0x12e6070: DecompressPointer r3
    //     0x12e6070: add             x3, x3, HEAP, lsl #32
    // 0x12e6074: StoreField: r0->field_13 = r3
    //     0x12e6074: stur            w3, [x0, #0x13]
    // 0x12e6078: str             x0, [SP]
    // 0x12e607c: r0 = _interpolate()
    //     0x12e607c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12e6080: mov             x2, x0
    // 0x12e6084: b               #0x12e60e0
    // 0x12e6088: ldur            x3, [fp, #-8]
    // 0x12e608c: r1 = Null
    //     0x12e608c: mov             x1, NULL
    // 0x12e6090: r2 = 8
    //     0x12e6090: movz            x2, #0x8
    // 0x12e6094: r0 = AllocateArray()
    //     0x12e6094: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e6098: r16 = "来自 "
    //     0x12e6098: add             x16, PP, #0x76, lsl #12  ; [pp+0x76308] "来自 "
    //     0x12e609c: ldr             x16, [x16, #0x308]
    // 0x12e60a0: StoreField: r0->field_f = r16
    //     0x12e60a0: stur            w16, [x0, #0xf]
    // 0x12e60a4: ldur            x1, [fp, #-8]
    // 0x12e60a8: LoadField: r2 = r1->field_b
    //     0x12e60a8: ldur            w2, [x1, #0xb]
    // 0x12e60ac: DecompressPointer r2
    //     0x12e60ac: add             x2, x2, HEAP, lsl #32
    // 0x12e60b0: cmp             w2, NULL
    // 0x12e60b4: b.eq            #0x12e6364
    // 0x12e60b8: LoadField: r3 = r2->field_f
    //     0x12e60b8: ldur            w3, [x2, #0xf]
    // 0x12e60bc: DecompressPointer r3
    //     0x12e60bc: add             x3, x3, HEAP, lsl #32
    // 0x12e60c0: StoreField: r0->field_13 = r3
    //     0x12e60c0: stur            w3, [x0, #0x13]
    // 0x12e60c4: r16 = " "
    //     0x12e60c4: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x12e60c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x12e60c8: stur            w16, [x0, #0x17]
    // 0x12e60cc: ldur            x2, [fp, #-0x18]
    // 0x12e60d0: StoreField: r0->field_1b = r2
    //     0x12e60d0: stur            w2, [x0, #0x1b]
    // 0x12e60d4: str             x0, [SP]
    // 0x12e60d8: r0 = _interpolate()
    //     0x12e60d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12e60dc: mov             x2, x0
    // 0x12e60e0: ldur            x0, [fp, #-8]
    // 0x12e60e4: ldur            x1, [fp, #-0x10]
    // 0x12e60e8: stur            x2, [fp, #-0x20]
    // 0x12e60ec: LoadField: r3 = r1->field_27
    //     0x12e60ec: ldur            w3, [x1, #0x27]
    // 0x12e60f0: DecompressPointer r3
    //     0x12e60f0: add             x3, x3, HEAP, lsl #32
    // 0x12e60f4: stur            x3, [fp, #-0x18]
    // 0x12e60f8: r16 = 0.450000
    //     0x12e60f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x12e60fc: ldr             x16, [x16, #0x678]
    // 0x12e6100: str             x16, [SP]
    // 0x12e6104: mov             x1, x3
    // 0x12e6108: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12e6108: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12e610c: ldr             x4, [x4, #0x688]
    // 0x12e6110: r0 = withValues()
    //     0x12e6110: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12e6114: stur            x0, [fp, #-0x10]
    // 0x12e6118: r0 = Container()
    //     0x12e6118: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12e611c: stur            x0, [fp, #-0x28]
    // 0x12e6120: r16 = 0.500000
    //     0x12e6120: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12e6124: ldur            lr, [fp, #-0x10]
    // 0x12e6128: stp             lr, x16, [SP]
    // 0x12e612c: mov             x1, x0
    // 0x12e6130: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x12e6130: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x12e6134: ldr             x4, [x4, #0x6e8]
    // 0x12e6138: r0 = Container()
    //     0x12e6138: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12e613c: r1 = <FlexParentData>
    //     0x12e613c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12e6140: ldr             x1, [x1, #0xbe0]
    // 0x12e6144: r0 = Expanded()
    //     0x12e6144: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12e6148: mov             x2, x0
    // 0x12e614c: r0 = 1
    //     0x12e614c: movz            x0, #0x1
    // 0x12e6150: stur            x2, [fp, #-0x30]
    // 0x12e6154: StoreField: r2->field_13 = r0
    //     0x12e6154: stur            x0, [x2, #0x13]
    // 0x12e6158: r3 = Instance_FlexFit
    //     0x12e6158: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12e615c: ldr             x3, [x3, #0x2b0]
    // 0x12e6160: StoreField: r2->field_1b = r3
    //     0x12e6160: stur            w3, [x2, #0x1b]
    // 0x12e6164: ldur            x1, [fp, #-0x28]
    // 0x12e6168: StoreField: r2->field_b = r1
    //     0x12e6168: stur            w1, [x2, #0xb]
    // 0x12e616c: ldur            x1, [fp, #-8]
    // 0x12e6170: LoadField: r4 = r1->field_f
    //     0x12e6170: ldur            w4, [x1, #0xf]
    // 0x12e6174: DecompressPointer r4
    //     0x12e6174: add             x4, x4, HEAP, lsl #32
    // 0x12e6178: cmp             w4, NULL
    // 0x12e617c: b.eq            #0x12e6368
    // 0x12e6180: mov             x1, x4
    // 0x12e6184: r0 = sizeOf()
    //     0x12e6184: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x12e6188: LoadField: d0 = r0->field_7
    //     0x12e6188: ldur            d0, [x0, #7]
    // 0x12e618c: d1 = 0.720000
    //     0x12e618c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19020] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x12e6190: ldr             d1, [x17, #0x20]
    // 0x12e6194: fmul            d2, d0, d1
    // 0x12e6198: stur            d2, [fp, #-0x38]
    // 0x12e619c: r0 = BoxConstraints()
    //     0x12e619c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x12e61a0: stur            x0, [fp, #-8]
    // 0x12e61a4: StoreField: r0->field_7 = rZR
    //     0x12e61a4: stur            xzr, [x0, #7]
    // 0x12e61a8: ldur            d0, [fp, #-0x38]
    // 0x12e61ac: StoreField: r0->field_f = d0
    //     0x12e61ac: stur            d0, [x0, #0xf]
    // 0x12e61b0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12e61b0: stur            xzr, [x0, #0x17]
    // 0x12e61b4: d0 = inf
    //     0x12e61b4: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x12e61b8: StoreField: r0->field_1f = d0
    //     0x12e61b8: stur            d0, [x0, #0x1f]
    // 0x12e61bc: r0 = TextStyle()
    //     0x12e61bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e61c0: mov             x1, x0
    // 0x12e61c4: r0 = true
    //     0x12e61c4: add             x0, NULL, #0x20  ; true
    // 0x12e61c8: stur            x1, [fp, #-0x28]
    // 0x12e61cc: StoreField: r1->field_7 = r0
    //     0x12e61cc: stur            w0, [x1, #7]
    // 0x12e61d0: ldur            x0, [fp, #-0x18]
    // 0x12e61d4: StoreField: r1->field_b = r0
    //     0x12e61d4: stur            w0, [x1, #0xb]
    // 0x12e61d8: r0 = 12.000000
    //     0x12e61d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12e61dc: ldr             x0, [x0, #0x278]
    // 0x12e61e0: StoreField: r1->field_1f = r0
    //     0x12e61e0: stur            w0, [x1, #0x1f]
    // 0x12e61e4: r0 = Text()
    //     0x12e61e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e61e8: mov             x1, x0
    // 0x12e61ec: ldur            x0, [fp, #-0x20]
    // 0x12e61f0: stur            x1, [fp, #-0x18]
    // 0x12e61f4: StoreField: r1->field_b = r0
    //     0x12e61f4: stur            w0, [x1, #0xb]
    // 0x12e61f8: ldur            x0, [fp, #-0x28]
    // 0x12e61fc: StoreField: r1->field_13 = r0
    //     0x12e61fc: stur            w0, [x1, #0x13]
    // 0x12e6200: r0 = Instance_TextOverflow
    //     0x12e6200: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x12e6204: ldr             x0, [x0, #0xdd0]
    // 0x12e6208: StoreField: r1->field_2b = r0
    //     0x12e6208: stur            w0, [x1, #0x2b]
    // 0x12e620c: r0 = 2
    //     0x12e620c: movz            x0, #0x2
    // 0x12e6210: StoreField: r1->field_37 = r0
    //     0x12e6210: stur            w0, [x1, #0x37]
    // 0x12e6214: r0 = ConstrainedBox()
    //     0x12e6214: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x12e6218: mov             x1, x0
    // 0x12e621c: ldur            x0, [fp, #-8]
    // 0x12e6220: stur            x1, [fp, #-0x20]
    // 0x12e6224: StoreField: r1->field_f = r0
    //     0x12e6224: stur            w0, [x1, #0xf]
    // 0x12e6228: ldur            x0, [fp, #-0x18]
    // 0x12e622c: StoreField: r1->field_b = r0
    //     0x12e622c: stur            w0, [x1, #0xb]
    // 0x12e6230: r0 = Padding()
    //     0x12e6230: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12e6234: mov             x1, x0
    // 0x12e6238: r0 = Instance_EdgeInsets
    //     0x12e6238: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x12e623c: ldr             x0, [x0, #0x6b8]
    // 0x12e6240: stur            x1, [fp, #-8]
    // 0x12e6244: StoreField: r1->field_f = r0
    //     0x12e6244: stur            w0, [x1, #0xf]
    // 0x12e6248: ldur            x0, [fp, #-0x20]
    // 0x12e624c: StoreField: r1->field_b = r0
    //     0x12e624c: stur            w0, [x1, #0xb]
    // 0x12e6250: r0 = Container()
    //     0x12e6250: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12e6254: stur            x0, [fp, #-0x18]
    // 0x12e6258: r16 = 0.500000
    //     0x12e6258: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12e625c: ldur            lr, [fp, #-0x10]
    // 0x12e6260: stp             lr, x16, [SP]
    // 0x12e6264: mov             x1, x0
    // 0x12e6268: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x12e6268: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x12e626c: ldr             x4, [x4, #0x6e8]
    // 0x12e6270: r0 = Container()
    //     0x12e6270: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12e6274: r1 = <FlexParentData>
    //     0x12e6274: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12e6278: ldr             x1, [x1, #0xbe0]
    // 0x12e627c: r0 = Expanded()
    //     0x12e627c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12e6280: mov             x3, x0
    // 0x12e6284: r0 = 1
    //     0x12e6284: movz            x0, #0x1
    // 0x12e6288: stur            x3, [fp, #-0x10]
    // 0x12e628c: StoreField: r3->field_13 = r0
    //     0x12e628c: stur            x0, [x3, #0x13]
    // 0x12e6290: r0 = Instance_FlexFit
    //     0x12e6290: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12e6294: ldr             x0, [x0, #0x2b0]
    // 0x12e6298: StoreField: r3->field_1b = r0
    //     0x12e6298: stur            w0, [x3, #0x1b]
    // 0x12e629c: ldur            x0, [fp, #-0x18]
    // 0x12e62a0: StoreField: r3->field_b = r0
    //     0x12e62a0: stur            w0, [x3, #0xb]
    // 0x12e62a4: r1 = Null
    //     0x12e62a4: mov             x1, NULL
    // 0x12e62a8: r2 = 6
    //     0x12e62a8: movz            x2, #0x6
    // 0x12e62ac: r0 = AllocateArray()
    //     0x12e62ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e62b0: mov             x2, x0
    // 0x12e62b4: ldur            x0, [fp, #-0x30]
    // 0x12e62b8: stur            x2, [fp, #-0x18]
    // 0x12e62bc: StoreField: r2->field_f = r0
    //     0x12e62bc: stur            w0, [x2, #0xf]
    // 0x12e62c0: ldur            x0, [fp, #-8]
    // 0x12e62c4: StoreField: r2->field_13 = r0
    //     0x12e62c4: stur            w0, [x2, #0x13]
    // 0x12e62c8: ldur            x0, [fp, #-0x10]
    // 0x12e62cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x12e62cc: stur            w0, [x2, #0x17]
    // 0x12e62d0: r1 = <Widget>
    //     0x12e62d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e62d4: ldr             x1, [x1, #0x640]
    // 0x12e62d8: r0 = AllocateGrowableArray()
    //     0x12e62d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e62dc: mov             x1, x0
    // 0x12e62e0: ldur            x0, [fp, #-0x18]
    // 0x12e62e4: stur            x1, [fp, #-8]
    // 0x12e62e8: StoreField: r1->field_f = r0
    //     0x12e62e8: stur            w0, [x1, #0xf]
    // 0x12e62ec: r0 = 6
    //     0x12e62ec: movz            x0, #0x6
    // 0x12e62f0: StoreField: r1->field_b = r0
    //     0x12e62f0: stur            w0, [x1, #0xb]
    // 0x12e62f4: r0 = Row()
    //     0x12e62f4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12e62f8: r1 = Instance_Axis
    //     0x12e62f8: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12e62fc: StoreField: r0->field_f = r1
    //     0x12e62fc: stur            w1, [x0, #0xf]
    // 0x12e6300: r1 = Instance_MainAxisAlignment
    //     0x12e6300: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e6304: ldr             x1, [x1, #0x648]
    // 0x12e6308: StoreField: r0->field_13 = r1
    //     0x12e6308: stur            w1, [x0, #0x13]
    // 0x12e630c: r1 = Instance_MainAxisSize
    //     0x12e630c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12e6310: ldr             x1, [x1, #0x298]
    // 0x12e6314: ArrayStore: r0[0] = r1  ; List_4
    //     0x12e6314: stur            w1, [x0, #0x17]
    // 0x12e6318: r1 = Instance_CrossAxisAlignment
    //     0x12e6318: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12e631c: ldr             x1, [x1, #0x980]
    // 0x12e6320: StoreField: r0->field_1b = r1
    //     0x12e6320: stur            w1, [x0, #0x1b]
    // 0x12e6324: r1 = Instance_VerticalDirection
    //     0x12e6324: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e6328: ldr             x1, [x1, #0x660]
    // 0x12e632c: StoreField: r0->field_23 = r1
    //     0x12e632c: stur            w1, [x0, #0x23]
    // 0x12e6330: r1 = Instance_Clip
    //     0x12e6330: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e6334: ldr             x1, [x1, #0x660]
    // 0x12e6338: StoreField: r0->field_2b = r1
    //     0x12e6338: stur            w1, [x0, #0x2b]
    // 0x12e633c: StoreField: r0->field_2f = rZR
    //     0x12e633c: stur            xzr, [x0, #0x2f]
    // 0x12e6340: ldur            x1, [fp, #-8]
    // 0x12e6344: StoreField: r0->field_b = r1
    //     0x12e6344: stur            w1, [x0, #0xb]
    // 0x12e6348: LeaveFrame
    //     0x12e6348: mov             SP, fp
    //     0x12e634c: ldp             fp, lr, [SP], #0x10
    // 0x12e6350: ret
    //     0x12e6350: ret             
    // 0x12e6354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e6354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e6358: b               #0x12e600c
    // 0x12e635c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e635c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e6360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e6360: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e6364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e6364: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e6368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e6368: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e651c, size: 0x48
    // 0x12e651c: EnterFrame
    //     0x12e651c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e6520: mov             fp, SP
    // 0x12e6524: ldr             x0, [fp, #0x10]
    // 0x12e6528: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e6528: ldur            w1, [x0, #0x17]
    // 0x12e652c: DecompressPointer r1
    //     0x12e652c: add             x1, x1, HEAP, lsl #32
    // 0x12e6530: CheckStackOverflow
    //     0x12e6530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e6534: cmp             SP, x16
    //     0x12e6538: b.ls            #0x12e655c
    // 0x12e653c: LoadField: r0 = r1->field_f
    //     0x12e653c: ldur            w0, [x1, #0xf]
    // 0x12e6540: DecompressPointer r0
    //     0x12e6540: add             x0, x0, HEAP, lsl #32
    // 0x12e6544: mov             x1, x0
    // 0x12e6548: r0 = _confirmDelete()
    //     0x12e6548: bl              #0x12e6564  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_confirmDelete
    // 0x12e654c: r0 = Null
    //     0x12e654c: mov             x0, NULL
    // 0x12e6550: LeaveFrame
    //     0x12e6550: mov             SP, fp
    //     0x12e6554: ldp             fp, lr, [SP], #0x10
    // 0x12e6558: ret
    //     0x12e6558: ret             
    // 0x12e655c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e655c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e6560: b               #0x12e653c
  }
  _ _confirmDelete(/* No info */) async {
    // ** addr: 0x12e6564, size: 0x12c
    // 0x12e6564: EnterFrame
    //     0x12e6564: stp             fp, lr, [SP, #-0x10]!
    //     0x12e6568: mov             fp, SP
    // 0x12e656c: AllocStack(0x30)
    //     0x12e656c: sub             SP, SP, #0x30
    // 0x12e6570: SetupParameters(_CollectionDetailPageState this /* r1 => r1, fp-0x10 */)
    //     0x12e6570: stur            NULL, [fp, #-8]
    //     0x12e6574: stur            x1, [fp, #-0x10]
    // 0x12e6578: CheckStackOverflow
    //     0x12e6578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e657c: cmp             SP, x16
    //     0x12e6580: b.ls            #0x12e6680
    // 0x12e6584: InitAsync() -> Future<void?>
    //     0x12e6584: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12e6588: bl              #0xac251c  ; InitAsyncStub
    // 0x12e658c: ldur            x0, [fp, #-0x10]
    // 0x12e6590: LoadField: r1 = r0->field_f
    //     0x12e6590: ldur            w1, [x0, #0xf]
    // 0x12e6594: DecompressPointer r1
    //     0x12e6594: add             x1, x1, HEAP, lsl #32
    // 0x12e6598: cmp             w1, NULL
    // 0x12e659c: b.eq            #0x12e6688
    // 0x12e65a0: r16 = "只去掉这一条收藏。"
    //     0x12e65a0: add             x16, PP, #0x52, lsl #12  ; [pp+0x522b8] "只去掉这一条收藏。"
    //     0x12e65a4: ldr             x16, [x16, #0x2b8]
    // 0x12e65a8: r30 = true
    //     0x12e65a8: add             lr, NULL, #0x20  ; true
    // 0x12e65ac: stp             lr, x16, [SP]
    // 0x12e65b0: r2 = "取消收藏"
    //     0x12e65b0: add             x2, PP, #0x52, lsl #12  ; [pp+0x522c0] "取消收藏"
    //     0x12e65b4: ldr             x2, [x2, #0x2c0]
    // 0x12e65b8: r3 = "取消收藏"
    //     0x12e65b8: add             x3, PP, #0x52, lsl #12  ; [pp+0x522c0] "取消收藏"
    //     0x12e65bc: ldr             x3, [x3, #0x2c0]
    // 0x12e65c0: r4 = const [0, 0x5, 0x2, 0x3, danger, 0x4, message, 0x3, null]
    //     0x12e65c0: add             x4, PP, #0x52, lsl #12  ; [pp+0x522c8] List(9) [0, 0x5, 0x2, 0x3, "danger", 0x4, "message", 0x3, Null]
    //     0x12e65c4: ldr             x4, [x4, #0x2c8]
    // 0x12e65c8: r0 = showWeChatConfirmDialog()
    //     0x12e65c8: bl              #0x1109824  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatConfirmDialog
    // 0x12e65cc: mov             x1, x0
    // 0x12e65d0: stur            x1, [fp, #-0x18]
    // 0x12e65d4: r0 = Await()
    //     0x12e65d4: bl              #0xac22d8  ; AwaitStub
    // 0x12e65d8: r16 = true
    //     0x12e65d8: add             x16, NULL, #0x20  ; true
    // 0x12e65dc: cmp             w0, w16
    // 0x12e65e0: b.ne            #0x12e65f8
    // 0x12e65e4: ldur            x1, [fp, #-0x10]
    // 0x12e65e8: LoadField: r0 = r1->field_f
    //     0x12e65e8: ldur            w0, [x1, #0xf]
    // 0x12e65ec: DecompressPointer r0
    //     0x12e65ec: add             x0, x0, HEAP, lsl #32
    // 0x12e65f0: cmp             w0, NULL
    // 0x12e65f4: b.ne            #0x12e6600
    // 0x12e65f8: r0 = Null
    //     0x12e65f8: mov             x0, NULL
    // 0x12e65fc: r0 = ReturnAsyncNotFuture()
    //     0x12e65fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e6600: LoadField: r0 = r1->field_b
    //     0x12e6600: ldur            w0, [x1, #0xb]
    // 0x12e6604: DecompressPointer r0
    //     0x12e6604: add             x0, x0, HEAP, lsl #32
    // 0x12e6608: cmp             w0, NULL
    // 0x12e660c: b.eq            #0x12e668c
    // 0x12e6610: LoadField: r2 = r0->field_1f
    //     0x12e6610: ldur            w2, [x0, #0x1f]
    // 0x12e6614: DecompressPointer r2
    //     0x12e6614: add             x2, x2, HEAP, lsl #32
    // 0x12e6618: str             x2, [SP]
    // 0x12e661c: mov             x0, x2
    // 0x12e6620: ClosureCall
    //     0x12e6620: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x12e6624: ldur            x2, [x0, #0x1f]
    //     0x12e6628: blr             x2
    // 0x12e662c: mov             x1, x0
    // 0x12e6630: stur            x1, [fp, #-0x18]
    // 0x12e6634: r0 = Await()
    //     0x12e6634: bl              #0xac22d8  ; AwaitStub
    // 0x12e6638: r16 = true
    //     0x12e6638: add             x16, NULL, #0x20  ; true
    // 0x12e663c: cmp             w0, w16
    // 0x12e6640: b.ne            #0x12e6678
    // 0x12e6644: ldur            x0, [fp, #-0x10]
    // 0x12e6648: LoadField: r1 = r0->field_f
    //     0x12e6648: ldur            w1, [x0, #0xf]
    // 0x12e664c: DecompressPointer r1
    //     0x12e664c: add             x1, x1, HEAP, lsl #32
    // 0x12e6650: cmp             w1, NULL
    // 0x12e6654: b.eq            #0x12e6678
    // 0x12e6658: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12e6658: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12e665c: r0 = of()
    //     0x12e665c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12e6660: r16 = <bool>
    //     0x12e6660: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x12e6664: stp             x0, x16, [SP, #8]
    // 0x12e6668: r16 = true
    //     0x12e6668: add             x16, NULL, #0x20  ; true
    // 0x12e666c: str             x16, [SP]
    // 0x12e6670: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e6670: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e6674: r0 = pop()
    //     0x12e6674: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12e6678: r0 = Null
    //     0x12e6678: mov             x0, NULL
    // 0x12e667c: r0 = ReturnAsyncNotFuture()
    //     0x12e667c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e6680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e6680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e6684: b               #0x12e6584
    // 0x12e6688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e6688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e668c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e668c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b60e4, size: 0x98
    // 0x15b60e4: EnterFrame
    //     0x15b60e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b60e8: mov             fp, SP
    // 0x15b60ec: AllocStack(0x10)
    //     0x15b60ec: sub             SP, SP, #0x10
    // 0x15b60f0: SetupParameters(_CollectionDetailPageState this /* r1 => r0, fp-0x10 */)
    //     0x15b60f0: mov             x0, x1
    //     0x15b60f4: stur            x1, [fp, #-0x10]
    // 0x15b60f8: CheckStackOverflow
    //     0x15b60f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b60fc: cmp             SP, x16
    //     0x15b6100: b.ls            #0x15b6170
    // 0x15b6104: LoadField: r1 = r0->field_b
    //     0x15b6104: ldur            w1, [x0, #0xb]
    // 0x15b6108: DecompressPointer r1
    //     0x15b6108: add             x1, x1, HEAP, lsl #32
    // 0x15b610c: cmp             w1, NULL
    // 0x15b6110: b.eq            #0x15b6178
    // 0x15b6114: LoadField: r3 = r1->field_13
    //     0x15b6114: ldur            w3, [x1, #0x13]
    // 0x15b6118: DecompressPointer r3
    //     0x15b6118: add             x3, x3, HEAP, lsl #32
    // 0x15b611c: mov             x2, x0
    // 0x15b6120: stur            x3, [fp, #-8]
    // 0x15b6124: r1 = Function '_onNotifier@3151192005':.
    //     0x15b6124: add             x1, PP, #0x76, lsl #12  ; [pp+0x76310] AnonymousClosure: (0xf96554), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_onNotifier (0xf9658c)
    //     0x15b6128: ldr             x1, [x1, #0x310]
    // 0x15b612c: r0 = AllocateClosure()
    //     0x15b612c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b6130: ldur            x1, [fp, #-8]
    // 0x15b6134: mov             x2, x0
    // 0x15b6138: r0 = removeListener()
    //     0x15b6138: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b613c: ldur            x0, [fp, #-0x10]
    // 0x15b6140: LoadField: r1 = r0->field_2b
    //     0x15b6140: ldur            w1, [x0, #0x2b]
    // 0x15b6144: DecompressPointer r1
    //     0x15b6144: add             x1, x1, HEAP, lsl #32
    // 0x15b6148: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15b6148: ldur            w2, [x0, #0x17]
    // 0x15b614c: DecompressPointer r2
    //     0x15b614c: add             x2, x2, HEAP, lsl #32
    // 0x15b6150: tbnz            w2, #4, #0x15b6160
    // 0x15b6154: cmp             w1, NULL
    // 0x15b6158: b.eq            #0x15b6160
    // 0x15b615c: r0 = stopTts()
    //     0x15b615c: bl              #0x9fc348  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopTts
    // 0x15b6160: r0 = Null
    //     0x15b6160: mov             x0, NULL
    // 0x15b6164: LeaveFrame
    //     0x15b6164: mov             SP, fp
    //     0x15b6168: ldp             fp, lr, [SP], #0x10
    // 0x15b616c: ret
    //     0x15b616c: ret             
    // 0x15b6170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6174: b               #0x15b6104
    // 0x15b6178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b6178: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b617c, size: 0x38
    // 0x15b617c: EnterFrame
    //     0x15b617c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6180: mov             fp, SP
    // 0x15b6184: ldr             x0, [fp, #0x10]
    // 0x15b6188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b6188: ldur            w1, [x0, #0x17]
    // 0x15b618c: DecompressPointer r1
    //     0x15b618c: add             x1, x1, HEAP, lsl #32
    // 0x15b6190: CheckStackOverflow
    //     0x15b6190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6194: cmp             SP, x16
    //     0x15b6198: b.ls            #0x15b61ac
    // 0x15b619c: r0 = dispose()
    //     0x15b619c: bl              #0x15b60e4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::dispose
    // 0x15b61a0: LeaveFrame
    //     0x15b61a0: mov             SP, fp
    //     0x15b61a4: ldp             fp, lr, [SP], #0x10
    // 0x15b61a8: ret
    //     0x15b61a8: ret             
    // 0x15b61ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b61ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b61b0: b               #0x15b619c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d385c, size: 0x24
    // 0x15d385c: EnterFrame
    //     0x15d385c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3860: mov             fp, SP
    // 0x15d3864: ldr             x2, [fp, #0x10]
    // 0x15d3868: r1 = Function 'dispose':.
    //     0x15d3868: add             x1, PP, #0x76, lsl #12  ; [pp+0x76158] AnonymousClosure: (0x15b617c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::dispose (0x15b60e4)
    //     0x15d386c: ldr             x1, [x1, #0x158]
    // 0x15d3870: r0 = AllocateClosure()
    //     0x15d3870: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3874: LeaveFrame
    //     0x15d3874: mov             SP, fp
    //     0x15d3878: ldp             fp, lr, [SP], #0x10
    // 0x15d387c: ret
    //     0x15d387c: ret             
  }
}

// class id: 10093, size: 0x50, field offset: 0x18
class _WeChatCollectionsPageState extends ConsumerState<dynamic> {

  late final ActorCollectionApi _api; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0xf94ec8, size: 0x1b8
    // 0xf94ec8: EnterFrame
    //     0xf94ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xf94ecc: mov             fp, SP
    // 0xf94ed0: AllocStack(0x38)
    //     0xf94ed0: sub             SP, SP, #0x38
    // 0xf94ed4: SetupParameters(_WeChatCollectionsPageState this /* r1 => r0, fp-0x8 */)
    //     0xf94ed4: mov             x0, x1
    //     0xf94ed8: stur            x1, [fp, #-8]
    // 0xf94edc: CheckStackOverflow
    //     0xf94edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94ee0: cmp             SP, x16
    //     0xf94ee4: b.ls            #0xf95070
    // 0xf94ee8: mov             x1, x0
    // 0xf94eec: LoadField: r0 = r1->field_13
    //     0xf94eec: ldur            w0, [x1, #0x13]
    // 0xf94ef0: DecompressPointer r0
    //     0xf94ef0: add             x0, x0, HEAP, lsl #32
    // 0xf94ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf94ef8: cmp             w0, w16
    // 0xf94efc: b.ne            #0xf94f0c
    // 0xf94f00: r2 = ref
    //     0xf94f00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf94f04: ldr             x2, [x2, #0x768]
    // 0xf94f08: r0 = InitLateFinalInstanceField()
    //     0xf94f08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf94f0c: stur            x0, [fp, #-0x10]
    // 0xf94f10: r0 = LoadStaticField(0xdc8)
    //     0xf94f10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf94f14: ldr             x0, [x0, #0x1b90]
    // 0xf94f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf94f1c: cmp             w0, w16
    // 0xf94f20: b.ne            #0xf94f30
    // 0xf94f24: r2 = apiClientProvider
    //     0xf94f24: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf94f28: ldr             x2, [x2, #0x778]
    // 0xf94f2c: r0 = InitLateFinalStaticField()
    //     0xf94f2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf94f30: r16 = <ApiClient>
    //     0xf94f30: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf94f34: ldr             x16, [x16, #0x780]
    // 0xf94f38: ldur            lr, [fp, #-0x10]
    // 0xf94f3c: stp             lr, x16, [SP, #8]
    // 0xf94f40: str             x0, [SP]
    // 0xf94f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf94f44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf94f48: r0 = read()
    //     0xf94f48: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf94f4c: ldur            x2, [fp, #-8]
    // 0xf94f50: stur            x0, [fp, #-0x20]
    // 0xf94f54: LoadField: r1 = r2->field_b
    //     0xf94f54: ldur            w1, [x2, #0xb]
    // 0xf94f58: DecompressPointer r1
    //     0xf94f58: add             x1, x1, HEAP, lsl #32
    // 0xf94f5c: cmp             w1, NULL
    // 0xf94f60: b.eq            #0xf95078
    // 0xf94f64: LoadField: r3 = r1->field_b
    //     0xf94f64: ldur            w3, [x1, #0xb]
    // 0xf94f68: DecompressPointer r3
    //     0xf94f68: add             x3, x3, HEAP, lsl #32
    // 0xf94f6c: LoadField: r4 = r3->field_2f
    //     0xf94f6c: ldur            w4, [x3, #0x2f]
    // 0xf94f70: DecompressPointer r4
    //     0xf94f70: add             x4, x4, HEAP, lsl #32
    // 0xf94f74: stur            x4, [fp, #-0x18]
    // 0xf94f78: LoadField: r3 = r1->field_f
    //     0xf94f78: ldur            w3, [x1, #0xf]
    // 0xf94f7c: DecompressPointer r3
    //     0xf94f7c: add             x3, x3, HEAP, lsl #32
    // 0xf94f80: stur            x3, [fp, #-0x10]
    // 0xf94f84: r0 = ActorCollectionApi()
    //     0xf94f84: bl              #0xea6af0  ; AllocateActorCollectionApiStub -> ActorCollectionApi (size=0x14)
    // 0xf94f88: mov             x1, x0
    // 0xf94f8c: ldur            x0, [fp, #-0x20]
    // 0xf94f90: StoreField: r1->field_7 = r0
    //     0xf94f90: stur            w0, [x1, #7]
    // 0xf94f94: ldur            x0, [fp, #-0x18]
    // 0xf94f98: StoreField: r1->field_b = r0
    //     0xf94f98: stur            w0, [x1, #0xb]
    // 0xf94f9c: ldur            x0, [fp, #-0x10]
    // 0xf94fa0: StoreField: r1->field_f = r0
    //     0xf94fa0: stur            w0, [x1, #0xf]
    // 0xf94fa4: ldur            x3, [fp, #-8]
    // 0xf94fa8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf94fa8: ldur            w0, [x3, #0x17]
    // 0xf94fac: DecompressPointer r0
    //     0xf94fac: add             x0, x0, HEAP, lsl #32
    // 0xf94fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf94fb4: cmp             w0, w16
    // 0xf94fb8: b.ne            #0xf9505c
    // 0xf94fbc: mov             x0, x1
    // 0xf94fc0: ArrayStore: r3[0] = r0  ; List_4
    //     0xf94fc0: stur            w0, [x3, #0x17]
    //     0xf94fc4: ldurb           w16, [x3, #-1]
    //     0xf94fc8: ldurb           w17, [x0, #-1]
    //     0xf94fcc: and             x16, x17, x16, lsr #2
    //     0xf94fd0: tst             x16, HEAP, lsr #32
    //     0xf94fd4: b.eq            #0xf94fdc
    //     0xf94fd8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf94fdc: LoadField: r0 = r3->field_1b
    //     0xf94fdc: ldur            w0, [x3, #0x1b]
    // 0xf94fe0: DecompressPointer r0
    //     0xf94fe0: add             x0, x0, HEAP, lsl #32
    // 0xf94fe4: mov             x2, x3
    // 0xf94fe8: stur            x0, [fp, #-0x10]
    // 0xf94fec: r1 = Function '_onScroll@3151192005':.
    //     0xf94fec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52580] AnonymousClosure: (0xf962dc), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_onScroll (0xf96314)
    //     0xf94ff0: ldr             x1, [x1, #0x580]
    // 0xf94ff4: r0 = AllocateClosure()
    //     0xf94ff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf94ff8: ldur            x1, [fp, #-0x10]
    // 0xf94ffc: mov             x2, x0
    // 0xf95000: r0 = addListener()
    //     0xf95000: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf95004: ldur            x0, [fp, #-8]
    // 0xf95008: LoadField: r1 = r0->field_b
    //     0xf95008: ldur            w1, [x0, #0xb]
    // 0xf9500c: DecompressPointer r1
    //     0xf9500c: add             x1, x1, HEAP, lsl #32
    // 0xf95010: cmp             w1, NULL
    // 0xf95014: b.eq            #0xf9507c
    // 0xf95018: LoadField: r3 = r1->field_b
    //     0xf95018: ldur            w3, [x1, #0xb]
    // 0xf9501c: DecompressPointer r3
    //     0xf9501c: add             x3, x3, HEAP, lsl #32
    // 0xf95020: mov             x2, x0
    // 0xf95024: stur            x3, [fp, #-0x10]
    // 0xf95028: r1 = Function '_onNotifier@3151192005':.
    //     0xf95028: add             x1, PP, #0x52, lsl #12  ; [pp+0x52570] AnonymousClosure: (0xf96414), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_onNotifier (0xf9644c)
    //     0xf9502c: ldr             x1, [x1, #0x570]
    // 0xf95030: r0 = AllocateClosure()
    //     0xf95030: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf95034: ldur            x1, [fp, #-0x10]
    // 0xf95038: mov             x2, x0
    // 0xf9503c: r0 = addListener()
    //     0xf9503c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf95040: ldur            x1, [fp, #-8]
    // 0xf95044: r2 = true
    //     0xf95044: add             x2, NULL, #0x20  ; true
    // 0xf95048: r0 = _load()
    //     0xf95048: bl              #0xf95080  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_load
    // 0xf9504c: r0 = Null
    //     0xf9504c: mov             x0, NULL
    // 0xf95050: LeaveFrame
    //     0xf95050: mov             SP, fp
    //     0xf95054: ldp             fp, lr, [SP], #0x10
    // 0xf95058: ret
    //     0xf95058: ret             
    // 0xf9505c: r16 = "_api@3151192005"
    //     0xf9505c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52588] "_api@3151192005"
    //     0xf95060: ldr             x16, [x16, #0x588]
    // 0xf95064: str             x16, [SP]
    // 0xf95068: r0 = _throwFieldAlreadyInitialized()
    //     0xf95068: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf9506c: brk             #0
    // 0xf95070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf95070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf95074: b               #0xf94ee8
    // 0xf95078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf95078: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf9507c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9507c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _load(/* No info */) async {
    // ** addr: 0xf95080, size: 0x350
    // 0xf95080: EnterFrame
    //     0xf95080: stp             fp, lr, [SP, #-0x10]!
    //     0xf95084: mov             fp, SP
    // 0xf95088: AllocStack(0x100)
    //     0xf95088: sub             SP, SP, #0x100
    // 0xf9508c: SetupParameters(_WeChatCollectionsPageState this /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */)
    //     0xf9508c: stur            NULL, [fp, #-8]
    //     0xf95090: stur            x1, [fp, #-0xa8]
    //     0xf95094: stur            x2, [fp, #-0xb0]
    // 0xf95098: CheckStackOverflow
    //     0xf95098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9509c: cmp             SP, x16
    //     0xf950a0: b.ls            #0xf953b8
    // 0xf950a4: r1 = 4
    //     0xf950a4: movz            x1, #0x4
    // 0xf950a8: r0 = AllocateContext()
    //     0xf950a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf950ac: mov             x2, x0
    // 0xf950b0: ldur            x1, [fp, #-0xa8]
    // 0xf950b4: stur            x2, [fp, #-0xb8]
    // 0xf950b8: StoreField: r2->field_f = r1
    //     0xf950b8: stur            w1, [x2, #0xf]
    // 0xf950bc: ldur            x0, [fp, #-0xb0]
    // 0xf950c0: StoreField: r2->field_13 = r0
    //     0xf950c0: stur            w0, [x2, #0x13]
    // 0xf950c4: InitAsync() -> Future<void?>
    //     0xf950c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf950c8: bl              #0xac251c  ; InitAsyncStub
    // 0xf950cc: ldur            x2, [fp, #-0xb8]
    // 0xf950d0: LoadField: r0 = r2->field_13
    //     0xf950d0: ldur            w0, [x2, #0x13]
    // 0xf950d4: DecompressPointer r0
    //     0xf950d4: add             x0, x0, HEAP, lsl #32
    // 0xf950d8: tbnz            w0, #4, #0xf950f0
    // 0xf950dc: ldur            x3, [fp, #-0xa8]
    // 0xf950e0: LoadField: r1 = r3->field_43
    //     0xf950e0: ldur            x1, [x3, #0x43]
    // 0xf950e4: add             x4, x1, #1
    // 0xf950e8: StoreField: r3->field_43 = r4
    //     0xf950e8: stur            x4, [x3, #0x43]
    // 0xf950ec: b               #0xf95120
    // 0xf950f0: ldur            x3, [fp, #-0xa8]
    // 0xf950f4: LoadField: r1 = r3->field_2b
    //     0xf950f4: ldur            w1, [x3, #0x2b]
    // 0xf950f8: DecompressPointer r1
    //     0xf950f8: add             x1, x1, HEAP, lsl #32
    // 0xf950fc: tbz             w1, #4, #0xf95118
    // 0xf95100: LoadField: r1 = r3->field_2f
    //     0xf95100: ldur            w1, [x3, #0x2f]
    // 0xf95104: DecompressPointer r1
    //     0xf95104: add             x1, x1, HEAP, lsl #32
    // 0xf95108: tbnz            w1, #4, #0xf95118
    // 0xf9510c: LoadField: r1 = r3->field_27
    //     0xf9510c: ldur            w1, [x3, #0x27]
    // 0xf95110: DecompressPointer r1
    //     0xf95110: add             x1, x1, HEAP, lsl #32
    // 0xf95114: tbnz            w1, #4, #0xf95120
    // 0xf95118: r0 = Null
    //     0xf95118: mov             x0, NULL
    // 0xf9511c: r0 = ReturnAsyncNotFuture()
    //     0xf9511c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf95120: LoadField: r4 = r3->field_43
    //     0xf95120: ldur            x4, [x3, #0x43]
    // 0xf95124: stur            x4, [fp, #-0xc8]
    // 0xf95128: tbnz            w0, #4, #0xf95134
    // 0xf9512c: r5 = Null
    //     0xf9512c: mov             x5, NULL
    // 0xf95130: b               #0xf95140
    // 0xf95134: LoadField: r1 = r3->field_37
    //     0xf95134: ldur            w1, [x3, #0x37]
    // 0xf95138: DecompressPointer r1
    //     0xf95138: add             x1, x1, HEAP, lsl #32
    // 0xf9513c: mov             x5, x1
    // 0xf95140: stur            x5, [fp, #-0xc0]
    // 0xf95144: tbnz            w0, #4, #0xf95150
    // 0xf95148: r0 = Null
    //     0xf95148: mov             x0, NULL
    // 0xf9514c: b               #0xf95158
    // 0xf95150: LoadField: r0 = r3->field_3b
    //     0xf95150: ldur            w0, [x3, #0x3b]
    // 0xf95154: DecompressPointer r0
    //     0xf95154: add             x0, x0, HEAP, lsl #32
    // 0xf95158: stur            x0, [fp, #-0xb0]
    // 0xf9515c: LoadField: r1 = r3->field_1f
    //     0xf9515c: ldur            w1, [x3, #0x1f]
    // 0xf95160: DecompressPointer r1
    //     0xf95160: add             x1, x1, HEAP, lsl #32
    // 0xf95164: LoadField: r6 = r1->field_27
    //     0xf95164: ldur            w6, [x1, #0x27]
    // 0xf95168: DecompressPointer r6
    //     0xf95168: add             x6, x6, HEAP, lsl #32
    // 0xf9516c: LoadField: r1 = r6->field_7
    //     0xf9516c: ldur            w1, [x6, #7]
    // 0xf95170: DecompressPointer r1
    //     0xf95170: add             x1, x1, HEAP, lsl #32
    // 0xf95174: r0 = trim()
    //     0xf95174: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf95178: mov             x3, x0
    // 0xf9517c: ldur            x0, [fp, #-0xb8]
    // 0xf95180: stur            x3, [fp, #-0xd0]
    // 0xf95184: LoadField: r1 = r0->field_13
    //     0xf95184: ldur            w1, [x0, #0x13]
    // 0xf95188: DecompressPointer r1
    //     0xf95188: add             x1, x1, HEAP, lsl #32
    // 0xf9518c: tbnz            w1, #4, #0xf951b0
    // 0xf95190: mov             x2, x0
    // 0xf95194: r1 = Function '<anonymous closure>':.
    //     0xf95194: add             x1, PP, #0x52, lsl #12  ; [pp+0x523c0] AnonymousClosure: (0xf962ac), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_load (0xf95080)
    //     0xf95198: ldr             x1, [x1, #0x3c0]
    // 0xf9519c: r0 = AllocateClosure()
    //     0xf9519c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf951a0: ldur            x1, [fp, #-0xa8]
    // 0xf951a4: mov             x2, x0
    // 0xf951a8: r0 = setState()
    //     0xf951a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf951ac: b               #0xf951cc
    // 0xf951b0: ldur            x2, [fp, #-0xb8]
    // 0xf951b4: r1 = Function '<anonymous closure>':.
    //     0xf951b4: add             x1, PP, #0x52, lsl #12  ; [pp+0x523c8] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0xf951b8: ldr             x1, [x1, #0x3c8]
    // 0xf951bc: r0 = AllocateClosure()
    //     0xf951bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf951c0: ldur            x1, [fp, #-0xa8]
    // 0xf951c4: mov             x2, x0
    // 0xf951c8: r0 = setState()
    //     0xf951c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf951cc: ldur            x0, [fp, #-0xa8]
    // 0xf951d0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf951d0: ldur            w3, [x0, #0x17]
    // 0xf951d4: DecompressPointer r3
    //     0xf951d4: add             x3, x3, HEAP, lsl #32
    // 0xf951d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf951dc: cmp             w3, w16
    // 0xf951e0: b.eq            #0xf953c0
    // 0xf951e4: stur            x3, [fp, #-0xe0]
    // 0xf951e8: LoadField: r1 = r0->field_3f
    //     0xf951e8: ldur            w1, [x0, #0x3f]
    // 0xf951ec: DecompressPointer r1
    //     0xf951ec: add             x1, x1, HEAP, lsl #32
    // 0xf951f0: LoadField: r2 = r1->field_7
    //     0xf951f0: ldur            x2, [x1, #7]
    // 0xf951f4: cmp             x2, #1
    // 0xf951f8: b.gt            #0xf95218
    // 0xf951fc: cmp             x2, #0
    // 0xf95200: b.gt            #0xf9520c
    // 0xf95204: r6 = Null
    //     0xf95204: mov             x6, NULL
    // 0xf95208: b               #0xf95230
    // 0xf9520c: r6 = "image"
    //     0xf9520c: add             x6, PP, #0x10, lsl #12  ; [pp+0x10e58] "image"
    //     0xf95210: ldr             x6, [x6, #0xe58]
    // 0xf95214: b               #0xf95230
    // 0xf95218: cmp             x2, #2
    // 0xf9521c: b.gt            #0xf9522c
    // 0xf95220: r6 = "voice"
    //     0xf95220: add             x6, PP, #0x1f, lsl #12  ; [pp+0x1f638] "voice"
    //     0xf95224: ldr             x6, [x6, #0x638]
    // 0xf95228: b               #0xf95230
    // 0xf9522c: r6 = "text"
    //     0xf9522c: ldr             x6, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xf95230: ldur            x4, [fp, #-0xb8]
    // 0xf95234: mov             x1, x0
    // 0xf95238: ldur            x2, [fp, #-0xd0]
    // 0xf9523c: stur            x6, [fp, #-0xd8]
    // 0xf95240: r0 = _matchingConvIds()
    //     0xf95240: bl              #0xf95e14  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_matchingConvIds
    // 0xf95244: ldur            x1, [fp, #-0xe0]
    // 0xf95248: ldur            x2, [fp, #-0xc0]
    // 0xf9524c: ldur            x3, [fp, #-0xb0]
    // 0xf95250: mov             x5, x0
    // 0xf95254: ldur            x6, [fp, #-0xd8]
    // 0xf95258: ldur            x7, [fp, #-0xd0]
    // 0xf9525c: stur            x0, [fp, #-0xe8]
    // 0xf95260: r0 = list()
    //     0xf95260: bl              #0xf953d0  ; [package:yi_shan/features/phone/data/services/actor_collection_service.dart] ActorCollectionApi::list
    // 0xf95264: mov             x1, x0
    // 0xf95268: stur            x1, [fp, #-0xf0]
    // 0xf9526c: r0 = Await()
    //     0xf9526c: bl              #0xac22d8  ; AwaitStub
    // 0xf95270: ldur            x3, [fp, #-0xb8]
    // 0xf95274: StoreField: r3->field_1b = r0
    //     0xf95274: stur            w0, [x3, #0x1b]
    //     0xf95278: tbz             w0, #0, #0xf95294
    //     0xf9527c: ldurb           w16, [x3, #-1]
    //     0xf95280: ldurb           w17, [x0, #-1]
    //     0xf95284: and             x16, x17, x16, lsr #2
    //     0xf95288: tst             x16, HEAP, lsr #32
    //     0xf9528c: b.eq            #0xf95294
    //     0xf95290: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf95294: ldur            x0, [fp, #-0xa8]
    // 0xf95298: LoadField: r1 = r0->field_f
    //     0xf95298: ldur            w1, [x0, #0xf]
    // 0xf9529c: DecompressPointer r1
    //     0xf9529c: add             x1, x1, HEAP, lsl #32
    // 0xf952a0: cmp             w1, NULL
    // 0xf952a4: b.eq            #0xf952b8
    // 0xf952a8: ldur            x4, [fp, #-0xc8]
    // 0xf952ac: LoadField: r1 = r0->field_43
    //     0xf952ac: ldur            x1, [x0, #0x43]
    // 0xf952b0: cmp             x4, x1
    // 0xf952b4: b.eq            #0xf952c0
    // 0xf952b8: r0 = Null
    //     0xf952b8: mov             x0, NULL
    // 0xf952bc: r0 = ReturnAsyncNotFuture()
    //     0xf952bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf952c0: mov             x2, x3
    // 0xf952c4: r1 = Function '<anonymous closure>':.
    //     0xf952c4: add             x1, PP, #0x52, lsl #12  ; [pp+0x523d0] AnonymousClosure: (0xf96120), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_load (0xf95080)
    //     0xf952c8: ldr             x1, [x1, #0x3d0]
    // 0xf952cc: r0 = AllocateClosure()
    //     0xf952cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf952d0: ldur            x1, [fp, #-0xa8]
    // 0xf952d4: mov             x2, x0
    // 0xf952d8: r0 = setState()
    //     0xf952d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf952dc: b               #0xf953b0
    // 0xf952e0: sub             SP, fp, #0x100
    // 0xf952e4: ldur            x4, [fp, #-0xa8]
    // 0xf952e8: ldur            x3, [fp, #-0xb8]
    // 0xf952ec: mov             x5, x0
    // 0xf952f0: stur            x0, [fp, #-0xb0]
    // 0xf952f4: ArrayStore: r3[0] = r0  ; List_4
    //     0xf952f4: stur            w0, [x3, #0x17]
    //     0xf952f8: tbz             w0, #0, #0xf95314
    //     0xf952fc: ldurb           w16, [x3, #-1]
    //     0xf95300: ldurb           w17, [x0, #-1]
    //     0xf95304: and             x16, x17, x16, lsr #2
    //     0xf95308: tst             x16, HEAP, lsr #32
    //     0xf9530c: b.eq            #0xf95314
    //     0xf95310: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf95314: LoadField: r0 = r4->field_f
    //     0xf95314: ldur            w0, [x4, #0xf]
    // 0xf95318: DecompressPointer r0
    //     0xf95318: add             x0, x0, HEAP, lsl #32
    // 0xf9531c: cmp             w0, NULL
    // 0xf95320: b.eq            #0xf95334
    // 0xf95324: ldur            x0, [fp, #-0xc8]
    // 0xf95328: LoadField: r1 = r4->field_43
    //     0xf95328: ldur            x1, [x4, #0x43]
    // 0xf9532c: cmp             x0, x1
    // 0xf95330: b.eq            #0xf9533c
    // 0xf95334: r0 = Null
    //     0xf95334: mov             x0, NULL
    // 0xf95338: r0 = ReturnAsyncNotFuture()
    //     0xf95338: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9533c: mov             x2, x3
    // 0xf95340: r1 = Function '<anonymous closure>':.
    //     0xf95340: add             x1, PP, #0x52, lsl #12  ; [pp+0x523d8] AnonymousClosure: (0xf96060), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_load (0xf95080)
    //     0xf95344: ldr             x1, [x1, #0x3d8]
    // 0xf95348: r0 = AllocateClosure()
    //     0xf95348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9534c: ldur            x1, [fp, #-0xa8]
    // 0xf95350: mov             x2, x0
    // 0xf95354: r0 = setState()
    //     0xf95354: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf95358: ldur            x0, [fp, #-0xb8]
    // 0xf9535c: LoadField: r1 = r0->field_13
    //     0xf9535c: ldur            w1, [x0, #0x13]
    // 0xf95360: DecompressPointer r1
    //     0xf95360: add             x1, x1, HEAP, lsl #32
    // 0xf95364: tbz             w1, #4, #0xf953b0
    // 0xf95368: ldur            x0, [fp, #-0xa8]
    // 0xf9536c: LoadField: r2 = r0->field_f
    //     0xf9536c: ldur            w2, [x0, #0xf]
    // 0xf95370: DecompressPointer r2
    //     0xf95370: add             x2, x2, HEAP, lsl #32
    // 0xf95374: stur            x2, [fp, #-0xb8]
    // 0xf95378: cmp             w2, NULL
    // 0xf9537c: b.eq            #0xf953cc
    // 0xf95380: ldur            x1, [fp, #-0xb0]
    // 0xf95384: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf95384: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf95388: r0 = apiErrorDetailMessage()
    //     0xf95388: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xf9538c: r16 = Instance_TopNotificationType
    //     0xf9538c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf95390: ldr             x16, [x16, #0x680]
    // 0xf95394: stp             x16, x0, [SP]
    // 0xf95398: ldur            x1, [fp, #-0xb8]
    // 0xf9539c: r2 = "加载失败"
    //     0xf9539c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xf953a0: ldr             x2, [x2, #0x940]
    // 0xf953a4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf953a4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf953a8: ldr             x4, [x4, #0xe50]
    // 0xf953ac: r0 = show()
    //     0xf953ac: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf953b0: r0 = Null
    //     0xf953b0: mov             x0, NULL
    // 0xf953b4: r0 = ReturnAsyncNotFuture()
    //     0xf953b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf953b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf953b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf953bc: b               #0xf950a4
    // 0xf953c0: r9 = _api
    //     0xf953c0: add             x9, PP, #0x52, lsl #12  ; [pp+0x522d8] Field <_WeChatCollectionsPageState@3151192005._api@3151192005>: late final (offset: 0x18)
    //     0xf953c4: ldr             x9, [x9, #0x2d8]
    // 0xf953c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf953c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf953cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf953cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _matchingConvIds(/* No info */) {
    // ** addr: 0xf95e14, size: 0x24c
    // 0xf95e14: EnterFrame
    //     0xf95e14: stp             fp, lr, [SP, #-0x10]!
    //     0xf95e18: mov             fp, SP
    // 0xf95e1c: AllocStack(0x38)
    //     0xf95e1c: sub             SP, SP, #0x38
    // 0xf95e20: SetupParameters(_WeChatCollectionsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xf95e20: mov             x0, x1
    //     0xf95e24: stur            x1, [fp, #-8]
    //     0xf95e28: mov             x1, x2
    // 0xf95e2c: CheckStackOverflow
    //     0xf95e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95e30: cmp             SP, x16
    //     0xf95e34: b.ls            #0xf9604c
    // 0xf95e38: r0 = trim()
    //     0xf95e38: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf95e3c: r1 = LoadClassIdInstr(r0)
    //     0xf95e3c: ldur            x1, [x0, #-1]
    //     0xf95e40: ubfx            x1, x1, #0xc, #0x14
    // 0xf95e44: str             x0, [SP]
    // 0xf95e48: mov             x0, x1
    // 0xf95e4c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf95e4c: sub             lr, x0, #0xffe
    //     0xf95e50: ldr             lr, [x21, lr, lsl #3]
    //     0xf95e54: blr             lr
    // 0xf95e58: stur            x0, [fp, #-0x10]
    // 0xf95e5c: LoadField: r1 = r0->field_7
    //     0xf95e5c: ldur            w1, [x0, #7]
    // 0xf95e60: cbnz            w1, #0xf95e74
    // 0xf95e64: r0 = const []
    //     0xf95e64: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xf95e68: LeaveFrame
    //     0xf95e68: mov             SP, fp
    //     0xf95e6c: ldp             fp, lr, [SP], #0x10
    // 0xf95e70: ret
    //     0xf95e70: ret             
    // 0xf95e74: ldur            x3, [fp, #-8]
    // 0xf95e78: r1 = <String>
    //     0xf95e78: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf95e7c: r2 = 0
    //     0xf95e7c: movz            x2, #0
    // 0xf95e80: r0 = _GrowableList()
    //     0xf95e80: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf95e84: mov             x2, x0
    // 0xf95e88: ldur            x0, [fp, #-8]
    // 0xf95e8c: stur            x2, [fp, #-0x18]
    // 0xf95e90: LoadField: r1 = r0->field_b
    //     0xf95e90: ldur            w1, [x0, #0xb]
    // 0xf95e94: DecompressPointer r1
    //     0xf95e94: add             x1, x1, HEAP, lsl #32
    // 0xf95e98: cmp             w1, NULL
    // 0xf95e9c: b.eq            #0xf96054
    // 0xf95ea0: LoadField: r0 = r1->field_b
    //     0xf95ea0: ldur            w0, [x1, #0xb]
    // 0xf95ea4: DecompressPointer r0
    //     0xf95ea4: add             x0, x0, HEAP, lsl #32
    // 0xf95ea8: LoadField: r1 = r0->field_37
    //     0xf95ea8: ldur            w1, [x0, #0x37]
    // 0xf95eac: DecompressPointer r1
    //     0xf95eac: add             x1, x1, HEAP, lsl #32
    // 0xf95eb0: LoadField: r0 = r1->field_7
    //     0xf95eb0: ldur            w0, [x1, #7]
    // 0xf95eb4: DecompressPointer r0
    //     0xf95eb4: add             x0, x0, HEAP, lsl #32
    // 0xf95eb8: r1 = LoadClassIdInstr(r0)
    //     0xf95eb8: ldur            x1, [x0, #-1]
    //     0xf95ebc: ubfx            x1, x1, #0xc, #0x14
    // 0xf95ec0: mov             x16, x0
    // 0xf95ec4: mov             x0, x1
    // 0xf95ec8: mov             x1, x16
    // 0xf95ecc: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf95ecc: movz            x17, #0x6864
    //     0xf95ed0: movk            x17, #0x1, lsl #16
    //     0xf95ed4: add             lr, x0, x17
    //     0xf95ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xf95edc: blr             lr
    // 0xf95ee0: mov             x2, x0
    // 0xf95ee4: stur            x2, [fp, #-8]
    // 0xf95ee8: ldur            x3, [fp, #-0x18]
    // 0xf95eec: CheckStackOverflow
    //     0xf95eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95ef0: cmp             SP, x16
    //     0xf95ef4: b.ls            #0xf96058
    // 0xf95ef8: r0 = LoadClassIdInstr(r2)
    //     0xf95ef8: ldur            x0, [x2, #-1]
    //     0xf95efc: ubfx            x0, x0, #0xc, #0x14
    // 0xf95f00: mov             x1, x2
    // 0xf95f04: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf95f04: movz            x17, #0xed8e
    //     0xf95f08: movk            x17, #0x1, lsl #16
    //     0xf95f0c: add             lr, x0, x17
    //     0xf95f10: ldr             lr, [x21, lr, lsl #3]
    //     0xf95f14: blr             lr
    // 0xf95f18: tbnz            w0, #4, #0xf96038
    // 0xf95f1c: ldur            x2, [fp, #-8]
    // 0xf95f20: r0 = LoadClassIdInstr(r2)
    //     0xf95f20: ldur            x0, [x2, #-1]
    //     0xf95f24: ubfx            x0, x0, #0xc, #0x14
    // 0xf95f28: mov             x1, x2
    // 0xf95f2c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf95f2c: movz            x17, #0xea8e
    //     0xf95f30: movk            x17, #0x1, lsl #16
    //     0xf95f34: add             lr, x0, x17
    //     0xf95f38: ldr             lr, [x21, lr, lsl #3]
    //     0xf95f3c: blr             lr
    // 0xf95f40: mov             x1, x0
    // 0xf95f44: stur            x0, [fp, #-0x20]
    // 0xf95f48: r0 = displayName()
    //     0xf95f48: bl              #0xe4dbc8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::displayName
    // 0xf95f4c: r1 = LoadClassIdInstr(r0)
    //     0xf95f4c: ldur            x1, [x0, #-1]
    //     0xf95f50: ubfx            x1, x1, #0xc, #0x14
    // 0xf95f54: str             x0, [SP]
    // 0xf95f58: mov             x0, x1
    // 0xf95f5c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf95f5c: sub             lr, x0, #0xffe
    //     0xf95f60: ldr             lr, [x21, lr, lsl #3]
    //     0xf95f64: blr             lr
    // 0xf95f68: r1 = LoadClassIdInstr(r0)
    //     0xf95f68: ldur            x1, [x0, #-1]
    //     0xf95f6c: ubfx            x1, x1, #0xc, #0x14
    // 0xf95f70: mov             x16, x0
    // 0xf95f74: mov             x0, x1
    // 0xf95f78: mov             x1, x16
    // 0xf95f7c: ldur            x2, [fp, #-0x10]
    // 0xf95f80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf95f80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf95f84: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf95f84: sub             lr, x0, #1, lsl #12
    //     0xf95f88: ldr             lr, [x21, lr, lsl #3]
    //     0xf95f8c: blr             lr
    // 0xf95f90: tbz             w0, #4, #0xf95f9c
    // 0xf95f94: ldur            x2, [fp, #-0x18]
    // 0xf95f98: b               #0xf9602c
    // 0xf95f9c: ldur            x2, [fp, #-0x18]
    // 0xf95fa0: ldur            x0, [fp, #-0x20]
    // 0xf95fa4: LoadField: r3 = r0->field_7
    //     0xf95fa4: ldur            w3, [x0, #7]
    // 0xf95fa8: DecompressPointer r3
    //     0xf95fa8: add             x3, x3, HEAP, lsl #32
    // 0xf95fac: stur            x3, [fp, #-0x30]
    // 0xf95fb0: LoadField: r0 = r2->field_b
    //     0xf95fb0: ldur            w0, [x2, #0xb]
    // 0xf95fb4: LoadField: r1 = r2->field_f
    //     0xf95fb4: ldur            w1, [x2, #0xf]
    // 0xf95fb8: DecompressPointer r1
    //     0xf95fb8: add             x1, x1, HEAP, lsl #32
    // 0xf95fbc: LoadField: r4 = r1->field_b
    //     0xf95fbc: ldur            w4, [x1, #0xb]
    // 0xf95fc0: r5 = LoadInt32Instr(r0)
    //     0xf95fc0: sbfx            x5, x0, #1, #0x1f
    // 0xf95fc4: stur            x5, [fp, #-0x28]
    // 0xf95fc8: r0 = LoadInt32Instr(r4)
    //     0xf95fc8: sbfx            x0, x4, #1, #0x1f
    // 0xf95fcc: cmp             x5, x0
    // 0xf95fd0: b.ne            #0xf95fdc
    // 0xf95fd4: mov             x1, x2
    // 0xf95fd8: r0 = _growToNextCapacity()
    //     0xf95fd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf95fdc: ldur            x2, [fp, #-0x18]
    // 0xf95fe0: ldur            x3, [fp, #-0x28]
    // 0xf95fe4: add             x4, x3, #1
    // 0xf95fe8: lsl             x5, x4, #1
    // 0xf95fec: StoreField: r2->field_b = r5
    //     0xf95fec: stur            w5, [x2, #0xb]
    // 0xf95ff0: LoadField: r1 = r2->field_f
    //     0xf95ff0: ldur            w1, [x2, #0xf]
    // 0xf95ff4: DecompressPointer r1
    //     0xf95ff4: add             x1, x1, HEAP, lsl #32
    // 0xf95ff8: ldur            x0, [fp, #-0x30]
    // 0xf95ffc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf95ffc: add             x25, x1, x3, lsl #2
    //     0xf96000: add             x25, x25, #0xf
    //     0xf96004: str             w0, [x25]
    //     0xf96008: tbz             w0, #0, #0xf96024
    //     0xf9600c: ldurb           w16, [x1, #-1]
    //     0xf96010: ldurb           w17, [x0, #-1]
    //     0xf96014: and             x16, x17, x16, lsr #2
    //     0xf96018: tst             x16, HEAP, lsr #32
    //     0xf9601c: b.eq            #0xf96024
    //     0xf96020: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf96024: cmp             x4, #0x32
    // 0xf96028: b.ge            #0xf9603c
    // 0xf9602c: mov             x3, x2
    // 0xf96030: ldur            x2, [fp, #-8]
    // 0xf96034: b               #0xf95eec
    // 0xf96038: ldur            x2, [fp, #-0x18]
    // 0xf9603c: mov             x0, x2
    // 0xf96040: LeaveFrame
    //     0xf96040: mov             SP, fp
    //     0xf96044: ldp             fp, lr, [SP], #0x10
    // 0xf96048: ret
    //     0xf96048: ret             
    // 0xf9604c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9604c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96050: b               #0xf95e38
    // 0xf96054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf96054: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf96058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9605c: b               #0xf95ef8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf96060, size: 0xc0
    // 0xf96060: EnterFrame
    //     0xf96060: stp             fp, lr, [SP, #-0x10]!
    //     0xf96064: mov             fp, SP
    // 0xf96068: AllocStack(0x10)
    //     0xf96068: sub             SP, SP, #0x10
    // 0xf9606c: SetupParameters([dynamic _ /* r1 */])
    //     0xf9606c: add             x0, NULL, #0x30  ; false
    //     0xf96070: ldr             x1, [fp, #0x10]
    //     0xf96074: ldur            w2, [x1, #0x17]
    //     0xf96078: add             x2, x2, HEAP, lsl #32
    //     0xf9607c: stur            x2, [fp, #-8]
    // 0xf9606c: r0 = false
    // 0xf96080: CheckStackOverflow
    //     0xf96080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96084: cmp             SP, x16
    //     0xf96088: b.ls            #0xf96118
    // 0xf9608c: LoadField: r1 = r2->field_f
    //     0xf9608c: ldur            w1, [x2, #0xf]
    // 0xf96090: DecompressPointer r1
    //     0xf96090: add             x1, x1, HEAP, lsl #32
    // 0xf96094: StoreField: r1->field_27 = r0
    //     0xf96094: stur            w0, [x1, #0x27]
    // 0xf96098: StoreField: r1->field_2b = r0
    //     0xf96098: stur            w0, [x1, #0x2b]
    // 0xf9609c: LoadField: r3 = r2->field_13
    //     0xf9609c: ldur            w3, [x2, #0x13]
    // 0xf960a0: DecompressPointer r3
    //     0xf960a0: add             x3, x3, HEAP, lsl #32
    // 0xf960a4: tbnz            w3, #4, #0xf96108
    // 0xf960a8: LoadField: r3 = r1->field_23
    //     0xf960a8: ldur            w3, [x1, #0x23]
    // 0xf960ac: DecompressPointer r3
    //     0xf960ac: add             x3, x3, HEAP, lsl #32
    // 0xf960b0: mov             x1, x3
    // 0xf960b4: r0 = clear()
    //     0xf960b4: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf960b8: ldur            x0, [fp, #-8]
    // 0xf960bc: LoadField: r2 = r0->field_f
    //     0xf960bc: ldur            w2, [x0, #0xf]
    // 0xf960c0: DecompressPointer r2
    //     0xf960c0: add             x2, x2, HEAP, lsl #32
    // 0xf960c4: stur            x2, [fp, #-0x10]
    // 0xf960c8: StoreField: r2->field_37 = rNULL
    //     0xf960c8: stur            NULL, [x2, #0x37]
    // 0xf960cc: StoreField: r2->field_3b = rNULL
    //     0xf960cc: stur            NULL, [x2, #0x3b]
    // 0xf960d0: r1 = false
    //     0xf960d0: add             x1, NULL, #0x30  ; false
    // 0xf960d4: StoreField: r2->field_2f = r1
    //     0xf960d4: stur            w1, [x2, #0x2f]
    // 0xf960d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf960d8: ldur            w1, [x0, #0x17]
    // 0xf960dc: DecompressPointer r1
    //     0xf960dc: add             x1, x1, HEAP, lsl #32
    // 0xf960e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf960e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf960e4: r0 = apiErrorDetailMessage()
    //     0xf960e4: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xf960e8: ldur            x1, [fp, #-0x10]
    // 0xf960ec: StoreField: r1->field_33 = r0
    //     0xf960ec: stur            w0, [x1, #0x33]
    //     0xf960f0: ldurb           w16, [x1, #-1]
    //     0xf960f4: ldurb           w17, [x0, #-1]
    //     0xf960f8: and             x16, x17, x16, lsr #2
    //     0xf960fc: tst             x16, HEAP, lsr #32
    //     0xf96100: b.eq            #0xf96108
    //     0xf96104: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf96108: r0 = Null
    //     0xf96108: mov             x0, NULL
    // 0xf9610c: LeaveFrame
    //     0xf9610c: mov             SP, fp
    //     0xf96110: ldp             fp, lr, [SP], #0x10
    // 0xf96114: ret
    //     0xf96114: ret             
    // 0xf96118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9611c: b               #0xf9608c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf96120, size: 0x18c
    // 0xf96120: EnterFrame
    //     0xf96120: stp             fp, lr, [SP, #-0x10]!
    //     0xf96124: mov             fp, SP
    // 0xf96128: AllocStack(0x20)
    //     0xf96128: sub             SP, SP, #0x20
    // 0xf9612c: SetupParameters([dynamic _ /* r0 */])
    //     0xf9612c: ldr             x0, [fp, #0x10]
    //     0xf96130: ldur            w2, [x0, #0x17]
    //     0xf96134: add             x2, x2, HEAP, lsl #32
    //     0xf96138: stur            x2, [fp, #-0x10]
    // 0xf9613c: CheckStackOverflow
    //     0xf9613c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96140: cmp             SP, x16
    //     0xf96144: b.ls            #0xf962a4
    // 0xf96148: LoadField: r0 = r2->field_13
    //     0xf96148: ldur            w0, [x2, #0x13]
    // 0xf9614c: DecompressPointer r0
    //     0xf9614c: add             x0, x0, HEAP, lsl #32
    // 0xf96150: tbnz            w0, #4, #0xf961a4
    // 0xf96154: LoadField: r0 = r2->field_f
    //     0xf96154: ldur            w0, [x2, #0xf]
    // 0xf96158: DecompressPointer r0
    //     0xf96158: add             x0, x0, HEAP, lsl #32
    // 0xf9615c: LoadField: r3 = r0->field_23
    //     0xf9615c: ldur            w3, [x0, #0x23]
    // 0xf96160: DecompressPointer r3
    //     0xf96160: add             x3, x3, HEAP, lsl #32
    // 0xf96164: mov             x1, x3
    // 0xf96168: stur            x3, [fp, #-8]
    // 0xf9616c: r0 = clear()
    //     0xf9616c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf96170: ldur            x0, [fp, #-0x10]
    // 0xf96174: LoadField: r3 = r0->field_1b
    //     0xf96174: ldur            w3, [x0, #0x1b]
    // 0xf96178: DecompressPointer r3
    //     0xf96178: add             x3, x3, HEAP, lsl #32
    // 0xf9617c: stur            x3, [fp, #-0x20]
    // 0xf96180: LoadField: r4 = r3->field_7
    //     0xf96180: ldur            w4, [x3, #7]
    // 0xf96184: DecompressPointer r4
    //     0xf96184: add             x4, x4, HEAP, lsl #32
    // 0xf96188: ldur            x1, [fp, #-8]
    // 0xf9618c: mov             x2, x4
    // 0xf96190: stur            x4, [fp, #-0x18]
    // 0xf96194: r0 = addAll()
    //     0xf96194: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf96198: ldur            x2, [fp, #-0x20]
    // 0xf9619c: ldur            x1, [fp, #-0x18]
    // 0xf961a0: b               #0xf961e4
    // 0xf961a4: mov             x0, x2
    // 0xf961a8: LoadField: r1 = r0->field_f
    //     0xf961a8: ldur            w1, [x0, #0xf]
    // 0xf961ac: DecompressPointer r1
    //     0xf961ac: add             x1, x1, HEAP, lsl #32
    // 0xf961b0: LoadField: r2 = r1->field_23
    //     0xf961b0: ldur            w2, [x1, #0x23]
    // 0xf961b4: DecompressPointer r2
    //     0xf961b4: add             x2, x2, HEAP, lsl #32
    // 0xf961b8: LoadField: r3 = r0->field_1b
    //     0xf961b8: ldur            w3, [x0, #0x1b]
    // 0xf961bc: DecompressPointer r3
    //     0xf961bc: add             x3, x3, HEAP, lsl #32
    // 0xf961c0: stur            x3, [fp, #-0x18]
    // 0xf961c4: LoadField: r4 = r3->field_7
    //     0xf961c4: ldur            w4, [x3, #7]
    // 0xf961c8: DecompressPointer r4
    //     0xf961c8: add             x4, x4, HEAP, lsl #32
    // 0xf961cc: mov             x1, x2
    // 0xf961d0: mov             x2, x4
    // 0xf961d4: stur            x4, [fp, #-8]
    // 0xf961d8: r0 = addAll()
    //     0xf961d8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf961dc: ldur            x2, [fp, #-0x18]
    // 0xf961e0: ldur            x1, [fp, #-8]
    // 0xf961e4: ldur            x0, [fp, #-0x10]
    // 0xf961e8: LoadField: r3 = r0->field_f
    //     0xf961e8: ldur            w3, [x0, #0xf]
    // 0xf961ec: DecompressPointer r3
    //     0xf961ec: add             x3, x3, HEAP, lsl #32
    // 0xf961f0: LoadField: r4 = r2->field_b
    //     0xf961f0: ldur            w4, [x2, #0xb]
    // 0xf961f4: DecompressPointer r4
    //     0xf961f4: add             x4, x4, HEAP, lsl #32
    // 0xf961f8: StoreField: r3->field_2f = r4
    //     0xf961f8: stur            w4, [x3, #0x2f]
    // 0xf961fc: LoadField: r2 = r1->field_b
    //     0xf961fc: ldur            w2, [x1, #0xb]
    // 0xf96200: cbz             w2, #0xf96268
    // 0xf96204: r0 = last()
    //     0xf96204: bl              #0xd25554  ; [dart:core] _Array::last
    // 0xf96208: mov             x2, x0
    // 0xf9620c: ldur            x1, [fp, #-0x10]
    // 0xf96210: LoadField: r4 = r1->field_f
    //     0xf96210: ldur            w4, [x1, #0xf]
    // 0xf96214: DecompressPointer r4
    //     0xf96214: add             x4, x4, HEAP, lsl #32
    // 0xf96218: LoadField: r0 = r2->field_27
    //     0xf96218: ldur            w0, [x2, #0x27]
    // 0xf9621c: DecompressPointer r0
    //     0xf9621c: add             x0, x0, HEAP, lsl #32
    // 0xf96220: StoreField: r4->field_37 = r0
    //     0xf96220: stur            w0, [x4, #0x37]
    //     0xf96224: ldurb           w16, [x4, #-1]
    //     0xf96228: ldurb           w17, [x0, #-1]
    //     0xf9622c: and             x16, x17, x16, lsr #2
    //     0xf96230: tst             x16, HEAP, lsr #32
    //     0xf96234: b.eq            #0xf9623c
    //     0xf96238: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf9623c: LoadField: r0 = r2->field_7
    //     0xf9623c: ldur            w0, [x2, #7]
    // 0xf96240: DecompressPointer r0
    //     0xf96240: add             x0, x0, HEAP, lsl #32
    // 0xf96244: StoreField: r4->field_3b = r0
    //     0xf96244: stur            w0, [x4, #0x3b]
    //     0xf96248: ldurb           w16, [x4, #-1]
    //     0xf9624c: ldurb           w17, [x0, #-1]
    //     0xf96250: and             x16, x17, x16, lsr #2
    //     0xf96254: tst             x16, HEAP, lsr #32
    //     0xf96258: b.eq            #0xf96260
    //     0xf9625c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf96260: mov             x2, x4
    // 0xf96264: b               #0xf96284
    // 0xf96268: mov             x1, x0
    // 0xf9626c: LoadField: r2 = r1->field_13
    //     0xf9626c: ldur            w2, [x1, #0x13]
    // 0xf96270: DecompressPointer r2
    //     0xf96270: add             x2, x2, HEAP, lsl #32
    // 0xf96274: tbnz            w2, #4, #0xf96280
    // 0xf96278: StoreField: r3->field_37 = rNULL
    //     0xf96278: stur            NULL, [x3, #0x37]
    // 0xf9627c: StoreField: r3->field_3b = rNULL
    //     0xf9627c: stur            NULL, [x3, #0x3b]
    // 0xf96280: mov             x2, x3
    // 0xf96284: r1 = false
    //     0xf96284: add             x1, NULL, #0x30  ; false
    // 0xf96288: StoreField: r2->field_27 = r1
    //     0xf96288: stur            w1, [x2, #0x27]
    // 0xf9628c: StoreField: r2->field_2b = r1
    //     0xf9628c: stur            w1, [x2, #0x2b]
    // 0xf96290: StoreField: r2->field_33 = rNULL
    //     0xf96290: stur            NULL, [x2, #0x33]
    // 0xf96294: r0 = Null
    //     0xf96294: mov             x0, NULL
    // 0xf96298: LeaveFrame
    //     0xf96298: mov             SP, fp
    //     0xf9629c: ldp             fp, lr, [SP], #0x10
    // 0xf962a0: ret
    //     0xf962a0: ret             
    // 0xf962a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf962a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf962a8: b               #0xf96148
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf962ac, size: 0x30
    // 0xf962ac: r2 = true
    //     0xf962ac: add             x2, NULL, #0x20  ; true
    // 0xf962b0: r1 = false
    //     0xf962b0: add             x1, NULL, #0x30  ; false
    // 0xf962b4: ldr             x3, [SP]
    // 0xf962b8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf962b8: ldur            w4, [x3, #0x17]
    // 0xf962bc: DecompressPointer r4
    //     0xf962bc: add             x4, x4, HEAP, lsl #32
    // 0xf962c0: LoadField: r3 = r4->field_f
    //     0xf962c0: ldur            w3, [x4, #0xf]
    // 0xf962c4: DecompressPointer r3
    //     0xf962c4: add             x3, x3, HEAP, lsl #32
    // 0xf962c8: StoreField: r3->field_27 = r2
    //     0xf962c8: stur            w2, [x3, #0x27]
    // 0xf962cc: StoreField: r3->field_2b = r1
    //     0xf962cc: stur            w1, [x3, #0x2b]
    // 0xf962d0: StoreField: r3->field_33 = rNULL
    //     0xf962d0: stur            NULL, [x3, #0x33]
    // 0xf962d4: r0 = Null
    //     0xf962d4: mov             x0, NULL
    // 0xf962d8: ret
    //     0xf962d8: ret             
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xf962dc, size: 0x38
    // 0xf962dc: EnterFrame
    //     0xf962dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf962e0: mov             fp, SP
    // 0xf962e4: ldr             x0, [fp, #0x10]
    // 0xf962e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf962e8: ldur            w1, [x0, #0x17]
    // 0xf962ec: DecompressPointer r1
    //     0xf962ec: add             x1, x1, HEAP, lsl #32
    // 0xf962f0: CheckStackOverflow
    //     0xf962f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf962f4: cmp             SP, x16
    //     0xf962f8: b.ls            #0xf9630c
    // 0xf962fc: r0 = _onScroll()
    //     0xf962fc: bl              #0xf96314  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_onScroll
    // 0xf96300: LeaveFrame
    //     0xf96300: mov             SP, fp
    //     0xf96304: ldp             fp, lr, [SP], #0x10
    // 0xf96308: ret
    //     0xf96308: ret             
    // 0xf9630c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9630c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96310: b               #0xf962fc
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xf96314, size: 0x100
    // 0xf96314: EnterFrame
    //     0xf96314: stp             fp, lr, [SP, #-0x10]!
    //     0xf96318: mov             fp, SP
    // 0xf9631c: AllocStack(0x18)
    //     0xf9631c: sub             SP, SP, #0x18
    // 0xf96320: SetupParameters(_WeChatCollectionsPageState this /* r1 => r0, fp-0x10 */)
    //     0xf96320: mov             x0, x1
    //     0xf96324: stur            x1, [fp, #-0x10]
    // 0xf96328: CheckStackOverflow
    //     0xf96328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9632c: cmp             SP, x16
    //     0xf96330: b.ls            #0xf96404
    // 0xf96334: LoadField: r1 = r0->field_2f
    //     0xf96334: ldur            w1, [x0, #0x2f]
    // 0xf96338: DecompressPointer r1
    //     0xf96338: add             x1, x1, HEAP, lsl #32
    // 0xf9633c: tbnz            w1, #4, #0xf96358
    // 0xf96340: LoadField: r1 = r0->field_2b
    //     0xf96340: ldur            w1, [x0, #0x2b]
    // 0xf96344: DecompressPointer r1
    //     0xf96344: add             x1, x1, HEAP, lsl #32
    // 0xf96348: tbz             w1, #4, #0xf96358
    // 0xf9634c: LoadField: r1 = r0->field_27
    //     0xf9634c: ldur            w1, [x0, #0x27]
    // 0xf96350: DecompressPointer r1
    //     0xf96350: add             x1, x1, HEAP, lsl #32
    // 0xf96354: tbnz            w1, #4, #0xf96368
    // 0xf96358: r0 = Null
    //     0xf96358: mov             x0, NULL
    // 0xf9635c: LeaveFrame
    //     0xf9635c: mov             SP, fp
    //     0xf96360: ldp             fp, lr, [SP], #0x10
    // 0xf96364: ret
    //     0xf96364: ret             
    // 0xf96368: LoadField: r1 = r0->field_1b
    //     0xf96368: ldur            w1, [x0, #0x1b]
    // 0xf9636c: DecompressPointer r1
    //     0xf9636c: add             x1, x1, HEAP, lsl #32
    // 0xf96370: LoadField: r2 = r1->field_3b
    //     0xf96370: ldur            w2, [x1, #0x3b]
    // 0xf96374: DecompressPointer r2
    //     0xf96374: add             x2, x2, HEAP, lsl #32
    // 0xf96378: stur            x2, [fp, #-8]
    // 0xf9637c: LoadField: r1 = r2->field_b
    //     0xf9637c: ldur            w1, [x2, #0xb]
    // 0xf96380: cbnz            w1, #0xf96394
    // 0xf96384: r0 = Null
    //     0xf96384: mov             x0, NULL
    // 0xf96388: LeaveFrame
    //     0xf96388: mov             SP, fp
    //     0xf9638c: ldp             fp, lr, [SP], #0x10
    // 0xf96390: ret
    //     0xf96390: ret             
    // 0xf96394: mov             x1, x2
    // 0xf96398: r0 = single()
    //     0xf96398: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf9639c: LoadField: r2 = r0->field_3f
    //     0xf9639c: ldur            w2, [x0, #0x3f]
    // 0xf963a0: DecompressPointer r2
    //     0xf963a0: add             x2, x2, HEAP, lsl #32
    // 0xf963a4: stur            x2, [fp, #-0x18]
    // 0xf963a8: cmp             w2, NULL
    // 0xf963ac: b.eq            #0xf9640c
    // 0xf963b0: ldur            x1, [fp, #-8]
    // 0xf963b4: r0 = single()
    //     0xf963b4: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf963b8: LoadField: r1 = r0->field_33
    //     0xf963b8: ldur            w1, [x0, #0x33]
    // 0xf963bc: DecompressPointer r1
    //     0xf963bc: add             x1, x1, HEAP, lsl #32
    // 0xf963c0: cmp             w1, NULL
    // 0xf963c4: b.eq            #0xf96410
    // 0xf963c8: LoadField: d0 = r1->field_7
    //     0xf963c8: ldur            d0, [x1, #7]
    // 0xf963cc: d1 = 240.000000
    //     0xf963cc: add             x17, PP, #0x15, lsl #12  ; [pp+0x151f0] IMM: double(240) from 0x406e000000000000
    //     0xf963d0: ldr             d1, [x17, #0x1f0]
    // 0xf963d4: fsub            d2, d0, d1
    // 0xf963d8: ldur            x0, [fp, #-0x18]
    // 0xf963dc: LoadField: d0 = r0->field_7
    //     0xf963dc: ldur            d0, [x0, #7]
    // 0xf963e0: fcmp            d0, d2
    // 0xf963e4: b.lt            #0xf963f4
    // 0xf963e8: ldur            x1, [fp, #-0x10]
    // 0xf963ec: r2 = false
    //     0xf963ec: add             x2, NULL, #0x30  ; false
    // 0xf963f0: r0 = _load()
    //     0xf963f0: bl              #0xf95080  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_load
    // 0xf963f4: r0 = Null
    //     0xf963f4: mov             x0, NULL
    // 0xf963f8: LeaveFrame
    //     0xf963f8: mov             SP, fp
    //     0xf963fc: ldp             fp, lr, [SP], #0x10
    // 0xf96400: ret
    //     0xf96400: ret             
    // 0xf96404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96408: b               #0xf96334
    // 0xf9640c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9640c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf96410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf96410: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onNotifier(dynamic) {
    // ** addr: 0xf96414, size: 0x38
    // 0xf96414: EnterFrame
    //     0xf96414: stp             fp, lr, [SP, #-0x10]!
    //     0xf96418: mov             fp, SP
    // 0xf9641c: ldr             x0, [fp, #0x10]
    // 0xf96420: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf96420: ldur            w1, [x0, #0x17]
    // 0xf96424: DecompressPointer r1
    //     0xf96424: add             x1, x1, HEAP, lsl #32
    // 0xf96428: CheckStackOverflow
    //     0xf96428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9642c: cmp             SP, x16
    //     0xf96430: b.ls            #0xf96444
    // 0xf96434: r0 = _onNotifier()
    //     0xf96434: bl              #0xf9644c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_onNotifier
    // 0xf96438: LeaveFrame
    //     0xf96438: mov             SP, fp
    //     0xf9643c: ldp             fp, lr, [SP], #0x10
    // 0xf96440: ret
    //     0xf96440: ret             
    // 0xf96444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf96444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf96448: b               #0xf96434
  }
  _ _onNotifier(/* No info */) {
    // ** addr: 0xf9644c, size: 0x64
    // 0xf9644c: EnterFrame
    //     0xf9644c: stp             fp, lr, [SP, #-0x10]!
    //     0xf96450: mov             fp, SP
    // 0xf96454: AllocStack(0x8)
    //     0xf96454: sub             SP, SP, #8
    // 0xf96458: SetupParameters(_WeChatCollectionsPageState this /* r1 => r0, fp-0x8 */)
    //     0xf96458: mov             x0, x1
    //     0xf9645c: stur            x1, [fp, #-8]
    // 0xf96460: CheckStackOverflow
    //     0xf96460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf96464: cmp             SP, x16
    //     0xf96468: b.ls            #0xf964a8
    // 0xf9646c: LoadField: r1 = r0->field_f
    //     0xf9646c: ldur            w1, [x0, #0xf]
    // 0xf96470: DecompressPointer r1
    //     0xf96470: add             x1, x1, HEAP, lsl #32
    // 0xf96474: cmp             w1, NULL
    // 0xf96478: b.eq            #0xf96498
    // 0xf9647c: r1 = Function '<anonymous closure>':.
    //     0xf9647c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52578] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf96480: ldr             x1, [x1, #0x578]
    // 0xf96484: r2 = Null
    //     0xf96484: mov             x2, NULL
    // 0xf96488: r0 = AllocateClosure()
    //     0xf96488: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9648c: ldur            x1, [fp, #-8]
    // 0xf96490: mov             x2, x0
    // 0xf96494: r0 = setState()
    //     0xf96494: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf96498: r0 = Null
    //     0xf96498: mov             x0, NULL
    // 0xf9649c: LeaveFrame
    //     0xf9649c: mov             SP, fp
    //     0xf964a0: ldp             fp, lr, [SP], #0x10
    // 0xf964a4: ret
    //     0xf964a4: ret             
    // 0xf964a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf964a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf964ac: b               #0xf9646c
  }
  [closure] Future<List<ActorCollectionItem>?> _loadMoreMedia(dynamic) {
    // ** addr: 0x104e798, size: 0x38
    // 0x104e798: EnterFrame
    //     0x104e798: stp             fp, lr, [SP, #-0x10]!
    //     0x104e79c: mov             fp, SP
    // 0x104e7a0: ldr             x0, [fp, #0x10]
    // 0x104e7a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104e7a4: ldur            w1, [x0, #0x17]
    // 0x104e7a8: DecompressPointer r1
    //     0x104e7a8: add             x1, x1, HEAP, lsl #32
    // 0x104e7ac: CheckStackOverflow
    //     0x104e7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104e7b0: cmp             SP, x16
    //     0x104e7b4: b.ls            #0x104e7c8
    // 0x104e7b8: r0 = _loadMoreMedia()
    //     0x104e7b8: bl              #0x104e7d0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_loadMoreMedia
    // 0x104e7bc: LeaveFrame
    //     0x104e7bc: mov             SP, fp
    //     0x104e7c0: ldp             fp, lr, [SP], #0x10
    // 0x104e7c4: ret
    //     0x104e7c4: ret             
    // 0x104e7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104e7c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104e7cc: b               #0x104e7b8
  }
  _ _loadMoreMedia(/* No info */) async {
    // ** addr: 0x104e7d0, size: 0xe4
    // 0x104e7d0: EnterFrame
    //     0x104e7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x104e7d4: mov             fp, SP
    // 0x104e7d8: AllocStack(0x28)
    //     0x104e7d8: sub             SP, SP, #0x28
    // 0x104e7dc: SetupParameters(_WeChatCollectionsPageState this /* r1 => r1, fp-0x10 */)
    //     0x104e7dc: stur            NULL, [fp, #-8]
    //     0x104e7e0: stur            x1, [fp, #-0x10]
    // 0x104e7e4: CheckStackOverflow
    //     0x104e7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104e7e8: cmp             SP, x16
    //     0x104e7ec: b.ls            #0x104e8ac
    // 0x104e7f0: InitAsync() -> Future<List<ActorCollectionItem>?>
    //     0x104e7f0: add             x0, PP, #0x52, lsl #12  ; [pp+0x523b8] TypeArguments: <List<ActorCollectionItem>?>
    //     0x104e7f4: ldr             x0, [x0, #0x3b8]
    //     0x104e7f8: bl              #0xac251c  ; InitAsyncStub
    // 0x104e7fc: ldur            x0, [fp, #-0x10]
    // 0x104e800: LoadField: r1 = r0->field_2f
    //     0x104e800: ldur            w1, [x0, #0x2f]
    // 0x104e804: DecompressPointer r1
    //     0x104e804: add             x1, x1, HEAP, lsl #32
    // 0x104e808: tbz             w1, #4, #0x104e824
    // 0x104e80c: LoadField: r2 = r0->field_23
    //     0x104e80c: ldur            w2, [x0, #0x23]
    // 0x104e810: DecompressPointer r2
    //     0x104e810: add             x2, x2, HEAP, lsl #32
    // 0x104e814: r1 = <ActorCollectionItem>
    //     0x104e814: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd18] TypeArguments: <ActorCollectionItem>
    //     0x104e818: ldr             x1, [x1, #0xd18]
    // 0x104e81c: r0 = _GrowableList._ofGrowableList()
    //     0x104e81c: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x104e820: r0 = ReturnAsyncNotFuture()
    //     0x104e820: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104e824: LoadField: r1 = r0->field_2b
    //     0x104e824: ldur            w1, [x0, #0x2b]
    // 0x104e828: DecompressPointer r1
    //     0x104e828: add             x1, x1, HEAP, lsl #32
    // 0x104e82c: tbz             w1, #4, #0x104e83c
    // 0x104e830: LoadField: r1 = r0->field_27
    //     0x104e830: ldur            w1, [x0, #0x27]
    // 0x104e834: DecompressPointer r1
    //     0x104e834: add             x1, x1, HEAP, lsl #32
    // 0x104e838: tbnz            w1, #4, #0x104e844
    // 0x104e83c: r0 = Null
    //     0x104e83c: mov             x0, NULL
    // 0x104e840: r0 = ReturnAsyncNotFuture()
    //     0x104e840: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104e844: LoadField: r3 = r0->field_23
    //     0x104e844: ldur            w3, [x0, #0x23]
    // 0x104e848: DecompressPointer r3
    //     0x104e848: add             x3, x3, HEAP, lsl #32
    // 0x104e84c: stur            x3, [fp, #-0x20]
    // 0x104e850: LoadField: r4 = r3->field_b
    //     0x104e850: ldur            w4, [x3, #0xb]
    // 0x104e854: mov             x1, x0
    // 0x104e858: stur            x4, [fp, #-0x18]
    // 0x104e85c: r2 = false
    //     0x104e85c: add             x2, NULL, #0x30  ; false
    // 0x104e860: r0 = _load()
    //     0x104e860: bl              #0xf95080  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_load
    // 0x104e864: mov             x1, x0
    // 0x104e868: stur            x1, [fp, #-0x28]
    // 0x104e86c: r0 = Await()
    //     0x104e86c: bl              #0xac22d8  ; AwaitStub
    // 0x104e870: ldur            x2, [fp, #-0x20]
    // 0x104e874: LoadField: r0 = r2->field_b
    //     0x104e874: ldur            w0, [x2, #0xb]
    // 0x104e878: ldur            x1, [fp, #-0x18]
    // 0x104e87c: cmp             w0, w1
    // 0x104e880: b.ne            #0x104e89c
    // 0x104e884: ldur            x0, [fp, #-0x10]
    // 0x104e888: LoadField: r1 = r0->field_2f
    //     0x104e888: ldur            w1, [x0, #0x2f]
    // 0x104e88c: DecompressPointer r1
    //     0x104e88c: add             x1, x1, HEAP, lsl #32
    // 0x104e890: tbnz            w1, #4, #0x104e89c
    // 0x104e894: r0 = Null
    //     0x104e894: mov             x0, NULL
    // 0x104e898: r0 = ReturnAsyncNotFuture()
    //     0x104e898: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104e89c: r1 = <ActorCollectionItem>
    //     0x104e89c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd18] TypeArguments: <ActorCollectionItem>
    //     0x104e8a0: ldr             x1, [x1, #0xd18]
    // 0x104e8a4: r0 = _GrowableList._ofGrowableList()
    //     0x104e8a4: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x104e8a8: r0 = ReturnAsyncNotFuture()
    //     0x104e8a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104e8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104e8ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104e8b0: b               #0x104e7f0
  }
  _ build(/* No info */) {
    // ** addr: 0x12de1b0, size: 0x2a0
    // 0x12de1b0: EnterFrame
    //     0x12de1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12de1b4: mov             fp, SP
    // 0x12de1b8: AllocStack(0x40)
    //     0x12de1b8: sub             SP, SP, #0x40
    // 0x12de1bc: SetupParameters(_WeChatCollectionsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12de1bc: mov             x0, x1
    //     0x12de1c0: stur            x1, [fp, #-8]
    //     0x12de1c4: mov             x1, x2
    //     0x12de1c8: stur            x2, [fp, #-0x10]
    // 0x12de1cc: CheckStackOverflow
    //     0x12de1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12de1d0: cmp             SP, x16
    //     0x12de1d4: b.ls            #0x12de448
    // 0x12de1d8: r1 = 1
    //     0x12de1d8: movz            x1, #0x1
    // 0x12de1dc: r0 = AllocateContext()
    //     0x12de1dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12de1e0: ldur            x1, [fp, #-0x10]
    // 0x12de1e4: stur            x0, [fp, #-0x18]
    // 0x12de1e8: StoreField: r0->field_f = r1
    //     0x12de1e8: stur            w1, [x0, #0xf]
    // 0x12de1ec: r0 = PhoneColorsX.phoneColors()
    //     0x12de1ec: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12de1f0: stur            x0, [fp, #-0x30]
    // 0x12de1f4: LoadField: r1 = r0->field_b
    //     0x12de1f4: ldur            w1, [x0, #0xb]
    // 0x12de1f8: DecompressPointer r1
    //     0x12de1f8: add             x1, x1, HEAP, lsl #32
    // 0x12de1fc: stur            x1, [fp, #-0x28]
    // 0x12de200: LoadField: r2 = r0->field_f
    //     0x12de200: ldur            w2, [x0, #0xf]
    // 0x12de204: DecompressPointer r2
    //     0x12de204: add             x2, x2, HEAP, lsl #32
    // 0x12de208: stur            x2, [fp, #-0x20]
    // 0x12de20c: LoadField: r3 = r0->field_1f
    //     0x12de20c: ldur            w3, [x0, #0x1f]
    // 0x12de210: DecompressPointer r3
    //     0x12de210: add             x3, x3, HEAP, lsl #32
    // 0x12de214: stur            x3, [fp, #-0x10]
    // 0x12de218: r0 = TextStyle()
    //     0x12de218: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12de21c: mov             x1, x0
    // 0x12de220: r0 = true
    //     0x12de220: add             x0, NULL, #0x20  ; true
    // 0x12de224: stur            x1, [fp, #-0x38]
    // 0x12de228: StoreField: r1->field_7 = r0
    //     0x12de228: stur            w0, [x1, #7]
    // 0x12de22c: ldur            x2, [fp, #-0x10]
    // 0x12de230: StoreField: r1->field_b = r2
    //     0x12de230: stur            w2, [x1, #0xb]
    // 0x12de234: r3 = 17.000000
    //     0x12de234: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12de238: ldr             x3, [x3, #0x9d0]
    // 0x12de23c: StoreField: r1->field_1f = r3
    //     0x12de23c: stur            w3, [x1, #0x1f]
    // 0x12de240: r3 = Instance_FontWeight
    //     0x12de240: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12de244: ldr             x3, [x3, #0x9d8]
    // 0x12de248: StoreField: r1->field_23 = r3
    //     0x12de248: stur            w3, [x1, #0x23]
    // 0x12de24c: r0 = Text()
    //     0x12de24c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12de250: mov             x1, x0
    // 0x12de254: r0 = "收藏"
    //     0x12de254: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b670] "收藏"
    //     0x12de258: ldr             x0, [x0, #0x670]
    // 0x12de25c: stur            x1, [fp, #-0x40]
    // 0x12de260: StoreField: r1->field_b = r0
    //     0x12de260: stur            w0, [x1, #0xb]
    // 0x12de264: ldur            x0, [fp, #-0x38]
    // 0x12de268: StoreField: r1->field_13 = r0
    //     0x12de268: stur            w0, [x1, #0x13]
    // 0x12de26c: r0 = WeChatSubAppTitleBar()
    //     0x12de26c: bl              #0x10ef6bc  ; AllocateWeChatSubAppTitleBarStub -> WeChatSubAppTitleBar (size=0x1c)
    // 0x12de270: mov             x3, x0
    // 0x12de274: ldur            x0, [fp, #-0x40]
    // 0x12de278: stur            x3, [fp, #-0x38]
    // 0x12de27c: StoreField: r3->field_b = r0
    //     0x12de27c: stur            w0, [x3, #0xb]
    // 0x12de280: ldur            x2, [fp, #-0x18]
    // 0x12de284: r1 = Function '<anonymous closure>':.
    //     0x12de284: add             x1, PP, #0x52, lsl #12  ; [pp+0x52210] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x12de288: ldr             x1, [x1, #0x210]
    // 0x12de28c: r0 = AllocateClosure()
    //     0x12de28c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12de290: mov             x1, x0
    // 0x12de294: ldur            x0, [fp, #-0x38]
    // 0x12de298: StoreField: r0->field_f = r1
    //     0x12de298: stur            w1, [x0, #0xf]
    // 0x12de29c: r1 = Instance_SizedBox
    //     0x12de29c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f360] Obj!SizedBox@1588b91
    //     0x12de2a0: ldr             x1, [x1, #0x360]
    // 0x12de2a4: StoreField: r0->field_13 = r1
    //     0x12de2a4: stur            w1, [x0, #0x13]
    // 0x12de2a8: ldur            x1, [fp, #-0x10]
    // 0x12de2ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x12de2ac: stur            w1, [x0, #0x17]
    // 0x12de2b0: r0 = PhoneSubAppTopBar()
    //     0x12de2b0: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x12de2b4: mov             x3, x0
    // 0x12de2b8: ldur            x0, [fp, #-0x38]
    // 0x12de2bc: stur            x3, [fp, #-0x10]
    // 0x12de2c0: StoreField: r3->field_b = r0
    //     0x12de2c0: stur            w0, [x3, #0xb]
    // 0x12de2c4: ldur            x0, [fp, #-0x20]
    // 0x12de2c8: StoreField: r3->field_f = r0
    //     0x12de2c8: stur            w0, [x3, #0xf]
    // 0x12de2cc: r0 = true
    //     0x12de2cc: add             x0, NULL, #0x20  ; true
    // 0x12de2d0: StoreField: r3->field_13 = r0
    //     0x12de2d0: stur            w0, [x3, #0x13]
    // 0x12de2d4: ldur            x1, [fp, #-8]
    // 0x12de2d8: ldur            x2, [fp, #-0x30]
    // 0x12de2dc: r0 = _searchBar()
    //     0x12de2dc: bl              #0x12e28a4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_searchBar
    // 0x12de2e0: ldur            x1, [fp, #-8]
    // 0x12de2e4: ldur            x2, [fp, #-0x30]
    // 0x12de2e8: stur            x0, [fp, #-0x18]
    // 0x12de2ec: r0 = _categoryBar()
    //     0x12de2ec: bl              #0x12e24c8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_categoryBar
    // 0x12de2f0: ldur            x1, [fp, #-8]
    // 0x12de2f4: ldur            x2, [fp, #-0x30]
    // 0x12de2f8: stur            x0, [fp, #-8]
    // 0x12de2fc: r0 = _buildBody()
    //     0x12de2fc: bl              #0x12de450  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_buildBody
    // 0x12de300: r1 = <FlexParentData>
    //     0x12de300: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12de304: ldr             x1, [x1, #0xbe0]
    // 0x12de308: stur            x0, [fp, #-0x20]
    // 0x12de30c: r0 = Expanded()
    //     0x12de30c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12de310: mov             x3, x0
    // 0x12de314: r0 = 1
    //     0x12de314: movz            x0, #0x1
    // 0x12de318: stur            x3, [fp, #-0x30]
    // 0x12de31c: StoreField: r3->field_13 = r0
    //     0x12de31c: stur            x0, [x3, #0x13]
    // 0x12de320: r0 = Instance_FlexFit
    //     0x12de320: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12de324: ldr             x0, [x0, #0x2b0]
    // 0x12de328: StoreField: r3->field_1b = r0
    //     0x12de328: stur            w0, [x3, #0x1b]
    // 0x12de32c: ldur            x0, [fp, #-0x20]
    // 0x12de330: StoreField: r3->field_b = r0
    //     0x12de330: stur            w0, [x3, #0xb]
    // 0x12de334: r1 = Null
    //     0x12de334: mov             x1, NULL
    // 0x12de338: r2 = 8
    //     0x12de338: movz            x2, #0x8
    // 0x12de33c: r0 = AllocateArray()
    //     0x12de33c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12de340: mov             x2, x0
    // 0x12de344: ldur            x0, [fp, #-0x10]
    // 0x12de348: stur            x2, [fp, #-0x20]
    // 0x12de34c: StoreField: r2->field_f = r0
    //     0x12de34c: stur            w0, [x2, #0xf]
    // 0x12de350: ldur            x0, [fp, #-0x18]
    // 0x12de354: StoreField: r2->field_13 = r0
    //     0x12de354: stur            w0, [x2, #0x13]
    // 0x12de358: ldur            x0, [fp, #-8]
    // 0x12de35c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12de35c: stur            w0, [x2, #0x17]
    // 0x12de360: ldur            x0, [fp, #-0x30]
    // 0x12de364: StoreField: r2->field_1b = r0
    //     0x12de364: stur            w0, [x2, #0x1b]
    // 0x12de368: r1 = <Widget>
    //     0x12de368: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12de36c: ldr             x1, [x1, #0x640]
    // 0x12de370: r0 = AllocateGrowableArray()
    //     0x12de370: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12de374: mov             x1, x0
    // 0x12de378: ldur            x0, [fp, #-0x20]
    // 0x12de37c: stur            x1, [fp, #-8]
    // 0x12de380: StoreField: r1->field_f = r0
    //     0x12de380: stur            w0, [x1, #0xf]
    // 0x12de384: r0 = 8
    //     0x12de384: movz            x0, #0x8
    // 0x12de388: StoreField: r1->field_b = r0
    //     0x12de388: stur            w0, [x1, #0xb]
    // 0x12de38c: r0 = Column()
    //     0x12de38c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12de390: mov             x1, x0
    // 0x12de394: r0 = Instance_Axis
    //     0x12de394: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12de398: stur            x1, [fp, #-0x10]
    // 0x12de39c: StoreField: r1->field_f = r0
    //     0x12de39c: stur            w0, [x1, #0xf]
    // 0x12de3a0: r0 = Instance_MainAxisAlignment
    //     0x12de3a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12de3a4: ldr             x0, [x0, #0x648]
    // 0x12de3a8: StoreField: r1->field_13 = r0
    //     0x12de3a8: stur            w0, [x1, #0x13]
    // 0x12de3ac: r0 = Instance_MainAxisSize
    //     0x12de3ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12de3b0: ldr             x0, [x0, #0x298]
    // 0x12de3b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12de3b4: stur            w0, [x1, #0x17]
    // 0x12de3b8: r0 = Instance_CrossAxisAlignment
    //     0x12de3b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12de3bc: ldr             x0, [x0, #0x980]
    // 0x12de3c0: StoreField: r1->field_1b = r0
    //     0x12de3c0: stur            w0, [x1, #0x1b]
    // 0x12de3c4: r0 = Instance_VerticalDirection
    //     0x12de3c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12de3c8: ldr             x0, [x0, #0x660]
    // 0x12de3cc: StoreField: r1->field_23 = r0
    //     0x12de3cc: stur            w0, [x1, #0x23]
    // 0x12de3d0: r0 = Instance_Clip
    //     0x12de3d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12de3d4: ldr             x0, [x0, #0x660]
    // 0x12de3d8: StoreField: r1->field_2b = r0
    //     0x12de3d8: stur            w0, [x1, #0x2b]
    // 0x12de3dc: StoreField: r1->field_2f = rZR
    //     0x12de3dc: stur            xzr, [x1, #0x2f]
    // 0x12de3e0: ldur            x0, [fp, #-8]
    // 0x12de3e4: StoreField: r1->field_b = r0
    //     0x12de3e4: stur            w0, [x1, #0xb]
    // 0x12de3e8: r0 = Scaffold()
    //     0x12de3e8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12de3ec: ldur            x1, [fp, #-0x10]
    // 0x12de3f0: StoreField: r0->field_1b = r1
    //     0x12de3f0: stur            w1, [x0, #0x1b]
    // 0x12de3f4: r1 = Instance_AlignmentDirectional
    //     0x12de3f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12de3f8: ldr             x1, [x1, #0x988]
    // 0x12de3fc: StoreField: r0->field_2f = r1
    //     0x12de3fc: stur            w1, [x0, #0x2f]
    // 0x12de400: ldur            x1, [fp, #-0x28]
    // 0x12de404: StoreField: r0->field_4f = r1
    //     0x12de404: stur            w1, [x0, #0x4f]
    // 0x12de408: r1 = true
    //     0x12de408: add             x1, NULL, #0x20  ; true
    // 0x12de40c: StoreField: r0->field_5f = r1
    //     0x12de40c: stur            w1, [x0, #0x5f]
    // 0x12de410: r2 = Instance_DragStartBehavior
    //     0x12de410: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12de414: StoreField: r0->field_63 = r2
    //     0x12de414: stur            w2, [x0, #0x63]
    // 0x12de418: r2 = false
    //     0x12de418: add             x2, NULL, #0x30  ; false
    // 0x12de41c: StoreField: r0->field_b = r2
    //     0x12de41c: stur            w2, [x0, #0xb]
    // 0x12de420: StoreField: r0->field_f = r1
    //     0x12de420: stur            w1, [x0, #0xf]
    // 0x12de424: StoreField: r0->field_13 = r2
    //     0x12de424: stur            w2, [x0, #0x13]
    // 0x12de428: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12de428: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12de42c: ldr             x2, [x2, #0x990]
    // 0x12de430: StoreField: r0->field_4b = r2
    //     0x12de430: stur            w2, [x0, #0x4b]
    // 0x12de434: StoreField: r0->field_6b = r1
    //     0x12de434: stur            w1, [x0, #0x6b]
    // 0x12de438: StoreField: r0->field_6f = r1
    //     0x12de438: stur            w1, [x0, #0x6f]
    // 0x12de43c: LeaveFrame
    //     0x12de43c: mov             SP, fp
    //     0x12de440: ldp             fp, lr, [SP], #0x10
    // 0x12de444: ret
    //     0x12de444: ret             
    // 0x12de448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12de448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12de44c: b               #0x12de1d8
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x12de450, size: 0x40c
    // 0x12de450: EnterFrame
    //     0x12de450: stp             fp, lr, [SP, #-0x10]!
    //     0x12de454: mov             fp, SP
    // 0x12de458: AllocStack(0x50)
    //     0x12de458: sub             SP, SP, #0x50
    // 0x12de45c: SetupParameters(_WeChatCollectionsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12de45c: stur            x1, [fp, #-8]
    //     0x12de460: stur            x2, [fp, #-0x10]
    // 0x12de464: CheckStackOverflow
    //     0x12de464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12de468: cmp             SP, x16
    //     0x12de46c: b.ls            #0x12de854
    // 0x12de470: r1 = 2
    //     0x12de470: movz            x1, #0x2
    // 0x12de474: r0 = AllocateContext()
    //     0x12de474: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12de478: ldur            x1, [fp, #-8]
    // 0x12de47c: stur            x0, [fp, #-0x30]
    // 0x12de480: StoreField: r0->field_f = r1
    //     0x12de480: stur            w1, [x0, #0xf]
    // 0x12de484: ldur            x2, [fp, #-0x10]
    // 0x12de488: StoreField: r0->field_13 = r2
    //     0x12de488: stur            w2, [x0, #0x13]
    // 0x12de48c: LoadField: r3 = r1->field_27
    //     0x12de48c: ldur            w3, [x1, #0x27]
    // 0x12de490: DecompressPointer r3
    //     0x12de490: add             x3, x3, HEAP, lsl #32
    // 0x12de494: tbnz            w3, #4, #0x12de4ac
    // 0x12de498: r0 = Instance_Center
    //     0x12de498: add             x0, PP, #0x52, lsl #12  ; [pp+0x52218] Obj!Center@158a271
    //     0x12de49c: ldr             x0, [x0, #0x218]
    // 0x12de4a0: LeaveFrame
    //     0x12de4a0: mov             SP, fp
    //     0x12de4a4: ldp             fp, lr, [SP], #0x10
    // 0x12de4a8: ret
    //     0x12de4a8: ret             
    // 0x12de4ac: LoadField: r3 = r1->field_33
    //     0x12de4ac: ldur            w3, [x1, #0x33]
    // 0x12de4b0: DecompressPointer r3
    //     0x12de4b0: add             x3, x3, HEAP, lsl #32
    // 0x12de4b4: stur            x3, [fp, #-0x20]
    // 0x12de4b8: cmp             w3, NULL
    // 0x12de4bc: b.eq            #0x12de544
    // 0x12de4c0: LoadField: r4 = r1->field_23
    //     0x12de4c0: ldur            w4, [x1, #0x23]
    // 0x12de4c4: DecompressPointer r4
    //     0x12de4c4: add             x4, x4, HEAP, lsl #32
    // 0x12de4c8: LoadField: r5 = r4->field_b
    //     0x12de4c8: ldur            w5, [x4, #0xb]
    // 0x12de4cc: cbnz            w5, #0x12de534
    // 0x12de4d0: LoadField: r0 = r2->field_23
    //     0x12de4d0: ldur            w0, [x2, #0x23]
    // 0x12de4d4: DecompressPointer r0
    //     0x12de4d4: add             x0, x0, HEAP, lsl #32
    // 0x12de4d8: stur            x0, [fp, #-0x18]
    // 0x12de4dc: r0 = TextStyle()
    //     0x12de4dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12de4e0: r3 = true
    //     0x12de4e0: add             x3, NULL, #0x20  ; true
    // 0x12de4e4: stur            x0, [fp, #-0x28]
    // 0x12de4e8: StoreField: r0->field_7 = r3
    //     0x12de4e8: stur            w3, [x0, #7]
    // 0x12de4ec: ldur            x1, [fp, #-0x18]
    // 0x12de4f0: StoreField: r0->field_b = r1
    //     0x12de4f0: stur            w1, [x0, #0xb]
    // 0x12de4f4: r0 = Text()
    //     0x12de4f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12de4f8: mov             x1, x0
    // 0x12de4fc: ldur            x0, [fp, #-0x20]
    // 0x12de500: stur            x1, [fp, #-0x18]
    // 0x12de504: StoreField: r1->field_b = r0
    //     0x12de504: stur            w0, [x1, #0xb]
    // 0x12de508: ldur            x0, [fp, #-0x28]
    // 0x12de50c: StoreField: r1->field_13 = r0
    //     0x12de50c: stur            w0, [x1, #0x13]
    // 0x12de510: r0 = Center()
    //     0x12de510: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12de514: r4 = Instance_Alignment
    //     0x12de514: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12de518: ldr             x4, [x4, #0x6c0]
    // 0x12de51c: StoreField: r0->field_f = r4
    //     0x12de51c: stur            w4, [x0, #0xf]
    // 0x12de520: ldur            x1, [fp, #-0x18]
    // 0x12de524: StoreField: r0->field_b = r1
    //     0x12de524: stur            w1, [x0, #0xb]
    // 0x12de528: LeaveFrame
    //     0x12de528: mov             SP, fp
    //     0x12de52c: ldp             fp, lr, [SP], #0x10
    // 0x12de530: ret
    //     0x12de530: ret             
    // 0x12de534: r3 = true
    //     0x12de534: add             x3, NULL, #0x20  ; true
    // 0x12de538: r4 = Instance_Alignment
    //     0x12de538: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12de53c: ldr             x4, [x4, #0x6c0]
    // 0x12de540: b               #0x12de550
    // 0x12de544: r3 = true
    //     0x12de544: add             x3, NULL, #0x20  ; true
    // 0x12de548: r4 = Instance_Alignment
    //     0x12de548: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12de54c: ldr             x4, [x4, #0x6c0]
    // 0x12de550: LoadField: r5 = r1->field_23
    //     0x12de550: ldur            w5, [x1, #0x23]
    // 0x12de554: DecompressPointer r5
    //     0x12de554: add             x5, x5, HEAP, lsl #32
    // 0x12de558: LoadField: r6 = r5->field_b
    //     0x12de558: ldur            w6, [x5, #0xb]
    // 0x12de55c: r5 = LoadInt32Instr(r6)
    //     0x12de55c: sbfx            x5, x6, #1, #0x1f
    // 0x12de560: cbnz            w6, #0x12de7ac
    // 0x12de564: r0 = _filtering()
    //     0x12de564: bl              #0x12e0678  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_filtering
    // 0x12de568: tbnz            w0, #4, #0x12de5e0
    // 0x12de56c: ldur            x0, [fp, #-0x30]
    // 0x12de570: LoadField: r1 = r0->field_13
    //     0x12de570: ldur            w1, [x0, #0x13]
    // 0x12de574: DecompressPointer r1
    //     0x12de574: add             x1, x1, HEAP, lsl #32
    // 0x12de578: LoadField: r0 = r1->field_23
    //     0x12de578: ldur            w0, [x1, #0x23]
    // 0x12de57c: DecompressPointer r0
    //     0x12de57c: add             x0, x0, HEAP, lsl #32
    // 0x12de580: stur            x0, [fp, #-0x18]
    // 0x12de584: r0 = TextStyle()
    //     0x12de584: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12de588: r1 = true
    //     0x12de588: add             x1, NULL, #0x20  ; true
    // 0x12de58c: stur            x0, [fp, #-0x20]
    // 0x12de590: StoreField: r0->field_7 = r1
    //     0x12de590: stur            w1, [x0, #7]
    // 0x12de594: ldur            x1, [fp, #-0x18]
    // 0x12de598: StoreField: r0->field_b = r1
    //     0x12de598: stur            w1, [x0, #0xb]
    // 0x12de59c: r0 = Text()
    //     0x12de59c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12de5a0: mov             x1, x0
    // 0x12de5a4: r0 = "没有找到相关收藏"
    //     0x12de5a4: add             x0, PP, #0x52, lsl #12  ; [pp+0x52220] "没有找到相关收藏"
    //     0x12de5a8: ldr             x0, [x0, #0x220]
    // 0x12de5ac: stur            x1, [fp, #-0x18]
    // 0x12de5b0: StoreField: r1->field_b = r0
    //     0x12de5b0: stur            w0, [x1, #0xb]
    // 0x12de5b4: ldur            x0, [fp, #-0x20]
    // 0x12de5b8: StoreField: r1->field_13 = r0
    //     0x12de5b8: stur            w0, [x1, #0x13]
    // 0x12de5bc: r0 = Center()
    //     0x12de5bc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12de5c0: r2 = Instance_Alignment
    //     0x12de5c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12de5c4: ldr             x2, [x2, #0x6c0]
    // 0x12de5c8: StoreField: r0->field_f = r2
    //     0x12de5c8: stur            w2, [x0, #0xf]
    // 0x12de5cc: ldur            x1, [fp, #-0x18]
    // 0x12de5d0: StoreField: r0->field_b = r1
    //     0x12de5d0: stur            w1, [x0, #0xb]
    // 0x12de5d4: LeaveFrame
    //     0x12de5d4: mov             SP, fp
    //     0x12de5d8: ldp             fp, lr, [SP], #0x10
    // 0x12de5dc: ret
    //     0x12de5dc: ret             
    // 0x12de5e0: ldur            x0, [fp, #-0x30]
    // 0x12de5e4: r1 = true
    //     0x12de5e4: add             x1, NULL, #0x20  ; true
    // 0x12de5e8: r2 = Instance_Alignment
    //     0x12de5e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12de5ec: ldr             x2, [x2, #0x6c0]
    // 0x12de5f0: LoadField: r3 = r0->field_13
    //     0x12de5f0: ldur            w3, [x0, #0x13]
    // 0x12de5f4: DecompressPointer r3
    //     0x12de5f4: add             x3, x3, HEAP, lsl #32
    // 0x12de5f8: stur            x3, [fp, #-0x20]
    // 0x12de5fc: LoadField: r0 = r3->field_23
    //     0x12de5fc: ldur            w0, [x3, #0x23]
    // 0x12de600: DecompressPointer r0
    //     0x12de600: add             x0, x0, HEAP, lsl #32
    // 0x12de604: stur            x0, [fp, #-0x18]
    // 0x12de608: r0 = TextStyle()
    //     0x12de608: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12de60c: mov             x1, x0
    // 0x12de610: r0 = true
    //     0x12de610: add             x0, NULL, #0x20  ; true
    // 0x12de614: stur            x1, [fp, #-0x28]
    // 0x12de618: StoreField: r1->field_7 = r0
    //     0x12de618: stur            w0, [x1, #7]
    // 0x12de61c: ldur            x2, [fp, #-0x18]
    // 0x12de620: StoreField: r1->field_b = r2
    //     0x12de620: stur            w2, [x1, #0xb]
    // 0x12de624: r2 = 15.000000
    //     0x12de624: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x12de628: ldr             x2, [x2, #0x378]
    // 0x12de62c: StoreField: r1->field_1f = r2
    //     0x12de62c: stur            w2, [x1, #0x1f]
    // 0x12de630: r0 = Text()
    //     0x12de630: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12de634: mov             x1, x0
    // 0x12de638: r0 = "还没有收藏"
    //     0x12de638: add             x0, PP, #0x52, lsl #12  ; [pp+0x52228] "还没有收藏"
    //     0x12de63c: ldr             x0, [x0, #0x228]
    // 0x12de640: stur            x1, [fp, #-0x38]
    // 0x12de644: StoreField: r1->field_b = r0
    //     0x12de644: stur            w0, [x1, #0xb]
    // 0x12de648: ldur            x0, [fp, #-0x28]
    // 0x12de64c: StoreField: r1->field_13 = r0
    //     0x12de64c: stur            w0, [x1, #0x13]
    // 0x12de650: ldur            x0, [fp, #-0x20]
    // 0x12de654: LoadField: r2 = r0->field_27
    //     0x12de654: ldur            w2, [x0, #0x27]
    // 0x12de658: DecompressPointer r2
    //     0x12de658: add             x2, x2, HEAP, lsl #32
    // 0x12de65c: stur            x2, [fp, #-0x18]
    // 0x12de660: r0 = TextStyle()
    //     0x12de660: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12de664: mov             x1, x0
    // 0x12de668: r0 = true
    //     0x12de668: add             x0, NULL, #0x20  ; true
    // 0x12de66c: stur            x1, [fp, #-0x20]
    // 0x12de670: StoreField: r1->field_7 = r0
    //     0x12de670: stur            w0, [x1, #7]
    // 0x12de674: ldur            x0, [fp, #-0x18]
    // 0x12de678: StoreField: r1->field_b = r0
    //     0x12de678: stur            w0, [x1, #0xb]
    // 0x12de67c: r0 = 13.000000
    //     0x12de67c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12de680: ldr             x0, [x0, #0x5c8]
    // 0x12de684: StoreField: r1->field_1f = r0
    //     0x12de684: stur            w0, [x1, #0x1f]
    // 0x12de688: r0 = Text()
    //     0x12de688: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12de68c: mov             x3, x0
    // 0x12de690: r0 = "聊天和朋友圈里，长按即可收藏"
    //     0x12de690: add             x0, PP, #0x52, lsl #12  ; [pp+0x52230] "聊天和朋友圈里，长按即可收藏"
    //     0x12de694: ldr             x0, [x0, #0x230]
    // 0x12de698: stur            x3, [fp, #-0x18]
    // 0x12de69c: StoreField: r3->field_b = r0
    //     0x12de69c: stur            w0, [x3, #0xb]
    // 0x12de6a0: ldur            x0, [fp, #-0x20]
    // 0x12de6a4: StoreField: r3->field_13 = r0
    //     0x12de6a4: stur            w0, [x3, #0x13]
    // 0x12de6a8: r0 = Instance_TextAlign
    //     0x12de6a8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12de6ac: StoreField: r3->field_1b = r0
    //     0x12de6ac: stur            w0, [x3, #0x1b]
    // 0x12de6b0: r1 = Null
    //     0x12de6b0: mov             x1, NULL
    // 0x12de6b4: r2 = 6
    //     0x12de6b4: movz            x2, #0x6
    // 0x12de6b8: r0 = AllocateArray()
    //     0x12de6b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12de6bc: mov             x2, x0
    // 0x12de6c0: ldur            x0, [fp, #-0x38]
    // 0x12de6c4: stur            x2, [fp, #-0x20]
    // 0x12de6c8: StoreField: r2->field_f = r0
    //     0x12de6c8: stur            w0, [x2, #0xf]
    // 0x12de6cc: r16 = Instance_SizedBox
    //     0x12de6cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12de6d0: ldr             x16, [x16, #0x610]
    // 0x12de6d4: StoreField: r2->field_13 = r16
    //     0x12de6d4: stur            w16, [x2, #0x13]
    // 0x12de6d8: ldur            x0, [fp, #-0x18]
    // 0x12de6dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x12de6dc: stur            w0, [x2, #0x17]
    // 0x12de6e0: r1 = <Widget>
    //     0x12de6e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12de6e4: ldr             x1, [x1, #0x640]
    // 0x12de6e8: r0 = AllocateGrowableArray()
    //     0x12de6e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12de6ec: mov             x1, x0
    // 0x12de6f0: ldur            x0, [fp, #-0x20]
    // 0x12de6f4: stur            x1, [fp, #-0x18]
    // 0x12de6f8: StoreField: r1->field_f = r0
    //     0x12de6f8: stur            w0, [x1, #0xf]
    // 0x12de6fc: r0 = 6
    //     0x12de6fc: movz            x0, #0x6
    // 0x12de700: StoreField: r1->field_b = r0
    //     0x12de700: stur            w0, [x1, #0xb]
    // 0x12de704: r0 = Column()
    //     0x12de704: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12de708: mov             x1, x0
    // 0x12de70c: r0 = Instance_Axis
    //     0x12de70c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12de710: stur            x1, [fp, #-0x20]
    // 0x12de714: StoreField: r1->field_f = r0
    //     0x12de714: stur            w0, [x1, #0xf]
    // 0x12de718: r0 = Instance_MainAxisAlignment
    //     0x12de718: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12de71c: ldr             x0, [x0, #0x648]
    // 0x12de720: StoreField: r1->field_13 = r0
    //     0x12de720: stur            w0, [x1, #0x13]
    // 0x12de724: r0 = Instance_MainAxisSize
    //     0x12de724: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12de728: ldr             x0, [x0, #0x650]
    // 0x12de72c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12de72c: stur            w0, [x1, #0x17]
    // 0x12de730: r0 = Instance_CrossAxisAlignment
    //     0x12de730: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12de734: ldr             x0, [x0, #0x980]
    // 0x12de738: StoreField: r1->field_1b = r0
    //     0x12de738: stur            w0, [x1, #0x1b]
    // 0x12de73c: r0 = Instance_VerticalDirection
    //     0x12de73c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12de740: ldr             x0, [x0, #0x660]
    // 0x12de744: StoreField: r1->field_23 = r0
    //     0x12de744: stur            w0, [x1, #0x23]
    // 0x12de748: r0 = Instance_Clip
    //     0x12de748: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12de74c: ldr             x0, [x0, #0x660]
    // 0x12de750: StoreField: r1->field_2b = r0
    //     0x12de750: stur            w0, [x1, #0x2b]
    // 0x12de754: StoreField: r1->field_2f = rZR
    //     0x12de754: stur            xzr, [x1, #0x2f]
    // 0x12de758: ldur            x0, [fp, #-0x18]
    // 0x12de75c: StoreField: r1->field_b = r0
    //     0x12de75c: stur            w0, [x1, #0xb]
    // 0x12de760: r0 = Padding()
    //     0x12de760: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12de764: mov             x1, x0
    // 0x12de768: r0 = Instance_EdgeInsets
    //     0x12de768: add             x0, PP, #0x13, lsl #12  ; [pp+0x13a10] Obj!EdgeInsets@152a561
    //     0x12de76c: ldr             x0, [x0, #0xa10]
    // 0x12de770: stur            x1, [fp, #-0x18]
    // 0x12de774: StoreField: r1->field_f = r0
    //     0x12de774: stur            w0, [x1, #0xf]
    // 0x12de778: ldur            x0, [fp, #-0x20]
    // 0x12de77c: StoreField: r1->field_b = r0
    //     0x12de77c: stur            w0, [x1, #0xb]
    // 0x12de780: r0 = Center()
    //     0x12de780: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12de784: mov             x1, x0
    // 0x12de788: r0 = Instance_Alignment
    //     0x12de788: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12de78c: ldr             x0, [x0, #0x6c0]
    // 0x12de790: StoreField: r1->field_f = r0
    //     0x12de790: stur            w0, [x1, #0xf]
    // 0x12de794: ldur            x0, [fp, #-0x18]
    // 0x12de798: StoreField: r1->field_b = r0
    //     0x12de798: stur            w0, [x1, #0xb]
    // 0x12de79c: mov             x0, x1
    // 0x12de7a0: LeaveFrame
    //     0x12de7a0: mov             SP, fp
    //     0x12de7a4: ldp             fp, lr, [SP], #0x10
    // 0x12de7a8: ret
    //     0x12de7a8: ret             
    // 0x12de7ac: LoadField: r3 = r1->field_3f
    //     0x12de7ac: ldur            w3, [x1, #0x3f]
    // 0x12de7b0: DecompressPointer r3
    //     0x12de7b0: add             x3, x3, HEAP, lsl #32
    // 0x12de7b4: r16 = Instance__CollectFilter
    //     0x12de7b4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52238] Obj!_CollectFilter@158e401
    //     0x12de7b8: ldr             x16, [x16, #0x238]
    // 0x12de7bc: cmp             w3, w16
    // 0x12de7c0: b.ne            #0x12de7d4
    // 0x12de7c4: r0 = _mediaGrid()
    //     0x12de7c4: bl              #0x12de85c  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_mediaGrid
    // 0x12de7c8: LeaveFrame
    //     0x12de7c8: mov             SP, fp
    //     0x12de7cc: ldp             fp, lr, [SP], #0x10
    // 0x12de7d0: ret
    //     0x12de7d0: ret             
    // 0x12de7d4: LoadField: r3 = r1->field_1b
    //     0x12de7d4: ldur            w3, [x1, #0x1b]
    // 0x12de7d8: DecompressPointer r3
    //     0x12de7d8: add             x3, x3, HEAP, lsl #32
    // 0x12de7dc: stur            x3, [fp, #-0x10]
    // 0x12de7e0: LoadField: r2 = r1->field_2b
    //     0x12de7e0: ldur            w2, [x1, #0x2b]
    // 0x12de7e4: DecompressPointer r2
    //     0x12de7e4: add             x2, x2, HEAP, lsl #32
    // 0x12de7e8: tst             x2, #0x10
    // 0x12de7ec: cset            x1, eq
    // 0x12de7f0: lsl             x1, x1, #1
    // 0x12de7f4: r2 = LoadInt32Instr(r1)
    //     0x12de7f4: sbfx            x2, x1, #1, #0x1f
    // 0x12de7f8: add             x4, x5, x2
    // 0x12de7fc: mov             x2, x0
    // 0x12de800: stur            x4, [fp, #-0x40]
    // 0x12de804: r1 = Function '<anonymous closure>':.
    //     0x12de804: add             x1, PP, #0x52, lsl #12  ; [pp+0x52240] AnonymousClosure: (0x12e06f8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_buildBody (0x12de450)
    //     0x12de808: ldr             x1, [x1, #0x240]
    // 0x12de80c: r0 = AllocateClosure()
    //     0x12de80c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12de810: stur            x0, [fp, #-8]
    // 0x12de814: r0 = ListView()
    //     0x12de814: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12de818: stur            x0, [fp, #-0x18]
    // 0x12de81c: ldur            x16, [fp, #-0x10]
    // 0x12de820: r30 = Instance_EdgeInsets
    //     0x12de820: add             lr, PP, #0x52, lsl #12  ; [pp+0x52248] Obj!EdgeInsets@152e581
    //     0x12de824: ldr             lr, [lr, #0x248]
    // 0x12de828: stp             lr, x16, [SP]
    // 0x12de82c: mov             x1, x0
    // 0x12de830: ldur            x2, [fp, #-8]
    // 0x12de834: ldur            x3, [fp, #-0x40]
    // 0x12de838: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, padding, 0x4, null]
    //     0x12de838: add             x4, PP, #0x52, lsl #12  ; [pp+0x52250] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "padding", 0x4, Null]
    //     0x12de83c: ldr             x4, [x4, #0x250]
    // 0x12de840: r0 = ListView.builder()
    //     0x12de840: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x12de844: ldur            x0, [fp, #-0x18]
    // 0x12de848: LeaveFrame
    //     0x12de848: mov             SP, fp
    //     0x12de84c: ldp             fp, lr, [SP], #0x10
    // 0x12de850: ret
    //     0x12de850: ret             
    // 0x12de854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12de854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12de858: b               #0x12de470
  }
  _ _mediaGrid(/* No info */) {
    // ** addr: 0x12de85c, size: 0x5e0
    // 0x12de85c: EnterFrame
    //     0x12de85c: stp             fp, lr, [SP, #-0x10]!
    //     0x12de860: mov             fp, SP
    // 0x12de864: AllocStack(0x68)
    //     0x12de864: sub             SP, SP, #0x68
    // 0x12de868: SetupParameters(_WeChatCollectionsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12de868: stur            x1, [fp, #-8]
    //     0x12de86c: stur            x2, [fp, #-0x10]
    // 0x12de870: CheckStackOverflow
    //     0x12de870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12de874: cmp             SP, x16
    //     0x12de878: b.ls            #0x12dee00
    // 0x12de87c: r1 = 4
    //     0x12de87c: movz            x1, #0x4
    // 0x12de880: r0 = AllocateContext()
    //     0x12de880: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12de884: mov             x2, x0
    // 0x12de888: ldur            x0, [fp, #-8]
    // 0x12de88c: stur            x2, [fp, #-0x18]
    // 0x12de890: StoreField: r2->field_f = r0
    //     0x12de890: stur            w0, [x2, #0xf]
    // 0x12de894: ldur            x1, [fp, #-0x10]
    // 0x12de898: StoreField: r2->field_13 = r1
    //     0x12de898: stur            w1, [x2, #0x13]
    // 0x12de89c: LoadField: r1 = r0->field_23
    //     0x12de89c: ldur            w1, [x0, #0x23]
    // 0x12de8a0: DecompressPointer r1
    //     0x12de8a0: add             x1, x1, HEAP, lsl #32
    // 0x12de8a4: r0 = _groupCollectionsByMonth()
    //     0x12de8a4: bl              #0x12def80  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] ::_groupCollectionsByMonth
    // 0x12de8a8: ldur            x2, [fp, #-0x18]
    // 0x12de8ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x12de8ac: stur            w0, [x2, #0x17]
    //     0x12de8b0: ldurb           w16, [x2, #-1]
    //     0x12de8b4: ldurb           w17, [x0, #-1]
    //     0x12de8b8: and             x16, x17, x16, lsr #2
    //     0x12de8bc: tst             x16, HEAP, lsr #32
    //     0x12de8c0: b.eq            #0x12de8c8
    //     0x12de8c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12de8c8: ldur            x0, [fp, #-8]
    // 0x12de8cc: LoadField: r1 = r0->field_f
    //     0x12de8cc: ldur            w1, [x0, #0xf]
    // 0x12de8d0: DecompressPointer r1
    //     0x12de8d0: add             x1, x1, HEAP, lsl #32
    // 0x12de8d4: cmp             w1, NULL
    // 0x12de8d8: b.eq            #0x12dee08
    // 0x12de8dc: r0 = devicePixelRatioOf()
    //     0x12de8dc: bl              #0xd8382c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x12de8e0: ldur            x0, [fp, #-8]
    // 0x12de8e4: stur            d0, [fp, #-0x68]
    // 0x12de8e8: LoadField: r1 = r0->field_f
    //     0x12de8e8: ldur            w1, [x0, #0xf]
    // 0x12de8ec: DecompressPointer r1
    //     0x12de8ec: add             x1, x1, HEAP, lsl #32
    // 0x12de8f0: cmp             w1, NULL
    // 0x12de8f4: b.eq            #0x12dee0c
    // 0x12de8f8: r0 = sizeOf()
    //     0x12de8f8: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x12de8fc: LoadField: d0 = r0->field_7
    //     0x12de8fc: ldur            d0, [x0, #7]
    // 0x12de900: d1 = 3.000000
    //     0x12de900: fmov            d1, #3.00000000
    // 0x12de904: fdiv            d2, d0, d1
    // 0x12de908: ldur            d0, [fp, #-0x68]
    // 0x12de90c: fmul            d1, d2, d0
    // 0x12de910: mov             v0.16b, v1.16b
    // 0x12de914: stp             fp, lr, [SP, #-0x10]!
    // 0x12de918: mov             fp, SP
    // 0x12de91c: CallRuntime_LibcRound(double) -> double
    //     0x12de91c: and             SP, SP, #0xfffffffffffffff0
    //     0x12de920: mov             sp, SP
    //     0x12de924: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x12de928: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x12de92c: blr             x16
    //     0x12de930: movz            x16, #0x8
    //     0x12de934: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x12de938: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x12de93c: sub             sp, x16, #1, lsl #12
    //     0x12de940: mov             SP, fp
    //     0x12de944: ldp             fp, lr, [SP], #0x10
    // 0x12de948: fcmp            d0, d0
    // 0x12de94c: b.vs            #0x12dee10
    // 0x12de950: fcvtzs          x0, d0
    // 0x12de954: asr             x16, x0, #0x1e
    // 0x12de958: cmp             x16, x0, asr #63
    // 0x12de95c: b.ne            #0x12dee10
    // 0x12de960: lsl             x0, x0, #1
    // 0x12de964: r1 = LoadInt32Instr(r0)
    //     0x12de964: sbfx            x1, x0, #1, #0x1f
    //     0x12de968: tbz             w0, #0, #0x12de970
    //     0x12de96c: ldur            x1, [x0, #7]
    // 0x12de970: cmp             x1, #0x40
    // 0x12de974: b.ge            #0x12de980
    // 0x12de978: r2 = 64
    //     0x12de978: movz            x2, #0x40
    // 0x12de97c: b               #0x12de994
    // 0x12de980: cmp             x1, #0x2d0
    // 0x12de984: b.le            #0x12de990
    // 0x12de988: r2 = 720
    //     0x12de988: movz            x2, #0x2d0
    // 0x12de98c: b               #0x12de994
    // 0x12de990: mov             x2, x1
    // 0x12de994: ldur            x3, [fp, #-8]
    // 0x12de998: ldur            x4, [fp, #-0x18]
    // 0x12de99c: r0 = BoxInt64Instr(r2)
    //     0x12de99c: sbfiz           x0, x2, #1, #0x1f
    //     0x12de9a0: cmp             x2, x0, asr #1
    //     0x12de9a4: b.eq            #0x12de9b0
    //     0x12de9a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12de9ac: stur            x2, [x0, #7]
    // 0x12de9b0: StoreField: r4->field_1b = r0
    //     0x12de9b0: stur            w0, [x4, #0x1b]
    //     0x12de9b4: tbz             w0, #0, #0x12de9d0
    //     0x12de9b8: ldurb           w16, [x4, #-1]
    //     0x12de9bc: ldurb           w17, [x0, #-1]
    //     0x12de9c0: and             x16, x17, x16, lsr #2
    //     0x12de9c4: tst             x16, HEAP, lsr #32
    //     0x12de9c8: b.eq            #0x12de9d0
    //     0x12de9cc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x12de9d0: LoadField: r0 = r4->field_13
    //     0x12de9d0: ldur            w0, [x4, #0x13]
    // 0x12de9d4: DecompressPointer r0
    //     0x12de9d4: add             x0, x0, HEAP, lsl #32
    // 0x12de9d8: LoadField: r5 = r0->field_f
    //     0x12de9d8: ldur            w5, [x0, #0xf]
    // 0x12de9dc: DecompressPointer r5
    //     0x12de9dc: add             x5, x5, HEAP, lsl #32
    // 0x12de9e0: stur            x5, [fp, #-0x20]
    // 0x12de9e4: LoadField: r0 = r3->field_1b
    //     0x12de9e4: ldur            w0, [x3, #0x1b]
    // 0x12de9e8: DecompressPointer r0
    //     0x12de9e8: add             x0, x0, HEAP, lsl #32
    // 0x12de9ec: stur            x0, [fp, #-0x10]
    // 0x12de9f0: r1 = <Widget>
    //     0x12de9f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12de9f4: ldr             x1, [x1, #0x640]
    // 0x12de9f8: r2 = 0
    //     0x12de9f8: movz            x2, #0
    // 0x12de9fc: r0 = _GrowableList()
    //     0x12de9fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12dea00: stur            x0, [fp, #-0x28]
    // 0x12dea04: r1 = 1
    //     0x12dea04: movz            x1, #0x1
    // 0x12dea08: r0 = AllocateContext()
    //     0x12dea08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12dea0c: mov             x1, x0
    // 0x12dea10: ldur            x0, [fp, #-0x18]
    // 0x12dea14: StoreField: r1->field_b = r0
    //     0x12dea14: stur            w0, [x1, #0xb]
    // 0x12dea18: StoreField: r1->field_f = rZR
    //     0x12dea18: stur            wzr, [x1, #0xf]
    // 0x12dea1c: mov             x4, x1
    // 0x12dea20: r2 = 0
    //     0x12dea20: movz            x2, #0
    // 0x12dea24: stur            x4, [fp, #-0x30]
    // 0x12dea28: CheckStackOverflow
    //     0x12dea28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dea2c: cmp             SP, x16
    //     0x12dea30: b.ls            #0x12dee2c
    // 0x12dea34: LoadField: r3 = r4->field_b
    //     0x12dea34: ldur            w3, [x4, #0xb]
    // 0x12dea38: DecompressPointer r3
    //     0x12dea38: add             x3, x3, HEAP, lsl #32
    // 0x12dea3c: ArrayLoad: r6 = r3[0]  ; List_4
    //     0x12dea3c: ldur            w6, [x3, #0x17]
    // 0x12dea40: DecompressPointer r6
    //     0x12dea40: add             x6, x6, HEAP, lsl #32
    // 0x12dea44: stur            x6, [fp, #-0x18]
    // 0x12dea48: LoadField: r0 = r6->field_b
    //     0x12dea48: ldur            w0, [x6, #0xb]
    // 0x12dea4c: r1 = LoadInt32Instr(r0)
    //     0x12dea4c: sbfx            x1, x0, #1, #0x1f
    // 0x12dea50: cmp             x2, x1
    // 0x12dea54: b.ge            #0x12deca4
    // 0x12dea58: mov             x0, x1
    // 0x12dea5c: mov             x1, x2
    // 0x12dea60: cmp             x1, x0
    // 0x12dea64: b.hs            #0x12dee34
    // 0x12dea68: LoadField: r0 = r6->field_f
    //     0x12dea68: ldur            w0, [x6, #0xf]
    // 0x12dea6c: DecompressPointer r0
    //     0x12dea6c: add             x0, x0, HEAP, lsl #32
    // 0x12dea70: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x12dea70: add             x16, x0, x2, lsl #2
    //     0x12dea74: ldur            w1, [x16, #0xf]
    // 0x12dea78: DecompressPointer r1
    //     0x12dea78: add             x1, x1, HEAP, lsl #32
    // 0x12dea7c: LoadField: r0 = r1->field_7
    //     0x12dea7c: ldur            w0, [x1, #7]
    // 0x12dea80: DecompressPointer r0
    //     0x12dea80: add             x0, x0, HEAP, lsl #32
    // 0x12dea84: LoadField: r1 = r3->field_13
    //     0x12dea84: ldur            w1, [x3, #0x13]
    // 0x12dea88: DecompressPointer r1
    //     0x12dea88: add             x1, x1, HEAP, lsl #32
    // 0x12dea8c: cbz             x2, #0x12dea98
    // 0x12dea90: r5 = false
    //     0x12dea90: add             x5, NULL, #0x30  ; false
    // 0x12dea94: b               #0x12dea9c
    // 0x12dea98: r5 = true
    //     0x12dea98: add             x5, NULL, #0x20  ; true
    // 0x12dea9c: mov             x3, x1
    // 0x12deaa0: ldur            x1, [fp, #-8]
    // 0x12deaa4: mov             x2, x0
    // 0x12deaa8: r0 = _monthHeader()
    //     0x12deaa8: bl              #0x12dee48  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_monthHeader
    // 0x12deaac: stur            x0, [fp, #-0x38]
    // 0x12deab0: r0 = SliverToBoxAdapter()
    //     0x12deab0: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x12deab4: mov             x1, x0
    // 0x12deab8: ldur            x0, [fp, #-0x38]
    // 0x12deabc: stur            x1, [fp, #-0x50]
    // 0x12deac0: StoreField: r1->field_b = r0
    //     0x12deac0: stur            w0, [x1, #0xb]
    // 0x12deac4: ldur            x2, [fp, #-0x30]
    // 0x12deac8: LoadField: r0 = r2->field_f
    //     0x12deac8: ldur            w0, [x2, #0xf]
    // 0x12deacc: DecompressPointer r0
    //     0x12deacc: add             x0, x0, HEAP, lsl #32
    // 0x12dead0: ldur            x3, [fp, #-0x18]
    // 0x12dead4: LoadField: r4 = r3->field_b
    //     0x12dead4: ldur            w4, [x3, #0xb]
    // 0x12dead8: r5 = LoadInt32Instr(r4)
    //     0x12dead8: sbfx            x5, x4, #1, #0x1f
    // 0x12deadc: stur            x5, [fp, #-0x48]
    // 0x12deae0: sub             x4, x5, #1
    // 0x12deae4: r6 = LoadInt32Instr(r0)
    //     0x12deae4: sbfx            x6, x0, #1, #0x1f
    //     0x12deae8: tbz             w0, #0, #0x12deaf0
    //     0x12deaec: ldur            x6, [x0, #7]
    // 0x12deaf0: stur            x6, [fp, #-0x40]
    // 0x12deaf4: cmp             x6, x4
    // 0x12deaf8: b.ne            #0x12deb04
    // 0x12deafc: d0 = 0.000000
    //     0x12deafc: eor             v0.16b, v0.16b, v0.16b
    // 0x12deb00: b               #0x12deb08
    // 0x12deb04: d0 = 4.000000
    //     0x12deb04: fmov            d0, #4.00000000
    // 0x12deb08: stur            d0, [fp, #-0x68]
    // 0x12deb0c: r0 = EdgeInsets()
    //     0x12deb0c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12deb10: mov             x3, x0
    // 0x12deb14: stur            x3, [fp, #-0x38]
    // 0x12deb18: StoreField: r3->field_7 = rZR
    //     0x12deb18: stur            xzr, [x3, #7]
    // 0x12deb1c: StoreField: r3->field_f = rZR
    //     0x12deb1c: stur            xzr, [x3, #0xf]
    // 0x12deb20: ArrayStore: r3[0] = rZR  ; List_8
    //     0x12deb20: stur            xzr, [x3, #0x17]
    // 0x12deb24: ldur            d0, [fp, #-0x68]
    // 0x12deb28: StoreField: r3->field_1f = d0
    //     0x12deb28: stur            d0, [x3, #0x1f]
    // 0x12deb2c: ldur            x0, [fp, #-0x48]
    // 0x12deb30: ldur            x1, [fp, #-0x40]
    // 0x12deb34: cmp             x1, x0
    // 0x12deb38: b.hs            #0x12dee38
    // 0x12deb3c: ldur            x0, [fp, #-0x18]
    // 0x12deb40: LoadField: r1 = r0->field_f
    //     0x12deb40: ldur            w1, [x0, #0xf]
    // 0x12deb44: DecompressPointer r1
    //     0x12deb44: add             x1, x1, HEAP, lsl #32
    // 0x12deb48: ldur            x0, [fp, #-0x40]
    // 0x12deb4c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x12deb4c: add             x16, x1, x0, lsl #2
    //     0x12deb50: ldur            w2, [x16, #0xf]
    // 0x12deb54: DecompressPointer r2
    //     0x12deb54: add             x2, x2, HEAP, lsl #32
    // 0x12deb58: LoadField: r0 = r2->field_b
    //     0x12deb58: ldur            w0, [x2, #0xb]
    // 0x12deb5c: DecompressPointer r0
    //     0x12deb5c: add             x0, x0, HEAP, lsl #32
    // 0x12deb60: LoadField: r4 = r0->field_b
    //     0x12deb60: ldur            w4, [x0, #0xb]
    // 0x12deb64: ldur            x2, [fp, #-0x30]
    // 0x12deb68: stur            x4, [fp, #-0x18]
    // 0x12deb6c: r1 = Function '<anonymous closure>':.
    //     0x12deb6c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52348] AnonymousClosure: (0x12df340), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_mediaGrid (0x12de85c)
    //     0x12deb70: ldr             x1, [x1, #0x348]
    // 0x12deb74: r0 = AllocateClosure()
    //     0x12deb74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12deb78: stur            x0, [fp, #-0x58]
    // 0x12deb7c: r0 = SliverChildBuilderDelegate()
    //     0x12deb7c: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x12deb80: mov             x1, x0
    // 0x12deb84: ldur            x0, [fp, #-0x58]
    // 0x12deb88: stur            x1, [fp, #-0x60]
    // 0x12deb8c: StoreField: r1->field_7 = r0
    //     0x12deb8c: stur            w0, [x1, #7]
    // 0x12deb90: ldur            x0, [fp, #-0x18]
    // 0x12deb94: StoreField: r1->field_b = r0
    //     0x12deb94: stur            w0, [x1, #0xb]
    // 0x12deb98: r0 = true
    //     0x12deb98: add             x0, NULL, #0x20  ; true
    // 0x12deb9c: StoreField: r1->field_f = r0
    //     0x12deb9c: stur            w0, [x1, #0xf]
    // 0x12deba0: StoreField: r1->field_13 = r0
    //     0x12deba0: stur            w0, [x1, #0x13]
    // 0x12deba4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12deba4: stur            w0, [x1, #0x17]
    // 0x12deba8: r2 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x12deba8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x12debac: ldr             x2, [x2, #0x380]
    // 0x12debb0: StoreField: r1->field_23 = r2
    //     0x12debb0: stur            w2, [x1, #0x23]
    // 0x12debb4: StoreField: r1->field_1b = rZR
    //     0x12debb4: stur            xzr, [x1, #0x1b]
    // 0x12debb8: r0 = SliverGrid()
    //     0x12debb8: bl              #0x12dee3c  ; AllocateSliverGridStub -> SliverGrid (size=0x14)
    // 0x12debbc: mov             x1, x0
    // 0x12debc0: r0 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x12debc0: add             x0, PP, #0x52, lsl #12  ; [pp+0x52350] Obj!SliverGridDelegateWithFixedCrossAxisCount@1534db1
    //     0x12debc4: ldr             x0, [x0, #0x350]
    // 0x12debc8: stur            x1, [fp, #-0x18]
    // 0x12debcc: StoreField: r1->field_f = r0
    //     0x12debcc: stur            w0, [x1, #0xf]
    // 0x12debd0: ldur            x2, [fp, #-0x60]
    // 0x12debd4: StoreField: r1->field_b = r2
    //     0x12debd4: stur            w2, [x1, #0xb]
    // 0x12debd8: r0 = SliverPadding()
    //     0x12debd8: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x12debdc: mov             x3, x0
    // 0x12debe0: ldur            x0, [fp, #-0x38]
    // 0x12debe4: stur            x3, [fp, #-0x58]
    // 0x12debe8: StoreField: r3->field_f = r0
    //     0x12debe8: stur            w0, [x3, #0xf]
    // 0x12debec: ldur            x0, [fp, #-0x18]
    // 0x12debf0: StoreField: r3->field_b = r0
    //     0x12debf0: stur            w0, [x3, #0xb]
    // 0x12debf4: r1 = Null
    //     0x12debf4: mov             x1, NULL
    // 0x12debf8: r2 = 4
    //     0x12debf8: movz            x2, #0x4
    // 0x12debfc: r0 = AllocateArray()
    //     0x12debfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12dec00: mov             x2, x0
    // 0x12dec04: ldur            x0, [fp, #-0x50]
    // 0x12dec08: stur            x2, [fp, #-0x18]
    // 0x12dec0c: StoreField: r2->field_f = r0
    //     0x12dec0c: stur            w0, [x2, #0xf]
    // 0x12dec10: ldur            x0, [fp, #-0x58]
    // 0x12dec14: StoreField: r2->field_13 = r0
    //     0x12dec14: stur            w0, [x2, #0x13]
    // 0x12dec18: r1 = <Widget>
    //     0x12dec18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12dec1c: ldr             x1, [x1, #0x640]
    // 0x12dec20: r0 = AllocateGrowableArray()
    //     0x12dec20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12dec24: mov             x1, x0
    // 0x12dec28: ldur            x0, [fp, #-0x18]
    // 0x12dec2c: StoreField: r1->field_f = r0
    //     0x12dec2c: stur            w0, [x1, #0xf]
    // 0x12dec30: r0 = 4
    //     0x12dec30: movz            x0, #0x4
    // 0x12dec34: StoreField: r1->field_b = r0
    //     0x12dec34: stur            w0, [x1, #0xb]
    // 0x12dec38: mov             x2, x1
    // 0x12dec3c: ldur            x1, [fp, #-0x28]
    // 0x12dec40: r0 = addAll()
    //     0x12dec40: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12dec44: ldur            x5, [fp, #-0x30]
    // 0x12dec48: r0 = CloneContext()
    //     0x12dec48: bl              #0x1a65584  ; CloneContextStub
    // 0x12dec4c: mov             x3, x0
    // 0x12dec50: LoadField: r0 = r3->field_f
    //     0x12dec50: ldur            w0, [x3, #0xf]
    // 0x12dec54: DecompressPointer r0
    //     0x12dec54: add             x0, x0, HEAP, lsl #32
    // 0x12dec58: r1 = LoadInt32Instr(r0)
    //     0x12dec58: sbfx            x1, x0, #1, #0x1f
    //     0x12dec5c: tbz             w0, #0, #0x12dec64
    //     0x12dec60: ldur            x1, [x0, #7]
    // 0x12dec64: add             x2, x1, #1
    // 0x12dec68: r0 = BoxInt64Instr(r2)
    //     0x12dec68: sbfiz           x0, x2, #1, #0x1f
    //     0x12dec6c: cmp             x2, x0, asr #1
    //     0x12dec70: b.eq            #0x12dec7c
    //     0x12dec74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12dec78: stur            x2, [x0, #7]
    // 0x12dec7c: StoreField: r3->field_f = r0
    //     0x12dec7c: stur            w0, [x3, #0xf]
    //     0x12dec80: tbz             w0, #0, #0x12dec9c
    //     0x12dec84: ldurb           w16, [x3, #-1]
    //     0x12dec88: ldurb           w17, [x0, #-1]
    //     0x12dec8c: and             x16, x17, x16, lsr #2
    //     0x12dec90: tst             x16, HEAP, lsr #32
    //     0x12dec94: b.eq            #0x12dec9c
    //     0x12dec98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12dec9c: mov             x4, x3
    // 0x12deca0: b               #0x12dea24
    // 0x12deca4: ldur            x0, [fp, #-8]
    // 0x12deca8: LoadField: r1 = r0->field_2b
    //     0x12deca8: ldur            w1, [x0, #0x2b]
    // 0x12decac: DecompressPointer r1
    //     0x12decac: add             x1, x1, HEAP, lsl #32
    // 0x12decb0: tbnz            w1, #4, #0x12ded14
    // 0x12decb4: ldur            x0, [fp, #-0x28]
    // 0x12decb8: LoadField: r1 = r0->field_b
    //     0x12decb8: ldur            w1, [x0, #0xb]
    // 0x12decbc: LoadField: r2 = r0->field_f
    //     0x12decbc: ldur            w2, [x0, #0xf]
    // 0x12decc0: DecompressPointer r2
    //     0x12decc0: add             x2, x2, HEAP, lsl #32
    // 0x12decc4: LoadField: r3 = r2->field_b
    //     0x12decc4: ldur            w3, [x2, #0xb]
    // 0x12decc8: r2 = LoadInt32Instr(r1)
    //     0x12decc8: sbfx            x2, x1, #1, #0x1f
    // 0x12deccc: stur            x2, [fp, #-0x40]
    // 0x12decd0: r1 = LoadInt32Instr(r3)
    //     0x12decd0: sbfx            x1, x3, #1, #0x1f
    // 0x12decd4: cmp             x2, x1
    // 0x12decd8: b.ne            #0x12dece4
    // 0x12decdc: mov             x1, x0
    // 0x12dece0: r0 = _growToNextCapacity()
    //     0x12dece0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12dece4: ldur            x0, [fp, #-0x28]
    // 0x12dece8: ldur            x1, [fp, #-0x40]
    // 0x12decec: add             x2, x1, #1
    // 0x12decf0: lsl             x3, x2, #1
    // 0x12decf4: StoreField: r0->field_b = r3
    //     0x12decf4: stur            w3, [x0, #0xb]
    // 0x12decf8: LoadField: r2 = r0->field_f
    //     0x12decf8: ldur            w2, [x0, #0xf]
    // 0x12decfc: DecompressPointer r2
    //     0x12decfc: add             x2, x2, HEAP, lsl #32
    // 0x12ded00: add             x3, x2, x1, lsl #2
    // 0x12ded04: r16 = Instance_SliverToBoxAdapter
    //     0x12ded04: add             x16, PP, #0x52, lsl #12  ; [pp+0x52358] Obj!SliverToBoxAdapter@1588561
    //     0x12ded08: ldr             x16, [x16, #0x358]
    // 0x12ded0c: StoreField: r3->field_f = r16
    //     0x12ded0c: stur            w16, [x3, #0xf]
    // 0x12ded10: b               #0x12ded70
    // 0x12ded14: ldur            x0, [fp, #-0x28]
    // 0x12ded18: LoadField: r1 = r0->field_b
    //     0x12ded18: ldur            w1, [x0, #0xb]
    // 0x12ded1c: LoadField: r2 = r0->field_f
    //     0x12ded1c: ldur            w2, [x0, #0xf]
    // 0x12ded20: DecompressPointer r2
    //     0x12ded20: add             x2, x2, HEAP, lsl #32
    // 0x12ded24: LoadField: r3 = r2->field_b
    //     0x12ded24: ldur            w3, [x2, #0xb]
    // 0x12ded28: r2 = LoadInt32Instr(r1)
    //     0x12ded28: sbfx            x2, x1, #1, #0x1f
    // 0x12ded2c: stur            x2, [fp, #-0x40]
    // 0x12ded30: r1 = LoadInt32Instr(r3)
    //     0x12ded30: sbfx            x1, x3, #1, #0x1f
    // 0x12ded34: cmp             x2, x1
    // 0x12ded38: b.ne            #0x12ded44
    // 0x12ded3c: mov             x1, x0
    // 0x12ded40: r0 = _growToNextCapacity()
    //     0x12ded40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12ded44: ldur            x0, [fp, #-0x28]
    // 0x12ded48: ldur            x1, [fp, #-0x40]
    // 0x12ded4c: add             x2, x1, #1
    // 0x12ded50: lsl             x3, x2, #1
    // 0x12ded54: StoreField: r0->field_b = r3
    //     0x12ded54: stur            w3, [x0, #0xb]
    // 0x12ded58: LoadField: r2 = r0->field_f
    //     0x12ded58: ldur            w2, [x0, #0xf]
    // 0x12ded5c: DecompressPointer r2
    //     0x12ded5c: add             x2, x2, HEAP, lsl #32
    // 0x12ded60: add             x3, x2, x1, lsl #2
    // 0x12ded64: r16 = Instance_SliverToBoxAdapter
    //     0x12ded64: add             x16, PP, #0x52, lsl #12  ; [pp+0x52360] Obj!SliverToBoxAdapter@1588521
    //     0x12ded68: ldr             x16, [x16, #0x360]
    // 0x12ded6c: StoreField: r3->field_f = r16
    //     0x12ded6c: stur            w16, [x3, #0xf]
    // 0x12ded70: ldur            x1, [fp, #-0x20]
    // 0x12ded74: ldur            x2, [fp, #-0x10]
    // 0x12ded78: r0 = CustomScrollView()
    //     0x12ded78: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x12ded7c: mov             x1, x0
    // 0x12ded80: ldur            x0, [fp, #-0x28]
    // 0x12ded84: stur            x1, [fp, #-8]
    // 0x12ded88: StoreField: r1->field_53 = r0
    //     0x12ded88: stur            w0, [x1, #0x53]
    // 0x12ded8c: r0 = Instance_Axis
    //     0x12ded8c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12ded90: StoreField: r1->field_b = r0
    //     0x12ded90: stur            w0, [x1, #0xb]
    // 0x12ded94: r0 = false
    //     0x12ded94: add             x0, NULL, #0x30  ; false
    // 0x12ded98: StoreField: r1->field_f = r0
    //     0x12ded98: stur            w0, [x1, #0xf]
    // 0x12ded9c: ldur            x2, [fp, #-0x10]
    // 0x12deda0: StoreField: r1->field_13 = r2
    //     0x12deda0: stur            w2, [x1, #0x13]
    // 0x12deda4: StoreField: r1->field_23 = r0
    //     0x12deda4: stur            w0, [x1, #0x23]
    // 0x12deda8: StoreField: r1->field_2b = rZR
    //     0x12deda8: stur            xzr, [x1, #0x2b]
    // 0x12dedac: r0 = Instance_SliverPaintOrder
    //     0x12dedac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x12dedb0: ldr             x0, [x0, #0x388]
    // 0x12dedb4: StoreField: r1->field_3b = r0
    //     0x12dedb4: stur            w0, [x1, #0x3b]
    // 0x12dedb8: r0 = Instance_DragStartBehavior
    //     0x12dedb8: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12dedbc: StoreField: r1->field_3f = r0
    //     0x12dedbc: stur            w0, [x1, #0x3f]
    // 0x12dedc0: r0 = Instance_Clip
    //     0x12dedc0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12dedc4: ldr             x0, [x0, #0xf48]
    // 0x12dedc8: StoreField: r1->field_4b = r0
    //     0x12dedc8: stur            w0, [x1, #0x4b]
    // 0x12dedcc: r0 = Instance_HitTestBehavior
    //     0x12dedcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12dedd0: ldr             x0, [x0, #0x5e0]
    // 0x12dedd4: StoreField: r1->field_4f = r0
    //     0x12dedd4: stur            w0, [x1, #0x4f]
    // 0x12dedd8: r0 = ColoredBox()
    //     0x12dedd8: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x12deddc: ldur            x1, [fp, #-0x20]
    // 0x12dede0: StoreField: r0->field_f = r1
    //     0x12dede0: stur            w1, [x0, #0xf]
    // 0x12dede4: r1 = true
    //     0x12dede4: add             x1, NULL, #0x20  ; true
    // 0x12dede8: StoreField: r0->field_13 = r1
    //     0x12dede8: stur            w1, [x0, #0x13]
    // 0x12dedec: ldur            x1, [fp, #-8]
    // 0x12dedf0: StoreField: r0->field_b = r1
    //     0x12dedf0: stur            w1, [x0, #0xb]
    // 0x12dedf4: LeaveFrame
    //     0x12dedf4: mov             SP, fp
    //     0x12dedf8: ldp             fp, lr, [SP], #0x10
    // 0x12dedfc: ret
    //     0x12dedfc: ret             
    // 0x12dee00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dee00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dee04: b               #0x12de87c
    // 0x12dee08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12dee08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12dee0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12dee0c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x12dee10: SaveReg d0
    //     0x12dee10: str             q0, [SP, #-0x10]!
    // 0x12dee14: r0 = 76
    //     0x12dee14: movz            x0, #0x4c
    // 0x12dee18: r30 = DoubleToIntegerStub
    //     0x12dee18: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x12dee1c: LoadField: r30 = r30->field_7
    //     0x12dee1c: ldur            lr, [lr, #7]
    // 0x12dee20: blr             lr
    // 0x12dee24: RestoreReg d0
    //     0x12dee24: ldr             q0, [SP], #0x10
    // 0x12dee28: b               #0x12de964
    // 0x12dee2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dee2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dee30: b               #0x12dea34
    // 0x12dee34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12dee34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12dee38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12dee38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _monthHeader(/* No info */) {
    // ** addr: 0x12dee48, size: 0x138
    // 0x12dee48: EnterFrame
    //     0x12dee48: stp             fp, lr, [SP, #-0x10]!
    //     0x12dee4c: mov             fp, SP
    // 0x12dee50: AllocStack(0x28)
    //     0x12dee50: sub             SP, SP, #0x28
    // 0x12dee54: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12dee54: stur            x2, [fp, #-0x10]
    //     0x12dee58: stur            x3, [fp, #-0x18]
    // 0x12dee5c: LoadField: r0 = r2->field_7
    //     0x12dee5c: ldur            w0, [x2, #7]
    // 0x12dee60: cbnz            w0, #0x12deec4
    // 0x12dee64: tbnz            w5, #4, #0x12dee70
    // 0x12dee68: d0 = 8.000000
    //     0x12dee68: fmov            d0, #8.00000000
    // 0x12dee6c: b               #0x12dee74
    // 0x12dee70: d0 = 16.000000
    //     0x12dee70: fmov            d0, #16.00000000
    // 0x12dee74: r0 = inline_Allocate_Double()
    //     0x12dee74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x12dee78: add             x0, x0, #0x10
    //     0x12dee7c: cmp             x1, x0
    //     0x12dee80: b.ls            #0x12def70
    //     0x12dee84: str             x0, [THR, #0x60]  ; THR::top
    //     0x12dee88: sub             x0, x0, #0xf
    //     0x12dee8c: movz            x1, #0xe15c
    //     0x12dee90: movk            x1, #0x3, lsl #16
    //     0x12dee94: stur            x1, [x0, #-1]
    // 0x12dee98: dmb             ishst
    // 0x12dee9c: StoreField: r0->field_7 = d0
    //     0x12dee9c: stur            d0, [x0, #7]
    // 0x12deea0: stur            x0, [fp, #-8]
    // 0x12deea4: r0 = SizedBox()
    //     0x12deea4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12deea8: mov             x1, x0
    // 0x12deeac: ldur            x0, [fp, #-8]
    // 0x12deeb0: StoreField: r1->field_13 = r0
    //     0x12deeb0: stur            w0, [x1, #0x13]
    // 0x12deeb4: mov             x0, x1
    // 0x12deeb8: LeaveFrame
    //     0x12deeb8: mov             SP, fp
    //     0x12deebc: ldp             fp, lr, [SP], #0x10
    // 0x12deec0: ret
    //     0x12deec0: ret             
    // 0x12deec4: tbnz            w5, #4, #0x12deed0
    // 0x12deec8: d0 = 14.000000
    //     0x12deec8: fmov            d0, #14.00000000
    // 0x12deecc: b               #0x12deed4
    // 0x12deed0: d0 = 18.000000
    //     0x12deed0: fmov            d0, #18.00000000
    // 0x12deed4: stur            d0, [fp, #-0x28]
    // 0x12deed8: r0 = EdgeInsets()
    //     0x12deed8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12deedc: d0 = 16.000000
    //     0x12deedc: fmov            d0, #16.00000000
    // 0x12deee0: stur            x0, [fp, #-0x20]
    // 0x12deee4: StoreField: r0->field_7 = d0
    //     0x12deee4: stur            d0, [x0, #7]
    // 0x12deee8: ldur            d1, [fp, #-0x28]
    // 0x12deeec: StoreField: r0->field_f = d1
    //     0x12deeec: stur            d1, [x0, #0xf]
    // 0x12deef0: ArrayStore: r0[0] = d0  ; List_8
    //     0x12deef0: stur            d0, [x0, #0x17]
    // 0x12deef4: d0 = 10.000000
    //     0x12deef4: fmov            d0, #10.00000000
    // 0x12deef8: StoreField: r0->field_1f = d0
    //     0x12deef8: stur            d0, [x0, #0x1f]
    // 0x12deefc: ldur            x1, [fp, #-0x18]
    // 0x12def00: LoadField: r2 = r1->field_23
    //     0x12def00: ldur            w2, [x1, #0x23]
    // 0x12def04: DecompressPointer r2
    //     0x12def04: add             x2, x2, HEAP, lsl #32
    // 0x12def08: stur            x2, [fp, #-8]
    // 0x12def0c: r0 = TextStyle()
    //     0x12def0c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12def10: mov             x1, x0
    // 0x12def14: r0 = true
    //     0x12def14: add             x0, NULL, #0x20  ; true
    // 0x12def18: stur            x1, [fp, #-0x18]
    // 0x12def1c: StoreField: r1->field_7 = r0
    //     0x12def1c: stur            w0, [x1, #7]
    // 0x12def20: ldur            x0, [fp, #-8]
    // 0x12def24: StoreField: r1->field_b = r0
    //     0x12def24: stur            w0, [x1, #0xb]
    // 0x12def28: r0 = 15.000000
    //     0x12def28: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x12def2c: ldr             x0, [x0, #0x378]
    // 0x12def30: StoreField: r1->field_1f = r0
    //     0x12def30: stur            w0, [x1, #0x1f]
    // 0x12def34: r0 = Text()
    //     0x12def34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12def38: mov             x1, x0
    // 0x12def3c: ldur            x0, [fp, #-0x10]
    // 0x12def40: stur            x1, [fp, #-8]
    // 0x12def44: StoreField: r1->field_b = r0
    //     0x12def44: stur            w0, [x1, #0xb]
    // 0x12def48: ldur            x0, [fp, #-0x18]
    // 0x12def4c: StoreField: r1->field_13 = r0
    //     0x12def4c: stur            w0, [x1, #0x13]
    // 0x12def50: r0 = Padding()
    //     0x12def50: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12def54: ldur            x1, [fp, #-0x20]
    // 0x12def58: StoreField: r0->field_f = r1
    //     0x12def58: stur            w1, [x0, #0xf]
    // 0x12def5c: ldur            x1, [fp, #-8]
    // 0x12def60: StoreField: r0->field_b = r1
    //     0x12def60: stur            w1, [x0, #0xb]
    // 0x12def64: LeaveFrame
    //     0x12def64: mov             SP, fp
    //     0x12def68: ldp             fp, lr, [SP], #0x10
    // 0x12def6c: ret
    //     0x12def6c: ret             
    // 0x12def70: SaveReg d0
    //     0x12def70: str             q0, [SP, #-0x10]!
    // 0x12def74: r0 = AllocateDouble()
    //     0x12def74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12def78: RestoreReg d0
    //     0x12def78: ldr             q0, [SP], #0x10
    // 0x12def7c: b               #0x12dee9c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x12df340, size: 0x100
    // 0x12df340: EnterFrame
    //     0x12df340: stp             fp, lr, [SP, #-0x10]!
    //     0x12df344: mov             fp, SP
    // 0x12df348: ldr             x0, [fp, #0x20]
    // 0x12df34c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12df34c: ldur            w1, [x0, #0x17]
    // 0x12df350: DecompressPointer r1
    //     0x12df350: add             x1, x1, HEAP, lsl #32
    // 0x12df354: CheckStackOverflow
    //     0x12df354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12df358: cmp             SP, x16
    //     0x12df35c: b.ls            #0x12df430
    // 0x12df360: LoadField: r2 = r1->field_b
    //     0x12df360: ldur            w2, [x1, #0xb]
    // 0x12df364: DecompressPointer r2
    //     0x12df364: add             x2, x2, HEAP, lsl #32
    // 0x12df368: LoadField: r3 = r2->field_f
    //     0x12df368: ldur            w3, [x2, #0xf]
    // 0x12df36c: DecompressPointer r3
    //     0x12df36c: add             x3, x3, HEAP, lsl #32
    // 0x12df370: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12df370: ldur            w4, [x2, #0x17]
    // 0x12df374: DecompressPointer r4
    //     0x12df374: add             x4, x4, HEAP, lsl #32
    // 0x12df378: LoadField: r0 = r1->field_f
    //     0x12df378: ldur            w0, [x1, #0xf]
    // 0x12df37c: DecompressPointer r0
    //     0x12df37c: add             x0, x0, HEAP, lsl #32
    // 0x12df380: LoadField: r1 = r4->field_b
    //     0x12df380: ldur            w1, [x4, #0xb]
    // 0x12df384: r5 = LoadInt32Instr(r0)
    //     0x12df384: sbfx            x5, x0, #1, #0x1f
    //     0x12df388: tbz             w0, #0, #0x12df390
    //     0x12df38c: ldur            x5, [x0, #7]
    // 0x12df390: r0 = LoadInt32Instr(r1)
    //     0x12df390: sbfx            x0, x1, #1, #0x1f
    // 0x12df394: mov             x1, x5
    // 0x12df398: cmp             x1, x0
    // 0x12df39c: b.hs            #0x12df438
    // 0x12df3a0: LoadField: r0 = r4->field_f
    //     0x12df3a0: ldur            w0, [x4, #0xf]
    // 0x12df3a4: DecompressPointer r0
    //     0x12df3a4: add             x0, x0, HEAP, lsl #32
    // 0x12df3a8: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x12df3a8: add             x16, x0, x5, lsl #2
    //     0x12df3ac: ldur            w1, [x16, #0xf]
    // 0x12df3b0: DecompressPointer r1
    //     0x12df3b0: add             x1, x1, HEAP, lsl #32
    // 0x12df3b4: LoadField: r4 = r1->field_b
    //     0x12df3b4: ldur            w4, [x1, #0xb]
    // 0x12df3b8: DecompressPointer r4
    //     0x12df3b8: add             x4, x4, HEAP, lsl #32
    // 0x12df3bc: LoadField: r0 = r4->field_b
    //     0x12df3bc: ldur            w0, [x4, #0xb]
    // 0x12df3c0: ldr             x1, [fp, #0x10]
    // 0x12df3c4: r5 = LoadInt32Instr(r1)
    //     0x12df3c4: sbfx            x5, x1, #1, #0x1f
    //     0x12df3c8: tbz             w1, #0, #0x12df3d0
    //     0x12df3cc: ldur            x5, [x1, #7]
    // 0x12df3d0: r1 = LoadInt32Instr(r0)
    //     0x12df3d0: sbfx            x1, x0, #1, #0x1f
    // 0x12df3d4: mov             x0, x1
    // 0x12df3d8: mov             x1, x5
    // 0x12df3dc: cmp             x1, x0
    // 0x12df3e0: b.hs            #0x12df43c
    // 0x12df3e4: LoadField: r0 = r4->field_f
    //     0x12df3e4: ldur            w0, [x4, #0xf]
    // 0x12df3e8: DecompressPointer r0
    //     0x12df3e8: add             x0, x0, HEAP, lsl #32
    // 0x12df3ec: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x12df3ec: add             x16, x0, x5, lsl #2
    //     0x12df3f0: ldur            w1, [x16, #0xf]
    // 0x12df3f4: DecompressPointer r1
    //     0x12df3f4: add             x1, x1, HEAP, lsl #32
    // 0x12df3f8: LoadField: r0 = r2->field_13
    //     0x12df3f8: ldur            w0, [x2, #0x13]
    // 0x12df3fc: DecompressPointer r0
    //     0x12df3fc: add             x0, x0, HEAP, lsl #32
    // 0x12df400: LoadField: r4 = r2->field_1b
    //     0x12df400: ldur            w4, [x2, #0x1b]
    // 0x12df404: DecompressPointer r4
    //     0x12df404: add             x4, x4, HEAP, lsl #32
    // 0x12df408: r5 = LoadInt32Instr(r4)
    //     0x12df408: sbfx            x5, x4, #1, #0x1f
    //     0x12df40c: tbz             w4, #0, #0x12df414
    //     0x12df410: ldur            x5, [x4, #7]
    // 0x12df414: mov             x2, x1
    // 0x12df418: mov             x1, x3
    // 0x12df41c: mov             x3, x0
    // 0x12df420: r0 = _mediaTile()
    //     0x12df420: bl              #0x12df440  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_mediaTile
    // 0x12df424: LeaveFrame
    //     0x12df424: mov             SP, fp
    //     0x12df428: ldp             fp, lr, [SP], #0x10
    // 0x12df42c: ret
    //     0x12df42c: ret             
    // 0x12df430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12df430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12df434: b               #0x12df360
    // 0x12df438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12df438: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12df43c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12df43c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _mediaTile(/* No info */) {
    // ** addr: 0x12df440, size: 0x2ec
    // 0x12df440: EnterFrame
    //     0x12df440: stp             fp, lr, [SP, #-0x10]!
    //     0x12df444: mov             fp, SP
    // 0x12df448: AllocStack(0x70)
    //     0x12df448: sub             SP, SP, #0x70
    // 0x12df44c: SetupParameters(_WeChatCollectionsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x12df44c: stur            x1, [fp, #-8]
    //     0x12df450: stur            x2, [fp, #-0x10]
    //     0x12df454: stur            x3, [fp, #-0x18]
    //     0x12df458: stur            x5, [fp, #-0x20]
    // 0x12df45c: CheckStackOverflow
    //     0x12df45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12df460: cmp             SP, x16
    //     0x12df464: b.ls            #0x12df724
    // 0x12df468: r1 = 3
    //     0x12df468: movz            x1, #0x3
    // 0x12df46c: r0 = AllocateContext()
    //     0x12df46c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12df470: mov             x2, x0
    // 0x12df474: ldur            x0, [fp, #-8]
    // 0x12df478: stur            x2, [fp, #-0x28]
    // 0x12df47c: StoreField: r2->field_f = r0
    //     0x12df47c: stur            w0, [x2, #0xf]
    // 0x12df480: ldur            x0, [fp, #-0x10]
    // 0x12df484: StoreField: r2->field_13 = r0
    //     0x12df484: stur            w0, [x2, #0x13]
    // 0x12df488: ldur            x1, [fp, #-0x18]
    // 0x12df48c: ArrayStore: r2[0] = r1  ; List_4
    //     0x12df48c: stur            w1, [x2, #0x17]
    // 0x12df490: LoadField: r1 = r0->field_1f
    //     0x12df490: ldur            w1, [x0, #0x1f]
    // 0x12df494: DecompressPointer r1
    //     0x12df494: add             x1, x1, HEAP, lsl #32
    // 0x12df498: r0 = trim()
    //     0x12df498: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12df49c: mov             x1, x0
    // 0x12df4a0: ldur            x2, [fp, #-0x28]
    // 0x12df4a4: stur            x1, [fp, #-8]
    // 0x12df4a8: LoadField: r0 = r2->field_13
    //     0x12df4a8: ldur            w0, [x2, #0x13]
    // 0x12df4ac: DecompressPointer r0
    //     0x12df4ac: add             x0, x0, HEAP, lsl #32
    // 0x12df4b0: LoadField: r3 = r0->field_b
    //     0x12df4b0: ldur            w3, [x0, #0xb]
    // 0x12df4b4: DecompressPointer r3
    //     0x12df4b4: add             x3, x3, HEAP, lsl #32
    // 0x12df4b8: r0 = LoadClassIdInstr(r3)
    //     0x12df4b8: ldur            x0, [x3, #-1]
    //     0x12df4bc: ubfx            x0, x0, #0xc, #0x14
    // 0x12df4c0: r16 = "video"
    //     0x12df4c0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0x12df4c4: ldr             x16, [x16, #0x868]
    // 0x12df4c8: stp             x16, x3, [SP]
    // 0x12df4cc: mov             lr, x0
    // 0x12df4d0: ldr             lr, [x21, lr, lsl #3]
    // 0x12df4d4: blr             lr
    // 0x12df4d8: mov             x3, x0
    // 0x12df4dc: ldur            x0, [fp, #-0x28]
    // 0x12df4e0: stur            x3, [fp, #-0x18]
    // 0x12df4e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12df4e4: ldur            w1, [x0, #0x17]
    // 0x12df4e8: DecompressPointer r1
    //     0x12df4e8: add             x1, x1, HEAP, lsl #32
    // 0x12df4ec: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x12df4ec: ldur            w4, [x1, #0x17]
    // 0x12df4f0: DecompressPointer r4
    //     0x12df4f0: add             x4, x4, HEAP, lsl #32
    // 0x12df4f4: stur            x4, [fp, #-0x10]
    // 0x12df4f8: r1 = <Widget>
    //     0x12df4f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12df4fc: ldr             x1, [x1, #0x640]
    // 0x12df500: r2 = 0
    //     0x12df500: movz            x2, #0
    // 0x12df504: r0 = _GrowableList()
    //     0x12df504: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12df508: mov             x3, x0
    // 0x12df50c: ldur            x2, [fp, #-8]
    // 0x12df510: stur            x3, [fp, #-0x38]
    // 0x12df514: LoadField: r0 = r2->field_7
    //     0x12df514: ldur            w0, [x2, #7]
    // 0x12df518: cbz             w0, #0x12df618
    // 0x12df51c: ldur            x4, [fp, #-0x20]
    // 0x12df520: r0 = BoxInt64Instr(r4)
    //     0x12df520: sbfiz           x0, x4, #1, #0x1f
    //     0x12df524: cmp             x4, x0, asr #1
    //     0x12df528: b.eq            #0x12df534
    //     0x12df52c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12df530: stur            x4, [x0, #7]
    // 0x12df534: stur            x0, [fp, #-0x30]
    // 0x12df538: r0 = CachedNetworkImage()
    //     0x12df538: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x12df53c: r1 = Function '<anonymous closure>':.
    //     0x12df53c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52368] AnonymousClosure: (0x12dfe08), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _PhoneDesktopState::_buildEdgeFlipZone (0x12dfe14)
    //     0x12df540: ldr             x1, [x1, #0x368]
    // 0x12df544: r2 = Null
    //     0x12df544: mov             x2, NULL
    // 0x12df548: stur            x0, [fp, #-0x40]
    // 0x12df54c: r0 = AllocateClosure()
    //     0x12df54c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12df550: ldur            x2, [fp, #-0x28]
    // 0x12df554: r1 = Function '<anonymous closure>':.
    //     0x12df554: add             x1, PP, #0x52, lsl #12  ; [pp+0x52370] AnonymousClosure: (0x12dfdb0), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_mediaTile (0x12df440)
    //     0x12df558: ldr             x1, [x1, #0x370]
    // 0x12df55c: stur            x0, [fp, #-0x48]
    // 0x12df560: r0 = AllocateClosure()
    //     0x12df560: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12df564: r16 = Instance_BoxFit
    //     0x12df564: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x12df568: ldr             x16, [x16, #0xaf0]
    // 0x12df56c: ldur            lr, [fp, #-0x30]
    // 0x12df570: stp             lr, x16, [SP, #0x18]
    // 0x12df574: r16 = Instance_Duration
    //     0x12df574: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c448] Obj!Duration@159ecb1
    //     0x12df578: ldr             x16, [x16, #0x448]
    // 0x12df57c: ldur            lr, [fp, #-0x48]
    // 0x12df580: stp             lr, x16, [SP, #8]
    // 0x12df584: str             x0, [SP]
    // 0x12df588: ldur            x1, [fp, #-0x40]
    // 0x12df58c: ldur            x2, [fp, #-8]
    // 0x12df590: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fadeInDuration, 0x4, fit, 0x2, memCacheWidth, 0x3, placeholder, 0x5, null]
    //     0x12df590: add             x4, PP, #0x52, lsl #12  ; [pp+0x52378] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fadeInDuration", 0x4, "fit", 0x2, "memCacheWidth", 0x3, "placeholder", 0x5, Null]
    //     0x12df594: ldr             x4, [x4, #0x378]
    // 0x12df598: r0 = CachedNetworkImage()
    //     0x12df598: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x12df59c: ldur            x0, [fp, #-0x38]
    // 0x12df5a0: LoadField: r1 = r0->field_b
    //     0x12df5a0: ldur            w1, [x0, #0xb]
    // 0x12df5a4: LoadField: r2 = r0->field_f
    //     0x12df5a4: ldur            w2, [x0, #0xf]
    // 0x12df5a8: DecompressPointer r2
    //     0x12df5a8: add             x2, x2, HEAP, lsl #32
    // 0x12df5ac: LoadField: r3 = r2->field_b
    //     0x12df5ac: ldur            w3, [x2, #0xb]
    // 0x12df5b0: r2 = LoadInt32Instr(r1)
    //     0x12df5b0: sbfx            x2, x1, #1, #0x1f
    // 0x12df5b4: stur            x2, [fp, #-0x20]
    // 0x12df5b8: r1 = LoadInt32Instr(r3)
    //     0x12df5b8: sbfx            x1, x3, #1, #0x1f
    // 0x12df5bc: cmp             x2, x1
    // 0x12df5c0: b.ne            #0x12df5cc
    // 0x12df5c4: mov             x1, x0
    // 0x12df5c8: r0 = _growToNextCapacity()
    //     0x12df5c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12df5cc: ldur            x2, [fp, #-0x38]
    // 0x12df5d0: ldur            x3, [fp, #-0x20]
    // 0x12df5d4: add             x0, x3, #1
    // 0x12df5d8: lsl             x1, x0, #1
    // 0x12df5dc: StoreField: r2->field_b = r1
    //     0x12df5dc: stur            w1, [x2, #0xb]
    // 0x12df5e0: LoadField: r1 = r2->field_f
    //     0x12df5e0: ldur            w1, [x2, #0xf]
    // 0x12df5e4: DecompressPointer r1
    //     0x12df5e4: add             x1, x1, HEAP, lsl #32
    // 0x12df5e8: ldur            x0, [fp, #-0x40]
    // 0x12df5ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12df5ec: add             x25, x1, x3, lsl #2
    //     0x12df5f0: add             x25, x25, #0xf
    //     0x12df5f4: str             w0, [x25]
    //     0x12df5f8: tbz             w0, #0, #0x12df614
    //     0x12df5fc: ldurb           w16, [x1, #-1]
    //     0x12df600: ldurb           w17, [x0, #-1]
    //     0x12df604: and             x16, x17, x16, lsr #2
    //     0x12df608: tst             x16, HEAP, lsr #32
    //     0x12df60c: b.eq            #0x12df614
    //     0x12df610: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12df614: b               #0x12df61c
    // 0x12df618: mov             x2, x3
    // 0x12df61c: ldur            x0, [fp, #-0x18]
    // 0x12df620: tbnz            w0, #4, #0x12df680
    // 0x12df624: LoadField: r0 = r2->field_b
    //     0x12df624: ldur            w0, [x2, #0xb]
    // 0x12df628: LoadField: r1 = r2->field_f
    //     0x12df628: ldur            w1, [x2, #0xf]
    // 0x12df62c: DecompressPointer r1
    //     0x12df62c: add             x1, x1, HEAP, lsl #32
    // 0x12df630: LoadField: r3 = r1->field_b
    //     0x12df630: ldur            w3, [x1, #0xb]
    // 0x12df634: r4 = LoadInt32Instr(r0)
    //     0x12df634: sbfx            x4, x0, #1, #0x1f
    // 0x12df638: stur            x4, [fp, #-0x20]
    // 0x12df63c: r0 = LoadInt32Instr(r3)
    //     0x12df63c: sbfx            x0, x3, #1, #0x1f
    // 0x12df640: cmp             x4, x0
    // 0x12df644: b.ne            #0x12df650
    // 0x12df648: mov             x1, x2
    // 0x12df64c: r0 = _growToNextCapacity()
    //     0x12df64c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12df650: ldur            x0, [fp, #-0x38]
    // 0x12df654: ldur            x1, [fp, #-0x20]
    // 0x12df658: add             x2, x1, #1
    // 0x12df65c: lsl             x3, x2, #1
    // 0x12df660: StoreField: r0->field_b = r3
    //     0x12df660: stur            w3, [x0, #0xb]
    // 0x12df664: LoadField: r2 = r0->field_f
    //     0x12df664: ldur            w2, [x0, #0xf]
    // 0x12df668: DecompressPointer r2
    //     0x12df668: add             x2, x2, HEAP, lsl #32
    // 0x12df66c: add             x3, x2, x1, lsl #2
    // 0x12df670: r16 = Instance_Center
    //     0x12df670: add             x16, PP, #0x52, lsl #12  ; [pp+0x52380] Obj!Center@158a2b1
    //     0x12df674: ldr             x16, [x16, #0x380]
    // 0x12df678: StoreField: r3->field_f = r16
    //     0x12df678: stur            w16, [x3, #0xf]
    // 0x12df67c: b               #0x12df684
    // 0x12df680: mov             x0, x2
    // 0x12df684: ldur            x1, [fp, #-0x10]
    // 0x12df688: r0 = Stack()
    //     0x12df688: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12df68c: mov             x1, x0
    // 0x12df690: r0 = Instance_AlignmentDirectional
    //     0x12df690: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x12df694: ldr             x0, [x0, #0x650]
    // 0x12df698: stur            x1, [fp, #-8]
    // 0x12df69c: StoreField: r1->field_f = r0
    //     0x12df69c: stur            w0, [x1, #0xf]
    // 0x12df6a0: r0 = Instance_StackFit
    //     0x12df6a0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x12df6a4: ldr             x0, [x0, #0x110]
    // 0x12df6a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12df6a8: stur            w0, [x1, #0x17]
    // 0x12df6ac: r0 = Instance_Clip
    //     0x12df6ac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12df6b0: ldr             x0, [x0, #0xf48]
    // 0x12df6b4: StoreField: r1->field_1b = r0
    //     0x12df6b4: stur            w0, [x1, #0x1b]
    // 0x12df6b8: ldur            x0, [fp, #-0x38]
    // 0x12df6bc: StoreField: r1->field_b = r0
    //     0x12df6bc: stur            w0, [x1, #0xb]
    // 0x12df6c0: r0 = ColoredBox()
    //     0x12df6c0: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x12df6c4: mov             x1, x0
    // 0x12df6c8: ldur            x0, [fp, #-0x10]
    // 0x12df6cc: stur            x1, [fp, #-0x18]
    // 0x12df6d0: StoreField: r1->field_f = r0
    //     0x12df6d0: stur            w0, [x1, #0xf]
    // 0x12df6d4: r0 = true
    //     0x12df6d4: add             x0, NULL, #0x20  ; true
    // 0x12df6d8: StoreField: r1->field_13 = r0
    //     0x12df6d8: stur            w0, [x1, #0x13]
    // 0x12df6dc: ldur            x0, [fp, #-8]
    // 0x12df6e0: StoreField: r1->field_b = r0
    //     0x12df6e0: stur            w0, [x1, #0xb]
    // 0x12df6e4: r0 = GestureDetector()
    //     0x12df6e4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12df6e8: ldur            x2, [fp, #-0x28]
    // 0x12df6ec: r1 = Function '<anonymous closure>':.
    //     0x12df6ec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52388] AnonymousClosure: (0x12df72c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_mediaTile (0x12df440)
    //     0x12df6f0: ldr             x1, [x1, #0x388]
    // 0x12df6f4: stur            x0, [fp, #-8]
    // 0x12df6f8: r0 = AllocateClosure()
    //     0x12df6f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12df6fc: ldur            x16, [fp, #-0x18]
    // 0x12df700: stp             x16, x0, [SP]
    // 0x12df704: ldur            x1, [fp, #-8]
    // 0x12df708: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x12df708: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x12df70c: ldr             x4, [x4, #0x448]
    // 0x12df710: r0 = GestureDetector()
    //     0x12df710: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12df714: ldur            x0, [fp, #-8]
    // 0x12df718: LeaveFrame
    //     0x12df718: mov             SP, fp
    //     0x12df71c: ldp             fp, lr, [SP], #0x10
    // 0x12df720: ret
    //     0x12df720: ret             
    // 0x12df724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12df724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12df728: b               #0x12df468
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12df72c, size: 0xa0
    // 0x12df72c: EnterFrame
    //     0x12df72c: stp             fp, lr, [SP, #-0x10]!
    //     0x12df730: mov             fp, SP
    // 0x12df734: AllocStack(0x10)
    //     0x12df734: sub             SP, SP, #0x10
    // 0x12df738: SetupParameters([dynamic _ /* r0 */])
    //     0x12df738: ldr             x0, [fp, #0x10]
    //     0x12df73c: ldur            w3, [x0, #0x17]
    //     0x12df740: add             x3, x3, HEAP, lsl #32
    //     0x12df744: stur            x3, [fp, #-0x10]
    // 0x12df748: CheckStackOverflow
    //     0x12df748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12df74c: cmp             SP, x16
    //     0x12df750: b.ls            #0x12df7c4
    // 0x12df754: LoadField: r0 = r3->field_f
    //     0x12df754: ldur            w0, [x3, #0xf]
    // 0x12df758: DecompressPointer r0
    //     0x12df758: add             x0, x0, HEAP, lsl #32
    // 0x12df75c: LoadField: r4 = r0->field_23
    //     0x12df75c: ldur            w4, [x0, #0x23]
    // 0x12df760: DecompressPointer r4
    //     0x12df760: add             x4, x4, HEAP, lsl #32
    // 0x12df764: mov             x2, x3
    // 0x12df768: stur            x4, [fp, #-8]
    // 0x12df76c: r1 = Function '<anonymous closure>':.
    //     0x12df76c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52390] AnonymousClosure: (0xba3e98), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_onRollbackBlock (0xba3f04)
    //     0x12df770: ldr             x1, [x1, #0x390]
    // 0x12df774: r0 = AllocateClosure()
    //     0x12df774: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12df778: ldur            x1, [fp, #-8]
    // 0x12df77c: mov             x2, x0
    // 0x12df780: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12df780: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12df784: r0 = indexWhere()
    //     0x12df784: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x12df788: tbz             x0, #0x3f, #0x12df79c
    // 0x12df78c: r0 = Null
    //     0x12df78c: mov             x0, NULL
    // 0x12df790: LeaveFrame
    //     0x12df790: mov             SP, fp
    //     0x12df794: ldp             fp, lr, [SP], #0x10
    // 0x12df798: ret
    //     0x12df798: ret             
    // 0x12df79c: ldur            x1, [fp, #-0x10]
    // 0x12df7a0: LoadField: r2 = r1->field_f
    //     0x12df7a0: ldur            w2, [x1, #0xf]
    // 0x12df7a4: DecompressPointer r2
    //     0x12df7a4: add             x2, x2, HEAP, lsl #32
    // 0x12df7a8: mov             x1, x2
    // 0x12df7ac: mov             x2, x0
    // 0x12df7b0: r0 = _openMediaViewer()
    //     0x12df7b0: bl              #0x12df7cc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_openMediaViewer
    // 0x12df7b4: r0 = Null
    //     0x12df7b4: mov             x0, NULL
    // 0x12df7b8: LeaveFrame
    //     0x12df7b8: mov             SP, fp
    //     0x12df7bc: ldp             fp, lr, [SP], #0x10
    // 0x12df7c0: ret
    //     0x12df7c0: ret             
    // 0x12df7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12df7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12df7c8: b               #0x12df754
  }
  _ _openMediaViewer(/* No info */) {
    // ** addr: 0x12df7cc, size: 0xbc
    // 0x12df7cc: EnterFrame
    //     0x12df7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12df7d0: mov             fp, SP
    // 0x12df7d4: AllocStack(0x20)
    //     0x12df7d4: sub             SP, SP, #0x20
    // 0x12df7d8: SetupParameters(_WeChatCollectionsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12df7d8: mov             x0, x1
    //     0x12df7dc: stur            x1, [fp, #-8]
    //     0x12df7e0: stur            x2, [fp, #-0x10]
    // 0x12df7e4: CheckStackOverflow
    //     0x12df7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12df7e8: cmp             SP, x16
    //     0x12df7ec: b.ls            #0x12df87c
    // 0x12df7f0: r1 = 1
    //     0x12df7f0: movz            x1, #0x1
    // 0x12df7f4: r0 = AllocateContext()
    //     0x12df7f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12df7f8: mov             x3, x0
    // 0x12df7fc: ldur            x0, [fp, #-8]
    // 0x12df800: stur            x3, [fp, #-0x20]
    // 0x12df804: StoreField: r3->field_f = r0
    //     0x12df804: stur            w0, [x3, #0xf]
    // 0x12df808: LoadField: r4 = r0->field_f
    //     0x12df808: ldur            w4, [x0, #0xf]
    // 0x12df80c: DecompressPointer r4
    //     0x12df80c: add             x4, x4, HEAP, lsl #32
    // 0x12df810: stur            x4, [fp, #-0x18]
    // 0x12df814: cmp             w4, NULL
    // 0x12df818: b.eq            #0x12df884
    // 0x12df81c: LoadField: r2 = r0->field_23
    //     0x12df81c: ldur            w2, [x0, #0x23]
    // 0x12df820: DecompressPointer r2
    //     0x12df820: add             x2, x2, HEAP, lsl #32
    // 0x12df824: r1 = <ActorCollectionItem>
    //     0x12df824: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd18] TypeArguments: <ActorCollectionItem>
    //     0x12df828: ldr             x1, [x1, #0xd18]
    // 0x12df82c: r0 = _GrowableList._ofGrowableList()
    //     0x12df82c: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x12df830: ldur            x2, [fp, #-8]
    // 0x12df834: r1 = Function '_loadMoreMedia@3151192005':.
    //     0x12df834: add             x1, PP, #0x52, lsl #12  ; [pp+0x52398] AnonymousClosure: (0x104e798), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_loadMoreMedia (0x104e7d0)
    //     0x12df838: ldr             x1, [x1, #0x398]
    // 0x12df83c: stur            x0, [fp, #-8]
    // 0x12df840: r0 = AllocateClosure()
    //     0x12df840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12df844: ldur            x2, [fp, #-0x20]
    // 0x12df848: r1 = Function '<anonymous closure>':.
    //     0x12df848: add             x1, PP, #0x52, lsl #12  ; [pp+0x523a0] AnonymousClosure: (0x12dfae0), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_openMediaViewer (0x12df7cc)
    //     0x12df84c: ldr             x1, [x1, #0x3a0]
    // 0x12df850: stur            x0, [fp, #-0x20]
    // 0x12df854: r0 = AllocateClosure()
    //     0x12df854: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12df858: ldur            x1, [fp, #-0x18]
    // 0x12df85c: ldur            x2, [fp, #-0x10]
    // 0x12df860: ldur            x3, [fp, #-8]
    // 0x12df864: ldur            x5, [fp, #-0x20]
    // 0x12df868: mov             x6, x0
    // 0x12df86c: r0 = show()
    //     0x12df86c: bl              #0x12df888  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] CollectionMediaViewer::show
    // 0x12df870: LeaveFrame
    //     0x12df870: mov             SP, fp
    //     0x12df874: ldp             fp, lr, [SP], #0x10
    // 0x12df878: ret
    //     0x12df878: ret             
    // 0x12df87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12df87c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12df880: b               #0x12df7f0
    // 0x12df884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12df884: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic, ActorCollectionItem) async {
    // ** addr: 0x12dfae0, size: 0xec
    // 0x12dfae0: EnterFrame
    //     0x12dfae0: stp             fp, lr, [SP, #-0x10]!
    //     0x12dfae4: mov             fp, SP
    // 0x12dfae8: AllocStack(0x28)
    //     0x12dfae8: sub             SP, SP, #0x28
    // 0x12dfaec: SetupParameters(_WeChatCollectionsPageState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x12dfaec: stur            NULL, [fp, #-8]
    //     0x12dfaf0: movz            x0, #0
    //     0x12dfaf4: add             x1, fp, w0, sxtw #2
    //     0x12dfaf8: ldr             x1, [x1, #0x18]
    //     0x12dfafc: add             x2, fp, w0, sxtw #2
    //     0x12dfb00: ldr             x2, [x2, #0x10]
    //     0x12dfb04: stur            x2, [fp, #-0x18]
    //     0x12dfb08: ldur            w0, [x1, #0x17]
    //     0x12dfb0c: add             x0, x0, HEAP, lsl #32
    //     0x12dfb10: stur            x0, [fp, #-0x10]
    // 0x12dfb14: CheckStackOverflow
    //     0x12dfb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dfb18: cmp             SP, x16
    //     0x12dfb1c: b.ls            #0x12dfbc4
    // 0x12dfb20: r1 = 1
    //     0x12dfb20: movz            x1, #0x1
    // 0x12dfb24: r0 = AllocateContext()
    //     0x12dfb24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12dfb28: mov             x2, x0
    // 0x12dfb2c: ldur            x1, [fp, #-0x10]
    // 0x12dfb30: stur            x2, [fp, #-0x20]
    // 0x12dfb34: StoreField: r2->field_b = r1
    //     0x12dfb34: stur            w1, [x2, #0xb]
    // 0x12dfb38: ldur            x0, [fp, #-0x18]
    // 0x12dfb3c: StoreField: r2->field_f = r0
    //     0x12dfb3c: stur            w0, [x2, #0xf]
    // 0x12dfb40: InitAsync() -> Future<bool>
    //     0x12dfb40: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x12dfb44: bl              #0xac251c  ; InitAsyncStub
    // 0x12dfb48: ldur            x0, [fp, #-0x10]
    // 0x12dfb4c: LoadField: r1 = r0->field_f
    //     0x12dfb4c: ldur            w1, [x0, #0xf]
    // 0x12dfb50: DecompressPointer r1
    //     0x12dfb50: add             x1, x1, HEAP, lsl #32
    // 0x12dfb54: ldur            x3, [fp, #-0x20]
    // 0x12dfb58: LoadField: r2 = r3->field_f
    //     0x12dfb58: ldur            w2, [x3, #0xf]
    // 0x12dfb5c: DecompressPointer r2
    //     0x12dfb5c: add             x2, x2, HEAP, lsl #32
    // 0x12dfb60: r0 = _delete()
    //     0x12dfb60: bl              #0x12dfbcc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_delete
    // 0x12dfb64: mov             x1, x0
    // 0x12dfb68: stur            x1, [fp, #-0x18]
    // 0x12dfb6c: r0 = Await()
    //     0x12dfb6c: bl              #0xac22d8  ; AwaitStub
    // 0x12dfb70: stur            x0, [fp, #-0x28]
    // 0x12dfb74: r16 = true
    //     0x12dfb74: add             x16, NULL, #0x20  ; true
    // 0x12dfb78: cmp             w0, w16
    // 0x12dfb7c: b.ne            #0x12dfbbc
    // 0x12dfb80: ldur            x1, [fp, #-0x10]
    // 0x12dfb84: LoadField: r3 = r1->field_f
    //     0x12dfb84: ldur            w3, [x1, #0xf]
    // 0x12dfb88: DecompressPointer r3
    //     0x12dfb88: add             x3, x3, HEAP, lsl #32
    // 0x12dfb8c: stur            x3, [fp, #-0x18]
    // 0x12dfb90: LoadField: r1 = r3->field_f
    //     0x12dfb90: ldur            w1, [x3, #0xf]
    // 0x12dfb94: DecompressPointer r1
    //     0x12dfb94: add             x1, x1, HEAP, lsl #32
    // 0x12dfb98: cmp             w1, NULL
    // 0x12dfb9c: b.eq            #0x12dfbbc
    // 0x12dfba0: ldur            x2, [fp, #-0x20]
    // 0x12dfba4: r1 = Function '<anonymous closure>':.
    //     0x12dfba4: add             x1, PP, #0x52, lsl #12  ; [pp+0x523a8] AnonymousClosure: (0x12dfd40), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_openMediaViewer (0x12df7cc)
    //     0x12dfba8: ldr             x1, [x1, #0x3a8]
    // 0x12dfbac: r0 = AllocateClosure()
    //     0x12dfbac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12dfbb0: ldur            x1, [fp, #-0x18]
    // 0x12dfbb4: mov             x2, x0
    // 0x12dfbb8: r0 = setState()
    //     0x12dfbb8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12dfbbc: ldur            x0, [fp, #-0x28]
    // 0x12dfbc0: r0 = ReturnAsync()
    //     0x12dfbc0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x12dfbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dfbc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dfbc8: b               #0x12dfb20
  }
  _ _delete(/* No info */) async {
    // ** addr: 0x12dfbcc, size: 0xd0
    // 0x12dfbcc: EnterFrame
    //     0x12dfbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x12dfbd0: mov             fp, SP
    // 0x12dfbd4: AllocStack(0x80)
    //     0x12dfbd4: sub             SP, SP, #0x80
    // 0x12dfbd8: SetupParameters(_WeChatCollectionsPageState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x12dfbd8: stur            NULL, [fp, #-8]
    //     0x12dfbdc: stur            x1, [fp, #-0x60]
    //     0x12dfbe0: stur            x2, [fp, #-0x68]
    // 0x12dfbe4: CheckStackOverflow
    //     0x12dfbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dfbe8: cmp             SP, x16
    //     0x12dfbec: b.ls            #0x12dfc88
    // 0x12dfbf0: InitAsync() -> Future<bool>
    //     0x12dfbf0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x12dfbf4: bl              #0xac251c  ; InitAsyncStub
    // 0x12dfbf8: ldur            x3, [fp, #-0x60]
    // 0x12dfbfc: ldur            x0, [fp, #-0x68]
    // 0x12dfc00: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x12dfc00: ldur            w1, [x3, #0x17]
    // 0x12dfc04: DecompressPointer r1
    //     0x12dfc04: add             x1, x1, HEAP, lsl #32
    // 0x12dfc08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12dfc0c: cmp             w1, w16
    // 0x12dfc10: b.eq            #0x12dfc90
    // 0x12dfc14: LoadField: r2 = r0->field_7
    //     0x12dfc14: ldur            w2, [x0, #7]
    // 0x12dfc18: DecompressPointer r2
    //     0x12dfc18: add             x2, x2, HEAP, lsl #32
    // 0x12dfc1c: r0 = delete()
    //     0x12dfc1c: bl              #0x12dfc9c  ; [package:yi_shan/features/phone/data/services/actor_collection_service.dart] ActorCollectionApi::delete
    // 0x12dfc20: mov             x1, x0
    // 0x12dfc24: stur            x1, [fp, #-0x70]
    // 0x12dfc28: r0 = Await()
    //     0x12dfc28: bl              #0xac22d8  ; AwaitStub
    // 0x12dfc2c: r0 = true
    //     0x12dfc2c: add             x0, NULL, #0x20  ; true
    // 0x12dfc30: r0 = ReturnAsyncNotFuture()
    //     0x12dfc30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12dfc34: sub             SP, fp, #0x80
    // 0x12dfc38: ldur            x2, [fp, #-0x60]
    // 0x12dfc3c: mov             x1, x0
    // 0x12dfc40: LoadField: r0 = r2->field_f
    //     0x12dfc40: ldur            w0, [x2, #0xf]
    // 0x12dfc44: DecompressPointer r0
    //     0x12dfc44: add             x0, x0, HEAP, lsl #32
    // 0x12dfc48: stur            x0, [fp, #-0x68]
    // 0x12dfc4c: cmp             w0, NULL
    // 0x12dfc50: b.eq            #0x12dfc80
    // 0x12dfc54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12dfc54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12dfc58: r0 = apiErrorDetailMessage()
    //     0x12dfc58: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12dfc5c: r16 = Instance_TopNotificationType
    //     0x12dfc5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12dfc60: ldr             x16, [x16, #0x680]
    // 0x12dfc64: stp             x16, x0, [SP]
    // 0x12dfc68: ldur            x1, [fp, #-0x68]
    // 0x12dfc6c: r2 = "取消失败"
    //     0x12dfc6c: add             x2, PP, #0x52, lsl #12  ; [pp+0x522d0] "取消失败"
    //     0x12dfc70: ldr             x2, [x2, #0x2d0]
    // 0x12dfc74: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12dfc74: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12dfc78: ldr             x4, [x4, #0xe50]
    // 0x12dfc7c: r0 = show()
    //     0x12dfc7c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12dfc80: r0 = false
    //     0x12dfc80: add             x0, NULL, #0x30  ; false
    // 0x12dfc84: r0 = ReturnAsyncNotFuture()
    //     0x12dfc84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12dfc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dfc88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dfc8c: b               #0x12dfbf0
    // 0x12dfc90: r9 = _api
    //     0x12dfc90: add             x9, PP, #0x52, lsl #12  ; [pp+0x522d8] Field <_WeChatCollectionsPageState@3151192005._api@3151192005>: late final (offset: 0x18)
    //     0x12dfc94: ldr             x9, [x9, #0x2d8]
    // 0x12dfc98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12dfc98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12dfd40, size: 0x70
    // 0x12dfd40: EnterFrame
    //     0x12dfd40: stp             fp, lr, [SP, #-0x10]!
    //     0x12dfd44: mov             fp, SP
    // 0x12dfd48: AllocStack(0x8)
    //     0x12dfd48: sub             SP, SP, #8
    // 0x12dfd4c: SetupParameters([dynamic _ /* r0 */])
    //     0x12dfd4c: ldr             x0, [fp, #0x10]
    //     0x12dfd50: ldur            w2, [x0, #0x17]
    //     0x12dfd54: add             x2, x2, HEAP, lsl #32
    // 0x12dfd58: CheckStackOverflow
    //     0x12dfd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dfd5c: cmp             SP, x16
    //     0x12dfd60: b.ls            #0x12dfda8
    // 0x12dfd64: LoadField: r0 = r2->field_b
    //     0x12dfd64: ldur            w0, [x2, #0xb]
    // 0x12dfd68: DecompressPointer r0
    //     0x12dfd68: add             x0, x0, HEAP, lsl #32
    // 0x12dfd6c: LoadField: r1 = r0->field_f
    //     0x12dfd6c: ldur            w1, [x0, #0xf]
    // 0x12dfd70: DecompressPointer r1
    //     0x12dfd70: add             x1, x1, HEAP, lsl #32
    // 0x12dfd74: LoadField: r0 = r1->field_23
    //     0x12dfd74: ldur            w0, [x1, #0x23]
    // 0x12dfd78: DecompressPointer r0
    //     0x12dfd78: add             x0, x0, HEAP, lsl #32
    // 0x12dfd7c: stur            x0, [fp, #-8]
    // 0x12dfd80: r1 = Function '<anonymous closure>':.
    //     0x12dfd80: add             x1, PP, #0x52, lsl #12  ; [pp+0x523b0] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x12dfd84: ldr             x1, [x1, #0x3b0]
    // 0x12dfd88: r0 = AllocateClosure()
    //     0x12dfd88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12dfd8c: ldur            x1, [fp, #-8]
    // 0x12dfd90: mov             x2, x0
    // 0x12dfd94: r0 = removeWhere()
    //     0x12dfd94: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0x12dfd98: r0 = Null
    //     0x12dfd98: mov             x0, NULL
    // 0x12dfd9c: LeaveFrame
    //     0x12dfd9c: mov             SP, fp
    //     0x12dfda0: ldp             fp, lr, [SP], #0x10
    // 0x12dfda4: ret
    //     0x12dfda4: ret             
    // 0x12dfda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dfda8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dfdac: b               #0x12dfd64
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x12dfdb0, size: 0x58
    // 0x12dfdb0: EnterFrame
    //     0x12dfdb0: stp             fp, lr, [SP, #-0x10]!
    //     0x12dfdb4: mov             fp, SP
    // 0x12dfdb8: AllocStack(0x8)
    //     0x12dfdb8: sub             SP, SP, #8
    // 0x12dfdbc: SetupParameters([dynamic _ /* r0 */])
    //     0x12dfdbc: ldr             x0, [fp, #0x28]
    //     0x12dfdc0: ldur            w1, [x0, #0x17]
    //     0x12dfdc4: add             x1, x1, HEAP, lsl #32
    // 0x12dfdc8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x12dfdc8: ldur            w0, [x1, #0x17]
    // 0x12dfdcc: DecompressPointer r0
    //     0x12dfdcc: add             x0, x0, HEAP, lsl #32
    // 0x12dfdd0: LoadField: r1 = r0->field_27
    //     0x12dfdd0: ldur            w1, [x0, #0x27]
    // 0x12dfdd4: DecompressPointer r1
    //     0x12dfdd4: add             x1, x1, HEAP, lsl #32
    // 0x12dfdd8: stur            x1, [fp, #-8]
    // 0x12dfddc: r0 = Icon()
    //     0x12dfddc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12dfde0: r1 = Instance_IconData
    //     0x12dfde0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47728] Obj!IconData@1524cc1
    //     0x12dfde4: ldr             x1, [x1, #0x728]
    // 0x12dfde8: StoreField: r0->field_b = r1
    //     0x12dfde8: stur            w1, [x0, #0xb]
    // 0x12dfdec: r1 = 20.000000
    //     0x12dfdec: ldr             x1, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x12dfdf0: StoreField: r0->field_f = r1
    //     0x12dfdf0: stur            w1, [x0, #0xf]
    // 0x12dfdf4: ldur            x1, [fp, #-8]
    // 0x12dfdf8: StoreField: r0->field_23 = r1
    //     0x12dfdf8: stur            w1, [x0, #0x23]
    // 0x12dfdfc: LeaveFrame
    //     0x12dfdfc: mov             SP, fp
    //     0x12dfe00: ldp             fp, lr, [SP], #0x10
    // 0x12dfe04: ret
    //     0x12dfe04: ret             
  }
  get _ _filtering(/* No info */) {
    // ** addr: 0x12e0678, size: 0x80
    // 0x12e0678: EnterFrame
    //     0x12e0678: stp             fp, lr, [SP, #-0x10]!
    //     0x12e067c: mov             fp, SP
    // 0x12e0680: CheckStackOverflow
    //     0x12e0680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e0684: cmp             SP, x16
    //     0x12e0688: b.ls            #0x12e06f0
    // 0x12e068c: LoadField: r0 = r1->field_3f
    //     0x12e068c: ldur            w0, [x1, #0x3f]
    // 0x12e0690: DecompressPointer r0
    //     0x12e0690: add             x0, x0, HEAP, lsl #32
    // 0x12e0694: r16 = Instance__CollectFilter
    //     0x12e0694: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dd10] Obj!_CollectFilter@158e3e1
    //     0x12e0698: ldr             x16, [x16, #0xd10]
    // 0x12e069c: cmp             w0, w16
    // 0x12e06a0: b.eq            #0x12e06ac
    // 0x12e06a4: r0 = true
    //     0x12e06a4: add             x0, NULL, #0x20  ; true
    // 0x12e06a8: b               #0x12e06e4
    // 0x12e06ac: LoadField: r0 = r1->field_1f
    //     0x12e06ac: ldur            w0, [x1, #0x1f]
    // 0x12e06b0: DecompressPointer r0
    //     0x12e06b0: add             x0, x0, HEAP, lsl #32
    // 0x12e06b4: LoadField: r1 = r0->field_27
    //     0x12e06b4: ldur            w1, [x0, #0x27]
    // 0x12e06b8: DecompressPointer r1
    //     0x12e06b8: add             x1, x1, HEAP, lsl #32
    // 0x12e06bc: LoadField: r0 = r1->field_7
    //     0x12e06bc: ldur            w0, [x1, #7]
    // 0x12e06c0: DecompressPointer r0
    //     0x12e06c0: add             x0, x0, HEAP, lsl #32
    // 0x12e06c4: mov             x1, x0
    // 0x12e06c8: r0 = trim()
    //     0x12e06c8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e06cc: LoadField: r1 = r0->field_7
    //     0x12e06cc: ldur            w1, [x0, #7]
    // 0x12e06d0: cbnz            w1, #0x12e06dc
    // 0x12e06d4: r2 = false
    //     0x12e06d4: add             x2, NULL, #0x30  ; false
    // 0x12e06d8: b               #0x12e06e0
    // 0x12e06dc: r2 = true
    //     0x12e06dc: add             x2, NULL, #0x20  ; true
    // 0x12e06e0: mov             x0, x2
    // 0x12e06e4: LeaveFrame
    //     0x12e06e4: mov             SP, fp
    //     0x12e06e8: ldp             fp, lr, [SP], #0x10
    // 0x12e06ec: ret
    //     0x12e06ec: ret             
    // 0x12e06f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e06f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e06f4: b               #0x12e068c
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x12e06f8, size: 0xd8
    // 0x12e06f8: EnterFrame
    //     0x12e06f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e06fc: mov             fp, SP
    // 0x12e0700: AllocStack(0x8)
    //     0x12e0700: sub             SP, SP, #8
    // 0x12e0704: SetupParameters([dynamic _ /* r0 */])
    //     0x12e0704: ldr             x0, [fp, #0x20]
    //     0x12e0708: ldur            w2, [x0, #0x17]
    //     0x12e070c: add             x2, x2, HEAP, lsl #32
    // 0x12e0710: CheckStackOverflow
    //     0x12e0710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e0714: cmp             SP, x16
    //     0x12e0718: b.ls            #0x12e07c4
    // 0x12e071c: LoadField: r3 = r2->field_f
    //     0x12e071c: ldur            w3, [x2, #0xf]
    // 0x12e0720: DecompressPointer r3
    //     0x12e0720: add             x3, x3, HEAP, lsl #32
    // 0x12e0724: LoadField: r4 = r3->field_23
    //     0x12e0724: ldur            w4, [x3, #0x23]
    // 0x12e0728: DecompressPointer r4
    //     0x12e0728: add             x4, x4, HEAP, lsl #32
    // 0x12e072c: LoadField: r0 = r4->field_b
    //     0x12e072c: ldur            w0, [x4, #0xb]
    // 0x12e0730: ldr             x1, [fp, #0x10]
    // 0x12e0734: r5 = LoadInt32Instr(r1)
    //     0x12e0734: sbfx            x5, x1, #1, #0x1f
    //     0x12e0738: tbz             w1, #0, #0x12e0740
    //     0x12e073c: ldur            x5, [x1, #7]
    // 0x12e0740: r1 = LoadInt32Instr(r0)
    //     0x12e0740: sbfx            x1, x0, #1, #0x1f
    // 0x12e0744: cmp             x5, x1
    // 0x12e0748: b.lt            #0x12e0760
    // 0x12e074c: r0 = Instance_Padding
    //     0x12e074c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52258] Obj!Padding@158b271
    //     0x12e0750: ldr             x0, [x0, #0x258]
    // 0x12e0754: LeaveFrame
    //     0x12e0754: mov             SP, fp
    //     0x12e0758: ldp             fp, lr, [SP], #0x10
    // 0x12e075c: ret
    //     0x12e075c: ret             
    // 0x12e0760: mov             x0, x1
    // 0x12e0764: mov             x1, x5
    // 0x12e0768: cmp             x1, x0
    // 0x12e076c: b.hs            #0x12e07cc
    // 0x12e0770: LoadField: r0 = r4->field_f
    //     0x12e0770: ldur            w0, [x4, #0xf]
    // 0x12e0774: DecompressPointer r0
    //     0x12e0774: add             x0, x0, HEAP, lsl #32
    // 0x12e0778: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x12e0778: add             x16, x0, x5, lsl #2
    //     0x12e077c: ldur            w1, [x16, #0xf]
    // 0x12e0780: DecompressPointer r1
    //     0x12e0780: add             x1, x1, HEAP, lsl #32
    // 0x12e0784: LoadField: r0 = r2->field_13
    //     0x12e0784: ldur            w0, [x2, #0x13]
    // 0x12e0788: DecompressPointer r0
    //     0x12e0788: add             x0, x0, HEAP, lsl #32
    // 0x12e078c: mov             x2, x1
    // 0x12e0790: mov             x1, x3
    // 0x12e0794: mov             x3, x0
    // 0x12e0798: r0 = _card()
    //     0x12e0798: bl              #0x12e07d0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_card
    // 0x12e079c: stur            x0, [fp, #-8]
    // 0x12e07a0: r0 = Padding()
    //     0x12e07a0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12e07a4: r1 = Instance_EdgeInsets
    //     0x12e07a4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x12e07a8: ldr             x1, [x1, #0xa50]
    // 0x12e07ac: StoreField: r0->field_f = r1
    //     0x12e07ac: stur            w1, [x0, #0xf]
    // 0x12e07b0: ldur            x1, [fp, #-8]
    // 0x12e07b4: StoreField: r0->field_b = r1
    //     0x12e07b4: stur            w1, [x0, #0xb]
    // 0x12e07b8: LeaveFrame
    //     0x12e07b8: mov             SP, fp
    //     0x12e07bc: ldp             fp, lr, [SP], #0x10
    // 0x12e07c0: ret
    //     0x12e07c0: ret             
    // 0x12e07c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e07c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e07c8: b               #0x12e071c
    // 0x12e07cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e07cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _card(/* No info */) {
    // ** addr: 0x12e07d0, size: 0x54c
    // 0x12e07d0: EnterFrame
    //     0x12e07d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e07d4: mov             fp, SP
    // 0x12e07d8: AllocStack(0x78)
    //     0x12e07d8: sub             SP, SP, #0x78
    // 0x12e07dc: SetupParameters(_WeChatCollectionsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12e07dc: stur            x1, [fp, #-8]
    //     0x12e07e0: stur            x2, [fp, #-0x10]
    //     0x12e07e4: stur            x3, [fp, #-0x18]
    // 0x12e07e8: CheckStackOverflow
    //     0x12e07e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e07ec: cmp             SP, x16
    //     0x12e07f0: b.ls            #0x12e0d14
    // 0x12e07f4: r1 = 2
    //     0x12e07f4: movz            x1, #0x2
    // 0x12e07f8: r0 = AllocateContext()
    //     0x12e07f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e07fc: mov             x2, x0
    // 0x12e0800: ldur            x0, [fp, #-8]
    // 0x12e0804: stur            x2, [fp, #-0x28]
    // 0x12e0808: StoreField: r2->field_f = r0
    //     0x12e0808: stur            w0, [x2, #0xf]
    // 0x12e080c: ldur            x3, [fp, #-0x10]
    // 0x12e0810: StoreField: r2->field_13 = r3
    //     0x12e0810: stur            w3, [x2, #0x13]
    // 0x12e0814: LoadField: r4 = r3->field_7
    //     0x12e0814: ldur            w4, [x3, #7]
    // 0x12e0818: DecompressPointer r4
    //     0x12e0818: add             x4, x4, HEAP, lsl #32
    // 0x12e081c: stur            x4, [fp, #-0x20]
    // 0x12e0820: r1 = <String>
    //     0x12e0820: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12e0824: r0 = ValueKey()
    //     0x12e0824: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x12e0828: mov             x1, x0
    // 0x12e082c: ldur            x0, [fp, #-0x20]
    // 0x12e0830: stur            x1, [fp, #-0x30]
    // 0x12e0834: StoreField: r1->field_b = r0
    //     0x12e0834: stur            w0, [x1, #0xb]
    // 0x12e0838: r0 = Radius()
    //     0x12e0838: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e083c: d0 = 8.000000
    //     0x12e083c: fmov            d0, #8.00000000
    // 0x12e0840: stur            x0, [fp, #-0x20]
    // 0x12e0844: StoreField: r0->field_7 = d0
    //     0x12e0844: stur            d0, [x0, #7]
    // 0x12e0848: StoreField: r0->field_f = d0
    //     0x12e0848: stur            d0, [x0, #0xf]
    // 0x12e084c: r0 = BorderRadius()
    //     0x12e084c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e0850: mov             x1, x0
    // 0x12e0854: ldur            x0, [fp, #-0x20]
    // 0x12e0858: stur            x1, [fp, #-0x38]
    // 0x12e085c: StoreField: r1->field_7 = r0
    //     0x12e085c: stur            w0, [x1, #7]
    // 0x12e0860: StoreField: r1->field_b = r0
    //     0x12e0860: stur            w0, [x1, #0xb]
    // 0x12e0864: StoreField: r1->field_f = r0
    //     0x12e0864: stur            w0, [x1, #0xf]
    // 0x12e0868: StoreField: r1->field_13 = r0
    //     0x12e0868: stur            w0, [x1, #0x13]
    // 0x12e086c: r0 = BoxDecoration()
    //     0x12e086c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12e0870: mov             x1, x0
    // 0x12e0874: r0 = Instance_Color
    //     0x12e0874: add             x0, PP, #0x52, lsl #12  ; [pp+0x52260] Obj!Color@1545161
    //     0x12e0878: ldr             x0, [x0, #0x260]
    // 0x12e087c: stur            x1, [fp, #-0x20]
    // 0x12e0880: StoreField: r1->field_7 = r0
    //     0x12e0880: stur            w0, [x1, #7]
    // 0x12e0884: ldur            x0, [fp, #-0x38]
    // 0x12e0888: StoreField: r1->field_13 = r0
    //     0x12e0888: stur            w0, [x1, #0x13]
    // 0x12e088c: r0 = Instance_BoxShape
    //     0x12e088c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12e0890: ldr             x0, [x0, #0x6a0]
    // 0x12e0894: StoreField: r1->field_23 = r0
    //     0x12e0894: stur            w0, [x1, #0x23]
    // 0x12e0898: r0 = Container()
    //     0x12e0898: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12e089c: stur            x0, [fp, #-0x38]
    // 0x12e08a0: r16 = Instance_Alignment
    //     0x12e08a0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x12e08a4: ldr             x16, [x16, #0x198]
    // 0x12e08a8: ldur            lr, [fp, #-0x20]
    // 0x12e08ac: stp             lr, x16, [SP, #0x10]
    // 0x12e08b0: r16 = Instance_EdgeInsets
    //     0x12e08b0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52268] Obj!EdgeInsets@152e5e1
    //     0x12e08b4: ldr             x16, [x16, #0x268]
    // 0x12e08b8: r30 = Instance_Text
    //     0x12e08b8: add             lr, PP, #0x52, lsl #12  ; [pp+0x52270] Obj!Text@1576271
    //     0x12e08bc: ldr             lr, [lr, #0x270]
    // 0x12e08c0: stp             lr, x16, [SP]
    // 0x12e08c4: mov             x1, x0
    // 0x12e08c8: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, decoration, 0x2, padding, 0x3, null]
    //     0x12e08c8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52278] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "decoration", 0x2, "padding", 0x3, Null]
    //     0x12e08cc: ldr             x4, [x4, #0x278]
    // 0x12e08d0: r0 = Container()
    //     0x12e08d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12e08d4: ldur            x3, [fp, #-0x18]
    // 0x12e08d8: LoadField: r0 = r3->field_f
    //     0x12e08d8: ldur            w0, [x3, #0xf]
    // 0x12e08dc: DecompressPointer r0
    //     0x12e08dc: add             x0, x0, HEAP, lsl #32
    // 0x12e08e0: stur            x0, [fp, #-0x20]
    // 0x12e08e4: r0 = Radius()
    //     0x12e08e4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e08e8: d0 = 8.000000
    //     0x12e08e8: fmov            d0, #8.00000000
    // 0x12e08ec: stur            x0, [fp, #-0x40]
    // 0x12e08f0: StoreField: r0->field_7 = d0
    //     0x12e08f0: stur            d0, [x0, #7]
    // 0x12e08f4: StoreField: r0->field_f = d0
    //     0x12e08f4: stur            d0, [x0, #0xf]
    // 0x12e08f8: r0 = BorderRadius()
    //     0x12e08f8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e08fc: mov             x4, x0
    // 0x12e0900: ldur            x0, [fp, #-0x40]
    // 0x12e0904: stur            x4, [fp, #-0x48]
    // 0x12e0908: StoreField: r4->field_7 = r0
    //     0x12e0908: stur            w0, [x4, #7]
    // 0x12e090c: StoreField: r4->field_b = r0
    //     0x12e090c: stur            w0, [x4, #0xb]
    // 0x12e0910: StoreField: r4->field_f = r0
    //     0x12e0910: stur            w0, [x4, #0xf]
    // 0x12e0914: StoreField: r4->field_13 = r0
    //     0x12e0914: stur            w0, [x4, #0x13]
    // 0x12e0918: ldur            x1, [fp, #-8]
    // 0x12e091c: ldur            x2, [fp, #-0x10]
    // 0x12e0920: ldur            x3, [fp, #-0x18]
    // 0x12e0924: r0 = _preview()
    //     0x12e0924: bl              #0x12e14e0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_preview
    // 0x12e0928: ldur            x1, [fp, #-8]
    // 0x12e092c: ldur            x2, [fp, #-0x10]
    // 0x12e0930: stur            x0, [fp, #-8]
    // 0x12e0934: r0 = _sourceName()
    //     0x12e0934: bl              #0x12e1244  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_sourceName
    // 0x12e0938: mov             x1, x0
    // 0x12e093c: ldur            x0, [fp, #-0x18]
    // 0x12e0940: stur            x1, [fp, #-0x50]
    // 0x12e0944: LoadField: r2 = r0->field_27
    //     0x12e0944: ldur            w2, [x0, #0x27]
    // 0x12e0948: DecompressPointer r2
    //     0x12e0948: add             x2, x2, HEAP, lsl #32
    // 0x12e094c: stur            x2, [fp, #-0x40]
    // 0x12e0950: r0 = TextStyle()
    //     0x12e0950: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e0954: mov             x1, x0
    // 0x12e0958: r0 = true
    //     0x12e0958: add             x0, NULL, #0x20  ; true
    // 0x12e095c: stur            x1, [fp, #-0x18]
    // 0x12e0960: StoreField: r1->field_7 = r0
    //     0x12e0960: stur            w0, [x1, #7]
    // 0x12e0964: ldur            x2, [fp, #-0x40]
    // 0x12e0968: StoreField: r1->field_b = r2
    //     0x12e0968: stur            w2, [x1, #0xb]
    // 0x12e096c: r3 = 12.000000
    //     0x12e096c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12e0970: ldr             x3, [x3, #0x278]
    // 0x12e0974: StoreField: r1->field_1f = r3
    //     0x12e0974: stur            w3, [x1, #0x1f]
    // 0x12e0978: r0 = Text()
    //     0x12e0978: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e097c: mov             x2, x0
    // 0x12e0980: ldur            x0, [fp, #-0x50]
    // 0x12e0984: stur            x2, [fp, #-0x58]
    // 0x12e0988: StoreField: r2->field_b = r0
    //     0x12e0988: stur            w0, [x2, #0xb]
    // 0x12e098c: ldur            x0, [fp, #-0x18]
    // 0x12e0990: StoreField: r2->field_13 = r0
    //     0x12e0990: stur            w0, [x2, #0x13]
    // 0x12e0994: r0 = Instance_TextOverflow
    //     0x12e0994: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x12e0998: ldr             x0, [x0, #0xdd0]
    // 0x12e099c: StoreField: r2->field_2b = r0
    //     0x12e099c: stur            w0, [x2, #0x2b]
    // 0x12e09a0: r0 = 2
    //     0x12e09a0: movz            x0, #0x2
    // 0x12e09a4: StoreField: r2->field_37 = r0
    //     0x12e09a4: stur            w0, [x2, #0x37]
    // 0x12e09a8: r1 = <FlexParentData>
    //     0x12e09a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12e09ac: ldr             x1, [x1, #0xbe0]
    // 0x12e09b0: r0 = Expanded()
    //     0x12e09b0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12e09b4: mov             x2, x0
    // 0x12e09b8: r0 = 1
    //     0x12e09b8: movz            x0, #0x1
    // 0x12e09bc: stur            x2, [fp, #-0x18]
    // 0x12e09c0: StoreField: r2->field_13 = r0
    //     0x12e09c0: stur            x0, [x2, #0x13]
    // 0x12e09c4: r0 = Instance_FlexFit
    //     0x12e09c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12e09c8: ldr             x0, [x0, #0x2b0]
    // 0x12e09cc: StoreField: r2->field_1b = r0
    //     0x12e09cc: stur            w0, [x2, #0x1b]
    // 0x12e09d0: ldur            x0, [fp, #-0x58]
    // 0x12e09d4: StoreField: r2->field_b = r0
    //     0x12e09d4: stur            w0, [x2, #0xb]
    // 0x12e09d8: ldur            x0, [fp, #-0x10]
    // 0x12e09dc: LoadField: r1 = r0->field_27
    //     0x12e09dc: ldur            w1, [x0, #0x27]
    // 0x12e09e0: DecompressPointer r1
    //     0x12e09e0: add             x1, x1, HEAP, lsl #32
    // 0x12e09e4: r0 = _collectionDateLabel()
    //     0x12e09e4: bl              #0x12e0d28  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] ::_collectionDateLabel
    // 0x12e09e8: stur            x0, [fp, #-0x10]
    // 0x12e09ec: r0 = TextStyle()
    //     0x12e09ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e09f0: mov             x1, x0
    // 0x12e09f4: r0 = true
    //     0x12e09f4: add             x0, NULL, #0x20  ; true
    // 0x12e09f8: stur            x1, [fp, #-0x50]
    // 0x12e09fc: StoreField: r1->field_7 = r0
    //     0x12e09fc: stur            w0, [x1, #7]
    // 0x12e0a00: ldur            x2, [fp, #-0x40]
    // 0x12e0a04: StoreField: r1->field_b = r2
    //     0x12e0a04: stur            w2, [x1, #0xb]
    // 0x12e0a08: r2 = 12.000000
    //     0x12e0a08: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12e0a0c: ldr             x2, [x2, #0x278]
    // 0x12e0a10: StoreField: r1->field_1f = r2
    //     0x12e0a10: stur            w2, [x1, #0x1f]
    // 0x12e0a14: r0 = Text()
    //     0x12e0a14: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e0a18: mov             x3, x0
    // 0x12e0a1c: ldur            x0, [fp, #-0x10]
    // 0x12e0a20: stur            x3, [fp, #-0x40]
    // 0x12e0a24: StoreField: r3->field_b = r0
    //     0x12e0a24: stur            w0, [x3, #0xb]
    // 0x12e0a28: ldur            x0, [fp, #-0x50]
    // 0x12e0a2c: StoreField: r3->field_13 = r0
    //     0x12e0a2c: stur            w0, [x3, #0x13]
    // 0x12e0a30: r1 = Null
    //     0x12e0a30: mov             x1, NULL
    // 0x12e0a34: r2 = 6
    //     0x12e0a34: movz            x2, #0x6
    // 0x12e0a38: r0 = AllocateArray()
    //     0x12e0a38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e0a3c: mov             x2, x0
    // 0x12e0a40: ldur            x0, [fp, #-0x18]
    // 0x12e0a44: stur            x2, [fp, #-0x10]
    // 0x12e0a48: StoreField: r2->field_f = r0
    //     0x12e0a48: stur            w0, [x2, #0xf]
    // 0x12e0a4c: r16 = Instance_SizedBox
    //     0x12e0a4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x12e0a50: ldr             x16, [x16, #0x210]
    // 0x12e0a54: StoreField: r2->field_13 = r16
    //     0x12e0a54: stur            w16, [x2, #0x13]
    // 0x12e0a58: ldur            x0, [fp, #-0x40]
    // 0x12e0a5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12e0a5c: stur            w0, [x2, #0x17]
    // 0x12e0a60: r1 = <Widget>
    //     0x12e0a60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e0a64: ldr             x1, [x1, #0x640]
    // 0x12e0a68: r0 = AllocateGrowableArray()
    //     0x12e0a68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e0a6c: mov             x1, x0
    // 0x12e0a70: ldur            x0, [fp, #-0x10]
    // 0x12e0a74: stur            x1, [fp, #-0x18]
    // 0x12e0a78: StoreField: r1->field_f = r0
    //     0x12e0a78: stur            w0, [x1, #0xf]
    // 0x12e0a7c: r2 = 6
    //     0x12e0a7c: movz            x2, #0x6
    // 0x12e0a80: StoreField: r1->field_b = r2
    //     0x12e0a80: stur            w2, [x1, #0xb]
    // 0x12e0a84: r0 = Row()
    //     0x12e0a84: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12e0a88: mov             x3, x0
    // 0x12e0a8c: r0 = Instance_Axis
    //     0x12e0a8c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12e0a90: stur            x3, [fp, #-0x10]
    // 0x12e0a94: StoreField: r3->field_f = r0
    //     0x12e0a94: stur            w0, [x3, #0xf]
    // 0x12e0a98: r0 = Instance_MainAxisAlignment
    //     0x12e0a98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e0a9c: ldr             x0, [x0, #0x648]
    // 0x12e0aa0: StoreField: r3->field_13 = r0
    //     0x12e0aa0: stur            w0, [x3, #0x13]
    // 0x12e0aa4: r4 = Instance_MainAxisSize
    //     0x12e0aa4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12e0aa8: ldr             x4, [x4, #0x298]
    // 0x12e0aac: ArrayStore: r3[0] = r4  ; List_4
    //     0x12e0aac: stur            w4, [x3, #0x17]
    // 0x12e0ab0: r1 = Instance_CrossAxisAlignment
    //     0x12e0ab0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12e0ab4: ldr             x1, [x1, #0x980]
    // 0x12e0ab8: StoreField: r3->field_1b = r1
    //     0x12e0ab8: stur            w1, [x3, #0x1b]
    // 0x12e0abc: r5 = Instance_VerticalDirection
    //     0x12e0abc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e0ac0: ldr             x5, [x5, #0x660]
    // 0x12e0ac4: StoreField: r3->field_23 = r5
    //     0x12e0ac4: stur            w5, [x3, #0x23]
    // 0x12e0ac8: r6 = Instance_Clip
    //     0x12e0ac8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e0acc: ldr             x6, [x6, #0x660]
    // 0x12e0ad0: StoreField: r3->field_2b = r6
    //     0x12e0ad0: stur            w6, [x3, #0x2b]
    // 0x12e0ad4: StoreField: r3->field_2f = rZR
    //     0x12e0ad4: stur            xzr, [x3, #0x2f]
    // 0x12e0ad8: ldur            x1, [fp, #-0x18]
    // 0x12e0adc: StoreField: r3->field_b = r1
    //     0x12e0adc: stur            w1, [x3, #0xb]
    // 0x12e0ae0: r1 = Null
    //     0x12e0ae0: mov             x1, NULL
    // 0x12e0ae4: r2 = 6
    //     0x12e0ae4: movz            x2, #0x6
    // 0x12e0ae8: r0 = AllocateArray()
    //     0x12e0ae8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e0aec: mov             x2, x0
    // 0x12e0af0: ldur            x0, [fp, #-8]
    // 0x12e0af4: stur            x2, [fp, #-0x18]
    // 0x12e0af8: StoreField: r2->field_f = r0
    //     0x12e0af8: stur            w0, [x2, #0xf]
    // 0x12e0afc: r16 = Instance_SizedBox
    //     0x12e0afc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x12e0b00: ldr             x16, [x16, #0x640]
    // 0x12e0b04: StoreField: r2->field_13 = r16
    //     0x12e0b04: stur            w16, [x2, #0x13]
    // 0x12e0b08: ldur            x0, [fp, #-0x10]
    // 0x12e0b0c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12e0b0c: stur            w0, [x2, #0x17]
    // 0x12e0b10: r1 = <Widget>
    //     0x12e0b10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e0b14: ldr             x1, [x1, #0x640]
    // 0x12e0b18: r0 = AllocateGrowableArray()
    //     0x12e0b18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e0b1c: mov             x1, x0
    // 0x12e0b20: ldur            x0, [fp, #-0x18]
    // 0x12e0b24: stur            x1, [fp, #-8]
    // 0x12e0b28: StoreField: r1->field_f = r0
    //     0x12e0b28: stur            w0, [x1, #0xf]
    // 0x12e0b2c: r0 = 6
    //     0x12e0b2c: movz            x0, #0x6
    // 0x12e0b30: StoreField: r1->field_b = r0
    //     0x12e0b30: stur            w0, [x1, #0xb]
    // 0x12e0b34: r0 = Column()
    //     0x12e0b34: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12e0b38: mov             x1, x0
    // 0x12e0b3c: r0 = Instance_Axis
    //     0x12e0b3c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12e0b40: stur            x1, [fp, #-0x10]
    // 0x12e0b44: StoreField: r1->field_f = r0
    //     0x12e0b44: stur            w0, [x1, #0xf]
    // 0x12e0b48: r0 = Instance_MainAxisAlignment
    //     0x12e0b48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e0b4c: ldr             x0, [x0, #0x648]
    // 0x12e0b50: StoreField: r1->field_13 = r0
    //     0x12e0b50: stur            w0, [x1, #0x13]
    // 0x12e0b54: r0 = Instance_MainAxisSize
    //     0x12e0b54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12e0b58: ldr             x0, [x0, #0x298]
    // 0x12e0b5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e0b5c: stur            w0, [x1, #0x17]
    // 0x12e0b60: r0 = Instance_CrossAxisAlignment
    //     0x12e0b60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12e0b64: ldr             x0, [x0, #0x300]
    // 0x12e0b68: StoreField: r1->field_1b = r0
    //     0x12e0b68: stur            w0, [x1, #0x1b]
    // 0x12e0b6c: r0 = Instance_VerticalDirection
    //     0x12e0b6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e0b70: ldr             x0, [x0, #0x660]
    // 0x12e0b74: StoreField: r1->field_23 = r0
    //     0x12e0b74: stur            w0, [x1, #0x23]
    // 0x12e0b78: r0 = Instance_Clip
    //     0x12e0b78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e0b7c: ldr             x0, [x0, #0x660]
    // 0x12e0b80: StoreField: r1->field_2b = r0
    //     0x12e0b80: stur            w0, [x1, #0x2b]
    // 0x12e0b84: StoreField: r1->field_2f = rZR
    //     0x12e0b84: stur            xzr, [x1, #0x2f]
    // 0x12e0b88: ldur            x0, [fp, #-8]
    // 0x12e0b8c: StoreField: r1->field_b = r0
    //     0x12e0b8c: stur            w0, [x1, #0xb]
    // 0x12e0b90: r0 = Padding()
    //     0x12e0b90: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12e0b94: mov             x1, x0
    // 0x12e0b98: r0 = Instance_EdgeInsets
    //     0x12e0b98: add             x0, PP, #0x52, lsl #12  ; [pp+0x52280] Obj!EdgeInsets@152e5b1
    //     0x12e0b9c: ldr             x0, [x0, #0x280]
    // 0x12e0ba0: stur            x1, [fp, #-8]
    // 0x12e0ba4: StoreField: r1->field_f = r0
    //     0x12e0ba4: stur            w0, [x1, #0xf]
    // 0x12e0ba8: ldur            x0, [fp, #-0x10]
    // 0x12e0bac: StoreField: r1->field_b = r0
    //     0x12e0bac: stur            w0, [x1, #0xb]
    // 0x12e0bb0: r0 = InkWell()
    //     0x12e0bb0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12e0bb4: mov             x3, x0
    // 0x12e0bb8: ldur            x0, [fp, #-8]
    // 0x12e0bbc: stur            x3, [fp, #-0x10]
    // 0x12e0bc0: StoreField: r3->field_b = r0
    //     0x12e0bc0: stur            w0, [x3, #0xb]
    // 0x12e0bc4: ldur            x2, [fp, #-0x28]
    // 0x12e0bc8: r1 = Function '<anonymous closure>':.
    //     0x12e0bc8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52288] AnonymousClosure: (0x12e21d4), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_card (0x12e07d0)
    //     0x12e0bcc: ldr             x1, [x1, #0x288]
    // 0x12e0bd0: r0 = AllocateClosure()
    //     0x12e0bd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e0bd4: mov             x1, x0
    // 0x12e0bd8: ldur            x0, [fp, #-0x10]
    // 0x12e0bdc: StoreField: r0->field_f = r1
    //     0x12e0bdc: stur            w1, [x0, #0xf]
    // 0x12e0be0: r1 = true
    //     0x12e0be0: add             x1, NULL, #0x20  ; true
    // 0x12e0be4: StoreField: r0->field_47 = r1
    //     0x12e0be4: stur            w1, [x0, #0x47]
    // 0x12e0be8: r2 = Instance_BoxShape
    //     0x12e0be8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12e0bec: ldr             x2, [x2, #0x6a0]
    // 0x12e0bf0: StoreField: r0->field_4b = r2
    //     0x12e0bf0: stur            w2, [x0, #0x4b]
    // 0x12e0bf4: StoreField: r0->field_73 = r1
    //     0x12e0bf4: stur            w1, [x0, #0x73]
    // 0x12e0bf8: r2 = false
    //     0x12e0bf8: add             x2, NULL, #0x30  ; false
    // 0x12e0bfc: StoreField: r0->field_77 = r2
    //     0x12e0bfc: stur            w2, [x0, #0x77]
    // 0x12e0c00: StoreField: r0->field_87 = r1
    //     0x12e0c00: stur            w1, [x0, #0x87]
    // 0x12e0c04: StoreField: r0->field_7f = r2
    //     0x12e0c04: stur            w2, [x0, #0x7f]
    // 0x12e0c08: r0 = Material()
    //     0x12e0c08: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x12e0c0c: mov             x1, x0
    // 0x12e0c10: r0 = Instance_MaterialType
    //     0x12e0c10: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x12e0c14: ldr             x0, [x0, #0x318]
    // 0x12e0c18: stur            x1, [fp, #-8]
    // 0x12e0c1c: StoreField: r1->field_f = r0
    //     0x12e0c1c: stur            w0, [x1, #0xf]
    // 0x12e0c20: ArrayStore: r1[0] = rZR  ; List_8
    //     0x12e0c20: stur            xzr, [x1, #0x17]
    // 0x12e0c24: ldur            x0, [fp, #-0x20]
    // 0x12e0c28: StoreField: r1->field_1f = r0
    //     0x12e0c28: stur            w0, [x1, #0x1f]
    // 0x12e0c2c: ldur            x0, [fp, #-0x48]
    // 0x12e0c30: StoreField: r1->field_3f = r0
    //     0x12e0c30: stur            w0, [x1, #0x3f]
    // 0x12e0c34: r0 = true
    //     0x12e0c34: add             x0, NULL, #0x20  ; true
    // 0x12e0c38: StoreField: r1->field_33 = r0
    //     0x12e0c38: stur            w0, [x1, #0x33]
    // 0x12e0c3c: r0 = Instance_Clip
    //     0x12e0c3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12e0c40: ldr             x0, [x0, #0x2e0]
    // 0x12e0c44: StoreField: r1->field_37 = r0
    //     0x12e0c44: stur            w0, [x1, #0x37]
    // 0x12e0c48: r0 = Instance_Duration
    //     0x12e0c48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12e0c4c: ldr             x0, [x0, #0x858]
    // 0x12e0c50: StoreField: r1->field_3b = r0
    //     0x12e0c50: stur            w0, [x1, #0x3b]
    // 0x12e0c54: ldur            x2, [fp, #-0x10]
    // 0x12e0c58: StoreField: r1->field_b = r2
    //     0x12e0c58: stur            w2, [x1, #0xb]
    // 0x12e0c5c: r2 = false
    //     0x12e0c5c: add             x2, NULL, #0x30  ; false
    // 0x12e0c60: StoreField: r1->field_13 = r2
    //     0x12e0c60: stur            w2, [x1, #0x13]
    // 0x12e0c64: r0 = Dismissible()
    //     0x12e0c64: bl              #0x12e0d1c  ; AllocateDismissibleStub -> Dismissible (size=0x48)
    // 0x12e0c68: mov             x3, x0
    // 0x12e0c6c: ldur            x0, [fp, #-8]
    // 0x12e0c70: stur            x3, [fp, #-0x10]
    // 0x12e0c74: StoreField: r3->field_b = r0
    //     0x12e0c74: stur            w0, [x3, #0xb]
    // 0x12e0c78: ldur            x0, [fp, #-0x38]
    // 0x12e0c7c: StoreField: r3->field_f = r0
    //     0x12e0c7c: stur            w0, [x3, #0xf]
    // 0x12e0c80: ldur            x2, [fp, #-0x28]
    // 0x12e0c84: r1 = Function '<anonymous closure>':.
    //     0x12e0c84: add             x1, PP, #0x52, lsl #12  ; [pp+0x52290] AnonymousClosure: (0x12e2104), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_card (0x12e07d0)
    //     0x12e0c88: ldr             x1, [x1, #0x290]
    // 0x12e0c8c: r0 = AllocateClosure()
    //     0x12e0c8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e0c90: mov             x1, x0
    // 0x12e0c94: ldur            x0, [fp, #-0x10]
    // 0x12e0c98: ArrayStore: r0[0] = r1  ; List_4
    //     0x12e0c98: stur            w1, [x0, #0x17]
    // 0x12e0c9c: ldur            x2, [fp, #-0x28]
    // 0x12e0ca0: r1 = Function '<anonymous closure>':.
    //     0x12e0ca0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52298] AnonymousClosure: (0x12e203c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_card (0x12e07d0)
    //     0x12e0ca4: ldr             x1, [x1, #0x298]
    // 0x12e0ca8: r0 = AllocateClosure()
    //     0x12e0ca8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e0cac: mov             x1, x0
    // 0x12e0cb0: ldur            x0, [fp, #-0x10]
    // 0x12e0cb4: StoreField: r0->field_1f = r1
    //     0x12e0cb4: stur            w1, [x0, #0x1f]
    // 0x12e0cb8: r1 = Instance_DismissDirection
    //     0x12e0cb8: add             x1, PP, #0x52, lsl #12  ; [pp+0x522a0] Obj!DismissDirection@1598921
    //     0x12e0cbc: ldr             x1, [x1, #0x2a0]
    // 0x12e0cc0: StoreField: r0->field_23 = r1
    //     0x12e0cc0: stur            w1, [x0, #0x23]
    // 0x12e0cc4: r1 = Instance_Duration
    //     0x12e0cc4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0x12e0cc8: ldr             x1, [x1, #0xc10]
    // 0x12e0ccc: StoreField: r0->field_27 = r1
    //     0x12e0ccc: stur            w1, [x0, #0x27]
    // 0x12e0cd0: r1 = _ConstMap len:0
    //     0x12e0cd0: add             x1, PP, #0x45, lsl #12  ; [pp+0x455f0] Map<DismissDirection, double>(0)
    //     0x12e0cd4: ldr             x1, [x1, #0x5f0]
    // 0x12e0cd8: StoreField: r0->field_2b = r1
    //     0x12e0cd8: stur            w1, [x0, #0x2b]
    // 0x12e0cdc: r1 = Instance_Duration
    //     0x12e0cdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12e0ce0: ldr             x1, [x1, #0x858]
    // 0x12e0ce4: StoreField: r0->field_2f = r1
    //     0x12e0ce4: stur            w1, [x0, #0x2f]
    // 0x12e0ce8: StoreField: r0->field_33 = rZR
    //     0x12e0ce8: stur            xzr, [x0, #0x33]
    // 0x12e0cec: r1 = Instance_DragStartBehavior
    //     0x12e0cec: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12e0cf0: StoreField: r0->field_3b = r1
    //     0x12e0cf0: stur            w1, [x0, #0x3b]
    // 0x12e0cf4: r1 = Instance_HitTestBehavior
    //     0x12e0cf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12e0cf8: ldr             x1, [x1, #0x5e0]
    // 0x12e0cfc: StoreField: r0->field_3f = r1
    //     0x12e0cfc: stur            w1, [x0, #0x3f]
    // 0x12e0d00: ldur            x1, [fp, #-0x30]
    // 0x12e0d04: StoreField: r0->field_7 = r1
    //     0x12e0d04: stur            w1, [x0, #7]
    // 0x12e0d08: LeaveFrame
    //     0x12e0d08: mov             SP, fp
    //     0x12e0d0c: ldp             fp, lr, [SP], #0x10
    // 0x12e0d10: ret
    //     0x12e0d10: ret             
    // 0x12e0d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e0d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e0d18: b               #0x12e07f4
  }
  _ _sourceName(/* No info */) {
    // ** addr: 0x12e1244, size: 0x29c
    // 0x12e1244: EnterFrame
    //     0x12e1244: stp             fp, lr, [SP, #-0x10]!
    //     0x12e1248: mov             fp, SP
    // 0x12e124c: AllocStack(0x48)
    //     0x12e124c: sub             SP, SP, #0x48
    // 0x12e1250: SetupParameters(_WeChatCollectionsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12e1250: stur            x1, [fp, #-8]
    //     0x12e1254: stur            x2, [fp, #-0x10]
    // 0x12e1258: CheckStackOverflow
    //     0x12e1258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e125c: cmp             SP, x16
    //     0x12e1260: b.ls            #0x12e14cc
    // 0x12e1264: LoadField: r0 = r2->field_f
    //     0x12e1264: ldur            w0, [x2, #0xf]
    // 0x12e1268: DecompressPointer r0
    //     0x12e1268: add             x0, x0, HEAP, lsl #32
    // 0x12e126c: r3 = LoadClassIdInstr(r0)
    //     0x12e126c: ldur            x3, [x0, #-1]
    //     0x12e1270: ubfx            x3, x3, #0xc, #0x14
    // 0x12e1274: r16 = "offline_collect"
    //     0x12e1274: add             x16, PP, #0x52, lsl #12  ; [pp+0x52300] "offline_collect"
    //     0x12e1278: ldr             x16, [x16, #0x300]
    // 0x12e127c: stp             x16, x0, [SP]
    // 0x12e1280: mov             x0, x3
    // 0x12e1284: mov             lr, x0
    // 0x12e1288: ldr             lr, [x21, lr, lsl #3]
    // 0x12e128c: blr             lr
    // 0x12e1290: tbnz            w0, #4, #0x12e12c0
    // 0x12e1294: ldur            x0, [fp, #-0x10]
    // 0x12e1298: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e1298: ldur            w1, [x0, #0x17]
    // 0x12e129c: DecompressPointer r1
    //     0x12e129c: add             x1, x1, HEAP, lsl #32
    // 0x12e12a0: r0 = trim()
    //     0x12e12a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e12a4: LoadField: r1 = r0->field_7
    //     0x12e12a4: ldur            w1, [x0, #7]
    // 0x12e12a8: cbnz            w1, #0x12e12b4
    // 0x12e12ac: r0 = "线下"
    //     0x12e12ac: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ee8] "线下"
    //     0x12e12b0: ldr             x0, [x0, #0xee8]
    // 0x12e12b4: LeaveFrame
    //     0x12e12b4: mov             SP, fp
    //     0x12e12b8: ldp             fp, lr, [SP], #0x10
    // 0x12e12bc: ret
    //     0x12e12bc: ret             
    // 0x12e12c0: ldur            x0, [fp, #-0x10]
    // 0x12e12c4: LoadField: r1 = r0->field_2b
    //     0x12e12c4: ldur            w1, [x0, #0x2b]
    // 0x12e12c8: DecompressPointer r1
    //     0x12e12c8: add             x1, x1, HEAP, lsl #32
    // 0x12e12cc: cmp             w1, NULL
    // 0x12e12d0: b.ne            #0x12e12dc
    // 0x12e12d4: r0 = Null
    //     0x12e12d4: mov             x0, NULL
    // 0x12e12d8: b               #0x12e12e0
    // 0x12e12dc: r0 = trim()
    //     0x12e12dc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e12e0: cmp             w0, NULL
    // 0x12e12e4: b.ne            #0x12e12f0
    // 0x12e12e8: r2 = ""
    //     0x12e12e8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12e12ec: b               #0x12e12f4
    // 0x12e12f0: mov             x2, x0
    // 0x12e12f4: stur            x2, [fp, #-0x18]
    // 0x12e12f8: LoadField: r0 = r2->field_7
    //     0x12e12f8: ldur            w0, [x2, #7]
    // 0x12e12fc: cbz             w0, #0x12e14a0
    // 0x12e1300: ldur            x0, [fp, #-8]
    // 0x12e1304: LoadField: r1 = r0->field_b
    //     0x12e1304: ldur            w1, [x0, #0xb]
    // 0x12e1308: DecompressPointer r1
    //     0x12e1308: add             x1, x1, HEAP, lsl #32
    // 0x12e130c: cmp             w1, NULL
    // 0x12e1310: b.eq            #0x12e14d4
    // 0x12e1314: LoadField: r0 = r1->field_b
    //     0x12e1314: ldur            w0, [x1, #0xb]
    // 0x12e1318: DecompressPointer r0
    //     0x12e1318: add             x0, x0, HEAP, lsl #32
    // 0x12e131c: LoadField: r1 = r0->field_37
    //     0x12e131c: ldur            w1, [x0, #0x37]
    // 0x12e1320: DecompressPointer r1
    //     0x12e1320: add             x1, x1, HEAP, lsl #32
    // 0x12e1324: LoadField: r0 = r1->field_7
    //     0x12e1324: ldur            w0, [x1, #7]
    // 0x12e1328: DecompressPointer r0
    //     0x12e1328: add             x0, x0, HEAP, lsl #32
    // 0x12e132c: r1 = LoadClassIdInstr(r0)
    //     0x12e132c: ldur            x1, [x0, #-1]
    //     0x12e1330: ubfx            x1, x1, #0xc, #0x14
    // 0x12e1334: mov             x16, x0
    // 0x12e1338: mov             x0, x1
    // 0x12e133c: mov             x1, x16
    // 0x12e1340: r0 = GDT[cid_x0 + 0x16864]()
    //     0x12e1340: movz            x17, #0x6864
    //     0x12e1344: movk            x17, #0x1, lsl #16
    //     0x12e1348: add             lr, x0, x17
    //     0x12e134c: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1350: blr             lr
    // 0x12e1354: mov             x2, x0
    // 0x12e1358: stur            x2, [fp, #-8]
    // 0x12e135c: CheckStackOverflow
    //     0x12e135c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e1360: cmp             SP, x16
    //     0x12e1364: b.ls            #0x12e14d8
    // 0x12e1368: r0 = LoadClassIdInstr(r2)
    //     0x12e1368: ldur            x0, [x2, #-1]
    //     0x12e136c: ubfx            x0, x0, #0xc, #0x14
    // 0x12e1370: mov             x1, x2
    // 0x12e1374: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x12e1374: movz            x17, #0xed8e
    //     0x12e1378: movk            x17, #0x1, lsl #16
    //     0x12e137c: add             lr, x0, x17
    //     0x12e1380: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1384: blr             lr
    // 0x12e1388: tbnz            w0, #4, #0x12e14a0
    // 0x12e138c: ldur            x2, [fp, #-8]
    // 0x12e1390: r0 = LoadClassIdInstr(r2)
    //     0x12e1390: ldur            x0, [x2, #-1]
    //     0x12e1394: ubfx            x0, x0, #0xc, #0x14
    // 0x12e1398: mov             x1, x2
    // 0x12e139c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x12e139c: movz            x17, #0xea8e
    //     0x12e13a0: movk            x17, #0x1, lsl #16
    //     0x12e13a4: add             lr, x0, x17
    //     0x12e13a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12e13ac: blr             lr
    // 0x12e13b0: mov             x1, x0
    // 0x12e13b4: stur            x1, [fp, #-0x20]
    // 0x12e13b8: LoadField: r0 = r1->field_7
    //     0x12e13b8: ldur            w0, [x1, #7]
    // 0x12e13bc: DecompressPointer r0
    //     0x12e13bc: add             x0, x0, HEAP, lsl #32
    // 0x12e13c0: r2 = LoadClassIdInstr(r0)
    //     0x12e13c0: ldur            x2, [x0, #-1]
    //     0x12e13c4: ubfx            x2, x2, #0xc, #0x14
    // 0x12e13c8: ldur            x16, [fp, #-0x18]
    // 0x12e13cc: stp             x16, x0, [SP]
    // 0x12e13d0: mov             x0, x2
    // 0x12e13d4: mov             lr, x0
    // 0x12e13d8: ldr             lr, [x21, lr, lsl #3]
    // 0x12e13dc: blr             lr
    // 0x12e13e0: tbnz            w0, #4, #0x12e1498
    // 0x12e13e4: ldur            x1, [fp, #-0x20]
    // 0x12e13e8: r0 = displayName()
    //     0x12e13e8: bl              #0xe4dbc8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::displayName
    // 0x12e13ec: stur            x0, [fp, #-0x28]
    // 0x12e13f0: LoadField: r2 = r0->field_7
    //     0x12e13f0: ldur            w2, [x0, #7]
    // 0x12e13f4: mov             x1, x0
    // 0x12e13f8: stur            x2, [fp, #-0x20]
    // 0x12e13fc: r0 = _firstNonWhitespace()
    //     0x12e13fc: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x12e1400: mov             x2, x0
    // 0x12e1404: ldur            x0, [fp, #-0x20]
    // 0x12e1408: stur            x2, [fp, #-0x38]
    // 0x12e140c: r3 = LoadInt32Instr(r0)
    //     0x12e140c: sbfx            x3, x0, #1, #0x1f
    // 0x12e1410: stur            x3, [fp, #-0x30]
    // 0x12e1414: cmp             x3, x2
    // 0x12e1418: b.ne            #0x12e1424
    // 0x12e141c: r1 = ""
    //     0x12e141c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12e1420: b               #0x12e1458
    // 0x12e1424: ldur            x1, [fp, #-0x28]
    // 0x12e1428: r0 = _lastNonWhitespace()
    //     0x12e1428: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x12e142c: add             x3, x0, #1
    // 0x12e1430: ldur            x2, [fp, #-0x38]
    // 0x12e1434: cbnz            x2, #0x12e144c
    // 0x12e1438: ldur            x0, [fp, #-0x30]
    // 0x12e143c: cmp             x3, x0
    // 0x12e1440: b.ne            #0x12e144c
    // 0x12e1444: ldur            x1, [fp, #-0x28]
    // 0x12e1448: b               #0x12e1458
    // 0x12e144c: ldur            x1, [fp, #-0x28]
    // 0x12e1450: r0 = _substringUnchecked()
    //     0x12e1450: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x12e1454: mov             x1, x0
    // 0x12e1458: stur            x1, [fp, #-0x20]
    // 0x12e145c: LoadField: r0 = r1->field_7
    //     0x12e145c: ldur            w0, [x1, #7]
    // 0x12e1460: cbz             w0, #0x12e1498
    // 0x12e1464: r0 = LoadClassIdInstr(r1)
    //     0x12e1464: ldur            x0, [x1, #-1]
    //     0x12e1468: ubfx            x0, x0, #0xc, #0x14
    // 0x12e146c: r16 = "未知"
    //     0x12e146c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34780] "未知"
    //     0x12e1470: ldr             x16, [x16, #0x780]
    // 0x12e1474: stp             x16, x1, [SP]
    // 0x12e1478: mov             lr, x0
    // 0x12e147c: ldr             lr, [x21, lr, lsl #3]
    // 0x12e1480: blr             lr
    // 0x12e1484: tbz             w0, #4, #0x12e1498
    // 0x12e1488: ldur            x0, [fp, #-0x20]
    // 0x12e148c: LeaveFrame
    //     0x12e148c: mov             SP, fp
    //     0x12e1490: ldp             fp, lr, [SP], #0x10
    // 0x12e1494: ret
    //     0x12e1494: ret             
    // 0x12e1498: ldur            x2, [fp, #-8]
    // 0x12e149c: b               #0x12e135c
    // 0x12e14a0: ldur            x0, [fp, #-0x10]
    // 0x12e14a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e14a4: ldur            w1, [x0, #0x17]
    // 0x12e14a8: DecompressPointer r1
    //     0x12e14a8: add             x1, x1, HEAP, lsl #32
    // 0x12e14ac: r0 = trim()
    //     0x12e14ac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e14b0: LoadField: r1 = r0->field_7
    //     0x12e14b0: ldur            w1, [x0, #7]
    // 0x12e14b4: cbnz            w1, #0x12e14c0
    // 0x12e14b8: r0 = "微聊"
    //     0x12e14b8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0x12e14bc: ldr             x0, [x0, #0xef0]
    // 0x12e14c0: LeaveFrame
    //     0x12e14c0: mov             SP, fp
    //     0x12e14c4: ldp             fp, lr, [SP], #0x10
    // 0x12e14c8: ret
    //     0x12e14c8: ret             
    // 0x12e14cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e14cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e14d0: b               #0x12e1264
    // 0x12e14d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e14d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e14d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e14d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e14dc: b               #0x12e1368
  }
  _ _preview(/* No info */) {
    // ** addr: 0x12e14e0, size: 0x54c
    // 0x12e14e0: EnterFrame
    //     0x12e14e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e14e4: mov             fp, SP
    // 0x12e14e8: AllocStack(0x60)
    //     0x12e14e8: sub             SP, SP, #0x60
    // 0x12e14ec: SetupParameters(_WeChatCollectionsPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x12e14ec: mov             x0, x1
    //     0x12e14f0: mov             x1, x2
    //     0x12e14f4: stur            x2, [fp, #-8]
    //     0x12e14f8: stur            x3, [fp, #-0x10]
    // 0x12e14fc: CheckStackOverflow
    //     0x12e14fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e1500: cmp             SP, x16
    //     0x12e1504: b.ls            #0x12e1a24
    // 0x12e1508: r1 = 1
    //     0x12e1508: movz            x1, #0x1
    // 0x12e150c: r0 = AllocateContext()
    //     0x12e150c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e1510: mov             x1, x0
    // 0x12e1514: ldur            x0, [fp, #-0x10]
    // 0x12e1518: stur            x1, [fp, #-0x18]
    // 0x12e151c: StoreField: r1->field_f = r0
    //     0x12e151c: stur            w0, [x1, #0xf]
    // 0x12e1520: ldur            x2, [fp, #-8]
    // 0x12e1524: LoadField: r3 = r2->field_b
    //     0x12e1524: ldur            w3, [x2, #0xb]
    // 0x12e1528: DecompressPointer r3
    //     0x12e1528: add             x3, x3, HEAP, lsl #32
    // 0x12e152c: stur            x3, [fp, #-0x10]
    // 0x12e1530: r0 = LoadClassIdInstr(r3)
    //     0x12e1530: ldur            x0, [x3, #-1]
    //     0x12e1534: ubfx            x0, x0, #0xc, #0x14
    // 0x12e1538: r16 = "video"
    //     0x12e1538: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0x12e153c: ldr             x16, [x16, #0x868]
    // 0x12e1540: stp             x16, x3, [SP]
    // 0x12e1544: mov             lr, x0
    // 0x12e1548: ldr             lr, [x21, lr, lsl #3]
    // 0x12e154c: blr             lr
    // 0x12e1550: tbnz            w0, #4, #0x12e1584
    // 0x12e1554: ldur            x2, [fp, #-0x18]
    // 0x12e1558: LoadField: r0 = r2->field_f
    //     0x12e1558: ldur            w0, [x2, #0xf]
    // 0x12e155c: DecompressPointer r0
    //     0x12e155c: add             x0, x0, HEAP, lsl #32
    // 0x12e1560: ldur            x1, [fp, #-8]
    // 0x12e1564: mov             x2, x0
    // 0x12e1568: d0 = 72.000000
    //     0x12e1568: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0x12e156c: ldr             d0, [x17, #0x9c8]
    // 0x12e1570: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12e1570: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12e1574: r0 = _videoThumb()
    //     0x12e1574: bl              #0x12e1b30  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] ::_videoThumb
    // 0x12e1578: LeaveFrame
    //     0x12e1578: mov             SP, fp
    //     0x12e157c: ldp             fp, lr, [SP], #0x10
    // 0x12e1580: ret
    //     0x12e1580: ret             
    // 0x12e1584: ldur            x2, [fp, #-0x18]
    // 0x12e1588: ldur            x1, [fp, #-0x10]
    // 0x12e158c: r0 = LoadClassIdInstr(r1)
    //     0x12e158c: ldur            x0, [x1, #-1]
    //     0x12e1590: ubfx            x0, x0, #0xc, #0x14
    // 0x12e1594: r16 = "image"
    //     0x12e1594: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e58] "image"
    //     0x12e1598: ldr             x16, [x16, #0xe58]
    // 0x12e159c: stp             x16, x1, [SP]
    // 0x12e15a0: mov             lr, x0
    // 0x12e15a4: ldr             lr, [x21, lr, lsl #3]
    // 0x12e15a8: blr             lr
    // 0x12e15ac: tbnz            w0, #4, #0x12e167c
    // 0x12e15b0: ldur            x1, [fp, #-8]
    // 0x12e15b4: LoadField: r2 = r1->field_1f
    //     0x12e15b4: ldur            w2, [x1, #0x1f]
    // 0x12e15b8: DecompressPointer r2
    //     0x12e15b8: add             x2, x2, HEAP, lsl #32
    // 0x12e15bc: stur            x2, [fp, #-0x20]
    // 0x12e15c0: LoadField: r0 = r2->field_7
    //     0x12e15c0: ldur            w0, [x2, #7]
    // 0x12e15c4: cbz             w0, #0x12e1680
    // 0x12e15c8: r0 = Radius()
    //     0x12e15c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e15cc: d0 = 4.000000
    //     0x12e15cc: fmov            d0, #4.00000000
    // 0x12e15d0: stur            x0, [fp, #-0x28]
    // 0x12e15d4: StoreField: r0->field_7 = d0
    //     0x12e15d4: stur            d0, [x0, #7]
    // 0x12e15d8: StoreField: r0->field_f = d0
    //     0x12e15d8: stur            d0, [x0, #0xf]
    // 0x12e15dc: r0 = BorderRadius()
    //     0x12e15dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e15e0: mov             x1, x0
    // 0x12e15e4: ldur            x0, [fp, #-0x28]
    // 0x12e15e8: stur            x1, [fp, #-0x30]
    // 0x12e15ec: StoreField: r1->field_7 = r0
    //     0x12e15ec: stur            w0, [x1, #7]
    // 0x12e15f0: StoreField: r1->field_b = r0
    //     0x12e15f0: stur            w0, [x1, #0xb]
    // 0x12e15f4: StoreField: r1->field_f = r0
    //     0x12e15f4: stur            w0, [x1, #0xf]
    // 0x12e15f8: StoreField: r1->field_13 = r0
    //     0x12e15f8: stur            w0, [x1, #0x13]
    // 0x12e15fc: r0 = Image()
    //     0x12e15fc: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x12e1600: ldur            x2, [fp, #-0x18]
    // 0x12e1604: r1 = Function '<anonymous closure>':.
    //     0x12e1604: add             x1, PP, #0x52, lsl #12  ; [pp+0x52308] AnonymousClosure: (0x12e1f7c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_preview (0x12e14e0)
    //     0x12e1608: ldr             x1, [x1, #0x308]
    // 0x12e160c: stur            x0, [fp, #-0x28]
    // 0x12e1610: r0 = AllocateClosure()
    //     0x12e1610: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e1614: r16 = 72.000000
    //     0x12e1614: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x12e1618: ldr             x16, [x16, #0x490]
    // 0x12e161c: r30 = 72.000000
    //     0x12e161c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x12e1620: ldr             lr, [lr, #0x490]
    // 0x12e1624: stp             lr, x16, [SP, #8]
    // 0x12e1628: str             x0, [SP]
    // 0x12e162c: ldur            x1, [fp, #-0x28]
    // 0x12e1630: ldur            x2, [fp, #-0x20]
    // 0x12e1634: r3 = Instance_BoxFit
    //     0x12e1634: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x12e1638: ldr             x3, [x3, #0xaf0]
    // 0x12e163c: r4 = const [0, 0x6, 0x3, 0x3, errorBuilder, 0x5, height, 0x4, width, 0x3, null]
    //     0x12e163c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52310] List(11) [0, 0x6, 0x3, 0x3, "errorBuilder", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x12e1640: ldr             x4, [x4, #0x310]
    // 0x12e1644: r0 = Image.network()
    //     0x12e1644: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x12e1648: r0 = ClipRRect()
    //     0x12e1648: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x12e164c: mov             x1, x0
    // 0x12e1650: ldur            x0, [fp, #-0x30]
    // 0x12e1654: StoreField: r1->field_f = r0
    //     0x12e1654: stur            w0, [x1, #0xf]
    // 0x12e1658: r0 = Instance_Clip
    //     0x12e1658: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12e165c: ldr             x0, [x0, #0x2e0]
    // 0x12e1660: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e1660: stur            w0, [x1, #0x17]
    // 0x12e1664: ldur            x0, [fp, #-0x28]
    // 0x12e1668: StoreField: r1->field_b = r0
    //     0x12e1668: stur            w0, [x1, #0xb]
    // 0x12e166c: mov             x0, x1
    // 0x12e1670: LeaveFrame
    //     0x12e1670: mov             SP, fp
    //     0x12e1674: ldp             fp, lr, [SP], #0x10
    // 0x12e1678: ret
    //     0x12e1678: ret             
    // 0x12e167c: ldur            x1, [fp, #-8]
    // 0x12e1680: ldur            x0, [fp, #-0x10]
    // 0x12e1684: r2 = LoadClassIdInstr(r0)
    //     0x12e1684: ldur            x2, [x0, #-1]
    //     0x12e1688: ubfx            x2, x2, #0xc, #0x14
    // 0x12e168c: r16 = "voice"
    //     0x12e168c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f638] "voice"
    //     0x12e1690: ldr             x16, [x16, #0x638]
    // 0x12e1694: stp             x16, x0, [SP]
    // 0x12e1698: mov             x0, x2
    // 0x12e169c: mov             lr, x0
    // 0x12e16a0: ldr             lr, [x21, lr, lsl #3]
    // 0x12e16a4: blr             lr
    // 0x12e16a8: tbnz            w0, #4, #0x12e1960
    // 0x12e16ac: ldur            x0, [fp, #-8]
    // 0x12e16b0: LoadField: r1 = r0->field_23
    //     0x12e16b0: ldur            w1, [x0, #0x23]
    // 0x12e16b4: DecompressPointer r1
    //     0x12e16b4: add             x1, x1, HEAP, lsl #32
    // 0x12e16b8: cmp             w1, NULL
    // 0x12e16bc: b.ne            #0x12e16f4
    // 0x12e16c0: LoadField: r2 = r0->field_1b
    //     0x12e16c0: ldur            w2, [x0, #0x1b]
    // 0x12e16c4: DecompressPointer r2
    //     0x12e16c4: add             x2, x2, HEAP, lsl #32
    // 0x12e16c8: mov             x1, x2
    // 0x12e16cc: stur            x2, [fp, #-0x10]
    // 0x12e16d0: r0 = trim()
    //     0x12e16d0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e16d4: LoadField: r1 = r0->field_7
    //     0x12e16d4: ldur            w1, [x0, #7]
    // 0x12e16d8: cbnz            w1, #0x12e16e4
    // 0x12e16dc: r1 = "…"
    //     0x12e16dc: ldr             x1, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x12e16e0: b               #0x12e16e8
    // 0x12e16e4: ldur            x1, [fp, #-0x10]
    // 0x12e16e8: r0 = weChatEstimateVoiceSeconds()
    //     0x12e16e8: bl              #0x12e1a2c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] ::weChatEstimateVoiceSeconds
    // 0x12e16ec: mov             x2, x0
    // 0x12e16f0: b               #0x12e1704
    // 0x12e16f4: r0 = LoadInt32Instr(r1)
    //     0x12e16f4: sbfx            x0, x1, #1, #0x1f
    //     0x12e16f8: tbz             w1, #0, #0x12e1700
    //     0x12e16fc: ldur            x0, [x1, #7]
    // 0x12e1700: mov             x2, x0
    // 0x12e1704: ldur            x3, [fp, #-0x18]
    // 0x12e1708: r0 = BoxInt64Instr(r2)
    //     0x12e1708: sbfiz           x0, x2, #1, #0x1f
    //     0x12e170c: cmp             x2, x0, asr #1
    //     0x12e1710: b.eq            #0x12e171c
    //     0x12e1714: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12e1718: stur            x2, [x0, #7]
    // 0x12e171c: r1 = Null
    //     0x12e171c: mov             x1, NULL
    // 0x12e1720: r2 = 4
    //     0x12e1720: movz            x2, #0x4
    // 0x12e1724: stur            x0, [fp, #-0x10]
    // 0x12e1728: r0 = AllocateArray()
    //     0x12e1728: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e172c: mov             x1, x0
    // 0x12e1730: ldur            x0, [fp, #-0x10]
    // 0x12e1734: StoreField: r1->field_f = r0
    //     0x12e1734: stur            w0, [x1, #0xf]
    // 0x12e1738: r16 = "″"
    //     0x12e1738: add             x16, PP, #0x52, lsl #12  ; [pp+0x52318] "″"
    //     0x12e173c: ldr             x16, [x16, #0x318]
    // 0x12e1740: StoreField: r1->field_13 = r16
    //     0x12e1740: stur            w16, [x1, #0x13]
    // 0x12e1744: str             x1, [SP]
    // 0x12e1748: r0 = _interpolate()
    //     0x12e1748: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12e174c: ldur            x2, [fp, #-0x18]
    // 0x12e1750: stur            x0, [fp, #-0x28]
    // 0x12e1754: LoadField: r1 = r2->field_f
    //     0x12e1754: ldur            w1, [x2, #0xf]
    // 0x12e1758: DecompressPointer r1
    //     0x12e1758: add             x1, x1, HEAP, lsl #32
    // 0x12e175c: stur            x1, [fp, #-0x20]
    // 0x12e1760: LoadField: r2 = r1->field_1f
    //     0x12e1760: ldur            w2, [x1, #0x1f]
    // 0x12e1764: DecompressPointer r2
    //     0x12e1764: add             x2, x2, HEAP, lsl #32
    // 0x12e1768: stur            x2, [fp, #-0x10]
    // 0x12e176c: r0 = TextStyle()
    //     0x12e176c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e1770: r3 = true
    //     0x12e1770: add             x3, NULL, #0x20  ; true
    // 0x12e1774: stur            x0, [fp, #-0x30]
    // 0x12e1778: StoreField: r0->field_7 = r3
    //     0x12e1778: stur            w3, [x0, #7]
    // 0x12e177c: ldur            x1, [fp, #-0x10]
    // 0x12e1780: StoreField: r0->field_b = r1
    //     0x12e1780: stur            w1, [x0, #0xb]
    // 0x12e1784: r1 = 22.000000
    //     0x12e1784: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x12e1788: ldr             x1, [x1, #0xf38]
    // 0x12e178c: StoreField: r0->field_1f = r1
    //     0x12e178c: stur            w1, [x0, #0x1f]
    // 0x12e1790: r2 = 1.100000
    //     0x12e1790: add             x2, PP, #0x41, lsl #12  ; [pp+0x41a40] 1.1
    //     0x12e1794: ldr             x2, [x2, #0xa40]
    // 0x12e1798: StoreField: r0->field_37 = r2
    //     0x12e1798: stur            w2, [x0, #0x37]
    // 0x12e179c: r0 = Text()
    //     0x12e179c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e17a0: mov             x1, x0
    // 0x12e17a4: ldur            x0, [fp, #-0x28]
    // 0x12e17a8: stur            x1, [fp, #-0x38]
    // 0x12e17ac: StoreField: r1->field_b = r0
    //     0x12e17ac: stur            w0, [x1, #0xb]
    // 0x12e17b0: ldur            x0, [fp, #-0x30]
    // 0x12e17b4: StoreField: r1->field_13 = r0
    //     0x12e17b4: stur            w0, [x1, #0x13]
    // 0x12e17b8: ldur            x0, [fp, #-0x20]
    // 0x12e17bc: LoadField: r2 = r0->field_b
    //     0x12e17bc: ldur            w2, [x0, #0xb]
    // 0x12e17c0: DecompressPointer r2
    //     0x12e17c0: add             x2, x2, HEAP, lsl #32
    // 0x12e17c4: stur            x2, [fp, #-0x10]
    // 0x12e17c8: r0 = Radius()
    //     0x12e17c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e17cc: d0 = 6.000000
    //     0x12e17cc: fmov            d0, #6.00000000
    // 0x12e17d0: stur            x0, [fp, #-0x28]
    // 0x12e17d4: StoreField: r0->field_7 = d0
    //     0x12e17d4: stur            d0, [x0, #7]
    // 0x12e17d8: StoreField: r0->field_f = d0
    //     0x12e17d8: stur            d0, [x0, #0xf]
    // 0x12e17dc: r0 = BorderRadius()
    //     0x12e17dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e17e0: mov             x1, x0
    // 0x12e17e4: ldur            x0, [fp, #-0x28]
    // 0x12e17e8: stur            x1, [fp, #-0x30]
    // 0x12e17ec: StoreField: r1->field_7 = r0
    //     0x12e17ec: stur            w0, [x1, #7]
    // 0x12e17f0: StoreField: r1->field_b = r0
    //     0x12e17f0: stur            w0, [x1, #0xb]
    // 0x12e17f4: StoreField: r1->field_f = r0
    //     0x12e17f4: stur            w0, [x1, #0xf]
    // 0x12e17f8: StoreField: r1->field_13 = r0
    //     0x12e17f8: stur            w0, [x1, #0x13]
    // 0x12e17fc: r0 = BoxDecoration()
    //     0x12e17fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12e1800: mov             x1, x0
    // 0x12e1804: ldur            x0, [fp, #-0x10]
    // 0x12e1808: stur            x1, [fp, #-0x28]
    // 0x12e180c: StoreField: r1->field_7 = r0
    //     0x12e180c: stur            w0, [x1, #7]
    // 0x12e1810: ldur            x0, [fp, #-0x30]
    // 0x12e1814: StoreField: r1->field_13 = r0
    //     0x12e1814: stur            w0, [x1, #0x13]
    // 0x12e1818: r0 = Instance_BoxShape
    //     0x12e1818: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12e181c: ldr             x0, [x0, #0x6a0]
    // 0x12e1820: StoreField: r1->field_23 = r0
    //     0x12e1820: stur            w0, [x1, #0x23]
    // 0x12e1824: ldur            x0, [fp, #-0x20]
    // 0x12e1828: LoadField: r2 = r0->field_23
    //     0x12e1828: ldur            w2, [x0, #0x23]
    // 0x12e182c: DecompressPointer r2
    //     0x12e182c: add             x2, x2, HEAP, lsl #32
    // 0x12e1830: stur            x2, [fp, #-0x10]
    // 0x12e1834: r0 = Icon()
    //     0x12e1834: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12e1838: mov             x1, x0
    // 0x12e183c: r0 = Instance_IconData
    //     0x12e183c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52320] Obj!IconData@1524641
    //     0x12e1840: ldr             x0, [x0, #0x320]
    // 0x12e1844: stur            x1, [fp, #-0x20]
    // 0x12e1848: StoreField: r1->field_b = r0
    //     0x12e1848: stur            w0, [x1, #0xb]
    // 0x12e184c: r0 = 22.000000
    //     0x12e184c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x12e1850: ldr             x0, [x0, #0xf38]
    // 0x12e1854: StoreField: r1->field_f = r0
    //     0x12e1854: stur            w0, [x1, #0xf]
    // 0x12e1858: ldur            x0, [fp, #-0x10]
    // 0x12e185c: StoreField: r1->field_23 = r0
    //     0x12e185c: stur            w0, [x1, #0x23]
    // 0x12e1860: r0 = Container()
    //     0x12e1860: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12e1864: stur            x0, [fp, #-0x10]
    // 0x12e1868: r16 = 46.000000
    //     0x12e1868: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x12e186c: ldr             x16, [x16, #0x1d0]
    // 0x12e1870: r30 = 46.000000
    //     0x12e1870: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x12e1874: ldr             lr, [lr, #0x1d0]
    // 0x12e1878: stp             lr, x16, [SP, #0x18]
    // 0x12e187c: r16 = Instance_Alignment
    //     0x12e187c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12e1880: ldr             x16, [x16, #0x6c0]
    // 0x12e1884: ldur            lr, [fp, #-0x28]
    // 0x12e1888: stp             lr, x16, [SP, #8]
    // 0x12e188c: ldur            x16, [fp, #-0x20]
    // 0x12e1890: str             x16, [SP]
    // 0x12e1894: mov             x1, x0
    // 0x12e1898: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x12e1898: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x12e189c: ldr             x4, [x4, #0xc60]
    // 0x12e18a0: r0 = Container()
    //     0x12e18a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12e18a4: r1 = Null
    //     0x12e18a4: mov             x1, NULL
    // 0x12e18a8: r2 = 6
    //     0x12e18a8: movz            x2, #0x6
    // 0x12e18ac: r0 = AllocateArray()
    //     0x12e18ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e18b0: mov             x2, x0
    // 0x12e18b4: ldur            x0, [fp, #-0x38]
    // 0x12e18b8: stur            x2, [fp, #-0x20]
    // 0x12e18bc: StoreField: r2->field_f = r0
    //     0x12e18bc: stur            w0, [x2, #0xf]
    // 0x12e18c0: r16 = Instance_Spacer
    //     0x12e18c0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x12e18c4: ldr             x16, [x16, #0xa8]
    // 0x12e18c8: StoreField: r2->field_13 = r16
    //     0x12e18c8: stur            w16, [x2, #0x13]
    // 0x12e18cc: ldur            x0, [fp, #-0x10]
    // 0x12e18d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x12e18d0: stur            w0, [x2, #0x17]
    // 0x12e18d4: r1 = <Widget>
    //     0x12e18d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12e18d8: ldr             x1, [x1, #0x640]
    // 0x12e18dc: r0 = AllocateGrowableArray()
    //     0x12e18dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12e18e0: mov             x1, x0
    // 0x12e18e4: ldur            x0, [fp, #-0x20]
    // 0x12e18e8: stur            x1, [fp, #-0x10]
    // 0x12e18ec: StoreField: r1->field_f = r0
    //     0x12e18ec: stur            w0, [x1, #0xf]
    // 0x12e18f0: r0 = 6
    //     0x12e18f0: movz            x0, #0x6
    // 0x12e18f4: StoreField: r1->field_b = r0
    //     0x12e18f4: stur            w0, [x1, #0xb]
    // 0x12e18f8: r0 = Row()
    //     0x12e18f8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12e18fc: mov             x1, x0
    // 0x12e1900: r0 = Instance_Axis
    //     0x12e1900: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12e1904: StoreField: r1->field_f = r0
    //     0x12e1904: stur            w0, [x1, #0xf]
    // 0x12e1908: r0 = Instance_MainAxisAlignment
    //     0x12e1908: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12e190c: ldr             x0, [x0, #0x648]
    // 0x12e1910: StoreField: r1->field_13 = r0
    //     0x12e1910: stur            w0, [x1, #0x13]
    // 0x12e1914: r0 = Instance_MainAxisSize
    //     0x12e1914: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12e1918: ldr             x0, [x0, #0x298]
    // 0x12e191c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12e191c: stur            w0, [x1, #0x17]
    // 0x12e1920: r0 = Instance_CrossAxisAlignment
    //     0x12e1920: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12e1924: ldr             x0, [x0, #0x980]
    // 0x12e1928: StoreField: r1->field_1b = r0
    //     0x12e1928: stur            w0, [x1, #0x1b]
    // 0x12e192c: r0 = Instance_VerticalDirection
    //     0x12e192c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12e1930: ldr             x0, [x0, #0x660]
    // 0x12e1934: StoreField: r1->field_23 = r0
    //     0x12e1934: stur            w0, [x1, #0x23]
    // 0x12e1938: r0 = Instance_Clip
    //     0x12e1938: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12e193c: ldr             x0, [x0, #0x660]
    // 0x12e1940: StoreField: r1->field_2b = r0
    //     0x12e1940: stur            w0, [x1, #0x2b]
    // 0x12e1944: StoreField: r1->field_2f = rZR
    //     0x12e1944: stur            xzr, [x1, #0x2f]
    // 0x12e1948: ldur            x0, [fp, #-0x10]
    // 0x12e194c: StoreField: r1->field_b = r0
    //     0x12e194c: stur            w0, [x1, #0xb]
    // 0x12e1950: mov             x0, x1
    // 0x12e1954: LeaveFrame
    //     0x12e1954: mov             SP, fp
    //     0x12e1958: ldp             fp, lr, [SP], #0x10
    // 0x12e195c: ret
    //     0x12e195c: ret             
    // 0x12e1960: ldur            x0, [fp, #-8]
    // 0x12e1964: ldur            x2, [fp, #-0x18]
    // 0x12e1968: r3 = true
    //     0x12e1968: add             x3, NULL, #0x20  ; true
    // 0x12e196c: LoadField: r4 = r0->field_1b
    //     0x12e196c: ldur            w4, [x0, #0x1b]
    // 0x12e1970: DecompressPointer r4
    //     0x12e1970: add             x4, x4, HEAP, lsl #32
    // 0x12e1974: mov             x1, x4
    // 0x12e1978: stur            x4, [fp, #-0x10]
    // 0x12e197c: r0 = trim()
    //     0x12e197c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e1980: LoadField: r1 = r0->field_7
    //     0x12e1980: ldur            w1, [x0, #7]
    // 0x12e1984: cbnz            w1, #0x12e1994
    // 0x12e1988: r1 = "[文字]"
    //     0x12e1988: add             x1, PP, #0x52, lsl #12  ; [pp+0x52328] "[文字]"
    //     0x12e198c: ldr             x1, [x1, #0x328]
    // 0x12e1990: b               #0x12e19a0
    // 0x12e1994: ldur            x1, [fp, #-0x10]
    // 0x12e1998: r0 = trim()
    //     0x12e1998: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e199c: mov             x1, x0
    // 0x12e19a0: ldur            x0, [fp, #-0x18]
    // 0x12e19a4: stur            x1, [fp, #-0x10]
    // 0x12e19a8: LoadField: r2 = r0->field_f
    //     0x12e19a8: ldur            w2, [x0, #0xf]
    // 0x12e19ac: DecompressPointer r2
    //     0x12e19ac: add             x2, x2, HEAP, lsl #32
    // 0x12e19b0: LoadField: r0 = r2->field_1f
    //     0x12e19b0: ldur            w0, [x2, #0x1f]
    // 0x12e19b4: DecompressPointer r0
    //     0x12e19b4: add             x0, x0, HEAP, lsl #32
    // 0x12e19b8: stur            x0, [fp, #-8]
    // 0x12e19bc: r0 = TextStyle()
    //     0x12e19bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e19c0: mov             x1, x0
    // 0x12e19c4: r0 = true
    //     0x12e19c4: add             x0, NULL, #0x20  ; true
    // 0x12e19c8: stur            x1, [fp, #-0x18]
    // 0x12e19cc: StoreField: r1->field_7 = r0
    //     0x12e19cc: stur            w0, [x1, #7]
    // 0x12e19d0: ldur            x0, [fp, #-8]
    // 0x12e19d4: StoreField: r1->field_b = r0
    //     0x12e19d4: stur            w0, [x1, #0xb]
    // 0x12e19d8: r0 = 16.000000
    //     0x12e19d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12e19dc: ldr             x0, [x0, #0x2c8]
    // 0x12e19e0: StoreField: r1->field_1f = r0
    //     0x12e19e0: stur            w0, [x1, #0x1f]
    // 0x12e19e4: r0 = 1.400000
    //     0x12e19e4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x12e19e8: ldr             x0, [x0, #0x1e8]
    // 0x12e19ec: StoreField: r1->field_37 = r0
    //     0x12e19ec: stur            w0, [x1, #0x37]
    // 0x12e19f0: r0 = Text()
    //     0x12e19f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e19f4: ldur            x1, [fp, #-0x10]
    // 0x12e19f8: StoreField: r0->field_b = r1
    //     0x12e19f8: stur            w1, [x0, #0xb]
    // 0x12e19fc: ldur            x1, [fp, #-0x18]
    // 0x12e1a00: StoreField: r0->field_13 = r1
    //     0x12e1a00: stur            w1, [x0, #0x13]
    // 0x12e1a04: r1 = Instance_TextOverflow
    //     0x12e1a04: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x12e1a08: ldr             x1, [x1, #0xdd0]
    // 0x12e1a0c: StoreField: r0->field_2b = r1
    //     0x12e1a0c: stur            w1, [x0, #0x2b]
    // 0x12e1a10: r1 = 4
    //     0x12e1a10: movz            x1, #0x4
    // 0x12e1a14: StoreField: r0->field_37 = r1
    //     0x12e1a14: stur            w1, [x0, #0x37]
    // 0x12e1a18: LeaveFrame
    //     0x12e1a18: mov             SP, fp
    //     0x12e1a1c: ldp             fp, lr, [SP], #0x10
    // 0x12e1a20: ret
    //     0x12e1a20: ret             
    // 0x12e1a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e1a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e1a28: b               #0x12e1508
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x12e1f7c, size: 0xc0
    // 0x12e1f7c: EnterFrame
    //     0x12e1f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e1f80: mov             fp, SP
    // 0x12e1f84: AllocStack(0x40)
    //     0x12e1f84: sub             SP, SP, #0x40
    // 0x12e1f88: SetupParameters([dynamic _ /* r0 */])
    //     0x12e1f88: ldr             x0, [fp, #0x28]
    //     0x12e1f8c: ldur            w1, [x0, #0x17]
    //     0x12e1f90: add             x1, x1, HEAP, lsl #32
    // 0x12e1f94: CheckStackOverflow
    //     0x12e1f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e1f98: cmp             SP, x16
    //     0x12e1f9c: b.ls            #0x12e2034
    // 0x12e1fa0: LoadField: r0 = r1->field_f
    //     0x12e1fa0: ldur            w0, [x1, #0xf]
    // 0x12e1fa4: DecompressPointer r0
    //     0x12e1fa4: add             x0, x0, HEAP, lsl #32
    // 0x12e1fa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e1fa8: ldur            w1, [x0, #0x17]
    // 0x12e1fac: DecompressPointer r1
    //     0x12e1fac: add             x1, x1, HEAP, lsl #32
    // 0x12e1fb0: stur            x1, [fp, #-0x10]
    // 0x12e1fb4: LoadField: r2 = r0->field_27
    //     0x12e1fb4: ldur            w2, [x0, #0x27]
    // 0x12e1fb8: DecompressPointer r2
    //     0x12e1fb8: add             x2, x2, HEAP, lsl #32
    // 0x12e1fbc: stur            x2, [fp, #-8]
    // 0x12e1fc0: r0 = Icon()
    //     0x12e1fc0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12e1fc4: mov             x1, x0
    // 0x12e1fc8: r0 = Instance_IconData
    //     0x12e1fc8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b668] Obj!IconData@1524d01
    //     0x12e1fcc: ldr             x0, [x0, #0x668]
    // 0x12e1fd0: stur            x1, [fp, #-0x18]
    // 0x12e1fd4: StoreField: r1->field_b = r0
    //     0x12e1fd4: stur            w0, [x1, #0xb]
    // 0x12e1fd8: ldur            x0, [fp, #-8]
    // 0x12e1fdc: StoreField: r1->field_23 = r0
    //     0x12e1fdc: stur            w0, [x1, #0x23]
    // 0x12e1fe0: r0 = Container()
    //     0x12e1fe0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12e1fe4: stur            x0, [fp, #-8]
    // 0x12e1fe8: r16 = 72.000000
    //     0x12e1fe8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x12e1fec: ldr             x16, [x16, #0x490]
    // 0x12e1ff0: r30 = 72.000000
    //     0x12e1ff0: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x12e1ff4: ldr             lr, [lr, #0x490]
    // 0x12e1ff8: stp             lr, x16, [SP, #0x18]
    // 0x12e1ffc: ldur            x16, [fp, #-0x10]
    // 0x12e2000: r30 = Instance_Alignment
    //     0x12e2000: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12e2004: ldr             lr, [lr, #0x6c0]
    // 0x12e2008: stp             lr, x16, [SP, #8]
    // 0x12e200c: ldur            x16, [fp, #-0x18]
    // 0x12e2010: str             x16, [SP]
    // 0x12e2014: mov             x1, x0
    // 0x12e2018: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x12e2018: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac80] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x12e201c: ldr             x4, [x4, #0xc80]
    // 0x12e2020: r0 = Container()
    //     0x12e2020: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12e2024: ldur            x0, [fp, #-8]
    // 0x12e2028: LeaveFrame
    //     0x12e2028: mov             SP, fp
    //     0x12e202c: ldp             fp, lr, [SP], #0x10
    // 0x12e2030: ret
    //     0x12e2030: ret             
    // 0x12e2034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2038: b               #0x12e1fa0
  }
  [closure] void <anonymous closure>(dynamic, DismissDirection) {
    // ** addr: 0x12e203c, size: 0x60
    // 0x12e203c: EnterFrame
    //     0x12e203c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2040: mov             fp, SP
    // 0x12e2044: AllocStack(0x8)
    //     0x12e2044: sub             SP, SP, #8
    // 0x12e2048: SetupParameters([dynamic _ /* r0 */])
    //     0x12e2048: ldr             x0, [fp, #0x18]
    //     0x12e204c: ldur            w2, [x0, #0x17]
    //     0x12e2050: add             x2, x2, HEAP, lsl #32
    // 0x12e2054: CheckStackOverflow
    //     0x12e2054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2058: cmp             SP, x16
    //     0x12e205c: b.ls            #0x12e2094
    // 0x12e2060: LoadField: r0 = r2->field_f
    //     0x12e2060: ldur            w0, [x2, #0xf]
    // 0x12e2064: DecompressPointer r0
    //     0x12e2064: add             x0, x0, HEAP, lsl #32
    // 0x12e2068: stur            x0, [fp, #-8]
    // 0x12e206c: r1 = Function '<anonymous closure>':.
    //     0x12e206c: add             x1, PP, #0x52, lsl #12  ; [pp+0x522a8] AnonymousClosure: (0x12e209c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_card (0x12e07d0)
    //     0x12e2070: ldr             x1, [x1, #0x2a8]
    // 0x12e2074: r0 = AllocateClosure()
    //     0x12e2074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e2078: ldur            x1, [fp, #-8]
    // 0x12e207c: mov             x2, x0
    // 0x12e2080: r0 = setState()
    //     0x12e2080: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12e2084: r0 = Null
    //     0x12e2084: mov             x0, NULL
    // 0x12e2088: LeaveFrame
    //     0x12e2088: mov             SP, fp
    //     0x12e208c: ldp             fp, lr, [SP], #0x10
    // 0x12e2090: ret
    //     0x12e2090: ret             
    // 0x12e2094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2098: b               #0x12e2060
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e209c, size: 0x68
    // 0x12e209c: EnterFrame
    //     0x12e209c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e20a0: mov             fp, SP
    // 0x12e20a4: AllocStack(0x8)
    //     0x12e20a4: sub             SP, SP, #8
    // 0x12e20a8: SetupParameters([dynamic _ /* r0 */])
    //     0x12e20a8: ldr             x0, [fp, #0x10]
    //     0x12e20ac: ldur            w2, [x0, #0x17]
    //     0x12e20b0: add             x2, x2, HEAP, lsl #32
    // 0x12e20b4: CheckStackOverflow
    //     0x12e20b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e20b8: cmp             SP, x16
    //     0x12e20bc: b.ls            #0x12e20fc
    // 0x12e20c0: LoadField: r0 = r2->field_f
    //     0x12e20c0: ldur            w0, [x2, #0xf]
    // 0x12e20c4: DecompressPointer r0
    //     0x12e20c4: add             x0, x0, HEAP, lsl #32
    // 0x12e20c8: LoadField: r3 = r0->field_23
    //     0x12e20c8: ldur            w3, [x0, #0x23]
    // 0x12e20cc: DecompressPointer r3
    //     0x12e20cc: add             x3, x3, HEAP, lsl #32
    // 0x12e20d0: stur            x3, [fp, #-8]
    // 0x12e20d4: r1 = Function '<anonymous closure>':.
    //     0x12e20d4: add             x1, PP, #0x52, lsl #12  ; [pp+0x522b0] AnonymousClosure: (0xba3e98), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_onRollbackBlock (0xba3f04)
    //     0x12e20d8: ldr             x1, [x1, #0x2b0]
    // 0x12e20dc: r0 = AllocateClosure()
    //     0x12e20dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e20e0: ldur            x1, [fp, #-8]
    // 0x12e20e4: mov             x2, x0
    // 0x12e20e8: r0 = removeWhere()
    //     0x12e20e8: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0x12e20ec: r0 = Null
    //     0x12e20ec: mov             x0, NULL
    // 0x12e20f0: LeaveFrame
    //     0x12e20f0: mov             SP, fp
    //     0x12e20f4: ldp             fp, lr, [SP], #0x10
    // 0x12e20f8: ret
    //     0x12e20f8: ret             
    // 0x12e20fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e20fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2100: b               #0x12e20c0
  }
  [closure] Future<bool> <anonymous closure>(dynamic, DismissDirection) async {
    // ** addr: 0x12e2104, size: 0xd0
    // 0x12e2104: EnterFrame
    //     0x12e2104: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2108: mov             fp, SP
    // 0x12e210c: AllocStack(0x28)
    //     0x12e210c: sub             SP, SP, #0x28
    // 0x12e2110: SetupParameters(_WeChatCollectionsPageState this /* r1 */)
    //     0x12e2110: stur            NULL, [fp, #-8]
    //     0x12e2114: movz            x0, #0
    //     0x12e2118: add             x1, fp, w0, sxtw #2
    //     0x12e211c: ldr             x1, [x1, #0x18]
    //     0x12e2120: ldur            w2, [x1, #0x17]
    //     0x12e2124: add             x2, x2, HEAP, lsl #32
    //     0x12e2128: stur            x2, [fp, #-0x10]
    // 0x12e212c: CheckStackOverflow
    //     0x12e212c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2130: cmp             SP, x16
    //     0x12e2134: b.ls            #0x12e21c8
    // 0x12e2138: InitAsync() -> Future<bool>
    //     0x12e2138: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x12e213c: bl              #0xac251c  ; InitAsyncStub
    // 0x12e2140: ldur            x0, [fp, #-0x10]
    // 0x12e2144: LoadField: r1 = r0->field_f
    //     0x12e2144: ldur            w1, [x0, #0xf]
    // 0x12e2148: DecompressPointer r1
    //     0x12e2148: add             x1, x1, HEAP, lsl #32
    // 0x12e214c: LoadField: r2 = r1->field_f
    //     0x12e214c: ldur            w2, [x1, #0xf]
    // 0x12e2150: DecompressPointer r2
    //     0x12e2150: add             x2, x2, HEAP, lsl #32
    // 0x12e2154: cmp             w2, NULL
    // 0x12e2158: b.eq            #0x12e21d0
    // 0x12e215c: r16 = "只去掉这一条收藏。"
    //     0x12e215c: add             x16, PP, #0x52, lsl #12  ; [pp+0x522b8] "只去掉这一条收藏。"
    //     0x12e2160: ldr             x16, [x16, #0x2b8]
    // 0x12e2164: r30 = true
    //     0x12e2164: add             lr, NULL, #0x20  ; true
    // 0x12e2168: stp             lr, x16, [SP]
    // 0x12e216c: mov             x1, x2
    // 0x12e2170: r2 = "取消收藏"
    //     0x12e2170: add             x2, PP, #0x52, lsl #12  ; [pp+0x522c0] "取消收藏"
    //     0x12e2174: ldr             x2, [x2, #0x2c0]
    // 0x12e2178: r3 = "取消收藏"
    //     0x12e2178: add             x3, PP, #0x52, lsl #12  ; [pp+0x522c0] "取消收藏"
    //     0x12e217c: ldr             x3, [x3, #0x2c0]
    // 0x12e2180: r4 = const [0, 0x5, 0x2, 0x3, danger, 0x4, message, 0x3, null]
    //     0x12e2180: add             x4, PP, #0x52, lsl #12  ; [pp+0x522c8] List(9) [0, 0x5, 0x2, 0x3, "danger", 0x4, "message", 0x3, Null]
    //     0x12e2184: ldr             x4, [x4, #0x2c8]
    // 0x12e2188: r0 = showWeChatConfirmDialog()
    //     0x12e2188: bl              #0x1109824  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatConfirmDialog
    // 0x12e218c: mov             x1, x0
    // 0x12e2190: stur            x1, [fp, #-0x18]
    // 0x12e2194: r0 = Await()
    //     0x12e2194: bl              #0xac22d8  ; AwaitStub
    // 0x12e2198: r16 = true
    //     0x12e2198: add             x16, NULL, #0x20  ; true
    // 0x12e219c: cmp             w0, w16
    // 0x12e21a0: b.eq            #0x12e21ac
    // 0x12e21a4: r0 = false
    //     0x12e21a4: add             x0, NULL, #0x30  ; false
    // 0x12e21a8: r0 = ReturnAsyncNotFuture()
    //     0x12e21a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e21ac: ldur            x0, [fp, #-0x10]
    // 0x12e21b0: LoadField: r1 = r0->field_f
    //     0x12e21b0: ldur            w1, [x0, #0xf]
    // 0x12e21b4: DecompressPointer r1
    //     0x12e21b4: add             x1, x1, HEAP, lsl #32
    // 0x12e21b8: LoadField: r2 = r0->field_13
    //     0x12e21b8: ldur            w2, [x0, #0x13]
    // 0x12e21bc: DecompressPointer r2
    //     0x12e21bc: add             x2, x2, HEAP, lsl #32
    // 0x12e21c0: r0 = _delete()
    //     0x12e21c0: bl              #0x12dfbcc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_delete
    // 0x12e21c4: r0 = ReturnAsync()
    //     0x12e21c4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x12e21c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e21c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e21cc: b               #0x12e2138
    // 0x12e21d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e21d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e21d4, size: 0x50
    // 0x12e21d4: EnterFrame
    //     0x12e21d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e21d8: mov             fp, SP
    // 0x12e21dc: ldr             x0, [fp, #0x10]
    // 0x12e21e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e21e0: ldur            w1, [x0, #0x17]
    // 0x12e21e4: DecompressPointer r1
    //     0x12e21e4: add             x1, x1, HEAP, lsl #32
    // 0x12e21e8: CheckStackOverflow
    //     0x12e21e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e21ec: cmp             SP, x16
    //     0x12e21f0: b.ls            #0x12e221c
    // 0x12e21f4: LoadField: r0 = r1->field_f
    //     0x12e21f4: ldur            w0, [x1, #0xf]
    // 0x12e21f8: DecompressPointer r0
    //     0x12e21f8: add             x0, x0, HEAP, lsl #32
    // 0x12e21fc: LoadField: r2 = r1->field_13
    //     0x12e21fc: ldur            w2, [x1, #0x13]
    // 0x12e2200: DecompressPointer r2
    //     0x12e2200: add             x2, x2, HEAP, lsl #32
    // 0x12e2204: mov             x1, x0
    // 0x12e2208: r0 = _openDetail()
    //     0x12e2208: bl              #0x12e2224  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_openDetail
    // 0x12e220c: r0 = Null
    //     0x12e220c: mov             x0, NULL
    // 0x12e2210: LeaveFrame
    //     0x12e2210: mov             SP, fp
    //     0x12e2214: ldp             fp, lr, [SP], #0x10
    // 0x12e2218: ret
    //     0x12e2218: ret             
    // 0x12e221c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e221c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2220: b               #0x12e21f4
  }
  _ _openDetail(/* No info */) async {
    // ** addr: 0x12e2224, size: 0x1e4
    // 0x12e2224: EnterFrame
    //     0x12e2224: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2228: mov             fp, SP
    // 0x12e222c: AllocStack(0x70)
    //     0x12e222c: sub             SP, SP, #0x70
    // 0x12e2230: SetupParameters(_WeChatCollectionsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12e2230: stur            NULL, [fp, #-8]
    //     0x12e2234: stur            x1, [fp, #-0x10]
    //     0x12e2238: stur            x2, [fp, #-0x18]
    // 0x12e223c: CheckStackOverflow
    //     0x12e223c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2240: cmp             SP, x16
    //     0x12e2244: b.ls            #0x12e23f4
    // 0x12e2248: r1 = 2
    //     0x12e2248: movz            x1, #0x2
    // 0x12e224c: r0 = AllocateContext()
    //     0x12e224c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e2250: mov             x2, x0
    // 0x12e2254: ldur            x1, [fp, #-0x10]
    // 0x12e2258: stur            x2, [fp, #-0x20]
    // 0x12e225c: StoreField: r2->field_f = r1
    //     0x12e225c: stur            w1, [x2, #0xf]
    // 0x12e2260: ldur            x0, [fp, #-0x18]
    // 0x12e2264: StoreField: r2->field_13 = r0
    //     0x12e2264: stur            w0, [x2, #0x13]
    // 0x12e2268: InitAsync() -> Future<void?>
    //     0x12e2268: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12e226c: bl              #0xac251c  ; InitAsyncStub
    // 0x12e2270: ldur            x0, [fp, #-0x10]
    // 0x12e2274: LoadField: r1 = r0->field_f
    //     0x12e2274: ldur            w1, [x0, #0xf]
    // 0x12e2278: DecompressPointer r1
    //     0x12e2278: add             x1, x1, HEAP, lsl #32
    // 0x12e227c: cmp             w1, NULL
    // 0x12e2280: b.eq            #0x12e23fc
    // 0x12e2284: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12e2284: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12e2288: r0 = of()
    //     0x12e2288: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12e228c: mov             x3, x0
    // 0x12e2290: ldur            x0, [fp, #-0x10]
    // 0x12e2294: stur            x3, [fp, #-0x30]
    // 0x12e2298: LoadField: r4 = r0->field_f
    //     0x12e2298: ldur            w4, [x0, #0xf]
    // 0x12e229c: DecompressPointer r4
    //     0x12e229c: add             x4, x4, HEAP, lsl #32
    // 0x12e22a0: stur            x4, [fp, #-0x28]
    // 0x12e22a4: cmp             w4, NULL
    // 0x12e22a8: b.eq            #0x12e2400
    // 0x12e22ac: ldur            x5, [fp, #-0x20]
    // 0x12e22b0: LoadField: r6 = r5->field_13
    //     0x12e22b0: ldur            w6, [x5, #0x13]
    // 0x12e22b4: DecompressPointer r6
    //     0x12e22b4: add             x6, x6, HEAP, lsl #32
    // 0x12e22b8: mov             x1, x0
    // 0x12e22bc: mov             x2, x6
    // 0x12e22c0: stur            x6, [fp, #-0x18]
    // 0x12e22c4: r0 = _sourceName()
    //     0x12e22c4: bl              #0x12e1244  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_sourceName
    // 0x12e22c8: ldur            x1, [fp, #-0x10]
    // 0x12e22cc: stur            x0, [fp, #-0x50]
    // 0x12e22d0: LoadField: r2 = r1->field_b
    //     0x12e22d0: ldur            w2, [x1, #0xb]
    // 0x12e22d4: DecompressPointer r2
    //     0x12e22d4: add             x2, x2, HEAP, lsl #32
    // 0x12e22d8: cmp             w2, NULL
    // 0x12e22dc: b.eq            #0x12e2404
    // 0x12e22e0: LoadField: r3 = r2->field_b
    //     0x12e22e0: ldur            w3, [x2, #0xb]
    // 0x12e22e4: DecompressPointer r3
    //     0x12e22e4: add             x3, x3, HEAP, lsl #32
    // 0x12e22e8: stur            x3, [fp, #-0x48]
    // 0x12e22ec: LoadField: r4 = r2->field_13
    //     0x12e22ec: ldur            w4, [x2, #0x13]
    // 0x12e22f0: DecompressPointer r4
    //     0x12e22f0: add             x4, x4, HEAP, lsl #32
    // 0x12e22f4: stur            x4, [fp, #-0x40]
    // 0x12e22f8: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x12e22f8: ldur            w5, [x2, #0x17]
    // 0x12e22fc: DecompressPointer r5
    //     0x12e22fc: add             x5, x5, HEAP, lsl #32
    // 0x12e2300: stur            x5, [fp, #-0x38]
    // 0x12e2304: r0 = _CollectionDetailPage()
    //     0x12e2304: bl              #0x12e2408  ; Allocate_CollectionDetailPageStub -> _CollectionDetailPage (size=0x24)
    // 0x12e2308: mov             x3, x0
    // 0x12e230c: ldur            x0, [fp, #-0x18]
    // 0x12e2310: stur            x3, [fp, #-0x58]
    // 0x12e2314: StoreField: r3->field_b = r0
    //     0x12e2314: stur            w0, [x3, #0xb]
    // 0x12e2318: ldur            x0, [fp, #-0x50]
    // 0x12e231c: StoreField: r3->field_f = r0
    //     0x12e231c: stur            w0, [x3, #0xf]
    // 0x12e2320: ldur            x0, [fp, #-0x48]
    // 0x12e2324: StoreField: r3->field_13 = r0
    //     0x12e2324: stur            w0, [x3, #0x13]
    // 0x12e2328: ldur            x0, [fp, #-0x40]
    // 0x12e232c: ArrayStore: r3[0] = r0  ; List_4
    //     0x12e232c: stur            w0, [x3, #0x17]
    // 0x12e2330: ldur            x0, [fp, #-0x38]
    // 0x12e2334: StoreField: r3->field_1b = r0
    //     0x12e2334: stur            w0, [x3, #0x1b]
    // 0x12e2338: ldur            x2, [fp, #-0x20]
    // 0x12e233c: r1 = Function '<anonymous closure>':.
    //     0x12e233c: add             x1, PP, #0x52, lsl #12  ; [pp+0x522e8] AnonymousClosure: (0x12e247c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_openDetail (0x12e2224)
    //     0x12e2340: ldr             x1, [x1, #0x2e8]
    // 0x12e2344: r0 = AllocateClosure()
    //     0x12e2344: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e2348: mov             x1, x0
    // 0x12e234c: ldur            x0, [fp, #-0x58]
    // 0x12e2350: StoreField: r0->field_1f = r1
    //     0x12e2350: stur            w1, [x0, #0x1f]
    // 0x12e2354: r16 = <bool>
    //     0x12e2354: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x12e2358: ldur            lr, [fp, #-0x28]
    // 0x12e235c: stp             lr, x16, [SP, #8]
    // 0x12e2360: str             x0, [SP]
    // 0x12e2364: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e2364: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e2368: r0 = buildPhoneShellRoute()
    //     0x12e2368: bl              #0xe53e48  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute
    // 0x12e236c: r16 = <bool>
    //     0x12e236c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x12e2370: ldur            lr, [fp, #-0x30]
    // 0x12e2374: stp             lr, x16, [SP, #8]
    // 0x12e2378: str             x0, [SP]
    // 0x12e237c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e237c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e2380: r0 = push()
    //     0x12e2380: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x12e2384: mov             x1, x0
    // 0x12e2388: stur            x1, [fp, #-0x18]
    // 0x12e238c: r0 = Await()
    //     0x12e238c: bl              #0xac22d8  ; AwaitStub
    // 0x12e2390: r1 = 60
    //     0x12e2390: movz            x1, #0x3c
    // 0x12e2394: branchIfSmi(r0, 0x12e23a0)
    //     0x12e2394: tbz             w0, #0, #0x12e23a0
    // 0x12e2398: r1 = LoadClassIdInstr(r0)
    //     0x12e2398: ldur            x1, [x0, #-1]
    //     0x12e239c: ubfx            x1, x1, #0xc, #0x14
    // 0x12e23a0: r16 = true
    //     0x12e23a0: add             x16, NULL, #0x20  ; true
    // 0x12e23a4: stp             x16, x0, [SP]
    // 0x12e23a8: mov             x0, x1
    // 0x12e23ac: mov             lr, x0
    // 0x12e23b0: ldr             lr, [x21, lr, lsl #3]
    // 0x12e23b4: blr             lr
    // 0x12e23b8: tbnz            w0, #4, #0x12e23ec
    // 0x12e23bc: ldur            x0, [fp, #-0x10]
    // 0x12e23c0: LoadField: r1 = r0->field_f
    //     0x12e23c0: ldur            w1, [x0, #0xf]
    // 0x12e23c4: DecompressPointer r1
    //     0x12e23c4: add             x1, x1, HEAP, lsl #32
    // 0x12e23c8: cmp             w1, NULL
    // 0x12e23cc: b.eq            #0x12e23ec
    // 0x12e23d0: ldur            x2, [fp, #-0x20]
    // 0x12e23d4: r1 = Function '<anonymous closure>':.
    //     0x12e23d4: add             x1, PP, #0x52, lsl #12  ; [pp+0x522f0] AnonymousClosure: (0x12e2414), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_openDetail (0x12e2224)
    //     0x12e23d8: ldr             x1, [x1, #0x2f0]
    // 0x12e23dc: r0 = AllocateClosure()
    //     0x12e23dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e23e0: ldur            x1, [fp, #-0x10]
    // 0x12e23e4: mov             x2, x0
    // 0x12e23e8: r0 = setState()
    //     0x12e23e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12e23ec: r0 = Null
    //     0x12e23ec: mov             x0, NULL
    // 0x12e23f0: r0 = ReturnAsyncNotFuture()
    //     0x12e23f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e23f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e23f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e23f8: b               #0x12e2248
    // 0x12e23fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e23fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e2400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e2400: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e2404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e2404: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e2414, size: 0x68
    // 0x12e2414: EnterFrame
    //     0x12e2414: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2418: mov             fp, SP
    // 0x12e241c: AllocStack(0x8)
    //     0x12e241c: sub             SP, SP, #8
    // 0x12e2420: SetupParameters([dynamic _ /* r0 */])
    //     0x12e2420: ldr             x0, [fp, #0x10]
    //     0x12e2424: ldur            w2, [x0, #0x17]
    //     0x12e2428: add             x2, x2, HEAP, lsl #32
    // 0x12e242c: CheckStackOverflow
    //     0x12e242c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2430: cmp             SP, x16
    //     0x12e2434: b.ls            #0x12e2474
    // 0x12e2438: LoadField: r0 = r2->field_f
    //     0x12e2438: ldur            w0, [x2, #0xf]
    // 0x12e243c: DecompressPointer r0
    //     0x12e243c: add             x0, x0, HEAP, lsl #32
    // 0x12e2440: LoadField: r3 = r0->field_23
    //     0x12e2440: ldur            w3, [x0, #0x23]
    // 0x12e2444: DecompressPointer r3
    //     0x12e2444: add             x3, x3, HEAP, lsl #32
    // 0x12e2448: stur            x3, [fp, #-8]
    // 0x12e244c: r1 = Function '<anonymous closure>':.
    //     0x12e244c: add             x1, PP, #0x52, lsl #12  ; [pp+0x522f8] AnonymousClosure: (0xba3e98), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_onRollbackBlock (0xba3f04)
    //     0x12e2450: ldr             x1, [x1, #0x2f8]
    // 0x12e2454: r0 = AllocateClosure()
    //     0x12e2454: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e2458: ldur            x1, [fp, #-8]
    // 0x12e245c: mov             x2, x0
    // 0x12e2460: r0 = removeWhere()
    //     0x12e2460: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0x12e2464: r0 = Null
    //     0x12e2464: mov             x0, NULL
    // 0x12e2468: LeaveFrame
    //     0x12e2468: mov             SP, fp
    //     0x12e246c: ldp             fp, lr, [SP], #0x10
    // 0x12e2470: ret
    //     0x12e2470: ret             
    // 0x12e2474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2478: b               #0x12e2438
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x12e247c, size: 0x4c
    // 0x12e247c: EnterFrame
    //     0x12e247c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2480: mov             fp, SP
    // 0x12e2484: ldr             x0, [fp, #0x10]
    // 0x12e2488: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e2488: ldur            w1, [x0, #0x17]
    // 0x12e248c: DecompressPointer r1
    //     0x12e248c: add             x1, x1, HEAP, lsl #32
    // 0x12e2490: CheckStackOverflow
    //     0x12e2490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2494: cmp             SP, x16
    //     0x12e2498: b.ls            #0x12e24c0
    // 0x12e249c: LoadField: r0 = r1->field_f
    //     0x12e249c: ldur            w0, [x1, #0xf]
    // 0x12e24a0: DecompressPointer r0
    //     0x12e24a0: add             x0, x0, HEAP, lsl #32
    // 0x12e24a4: LoadField: r2 = r1->field_13
    //     0x12e24a4: ldur            w2, [x1, #0x13]
    // 0x12e24a8: DecompressPointer r2
    //     0x12e24a8: add             x2, x2, HEAP, lsl #32
    // 0x12e24ac: mov             x1, x0
    // 0x12e24b0: r0 = _delete()
    //     0x12e24b0: bl              #0x12dfbcc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_delete
    // 0x12e24b4: LeaveFrame
    //     0x12e24b4: mov             SP, fp
    //     0x12e24b8: ldp             fp, lr, [SP], #0x10
    // 0x12e24bc: ret
    //     0x12e24bc: ret             
    // 0x12e24c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e24c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e24c4: b               #0x12e249c
  }
  _ _categoryBar(/* No info */) {
    // ** addr: 0x12e24c8, size: 0x10c
    // 0x12e24c8: EnterFrame
    //     0x12e24c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e24cc: mov             fp, SP
    // 0x12e24d0: AllocStack(0x28)
    //     0x12e24d0: sub             SP, SP, #0x28
    // 0x12e24d4: SetupParameters(_WeChatCollectionsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12e24d4: stur            x1, [fp, #-8]
    //     0x12e24d8: stur            x2, [fp, #-0x10]
    // 0x12e24dc: CheckStackOverflow
    //     0x12e24dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e24e0: cmp             SP, x16
    //     0x12e24e4: b.ls            #0x12e25c8
    // 0x12e24e8: r1 = 3
    //     0x12e24e8: movz            x1, #0x3
    // 0x12e24ec: r0 = AllocateContext()
    //     0x12e24ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e24f0: mov             x2, x0
    // 0x12e24f4: ldur            x0, [fp, #-8]
    // 0x12e24f8: stur            x2, [fp, #-0x18]
    // 0x12e24fc: StoreField: r2->field_f = r0
    //     0x12e24fc: stur            w0, [x2, #0xf]
    // 0x12e2500: ldur            x1, [fp, #-0x10]
    // 0x12e2504: StoreField: r2->field_13 = r1
    //     0x12e2504: stur            w1, [x2, #0x13]
    // 0x12e2508: LoadField: r1 = r0->field_f
    //     0x12e2508: ldur            w1, [x0, #0xf]
    // 0x12e250c: DecompressPointer r1
    //     0x12e250c: add             x1, x1, HEAP, lsl #32
    // 0x12e2510: cmp             w1, NULL
    // 0x12e2514: b.eq            #0x12e25d0
    // 0x12e2518: r0 = WeChatSkinX.wechatSkin()
    //     0x12e2518: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12e251c: LoadField: r1 = r0->field_2f
    //     0x12e251c: ldur            w1, [x0, #0x2f]
    // 0x12e2520: DecompressPointer r1
    //     0x12e2520: add             x1, x1, HEAP, lsl #32
    // 0x12e2524: mov             x0, x1
    // 0x12e2528: ldur            x3, [fp, #-0x18]
    // 0x12e252c: ArrayStore: r3[0] = r0  ; List_4
    //     0x12e252c: stur            w0, [x3, #0x17]
    //     0x12e2530: ldurb           w16, [x3, #-1]
    //     0x12e2534: ldurb           w17, [x0, #-1]
    //     0x12e2538: and             x16, x17, x16, lsr #2
    //     0x12e253c: tst             x16, HEAP, lsr #32
    //     0x12e2540: b.eq            #0x12e2548
    //     0x12e2544: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12e2548: r1 = Function '<anonymous closure>':.
    //     0x12e2548: add             x1, PP, #0x52, lsl #12  ; [pp+0x52528] AnonymousClosure: (0x12e2898), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_categoryBar (0x12e24c8)
    //     0x12e254c: ldr             x1, [x1, #0x528]
    // 0x12e2550: r2 = Null
    //     0x12e2550: mov             x2, NULL
    // 0x12e2554: r0 = AllocateClosure()
    //     0x12e2554: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e2558: ldur            x2, [fp, #-0x18]
    // 0x12e255c: r1 = Function '<anonymous closure>':.
    //     0x12e255c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52530] AnonymousClosure: (0x12e25d4), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_categoryBar (0x12e24c8)
    //     0x12e2560: ldr             x1, [x1, #0x530]
    // 0x12e2564: stur            x0, [fp, #-8]
    // 0x12e2568: r0 = AllocateClosure()
    //     0x12e2568: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e256c: stur            x0, [fp, #-0x10]
    // 0x12e2570: r0 = ListView()
    //     0x12e2570: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12e2574: stur            x0, [fp, #-0x18]
    // 0x12e2578: r16 = Instance_Axis
    //     0x12e2578: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12e257c: r30 = Instance_EdgeInsets
    //     0x12e257c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x12e2580: ldr             lr, [lr, #0x6b8]
    // 0x12e2584: stp             lr, x16, [SP]
    // 0x12e2588: mov             x1, x0
    // 0x12e258c: ldur            x2, [fp, #-0x10]
    // 0x12e2590: ldur            x5, [fp, #-8]
    // 0x12e2594: r3 = 4
    //     0x12e2594: movz            x3, #0x4
    // 0x12e2598: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, scrollDirection, 0x4, null]
    //     0x12e2598: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7d0] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "scrollDirection", 0x4, Null]
    //     0x12e259c: ldr             x4, [x4, #0x7d0]
    // 0x12e25a0: r0 = ListView.separated()
    //     0x12e25a0: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x12e25a4: r0 = SizedBox()
    //     0x12e25a4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12e25a8: r1 = 40.000000
    //     0x12e25a8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x12e25ac: ldr             x1, [x1, #0xa88]
    // 0x12e25b0: StoreField: r0->field_13 = r1
    //     0x12e25b0: stur            w1, [x0, #0x13]
    // 0x12e25b4: ldur            x1, [fp, #-0x18]
    // 0x12e25b8: StoreField: r0->field_b = r1
    //     0x12e25b8: stur            w1, [x0, #0xb]
    // 0x12e25bc: LeaveFrame
    //     0x12e25bc: mov             SP, fp
    //     0x12e25c0: ldp             fp, lr, [SP], #0x10
    // 0x12e25c4: ret
    //     0x12e25c4: ret             
    // 0x12e25c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e25c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e25cc: b               #0x12e24e8
    // 0x12e25d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e25d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x12e25d4, size: 0x1b4
    // 0x12e25d4: EnterFrame
    //     0x12e25d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e25d8: mov             fp, SP
    // 0x12e25dc: AllocStack(0x40)
    //     0x12e25dc: sub             SP, SP, #0x40
    // 0x12e25e0: SetupParameters([dynamic _ /* r0 */])
    //     0x12e25e0: ldr             x0, [fp, #0x20]
    //     0x12e25e4: ldur            w1, [x0, #0x17]
    //     0x12e25e8: add             x1, x1, HEAP, lsl #32
    //     0x12e25ec: stur            x1, [fp, #-8]
    // 0x12e25f0: CheckStackOverflow
    //     0x12e25f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e25f4: cmp             SP, x16
    //     0x12e25f8: b.ls            #0x12e277c
    // 0x12e25fc: r1 = 1
    //     0x12e25fc: movz            x1, #0x1
    // 0x12e2600: r0 = AllocateContext()
    //     0x12e2600: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e2604: mov             x3, x0
    // 0x12e2608: ldur            x2, [fp, #-8]
    // 0x12e260c: stur            x3, [fp, #-0x20]
    // 0x12e2610: StoreField: r3->field_b = r2
    //     0x12e2610: stur            w2, [x3, #0xb]
    // 0x12e2614: ldr             x0, [fp, #0x10]
    // 0x12e2618: r4 = LoadInt32Instr(r0)
    //     0x12e2618: sbfx            x4, x0, #1, #0x1f
    //     0x12e261c: tbz             w0, #0, #0x12e2624
    //     0x12e2620: ldur            x4, [x0, #7]
    // 0x12e2624: mov             x1, x4
    // 0x12e2628: r0 = 4
    //     0x12e2628: movz            x0, #0x4
    // 0x12e262c: cmp             x1, x0
    // 0x12e2630: b.hs            #0x12e2784
    // 0x12e2634: r0 = const [Record (Instance of '_CollectFilter', 全部), Record (Instance of '_CollectFilter', 图片与视频), Record (Instance of '_CollectFilter', 语音), Record (Instance of '_CollectFilter', 文字)]
    //     0x12e2634: add             x0, PP, #0x52, lsl #12  ; [pp+0x52538] List<(_CollectFilter, String)>(4)
    //     0x12e2638: ldr             x0, [x0, #0x538]
    // 0x12e263c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x12e263c: add             x16, x0, x4, lsl #2
    //     0x12e2640: ldur            w1, [x16, #0xf]
    // 0x12e2644: DecompressPointer r1
    //     0x12e2644: add             x1, x1, HEAP, lsl #32
    // 0x12e2648: LoadField: r0 = r1->field_f
    //     0x12e2648: ldur            w0, [x1, #0xf]
    // 0x12e264c: DecompressPointer r0
    //     0x12e264c: add             x0, x0, HEAP, lsl #32
    // 0x12e2650: StoreField: r3->field_f = r0
    //     0x12e2650: stur            w0, [x3, #0xf]
    // 0x12e2654: LoadField: r4 = r1->field_13
    //     0x12e2654: ldur            w4, [x1, #0x13]
    // 0x12e2658: DecompressPointer r4
    //     0x12e2658: add             x4, x4, HEAP, lsl #32
    // 0x12e265c: stur            x4, [fp, #-0x18]
    // 0x12e2660: LoadField: r1 = r2->field_f
    //     0x12e2660: ldur            w1, [x2, #0xf]
    // 0x12e2664: DecompressPointer r1
    //     0x12e2664: add             x1, x1, HEAP, lsl #32
    // 0x12e2668: LoadField: r5 = r1->field_3f
    //     0x12e2668: ldur            w5, [x1, #0x3f]
    // 0x12e266c: DecompressPointer r5
    //     0x12e266c: add             x5, x5, HEAP, lsl #32
    // 0x12e2670: cmp             w5, w0
    // 0x12e2674: r16 = true
    //     0x12e2674: add             x16, NULL, #0x20  ; true
    // 0x12e2678: r17 = false
    //     0x12e2678: add             x17, NULL, #0x30  ; false
    // 0x12e267c: csel            x1, x16, x17, eq
    // 0x12e2680: tbnz            w1, #4, #0x12e2690
    // 0x12e2684: r0 = Instance_FontWeight
    //     0x12e2684: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12e2688: ldr             x0, [x0, #0x9d8]
    // 0x12e268c: b               #0x12e2698
    // 0x12e2690: r0 = Instance_FontWeight
    //     0x12e2690: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x12e2694: ldr             x0, [x0, #0x278]
    // 0x12e2698: stur            x0, [fp, #-0x10]
    // 0x12e269c: tbnz            w1, #4, #0x12e26b8
    // 0x12e26a0: LoadField: r1 = r2->field_13
    //     0x12e26a0: ldur            w1, [x2, #0x13]
    // 0x12e26a4: DecompressPointer r1
    //     0x12e26a4: add             x1, x1, HEAP, lsl #32
    // 0x12e26a8: LoadField: r2 = r1->field_1f
    //     0x12e26a8: ldur            w2, [x1, #0x1f]
    // 0x12e26ac: DecompressPointer r2
    //     0x12e26ac: add             x2, x2, HEAP, lsl #32
    // 0x12e26b0: mov             x1, x2
    // 0x12e26b4: b               #0x12e26c0
    // 0x12e26b8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x12e26b8: ldur            w1, [x2, #0x17]
    // 0x12e26bc: DecompressPointer r1
    //     0x12e26bc: add             x1, x1, HEAP, lsl #32
    // 0x12e26c0: stur            x1, [fp, #-8]
    // 0x12e26c4: r0 = TextStyle()
    //     0x12e26c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e26c8: mov             x1, x0
    // 0x12e26cc: r0 = true
    //     0x12e26cc: add             x0, NULL, #0x20  ; true
    // 0x12e26d0: stur            x1, [fp, #-0x28]
    // 0x12e26d4: StoreField: r1->field_7 = r0
    //     0x12e26d4: stur            w0, [x1, #7]
    // 0x12e26d8: ldur            x0, [fp, #-8]
    // 0x12e26dc: StoreField: r1->field_b = r0
    //     0x12e26dc: stur            w0, [x1, #0xb]
    // 0x12e26e0: r0 = 15.000000
    //     0x12e26e0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x12e26e4: ldr             x0, [x0, #0x378]
    // 0x12e26e8: StoreField: r1->field_1f = r0
    //     0x12e26e8: stur            w0, [x1, #0x1f]
    // 0x12e26ec: ldur            x0, [fp, #-0x10]
    // 0x12e26f0: StoreField: r1->field_23 = r0
    //     0x12e26f0: stur            w0, [x1, #0x23]
    // 0x12e26f4: r0 = Text()
    //     0x12e26f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12e26f8: mov             x1, x0
    // 0x12e26fc: ldur            x0, [fp, #-0x18]
    // 0x12e2700: stur            x1, [fp, #-8]
    // 0x12e2704: StoreField: r1->field_b = r0
    //     0x12e2704: stur            w0, [x1, #0xb]
    // 0x12e2708: ldur            x0, [fp, #-0x28]
    // 0x12e270c: StoreField: r1->field_13 = r0
    //     0x12e270c: stur            w0, [x1, #0x13]
    // 0x12e2710: r0 = Center()
    //     0x12e2710: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12e2714: mov             x1, x0
    // 0x12e2718: r0 = Instance_Alignment
    //     0x12e2718: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12e271c: ldr             x0, [x0, #0x6c0]
    // 0x12e2720: stur            x1, [fp, #-0x10]
    // 0x12e2724: StoreField: r1->field_f = r0
    //     0x12e2724: stur            w0, [x1, #0xf]
    // 0x12e2728: ldur            x0, [fp, #-8]
    // 0x12e272c: StoreField: r1->field_b = r0
    //     0x12e272c: stur            w0, [x1, #0xb]
    // 0x12e2730: r0 = GestureDetector()
    //     0x12e2730: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12e2734: ldur            x2, [fp, #-0x20]
    // 0x12e2738: r1 = Function '<anonymous closure>':.
    //     0x12e2738: add             x1, PP, #0x52, lsl #12  ; [pp+0x52540] AnonymousClosure: (0x12e2788), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_categoryBar (0x12e24c8)
    //     0x12e273c: ldr             x1, [x1, #0x540]
    // 0x12e2740: stur            x0, [fp, #-8]
    // 0x12e2744: r0 = AllocateClosure()
    //     0x12e2744: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e2748: r16 = Instance_HitTestBehavior
    //     0x12e2748: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12e274c: ldr             x16, [x16, #0x5e0]
    // 0x12e2750: stp             x16, x0, [SP, #8]
    // 0x12e2754: ldur            x16, [fp, #-0x10]
    // 0x12e2758: str             x16, [SP]
    // 0x12e275c: ldur            x1, [fp, #-8]
    // 0x12e2760: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x12e2760: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x12e2764: ldr             x4, [x4, #0x468]
    // 0x12e2768: r0 = GestureDetector()
    //     0x12e2768: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12e276c: ldur            x0, [fp, #-8]
    // 0x12e2770: LeaveFrame
    //     0x12e2770: mov             SP, fp
    //     0x12e2774: ldp             fp, lr, [SP], #0x10
    // 0x12e2778: ret
    //     0x12e2778: ret             
    // 0x12e277c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e277c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2780: b               #0x12e25fc
    // 0x12e2784: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e2784: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e2788, size: 0x5c
    // 0x12e2788: EnterFrame
    //     0x12e2788: stp             fp, lr, [SP, #-0x10]!
    //     0x12e278c: mov             fp, SP
    // 0x12e2790: ldr             x0, [fp, #0x10]
    // 0x12e2794: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e2794: ldur            w1, [x0, #0x17]
    // 0x12e2798: DecompressPointer r1
    //     0x12e2798: add             x1, x1, HEAP, lsl #32
    // 0x12e279c: CheckStackOverflow
    //     0x12e279c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e27a0: cmp             SP, x16
    //     0x12e27a4: b.ls            #0x12e27dc
    // 0x12e27a8: LoadField: r0 = r1->field_b
    //     0x12e27a8: ldur            w0, [x1, #0xb]
    // 0x12e27ac: DecompressPointer r0
    //     0x12e27ac: add             x0, x0, HEAP, lsl #32
    // 0x12e27b0: LoadField: r2 = r0->field_f
    //     0x12e27b0: ldur            w2, [x0, #0xf]
    // 0x12e27b4: DecompressPointer r2
    //     0x12e27b4: add             x2, x2, HEAP, lsl #32
    // 0x12e27b8: LoadField: r0 = r1->field_f
    //     0x12e27b8: ldur            w0, [x1, #0xf]
    // 0x12e27bc: DecompressPointer r0
    //     0x12e27bc: add             x0, x0, HEAP, lsl #32
    // 0x12e27c0: mov             x1, x2
    // 0x12e27c4: mov             x2, x0
    // 0x12e27c8: r0 = _setFilter()
    //     0x12e27c8: bl              #0x12e27e4  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_setFilter
    // 0x12e27cc: r0 = Null
    //     0x12e27cc: mov             x0, NULL
    // 0x12e27d0: LeaveFrame
    //     0x12e27d0: mov             SP, fp
    //     0x12e27d4: ldp             fp, lr, [SP], #0x10
    // 0x12e27d8: ret
    //     0x12e27d8: ret             
    // 0x12e27dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e27dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e27e0: b               #0x12e27a8
  }
  _ _setFilter(/* No info */) {
    // ** addr: 0x12e27e4, size: 0xb4
    // 0x12e27e4: EnterFrame
    //     0x12e27e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e27e8: mov             fp, SP
    // 0x12e27ec: AllocStack(0x18)
    //     0x12e27ec: sub             SP, SP, #0x18
    // 0x12e27f0: SetupParameters(_WeChatCollectionsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12e27f0: stur            x1, [fp, #-8]
    //     0x12e27f4: stur            x2, [fp, #-0x10]
    // 0x12e27f8: CheckStackOverflow
    //     0x12e27f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e27fc: cmp             SP, x16
    //     0x12e2800: b.ls            #0x12e2890
    // 0x12e2804: r1 = 2
    //     0x12e2804: movz            x1, #0x2
    // 0x12e2808: r0 = AllocateContext()
    //     0x12e2808: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e280c: mov             x2, x0
    // 0x12e2810: ldur            x0, [fp, #-8]
    // 0x12e2814: stur            x2, [fp, #-0x18]
    // 0x12e2818: StoreField: r2->field_f = r0
    //     0x12e2818: stur            w0, [x2, #0xf]
    // 0x12e281c: ldur            x1, [fp, #-0x10]
    // 0x12e2820: StoreField: r2->field_13 = r1
    //     0x12e2820: stur            w1, [x2, #0x13]
    // 0x12e2824: LoadField: r3 = r0->field_3f
    //     0x12e2824: ldur            w3, [x0, #0x3f]
    // 0x12e2828: DecompressPointer r3
    //     0x12e2828: add             x3, x3, HEAP, lsl #32
    // 0x12e282c: cmp             w3, w1
    // 0x12e2830: b.ne            #0x12e2844
    // 0x12e2834: r0 = Null
    //     0x12e2834: mov             x0, NULL
    // 0x12e2838: LeaveFrame
    //     0x12e2838: mov             SP, fp
    //     0x12e283c: ldp             fp, lr, [SP], #0x10
    // 0x12e2840: ret
    //     0x12e2840: ret             
    // 0x12e2844: LoadField: r1 = r0->field_4b
    //     0x12e2844: ldur            w1, [x0, #0x4b]
    // 0x12e2848: DecompressPointer r1
    //     0x12e2848: add             x1, x1, HEAP, lsl #32
    // 0x12e284c: cmp             w1, NULL
    // 0x12e2850: b.eq            #0x12e2858
    // 0x12e2854: r0 = cancel()
    //     0x12e2854: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x12e2858: ldur            x2, [fp, #-0x18]
    // 0x12e285c: r1 = Function '<anonymous closure>':.
    //     0x12e285c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52548] AnonymousClosure: (0xf19238), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_refreshPeekStatus (0xf18efc)
    //     0x12e2860: ldr             x1, [x1, #0x548]
    // 0x12e2864: r0 = AllocateClosure()
    //     0x12e2864: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e2868: ldur            x1, [fp, #-8]
    // 0x12e286c: mov             x2, x0
    // 0x12e2870: r0 = setState()
    //     0x12e2870: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12e2874: ldur            x1, [fp, #-8]
    // 0x12e2878: r2 = true
    //     0x12e2878: add             x2, NULL, #0x20  ; true
    // 0x12e287c: r0 = _load()
    //     0x12e287c: bl              #0xf95080  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_load
    // 0x12e2880: r0 = Null
    //     0x12e2880: mov             x0, NULL
    // 0x12e2884: LeaveFrame
    //     0x12e2884: mov             SP, fp
    //     0x12e2888: ldp             fp, lr, [SP], #0x10
    // 0x12e288c: ret
    //     0x12e288c: ret             
    // 0x12e2890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2894: b               #0x12e2804
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x12e2898, size: 0xc
    // 0x12e2898: r0 = Instance_SizedBox
    //     0x12e2898: add             x0, PP, #0x52, lsl #12  ; [pp+0x52550] Obj!SizedBox@1588e91
    //     0x12e289c: ldr             x0, [x0, #0x550]
    // 0x12e28a0: ret
    //     0x12e28a0: ret             
  }
  _ _searchBar(/* No info */) {
    // ** addr: 0x12e28a4, size: 0x3e8
    // 0x12e28a4: EnterFrame
    //     0x12e28a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e28a8: mov             fp, SP
    // 0x12e28ac: AllocStack(0x58)
    //     0x12e28ac: sub             SP, SP, #0x58
    // 0x12e28b0: SetupParameters(_WeChatCollectionsPageState this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x12e28b0: mov             x0, x1
    //     0x12e28b4: stur            x1, [fp, #-0x18]
    //     0x12e28b8: stur            x2, [fp, #-0x20]
    // 0x12e28bc: CheckStackOverflow
    //     0x12e28bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e28c0: cmp             SP, x16
    //     0x12e28c4: b.ls            #0x12e2c80
    // 0x12e28c8: LoadField: r1 = r0->field_1f
    //     0x12e28c8: ldur            w1, [x0, #0x1f]
    // 0x12e28cc: DecompressPointer r1
    //     0x12e28cc: add             x1, x1, HEAP, lsl #32
    // 0x12e28d0: stur            x1, [fp, #-0x10]
    // 0x12e28d4: LoadField: r3 = r2->field_1f
    //     0x12e28d4: ldur            w3, [x2, #0x1f]
    // 0x12e28d8: DecompressPointer r3
    //     0x12e28d8: add             x3, x3, HEAP, lsl #32
    // 0x12e28dc: stur            x3, [fp, #-8]
    // 0x12e28e0: r0 = TextStyle()
    //     0x12e28e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e28e4: mov             x2, x0
    // 0x12e28e8: r0 = true
    //     0x12e28e8: add             x0, NULL, #0x20  ; true
    // 0x12e28ec: stur            x2, [fp, #-0x28]
    // 0x12e28f0: StoreField: r2->field_7 = r0
    //     0x12e28f0: stur            w0, [x2, #7]
    // 0x12e28f4: ldur            x1, [fp, #-8]
    // 0x12e28f8: StoreField: r2->field_b = r1
    //     0x12e28f8: stur            w1, [x2, #0xb]
    // 0x12e28fc: r3 = 15.000000
    //     0x12e28fc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x12e2900: ldr             x3, [x3, #0x378]
    // 0x12e2904: StoreField: r2->field_1f = r3
    //     0x12e2904: stur            w3, [x2, #0x1f]
    // 0x12e2908: ldur            x4, [fp, #-0x18]
    // 0x12e290c: LoadField: r1 = r4->field_f
    //     0x12e290c: ldur            w1, [x4, #0xf]
    // 0x12e2910: DecompressPointer r1
    //     0x12e2910: add             x1, x1, HEAP, lsl #32
    // 0x12e2914: cmp             w1, NULL
    // 0x12e2918: b.eq            #0x12e2c88
    // 0x12e291c: r0 = WeChatSkinX.wechatSkin()
    //     0x12e291c: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12e2920: LoadField: r1 = r0->field_2b
    //     0x12e2920: ldur            w1, [x0, #0x2b]
    // 0x12e2924: DecompressPointer r1
    //     0x12e2924: add             x1, x1, HEAP, lsl #32
    // 0x12e2928: ldur            x0, [fp, #-0x20]
    // 0x12e292c: stur            x1, [fp, #-0x30]
    // 0x12e2930: LoadField: r2 = r0->field_27
    //     0x12e2930: ldur            w2, [x0, #0x27]
    // 0x12e2934: DecompressPointer r2
    //     0x12e2934: add             x2, x2, HEAP, lsl #32
    // 0x12e2938: stur            x2, [fp, #-8]
    // 0x12e293c: r0 = TextStyle()
    //     0x12e293c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12e2940: mov             x1, x0
    // 0x12e2944: r0 = true
    //     0x12e2944: add             x0, NULL, #0x20  ; true
    // 0x12e2948: stur            x1, [fp, #-0x38]
    // 0x12e294c: StoreField: r1->field_7 = r0
    //     0x12e294c: stur            w0, [x1, #7]
    // 0x12e2950: ldur            x2, [fp, #-8]
    // 0x12e2954: StoreField: r1->field_b = r2
    //     0x12e2954: stur            w2, [x1, #0xb]
    // 0x12e2958: r3 = 15.000000
    //     0x12e2958: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x12e295c: ldr             x3, [x3, #0x378]
    // 0x12e2960: StoreField: r1->field_1f = r3
    //     0x12e2960: stur            w3, [x1, #0x1f]
    // 0x12e2964: r0 = Icon()
    //     0x12e2964: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12e2968: mov             x1, x0
    // 0x12e296c: r0 = Instance_IconData
    //     0x12e296c: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x12e2970: ldr             x0, [x0, #0x3a0]
    // 0x12e2974: stur            x1, [fp, #-0x40]
    // 0x12e2978: StoreField: r1->field_b = r0
    //     0x12e2978: stur            w0, [x1, #0xb]
    // 0x12e297c: r0 = 18.000000
    //     0x12e297c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12e2980: ldr             x0, [x0, #0x520]
    // 0x12e2984: StoreField: r1->field_f = r0
    //     0x12e2984: stur            w0, [x1, #0xf]
    // 0x12e2988: ldur            x0, [fp, #-8]
    // 0x12e298c: StoreField: r1->field_23 = r0
    //     0x12e298c: stur            w0, [x1, #0x23]
    // 0x12e2990: ldur            x0, [fp, #-0x20]
    // 0x12e2994: LoadField: r2 = r0->field_f
    //     0x12e2994: ldur            w2, [x0, #0xf]
    // 0x12e2998: DecompressPointer r2
    //     0x12e2998: add             x2, x2, HEAP, lsl #32
    // 0x12e299c: stur            x2, [fp, #-8]
    // 0x12e29a0: r0 = Radius()
    //     0x12e29a0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e29a4: d0 = 8.000000
    //     0x12e29a4: fmov            d0, #8.00000000
    // 0x12e29a8: stur            x0, [fp, #-0x20]
    // 0x12e29ac: StoreField: r0->field_7 = d0
    //     0x12e29ac: stur            d0, [x0, #7]
    // 0x12e29b0: StoreField: r0->field_f = d0
    //     0x12e29b0: stur            d0, [x0, #0xf]
    // 0x12e29b4: r0 = BorderRadius()
    //     0x12e29b4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e29b8: mov             x1, x0
    // 0x12e29bc: ldur            x0, [fp, #-0x20]
    // 0x12e29c0: stur            x1, [fp, #-0x48]
    // 0x12e29c4: StoreField: r1->field_7 = r0
    //     0x12e29c4: stur            w0, [x1, #7]
    // 0x12e29c8: StoreField: r1->field_b = r0
    //     0x12e29c8: stur            w0, [x1, #0xb]
    // 0x12e29cc: StoreField: r1->field_f = r0
    //     0x12e29cc: stur            w0, [x1, #0xf]
    // 0x12e29d0: StoreField: r1->field_13 = r0
    //     0x12e29d0: stur            w0, [x1, #0x13]
    // 0x12e29d4: r0 = OutlineInputBorder()
    //     0x12e29d4: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x12e29d8: mov             x1, x0
    // 0x12e29dc: ldur            x0, [fp, #-0x48]
    // 0x12e29e0: stur            x1, [fp, #-0x20]
    // 0x12e29e4: StoreField: r1->field_13 = r0
    //     0x12e29e4: stur            w0, [x1, #0x13]
    // 0x12e29e8: d0 = 4.000000
    //     0x12e29e8: fmov            d0, #4.00000000
    // 0x12e29ec: StoreField: r1->field_b = d0
    //     0x12e29ec: stur            d0, [x1, #0xb]
    // 0x12e29f0: r0 = Instance_BorderSide
    //     0x12e29f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12e29f4: ldr             x0, [x0, #0xb20]
    // 0x12e29f8: StoreField: r1->field_7 = r0
    //     0x12e29f8: stur            w0, [x1, #7]
    // 0x12e29fc: r0 = Radius()
    //     0x12e29fc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e2a00: d0 = 8.000000
    //     0x12e2a00: fmov            d0, #8.00000000
    // 0x12e2a04: stur            x0, [fp, #-0x48]
    // 0x12e2a08: StoreField: r0->field_7 = d0
    //     0x12e2a08: stur            d0, [x0, #7]
    // 0x12e2a0c: StoreField: r0->field_f = d0
    //     0x12e2a0c: stur            d0, [x0, #0xf]
    // 0x12e2a10: r0 = BorderRadius()
    //     0x12e2a10: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e2a14: mov             x1, x0
    // 0x12e2a18: ldur            x0, [fp, #-0x48]
    // 0x12e2a1c: stur            x1, [fp, #-0x50]
    // 0x12e2a20: StoreField: r1->field_7 = r0
    //     0x12e2a20: stur            w0, [x1, #7]
    // 0x12e2a24: StoreField: r1->field_b = r0
    //     0x12e2a24: stur            w0, [x1, #0xb]
    // 0x12e2a28: StoreField: r1->field_f = r0
    //     0x12e2a28: stur            w0, [x1, #0xf]
    // 0x12e2a2c: StoreField: r1->field_13 = r0
    //     0x12e2a2c: stur            w0, [x1, #0x13]
    // 0x12e2a30: r0 = OutlineInputBorder()
    //     0x12e2a30: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x12e2a34: mov             x1, x0
    // 0x12e2a38: ldur            x0, [fp, #-0x50]
    // 0x12e2a3c: stur            x1, [fp, #-0x48]
    // 0x12e2a40: StoreField: r1->field_13 = r0
    //     0x12e2a40: stur            w0, [x1, #0x13]
    // 0x12e2a44: d0 = 4.000000
    //     0x12e2a44: fmov            d0, #4.00000000
    // 0x12e2a48: StoreField: r1->field_b = d0
    //     0x12e2a48: stur            d0, [x1, #0xb]
    // 0x12e2a4c: r0 = Instance_BorderSide
    //     0x12e2a4c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12e2a50: ldr             x0, [x0, #0xb20]
    // 0x12e2a54: StoreField: r1->field_7 = r0
    //     0x12e2a54: stur            w0, [x1, #7]
    // 0x12e2a58: r0 = Radius()
    //     0x12e2a58: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e2a5c: d0 = 8.000000
    //     0x12e2a5c: fmov            d0, #8.00000000
    // 0x12e2a60: stur            x0, [fp, #-0x50]
    // 0x12e2a64: StoreField: r0->field_7 = d0
    //     0x12e2a64: stur            d0, [x0, #7]
    // 0x12e2a68: StoreField: r0->field_f = d0
    //     0x12e2a68: stur            d0, [x0, #0xf]
    // 0x12e2a6c: r0 = BorderRadius()
    //     0x12e2a6c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12e2a70: mov             x1, x0
    // 0x12e2a74: ldur            x0, [fp, #-0x50]
    // 0x12e2a78: stur            x1, [fp, #-0x58]
    // 0x12e2a7c: StoreField: r1->field_7 = r0
    //     0x12e2a7c: stur            w0, [x1, #7]
    // 0x12e2a80: StoreField: r1->field_b = r0
    //     0x12e2a80: stur            w0, [x1, #0xb]
    // 0x12e2a84: StoreField: r1->field_f = r0
    //     0x12e2a84: stur            w0, [x1, #0xf]
    // 0x12e2a88: StoreField: r1->field_13 = r0
    //     0x12e2a88: stur            w0, [x1, #0x13]
    // 0x12e2a8c: r0 = OutlineInputBorder()
    //     0x12e2a8c: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x12e2a90: mov             x1, x0
    // 0x12e2a94: ldur            x0, [fp, #-0x58]
    // 0x12e2a98: stur            x1, [fp, #-0x50]
    // 0x12e2a9c: StoreField: r1->field_13 = r0
    //     0x12e2a9c: stur            w0, [x1, #0x13]
    // 0x12e2aa0: d0 = 4.000000
    //     0x12e2aa0: fmov            d0, #4.00000000
    // 0x12e2aa4: StoreField: r1->field_b = d0
    //     0x12e2aa4: stur            d0, [x1, #0xb]
    // 0x12e2aa8: r0 = Instance_BorderSide
    //     0x12e2aa8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12e2aac: ldr             x0, [x0, #0xb20]
    // 0x12e2ab0: StoreField: r1->field_7 = r0
    //     0x12e2ab0: stur            w0, [x1, #7]
    // 0x12e2ab4: r0 = InputDecoration()
    //     0x12e2ab4: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x12e2ab8: mov             x1, x0
    // 0x12e2abc: r0 = "搜索"
    //     0x12e2abc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f340] "搜索"
    //     0x12e2ac0: ldr             x0, [x0, #0x340]
    // 0x12e2ac4: stur            x1, [fp, #-0x58]
    // 0x12e2ac8: StoreField: r1->field_2f = r0
    //     0x12e2ac8: stur            w0, [x1, #0x2f]
    // 0x12e2acc: ldur            x0, [fp, #-0x38]
    // 0x12e2ad0: StoreField: r1->field_37 = r0
    //     0x12e2ad0: stur            w0, [x1, #0x37]
    // 0x12e2ad4: r0 = true
    //     0x12e2ad4: add             x0, NULL, #0x20  ; true
    // 0x12e2ad8: StoreField: r1->field_47 = r0
    //     0x12e2ad8: stur            w0, [x1, #0x47]
    // 0x12e2adc: StoreField: r1->field_4b = r0
    //     0x12e2adc: stur            w0, [x1, #0x4b]
    // 0x12e2ae0: r2 = false
    //     0x12e2ae0: add             x2, NULL, #0x30  ; false
    // 0x12e2ae4: StoreField: r1->field_4f = r2
    //     0x12e2ae4: stur            w2, [x1, #0x4f]
    // 0x12e2ae8: StoreField: r1->field_6b = r0
    //     0x12e2ae8: stur            w0, [x1, #0x6b]
    // 0x12e2aec: r3 = Instance_EdgeInsets
    //     0x12e2aec: add             x3, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x12e2af0: ldr             x3, [x3, #0x550]
    // 0x12e2af4: StoreField: r1->field_6f = r3
    //     0x12e2af4: stur            w3, [x1, #0x6f]
    // 0x12e2af8: ldur            x3, [fp, #-0x40]
    // 0x12e2afc: StoreField: r1->field_77 = r3
    //     0x12e2afc: stur            w3, [x1, #0x77]
    // 0x12e2b00: r3 = Instance_BoxConstraints
    //     0x12e2b00: add             x3, PP, #0x37, lsl #12  ; [pp+0x370f8] Obj!BoxConstraints@15288e1
    //     0x12e2b04: ldr             x3, [x3, #0xf8]
    // 0x12e2b08: StoreField: r1->field_7b = r3
    //     0x12e2b08: stur            w3, [x1, #0x7b]
    // 0x12e2b0c: StoreField: r1->field_b3 = r0
    //     0x12e2b0c: stur            w0, [x1, #0xb3]
    // 0x12e2b10: ldur            x3, [fp, #-8]
    // 0x12e2b14: StoreField: r1->field_b7 = r3
    //     0x12e2b14: stur            w3, [x1, #0xb7]
    // 0x12e2b18: ldur            x3, [fp, #-0x50]
    // 0x12e2b1c: StoreField: r1->field_c7 = r3
    //     0x12e2b1c: stur            w3, [x1, #0xc7]
    // 0x12e2b20: ldur            x3, [fp, #-0x48]
    // 0x12e2b24: StoreField: r1->field_d3 = r3
    //     0x12e2b24: stur            w3, [x1, #0xd3]
    // 0x12e2b28: ldur            x3, [fp, #-0x20]
    // 0x12e2b2c: StoreField: r1->field_d7 = r3
    //     0x12e2b2c: stur            w3, [x1, #0xd7]
    // 0x12e2b30: StoreField: r1->field_db = r0
    //     0x12e2b30: stur            w0, [x1, #0xdb]
    // 0x12e2b34: r0 = TextField()
    //     0x12e2b34: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x12e2b38: mov             x3, x0
    // 0x12e2b3c: r0 = EditableText
    //     0x12e2b3c: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x12e2b40: stur            x3, [fp, #-8]
    // 0x12e2b44: StoreField: r3->field_f = r0
    //     0x12e2b44: stur            w0, [x3, #0xf]
    // 0x12e2b48: ldur            x0, [fp, #-0x10]
    // 0x12e2b4c: StoreField: r3->field_13 = r0
    //     0x12e2b4c: stur            w0, [x3, #0x13]
    // 0x12e2b50: ldur            x0, [fp, #-0x58]
    // 0x12e2b54: StoreField: r3->field_1b = r0
    //     0x12e2b54: stur            w0, [x3, #0x1b]
    // 0x12e2b58: r0 = Instance_TextCapitalization
    //     0x12e2b58: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x12e2b5c: ldr             x0, [x0, #0xee0]
    // 0x12e2b60: StoreField: r3->field_27 = r0
    //     0x12e2b60: stur            w0, [x3, #0x27]
    // 0x12e2b64: ldur            x0, [fp, #-0x28]
    // 0x12e2b68: StoreField: r3->field_2b = r0
    //     0x12e2b68: stur            w0, [x3, #0x2b]
    // 0x12e2b6c: r0 = Instance_TextAlign
    //     0x12e2b6c: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x12e2b70: StoreField: r3->field_33 = r0
    //     0x12e2b70: stur            w0, [x3, #0x33]
    // 0x12e2b74: r0 = false
    //     0x12e2b74: add             x0, NULL, #0x30  ; false
    // 0x12e2b78: StoreField: r3->field_6b = r0
    //     0x12e2b78: stur            w0, [x3, #0x6b]
    // 0x12e2b7c: StoreField: r3->field_3f = r0
    //     0x12e2b7c: stur            w0, [x3, #0x3f]
    // 0x12e2b80: r1 = "•"
    //     0x12e2b80: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x12e2b84: ldr             x1, [x1, #0xee8]
    // 0x12e2b88: StoreField: r3->field_47 = r1
    //     0x12e2b88: stur            w1, [x3, #0x47]
    // 0x12e2b8c: StoreField: r3->field_4b = r0
    //     0x12e2b8c: stur            w0, [x3, #0x4b]
    // 0x12e2b90: r4 = true
    //     0x12e2b90: add             x4, NULL, #0x20  ; true
    // 0x12e2b94: StoreField: r3->field_5b = r4
    //     0x12e2b94: stur            w4, [x3, #0x5b]
    // 0x12e2b98: r1 = 2
    //     0x12e2b98: movz            x1, #0x2
    // 0x12e2b9c: StoreField: r3->field_5f = r1
    //     0x12e2b9c: stur            w1, [x3, #0x5f]
    // 0x12e2ba0: StoreField: r3->field_67 = r0
    //     0x12e2ba0: stur            w0, [x3, #0x67]
    // 0x12e2ba4: ldur            x2, [fp, #-0x18]
    // 0x12e2ba8: r1 = Function '_onSearchChanged@3151192005':.
    //     0x12e2ba8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52558] AnonymousClosure: (0x12e2c8c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_onSearchChanged (0x12e2cc8)
    //     0x12e2bac: ldr             x1, [x1, #0x558]
    // 0x12e2bb0: r0 = AllocateClosure()
    //     0x12e2bb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e2bb4: mov             x1, x0
    // 0x12e2bb8: ldur            x0, [fp, #-8]
    // 0x12e2bbc: StoreField: r0->field_7f = r1
    //     0x12e2bbc: stur            w1, [x0, #0x7f]
    // 0x12e2bc0: d0 = 2.000000
    //     0x12e2bc0: fmov            d0, #2.00000000
    // 0x12e2bc4: StoreField: r0->field_9b = d0
    //     0x12e2bc4: stur            d0, [x0, #0x9b]
    // 0x12e2bc8: ldur            x1, [fp, #-0x30]
    // 0x12e2bcc: StoreField: r0->field_af = r1
    //     0x12e2bcc: stur            w1, [x0, #0xaf]
    // 0x12e2bd0: r1 = Instance_EdgeInsets
    //     0x12e2bd0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x12e2bd4: ldr             x1, [x1, #0xef8]
    // 0x12e2bd8: StoreField: r0->field_c3 = r1
    //     0x12e2bd8: stur            w1, [x0, #0xc3]
    // 0x12e2bdc: r1 = Instance_DragStartBehavior
    //     0x12e2bdc: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12e2be0: StoreField: r0->field_d3 = r1
    //     0x12e2be0: stur            w1, [x0, #0xd3]
    // 0x12e2be4: r1 = false
    //     0x12e2be4: add             x1, NULL, #0x30  ; false
    // 0x12e2be8: StoreField: r0->field_db = r1
    //     0x12e2be8: stur            w1, [x0, #0xdb]
    // 0x12e2bec: r1 = const []
    //     0x12e2bec: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x12e2bf0: StoreField: r0->field_f7 = r1
    //     0x12e2bf0: stur            w1, [x0, #0xf7]
    // 0x12e2bf4: r1 = Instance_Clip
    //     0x12e2bf4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12e2bf8: ldr             x1, [x1, #0xf48]
    // 0x12e2bfc: StoreField: r0->field_fb = r1
    //     0x12e2bfc: stur            w1, [x0, #0xfb]
    // 0x12e2c00: r1 = true
    //     0x12e2c00: add             x1, NULL, #0x20  ; true
    // 0x12e2c04: r17 = 259
    //     0x12e2c04: movz            x17, #0x103
    // 0x12e2c08: str             w1, [x0, x17]
    // 0x12e2c0c: r17 = 263
    //     0x12e2c0c: movz            x17, #0x107
    // 0x12e2c10: str             w1, [x0, x17]
    // 0x12e2c14: r17 = 267
    //     0x12e2c14: movz            x17, #0x10b
    // 0x12e2c18: str             w1, [x0, x17]
    // 0x12e2c1c: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x12e2c1c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x12e2c20: ldr             x2, [x2, #0xf00]
    // 0x12e2c24: r17 = 275
    //     0x12e2c24: movz            x17, #0x113
    // 0x12e2c28: str             w2, [x0, x17]
    // 0x12e2c2c: r17 = 279
    //     0x12e2c2c: movz            x17, #0x117
    // 0x12e2c30: str             w1, [x0, x17]
    // 0x12e2c34: r2 = Instance_SmartDashesType
    //     0x12e2c34: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x12e2c38: ldr             x2, [x2, #0x3c0]
    // 0x12e2c3c: StoreField: r0->field_53 = r2
    //     0x12e2c3c: stur            w2, [x0, #0x53]
    // 0x12e2c40: r2 = Instance_SmartQuotesType
    //     0x12e2c40: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x12e2c44: ldr             x2, [x2, #0x3c8]
    // 0x12e2c48: StoreField: r0->field_57 = r2
    //     0x12e2c48: stur            w2, [x0, #0x57]
    // 0x12e2c4c: r2 = Instance_TextInputType
    //     0x12e2c4c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x12e2c50: ldr             x2, [x2, #0xf18]
    // 0x12e2c54: StoreField: r0->field_1f = r2
    //     0x12e2c54: stur            w2, [x0, #0x1f]
    // 0x12e2c58: StoreField: r0->field_c7 = r1
    //     0x12e2c58: stur            w1, [x0, #0xc7]
    // 0x12e2c5c: r0 = Padding()
    //     0x12e2c5c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12e2c60: r1 = Instance_EdgeInsets
    //     0x12e2c60: add             x1, PP, #0x52, lsl #12  ; [pp+0x52560] Obj!EdgeInsets@152e611
    //     0x12e2c64: ldr             x1, [x1, #0x560]
    // 0x12e2c68: StoreField: r0->field_f = r1
    //     0x12e2c68: stur            w1, [x0, #0xf]
    // 0x12e2c6c: ldur            x1, [fp, #-8]
    // 0x12e2c70: StoreField: r0->field_b = r1
    //     0x12e2c70: stur            w1, [x0, #0xb]
    // 0x12e2c74: LeaveFrame
    //     0x12e2c74: mov             SP, fp
    //     0x12e2c78: ldp             fp, lr, [SP], #0x10
    // 0x12e2c7c: ret
    //     0x12e2c7c: ret             
    // 0x12e2c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2c80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2c84: b               #0x12e28c8
    // 0x12e2c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e2c88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSearchChanged(dynamic, String) {
    // ** addr: 0x12e2c8c, size: 0x3c
    // 0x12e2c8c: EnterFrame
    //     0x12e2c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2c90: mov             fp, SP
    // 0x12e2c94: ldr             x0, [fp, #0x18]
    // 0x12e2c98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e2c98: ldur            w1, [x0, #0x17]
    // 0x12e2c9c: DecompressPointer r1
    //     0x12e2c9c: add             x1, x1, HEAP, lsl #32
    // 0x12e2ca0: CheckStackOverflow
    //     0x12e2ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2ca4: cmp             SP, x16
    //     0x12e2ca8: b.ls            #0x12e2cc0
    // 0x12e2cac: ldr             x2, [fp, #0x10]
    // 0x12e2cb0: r0 = _onSearchChanged()
    //     0x12e2cb0: bl              #0x12e2cc8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_onSearchChanged
    // 0x12e2cb4: LeaveFrame
    //     0x12e2cb4: mov             SP, fp
    //     0x12e2cb8: ldp             fp, lr, [SP], #0x10
    // 0x12e2cbc: ret
    //     0x12e2cbc: ret             
    // 0x12e2cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2cc4: b               #0x12e2cac
  }
  _ _onSearchChanged(/* No info */) {
    // ** addr: 0x12e2cc8, size: 0xa8
    // 0x12e2cc8: EnterFrame
    //     0x12e2cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2ccc: mov             fp, SP
    // 0x12e2cd0: AllocStack(0x10)
    //     0x12e2cd0: sub             SP, SP, #0x10
    // 0x12e2cd4: SetupParameters(_WeChatCollectionsPageState this /* r1 => r1, fp-0x8 */)
    //     0x12e2cd4: stur            x1, [fp, #-8]
    // 0x12e2cd8: CheckStackOverflow
    //     0x12e2cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2cdc: cmp             SP, x16
    //     0x12e2ce0: b.ls            #0x12e2d68
    // 0x12e2ce4: r1 = 1
    //     0x12e2ce4: movz            x1, #0x1
    // 0x12e2ce8: r0 = AllocateContext()
    //     0x12e2ce8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e2cec: mov             x2, x0
    // 0x12e2cf0: ldur            x0, [fp, #-8]
    // 0x12e2cf4: stur            x2, [fp, #-0x10]
    // 0x12e2cf8: StoreField: r2->field_f = r0
    //     0x12e2cf8: stur            w0, [x2, #0xf]
    // 0x12e2cfc: LoadField: r1 = r0->field_4b
    //     0x12e2cfc: ldur            w1, [x0, #0x4b]
    // 0x12e2d00: DecompressPointer r1
    //     0x12e2d00: add             x1, x1, HEAP, lsl #32
    // 0x12e2d04: cmp             w1, NULL
    // 0x12e2d08: b.eq            #0x12e2d14
    // 0x12e2d0c: r0 = cancel()
    //     0x12e2d0c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x12e2d10: ldur            x0, [fp, #-8]
    // 0x12e2d14: ldur            x2, [fp, #-0x10]
    // 0x12e2d18: r1 = Function '<anonymous closure>':.
    //     0x12e2d18: add             x1, PP, #0x52, lsl #12  ; [pp+0x52568] AnonymousClosure: (0x12e2d70), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_onSearchChanged (0x12e2cc8)
    //     0x12e2d1c: ldr             x1, [x1, #0x568]
    // 0x12e2d20: r0 = AllocateClosure()
    //     0x12e2d20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e2d24: mov             x3, x0
    // 0x12e2d28: r1 = Null
    //     0x12e2d28: mov             x1, NULL
    // 0x12e2d2c: r2 = Instance_Duration
    //     0x12e2d2c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0x12e2d30: ldr             x2, [x2, #0xc10]
    // 0x12e2d34: r0 = Timer()
    //     0x12e2d34: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x12e2d38: ldur            x1, [fp, #-8]
    // 0x12e2d3c: StoreField: r1->field_4b = r0
    //     0x12e2d3c: stur            w0, [x1, #0x4b]
    //     0x12e2d40: ldurb           w16, [x1, #-1]
    //     0x12e2d44: ldurb           w17, [x0, #-1]
    //     0x12e2d48: and             x16, x17, x16, lsr #2
    //     0x12e2d4c: tst             x16, HEAP, lsr #32
    //     0x12e2d50: b.eq            #0x12e2d58
    //     0x12e2d54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12e2d58: r0 = Null
    //     0x12e2d58: mov             x0, NULL
    // 0x12e2d5c: LeaveFrame
    //     0x12e2d5c: mov             SP, fp
    //     0x12e2d60: ldp             fp, lr, [SP], #0x10
    // 0x12e2d64: ret
    //     0x12e2d64: ret             
    // 0x12e2d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2d6c: b               #0x12e2ce4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12e2d70, size: 0x6c
    // 0x12e2d70: EnterFrame
    //     0x12e2d70: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2d74: mov             fp, SP
    // 0x12e2d78: ldr             x0, [fp, #0x10]
    // 0x12e2d7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12e2d7c: ldur            w1, [x0, #0x17]
    // 0x12e2d80: DecompressPointer r1
    //     0x12e2d80: add             x1, x1, HEAP, lsl #32
    // 0x12e2d84: CheckStackOverflow
    //     0x12e2d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2d88: cmp             SP, x16
    //     0x12e2d8c: b.ls            #0x12e2dd4
    // 0x12e2d90: LoadField: r0 = r1->field_f
    //     0x12e2d90: ldur            w0, [x1, #0xf]
    // 0x12e2d94: DecompressPointer r0
    //     0x12e2d94: add             x0, x0, HEAP, lsl #32
    // 0x12e2d98: LoadField: r1 = r0->field_f
    //     0x12e2d98: ldur            w1, [x0, #0xf]
    // 0x12e2d9c: DecompressPointer r1
    //     0x12e2d9c: add             x1, x1, HEAP, lsl #32
    // 0x12e2da0: cmp             w1, NULL
    // 0x12e2da4: b.ne            #0x12e2db8
    // 0x12e2da8: r0 = Null
    //     0x12e2da8: mov             x0, NULL
    // 0x12e2dac: LeaveFrame
    //     0x12e2dac: mov             SP, fp
    //     0x12e2db0: ldp             fp, lr, [SP], #0x10
    // 0x12e2db4: ret
    //     0x12e2db4: ret             
    // 0x12e2db8: mov             x1, x0
    // 0x12e2dbc: r2 = true
    //     0x12e2dbc: add             x2, NULL, #0x20  ; true
    // 0x12e2dc0: r0 = _load()
    //     0x12e2dc0: bl              #0xf95080  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_load
    // 0x12e2dc4: r0 = Null
    //     0x12e2dc4: mov             x0, NULL
    // 0x12e2dc8: LeaveFrame
    //     0x12e2dc8: mov             SP, fp
    //     0x12e2dcc: ldp             fp, lr, [SP], #0x10
    // 0x12e2dd0: ret
    //     0x12e2dd0: ret             
    // 0x12e2dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2dd8: b               #0x12e2d90
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b5ff8, size: 0xb4
    // 0x15b5ff8: EnterFrame
    //     0x15b5ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5ffc: mov             fp, SP
    // 0x15b6000: AllocStack(0x10)
    //     0x15b6000: sub             SP, SP, #0x10
    // 0x15b6004: SetupParameters(_WeChatCollectionsPageState this /* r1 => r2, fp-0x8 */)
    //     0x15b6004: mov             x2, x1
    //     0x15b6008: stur            x1, [fp, #-8]
    // 0x15b600c: CheckStackOverflow
    //     0x15b600c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6010: cmp             SP, x16
    //     0x15b6014: b.ls            #0x15b60a0
    // 0x15b6018: LoadField: r1 = r2->field_4b
    //     0x15b6018: ldur            w1, [x2, #0x4b]
    // 0x15b601c: DecompressPointer r1
    //     0x15b601c: add             x1, x1, HEAP, lsl #32
    // 0x15b6020: cmp             w1, NULL
    // 0x15b6024: b.ne            #0x15b6030
    // 0x15b6028: mov             x0, x2
    // 0x15b602c: b               #0x15b6038
    // 0x15b6030: r0 = cancel()
    //     0x15b6030: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b6034: ldur            x0, [fp, #-8]
    // 0x15b6038: LoadField: r1 = r0->field_b
    //     0x15b6038: ldur            w1, [x0, #0xb]
    // 0x15b603c: DecompressPointer r1
    //     0x15b603c: add             x1, x1, HEAP, lsl #32
    // 0x15b6040: cmp             w1, NULL
    // 0x15b6044: b.eq            #0x15b60a8
    // 0x15b6048: LoadField: r3 = r1->field_b
    //     0x15b6048: ldur            w3, [x1, #0xb]
    // 0x15b604c: DecompressPointer r3
    //     0x15b604c: add             x3, x3, HEAP, lsl #32
    // 0x15b6050: mov             x2, x0
    // 0x15b6054: stur            x3, [fp, #-0x10]
    // 0x15b6058: r1 = Function '_onNotifier@3151192005':.
    //     0x15b6058: add             x1, PP, #0x52, lsl #12  ; [pp+0x52570] AnonymousClosure: (0xf96414), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_onNotifier (0xf9644c)
    //     0x15b605c: ldr             x1, [x1, #0x570]
    // 0x15b6060: r0 = AllocateClosure()
    //     0x15b6060: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b6064: ldur            x1, [fp, #-0x10]
    // 0x15b6068: mov             x2, x0
    // 0x15b606c: r0 = removeListener()
    //     0x15b606c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b6070: ldur            x0, [fp, #-8]
    // 0x15b6074: LoadField: r1 = r0->field_1b
    //     0x15b6074: ldur            w1, [x0, #0x1b]
    // 0x15b6078: DecompressPointer r1
    //     0x15b6078: add             x1, x1, HEAP, lsl #32
    // 0x15b607c: r0 = dispose()
    //     0x15b607c: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b6080: ldur            x0, [fp, #-8]
    // 0x15b6084: LoadField: r1 = r0->field_1f
    //     0x15b6084: ldur            w1, [x0, #0x1f]
    // 0x15b6088: DecompressPointer r1
    //     0x15b6088: add             x1, x1, HEAP, lsl #32
    // 0x15b608c: r0 = dispose()
    //     0x15b608c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b6090: r0 = Null
    //     0x15b6090: mov             x0, NULL
    // 0x15b6094: LeaveFrame
    //     0x15b6094: mov             SP, fp
    //     0x15b6098: ldp             fp, lr, [SP], #0x10
    // 0x15b609c: ret
    //     0x15b609c: ret             
    // 0x15b60a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b60a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b60a4: b               #0x15b6018
    // 0x15b60a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b60a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b60ac, size: 0x38
    // 0x15b60ac: EnterFrame
    //     0x15b60ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15b60b0: mov             fp, SP
    // 0x15b60b4: ldr             x0, [fp, #0x10]
    // 0x15b60b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b60b8: ldur            w1, [x0, #0x17]
    // 0x15b60bc: DecompressPointer r1
    //     0x15b60bc: add             x1, x1, HEAP, lsl #32
    // 0x15b60c0: CheckStackOverflow
    //     0x15b60c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b60c4: cmp             SP, x16
    //     0x15b60c8: b.ls            #0x15b60dc
    // 0x15b60cc: r0 = dispose()
    //     0x15b60cc: bl              #0x15b5ff8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::dispose
    // 0x15b60d0: LeaveFrame
    //     0x15b60d0: mov             SP, fp
    //     0x15b60d4: ldp             fp, lr, [SP], #0x10
    // 0x15b60d8: ret
    //     0x15b60d8: ret             
    // 0x15b60dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b60dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b60e0: b               #0x15b60cc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3838, size: 0x24
    // 0x15d3838: EnterFrame
    //     0x15d3838: stp             fp, lr, [SP, #-0x10]!
    //     0x15d383c: mov             fp, SP
    // 0x15d3840: ldr             x2, [fp, #0x10]
    // 0x15d3844: r1 = Function 'dispose':.
    //     0x15d3844: add             x1, PP, #0x52, lsl #12  ; [pp+0x52208] AnonymousClosure: (0x15b60ac), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::dispose (0x15b5ff8)
    //     0x15d3848: ldr             x1, [x1, #0x208]
    // 0x15d384c: r0 = AllocateClosure()
    //     0x15d384c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3850: LeaveFrame
    //     0x15d3850: mov             SP, fp
    //     0x15d3854: ldp             fp, lr, [SP], #0x10
    // 0x15d3858: ret
    //     0x15d3858: ret             
  }
  _ _WeChatCollectionsPageState(/* No info */) {
    // ** addr: 0x166da3c, size: 0x10c
    // 0x166da3c: EnterFrame
    //     0x166da3c: stp             fp, lr, [SP, #-0x10]!
    //     0x166da40: mov             fp, SP
    // 0x166da44: AllocStack(0x10)
    //     0x166da44: sub             SP, SP, #0x10
    // 0x166da48: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x166da4c: r3 = true
    //     0x166da4c: add             x3, NULL, #0x20  ; true
    // 0x166da50: r2 = false
    //     0x166da50: add             x2, NULL, #0x30  ; false
    // 0x166da54: r0 = Instance__CollectFilter
    //     0x166da54: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd10] Obj!_CollectFilter@158e3e1
    //     0x166da58: ldr             x0, [x0, #0xd10]
    // 0x166da5c: stur            x1, [fp, #-8]
    // 0x166da60: CheckStackOverflow
    //     0x166da60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166da64: cmp             SP, x16
    //     0x166da68: b.ls            #0x166db40
    // 0x166da6c: ArrayStore: r1[0] = r4  ; List_4
    //     0x166da6c: stur            w4, [x1, #0x17]
    // 0x166da70: StoreField: r1->field_27 = r3
    //     0x166da70: stur            w3, [x1, #0x27]
    // 0x166da74: StoreField: r1->field_2b = r2
    //     0x166da74: stur            w2, [x1, #0x2b]
    // 0x166da78: StoreField: r1->field_2f = r2
    //     0x166da78: stur            w2, [x1, #0x2f]
    // 0x166da7c: StoreField: r1->field_3f = r0
    //     0x166da7c: stur            w0, [x1, #0x3f]
    // 0x166da80: StoreField: r1->field_43 = rZR
    //     0x166da80: stur            xzr, [x1, #0x43]
    // 0x166da84: r0 = ScrollController()
    //     0x166da84: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166da88: mov             x1, x0
    // 0x166da8c: stur            x0, [fp, #-0x10]
    // 0x166da90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166da90: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166da94: r0 = ScrollController()
    //     0x166da94: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166da98: ldur            x0, [fp, #-0x10]
    // 0x166da9c: ldur            x2, [fp, #-8]
    // 0x166daa0: StoreField: r2->field_1b = r0
    //     0x166daa0: stur            w0, [x2, #0x1b]
    //     0x166daa4: ldurb           w16, [x2, #-1]
    //     0x166daa8: ldurb           w17, [x0, #-1]
    //     0x166daac: and             x16, x17, x16, lsr #2
    //     0x166dab0: tst             x16, HEAP, lsr #32
    //     0x166dab4: b.eq            #0x166dabc
    //     0x166dab8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166dabc: r1 = <TextEditingValue>
    //     0x166dabc: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166dac0: r0 = TextEditingController()
    //     0x166dac0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166dac4: mov             x1, x0
    // 0x166dac8: stur            x0, [fp, #-0x10]
    // 0x166dacc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166dacc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166dad0: r0 = TextEditingController()
    //     0x166dad0: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166dad4: ldur            x0, [fp, #-0x10]
    // 0x166dad8: ldur            x3, [fp, #-8]
    // 0x166dadc: StoreField: r3->field_1f = r0
    //     0x166dadc: stur            w0, [x3, #0x1f]
    //     0x166dae0: ldurb           w16, [x3, #-1]
    //     0x166dae4: ldurb           w17, [x0, #-1]
    //     0x166dae8: and             x16, x17, x16, lsr #2
    //     0x166daec: tst             x16, HEAP, lsr #32
    //     0x166daf0: b.eq            #0x166daf8
    //     0x166daf4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166daf8: r1 = <ActorCollectionItem>
    //     0x166daf8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd18] TypeArguments: <ActorCollectionItem>
    //     0x166dafc: ldr             x1, [x1, #0xd18]
    // 0x166db00: r2 = 0
    //     0x166db00: movz            x2, #0
    // 0x166db04: r0 = _GrowableList()
    //     0x166db04: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166db08: ldur            x1, [fp, #-8]
    // 0x166db0c: StoreField: r1->field_23 = r0
    //     0x166db0c: stur            w0, [x1, #0x23]
    //     0x166db10: ldurb           w16, [x1, #-1]
    //     0x166db14: ldurb           w17, [x0, #-1]
    //     0x166db18: and             x16, x17, x16, lsr #2
    //     0x166db1c: tst             x16, HEAP, lsr #32
    //     0x166db20: b.eq            #0x166db28
    //     0x166db24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166db28: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166db2c: StoreField: r1->field_13 = r2
    //     0x166db2c: stur            w2, [x1, #0x13]
    // 0x166db30: r0 = Null
    //     0x166db30: mov             x0, NULL
    // 0x166db34: LeaveFrame
    //     0x166db34: mov             SP, fp
    //     0x166db38: ldp             fp, lr, [SP], #0x10
    // 0x166db3c: ret
    //     0x166db3c: ret             
    // 0x166db40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166db40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166db44: b               #0x166da6c
  }
}

// class id: 11250, size: 0x14, field offset: 0x14
enum _CollectFilter extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3174, size: 0x64
    // 0x18f3174: EnterFrame
    //     0x18f3174: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3178: mov             fp, SP
    // 0x18f317c: AllocStack(0x10)
    //     0x18f317c: sub             SP, SP, #0x10
    // 0x18f3180: SetupParameters(_CollectFilter this /* r1 => r0, fp-0x8 */)
    //     0x18f3180: mov             x0, x1
    //     0x18f3184: stur            x1, [fp, #-8]
    // 0x18f3188: CheckStackOverflow
    //     0x18f3188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f318c: cmp             SP, x16
    //     0x18f3190: b.ls            #0x18f31d0
    // 0x18f3194: r1 = Null
    //     0x18f3194: mov             x1, NULL
    // 0x18f3198: r2 = 4
    //     0x18f3198: movz            x2, #0x4
    // 0x18f319c: r0 = AllocateArray()
    //     0x18f319c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f31a0: r16 = "_CollectFilter."
    //     0x18f31a0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52590] "_CollectFilter."
    //     0x18f31a4: ldr             x16, [x16, #0x590]
    // 0x18f31a8: StoreField: r0->field_f = r16
    //     0x18f31a8: stur            w16, [x0, #0xf]
    // 0x18f31ac: ldur            x1, [fp, #-8]
    // 0x18f31b0: LoadField: r2 = r1->field_f
    //     0x18f31b0: ldur            w2, [x1, #0xf]
    // 0x18f31b4: DecompressPointer r2
    //     0x18f31b4: add             x2, x2, HEAP, lsl #32
    // 0x18f31b8: StoreField: r0->field_13 = r2
    //     0x18f31b8: stur            w2, [x0, #0x13]
    // 0x18f31bc: str             x0, [SP]
    // 0x18f31c0: r0 = _interpolate()
    //     0x18f31c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f31c4: LeaveFrame
    //     0x18f31c4: mov             SP, fp
    //     0x18f31c8: ldp             fp, lr, [SP], #0x10
    // 0x18f31cc: ret
    //     0x18f31cc: ret             
    // 0x18f31d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f31d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f31d4: b               #0x18f3194
  }
}
