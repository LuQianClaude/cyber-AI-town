// lib: , url: package:wechat_assets_picker/src/provider/asset_picker_provider.dart

// class id: 1050832, size: 0x8
class :: {
}

// class id: 6304, size: 0x64, field offset: 0x24
abstract class AssetPickerProvider<X0, X1> extends ChangeNotifier {

  late List<X0> _selectedAssets; // offset: 0x60

  set _ isAssetsEmpty=(/* No info */) {
    // ** addr: 0xb92abc, size: 0x54
    // 0xb92abc: EnterFrame
    //     0xb92abc: stp             fp, lr, [SP, #-0x10]!
    //     0xb92ac0: mov             fp, SP
    // 0xb92ac4: CheckStackOverflow
    //     0xb92ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92ac8: cmp             SP, x16
    //     0xb92acc: b.ls            #0xb92b08
    // 0xb92ad0: LoadField: r0 = r1->field_43
    //     0xb92ad0: ldur            w0, [x1, #0x43]
    // 0xb92ad4: DecompressPointer r0
    //     0xb92ad4: add             x0, x0, HEAP, lsl #32
    // 0xb92ad8: cmp             w2, w0
    // 0xb92adc: b.ne            #0xb92af0
    // 0xb92ae0: r0 = Null
    //     0xb92ae0: mov             x0, NULL
    // 0xb92ae4: LeaveFrame
    //     0xb92ae4: mov             SP, fp
    //     0xb92ae8: ldp             fp, lr, [SP], #0x10
    // 0xb92aec: ret
    //     0xb92aec: ret             
    // 0xb92af0: StoreField: r1->field_43 = r2
    //     0xb92af0: stur            w2, [x1, #0x43]
    // 0xb92af4: r0 = notifyListeners()
    //     0xb92af4: bl              #0xb94a44  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::notifyListeners
    // 0xb92af8: r0 = Null
    //     0xb92af8: mov             x0, NULL
    // 0xb92afc: LeaveFrame
    //     0xb92afc: mov             SP, fp
    //     0xb92b00: ldp             fp, lr, [SP], #0x10
    // 0xb92b04: ret
    //     0xb92b04: ret             
    // 0xb92b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92b08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92b0c: b               #0xb92ad0
  }
  set _ totalAssetsCount=(/* No info */) {
    // ** addr: 0xb94980, size: 0xc4
    // 0xb94980: EnterFrame
    //     0xb94980: stp             fp, lr, [SP, #-0x10]!
    //     0xb94984: mov             fp, SP
    // 0xb94988: mov             x3, x1
    // 0xb9498c: CheckStackOverflow
    //     0xb9498c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94990: cmp             SP, x16
    //     0xb94994: b.ls            #0xb94a3c
    // 0xb94998: LoadField: r4 = r3->field_4f
    //     0xb94998: ldur            w4, [x3, #0x4f]
    // 0xb9499c: DecompressPointer r4
    //     0xb9499c: add             x4, x4, HEAP, lsl #32
    // 0xb949a0: r0 = BoxInt64Instr(r2)
    //     0xb949a0: sbfiz           x0, x2, #1, #0x1f
    //     0xb949a4: cmp             x2, x0, asr #1
    //     0xb949a8: b.eq            #0xb949b4
    //     0xb949ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb949b0: stur            x2, [x0, #7]
    // 0xb949b4: cmp             w0, w4
    // 0xb949b8: b.eq            #0xb949f4
    // 0xb949bc: and             w16, w0, w4
    // 0xb949c0: branchIfSmi(r16, 0xb94a04)
    //     0xb949c0: tbz             w16, #0, #0xb94a04
    // 0xb949c4: r16 = LoadClassIdInstr(r0)
    //     0xb949c4: ldur            x16, [x0, #-1]
    //     0xb949c8: ubfx            x16, x16, #0xc, #0x14
    // 0xb949cc: cmp             x16, #0x3d
    // 0xb949d0: b.ne            #0xb94a04
    // 0xb949d4: r16 = LoadClassIdInstr(r4)
    //     0xb949d4: ldur            x16, [x4, #-1]
    //     0xb949d8: ubfx            x16, x16, #0xc, #0x14
    // 0xb949dc: cmp             x16, #0x3d
    // 0xb949e0: b.ne            #0xb94a04
    // 0xb949e4: LoadField: r16 = r0->field_7
    //     0xb949e4: ldur            x16, [x0, #7]
    // 0xb949e8: LoadField: r17 = r4->field_7
    //     0xb949e8: ldur            x17, [x4, #7]
    // 0xb949ec: cmp             x16, x17
    // 0xb949f0: b.ne            #0xb94a04
    // 0xb949f4: r0 = Null
    //     0xb949f4: mov             x0, NULL
    // 0xb949f8: LeaveFrame
    //     0xb949f8: mov             SP, fp
    //     0xb949fc: ldp             fp, lr, [SP], #0x10
    // 0xb94a00: ret
    //     0xb94a00: ret             
    // 0xb94a04: StoreField: r3->field_4f = r0
    //     0xb94a04: stur            w0, [x3, #0x4f]
    //     0xb94a08: tbz             w0, #0, #0xb94a24
    //     0xb94a0c: ldurb           w16, [x3, #-1]
    //     0xb94a10: ldurb           w17, [x0, #-1]
    //     0xb94a14: and             x16, x17, x16, lsr #2
    //     0xb94a18: tst             x16, HEAP, lsr #32
    //     0xb94a1c: b.eq            #0xb94a24
    //     0xb94a20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb94a24: mov             x1, x3
    // 0xb94a28: r0 = notifyListeners()
    //     0xb94a28: bl              #0xb94a44  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::notifyListeners
    // 0xb94a2c: r0 = Null
    //     0xb94a2c: mov             x0, NULL
    // 0xb94a30: LeaveFrame
    //     0xb94a30: mov             SP, fp
    //     0xb94a34: ldp             fp, lr, [SP], #0x10
    // 0xb94a38: ret
    //     0xb94a38: ret             
    // 0xb94a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94a40: b               #0xb94998
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0xb94a44, size: 0x3c
    // 0xb94a44: EnterFrame
    //     0xb94a44: stp             fp, lr, [SP, #-0x10]!
    //     0xb94a48: mov             fp, SP
    // 0xb94a4c: CheckStackOverflow
    //     0xb94a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94a50: cmp             SP, x16
    //     0xb94a54: b.ls            #0xb94a78
    // 0xb94a58: LoadField: r0 = r1->field_3f
    //     0xb94a58: ldur            w0, [x1, #0x3f]
    // 0xb94a5c: DecompressPointer r0
    //     0xb94a5c: add             x0, x0, HEAP, lsl #32
    // 0xb94a60: tbnz            w0, #4, #0xb94a68
    // 0xb94a64: r0 = notifyListeners()
    //     0xb94a64: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb94a68: r0 = Null
    //     0xb94a68: mov             x0, NULL
    // 0xb94a6c: LeaveFrame
    //     0xb94a6c: mov             SP, fp
    //     0xb94a70: ldp             fp, lr, [SP], #0x10
    // 0xb94a74: ret
    //     0xb94a74: ret             
    // 0xb94a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94a7c: b               #0xb94a58
  }
  [closure] void notifyListeners(dynamic) {
    // ** addr: 0xb94a80, size: 0x38
    // 0xb94a80: EnterFrame
    //     0xb94a80: stp             fp, lr, [SP, #-0x10]!
    //     0xb94a84: mov             fp, SP
    // 0xb94a88: ldr             x0, [fp, #0x10]
    // 0xb94a8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb94a8c: ldur            w1, [x0, #0x17]
    // 0xb94a90: DecompressPointer r1
    //     0xb94a90: add             x1, x1, HEAP, lsl #32
    // 0xb94a94: CheckStackOverflow
    //     0xb94a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94a98: cmp             SP, x16
    //     0xb94a9c: b.ls            #0xb94ab0
    // 0xb94aa0: r0 = notifyListeners()
    //     0xb94aa0: bl              #0xb94a44  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::notifyListeners
    // 0xb94aa4: LeaveFrame
    //     0xb94aa4: mov             SP, fp
    //     0xb94aa8: ldp             fp, lr, [SP], #0x10
    // 0xb94aac: ret
    //     0xb94aac: ret             
    // 0xb94ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94ab4: b               #0xb94aa0
  }
  set _ hasAssetsToDisplay=(/* No info */) {
    // ** addr: 0xb94ab8, size: 0x54
    // 0xb94ab8: EnterFrame
    //     0xb94ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xb94abc: mov             fp, SP
    // 0xb94ac0: CheckStackOverflow
    //     0xb94ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94ac4: cmp             SP, x16
    //     0xb94ac8: b.ls            #0xb94b04
    // 0xb94acc: LoadField: r0 = r1->field_47
    //     0xb94acc: ldur            w0, [x1, #0x47]
    // 0xb94ad0: DecompressPointer r0
    //     0xb94ad0: add             x0, x0, HEAP, lsl #32
    // 0xb94ad4: cmp             w2, w0
    // 0xb94ad8: b.ne            #0xb94aec
    // 0xb94adc: r0 = Null
    //     0xb94adc: mov             x0, NULL
    // 0xb94ae0: LeaveFrame
    //     0xb94ae0: mov             SP, fp
    //     0xb94ae4: ldp             fp, lr, [SP], #0x10
    // 0xb94ae8: ret
    //     0xb94ae8: ret             
    // 0xb94aec: StoreField: r1->field_47 = r2
    //     0xb94aec: stur            w2, [x1, #0x47]
    // 0xb94af0: r0 = notifyListeners()
    //     0xb94af0: bl              #0xb94a44  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::notifyListeners
    // 0xb94af4: r0 = Null
    //     0xb94af4: mov             x0, NULL
    // 0xb94af8: LeaveFrame
    //     0xb94af8: mov             SP, fp
    //     0xb94afc: ldp             fp, lr, [SP], #0x10
    // 0xb94b00: ret
    //     0xb94b00: ret             
    // 0xb94b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94b04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94b08: b               #0xb94acc
  }
  dynamic notifyListeners(dynamic) {
    // ** addr: 0xbd8a58, size: 0x24
    // 0xbd8a58: EnterFrame
    //     0xbd8a58: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8a5c: mov             fp, SP
    // 0xbd8a60: ldr             x2, [fp, #0x10]
    // 0xbd8a64: r1 = Function 'notifyListeners':.
    //     0xbd8a64: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d38] AnonymousClosure: (0xb94a80), in [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::notifyListeners (0xb94a44)
    //     0xbd8a68: ldr             x1, [x1, #0xd38]
    // 0xbd8a6c: r0 = AllocateClosure()
    //     0xbd8a6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd8a70: LeaveFrame
    //     0xbd8a70: mov             SP, fp
    //     0xbd8a74: ldp             fp, lr, [SP], #0x10
    // 0xbd8a78: ret
    //     0xbd8a78: ret             
  }
  _ AssetPickerProvider(/* No info */) {
    // ** addr: 0xee6e5c, size: 0x1a0
    // 0xee6e5c: EnterFrame
    //     0xee6e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xee6e60: mov             fp, SP
    // 0xee6e64: AllocStack(0x18)
    //     0xee6e64: sub             SP, SP, #0x18
    // 0xee6e68: r3 = true
    //     0xee6e68: add             x3, NULL, #0x20  ; true
    // 0xee6e6c: r0 = false
    //     0xee6e6c: add             x0, NULL, #0x30  ; false
    // 0xee6e70: mov             x5, x1
    // 0xee6e74: mov             x4, x2
    // 0xee6e78: stur            x1, [fp, #-0x10]
    // 0xee6e7c: stur            x2, [fp, #-0x18]
    // 0xee6e80: CheckStackOverflow
    //     0xee6e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6e84: cmp             SP, x16
    //     0xee6e88: b.ls            #0xee6ff4
    // 0xee6e8c: StoreField: r5->field_3f = r3
    //     0xee6e8c: stur            w3, [x5, #0x3f]
    // 0xee6e90: StoreField: r5->field_43 = r0
    //     0xee6e90: stur            w0, [x5, #0x43]
    // 0xee6e94: StoreField: r5->field_47 = r0
    //     0xee6e94: stur            w0, [x5, #0x47]
    // 0xee6e98: LoadField: r0 = r5->field_23
    //     0xee6e98: ldur            w0, [x5, #0x23]
    // 0xee6e9c: DecompressPointer r0
    //     0xee6e9c: add             x0, x0, HEAP, lsl #32
    // 0xee6ea0: mov             x2, x0
    // 0xee6ea4: stur            x0, [fp, #-8]
    // 0xee6ea8: r1 = Null
    //     0xee6ea8: mov             x1, NULL
    // 0xee6eac: r3 = <PathWrapper<X1>>
    //     0xee6eac: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f808] TypeArguments: <PathWrapper<X1>>
    //     0xee6eb0: ldr             x3, [x3, #0x808]
    // 0xee6eb4: r30 = InstantiateTypeArgumentsStub
    //     0xee6eb4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xee6eb8: LoadField: r30 = r30->field_7
    //     0xee6eb8: ldur            lr, [lr, #7]
    // 0xee6ebc: blr             lr
    // 0xee6ec0: mov             x1, x0
    // 0xee6ec4: r2 = 0
    //     0xee6ec4: movz            x2, #0
    // 0xee6ec8: r0 = _GrowableList()
    //     0xee6ec8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xee6ecc: ldur            x3, [fp, #-0x10]
    // 0xee6ed0: StoreField: r3->field_53 = r0
    //     0xee6ed0: stur            w0, [x3, #0x53]
    //     0xee6ed4: ldurb           w16, [x3, #-1]
    //     0xee6ed8: ldurb           w17, [x0, #-1]
    //     0xee6edc: and             x16, x17, x16, lsr #2
    //     0xee6ee0: tst             x16, HEAP, lsr #32
    //     0xee6ee4: b.eq            #0xee6eec
    //     0xee6ee8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xee6eec: ldur            x1, [fp, #-8]
    // 0xee6ef0: r2 = 0
    //     0xee6ef0: movz            x2, #0
    // 0xee6ef4: r0 = _GrowableList()
    //     0xee6ef4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xee6ef8: ldur            x3, [fp, #-0x10]
    // 0xee6efc: StoreField: r3->field_5b = r0
    //     0xee6efc: stur            w0, [x3, #0x5b]
    //     0xee6f00: ldurb           w16, [x3, #-1]
    //     0xee6f04: ldurb           w17, [x0, #-1]
    //     0xee6f08: and             x16, x17, x16, lsr #2
    //     0xee6f0c: tst             x16, HEAP, lsr #32
    //     0xee6f10: b.eq            #0xee6f18
    //     0xee6f14: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xee6f18: ldur            x0, [fp, #-0x18]
    // 0xee6f1c: StoreField: r3->field_27 = r0
    //     0xee6f1c: stur            x0, [x3, #0x27]
    // 0xee6f20: r0 = 80
    //     0xee6f20: movz            x0, #0x50
    // 0xee6f24: StoreField: r3->field_2f = r0
    //     0xee6f24: stur            x0, [x3, #0x2f]
    // 0xee6f28: r0 = Instance_ThumbnailSize
    //     0xee6f28: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f0f0] Obj!ThumbnailSize@1521b91
    //     0xee6f2c: ldr             x0, [x0, #0xf0]
    // 0xee6f30: StoreField: r3->field_37 = r0
    //     0xee6f30: stur            w0, [x3, #0x37]
    // 0xee6f34: ldur            x1, [fp, #-8]
    // 0xee6f38: r2 = 0
    //     0xee6f38: movz            x2, #0
    // 0xee6f3c: r0 = AllocateArray()
    //     0xee6f3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee6f40: ldur            x2, [fp, #-0x10]
    // 0xee6f44: StoreField: r2->field_3b = r0
    //     0xee6f44: stur            w0, [x2, #0x3b]
    //     0xee6f48: ldurb           w16, [x2, #-1]
    //     0xee6f4c: ldurb           w17, [x0, #-1]
    //     0xee6f50: and             x16, x17, x16, lsr #2
    //     0xee6f54: tst             x16, HEAP, lsr #32
    //     0xee6f58: b.eq            #0xee6f60
    //     0xee6f5c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xee6f60: ldur            x1, [fp, #-8]
    // 0xee6f64: r0 = AllocateGrowableArray()
    //     0xee6f64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xee6f68: mov             x1, x0
    // 0xee6f6c: r0 = const []
    //     0xee6f6c: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xee6f70: StoreField: r1->field_f = r0
    //     0xee6f70: stur            w0, [x1, #0xf]
    // 0xee6f74: StoreField: r1->field_b = rZR
    //     0xee6f74: stur            wzr, [x1, #0xb]
    // 0xee6f78: mov             x0, x1
    // 0xee6f7c: ldur            x1, [fp, #-0x10]
    // 0xee6f80: StoreField: r1->field_5f = r0
    //     0xee6f80: stur            w0, [x1, #0x5f]
    //     0xee6f84: ldurb           w16, [x1, #-1]
    //     0xee6f88: ldurb           w17, [x0, #-1]
    //     0xee6f8c: and             x16, x17, x16, lsr #2
    //     0xee6f90: tst             x16, HEAP, lsr #32
    //     0xee6f94: b.eq            #0xee6f9c
    //     0xee6f98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xee6f9c: StoreField: r1->field_7 = rZR
    //     0xee6f9c: stur            xzr, [x1, #7]
    // 0xee6fa0: StoreField: r1->field_13 = rZR
    //     0xee6fa0: stur            xzr, [x1, #0x13]
    // 0xee6fa4: StoreField: r1->field_1b = rZR
    //     0xee6fa4: stur            xzr, [x1, #0x1b]
    // 0xee6fa8: r0 = LoadStaticField(0x4c4)
    //     0xee6fa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee6fac: ldr             x0, [x0, #0x988]
    // 0xee6fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee6fb4: cmp             w0, w16
    // 0xee6fb8: b.ne            #0xee6fc4
    // 0xee6fbc: r2 = _emptyListeners
    //     0xee6fbc: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xee6fc0: r0 = InitLateFinalStaticField()
    //     0xee6fc0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xee6fc4: ldur            x1, [fp, #-0x10]
    // 0xee6fc8: StoreField: r1->field_f = r0
    //     0xee6fc8: stur            w0, [x1, #0xf]
    //     0xee6fcc: ldurb           w16, [x1, #-1]
    //     0xee6fd0: ldurb           w17, [x0, #-1]
    //     0xee6fd4: and             x16, x17, x16, lsr #2
    //     0xee6fd8: tst             x16, HEAP, lsr #32
    //     0xee6fdc: b.eq            #0xee6fe4
    //     0xee6fe0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xee6fe4: r0 = Null
    //     0xee6fe4: mov             x0, NULL
    // 0xee6fe8: LeaveFrame
    //     0xee6fe8: mov             SP, fp
    //     0xee6fec: ldp             fp, lr, [SP], #0x10
    // 0xee6ff0: ret
    //     0xee6ff0: ret             
    // 0xee6ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6ff8: b               #0xee6e8c
  }
  get _ isSelectedNotEmpty(/* No info */) {
    // ** addr: 0x13f9800, size: 0x40
    // 0x13f9800: LoadField: r2 = r1->field_5f
    //     0x13f9800: ldur            w2, [x1, #0x5f]
    // 0x13f9804: DecompressPointer r2
    //     0x13f9804: add             x2, x2, HEAP, lsl #32
    // 0x13f9808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f980c: cmp             w2, w16
    // 0x13f9810: b.eq            #0x13f982c
    // 0x13f9814: LoadField: r1 = r2->field_b
    //     0x13f9814: ldur            w1, [x2, #0xb]
    // 0x13f9818: cbnz            w1, #0x13f9824
    // 0x13f981c: r0 = false
    //     0x13f981c: add             x0, NULL, #0x30  ; false
    // 0x13f9820: b               #0x13f9828
    // 0x13f9824: r0 = true
    //     0x13f9824: add             x0, NULL, #0x20  ; true
    // 0x13f9828: ret
    //     0x13f9828: ret             
    // 0x13f982c: EnterFrame
    //     0x13f982c: stp             fp, lr, [SP, #-0x10]!
    //     0x13f9830: mov             fp, SP
    // 0x13f9834: r9 = _selectedAssets
    //     0x13f9834: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6eca8] Field <AssetPickerProvider._selectedAssets@2449326154>: late (offset: 0x60)
    //     0x13f9838: ldr             x9, [x9, #0xca8]
    // 0x13f983c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f983c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ selectedDescriptions(/* No info */) {
    // ** addr: 0x13fa0a4, size: 0xe8
    // 0x13fa0a4: EnterFrame
    //     0x13fa0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13fa0a8: mov             fp, SP
    // 0x13fa0ac: AllocStack(0x40)
    //     0x13fa0ac: sub             SP, SP, #0x40
    // 0x13fa0b0: SetupParameters(AssetPickerProvider<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0x13fa0b0: stur            x1, [fp, #-8]
    // 0x13fa0b4: CheckStackOverflow
    //     0x13fa0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fa0b8: cmp             SP, x16
    //     0x13fa0bc: b.ls            #0x13fa178
    // 0x13fa0c0: r1 = 1
    //     0x13fa0c0: movz            x1, #0x1
    // 0x13fa0c4: r0 = AllocateContext()
    //     0x13fa0c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13fa0c8: mov             x3, x0
    // 0x13fa0cc: ldur            x0, [fp, #-8]
    // 0x13fa0d0: stur            x3, [fp, #-0x18]
    // 0x13fa0d4: StoreField: r3->field_f = r0
    //     0x13fa0d4: stur            w0, [x3, #0xf]
    // 0x13fa0d8: LoadField: r4 = r0->field_5f
    //     0x13fa0d8: ldur            w4, [x0, #0x5f]
    // 0x13fa0dc: DecompressPointer r4
    //     0x13fa0dc: add             x4, x4, HEAP, lsl #32
    // 0x13fa0e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13fa0e4: cmp             w4, w16
    // 0x13fa0e8: b.eq            #0x13fa180
    // 0x13fa0ec: stur            x4, [fp, #-0x10]
    // 0x13fa0f0: r1 = <String>
    //     0x13fa0f0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x13fa0f4: r2 = 0
    //     0x13fa0f4: movz            x2, #0
    // 0x13fa0f8: r0 = _GrowableList()
    //     0x13fa0f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13fa0fc: mov             x4, x0
    // 0x13fa100: ldur            x0, [fp, #-8]
    // 0x13fa104: stur            x4, [fp, #-0x20]
    // 0x13fa108: LoadField: r3 = r0->field_23
    //     0x13fa108: ldur            w3, [x0, #0x23]
    // 0x13fa10c: DecompressPointer r3
    //     0x13fa10c: add             x3, x3, HEAP, lsl #32
    // 0x13fa110: ldur            x2, [fp, #-0x18]
    // 0x13fa114: r1 = Function '<anonymous closure>':.
    //     0x13fa114: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ecf0] AnonymousClosure: (0x13fa18c), in [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::selectedDescriptions (0x13fa0a4)
    //     0x13fa118: ldr             x1, [x1, #0xcf0]
    // 0x13fa11c: r0 = AllocateClosureTA()
    //     0x13fa11c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x13fa120: r16 = <List<String>>
    //     0x13fa120: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x13fa124: ldr             x16, [x16, #0x2b8]
    // 0x13fa128: ldur            lr, [fp, #-0x10]
    // 0x13fa12c: stp             lr, x16, [SP, #0x10]
    // 0x13fa130: ldur            x16, [fp, #-0x20]
    // 0x13fa134: stp             x0, x16, [SP]
    // 0x13fa138: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x13fa138: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x13fa13c: r0 = fold()
    //     0x13fa13c: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x13fa140: r1 = LoadClassIdInstr(r0)
    //     0x13fa140: ldur            x1, [x0, #-1]
    //     0x13fa144: ubfx            x1, x1, #0xc, #0x14
    // 0x13fa148: mov             x16, x0
    // 0x13fa14c: mov             x0, x1
    // 0x13fa150: mov             x1, x16
    // 0x13fa154: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13fa154: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13fa158: r0 = GDT[cid_x0 + 0x172e8]()
    //     0x13fa158: movz            x17, #0x72e8
    //     0x13fa15c: movk            x17, #0x1, lsl #16
    //     0x13fa160: add             lr, x0, x17
    //     0x13fa164: ldr             lr, [x21, lr, lsl #3]
    //     0x13fa168: blr             lr
    // 0x13fa16c: LeaveFrame
    //     0x13fa16c: mov             SP, fp
    //     0x13fa170: ldp             fp, lr, [SP], #0x10
    // 0x13fa174: ret
    //     0x13fa174: ret             
    // 0x13fa178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fa178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fa17c: b               #0x13fa0c0
    // 0x13fa180: r9 = _selectedAssets
    //     0x13fa180: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6eca8] Field <AssetPickerProvider._selectedAssets@2449326154>: late (offset: 0x60)
    //     0x13fa184: ldr             x9, [x9, #0xca8]
    // 0x13fa188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13fa188: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<String> <anonymous closure>(dynamic, List<String>, X0) {
    // ** addr: 0x13fa18c, size: 0x88
    // 0x13fa18c: EnterFrame
    //     0x13fa18c: stp             fp, lr, [SP, #-0x10]!
    //     0x13fa190: mov             fp, SP
    // 0x13fa194: AllocStack(0x10)
    //     0x13fa194: sub             SP, SP, #0x10
    // 0x13fa198: CheckStackOverflow
    //     0x13fa198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fa19c: cmp             SP, x16
    //     0x13fa1a0: b.ls            #0x13fa20c
    // 0x13fa1a4: ldr             x0, [fp, #0x10]
    // 0x13fa1a8: r1 = 60
    //     0x13fa1a8: movz            x1, #0x3c
    // 0x13fa1ac: branchIfSmi(r0, 0x13fa1b8)
    //     0x13fa1ac: tbz             w0, #0, #0x13fa1b8
    // 0x13fa1b0: r1 = LoadClassIdInstr(r0)
    //     0x13fa1b0: ldur            x1, [x0, #-1]
    //     0x13fa1b4: ubfx            x1, x1, #0xc, #0x14
    // 0x13fa1b8: str             x0, [SP]
    // 0x13fa1bc: mov             x0, x1
    // 0x13fa1c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x13fa1c0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x13fa1c4: r0 = GDT[cid_x0 + 0xc770]()
    //     0x13fa1c4: movz            x17, #0xc770
    //     0x13fa1c8: add             lr, x0, x17
    //     0x13fa1cc: ldr             lr, [x21, lr, lsl #3]
    //     0x13fa1d0: blr             lr
    // 0x13fa1d4: ldr             x1, [fp, #0x18]
    // 0x13fa1d8: r2 = LoadClassIdInstr(r1)
    //     0x13fa1d8: ldur            x2, [x1, #-1]
    //     0x13fa1dc: ubfx            x2, x2, #0xc, #0x14
    // 0x13fa1e0: stp             x0, x1, [SP]
    // 0x13fa1e4: mov             x0, x2
    // 0x13fa1e8: r0 = GDT[cid_x0 + 0x16a33]()
    //     0x13fa1e8: movz            x17, #0x6a33
    //     0x13fa1ec: movk            x17, #0x1, lsl #16
    //     0x13fa1f0: add             lr, x0, x17
    //     0x13fa1f4: ldr             lr, [x21, lr, lsl #3]
    //     0x13fa1f8: blr             lr
    // 0x13fa1fc: ldr             x0, [fp, #0x18]
    // 0x13fa200: LeaveFrame
    //     0x13fa200: mov             SP, fp
    //     0x13fa204: ldp             fp, lr, [SP], #0x10
    // 0x13fa208: ret
    //     0x13fa208: ret             
    // 0x13fa20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fa20c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fa210: b               #0x13fa1a4
  }
  get _ selectedMaximumAssets(/* No info */) {
    // ** addr: 0x13fad4c, size: 0x48
    // 0x13fad4c: LoadField: r2 = r1->field_5f
    //     0x13fad4c: ldur            w2, [x1, #0x5f]
    // 0x13fad50: DecompressPointer r2
    //     0x13fad50: add             x2, x2, HEAP, lsl #32
    // 0x13fad54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13fad58: cmp             w2, w16
    // 0x13fad5c: b.eq            #0x13fad80
    // 0x13fad60: LoadField: r3 = r2->field_b
    //     0x13fad60: ldur            w3, [x2, #0xb]
    // 0x13fad64: LoadField: r2 = r1->field_27
    //     0x13fad64: ldur            x2, [x1, #0x27]
    // 0x13fad68: r1 = LoadInt32Instr(r3)
    //     0x13fad68: sbfx            x1, x3, #1, #0x1f
    // 0x13fad6c: cmp             x1, x2
    // 0x13fad70: r16 = true
    //     0x13fad70: add             x16, NULL, #0x20  ; true
    // 0x13fad74: r17 = false
    //     0x13fad74: add             x17, NULL, #0x30  ; false
    // 0x13fad78: csel            x0, x16, x17, eq
    // 0x13fad7c: ret
    //     0x13fad7c: ret             
    // 0x13fad80: EnterFrame
    //     0x13fad80: stp             fp, lr, [SP, #-0x10]!
    //     0x13fad84: mov             fp, SP
    // 0x13fad88: r9 = _selectedAssets
    //     0x13fad88: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6eca8] Field <AssetPickerProvider._selectedAssets@2449326154>: late (offset: 0x60)
    //     0x13fad8c: ldr             x9, [x9, #0xca8]
    // 0x13fad90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13fad90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ selectAsset(/* No info */) {
    // ** addr: 0x13fd0a4, size: 0x1b0
    // 0x13fd0a4: EnterFrame
    //     0x13fd0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13fd0a8: mov             fp, SP
    // 0x13fd0ac: AllocStack(0x20)
    //     0x13fd0ac: sub             SP, SP, #0x20
    // 0x13fd0b0: SetupParameters(AssetPickerProvider<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x13fd0b0: mov             x4, x1
    //     0x13fd0b4: mov             x3, x2
    //     0x13fd0b8: stur            x1, [fp, #-8]
    //     0x13fd0bc: stur            x2, [fp, #-0x10]
    // 0x13fd0c0: CheckStackOverflow
    //     0x13fd0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fd0c4: cmp             SP, x16
    //     0x13fd0c8: b.ls            #0x13fd240
    // 0x13fd0cc: LoadField: r2 = r4->field_23
    //     0x13fd0cc: ldur            w2, [x4, #0x23]
    // 0x13fd0d0: DecompressPointer r2
    //     0x13fd0d0: add             x2, x2, HEAP, lsl #32
    // 0x13fd0d4: mov             x0, x3
    // 0x13fd0d8: r1 = Null
    //     0x13fd0d8: mov             x1, NULL
    // 0x13fd0dc: cmp             w2, NULL
    // 0x13fd0e0: b.eq            #0x13fd100
    // 0x13fd0e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13fd0e4: ldur            w4, [x2, #0x17]
    // 0x13fd0e8: DecompressPointer r4
    //     0x13fd0e8: add             x4, x4, HEAP, lsl #32
    // 0x13fd0ec: r8 = X0
    //     0x13fd0ec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13fd0f0: LoadField: r9 = r4->field_7
    //     0x13fd0f0: ldur            x9, [x4, #7]
    // 0x13fd0f4: r3 = Null
    //     0x13fd0f4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eea8] Null
    //     0x13fd0f8: ldr             x3, [x3, #0xea8]
    // 0x13fd0fc: blr             x9
    // 0x13fd100: ldur            x0, [fp, #-8]
    // 0x13fd104: LoadField: r1 = r0->field_5f
    //     0x13fd104: ldur            w1, [x0, #0x5f]
    // 0x13fd108: DecompressPointer r1
    //     0x13fd108: add             x1, x1, HEAP, lsl #32
    // 0x13fd10c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13fd110: cmp             w1, w16
    // 0x13fd114: b.eq            #0x13fd248
    // 0x13fd118: LoadField: r2 = r1->field_b
    //     0x13fd118: ldur            w2, [x1, #0xb]
    // 0x13fd11c: LoadField: r3 = r0->field_27
    //     0x13fd11c: ldur            x3, [x0, #0x27]
    // 0x13fd120: r4 = LoadInt32Instr(r2)
    //     0x13fd120: sbfx            x4, x2, #1, #0x1f
    // 0x13fd124: cmp             x4, x3
    // 0x13fd128: b.ne            #0x13fd13c
    // 0x13fd12c: r0 = Null
    //     0x13fd12c: mov             x0, NULL
    // 0x13fd130: LeaveFrame
    //     0x13fd130: mov             SP, fp
    //     0x13fd134: ldp             fp, lr, [SP], #0x10
    // 0x13fd138: ret
    //     0x13fd138: ret             
    // 0x13fd13c: ldur            x2, [fp, #-0x10]
    // 0x13fd140: r0 = contains()
    //     0x13fd140: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x13fd144: tbnz            w0, #4, #0x13fd160
    // 0x13fd148: ldur            x1, [fp, #-8]
    // 0x13fd14c: r0 = notifyListeners()
    //     0x13fd14c: bl              #0xb94a44  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::notifyListeners
    // 0x13fd150: r0 = Null
    //     0x13fd150: mov             x0, NULL
    // 0x13fd154: LeaveFrame
    //     0x13fd154: mov             SP, fp
    //     0x13fd158: ldp             fp, lr, [SP], #0x10
    // 0x13fd15c: ret
    //     0x13fd15c: ret             
    // 0x13fd160: ldur            x0, [fp, #-8]
    // 0x13fd164: LoadField: r1 = r0->field_5f
    //     0x13fd164: ldur            w1, [x0, #0x5f]
    // 0x13fd168: DecompressPointer r1
    //     0x13fd168: add             x1, x1, HEAP, lsl #32
    // 0x13fd16c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13fd16c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13fd170: r0 = toList()
    //     0x13fd170: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x13fd174: mov             x3, x0
    // 0x13fd178: stur            x3, [fp, #-0x18]
    // 0x13fd17c: LoadField: r2 = r3->field_7
    //     0x13fd17c: ldur            w2, [x3, #7]
    // 0x13fd180: DecompressPointer r2
    //     0x13fd180: add             x2, x2, HEAP, lsl #32
    // 0x13fd184: ldur            x0, [fp, #-0x10]
    // 0x13fd188: r1 = Null
    //     0x13fd188: mov             x1, NULL
    // 0x13fd18c: cmp             w2, NULL
    // 0x13fd190: b.eq            #0x13fd1b0
    // 0x13fd194: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13fd194: ldur            w4, [x2, #0x17]
    // 0x13fd198: DecompressPointer r4
    //     0x13fd198: add             x4, x4, HEAP, lsl #32
    // 0x13fd19c: r8 = X0
    //     0x13fd19c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13fd1a0: LoadField: r9 = r4->field_7
    //     0x13fd1a0: ldur            x9, [x4, #7]
    // 0x13fd1a4: r3 = Null
    //     0x13fd1a4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eeb8] Null
    //     0x13fd1a8: ldr             x3, [x3, #0xeb8]
    // 0x13fd1ac: blr             x9
    // 0x13fd1b0: ldur            x0, [fp, #-0x18]
    // 0x13fd1b4: LoadField: r1 = r0->field_b
    //     0x13fd1b4: ldur            w1, [x0, #0xb]
    // 0x13fd1b8: LoadField: r2 = r0->field_f
    //     0x13fd1b8: ldur            w2, [x0, #0xf]
    // 0x13fd1bc: DecompressPointer r2
    //     0x13fd1bc: add             x2, x2, HEAP, lsl #32
    // 0x13fd1c0: LoadField: r3 = r2->field_b
    //     0x13fd1c0: ldur            w3, [x2, #0xb]
    // 0x13fd1c4: r2 = LoadInt32Instr(r1)
    //     0x13fd1c4: sbfx            x2, x1, #1, #0x1f
    // 0x13fd1c8: stur            x2, [fp, #-0x20]
    // 0x13fd1cc: r1 = LoadInt32Instr(r3)
    //     0x13fd1cc: sbfx            x1, x3, #1, #0x1f
    // 0x13fd1d0: cmp             x2, x1
    // 0x13fd1d4: b.ne            #0x13fd1e0
    // 0x13fd1d8: mov             x1, x0
    // 0x13fd1dc: r0 = _growToNextCapacity()
    //     0x13fd1dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13fd1e0: ldur            x2, [fp, #-0x18]
    // 0x13fd1e4: ldur            x3, [fp, #-0x20]
    // 0x13fd1e8: add             x0, x3, #1
    // 0x13fd1ec: lsl             x1, x0, #1
    // 0x13fd1f0: StoreField: r2->field_b = r1
    //     0x13fd1f0: stur            w1, [x2, #0xb]
    // 0x13fd1f4: LoadField: r1 = r2->field_f
    //     0x13fd1f4: ldur            w1, [x2, #0xf]
    // 0x13fd1f8: DecompressPointer r1
    //     0x13fd1f8: add             x1, x1, HEAP, lsl #32
    // 0x13fd1fc: ldur            x0, [fp, #-0x10]
    // 0x13fd200: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13fd200: add             x25, x1, x3, lsl #2
    //     0x13fd204: add             x25, x25, #0xf
    //     0x13fd208: str             w0, [x25]
    //     0x13fd20c: tbz             w0, #0, #0x13fd228
    //     0x13fd210: ldurb           w16, [x1, #-1]
    //     0x13fd214: ldurb           w17, [x0, #-1]
    //     0x13fd218: and             x16, x17, x16, lsr #2
    //     0x13fd21c: tst             x16, HEAP, lsr #32
    //     0x13fd220: b.eq            #0x13fd228
    //     0x13fd224: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13fd228: ldur            x1, [fp, #-8]
    // 0x13fd22c: r0 = selectedAssets=()
    //     0x13fd22c: bl              #0x13fd254  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::selectedAssets=
    // 0x13fd230: r0 = Null
    //     0x13fd230: mov             x0, NULL
    // 0x13fd234: LeaveFrame
    //     0x13fd234: mov             SP, fp
    //     0x13fd238: ldp             fp, lr, [SP], #0x10
    // 0x13fd23c: ret
    //     0x13fd23c: ret             
    // 0x13fd240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fd240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fd244: b               #0x13fd0cc
    // 0x13fd248: r9 = _selectedAssets
    //     0x13fd248: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6eca8] Field <AssetPickerProvider._selectedAssets@2449326154>: late (offset: 0x60)
    //     0x13fd24c: ldr             x9, [x9, #0xca8]
    // 0x13fd250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13fd250: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ selectedAssets=(/* No info */) {
    // ** addr: 0x13fd254, size: 0xa0
    // 0x13fd254: EnterFrame
    //     0x13fd254: stp             fp, lr, [SP, #-0x10]!
    //     0x13fd258: mov             fp, SP
    // 0x13fd25c: AllocStack(0x8)
    //     0x13fd25c: sub             SP, SP, #8
    // 0x13fd260: SetupParameters(AssetPickerProvider<X0, X1> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x13fd260: mov             x0, x1
    //     0x13fd264: stur            x1, [fp, #-8]
    //     0x13fd268: mov             x1, x2
    // 0x13fd26c: CheckStackOverflow
    //     0x13fd26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fd270: cmp             SP, x16
    //     0x13fd274: b.ls            #0x13fd2e0
    // 0x13fd278: LoadField: r2 = r0->field_5f
    //     0x13fd278: ldur            w2, [x0, #0x5f]
    // 0x13fd27c: DecompressPointer r2
    //     0x13fd27c: add             x2, x2, HEAP, lsl #32
    // 0x13fd280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13fd284: cmp             w2, w16
    // 0x13fd288: b.eq            #0x13fd2e8
    // 0x13fd28c: cmp             w1, w2
    // 0x13fd290: b.ne            #0x13fd2a4
    // 0x13fd294: r0 = Null
    //     0x13fd294: mov             x0, NULL
    // 0x13fd298: LeaveFrame
    //     0x13fd298: mov             SP, fp
    //     0x13fd29c: ldp             fp, lr, [SP], #0x10
    // 0x13fd2a0: ret
    //     0x13fd2a0: ret             
    // 0x13fd2a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13fd2a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13fd2a8: r0 = toList()
    //     0x13fd2a8: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x13fd2ac: ldur            x1, [fp, #-8]
    // 0x13fd2b0: StoreField: r1->field_5f = r0
    //     0x13fd2b0: stur            w0, [x1, #0x5f]
    //     0x13fd2b4: ldurb           w16, [x1, #-1]
    //     0x13fd2b8: ldurb           w17, [x0, #-1]
    //     0x13fd2bc: and             x16, x17, x16, lsr #2
    //     0x13fd2c0: tst             x16, HEAP, lsr #32
    //     0x13fd2c4: b.eq            #0x13fd2cc
    //     0x13fd2c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13fd2cc: r0 = notifyListeners()
    //     0x13fd2cc: bl              #0xb94a44  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::notifyListeners
    // 0x13fd2d0: r0 = Null
    //     0x13fd2d0: mov             x0, NULL
    // 0x13fd2d4: LeaveFrame
    //     0x13fd2d4: mov             SP, fp
    //     0x13fd2d8: ldp             fp, lr, [SP], #0x10
    // 0x13fd2dc: ret
    //     0x13fd2dc: ret             
    // 0x13fd2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fd2e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fd2e4: b               #0x13fd278
    // 0x13fd2e8: r9 = _selectedAssets
    //     0x13fd2e8: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6eca8] Field <AssetPickerProvider._selectedAssets@2449326154>: late (offset: 0x60)
    //     0x13fd2ec: ldr             x9, [x9, #0xca8]
    // 0x13fd2f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13fd2f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ unSelectAsset(/* No info */) {
    // ** addr: 0x13fd2f4, size: 0xec
    // 0x13fd2f4: EnterFrame
    //     0x13fd2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13fd2f8: mov             fp, SP
    // 0x13fd2fc: AllocStack(0x10)
    //     0x13fd2fc: sub             SP, SP, #0x10
    // 0x13fd300: SetupParameters(AssetPickerProvider<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x13fd300: mov             x4, x1
    //     0x13fd304: mov             x3, x2
    //     0x13fd308: stur            x1, [fp, #-8]
    //     0x13fd30c: stur            x2, [fp, #-0x10]
    // 0x13fd310: CheckStackOverflow
    //     0x13fd310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fd314: cmp             SP, x16
    //     0x13fd318: b.ls            #0x13fd3cc
    // 0x13fd31c: LoadField: r2 = r4->field_23
    //     0x13fd31c: ldur            w2, [x4, #0x23]
    // 0x13fd320: DecompressPointer r2
    //     0x13fd320: add             x2, x2, HEAP, lsl #32
    // 0x13fd324: mov             x0, x3
    // 0x13fd328: r1 = Null
    //     0x13fd328: mov             x1, NULL
    // 0x13fd32c: cmp             w2, NULL
    // 0x13fd330: b.eq            #0x13fd350
    // 0x13fd334: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13fd334: ldur            w4, [x2, #0x17]
    // 0x13fd338: DecompressPointer r4
    //     0x13fd338: add             x4, x4, HEAP, lsl #32
    // 0x13fd33c: r8 = X0
    //     0x13fd33c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13fd340: LoadField: r9 = r4->field_7
    //     0x13fd340: ldur            x9, [x4, #7]
    // 0x13fd344: r3 = Null
    //     0x13fd344: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eec8] Null
    //     0x13fd348: ldr             x3, [x3, #0xec8]
    // 0x13fd34c: blr             x9
    // 0x13fd350: ldur            x0, [fp, #-8]
    // 0x13fd354: LoadField: r1 = r0->field_5f
    //     0x13fd354: ldur            w1, [x0, #0x5f]
    // 0x13fd358: DecompressPointer r1
    //     0x13fd358: add             x1, x1, HEAP, lsl #32
    // 0x13fd35c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13fd360: cmp             w1, w16
    // 0x13fd364: b.eq            #0x13fd3d4
    // 0x13fd368: ldur            x2, [fp, #-0x10]
    // 0x13fd36c: r0 = contains()
    //     0x13fd36c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x13fd370: tbz             w0, #4, #0x13fd38c
    // 0x13fd374: ldur            x1, [fp, #-8]
    // 0x13fd378: r0 = notifyListeners()
    //     0x13fd378: bl              #0xb94a44  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::notifyListeners
    // 0x13fd37c: r0 = Null
    //     0x13fd37c: mov             x0, NULL
    // 0x13fd380: LeaveFrame
    //     0x13fd380: mov             SP, fp
    //     0x13fd384: ldp             fp, lr, [SP], #0x10
    // 0x13fd388: ret
    //     0x13fd388: ret             
    // 0x13fd38c: ldur            x0, [fp, #-8]
    // 0x13fd390: LoadField: r1 = r0->field_5f
    //     0x13fd390: ldur            w1, [x0, #0x5f]
    // 0x13fd394: DecompressPointer r1
    //     0x13fd394: add             x1, x1, HEAP, lsl #32
    // 0x13fd398: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13fd398: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13fd39c: r0 = toList()
    //     0x13fd39c: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x13fd3a0: mov             x1, x0
    // 0x13fd3a4: ldur            x2, [fp, #-0x10]
    // 0x13fd3a8: stur            x0, [fp, #-0x10]
    // 0x13fd3ac: r0 = remove()
    //     0x13fd3ac: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x13fd3b0: ldur            x1, [fp, #-8]
    // 0x13fd3b4: ldur            x2, [fp, #-0x10]
    // 0x13fd3b8: r0 = selectedAssets=()
    //     0x13fd3b8: bl              #0x13fd254  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::selectedAssets=
    // 0x13fd3bc: r0 = Null
    //     0x13fd3bc: mov             x0, NULL
    // 0x13fd3c0: LeaveFrame
    //     0x13fd3c0: mov             SP, fp
    //     0x13fd3c4: ldp             fp, lr, [SP], #0x10
    // 0x13fd3c8: ret
    //     0x13fd3c8: ret             
    // 0x13fd3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fd3cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fd3d0: b               #0x13fd31c
    // 0x13fd3d4: r9 = _selectedAssets
    //     0x13fd3d4: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6eca8] Field <AssetPickerProvider._selectedAssets@2449326154>: late (offset: 0x60)
    //     0x13fd3d8: ldr             x9, [x9, #0xca8]
    // 0x13fd3dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13fd3dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ef600, size: 0x70
    // 0x15ef600: EnterFrame
    //     0x15ef600: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef604: mov             fp, SP
    // 0x15ef608: AllocStack(0x8)
    //     0x15ef608: sub             SP, SP, #8
    // 0x15ef60c: r0 = false
    //     0x15ef60c: add             x0, NULL, #0x30  ; false
    // 0x15ef610: mov             x2, x1
    // 0x15ef614: stur            x1, [fp, #-8]
    // 0x15ef618: CheckStackOverflow
    //     0x15ef618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef61c: cmp             SP, x16
    //     0x15ef620: b.ls            #0x15ef668
    // 0x15ef624: StoreField: r2->field_43 = r0
    //     0x15ef624: stur            w0, [x2, #0x43]
    // 0x15ef628: LoadField: r1 = r2->field_53
    //     0x15ef628: ldur            w1, [x2, #0x53]
    // 0x15ef62c: DecompressPointer r1
    //     0x15ef62c: add             x1, x1, HEAP, lsl #32
    // 0x15ef630: r0 = clear()
    //     0x15ef630: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x15ef634: ldur            x0, [fp, #-8]
    // 0x15ef638: StoreField: r0->field_57 = rNULL
    //     0x15ef638: stur            NULL, [x0, #0x57]
    // 0x15ef63c: LoadField: r1 = r0->field_5b
    //     0x15ef63c: ldur            w1, [x0, #0x5b]
    // 0x15ef640: DecompressPointer r1
    //     0x15ef640: add             x1, x1, HEAP, lsl #32
    // 0x15ef644: r0 = clear()
    //     0x15ef644: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x15ef648: ldur            x1, [fp, #-8]
    // 0x15ef64c: r0 = false
    //     0x15ef64c: add             x0, NULL, #0x30  ; false
    // 0x15ef650: StoreField: r1->field_3f = r0
    //     0x15ef650: stur            w0, [x1, #0x3f]
    // 0x15ef654: r0 = dispose()
    //     0x15ef654: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ef658: r0 = Null
    //     0x15ef658: mov             x0, NULL
    // 0x15ef65c: LeaveFrame
    //     0x15ef65c: mov             SP, fp
    //     0x15ef660: ldp             fp, lr, [SP], #0x10
    // 0x15ef664: ret
    //     0x15ef664: ret             
    // 0x15ef668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef66c: b               #0x15ef624
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ef670, size: 0x38
    // 0x15ef670: EnterFrame
    //     0x15ef670: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef674: mov             fp, SP
    // 0x15ef678: ldr             x0, [fp, #0x10]
    // 0x15ef67c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ef67c: ldur            w1, [x0, #0x17]
    // 0x15ef680: DecompressPointer r1
    //     0x15ef680: add             x1, x1, HEAP, lsl #32
    // 0x15ef684: CheckStackOverflow
    //     0x15ef684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef688: cmp             SP, x16
    //     0x15ef68c: b.ls            #0x15ef6a0
    // 0x15ef690: r0 = dispose()
    //     0x15ef690: bl              #0x15ef600  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::dispose
    // 0x15ef694: LeaveFrame
    //     0x15ef694: mov             SP, fp
    //     0x15ef698: ldp             fp, lr, [SP], #0x10
    // 0x15ef69c: ret
    //     0x15ef69c: ret             
    // 0x15ef6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef6a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef6a4: b               #0x15ef690
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d6a8, size: 0x24
    // 0x160d6a8: EnterFrame
    //     0x160d6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x160d6ac: mov             fp, SP
    // 0x160d6b0: ldr             x2, [fp, #0x10]
    // 0x160d6b4: r1 = Function 'dispose':.
    //     0x160d6b4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d40] AnonymousClosure: (0x15ef670), in [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::dispose (0x15ef600)
    //     0x160d6b8: ldr             x1, [x1, #0xd40]
    // 0x160d6bc: r0 = AllocateClosure()
    //     0x160d6bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d6c0: LeaveFrame
    //     0x160d6c0: mov             SP, fp
    //     0x160d6c4: ldp             fp, lr, [SP], #0x10
    // 0x160d6c8: ret
    //     0x160d6c8: ret             
  }
}

