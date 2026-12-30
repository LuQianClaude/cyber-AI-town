// lib: , url: package:flutter/src/services/mouse_cursor.dart

// class id: 1049168, size: 0x8
class :: {
}

// class id: 3907, size: 0x14, field offset: 0x8
abstract class MouseCursorSession extends Object {
}

// class id: 3908, size: 0x14, field offset: 0x14
class _SystemMouseCursorSession extends MouseCursorSession {

  _ activate(/* No info */) {
    // ** addr: 0x19c00a4, size: 0xf0
    // 0x19c00a4: EnterFrame
    //     0x19c00a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19c00a8: mov             fp, SP
    // 0x19c00ac: AllocStack(0x38)
    //     0x19c00ac: sub             SP, SP, #0x38
    // 0x19c00b0: SetupParameters(_SystemMouseCursorSession this /* r1 => r0, fp-0x8 */)
    //     0x19c00b0: mov             x0, x1
    //     0x19c00b4: stur            x1, [fp, #-8]
    // 0x19c00b8: CheckStackOverflow
    //     0x19c00b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c00bc: cmp             SP, x16
    //     0x19c00c0: b.ls            #0x19c018c
    // 0x19c00c4: r1 = Null
    //     0x19c00c4: mov             x1, NULL
    // 0x19c00c8: r2 = 8
    //     0x19c00c8: movz            x2, #0x8
    // 0x19c00cc: r0 = AllocateArray()
    //     0x19c00cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19c00d0: mov             x3, x0
    // 0x19c00d4: stur            x3, [fp, #-0x18]
    // 0x19c00d8: r16 = "device"
    //     0x19c00d8: ldr             x16, [PP, #0x1ca0]  ; [pp+0x1ca0] "device"
    // 0x19c00dc: StoreField: r3->field_f = r16
    //     0x19c00dc: stur            w16, [x3, #0xf]
    // 0x19c00e0: ldur            x2, [fp, #-8]
    // 0x19c00e4: LoadField: r4 = r2->field_b
    //     0x19c00e4: ldur            x4, [x2, #0xb]
    // 0x19c00e8: r0 = BoxInt64Instr(r4)
    //     0x19c00e8: sbfiz           x0, x4, #1, #0x1f
    //     0x19c00ec: cmp             x4, x0, asr #1
    //     0x19c00f0: b.eq            #0x19c00fc
    //     0x19c00f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c00f8: stur            x4, [x0, #7]
    // 0x19c00fc: StoreField: r3->field_13 = r0
    //     0x19c00fc: stur            w0, [x3, #0x13]
    // 0x19c0100: r16 = "kind"
    //     0x19c0100: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0x19c0104: ArrayStore: r3[0] = r16  ; List_4
    //     0x19c0104: stur            w16, [x3, #0x17]
    // 0x19c0108: LoadField: r4 = r2->field_7
    //     0x19c0108: ldur            w4, [x2, #7]
    // 0x19c010c: DecompressPointer r4
    //     0x19c010c: add             x4, x4, HEAP, lsl #32
    // 0x19c0110: mov             x0, x4
    // 0x19c0114: stur            x4, [fp, #-0x10]
    // 0x19c0118: r2 = Null
    //     0x19c0118: mov             x2, NULL
    // 0x19c011c: r1 = Null
    //     0x19c011c: mov             x1, NULL
    // 0x19c0120: r4 = LoadClassIdInstr(r0)
    //     0x19c0120: ldur            x4, [x0, #-1]
    //     0x19c0124: ubfx            x4, x4, #0xc, #0x14
    // 0x19c0128: r17 = 6959
    //     0x19c0128: movz            x17, #0x1b2f
    // 0x19c012c: cmp             x4, x17
    // 0x19c0130: b.eq            #0x19c0144
    // 0x19c0134: r8 = SystemMouseCursor
    //     0x19c0134: ldr             x8, [PP, #0x1cb0]  ; [pp+0x1cb0] Type: SystemMouseCursor
    // 0x19c0138: r3 = Null
    //     0x19c0138: add             x3, PP, #0xa, lsl #12  ; [pp+0xad50] Null
    //     0x19c013c: ldr             x3, [x3, #0xd50]
    // 0x19c0140: r0 = DefaultTypeTest()
    //     0x19c0140: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19c0144: ldur            x0, [fp, #-0x10]
    // 0x19c0148: LoadField: r1 = r0->field_7
    //     0x19c0148: ldur            w1, [x0, #7]
    // 0x19c014c: DecompressPointer r1
    //     0x19c014c: add             x1, x1, HEAP, lsl #32
    // 0x19c0150: ldur            x0, [fp, #-0x18]
    // 0x19c0154: StoreField: r0->field_1b = r1
    //     0x19c0154: stur            w1, [x0, #0x1b]
    // 0x19c0158: r16 = <String, dynamic>
    //     0x19c0158: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x19c015c: stp             x0, x16, [SP]
    // 0x19c0160: r0 = Map._fromLiteral()
    //     0x19c0160: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19c0164: r16 = <void?>
    //     0x19c0164: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x19c0168: r30 = Instance_OptionalMethodChannel
    //     0x19c0168: ldr             lr, [PP, #0x1cd0]  ; [pp+0x1cd0] Obj!OptionalMethodChannel@1528261
    // 0x19c016c: stp             lr, x16, [SP, #0x10]
    // 0x19c0170: r16 = "activateSystemCursor"
    //     0x19c0170: ldr             x16, [PP, #0x1cd8]  ; [pp+0x1cd8] "activateSystemCursor"
    // 0x19c0174: stp             x0, x16, [SP]
    // 0x19c0178: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x19c0178: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x19c017c: r0 = invokeMethod()
    //     0x19c017c: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x19c0180: LeaveFrame
    //     0x19c0180: mov             SP, fp
    //     0x19c0184: ldp             fp, lr, [SP], #0x10
    // 0x19c0188: ret
    //     0x19c0188: ret             
    // 0x19c018c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c018c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c0190: b               #0x19c00c4
  }
  get _ cursor(/* No info */) {
    // ** addr: 0x19c267c, size: 0x58
    // 0x19c267c: EnterFrame
    //     0x19c267c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c2680: mov             fp, SP
    // 0x19c2684: AllocStack(0x8)
    //     0x19c2684: sub             SP, SP, #8
    // 0x19c2688: LoadField: r3 = r1->field_7
    //     0x19c2688: ldur            w3, [x1, #7]
    // 0x19c268c: DecompressPointer r3
    //     0x19c268c: add             x3, x3, HEAP, lsl #32
    // 0x19c2690: mov             x0, x3
    // 0x19c2694: stur            x3, [fp, #-8]
    // 0x19c2698: r2 = Null
    //     0x19c2698: mov             x2, NULL
    // 0x19c269c: r1 = Null
    //     0x19c269c: mov             x1, NULL
    // 0x19c26a0: r4 = LoadClassIdInstr(r0)
    //     0x19c26a0: ldur            x4, [x0, #-1]
    //     0x19c26a4: ubfx            x4, x4, #0xc, #0x14
    // 0x19c26a8: r17 = 6959
    //     0x19c26a8: movz            x17, #0x1b2f
    // 0x19c26ac: cmp             x4, x17
    // 0x19c26b0: b.eq            #0x19c26c4
    // 0x19c26b4: r8 = SystemMouseCursor
    //     0x19c26b4: ldr             x8, [PP, #0x1cb0]  ; [pp+0x1cb0] Type: SystemMouseCursor
    // 0x19c26b8: r3 = Null
    //     0x19c26b8: add             x3, PP, #0xa, lsl #12  ; [pp+0xad60] Null
    //     0x19c26bc: ldr             x3, [x3, #0xd60]
    // 0x19c26c0: r0 = DefaultTypeTest()
    //     0x19c26c0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19c26c4: ldur            x0, [fp, #-8]
    // 0x19c26c8: LeaveFrame
    //     0x19c26c8: mov             SP, fp
    //     0x19c26cc: ldp             fp, lr, [SP], #0x10
    // 0x19c26d0: ret
    //     0x19c26d0: ret             
  }
}

