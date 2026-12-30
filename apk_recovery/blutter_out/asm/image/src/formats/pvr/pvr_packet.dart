// lib: , url: package:image/src/formats/pvr/pvr_packet.dart

// class id: 1049557, size: 0x8
class :: {
}

// class id: 3049, size: 0x30, field offset: 0x8
class PvrPacket extends Object {

  _ getColorRgbB(/* No info */) {
    // ** addr: 0x19ea0f0, size: 0x1a0
    // 0x19ea0f0: EnterFrame
    //     0x19ea0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x19ea0f4: mov             fp, SP
    // 0x19ea0f8: AllocStack(0x18)
    //     0x19ea0f8: sub             SP, SP, #0x18
    // 0x19ea0fc: LoadField: r0 = r1->field_2b
    //     0x19ea0fc: ldur            w0, [x1, #0x2b]
    // 0x19ea100: DecompressPointer r0
    //     0x19ea100: add             x0, x0, HEAP, lsl #32
    // 0x19ea104: tbnz            w0, #4, #0x19ea1d0
    // 0x19ea108: r2 = const [0, 0x8, 0x10, 0x18, 0x20, 0x29, 0x31, 0x39, 0x41, 0x4a, 0x52, 0x5a, 0x62, 0x6a, 0x73, 0x7b, 0x83, 0x8b, 0x94, 0x9c, 0xa4, 0xac, 0xb4, 0xbd, 0xc5, 0xcd, 0xd5, 0xde, 0xe6, 0xee, 0xf6, 0xff]
    //     0x19ea108: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df20] List<int>(32)
    //     0x19ea10c: ldr             x2, [x2, #0xf20]
    // 0x19ea110: LoadField: r0 = r1->field_23
    //     0x19ea110: ldur            x0, [x1, #0x23]
    // 0x19ea114: asr             x3, x0, #0xa
    // 0x19ea118: asr             x1, x0, #5
    // 0x19ea11c: ubfx            x1, x1, #0, #0x20
    // 0x19ea120: and             w4, w1, #0x1f
    // 0x19ea124: ubfx            x0, x0, #0, #0x20
    // 0x19ea128: and             w5, w0, #0x1f
    // 0x19ea12c: mov             x1, x3
    // 0x19ea130: r0 = 32
    //     0x19ea130: movz            x0, #0x20
    // 0x19ea134: cmp             x1, x0
    // 0x19ea138: b.hs            #0x19ea28c
    // 0x19ea13c: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x19ea13c: add             x16, x2, x3, lsl #2
    //     0x19ea140: ldur            w0, [x16, #0xf]
    // 0x19ea144: DecompressPointer r0
    //     0x19ea144: add             x0, x0, HEAP, lsl #32
    // 0x19ea148: ubfx            x4, x4, #0, #0x20
    // 0x19ea14c: ArrayLoad: r3 = r2[r4]  ; Unknown_4
    //     0x19ea14c: add             x16, x2, x4, lsl #2
    //     0x19ea150: ldur            w3, [x16, #0xf]
    // 0x19ea154: DecompressPointer r3
    //     0x19ea154: add             x3, x3, HEAP, lsl #32
    // 0x19ea158: stur            x3, [fp, #-0x18]
    // 0x19ea15c: ubfx            x5, x5, #0, #0x20
    // 0x19ea160: ArrayLoad: r4 = r2[r5]  ; Unknown_4
    //     0x19ea160: add             x16, x2, x5, lsl #2
    //     0x19ea164: ldur            w4, [x16, #0xf]
    // 0x19ea168: DecompressPointer r4
    //     0x19ea168: add             x4, x4, HEAP, lsl #32
    // 0x19ea16c: stur            x4, [fp, #-0x10]
    // 0x19ea170: r2 = LoadInt32Instr(r0)
    //     0x19ea170: sbfx            x2, x0, #1, #0x1f
    //     0x19ea174: tbz             w0, #0, #0x19ea17c
    //     0x19ea178: ldur            x2, [x0, #7]
    // 0x19ea17c: stur            x2, [fp, #-8]
    // 0x19ea180: r1 = <PvrColorRgb>
    //     0x19ea180: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df28] TypeArguments: <PvrColorRgb>
    //     0x19ea184: ldr             x1, [x1, #0xf28]
    // 0x19ea188: r0 = PvrColorRgb()
    //     0x19ea188: bl              #0x19ea290  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x24)
    // 0x19ea18c: mov             x1, x0
    // 0x19ea190: ldur            x0, [fp, #-8]
    // 0x19ea194: StoreField: r1->field_b = r0
    //     0x19ea194: stur            x0, [x1, #0xb]
    // 0x19ea198: ldur            x0, [fp, #-0x18]
    // 0x19ea19c: r2 = LoadInt32Instr(r0)
    //     0x19ea19c: sbfx            x2, x0, #1, #0x1f
    //     0x19ea1a0: tbz             w0, #0, #0x19ea1a8
    //     0x19ea1a4: ldur            x2, [x0, #7]
    // 0x19ea1a8: StoreField: r1->field_13 = r2
    //     0x19ea1a8: stur            x2, [x1, #0x13]
    // 0x19ea1ac: ldur            x0, [fp, #-0x10]
    // 0x19ea1b0: r2 = LoadInt32Instr(r0)
    //     0x19ea1b0: sbfx            x2, x0, #1, #0x1f
    //     0x19ea1b4: tbz             w0, #0, #0x19ea1bc
    //     0x19ea1b8: ldur            x2, [x0, #7]
    // 0x19ea1bc: StoreField: r1->field_1b = r2
    //     0x19ea1bc: stur            x2, [x1, #0x1b]
    // 0x19ea1c0: mov             x0, x1
    // 0x19ea1c4: LeaveFrame
    //     0x19ea1c4: mov             SP, fp
    //     0x19ea1c8: ldp             fp, lr, [SP], #0x10
    // 0x19ea1cc: ret
    //     0x19ea1cc: ret             
    // 0x19ea1d0: r0 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x19ea1d0: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df30] List<int>(16)
    //     0x19ea1d4: ldr             x0, [x0, #0xf30]
    // 0x19ea1d8: LoadField: r2 = r1->field_23
    //     0x19ea1d8: ldur            x2, [x1, #0x23]
    // 0x19ea1dc: asr             x1, x2, #8
    // 0x19ea1e0: ubfx            x1, x1, #0, #0x20
    // 0x19ea1e4: and             w3, w1, #0xf
    // 0x19ea1e8: asr             x1, x2, #4
    // 0x19ea1ec: ubfx            x1, x1, #0, #0x20
    // 0x19ea1f0: and             w4, w1, #0xf
    // 0x19ea1f4: ubfx            x2, x2, #0, #0x20
    // 0x19ea1f8: and             w1, w2, #0xf
    // 0x19ea1fc: ubfx            x3, x3, #0, #0x20
    // 0x19ea200: ArrayLoad: r2 = r0[r3]  ; Unknown_4
    //     0x19ea200: add             x16, x0, x3, lsl #2
    //     0x19ea204: ldur            w2, [x16, #0xf]
    // 0x19ea208: DecompressPointer r2
    //     0x19ea208: add             x2, x2, HEAP, lsl #32
    // 0x19ea20c: ubfx            x4, x4, #0, #0x20
    // 0x19ea210: ArrayLoad: r3 = r0[r4]  ; Unknown_4
    //     0x19ea210: add             x16, x0, x4, lsl #2
    //     0x19ea214: ldur            w3, [x16, #0xf]
    // 0x19ea218: DecompressPointer r3
    //     0x19ea218: add             x3, x3, HEAP, lsl #32
    // 0x19ea21c: stur            x3, [fp, #-0x18]
    // 0x19ea220: ubfx            x1, x1, #0, #0x20
    // 0x19ea224: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x19ea224: add             x16, x0, x1, lsl #2
    //     0x19ea228: ldur            w4, [x16, #0xf]
    // 0x19ea22c: DecompressPointer r4
    //     0x19ea22c: add             x4, x4, HEAP, lsl #32
    // 0x19ea230: stur            x4, [fp, #-0x10]
    // 0x19ea234: r0 = LoadInt32Instr(r2)
    //     0x19ea234: sbfx            x0, x2, #1, #0x1f
    //     0x19ea238: tbz             w2, #0, #0x19ea240
    //     0x19ea23c: ldur            x0, [x2, #7]
    // 0x19ea240: stur            x0, [fp, #-8]
    // 0x19ea244: r1 = <PvrColorRgb>
    //     0x19ea244: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df28] TypeArguments: <PvrColorRgb>
    //     0x19ea248: ldr             x1, [x1, #0xf28]
    // 0x19ea24c: r0 = PvrColorRgb()
    //     0x19ea24c: bl              #0x19ea290  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x24)
    // 0x19ea250: ldur            x1, [fp, #-8]
    // 0x19ea254: StoreField: r0->field_b = r1
    //     0x19ea254: stur            x1, [x0, #0xb]
    // 0x19ea258: ldur            x1, [fp, #-0x18]
    // 0x19ea25c: r2 = LoadInt32Instr(r1)
    //     0x19ea25c: sbfx            x2, x1, #1, #0x1f
    //     0x19ea260: tbz             w1, #0, #0x19ea268
    //     0x19ea264: ldur            x2, [x1, #7]
    // 0x19ea268: StoreField: r0->field_13 = r2
    //     0x19ea268: stur            x2, [x0, #0x13]
    // 0x19ea26c: ldur            x1, [fp, #-0x10]
    // 0x19ea270: r2 = LoadInt32Instr(r1)
    //     0x19ea270: sbfx            x2, x1, #1, #0x1f
    //     0x19ea274: tbz             w1, #0, #0x19ea27c
    //     0x19ea278: ldur            x2, [x1, #7]
    // 0x19ea27c: StoreField: r0->field_1b = r2
    //     0x19ea27c: stur            x2, [x0, #0x1b]
    // 0x19ea280: LeaveFrame
    //     0x19ea280: mov             SP, fp
    //     0x19ea284: ldp             fp, lr, [SP], #0x10
    // 0x19ea288: ret
    //     0x19ea288: ret             
    // 0x19ea28c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea28c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getColorRgbA(/* No info */) {
    // ** addr: 0x19ea588, size: 0x1b0
    // 0x19ea588: EnterFrame
    //     0x19ea588: stp             fp, lr, [SP, #-0x10]!
    //     0x19ea58c: mov             fp, SP
    // 0x19ea590: AllocStack(0x18)
    //     0x19ea590: sub             SP, SP, #0x18
    // 0x19ea594: LoadField: r0 = r1->field_1f
    //     0x19ea594: ldur            w0, [x1, #0x1f]
    // 0x19ea598: DecompressPointer r0
    //     0x19ea598: add             x0, x0, HEAP, lsl #32
    // 0x19ea59c: tbnz            w0, #4, #0x19ea670
    // 0x19ea5a0: r3 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x19ea5a0: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7df30] List<int>(16)
    //     0x19ea5a4: ldr             x3, [x3, #0xf30]
    // 0x19ea5a8: r2 = const [0, 0x8, 0x10, 0x18, 0x20, 0x29, 0x31, 0x39, 0x41, 0x4a, 0x52, 0x5a, 0x62, 0x6a, 0x73, 0x7b, 0x83, 0x8b, 0x94, 0x9c, 0xa4, 0xac, 0xb4, 0xbd, 0xc5, 0xcd, 0xd5, 0xde, 0xe6, 0xee, 0xf6, 0xff]
    //     0x19ea5a8: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df20] List<int>(32)
    //     0x19ea5ac: ldr             x2, [x2, #0xf20]
    // 0x19ea5b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x19ea5b0: ldur            x0, [x1, #0x17]
    // 0x19ea5b4: asr             x4, x0, #9
    // 0x19ea5b8: asr             x1, x0, #4
    // 0x19ea5bc: ubfx            x1, x1, #0, #0x20
    // 0x19ea5c0: and             w5, w1, #0x1f
    // 0x19ea5c4: ubfx            x0, x0, #0, #0x20
    // 0x19ea5c8: and             w6, w0, #0xf
    // 0x19ea5cc: mov             x1, x4
    // 0x19ea5d0: r0 = 32
    //     0x19ea5d0: movz            x0, #0x20
    // 0x19ea5d4: cmp             x1, x0
    // 0x19ea5d8: b.hs            #0x19ea734
    // 0x19ea5dc: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0x19ea5dc: add             x16, x2, x4, lsl #2
    //     0x19ea5e0: ldur            w0, [x16, #0xf]
    // 0x19ea5e4: DecompressPointer r0
    //     0x19ea5e4: add             x0, x0, HEAP, lsl #32
    // 0x19ea5e8: ubfx            x5, x5, #0, #0x20
    // 0x19ea5ec: ArrayLoad: r4 = r2[r5]  ; Unknown_4
    //     0x19ea5ec: add             x16, x2, x5, lsl #2
    //     0x19ea5f0: ldur            w4, [x16, #0xf]
    // 0x19ea5f4: DecompressPointer r4
    //     0x19ea5f4: add             x4, x4, HEAP, lsl #32
    // 0x19ea5f8: stur            x4, [fp, #-0x18]
    // 0x19ea5fc: ubfx            x6, x6, #0, #0x20
    // 0x19ea600: ArrayLoad: r2 = r3[r6]  ; Unknown_4
    //     0x19ea600: add             x16, x3, x6, lsl #2
    //     0x19ea604: ldur            w2, [x16, #0xf]
    // 0x19ea608: DecompressPointer r2
    //     0x19ea608: add             x2, x2, HEAP, lsl #32
    // 0x19ea60c: stur            x2, [fp, #-0x10]
    // 0x19ea610: r3 = LoadInt32Instr(r0)
    //     0x19ea610: sbfx            x3, x0, #1, #0x1f
    //     0x19ea614: tbz             w0, #0, #0x19ea61c
    //     0x19ea618: ldur            x3, [x0, #7]
    // 0x19ea61c: stur            x3, [fp, #-8]
    // 0x19ea620: r1 = <PvrColorRgb>
    //     0x19ea620: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df28] TypeArguments: <PvrColorRgb>
    //     0x19ea624: ldr             x1, [x1, #0xf28]
    // 0x19ea628: r0 = PvrColorRgb()
    //     0x19ea628: bl              #0x19ea290  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x24)
    // 0x19ea62c: mov             x1, x0
    // 0x19ea630: ldur            x0, [fp, #-8]
    // 0x19ea634: StoreField: r1->field_b = r0
    //     0x19ea634: stur            x0, [x1, #0xb]
    // 0x19ea638: ldur            x0, [fp, #-0x18]
    // 0x19ea63c: r2 = LoadInt32Instr(r0)
    //     0x19ea63c: sbfx            x2, x0, #1, #0x1f
    //     0x19ea640: tbz             w0, #0, #0x19ea648
    //     0x19ea644: ldur            x2, [x0, #7]
    // 0x19ea648: StoreField: r1->field_13 = r2
    //     0x19ea648: stur            x2, [x1, #0x13]
    // 0x19ea64c: ldur            x0, [fp, #-0x10]
    // 0x19ea650: r2 = LoadInt32Instr(r0)
    //     0x19ea650: sbfx            x2, x0, #1, #0x1f
    //     0x19ea654: tbz             w0, #0, #0x19ea65c
    //     0x19ea658: ldur            x2, [x0, #7]
    // 0x19ea65c: StoreField: r1->field_1b = r2
    //     0x19ea65c: stur            x2, [x1, #0x1b]
    // 0x19ea660: mov             x0, x1
    // 0x19ea664: LeaveFrame
    //     0x19ea664: mov             SP, fp
    //     0x19ea668: ldp             fp, lr, [SP], #0x10
    // 0x19ea66c: ret
    //     0x19ea66c: ret             
    // 0x19ea670: r3 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x19ea670: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7df30] List<int>(16)
    //     0x19ea674: ldr             x3, [x3, #0xf30]
    // 0x19ea678: r0 = const [0, 0x24, 0x48, 0x6d, 0x91, 0xb6, 0xda, 0xff]
    //     0x19ea678: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df38] List<int>(8)
    //     0x19ea67c: ldr             x0, [x0, #0xf38]
    // 0x19ea680: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x19ea680: ldur            x2, [x1, #0x17]
    // 0x19ea684: asr             x1, x2, #7
    // 0x19ea688: ubfx            x1, x1, #0, #0x20
    // 0x19ea68c: and             w4, w1, #0xf
    // 0x19ea690: asr             x1, x2, #3
    // 0x19ea694: ubfx            x1, x1, #0, #0x20
    // 0x19ea698: and             w5, w1, #0xf
    // 0x19ea69c: ubfx            x2, x2, #0, #0x20
    // 0x19ea6a0: and             w1, w2, #7
    // 0x19ea6a4: ubfx            x4, x4, #0, #0x20
    // 0x19ea6a8: ArrayLoad: r2 = r3[r4]  ; Unknown_4
    //     0x19ea6a8: add             x16, x3, x4, lsl #2
    //     0x19ea6ac: ldur            w2, [x16, #0xf]
    // 0x19ea6b0: DecompressPointer r2
    //     0x19ea6b0: add             x2, x2, HEAP, lsl #32
    // 0x19ea6b4: ubfx            x5, x5, #0, #0x20
    // 0x19ea6b8: ArrayLoad: r4 = r3[r5]  ; Unknown_4
    //     0x19ea6b8: add             x16, x3, x5, lsl #2
    //     0x19ea6bc: ldur            w4, [x16, #0xf]
    // 0x19ea6c0: DecompressPointer r4
    //     0x19ea6c0: add             x4, x4, HEAP, lsl #32
    // 0x19ea6c4: stur            x4, [fp, #-0x18]
    // 0x19ea6c8: ubfx            x1, x1, #0, #0x20
    // 0x19ea6cc: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x19ea6cc: add             x16, x0, x1, lsl #2
    //     0x19ea6d0: ldur            w3, [x16, #0xf]
    // 0x19ea6d4: DecompressPointer r3
    //     0x19ea6d4: add             x3, x3, HEAP, lsl #32
    // 0x19ea6d8: stur            x3, [fp, #-0x10]
    // 0x19ea6dc: r0 = LoadInt32Instr(r2)
    //     0x19ea6dc: sbfx            x0, x2, #1, #0x1f
    //     0x19ea6e0: tbz             w2, #0, #0x19ea6e8
    //     0x19ea6e4: ldur            x0, [x2, #7]
    // 0x19ea6e8: stur            x0, [fp, #-8]
    // 0x19ea6ec: r1 = <PvrColorRgb>
    //     0x19ea6ec: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df28] TypeArguments: <PvrColorRgb>
    //     0x19ea6f0: ldr             x1, [x1, #0xf28]
    // 0x19ea6f4: r0 = PvrColorRgb()
    //     0x19ea6f4: bl              #0x19ea290  ; AllocatePvrColorRgbStub -> PvrColorRgb (size=0x24)
    // 0x19ea6f8: ldur            x1, [fp, #-8]
    // 0x19ea6fc: StoreField: r0->field_b = r1
    //     0x19ea6fc: stur            x1, [x0, #0xb]
    // 0x19ea700: ldur            x1, [fp, #-0x18]
    // 0x19ea704: r2 = LoadInt32Instr(r1)
    //     0x19ea704: sbfx            x2, x1, #1, #0x1f
    //     0x19ea708: tbz             w1, #0, #0x19ea710
    //     0x19ea70c: ldur            x2, [x1, #7]
    // 0x19ea710: StoreField: r0->field_13 = r2
    //     0x19ea710: stur            x2, [x0, #0x13]
    // 0x19ea714: ldur            x1, [fp, #-0x10]
    // 0x19ea718: r2 = LoadInt32Instr(r1)
    //     0x19ea718: sbfx            x2, x1, #1, #0x1f
    //     0x19ea71c: tbz             w1, #0, #0x19ea724
    //     0x19ea720: ldur            x2, [x1, #7]
    // 0x19ea724: StoreField: r0->field_1b = r2
    //     0x19ea724: stur            x2, [x0, #0x1b]
    // 0x19ea728: LeaveFrame
    //     0x19ea728: mov             SP, fp
    //     0x19ea72c: ldp             fp, lr, [SP], #0x10
    // 0x19ea730: ret
    //     0x19ea730: ret             
    // 0x19ea734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea734: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setIndex(/* No info */) {
    // ** addr: 0x19ea738, size: 0x38
    // 0x19ea738: EnterFrame
    //     0x19ea738: stp             fp, lr, [SP, #-0x10]!
    //     0x19ea73c: mov             fp, SP
    // 0x19ea740: CheckStackOverflow
    //     0x19ea740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ea744: cmp             SP, x16
    //     0x19ea748: b.ls            #0x19ea768
    // 0x19ea74c: lsl             x0, x2, #1
    // 0x19ea750: StoreField: r1->field_b = r0
    //     0x19ea750: stur            x0, [x1, #0xb]
    // 0x19ea754: r0 = _update()
    //     0x19ea754: bl              #0x19ea770  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_update
    // 0x19ea758: r0 = Null
    //     0x19ea758: mov             x0, NULL
    // 0x19ea75c: LeaveFrame
    //     0x19ea75c: mov             SP, fp
    //     0x19ea760: ldp             fp, lr, [SP], #0x10
    // 0x19ea764: ret
    //     0x19ea764: ret             
    // 0x19ea768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ea768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ea76c: b               #0x19ea74c
  }
  _ _update(/* No info */) {
    // ** addr: 0x19ea770, size: 0x10c
    // 0x19ea770: EnterFrame
    //     0x19ea770: stp             fp, lr, [SP, #-0x10]!
    //     0x19ea774: mov             fp, SP
    // 0x19ea778: AllocStack(0x10)
    //     0x19ea778: sub             SP, SP, #0x10
    // 0x19ea77c: SetupParameters(PvrPacket this /* r1 => r3, fp-0x10 */)
    //     0x19ea77c: mov             x3, x1
    //     0x19ea780: stur            x1, [fp, #-0x10]
    // 0x19ea784: CheckStackOverflow
    //     0x19ea784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ea788: cmp             SP, x16
    //     0x19ea78c: b.ls            #0x19ea870
    // 0x19ea790: LoadField: r2 = r3->field_7
    //     0x19ea790: ldur            w2, [x3, #7]
    // 0x19ea794: DecompressPointer r2
    //     0x19ea794: add             x2, x2, HEAP, lsl #32
    // 0x19ea798: LoadField: r0 = r3->field_b
    //     0x19ea798: ldur            x0, [x3, #0xb]
    // 0x19ea79c: add             x4, x0, #1
    // 0x19ea7a0: LoadField: r0 = r2->field_13
    //     0x19ea7a0: ldur            w0, [x2, #0x13]
    // 0x19ea7a4: r1 = LoadInt32Instr(r0)
    //     0x19ea7a4: sbfx            x1, x0, #1, #0x1f
    // 0x19ea7a8: mov             x0, x1
    // 0x19ea7ac: mov             x1, x4
    // 0x19ea7b0: cmp             x1, x0
    // 0x19ea7b4: b.hs            #0x19ea878
    // 0x19ea7b8: LoadField: r0 = r2->field_7
    //     0x19ea7b8: ldur            x0, [x2, #7]
    // 0x19ea7bc: add             x16, x0, x4, lsl #2
    // 0x19ea7c0: ldr             w5, [x16]
    // 0x19ea7c4: stur            x5, [fp, #-8]
    // 0x19ea7c8: and             w0, w5, #1
    // 0x19ea7cc: cmp             w0, #1
    // 0x19ea7d0: r16 = true
    //     0x19ea7d0: add             x16, NULL, #0x20  ; true
    // 0x19ea7d4: r17 = false
    //     0x19ea7d4: add             x17, NULL, #0x30  ; false
    // 0x19ea7d8: csel            x2, x16, x17, eq
    // 0x19ea7dc: mov             x1, x3
    // 0x19ea7e0: r0 = usePunchthroughAlpha=()
    //     0x19ea7e0: bl              #0x19eaadc  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::usePunchthroughAlpha=
    // 0x19ea7e4: ldur            x0, [fp, #-8]
    // 0x19ea7e8: lsr             w1, w0, #1
    // 0x19ea7ec: and             w2, w1, #0x3fff
    // 0x19ea7f0: ubfx            x2, x2, #0, #0x20
    // 0x19ea7f4: ldur            x1, [fp, #-0x10]
    // 0x19ea7f8: r0 = colorA=()
    //     0x19ea7f8: bl              #0x19eaa8c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorA=
    // 0x19ea7fc: ldur            x0, [fp, #-8]
    // 0x19ea800: lsr             w1, w0, #0xf
    // 0x19ea804: and             w2, w1, #1
    // 0x19ea808: cmp             w2, #1
    // 0x19ea80c: r16 = true
    //     0x19ea80c: add             x16, NULL, #0x20  ; true
    // 0x19ea810: r17 = false
    //     0x19ea810: add             x17, NULL, #0x30  ; false
    // 0x19ea814: csel            x1, x16, x17, eq
    // 0x19ea818: mov             x2, x1
    // 0x19ea81c: ldur            x1, [fp, #-0x10]
    // 0x19ea820: r0 = colorAIsOpaque=()
    //     0x19ea820: bl              #0x19eaa3c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorAIsOpaque=
    // 0x19ea824: ldur            x0, [fp, #-8]
    // 0x19ea828: lsr             w1, w0, #0x10
    // 0x19ea82c: and             w2, w1, #0x7fff
    // 0x19ea830: ubfx            x2, x2, #0, #0x20
    // 0x19ea834: ldur            x1, [fp, #-0x10]
    // 0x19ea838: r0 = colorB=()
    //     0x19ea838: bl              #0x19ea9ec  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorB=
    // 0x19ea83c: ldur            x0, [fp, #-8]
    // 0x19ea840: lsr             w1, w0, #0x1f
    // 0x19ea844: and             w0, w1, #1
    // 0x19ea848: cmp             w0, #1
    // 0x19ea84c: r16 = true
    //     0x19ea84c: add             x16, NULL, #0x20  ; true
    // 0x19ea850: r17 = false
    //     0x19ea850: add             x17, NULL, #0x30  ; false
    // 0x19ea854: csel            x2, x16, x17, eq
    // 0x19ea858: ldur            x1, [fp, #-0x10]
    // 0x19ea85c: r0 = colorBIsOpaque=()
    //     0x19ea85c: bl              #0x19ea87c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorBIsOpaque=
    // 0x19ea860: r0 = Null
    //     0x19ea860: mov             x0, NULL
    // 0x19ea864: LeaveFrame
    //     0x19ea864: mov             SP, fp
    //     0x19ea868: ldp             fp, lr, [SP], #0x10
    // 0x19ea86c: ret
    //     0x19ea86c: ret             
    // 0x19ea870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ea870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ea874: b               #0x19ea790
    // 0x19ea878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea878: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ colorBIsOpaque=(/* No info */) {
    // ** addr: 0x19ea87c, size: 0x50
    // 0x19ea87c: EnterFrame
    //     0x19ea87c: stp             fp, lr, [SP, #-0x10]!
    //     0x19ea880: mov             fp, SP
    // 0x19ea884: AllocStack(0x8)
    //     0x19ea884: sub             SP, SP, #8
    // 0x19ea888: SetupParameters(PvrPacket this /* r1 => r0, fp-0x8 */)
    //     0x19ea888: mov             x0, x1
    //     0x19ea88c: stur            x1, [fp, #-8]
    // 0x19ea890: CheckStackOverflow
    //     0x19ea890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ea894: cmp             SP, x16
    //     0x19ea898: b.ls            #0x19ea8c4
    // 0x19ea89c: StoreField: r0->field_2b = r2
    //     0x19ea89c: stur            w2, [x0, #0x2b]
    // 0x19ea8a0: mov             x1, x0
    // 0x19ea8a4: r0 = _getColorData()
    //     0x19ea8a4: bl              #0x19ea950  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_getColorData
    // 0x19ea8a8: ldur            x1, [fp, #-8]
    // 0x19ea8ac: mov             x2, x0
    // 0x19ea8b0: r0 = colorData=()
    //     0x19ea8b0: bl              #0x19ea8cc  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorData=
    // 0x19ea8b4: r0 = Null
    //     0x19ea8b4: mov             x0, NULL
    // 0x19ea8b8: LeaveFrame
    //     0x19ea8b8: mov             SP, fp
    //     0x19ea8bc: ldp             fp, lr, [SP], #0x10
    // 0x19ea8c0: ret
    //     0x19ea8c0: ret             
    // 0x19ea8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ea8c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ea8c8: b               #0x19ea89c
  }
  set _ colorData=(/* No info */) {
    // ** addr: 0x19ea8cc, size: 0x84
    // 0x19ea8cc: EnterFrame
    //     0x19ea8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x19ea8d0: mov             fp, SP
    // 0x19ea8d4: LoadField: r3 = r1->field_7
    //     0x19ea8d4: ldur            w3, [x1, #7]
    // 0x19ea8d8: DecompressPointer r3
    //     0x19ea8d8: add             x3, x3, HEAP, lsl #32
    // 0x19ea8dc: LoadField: r4 = r1->field_b
    //     0x19ea8dc: ldur            x4, [x1, #0xb]
    // 0x19ea8e0: add             x5, x4, #1
    // 0x19ea8e4: ldurb           w16, [x3, #-1]
    // 0x19ea8e8: tbnz            w16, #6, #0x19ea924
    // 0x19ea8ec: LoadField: r4 = r3->field_13
    //     0x19ea8ec: ldur            w4, [x3, #0x13]
    // 0x19ea8f0: r0 = LoadInt32Instr(r4)
    //     0x19ea8f0: sbfx            x0, x4, #1, #0x1f
    // 0x19ea8f4: mov             x1, x5
    // 0x19ea8f8: cmp             x1, x0
    // 0x19ea8fc: b.hs            #0x19ea94c
    // 0x19ea900: mov             x1, x2
    // 0x19ea904: ubfx            x1, x1, #0, #0x20
    // 0x19ea908: LoadField: r4 = r3->field_7
    //     0x19ea908: ldur            x4, [x3, #7]
    // 0x19ea90c: add             x3, x4, x5, lsl #2
    // 0x19ea910: str             w1, [x3]
    // 0x19ea914: mov             x0, x2
    // 0x19ea918: LeaveFrame
    //     0x19ea918: mov             SP, fp
    //     0x19ea91c: ldp             fp, lr, [SP], #0x10
    // 0x19ea920: ret
    //     0x19ea920: ret             
    // 0x19ea924: stp             x3, x5, [SP, #-0x10]!
    // 0x19ea928: SaveReg r2
    //     0x19ea928: str             x2, [SP, #-8]!
    // 0x19ea92c: SaveReg r3
    //     0x19ea92c: str             x3, [SP, #-8]!
    // 0x19ea930: r16 = 0
    //     0x19ea930: movz            x16, #0
    // 0x19ea934: SaveReg r16
    //     0x19ea934: str             x16, [SP, #-8]!
    // 0x19ea938: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x19ea93c: r4 = 2
    //     0x19ea93c: movz            x4, #0x2
    // 0x19ea940: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ea944: blr             lr
    // 0x19ea948: brk             #0
    // 0x19ea94c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea94c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getColorData(/* No info */) {
    // ** addr: 0x19ea950, size: 0x9c
    // 0x19ea950: EnterFrame
    //     0x19ea950: stp             fp, lr, [SP, #-0x10]!
    //     0x19ea954: mov             fp, SP
    // 0x19ea958: LoadField: r2 = r1->field_13
    //     0x19ea958: ldur            w2, [x1, #0x13]
    // 0x19ea95c: DecompressPointer r2
    //     0x19ea95c: add             x2, x2, HEAP, lsl #32
    // 0x19ea960: tst             x2, #0x10
    // 0x19ea964: cset            x3, eq
    // 0x19ea968: lsl             x3, x3, #1
    // 0x19ea96c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x19ea96c: ldur            x2, [x1, #0x17]
    // 0x19ea970: ubfx            x2, x2, #0, #0x20
    // 0x19ea974: and             w4, w2, #0x3fff
    // 0x19ea978: ubfx            x4, x4, #0, #0x20
    // 0x19ea97c: lsl             x2, x4, #1
    // 0x19ea980: r4 = LoadInt32Instr(r3)
    //     0x19ea980: sbfx            x4, x3, #1, #0x1f
    // 0x19ea984: orr             x3, x4, x2
    // 0x19ea988: LoadField: r2 = r1->field_1f
    //     0x19ea988: ldur            w2, [x1, #0x1f]
    // 0x19ea98c: DecompressPointer r2
    //     0x19ea98c: add             x2, x2, HEAP, lsl #32
    // 0x19ea990: tst             x2, #0x10
    // 0x19ea994: cset            x4, eq
    // 0x19ea998: lsl             x4, x4, #1
    // 0x19ea99c: r2 = LoadInt32Instr(r4)
    //     0x19ea99c: sbfx            x2, x4, #1, #0x1f
    // 0x19ea9a0: lsl             x4, x2, #0xf
    // 0x19ea9a4: orr             x2, x3, x4
    // 0x19ea9a8: LoadField: r3 = r1->field_23
    //     0x19ea9a8: ldur            x3, [x1, #0x23]
    // 0x19ea9ac: ubfx            x3, x3, #0, #0x20
    // 0x19ea9b0: and             w4, w3, #0x7fff
    // 0x19ea9b4: ubfx            x4, x4, #0, #0x20
    // 0x19ea9b8: lsl             x3, x4, #0x10
    // 0x19ea9bc: orr             x4, x2, x3
    // 0x19ea9c0: LoadField: r2 = r1->field_2b
    //     0x19ea9c0: ldur            w2, [x1, #0x2b]
    // 0x19ea9c4: DecompressPointer r2
    //     0x19ea9c4: add             x2, x2, HEAP, lsl #32
    // 0x19ea9c8: tst             x2, #0x10
    // 0x19ea9cc: cset            x1, eq
    // 0x19ea9d0: lsl             x1, x1, #1
    // 0x19ea9d4: r2 = LoadInt32Instr(r1)
    //     0x19ea9d4: sbfx            x2, x1, #1, #0x1f
    // 0x19ea9d8: lsl             x1, x2, #0x1f
    // 0x19ea9dc: orr             x0, x4, x1
    // 0x19ea9e0: LeaveFrame
    //     0x19ea9e0: mov             SP, fp
    //     0x19ea9e4: ldp             fp, lr, [SP], #0x10
    // 0x19ea9e8: ret
    //     0x19ea9e8: ret             
  }
  set _ colorB=(/* No info */) {
    // ** addr: 0x19ea9ec, size: 0x50
    // 0x19ea9ec: EnterFrame
    //     0x19ea9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x19ea9f0: mov             fp, SP
    // 0x19ea9f4: AllocStack(0x8)
    //     0x19ea9f4: sub             SP, SP, #8
    // 0x19ea9f8: SetupParameters(PvrPacket this /* r1 => r0, fp-0x8 */)
    //     0x19ea9f8: mov             x0, x1
    //     0x19ea9fc: stur            x1, [fp, #-8]
    // 0x19eaa00: CheckStackOverflow
    //     0x19eaa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eaa04: cmp             SP, x16
    //     0x19eaa08: b.ls            #0x19eaa34
    // 0x19eaa0c: StoreField: r0->field_23 = r2
    //     0x19eaa0c: stur            x2, [x0, #0x23]
    // 0x19eaa10: mov             x1, x0
    // 0x19eaa14: r0 = _getColorData()
    //     0x19eaa14: bl              #0x19ea950  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_getColorData
    // 0x19eaa18: ldur            x1, [fp, #-8]
    // 0x19eaa1c: mov             x2, x0
    // 0x19eaa20: r0 = colorData=()
    //     0x19eaa20: bl              #0x19ea8cc  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorData=
    // 0x19eaa24: r0 = Null
    //     0x19eaa24: mov             x0, NULL
    // 0x19eaa28: LeaveFrame
    //     0x19eaa28: mov             SP, fp
    //     0x19eaa2c: ldp             fp, lr, [SP], #0x10
    // 0x19eaa30: ret
    //     0x19eaa30: ret             
    // 0x19eaa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19eaa34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19eaa38: b               #0x19eaa0c
  }
  set _ colorAIsOpaque=(/* No info */) {
    // ** addr: 0x19eaa3c, size: 0x50
    // 0x19eaa3c: EnterFrame
    //     0x19eaa3c: stp             fp, lr, [SP, #-0x10]!
    //     0x19eaa40: mov             fp, SP
    // 0x19eaa44: AllocStack(0x8)
    //     0x19eaa44: sub             SP, SP, #8
    // 0x19eaa48: SetupParameters(PvrPacket this /* r1 => r0, fp-0x8 */)
    //     0x19eaa48: mov             x0, x1
    //     0x19eaa4c: stur            x1, [fp, #-8]
    // 0x19eaa50: CheckStackOverflow
    //     0x19eaa50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eaa54: cmp             SP, x16
    //     0x19eaa58: b.ls            #0x19eaa84
    // 0x19eaa5c: StoreField: r0->field_1f = r2
    //     0x19eaa5c: stur            w2, [x0, #0x1f]
    // 0x19eaa60: mov             x1, x0
    // 0x19eaa64: r0 = _getColorData()
    //     0x19eaa64: bl              #0x19ea950  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_getColorData
    // 0x19eaa68: ldur            x1, [fp, #-8]
    // 0x19eaa6c: mov             x2, x0
    // 0x19eaa70: r0 = colorData=()
    //     0x19eaa70: bl              #0x19ea8cc  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorData=
    // 0x19eaa74: r0 = Null
    //     0x19eaa74: mov             x0, NULL
    // 0x19eaa78: LeaveFrame
    //     0x19eaa78: mov             SP, fp
    //     0x19eaa7c: ldp             fp, lr, [SP], #0x10
    // 0x19eaa80: ret
    //     0x19eaa80: ret             
    // 0x19eaa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19eaa84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19eaa88: b               #0x19eaa5c
  }
  set _ colorA=(/* No info */) {
    // ** addr: 0x19eaa8c, size: 0x50
    // 0x19eaa8c: EnterFrame
    //     0x19eaa8c: stp             fp, lr, [SP, #-0x10]!
    //     0x19eaa90: mov             fp, SP
    // 0x19eaa94: AllocStack(0x8)
    //     0x19eaa94: sub             SP, SP, #8
    // 0x19eaa98: SetupParameters(PvrPacket this /* r1 => r0, fp-0x8 */)
    //     0x19eaa98: mov             x0, x1
    //     0x19eaa9c: stur            x1, [fp, #-8]
    // 0x19eaaa0: CheckStackOverflow
    //     0x19eaaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eaaa4: cmp             SP, x16
    //     0x19eaaa8: b.ls            #0x19eaad4
    // 0x19eaaac: ArrayStore: r0[0] = r2  ; List_8
    //     0x19eaaac: stur            x2, [x0, #0x17]
    // 0x19eaab0: mov             x1, x0
    // 0x19eaab4: r0 = _getColorData()
    //     0x19eaab4: bl              #0x19ea950  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_getColorData
    // 0x19eaab8: ldur            x1, [fp, #-8]
    // 0x19eaabc: mov             x2, x0
    // 0x19eaac0: r0 = colorData=()
    //     0x19eaac0: bl              #0x19ea8cc  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorData=
    // 0x19eaac4: r0 = Null
    //     0x19eaac4: mov             x0, NULL
    // 0x19eaac8: LeaveFrame
    //     0x19eaac8: mov             SP, fp
    //     0x19eaacc: ldp             fp, lr, [SP], #0x10
    // 0x19eaad0: ret
    //     0x19eaad0: ret             
    // 0x19eaad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19eaad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19eaad8: b               #0x19eaaac
  }
  set _ usePunchthroughAlpha=(/* No info */) {
    // ** addr: 0x19eaadc, size: 0x50
    // 0x19eaadc: EnterFrame
    //     0x19eaadc: stp             fp, lr, [SP, #-0x10]!
    //     0x19eaae0: mov             fp, SP
    // 0x19eaae4: AllocStack(0x8)
    //     0x19eaae4: sub             SP, SP, #8
    // 0x19eaae8: SetupParameters(PvrPacket this /* r1 => r0, fp-0x8 */)
    //     0x19eaae8: mov             x0, x1
    //     0x19eaaec: stur            x1, [fp, #-8]
    // 0x19eaaf0: CheckStackOverflow
    //     0x19eaaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eaaf4: cmp             SP, x16
    //     0x19eaaf8: b.ls            #0x19eab24
    // 0x19eaafc: StoreField: r0->field_13 = r2
    //     0x19eaafc: stur            w2, [x0, #0x13]
    // 0x19eab00: mov             x1, x0
    // 0x19eab04: r0 = _getColorData()
    //     0x19eab04: bl              #0x19ea950  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::_getColorData
    // 0x19eab08: ldur            x1, [fp, #-8]
    // 0x19eab0c: mov             x2, x0
    // 0x19eab10: r0 = colorData=()
    //     0x19eab10: bl              #0x19ea8cc  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::colorData=
    // 0x19eab14: r0 = Null
    //     0x19eab14: mov             x0, NULL
    // 0x19eab18: LeaveFrame
    //     0x19eab18: mov             SP, fp
    //     0x19eab1c: ldp             fp, lr, [SP], #0x10
    // 0x19eab20: ret
    //     0x19eab20: ret             
    // 0x19eab24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19eab24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19eab28: b               #0x19eaafc
  }
  _ PvrPacket(/* No info */) {
    // ** addr: 0x19eab2c, size: 0xb8
    // 0x19eab2c: EnterFrame
    //     0x19eab2c: stp             fp, lr, [SP, #-0x10]!
    //     0x19eab30: mov             fp, SP
    // 0x19eab34: AllocStack(0x8)
    //     0x19eab34: sub             SP, SP, #8
    // 0x19eab38: r0 = false
    //     0x19eab38: add             x0, NULL, #0x30  ; false
    // 0x19eab3c: stur            x1, [fp, #-8]
    // 0x19eab40: mov             x16, x2
    // 0x19eab44: mov             x2, x1
    // 0x19eab48: mov             x1, x16
    // 0x19eab4c: CheckStackOverflow
    //     0x19eab4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eab50: cmp             SP, x16
    //     0x19eab54: b.ls            #0x19eabdc
    // 0x19eab58: StoreField: r2->field_b = rZR
    //     0x19eab58: stur            xzr, [x2, #0xb]
    // 0x19eab5c: StoreField: r2->field_13 = r0
    //     0x19eab5c: stur            w0, [x2, #0x13]
    // 0x19eab60: ArrayStore: r2[0] = rZR  ; List_8
    //     0x19eab60: stur            xzr, [x2, #0x17]
    // 0x19eab64: StoreField: r2->field_1f = r0
    //     0x19eab64: stur            w0, [x2, #0x1f]
    // 0x19eab68: StoreField: r2->field_23 = rZR
    //     0x19eab68: stur            xzr, [x2, #0x23]
    // 0x19eab6c: StoreField: r2->field_2b = r0
    //     0x19eab6c: stur            w0, [x2, #0x2b]
    // 0x19eab70: r0 = LoadClassIdInstr(r1)
    //     0x19eab70: ldur            x0, [x1, #-1]
    //     0x19eab74: ubfx            x0, x0, #0xc, #0x14
    // 0x19eab78: r0 = GDT[cid_x0 + -0xf96]()
    //     0x19eab78: sub             lr, x0, #0xf96
    //     0x19eab7c: ldr             lr, [x21, lr, lsl #3]
    //     0x19eab80: blr             lr
    // 0x19eab84: r1 = LoadClassIdInstr(r0)
    //     0x19eab84: ldur            x1, [x0, #-1]
    //     0x19eab88: ubfx            x1, x1, #0xc, #0x14
    // 0x19eab8c: mov             x16, x0
    // 0x19eab90: mov             x0, x1
    // 0x19eab94: mov             x1, x16
    // 0x19eab98: r2 = 0
    //     0x19eab98: movz            x2, #0
    // 0x19eab9c: r3 = Null
    //     0x19eab9c: mov             x3, NULL
    // 0x19eaba0: r0 = GDT[cid_x0 + 0x404]()
    //     0x19eaba0: add             lr, x0, #0x404
    //     0x19eaba4: ldr             lr, [x21, lr, lsl #3]
    //     0x19eaba8: blr             lr
    // 0x19eabac: ldur            x1, [fp, #-8]
    // 0x19eabb0: StoreField: r1->field_7 = r0
    //     0x19eabb0: stur            w0, [x1, #7]
    //     0x19eabb4: ldurb           w16, [x1, #-1]
    //     0x19eabb8: ldurb           w17, [x0, #-1]
    //     0x19eabbc: and             x16, x17, x16, lsr #2
    //     0x19eabc0: tst             x16, HEAP, lsr #32
    //     0x19eabc4: b.eq            #0x19eabcc
    //     0x19eabc8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19eabcc: r0 = Null
    //     0x19eabcc: mov             x0, NULL
    // 0x19eabd0: LeaveFrame
    //     0x19eabd0: mov             SP, fp
    //     0x19eabd4: ldp             fp, lr, [SP], #0x10
    // 0x19eabd8: ret
    //     0x19eabd8: ret             
    // 0x19eabdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19eabdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19eabe0: b               #0x19eab58
  }
  _ getColorRgbaB(/* No info */) {
    // ** addr: 0x19ecc14, size: 0x1e4
    // 0x19ecc14: EnterFrame
    //     0x19ecc14: stp             fp, lr, [SP, #-0x10]!
    //     0x19ecc18: mov             fp, SP
    // 0x19ecc1c: AllocStack(0x20)
    //     0x19ecc1c: sub             SP, SP, #0x20
    // 0x19ecc20: LoadField: r0 = r1->field_2b
    //     0x19ecc20: ldur            w0, [x1, #0x2b]
    // 0x19ecc24: DecompressPointer r0
    //     0x19ecc24: add             x0, x0, HEAP, lsl #32
    // 0x19ecc28: tbnz            w0, #4, #0x19eccfc
    // 0x19ecc2c: r2 = const [0, 0x8, 0x10, 0x18, 0x20, 0x29, 0x31, 0x39, 0x41, 0x4a, 0x52, 0x5a, 0x62, 0x6a, 0x73, 0x7b, 0x83, 0x8b, 0x94, 0x9c, 0xa4, 0xac, 0xb4, 0xbd, 0xc5, 0xcd, 0xd5, 0xde, 0xe6, 0xee, 0xf6, 0xff]
    //     0x19ecc2c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df20] List<int>(32)
    //     0x19ecc30: ldr             x2, [x2, #0xf20]
    // 0x19ecc34: LoadField: r0 = r1->field_23
    //     0x19ecc34: ldur            x0, [x1, #0x23]
    // 0x19ecc38: asr             x3, x0, #0xa
    // 0x19ecc3c: asr             x1, x0, #5
    // 0x19ecc40: ubfx            x1, x1, #0, #0x20
    // 0x19ecc44: and             w4, w1, #0x1f
    // 0x19ecc48: ubfx            x0, x0, #0, #0x20
    // 0x19ecc4c: and             w5, w0, #0x1f
    // 0x19ecc50: mov             x1, x3
    // 0x19ecc54: r0 = 32
    //     0x19ecc54: movz            x0, #0x20
    // 0x19ecc58: cmp             x1, x0
    // 0x19ecc5c: b.hs            #0x19ecdf4
    // 0x19ecc60: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x19ecc60: add             x16, x2, x3, lsl #2
    //     0x19ecc64: ldur            w0, [x16, #0xf]
    // 0x19ecc68: DecompressPointer r0
    //     0x19ecc68: add             x0, x0, HEAP, lsl #32
    // 0x19ecc6c: ubfx            x4, x4, #0, #0x20
    // 0x19ecc70: ArrayLoad: r3 = r2[r4]  ; Unknown_4
    //     0x19ecc70: add             x16, x2, x4, lsl #2
    //     0x19ecc74: ldur            w3, [x16, #0xf]
    // 0x19ecc78: DecompressPointer r3
    //     0x19ecc78: add             x3, x3, HEAP, lsl #32
    // 0x19ecc7c: stur            x3, [fp, #-0x18]
    // 0x19ecc80: ubfx            x5, x5, #0, #0x20
    // 0x19ecc84: ArrayLoad: r4 = r2[r5]  ; Unknown_4
    //     0x19ecc84: add             x16, x2, x5, lsl #2
    //     0x19ecc88: ldur            w4, [x16, #0xf]
    // 0x19ecc8c: DecompressPointer r4
    //     0x19ecc8c: add             x4, x4, HEAP, lsl #32
    // 0x19ecc90: stur            x4, [fp, #-0x10]
    // 0x19ecc94: r2 = LoadInt32Instr(r0)
    //     0x19ecc94: sbfx            x2, x0, #1, #0x1f
    //     0x19ecc98: tbz             w0, #0, #0x19ecca0
    //     0x19ecc9c: ldur            x2, [x0, #7]
    // 0x19ecca0: stur            x2, [fp, #-8]
    // 0x19ecca4: r1 = <PvrColorRgba>
    //     0x19ecca4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df58] TypeArguments: <PvrColorRgba>
    //     0x19ecca8: ldr             x1, [x1, #0xf58]
    // 0x19eccac: r0 = PvrColorRgba()
    //     0x19eccac: bl              #0x19ecdf8  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x2c)
    // 0x19eccb0: mov             x1, x0
    // 0x19eccb4: ldur            x0, [fp, #-8]
    // 0x19eccb8: StoreField: r1->field_b = r0
    //     0x19eccb8: stur            x0, [x1, #0xb]
    // 0x19eccbc: ldur            x0, [fp, #-0x18]
    // 0x19eccc0: r2 = LoadInt32Instr(r0)
    //     0x19eccc0: sbfx            x2, x0, #1, #0x1f
    //     0x19eccc4: tbz             w0, #0, #0x19ecccc
    //     0x19eccc8: ldur            x2, [x0, #7]
    // 0x19ecccc: StoreField: r1->field_13 = r2
    //     0x19ecccc: stur            x2, [x1, #0x13]
    // 0x19eccd0: ldur            x0, [fp, #-0x10]
    // 0x19eccd4: r2 = LoadInt32Instr(r0)
    //     0x19eccd4: sbfx            x2, x0, #1, #0x1f
    //     0x19eccd8: tbz             w0, #0, #0x19ecce0
    //     0x19eccdc: ldur            x2, [x0, #7]
    // 0x19ecce0: StoreField: r1->field_1b = r2
    //     0x19ecce0: stur            x2, [x1, #0x1b]
    // 0x19ecce4: r0 = 255
    //     0x19ecce4: movz            x0, #0xff
    // 0x19ecce8: StoreField: r1->field_23 = r0
    //     0x19ecce8: stur            x0, [x1, #0x23]
    // 0x19eccec: mov             x0, x1
    // 0x19eccf0: LeaveFrame
    //     0x19eccf0: mov             SP, fp
    //     0x19eccf4: ldp             fp, lr, [SP], #0x10
    // 0x19eccf8: ret
    //     0x19eccf8: ret             
    // 0x19eccfc: r2 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x19eccfc: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df30] List<int>(16)
    //     0x19ecd00: ldr             x2, [x2, #0xf30]
    // 0x19ecd04: r0 = const [0, 0x24, 0x48, 0x6d, 0x91, 0xb6, 0xda, 0xff]
    //     0x19ecd04: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df38] List<int>(8)
    //     0x19ecd08: ldr             x0, [x0, #0xf38]
    // 0x19ecd0c: LoadField: r3 = r1->field_23
    //     0x19ecd0c: ldur            x3, [x1, #0x23]
    // 0x19ecd10: asr             x1, x3, #0xc
    // 0x19ecd14: ubfx            x1, x1, #0, #0x20
    // 0x19ecd18: and             w4, w1, #7
    // 0x19ecd1c: asr             x1, x3, #8
    // 0x19ecd20: ubfx            x1, x1, #0, #0x20
    // 0x19ecd24: and             w5, w1, #0xf
    // 0x19ecd28: asr             x1, x3, #4
    // 0x19ecd2c: ubfx            x1, x1, #0, #0x20
    // 0x19ecd30: and             w6, w1, #0xf
    // 0x19ecd34: ubfx            x3, x3, #0, #0x20
    // 0x19ecd38: and             w1, w3, #0xf
    // 0x19ecd3c: ubfx            x5, x5, #0, #0x20
    // 0x19ecd40: ArrayLoad: r3 = r2[r5]  ; Unknown_4
    //     0x19ecd40: add             x16, x2, x5, lsl #2
    //     0x19ecd44: ldur            w3, [x16, #0xf]
    // 0x19ecd48: DecompressPointer r3
    //     0x19ecd48: add             x3, x3, HEAP, lsl #32
    // 0x19ecd4c: ubfx            x6, x6, #0, #0x20
    // 0x19ecd50: ArrayLoad: r5 = r2[r6]  ; Unknown_4
    //     0x19ecd50: add             x16, x2, x6, lsl #2
    //     0x19ecd54: ldur            w5, [x16, #0xf]
    // 0x19ecd58: DecompressPointer r5
    //     0x19ecd58: add             x5, x5, HEAP, lsl #32
    // 0x19ecd5c: stur            x5, [fp, #-0x20]
    // 0x19ecd60: ubfx            x1, x1, #0, #0x20
    // 0x19ecd64: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x19ecd64: add             x16, x2, x1, lsl #2
    //     0x19ecd68: ldur            w6, [x16, #0xf]
    // 0x19ecd6c: DecompressPointer r6
    //     0x19ecd6c: add             x6, x6, HEAP, lsl #32
    // 0x19ecd70: stur            x6, [fp, #-0x18]
    // 0x19ecd74: ubfx            x4, x4, #0, #0x20
    // 0x19ecd78: ArrayLoad: r2 = r0[r4]  ; Unknown_4
    //     0x19ecd78: add             x16, x0, x4, lsl #2
    //     0x19ecd7c: ldur            w2, [x16, #0xf]
    // 0x19ecd80: DecompressPointer r2
    //     0x19ecd80: add             x2, x2, HEAP, lsl #32
    // 0x19ecd84: stur            x2, [fp, #-0x10]
    // 0x19ecd88: r0 = LoadInt32Instr(r3)
    //     0x19ecd88: sbfx            x0, x3, #1, #0x1f
    //     0x19ecd8c: tbz             w3, #0, #0x19ecd94
    //     0x19ecd90: ldur            x0, [x3, #7]
    // 0x19ecd94: stur            x0, [fp, #-8]
    // 0x19ecd98: r1 = <PvrColorRgba>
    //     0x19ecd98: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df58] TypeArguments: <PvrColorRgba>
    //     0x19ecd9c: ldr             x1, [x1, #0xf58]
    // 0x19ecda0: r0 = PvrColorRgba()
    //     0x19ecda0: bl              #0x19ecdf8  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x2c)
    // 0x19ecda4: ldur            x1, [fp, #-8]
    // 0x19ecda8: StoreField: r0->field_b = r1
    //     0x19ecda8: stur            x1, [x0, #0xb]
    // 0x19ecdac: ldur            x1, [fp, #-0x20]
    // 0x19ecdb0: r2 = LoadInt32Instr(r1)
    //     0x19ecdb0: sbfx            x2, x1, #1, #0x1f
    //     0x19ecdb4: tbz             w1, #0, #0x19ecdbc
    //     0x19ecdb8: ldur            x2, [x1, #7]
    // 0x19ecdbc: StoreField: r0->field_13 = r2
    //     0x19ecdbc: stur            x2, [x0, #0x13]
    // 0x19ecdc0: ldur            x1, [fp, #-0x18]
    // 0x19ecdc4: r2 = LoadInt32Instr(r1)
    //     0x19ecdc4: sbfx            x2, x1, #1, #0x1f
    //     0x19ecdc8: tbz             w1, #0, #0x19ecdd0
    //     0x19ecdcc: ldur            x2, [x1, #7]
    // 0x19ecdd0: StoreField: r0->field_1b = r2
    //     0x19ecdd0: stur            x2, [x0, #0x1b]
    // 0x19ecdd4: ldur            x1, [fp, #-0x10]
    // 0x19ecdd8: r2 = LoadInt32Instr(r1)
    //     0x19ecdd8: sbfx            x2, x1, #1, #0x1f
    //     0x19ecddc: tbz             w1, #0, #0x19ecde4
    //     0x19ecde0: ldur            x2, [x1, #7]
    // 0x19ecde4: StoreField: r0->field_23 = r2
    //     0x19ecde4: stur            x2, [x0, #0x23]
    // 0x19ecde8: LeaveFrame
    //     0x19ecde8: mov             SP, fp
    //     0x19ecdec: ldp             fp, lr, [SP], #0x10
    // 0x19ecdf0: ret
    //     0x19ecdf0: ret             
    // 0x19ecdf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecdf4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getColorRgbaA(/* No info */) {
    // ** addr: 0x19ed134, size: 0x1ec
    // 0x19ed134: EnterFrame
    //     0x19ed134: stp             fp, lr, [SP, #-0x10]!
    //     0x19ed138: mov             fp, SP
    // 0x19ed13c: AllocStack(0x20)
    //     0x19ed13c: sub             SP, SP, #0x20
    // 0x19ed140: LoadField: r0 = r1->field_1f
    //     0x19ed140: ldur            w0, [x1, #0x1f]
    // 0x19ed144: DecompressPointer r0
    //     0x19ed144: add             x0, x0, HEAP, lsl #32
    // 0x19ed148: tbnz            w0, #4, #0x19ed224
    // 0x19ed14c: r3 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x19ed14c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7df30] List<int>(16)
    //     0x19ed150: ldr             x3, [x3, #0xf30]
    // 0x19ed154: r2 = const [0, 0x8, 0x10, 0x18, 0x20, 0x29, 0x31, 0x39, 0x41, 0x4a, 0x52, 0x5a, 0x62, 0x6a, 0x73, 0x7b, 0x83, 0x8b, 0x94, 0x9c, 0xa4, 0xac, 0xb4, 0xbd, 0xc5, 0xcd, 0xd5, 0xde, 0xe6, 0xee, 0xf6, 0xff]
    //     0x19ed154: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df20] List<int>(32)
    //     0x19ed158: ldr             x2, [x2, #0xf20]
    // 0x19ed15c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x19ed15c: ldur            x0, [x1, #0x17]
    // 0x19ed160: asr             x4, x0, #9
    // 0x19ed164: asr             x1, x0, #4
    // 0x19ed168: ubfx            x1, x1, #0, #0x20
    // 0x19ed16c: and             w5, w1, #0x1f
    // 0x19ed170: ubfx            x0, x0, #0, #0x20
    // 0x19ed174: and             w6, w0, #0xf
    // 0x19ed178: mov             x1, x4
    // 0x19ed17c: r0 = 32
    //     0x19ed17c: movz            x0, #0x20
    // 0x19ed180: cmp             x1, x0
    // 0x19ed184: b.hs            #0x19ed31c
    // 0x19ed188: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0x19ed188: add             x16, x2, x4, lsl #2
    //     0x19ed18c: ldur            w0, [x16, #0xf]
    // 0x19ed190: DecompressPointer r0
    //     0x19ed190: add             x0, x0, HEAP, lsl #32
    // 0x19ed194: ubfx            x5, x5, #0, #0x20
    // 0x19ed198: ArrayLoad: r4 = r2[r5]  ; Unknown_4
    //     0x19ed198: add             x16, x2, x5, lsl #2
    //     0x19ed19c: ldur            w4, [x16, #0xf]
    // 0x19ed1a0: DecompressPointer r4
    //     0x19ed1a0: add             x4, x4, HEAP, lsl #32
    // 0x19ed1a4: stur            x4, [fp, #-0x18]
    // 0x19ed1a8: ubfx            x6, x6, #0, #0x20
    // 0x19ed1ac: ArrayLoad: r2 = r3[r6]  ; Unknown_4
    //     0x19ed1ac: add             x16, x3, x6, lsl #2
    //     0x19ed1b0: ldur            w2, [x16, #0xf]
    // 0x19ed1b4: DecompressPointer r2
    //     0x19ed1b4: add             x2, x2, HEAP, lsl #32
    // 0x19ed1b8: stur            x2, [fp, #-0x10]
    // 0x19ed1bc: r3 = LoadInt32Instr(r0)
    //     0x19ed1bc: sbfx            x3, x0, #1, #0x1f
    //     0x19ed1c0: tbz             w0, #0, #0x19ed1c8
    //     0x19ed1c4: ldur            x3, [x0, #7]
    // 0x19ed1c8: stur            x3, [fp, #-8]
    // 0x19ed1cc: r1 = <PvrColorRgba>
    //     0x19ed1cc: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df58] TypeArguments: <PvrColorRgba>
    //     0x19ed1d0: ldr             x1, [x1, #0xf58]
    // 0x19ed1d4: r0 = PvrColorRgba()
    //     0x19ed1d4: bl              #0x19ecdf8  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x2c)
    // 0x19ed1d8: mov             x1, x0
    // 0x19ed1dc: ldur            x0, [fp, #-8]
    // 0x19ed1e0: StoreField: r1->field_b = r0
    //     0x19ed1e0: stur            x0, [x1, #0xb]
    // 0x19ed1e4: ldur            x0, [fp, #-0x18]
    // 0x19ed1e8: r2 = LoadInt32Instr(r0)
    //     0x19ed1e8: sbfx            x2, x0, #1, #0x1f
    //     0x19ed1ec: tbz             w0, #0, #0x19ed1f4
    //     0x19ed1f0: ldur            x2, [x0, #7]
    // 0x19ed1f4: StoreField: r1->field_13 = r2
    //     0x19ed1f4: stur            x2, [x1, #0x13]
    // 0x19ed1f8: ldur            x0, [fp, #-0x10]
    // 0x19ed1fc: r2 = LoadInt32Instr(r0)
    //     0x19ed1fc: sbfx            x2, x0, #1, #0x1f
    //     0x19ed200: tbz             w0, #0, #0x19ed208
    //     0x19ed204: ldur            x2, [x0, #7]
    // 0x19ed208: StoreField: r1->field_1b = r2
    //     0x19ed208: stur            x2, [x1, #0x1b]
    // 0x19ed20c: r0 = 255
    //     0x19ed20c: movz            x0, #0xff
    // 0x19ed210: StoreField: r1->field_23 = r0
    //     0x19ed210: stur            x0, [x1, #0x23]
    // 0x19ed214: mov             x0, x1
    // 0x19ed218: LeaveFrame
    //     0x19ed218: mov             SP, fp
    //     0x19ed21c: ldp             fp, lr, [SP], #0x10
    // 0x19ed220: ret
    //     0x19ed220: ret             
    // 0x19ed224: r3 = const [0, 0x11, 0x22, 0x33, 0x44, 0x55, 0x66, 0x77, 0x88, 0x99, 0xaa, 0xbb, 0xcc, 0xdd, 0xee, 0xff]
    //     0x19ed224: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7df30] List<int>(16)
    //     0x19ed228: ldr             x3, [x3, #0xf30]
    // 0x19ed22c: r0 = const [0, 0x24, 0x48, 0x6d, 0x91, 0xb6, 0xda, 0xff]
    //     0x19ed22c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df38] List<int>(8)
    //     0x19ed230: ldr             x0, [x0, #0xf38]
    // 0x19ed234: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x19ed234: ldur            x2, [x1, #0x17]
    // 0x19ed238: asr             x1, x2, #0xb
    // 0x19ed23c: ubfx            x1, x1, #0, #0x20
    // 0x19ed240: and             w4, w1, #7
    // 0x19ed244: asr             x1, x2, #7
    // 0x19ed248: ubfx            x1, x1, #0, #0x20
    // 0x19ed24c: and             w5, w1, #0xf
    // 0x19ed250: asr             x1, x2, #3
    // 0x19ed254: ubfx            x1, x1, #0, #0x20
    // 0x19ed258: and             w6, w1, #0xf
    // 0x19ed25c: ubfx            x2, x2, #0, #0x20
    // 0x19ed260: and             w1, w2, #7
    // 0x19ed264: ubfx            x5, x5, #0, #0x20
    // 0x19ed268: ArrayLoad: r2 = r3[r5]  ; Unknown_4
    //     0x19ed268: add             x16, x3, x5, lsl #2
    //     0x19ed26c: ldur            w2, [x16, #0xf]
    // 0x19ed270: DecompressPointer r2
    //     0x19ed270: add             x2, x2, HEAP, lsl #32
    // 0x19ed274: ubfx            x6, x6, #0, #0x20
    // 0x19ed278: ArrayLoad: r5 = r3[r6]  ; Unknown_4
    //     0x19ed278: add             x16, x3, x6, lsl #2
    //     0x19ed27c: ldur            w5, [x16, #0xf]
    // 0x19ed280: DecompressPointer r5
    //     0x19ed280: add             x5, x5, HEAP, lsl #32
    // 0x19ed284: stur            x5, [fp, #-0x20]
    // 0x19ed288: ubfx            x1, x1, #0, #0x20
    // 0x19ed28c: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x19ed28c: add             x16, x0, x1, lsl #2
    //     0x19ed290: ldur            w3, [x16, #0xf]
    // 0x19ed294: DecompressPointer r3
    //     0x19ed294: add             x3, x3, HEAP, lsl #32
    // 0x19ed298: stur            x3, [fp, #-0x18]
    // 0x19ed29c: ubfx            x4, x4, #0, #0x20
    // 0x19ed2a0: ArrayLoad: r6 = r0[r4]  ; Unknown_4
    //     0x19ed2a0: add             x16, x0, x4, lsl #2
    //     0x19ed2a4: ldur            w6, [x16, #0xf]
    // 0x19ed2a8: DecompressPointer r6
    //     0x19ed2a8: add             x6, x6, HEAP, lsl #32
    // 0x19ed2ac: stur            x6, [fp, #-0x10]
    // 0x19ed2b0: r0 = LoadInt32Instr(r2)
    //     0x19ed2b0: sbfx            x0, x2, #1, #0x1f
    //     0x19ed2b4: tbz             w2, #0, #0x19ed2bc
    //     0x19ed2b8: ldur            x0, [x2, #7]
    // 0x19ed2bc: stur            x0, [fp, #-8]
    // 0x19ed2c0: r1 = <PvrColorRgba>
    //     0x19ed2c0: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df58] TypeArguments: <PvrColorRgba>
    //     0x19ed2c4: ldr             x1, [x1, #0xf58]
    // 0x19ed2c8: r0 = PvrColorRgba()
    //     0x19ed2c8: bl              #0x19ecdf8  ; AllocatePvrColorRgbaStub -> PvrColorRgba (size=0x2c)
    // 0x19ed2cc: ldur            x1, [fp, #-8]
    // 0x19ed2d0: StoreField: r0->field_b = r1
    //     0x19ed2d0: stur            x1, [x0, #0xb]
    // 0x19ed2d4: ldur            x1, [fp, #-0x20]
    // 0x19ed2d8: r2 = LoadInt32Instr(r1)
    //     0x19ed2d8: sbfx            x2, x1, #1, #0x1f
    //     0x19ed2dc: tbz             w1, #0, #0x19ed2e4
    //     0x19ed2e0: ldur            x2, [x1, #7]
    // 0x19ed2e4: StoreField: r0->field_13 = r2
    //     0x19ed2e4: stur            x2, [x0, #0x13]
    // 0x19ed2e8: ldur            x1, [fp, #-0x18]
    // 0x19ed2ec: r2 = LoadInt32Instr(r1)
    //     0x19ed2ec: sbfx            x2, x1, #1, #0x1f
    //     0x19ed2f0: tbz             w1, #0, #0x19ed2f8
    //     0x19ed2f4: ldur            x2, [x1, #7]
    // 0x19ed2f8: StoreField: r0->field_1b = r2
    //     0x19ed2f8: stur            x2, [x0, #0x1b]
    // 0x19ed2fc: ldur            x1, [fp, #-0x10]
    // 0x19ed300: r2 = LoadInt32Instr(r1)
    //     0x19ed300: sbfx            x2, x1, #1, #0x1f
    //     0x19ed304: tbz             w1, #0, #0x19ed30c
    //     0x19ed308: ldur            x2, [x1, #7]
    // 0x19ed30c: StoreField: r0->field_23 = r2
    //     0x19ed30c: stur            x2, [x0, #0x23]
    // 0x19ed310: LeaveFrame
    //     0x19ed310: mov             SP, fp
    //     0x19ed314: ldp             fp, lr, [SP], #0x10
    // 0x19ed318: ret
    //     0x19ed318: ret             
    // 0x19ed31c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ed31c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
