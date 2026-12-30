// lib: , url: package:fluwx/src/fluwx.dart

// class id: 1049440, size: 0x8
class :: {
}

// class id: 3198, size: 0x10, field offset: 0x8
class Fluwx extends Object {

  _ pay(/* No info */) async {
    // ** addr: 0x114ba60, size: 0x64
    // 0x114ba60: EnterFrame
    //     0x114ba60: stp             fp, lr, [SP, #-0x10]!
    //     0x114ba64: mov             fp, SP
    // 0x114ba68: AllocStack(0x18)
    //     0x114ba68: sub             SP, SP, #0x18
    // 0x114ba6c: SetupParameters(Fluwx this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x114ba6c: stur            NULL, [fp, #-8]
    //     0x114ba70: stur            x1, [fp, #-0x10]
    //     0x114ba74: stur            x2, [fp, #-0x18]
    // 0x114ba78: CheckStackOverflow
    //     0x114ba78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ba7c: cmp             SP, x16
    //     0x114ba80: b.ls            #0x114babc
    // 0x114ba84: InitAsync() -> Future<bool>
    //     0x114ba84: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x114ba88: bl              #0xac251c  ; InitAsyncStub
    // 0x114ba8c: r0 = LoadStaticField(0x137c)
    //     0x114ba8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114ba90: ldr             x0, [x0, #0x26f8]
    // 0x114ba94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114ba98: cmp             w0, w16
    // 0x114ba9c: b.ne            #0x114baac
    // 0x114baa0: r2 = _instance
    //     0x114baa0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46e40] Field <FluwxPlatform._instance@1530486288>: static late (offset: 0x137c)
    //     0x114baa4: ldr             x2, [x2, #0xe40]
    // 0x114baa8: r0 = InitLateStaticField()
    //     0x114baa8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x114baac: mov             x1, x0
    // 0x114bab0: ldur            x2, [fp, #-0x18]
    // 0x114bab4: r0 = pay()
    //     0x114bab4: bl              #0x114bac4  ; [package:fluwx/src/method_channel/fluwx_method_channel.dart] MethodChannelFluwx::pay
    // 0x114bab8: r0 = ReturnAsync()
    //     0x114bab8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x114babc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114babc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114bac0: b               #0x114ba84
  }
  _ addSubscriber(/* No info */) {
    // ** addr: 0x114e66c, size: 0x130
    // 0x114e66c: EnterFrame
    //     0x114e66c: stp             fp, lr, [SP, #-0x10]!
    //     0x114e670: mov             fp, SP
    // 0x114e674: AllocStack(0x28)
    //     0x114e674: sub             SP, SP, #0x28
    // 0x114e678: SetupParameters(Fluwx this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x114e678: mov             x0, x2
    //     0x114e67c: stur            x1, [fp, #-8]
    //     0x114e680: stur            x2, [fp, #-0x10]
    // 0x114e684: CheckStackOverflow
    //     0x114e684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114e688: cmp             SP, x16
    //     0x114e68c: b.ls            #0x114e794
    // 0x114e690: r1 = 2
    //     0x114e690: movz            x1, #0x2
    // 0x114e694: r0 = AllocateContext()
    //     0x114e694: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x114e698: mov             x3, x0
    // 0x114e69c: ldur            x0, [fp, #-8]
    // 0x114e6a0: stur            x3, [fp, #-0x20]
    // 0x114e6a4: StoreField: r3->field_f = r0
    //     0x114e6a4: stur            w0, [x3, #0xf]
    // 0x114e6a8: ldur            x4, [fp, #-0x10]
    // 0x114e6ac: StoreField: r3->field_13 = r4
    //     0x114e6ac: stur            w4, [x3, #0x13]
    // 0x114e6b0: LoadField: r5 = r0->field_7
    //     0x114e6b0: ldur            w5, [x0, #7]
    // 0x114e6b4: DecompressPointer r5
    //     0x114e6b4: add             x5, x5, HEAP, lsl #32
    // 0x114e6b8: stur            x5, [fp, #-0x18]
    // 0x114e6bc: LoadField: r2 = r5->field_7
    //     0x114e6bc: ldur            w2, [x5, #7]
    // 0x114e6c0: DecompressPointer r2
    //     0x114e6c0: add             x2, x2, HEAP, lsl #32
    // 0x114e6c4: mov             x0, x4
    // 0x114e6c8: r1 = Null
    //     0x114e6c8: mov             x1, NULL
    // 0x114e6cc: cmp             w2, NULL
    // 0x114e6d0: b.eq            #0x114e6f0
    // 0x114e6d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x114e6d4: ldur            w4, [x2, #0x17]
    // 0x114e6d8: DecompressPointer r4
    //     0x114e6d8: add             x4, x4, HEAP, lsl #32
    // 0x114e6dc: r8 = X0
    //     0x114e6dc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x114e6e0: LoadField: r9 = r4->field_7
    //     0x114e6e0: ldur            x9, [x4, #7]
    // 0x114e6e4: r3 = Null
    //     0x114e6e4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47498] Null
    //     0x114e6e8: ldr             x3, [x3, #0x498]
    // 0x114e6ec: blr             x9
    // 0x114e6f0: ldur            x0, [fp, #-0x18]
    // 0x114e6f4: LoadField: r1 = r0->field_b
    //     0x114e6f4: ldur            w1, [x0, #0xb]
    // 0x114e6f8: LoadField: r2 = r0->field_f
    //     0x114e6f8: ldur            w2, [x0, #0xf]
    // 0x114e6fc: DecompressPointer r2
    //     0x114e6fc: add             x2, x2, HEAP, lsl #32
    // 0x114e700: LoadField: r3 = r2->field_b
    //     0x114e700: ldur            w3, [x2, #0xb]
    // 0x114e704: r2 = LoadInt32Instr(r1)
    //     0x114e704: sbfx            x2, x1, #1, #0x1f
    // 0x114e708: stur            x2, [fp, #-0x28]
    // 0x114e70c: r1 = LoadInt32Instr(r3)
    //     0x114e70c: sbfx            x1, x3, #1, #0x1f
    // 0x114e710: cmp             x2, x1
    // 0x114e714: b.ne            #0x114e720
    // 0x114e718: mov             x1, x0
    // 0x114e71c: r0 = _growToNextCapacity()
    //     0x114e71c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x114e720: ldur            x0, [fp, #-0x18]
    // 0x114e724: ldur            x2, [fp, #-0x28]
    // 0x114e728: add             x1, x2, #1
    // 0x114e72c: lsl             x3, x1, #1
    // 0x114e730: StoreField: r0->field_b = r3
    //     0x114e730: stur            w3, [x0, #0xb]
    // 0x114e734: LoadField: r1 = r0->field_f
    //     0x114e734: ldur            w1, [x0, #0xf]
    // 0x114e738: DecompressPointer r1
    //     0x114e738: add             x1, x1, HEAP, lsl #32
    // 0x114e73c: ldur            x0, [fp, #-0x10]
    // 0x114e740: ArrayStore: r1[r2] = r0  ; List_4
    //     0x114e740: add             x25, x1, x2, lsl #2
    //     0x114e744: add             x25, x25, #0xf
    //     0x114e748: str             w0, [x25]
    //     0x114e74c: tbz             w0, #0, #0x114e768
    //     0x114e750: ldurb           w16, [x1, #-1]
    //     0x114e754: ldurb           w17, [x0, #-1]
    //     0x114e758: and             x16, x17, x16, lsr #2
    //     0x114e75c: tst             x16, HEAP, lsr #32
    //     0x114e760: b.eq            #0x114e768
    //     0x114e764: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114e768: ldur            x2, [fp, #-0x20]
    // 0x114e76c: r1 = Function '<anonymous closure>':.
    //     0x114e76c: add             x1, PP, #0x47, lsl #12  ; [pp+0x474a8] AnonymousClosure: (0x114e7a8), in [package:fluwx/src/fluwx.dart] Fluwx::addSubscriber (0x114e66c)
    //     0x114e770: ldr             x1, [x1, #0x4a8]
    // 0x114e774: r0 = AllocateClosure()
    //     0x114e774: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114e778: stur            x0, [fp, #-8]
    // 0x114e77c: r0 = FluwxCancelableImpl()
    //     0x114e77c: bl              #0x114e79c  ; AllocateFluwxCancelableImplStub -> FluwxCancelableImpl (size=0xc)
    // 0x114e780: ldur            x1, [fp, #-8]
    // 0x114e784: StoreField: r0->field_7 = r1
    //     0x114e784: stur            w1, [x0, #7]
    // 0x114e788: LeaveFrame
    //     0x114e788: mov             SP, fp
    //     0x114e78c: ldp             fp, lr, [SP], #0x10
    // 0x114e790: ret
    //     0x114e790: ret             
    // 0x114e794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114e794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114e798: b               #0x114e690
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x114e7a8, size: 0x50
    // 0x114e7a8: EnterFrame
    //     0x114e7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x114e7ac: mov             fp, SP
    // 0x114e7b0: ldr             x0, [fp, #0x10]
    // 0x114e7b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x114e7b4: ldur            w1, [x0, #0x17]
    // 0x114e7b8: DecompressPointer r1
    //     0x114e7b8: add             x1, x1, HEAP, lsl #32
    // 0x114e7bc: CheckStackOverflow
    //     0x114e7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114e7c0: cmp             SP, x16
    //     0x114e7c4: b.ls            #0x114e7f0
    // 0x114e7c8: LoadField: r0 = r1->field_f
    //     0x114e7c8: ldur            w0, [x1, #0xf]
    // 0x114e7cc: DecompressPointer r0
    //     0x114e7cc: add             x0, x0, HEAP, lsl #32
    // 0x114e7d0: LoadField: r2 = r1->field_13
    //     0x114e7d0: ldur            w2, [x1, #0x13]
    // 0x114e7d4: DecompressPointer r2
    //     0x114e7d4: add             x2, x2, HEAP, lsl #32
    // 0x114e7d8: mov             x1, x0
    // 0x114e7dc: r0 = didPop()
    //     0x114e7dc: bl              #0x185d000  ; [package:yi_shan/core/navigation/app_root_navigator.dart] RouteStackTracker::didPop
    // 0x114e7e0: r0 = Null
    //     0x114e7e0: mov             x0, NULL
    // 0x114e7e4: LeaveFrame
    //     0x114e7e4: mov             SP, fp
    //     0x114e7e8: ldp             fp, lr, [SP], #0x10
    // 0x114e7ec: ret
    //     0x114e7ec: ret             
    // 0x114e7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114e7f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114e7f4: b               #0x114e7c8
  }
  _ registerApi(/* No info */) async {
    // ** addr: 0x114e8b4, size: 0x70
    // 0x114e8b4: EnterFrame
    //     0x114e8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x114e8b8: mov             fp, SP
    // 0x114e8bc: AllocStack(0x18)
    //     0x114e8bc: sub             SP, SP, #0x18
    // 0x114e8c0: SetupParameters(Fluwx this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x114e8c0: stur            NULL, [fp, #-8]
    //     0x114e8c4: stur            x1, [fp, #-0x10]
    //     0x114e8c8: stur            x2, [fp, #-0x18]
    // 0x114e8cc: CheckStackOverflow
    //     0x114e8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114e8d0: cmp             SP, x16
    //     0x114e8d4: b.ls            #0x114e91c
    // 0x114e8d8: InitAsync() -> Future<bool>
    //     0x114e8d8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x114e8dc: bl              #0xac251c  ; InitAsyncStub
    // 0x114e8e0: r0 = LoadStaticField(0x137c)
    //     0x114e8e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114e8e4: ldr             x0, [x0, #0x26f8]
    // 0x114e8e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114e8ec: cmp             w0, w16
    // 0x114e8f0: b.ne            #0x114e900
    // 0x114e8f4: r2 = _instance
    //     0x114e8f4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46e40] Field <FluwxPlatform._instance@1530486288>: static late (offset: 0x137c)
    //     0x114e8f8: ldr             x2, [x2, #0xe40]
    // 0x114e8fc: r0 = InitLateStaticField()
    //     0x114e8fc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x114e900: mov             x1, x0
    // 0x114e904: ldur            x2, [fp, #-0x18]
    // 0x114e908: r3 = true
    //     0x114e908: add             x3, NULL, #0x20  ; true
    // 0x114e90c: r5 = true
    //     0x114e90c: add             x5, NULL, #0x20  ; true
    // 0x114e910: r6 = Null
    //     0x114e910: mov             x6, NULL
    // 0x114e914: r0 = registerApi()
    //     0x114e914: bl              #0x114e924  ; [package:fluwx/src/method_channel/fluwx_method_channel.dart] MethodChannelFluwx::registerApi
    // 0x114e918: r0 = ReturnAsync()
    //     0x114e918: b               #0x9e8810  ; ReturnAsyncStub
    // 0x114e91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114e91c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114e920: b               #0x114e8d8
  }
  _ Fluwx(/* No info */) {
    // ** addr: 0x114ebd8, size: 0x124
    // 0x114ebd8: EnterFrame
    //     0x114ebd8: stp             fp, lr, [SP, #-0x10]!
    //     0x114ebdc: mov             fp, SP
    // 0x114ebe0: AllocStack(0x28)
    //     0x114ebe0: sub             SP, SP, #0x28
    // 0x114ebe4: SetupParameters(Fluwx this /* r1 => r2, fp-0x8 */)
    //     0x114ebe4: mov             x2, x1
    //     0x114ebe8: stur            x1, [fp, #-8]
    // 0x114ebec: CheckStackOverflow
    //     0x114ebec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ebf0: cmp             SP, x16
    //     0x114ebf4: b.ls            #0x114ecf4
    // 0x114ebf8: r1 = 1
    //     0x114ebf8: movz            x1, #0x1
    // 0x114ebfc: r0 = AllocateContext()
    //     0x114ebfc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x114ec00: mov             x3, x0
    // 0x114ec04: ldur            x0, [fp, #-8]
    // 0x114ec08: stur            x3, [fp, #-0x10]
    // 0x114ec0c: StoreField: r3->field_f = r0
    //     0x114ec0c: stur            w0, [x3, #0xf]
    // 0x114ec10: r1 = <(dynamic this, WeChatResponse) => void?>
    //     0x114ec10: add             x1, PP, #0x47, lsl #12  ; [pp+0x474d8] TypeArguments: <(dynamic this, WeChatResponse) => void?>
    //     0x114ec14: ldr             x1, [x1, #0x4d8]
    // 0x114ec18: r2 = 0
    //     0x114ec18: movz            x2, #0
    // 0x114ec1c: r0 = _GrowableList()
    //     0x114ec1c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x114ec20: ldur            x2, [fp, #-8]
    // 0x114ec24: StoreField: r2->field_7 = r0
    //     0x114ec24: stur            w0, [x2, #7]
    //     0x114ec28: ldurb           w16, [x2, #-1]
    //     0x114ec2c: ldurb           w17, [x0, #-1]
    //     0x114ec30: and             x16, x17, x16, lsr #2
    //     0x114ec34: tst             x16, HEAP, lsr #32
    //     0x114ec38: b.eq            #0x114ec40
    //     0x114ec3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x114ec40: r0 = LoadStaticField(0x137c)
    //     0x114ec40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114ec44: ldr             x0, [x0, #0x26f8]
    // 0x114ec48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114ec4c: cmp             w0, w16
    // 0x114ec50: b.ne            #0x114ec60
    // 0x114ec54: r2 = _instance
    //     0x114ec54: add             x2, PP, #0x46, lsl #12  ; [pp+0x46e40] Field <FluwxPlatform._instance@1530486288>: static late (offset: 0x137c)
    //     0x114ec58: ldr             x2, [x2, #0xe40]
    // 0x114ec5c: r0 = InitLateStaticField()
    //     0x114ec5c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x114ec60: LoadField: r2 = r0->field_b
    //     0x114ec60: ldur            w2, [x0, #0xb]
    // 0x114ec64: DecompressPointer r2
    //     0x114ec64: add             x2, x2, HEAP, lsl #32
    // 0x114ec68: stur            x2, [fp, #-0x18]
    // 0x114ec6c: r1 = <WeChatResponse>
    //     0x114ec6c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f28] TypeArguments: <WeChatResponse>
    //     0x114ec70: ldr             x1, [x1, #0xf28]
    // 0x114ec74: r0 = _BroadcastStream()
    //     0x114ec74: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x114ec78: mov             x3, x0
    // 0x114ec7c: ldur            x0, [fp, #-0x18]
    // 0x114ec80: stur            x3, [fp, #-0x20]
    // 0x114ec84: StoreField: r3->field_b = r0
    //     0x114ec84: stur            w0, [x3, #0xb]
    // 0x114ec88: ldur            x2, [fp, #-8]
    // 0x114ec8c: r1 = Function '_responseEventListener@1528186649':.
    //     0x114ec8c: add             x1, PP, #0x47, lsl #12  ; [pp+0x474e0] AnonymousClosure: (0x114ed60), in [package:fluwx/src/fluwx.dart] Fluwx::_responseEventListener (0x114ed9c)
    //     0x114ec90: ldr             x1, [x1, #0x4e0]
    // 0x114ec94: r0 = AllocateClosure()
    //     0x114ec94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114ec98: ldur            x2, [fp, #-0x10]
    // 0x114ec9c: r1 = Function '<anonymous closure>':.
    //     0x114ec9c: add             x1, PP, #0x47, lsl #12  ; [pp+0x474e8] AnonymousClosure: (0x114ecfc), in [package:fluwx/src/fluwx.dart] Fluwx::Fluwx (0x114ebd8)
    //     0x114eca0: ldr             x1, [x1, #0x4e8]
    // 0x114eca4: stur            x0, [fp, #-0x10]
    // 0x114eca8: r0 = AllocateClosure()
    //     0x114eca8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114ecac: str             x0, [SP]
    // 0x114ecb0: ldur            x1, [fp, #-0x20]
    // 0x114ecb4: ldur            x2, [fp, #-0x10]
    // 0x114ecb8: r4 = const [0, 0x3, 0x1, 0x2, onDone, 0x2, null]
    //     0x114ecb8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12148] List(7) [0, 0x3, 0x1, 0x2, "onDone", 0x2, Null]
    //     0x114ecbc: ldr             x4, [x4, #0x148]
    // 0x114ecc0: r0 = listen()
    //     0x114ecc0: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x114ecc4: ldur            x1, [fp, #-8]
    // 0x114ecc8: StoreField: r1->field_b = r0
    //     0x114ecc8: stur            w0, [x1, #0xb]
    //     0x114eccc: ldurb           w16, [x1, #-1]
    //     0x114ecd0: ldurb           w17, [x0, #-1]
    //     0x114ecd4: and             x16, x17, x16, lsr #2
    //     0x114ecd8: tst             x16, HEAP, lsr #32
    //     0x114ecdc: b.eq            #0x114ece4
    //     0x114ece0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114ece4: r0 = Null
    //     0x114ece4: mov             x0, NULL
    // 0x114ece8: LeaveFrame
    //     0x114ece8: mov             SP, fp
    //     0x114ecec: ldp             fp, lr, [SP], #0x10
    // 0x114ecf0: ret
    //     0x114ecf0: ret             
    // 0x114ecf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114ecf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114ecf8: b               #0x114ebf8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x114ecfc, size: 0x64
    // 0x114ecfc: EnterFrame
    //     0x114ecfc: stp             fp, lr, [SP, #-0x10]!
    //     0x114ed00: mov             fp, SP
    // 0x114ed04: ldr             x0, [fp, #0x10]
    // 0x114ed08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x114ed08: ldur            w1, [x0, #0x17]
    // 0x114ed0c: DecompressPointer r1
    //     0x114ed0c: add             x1, x1, HEAP, lsl #32
    // 0x114ed10: CheckStackOverflow
    //     0x114ed10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ed14: cmp             SP, x16
    //     0x114ed18: b.ls            #0x114ed58
    // 0x114ed1c: LoadField: r0 = r1->field_f
    //     0x114ed1c: ldur            w0, [x1, #0xf]
    // 0x114ed20: DecompressPointer r0
    //     0x114ed20: add             x0, x0, HEAP, lsl #32
    // 0x114ed24: LoadField: r1 = r0->field_b
    //     0x114ed24: ldur            w1, [x0, #0xb]
    // 0x114ed28: DecompressPointer r1
    //     0x114ed28: add             x1, x1, HEAP, lsl #32
    // 0x114ed2c: cmp             w1, NULL
    // 0x114ed30: b.eq            #0x114ed48
    // 0x114ed34: r0 = LoadClassIdInstr(r1)
    //     0x114ed34: ldur            x0, [x1, #-1]
    //     0x114ed38: ubfx            x0, x0, #0xc, #0x14
    // 0x114ed3c: r0 = GDT[cid_x0 + -0x3f]()
    //     0x114ed3c: sub             lr, x0, #0x3f
    //     0x114ed40: ldr             lr, [x21, lr, lsl #3]
    //     0x114ed44: blr             lr
    // 0x114ed48: r0 = Null
    //     0x114ed48: mov             x0, NULL
    // 0x114ed4c: LeaveFrame
    //     0x114ed4c: mov             SP, fp
    //     0x114ed50: ldp             fp, lr, [SP], #0x10
    // 0x114ed54: ret
    //     0x114ed54: ret             
    // 0x114ed58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114ed58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114ed5c: b               #0x114ed1c
  }
  [closure] void _responseEventListener(dynamic, WeChatResponse) {
    // ** addr: 0x114ed60, size: 0x3c
    // 0x114ed60: EnterFrame
    //     0x114ed60: stp             fp, lr, [SP, #-0x10]!
    //     0x114ed64: mov             fp, SP
    // 0x114ed68: ldr             x0, [fp, #0x18]
    // 0x114ed6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x114ed6c: ldur            w1, [x0, #0x17]
    // 0x114ed70: DecompressPointer r1
    //     0x114ed70: add             x1, x1, HEAP, lsl #32
    // 0x114ed74: CheckStackOverflow
    //     0x114ed74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ed78: cmp             SP, x16
    //     0x114ed7c: b.ls            #0x114ed94
    // 0x114ed80: ldr             x2, [fp, #0x10]
    // 0x114ed84: r0 = _responseEventListener()
    //     0x114ed84: bl              #0x114ed9c  ; [package:fluwx/src/fluwx.dart] Fluwx::_responseEventListener
    // 0x114ed88: LeaveFrame
    //     0x114ed88: mov             SP, fp
    //     0x114ed8c: ldp             fp, lr, [SP], #0x10
    // 0x114ed90: ret
    //     0x114ed90: ret             
    // 0x114ed94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114ed94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114ed98: b               #0x114ed80
  }
  _ _responseEventListener(/* No info */) {
    // ** addr: 0x114ed9c, size: 0x140
    // 0x114ed9c: EnterFrame
    //     0x114ed9c: stp             fp, lr, [SP, #-0x10]!
    //     0x114eda0: mov             fp, SP
    // 0x114eda4: AllocStack(0x40)
    //     0x114eda4: sub             SP, SP, #0x40
    // 0x114eda8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x114eda8: stur            x2, [fp, #-8]
    // 0x114edac: CheckStackOverflow
    //     0x114edac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114edb0: cmp             SP, x16
    //     0x114edb4: b.ls            #0x114eecc
    // 0x114edb8: LoadField: r0 = r1->field_7
    //     0x114edb8: ldur            w0, [x1, #7]
    // 0x114edbc: DecompressPointer r0
    //     0x114edbc: add             x0, x0, HEAP, lsl #32
    // 0x114edc0: mov             x1, x0
    // 0x114edc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x114edc4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x114edc8: r0 = toList()
    //     0x114edc8: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x114edcc: mov             x3, x0
    // 0x114edd0: stur            x3, [fp, #-0x30]
    // 0x114edd4: LoadField: r4 = r3->field_7
    //     0x114edd4: ldur            w4, [x3, #7]
    // 0x114edd8: DecompressPointer r4
    //     0x114edd8: add             x4, x4, HEAP, lsl #32
    // 0x114eddc: stur            x4, [fp, #-0x28]
    // 0x114ede0: LoadField: r0 = r3->field_b
    //     0x114ede0: ldur            w0, [x3, #0xb]
    // 0x114ede4: r5 = LoadInt32Instr(r0)
    //     0x114ede4: sbfx            x5, x0, #1, #0x1f
    // 0x114ede8: stur            x5, [fp, #-0x20]
    // 0x114edec: r0 = 0
    //     0x114edec: movz            x0, #0
    // 0x114edf0: CheckStackOverflow
    //     0x114edf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114edf4: cmp             SP, x16
    //     0x114edf8: b.ls            #0x114eed4
    // 0x114edfc: LoadField: r1 = r3->field_b
    //     0x114edfc: ldur            w1, [x3, #0xb]
    // 0x114ee00: r2 = LoadInt32Instr(r1)
    //     0x114ee00: sbfx            x2, x1, #1, #0x1f
    // 0x114ee04: cmp             x5, x2
    // 0x114ee08: b.ne            #0x114eeac
    // 0x114ee0c: cmp             x0, x2
    // 0x114ee10: b.ge            #0x114ee9c
    // 0x114ee14: LoadField: r1 = r3->field_f
    //     0x114ee14: ldur            w1, [x3, #0xf]
    // 0x114ee18: DecompressPointer r1
    //     0x114ee18: add             x1, x1, HEAP, lsl #32
    // 0x114ee1c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x114ee1c: add             x16, x1, x0, lsl #2
    //     0x114ee20: ldur            w6, [x16, #0xf]
    // 0x114ee24: DecompressPointer r6
    //     0x114ee24: add             x6, x6, HEAP, lsl #32
    // 0x114ee28: stur            x6, [fp, #-0x18]
    // 0x114ee2c: add             x7, x0, #1
    // 0x114ee30: stur            x7, [fp, #-0x10]
    // 0x114ee34: cmp             w6, NULL
    // 0x114ee38: b.ne            #0x114ee6c
    // 0x114ee3c: mov             x0, x6
    // 0x114ee40: mov             x2, x4
    // 0x114ee44: r1 = Null
    //     0x114ee44: mov             x1, NULL
    // 0x114ee48: cmp             w2, NULL
    // 0x114ee4c: b.eq            #0x114ee6c
    // 0x114ee50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x114ee50: ldur            w4, [x2, #0x17]
    // 0x114ee54: DecompressPointer r4
    //     0x114ee54: add             x4, x4, HEAP, lsl #32
    // 0x114ee58: r8 = X0
    //     0x114ee58: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x114ee5c: LoadField: r9 = r4->field_7
    //     0x114ee5c: ldur            x9, [x4, #7]
    // 0x114ee60: r3 = Null
    //     0x114ee60: add             x3, PP, #0x47, lsl #12  ; [pp+0x474f0] Null
    //     0x114ee64: ldr             x3, [x3, #0x4f0]
    // 0x114ee68: blr             x9
    // 0x114ee6c: ldur            x16, [fp, #-0x18]
    // 0x114ee70: ldur            lr, [fp, #-8]
    // 0x114ee74: stp             lr, x16, [SP]
    // 0x114ee78: ldur            x0, [fp, #-0x18]
    // 0x114ee7c: ClosureCall
    //     0x114ee7c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x114ee80: ldur            x2, [x0, #0x1f]
    //     0x114ee84: blr             x2
    // 0x114ee88: ldur            x0, [fp, #-0x10]
    // 0x114ee8c: ldur            x3, [fp, #-0x30]
    // 0x114ee90: ldur            x4, [fp, #-0x28]
    // 0x114ee94: ldur            x5, [fp, #-0x20]
    // 0x114ee98: b               #0x114edf0
    // 0x114ee9c: r0 = Null
    //     0x114ee9c: mov             x0, NULL
    // 0x114eea0: LeaveFrame
    //     0x114eea0: mov             SP, fp
    //     0x114eea4: ldp             fp, lr, [SP], #0x10
    // 0x114eea8: ret
    //     0x114eea8: ret             
    // 0x114eeac: mov             x0, x3
    // 0x114eeb0: r0 = ConcurrentModificationError()
    //     0x114eeb0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x114eeb4: mov             x1, x0
    // 0x114eeb8: ldur            x0, [fp, #-0x30]
    // 0x114eebc: StoreField: r1->field_b = r0
    //     0x114eebc: stur            w0, [x1, #0xb]
    // 0x114eec0: mov             x0, x1
    // 0x114eec4: r0 = Throw()
    //     0x114eec4: bl              #0x1a64ebc  ; ThrowStub
    // 0x114eec8: brk             #0
    // 0x114eecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114eecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114eed0: b               #0x114edb8
    // 0x114eed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114eed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114eed8: b               #0x114edfc
  }
}
