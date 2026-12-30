// lib: , url: package:archive/src/util/input_stream.dart

// class id: 1048610, size: 0x8
class :: {
}

// class id: 5087, size: 0x8, field offset: 0x8
abstract class InputStreamBase extends Object {
}

// class id: 5088, size: 0x28, field offset: 0x8
class InputStream extends InputStreamBase {

  late int _length; // offset: 0x24

  _ toUint8List(/* No info */) {
    // ** addr: 0xc9a060, size: 0x2a4
    // 0xc9a060: EnterFrame
    //     0xc9a060: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a064: mov             fp, SP
    // 0xc9a068: AllocStack(0x40)
    //     0xc9a068: sub             SP, SP, #0x40
    // 0xc9a06c: SetupParameters(InputStream this /* r1 => r3, fp-0x20 */)
    //     0xc9a06c: mov             x3, x1
    //     0xc9a070: stur            x1, [fp, #-0x20]
    // 0xc9a074: CheckStackOverflow
    //     0xc9a074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a078: cmp             SP, x16
    //     0xc9a07c: b.ls            #0xc9a2f0
    // 0xc9a080: LoadField: r0 = r3->field_23
    //     0xc9a080: ldur            w0, [x3, #0x23]
    // 0xc9a084: DecompressPointer r0
    //     0xc9a084: add             x0, x0, HEAP, lsl #32
    // 0xc9a088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9a08c: cmp             w0, w16
    // 0xc9a090: b.eq            #0xc9a2f8
    // 0xc9a094: LoadField: r4 = r3->field_b
    //     0xc9a094: ldur            x4, [x3, #0xb]
    // 0xc9a098: stur            x4, [fp, #-0x18]
    // 0xc9a09c: LoadField: r1 = r3->field_13
    //     0xc9a09c: ldur            x1, [x3, #0x13]
    // 0xc9a0a0: sub             x2, x4, x1
    // 0xc9a0a4: r1 = LoadInt32Instr(r0)
    //     0xc9a0a4: sbfx            x1, x0, #1, #0x1f
    //     0xc9a0a8: tbz             w0, #0, #0xc9a0b0
    //     0xc9a0ac: ldur            x1, [x0, #7]
    // 0xc9a0b0: sub             x5, x1, x2
    // 0xc9a0b4: stur            x5, [fp, #-0x10]
    // 0xc9a0b8: LoadField: r6 = r3->field_7
    //     0xc9a0b8: ldur            w6, [x3, #7]
    // 0xc9a0bc: DecompressPointer r6
    //     0xc9a0bc: add             x6, x6, HEAP, lsl #32
    // 0xc9a0c0: stur            x6, [fp, #-8]
    // 0xc9a0c4: r0 = LoadClassIdInstr(r6)
    //     0xc9a0c4: ldur            x0, [x6, #-1]
    //     0xc9a0c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc9a0cc: sub             x16, x0, #0x74
    // 0xc9a0d0: cmp             x16, #3
    // 0xc9a0d4: b.hi            #0xc9a1f0
    // 0xc9a0d8: mov             x0, x6
    // 0xc9a0dc: r2 = Null
    //     0xc9a0dc: mov             x2, NULL
    // 0xc9a0e0: r1 = Null
    //     0xc9a0e0: mov             x1, NULL
    // 0xc9a0e4: r4 = LoadClassIdInstr(r0)
    //     0xc9a0e4: ldur            x4, [x0, #-1]
    //     0xc9a0e8: ubfx            x4, x4, #0xc, #0x14
    // 0xc9a0ec: sub             x4, x4, #0x74
    // 0xc9a0f0: cmp             x4, #3
    // 0xc9a0f4: b.ls            #0xc9a10c
    // 0xc9a0f8: r8 = Uint8List
    //     0xc9a0f8: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0xc9a0fc: ldr             x8, [x8, #0xa98]
    // 0xc9a100: r3 = Null
    //     0xc9a100: add             x3, PP, #0x32, lsl #12  ; [pp+0x32ce8] Null
    //     0xc9a104: ldr             x3, [x3, #0xce8]
    // 0xc9a108: r0 = Uint8List()
    //     0xc9a108: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0xc9a10c: ldur            x0, [fp, #-0x18]
    // 0xc9a110: ldur            x1, [fp, #-0x10]
    // 0xc9a114: add             x2, x0, x1
    // 0xc9a118: ldur            x3, [fp, #-8]
    // 0xc9a11c: LoadField: r4 = r3->field_13
    //     0xc9a11c: ldur            w4, [x3, #0x13]
    // 0xc9a120: r5 = LoadInt32Instr(r4)
    //     0xc9a120: sbfx            x5, x4, #1, #0x1f
    // 0xc9a124: cmp             x2, x5
    // 0xc9a128: b.le            #0xc9a138
    // 0xc9a12c: sub             x1, x5, x0
    // 0xc9a130: mov             x4, x1
    // 0xc9a134: b               #0xc9a13c
    // 0xc9a138: mov             x4, x1
    // 0xc9a13c: ldur            x2, [fp, #-0x20]
    // 0xc9a140: stur            x4, [fp, #-0x28]
    // 0xc9a144: r0 = LoadClassIdInstr(r3)
    //     0xc9a144: ldur            x0, [x3, #-1]
    //     0xc9a148: ubfx            x0, x0, #0xc, #0x14
    // 0xc9a14c: mov             x1, x3
    // 0xc9a150: r0 = GDT[cid_x0 + -0xf96]()
    //     0xc9a150: sub             lr, x0, #0xf96
    //     0xc9a154: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a158: blr             lr
    // 0xc9a15c: mov             x1, x0
    // 0xc9a160: ldur            x2, [fp, #-8]
    // 0xc9a164: stur            x1, [fp, #-0x30]
    // 0xc9a168: r0 = LoadClassIdInstr(r2)
    //     0xc9a168: ldur            x0, [x2, #-1]
    //     0xc9a16c: ubfx            x0, x0, #0xc, #0x14
    // 0xc9a170: str             x2, [SP]
    // 0xc9a174: r0 = GDT[cid_x0 + -0xf37]()
    //     0xc9a174: sub             lr, x0, #0xf37
    //     0xc9a178: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a17c: blr             lr
    // 0xc9a180: ldur            x3, [fp, #-0x20]
    // 0xc9a184: LoadField: r1 = r3->field_b
    //     0xc9a184: ldur            x1, [x3, #0xb]
    // 0xc9a188: r2 = LoadInt32Instr(r0)
    //     0xc9a188: sbfx            x2, x0, #1, #0x1f
    // 0xc9a18c: add             x3, x2, x1
    // 0xc9a190: ldur            x2, [fp, #-0x28]
    // 0xc9a194: r0 = BoxInt64Instr(r2)
    //     0xc9a194: sbfiz           x0, x2, #1, #0x1f
    //     0xc9a198: cmp             x2, x0, asr #1
    //     0xc9a19c: b.eq            #0xc9a1a8
    //     0xc9a1a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9a1a4: stur            x2, [x0, #7]
    // 0xc9a1a8: mov             x2, x0
    // 0xc9a1ac: r0 = BoxInt64Instr(r3)
    //     0xc9a1ac: sbfiz           x0, x3, #1, #0x1f
    //     0xc9a1b0: cmp             x3, x0, asr #1
    //     0xc9a1b4: b.eq            #0xc9a1c0
    //     0xc9a1b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9a1bc: stur            x3, [x0, #7]
    // 0xc9a1c0: ldur            x1, [fp, #-0x30]
    // 0xc9a1c4: r3 = LoadClassIdInstr(r1)
    //     0xc9a1c4: ldur            x3, [x1, #-1]
    //     0xc9a1c8: ubfx            x3, x3, #0xc, #0x14
    // 0xc9a1cc: stp             x2, x0, [SP]
    // 0xc9a1d0: mov             x0, x3
    // 0xc9a1d4: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xc9a1d4: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xc9a1d8: r0 = GDT[cid_x0 + -0xf0c]()
    //     0xc9a1d8: sub             lr, x0, #0xf0c
    //     0xc9a1dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a1e0: blr             lr
    // 0xc9a1e4: LeaveFrame
    //     0xc9a1e4: mov             SP, fp
    //     0xc9a1e8: ldp             fp, lr, [SP], #0x10
    // 0xc9a1ec: ret
    //     0xc9a1ec: ret             
    // 0xc9a1f0: mov             x2, x6
    // 0xc9a1f4: mov             x0, x4
    // 0xc9a1f8: mov             x1, x5
    // 0xc9a1fc: add             x4, x0, x1
    // 0xc9a200: stur            x4, [fp, #-0x28]
    // 0xc9a204: r0 = LoadClassIdInstr(r2)
    //     0xc9a204: ldur            x0, [x2, #-1]
    //     0xc9a208: ubfx            x0, x0, #0xc, #0x14
    // 0xc9a20c: str             x2, [SP]
    // 0xc9a210: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xc9a210: movz            x17, #0x66a6
    //     0xc9a214: movk            x17, #0x1, lsl #16
    //     0xc9a218: add             lr, x0, x17
    //     0xc9a21c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a220: blr             lr
    // 0xc9a224: r1 = LoadInt32Instr(r0)
    //     0xc9a224: sbfx            x1, x0, #1, #0x1f
    //     0xc9a228: tbz             w0, #0, #0xc9a230
    //     0xc9a22c: ldur            x1, [x0, #7]
    // 0xc9a230: ldur            x0, [fp, #-0x28]
    // 0xc9a234: cmp             x0, x1
    // 0xc9a238: b.le            #0xc9a280
    // 0xc9a23c: ldur            x1, [fp, #-0x20]
    // 0xc9a240: LoadField: r0 = r1->field_7
    //     0xc9a240: ldur            w0, [x1, #7]
    // 0xc9a244: DecompressPointer r0
    //     0xc9a244: add             x0, x0, HEAP, lsl #32
    // 0xc9a248: r2 = LoadClassIdInstr(r0)
    //     0xc9a248: ldur            x2, [x0, #-1]
    //     0xc9a24c: ubfx            x2, x2, #0xc, #0x14
    // 0xc9a250: str             x0, [SP]
    // 0xc9a254: mov             x0, x2
    // 0xc9a258: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xc9a258: movz            x17, #0x66a6
    //     0xc9a25c: movk            x17, #0x1, lsl #16
    //     0xc9a260: add             lr, x0, x17
    //     0xc9a264: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a268: blr             lr
    // 0xc9a26c: r1 = LoadInt32Instr(r0)
    //     0xc9a26c: sbfx            x1, x0, #1, #0x1f
    //     0xc9a270: tbz             w0, #0, #0xc9a278
    //     0xc9a274: ldur            x1, [x0, #7]
    // 0xc9a278: mov             x2, x1
    // 0xc9a27c: b               #0xc9a284
    // 0xc9a280: mov             x2, x0
    // 0xc9a284: ldur            x0, [fp, #-0x20]
    // 0xc9a288: LoadField: r3 = r0->field_7
    //     0xc9a288: ldur            w3, [x0, #7]
    // 0xc9a28c: DecompressPointer r3
    //     0xc9a28c: add             x3, x3, HEAP, lsl #32
    // 0xc9a290: LoadField: r4 = r0->field_b
    //     0xc9a290: ldur            x4, [x0, #0xb]
    // 0xc9a294: r0 = BoxInt64Instr(r2)
    //     0xc9a294: sbfiz           x0, x2, #1, #0x1f
    //     0xc9a298: cmp             x2, x0, asr #1
    //     0xc9a29c: b.eq            #0xc9a2a8
    //     0xc9a2a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9a2a4: stur            x2, [x0, #7]
    // 0xc9a2a8: r1 = LoadClassIdInstr(r3)
    //     0xc9a2a8: ldur            x1, [x3, #-1]
    //     0xc9a2ac: ubfx            x1, x1, #0xc, #0x14
    // 0xc9a2b0: str             x0, [SP]
    // 0xc9a2b4: mov             x0, x1
    // 0xc9a2b8: mov             x1, x3
    // 0xc9a2bc: mov             x2, x4
    // 0xc9a2c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc9a2c0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc9a2c4: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0xc9a2c4: movz            x17, #0xeb5b
    //     0xc9a2c8: movk            x17, #0x1, lsl #16
    //     0xc9a2cc: add             lr, x0, x17
    //     0xc9a2d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a2d4: blr             lr
    // 0xc9a2d8: mov             x2, x0
    // 0xc9a2dc: r1 = Null
    //     0xc9a2dc: mov             x1, NULL
    // 0xc9a2e0: r0 = Uint8List.fromList()
    //     0xc9a2e0: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xc9a2e4: LeaveFrame
    //     0xc9a2e4: mov             SP, fp
    //     0xc9a2e8: ldp             fp, lr, [SP], #0x10
    // 0xc9a2ec: ret
    //     0xc9a2ec: ret             
    // 0xc9a2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a2f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a2f4: b               #0xc9a080
    // 0xc9a2f8: r9 = _length
    //     0xc9a2f8: add             x9, PP, #0x32, lsl #12  ; [pp+0x32cf8] Field <InputStream._length@1056080104>: late (offset: 0x24)
    //     0xc9a2fc: ldr             x9, [x9, #0xcf8]
    // 0xc9a300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a300: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int dyn:get:length(InputStream) {
    // ** addr: 0xc9a31c, size: 0x80
    // 0xc9a31c: EnterFrame
    //     0xc9a31c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a320: mov             fp, SP
    // 0xc9a324: ldr             x2, [fp, #0x10]
    // 0xc9a328: LoadField: r3 = r2->field_23
    //     0xc9a328: ldur            w3, [x2, #0x23]
    // 0xc9a32c: DecompressPointer r3
    //     0xc9a32c: add             x3, x3, HEAP, lsl #32
    // 0xc9a330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9a334: cmp             w3, w16
    // 0xc9a338: b.eq            #0xc9a378
    // 0xc9a33c: LoadField: r4 = r2->field_b
    //     0xc9a33c: ldur            x4, [x2, #0xb]
    // 0xc9a340: LoadField: r5 = r2->field_13
    //     0xc9a340: ldur            x5, [x2, #0x13]
    // 0xc9a344: sub             x2, x4, x5
    // 0xc9a348: r4 = LoadInt32Instr(r3)
    //     0xc9a348: sbfx            x4, x3, #1, #0x1f
    //     0xc9a34c: tbz             w3, #0, #0xc9a354
    //     0xc9a350: ldur            x4, [x3, #7]
    // 0xc9a354: sub             x3, x4, x2
    // 0xc9a358: r0 = BoxInt64Instr(r3)
    //     0xc9a358: sbfiz           x0, x3, #1, #0x1f
    //     0xc9a35c: cmp             x3, x0, asr #1
    //     0xc9a360: b.eq            #0xc9a36c
    //     0xc9a364: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9a368: stur            x3, [x0, #7]
    // 0xc9a36c: LeaveFrame
    //     0xc9a36c: mov             SP, fp
    //     0xc9a370: ldp             fp, lr, [SP], #0x10
    // 0xc9a374: ret
    //     0xc9a374: ret             
    // 0xc9a378: r9 = _length
    //     0xc9a378: add             x9, PP, #0x32, lsl #12  ; [pp+0x32cf8] Field <InputStream._length@1056080104>: late (offset: 0x24)
    //     0xc9a37c: ldr             x9, [x9, #0xcf8]
    // 0xc9a380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a380: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int [](InputStream, int) {
    // ** addr: 0xc9a39c, size: 0x98
    // 0xc9a39c: EnterFrame
    //     0xc9a39c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a3a0: mov             fp, SP
    // 0xc9a3a4: CheckStackOverflow
    //     0xc9a3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a3a8: cmp             SP, x16
    //     0xc9a3ac: b.ls            #0xc9a414
    // 0xc9a3b0: ldr             x0, [fp, #0x10]
    // 0xc9a3b4: r2 = Null
    //     0xc9a3b4: mov             x2, NULL
    // 0xc9a3b8: r1 = Null
    //     0xc9a3b8: mov             x1, NULL
    // 0xc9a3bc: branchIfSmi(r0, 0xc9a3e4)
    //     0xc9a3bc: tbz             w0, #0, #0xc9a3e4
    // 0xc9a3c0: r4 = LoadClassIdInstr(r0)
    //     0xc9a3c0: ldur            x4, [x0, #-1]
    //     0xc9a3c4: ubfx            x4, x4, #0xc, #0x14
    // 0xc9a3c8: sub             x4, x4, #0x3c
    // 0xc9a3cc: cmp             x4, #1
    // 0xc9a3d0: b.ls            #0xc9a3e4
    // 0xc9a3d4: r8 = int
    //     0xc9a3d4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xc9a3d8: r3 = Null
    //     0xc9a3d8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45310] Null
    //     0xc9a3dc: ldr             x3, [x3, #0x310]
    // 0xc9a3e0: r0 = int()
    //     0xc9a3e0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xc9a3e4: ldr             x1, [fp, #0x18]
    // 0xc9a3e8: ldr             x2, [fp, #0x10]
    // 0xc9a3ec: r0 = []()
    //     0xc9a3ec: bl              #0xc9a41c  ; [package:archive/src/util/input_stream.dart] InputStream::[]
    // 0xc9a3f0: mov             x2, x0
    // 0xc9a3f4: r0 = BoxInt64Instr(r2)
    //     0xc9a3f4: sbfiz           x0, x2, #1, #0x1f
    //     0xc9a3f8: cmp             x2, x0, asr #1
    //     0xc9a3fc: b.eq            #0xc9a408
    //     0xc9a400: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9a404: stur            x2, [x0, #7]
    // 0xc9a408: LeaveFrame
    //     0xc9a408: mov             SP, fp
    //     0xc9a40c: ldp             fp, lr, [SP], #0x10
    // 0xc9a410: ret
    //     0xc9a410: ret             
    // 0xc9a414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a418: b               #0xc9a3b0
  }
  int [](InputStream, int) {
    // ** addr: 0xc9a41c, size: 0x90
    // 0xc9a41c: EnterFrame
    //     0xc9a41c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a420: mov             fp, SP
    // 0xc9a424: AllocStack(0x10)
    //     0xc9a424: sub             SP, SP, #0x10
    // 0xc9a428: CheckStackOverflow
    //     0xc9a428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a42c: cmp             SP, x16
    //     0xc9a430: b.ls            #0xc9a4a4
    // 0xc9a434: LoadField: r3 = r1->field_7
    //     0xc9a434: ldur            w3, [x1, #7]
    // 0xc9a438: DecompressPointer r3
    //     0xc9a438: add             x3, x3, HEAP, lsl #32
    // 0xc9a43c: LoadField: r0 = r1->field_b
    //     0xc9a43c: ldur            x0, [x1, #0xb]
    // 0xc9a440: r1 = LoadInt32Instr(r2)
    //     0xc9a440: sbfx            x1, x2, #1, #0x1f
    //     0xc9a444: tbz             w2, #0, #0xc9a44c
    //     0xc9a448: ldur            x1, [x2, #7]
    // 0xc9a44c: add             x2, x0, x1
    // 0xc9a450: r0 = BoxInt64Instr(r2)
    //     0xc9a450: sbfiz           x0, x2, #1, #0x1f
    //     0xc9a454: cmp             x2, x0, asr #1
    //     0xc9a458: b.eq            #0xc9a464
    //     0xc9a45c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9a460: stur            x2, [x0, #7]
    // 0xc9a464: r1 = LoadClassIdInstr(r3)
    //     0xc9a464: ldur            x1, [x3, #-1]
    //     0xc9a468: ubfx            x1, x1, #0xc, #0x14
    // 0xc9a46c: stp             x0, x3, [SP]
    // 0xc9a470: mov             x0, x1
    // 0xc9a474: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xc9a474: movz            x17, #0xd7a2
    //     0xc9a478: movk            x17, #0x1, lsl #16
    //     0xc9a47c: add             lr, x0, x17
    //     0xc9a480: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a484: blr             lr
    // 0xc9a488: r1 = LoadInt32Instr(r0)
    //     0xc9a488: sbfx            x1, x0, #1, #0x1f
    //     0xc9a48c: tbz             w0, #0, #0xc9a494
    //     0xc9a490: ldur            x1, [x0, #7]
    // 0xc9a494: mov             x0, x1
    // 0xc9a498: LeaveFrame
    //     0xc9a498: mov             SP, fp
    //     0xc9a49c: ldp             fp, lr, [SP], #0x10
    // 0xc9a4a0: ret
    //     0xc9a4a0: ret             
    // 0xc9a4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a4a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a4a8: b               #0xc9a434
  }
  _ readBytes(/* No info */) {
    // ** addr: 0xe8de14, size: 0x9c
    // 0xe8de14: EnterFrame
    //     0xe8de14: stp             fp, lr, [SP, #-0x10]!
    //     0xe8de18: mov             fp, SP
    // 0xe8de1c: AllocStack(0x8)
    //     0xe8de1c: sub             SP, SP, #8
    // 0xe8de20: SetupParameters(InputStream this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3 */)
    //     0xe8de20: mov             x0, x1
    //     0xe8de24: mov             x3, x2
    //     0xe8de28: stur            x1, [fp, #-8]
    // 0xe8de2c: CheckStackOverflow
    //     0xe8de2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8de30: cmp             SP, x16
    //     0xe8de34: b.ls            #0xe8de9c
    // 0xe8de38: LoadField: r1 = r0->field_b
    //     0xe8de38: ldur            x1, [x0, #0xb]
    // 0xe8de3c: LoadField: r2 = r0->field_13
    //     0xe8de3c: ldur            x2, [x0, #0x13]
    // 0xe8de40: sub             x4, x1, x2
    // 0xe8de44: mov             x1, x0
    // 0xe8de48: mov             x2, x4
    // 0xe8de4c: r0 = subset()
    //     0xe8de4c: bl              #0xe8deb0  ; [package:archive/src/util/input_stream.dart] InputStream::subset
    // 0xe8de50: ldur            x1, [fp, #-8]
    // 0xe8de54: LoadField: r2 = r1->field_b
    //     0xe8de54: ldur            x2, [x1, #0xb]
    // 0xe8de58: LoadField: r3 = r0->field_23
    //     0xe8de58: ldur            w3, [x0, #0x23]
    // 0xe8de5c: DecompressPointer r3
    //     0xe8de5c: add             x3, x3, HEAP, lsl #32
    // 0xe8de60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8de64: cmp             w3, w16
    // 0xe8de68: b.eq            #0xe8dea4
    // 0xe8de6c: LoadField: r4 = r0->field_b
    //     0xe8de6c: ldur            x4, [x0, #0xb]
    // 0xe8de70: LoadField: r5 = r0->field_13
    //     0xe8de70: ldur            x5, [x0, #0x13]
    // 0xe8de74: sub             x6, x4, x5
    // 0xe8de78: r4 = LoadInt32Instr(r3)
    //     0xe8de78: sbfx            x4, x3, #1, #0x1f
    //     0xe8de7c: tbz             w3, #0, #0xe8de84
    //     0xe8de80: ldur            x4, [x3, #7]
    // 0xe8de84: sub             x3, x4, x6
    // 0xe8de88: add             x4, x2, x3
    // 0xe8de8c: StoreField: r1->field_b = r4
    //     0xe8de8c: stur            x4, [x1, #0xb]
    // 0xe8de90: LeaveFrame
    //     0xe8de90: mov             SP, fp
    //     0xe8de94: ldp             fp, lr, [SP], #0x10
    // 0xe8de98: ret
    //     0xe8de98: ret             
    // 0xe8de9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8de9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8dea0: b               #0xe8de38
    // 0xe8dea4: r9 = _length
    //     0xe8dea4: add             x9, PP, #0x32, lsl #12  ; [pp+0x32cf8] Field <InputStream._length@1056080104>: late (offset: 0x24)
    //     0xe8dea8: ldr             x9, [x9, #0xcf8]
    // 0xe8deac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8deac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ subset(/* No info */) {
    // ** addr: 0xe8deb0, size: 0x108
    // 0xe8deb0: EnterFrame
    //     0xe8deb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8deb4: mov             fp, SP
    // 0xe8deb8: AllocStack(0x40)
    //     0xe8deb8: sub             SP, SP, #0x40
    // 0xe8debc: CheckStackOverflow
    //     0xe8debc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8dec0: cmp             SP, x16
    //     0xe8dec4: b.ls            #0xe8dfa4
    // 0xe8dec8: LoadField: r0 = r1->field_13
    //     0xe8dec8: ldur            x0, [x1, #0x13]
    // 0xe8decc: add             x4, x2, x0
    // 0xe8ded0: tbz             x3, #0x3f, #0xe8df00
    // 0xe8ded4: LoadField: r2 = r1->field_23
    //     0xe8ded4: ldur            w2, [x1, #0x23]
    // 0xe8ded8: DecompressPointer r2
    //     0xe8ded8: add             x2, x2, HEAP, lsl #32
    // 0xe8dedc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8dee0: cmp             w2, w16
    // 0xe8dee4: b.eq            #0xe8dfac
    // 0xe8dee8: sub             x3, x4, x0
    // 0xe8deec: r0 = LoadInt32Instr(r2)
    //     0xe8deec: sbfx            x0, x2, #1, #0x1f
    //     0xe8def0: tbz             w2, #0, #0xe8def8
    //     0xe8def4: ldur            x0, [x2, #7]
    // 0xe8def8: sub             x2, x0, x3
    // 0xe8defc: b               #0xe8df04
    // 0xe8df00: mov             x2, x3
    // 0xe8df04: LoadField: r3 = r1->field_7
    //     0xe8df04: ldur            w3, [x1, #7]
    // 0xe8df08: DecompressPointer r3
    //     0xe8df08: add             x3, x3, HEAP, lsl #32
    // 0xe8df0c: stur            x3, [fp, #-0x20]
    // 0xe8df10: LoadField: r5 = r1->field_1b
    //     0xe8df10: ldur            x5, [x1, #0x1b]
    // 0xe8df14: r0 = BoxInt64Instr(r4)
    //     0xe8df14: sbfiz           x0, x4, #1, #0x1f
    //     0xe8df18: cmp             x4, x0, asr #1
    //     0xe8df1c: b.eq            #0xe8df28
    //     0xe8df20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8df24: stur            x4, [x0, #7]
    // 0xe8df28: mov             x4, x0
    // 0xe8df2c: stur            x4, [fp, #-0x18]
    // 0xe8df30: r0 = BoxInt64Instr(r2)
    //     0xe8df30: sbfiz           x0, x2, #1, #0x1f
    //     0xe8df34: cmp             x2, x0, asr #1
    //     0xe8df38: b.eq            #0xe8df44
    //     0xe8df3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8df40: stur            x2, [x0, #7]
    // 0xe8df44: mov             x2, x0
    // 0xe8df48: stur            x2, [fp, #-0x10]
    // 0xe8df4c: r0 = BoxInt64Instr(r5)
    //     0xe8df4c: sbfiz           x0, x5, #1, #0x1f
    //     0xe8df50: cmp             x5, x0, asr #1
    //     0xe8df54: b.eq            #0xe8df60
    //     0xe8df58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8df5c: stur            x5, [x0, #7]
    // 0xe8df60: stur            x0, [fp, #-8]
    // 0xe8df64: r0 = InputStream()
    //     0xe8df64: bl              #0xe949d8  ; AllocateInputStreamStub -> InputStream (size=0x28)
    // 0xe8df68: stur            x0, [fp, #-0x28]
    // 0xe8df6c: ldur            x16, [fp, #-8]
    // 0xe8df70: ldur            lr, [fp, #-0x18]
    // 0xe8df74: stp             lr, x16, [SP, #8]
    // 0xe8df78: ldur            x16, [fp, #-0x10]
    // 0xe8df7c: str             x16, [SP]
    // 0xe8df80: mov             x1, x0
    // 0xe8df84: ldur            x2, [fp, #-0x20]
    // 0xe8df88: r4 = const [0, 0x5, 0x3, 0x2, byteOrder, 0x2, length, 0x4, start, 0x3, null]
    //     0xe8df88: add             x4, PP, #0x32, lsl #12  ; [pp+0x32d30] List(11) [0, 0x5, 0x3, 0x2, "byteOrder", 0x2, "length", 0x4, "start", 0x3, Null]
    //     0xe8df8c: ldr             x4, [x4, #0xd30]
    // 0xe8df90: r0 = InputStream()
    //     0xe8df90: bl              #0xe94668  ; [package:archive/src/util/input_stream.dart] InputStream::InputStream
    // 0xe8df94: ldur            x0, [fp, #-0x28]
    // 0xe8df98: LeaveFrame
    //     0xe8df98: mov             SP, fp
    //     0xe8df9c: ldp             fp, lr, [SP], #0x10
    // 0xe8dfa0: ret
    //     0xe8dfa0: ret             
    // 0xe8dfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8dfa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8dfa8: b               #0xe8dec8
    // 0xe8dfac: r9 = _length
    //     0xe8dfac: add             x9, PP, #0x32, lsl #12  ; [pp+0x32cf8] Field <InputStream._length@1056080104>: late (offset: 0x24)
    //     0xe8dfb0: ldr             x9, [x9, #0xcf8]
    // 0xe8dfb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8dfb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int readByte(InputStream) {
    // ** addr: 0xe91f38, size: 0x88
    // 0xe91f38: EnterFrame
    //     0xe91f38: stp             fp, lr, [SP, #-0x10]!
    //     0xe91f3c: mov             fp, SP
    // 0xe91f40: AllocStack(0x10)
    //     0xe91f40: sub             SP, SP, #0x10
    // 0xe91f44: CheckStackOverflow
    //     0xe91f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91f48: cmp             SP, x16
    //     0xe91f4c: b.ls            #0xe91fb8
    // 0xe91f50: LoadField: r2 = r1->field_7
    //     0xe91f50: ldur            w2, [x1, #7]
    // 0xe91f54: DecompressPointer r2
    //     0xe91f54: add             x2, x2, HEAP, lsl #32
    // 0xe91f58: LoadField: r3 = r1->field_b
    //     0xe91f58: ldur            x3, [x1, #0xb]
    // 0xe91f5c: add             x0, x3, #1
    // 0xe91f60: StoreField: r1->field_b = r0
    //     0xe91f60: stur            x0, [x1, #0xb]
    // 0xe91f64: r0 = BoxInt64Instr(r3)
    //     0xe91f64: sbfiz           x0, x3, #1, #0x1f
    //     0xe91f68: cmp             x3, x0, asr #1
    //     0xe91f6c: b.eq            #0xe91f78
    //     0xe91f70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe91f74: stur            x3, [x0, #7]
    // 0xe91f78: r1 = LoadClassIdInstr(r2)
    //     0xe91f78: ldur            x1, [x2, #-1]
    //     0xe91f7c: ubfx            x1, x1, #0xc, #0x14
    // 0xe91f80: stp             x0, x2, [SP]
    // 0xe91f84: mov             x0, x1
    // 0xe91f88: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe91f88: movz            x17, #0xd7a2
    //     0xe91f8c: movk            x17, #0x1, lsl #16
    //     0xe91f90: add             lr, x0, x17
    //     0xe91f94: ldr             lr, [x21, lr, lsl #3]
    //     0xe91f98: blr             lr
    // 0xe91f9c: r1 = LoadInt32Instr(r0)
    //     0xe91f9c: sbfx            x1, x0, #1, #0x1f
    //     0xe91fa0: tbz             w0, #0, #0xe91fa8
    //     0xe91fa4: ldur            x1, [x0, #7]
    // 0xe91fa8: mov             x0, x1
    // 0xe91fac: LeaveFrame
    //     0xe91fac: mov             SP, fp
    //     0xe91fb0: ldp             fp, lr, [SP], #0x10
    // 0xe91fb4: ret
    //     0xe91fb4: ret             
    // 0xe91fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91fbc: b               #0xe91f50
  }
  int readUint64(InputStream) {
    // ** addr: 0xe93a74, size: 0x454
    // 0xe93a74: EnterFrame
    //     0xe93a74: stp             fp, lr, [SP, #-0x10]!
    //     0xe93a78: mov             fp, SP
    // 0xe93a7c: AllocStack(0x50)
    //     0xe93a7c: sub             SP, SP, #0x50
    // 0xe93a80: SetupParameters(InputStream this /* r1 => r2, fp-0x8 */)
    //     0xe93a80: mov             x2, x1
    //     0xe93a84: stur            x1, [fp, #-8]
    // 0xe93a88: CheckStackOverflow
    //     0xe93a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe93a8c: cmp             SP, x16
    //     0xe93a90: b.ls            #0xe93ec0
    // 0xe93a94: LoadField: r3 = r2->field_7
    //     0xe93a94: ldur            w3, [x2, #7]
    // 0xe93a98: DecompressPointer r3
    //     0xe93a98: add             x3, x3, HEAP, lsl #32
    // 0xe93a9c: LoadField: r4 = r2->field_b
    //     0xe93a9c: ldur            x4, [x2, #0xb]
    // 0xe93aa0: add             x0, x4, #1
    // 0xe93aa4: StoreField: r2->field_b = r0
    //     0xe93aa4: stur            x0, [x2, #0xb]
    // 0xe93aa8: r0 = BoxInt64Instr(r4)
    //     0xe93aa8: sbfiz           x0, x4, #1, #0x1f
    //     0xe93aac: cmp             x4, x0, asr #1
    //     0xe93ab0: b.eq            #0xe93abc
    //     0xe93ab4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe93ab8: stur            x4, [x0, #7]
    // 0xe93abc: r1 = LoadClassIdInstr(r3)
    //     0xe93abc: ldur            x1, [x3, #-1]
    //     0xe93ac0: ubfx            x1, x1, #0xc, #0x14
    // 0xe93ac4: stp             x0, x3, [SP]
    // 0xe93ac8: mov             x0, x1
    // 0xe93acc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe93acc: movz            x17, #0xd7a2
    //     0xe93ad0: movk            x17, #0x1, lsl #16
    //     0xe93ad4: add             lr, x0, x17
    //     0xe93ad8: ldr             lr, [x21, lr, lsl #3]
    //     0xe93adc: blr             lr
    // 0xe93ae0: r1 = LoadInt32Instr(r0)
    //     0xe93ae0: sbfx            x1, x0, #1, #0x1f
    //     0xe93ae4: tbz             w0, #0, #0xe93aec
    //     0xe93ae8: ldur            x1, [x0, #7]
    // 0xe93aec: and             w2, w1, #0xff
    // 0xe93af0: ldur            x3, [fp, #-8]
    // 0xe93af4: stur            x2, [fp, #-0x10]
    // 0xe93af8: LoadField: r4 = r3->field_7
    //     0xe93af8: ldur            w4, [x3, #7]
    // 0xe93afc: DecompressPointer r4
    //     0xe93afc: add             x4, x4, HEAP, lsl #32
    // 0xe93b00: LoadField: r5 = r3->field_b
    //     0xe93b00: ldur            x5, [x3, #0xb]
    // 0xe93b04: add             x0, x5, #1
    // 0xe93b08: StoreField: r3->field_b = r0
    //     0xe93b08: stur            x0, [x3, #0xb]
    // 0xe93b0c: r0 = BoxInt64Instr(r5)
    //     0xe93b0c: sbfiz           x0, x5, #1, #0x1f
    //     0xe93b10: cmp             x5, x0, asr #1
    //     0xe93b14: b.eq            #0xe93b20
    //     0xe93b18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe93b1c: stur            x5, [x0, #7]
    // 0xe93b20: r1 = LoadClassIdInstr(r4)
    //     0xe93b20: ldur            x1, [x4, #-1]
    //     0xe93b24: ubfx            x1, x1, #0xc, #0x14
    // 0xe93b28: stp             x0, x4, [SP]
    // 0xe93b2c: mov             x0, x1
    // 0xe93b30: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe93b30: movz            x17, #0xd7a2
    //     0xe93b34: movk            x17, #0x1, lsl #16
    //     0xe93b38: add             lr, x0, x17
    //     0xe93b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xe93b40: blr             lr
    // 0xe93b44: r1 = LoadInt32Instr(r0)
    //     0xe93b44: sbfx            x1, x0, #1, #0x1f
    //     0xe93b48: tbz             w0, #0, #0xe93b50
    //     0xe93b4c: ldur            x1, [x0, #7]
    // 0xe93b50: and             w2, w1, #0xff
    // 0xe93b54: ldur            x3, [fp, #-8]
    // 0xe93b58: stur            x2, [fp, #-0x18]
    // 0xe93b5c: LoadField: r4 = r3->field_7
    //     0xe93b5c: ldur            w4, [x3, #7]
    // 0xe93b60: DecompressPointer r4
    //     0xe93b60: add             x4, x4, HEAP, lsl #32
    // 0xe93b64: LoadField: r5 = r3->field_b
    //     0xe93b64: ldur            x5, [x3, #0xb]
    // 0xe93b68: add             x0, x5, #1
    // 0xe93b6c: StoreField: r3->field_b = r0
    //     0xe93b6c: stur            x0, [x3, #0xb]
    // 0xe93b70: r0 = BoxInt64Instr(r5)
    //     0xe93b70: sbfiz           x0, x5, #1, #0x1f
    //     0xe93b74: cmp             x5, x0, asr #1
    //     0xe93b78: b.eq            #0xe93b84
    //     0xe93b7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe93b80: stur            x5, [x0, #7]
    // 0xe93b84: r1 = LoadClassIdInstr(r4)
    //     0xe93b84: ldur            x1, [x4, #-1]
    //     0xe93b88: ubfx            x1, x1, #0xc, #0x14
    // 0xe93b8c: stp             x0, x4, [SP]
    // 0xe93b90: mov             x0, x1
    // 0xe93b94: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe93b94: movz            x17, #0xd7a2
    //     0xe93b98: movk            x17, #0x1, lsl #16
    //     0xe93b9c: add             lr, x0, x17
    //     0xe93ba0: ldr             lr, [x21, lr, lsl #3]
    //     0xe93ba4: blr             lr
    // 0xe93ba8: r1 = LoadInt32Instr(r0)
    //     0xe93ba8: sbfx            x1, x0, #1, #0x1f
    //     0xe93bac: tbz             w0, #0, #0xe93bb4
    //     0xe93bb0: ldur            x1, [x0, #7]
    // 0xe93bb4: and             w2, w1, #0xff
    // 0xe93bb8: ldur            x3, [fp, #-8]
    // 0xe93bbc: stur            x2, [fp, #-0x20]
    // 0xe93bc0: LoadField: r4 = r3->field_7
    //     0xe93bc0: ldur            w4, [x3, #7]
    // 0xe93bc4: DecompressPointer r4
    //     0xe93bc4: add             x4, x4, HEAP, lsl #32
    // 0xe93bc8: LoadField: r5 = r3->field_b
    //     0xe93bc8: ldur            x5, [x3, #0xb]
    // 0xe93bcc: add             x0, x5, #1
    // 0xe93bd0: StoreField: r3->field_b = r0
    //     0xe93bd0: stur            x0, [x3, #0xb]
    // 0xe93bd4: r0 = BoxInt64Instr(r5)
    //     0xe93bd4: sbfiz           x0, x5, #1, #0x1f
    //     0xe93bd8: cmp             x5, x0, asr #1
    //     0xe93bdc: b.eq            #0xe93be8
    //     0xe93be0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe93be4: stur            x5, [x0, #7]
    // 0xe93be8: r1 = LoadClassIdInstr(r4)
    //     0xe93be8: ldur            x1, [x4, #-1]
    //     0xe93bec: ubfx            x1, x1, #0xc, #0x14
    // 0xe93bf0: stp             x0, x4, [SP]
    // 0xe93bf4: mov             x0, x1
    // 0xe93bf8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe93bf8: movz            x17, #0xd7a2
    //     0xe93bfc: movk            x17, #0x1, lsl #16
    //     0xe93c00: add             lr, x0, x17
    //     0xe93c04: ldr             lr, [x21, lr, lsl #3]
    //     0xe93c08: blr             lr
    // 0xe93c0c: r1 = LoadInt32Instr(r0)
    //     0xe93c0c: sbfx            x1, x0, #1, #0x1f
    //     0xe93c10: tbz             w0, #0, #0xe93c18
    //     0xe93c14: ldur            x1, [x0, #7]
    // 0xe93c18: and             w2, w1, #0xff
    // 0xe93c1c: ldur            x3, [fp, #-8]
    // 0xe93c20: stur            x2, [fp, #-0x28]
    // 0xe93c24: LoadField: r4 = r3->field_7
    //     0xe93c24: ldur            w4, [x3, #7]
    // 0xe93c28: DecompressPointer r4
    //     0xe93c28: add             x4, x4, HEAP, lsl #32
    // 0xe93c2c: LoadField: r5 = r3->field_b
    //     0xe93c2c: ldur            x5, [x3, #0xb]
    // 0xe93c30: add             x0, x5, #1
    // 0xe93c34: StoreField: r3->field_b = r0
    //     0xe93c34: stur            x0, [x3, #0xb]
    // 0xe93c38: r0 = BoxInt64Instr(r5)
    //     0xe93c38: sbfiz           x0, x5, #1, #0x1f
    //     0xe93c3c: cmp             x5, x0, asr #1
    //     0xe93c40: b.eq            #0xe93c4c
    //     0xe93c44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe93c48: stur            x5, [x0, #7]
    // 0xe93c4c: r1 = LoadClassIdInstr(r4)
    //     0xe93c4c: ldur            x1, [x4, #-1]
    //     0xe93c50: ubfx            x1, x1, #0xc, #0x14
    // 0xe93c54: stp             x0, x4, [SP]
    // 0xe93c58: mov             x0, x1
    // 0xe93c5c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe93c5c: movz            x17, #0xd7a2
    //     0xe93c60: movk            x17, #0x1, lsl #16
    //     0xe93c64: add             lr, x0, x17
    //     0xe93c68: ldr             lr, [x21, lr, lsl #3]
    //     0xe93c6c: blr             lr
    // 0xe93c70: r1 = LoadInt32Instr(r0)
    //     0xe93c70: sbfx            x1, x0, #1, #0x1f
    //     0xe93c74: tbz             w0, #0, #0xe93c7c
    //     0xe93c78: ldur            x1, [x0, #7]
    // 0xe93c7c: and             w2, w1, #0xff
    // 0xe93c80: ldur            x3, [fp, #-8]
    // 0xe93c84: stur            x2, [fp, #-0x30]
    // 0xe93c88: LoadField: r4 = r3->field_7
    //     0xe93c88: ldur            w4, [x3, #7]
    // 0xe93c8c: DecompressPointer r4
    //     0xe93c8c: add             x4, x4, HEAP, lsl #32
    // 0xe93c90: LoadField: r5 = r3->field_b
    //     0xe93c90: ldur            x5, [x3, #0xb]
    // 0xe93c94: add             x0, x5, #1
    // 0xe93c98: StoreField: r3->field_b = r0
    //     0xe93c98: stur            x0, [x3, #0xb]
    // 0xe93c9c: r0 = BoxInt64Instr(r5)
    //     0xe93c9c: sbfiz           x0, x5, #1, #0x1f
    //     0xe93ca0: cmp             x5, x0, asr #1
    //     0xe93ca4: b.eq            #0xe93cb0
    //     0xe93ca8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe93cac: stur            x5, [x0, #7]
    // 0xe93cb0: r1 = LoadClassIdInstr(r4)
    //     0xe93cb0: ldur            x1, [x4, #-1]
    //     0xe93cb4: ubfx            x1, x1, #0xc, #0x14
    // 0xe93cb8: stp             x0, x4, [SP]
    // 0xe93cbc: mov             x0, x1
    // 0xe93cc0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe93cc0: movz            x17, #0xd7a2
    //     0xe93cc4: movk            x17, #0x1, lsl #16
    //     0xe93cc8: add             lr, x0, x17
    //     0xe93ccc: ldr             lr, [x21, lr, lsl #3]
    //     0xe93cd0: blr             lr
    // 0xe93cd4: r1 = LoadInt32Instr(r0)
    //     0xe93cd4: sbfx            x1, x0, #1, #0x1f
    //     0xe93cd8: tbz             w0, #0, #0xe93ce0
    //     0xe93cdc: ldur            x1, [x0, #7]
    // 0xe93ce0: and             w2, w1, #0xff
    // 0xe93ce4: ldur            x3, [fp, #-8]
    // 0xe93ce8: stur            x2, [fp, #-0x38]
    // 0xe93cec: LoadField: r4 = r3->field_7
    //     0xe93cec: ldur            w4, [x3, #7]
    // 0xe93cf0: DecompressPointer r4
    //     0xe93cf0: add             x4, x4, HEAP, lsl #32
    // 0xe93cf4: LoadField: r5 = r3->field_b
    //     0xe93cf4: ldur            x5, [x3, #0xb]
    // 0xe93cf8: add             x0, x5, #1
    // 0xe93cfc: StoreField: r3->field_b = r0
    //     0xe93cfc: stur            x0, [x3, #0xb]
    // 0xe93d00: r0 = BoxInt64Instr(r5)
    //     0xe93d00: sbfiz           x0, x5, #1, #0x1f
    //     0xe93d04: cmp             x5, x0, asr #1
    //     0xe93d08: b.eq            #0xe93d14
    //     0xe93d0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe93d10: stur            x5, [x0, #7]
    // 0xe93d14: r1 = LoadClassIdInstr(r4)
    //     0xe93d14: ldur            x1, [x4, #-1]
    //     0xe93d18: ubfx            x1, x1, #0xc, #0x14
    // 0xe93d1c: stp             x0, x4, [SP]
    // 0xe93d20: mov             x0, x1
    // 0xe93d24: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe93d24: movz            x17, #0xd7a2
    //     0xe93d28: movk            x17, #0x1, lsl #16
    //     0xe93d2c: add             lr, x0, x17
    //     0xe93d30: ldr             lr, [x21, lr, lsl #3]
    //     0xe93d34: blr             lr
    // 0xe93d38: r1 = LoadInt32Instr(r0)
    //     0xe93d38: sbfx            x1, x0, #1, #0x1f
    //     0xe93d3c: tbz             w0, #0, #0xe93d44
    //     0xe93d40: ldur            x1, [x0, #7]
    // 0xe93d44: and             w2, w1, #0xff
    // 0xe93d48: ldur            x3, [fp, #-8]
    // 0xe93d4c: stur            x2, [fp, #-0x40]
    // 0xe93d50: LoadField: r4 = r3->field_7
    //     0xe93d50: ldur            w4, [x3, #7]
    // 0xe93d54: DecompressPointer r4
    //     0xe93d54: add             x4, x4, HEAP, lsl #32
    // 0xe93d58: LoadField: r5 = r3->field_b
    //     0xe93d58: ldur            x5, [x3, #0xb]
    // 0xe93d5c: add             x0, x5, #1
    // 0xe93d60: StoreField: r3->field_b = r0
    //     0xe93d60: stur            x0, [x3, #0xb]
    // 0xe93d64: r0 = BoxInt64Instr(r5)
    //     0xe93d64: sbfiz           x0, x5, #1, #0x1f
    //     0xe93d68: cmp             x5, x0, asr #1
    //     0xe93d6c: b.eq            #0xe93d78
    //     0xe93d70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe93d74: stur            x5, [x0, #7]
    // 0xe93d78: r1 = LoadClassIdInstr(r4)
    //     0xe93d78: ldur            x1, [x4, #-1]
    //     0xe93d7c: ubfx            x1, x1, #0xc, #0x14
    // 0xe93d80: stp             x0, x4, [SP]
    // 0xe93d84: mov             x0, x1
    // 0xe93d88: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe93d88: movz            x17, #0xd7a2
    //     0xe93d8c: movk            x17, #0x1, lsl #16
    //     0xe93d90: add             lr, x0, x17
    //     0xe93d94: ldr             lr, [x21, lr, lsl #3]
    //     0xe93d98: blr             lr
    // 0xe93d9c: r1 = LoadInt32Instr(r0)
    //     0xe93d9c: sbfx            x1, x0, #1, #0x1f
    //     0xe93da0: tbz             w0, #0, #0xe93da8
    //     0xe93da4: ldur            x1, [x0, #7]
    // 0xe93da8: and             w2, w1, #0xff
    // 0xe93dac: ldur            x1, [fp, #-8]
    // 0xe93db0: LoadField: r3 = r1->field_1b
    //     0xe93db0: ldur            x3, [x1, #0x1b]
    // 0xe93db4: cmp             x3, #1
    // 0xe93db8: b.ne            #0xe93e40
    // 0xe93dbc: ldur            x1, [fp, #-0x10]
    // 0xe93dc0: ubfx            x1, x1, #0, #0x20
    // 0xe93dc4: lsl             x3, x1, #0x38
    // 0xe93dc8: ldur            x1, [fp, #-0x18]
    // 0xe93dcc: ubfx            x1, x1, #0, #0x20
    // 0xe93dd0: lsl             x4, x1, #0x30
    // 0xe93dd4: orr             x1, x3, x4
    // 0xe93dd8: ldur            x3, [fp, #-0x20]
    // 0xe93ddc: ubfx            x3, x3, #0, #0x20
    // 0xe93de0: lsl             x4, x3, #0x28
    // 0xe93de4: orr             x3, x1, x4
    // 0xe93de8: ldur            x1, [fp, #-0x28]
    // 0xe93dec: ubfx            x1, x1, #0, #0x20
    // 0xe93df0: lsl             x4, x1, #0x20
    // 0xe93df4: orr             x1, x3, x4
    // 0xe93df8: ldur            x3, [fp, #-0x30]
    // 0xe93dfc: ubfx            x3, x3, #0, #0x20
    // 0xe93e00: lsl             x4, x3, #0x18
    // 0xe93e04: orr             x3, x1, x4
    // 0xe93e08: ldur            x1, [fp, #-0x38]
    // 0xe93e0c: ubfx            x1, x1, #0, #0x20
    // 0xe93e10: lsl             x4, x1, #0x10
    // 0xe93e14: orr             x1, x3, x4
    // 0xe93e18: ldur            x3, [fp, #-0x40]
    // 0xe93e1c: ubfx            x3, x3, #0, #0x20
    // 0xe93e20: lsl             x4, x3, #8
    // 0xe93e24: orr             x3, x1, x4
    // 0xe93e28: mov             x1, x2
    // 0xe93e2c: ubfx            x1, x1, #0, #0x20
    // 0xe93e30: orr             x0, x3, x1
    // 0xe93e34: LeaveFrame
    //     0xe93e34: mov             SP, fp
    //     0xe93e38: ldp             fp, lr, [SP], #0x10
    // 0xe93e3c: ret
    //     0xe93e3c: ret             
    // 0xe93e40: ubfx            x2, x2, #0, #0x20
    // 0xe93e44: lsl             x1, x2, #0x38
    // 0xe93e48: ldur            x2, [fp, #-0x40]
    // 0xe93e4c: ubfx            x2, x2, #0, #0x20
    // 0xe93e50: lsl             x3, x2, #0x30
    // 0xe93e54: orr             x2, x1, x3
    // 0xe93e58: ldur            x1, [fp, #-0x38]
    // 0xe93e5c: ubfx            x1, x1, #0, #0x20
    // 0xe93e60: lsl             x3, x1, #0x28
    // 0xe93e64: orr             x1, x2, x3
    // 0xe93e68: ldur            x2, [fp, #-0x30]
    // 0xe93e6c: ubfx            x2, x2, #0, #0x20
    // 0xe93e70: lsl             x3, x2, #0x20
    // 0xe93e74: orr             x2, x1, x3
    // 0xe93e78: ldur            x1, [fp, #-0x28]
    // 0xe93e7c: ubfx            x1, x1, #0, #0x20
    // 0xe93e80: lsl             x3, x1, #0x18
    // 0xe93e84: orr             x1, x2, x3
    // 0xe93e88: ldur            x2, [fp, #-0x20]
    // 0xe93e8c: ubfx            x2, x2, #0, #0x20
    // 0xe93e90: lsl             x3, x2, #0x10
    // 0xe93e94: orr             x2, x1, x3
    // 0xe93e98: ldur            x1, [fp, #-0x18]
    // 0xe93e9c: ubfx            x1, x1, #0, #0x20
    // 0xe93ea0: lsl             x3, x1, #8
    // 0xe93ea4: orr             x1, x2, x3
    // 0xe93ea8: ldur            x2, [fp, #-0x10]
    // 0xe93eac: ubfx            x2, x2, #0, #0x20
    // 0xe93eb0: orr             x0, x1, x2
    // 0xe93eb4: LeaveFrame
    //     0xe93eb4: mov             SP, fp
    //     0xe93eb8: ldp             fp, lr, [SP], #0x10
    // 0xe93ebc: ret
    //     0xe93ebc: ret             
    // 0xe93ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe93ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe93ec4: b               #0xe93a94
  }
  _ readString(/* No info */) {
    // ** addr: 0xe940f8, size: 0xd4
    // 0xe940f8: EnterFrame
    //     0xe940f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe940fc: mov             fp, SP
    // 0xe94100: AllocStack(0x88)
    //     0xe94100: sub             SP, SP, #0x88
    // 0xe94104: SetupParameters({dynamic utf8 = true /* r0, fp-0x80 */})
    //     0xe94104: ldur            w0, [x4, #0x13]
    //     0xe94108: ldur            w3, [x4, #0x1f]
    //     0xe9410c: add             x3, x3, HEAP, lsl #32
    //     0xe94110: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e78] "utf8"
    //     0xe94114: ldr             x16, [x16, #0xe78]
    //     0xe94118: cmp             w3, w16
    //     0xe9411c: b.ne            #0xe94138
    //     0xe94120: ldur            w3, [x4, #0x23]
    //     0xe94124: add             x3, x3, HEAP, lsl #32
    //     0xe94128: sub             w4, w0, w3
    //     0xe9412c: add             x0, fp, w4, sxtw #2
    //     0xe94130: ldr             x0, [x0, #8]
    //     0xe94134: b               #0xe9413c
    //     0xe94138: add             x0, NULL, #0x20  ; true
    //     0xe9413c: stur            x0, [fp, #-0x80]
    // 0xe94140: CheckStackOverflow
    //     0xe94140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe94144: cmp             SP, x16
    //     0xe94148: b.ls            #0xe941c4
    // 0xe9414c: r0 = readBytes()
    //     0xe9414c: bl              #0xe8de14  ; [package:archive/src/util/input_stream.dart] InputStream::readBytes
    // 0xe94150: mov             x1, x0
    // 0xe94154: r0 = toUint8List()
    //     0xe94154: bl              #0xc9a060  ; [package:archive/src/util/input_stream.dart] InputStream::toUint8List
    // 0xe94158: stur            x0, [fp, #-0x88]
    // 0xe9415c: ldur            x1, [fp, #-0x80]
    // 0xe94160: tbnz            w1, #4, #0xe94188
    // 0xe94164: r1 = <List<int>, String>
    //     0xe94164: ldr             x1, [PP, #0x2ef8]  ; [pp+0x2ef8] TypeArguments: <List<int>, String>
    // 0xe94168: r0 = Utf8Decoder()
    //     0xe94168: bl              #0xe941cc  ; AllocateUtf8DecoderStub -> Utf8Decoder (size=0x10)
    // 0xe9416c: mov             x1, x0
    // 0xe94170: r0 = false
    //     0xe94170: add             x0, NULL, #0x30  ; false
    // 0xe94174: StoreField: r1->field_b = r0
    //     0xe94174: stur            w0, [x1, #0xb]
    // 0xe94178: ldur            x2, [fp, #-0x88]
    // 0xe9417c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe9417c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe94180: r0 = convert()
    //     0xe94180: bl              #0x19184b4  ; [dart:convert] Utf8Decoder::convert
    // 0xe94184: b               #0xe94198
    // 0xe94188: ldur            x1, [fp, #-0x88]
    // 0xe9418c: r2 = 0
    //     0xe9418c: movz            x2, #0
    // 0xe94190: r3 = Null
    //     0xe94190: mov             x3, NULL
    // 0xe94194: r0 = createFromCharCodes()
    //     0xe94194: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0xe94198: LeaveFrame
    //     0xe94198: mov             SP, fp
    //     0xe9419c: ldp             fp, lr, [SP], #0x10
    // 0xe941a0: ret
    //     0xe941a0: ret             
    // 0xe941a4: sub             SP, fp, #0x88
    // 0xe941a8: ldur            x1, [fp, #-0x88]
    // 0xe941ac: r2 = 0
    //     0xe941ac: movz            x2, #0
    // 0xe941b0: r3 = Null
    //     0xe941b0: mov             x3, NULL
    // 0xe941b4: r0 = createFromCharCodes()
    //     0xe941b4: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0xe941b8: LeaveFrame
    //     0xe941b8: mov             SP, fp
    //     0xe941bc: ldp             fp, lr, [SP], #0x10
    // 0xe941c0: ret
    //     0xe941c0: ret             
    // 0xe941c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe941c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe941c8: b               #0xe9414c
  }
  int readUint16(InputStream) {
    // ** addr: 0xe941d8, size: 0x13c
    // 0xe941d8: EnterFrame
    //     0xe941d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe941dc: mov             fp, SP
    // 0xe941e0: AllocStack(0x20)
    //     0xe941e0: sub             SP, SP, #0x20
    // 0xe941e4: SetupParameters(InputStream this /* r1 => r2, fp-0x8 */)
    //     0xe941e4: mov             x2, x1
    //     0xe941e8: stur            x1, [fp, #-8]
    // 0xe941ec: CheckStackOverflow
    //     0xe941ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe941f0: cmp             SP, x16
    //     0xe941f4: b.ls            #0xe9430c
    // 0xe941f8: LoadField: r3 = r2->field_7
    //     0xe941f8: ldur            w3, [x2, #7]
    // 0xe941fc: DecompressPointer r3
    //     0xe941fc: add             x3, x3, HEAP, lsl #32
    // 0xe94200: LoadField: r4 = r2->field_b
    //     0xe94200: ldur            x4, [x2, #0xb]
    // 0xe94204: add             x0, x4, #1
    // 0xe94208: StoreField: r2->field_b = r0
    //     0xe94208: stur            x0, [x2, #0xb]
    // 0xe9420c: r0 = BoxInt64Instr(r4)
    //     0xe9420c: sbfiz           x0, x4, #1, #0x1f
    //     0xe94210: cmp             x4, x0, asr #1
    //     0xe94214: b.eq            #0xe94220
    //     0xe94218: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe9421c: stur            x4, [x0, #7]
    // 0xe94220: r1 = LoadClassIdInstr(r3)
    //     0xe94220: ldur            x1, [x3, #-1]
    //     0xe94224: ubfx            x1, x1, #0xc, #0x14
    // 0xe94228: stp             x0, x3, [SP]
    // 0xe9422c: mov             x0, x1
    // 0xe94230: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe94230: movz            x17, #0xd7a2
    //     0xe94234: movk            x17, #0x1, lsl #16
    //     0xe94238: add             lr, x0, x17
    //     0xe9423c: ldr             lr, [x21, lr, lsl #3]
    //     0xe94240: blr             lr
    // 0xe94244: r1 = LoadInt32Instr(r0)
    //     0xe94244: sbfx            x1, x0, #1, #0x1f
    //     0xe94248: tbz             w0, #0, #0xe94250
    //     0xe9424c: ldur            x1, [x0, #7]
    // 0xe94250: and             w2, w1, #0xff
    // 0xe94254: ldur            x3, [fp, #-8]
    // 0xe94258: stur            x2, [fp, #-0x10]
    // 0xe9425c: LoadField: r4 = r3->field_7
    //     0xe9425c: ldur            w4, [x3, #7]
    // 0xe94260: DecompressPointer r4
    //     0xe94260: add             x4, x4, HEAP, lsl #32
    // 0xe94264: LoadField: r5 = r3->field_b
    //     0xe94264: ldur            x5, [x3, #0xb]
    // 0xe94268: add             x0, x5, #1
    // 0xe9426c: StoreField: r3->field_b = r0
    //     0xe9426c: stur            x0, [x3, #0xb]
    // 0xe94270: r0 = BoxInt64Instr(r5)
    //     0xe94270: sbfiz           x0, x5, #1, #0x1f
    //     0xe94274: cmp             x5, x0, asr #1
    //     0xe94278: b.eq            #0xe94284
    //     0xe9427c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe94280: stur            x5, [x0, #7]
    // 0xe94284: r1 = LoadClassIdInstr(r4)
    //     0xe94284: ldur            x1, [x4, #-1]
    //     0xe94288: ubfx            x1, x1, #0xc, #0x14
    // 0xe9428c: stp             x0, x4, [SP]
    // 0xe94290: mov             x0, x1
    // 0xe94294: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe94294: movz            x17, #0xd7a2
    //     0xe94298: movk            x17, #0x1, lsl #16
    //     0xe9429c: add             lr, x0, x17
    //     0xe942a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe942a4: blr             lr
    // 0xe942a8: r1 = LoadInt32Instr(r0)
    //     0xe942a8: sbfx            x1, x0, #1, #0x1f
    //     0xe942ac: tbz             w0, #0, #0xe942b4
    //     0xe942b0: ldur            x1, [x0, #7]
    // 0xe942b4: and             w2, w1, #0xff
    // 0xe942b8: ldur            x1, [fp, #-8]
    // 0xe942bc: LoadField: r3 = r1->field_1b
    //     0xe942bc: ldur            x3, [x1, #0x1b]
    // 0xe942c0: cmp             x3, #1
    // 0xe942c4: b.ne            #0xe942ec
    // 0xe942c8: ldur            x1, [fp, #-0x10]
    // 0xe942cc: ubfx            x1, x1, #0, #0x20
    // 0xe942d0: lsl             x3, x1, #8
    // 0xe942d4: mov             x1, x2
    // 0xe942d8: ubfx            x1, x1, #0, #0x20
    // 0xe942dc: orr             x0, x3, x1
    // 0xe942e0: LeaveFrame
    //     0xe942e0: mov             SP, fp
    //     0xe942e4: ldp             fp, lr, [SP], #0x10
    // 0xe942e8: ret
    //     0xe942e8: ret             
    // 0xe942ec: ubfx            x2, x2, #0, #0x20
    // 0xe942f0: lsl             x1, x2, #8
    // 0xe942f4: ldur            x2, [fp, #-0x10]
    // 0xe942f8: ubfx            x2, x2, #0, #0x20
    // 0xe942fc: orr             x0, x1, x2
    // 0xe94300: LeaveFrame
    //     0xe94300: mov             SP, fp
    //     0xe94304: ldp             fp, lr, [SP], #0x10
    // 0xe94308: ret
    //     0xe94308: ret             
    // 0xe9430c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9430c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe94310: b               #0xe941f8
  }
  int readUint32(InputStream) {
    // ** addr: 0xe94314, size: 0x244
    // 0xe94314: EnterFrame
    //     0xe94314: stp             fp, lr, [SP, #-0x10]!
    //     0xe94318: mov             fp, SP
    // 0xe9431c: AllocStack(0x30)
    //     0xe9431c: sub             SP, SP, #0x30
    // 0xe94320: SetupParameters(InputStream this /* r1 => r2, fp-0x8 */)
    //     0xe94320: mov             x2, x1
    //     0xe94324: stur            x1, [fp, #-8]
    // 0xe94328: CheckStackOverflow
    //     0xe94328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9432c: cmp             SP, x16
    //     0xe94330: b.ls            #0xe94550
    // 0xe94334: LoadField: r3 = r2->field_7
    //     0xe94334: ldur            w3, [x2, #7]
    // 0xe94338: DecompressPointer r3
    //     0xe94338: add             x3, x3, HEAP, lsl #32
    // 0xe9433c: LoadField: r4 = r2->field_b
    //     0xe9433c: ldur            x4, [x2, #0xb]
    // 0xe94340: add             x0, x4, #1
    // 0xe94344: StoreField: r2->field_b = r0
    //     0xe94344: stur            x0, [x2, #0xb]
    // 0xe94348: r0 = BoxInt64Instr(r4)
    //     0xe94348: sbfiz           x0, x4, #1, #0x1f
    //     0xe9434c: cmp             x4, x0, asr #1
    //     0xe94350: b.eq            #0xe9435c
    //     0xe94354: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe94358: stur            x4, [x0, #7]
    // 0xe9435c: r1 = LoadClassIdInstr(r3)
    //     0xe9435c: ldur            x1, [x3, #-1]
    //     0xe94360: ubfx            x1, x1, #0xc, #0x14
    // 0xe94364: stp             x0, x3, [SP]
    // 0xe94368: mov             x0, x1
    // 0xe9436c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe9436c: movz            x17, #0xd7a2
    //     0xe94370: movk            x17, #0x1, lsl #16
    //     0xe94374: add             lr, x0, x17
    //     0xe94378: ldr             lr, [x21, lr, lsl #3]
    //     0xe9437c: blr             lr
    // 0xe94380: r1 = LoadInt32Instr(r0)
    //     0xe94380: sbfx            x1, x0, #1, #0x1f
    //     0xe94384: tbz             w0, #0, #0xe9438c
    //     0xe94388: ldur            x1, [x0, #7]
    // 0xe9438c: and             w2, w1, #0xff
    // 0xe94390: ldur            x3, [fp, #-8]
    // 0xe94394: stur            x2, [fp, #-0x10]
    // 0xe94398: LoadField: r4 = r3->field_7
    //     0xe94398: ldur            w4, [x3, #7]
    // 0xe9439c: DecompressPointer r4
    //     0xe9439c: add             x4, x4, HEAP, lsl #32
    // 0xe943a0: LoadField: r5 = r3->field_b
    //     0xe943a0: ldur            x5, [x3, #0xb]
    // 0xe943a4: add             x0, x5, #1
    // 0xe943a8: StoreField: r3->field_b = r0
    //     0xe943a8: stur            x0, [x3, #0xb]
    // 0xe943ac: r0 = BoxInt64Instr(r5)
    //     0xe943ac: sbfiz           x0, x5, #1, #0x1f
    //     0xe943b0: cmp             x5, x0, asr #1
    //     0xe943b4: b.eq            #0xe943c0
    //     0xe943b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe943bc: stur            x5, [x0, #7]
    // 0xe943c0: r1 = LoadClassIdInstr(r4)
    //     0xe943c0: ldur            x1, [x4, #-1]
    //     0xe943c4: ubfx            x1, x1, #0xc, #0x14
    // 0xe943c8: stp             x0, x4, [SP]
    // 0xe943cc: mov             x0, x1
    // 0xe943d0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe943d0: movz            x17, #0xd7a2
    //     0xe943d4: movk            x17, #0x1, lsl #16
    //     0xe943d8: add             lr, x0, x17
    //     0xe943dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe943e0: blr             lr
    // 0xe943e4: r1 = LoadInt32Instr(r0)
    //     0xe943e4: sbfx            x1, x0, #1, #0x1f
    //     0xe943e8: tbz             w0, #0, #0xe943f0
    //     0xe943ec: ldur            x1, [x0, #7]
    // 0xe943f0: and             w2, w1, #0xff
    // 0xe943f4: ldur            x3, [fp, #-8]
    // 0xe943f8: stur            x2, [fp, #-0x18]
    // 0xe943fc: LoadField: r4 = r3->field_7
    //     0xe943fc: ldur            w4, [x3, #7]
    // 0xe94400: DecompressPointer r4
    //     0xe94400: add             x4, x4, HEAP, lsl #32
    // 0xe94404: LoadField: r5 = r3->field_b
    //     0xe94404: ldur            x5, [x3, #0xb]
    // 0xe94408: add             x0, x5, #1
    // 0xe9440c: StoreField: r3->field_b = r0
    //     0xe9440c: stur            x0, [x3, #0xb]
    // 0xe94410: r0 = BoxInt64Instr(r5)
    //     0xe94410: sbfiz           x0, x5, #1, #0x1f
    //     0xe94414: cmp             x5, x0, asr #1
    //     0xe94418: b.eq            #0xe94424
    //     0xe9441c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe94420: stur            x5, [x0, #7]
    // 0xe94424: r1 = LoadClassIdInstr(r4)
    //     0xe94424: ldur            x1, [x4, #-1]
    //     0xe94428: ubfx            x1, x1, #0xc, #0x14
    // 0xe9442c: stp             x0, x4, [SP]
    // 0xe94430: mov             x0, x1
    // 0xe94434: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe94434: movz            x17, #0xd7a2
    //     0xe94438: movk            x17, #0x1, lsl #16
    //     0xe9443c: add             lr, x0, x17
    //     0xe94440: ldr             lr, [x21, lr, lsl #3]
    //     0xe94444: blr             lr
    // 0xe94448: r1 = LoadInt32Instr(r0)
    //     0xe94448: sbfx            x1, x0, #1, #0x1f
    //     0xe9444c: tbz             w0, #0, #0xe94454
    //     0xe94450: ldur            x1, [x0, #7]
    // 0xe94454: and             w2, w1, #0xff
    // 0xe94458: ldur            x3, [fp, #-8]
    // 0xe9445c: stur            x2, [fp, #-0x20]
    // 0xe94460: LoadField: r4 = r3->field_7
    //     0xe94460: ldur            w4, [x3, #7]
    // 0xe94464: DecompressPointer r4
    //     0xe94464: add             x4, x4, HEAP, lsl #32
    // 0xe94468: LoadField: r5 = r3->field_b
    //     0xe94468: ldur            x5, [x3, #0xb]
    // 0xe9446c: add             x0, x5, #1
    // 0xe94470: StoreField: r3->field_b = r0
    //     0xe94470: stur            x0, [x3, #0xb]
    // 0xe94474: r0 = BoxInt64Instr(r5)
    //     0xe94474: sbfiz           x0, x5, #1, #0x1f
    //     0xe94478: cmp             x5, x0, asr #1
    //     0xe9447c: b.eq            #0xe94488
    //     0xe94480: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe94484: stur            x5, [x0, #7]
    // 0xe94488: r1 = LoadClassIdInstr(r4)
    //     0xe94488: ldur            x1, [x4, #-1]
    //     0xe9448c: ubfx            x1, x1, #0xc, #0x14
    // 0xe94490: stp             x0, x4, [SP]
    // 0xe94494: mov             x0, x1
    // 0xe94498: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe94498: movz            x17, #0xd7a2
    //     0xe9449c: movk            x17, #0x1, lsl #16
    //     0xe944a0: add             lr, x0, x17
    //     0xe944a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe944a8: blr             lr
    // 0xe944ac: r1 = LoadInt32Instr(r0)
    //     0xe944ac: sbfx            x1, x0, #1, #0x1f
    //     0xe944b0: tbz             w0, #0, #0xe944b8
    //     0xe944b4: ldur            x1, [x0, #7]
    // 0xe944b8: and             w2, w1, #0xff
    // 0xe944bc: ldur            x1, [fp, #-8]
    // 0xe944c0: LoadField: r3 = r1->field_1b
    //     0xe944c0: ldur            x3, [x1, #0x1b]
    // 0xe944c4: cmp             x3, #1
    // 0xe944c8: b.ne            #0xe94510
    // 0xe944cc: ldur            x1, [fp, #-0x10]
    // 0xe944d0: ubfx            x1, x1, #0, #0x20
    // 0xe944d4: lsl             x3, x1, #0x18
    // 0xe944d8: ldur            x1, [fp, #-0x18]
    // 0xe944dc: ubfx            x1, x1, #0, #0x20
    // 0xe944e0: lsl             x4, x1, #0x10
    // 0xe944e4: orr             x1, x3, x4
    // 0xe944e8: ldur            x3, [fp, #-0x20]
    // 0xe944ec: ubfx            x3, x3, #0, #0x20
    // 0xe944f0: lsl             x4, x3, #8
    // 0xe944f4: orr             x3, x1, x4
    // 0xe944f8: mov             x1, x2
    // 0xe944fc: ubfx            x1, x1, #0, #0x20
    // 0xe94500: orr             x0, x3, x1
    // 0xe94504: LeaveFrame
    //     0xe94504: mov             SP, fp
    //     0xe94508: ldp             fp, lr, [SP], #0x10
    // 0xe9450c: ret
    //     0xe9450c: ret             
    // 0xe94510: ubfx            x2, x2, #0, #0x20
    // 0xe94514: lsl             x1, x2, #0x18
    // 0xe94518: ldur            x2, [fp, #-0x20]
    // 0xe9451c: ubfx            x2, x2, #0, #0x20
    // 0xe94520: lsl             x3, x2, #0x10
    // 0xe94524: orr             x2, x1, x3
    // 0xe94528: ldur            x1, [fp, #-0x18]
    // 0xe9452c: ubfx            x1, x1, #0, #0x20
    // 0xe94530: lsl             x3, x1, #8
    // 0xe94534: orr             x1, x2, x3
    // 0xe94538: ldur            x2, [fp, #-0x10]
    // 0xe9453c: ubfx            x2, x2, #0, #0x20
    // 0xe94540: orr             x0, x1, x2
    // 0xe94544: LeaveFrame
    //     0xe94544: mov             SP, fp
    //     0xe94548: ldp             fp, lr, [SP], #0x10
    // 0xe9454c: ret
    //     0xe9454c: ret             
    // 0xe94550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe94550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe94554: b               #0xe94334
  }
  _ InputStream(/* No info */) {
    // ** addr: 0xe94668, size: 0x370
    // 0xe94668: EnterFrame
    //     0xe94668: stp             fp, lr, [SP, #-0x10]!
    //     0xe9466c: mov             fp, SP
    // 0xe94670: AllocStack(0x40)
    //     0xe94670: sub             SP, SP, #0x40
    // 0xe94674: SetupParameters(InputStream this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {int byteOrder = 0 /* r5 */, dynamic length = Null /* r6, fp-0x10 */, int start = 0 /* r4 */})
    //     0xe94674: mov             x3, x1
    //     0xe94678: stur            x1, [fp, #-0x18]
    //     0xe9467c: stur            x2, [fp, #-0x20]
    //     0xe94680: ldur            w0, [x4, #0x13]
    //     0xe94684: ldur            w1, [x4, #0x1f]
    //     0xe94688: add             x1, x1, HEAP, lsl #32
    //     0xe9468c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e50] "byteOrder"
    //     0xe94690: ldr             x16, [x16, #0xe50]
    //     0xe94694: cmp             w1, w16
    //     0xe94698: b.ne            #0xe946c4
    //     0xe9469c: ldur            w1, [x4, #0x23]
    //     0xe946a0: add             x1, x1, HEAP, lsl #32
    //     0xe946a4: sub             w5, w0, w1
    //     0xe946a8: add             x1, fp, w5, sxtw #2
    //     0xe946ac: ldr             x1, [x1, #8]
    //     0xe946b0: sbfx            x5, x1, #1, #0x1f
    //     0xe946b4: tbz             w1, #0, #0xe946bc
    //     0xe946b8: ldur            x5, [x1, #7]
    //     0xe946bc: movz            x1, #0x1
    //     0xe946c0: b               #0xe946cc
    //     0xe946c4: movz            x5, #0
    //     0xe946c8: movz            x1, #0
    //     0xe946cc: lsl             x6, x1, #1
    //     0xe946d0: lsl             w7, w6, #1
    //     0xe946d4: add             w8, w7, #8
    //     0xe946d8: add             x16, x4, w8, sxtw #1
    //     0xe946dc: ldur            w9, [x16, #0xf]
    //     0xe946e0: add             x9, x9, HEAP, lsl #32
    //     0xe946e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12208] "length"
    //     0xe946e8: ldr             x16, [x16, #0x208]
    //     0xe946ec: cmp             w9, w16
    //     0xe946f0: b.ne            #0xe94724
    //     0xe946f4: add             w1, w7, #0xa
    //     0xe946f8: add             x16, x4, w1, sxtw #1
    //     0xe946fc: ldur            w7, [x16, #0xf]
    //     0xe94700: add             x7, x7, HEAP, lsl #32
    //     0xe94704: sub             w1, w0, w7
    //     0xe94708: add             x7, fp, w1, sxtw #2
    //     0xe9470c: ldr             x7, [x7, #8]
    //     0xe94710: add             w1, w6, #2
    //     0xe94714: sbfx            x6, x1, #1, #0x1f
    //     0xe94718: mov             x1, x6
    //     0xe9471c: mov             x6, x7
    //     0xe94720: b               #0xe94728
    //     0xe94724: mov             x6, NULL
    //     0xe94728: stur            x6, [fp, #-0x10]
    //     0xe9472c: lsl             x7, x1, #1
    //     0xe94730: lsl             w1, w7, #1
    //     0xe94734: add             w7, w1, #8
    //     0xe94738: add             x16, x4, w7, sxtw #1
    //     0xe9473c: ldur            w8, [x16, #0xf]
    //     0xe94740: add             x8, x8, HEAP, lsl #32
    //     0xe94744: ldr             x16, [PP, #0x290]  ; [pp+0x290] "start"
    //     0xe94748: cmp             w8, w16
    //     0xe9474c: b.ne            #0xe94780
    //     0xe94750: add             w7, w1, #0xa
    //     0xe94754: add             x16, x4, w7, sxtw #1
    //     0xe94758: ldur            w1, [x16, #0xf]
    //     0xe9475c: add             x1, x1, HEAP, lsl #32
    //     0xe94760: sub             w4, w0, w1
    //     0xe94764: add             x0, fp, w4, sxtw #2
    //     0xe94768: ldr             x0, [x0, #8]
    //     0xe9476c: sbfx            x1, x0, #1, #0x1f
    //     0xe94770: tbz             w0, #0, #0xe94778
    //     0xe94774: ldur            x1, [x0, #7]
    //     0xe94778: mov             x4, x1
    //     0xe9477c: b               #0xe94784
    //     0xe94780: movz            x4, #0
    // 0xe94784: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe94788: stur            x4, [fp, #-8]
    // 0xe9478c: CheckStackOverflow
    //     0xe9478c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe94790: cmp             SP, x16
    //     0xe94794: b.ls            #0xe949d0
    // 0xe94798: StoreField: r3->field_23 = r0
    //     0xe94798: stur            w0, [x3, #0x23]
    // 0xe9479c: StoreField: r3->field_1b = r5
    //     0xe9479c: stur            x5, [x3, #0x1b]
    // 0xe947a0: StoreField: r3->field_13 = r4
    //     0xe947a0: stur            x4, [x3, #0x13]
    // 0xe947a4: r0 = 60
    //     0xe947a4: movz            x0, #0x3c
    // 0xe947a8: branchIfSmi(r2, 0xe947b4)
    //     0xe947a8: tbz             w2, #0, #0xe947b4
    // 0xe947ac: r0 = LoadClassIdInstr(r2)
    //     0xe947ac: ldur            x0, [x2, #-1]
    //     0xe947b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe947b4: sub             x16, x0, #0x70
    // 0xe947b8: cmp             x16, #0x39
    // 0xe947bc: b.hi            #0xe94868
    // 0xe947c0: r0 = LoadClassIdInstr(r2)
    //     0xe947c0: ldur            x0, [x2, #-1]
    //     0xe947c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe947c8: mov             x1, x2
    // 0xe947cc: r0 = GDT[cid_x0 + -0xf96]()
    //     0xe947cc: sub             lr, x0, #0xf96
    //     0xe947d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe947d4: blr             lr
    // 0xe947d8: mov             x2, x0
    // 0xe947dc: ldur            x1, [fp, #-0x20]
    // 0xe947e0: stur            x2, [fp, #-0x28]
    // 0xe947e4: r0 = LoadClassIdInstr(r1)
    //     0xe947e4: ldur            x0, [x1, #-1]
    //     0xe947e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe947ec: str             x1, [SP]
    // 0xe947f0: r0 = GDT[cid_x0 + -0xf37]()
    //     0xe947f0: sub             lr, x0, #0xf37
    //     0xe947f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe947f8: blr             lr
    // 0xe947fc: mov             x2, x0
    // 0xe94800: ldur            x3, [fp, #-0x20]
    // 0xe94804: stur            x2, [fp, #-0x30]
    // 0xe94808: r0 = LoadClassIdInstr(r3)
    //     0xe94808: ldur            x0, [x3, #-1]
    //     0xe9480c: ubfx            x0, x0, #0xc, #0x14
    // 0xe94810: mov             x1, x3
    // 0xe94814: r0 = GDT[cid_x0 + -0xed1]()
    //     0xe94814: sub             lr, x0, #0xed1
    //     0xe94818: ldr             lr, [x21, lr, lsl #3]
    //     0xe9481c: blr             lr
    // 0xe94820: mov             x2, x0
    // 0xe94824: r0 = BoxInt64Instr(r2)
    //     0xe94824: sbfiz           x0, x2, #1, #0x1f
    //     0xe94828: cmp             x2, x0, asr #1
    //     0xe9482c: b.eq            #0xe94838
    //     0xe94830: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe94834: stur            x2, [x0, #7]
    // 0xe94838: ldur            x1, [fp, #-0x28]
    // 0xe9483c: r2 = LoadClassIdInstr(r1)
    //     0xe9483c: ldur            x2, [x1, #-1]
    //     0xe94840: ubfx            x2, x2, #0xc, #0x14
    // 0xe94844: ldur            x16, [fp, #-0x30]
    // 0xe94848: stp             x0, x16, [SP]
    // 0xe9484c: mov             x0, x2
    // 0xe94850: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xe94850: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xe94854: r0 = GDT[cid_x0 + -0xf0c]()
    //     0xe94854: sub             lr, x0, #0xf0c
    //     0xe94858: ldr             lr, [x21, lr, lsl #3]
    //     0xe9485c: blr             lr
    // 0xe94860: mov             x4, x0
    // 0xe94864: b               #0xe94910
    // 0xe94868: mov             x3, x2
    // 0xe9486c: mov             x0, x3
    // 0xe94870: r2 = Null
    //     0xe94870: mov             x2, NULL
    // 0xe94874: r1 = Null
    //     0xe94874: mov             x1, NULL
    // 0xe94878: cmp             w0, NULL
    // 0xe9487c: b.eq            #0xe948c8
    // 0xe94880: branchIfSmi(r0, 0xe948c8)
    //     0xe94880: tbz             w0, #0, #0xe948c8
    // 0xe94884: r3 = SubtypeTestCache
    //     0xe94884: add             x3, PP, #0x32, lsl #12  ; [pp+0x32e88] SubtypeTestCache
    //     0xe94888: ldr             x3, [x3, #0xe88]
    // 0xe9488c: r30 = Subtype2TestCacheStub
    //     0xe9488c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xe94890: LoadField: r30 = r30->field_7
    //     0xe94890: ldur            lr, [lr, #7]
    // 0xe94894: blr             lr
    // 0xe94898: cmp             w7, NULL
    // 0xe9489c: b.eq            #0xe948a8
    // 0xe948a0: tbnz            w7, #4, #0xe948c8
    // 0xe948a4: b               #0xe948d0
    // 0xe948a8: r8 = List<int>
    //     0xe948a8: add             x8, PP, #0x32, lsl #12  ; [pp+0x32e90] Type: List<int>
    //     0xe948ac: ldr             x8, [x8, #0xe90]
    // 0xe948b0: r3 = SubtypeTestCache
    //     0xe948b0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32e98] SubtypeTestCache
    //     0xe948b4: ldr             x3, [x3, #0xe98]
    // 0xe948b8: r30 = InstanceOfStub
    //     0xe948b8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe948bc: LoadField: r30 = r30->field_7
    //     0xe948bc: ldur            lr, [lr, #7]
    // 0xe948c0: blr             lr
    // 0xe948c4: b               #0xe948d4
    // 0xe948c8: r0 = false
    //     0xe948c8: add             x0, NULL, #0x30  ; false
    // 0xe948cc: b               #0xe948d4
    // 0xe948d0: r0 = true
    //     0xe948d0: add             x0, NULL, #0x20  ; true
    // 0xe948d4: tbnz            w0, #4, #0xe948e0
    // 0xe948d8: ldur            x0, [fp, #-0x20]
    // 0xe948dc: b               #0xe9490c
    // 0xe948e0: ldur            x0, [fp, #-0x20]
    // 0xe948e4: r2 = Null
    //     0xe948e4: mov             x2, NULL
    // 0xe948e8: r1 = Null
    //     0xe948e8: mov             x1, NULL
    // 0xe948ec: r8 = Iterable
    //     0xe948ec: ldr             x8, [PP, #0x3d0]  ; [pp+0x3d0] Type: Iterable
    // 0xe948f0: r3 = Null
    //     0xe948f0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32ea0] Null
    //     0xe948f4: ldr             x3, [x3, #0xea0]
    // 0xe948f8: r0 = Iterable()
    //     0xe948f8: bl              #0x990e1c  ; IsType_Iterable_Stub
    // 0xe948fc: ldur            x2, [fp, #-0x20]
    // 0xe94900: r1 = <int>
    //     0xe94900: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xe94904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe94904: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe94908: r0 = List.from()
    //     0xe94908: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xe9490c: mov             x4, x0
    // 0xe94910: ldur            x1, [fp, #-0x18]
    // 0xe94914: ldur            x2, [fp, #-0x10]
    // 0xe94918: ldur            x3, [fp, #-8]
    // 0xe9491c: mov             x0, x4
    // 0xe94920: StoreField: r1->field_7 = r0
    //     0xe94920: stur            w0, [x1, #7]
    //     0xe94924: tbz             w0, #0, #0xe94940
    //     0xe94928: ldurb           w16, [x1, #-1]
    //     0xe9492c: ldurb           w17, [x0, #-1]
    //     0xe94930: and             x16, x17, x16, lsr #2
    //     0xe94934: tst             x16, HEAP, lsr #32
    //     0xe94938: b.eq            #0xe94940
    //     0xe9493c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe94940: StoreField: r1->field_b = r3
    //     0xe94940: stur            x3, [x1, #0xb]
    // 0xe94944: cmp             w2, NULL
    // 0xe94948: b.ne            #0xe9497c
    // 0xe9494c: r0 = LoadClassIdInstr(r4)
    //     0xe9494c: ldur            x0, [x4, #-1]
    //     0xe94950: ubfx            x0, x0, #0xc, #0x14
    // 0xe94954: str             x4, [SP]
    // 0xe94958: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe94958: movz            x17, #0x66a6
    //     0xe9495c: movk            x17, #0x1, lsl #16
    //     0xe94960: add             lr, x0, x17
    //     0xe94964: ldr             lr, [x21, lr, lsl #3]
    //     0xe94968: blr             lr
    // 0xe9496c: r3 = LoadInt32Instr(r0)
    //     0xe9496c: sbfx            x3, x0, #1, #0x1f
    //     0xe94970: tbz             w0, #0, #0xe94978
    //     0xe94974: ldur            x3, [x0, #7]
    // 0xe94978: b               #0xe94988
    // 0xe9497c: r3 = LoadInt32Instr(r2)
    //     0xe9497c: sbfx            x3, x2, #1, #0x1f
    //     0xe94980: tbz             w2, #0, #0xe94988
    //     0xe94984: ldur            x3, [x2, #7]
    // 0xe94988: ldur            x2, [fp, #-0x18]
    // 0xe9498c: r0 = BoxInt64Instr(r3)
    //     0xe9498c: sbfiz           x0, x3, #1, #0x1f
    //     0xe94990: cmp             x3, x0, asr #1
    //     0xe94994: b.eq            #0xe949a0
    //     0xe94998: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe9499c: stur            x3, [x0, #7]
    // 0xe949a0: StoreField: r2->field_23 = r0
    //     0xe949a0: stur            w0, [x2, #0x23]
    //     0xe949a4: tbz             w0, #0, #0xe949c0
    //     0xe949a8: ldurb           w16, [x2, #-1]
    //     0xe949ac: ldurb           w17, [x0, #-1]
    //     0xe949b0: and             x16, x17, x16, lsr #2
    //     0xe949b4: tst             x16, HEAP, lsr #32
    //     0xe949b8: b.eq            #0xe949c0
    //     0xe949bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe949c0: r0 = Null
    //     0xe949c0: mov             x0, NULL
    // 0xe949c4: LeaveFrame
    //     0xe949c4: mov             SP, fp
    //     0xe949c8: ldp             fp, lr, [SP], #0x10
    // 0xe949cc: ret
    //     0xe949cc: ret             
    // 0xe949d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe949d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe949d4: b               #0xe94798
  }
}