// class id: 3909, size: 0x14, field offset: 0x14
class _NoopMouseCursorSession extends MouseCursorSession {

  _ activate(/* No info */) async {
    // ** addr: 0x19c006c, size: 0x38
    // 0x19c006c: EnterFrame
    //     0x19c006c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c0070: mov             fp, SP
    // 0x19c0074: AllocStack(0x10)
    //     0x19c0074: sub             SP, SP, #0x10
    // 0x19c0078: SetupParameters(_NoopMouseCursorSession this /* r1 => r1, fp-0x10 */)
    //     0x19c0078: stur            NULL, [fp, #-8]
    //     0x19c007c: stur            x1, [fp, #-0x10]
    // 0x19c0080: CheckStackOverflow
    //     0x19c0080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c0084: cmp             SP, x16
    //     0x19c0088: b.ls            #0x19c009c
    // 0x19c008c: InitAsync() -> Future<void?>
    //     0x19c008c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x19c0090: bl              #0xac251c  ; InitAsyncStub
    // 0x19c0094: r0 = Null
    //     0x19c0094: mov             x0, NULL
    // 0x19c0098: r0 = ReturnAsyncNotFuture()
    //     0x19c0098: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19c009c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c009c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c00a0: b               #0x19c008c
  }
}

// class id: 3910, size: 0x10, field offset: 0x8
class MouseCursorManager extends Object {

