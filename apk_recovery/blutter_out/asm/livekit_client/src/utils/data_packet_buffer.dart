// lib: , url: package:livekit_client/src/utils/data_packet_buffer.dart

// class id: 1049782, size: 0x8
class :: {
}

// class id: 2669, size: 0x24, field offset: 0x8
class DataPacketBuffer extends Object {

  _ clear(/* No info */) {
    // ** addr: 0xdc5d54, size: 0x4c
    // 0xdc5d54: EnterFrame
    //     0xdc5d54: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5d58: mov             fp, SP
    // 0xdc5d5c: AllocStack(0x8)
    //     0xdc5d5c: sub             SP, SP, #8
    // 0xdc5d60: SetupParameters(DataPacketBuffer this /* r1 => r0, fp-0x8 */)
    //     0xdc5d60: mov             x0, x1
    //     0xdc5d64: stur            x1, [fp, #-8]
    // 0xdc5d68: CheckStackOverflow
    //     0xdc5d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5d6c: cmp             SP, x16
    //     0xdc5d70: b.ls            #0xdc5d98
    // 0xdc5d74: LoadField: r1 = r0->field_7
    //     0xdc5d74: ldur            w1, [x0, #7]
    // 0xdc5d78: DecompressPointer r1
    //     0xdc5d78: add             x1, x1, HEAP, lsl #32
    // 0xdc5d7c: r0 = clear()
    //     0xdc5d7c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xdc5d80: ldur            x1, [fp, #-8]
    // 0xdc5d84: StoreField: r1->field_b = rZR
    //     0xdc5d84: stur            xzr, [x1, #0xb]
    // 0xdc5d88: r0 = Null
    //     0xdc5d88: mov             x0, NULL
    // 0xdc5d8c: LeaveFrame
    //     0xdc5d8c: mov             SP, fp
    //     0xdc5d90: ldp             fp, lr, [SP], #0x10
    // 0xdc5d94: ret
    //     0xdc5d94: ret             
    // 0xdc5d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5d9c: b               #0xdc5d74
  }
  _ getAll(/* No info */) {
    // ** addr: 0xde9b14, size: 0x40
    // 0xde9b14: EnterFrame
    //     0xde9b14: stp             fp, lr, [SP, #-0x10]!
    //     0xde9b18: mov             fp, SP
    // 0xde9b1c: CheckStackOverflow
    //     0xde9b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9b20: cmp             SP, x16
    //     0xde9b24: b.ls            #0xde9b4c
    // 0xde9b28: LoadField: r2 = r1->field_7
    //     0xde9b28: ldur            w2, [x1, #7]
    // 0xde9b2c: DecompressPointer r2
    //     0xde9b2c: add             x2, x2, HEAP, lsl #32
    // 0xde9b30: r1 = <BufferedDataPacket>
    //     0xde9b30: add             x1, PP, #0x28, lsl #12  ; [pp+0x288c0] TypeArguments: <BufferedDataPacket>
    //     0xde9b34: ldr             x1, [x1, #0x8c0]
    // 0xde9b38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde9b38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde9b3c: r0 = List.from()
    //     0xde9b3c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xde9b40: LeaveFrame
    //     0xde9b40: mov             SP, fp
    //     0xde9b44: ldp             fp, lr, [SP], #0x10
    // 0xde9b48: ret
    //     0xde9b48: ret             
    // 0xde9b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9b50: b               #0xde9b28
  }
  _ popToSequence(/* No info */) {
    // ** addr: 0xde9b74, size: 0x164
    // 0xde9b74: EnterFrame
    //     0xde9b74: stp             fp, lr, [SP, #-0x10]!
    //     0xde9b78: mov             fp, SP
    // 0xde9b7c: AllocStack(0x28)
    //     0xde9b7c: sub             SP, SP, #0x28
    // 0xde9b80: SetupParameters(DataPacketBuffer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xde9b80: mov             x4, x1
    //     0xde9b84: mov             x3, x2
    //     0xde9b88: stur            x1, [fp, #-0x10]
    //     0xde9b8c: stur            x2, [fp, #-0x18]
    // 0xde9b90: CheckStackOverflow
    //     0xde9b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9b94: cmp             SP, x16
    //     0xde9b98: b.ls            #0xde9cb8
    // 0xde9b9c: LoadField: r5 = r4->field_7
    //     0xde9b9c: ldur            w5, [x4, #7]
    // 0xde9ba0: DecompressPointer r5
    //     0xde9ba0: add             x5, x5, HEAP, lsl #32
    // 0xde9ba4: stur            x5, [fp, #-8]
    // 0xde9ba8: CheckStackOverflow
    //     0xde9ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9bac: cmp             SP, x16
    //     0xde9bb0: b.ls            #0xde9cc0
    // 0xde9bb4: LoadField: r2 = r5->field_b
    //     0xde9bb4: ldur            w2, [x5, #0xb]
    // 0xde9bb8: r0 = LoadInt32Instr(r2)
    //     0xde9bb8: sbfx            x0, x2, #1, #0x1f
    // 0xde9bbc: cbz             w2, #0xde9c9c
    // 0xde9bc0: cmp             x0, #0
    // 0xde9bc4: b.le            #0xde9cac
    // 0xde9bc8: r1 = 0
    //     0xde9bc8: movz            x1, #0
    // 0xde9bcc: cmp             x1, x0
    // 0xde9bd0: b.hs            #0xde9cc8
    // 0xde9bd4: LoadField: r0 = r5->field_f
    //     0xde9bd4: ldur            w0, [x5, #0xf]
    // 0xde9bd8: DecompressPointer r0
    //     0xde9bd8: add             x0, x0, HEAP, lsl #32
    // 0xde9bdc: LoadField: r1 = r0->field_f
    //     0xde9bdc: ldur            w1, [x0, #0xf]
    // 0xde9be0: DecompressPointer r1
    //     0xde9be0: add             x1, x1, HEAP, lsl #32
    // 0xde9be4: LoadField: r0 = r1->field_b
    //     0xde9be4: ldur            x0, [x1, #0xb]
    // 0xde9be8: cmp             x0, x3
    // 0xde9bec: b.gt            #0xde9c9c
    // 0xde9bf0: cbnz            w2, #0xde9bfc
    // 0xde9bf4: mov             x0, x4
    // 0xde9bf8: b               #0xde9c8c
    // 0xde9bfc: mov             x1, x5
    // 0xde9c00: r2 = 0
    //     0xde9c00: movz            x2, #0
    // 0xde9c04: r0 = removeAt()
    //     0xde9c04: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0xde9c08: ldur            x3, [fp, #-0x10]
    // 0xde9c0c: LoadField: r4 = r3->field_b
    //     0xde9c0c: ldur            x4, [x3, #0xb]
    // 0xde9c10: stur            x4, [fp, #-0x28]
    // 0xde9c14: LoadField: r1 = r0->field_7
    //     0xde9c14: ldur            w1, [x0, #7]
    // 0xde9c18: DecompressPointer r1
    //     0xde9c18: add             x1, x1, HEAP, lsl #32
    // 0xde9c1c: LoadField: r5 = r1->field_7
    //     0xde9c1c: ldur            w5, [x1, #7]
    // 0xde9c20: DecompressPointer r5
    //     0xde9c20: add             x5, x5, HEAP, lsl #32
    // 0xde9c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde9c28: cmp             w5, w16
    // 0xde9c2c: b.eq            #0xde9ccc
    // 0xde9c30: mov             x0, x5
    // 0xde9c34: stur            x5, [fp, #-0x20]
    // 0xde9c38: r2 = Null
    //     0xde9c38: mov             x2, NULL
    // 0xde9c3c: r1 = Null
    //     0xde9c3c: mov             x1, NULL
    // 0xde9c40: r4 = 60
    //     0xde9c40: movz            x4, #0x3c
    // 0xde9c44: branchIfSmi(r0, 0xde9c50)
    //     0xde9c44: tbz             w0, #0, #0xde9c50
    // 0xde9c48: r4 = LoadClassIdInstr(r0)
    //     0xde9c48: ldur            x4, [x0, #-1]
    //     0xde9c4c: ubfx            x4, x4, #0xc, #0x14
    // 0xde9c50: sub             x4, x4, #0x74
    // 0xde9c54: cmp             x4, #3
    // 0xde9c58: b.ls            #0xde9c70
    // 0xde9c5c: r8 = Uint8List
    //     0xde9c5c: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0xde9c60: ldr             x8, [x8, #0xa98]
    // 0xde9c64: r3 = Null
    //     0xde9c64: add             x3, PP, #0x28, lsl #12  ; [pp+0x288c8] Null
    //     0xde9c68: ldr             x3, [x3, #0x8c8]
    // 0xde9c6c: r0 = Uint8List()
    //     0xde9c6c: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0xde9c70: ldur            x0, [fp, #-0x20]
    // 0xde9c74: LoadField: r1 = r0->field_13
    //     0xde9c74: ldur            w1, [x0, #0x13]
    // 0xde9c78: r0 = LoadInt32Instr(r1)
    //     0xde9c78: sbfx            x0, x1, #1, #0x1f
    // 0xde9c7c: ldur            x1, [fp, #-0x28]
    // 0xde9c80: sub             x2, x1, x0
    // 0xde9c84: ldur            x0, [fp, #-0x10]
    // 0xde9c88: StoreField: r0->field_b = r2
    //     0xde9c88: stur            x2, [x0, #0xb]
    // 0xde9c8c: mov             x4, x0
    // 0xde9c90: ldur            x3, [fp, #-0x18]
    // 0xde9c94: ldur            x5, [fp, #-8]
    // 0xde9c98: b               #0xde9ba8
    // 0xde9c9c: r0 = Null
    //     0xde9c9c: mov             x0, NULL
    // 0xde9ca0: LeaveFrame
    //     0xde9ca0: mov             SP, fp
    //     0xde9ca4: ldp             fp, lr, [SP], #0x10
    // 0xde9ca8: ret
    //     0xde9ca8: ret             
    // 0xde9cac: r0 = noElement()
    //     0xde9cac: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xde9cb0: r0 = Throw()
    //     0xde9cb0: bl              #0x1a64ebc  ; ThrowStub
    // 0xde9cb4: brk             #0
    // 0xde9cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9cbc: b               #0xde9b9c
    // 0xde9cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9cc4: b               #0xde9bb4
    // 0xde9cc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xde9cc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xde9ccc: r9 = _data
    //     0xde9ccc: add             x9, PP, #0x28, lsl #12  ; [pp+0x288a8] Field <RTCDataChannelMessage._data@1503456368>: late (offset: 0x8)
    //     0xde9cd0: ldr             x9, [x9, #0x8a8]
    // 0xde9cd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xde9cd4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ alignBufferedAmount(/* No info */) {
    // ** addr: 0xf70234, size: 0x210
    // 0xf70234: EnterFrame
    //     0xf70234: stp             fp, lr, [SP, #-0x10]!
    //     0xf70238: mov             fp, SP
    // 0xf7023c: AllocStack(0x30)
    //     0xf7023c: sub             SP, SP, #0x30
    // 0xf70240: SetupParameters(DataPacketBuffer this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */)
    //     0xf70240: mov             x4, x1
    //     0xf70244: mov             x3, x2
    //     0xf70248: stur            x1, [fp, #-0x28]
    //     0xf7024c: stur            x2, [fp, #-0x30]
    // 0xf70250: CheckStackOverflow
    //     0xf70250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70254: cmp             SP, x16
    //     0xf70258: b.ls            #0xf70418
    // 0xf7025c: cbnz            x3, #0xf70278
    // 0xf70260: mov             x1, x4
    // 0xf70264: r0 = clear()
    //     0xf70264: bl              #0xdc5d54  ; [package:livekit_client/src/utils/data_packet_buffer.dart] DataPacketBuffer::clear
    // 0xf70268: r0 = Null
    //     0xf70268: mov             x0, NULL
    // 0xf7026c: LeaveFrame
    //     0xf7026c: mov             SP, fp
    //     0xf70270: ldp             fp, lr, [SP], #0x10
    // 0xf70274: ret
    //     0xf70274: ret             
    // 0xf70278: LoadField: r5 = r4->field_7
    //     0xf70278: ldur            w5, [x4, #7]
    // 0xf7027c: DecompressPointer r5
    //     0xf7027c: add             x5, x5, HEAP, lsl #32
    // 0xf70280: stur            x5, [fp, #-0x20]
    // 0xf70284: CheckStackOverflow
    //     0xf70284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70288: cmp             SP, x16
    //     0xf7028c: b.ls            #0xf70420
    // 0xf70290: LoadField: r6 = r5->field_b
    //     0xf70290: ldur            w6, [x5, #0xb]
    // 0xf70294: stur            x6, [fp, #-0x18]
    // 0xf70298: r0 = LoadInt32Instr(r6)
    //     0xf70298: sbfx            x0, x6, #1, #0x1f
    // 0xf7029c: cbz             w6, #0xf703fc
    // 0xf702a0: cmp             x0, #0
    // 0xf702a4: b.le            #0xf7040c
    // 0xf702a8: r1 = 0
    //     0xf702a8: movz            x1, #0
    // 0xf702ac: cmp             x1, x0
    // 0xf702b0: b.hs            #0xf70428
    // 0xf702b4: LoadField: r0 = r5->field_f
    //     0xf702b4: ldur            w0, [x5, #0xf]
    // 0xf702b8: DecompressPointer r0
    //     0xf702b8: add             x0, x0, HEAP, lsl #32
    // 0xf702bc: LoadField: r1 = r0->field_f
    //     0xf702bc: ldur            w1, [x0, #0xf]
    // 0xf702c0: DecompressPointer r1
    //     0xf702c0: add             x1, x1, HEAP, lsl #32
    // 0xf702c4: LoadField: r7 = r4->field_b
    //     0xf702c4: ldur            x7, [x4, #0xb]
    // 0xf702c8: stur            x7, [fp, #-0x10]
    // 0xf702cc: LoadField: r0 = r1->field_7
    //     0xf702cc: ldur            w0, [x1, #7]
    // 0xf702d0: DecompressPointer r0
    //     0xf702d0: add             x0, x0, HEAP, lsl #32
    // 0xf702d4: LoadField: r8 = r0->field_7
    //     0xf702d4: ldur            w8, [x0, #7]
    // 0xf702d8: DecompressPointer r8
    //     0xf702d8: add             x8, x8, HEAP, lsl #32
    // 0xf702dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf702e0: cmp             w8, w16
    // 0xf702e4: b.eq            #0xf7042c
    // 0xf702e8: mov             x0, x8
    // 0xf702ec: stur            x8, [fp, #-8]
    // 0xf702f0: r2 = Null
    //     0xf702f0: mov             x2, NULL
    // 0xf702f4: r1 = Null
    //     0xf702f4: mov             x1, NULL
    // 0xf702f8: r4 = 60
    //     0xf702f8: movz            x4, #0x3c
    // 0xf702fc: branchIfSmi(r0, 0xf70308)
    //     0xf702fc: tbz             w0, #0, #0xf70308
    // 0xf70300: r4 = LoadClassIdInstr(r0)
    //     0xf70300: ldur            x4, [x0, #-1]
    //     0xf70304: ubfx            x4, x4, #0xc, #0x14
    // 0xf70308: sub             x4, x4, #0x74
    // 0xf7030c: cmp             x4, #3
    // 0xf70310: b.ls            #0xf70328
    // 0xf70314: r8 = Uint8List
    //     0xf70314: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0xf70318: ldr             x8, [x8, #0xa98]
    // 0xf7031c: r3 = Null
    //     0xf7031c: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cd58] Null
    //     0xf70320: ldr             x3, [x3, #0xd58]
    // 0xf70324: r0 = Uint8List()
    //     0xf70324: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0xf70328: ldur            x0, [fp, #-8]
    // 0xf7032c: LoadField: r1 = r0->field_13
    //     0xf7032c: ldur            w1, [x0, #0x13]
    // 0xf70330: r0 = LoadInt32Instr(r1)
    //     0xf70330: sbfx            x0, x1, #1, #0x1f
    // 0xf70334: ldur            x1, [fp, #-0x10]
    // 0xf70338: sub             x2, x1, x0
    // 0xf7033c: ldur            x0, [fp, #-0x30]
    // 0xf70340: cmp             x2, x0
    // 0xf70344: b.le            #0xf703fc
    // 0xf70348: ldur            x1, [fp, #-0x18]
    // 0xf7034c: cbnz            w1, #0xf70358
    // 0xf70350: ldur            x0, [fp, #-0x28]
    // 0xf70354: b               #0xf703ec
    // 0xf70358: ldur            x3, [fp, #-0x28]
    // 0xf7035c: ldur            x1, [fp, #-0x20]
    // 0xf70360: r2 = 0
    //     0xf70360: movz            x2, #0
    // 0xf70364: r0 = removeAt()
    //     0xf70364: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0xf70368: ldur            x3, [fp, #-0x28]
    // 0xf7036c: LoadField: r4 = r3->field_b
    //     0xf7036c: ldur            x4, [x3, #0xb]
    // 0xf70370: stur            x4, [fp, #-0x10]
    // 0xf70374: LoadField: r1 = r0->field_7
    //     0xf70374: ldur            w1, [x0, #7]
    // 0xf70378: DecompressPointer r1
    //     0xf70378: add             x1, x1, HEAP, lsl #32
    // 0xf7037c: LoadField: r5 = r1->field_7
    //     0xf7037c: ldur            w5, [x1, #7]
    // 0xf70380: DecompressPointer r5
    //     0xf70380: add             x5, x5, HEAP, lsl #32
    // 0xf70384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf70388: cmp             w5, w16
    // 0xf7038c: b.eq            #0xf70438
    // 0xf70390: mov             x0, x5
    // 0xf70394: stur            x5, [fp, #-8]
    // 0xf70398: r2 = Null
    //     0xf70398: mov             x2, NULL
    // 0xf7039c: r1 = Null
    //     0xf7039c: mov             x1, NULL
    // 0xf703a0: r4 = 60
    //     0xf703a0: movz            x4, #0x3c
    // 0xf703a4: branchIfSmi(r0, 0xf703b0)
    //     0xf703a4: tbz             w0, #0, #0xf703b0
    // 0xf703a8: r4 = LoadClassIdInstr(r0)
    //     0xf703a8: ldur            x4, [x0, #-1]
    //     0xf703ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf703b0: sub             x4, x4, #0x74
    // 0xf703b4: cmp             x4, #3
    // 0xf703b8: b.ls            #0xf703d0
    // 0xf703bc: r8 = Uint8List
    //     0xf703bc: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0xf703c0: ldr             x8, [x8, #0xa98]
    // 0xf703c4: r3 = Null
    //     0xf703c4: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cd68] Null
    //     0xf703c8: ldr             x3, [x3, #0xd68]
    // 0xf703cc: r0 = Uint8List()
    //     0xf703cc: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0xf703d0: ldur            x0, [fp, #-8]
    // 0xf703d4: LoadField: r1 = r0->field_13
    //     0xf703d4: ldur            w1, [x0, #0x13]
    // 0xf703d8: r0 = LoadInt32Instr(r1)
    //     0xf703d8: sbfx            x0, x1, #1, #0x1f
    // 0xf703dc: ldur            x1, [fp, #-0x10]
    // 0xf703e0: sub             x2, x1, x0
    // 0xf703e4: ldur            x0, [fp, #-0x28]
    // 0xf703e8: StoreField: r0->field_b = r2
    //     0xf703e8: stur            x2, [x0, #0xb]
    // 0xf703ec: mov             x4, x0
    // 0xf703f0: ldur            x3, [fp, #-0x30]
    // 0xf703f4: ldur            x5, [fp, #-0x20]
    // 0xf703f8: b               #0xf70284
    // 0xf703fc: r0 = Null
    //     0xf703fc: mov             x0, NULL
    // 0xf70400: LeaveFrame
    //     0xf70400: mov             SP, fp
    //     0xf70404: ldp             fp, lr, [SP], #0x10
    // 0xf70408: ret
    //     0xf70408: ret             
    // 0xf7040c: r0 = noElement()
    //     0xf7040c: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xf70410: r0 = Throw()
    //     0xf70410: bl              #0x1a64ebc  ; ThrowStub
    // 0xf70414: brk             #0
    // 0xf70418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7041c: b               #0xf7025c
    // 0xf70420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf70424: b               #0xf70290
    // 0xf70428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf70428: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf7042c: r9 = _data
    //     0xf7042c: add             x9, PP, #0x28, lsl #12  ; [pp+0x288a8] Field <RTCDataChannelMessage._data@1503456368>: late (offset: 0x8)
    //     0xf70430: ldr             x9, [x9, #0x8a8]
    // 0xf70434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf70434: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf70438: r9 = _data
    //     0xf70438: add             x9, PP, #0x28, lsl #12  ; [pp+0x288a8] Field <RTCDataChannelMessage._data@1503456368>: late (offset: 0x8)
    //     0xf7043c: ldr             x9, [x9, #0x8a8]
    // 0xf70440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf70440: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ push(/* No info */) {
    // ** addr: 0xf70578, size: 0x158
    // 0xf70578: EnterFrame
    //     0xf70578: stp             fp, lr, [SP, #-0x10]!
    //     0xf7057c: mov             fp, SP
    // 0xf70580: AllocStack(0x20)
    //     0xf70580: sub             SP, SP, #0x20
    // 0xf70584: SetupParameters(DataPacketBuffer this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xf70584: mov             x0, x2
    //     0xf70588: stur            x2, [fp, #-0x20]
    //     0xf7058c: mov             x2, x1
    //     0xf70590: stur            x1, [fp, #-0x18]
    // 0xf70594: CheckStackOverflow
    //     0xf70594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70598: cmp             SP, x16
    //     0xf7059c: b.ls            #0xf706bc
    // 0xf705a0: LoadField: r3 = r2->field_7
    //     0xf705a0: ldur            w3, [x2, #7]
    // 0xf705a4: DecompressPointer r3
    //     0xf705a4: add             x3, x3, HEAP, lsl #32
    // 0xf705a8: stur            x3, [fp, #-0x10]
    // 0xf705ac: LoadField: r1 = r3->field_b
    //     0xf705ac: ldur            w1, [x3, #0xb]
    // 0xf705b0: LoadField: r4 = r3->field_f
    //     0xf705b0: ldur            w4, [x3, #0xf]
    // 0xf705b4: DecompressPointer r4
    //     0xf705b4: add             x4, x4, HEAP, lsl #32
    // 0xf705b8: LoadField: r5 = r4->field_b
    //     0xf705b8: ldur            w5, [x4, #0xb]
    // 0xf705bc: r4 = LoadInt32Instr(r1)
    //     0xf705bc: sbfx            x4, x1, #1, #0x1f
    // 0xf705c0: stur            x4, [fp, #-8]
    // 0xf705c4: r1 = LoadInt32Instr(r5)
    //     0xf705c4: sbfx            x1, x5, #1, #0x1f
    // 0xf705c8: cmp             x4, x1
    // 0xf705cc: b.ne            #0xf705d8
    // 0xf705d0: mov             x1, x3
    // 0xf705d4: r0 = _growToNextCapacity()
    //     0xf705d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf705d8: ldur            x3, [fp, #-0x18]
    // 0xf705dc: ldur            x2, [fp, #-0x20]
    // 0xf705e0: ldur            x0, [fp, #-0x10]
    // 0xf705e4: ldur            x4, [fp, #-8]
    // 0xf705e8: add             x1, x4, #1
    // 0xf705ec: lsl             x5, x1, #1
    // 0xf705f0: StoreField: r0->field_b = r5
    //     0xf705f0: stur            w5, [x0, #0xb]
    // 0xf705f4: LoadField: r1 = r0->field_f
    //     0xf705f4: ldur            w1, [x0, #0xf]
    // 0xf705f8: DecompressPointer r1
    //     0xf705f8: add             x1, x1, HEAP, lsl #32
    // 0xf705fc: mov             x0, x2
    // 0xf70600: ArrayStore: r1[r4] = r0  ; List_4
    //     0xf70600: add             x25, x1, x4, lsl #2
    //     0xf70604: add             x25, x25, #0xf
    //     0xf70608: str             w0, [x25]
    //     0xf7060c: tbz             w0, #0, #0xf70628
    //     0xf70610: ldurb           w16, [x1, #-1]
    //     0xf70614: ldurb           w17, [x0, #-1]
    //     0xf70618: and             x16, x17, x16, lsr #2
    //     0xf7061c: tst             x16, HEAP, lsr #32
    //     0xf70620: b.eq            #0xf70628
    //     0xf70624: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf70628: LoadField: r4 = r3->field_b
    //     0xf70628: ldur            x4, [x3, #0xb]
    // 0xf7062c: stur            x4, [fp, #-8]
    // 0xf70630: LoadField: r0 = r2->field_7
    //     0xf70630: ldur            w0, [x2, #7]
    // 0xf70634: DecompressPointer r0
    //     0xf70634: add             x0, x0, HEAP, lsl #32
    // 0xf70638: LoadField: r5 = r0->field_7
    //     0xf70638: ldur            w5, [x0, #7]
    // 0xf7063c: DecompressPointer r5
    //     0xf7063c: add             x5, x5, HEAP, lsl #32
    // 0xf70640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf70644: cmp             w5, w16
    // 0xf70648: b.eq            #0xf706c4
    // 0xf7064c: mov             x0, x5
    // 0xf70650: stur            x5, [fp, #-0x10]
    // 0xf70654: r2 = Null
    //     0xf70654: mov             x2, NULL
    // 0xf70658: r1 = Null
    //     0xf70658: mov             x1, NULL
    // 0xf7065c: r4 = 60
    //     0xf7065c: movz            x4, #0x3c
    // 0xf70660: branchIfSmi(r0, 0xf7066c)
    //     0xf70660: tbz             w0, #0, #0xf7066c
    // 0xf70664: r4 = LoadClassIdInstr(r0)
    //     0xf70664: ldur            x4, [x0, #-1]
    //     0xf70668: ubfx            x4, x4, #0xc, #0x14
    // 0xf7066c: sub             x4, x4, #0x74
    // 0xf70670: cmp             x4, #3
    // 0xf70674: b.ls            #0xf7068c
    // 0xf70678: r8 = Uint8List
    //     0xf70678: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0xf7067c: ldr             x8, [x8, #0xa98]
    // 0xf70680: r3 = Null
    //     0xf70680: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cda0] Null
    //     0xf70684: ldr             x3, [x3, #0xda0]
    // 0xf70688: r0 = Uint8List()
    //     0xf70688: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0xf7068c: ldur            x0, [fp, #-0x10]
    // 0xf70690: LoadField: r1 = r0->field_13
    //     0xf70690: ldur            w1, [x0, #0x13]
    // 0xf70694: r0 = LoadInt32Instr(r1)
    //     0xf70694: sbfx            x0, x1, #1, #0x1f
    // 0xf70698: ldur            x1, [fp, #-8]
    // 0xf7069c: add             x2, x1, x0
    // 0xf706a0: ldur            x1, [fp, #-0x18]
    // 0xf706a4: StoreField: r1->field_b = r2
    //     0xf706a4: stur            x2, [x1, #0xb]
    // 0xf706a8: r0 = _enforceBufferLimits()
    //     0xf706a8: bl              #0xf706d0  ; [package:livekit_client/src/utils/data_packet_buffer.dart] DataPacketBuffer::_enforceBufferLimits
    // 0xf706ac: r0 = Null
    //     0xf706ac: mov             x0, NULL
    // 0xf706b0: LeaveFrame
    //     0xf706b0: mov             SP, fp
    //     0xf706b4: ldp             fp, lr, [SP], #0x10
    // 0xf706b8: ret
    //     0xf706b8: ret             
    // 0xf706bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf706bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf706c0: b               #0xf705a0
    // 0xf706c4: r9 = _data
    //     0xf706c4: add             x9, PP, #0x28, lsl #12  ; [pp+0x288a8] Field <RTCDataChannelMessage._data@1503456368>: late (offset: 0x8)
    //     0xf706c8: ldr             x9, [x9, #0x8a8]
    // 0xf706cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf706cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _enforceBufferLimits(/* No info */) {
    // ** addr: 0xf706d0, size: 0x4dc
    // 0xf706d0: EnterFrame
    //     0xf706d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf706d4: mov             fp, SP
    // 0xf706d8: AllocStack(0x38)
    //     0xf706d8: sub             SP, SP, #0x38
    // 0xf706dc: SetupParameters(DataPacketBuffer this /* r1 => r0, fp-0x18 */)
    //     0xf706dc: mov             x0, x1
    //     0xf706e0: stur            x1, [fp, #-0x18]
    // 0xf706e4: CheckStackOverflow
    //     0xf706e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf706e8: cmp             SP, x16
    //     0xf706ec: b.ls            #0xf70b34
    // 0xf706f0: LoadField: r3 = r0->field_7
    //     0xf706f0: ldur            w3, [x0, #7]
    // 0xf706f4: DecompressPointer r3
    //     0xf706f4: add             x3, x3, HEAP, lsl #32
    // 0xf706f8: stur            x3, [fp, #-0x10]
    // 0xf706fc: r4 = 0
    //     0xf706fc: movz            x4, #0
    // 0xf70700: stur            x4, [fp, #-8]
    // 0xf70704: CheckStackOverflow
    //     0xf70704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70708: cmp             SP, x16
    //     0xf7070c: b.ls            #0xf70b3c
    // 0xf70710: LoadField: r1 = r3->field_b
    //     0xf70710: ldur            w1, [x3, #0xb]
    // 0xf70714: r2 = LoadInt32Instr(r1)
    //     0xf70714: sbfx            x2, x1, #1, #0x1f
    // 0xf70718: cmp             x2, #0x3e8
    // 0xf7071c: b.le            #0xf707d8
    // 0xf70720: cbz             w1, #0xf707d0
    // 0xf70724: cbz             w1, #0xf707c8
    // 0xf70728: mov             x1, x3
    // 0xf7072c: r2 = 0
    //     0xf7072c: movz            x2, #0
    // 0xf70730: r0 = removeAt()
    //     0xf70730: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0xf70734: ldur            x3, [fp, #-0x18]
    // 0xf70738: LoadField: r4 = r3->field_b
    //     0xf70738: ldur            x4, [x3, #0xb]
    // 0xf7073c: stur            x4, [fp, #-0x28]
    // 0xf70740: LoadField: r1 = r0->field_7
    //     0xf70740: ldur            w1, [x0, #7]
    // 0xf70744: DecompressPointer r1
    //     0xf70744: add             x1, x1, HEAP, lsl #32
    // 0xf70748: LoadField: r5 = r1->field_7
    //     0xf70748: ldur            w5, [x1, #7]
    // 0xf7074c: DecompressPointer r5
    //     0xf7074c: add             x5, x5, HEAP, lsl #32
    // 0xf70750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf70754: cmp             w5, w16
    // 0xf70758: b.eq            #0xf70b44
    // 0xf7075c: mov             x0, x5
    // 0xf70760: stur            x5, [fp, #-0x20]
    // 0xf70764: r2 = Null
    //     0xf70764: mov             x2, NULL
    // 0xf70768: r1 = Null
    //     0xf70768: mov             x1, NULL
    // 0xf7076c: r4 = 60
    //     0xf7076c: movz            x4, #0x3c
    // 0xf70770: branchIfSmi(r0, 0xf7077c)
    //     0xf70770: tbz             w0, #0, #0xf7077c
    // 0xf70774: r4 = LoadClassIdInstr(r0)
    //     0xf70774: ldur            x4, [x0, #-1]
    //     0xf70778: ubfx            x4, x4, #0xc, #0x14
    // 0xf7077c: sub             x4, x4, #0x74
    // 0xf70780: cmp             x4, #3
    // 0xf70784: b.ls            #0xf7079c
    // 0xf70788: r8 = Uint8List
    //     0xf70788: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0xf7078c: ldr             x8, [x8, #0xa98]
    // 0xf70790: r3 = Null
    //     0xf70790: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cdb0] Null
    //     0xf70794: ldr             x3, [x3, #0xdb0]
    // 0xf70798: r0 = Uint8List()
    //     0xf70798: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0xf7079c: ldur            x0, [fp, #-0x20]
    // 0xf707a0: LoadField: r1 = r0->field_13
    //     0xf707a0: ldur            w1, [x0, #0x13]
    // 0xf707a4: r0 = LoadInt32Instr(r1)
    //     0xf707a4: sbfx            x0, x1, #1, #0x1f
    // 0xf707a8: ldur            x1, [fp, #-0x28]
    // 0xf707ac: sub             x2, x1, x0
    // 0xf707b0: ldur            x0, [fp, #-0x18]
    // 0xf707b4: StoreField: r0->field_b = r2
    //     0xf707b4: stur            x2, [x0, #0xb]
    // 0xf707b8: ldur            x1, [fp, #-8]
    // 0xf707bc: add             x4, x1, #1
    // 0xf707c0: ldur            x3, [fp, #-0x10]
    // 0xf707c4: b               #0xf70700
    // 0xf707c8: mov             x1, x4
    // 0xf707cc: b               #0xf707dc
    // 0xf707d0: mov             x1, x4
    // 0xf707d4: b               #0xf707dc
    // 0xf707d8: mov             x1, x4
    // 0xf707dc: LoadField: r3 = r0->field_13
    //     0xf707dc: ldur            x3, [x0, #0x13]
    // 0xf707e0: stur            x3, [fp, #-0x28]
    // 0xf707e4: mov             x5, x1
    // 0xf707e8: ldur            x4, [fp, #-0x10]
    // 0xf707ec: stur            x5, [fp, #-8]
    // 0xf707f0: CheckStackOverflow
    //     0xf707f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf707f4: cmp             SP, x16
    //     0xf707f8: b.ls            #0xf70b50
    // 0xf707fc: LoadField: r1 = r0->field_b
    //     0xf707fc: ldur            x1, [x0, #0xb]
    // 0xf70800: cmp             x1, x3
    // 0xf70804: b.le            #0xf708cc
    // 0xf70808: LoadField: r1 = r4->field_b
    //     0xf70808: ldur            w1, [x4, #0xb]
    // 0xf7080c: r2 = LoadInt32Instr(r1)
    //     0xf7080c: sbfx            x2, x1, #1, #0x1f
    // 0xf70810: cmp             x2, #1
    // 0xf70814: b.le            #0xf708c4
    // 0xf70818: cbz             w1, #0xf708bc
    // 0xf7081c: mov             x1, x4
    // 0xf70820: r2 = 0
    //     0xf70820: movz            x2, #0
    // 0xf70824: r0 = removeAt()
    //     0xf70824: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0xf70828: ldur            x3, [fp, #-0x18]
    // 0xf7082c: LoadField: r4 = r3->field_b
    //     0xf7082c: ldur            x4, [x3, #0xb]
    // 0xf70830: stur            x4, [fp, #-0x30]
    // 0xf70834: LoadField: r1 = r0->field_7
    //     0xf70834: ldur            w1, [x0, #7]
    // 0xf70838: DecompressPointer r1
    //     0xf70838: add             x1, x1, HEAP, lsl #32
    // 0xf7083c: LoadField: r5 = r1->field_7
    //     0xf7083c: ldur            w5, [x1, #7]
    // 0xf70840: DecompressPointer r5
    //     0xf70840: add             x5, x5, HEAP, lsl #32
    // 0xf70844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf70848: cmp             w5, w16
    // 0xf7084c: b.eq            #0xf70b58
    // 0xf70850: mov             x0, x5
    // 0xf70854: stur            x5, [fp, #-0x20]
    // 0xf70858: r2 = Null
    //     0xf70858: mov             x2, NULL
    // 0xf7085c: r1 = Null
    //     0xf7085c: mov             x1, NULL
    // 0xf70860: r4 = 60
    //     0xf70860: movz            x4, #0x3c
    // 0xf70864: branchIfSmi(r0, 0xf70870)
    //     0xf70864: tbz             w0, #0, #0xf70870
    // 0xf70868: r4 = LoadClassIdInstr(r0)
    //     0xf70868: ldur            x4, [x0, #-1]
    //     0xf7086c: ubfx            x4, x4, #0xc, #0x14
    // 0xf70870: sub             x4, x4, #0x74
    // 0xf70874: cmp             x4, #3
    // 0xf70878: b.ls            #0xf70890
    // 0xf7087c: r8 = Uint8List
    //     0xf7087c: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0xf70880: ldr             x8, [x8, #0xa98]
    // 0xf70884: r3 = Null
    //     0xf70884: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cdc0] Null
    //     0xf70888: ldr             x3, [x3, #0xdc0]
    // 0xf7088c: r0 = Uint8List()
    //     0xf7088c: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0xf70890: ldur            x0, [fp, #-0x20]
    // 0xf70894: LoadField: r1 = r0->field_13
    //     0xf70894: ldur            w1, [x0, #0x13]
    // 0xf70898: r0 = LoadInt32Instr(r1)
    //     0xf70898: sbfx            x0, x1, #1, #0x1f
    // 0xf7089c: ldur            x1, [fp, #-0x30]
    // 0xf708a0: sub             x2, x1, x0
    // 0xf708a4: ldur            x0, [fp, #-0x18]
    // 0xf708a8: StoreField: r0->field_b = r2
    //     0xf708a8: stur            x2, [x0, #0xb]
    // 0xf708ac: ldur            x1, [fp, #-8]
    // 0xf708b0: add             x5, x1, #1
    // 0xf708b4: ldur            x3, [fp, #-0x28]
    // 0xf708b8: b               #0xf707e8
    // 0xf708bc: mov             x1, x5
    // 0xf708c0: b               #0xf708d0
    // 0xf708c4: mov             x1, x5
    // 0xf708c8: b               #0xf708d0
    // 0xf708cc: mov             x1, x5
    // 0xf708d0: cmp             x1, #0
    // 0xf708d4: b.le            #0xf70b24
    // 0xf708d8: ldur            x3, [fp, #-0x10]
    // 0xf708dc: ldur            x2, [fp, #-0x28]
    // 0xf708e0: r0 = LoadStaticField(0xb5c)
    //     0xf708e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf708e4: ldr             x0, [x0, #0x16b8]
    // 0xf708e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf708ec: cmp             w0, w16
    // 0xf708f0: b.ne            #0xf70900
    // 0xf708f4: r2 = logger
    //     0xf708f4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf708f8: ldr             x2, [x2, #0x890]
    // 0xf708fc: r0 = InitLateFinalStaticField()
    //     0xf708fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf70900: r1 = Null
    //     0xf70900: mov             x1, NULL
    // 0xf70904: r2 = 22
    //     0xf70904: movz            x2, #0x16
    // 0xf70908: stur            x0, [fp, #-0x20]
    // 0xf7090c: r0 = AllocateArray()
    //     0xf7090c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf70910: mov             x19, x0
    // 0xf70914: r16 = "DataPacketBuffer limit reached: removed "
    //     0xf70914: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cdd0] "DataPacketBuffer limit reached: removed "
    //     0xf70918: ldr             x16, [x16, #0xdd0]
    // 0xf7091c: StoreField: r19->field_f = r16
    //     0xf7091c: stur            w16, [x19, #0xf]
    // 0xf70920: ldur            x2, [fp, #-8]
    // 0xf70924: r0 = BoxInt64Instr(r2)
    //     0xf70924: sbfiz           x0, x2, #1, #0x1f
    //     0xf70928: cmp             x2, x0, asr #1
    //     0xf7092c: b.eq            #0xf70938
    //     0xf70930: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf70934: stur            x2, [x0, #7]
    // 0xf70938: mov             x1, x19
    // 0xf7093c: ArrayStore: r1[1] = r0  ; List_4
    //     0xf7093c: add             x25, x1, #0x13
    //     0xf70940: str             w0, [x25]
    //     0xf70944: tbz             w0, #0, #0xf70960
    //     0xf70948: ldurb           w16, [x1, #-1]
    //     0xf7094c: ldurb           w17, [x0, #-1]
    //     0xf70950: and             x16, x17, x16, lsr #2
    //     0xf70954: tst             x16, HEAP, lsr #32
    //     0xf70958: b.eq            #0xf70960
    //     0xf7095c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf70960: r16 = " old packets. Current: "
    //     0xf70960: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cdd8] " old packets. Current: "
    //     0xf70964: ldr             x16, [x16, #0xdd8]
    // 0xf70968: ArrayStore: r19[0] = r16  ; List_4
    //     0xf70968: stur            w16, [x19, #0x17]
    // 0xf7096c: ldur            x0, [fp, #-0x10]
    // 0xf70970: LoadField: r1 = r0->field_b
    //     0xf70970: ldur            w1, [x0, #0xb]
    // 0xf70974: StoreField: r19->field_1b = r1
    //     0xf70974: stur            w1, [x19, #0x1b]
    // 0xf70978: r16 = " packets, "
    //     0xf70978: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cde0] " packets, "
    //     0xf7097c: ldr             x16, [x16, #0xde0]
    // 0xf70980: StoreField: r19->field_1f = r16
    //     0xf70980: stur            w16, [x19, #0x1f]
    // 0xf70984: ldur            x20, [fp, #-0x18]
    // 0xf70988: LoadField: r0 = r20->field_b
    //     0xf70988: ldur            x0, [x20, #0xb]
    // 0xf7098c: scvtf           d0, x0
    // 0xf70990: d1 = 1024.000000
    //     0xf70990: add             x17, PP, #0x10, lsl #12  ; [pp+0x10210] IMM: double(1024) from 0x4090000000000000
    //     0xf70994: ldr             d1, [x17, #0x210]
    // 0xf70998: fdiv            d2, d0, d1
    // 0xf7099c: mov             v0.16b, v2.16b
    // 0xf709a0: stp             fp, lr, [SP, #-0x10]!
    // 0xf709a4: mov             fp, SP
    // 0xf709a8: CallRuntime_LibcRound(double) -> double
    //     0xf709a8: and             SP, SP, #0xfffffffffffffff0
    //     0xf709ac: mov             sp, SP
    //     0xf709b0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xf709b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf709b8: blr             x16
    //     0xf709bc: movz            x16, #0x8
    //     0xf709c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf709c4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf709c8: sub             sp, x16, #1, lsl #12
    //     0xf709cc: mov             SP, fp
    //     0xf709d0: ldp             fp, lr, [SP], #0x10
    // 0xf709d4: fcmp            d0, d0
    // 0xf709d8: b.vs            #0xf70b64
    // 0xf709dc: fcvtzs          x0, d0
    // 0xf709e0: asr             x16, x0, #0x1e
    // 0xf709e4: cmp             x16, x0, asr #63
    // 0xf709e8: b.ne            #0xf70b64
    // 0xf709ec: lsl             x0, x0, #1
    // 0xf709f0: mov             x1, x19
    // 0xf709f4: ArrayStore: r1[5] = r0  ; List_4
    //     0xf709f4: add             x25, x1, #0x23
    //     0xf709f8: str             w0, [x25]
    //     0xf709fc: tbz             w0, #0, #0xf70a18
    //     0xf70a00: ldurb           w16, [x1, #-1]
    //     0xf70a04: ldurb           w17, [x0, #-1]
    //     0xf70a08: and             x16, x17, x16, lsr #2
    //     0xf70a0c: tst             x16, HEAP, lsr #32
    //     0xf70a10: b.eq            #0xf70a18
    //     0xf70a14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf70a18: r16 = "KB. Limits: "
    //     0xf70a18: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cde8] "KB. Limits: "
    //     0xf70a1c: ldr             x16, [x16, #0xde8]
    // 0xf70a20: StoreField: r19->field_27 = r16
    //     0xf70a20: stur            w16, [x19, #0x27]
    // 0xf70a24: LoadField: r2 = r20->field_1b
    //     0xf70a24: ldur            x2, [x20, #0x1b]
    // 0xf70a28: r0 = BoxInt64Instr(r2)
    //     0xf70a28: sbfiz           x0, x2, #1, #0x1f
    //     0xf70a2c: cmp             x2, x0, asr #1
    //     0xf70a30: b.eq            #0xf70a3c
    //     0xf70a34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf70a38: stur            x2, [x0, #7]
    // 0xf70a3c: mov             x1, x19
    // 0xf70a40: ArrayStore: r1[7] = r0  ; List_4
    //     0xf70a40: add             x25, x1, #0x2b
    //     0xf70a44: str             w0, [x25]
    //     0xf70a48: tbz             w0, #0, #0xf70a64
    //     0xf70a4c: ldurb           w16, [x1, #-1]
    //     0xf70a50: ldurb           w17, [x0, #-1]
    //     0xf70a54: and             x16, x17, x16, lsr #2
    //     0xf70a58: tst             x16, HEAP, lsr #32
    //     0xf70a5c: b.eq            #0xf70a64
    //     0xf70a60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf70a64: r16 = " packets, "
    //     0xf70a64: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cde0] " packets, "
    //     0xf70a68: ldr             x16, [x16, #0xde0]
    // 0xf70a6c: StoreField: r19->field_2f = r16
    //     0xf70a6c: stur            w16, [x19, #0x2f]
    // 0xf70a70: ldur            x0, [fp, #-0x28]
    // 0xf70a74: scvtf           d0, x0
    // 0xf70a78: d1 = 1024.000000
    //     0xf70a78: add             x17, PP, #0x10, lsl #12  ; [pp+0x10210] IMM: double(1024) from 0x4090000000000000
    //     0xf70a7c: ldr             d1, [x17, #0x210]
    // 0xf70a80: fdiv            d2, d0, d1
    // 0xf70a84: mov             v0.16b, v2.16b
    // 0xf70a88: stp             fp, lr, [SP, #-0x10]!
    // 0xf70a8c: mov             fp, SP
    // 0xf70a90: CallRuntime_LibcRound(double) -> double
    //     0xf70a90: and             SP, SP, #0xfffffffffffffff0
    //     0xf70a94: mov             sp, SP
    //     0xf70a98: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xf70a9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70aa0: blr             x16
    //     0xf70aa4: movz            x16, #0x8
    //     0xf70aa8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70aac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf70ab0: sub             sp, x16, #1, lsl #12
    //     0xf70ab4: mov             SP, fp
    //     0xf70ab8: ldp             fp, lr, [SP], #0x10
    // 0xf70abc: fcmp            d0, d0
    // 0xf70ac0: b.vs            #0xf70b88
    // 0xf70ac4: fcvtzs          x0, d0
    // 0xf70ac8: asr             x16, x0, #0x1e
    // 0xf70acc: cmp             x16, x0, asr #63
    // 0xf70ad0: b.ne            #0xf70b88
    // 0xf70ad4: lsl             x0, x0, #1
    // 0xf70ad8: mov             x1, x19
    // 0xf70adc: ArrayStore: r1[9] = r0  ; List_4
    //     0xf70adc: add             x25, x1, #0x33
    //     0xf70ae0: str             w0, [x25]
    //     0xf70ae4: tbz             w0, #0, #0xf70b00
    //     0xf70ae8: ldurb           w16, [x1, #-1]
    //     0xf70aec: ldurb           w17, [x0, #-1]
    //     0xf70af0: and             x16, x17, x16, lsr #2
    //     0xf70af4: tst             x16, HEAP, lsr #32
    //     0xf70af8: b.eq            #0xf70b00
    //     0xf70afc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf70b00: r16 = "KB"
    //     0xf70b00: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cdf0] "KB"
    //     0xf70b04: ldr             x16, [x16, #0xdf0]
    // 0xf70b08: StoreField: r19->field_37 = r16
    //     0xf70b08: stur            w16, [x19, #0x37]
    // 0xf70b0c: str             x19, [SP]
    // 0xf70b10: r0 = _interpolate()
    //     0xf70b10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf70b14: ldur            x1, [fp, #-0x20]
    // 0xf70b18: mov             x2, x0
    // 0xf70b1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf70b1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf70b20: r0 = warning()
    //     0xf70b20: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf70b24: r0 = Null
    //     0xf70b24: mov             x0, NULL
    // 0xf70b28: LeaveFrame
    //     0xf70b28: mov             SP, fp
    //     0xf70b2c: ldp             fp, lr, [SP], #0x10
    // 0xf70b30: ret
    //     0xf70b30: ret             
    // 0xf70b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf70b38: b               #0xf706f0
    // 0xf70b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf70b40: b               #0xf70710
    // 0xf70b44: r9 = _data
    //     0xf70b44: add             x9, PP, #0x28, lsl #12  ; [pp+0x288a8] Field <RTCDataChannelMessage._data@1503456368>: late (offset: 0x8)
    //     0xf70b48: ldr             x9, [x9, #0x8a8]
    // 0xf70b4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf70b4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf70b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf70b54: b               #0xf707fc
    // 0xf70b58: r9 = _data
    //     0xf70b58: add             x9, PP, #0x28, lsl #12  ; [pp+0x288a8] Field <RTCDataChannelMessage._data@1503456368>: late (offset: 0x8)
    //     0xf70b5c: ldr             x9, [x9, #0x8a8]
    // 0xf70b60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf70b60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf70b64: SaveReg d0
    //     0xf70b64: str             q0, [SP, #-0x10]!
    // 0xf70b68: stp             x19, x20, [SP, #-0x10]!
    // 0xf70b6c: r0 = 76
    //     0xf70b6c: movz            x0, #0x4c
    // 0xf70b70: r30 = DoubleToIntegerStub
    //     0xf70b70: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf70b74: LoadField: r30 = r30->field_7
    //     0xf70b74: ldur            lr, [lr, #7]
    // 0xf70b78: blr             lr
    // 0xf70b7c: ldp             x19, x20, [SP], #0x10
    // 0xf70b80: RestoreReg d0
    //     0xf70b80: ldr             q0, [SP], #0x10
    // 0xf70b84: b               #0xf709f0
    // 0xf70b88: SaveReg d0
    //     0xf70b88: str             q0, [SP, #-0x10]!
    // 0xf70b8c: SaveReg r19
    //     0xf70b8c: str             x19, [SP, #-8]!
    // 0xf70b90: r0 = 76
    //     0xf70b90: movz            x0, #0x4c
    // 0xf70b94: r30 = DoubleToIntegerStub
    //     0xf70b94: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf70b98: LoadField: r30 = r30->field_7
    //     0xf70b98: ldur            lr, [lr, #7]
    // 0xf70b9c: blr             lr
    // 0xf70ba0: RestoreReg r19
    //     0xf70ba0: ldr             x19, [SP], #8
    // 0xf70ba4: RestoreReg d0
    //     0xf70ba4: ldr             q0, [SP], #0x10
    // 0xf70ba8: b               #0xf70ad8
  }
}

// class id: 2670, size: 0x14, field offset: 0x8
class BufferedDataPacket extends Object {
}