// class id: 6305, size: 0x74, field offset: 0x64
class DefaultAssetPickerProvider extends AssetPickerProvider<dynamic, dynamic> {

  _ getThumbnailFromPath(/* No info */) async {
    // ** addr: 0xb92b70, size: 0x3a4
    // 0xb92b70: EnterFrame
    //     0xb92b70: stp             fp, lr, [SP, #-0x10]!
    //     0xb92b74: mov             fp, SP
    // 0xb92b78: AllocStack(0xd0)
    //     0xb92b78: sub             SP, SP, #0xd0
    // 0xb92b7c: SetupParameters(DefaultAssetPickerProvider this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r0, fp-0xa0 */)
    //     0xb92b7c: stur            NULL, [fp, #-8]
    //     0xb92b80: mov             x0, x2
    //     0xb92b84: stur            x1, [fp, #-0x98]
    //     0xb92b88: stur            x2, [fp, #-0xa0]
    // 0xb92b8c: CheckStackOverflow
    //     0xb92b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92b90: cmp             SP, x16
    //     0xb92b94: b.ls            #0xb92f00
    // 0xb92b98: r1 = 1
    //     0xb92b98: movz            x1, #0x1
    // 0xb92b9c: r0 = AllocateContext()
    //     0xb92b9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb92ba0: mov             x3, x0
    // 0xb92ba4: ldur            x0, [fp, #-0xa0]
    // 0xb92ba8: stur            x3, [fp, #-0xa8]
    // 0xb92bac: StoreField: r3->field_f = r0
    //     0xb92bac: stur            w0, [x3, #0xf]
    // 0xb92bb0: r2 = Null
    //     0xb92bb0: mov             x2, NULL
    // 0xb92bb4: r1 = Null
    //     0xb92bb4: mov             x1, NULL
    // 0xb92bb8: r8 = PathWrapper<AssetPathEntity>
    //     0xb92bb8: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f328] Type: PathWrapper<AssetPathEntity>
    //     0xb92bbc: ldr             x8, [x8, #0x328]
    // 0xb92bc0: r3 = Null
    //     0xb92bc0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f330] Null
    //     0xb92bc4: ldr             x3, [x3, #0x330]
    // 0xb92bc8: r0 = PathWrapper<AssetPathEntity>()
    //     0xb92bc8: bl              #0xb948ec  ; IsType_PathWrapper<AssetPathEntity>_Stub
    // 0xb92bcc: InitAsync() -> Future<Uint8List?>
    //     0xb92bcc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fd10] TypeArguments: <Uint8List?>
    //     0xb92bd0: ldr             x0, [x0, #0xd10]
    //     0xb92bd4: bl              #0xac251c  ; InitAsyncStub
    // 0xb92bd8: ldur            x0, [fp, #-0x98]
    // 0xb92bdc: LoadField: r1 = r0->field_63
    //     0xb92bdc: ldur            w1, [x0, #0x63]
    // 0xb92be0: DecompressPointer r1
    //     0xb92be0: add             x1, x1, HEAP, lsl #32
    // 0xb92be4: LoadField: r2 = r1->field_7
    //     0xb92be4: ldur            x2, [x1, #7]
    // 0xb92be8: cmp             x2, #4
    // 0xb92bec: b.ne            #0xb92bf8
    // 0xb92bf0: r0 = Null
    //     0xb92bf0: mov             x0, NULL
    // 0xb92bf4: r0 = ReturnAsyncNotFuture()
    //     0xb92bf4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb92bf8: ldur            x2, [fp, #-0xa8]
    // 0xb92bfc: LoadField: r1 = r2->field_f
    //     0xb92bfc: ldur            w1, [x2, #0xf]
    // 0xb92c00: DecompressPointer r1
    //     0xb92c00: add             x1, x1, HEAP, lsl #32
    // 0xb92c04: LoadField: r3 = r1->field_f
    //     0xb92c04: ldur            w3, [x1, #0xf]
    // 0xb92c08: DecompressPointer r3
    //     0xb92c08: add             x3, x3, HEAP, lsl #32
    // 0xb92c0c: cmp             w3, NULL
    // 0xb92c10: b.ne            #0xb92c34
    // 0xb92c14: LoadField: r3 = r1->field_b
    //     0xb92c14: ldur            w3, [x1, #0xb]
    // 0xb92c18: DecompressPointer r3
    //     0xb92c18: add             x3, x3, HEAP, lsl #32
    // 0xb92c1c: mov             x1, x3
    // 0xb92c20: r0 = assetCountAsync()
    //     0xb92c20: bl              #0xb92b10  ; [package:photo_manager/src/types/entity.dart] AssetPathEntity::assetCountAsync
    // 0xb92c24: mov             x1, x0
    // 0xb92c28: stur            x1, [fp, #-0xa0]
    // 0xb92c2c: r0 = Await()
    //     0xb92c2c: bl              #0xac22d8  ; AwaitStub
    // 0xb92c30: b               #0xb92c38
    // 0xb92c34: mov             x0, x3
    // 0xb92c38: stur            x0, [fp, #-0xa0]
    // 0xb92c3c: cbnz            w0, #0xb92c48
    // 0xb92c40: r0 = Null
    //     0xb92c40: mov             x0, NULL
    // 0xb92c44: r0 = ReturnAsyncNotFuture()
    //     0xb92c44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb92c48: ldur            x3, [fp, #-0xa8]
    // 0xb92c4c: LoadField: r1 = r3->field_f
    //     0xb92c4c: ldur            w1, [x3, #0xf]
    // 0xb92c50: DecompressPointer r1
    //     0xb92c50: add             x1, x1, HEAP, lsl #32
    // 0xb92c54: LoadField: r2 = r1->field_b
    //     0xb92c54: ldur            w2, [x1, #0xb]
    // 0xb92c58: DecompressPointer r2
    //     0xb92c58: add             x2, x2, HEAP, lsl #32
    // 0xb92c5c: mov             x1, x2
    // 0xb92c60: r2 = 1
    //     0xb92c60: movz            x2, #0x1
    // 0xb92c64: r0 = getAssetListRange()
    //     0xb92c64: bl              #0xb9356c  ; [package:photo_manager/src/types/entity.dart] AssetPathEntity::getAssetListRange
    // 0xb92c68: mov             x1, x0
    // 0xb92c6c: stur            x1, [fp, #-0xb0]
    // 0xb92c70: r0 = Await()
    //     0xb92c70: bl              #0xac22d8  ; AwaitStub
    // 0xb92c74: mov             x2, x0
    // 0xb92c78: stur            x2, [fp, #-0xb0]
    // 0xb92c7c: r0 = LoadClassIdInstr(r2)
    //     0xb92c7c: ldur            x0, [x2, #-1]
    //     0xb92c80: ubfx            x0, x0, #0xc, #0x14
    // 0xb92c84: mov             x1, x2
    // 0xb92c88: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xb92c88: movz            x17, #0x6a87
    //     0xb92c8c: movk            x17, #0x1, lsl #16
    //     0xb92c90: add             lr, x0, x17
    //     0xb92c94: ldr             lr, [x21, lr, lsl #3]
    //     0xb92c98: blr             lr
    // 0xb92c9c: tbnz            w0, #4, #0xb92ca8
    // 0xb92ca0: r0 = Null
    //     0xb92ca0: mov             x0, NULL
    // 0xb92ca4: r0 = ReturnAsyncNotFuture()
    //     0xb92ca4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb92ca8: ldur            x2, [fp, #-0xb0]
    // 0xb92cac: r0 = LoadClassIdInstr(r2)
    //     0xb92cac: ldur            x0, [x2, #-1]
    //     0xb92cb0: ubfx            x0, x0, #0xc, #0x14
    // 0xb92cb4: mov             x1, x2
    // 0xb92cb8: r0 = GDT[cid_x0 + 0x1ec6a]()
    //     0xb92cb8: movz            x17, #0xec6a
    //     0xb92cbc: movk            x17, #0x1, lsl #16
    //     0xb92cc0: add             lr, x0, x17
    //     0xb92cc4: ldr             lr, [x21, lr, lsl #3]
    //     0xb92cc8: blr             lr
    // 0xb92ccc: mov             x3, x0
    // 0xb92cd0: stur            x3, [fp, #-0xb8]
    // 0xb92cd4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xb92cd4: ldur            x2, [x3, #0x17]
    // 0xb92cd8: mov             x1, x2
    // 0xb92cdc: r0 = 4
    //     0xb92cdc: movz            x0, #0x4
    // 0xb92ce0: cmp             x1, x0
    // 0xb92ce4: b.hs            #0xb92f08
    // 0xb92ce8: r0 = const [Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType']
    //     0xb92ce8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f138] List<AssetType>(4)
    //     0xb92cec: ldr             x0, [x0, #0x138]
    // 0xb92cf0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xb92cf0: add             x16, x0, x2, lsl #2
    //     0xb92cf4: ldur            w1, [x16, #0xf]
    // 0xb92cf8: DecompressPointer r1
    //     0xb92cf8: add             x1, x1, HEAP, lsl #32
    // 0xb92cfc: r16 = Instance_AssetType
    //     0xb92cfc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f340] Obj!AssetType@1593fc1
    //     0xb92d00: ldr             x16, [x16, #0x340]
    // 0xb92d04: cmp             w1, w16
    // 0xb92d08: b.eq            #0xb92d24
    // 0xb92d0c: r16 = Instance_AssetType
    //     0xb92d0c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f348] Obj!AssetType@1593fa1
    //     0xb92d10: ldr             x16, [x16, #0x348]
    // 0xb92d14: cmp             w1, w16
    // 0xb92d18: b.eq            #0xb92d24
    // 0xb92d1c: r0 = Null
    //     0xb92d1c: mov             x0, NULL
    // 0xb92d20: r0 = ReturnAsyncNotFuture()
    //     0xb92d20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb92d24: ldur            x0, [fp, #-0x98]
    // 0xb92d28: mov             x1, x3
    // 0xb92d2c: r2 = Instance_ThumbnailSize
    //     0xb92d2c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f0f0] Obj!ThumbnailSize@1521b91
    //     0xb92d30: ldr             x2, [x2, #0xf0]
    // 0xb92d34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb92d34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb92d38: r0 = thumbnailDataWithSize()
    //     0xb92d38: bl              #0xb92fcc  ; [package:photo_manager/src/types/entity.dart] AssetEntity::thumbnailDataWithSize
    // 0xb92d3c: mov             x1, x0
    // 0xb92d40: stur            x1, [fp, #-0xb0]
    // 0xb92d44: r0 = Await()
    //     0xb92d44: bl              #0xac22d8  ; AwaitStub
    // 0xb92d48: mov             x3, x0
    // 0xb92d4c: ldur            x0, [fp, #-0x98]
    // 0xb92d50: stur            x3, [fp, #-0xc0]
    // 0xb92d54: LoadField: r4 = r0->field_53
    //     0xb92d54: ldur            w4, [x0, #0x53]
    // 0xb92d58: DecompressPointer r4
    //     0xb92d58: add             x4, x4, HEAP, lsl #32
    // 0xb92d5c: ldur            x2, [fp, #-0xa8]
    // 0xb92d60: stur            x4, [fp, #-0xb0]
    // 0xb92d64: r1 = Function '<anonymous closure>':.
    //     0xb92d64: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f350] AnonymousClosure: (0xb94890), in [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getThumbnailFromPath (0xb92b70)
    //     0xb92d68: ldr             x1, [x1, #0x350]
    // 0xb92d6c: r0 = AllocateClosure()
    //     0xb92d6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb92d70: ldur            x1, [fp, #-0xb0]
    // 0xb92d74: mov             x2, x0
    // 0xb92d78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb92d78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb92d7c: r0 = indexWhere()
    //     0xb92d7c: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xb92d80: mov             x3, x0
    // 0xb92d84: stur            x3, [fp, #-0xc8]
    // 0xb92d88: cmn             x3, #1
    // 0xb92d8c: b.eq            #0xb92e8c
    // 0xb92d90: ldur            x4, [fp, #-0x98]
    // 0xb92d94: ldur            x5, [fp, #-0xa0]
    // 0xb92d98: LoadField: r6 = r4->field_53
    //     0xb92d98: ldur            w6, [x4, #0x53]
    // 0xb92d9c: DecompressPointer r6
    //     0xb92d9c: add             x6, x6, HEAP, lsl #32
    // 0xb92da0: stur            x6, [fp, #-0xb0]
    // 0xb92da4: LoadField: r0 = r6->field_b
    //     0xb92da4: ldur            w0, [x6, #0xb]
    // 0xb92da8: r1 = LoadInt32Instr(r0)
    //     0xb92da8: sbfx            x1, x0, #1, #0x1f
    // 0xb92dac: mov             x0, x1
    // 0xb92db0: mov             x1, x3
    // 0xb92db4: cmp             x1, x0
    // 0xb92db8: b.hs            #0xb92f0c
    // 0xb92dbc: LoadField: r0 = r6->field_f
    //     0xb92dbc: ldur            w0, [x6, #0xf]
    // 0xb92dc0: DecompressPointer r0
    //     0xb92dc0: add             x0, x0, HEAP, lsl #32
    // 0xb92dc4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb92dc4: add             x16, x0, x3, lsl #2
    //     0xb92dc8: ldur            w1, [x16, #0xf]
    // 0xb92dcc: DecompressPointer r1
    //     0xb92dcc: add             x1, x1, HEAP, lsl #32
    // 0xb92dd0: r2 = LoadInt32Instr(r5)
    //     0xb92dd0: sbfx            x2, x5, #1, #0x1f
    //     0xb92dd4: tbz             w5, #0, #0xb92ddc
    //     0xb92dd8: ldur            x2, [x5, #7]
    // 0xb92ddc: ldur            x16, [fp, #-0xc0]
    // 0xb92de0: str             x16, [SP]
    // 0xb92de4: r4 = const [0, 0x3, 0x1, 0x2, thumbnailData, 0x2, null]
    //     0xb92de4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f358] List(7) [0, 0x3, 0x1, 0x2, "thumbnailData", 0x2, Null]
    //     0xb92de8: ldr             x4, [x4, #0x358]
    // 0xb92dec: r0 = copyWith()
    //     0xb92dec: bl              #0xb92f14  ; [package:wechat_assets_picker/src/models/path_wrapper.dart] PathWrapper::copyWith
    // 0xb92df0: mov             x4, x0
    // 0xb92df4: ldur            x3, [fp, #-0xb0]
    // 0xb92df8: stur            x4, [fp, #-0xb8]
    // 0xb92dfc: LoadField: r2 = r3->field_7
    //     0xb92dfc: ldur            w2, [x3, #7]
    // 0xb92e00: DecompressPointer r2
    //     0xb92e00: add             x2, x2, HEAP, lsl #32
    // 0xb92e04: mov             x0, x4
    // 0xb92e08: r1 = Null
    //     0xb92e08: mov             x1, NULL
    // 0xb92e0c: cmp             w2, NULL
    // 0xb92e10: b.eq            #0xb92e30
    // 0xb92e14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb92e14: ldur            w4, [x2, #0x17]
    // 0xb92e18: DecompressPointer r4
    //     0xb92e18: add             x4, x4, HEAP, lsl #32
    // 0xb92e1c: r8 = X0
    //     0xb92e1c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb92e20: LoadField: r9 = r4->field_7
    //     0xb92e20: ldur            x9, [x4, #7]
    // 0xb92e24: r3 = Null
    //     0xb92e24: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f360] Null
    //     0xb92e28: ldr             x3, [x3, #0x360]
    // 0xb92e2c: blr             x9
    // 0xb92e30: ldur            x2, [fp, #-0xb0]
    // 0xb92e34: LoadField: r0 = r2->field_b
    //     0xb92e34: ldur            w0, [x2, #0xb]
    // 0xb92e38: r1 = LoadInt32Instr(r0)
    //     0xb92e38: sbfx            x1, x0, #1, #0x1f
    // 0xb92e3c: mov             x0, x1
    // 0xb92e40: ldur            x1, [fp, #-0xc8]
    // 0xb92e44: cmp             x1, x0
    // 0xb92e48: b.hs            #0xb92f10
    // 0xb92e4c: LoadField: r1 = r2->field_f
    //     0xb92e4c: ldur            w1, [x2, #0xf]
    // 0xb92e50: DecompressPointer r1
    //     0xb92e50: add             x1, x1, HEAP, lsl #32
    // 0xb92e54: ldur            x0, [fp, #-0xb8]
    // 0xb92e58: ldur            x2, [fp, #-0xc8]
    // 0xb92e5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb92e5c: add             x25, x1, x2, lsl #2
    //     0xb92e60: add             x25, x25, #0xf
    //     0xb92e64: str             w0, [x25]
    //     0xb92e68: tbz             w0, #0, #0xb92e84
    //     0xb92e6c: ldurb           w16, [x1, #-1]
    //     0xb92e70: ldurb           w17, [x0, #-1]
    //     0xb92e74: and             x16, x17, x16, lsr #2
    //     0xb92e78: tst             x16, HEAP, lsr #32
    //     0xb92e7c: b.eq            #0xb92e84
    //     0xb92e80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb92e84: ldur            x1, [fp, #-0x98]
    // 0xb92e88: r0 = notifyListeners()
    //     0xb92e88: bl              #0xb94a44  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::notifyListeners
    // 0xb92e8c: ldur            x0, [fp, #-0xc0]
    // 0xb92e90: r0 = ReturnAsync()
    //     0xb92e90: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb92e94: sub             SP, fp, #0xd0
    // 0xb92e98: stur            x0, [fp, #-0x98]
    // 0xb92e9c: stur            x1, [fp, #-0xa0]
    // 0xb92ea0: r0 = LoadStaticField(0x5f8)
    //     0xb92ea0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb92ea4: ldr             x0, [x0, #0xbf0]
    // 0xb92ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb92eac: cmp             w0, w16
    // 0xb92eb0: b.ne            #0xb92ebc
    // 0xb92eb4: r2 = presentError
    //     0xb92eb4: ldr             x2, [PP, #0x838]  ; [pp+0x838] Field <FlutterError.presentError>: static late (offset: 0x5f8)
    // 0xb92eb8: r0 = InitLateStaticField()
    //     0xb92eb8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb92ebc: r0 = FlutterErrorDetails()
    //     0xb92ebc: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xb92ec0: mov             x1, x0
    // 0xb92ec4: ldur            x0, [fp, #-0x98]
    // 0xb92ec8: StoreField: r1->field_7 = r0
    //     0xb92ec8: stur            w0, [x1, #7]
    // 0xb92ecc: ldur            x0, [fp, #-0xa0]
    // 0xb92ed0: StoreField: r1->field_b = r0
    //     0xb92ed0: stur            w0, [x1, #0xb]
    // 0xb92ed4: r0 = "wechat_assets_picker"
    //     0xb92ed4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f370] "wechat_assets_picker"
    //     0xb92ed8: ldr             x0, [x0, #0x370]
    // 0xb92edc: StoreField: r1->field_f = r0
    //     0xb92edc: stur            w0, [x1, #0xf]
    // 0xb92ee0: r0 = true
    //     0xb92ee0: add             x0, NULL, #0x20  ; true
    // 0xb92ee4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb92ee4: stur            w0, [x1, #0x17]
    // 0xb92ee8: r16 = false
    //     0xb92ee8: add             x16, NULL, #0x30  ; false
    // 0xb92eec: str             x16, [SP]
    // 0xb92ef0: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0xb92ef0: ldr             x4, [PP, #0x850]  ; [pp+0x850] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0xb92ef4: r0 = dumpErrorToConsole()
    //     0xb92ef4: bl              #0xa01f88  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0xb92ef8: r0 = Null
    //     0xb92ef8: mov             x0, NULL
    // 0xb92efc: r0 = ReturnAsyncNotFuture()
    //     0xb92efc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb92f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92f00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92f04: b               #0xb92b98
    // 0xb92f08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb92f08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb92f0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb92f0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb92f10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb92f10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, PathWrapper<AssetPathEntity>) {
    // ** addr: 0xb94890, size: 0x5c
    // 0xb94890: EnterFrame
    //     0xb94890: stp             fp, lr, [SP, #-0x10]!
    //     0xb94894: mov             fp, SP
    // 0xb94898: AllocStack(0x10)
    //     0xb94898: sub             SP, SP, #0x10
    // 0xb9489c: SetupParameters([dynamic _ /* r0 */])
    //     0xb9489c: ldr             x0, [fp, #0x18]
    //     0xb948a0: ldur            w1, [x0, #0x17]
    //     0xb948a4: add             x1, x1, HEAP, lsl #32
    // 0xb948a8: CheckStackOverflow
    //     0xb948a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb948ac: cmp             SP, x16
    //     0xb948b0: b.ls            #0xb948e4
    // 0xb948b4: ldr             x0, [fp, #0x10]
    // 0xb948b8: LoadField: r2 = r0->field_b
    //     0xb948b8: ldur            w2, [x0, #0xb]
    // 0xb948bc: DecompressPointer r2
    //     0xb948bc: add             x2, x2, HEAP, lsl #32
    // 0xb948c0: LoadField: r0 = r1->field_f
    //     0xb948c0: ldur            w0, [x1, #0xf]
    // 0xb948c4: DecompressPointer r0
    //     0xb948c4: add             x0, x0, HEAP, lsl #32
    // 0xb948c8: LoadField: r1 = r0->field_b
    //     0xb948c8: ldur            w1, [x0, #0xb]
    // 0xb948cc: DecompressPointer r1
    //     0xb948cc: add             x1, x1, HEAP, lsl #32
    // 0xb948d0: stp             x1, x2, [SP]
    // 0xb948d4: r0 = ==()
    //     0xb948d4: bl              #0x199019c  ; [package:photo_manager/src/types/entity.dart] AssetPathEntity::==
    // 0xb948d8: LeaveFrame
    //     0xb948d8: mov             SP, fp
    //     0xb948dc: ldp             fp, lr, [SP], #0x10
    // 0xb948e0: ret
    //     0xb948e0: ret             
    // 0xb948e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb948e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb948e8: b               #0xb948b4
  }
  _ getAssetsFromCurrentPath(/* No info */) async {
    // ** addr: 0xb94b0c, size: 0xf4
    // 0xb94b0c: EnterFrame
    //     0xb94b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94b10: mov             fp, SP
    // 0xb94b14: AllocStack(0x20)
    //     0xb94b14: sub             SP, SP, #0x20
    // 0xb94b18: SetupParameters(DefaultAssetPickerProvider this /* r1 => r1, fp-0x10 */)
    //     0xb94b18: stur            NULL, [fp, #-8]
    //     0xb94b1c: stur            x1, [fp, #-0x10]
    // 0xb94b20: CheckStackOverflow
    //     0xb94b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94b24: cmp             SP, x16
    //     0xb94b28: b.ls            #0xb94bf8
    // 0xb94b2c: InitAsync() -> Future<void?>
    //     0xb94b2c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb94b30: bl              #0xac251c  ; InitAsyncStub
    // 0xb94b34: ldur            x1, [fp, #-0x10]
    // 0xb94b38: LoadField: r0 = r1->field_53
    //     0xb94b38: ldur            w0, [x1, #0x53]
    // 0xb94b3c: DecompressPointer r0
    //     0xb94b3c: add             x0, x0, HEAP, lsl #32
    // 0xb94b40: LoadField: r2 = r0->field_b
    //     0xb94b40: ldur            w2, [x0, #0xb]
    // 0xb94b44: cbnz            w2, #0xb94b58
    // 0xb94b48: LoadField: r0 = r1->field_57
    //     0xb94b48: ldur            w0, [x1, #0x57]
    // 0xb94b4c: DecompressPointer r0
    //     0xb94b4c: add             x0, x0, HEAP, lsl #32
    // 0xb94b50: cmp             w0, NULL
    // 0xb94b54: b.ne            #0xb94bb8
    // 0xb94b58: cbz             w2, #0xb94b6c
    // 0xb94b5c: LoadField: r0 = r1->field_57
    //     0xb94b5c: ldur            w0, [x1, #0x57]
    // 0xb94b60: DecompressPointer r0
    //     0xb94b60: add             x0, x0, HEAP, lsl #32
    // 0xb94b64: cmp             w0, NULL
    // 0xb94b68: b.eq            #0xb94bd8
    // 0xb94b6c: cbz             w2, #0xb94b80
    // 0xb94b70: LoadField: r0 = r1->field_57
    //     0xb94b70: ldur            w0, [x1, #0x57]
    // 0xb94b74: DecompressPointer r0
    //     0xb94b74: add             x0, x0, HEAP, lsl #32
    // 0xb94b78: cmp             w0, NULL
    // 0xb94b7c: b.ne            #0xb94b90
    // 0xb94b80: r2 = true
    //     0xb94b80: add             x2, NULL, #0x20  ; true
    // 0xb94b84: r0 = isAssetsEmpty=()
    //     0xb94b84: bl              #0xb92abc  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::isAssetsEmpty=
    // 0xb94b88: r0 = Null
    //     0xb94b88: mov             x0, NULL
    // 0xb94b8c: r0 = ReturnAsyncNotFuture()
    //     0xb94b8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb94b90: LoadField: r2 = r0->field_b
    //     0xb94b90: ldur            w2, [x0, #0xb]
    // 0xb94b94: DecompressPointer r2
    //     0xb94b94: add             x2, x2, HEAP, lsl #32
    // 0xb94b98: stp             x2, xzr, [SP]
    // 0xb94b9c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xb94b9c: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xb94ba0: r0 = getAssetsFromPath()
    //     0xb94ba0: bl              #0xb94c00  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getAssetsFromPath
    // 0xb94ba4: mov             x1, x0
    // 0xb94ba8: stur            x1, [fp, #-0x10]
    // 0xb94bac: r0 = Await()
    //     0xb94bac: bl              #0xac22d8  ; AwaitStub
    // 0xb94bb0: r0 = Null
    //     0xb94bb0: mov             x0, NULL
    // 0xb94bb4: r0 = ReturnAsyncNotFuture()
    //     0xb94bb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb94bb8: r0 = StateError()
    //     0xb94bb8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb94bbc: mov             x1, x0
    // 0xb94bc0: r0 = "The current path is not synced with the empty paths."
    //     0xb94bc0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f560] "The current path is not synced with the empty paths."
    //     0xb94bc4: ldr             x0, [x0, #0x560]
    // 0xb94bc8: StoreField: r1->field_b = r0
    //     0xb94bc8: stur            w0, [x1, #0xb]
    // 0xb94bcc: mov             x0, x1
    // 0xb94bd0: r0 = Throw()
    //     0xb94bd0: bl              #0x1a64ebc  ; ThrowStub
    // 0xb94bd4: brk             #0
    // 0xb94bd8: r0 = StateError()
    //     0xb94bd8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb94bdc: mov             x1, x0
    // 0xb94be0: r0 = "The empty path is not synced with the current paths."
    //     0xb94be0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f568] "The empty path is not synced with the current paths."
    //     0xb94be4: ldr             x0, [x0, #0x568]
    // 0xb94be8: StoreField: r1->field_b = r0
    //     0xb94be8: stur            w0, [x1, #0xb]
    // 0xb94bec: mov             x0, x1
    // 0xb94bf0: r0 = Throw()
    //     0xb94bf0: bl              #0x1a64ebc  ; ThrowStub
    // 0xb94bf4: brk             #0
    // 0xb94bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94bfc: b               #0xb94b2c
  }
  _ getAssetsFromPath(/* No info */) {
    // ** addr: 0xb94c00, size: 0x1f0
    // 0xb94c00: EnterFrame
    //     0xb94c00: stp             fp, lr, [SP, #-0x10]!
    //     0xb94c04: mov             fp, SP
    // 0xb94c08: AllocStack(0x38)
    //     0xb94c08: sub             SP, SP, #0x38
    // 0xb94c0c: SetupParameters(DefaultAssetPickerProvider this /* r1 => r1, fp-0x18 */, [dynamic _ = Null /* r2, fp-0x8 */, dynamic _ = Null /* r0, fp-0x10 */])
    //     0xb94c0c: stur            x1, [fp, #-0x18]
    //     0xb94c10: ldur            w0, [x4, #0x13]
    //     0xb94c14: sub             x2, x0, #2
    //     0xb94c18: cmp             w2, #2
    //     0xb94c1c: b.lt            #0xb94c44
    //     0xb94c20: add             x0, fp, w2, sxtw #2
    //     0xb94c24: ldr             x0, [x0, #8]
    //     0xb94c28: cmp             w2, #4
    //     0xb94c2c: b.lt            #0xb94c48
    //     0xb94c30: add             x3, fp, w2, sxtw #2
    //     0xb94c34: ldr             x3, [x3]
    //     0xb94c38: mov             x2, x0
    //     0xb94c3c: mov             x0, x3
    //     0xb94c40: b               #0xb94c50
    //     0xb94c44: mov             x0, NULL
    //     0xb94c48: mov             x2, x0
    //     0xb94c4c: mov             x0, NULL
    //     0xb94c50: stur            x2, [fp, #-8]
    //     0xb94c54: stur            x0, [fp, #-0x10]
    // 0xb94c58: CheckStackOverflow
    //     0xb94c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94c5c: cmp             SP, x16
    //     0xb94c60: b.ls            #0xb94de4
    // 0xb94c64: r1 = 4
    //     0xb94c64: movz            x1, #0x4
    // 0xb94c68: r0 = AllocateContext()
    //     0xb94c68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb94c6c: mov             x3, x0
    // 0xb94c70: ldur            x0, [fp, #-0x18]
    // 0xb94c74: stur            x3, [fp, #-0x20]
    // 0xb94c78: StoreField: r3->field_f = r0
    //     0xb94c78: stur            w0, [x3, #0xf]
    // 0xb94c7c: ldur            x1, [fp, #-8]
    // 0xb94c80: StoreField: r3->field_13 = r1
    //     0xb94c80: stur            w1, [x3, #0x13]
    // 0xb94c84: ldur            x1, [fp, #-0x10]
    // 0xb94c88: ArrayStore: r3[0] = r1  ; List_4
    //     0xb94c88: stur            w1, [x3, #0x17]
    // 0xb94c8c: mov             x2, x3
    // 0xb94c90: r1 = Function 'run':.
    //     0xb94c90: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f570] AnonymousClosure: (0xb94eb8), in [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getAssetsFromPath (0xb94c00)
    //     0xb94c94: ldr             x1, [x1, #0x570]
    // 0xb94c98: r0 = AllocateClosure()
    //     0xb94c98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb94c9c: mov             x2, x0
    // 0xb94ca0: ldur            x0, [fp, #-0x18]
    // 0xb94ca4: stur            x2, [fp, #-8]
    // 0xb94ca8: LoadField: r1 = r0->field_6f
    //     0xb94ca8: ldur            w1, [x0, #0x6f]
    // 0xb94cac: DecompressPointer r1
    //     0xb94cac: add             x1, x1, HEAP, lsl #32
    // 0xb94cb0: cmp             w1, NULL
    // 0xb94cb4: b.ne            #0xb94dbc
    // 0xb94cb8: ldur            x3, [fp, #-0x20]
    // 0xb94cbc: r1 = <void?>
    //     0xb94cbc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb94cc0: r0 = _Future()
    //     0xb94cc0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb94cc4: stur            x0, [fp, #-0x10]
    // 0xb94cc8: StoreField: r0->field_b = rZR
    //     0xb94cc8: stur            xzr, [x0, #0xb]
    // 0xb94ccc: r0 = LoadStaticField(0x3a0)
    //     0xb94ccc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb94cd0: ldr             x0, [x0, #0x740]
    // 0xb94cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb94cd8: cmp             w0, w16
    // 0xb94cdc: b.ne            #0xb94ce8
    // 0xb94ce0: r2 = _current
    //     0xb94ce0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xb94ce4: r0 = InitLateStaticField()
    //     0xb94ce4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb94ce8: mov             x1, x0
    // 0xb94cec: ldur            x0, [fp, #-0x10]
    // 0xb94cf0: StoreField: r0->field_13 = r1
    //     0xb94cf0: stur            w1, [x0, #0x13]
    // 0xb94cf4: r1 = <void?>
    //     0xb94cf4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb94cf8: r0 = _AsyncCompleter()
    //     0xb94cf8: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xb94cfc: mov             x1, x0
    // 0xb94d00: ldur            x0, [fp, #-0x10]
    // 0xb94d04: StoreField: r1->field_b = r0
    //     0xb94d04: stur            w0, [x1, #0xb]
    // 0xb94d08: ldur            x2, [fp, #-0x20]
    // 0xb94d0c: StoreField: r2->field_1b = r1
    //     0xb94d0c: stur            w1, [x2, #0x1b]
    // 0xb94d10: mov             x0, x1
    // 0xb94d14: ldur            x1, [fp, #-0x18]
    // 0xb94d18: StoreField: r1->field_6f = r0
    //     0xb94d18: stur            w0, [x1, #0x6f]
    //     0xb94d1c: ldurb           w16, [x1, #-1]
    //     0xb94d20: ldurb           w17, [x0, #-1]
    //     0xb94d24: and             x16, x17, x16, lsr #2
    //     0xb94d28: tst             x16, HEAP, lsr #32
    //     0xb94d2c: b.eq            #0xb94d34
    //     0xb94d30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb94d34: ldur            x16, [fp, #-8]
    // 0xb94d38: str             x16, [SP]
    // 0xb94d3c: ldur            x0, [fp, #-8]
    // 0xb94d40: ClosureCall
    //     0xb94d40: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb94d44: ldur            x2, [x0, #0x1f]
    //     0xb94d48: blr             x2
    // 0xb94d4c: ldur            x2, [fp, #-0x20]
    // 0xb94d50: r1 = Function '<anonymous closure>':.
    //     0xb94d50: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f578] AnonymousClosure: (0xb94e6c), in [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getAssetsFromPath (0xb94c00)
    //     0xb94d54: ldr             x1, [x1, #0x578]
    // 0xb94d58: stur            x0, [fp, #-8]
    // 0xb94d5c: r0 = AllocateClosure()
    //     0xb94d5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb94d60: r16 = <Null?>
    //     0xb94d60: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xb94d64: ldur            lr, [fp, #-8]
    // 0xb94d68: stp             lr, x16, [SP, #8]
    // 0xb94d6c: str             x0, [SP]
    // 0xb94d70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb94d70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb94d74: r0 = then()
    //     0xb94d74: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xb94d78: ldur            x2, [fp, #-0x20]
    // 0xb94d7c: r1 = Function '<anonymous closure>':.
    //     0xb94d7c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f580] AnonymousClosure: (0xb94e10), in [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getAssetsFromPath (0xb94c00)
    //     0xb94d80: ldr             x1, [x1, #0x580]
    // 0xb94d84: stur            x0, [fp, #-8]
    // 0xb94d88: r0 = AllocateClosure()
    //     0xb94d88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb94d8c: ldur            x1, [fp, #-8]
    // 0xb94d90: mov             x2, x0
    // 0xb94d94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb94d94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb94d98: r0 = catchError()
    //     0xb94d98: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xb94d9c: ldur            x2, [fp, #-0x20]
    // 0xb94da0: r1 = Function '<anonymous closure>':.
    //     0xb94da0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f588] AnonymousClosure: (0xb94df0), in [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getAssetsFromPath (0xb94c00)
    //     0xb94da4: ldr             x1, [x1, #0x588]
    // 0xb94da8: stur            x0, [fp, #-8]
    // 0xb94dac: r0 = AllocateClosure()
    //     0xb94dac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb94db0: ldur            x1, [fp, #-8]
    // 0xb94db4: mov             x2, x0
    // 0xb94db8: r0 = whenComplete()
    //     0xb94db8: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xb94dbc: ldur            x1, [fp, #-0x18]
    // 0xb94dc0: LoadField: r2 = r1->field_6f
    //     0xb94dc0: ldur            w2, [x1, #0x6f]
    // 0xb94dc4: DecompressPointer r2
    //     0xb94dc4: add             x2, x2, HEAP, lsl #32
    // 0xb94dc8: cmp             w2, NULL
    // 0xb94dcc: b.eq            #0xb94dec
    // 0xb94dd0: LoadField: r0 = r2->field_b
    //     0xb94dd0: ldur            w0, [x2, #0xb]
    // 0xb94dd4: DecompressPointer r0
    //     0xb94dd4: add             x0, x0, HEAP, lsl #32
    // 0xb94dd8: LeaveFrame
    //     0xb94dd8: mov             SP, fp
    //     0xb94ddc: ldp             fp, lr, [SP], #0x10
    // 0xb94de0: ret
    //     0xb94de0: ret             
    // 0xb94de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94de8: b               #0xb94c64
    // 0xb94dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb94dec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb94df0, size: 0x20
    // 0xb94df0: ldr             x1, [SP]
    // 0xb94df4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb94df4: ldur            w2, [x1, #0x17]
    // 0xb94df8: DecompressPointer r2
    //     0xb94df8: add             x2, x2, HEAP, lsl #32
    // 0xb94dfc: LoadField: r1 = r2->field_f
    //     0xb94dfc: ldur            w1, [x2, #0xf]
    // 0xb94e00: DecompressPointer r1
    //     0xb94e00: add             x1, x1, HEAP, lsl #32
    // 0xb94e04: StoreField: r1->field_6f = rNULL
    //     0xb94e04: stur            NULL, [x1, #0x6f]
    // 0xb94e08: r0 = Null
    //     0xb94e08: mov             x0, NULL
    // 0xb94e0c: ret
    //     0xb94e0c: ret             
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xb94e10, size: 0x5c
    // 0xb94e10: EnterFrame
    //     0xb94e10: stp             fp, lr, [SP, #-0x10]!
    //     0xb94e14: mov             fp, SP
    // 0xb94e18: AllocStack(0x8)
    //     0xb94e18: sub             SP, SP, #8
    // 0xb94e1c: SetupParameters([dynamic _ /* r0 */])
    //     0xb94e1c: ldr             x0, [fp, #0x20]
    //     0xb94e20: ldur            w1, [x0, #0x17]
    //     0xb94e24: add             x1, x1, HEAP, lsl #32
    // 0xb94e28: CheckStackOverflow
    //     0xb94e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94e2c: cmp             SP, x16
    //     0xb94e30: b.ls            #0xb94e64
    // 0xb94e34: LoadField: r0 = r1->field_1b
    //     0xb94e34: ldur            w0, [x1, #0x1b]
    // 0xb94e38: DecompressPointer r0
    //     0xb94e38: add             x0, x0, HEAP, lsl #32
    // 0xb94e3c: ldr             x16, [fp, #0x10]
    // 0xb94e40: str             x16, [SP]
    // 0xb94e44: mov             x1, x0
    // 0xb94e48: ldr             x2, [fp, #0x18]
    // 0xb94e4c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb94e4c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb94e50: r0 = completeError()
    //     0xb94e50: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xb94e54: r0 = Null
    //     0xb94e54: mov             x0, NULL
    // 0xb94e58: LeaveFrame
    //     0xb94e58: mov             SP, fp
    //     0xb94e5c: ldp             fp, lr, [SP], #0x10
    // 0xb94e60: ret
    //     0xb94e60: ret             
    // 0xb94e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94e68: b               #0xb94e34
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xb94e6c, size: 0x4c
    // 0xb94e6c: EnterFrame
    //     0xb94e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94e70: mov             fp, SP
    // 0xb94e74: ldr             x0, [fp, #0x18]
    // 0xb94e78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb94e78: ldur            w1, [x0, #0x17]
    // 0xb94e7c: DecompressPointer r1
    //     0xb94e7c: add             x1, x1, HEAP, lsl #32
    // 0xb94e80: CheckStackOverflow
    //     0xb94e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94e84: cmp             SP, x16
    //     0xb94e88: b.ls            #0xb94eb0
    // 0xb94e8c: LoadField: r0 = r1->field_1b
    //     0xb94e8c: ldur            w0, [x1, #0x1b]
    // 0xb94e90: DecompressPointer r0
    //     0xb94e90: add             x0, x0, HEAP, lsl #32
    // 0xb94e94: mov             x1, x0
    // 0xb94e98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb94e98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb94e9c: r0 = complete()
    //     0xb94e9c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xb94ea0: r0 = Null
    //     0xb94ea0: mov             x0, NULL
    // 0xb94ea4: LeaveFrame
    //     0xb94ea4: mov             SP, fp
    //     0xb94ea8: ldp             fp, lr, [SP], #0x10
    // 0xb94eac: ret
    //     0xb94eac: ret             
    // 0xb94eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94eb4: b               #0xb94e8c
  }
  [closure] Future<void> run(dynamic) async {
    // ** addr: 0xb94eb8, size: 0x240
    // 0xb94eb8: EnterFrame
    //     0xb94eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb94ebc: mov             fp, SP
    // 0xb94ec0: AllocStack(0x20)
    //     0xb94ec0: sub             SP, SP, #0x20
    // 0xb94ec4: SetupParameters(DefaultAssetPickerProvider this /* r1 */)
    //     0xb94ec4: stur            NULL, [fp, #-8]
    //     0xb94ec8: movz            x0, #0
    //     0xb94ecc: add             x1, fp, w0, sxtw #2
    //     0xb94ed0: ldr             x1, [x1, #0x10]
    //     0xb94ed4: ldur            w2, [x1, #0x17]
    //     0xb94ed8: add             x2, x2, HEAP, lsl #32
    //     0xb94edc: stur            x2, [fp, #-0x10]
    // 0xb94ee0: CheckStackOverflow
    //     0xb94ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94ee4: cmp             SP, x16
    //     0xb94ee8: b.ls            #0xb950c0
    // 0xb94eec: InitAsync() -> Future<void?>
    //     0xb94eec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb94ef0: bl              #0xac251c  ; InitAsyncStub
    // 0xb94ef4: ldur            x0, [fp, #-0x10]
    // 0xb94ef8: LoadField: r1 = r0->field_13
    //     0xb94ef8: ldur            w1, [x0, #0x13]
    // 0xb94efc: DecompressPointer r1
    //     0xb94efc: add             x1, x1, HEAP, lsl #32
    // 0xb94f00: cmp             w1, NULL
    // 0xb94f04: b.ne            #0xb94f6c
    // 0xb94f08: d0 = 80.000000
    //     0xb94f08: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xb94f0c: ldr             d0, [x17, #0x538]
    // 0xb94f10: r1 = 1
    //     0xb94f10: movz            x1, #0x1
    // 0xb94f14: LoadField: r2 = r0->field_f
    //     0xb94f14: ldur            w2, [x0, #0xf]
    // 0xb94f18: DecompressPointer r2
    //     0xb94f18: add             x2, x2, HEAP, lsl #32
    // 0xb94f1c: LoadField: r3 = r2->field_5b
    //     0xb94f1c: ldur            w3, [x2, #0x5b]
    // 0xb94f20: DecompressPointer r3
    //     0xb94f20: add             x3, x3, HEAP, lsl #32
    // 0xb94f24: LoadField: r2 = r3->field_b
    //     0xb94f24: ldur            w2, [x3, #0xb]
    // 0xb94f28: r3 = LoadInt32Instr(r2)
    //     0xb94f28: sbfx            x3, x2, #1, #0x1f
    // 0xb94f2c: cmp             x1, x3
    // 0xb94f30: csel            x2, x3, x1, lt
    // 0xb94f34: scvtf           d1, x2
    // 0xb94f38: fdiv            d2, d1, d0
    // 0xb94f3c: fcmp            d2, d2
    // 0xb94f40: b.vs            #0xb950c8
    // 0xb94f44: fcvtps          x1, d2
    // 0xb94f48: asr             x16, x1, #0x1e
    // 0xb94f4c: cmp             x16, x1, asr #63
    // 0xb94f50: b.ne            #0xb950c8
    // 0xb94f54: lsl             x1, x1, #1
    // 0xb94f58: r2 = LoadInt32Instr(r1)
    //     0xb94f58: sbfx            x2, x1, #1, #0x1f
    //     0xb94f5c: tbz             w1, #0, #0xb94f64
    //     0xb94f60: ldur            x2, [x1, #7]
    // 0xb94f64: mov             x3, x2
    // 0xb94f68: b               #0xb94f74
    // 0xb94f6c: r2 = LoadInt32Instr(r1)
    //     0xb94f6c: sbfx            x2, x1, #1, #0x1f
    // 0xb94f70: mov             x3, x2
    // 0xb94f74: stur            x3, [fp, #-0x18]
    // 0xb94f78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb94f78: ldur            w1, [x0, #0x17]
    // 0xb94f7c: DecompressPointer r1
    //     0xb94f7c: add             x1, x1, HEAP, lsl #32
    // 0xb94f80: cmp             w1, NULL
    // 0xb94f84: b.ne            #0xb94fa8
    // 0xb94f88: LoadField: r1 = r0->field_f
    //     0xb94f88: ldur            w1, [x0, #0xf]
    // 0xb94f8c: DecompressPointer r1
    //     0xb94f8c: add             x1, x1, HEAP, lsl #32
    // 0xb94f90: LoadField: r2 = r1->field_57
    //     0xb94f90: ldur            w2, [x1, #0x57]
    // 0xb94f94: DecompressPointer r2
    //     0xb94f94: add             x2, x2, HEAP, lsl #32
    // 0xb94f98: cmp             w2, NULL
    // 0xb94f9c: b.eq            #0xb950f4
    // 0xb94fa0: LoadField: r1 = r2->field_b
    //     0xb94fa0: ldur            w1, [x2, #0xb]
    // 0xb94fa4: DecompressPointer r1
    //     0xb94fa4: add             x1, x1, HEAP, lsl #32
    // 0xb94fa8: mov             x2, x3
    // 0xb94fac: r0 = getAssetListPaged()
    //     0xb94fac: bl              #0xb950f8  ; [package:photo_manager/src/types/entity.dart] AssetPathEntity::getAssetListPaged
    // 0xb94fb0: mov             x1, x0
    // 0xb94fb4: stur            x1, [fp, #-0x20]
    // 0xb94fb8: r0 = Await()
    //     0xb94fb8: bl              #0xac22d8  ; AwaitStub
    // 0xb94fbc: mov             x3, x0
    // 0xb94fc0: ldur            x2, [fp, #-0x18]
    // 0xb94fc4: stur            x3, [fp, #-0x20]
    // 0xb94fc8: r0 = BoxInt64Instr(r2)
    //     0xb94fc8: sbfiz           x0, x2, #1, #0x1f
    //     0xb94fcc: cmp             x2, x0, asr #1
    //     0xb94fd0: b.eq            #0xb94fdc
    //     0xb94fd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb94fd8: stur            x2, [x0, #7]
    // 0xb94fdc: cbnz            w0, #0xb95014
    // 0xb94fe0: ldur            x0, [fp, #-0x10]
    // 0xb94fe4: LoadField: r1 = r0->field_f
    //     0xb94fe4: ldur            w1, [x0, #0xf]
    // 0xb94fe8: DecompressPointer r1
    //     0xb94fe8: add             x1, x1, HEAP, lsl #32
    // 0xb94fec: LoadField: r2 = r1->field_5b
    //     0xb94fec: ldur            w2, [x1, #0x5b]
    // 0xb94ff0: DecompressPointer r2
    //     0xb94ff0: add             x2, x2, HEAP, lsl #32
    // 0xb94ff4: mov             x1, x2
    // 0xb94ff8: r0 = clear()
    //     0xb94ff8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb94ffc: ldur            x2, [fp, #-0x10]
    // 0xb95000: LoadField: r0 = r2->field_f
    //     0xb95000: ldur            w0, [x2, #0xf]
    // 0xb95004: DecompressPointer r0
    //     0xb95004: add             x0, x0, HEAP, lsl #32
    // 0xb95008: StoreField: r0->field_4b = rNULL
    //     0xb95008: stur            NULL, [x0, #0x4b]
    // 0xb9500c: mov             x0, x2
    // 0xb95010: b               #0xb95058
    // 0xb95014: ldur            x2, [fp, #-0x10]
    // 0xb95018: r0 = LoadClassIdInstr(r3)
    //     0xb95018: ldur            x0, [x3, #-1]
    //     0xb9501c: ubfx            x0, x0, #0xc, #0x14
    // 0xb95020: mov             x1, x3
    // 0xb95024: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xb95024: movz            x17, #0x6a87
    //     0xb95028: movk            x17, #0x1, lsl #16
    //     0xb9502c: add             lr, x0, x17
    //     0xb95030: ldr             lr, [x21, lr, lsl #3]
    //     0xb95034: blr             lr
    // 0xb95038: tbnz            w0, #4, #0xb95054
    // 0xb9503c: ldur            x0, [fp, #-0x10]
    // 0xb95040: r1 = false
    //     0xb95040: add             x1, NULL, #0x30  ; false
    // 0xb95044: LoadField: r2 = r0->field_f
    //     0xb95044: ldur            w2, [x0, #0xf]
    // 0xb95048: DecompressPointer r2
    //     0xb95048: add             x2, x2, HEAP, lsl #32
    // 0xb9504c: StoreField: r2->field_4b = r1
    //     0xb9504c: stur            w1, [x2, #0x4b]
    // 0xb95050: b               #0xb95058
    // 0xb95054: ldur            x0, [fp, #-0x10]
    // 0xb95058: LoadField: r1 = r0->field_f
    //     0xb95058: ldur            w1, [x0, #0xf]
    // 0xb9505c: DecompressPointer r1
    //     0xb9505c: add             x1, x1, HEAP, lsl #32
    // 0xb95060: LoadField: r2 = r1->field_5b
    //     0xb95060: ldur            w2, [x1, #0x5b]
    // 0xb95064: DecompressPointer r2
    //     0xb95064: add             x2, x2, HEAP, lsl #32
    // 0xb95068: mov             x1, x2
    // 0xb9506c: ldur            x2, [fp, #-0x20]
    // 0xb95070: r0 = addAll()
    //     0xb95070: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb95074: ldur            x0, [fp, #-0x10]
    // 0xb95078: LoadField: r1 = r0->field_f
    //     0xb95078: ldur            w1, [x0, #0xf]
    // 0xb9507c: DecompressPointer r1
    //     0xb9507c: add             x1, x1, HEAP, lsl #32
    // 0xb95080: LoadField: r0 = r1->field_5b
    //     0xb95080: ldur            w0, [x1, #0x5b]
    // 0xb95084: DecompressPointer r0
    //     0xb95084: add             x0, x0, HEAP, lsl #32
    // 0xb95088: LoadField: r2 = r0->field_b
    //     0xb95088: ldur            w2, [x0, #0xb]
    // 0xb9508c: cbnz            w2, #0xb95098
    // 0xb95090: r0 = false
    //     0xb95090: add             x0, NULL, #0x30  ; false
    // 0xb95094: b               #0xb9509c
    // 0xb95098: r0 = true
    //     0xb95098: add             x0, NULL, #0x20  ; true
    // 0xb9509c: StoreField: r1->field_47 = r0
    //     0xb9509c: stur            w0, [x1, #0x47]
    // 0xb950a0: cbz             w2, #0xb950ac
    // 0xb950a4: r0 = false
    //     0xb950a4: add             x0, NULL, #0x30  ; false
    // 0xb950a8: b               #0xb950b0
    // 0xb950ac: r0 = true
    //     0xb950ac: add             x0, NULL, #0x20  ; true
    // 0xb950b0: StoreField: r1->field_43 = r0
    //     0xb950b0: stur            w0, [x1, #0x43]
    // 0xb950b4: r0 = notifyListeners()
    //     0xb950b4: bl              #0xb94a44  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::notifyListeners
    // 0xb950b8: r0 = Null
    //     0xb950b8: mov             x0, NULL
    // 0xb950bc: r0 = ReturnAsyncNotFuture()
    //     0xb950bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb950c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb950c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb950c4: b               #0xb94eec
    // 0xb950c8: SaveReg d2
    //     0xb950c8: str             q2, [SP, #-0x10]!
    // 0xb950cc: SaveReg r0
    //     0xb950cc: str             x0, [SP, #-8]!
    // 0xb950d0: d0 = 0.000000
    //     0xb950d0: fmov            d0, d2
    // 0xb950d4: r0 = 66
    //     0xb950d4: movz            x0, #0x42
    // 0xb950d8: r30 = DoubleToIntegerStub
    //     0xb950d8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xb950dc: LoadField: r30 = r30->field_7
    //     0xb950dc: ldur            lr, [lr, #7]
    // 0xb950e0: blr             lr
    // 0xb950e4: mov             x1, x0
    // 0xb950e8: RestoreReg r0
    //     0xb950e8: ldr             x0, [SP], #8
    // 0xb950ec: RestoreReg d2
    //     0xb950ec: ldr             q2, [SP], #0x10
    // 0xb950f0: b               #0xb94f58
    // 0xb950f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb950f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ currentPath=(/* No info */) {
    // ** addr: 0xb96744, size: 0x1c8
    // 0xb96744: EnterFrame
    //     0xb96744: stp             fp, lr, [SP, #-0x10]!
    //     0xb96748: mov             fp, SP
    // 0xb9674c: AllocStack(0x38)
    //     0xb9674c: sub             SP, SP, #0x38
    // 0xb96750: SetupParameters(DefaultAssetPickerProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb96750: mov             x0, x2
    //     0xb96754: stur            x1, [fp, #-8]
    //     0xb96758: stur            x2, [fp, #-0x10]
    // 0xb9675c: CheckStackOverflow
    //     0xb9675c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96760: cmp             SP, x16
    //     0xb96764: b.ls            #0xb96900
    // 0xb96768: r1 = 1
    //     0xb96768: movz            x1, #0x1
    // 0xb9676c: r0 = AllocateContext()
    //     0xb9676c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb96770: mov             x4, x0
    // 0xb96774: ldur            x3, [fp, #-0x10]
    // 0xb96778: stur            x4, [fp, #-0x18]
    // 0xb9677c: StoreField: r4->field_f = r3
    //     0xb9677c: stur            w3, [x4, #0xf]
    // 0xb96780: mov             x0, x3
    // 0xb96784: r2 = Null
    //     0xb96784: mov             x2, NULL
    // 0xb96788: r1 = Null
    //     0xb96788: mov             x1, NULL
    // 0xb9678c: r8 = PathWrapper<AssetPathEntity>?
    //     0xb9678c: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6ec30] Type: PathWrapper<AssetPathEntity>?
    //     0xb96790: ldr             x8, [x8, #0xc30]
    // 0xb96794: r3 = Null
    //     0xb96794: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f310] Null
    //     0xb96798: ldr             x3, [x3, #0x310]
    // 0xb9679c: r0 = PathWrapper<AssetPathEntity>?()
    //     0xb9679c: bl              #0xb9698c  ; IsType_PathWrapper<AssetPathEntity>?_Stub
    // 0xb967a0: ldur            x1, [fp, #-8]
    // 0xb967a4: LoadField: r0 = r1->field_57
    //     0xb967a4: ldur            w0, [x1, #0x57]
    // 0xb967a8: DecompressPointer r0
    //     0xb967a8: add             x0, x0, HEAP, lsl #32
    // 0xb967ac: ldur            x16, [fp, #-0x10]
    // 0xb967b0: stp             x0, x16, [SP]
    // 0xb967b4: r0 = ==()
    //     0xb967b4: bl              #0x19a94f4  ; [package:wechat_assets_picker/src/models/path_wrapper.dart] PathWrapper::==
    // 0xb967b8: tbnz            w0, #4, #0xb967cc
    // 0xb967bc: r0 = Null
    //     0xb967bc: mov             x0, NULL
    // 0xb967c0: LeaveFrame
    //     0xb967c0: mov             SP, fp
    //     0xb967c4: ldp             fp, lr, [SP], #0x10
    // 0xb967c8: ret
    //     0xb967c8: ret             
    // 0xb967cc: ldur            x3, [fp, #-8]
    // 0xb967d0: ldur            x4, [fp, #-0x18]
    // 0xb967d4: LoadField: r0 = r4->field_f
    //     0xb967d4: ldur            w0, [x4, #0xf]
    // 0xb967d8: DecompressPointer r0
    //     0xb967d8: add             x0, x0, HEAP, lsl #32
    // 0xb967dc: StoreField: r3->field_57 = r0
    //     0xb967dc: stur            w0, [x3, #0x57]
    //     0xb967e0: ldurb           w16, [x3, #-1]
    //     0xb967e4: ldurb           w17, [x0, #-1]
    //     0xb967e8: and             x16, x17, x16, lsr #2
    //     0xb967ec: tst             x16, HEAP, lsr #32
    //     0xb967f0: b.eq            #0xb967f8
    //     0xb967f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb967f8: LoadField: r0 = r3->field_53
    //     0xb967f8: ldur            w0, [x3, #0x53]
    // 0xb967fc: DecompressPointer r0
    //     0xb967fc: add             x0, x0, HEAP, lsl #32
    // 0xb96800: mov             x2, x4
    // 0xb96804: stur            x0, [fp, #-0x10]
    // 0xb96808: r1 = Function '<anonymous closure>':.
    //     0xb96808: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f320] AnonymousClosure: (0xb9690c), in [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::currentPath= (0xb96744)
    //     0xb9680c: ldr             x1, [x1, #0x320]
    // 0xb96810: r0 = AllocateClosure()
    //     0xb96810: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb96814: ldur            x1, [fp, #-0x10]
    // 0xb96818: mov             x2, x0
    // 0xb9681c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9681c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb96820: r0 = indexWhere()
    //     0xb96820: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xb96824: mov             x3, x0
    // 0xb96828: stur            x3, [fp, #-0x28]
    // 0xb9682c: cmn             x3, #1
    // 0xb96830: b.eq            #0xb968e8
    // 0xb96834: ldur            x4, [fp, #-8]
    // 0xb96838: ldur            x0, [fp, #-0x18]
    // 0xb9683c: LoadField: r5 = r4->field_53
    //     0xb9683c: ldur            w5, [x4, #0x53]
    // 0xb96840: DecompressPointer r5
    //     0xb96840: add             x5, x5, HEAP, lsl #32
    // 0xb96844: stur            x5, [fp, #-0x20]
    // 0xb96848: LoadField: r6 = r0->field_f
    //     0xb96848: ldur            w6, [x0, #0xf]
    // 0xb9684c: DecompressPointer r6
    //     0xb9684c: add             x6, x6, HEAP, lsl #32
    // 0xb96850: stur            x6, [fp, #-0x10]
    // 0xb96854: LoadField: r2 = r5->field_7
    //     0xb96854: ldur            w2, [x5, #7]
    // 0xb96858: DecompressPointer r2
    //     0xb96858: add             x2, x2, HEAP, lsl #32
    // 0xb9685c: mov             x0, x6
    // 0xb96860: r1 = Null
    //     0xb96860: mov             x1, NULL
    // 0xb96864: cmp             w2, NULL
    // 0xb96868: b.eq            #0xb96888
    // 0xb9686c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9686c: ldur            w4, [x2, #0x17]
    // 0xb96870: DecompressPointer r4
    //     0xb96870: add             x4, x4, HEAP, lsl #32
    // 0xb96874: r8 = X0
    //     0xb96874: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb96878: LoadField: r9 = r4->field_7
    //     0xb96878: ldur            x9, [x4, #7]
    // 0xb9687c: r3 = Null
    //     0xb9687c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f328] Null
    //     0xb96880: ldr             x3, [x3, #0x328]
    // 0xb96884: blr             x9
    // 0xb96888: ldur            x2, [fp, #-0x20]
    // 0xb9688c: LoadField: r0 = r2->field_b
    //     0xb9688c: ldur            w0, [x2, #0xb]
    // 0xb96890: r1 = LoadInt32Instr(r0)
    //     0xb96890: sbfx            x1, x0, #1, #0x1f
    // 0xb96894: mov             x0, x1
    // 0xb96898: ldur            x1, [fp, #-0x28]
    // 0xb9689c: cmp             x1, x0
    // 0xb968a0: b.hs            #0xb96908
    // 0xb968a4: LoadField: r1 = r2->field_f
    //     0xb968a4: ldur            w1, [x2, #0xf]
    // 0xb968a8: DecompressPointer r1
    //     0xb968a8: add             x1, x1, HEAP, lsl #32
    // 0xb968ac: ldur            x0, [fp, #-0x10]
    // 0xb968b0: ldur            x2, [fp, #-0x28]
    // 0xb968b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb968b4: add             x25, x1, x2, lsl #2
    //     0xb968b8: add             x25, x25, #0xf
    //     0xb968bc: str             w0, [x25]
    //     0xb968c0: tbz             w0, #0, #0xb968dc
    //     0xb968c4: ldurb           w16, [x1, #-1]
    //     0xb968c8: ldurb           w17, [x0, #-1]
    //     0xb968cc: and             x16, x17, x16, lsr #2
    //     0xb968d0: tst             x16, HEAP, lsr #32
    //     0xb968d4: b.eq            #0xb968dc
    //     0xb968d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb968dc: ldur            x1, [fp, #-8]
    // 0xb968e0: ldur            x2, [fp, #-0x10]
    // 0xb968e4: r0 = getThumbnailFromPath()
    //     0xb968e4: bl              #0xb92b70  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getThumbnailFromPath
    // 0xb968e8: ldur            x1, [fp, #-8]
    // 0xb968ec: r0 = notifyListeners()
    //     0xb968ec: bl              #0xb94a44  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::notifyListeners
    // 0xb968f0: r0 = Null
    //     0xb968f0: mov             x0, NULL
    // 0xb968f4: LeaveFrame
    //     0xb968f4: mov             SP, fp
    //     0xb968f8: ldp             fp, lr, [SP], #0x10
    // 0xb968fc: ret
    //     0xb968fc: ret             
    // 0xb96900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96904: b               #0xb96768
    // 0xb96908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb96908: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, PathWrapper<AssetPathEntity>) {
    // ** addr: 0xb9690c, size: 0x80
    // 0xb9690c: EnterFrame
    //     0xb9690c: stp             fp, lr, [SP, #-0x10]!
    //     0xb96910: mov             fp, SP
    // 0xb96914: AllocStack(0x10)
    //     0xb96914: sub             SP, SP, #0x10
    // 0xb96918: SetupParameters([dynamic _ /* r0 */])
    //     0xb96918: ldr             x0, [fp, #0x18]
    //     0xb9691c: ldur            w1, [x0, #0x17]
    //     0xb96920: add             x1, x1, HEAP, lsl #32
    // 0xb96924: CheckStackOverflow
    //     0xb96924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96928: cmp             SP, x16
    //     0xb9692c: b.ls            #0xb96984
    // 0xb96930: ldr             x0, [fp, #0x10]
    // 0xb96934: LoadField: r2 = r0->field_b
    //     0xb96934: ldur            w2, [x0, #0xb]
    // 0xb96938: DecompressPointer r2
    //     0xb96938: add             x2, x2, HEAP, lsl #32
    // 0xb9693c: LoadField: r0 = r2->field_7
    //     0xb9693c: ldur            w0, [x2, #7]
    // 0xb96940: DecompressPointer r0
    //     0xb96940: add             x0, x0, HEAP, lsl #32
    // 0xb96944: LoadField: r2 = r1->field_f
    //     0xb96944: ldur            w2, [x1, #0xf]
    // 0xb96948: DecompressPointer r2
    //     0xb96948: add             x2, x2, HEAP, lsl #32
    // 0xb9694c: LoadField: r1 = r2->field_b
    //     0xb9694c: ldur            w1, [x2, #0xb]
    // 0xb96950: DecompressPointer r1
    //     0xb96950: add             x1, x1, HEAP, lsl #32
    // 0xb96954: LoadField: r2 = r1->field_7
    //     0xb96954: ldur            w2, [x1, #7]
    // 0xb96958: DecompressPointer r2
    //     0xb96958: add             x2, x2, HEAP, lsl #32
    // 0xb9695c: r1 = LoadClassIdInstr(r0)
    //     0xb9695c: ldur            x1, [x0, #-1]
    //     0xb96960: ubfx            x1, x1, #0xc, #0x14
    // 0xb96964: stp             x2, x0, [SP]
    // 0xb96968: mov             x0, x1
    // 0xb9696c: mov             lr, x0
    // 0xb96970: ldr             lr, [x21, lr, lsl #3]
    // 0xb96974: blr             lr
    // 0xb96978: LeaveFrame
    //     0xb96978: mov             SP, fp
    //     0xb9697c: ldp             fp, lr, [SP], #0x10
    // 0xb96980: ret
    //     0xb96980: ret             
    // 0xb96984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96988: b               #0xb96930
  }
  _ getPaths(/* No info */) async {
    // ** addr: 0xb96a0c, size: 0x410
    // 0xb96a0c: EnterFrame
    //     0xb96a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb96a10: mov             fp, SP
    // 0xb96a14: AllocStack(0x60)
    //     0xb96a14: sub             SP, SP, #0x60
    // 0xb96a18: SetupParameters(DefaultAssetPickerProvider this /* r1 => r1, fp-0x20 */, {dynamic keepPreviousCount = false /* r2, fp-0x18 */, dynamic onlyAll = false /* r0, fp-0x10 */})
    //     0xb96a18: stur            NULL, [fp, #-8]
    //     0xb96a1c: stur            x1, [fp, #-0x20]
    //     0xb96a20: ldur            w0, [x4, #0x13]
    //     0xb96a24: ldur            w2, [x4, #0x1f]
    //     0xb96a28: add             x2, x2, HEAP, lsl #32
    //     0xb96a2c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f2e8] "keepPreviousCount"
    //     0xb96a30: ldr             x16, [x16, #0x2e8]
    //     0xb96a34: cmp             w2, w16
    //     0xb96a38: b.ne            #0xb96a58
    //     0xb96a3c: ldur            w2, [x4, #0x23]
    //     0xb96a40: add             x2, x2, HEAP, lsl #32
    //     0xb96a44: sub             w3, w0, w2
    //     0xb96a48: add             x2, fp, w3, sxtw #2
    //     0xb96a4c: ldr             x2, [x2, #8]
    //     0xb96a50: movz            x3, #0x1
    //     0xb96a54: b               #0xb96a60
    //     0xb96a58: movz            x3, #0
    //     0xb96a5c: add             x2, NULL, #0x30  ; false
    //     0xb96a60: stur            x2, [fp, #-0x18]
    //     0xb96a64: lsl             x5, x3, #1
    //     0xb96a68: lsl             w3, w5, #1
    //     0xb96a6c: add             w5, w3, #8
    //     0xb96a70: add             x16, x4, w5, sxtw #1
    //     0xb96a74: ldur            w6, [x16, #0xf]
    //     0xb96a78: add             x6, x6, HEAP, lsl #32
    //     0xb96a7c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f2f0] "onlyAll"
    //     0xb96a80: ldr             x16, [x16, #0x2f0]
    //     0xb96a84: cmp             w6, w16
    //     0xb96a88: b.ne            #0xb96aac
    //     0xb96a8c: add             w5, w3, #0xa
    //     0xb96a90: add             x16, x4, w5, sxtw #1
    //     0xb96a94: ldur            w3, [x16, #0xf]
    //     0xb96a98: add             x3, x3, HEAP, lsl #32
    //     0xb96a9c: sub             w4, w0, w3
    //     0xb96aa0: add             x0, fp, w4, sxtw #2
    //     0xb96aa4: ldr             x0, [x0, #8]
    //     0xb96aa8: b               #0xb96ab0
    //     0xb96aac: add             x0, NULL, #0x30  ; false
    //     0xb96ab0: stur            x0, [fp, #-0x10]
    // 0xb96ab4: CheckStackOverflow
    //     0xb96ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96ab8: cmp             SP, x16
    //     0xb96abc: b.ls            #0xb96e0c
    // 0xb96ac0: r1 = 2
    //     0xb96ac0: movz            x1, #0x2
    // 0xb96ac4: r0 = AllocateContext()
    //     0xb96ac4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb96ac8: mov             x2, x0
    // 0xb96acc: ldur            x1, [fp, #-0x20]
    // 0xb96ad0: stur            x2, [fp, #-0x28]
    // 0xb96ad4: StoreField: r2->field_f = r1
    //     0xb96ad4: stur            w1, [x2, #0xf]
    // 0xb96ad8: ldur            x0, [fp, #-0x18]
    // 0xb96adc: StoreField: r2->field_13 = r0
    //     0xb96adc: stur            w0, [x2, #0x13]
    // 0xb96ae0: InitAsync() -> Future<void?>
    //     0xb96ae0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb96ae4: bl              #0xac251c  ; InitAsyncStub
    // 0xb96ae8: r0 = OrderByItem()
    //     0xb96ae8: bl              #0xb979b4  ; AllocateOrderByItemStub -> OrderByItem (size=0x10)
    // 0xb96aec: mov             x3, x0
    // 0xb96af0: r0 = "date_modified"
    //     0xb96af0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f2f8] "date_modified"
    //     0xb96af4: ldr             x0, [x0, #0x2f8]
    // 0xb96af8: stur            x3, [fp, #-0x18]
    // 0xb96afc: StoreField: r3->field_7 = r0
    //     0xb96afc: stur            w0, [x3, #7]
    // 0xb96b00: r0 = false
    //     0xb96b00: add             x0, NULL, #0x30  ; false
    // 0xb96b04: StoreField: r3->field_b = r0
    //     0xb96b04: stur            w0, [x3, #0xb]
    // 0xb96b08: r1 = Null
    //     0xb96b08: mov             x1, NULL
    // 0xb96b0c: r2 = 2
    //     0xb96b0c: movz            x2, #0x2
    // 0xb96b10: r0 = AllocateArray()
    //     0xb96b10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb96b14: mov             x2, x0
    // 0xb96b18: ldur            x0, [fp, #-0x18]
    // 0xb96b1c: stur            x2, [fp, #-0x30]
    // 0xb96b20: StoreField: r2->field_f = r0
    //     0xb96b20: stur            w0, [x2, #0xf]
    // 0xb96b24: r1 = <OrderByItem>
    //     0xb96b24: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f300] TypeArguments: <OrderByItem>
    //     0xb96b28: ldr             x1, [x1, #0x300]
    // 0xb96b2c: r0 = AllocateGrowableArray()
    //     0xb96b2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb96b30: mov             x1, x0
    // 0xb96b34: ldur            x0, [fp, #-0x30]
    // 0xb96b38: stur            x1, [fp, #-0x18]
    // 0xb96b3c: StoreField: r1->field_f = r0
    //     0xb96b3c: stur            w0, [x1, #0xf]
    // 0xb96b40: r0 = 2
    //     0xb96b40: movz            x0, #0x2
    // 0xb96b44: StoreField: r1->field_b = r0
    //     0xb96b44: stur            w0, [x1, #0xb]
    // 0xb96b48: r0 = AdvancedCustomFilter()
    //     0xb96b48: bl              #0xb979a8  ; AllocateAdvancedCustomFilterStub -> AdvancedCustomFilter (size=0x1c)
    // 0xb96b4c: mov             x1, x0
    // 0xb96b50: ldur            x2, [fp, #-0x18]
    // 0xb96b54: stur            x0, [fp, #-0x18]
    // 0xb96b58: r0 = AdvancedCustomFilter()
    //     0xb96b58: bl              #0xb978b0  ; [package:photo_manager/src/filter/custom/advance.dart] AdvancedCustomFilter::AdvancedCustomFilter
    // 0xb96b5c: ldur            x0, [fp, #-0x20]
    // 0xb96b60: LoadField: r4 = r0->field_63
    //     0xb96b60: ldur            w4, [x0, #0x63]
    // 0xb96b64: DecompressPointer r4
    //     0xb96b64: add             x4, x4, HEAP, lsl #32
    // 0xb96b68: ldur            x1, [fp, #-0x18]
    // 0xb96b6c: ldur            x2, [fp, #-0x10]
    // 0xb96b70: mov             x3, x4
    // 0xb96b74: stur            x4, [fp, #-0x30]
    // 0xb96b78: r0 = getAssetPathList()
    //     0xb96b78: bl              #0xb971c0  ; [package:photo_manager/src/managers/photo_manager.dart] PhotoManager::getAssetPathList
    // 0xb96b7c: mov             x1, x0
    // 0xb96b80: stur            x1, [fp, #-0x18]
    // 0xb96b84: r0 = Await()
    //     0xb96b84: bl              #0xac22d8  ; AwaitStub
    // 0xb96b88: ldur            x2, [fp, #-0x28]
    // 0xb96b8c: r1 = Function '<anonymous closure>':.
    //     0xb96b8c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f308] AnonymousClosure: (0xb97cfc), in [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getPaths (0xb96a0c)
    //     0xb96b90: ldr             x1, [x1, #0x308]
    // 0xb96b94: stur            x0, [fp, #-0x18]
    // 0xb96b98: r0 = AllocateClosure()
    //     0xb96b98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb96b9c: mov             x1, x0
    // 0xb96ba0: ldur            x0, [fp, #-0x18]
    // 0xb96ba4: r2 = LoadClassIdInstr(r0)
    //     0xb96ba4: ldur            x2, [x0, #-1]
    //     0xb96ba8: ubfx            x2, x2, #0xc, #0x14
    // 0xb96bac: r16 = <PathWrapper<AssetPathEntity>>
    //     0xb96bac: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f310] TypeArguments: <PathWrapper<AssetPathEntity>>
    //     0xb96bb0: ldr             x16, [x16, #0x310]
    // 0xb96bb4: stp             x0, x16, [SP, #8]
    // 0xb96bb8: str             x1, [SP]
    // 0xb96bbc: mov             x0, x2
    // 0xb96bc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb96bc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb96bc4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xb96bc4: movz            x17, #0x6c04
    //     0xb96bc8: movk            x17, #0x1, lsl #16
    //     0xb96bcc: add             lr, x0, x17
    //     0xb96bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xb96bd4: blr             lr
    // 0xb96bd8: r1 = LoadClassIdInstr(r0)
    //     0xb96bd8: ldur            x1, [x0, #-1]
    //     0xb96bdc: ubfx            x1, x1, #0xc, #0x14
    // 0xb96be0: mov             x16, x0
    // 0xb96be4: mov             x0, x1
    // 0xb96be8: mov             x1, x16
    // 0xb96bec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb96bec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb96bf0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xb96bf0: movz            x17, #0x76ca
    //     0xb96bf4: movk            x17, #0x1, lsl #16
    //     0xb96bf8: add             lr, x0, x17
    //     0xb96bfc: ldr             lr, [x21, lr, lsl #3]
    //     0xb96c00: blr             lr
    // 0xb96c04: ldur            x1, [fp, #-0x20]
    // 0xb96c08: StoreField: r1->field_53 = r0
    //     0xb96c08: stur            w0, [x1, #0x53]
    //     0xb96c0c: ldurb           w16, [x1, #-1]
    //     0xb96c10: ldurb           w17, [x0, #-1]
    //     0xb96c14: and             x16, x17, x16, lsr #2
    //     0xb96c18: tst             x16, HEAP, lsr #32
    //     0xb96c1c: b.eq            #0xb96c24
    //     0xb96c20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb96c24: r0 = LoadStaticField(0x19fc)
    //     0xb96c24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb96c28: ldr             x0, [x0, #0x33f8]
    // 0xb96c2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb96c30: cmp             w0, w16
    // 0xb96c34: b.ne            #0xb96c44
    // 0xb96c38: r2 = sortPathDelegate
    //     0xb96c38: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f318] Field <Singleton.sortPathDelegate>: static late (offset: 0x19fc)
    //     0xb96c3c: ldr             x2, [x2, #0x318]
    // 0xb96c40: r0 = InitLateStaticField()
    //     0xb96c40: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb96c44: ldur            x0, [fp, #-0x20]
    // 0xb96c48: LoadField: r2 = r0->field_53
    //     0xb96c48: ldur            w2, [x0, #0x53]
    // 0xb96c4c: DecompressPointer r2
    //     0xb96c4c: add             x2, x2, HEAP, lsl #32
    // 0xb96c50: r1 = Instance_CommonSortPathDelegate
    //     0xb96c50: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2d0] Obj!CommonSortPathDelegate@1520c21
    //     0xb96c54: ldr             x1, [x1, #0x2d0]
    // 0xb96c58: r0 = sort()
    //     0xb96c58: bl              #0xb96e1c  ; [package:wechat_assets_picker/src/delegates/sort_path_delegate.dart] CommonSortPathDelegate::sort
    // 0xb96c5c: ldur            x1, [fp, #-0x20]
    // 0xb96c60: LoadField: r0 = r1->field_53
    //     0xb96c60: ldur            w0, [x1, #0x53]
    // 0xb96c64: DecompressPointer r0
    //     0xb96c64: add             x0, x0, HEAP, lsl #32
    // 0xb96c68: stur            x0, [fp, #-0x30]
    // 0xb96c6c: LoadField: r2 = r0->field_b
    //     0xb96c6c: ldur            w2, [x0, #0xb]
    // 0xb96c70: r3 = LoadInt32Instr(r2)
    //     0xb96c70: sbfx            x3, x2, #1, #0x1f
    // 0xb96c74: stur            x3, [fp, #-0x40]
    // 0xb96c78: r4 = 0
    //     0xb96c78: movz            x4, #0
    // 0xb96c7c: ldur            x2, [fp, #-0x28]
    // 0xb96c80: CheckStackOverflow
    //     0xb96c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96c84: cmp             SP, x16
    //     0xb96c88: b.ls            #0xb96e14
    // 0xb96c8c: LoadField: r5 = r0->field_b
    //     0xb96c8c: ldur            w5, [x0, #0xb]
    // 0xb96c90: r6 = LoadInt32Instr(r5)
    //     0xb96c90: sbfx            x6, x5, #1, #0x1f
    // 0xb96c94: cmp             x3, x6
    // 0xb96c98: b.ne            #0xb96df0
    // 0xb96c9c: cmp             x4, x6
    // 0xb96ca0: b.ge            #0xb96d78
    // 0xb96ca4: LoadField: r5 = r0->field_f
    //     0xb96ca4: ldur            w5, [x0, #0xf]
    // 0xb96ca8: DecompressPointer r5
    //     0xb96ca8: add             x5, x5, HEAP, lsl #32
    // 0xb96cac: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0xb96cac: add             x16, x5, x4, lsl #2
    //     0xb96cb0: ldur            w6, [x16, #0xf]
    // 0xb96cb4: DecompressPointer r6
    //     0xb96cb4: add             x6, x6, HEAP, lsl #32
    // 0xb96cb8: stur            x6, [fp, #-0x18]
    // 0xb96cbc: add             x5, x4, #1
    // 0xb96cc0: stur            x5, [fp, #-0x38]
    // 0xb96cc4: r1 = 1
    //     0xb96cc4: movz            x1, #0x1
    // 0xb96cc8: r0 = AllocateContext()
    //     0xb96cc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb96ccc: mov             x1, x0
    // 0xb96cd0: ldur            x0, [fp, #-0x28]
    // 0xb96cd4: stur            x1, [fp, #-0x48]
    // 0xb96cd8: StoreField: r1->field_b = r0
    //     0xb96cd8: stur            w0, [x1, #0xb]
    // 0xb96cdc: ldur            x2, [fp, #-0x18]
    // 0xb96ce0: StoreField: r1->field_f = r2
    //     0xb96ce0: stur            w2, [x1, #0xf]
    // 0xb96ce4: r1 = 3
    //     0xb96ce4: movz            x1, #0x3
    // 0xb96ce8: r0 = AllocateContext()
    //     0xb96ce8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb96cec: mov             x3, x0
    // 0xb96cf0: r0 = <Null?>
    //     0xb96cf0: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xb96cf4: stur            x3, [fp, #-0x18]
    // 0xb96cf8: StoreField: r3->field_f = r0
    //     0xb96cf8: stur            w0, [x3, #0xf]
    // 0xb96cfc: ldur            x2, [fp, #-0x48]
    // 0xb96d00: r1 = Function '<anonymous closure>':.
    //     0xb96d00: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f320] AnonymousClosure: (0xb979c0), in [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getPaths (0xb96a0c)
    //     0xb96d04: ldr             x1, [x1, #0x320]
    // 0xb96d08: r0 = AllocateClosure()
    //     0xb96d08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb96d0c: ldur            x2, [fp, #-0x18]
    // 0xb96d10: StoreField: r2->field_13 = r0
    //     0xb96d10: stur            w0, [x2, #0x13]
    // 0xb96d14: r1 = <Null?>
    //     0xb96d14: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xb96d18: r0 = _Future()
    //     0xb96d18: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb96d1c: stur            x0, [fp, #-0x48]
    // 0xb96d20: StoreField: r0->field_b = rZR
    //     0xb96d20: stur            xzr, [x0, #0xb]
    // 0xb96d24: r0 = LoadStaticField(0x3a0)
    //     0xb96d24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb96d28: ldr             x0, [x0, #0x740]
    // 0xb96d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb96d30: cmp             w0, w16
    // 0xb96d34: b.ne            #0xb96d40
    // 0xb96d38: r2 = _current
    //     0xb96d38: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xb96d3c: r0 = InitLateStaticField()
    //     0xb96d3c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb96d40: mov             x1, x0
    // 0xb96d44: ldur            x0, [fp, #-0x48]
    // 0xb96d48: StoreField: r0->field_13 = r1
    //     0xb96d48: stur            w1, [x0, #0x13]
    // 0xb96d4c: ldur            x2, [fp, #-0x18]
    // 0xb96d50: ArrayStore: r2[0] = r0  ; List_4
    //     0xb96d50: stur            w0, [x2, #0x17]
    // 0xb96d54: r1 = Function '<anonymous closure>': static.
    //     0xb96d54: ldr             x1, [PP, #0x6c08]  ; [pp+0x6c08] AnonymousClosure: static (0xac2238), in [dart:async] Future::Future (0xac218c)
    // 0xb96d58: r0 = AllocateClosure()
    //     0xb96d58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb96d5c: mov             x1, x0
    // 0xb96d60: r0 = run()
    //     0xb96d60: bl              #0x9ce9fc  ; [dart:async] Timer::run
    // 0xb96d64: ldur            x4, [fp, #-0x38]
    // 0xb96d68: ldur            x1, [fp, #-0x20]
    // 0xb96d6c: ldur            x0, [fp, #-0x30]
    // 0xb96d70: ldur            x3, [fp, #-0x40]
    // 0xb96d74: b               #0xb96c7c
    // 0xb96d78: mov             x0, x1
    // 0xb96d7c: LoadField: r1 = r0->field_53
    //     0xb96d7c: ldur            w1, [x0, #0x53]
    // 0xb96d80: DecompressPointer r1
    //     0xb96d80: add             x1, x1, HEAP, lsl #32
    // 0xb96d84: LoadField: r2 = r1->field_b
    //     0xb96d84: ldur            w2, [x1, #0xb]
    // 0xb96d88: cbz             w2, #0xb96dcc
    // 0xb96d8c: LoadField: r2 = r0->field_57
    //     0xb96d8c: ldur            w2, [x0, #0x57]
    // 0xb96d90: DecompressPointer r2
    //     0xb96d90: add             x2, x2, HEAP, lsl #32
    // 0xb96d94: cmp             w2, NULL
    // 0xb96d98: b.ne            #0xb96dc4
    // 0xb96d9c: r0 = first()
    //     0xb96d9c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xb96da0: ldur            x1, [fp, #-0x20]
    // 0xb96da4: StoreField: r1->field_57 = r0
    //     0xb96da4: stur            w0, [x1, #0x57]
    //     0xb96da8: ldurb           w16, [x1, #-1]
    //     0xb96dac: ldurb           w17, [x0, #-1]
    //     0xb96db0: and             x16, x17, x16, lsr #2
    //     0xb96db4: tst             x16, HEAP, lsr #32
    //     0xb96db8: b.eq            #0xb96dc0
    //     0xb96dbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb96dc0: b               #0xb96dd0
    // 0xb96dc4: mov             x1, x0
    // 0xb96dc8: b               #0xb96dd0
    // 0xb96dcc: mov             x1, x0
    // 0xb96dd0: ldur            x0, [fp, #-0x10]
    // 0xb96dd4: tbnz            w0, #4, #0xb96de8
    // 0xb96dd8: r0 = getAssetsFromCurrentPath()
    //     0xb96dd8: bl              #0xb94b0c  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getAssetsFromCurrentPath
    // 0xb96ddc: mov             x1, x0
    // 0xb96de0: stur            x1, [fp, #-0x10]
    // 0xb96de4: r0 = Await()
    //     0xb96de4: bl              #0xac22d8  ; AwaitStub
    // 0xb96de8: r0 = Null
    //     0xb96de8: mov             x0, NULL
    // 0xb96dec: r0 = ReturnAsyncNotFuture()
    //     0xb96dec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb96df0: r0 = ConcurrentModificationError()
    //     0xb96df0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb96df4: mov             x1, x0
    // 0xb96df8: ldur            x0, [fp, #-0x30]
    // 0xb96dfc: StoreField: r1->field_b = r0
    //     0xb96dfc: stur            w0, [x1, #0xb]
    // 0xb96e00: mov             x0, x1
    // 0xb96e04: r0 = Throw()
    //     0xb96e04: bl              #0x1a64ebc  ; ThrowStub
    // 0xb96e08: brk             #0
    // 0xb96e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96e10: b               #0xb96ac0
    // 0xb96e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96e18: b               #0xb96c8c
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xb979c0, size: 0xa4
    // 0xb979c0: EnterFrame
    //     0xb979c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb979c4: mov             fp, SP
    // 0xb979c8: AllocStack(0x28)
    //     0xb979c8: sub             SP, SP, #0x28
    // 0xb979cc: SetupParameters(DefaultAssetPickerProvider this /* r1 */)
    //     0xb979cc: stur            NULL, [fp, #-8]
    //     0xb979d0: movz            x0, #0
    //     0xb979d4: add             x1, fp, w0, sxtw #2
    //     0xb979d8: ldr             x1, [x1, #0x10]
    //     0xb979dc: ldur            w2, [x1, #0x17]
    //     0xb979e0: add             x2, x2, HEAP, lsl #32
    //     0xb979e4: stur            x2, [fp, #-0x10]
    // 0xb979e8: CheckStackOverflow
    //     0xb979e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb979ec: cmp             SP, x16
    //     0xb979f0: b.ls            #0xb97a5c
    // 0xb979f4: InitAsync() -> Future<Null?>
    //     0xb979f4: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xb979f8: bl              #0xac251c  ; InitAsyncStub
    // 0xb979fc: ldur            x0, [fp, #-0x10]
    // 0xb97a00: LoadField: r3 = r0->field_b
    //     0xb97a00: ldur            w3, [x0, #0xb]
    // 0xb97a04: DecompressPointer r3
    //     0xb97a04: add             x3, x3, HEAP, lsl #32
    // 0xb97a08: stur            x3, [fp, #-0x20]
    // 0xb97a0c: LoadField: r1 = r3->field_f
    //     0xb97a0c: ldur            w1, [x3, #0xf]
    // 0xb97a10: DecompressPointer r1
    //     0xb97a10: add             x1, x1, HEAP, lsl #32
    // 0xb97a14: LoadField: r4 = r0->field_f
    //     0xb97a14: ldur            w4, [x0, #0xf]
    // 0xb97a18: DecompressPointer r4
    //     0xb97a18: add             x4, x4, HEAP, lsl #32
    // 0xb97a1c: mov             x2, x4
    // 0xb97a20: stur            x4, [fp, #-0x18]
    // 0xb97a24: r0 = getAssetCountFromPath()
    //     0xb97a24: bl              #0xb97a64  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getAssetCountFromPath
    // 0xb97a28: mov             x1, x0
    // 0xb97a2c: stur            x1, [fp, #-0x28]
    // 0xb97a30: r0 = Await()
    //     0xb97a30: bl              #0xac22d8  ; AwaitStub
    // 0xb97a34: ldur            x0, [fp, #-0x20]
    // 0xb97a38: LoadField: r1 = r0->field_f
    //     0xb97a38: ldur            w1, [x0, #0xf]
    // 0xb97a3c: DecompressPointer r1
    //     0xb97a3c: add             x1, x1, HEAP, lsl #32
    // 0xb97a40: ldur            x2, [fp, #-0x18]
    // 0xb97a44: r0 = getThumbnailFromPath()
    //     0xb97a44: bl              #0xb92b70  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getThumbnailFromPath
    // 0xb97a48: mov             x1, x0
    // 0xb97a4c: stur            x1, [fp, #-0x18]
    // 0xb97a50: r0 = Await()
    //     0xb97a50: bl              #0xac22d8  ; AwaitStub
    // 0xb97a54: r0 = Null
    //     0xb97a54: mov             x0, NULL
    // 0xb97a58: r0 = ReturnAsyncNotFuture()
    //     0xb97a58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb97a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97a60: b               #0xb979f4
  }
  _ getAssetCountFromPath(/* No info */) async {
    // ** addr: 0xb97a64, size: 0x240
    // 0xb97a64: EnterFrame
    //     0xb97a64: stp             fp, lr, [SP, #-0x10]!
    //     0xb97a68: mov             fp, SP
    // 0xb97a6c: AllocStack(0x38)
    //     0xb97a6c: sub             SP, SP, #0x38
    // 0xb97a70: SetupParameters(DefaultAssetPickerProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb97a70: stur            NULL, [fp, #-8]
    //     0xb97a74: stur            x1, [fp, #-0x10]
    //     0xb97a78: stur            x2, [fp, #-0x18]
    // 0xb97a7c: CheckStackOverflow
    //     0xb97a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97a80: cmp             SP, x16
    //     0xb97a84: b.ls            #0xb97c94
    // 0xb97a88: r1 = 1
    //     0xb97a88: movz            x1, #0x1
    // 0xb97a8c: r0 = AllocateContext()
    //     0xb97a8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb97a90: mov             x1, x0
    // 0xb97a94: ldur            x0, [fp, #-0x18]
    // 0xb97a98: stur            x1, [fp, #-0x20]
    // 0xb97a9c: StoreField: r1->field_f = r0
    //     0xb97a9c: stur            w0, [x1, #0xf]
    // 0xb97aa0: InitAsync() -> Future<void?>
    //     0xb97aa0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb97aa4: bl              #0xac251c  ; InitAsyncStub
    // 0xb97aa8: ldur            x2, [fp, #-0x20]
    // 0xb97aac: LoadField: r0 = r2->field_f
    //     0xb97aac: ldur            w0, [x2, #0xf]
    // 0xb97ab0: DecompressPointer r0
    //     0xb97ab0: add             x0, x0, HEAP, lsl #32
    // 0xb97ab4: LoadField: r1 = r0->field_b
    //     0xb97ab4: ldur            w1, [x0, #0xb]
    // 0xb97ab8: DecompressPointer r1
    //     0xb97ab8: add             x1, x1, HEAP, lsl #32
    // 0xb97abc: stur            x1, [fp, #-0x18]
    // 0xb97ac0: r0 = LoadStaticField(0xb0c)
    //     0xb97ac0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb97ac4: ldr             x0, [x0, #0x1618]
    // 0xb97ac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb97acc: cmp             w0, w16
    // 0xb97ad0: b.ne            #0xb97ae0
    // 0xb97ad4: r2 = plugin
    //     0xb97ad4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0xb97ad8: ldr             x2, [x2, #0x158]
    // 0xb97adc: r0 = InitLateStaticField()
    //     0xb97adc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb97ae0: mov             x1, x0
    // 0xb97ae4: ldur            x2, [fp, #-0x18]
    // 0xb97ae8: r0 = getAssetCountFromPath()
    //     0xb97ae8: bl              #0xb953a0  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::getAssetCountFromPath
    // 0xb97aec: mov             x1, x0
    // 0xb97af0: stur            x1, [fp, #-0x18]
    // 0xb97af4: r0 = Await()
    //     0xb97af4: bl              #0xac22d8  ; AwaitStub
    // 0xb97af8: mov             x3, x0
    // 0xb97afc: ldur            x0, [fp, #-0x10]
    // 0xb97b00: stur            x3, [fp, #-0x28]
    // 0xb97b04: LoadField: r4 = r0->field_53
    //     0xb97b04: ldur            w4, [x0, #0x53]
    // 0xb97b08: DecompressPointer r4
    //     0xb97b08: add             x4, x4, HEAP, lsl #32
    // 0xb97b0c: ldur            x2, [fp, #-0x20]
    // 0xb97b10: stur            x4, [fp, #-0x18]
    // 0xb97b14: r1 = Function '<anonymous closure>':.
    //     0xb97b14: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f520] AnonymousClosure: (0xb97ca4), in [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getAssetCountFromPath (0xb97a64)
    //     0xb97b18: ldr             x1, [x1, #0x520]
    // 0xb97b1c: r0 = AllocateClosure()
    //     0xb97b1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb97b20: ldur            x1, [fp, #-0x18]
    // 0xb97b24: mov             x2, x0
    // 0xb97b28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb97b28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb97b2c: r0 = indexWhere()
    //     0xb97b2c: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xb97b30: mov             x3, x0
    // 0xb97b34: stur            x3, [fp, #-0x38]
    // 0xb97b38: cmn             x3, #1
    // 0xb97b3c: b.eq            #0xb97c8c
    // 0xb97b40: ldur            x4, [fp, #-0x10]
    // 0xb97b44: ldur            x2, [fp, #-0x28]
    // 0xb97b48: LoadField: r5 = r4->field_53
    //     0xb97b48: ldur            w5, [x4, #0x53]
    // 0xb97b4c: DecompressPointer r5
    //     0xb97b4c: add             x5, x5, HEAP, lsl #32
    // 0xb97b50: stur            x5, [fp, #-0x18]
    // 0xb97b54: LoadField: r0 = r5->field_b
    //     0xb97b54: ldur            w0, [x5, #0xb]
    // 0xb97b58: r1 = LoadInt32Instr(r0)
    //     0xb97b58: sbfx            x1, x0, #1, #0x1f
    // 0xb97b5c: mov             x0, x1
    // 0xb97b60: mov             x1, x3
    // 0xb97b64: cmp             x1, x0
    // 0xb97b68: b.hs            #0xb97c9c
    // 0xb97b6c: LoadField: r0 = r5->field_f
    //     0xb97b6c: ldur            w0, [x5, #0xf]
    // 0xb97b70: DecompressPointer r0
    //     0xb97b70: add             x0, x0, HEAP, lsl #32
    // 0xb97b74: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb97b74: add             x16, x0, x3, lsl #2
    //     0xb97b78: ldur            w1, [x16, #0xf]
    // 0xb97b7c: DecompressPointer r1
    //     0xb97b7c: add             x1, x1, HEAP, lsl #32
    // 0xb97b80: r0 = LoadInt32Instr(r2)
    //     0xb97b80: sbfx            x0, x2, #1, #0x1f
    //     0xb97b84: tbz             w2, #0, #0xb97b8c
    //     0xb97b88: ldur            x0, [x2, #7]
    // 0xb97b8c: mov             x2, x0
    // 0xb97b90: stur            x0, [fp, #-0x30]
    // 0xb97b94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb97b94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb97b98: r0 = copyWith()
    //     0xb97b98: bl              #0xb92f14  ; [package:wechat_assets_picker/src/models/path_wrapper.dart] PathWrapper::copyWith
    // 0xb97b9c: mov             x4, x0
    // 0xb97ba0: ldur            x3, [fp, #-0x18]
    // 0xb97ba4: stur            x4, [fp, #-0x20]
    // 0xb97ba8: LoadField: r2 = r3->field_7
    //     0xb97ba8: ldur            w2, [x3, #7]
    // 0xb97bac: DecompressPointer r2
    //     0xb97bac: add             x2, x2, HEAP, lsl #32
    // 0xb97bb0: mov             x0, x4
    // 0xb97bb4: r1 = Null
    //     0xb97bb4: mov             x1, NULL
    // 0xb97bb8: cmp             w2, NULL
    // 0xb97bbc: b.eq            #0xb97bdc
    // 0xb97bc0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb97bc0: ldur            w4, [x2, #0x17]
    // 0xb97bc4: DecompressPointer r4
    //     0xb97bc4: add             x4, x4, HEAP, lsl #32
    // 0xb97bc8: r8 = X0
    //     0xb97bc8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb97bcc: LoadField: r9 = r4->field_7
    //     0xb97bcc: ldur            x9, [x4, #7]
    // 0xb97bd0: r3 = Null
    //     0xb97bd0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f528] Null
    //     0xb97bd4: ldr             x3, [x3, #0x528]
    // 0xb97bd8: blr             x9
    // 0xb97bdc: ldur            x2, [fp, #-0x18]
    // 0xb97be0: LoadField: r0 = r2->field_b
    //     0xb97be0: ldur            w0, [x2, #0xb]
    // 0xb97be4: r1 = LoadInt32Instr(r0)
    //     0xb97be4: sbfx            x1, x0, #1, #0x1f
    // 0xb97be8: mov             x0, x1
    // 0xb97bec: ldur            x1, [fp, #-0x38]
    // 0xb97bf0: cmp             x1, x0
    // 0xb97bf4: b.hs            #0xb97ca0
    // 0xb97bf8: LoadField: r1 = r2->field_f
    //     0xb97bf8: ldur            w1, [x2, #0xf]
    // 0xb97bfc: DecompressPointer r1
    //     0xb97bfc: add             x1, x1, HEAP, lsl #32
    // 0xb97c00: ldur            x0, [fp, #-0x20]
    // 0xb97c04: ldur            x2, [fp, #-0x38]
    // 0xb97c08: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb97c08: add             x25, x1, x2, lsl #2
    //     0xb97c0c: add             x25, x25, #0xf
    //     0xb97c10: str             w0, [x25]
    //     0xb97c14: tbz             w0, #0, #0xb97c30
    //     0xb97c18: ldurb           w16, [x1, #-1]
    //     0xb97c1c: ldurb           w17, [x0, #-1]
    //     0xb97c20: and             x16, x17, x16, lsr #2
    //     0xb97c24: tst             x16, HEAP, lsr #32
    //     0xb97c28: b.eq            #0xb97c30
    //     0xb97c2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb97c30: cbnz            x2, #0xb97c84
    // 0xb97c34: ldur            x0, [fp, #-0x10]
    // 0xb97c38: LoadField: r1 = r0->field_57
    //     0xb97c38: ldur            w1, [x0, #0x57]
    // 0xb97c3c: DecompressPointer r1
    //     0xb97c3c: add             x1, x1, HEAP, lsl #32
    // 0xb97c40: cmp             w1, NULL
    // 0xb97c44: b.ne            #0xb97c54
    // 0xb97c48: mov             x1, x0
    // 0xb97c4c: r0 = Null
    //     0xb97c4c: mov             x0, NULL
    // 0xb97c50: b               #0xb97c64
    // 0xb97c54: ldur            x2, [fp, #-0x30]
    // 0xb97c58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb97c58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb97c5c: r0 = copyWith()
    //     0xb97c5c: bl              #0xb92f14  ; [package:wechat_assets_picker/src/models/path_wrapper.dart] PathWrapper::copyWith
    // 0xb97c60: ldur            x1, [fp, #-0x10]
    // 0xb97c64: StoreField: r1->field_57 = r0
    //     0xb97c64: stur            w0, [x1, #0x57]
    //     0xb97c68: ldurb           w16, [x1, #-1]
    //     0xb97c6c: ldurb           w17, [x0, #-1]
    //     0xb97c70: and             x16, x17, x16, lsr #2
    //     0xb97c74: tst             x16, HEAP, lsr #32
    //     0xb97c78: b.eq            #0xb97c80
    //     0xb97c7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb97c80: b               #0xb97c88
    // 0xb97c84: ldur            x1, [fp, #-0x10]
    // 0xb97c88: r0 = notifyListeners()
    //     0xb97c88: bl              #0xb94a44  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::notifyListeners
    // 0xb97c8c: r0 = Null
    //     0xb97c8c: mov             x0, NULL
    // 0xb97c90: r0 = ReturnAsyncNotFuture()
    //     0xb97c90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb97c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97c98: b               #0xb97a88
    // 0xb97c9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb97c9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb97ca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb97ca0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, PathWrapper<AssetPathEntity>) {
    // ** addr: 0xb97ca4, size: 0x4c
    // 0xb97ca4: EnterFrame
    //     0xb97ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xb97ca8: mov             fp, SP
    // 0xb97cac: AllocStack(0x10)
    //     0xb97cac: sub             SP, SP, #0x10
    // 0xb97cb0: SetupParameters([dynamic _ /* r0 */])
    //     0xb97cb0: ldr             x0, [fp, #0x18]
    //     0xb97cb4: ldur            w1, [x0, #0x17]
    //     0xb97cb8: add             x1, x1, HEAP, lsl #32
    // 0xb97cbc: CheckStackOverflow
    //     0xb97cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97cc0: cmp             SP, x16
    //     0xb97cc4: b.ls            #0xb97ce8
    // 0xb97cc8: LoadField: r0 = r1->field_f
    //     0xb97cc8: ldur            w0, [x1, #0xf]
    // 0xb97ccc: DecompressPointer r0
    //     0xb97ccc: add             x0, x0, HEAP, lsl #32
    // 0xb97cd0: ldr             x16, [fp, #0x10]
    // 0xb97cd4: stp             x0, x16, [SP]
    // 0xb97cd8: r0 = ==()
    //     0xb97cd8: bl              #0x19a94f4  ; [package:wechat_assets_picker/src/models/path_wrapper.dart] PathWrapper::==
    // 0xb97cdc: LeaveFrame
    //     0xb97cdc: mov             SP, fp
    //     0xb97ce0: ldp             fp, lr, [SP], #0x10
    // 0xb97ce4: ret
    //     0xb97ce4: ret             
    // 0xb97ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97ce8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97cec: b               #0xb97cc8
  }
  [closure] PathWrapper<AssetPathEntity> <anonymous closure>(dynamic, AssetPathEntity) {
    // ** addr: 0xb97cfc, size: 0x104
    // 0xb97cfc: EnterFrame
    //     0xb97cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb97d00: mov             fp, SP
    // 0xb97d04: AllocStack(0x28)
    //     0xb97d04: sub             SP, SP, #0x28
    // 0xb97d08: SetupParameters([dynamic _ /* r0 */])
    //     0xb97d08: ldr             x0, [fp, #0x18]
    //     0xb97d0c: ldur            w1, [x0, #0x17]
    //     0xb97d10: add             x1, x1, HEAP, lsl #32
    //     0xb97d14: stur            x1, [fp, #-8]
    // 0xb97d18: CheckStackOverflow
    //     0xb97d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97d1c: cmp             SP, x16
    //     0xb97d20: b.ls            #0xb97df8
    // 0xb97d24: r1 = 1
    //     0xb97d24: movz            x1, #0x1
    // 0xb97d28: r0 = AllocateContext()
    //     0xb97d28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb97d2c: mov             x3, x0
    // 0xb97d30: ldur            x0, [fp, #-8]
    // 0xb97d34: stur            x3, [fp, #-0x10]
    // 0xb97d38: StoreField: r3->field_b = r0
    //     0xb97d38: stur            w0, [x3, #0xb]
    // 0xb97d3c: ldr             x1, [fp, #0x10]
    // 0xb97d40: StoreField: r3->field_f = r1
    //     0xb97d40: stur            w1, [x3, #0xf]
    // 0xb97d44: LoadField: r1 = r0->field_13
    //     0xb97d44: ldur            w1, [x0, #0x13]
    // 0xb97d48: DecompressPointer r1
    //     0xb97d48: add             x1, x1, HEAP, lsl #32
    // 0xb97d4c: tbnz            w1, #4, #0xb97db8
    // 0xb97d50: LoadField: r1 = r0->field_f
    //     0xb97d50: ldur            w1, [x0, #0xf]
    // 0xb97d54: DecompressPointer r1
    //     0xb97d54: add             x1, x1, HEAP, lsl #32
    // 0xb97d58: LoadField: r0 = r1->field_53
    //     0xb97d58: ldur            w0, [x1, #0x53]
    // 0xb97d5c: DecompressPointer r0
    //     0xb97d5c: add             x0, x0, HEAP, lsl #32
    // 0xb97d60: mov             x2, x3
    // 0xb97d64: stur            x0, [fp, #-8]
    // 0xb97d68: r1 = Function '<anonymous closure>':.
    //     0xb97d68: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f550] AnonymousClosure: (0xb97e00), in [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getPaths (0xb96a0c)
    //     0xb97d6c: ldr             x1, [x1, #0x550]
    // 0xb97d70: r0 = AllocateClosure()
    //     0xb97d70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb97d74: ldur            x1, [fp, #-8]
    // 0xb97d78: mov             x2, x0
    // 0xb97d7c: r0 = where()
    //     0xb97d7c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb97d80: r16 = <PathWrapper<AssetPathEntity>>
    //     0xb97d80: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f310] TypeArguments: <PathWrapper<AssetPathEntity>>
    //     0xb97d84: ldr             x16, [x16, #0x310]
    // 0xb97d88: stp             x0, x16, [SP]
    // 0xb97d8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb97d8c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb97d90: r0 = IterableExtensions.firstOrNull()
    //     0xb97d90: bl              #0xa8c098  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xb97d94: cmp             w0, NULL
    // 0xb97d98: b.ne            #0xb97da4
    // 0xb97d9c: r0 = Null
    //     0xb97d9c: mov             x0, NULL
    // 0xb97da0: b               #0xb97db0
    // 0xb97da4: LoadField: r1 = r0->field_f
    //     0xb97da4: ldur            w1, [x0, #0xf]
    // 0xb97da8: DecompressPointer r1
    //     0xb97da8: add             x1, x1, HEAP, lsl #32
    // 0xb97dac: mov             x0, x1
    // 0xb97db0: mov             x2, x0
    // 0xb97db4: b               #0xb97dbc
    // 0xb97db8: r2 = Null
    //     0xb97db8: mov             x2, NULL
    // 0xb97dbc: ldur            x0, [fp, #-0x10]
    // 0xb97dc0: stur            x2, [fp, #-0x18]
    // 0xb97dc4: LoadField: r3 = r0->field_f
    //     0xb97dc4: ldur            w3, [x0, #0xf]
    // 0xb97dc8: DecompressPointer r3
    //     0xb97dc8: add             x3, x3, HEAP, lsl #32
    // 0xb97dcc: stur            x3, [fp, #-8]
    // 0xb97dd0: r1 = <AssetPathEntity>
    //     0xb97dd0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f558] TypeArguments: <AssetPathEntity>
    //     0xb97dd4: ldr             x1, [x1, #0x558]
    // 0xb97dd8: r0 = PathWrapper()
    //     0xb97dd8: bl              #0xb95394  ; AllocatePathWrapperStub -> PathWrapper<X0> (size=0x18)
    // 0xb97ddc: ldur            x1, [fp, #-8]
    // 0xb97de0: StoreField: r0->field_b = r1
    //     0xb97de0: stur            w1, [x0, #0xb]
    // 0xb97de4: ldur            x1, [fp, #-0x18]
    // 0xb97de8: StoreField: r0->field_f = r1
    //     0xb97de8: stur            w1, [x0, #0xf]
    // 0xb97dec: LeaveFrame
    //     0xb97dec: mov             SP, fp
    //     0xb97df0: ldp             fp, lr, [SP], #0x10
    // 0xb97df4: ret
    //     0xb97df4: ret             
    // 0xb97df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97dfc: b               #0xb97d24
  }
  [closure] bool <anonymous closure>(dynamic, PathWrapper<AssetPathEntity>) {
    // ** addr: 0xb97e00, size: 0x78
    // 0xb97e00: EnterFrame
    //     0xb97e00: stp             fp, lr, [SP, #-0x10]!
    //     0xb97e04: mov             fp, SP
    // 0xb97e08: AllocStack(0x10)
    //     0xb97e08: sub             SP, SP, #0x10
    // 0xb97e0c: SetupParameters([dynamic _ /* r0 */])
    //     0xb97e0c: ldr             x0, [fp, #0x18]
    //     0xb97e10: ldur            w1, [x0, #0x17]
    //     0xb97e14: add             x1, x1, HEAP, lsl #32
    // 0xb97e18: CheckStackOverflow
    //     0xb97e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97e1c: cmp             SP, x16
    //     0xb97e20: b.ls            #0xb97e70
    // 0xb97e24: ldr             x0, [fp, #0x10]
    // 0xb97e28: LoadField: r2 = r0->field_b
    //     0xb97e28: ldur            w2, [x0, #0xb]
    // 0xb97e2c: DecompressPointer r2
    //     0xb97e2c: add             x2, x2, HEAP, lsl #32
    // 0xb97e30: LoadField: r0 = r2->field_7
    //     0xb97e30: ldur            w0, [x2, #7]
    // 0xb97e34: DecompressPointer r0
    //     0xb97e34: add             x0, x0, HEAP, lsl #32
    // 0xb97e38: LoadField: r2 = r1->field_f
    //     0xb97e38: ldur            w2, [x1, #0xf]
    // 0xb97e3c: DecompressPointer r2
    //     0xb97e3c: add             x2, x2, HEAP, lsl #32
    // 0xb97e40: LoadField: r1 = r2->field_7
    //     0xb97e40: ldur            w1, [x2, #7]
    // 0xb97e44: DecompressPointer r1
    //     0xb97e44: add             x1, x1, HEAP, lsl #32
    // 0xb97e48: r2 = LoadClassIdInstr(r0)
    //     0xb97e48: ldur            x2, [x0, #-1]
    //     0xb97e4c: ubfx            x2, x2, #0xc, #0x14
    // 0xb97e50: stp             x1, x0, [SP]
    // 0xb97e54: mov             x0, x2
    // 0xb97e58: mov             lr, x0
    // 0xb97e5c: ldr             lr, [x21, lr, lsl #3]
    // 0xb97e60: blr             lr
    // 0xb97e64: LeaveFrame
    //     0xb97e64: mov             SP, fp
    //     0xb97e68: ldp             fp, lr, [SP], #0x10
    // 0xb97e6c: ret
    //     0xb97e6c: ret             
    // 0xb97e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97e74: b               #0xb97e24
  }
  _ init(/* No info */) {
    // ** addr: 0xee6d10, size: 0x80
    // 0xee6d10: EnterFrame
    //     0xee6d10: stp             fp, lr, [SP, #-0x10]!
    //     0xee6d14: mov             fp, SP
    // 0xee6d18: AllocStack(0x10)
    //     0xee6d18: sub             SP, SP, #0x10
    // 0xee6d1c: SetupParameters(DefaultAssetPickerProvider this /* r1 => r1, fp-0x8 */)
    //     0xee6d1c: stur            x1, [fp, #-8]
    // 0xee6d20: CheckStackOverflow
    //     0xee6d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6d24: cmp             SP, x16
    //     0xee6d28: b.ls            #0xee6d88
    // 0xee6d2c: r1 = 1
    //     0xee6d2c: movz            x1, #0x1
    // 0xee6d30: r0 = AllocateContext()
    //     0xee6d30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee6d34: mov             x1, x0
    // 0xee6d38: ldur            x0, [fp, #-8]
    // 0xee6d3c: StoreField: r1->field_f = r0
    //     0xee6d3c: stur            w0, [x1, #0xf]
    // 0xee6d40: r2 = Instance_CommonSortPathDelegate
    //     0xee6d40: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f2d0] Obj!CommonSortPathDelegate@1520c21
    //     0xee6d44: ldr             x2, [x2, #0x2d0]
    // 0xee6d48: StoreStaticField(0x19fc, r2)
    //     0xee6d48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee6d4c: str             x2, [x0, #0x33f8]
    // 0xee6d50: mov             x2, x1
    // 0xee6d54: r1 = Function '<anonymous closure>':.
    //     0xee6d54: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2d8] AnonymousClosure: (0xee6d90), in [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::init (0xee6d10)
    //     0xee6d58: ldr             x1, [x1, #0x2d8]
    // 0xee6d5c: r0 = AllocateClosure()
    //     0xee6d5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee6d60: str             x0, [SP]
    // 0xee6d64: r1 = <void?>
    //     0xee6d64: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xee6d68: r2 = Instance_Duration
    //     0xee6d68: add             x2, PP, #0xf, lsl #12  ; [pp+0xfdc8] Obj!Duration@159ea31
    //     0xee6d6c: ldr             x2, [x2, #0xdc8]
    // 0xee6d70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xee6d70: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xee6d74: r0 = Future.delayed()
    //     0xee6d74: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xee6d78: r0 = Null
    //     0xee6d78: mov             x0, NULL
    // 0xee6d7c: LeaveFrame
    //     0xee6d7c: mov             SP, fp
    //     0xee6d80: ldp             fp, lr, [SP], #0x10
    // 0xee6d84: ret
    //     0xee6d84: ret             
    // 0xee6d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6d8c: b               #0xee6d2c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xee6d90, size: 0xcc
    // 0xee6d90: EnterFrame
    //     0xee6d90: stp             fp, lr, [SP, #-0x10]!
    //     0xee6d94: mov             fp, SP
    // 0xee6d98: AllocStack(0x20)
    //     0xee6d98: sub             SP, SP, #0x20
    // 0xee6d9c: SetupParameters(DefaultAssetPickerProvider this /* r1 */)
    //     0xee6d9c: stur            NULL, [fp, #-8]
    //     0xee6da0: movz            x0, #0
    //     0xee6da4: add             x1, fp, w0, sxtw #2
    //     0xee6da8: ldr             x1, [x1, #0x10]
    //     0xee6dac: ldur            w2, [x1, #0x17]
    //     0xee6db0: add             x2, x2, HEAP, lsl #32
    //     0xee6db4: stur            x2, [fp, #-0x10]
    // 0xee6db8: CheckStackOverflow
    //     0xee6db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6dbc: cmp             SP, x16
    //     0xee6dc0: b.ls            #0xee6e54
    // 0xee6dc4: InitAsync() -> Future<void?>
    //     0xee6dc4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xee6dc8: bl              #0xac251c  ; InitAsyncStub
    // 0xee6dcc: ldur            x0, [fp, #-0x10]
    // 0xee6dd0: LoadField: r1 = r0->field_f
    //     0xee6dd0: ldur            w1, [x0, #0xf]
    // 0xee6dd4: DecompressPointer r1
    //     0xee6dd4: add             x1, x1, HEAP, lsl #32
    // 0xee6dd8: LoadField: r2 = r1->field_3f
    //     0xee6dd8: ldur            w2, [x1, #0x3f]
    // 0xee6ddc: DecompressPointer r2
    //     0xee6ddc: add             x2, x2, HEAP, lsl #32
    // 0xee6de0: tbz             w2, #4, #0xee6dec
    // 0xee6de4: r0 = Null
    //     0xee6de4: mov             x0, NULL
    // 0xee6de8: r0 = ReturnAsyncNotFuture()
    //     0xee6de8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee6dec: r16 = true
    //     0xee6dec: add             x16, NULL, #0x20  ; true
    // 0xee6df0: str             x16, [SP]
    // 0xee6df4: r4 = const [0, 0x2, 0x1, 0x1, onlyAll, 0x1, null]
    //     0xee6df4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f2e0] List(7) [0, 0x2, 0x1, 0x1, "onlyAll", 0x1, Null]
    //     0xee6df8: ldr             x4, [x4, #0x2e0]
    // 0xee6dfc: r0 = getPaths()
    //     0xee6dfc: bl              #0xb96a0c  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getPaths
    // 0xee6e00: mov             x1, x0
    // 0xee6e04: stur            x1, [fp, #-0x18]
    // 0xee6e08: r0 = Await()
    //     0xee6e08: bl              #0xac22d8  ; AwaitStub
    // 0xee6e0c: ldur            x0, [fp, #-0x10]
    // 0xee6e10: LoadField: r1 = r0->field_f
    //     0xee6e10: ldur            w1, [x0, #0xf]
    // 0xee6e14: DecompressPointer r1
    //     0xee6e14: add             x1, x1, HEAP, lsl #32
    // 0xee6e18: LoadField: r2 = r1->field_3f
    //     0xee6e18: ldur            w2, [x1, #0x3f]
    // 0xee6e1c: DecompressPointer r2
    //     0xee6e1c: add             x2, x2, HEAP, lsl #32
    // 0xee6e20: tbz             w2, #4, #0xee6e2c
    // 0xee6e24: r0 = Null
    //     0xee6e24: mov             x0, NULL
    // 0xee6e28: r0 = ReturnAsyncNotFuture()
    //     0xee6e28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee6e2c: r16 = false
    //     0xee6e2c: add             x16, NULL, #0x30  ; false
    // 0xee6e30: str             x16, [SP]
    // 0xee6e34: r4 = const [0, 0x2, 0x1, 0x1, onlyAll, 0x1, null]
    //     0xee6e34: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f2e0] List(7) [0, 0x2, 0x1, 0x1, "onlyAll", 0x1, Null]
    //     0xee6e38: ldr             x4, [x4, #0x2e0]
    // 0xee6e3c: r0 = getPaths()
    //     0xee6e3c: bl              #0xb96a0c  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getPaths
    // 0xee6e40: mov             x1, x0
    // 0xee6e44: stur            x1, [fp, #-0x18]
    // 0xee6e48: r0 = Await()
    //     0xee6e48: bl              #0xac22d8  ; AwaitStub
    // 0xee6e4c: r0 = Null
    //     0xee6e4c: mov             x0, NULL
    // 0xee6e50: r0 = ReturnAsyncNotFuture()
    //     0xee6e50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee6e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6e58: b               #0xee6dc4
  }
  _ switchPath(/* No info */) async {
    // ** addr: 0x13f6a28, size: 0x98
    // 0x13f6a28: EnterFrame
    //     0x13f6a28: stp             fp, lr, [SP, #-0x10]!
    //     0x13f6a2c: mov             fp, SP
    // 0x13f6a30: AllocStack(0x18)
    //     0x13f6a30: sub             SP, SP, #0x18
    // 0x13f6a34: SetupParameters(DefaultAssetPickerProvider this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x13f6a34: stur            NULL, [fp, #-8]
    //     0x13f6a38: mov             x4, x1
    //     0x13f6a3c: mov             x3, x2
    //     0x13f6a40: stur            x1, [fp, #-0x10]
    //     0x13f6a44: stur            x2, [fp, #-0x18]
    // 0x13f6a48: CheckStackOverflow
    //     0x13f6a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f6a4c: cmp             SP, x16
    //     0x13f6a50: b.ls            #0x13f6ab8
    // 0x13f6a54: mov             x0, x3
    // 0x13f6a58: r2 = Null
    //     0x13f6a58: mov             x2, NULL
    // 0x13f6a5c: r1 = Null
    //     0x13f6a5c: mov             x1, NULL
    // 0x13f6a60: r8 = PathWrapper<AssetPathEntity>?
    //     0x13f6a60: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6ec30] Type: PathWrapper<AssetPathEntity>?
    //     0x13f6a64: ldr             x8, [x8, #0xc30]
    // 0x13f6a68: r3 = Null
    //     0x13f6a68: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ec38] Null
    //     0x13f6a6c: ldr             x3, [x3, #0xc38]
    // 0x13f6a70: r0 = PathWrapper<AssetPathEntity>?()
    //     0x13f6a70: bl              #0xb9698c  ; IsType_PathWrapper<AssetPathEntity>?_Stub
    // 0x13f6a74: InitAsync() -> Future<void?>
    //     0x13f6a74: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13f6a78: bl              #0xac251c  ; InitAsyncStub
    // 0x13f6a7c: ldur            x0, [fp, #-0x18]
    // 0x13f6a80: ldur            x1, [fp, #-0x10]
    // 0x13f6a84: StoreField: r1->field_57 = r0
    //     0x13f6a84: stur            w0, [x1, #0x57]
    //     0x13f6a88: ldurb           w16, [x1, #-1]
    //     0x13f6a8c: ldurb           w17, [x0, #-1]
    //     0x13f6a90: and             x16, x17, x16, lsr #2
    //     0x13f6a94: tst             x16, HEAP, lsr #32
    //     0x13f6a98: b.eq            #0x13f6aa0
    //     0x13f6a9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13f6aa0: r0 = getAssetsFromCurrentPath()
    //     0x13f6aa0: bl              #0xb94b0c  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::getAssetsFromCurrentPath
    // 0x13f6aa4: mov             x1, x0
    // 0x13f6aa8: stur            x1, [fp, #-0x10]
    // 0x13f6aac: r0 = Await()
    //     0x13f6aac: bl              #0xac22d8  ; AwaitStub
    // 0x13f6ab0: r0 = Null
    //     0x13f6ab0: mov             x0, NULL
    // 0x13f6ab4: r0 = ReturnAsyncNotFuture()
    //     0x13f6ab4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13f6ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f6ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f6abc: b               #0x13f6a54
  }
}