  _ handleDeviceCursorUpdate(/* No info */) {
    // ** addr: 0xab01d0, size: 0x31c
    // 0xab01d0: EnterFrame
    //     0xab01d0: stp             fp, lr, [SP, #-0x10]!
    //     0xab01d4: mov             fp, SP
    // 0xab01d8: AllocStack(0x48)
    //     0xab01d8: sub             SP, SP, #0x48
    // 0xab01dc: SetupParameters(MouseCursorManager this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0xab01dc: mov             x0, x3
    //     0xab01e0: mov             x3, x5
    //     0xab01e4: stur            x5, [fp, #-0x18]
    //     0xab01e8: mov             x5, x1
    //     0xab01ec: mov             x4, x2
    //     0xab01f0: stur            x1, [fp, #-8]
    //     0xab01f4: stur            x2, [fp, #-0x10]
    // 0xab01f8: CheckStackOverflow
    //     0xab01f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab01fc: cmp             SP, x16
    //     0xab0200: b.ls            #0xab04e4
    // 0xab0204: r2 = Null
    //     0xab0204: mov             x2, NULL
    // 0xab0208: r1 = Null
    //     0xab0208: mov             x1, NULL
    // 0xab020c: cmp             w0, NULL
    // 0xab0210: b.eq            #0xab0238
    // 0xab0214: branchIfSmi(r0, 0xab0238)
    //     0xab0214: tbz             w0, #0, #0xab0238
    // 0xab0218: r3 = LoadClassIdInstr(r0)
    //     0xab0218: ldur            x3, [x0, #-1]
    //     0xab021c: ubfx            x3, x3, #0xc, #0x14
    // 0xab0220: r17 = 5776
    //     0xab0220: movz            x17, #0x1690
    // 0xab0224: cmp             x3, x17
    // 0xab0228: b.eq            #0xab0240
    // 0xab022c: r17 = 7073
    //     0xab022c: movz            x17, #0x1ba1
    // 0xab0230: cmp             x3, x17
    // 0xab0234: b.eq            #0xab0240
    // 0xab0238: r0 = false
    //     0xab0238: add             x0, NULL, #0x30  ; false
    // 0xab023c: b               #0xab0244
    // 0xab0240: r0 = true
    //     0xab0240: add             x0, NULL, #0x20  ; true
    // 0xab0244: tbnz            w0, #4, #0xab0288
    // 0xab0248: ldur            x0, [fp, #-8]
    // 0xab024c: ldur            x3, [fp, #-0x10]
    // 0xab0250: LoadField: r2 = r0->field_b
    //     0xab0250: ldur            w2, [x0, #0xb]
    // 0xab0254: DecompressPointer r2
    //     0xab0254: add             x2, x2, HEAP, lsl #32
    // 0xab0258: r0 = BoxInt64Instr(r3)
    //     0xab0258: sbfiz           x0, x3, #1, #0x1f
    //     0xab025c: cmp             x3, x0, asr #1
    //     0xab0260: b.eq            #0xab026c
    //     0xab0264: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab0268: stur            x3, [x0, #7]
    // 0xab026c: mov             x1, x2
    // 0xab0270: mov             x2, x0
    // 0xab0274: r0 = remove()
    //     0xab0274: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xab0278: r0 = Null
    //     0xab0278: mov             x0, NULL
    // 0xab027c: LeaveFrame
    //     0xab027c: mov             SP, fp
    //     0xab0280: ldp             fp, lr, [SP], #0x10
    // 0xab0284: ret
    //     0xab0284: ret             
    // 0xab0288: ldur            x0, [fp, #-8]
    // 0xab028c: ldur            x3, [fp, #-0x10]
    // 0xab0290: LoadField: r4 = r0->field_b
    //     0xab0290: ldur            w4, [x0, #0xb]
    // 0xab0294: DecompressPointer r4
    //     0xab0294: add             x4, x4, HEAP, lsl #32
    // 0xab0298: stur            x4, [fp, #-0x20]
    // 0xab029c: r0 = BoxInt64Instr(r3)
    //     0xab029c: sbfiz           x0, x3, #1, #0x1f
    //     0xab02a0: cmp             x3, x0, asr #1
    //     0xab02a4: b.eq            #0xab02b0
    //     0xab02a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab02ac: stur            x3, [x0, #7]
    // 0xab02b0: mov             x1, x4
    // 0xab02b4: mov             x2, x0
    // 0xab02b8: stur            x0, [fp, #-8]
    // 0xab02bc: r0 = _getValueOrData()
    //     0xab02bc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xab02c0: mov             x1, x0
    // 0xab02c4: ldur            x0, [fp, #-0x20]
    // 0xab02c8: LoadField: r2 = r0->field_f
    //     0xab02c8: ldur            w2, [x0, #0xf]
    // 0xab02cc: DecompressPointer r2
    //     0xab02cc: add             x2, x2, HEAP, lsl #32
    // 0xab02d0: cmp             w2, w1
    // 0xab02d4: b.ne            #0xab02e0
    // 0xab02d8: r2 = Null
    //     0xab02d8: mov             x2, NULL
    // 0xab02dc: b               #0xab02e4
    // 0xab02e0: mov             x2, x1
    // 0xab02e4: ldur            x1, [fp, #-0x18]
    // 0xab02e8: stur            x2, [fp, #-0x28]
    // 0xab02ec: r0 = firstNonDeferred()
    //     0xab02ec: bl              #0xab0510  ; [package:flutter/src/services/mouse_cursor.dart] _DeferringMouseCursor::firstNonDeferred
    // 0xab02f0: cmp             w0, NULL
    // 0xab02f4: b.ne            #0xab0300
    // 0xab02f8: r3 = Instance_SystemMouseCursor
    //     0xab02f8: ldr             x3, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0xab02fc: b               #0xab0304
    // 0xab0300: mov             x3, x0
    // 0xab0304: ldur            x2, [fp, #-0x28]
    // 0xab0308: stur            x3, [fp, #-0x18]
    // 0xab030c: cmp             w2, NULL
    // 0xab0310: b.ne            #0xab031c
    // 0xab0314: r0 = Null
    //     0xab0314: mov             x0, NULL
    // 0xab0318: b               #0xab0334
    // 0xab031c: r0 = LoadClassIdInstr(r2)
    //     0xab031c: ldur            x0, [x2, #-1]
    //     0xab0320: ubfx            x0, x0, #0xc, #0x14
    // 0xab0324: mov             x1, x2
    // 0xab0328: r0 = GDT[cid_x0 + -0x1000]()
    //     0xab0328: sub             lr, x0, #1, lsl #12
    //     0xab032c: ldr             lr, [x21, lr, lsl #3]
    //     0xab0330: blr             lr
    // 0xab0334: r1 = LoadClassIdInstr(r0)
    //     0xab0334: ldur            x1, [x0, #-1]
    //     0xab0338: ubfx            x1, x1, #0xc, #0x14
    // 0xab033c: ldur            x16, [fp, #-0x18]
    // 0xab0340: stp             x16, x0, [SP]
    // 0xab0344: mov             x0, x1
    // 0xab0348: mov             lr, x0
    // 0xab034c: ldr             lr, [x21, lr, lsl #3]
    // 0xab0350: blr             lr
    // 0xab0354: tbnz            w0, #4, #0xab0368
    // 0xab0358: r0 = Null
    //     0xab0358: mov             x0, NULL
    // 0xab035c: LeaveFrame
    //     0xab035c: mov             SP, fp
    //     0xab0360: ldp             fp, lr, [SP], #0x10
    // 0xab0364: ret
    //     0xab0364: ret             
    // 0xab0368: ldur            x1, [fp, #-0x18]
    // 0xab036c: ldur            x3, [fp, #-0x28]
    // 0xab0370: r0 = LoadClassIdInstr(r1)
    //     0xab0370: ldur            x0, [x1, #-1]
    //     0xab0374: ubfx            x0, x0, #0xc, #0x14
    // 0xab0378: ldur            x2, [fp, #-0x10]
    // 0xab037c: r0 = GDT[cid_x0 + 0x3656]()
    //     0xab037c: movz            x17, #0x3656
    //     0xab0380: add             lr, x0, x17
    //     0xab0384: ldr             lr, [x21, lr, lsl #3]
    //     0xab0388: blr             lr
    // 0xab038c: ldur            x1, [fp, #-0x20]
    // 0xab0390: ldur            x2, [fp, #-8]
    // 0xab0394: stur            x0, [fp, #-0x18]
    // 0xab0398: r0 = _hashCode()
    //     0xab0398: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xab039c: mov             x2, x0
    // 0xab03a0: r0 = BoxInt64Instr(r2)
    //     0xab03a0: sbfiz           x0, x2, #1, #0x1f
    //     0xab03a4: cmp             x2, x0, asr #1
    //     0xab03a8: b.eq            #0xab03b4
    //     0xab03ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab03b0: stur            x2, [x0, #7]
    // 0xab03b4: ldur            x1, [fp, #-0x20]
    // 0xab03b8: ldur            x2, [fp, #-8]
    // 0xab03bc: ldur            x3, [fp, #-0x18]
    // 0xab03c0: mov             x5, x0
    // 0xab03c4: r0 = _set()
    //     0xab03c4: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xab03c8: ldur            x1, [fp, #-0x28]
    // 0xab03cc: cmp             w1, NULL
    // 0xab03d0: b.eq            #0xab03e8
    // 0xab03d4: r0 = LoadClassIdInstr(r1)
    //     0xab03d4: ldur            x0, [x1, #-1]
    //     0xab03d8: ubfx            x0, x0, #0xc, #0x14
    // 0xab03dc: r0 = GDT[cid_x0 + -0xfed]()
    //     0xab03dc: sub             lr, x0, #0xfed
    //     0xab03e0: ldr             lr, [x21, lr, lsl #3]
    //     0xab03e4: blr             lr
    // 0xab03e8: ldur            x0, [fp, #-0x18]
    // 0xab03ec: r1 = LoadClassIdInstr(r0)
    //     0xab03ec: ldur            x1, [x0, #-1]
    //     0xab03f0: ubfx            x1, x1, #0xc, #0x14
    // 0xab03f4: cmp             x1, #0xf44
    // 0xab03f8: b.ne            #0xab04b8
    // 0xab03fc: r1 = Null
    //     0xab03fc: mov             x1, NULL
    // 0xab0400: r2 = 8
    //     0xab0400: movz            x2, #0x8
    // 0xab0404: r0 = AllocateArray()
    //     0xab0404: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xab0408: mov             x3, x0
    // 0xab040c: stur            x3, [fp, #-0x20]
    // 0xab0410: r16 = "device"
    //     0xab0410: ldr             x16, [PP, #0x1ca0]  ; [pp+0x1ca0] "device"
    // 0xab0414: StoreField: r3->field_f = r16
    //     0xab0414: stur            w16, [x3, #0xf]
    // 0xab0418: ldur            x2, [fp, #-0x18]
    // 0xab041c: LoadField: r4 = r2->field_b
    //     0xab041c: ldur            x4, [x2, #0xb]
    // 0xab0420: r0 = BoxInt64Instr(r4)
    //     0xab0420: sbfiz           x0, x4, #1, #0x1f
    //     0xab0424: cmp             x4, x0, asr #1
    //     0xab0428: b.eq            #0xab0434
    //     0xab042c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xab0430: stur            x4, [x0, #7]
    // 0xab0434: StoreField: r3->field_13 = r0
    //     0xab0434: stur            w0, [x3, #0x13]
    // 0xab0438: r16 = "kind"
    //     0xab0438: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xab043c: ArrayStore: r3[0] = r16  ; List_4
    //     0xab043c: stur            w16, [x3, #0x17]
    // 0xab0440: LoadField: r4 = r2->field_7
    //     0xab0440: ldur            w4, [x2, #7]
    // 0xab0444: DecompressPointer r4
    //     0xab0444: add             x4, x4, HEAP, lsl #32
    // 0xab0448: mov             x0, x4
    // 0xab044c: stur            x4, [fp, #-8]
    // 0xab0450: r2 = Null
    //     0xab0450: mov             x2, NULL
    // 0xab0454: r1 = Null
    //     0xab0454: mov             x1, NULL
    // 0xab0458: r4 = LoadClassIdInstr(r0)
    //     0xab0458: ldur            x4, [x0, #-1]
    //     0xab045c: ubfx            x4, x4, #0xc, #0x14
    // 0xab0460: r17 = 6959
    //     0xab0460: movz            x17, #0x1b2f
    // 0xab0464: cmp             x4, x17
    // 0xab0468: b.eq            #0xab0478
    // 0xab046c: r8 = SystemMouseCursor
    //     0xab046c: ldr             x8, [PP, #0x1cb0]  ; [pp+0x1cb0] Type: SystemMouseCursor
    // 0xab0470: r3 = Null
    //     0xab0470: ldr             x3, [PP, #0x1cb8]  ; [pp+0x1cb8] Null
    // 0xab0474: r0 = DefaultTypeTest()
    //     0xab0474: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xab0478: ldur            x0, [fp, #-8]
    // 0xab047c: LoadField: r1 = r0->field_7
    //     0xab047c: ldur            w1, [x0, #7]
    // 0xab0480: DecompressPointer r1
    //     0xab0480: add             x1, x1, HEAP, lsl #32
    // 0xab0484: ldur            x0, [fp, #-0x20]
    // 0xab0488: StoreField: r0->field_1b = r1
    //     0xab0488: stur            w1, [x0, #0x1b]
    // 0xab048c: r16 = <String, dynamic>
    //     0xab048c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xab0490: stp             x0, x16, [SP]
    // 0xab0494: r0 = Map._fromLiteral()
    //     0xab0494: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xab0498: r16 = <void?>
    //     0xab0498: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xab049c: r30 = Instance_OptionalMethodChannel
    //     0xab049c: ldr             lr, [PP, #0x1cd0]  ; [pp+0x1cd0] Obj!OptionalMethodChannel@1528261
    // 0xab04a0: stp             lr, x16, [SP, #0x10]
    // 0xab04a4: r16 = "activateSystemCursor"
    //     0xab04a4: ldr             x16, [PP, #0x1cd8]  ; [pp+0x1cd8] "activateSystemCursor"
    // 0xab04a8: stp             x0, x16, [SP]
    // 0xab04ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xab04ac: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xab04b0: r0 = invokeMethod()
    //     0xab04b0: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xab04b4: b               #0xab04d4
    // 0xab04b8: mov             x2, x0
    // 0xab04bc: r0 = LoadClassIdInstr(r2)
    //     0xab04bc: ldur            x0, [x2, #-1]
    //     0xab04c0: ubfx            x0, x0, #0xc, #0x14
    // 0xab04c4: mov             x1, x2
    // 0xab04c8: r0 = GDT[cid_x0 + -0xfef]()
    //     0xab04c8: sub             lr, x0, #0xfef
    //     0xab04cc: ldr             lr, [x21, lr, lsl #3]
    //     0xab04d0: blr             lr
    // 0xab04d4: r0 = Null
    //     0xab04d4: mov             x0, NULL
    // 0xab04d8: LeaveFrame
    //     0xab04d8: mov             SP, fp
    //     0xab04dc: ldp             fp, lr, [SP], #0x10
    // 0xab04e0: ret
    //     0xab04e0: ret             
    // 0xab04e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab04e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab04e8: b               #0xab0204
  }
}

