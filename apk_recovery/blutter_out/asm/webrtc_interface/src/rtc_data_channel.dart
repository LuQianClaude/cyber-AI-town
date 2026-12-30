// lib: , url: package:webrtc_interface/src/rtc_data_channel.dart

// class id: 1050772, size: 0x8
class :: {
}

// class id: 1439, size: 0x10, field offset: 0x8
class RTCDataChannelMessage extends Object {

  late bool _isBinary; // offset: 0xc
  late dynamic _data; // offset: 0x8

  get _ text(/* No info */) {
    // ** addr: 0xde9a00, size: 0x78
    // 0xde9a00: EnterFrame
    //     0xde9a00: stp             fp, lr, [SP, #-0x10]!
    //     0xde9a04: mov             fp, SP
    // 0xde9a08: AllocStack(0x8)
    //     0xde9a08: sub             SP, SP, #8
    // 0xde9a0c: LoadField: r3 = r1->field_7
    //     0xde9a0c: ldur            w3, [x1, #7]
    // 0xde9a10: DecompressPointer r3
    //     0xde9a10: add             x3, x3, HEAP, lsl #32
    // 0xde9a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde9a18: cmp             w3, w16
    // 0xde9a1c: b.eq            #0xde9a6c
    // 0xde9a20: mov             x0, x3
    // 0xde9a24: stur            x3, [fp, #-8]
    // 0xde9a28: r2 = Null
    //     0xde9a28: mov             x2, NULL
    // 0xde9a2c: r1 = Null
    //     0xde9a2c: mov             x1, NULL
    // 0xde9a30: r4 = 60
    //     0xde9a30: movz            x4, #0x3c
    // 0xde9a34: branchIfSmi(r0, 0xde9a40)
    //     0xde9a34: tbz             w0, #0, #0xde9a40
    // 0xde9a38: r4 = LoadClassIdInstr(r0)
    //     0xde9a38: ldur            x4, [x0, #-1]
    //     0xde9a3c: ubfx            x4, x4, #0xc, #0x14
    // 0xde9a40: sub             x4, x4, #0x5e
    // 0xde9a44: cmp             x4, #1
    // 0xde9a48: b.ls            #0xde9a5c
    // 0xde9a4c: r8 = String
    //     0xde9a4c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xde9a50: r3 = Null
    //     0xde9a50: add             x3, PP, #0x28, lsl #12  ; [pp+0x28898] Null
    //     0xde9a54: ldr             x3, [x3, #0x898]
    // 0xde9a58: r0 = String()
    //     0xde9a58: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xde9a5c: ldur            x0, [fp, #-8]
    // 0xde9a60: LeaveFrame
    //     0xde9a60: mov             SP, fp
    //     0xde9a64: ldp             fp, lr, [SP], #0x10
    // 0xde9a68: ret
    //     0xde9a68: ret             
    // 0xde9a6c: r9 = _data
    //     0xde9a6c: add             x9, PP, #0x28, lsl #12  ; [pp+0x288a8] Field <RTCDataChannelMessage._data@1503456368>: late (offset: 0x8)
    //     0xde9a70: ldr             x9, [x9, #0x8a8]
    // 0xde9a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xde9a74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ binary(/* No info */) {
    // ** addr: 0xde9a98, size: 0x7c
    // 0xde9a98: EnterFrame
    //     0xde9a98: stp             fp, lr, [SP, #-0x10]!
    //     0xde9a9c: mov             fp, SP
    // 0xde9aa0: AllocStack(0x8)
    //     0xde9aa0: sub             SP, SP, #8
    // 0xde9aa4: LoadField: r3 = r1->field_7
    //     0xde9aa4: ldur            w3, [x1, #7]
    // 0xde9aa8: DecompressPointer r3
    //     0xde9aa8: add             x3, x3, HEAP, lsl #32
    // 0xde9aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde9ab0: cmp             w3, w16
    // 0xde9ab4: b.eq            #0xde9b08
    // 0xde9ab8: mov             x0, x3
    // 0xde9abc: stur            x3, [fp, #-8]
    // 0xde9ac0: r2 = Null
    //     0xde9ac0: mov             x2, NULL
    // 0xde9ac4: r1 = Null
    //     0xde9ac4: mov             x1, NULL
    // 0xde9ac8: r4 = 60
    //     0xde9ac8: movz            x4, #0x3c
    // 0xde9acc: branchIfSmi(r0, 0xde9ad8)
    //     0xde9acc: tbz             w0, #0, #0xde9ad8
    // 0xde9ad0: r4 = LoadClassIdInstr(r0)
    //     0xde9ad0: ldur            x4, [x0, #-1]
    //     0xde9ad4: ubfx            x4, x4, #0xc, #0x14
    // 0xde9ad8: sub             x4, x4, #0x74
    // 0xde9adc: cmp             x4, #3
    // 0xde9ae0: b.ls            #0xde9af8
    // 0xde9ae4: r8 = Uint8List
    //     0xde9ae4: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0xde9ae8: ldr             x8, [x8, #0xa98]
    // 0xde9aec: r3 = Null
    //     0xde9aec: add             x3, PP, #0x28, lsl #12  ; [pp+0x288b0] Null
    //     0xde9af0: ldr             x3, [x3, #0x8b0]
    // 0xde9af4: r0 = Uint8List()
    //     0xde9af4: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0xde9af8: ldur            x0, [fp, #-8]
    // 0xde9afc: LeaveFrame
    //     0xde9afc: mov             SP, fp
    //     0xde9b00: ldp             fp, lr, [SP], #0x10
    // 0xde9b04: ret
    //     0xde9b04: ret             
    // 0xde9b08: r9 = _data
    //     0xde9b08: add             x9, PP, #0x28, lsl #12  ; [pp+0x288a8] Field <RTCDataChannelMessage._data@1503456368>: late (offset: 0x8)
    //     0xde9b0c: ldr             x9, [x9, #0x8a8]
    // 0xde9b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xde9b10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1440, size: 0x2c, field offset: 0x8
class RTCDataChannelInit extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xded230, size: 0x17c
    // 0xded230: EnterFrame
    //     0xded230: stp             fp, lr, [SP, #-0x10]!
    //     0xded234: mov             fp, SP
    // 0xded238: AllocStack(0x20)
    //     0xded238: sub             SP, SP, #0x20
    // 0xded23c: SetupParameters(RTCDataChannelInit this /* r1 => r1, fp-0x8 */)
    //     0xded23c: stur            x1, [fp, #-8]
    // 0xded240: CheckStackOverflow
    //     0xded240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded244: cmp             SP, x16
    //     0xded248: b.ls            #0xded3a4
    // 0xded24c: r16 = <String, dynamic>
    //     0xded24c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xded250: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xded254: stp             lr, x16, [SP]
    // 0xded258: r0 = Map._fromLiteral()
    //     0xded258: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xded25c: mov             x5, x0
    // 0xded260: ldur            x4, [fp, #-8]
    // 0xded264: stur            x5, [fp, #-0x10]
    // 0xded268: LoadField: r3 = r4->field_7
    //     0xded268: ldur            w3, [x4, #7]
    // 0xded26c: DecompressPointer r3
    //     0xded26c: add             x3, x3, HEAP, lsl #32
    // 0xded270: r0 = LoadClassIdInstr(r5)
    //     0xded270: ldur            x0, [x5, #-1]
    //     0xded274: ubfx            x0, x0, #0xc, #0x14
    // 0xded278: mov             x1, x5
    // 0xded27c: r2 = "ordered"
    //     0xded27c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28f20] "ordered"
    //     0xded280: ldr             x2, [x2, #0xf20]
    // 0xded284: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xded284: add             lr, x0, #0x4dc
    //     0xded288: ldr             lr, [x21, lr, lsl #3]
    //     0xded28c: blr             lr
    // 0xded290: ldur            x4, [fp, #-8]
    // 0xded294: LoadField: r2 = r4->field_b
    //     0xded294: ldur            x2, [x4, #0xb]
    // 0xded298: cmp             x2, #0
    // 0xded29c: b.le            #0xded2e0
    // 0xded2a0: ldur            x5, [fp, #-0x10]
    // 0xded2a4: r0 = BoxInt64Instr(r2)
    //     0xded2a4: sbfiz           x0, x2, #1, #0x1f
    //     0xded2a8: cmp             x2, x0, asr #1
    //     0xded2ac: b.eq            #0xded2b8
    //     0xded2b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xded2b4: stur            x2, [x0, #7]
    // 0xded2b8: r1 = LoadClassIdInstr(r5)
    //     0xded2b8: ldur            x1, [x5, #-1]
    //     0xded2bc: ubfx            x1, x1, #0xc, #0x14
    // 0xded2c0: mov             x3, x0
    // 0xded2c4: mov             x0, x1
    // 0xded2c8: mov             x1, x5
    // 0xded2cc: r2 = "maxPacketLifeTime"
    //     0xded2cc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28f28] "maxPacketLifeTime"
    //     0xded2d0: ldr             x2, [x2, #0xf28]
    // 0xded2d4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xded2d4: add             lr, x0, #0x4dc
    //     0xded2d8: ldr             lr, [x21, lr, lsl #3]
    //     0xded2dc: blr             lr
    // 0xded2e0: ldur            x0, [fp, #-8]
    // 0xded2e4: LoadField: r2 = r0->field_13
    //     0xded2e4: ldur            x2, [x0, #0x13]
    // 0xded2e8: cmp             x2, #0
    // 0xded2ec: b.le            #0xded330
    // 0xded2f0: ldur            x4, [fp, #-0x10]
    // 0xded2f4: r0 = BoxInt64Instr(r2)
    //     0xded2f4: sbfiz           x0, x2, #1, #0x1f
    //     0xded2f8: cmp             x2, x0, asr #1
    //     0xded2fc: b.eq            #0xded308
    //     0xded300: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xded304: stur            x2, [x0, #7]
    // 0xded308: r1 = LoadClassIdInstr(r4)
    //     0xded308: ldur            x1, [x4, #-1]
    //     0xded30c: ubfx            x1, x1, #0xc, #0x14
    // 0xded310: mov             x3, x0
    // 0xded314: mov             x0, x1
    // 0xded318: mov             x1, x4
    // 0xded31c: r2 = "maxRetransmits"
    //     0xded31c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28f30] "maxRetransmits"
    //     0xded320: ldr             x2, [x2, #0xf30]
    // 0xded324: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xded324: add             lr, x0, #0x4dc
    //     0xded328: ldr             lr, [x21, lr, lsl #3]
    //     0xded32c: blr             lr
    // 0xded330: ldur            x4, [fp, #-0x10]
    // 0xded334: r0 = LoadClassIdInstr(r4)
    //     0xded334: ldur            x0, [x4, #-1]
    //     0xded338: ubfx            x0, x0, #0xc, #0x14
    // 0xded33c: mov             x1, x4
    // 0xded340: r2 = "protocol"
    //     0xded340: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bf8] "protocol"
    //     0xded344: ldr             x2, [x2, #0xbf8]
    // 0xded348: r3 = "sctp"
    //     0xded348: add             x3, PP, #0x28, lsl #12  ; [pp+0x289e0] "sctp"
    //     0xded34c: ldr             x3, [x3, #0x9e0]
    // 0xded350: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xded350: add             lr, x0, #0x4dc
    //     0xded354: ldr             lr, [x21, lr, lsl #3]
    //     0xded358: blr             lr
    // 0xded35c: ldur            x4, [fp, #-0x10]
    // 0xded360: r0 = LoadClassIdInstr(r4)
    //     0xded360: ldur            x0, [x4, #-1]
    //     0xded364: ubfx            x0, x0, #0xc, #0x14
    // 0xded368: mov             x1, x4
    // 0xded36c: r2 = "negotiated"
    //     0xded36c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28f38] "negotiated"
    //     0xded370: ldr             x2, [x2, #0xf38]
    // 0xded374: r3 = false
    //     0xded374: add             x3, NULL, #0x30  ; false
    // 0xded378: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xded378: add             lr, x0, #0x4dc
    //     0xded37c: ldr             lr, [x21, lr, lsl #3]
    //     0xded380: blr             lr
    // 0xded384: ldur            x1, [fp, #-0x10]
    // 0xded388: r2 = "id"
    //     0xded388: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xded38c: r3 = 0
    //     0xded38c: movz            x3, #0
    // 0xded390: r0 = []=()
    //     0xded390: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xded394: ldur            x0, [fp, #-0x10]
    // 0xded398: LeaveFrame
    //     0xded398: mov             SP, fp
    //     0xded39c: ldp             fp, lr, [SP], #0x10
    // 0xded3a0: ret
    //     0xded3a0: ret             
    // 0xded3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded3a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded3a8: b               #0xded24c
  }
}

// class id: 3212, size: 0x1c, field offset: 0x8
abstract class RTCDataChannel extends Object {

  late Stream<RTCDataChannelState> stateChangeStream; // offset: 0x18
}