// class id: 6958, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class MouseCursor extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 6959, size: 0xc, field offset: 0x8
//   const constructor, 
class SystemMouseCursor extends MouseCursor {

  _OneByteString field_8;

  get _ hashCode(/* No info */) {
    // ** addr: 0x1811e4c, size: 0x40
    // 0x1811e4c: EnterFrame
    //     0x1811e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1811e50: mov             fp, SP
    // 0x1811e54: AllocStack(0x8)
    //     0x1811e54: sub             SP, SP, #8
    // 0x1811e58: CheckStackOverflow
    //     0x1811e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1811e5c: cmp             SP, x16
    //     0x1811e60: b.ls            #0x1811e84
    // 0x1811e64: ldr             x0, [fp, #0x10]
    // 0x1811e68: LoadField: r1 = r0->field_7
    //     0x1811e68: ldur            w1, [x0, #7]
    // 0x1811e6c: DecompressPointer r1
    //     0x1811e6c: add             x1, x1, HEAP, lsl #32
    // 0x1811e70: str             x1, [SP]
    // 0x1811e74: r0 = hashCode()
    //     0x1811e74: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0x1811e78: LeaveFrame
    //     0x1811e78: mov             SP, fp
    //     0x1811e7c: ldp             fp, lr, [SP], #0x10
    // 0x1811e80: ret
    //     0x1811e80: ret             
    // 0x1811e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1811e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1811e88: b               #0x1811e64
  }
  _ createSession(/* No info */) {
    // ** addr: 0x18ba820, size: 0x34
    // 0x18ba820: EnterFrame
    //     0x18ba820: stp             fp, lr, [SP, #-0x10]!
    //     0x18ba824: mov             fp, SP
    // 0x18ba828: AllocStack(0x10)
    //     0x18ba828: sub             SP, SP, #0x10
    // 0x18ba82c: SetupParameters(SystemMouseCursor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18ba82c: stur            x1, [fp, #-8]
    //     0x18ba830: stur            x2, [fp, #-0x10]
    // 0x18ba834: r0 = _SystemMouseCursorSession()
    //     0x18ba834: bl              #0x18ba854  ; Allocate_SystemMouseCursorSessionStub -> _SystemMouseCursorSession (size=0x14)
    // 0x18ba838: ldur            x1, [fp, #-8]
    // 0x18ba83c: StoreField: r0->field_7 = r1
    //     0x18ba83c: stur            w1, [x0, #7]
    // 0x18ba840: ldur            x1, [fp, #-0x10]
    // 0x18ba844: StoreField: r0->field_b = r1
    //     0x18ba844: stur            x1, [x0, #0xb]
    // 0x18ba848: LeaveFrame
    //     0x18ba848: mov             SP, fp
    //     0x18ba84c: ldp             fp, lr, [SP], #0x10
    // 0x18ba850: ret
    //     0x18ba850: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x194a7a0, size: 0xc8
    // 0x194a7a0: EnterFrame
    //     0x194a7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x194a7a4: mov             fp, SP
    // 0x194a7a8: AllocStack(0x10)
    //     0x194a7a8: sub             SP, SP, #0x10
    // 0x194a7ac: CheckStackOverflow
    //     0x194a7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194a7b0: cmp             SP, x16
    //     0x194a7b4: b.ls            #0x194a860
    // 0x194a7b8: ldr             x0, [fp, #0x10]
    // 0x194a7bc: cmp             w0, NULL
    // 0x194a7c0: b.ne            #0x194a7d4
    // 0x194a7c4: r0 = false
    //     0x194a7c4: add             x0, NULL, #0x30  ; false
    // 0x194a7c8: LeaveFrame
    //     0x194a7c8: mov             SP, fp
    //     0x194a7cc: ldp             fp, lr, [SP], #0x10
    // 0x194a7d0: ret
    //     0x194a7d0: ret             
    // 0x194a7d4: str             x0, [SP]
    // 0x194a7d8: r0 = runtimeType()
    //     0x194a7d8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x194a7dc: r1 = LoadClassIdInstr(r0)
    //     0x194a7dc: ldur            x1, [x0, #-1]
    //     0x194a7e0: ubfx            x1, x1, #0xc, #0x14
    // 0x194a7e4: r16 = SystemMouseCursor
    //     0x194a7e4: ldr             x16, [PP, #0x1cb0]  ; [pp+0x1cb0] Type: SystemMouseCursor
    // 0x194a7e8: stp             x16, x0, [SP]
    // 0x194a7ec: mov             x0, x1
    // 0x194a7f0: mov             lr, x0
    // 0x194a7f4: ldr             lr, [x21, lr, lsl #3]
    // 0x194a7f8: blr             lr
    // 0x194a7fc: tbz             w0, #4, #0x194a810
    // 0x194a800: r0 = false
    //     0x194a800: add             x0, NULL, #0x30  ; false
    // 0x194a804: LeaveFrame
    //     0x194a804: mov             SP, fp
    //     0x194a808: ldp             fp, lr, [SP], #0x10
    // 0x194a80c: ret
    //     0x194a80c: ret             
    // 0x194a810: ldr             x0, [fp, #0x10]
    // 0x194a814: r1 = 60
    //     0x194a814: movz            x1, #0x3c
    // 0x194a818: branchIfSmi(r0, 0x194a824)
    //     0x194a818: tbz             w0, #0, #0x194a824
    // 0x194a81c: r1 = LoadClassIdInstr(r0)
    //     0x194a81c: ldur            x1, [x0, #-1]
    //     0x194a820: ubfx            x1, x1, #0xc, #0x14
    // 0x194a824: r17 = 6959
    //     0x194a824: movz            x17, #0x1b2f
    // 0x194a828: cmp             x1, x17
    // 0x194a82c: b.ne            #0x194a850
    // 0x194a830: ldr             x1, [fp, #0x18]
    // 0x194a834: LoadField: r2 = r0->field_7
    //     0x194a834: ldur            w2, [x0, #7]
    // 0x194a838: DecompressPointer r2
    //     0x194a838: add             x2, x2, HEAP, lsl #32
    // 0x194a83c: LoadField: r0 = r1->field_7
    //     0x194a83c: ldur            w0, [x1, #7]
    // 0x194a840: DecompressPointer r0
    //     0x194a840: add             x0, x0, HEAP, lsl #32
    // 0x194a844: stp             x0, x2, [SP]
    // 0x194a848: r0 = ==()
    //     0x194a848: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x194a84c: b               #0x194a854
    // 0x194a850: r0 = false
    //     0x194a850: add             x0, NULL, #0x30  ; false
    // 0x194a854: LeaveFrame
    //     0x194a854: mov             SP, fp
    //     0x194a858: ldp             fp, lr, [SP], #0x10
    // 0x194a85c: ret
    //     0x194a85c: ret             
    // 0x194a860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194a860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194a864: b               #0x194a7b8
  }
}

// class id: 6960, size: 0x8, field offset: 0x8
//   const constructor, 
class _NoopMouseCursor extends MouseCursor {

  _ createSession(/* No info */) {
    // ** addr: 0x18ba7e0, size: 0x34
    // 0x18ba7e0: EnterFrame
    //     0x18ba7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ba7e4: mov             fp, SP
    // 0x18ba7e8: AllocStack(0x10)
    //     0x18ba7e8: sub             SP, SP, #0x10
    // 0x18ba7ec: SetupParameters(_NoopMouseCursor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18ba7ec: stur            x1, [fp, #-8]
    //     0x18ba7f0: stur            x2, [fp, #-0x10]
    // 0x18ba7f4: r0 = _NoopMouseCursorSession()
    //     0x18ba7f4: bl              #0x18ba814  ; Allocate_NoopMouseCursorSessionStub -> _NoopMouseCursorSession (size=0x14)
    // 0x18ba7f8: ldur            x1, [fp, #-8]
    // 0x18ba7fc: StoreField: r0->field_7 = r1
    //     0x18ba7fc: stur            w1, [x0, #7]
    // 0x18ba800: ldur            x1, [fp, #-0x10]
    // 0x18ba804: StoreField: r0->field_b = r1
    //     0x18ba804: stur            x1, [x0, #0xb]
    // 0x18ba808: LeaveFrame
    //     0x18ba808: mov             SP, fp
    //     0x18ba80c: ldp             fp, lr, [SP], #0x10
    // 0x18ba810: ret
    //     0x18ba810: ret             
  }
}

// class id: 6961, size: 0x8, field offset: 0x8
//   const constructor, 
class _DeferringMouseCursor extends MouseCursor {

  static _ firstNonDeferred(/* No info */) {
    // ** addr: 0xab0510, size: 0x190
    // 0xab0510: EnterFrame
    //     0xab0510: stp             fp, lr, [SP, #-0x10]!
    //     0xab0514: mov             fp, SP
    // 0xab0518: AllocStack(0x38)
    //     0xab0518: sub             SP, SP, #0x38
    // 0xab051c: CheckStackOverflow
    //     0xab051c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab0520: cmp             SP, x16
    //     0xab0524: b.ls            #0xab0690
    // 0xab0528: r0 = iterator()
    //     0xab0528: bl              #0xca21b4  ; [dart:_internal] MappedIterable::iterator
    // 0xab052c: mov             x2, x0
    // 0xab0530: stur            x2, [fp, #-0x20]
    // 0xab0534: LoadField: r3 = r2->field_f
    //     0xab0534: ldur            w3, [x2, #0xf]
    // 0xab0538: DecompressPointer r3
    //     0xab0538: add             x3, x3, HEAP, lsl #32
    // 0xab053c: stur            x3, [fp, #-0x18]
    // 0xab0540: LoadField: r4 = r2->field_13
    //     0xab0540: ldur            w4, [x2, #0x13]
    // 0xab0544: DecompressPointer r4
    //     0xab0544: add             x4, x4, HEAP, lsl #32
    // 0xab0548: stur            x4, [fp, #-0x10]
    // 0xab054c: LoadField: r5 = r2->field_7
    //     0xab054c: ldur            w5, [x2, #7]
    // 0xab0550: DecompressPointer r5
    //     0xab0550: add             x5, x5, HEAP, lsl #32
    // 0xab0554: stur            x5, [fp, #-8]
    // 0xab0558: CheckStackOverflow
    //     0xab0558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab055c: cmp             SP, x16
    //     0xab0560: b.ls            #0xab0698
    // 0xab0564: r0 = LoadClassIdInstr(r3)
    //     0xab0564: ldur            x0, [x3, #-1]
    //     0xab0568: ubfx            x0, x0, #0xc, #0x14
    // 0xab056c: mov             x1, x3
    // 0xab0570: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xab0570: movz            x17, #0xed8e
    //     0xab0574: movk            x17, #0x1, lsl #16
    //     0xab0578: add             lr, x0, x17
    //     0xab057c: ldr             lr, [x21, lr, lsl #3]
    //     0xab0580: blr             lr
    // 0xab0584: tbnz            w0, #4, #0xab0678
    // 0xab0588: ldur            x2, [fp, #-0x20]
    // 0xab058c: ldur            x3, [fp, #-0x18]
    // 0xab0590: r0 = LoadClassIdInstr(r3)
    //     0xab0590: ldur            x0, [x3, #-1]
    //     0xab0594: ubfx            x0, x0, #0xc, #0x14
    // 0xab0598: mov             x1, x3
    // 0xab059c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xab059c: movz            x17, #0xea8e
    //     0xab05a0: movk            x17, #0x1, lsl #16
    //     0xab05a4: add             lr, x0, x17
    //     0xab05a8: ldr             lr, [x21, lr, lsl #3]
    //     0xab05ac: blr             lr
    // 0xab05b0: ldur            x16, [fp, #-0x10]
    // 0xab05b4: stp             x0, x16, [SP]
    // 0xab05b8: ldur            x0, [fp, #-0x10]
    // 0xab05bc: ClosureCall
    //     0xab05bc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xab05c0: ldur            x2, [x0, #0x1f]
    //     0xab05c4: blr             x2
    // 0xab05c8: mov             x4, x0
    // 0xab05cc: ldur            x3, [fp, #-0x20]
    // 0xab05d0: stur            x4, [fp, #-0x28]
    // 0xab05d4: StoreField: r3->field_b = r0
    //     0xab05d4: stur            w0, [x3, #0xb]
    //     0xab05d8: tbz             w0, #0, #0xab05f4
    //     0xab05dc: ldurb           w16, [x3, #-1]
    //     0xab05e0: ldurb           w17, [x0, #-1]
    //     0xab05e4: and             x16, x17, x16, lsr #2
    //     0xab05e8: tst             x16, HEAP, lsr #32
    //     0xab05ec: b.eq            #0xab05f4
    //     0xab05f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xab05f4: cmp             w4, NULL
    // 0xab05f8: b.ne            #0xab0628
    // 0xab05fc: mov             x0, x4
    // 0xab0600: ldur            x2, [fp, #-8]
    // 0xab0604: r1 = Null
    //     0xab0604: mov             x1, NULL
    // 0xab0608: cmp             w2, NULL
    // 0xab060c: b.eq            #0xab0628
    // 0xab0610: LoadField: r4 = r2->field_1b
    //     0xab0610: ldur            w4, [x2, #0x1b]
    // 0xab0614: DecompressPointer r4
    //     0xab0614: add             x4, x4, HEAP, lsl #32
    // 0xab0618: r8 = X1
    //     0xab0618: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xab061c: LoadField: r9 = r4->field_7
    //     0xab061c: ldur            x9, [x4, #7]
    // 0xab0620: r3 = Null
    //     0xab0620: ldr             x3, [PP, #0x1ce0]  ; [pp+0x1ce0] Null
    // 0xab0624: blr             x9
    // 0xab0628: ldur            x1, [fp, #-0x28]
    // 0xab062c: r0 = 60
    //     0xab062c: movz            x0, #0x3c
    // 0xab0630: branchIfSmi(r1, 0xab063c)
    //     0xab0630: tbz             w1, #0, #0xab063c
    // 0xab0634: r0 = LoadClassIdInstr(r1)
    //     0xab0634: ldur            x0, [x1, #-1]
    //     0xab0638: ubfx            x0, x0, #0xc, #0x14
    // 0xab063c: r16 = Instance__DeferringMouseCursor
    //     0xab063c: ldr             x16, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0xab0640: stp             x16, x1, [SP]
    // 0xab0644: mov             lr, x0
    // 0xab0648: ldr             lr, [x21, lr, lsl #3]
    // 0xab064c: blr             lr
    // 0xab0650: tbnz            w0, #4, #0xab0668
    // 0xab0654: ldur            x2, [fp, #-0x20]
    // 0xab0658: ldur            x5, [fp, #-8]
    // 0xab065c: ldur            x3, [fp, #-0x18]
    // 0xab0660: ldur            x4, [fp, #-0x10]
    // 0xab0664: b               #0xab0558
    // 0xab0668: ldur            x0, [fp, #-0x28]
    // 0xab066c: LeaveFrame
    //     0xab066c: mov             SP, fp
    //     0xab0670: ldp             fp, lr, [SP], #0x10
    // 0xab0674: ret
    //     0xab0674: ret             
    // 0xab0678: ldur            x1, [fp, #-0x20]
    // 0xab067c: StoreField: r1->field_b = rNULL
    //     0xab067c: stur            NULL, [x1, #0xb]
    // 0xab0680: r0 = Null
    //     0xab0680: mov             x0, NULL
    // 0xab0684: LeaveFrame
    //     0xab0684: mov             SP, fp
    //     0xab0688: ldp             fp, lr, [SP], #0x10
    // 0xab068c: ret
    //     0xab068c: ret             
    // 0xab0690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab0694: b               #0xab0528
    // 0xab0698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab0698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab069c: b               #0xab0564
  }
}
