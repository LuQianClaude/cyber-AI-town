// lib: , url: package:wechat_assets_picker/src/widget/asset_picker.dart

// class id: 1050834, size: 0x8
class :: {

  static late AssetPickerDelegate _pickerDelegate; // offset: 0xa94

  static AssetPickerDelegate _pickerDelegate() {
    // ** addr: 0xee718c, size: 0xc
    // 0xee718c: r0 = Instance_AssetPickerDelegate
    //     0xee718c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f250] Obj!AssetPickerDelegate@1520d01
    //     0xee7190: ldr             x0, [x0, #0x250]
    // 0xee7194: ret
    //     0xee7194: ret             
  }
}

// class id: 8555, size: 0x18, field offset: 0xc
//   const constructor, 
class AssetPicker<X0, X1, X2 bound AssetPickerBuilderDelegate> extends StatefulWidget {

  static _ pickAssets(/* No info */) {
    // ** addr: 0xee64b8, size: 0x74
    // 0xee64b8: EnterFrame
    //     0xee64b8: stp             fp, lr, [SP, #-0x10]!
    //     0xee64bc: mov             fp, SP
    // 0xee64c0: AllocStack(0x10)
    //     0xee64c0: sub             SP, SP, #0x10
    // 0xee64c4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */)
    //     0xee64c4: mov             x5, x2
    //     0xee64c8: stur            x2, [fp, #-0x10]
    //     0xee64cc: mov             x2, x1
    //     0xee64d0: stur            x1, [fp, #-8]
    // 0xee64d4: CheckStackOverflow
    //     0xee64d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee64d8: cmp             SP, x16
    //     0xee64dc: b.ls            #0xee6524
    // 0xee64e0: r0 = LoadStaticField(0xa94)
    //     0xee64e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee64e4: ldr             x0, [x0, #0x1528]
    // 0xee64e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee64ec: cmp             w0, w16
    // 0xee64f0: b.ne            #0xee6500
    // 0xee64f4: r2 = _pickerDelegate
    //     0xee64f4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f248] Field <::._pickerDelegate@319444846>: static late (offset: 0xa94)
    //     0xee64f8: ldr             x2, [x2, #0x248]
    // 0xee64fc: r0 = InitLateStaticField()
    //     0xee64fc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xee6500: ldur            x2, [fp, #-8]
    // 0xee6504: ldur            x5, [fp, #-0x10]
    // 0xee6508: r1 = Instance_AssetPickerDelegate
    //     0xee6508: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f250] Obj!AssetPickerDelegate@1520d01
    //     0xee650c: ldr             x1, [x1, #0x250]
    // 0xee6510: r3 = Null
    //     0xee6510: mov             x3, NULL
    // 0xee6514: r0 = pickAssets()
    //     0xee6514: bl              #0xee652c  ; [package:wechat_assets_picker/src/delegates/asset_picker_delegate.dart] AssetPickerDelegate::pickAssets
    // 0xee6518: LeaveFrame
    //     0xee6518: mov             SP, fp
    //     0xee651c: ldp             fp, lr, [SP], #0x10
    // 0xee6520: ret
    //     0xee6520: ret             
    // 0xee6524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6528: b               #0xee64e0
  }
  static _ registerObserve(/* No info */) {
    // ** addr: 0xfda824, size: 0x68
    // 0xfda824: EnterFrame
    //     0xfda824: stp             fp, lr, [SP, #-0x10]!
    //     0xfda828: mov             fp, SP
    // 0xfda82c: AllocStack(0x8)
    //     0xfda82c: sub             SP, SP, #8
    // 0xfda830: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xfda830: mov             x2, x1
    //     0xfda834: stur            x1, [fp, #-8]
    // 0xfda838: CheckStackOverflow
    //     0xfda838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda83c: cmp             SP, x16
    //     0xfda840: b.ls            #0xfda884
    // 0xfda844: r0 = LoadStaticField(0xa94)
    //     0xfda844: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda848: ldr             x0, [x0, #0x1528]
    // 0xfda84c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda850: cmp             w0, w16
    // 0xfda854: b.ne            #0xfda864
    // 0xfda858: r2 = _pickerDelegate
    //     0xfda858: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f248] Field <::._pickerDelegate@319444846>: static late (offset: 0xa94)
    //     0xfda85c: ldr             x2, [x2, #0x248]
    // 0xfda860: r0 = InitLateStaticField()
    //     0xfda860: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xfda864: ldur            x2, [fp, #-8]
    // 0xfda868: r1 = Instance_AssetPickerDelegate
    //     0xfda868: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f250] Obj!AssetPickerDelegate@1520d01
    //     0xfda86c: ldr             x1, [x1, #0x250]
    // 0xfda870: r0 = registerObserve()
    //     0xfda870: bl              #0xfda88c  ; [package:wechat_assets_picker/src/delegates/asset_picker_delegate.dart] AssetPickerDelegate::registerObserve
    // 0xfda874: r0 = Null
    //     0xfda874: mov             x0, NULL
    // 0xfda878: LeaveFrame
    //     0xfda878: mov             SP, fp
    //     0xfda87c: ldp             fp, lr, [SP], #0x10
    // 0xfda880: ret
    //     0xfda880: ret             
    // 0xfda884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda888: b               #0xfda844
  }
  static ThemeData themeData() {
    // ** addr: 0x13f2db0, size: 0x4c
    // 0x13f2db0: EnterFrame
    //     0x13f2db0: stp             fp, lr, [SP, #-0x10]!
    //     0x13f2db4: mov             fp, SP
    // 0x13f2db8: CheckStackOverflow
    //     0x13f2db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f2dbc: cmp             SP, x16
    //     0x13f2dc0: b.ls            #0x13f2df4
    // 0x13f2dc4: r0 = LoadStaticField(0xa94)
    //     0x13f2dc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13f2dc8: ldr             x0, [x0, #0x1528]
    // 0x13f2dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f2dd0: cmp             w0, w16
    // 0x13f2dd4: b.ne            #0x13f2de4
    // 0x13f2dd8: r2 = _pickerDelegate
    //     0x13f2dd8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f248] Field <::._pickerDelegate@319444846>: static late (offset: 0xa94)
    //     0x13f2ddc: ldr             x2, [x2, #0x248]
    // 0x13f2de0: r0 = InitLateStaticField()
    //     0x13f2de0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x13f2de4: r0 = buildTheme()
    //     0x13f2de4: bl              #0x13f2dfc  ; [package:wechat_picker_library/src/themes.dart] ::buildTheme
    // 0x13f2de8: LeaveFrame
    //     0x13f2de8: mov             SP, fp
    //     0x13f2dec: ldp             fp, lr, [SP], #0x10
    // 0x13f2df0: ret
    //     0x13f2df0: ret             
    // 0x13f2df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f2df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f2df8: b               #0x13f2dc4
  }
  static _ unregisterObserve(/* No info */) {
    // ** addr: 0x15c1100, size: 0x68
    // 0x15c1100: EnterFrame
    //     0x15c1100: stp             fp, lr, [SP, #-0x10]!
    //     0x15c1104: mov             fp, SP
    // 0x15c1108: AllocStack(0x8)
    //     0x15c1108: sub             SP, SP, #8
    // 0x15c110c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x15c110c: mov             x2, x1
    //     0x15c1110: stur            x1, [fp, #-8]
    // 0x15c1114: CheckStackOverflow
    //     0x15c1114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c1118: cmp             SP, x16
    //     0x15c111c: b.ls            #0x15c1160
    // 0x15c1120: r0 = LoadStaticField(0xa94)
    //     0x15c1120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15c1124: ldr             x0, [x0, #0x1528]
    // 0x15c1128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c112c: cmp             w0, w16
    // 0x15c1130: b.ne            #0x15c1140
    // 0x15c1134: r2 = _pickerDelegate
    //     0x15c1134: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f248] Field <::._pickerDelegate@319444846>: static late (offset: 0xa94)
    //     0x15c1138: ldr             x2, [x2, #0x248]
    // 0x15c113c: r0 = InitLateStaticField()
    //     0x15c113c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x15c1140: ldur            x2, [fp, #-8]
    // 0x15c1144: r1 = Instance_AssetPickerDelegate
    //     0x15c1144: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f250] Obj!AssetPickerDelegate@1520d01
    //     0x15c1148: ldr             x1, [x1, #0x250]
    // 0x15c114c: r0 = unregisterObserve()
    //     0x15c114c: bl              #0x15c1168  ; [package:wechat_assets_picker/src/delegates/asset_picker_delegate.dart] AssetPickerDelegate::unregisterObserve
    // 0x15c1150: r0 = Null
    //     0x15c1150: mov             x0, NULL
    // 0x15c1154: LeaveFrame
    //     0x15c1154: mov             SP, fp
    //     0x15c1158: ldp             fp, lr, [SP], #0x10
    // 0x15c115c: ret
    //     0x15c115c: ret             
    // 0x15c1160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c1160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1164: b               #0x15c1120
  }
  _ createState(/* No info */) {
    // ** addr: 0x1671278, size: 0x3c
    // 0x1671278: EnterFrame
    //     0x1671278: stp             fp, lr, [SP, #-0x10]!
    //     0x167127c: mov             fp, SP
    // 0x1671280: LoadField: r2 = r1->field_b
    //     0x1671280: ldur            w2, [x1, #0xb]
    // 0x1671284: DecompressPointer r2
    //     0x1671284: add             x2, x2, HEAP, lsl #32
    // 0x1671288: r1 = Null
    //     0x1671288: mov             x1, NULL
    // 0x167128c: r3 = <AssetPicker<X0, X1, X2 bound AssetPickerBuilderDelegate>, X0, X1, X2 bound AssetPickerBuilderDelegate>
    //     0x167128c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c6d0] TypeArguments: <AssetPicker<X0, X1, X2 bound AssetPickerBuilderDelegate>, X0, X1, X2 bound AssetPickerBuilderDelegate>
    //     0x1671290: ldr             x3, [x3, #0x6d0]
    // 0x1671294: r30 = InstantiateTypeArgumentsStub
    //     0x1671294: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1671298: LoadField: r30 = r30->field_7
    //     0x1671298: ldur            lr, [lr, #7]
    // 0x167129c: blr             lr
    // 0x16712a0: mov             x1, x0
    // 0x16712a4: r0 = AssetPickerState()
    //     0x16712a4: bl              #0x16712b4  ; AllocateAssetPickerStateStub -> AssetPickerState<C1X0, C1X1, C1X2 bound AssetPickerBuilderDelegate> (size=0x20)
    // 0x16712a8: LeaveFrame
    //     0x16712a8: mov             SP, fp
    //     0x16712ac: ldp             fp, lr, [SP], #0x10
    // 0x16712b0: ret
    //     0x16712b0: ret             
  }
}

// class id: 9807, size: 0x20, field offset: 0x1c
class AssetPickerState<C1X0, C1X1, C1X2 bound AssetPickerBuilderDelegate> extends _MixinApplication491&State&TickerProviderStateMixin&WidgetsBindingObserver<C1X0, C1X1, C1X2 bound AssetPickerBuilderDelegate> {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xb7fb84, size: 0x8c
    // 0xb7fb84: EnterFrame
    //     0xb7fb84: stp             fp, lr, [SP, #-0x10]!
    //     0xb7fb88: mov             fp, SP
    // 0xb7fb8c: AllocStack(0x30)
    //     0xb7fb8c: sub             SP, SP, #0x30
    // 0xb7fb90: SetupParameters(AssetPickerState<C1X0, C1X1, C1X2 bound AssetPickerBuilderDelegate> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb7fb90: stur            x1, [fp, #-8]
    //     0xb7fb94: stur            x2, [fp, #-0x10]
    // 0xb7fb98: CheckStackOverflow
    //     0xb7fb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7fb9c: cmp             SP, x16
    //     0xb7fba0: b.ls            #0xb7fc08
    // 0xb7fba4: r1 = 1
    //     0xb7fba4: movz            x1, #0x1
    // 0xb7fba8: r0 = AllocateContext()
    //     0xb7fba8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb7fbac: ldur            x1, [fp, #-8]
    // 0xb7fbb0: stur            x0, [fp, #-0x18]
    // 0xb7fbb4: StoreField: r0->field_f = r1
    //     0xb7fbb4: stur            w1, [x0, #0xf]
    // 0xb7fbb8: ldur            x2, [fp, #-0x10]
    // 0xb7fbbc: r16 = Instance_AppLifecycleState
    //     0xb7fbbc: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0xb7fbc0: cmp             w2, w16
    // 0xb7fbc4: b.ne            #0xb7fbf8
    // 0xb7fbc8: r0 = requestPermission()
    //     0xb7fbc8: bl              #0xb7fc10  ; [package:wechat_assets_picker/src/widget/asset_picker.dart] AssetPickerState::requestPermission
    // 0xb7fbcc: ldur            x2, [fp, #-0x18]
    // 0xb7fbd0: r1 = Function '<anonymous closure>':.
    //     0xb7fbd0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f350] AnonymousClosure: (0xb81bbc), in [package:wechat_assets_picker/src/widget/asset_picker.dart] AssetPickerState::didChangeAppLifecycleState (0xb7fb84)
    //     0xb7fbd4: ldr             x1, [x1, #0x350]
    // 0xb7fbd8: stur            x0, [fp, #-8]
    // 0xb7fbdc: r0 = AllocateClosure()
    //     0xb7fbdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb7fbe0: r16 = <Null?>
    //     0xb7fbe0: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xb7fbe4: ldur            lr, [fp, #-8]
    // 0xb7fbe8: stp             lr, x16, [SP, #8]
    // 0xb7fbec: str             x0, [SP]
    // 0xb7fbf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7fbf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7fbf4: r0 = then()
    //     0xb7fbf4: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xb7fbf8: r0 = Null
    //     0xb7fbf8: mov             x0, NULL
    // 0xb7fbfc: LeaveFrame
    //     0xb7fbfc: mov             SP, fp
    //     0xb7fc00: ldp             fp, lr, [SP], #0x10
    // 0xb7fc04: ret
    //     0xb7fc04: ret             
    // 0xb7fc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7fc08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7fc0c: b               #0xb7fba4
  }
  _ requestPermission(/* No info */) {
    // ** addr: 0xb7fc10, size: 0x17c
    // 0xb7fc10: EnterFrame
    //     0xb7fc10: stp             fp, lr, [SP, #-0x10]!
    //     0xb7fc14: mov             fp, SP
    // 0xb7fc18: AllocStack(0x38)
    //     0xb7fc18: sub             SP, SP, #0x38
    // 0xb7fc1c: SetupParameters(AssetPickerState<C1X0, C1X1, C1X2 bound AssetPickerBuilderDelegate> this /* r1 => r1, fp-0x8 */)
    //     0xb7fc1c: stur            x1, [fp, #-8]
    // 0xb7fc20: CheckStackOverflow
    //     0xb7fc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7fc24: cmp             SP, x16
    //     0xb7fc28: b.ls            #0xb7fd84
    // 0xb7fc2c: r1 = 1
    //     0xb7fc2c: movz            x1, #0x1
    // 0xb7fc30: r0 = AllocateContext()
    //     0xb7fc30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb7fc34: mov             x2, x0
    // 0xb7fc38: ldur            x0, [fp, #-8]
    // 0xb7fc3c: stur            x2, [fp, #-0x10]
    // 0xb7fc40: StoreField: r2->field_f = r0
    //     0xb7fc40: stur            w0, [x2, #0xf]
    // 0xb7fc44: LoadField: r1 = r0->field_1b
    //     0xb7fc44: ldur            w1, [x0, #0x1b]
    // 0xb7fc48: DecompressPointer r1
    //     0xb7fc48: add             x1, x1, HEAP, lsl #32
    // 0xb7fc4c: cmp             w1, NULL
    // 0xb7fc50: b.eq            #0xb7fc68
    // 0xb7fc54: LoadField: r0 = r1->field_b
    //     0xb7fc54: ldur            w0, [x1, #0xb]
    // 0xb7fc58: DecompressPointer r0
    //     0xb7fc58: add             x0, x0, HEAP, lsl #32
    // 0xb7fc5c: LeaveFrame
    //     0xb7fc5c: mov             SP, fp
    //     0xb7fc60: ldp             fp, lr, [SP], #0x10
    // 0xb7fc64: ret
    //     0xb7fc64: ret             
    // 0xb7fc68: r1 = <PermissionState>
    //     0xb7fc68: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f810] TypeArguments: <PermissionState>
    //     0xb7fc6c: ldr             x1, [x1, #0x810]
    // 0xb7fc70: r0 = _Future()
    //     0xb7fc70: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb7fc74: stur            x0, [fp, #-0x18]
    // 0xb7fc78: StoreField: r0->field_b = rZR
    //     0xb7fc78: stur            xzr, [x0, #0xb]
    // 0xb7fc7c: r0 = LoadStaticField(0x3a0)
    //     0xb7fc7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7fc80: ldr             x0, [x0, #0x740]
    // 0xb7fc84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7fc88: cmp             w0, w16
    // 0xb7fc8c: b.ne            #0xb7fc98
    // 0xb7fc90: r2 = _current
    //     0xb7fc90: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xb7fc94: r0 = InitLateStaticField()
    //     0xb7fc94: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb7fc98: mov             x1, x0
    // 0xb7fc9c: ldur            x0, [fp, #-0x18]
    // 0xb7fca0: StoreField: r0->field_13 = r1
    //     0xb7fca0: stur            w1, [x0, #0x13]
    // 0xb7fca4: r1 = <PermissionState>
    //     0xb7fca4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f810] TypeArguments: <PermissionState>
    //     0xb7fca8: ldr             x1, [x1, #0x810]
    // 0xb7fcac: r0 = _AsyncCompleter()
    //     0xb7fcac: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xb7fcb0: mov             x4, x0
    // 0xb7fcb4: ldur            x3, [fp, #-0x18]
    // 0xb7fcb8: stur            x4, [fp, #-0x20]
    // 0xb7fcbc: StoreField: r4->field_b = r3
    //     0xb7fcbc: stur            w3, [x4, #0xb]
    // 0xb7fcc0: mov             x0, x4
    // 0xb7fcc4: ldur            x1, [fp, #-8]
    // 0xb7fcc8: StoreField: r1->field_1b = r0
    //     0xb7fcc8: stur            w0, [x1, #0x1b]
    //     0xb7fccc: ldurb           w16, [x1, #-1]
    //     0xb7fcd0: ldurb           w17, [x0, #-1]
    //     0xb7fcd4: and             x16, x17, x16, lsr #2
    //     0xb7fcd8: tst             x16, HEAP, lsr #32
    //     0xb7fcdc: b.eq            #0xb7fce4
    //     0xb7fce0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb7fce4: ldur            x2, [fp, #-0x10]
    // 0xb7fce8: r1 = Function '<anonymous closure>':.
    //     0xb7fce8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f360] AnonymousClosure: (0xb81774), in [package:wechat_assets_picker/src/widget/asset_picker.dart] AssetPickerState::requestPermission (0xb7fc10)
    //     0xb7fcec: ldr             x1, [x1, #0x360]
    // 0xb7fcf0: r0 = AllocateClosure()
    //     0xb7fcf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb7fcf4: mov             x2, x0
    // 0xb7fcf8: r1 = <PermissionState>
    //     0xb7fcf8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f810] TypeArguments: <PermissionState>
    //     0xb7fcfc: ldr             x1, [x1, #0x810]
    // 0xb7fd00: r0 = Future()
    //     0xb7fd00: bl              #0xac218c  ; [dart:async] Future::Future
    // 0xb7fd04: ldur            x2, [fp, #-0x20]
    // 0xb7fd08: r1 = Function 'complete':.
    //     0xb7fd08: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f0c8] AnonymousClosure: (0xb81b4c), in [dart:async] _AsyncCompleter::complete (0x19454e4)
    //     0xb7fd0c: ldr             x1, [x1, #0xc8]
    // 0xb7fd10: stur            x0, [fp, #-8]
    // 0xb7fd14: r0 = AllocateClosure()
    //     0xb7fd14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb7fd18: r16 = <void?>
    //     0xb7fd18: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb7fd1c: ldur            lr, [fp, #-8]
    // 0xb7fd20: stp             lr, x16, [SP, #8]
    // 0xb7fd24: str             x0, [SP]
    // 0xb7fd28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7fd28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7fd2c: r0 = then()
    //     0xb7fd2c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xb7fd30: ldur            x2, [fp, #-0x20]
    // 0xb7fd34: r1 = Function 'completeError':.
    //     0xb7fd34: add             x1, PP, #0x12, lsl #12  ; [pp+0x12890] AnonymousClosure: (0x9abdac), in [dart:async] _Completer::completeError (0x9abce0)
    //     0xb7fd38: ldr             x1, [x1, #0x890]
    // 0xb7fd3c: stur            x0, [fp, #-8]
    // 0xb7fd40: r0 = AllocateClosure()
    //     0xb7fd40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb7fd44: ldur            x1, [fp, #-8]
    // 0xb7fd48: mov             x2, x0
    // 0xb7fd4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7fd4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7fd50: r0 = catchError()
    //     0xb7fd50: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xb7fd54: ldur            x2, [fp, #-0x10]
    // 0xb7fd58: r1 = Function '<anonymous closure>':.
    //     0xb7fd58: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f368] AnonymousClosure: (0xb7fd8c), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_setUrlAndNotify (0xb7fe1c)
    //     0xb7fd5c: ldr             x1, [x1, #0x368]
    // 0xb7fd60: stur            x0, [fp, #-8]
    // 0xb7fd64: r0 = AllocateClosure()
    //     0xb7fd64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb7fd68: ldur            x1, [fp, #-8]
    // 0xb7fd6c: mov             x2, x0
    // 0xb7fd70: r0 = whenComplete()
    //     0xb7fd70: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xb7fd74: ldur            x0, [fp, #-0x18]
    // 0xb7fd78: LeaveFrame
    //     0xb7fd78: mov             SP, fp
    //     0xb7fd7c: ldp             fp, lr, [SP], #0x10
    // 0xb7fd80: ret
    //     0xb7fd80: ret             
    // 0xb7fd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7fd84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7fd88: b               #0xb7fc2c
  }
  [closure] Future<PermissionState> <anonymous closure>(dynamic) {
    // ** addr: 0xb81774, size: 0x60
    // 0xb81774: EnterFrame
    //     0xb81774: stp             fp, lr, [SP, #-0x10]!
    //     0xb81778: mov             fp, SP
    // 0xb8177c: ldr             x0, [fp, #0x10]
    // 0xb81780: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb81780: ldur            w1, [x0, #0x17]
    // 0xb81784: DecompressPointer r1
    //     0xb81784: add             x1, x1, HEAP, lsl #32
    // 0xb81788: CheckStackOverflow
    //     0xb81788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8178c: cmp             SP, x16
    //     0xb81790: b.ls            #0xb817c8
    // 0xb81794: LoadField: r0 = r1->field_f
    //     0xb81794: ldur            w0, [x1, #0xf]
    // 0xb81798: DecompressPointer r0
    //     0xb81798: add             x0, x0, HEAP, lsl #32
    // 0xb8179c: LoadField: r1 = r0->field_b
    //     0xb8179c: ldur            w1, [x0, #0xb]
    // 0xb817a0: DecompressPointer r1
    //     0xb817a0: add             x1, x1, HEAP, lsl #32
    // 0xb817a4: cmp             w1, NULL
    // 0xb817a8: b.eq            #0xb817d0
    // 0xb817ac: LoadField: r0 = r1->field_f
    //     0xb817ac: ldur            w0, [x1, #0xf]
    // 0xb817b0: DecompressPointer r0
    //     0xb817b0: add             x0, x0, HEAP, lsl #32
    // 0xb817b4: mov             x1, x0
    // 0xb817b8: r0 = requestPermissionExtend()
    //     0xb817b8: bl              #0xb817d4  ; [package:photo_manager/src/managers/photo_manager.dart] PhotoManager::requestPermissionExtend
    // 0xb817bc: LeaveFrame
    //     0xb817bc: mov             SP, fp
    //     0xb817c0: ldp             fp, lr, [SP], #0x10
    // 0xb817c4: ret
    //     0xb817c4: ret             
    // 0xb817c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb817c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb817cc: b               #0xb81794
    // 0xb817d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb817d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, PermissionState) {
    // ** addr: 0xb81bbc, size: 0xe4
    // 0xb81bbc: EnterFrame
    //     0xb81bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb81bc0: mov             fp, SP
    // 0xb81bc4: AllocStack(0x8)
    //     0xb81bc4: sub             SP, SP, #8
    // 0xb81bc8: SetupParameters([dynamic _ /* r0 */])
    //     0xb81bc8: ldr             x0, [fp, #0x18]
    //     0xb81bcc: ldur            w2, [x0, #0x17]
    //     0xb81bd0: add             x2, x2, HEAP, lsl #32
    //     0xb81bd4: stur            x2, [fp, #-8]
    // 0xb81bd8: CheckStackOverflow
    //     0xb81bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81bdc: cmp             SP, x16
    //     0xb81be0: b.ls            #0xb81c94
    // 0xb81be4: LoadField: r0 = r2->field_f
    //     0xb81be4: ldur            w0, [x2, #0xf]
    // 0xb81be8: DecompressPointer r0
    //     0xb81be8: add             x0, x0, HEAP, lsl #32
    // 0xb81bec: LoadField: r1 = r0->field_f
    //     0xb81bec: ldur            w1, [x0, #0xf]
    // 0xb81bf0: DecompressPointer r1
    //     0xb81bf0: add             x1, x1, HEAP, lsl #32
    // 0xb81bf4: cmp             w1, NULL
    // 0xb81bf8: b.ne            #0xb81c0c
    // 0xb81bfc: r0 = Null
    //     0xb81bfc: mov             x0, NULL
    // 0xb81c00: LeaveFrame
    //     0xb81c00: mov             SP, fp
    //     0xb81c04: ldp             fp, lr, [SP], #0x10
    // 0xb81c08: ret
    //     0xb81c08: ret             
    // 0xb81c0c: ldr             x3, [fp, #0x10]
    // 0xb81c10: LoadField: r1 = r0->field_b
    //     0xb81c10: ldur            w1, [x0, #0xb]
    // 0xb81c14: DecompressPointer r1
    //     0xb81c14: add             x1, x1, HEAP, lsl #32
    // 0xb81c18: cmp             w1, NULL
    // 0xb81c1c: b.eq            #0xb81c9c
    // 0xb81c20: LoadField: r0 = r1->field_13
    //     0xb81c20: ldur            w0, [x1, #0x13]
    // 0xb81c24: DecompressPointer r0
    //     0xb81c24: add             x0, x0, HEAP, lsl #32
    // 0xb81c28: mov             x1, x0
    // 0xb81c2c: LoadField: r0 = r1->field_57
    //     0xb81c2c: ldur            w0, [x1, #0x57]
    // 0xb81c30: DecompressPointer r0
    //     0xb81c30: add             x0, x0, HEAP, lsl #32
    // 0xb81c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb81c38: cmp             w0, w16
    // 0xb81c3c: b.ne            #0xb81c4c
    // 0xb81c40: r2 = permissionNotifier
    //     0xb81c40: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e9c8] Field <AssetPickerBuilderDelegate.permissionNotifier>: late final (offset: 0x58)
    //     0xb81c44: ldr             x2, [x2, #0x9c8]
    // 0xb81c48: r0 = InitLateFinalInstanceField()
    //     0xb81c48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb81c4c: mov             x1, x0
    // 0xb81c50: ldr             x2, [fp, #0x10]
    // 0xb81c54: r0 = value=()
    //     0xb81c54: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb81c58: ldr             x0, [fp, #0x10]
    // 0xb81c5c: r16 = Instance_PermissionState
    //     0xb81c5c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f0e0] Obj!PermissionState@1593e01
    //     0xb81c60: ldr             x16, [x16, #0xe0]
    // 0xb81c64: cmp             w0, w16
    // 0xb81c68: b.ne            #0xb81c84
    // 0xb81c6c: ldur            x0, [fp, #-8]
    // 0xb81c70: LoadField: r1 = r0->field_f
    //     0xb81c70: ldur            w1, [x0, #0xf]
    // 0xb81c74: DecompressPointer r1
    //     0xb81c74: add             x1, x1, HEAP, lsl #32
    // 0xb81c78: r2 = Instance_MethodCall
    //     0xb81c78: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f358] Obj!MethodCall@1528531
    //     0xb81c7c: ldr             x2, [x2, #0x358]
    // 0xb81c80: r0 = _onAssetsUpdated()
    //     0xb81c80: bl              #0xb81ca0  ; [package:wechat_assets_picker/src/widget/asset_picker.dart] AssetPickerState::_onAssetsUpdated
    // 0xb81c84: r0 = Null
    //     0xb81c84: mov             x0, NULL
    // 0xb81c88: LeaveFrame
    //     0xb81c88: mov             SP, fp
    //     0xb81c8c: ldp             fp, lr, [SP], #0x10
    // 0xb81c90: ret
    //     0xb81c90: ret             
    // 0xb81c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81c98: b               #0xb81be4
    // 0xb81c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb81c9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onAssetsUpdated(/* No info */) {
    // ** addr: 0xb81ca0, size: 0x48
    // 0xb81ca0: EnterFrame
    //     0xb81ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xb81ca4: mov             fp, SP
    // 0xb81ca8: CheckStackOverflow
    //     0xb81ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81cac: cmp             SP, x16
    //     0xb81cb0: b.ls            #0xb81cdc
    // 0xb81cb4: LoadField: r0 = r1->field_b
    //     0xb81cb4: ldur            w0, [x1, #0xb]
    // 0xb81cb8: DecompressPointer r0
    //     0xb81cb8: add             x0, x0, HEAP, lsl #32
    // 0xb81cbc: cmp             w0, NULL
    // 0xb81cc0: b.eq            #0xb81ce4
    // 0xb81cc4: LoadField: r1 = r0->field_13
    //     0xb81cc4: ldur            w1, [x0, #0x13]
    // 0xb81cc8: DecompressPointer r1
    //     0xb81cc8: add             x1, x1, HEAP, lsl #32
    // 0xb81ccc: r0 = onAssetsChanged()
    //     0xb81ccc: bl              #0xb81d24  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] DefaultAssetPickerBuilderDelegate::onAssetsChanged
    // 0xb81cd0: LeaveFrame
    //     0xb81cd0: mov             SP, fp
    //     0xb81cd4: ldp             fp, lr, [SP], #0x10
    // 0xb81cd8: ret
    //     0xb81cd8: ret             
    // 0xb81cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81ce0: b               #0xb81cb4
    // 0xb81ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb81ce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onAssetsUpdated(dynamic, MethodCall) {
    // ** addr: 0xb81ce8, size: 0x3c
    // 0xb81ce8: EnterFrame
    //     0xb81ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xb81cec: mov             fp, SP
    // 0xb81cf0: ldr             x0, [fp, #0x18]
    // 0xb81cf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb81cf4: ldur            w1, [x0, #0x17]
    // 0xb81cf8: DecompressPointer r1
    //     0xb81cf8: add             x1, x1, HEAP, lsl #32
    // 0xb81cfc: CheckStackOverflow
    //     0xb81cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81d00: cmp             SP, x16
    //     0xb81d04: b.ls            #0xb81d1c
    // 0xb81d08: ldr             x2, [fp, #0x10]
    // 0xb81d0c: r0 = _onAssetsUpdated()
    //     0xb81d0c: bl              #0xb81ca0  ; [package:wechat_assets_picker/src/widget/asset_picker.dart] AssetPickerState::_onAssetsUpdated
    // 0xb81d10: LeaveFrame
    //     0xb81d10: mov             SP, fp
    //     0xb81d14: ldp             fp, lr, [SP], #0x10
    // 0xb81d18: ret
    //     0xb81d18: ret             
    // 0xb81d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81d20: b               #0xb81d08
  }
  _ initState(/* No info */) {
    // ** addr: 0xfda398, size: 0x10c
    // 0xfda398: EnterFrame
    //     0xfda398: stp             fp, lr, [SP, #-0x10]!
    //     0xfda39c: mov             fp, SP
    // 0xfda3a0: AllocStack(0x18)
    //     0xfda3a0: sub             SP, SP, #0x18
    // 0xfda3a4: SetupParameters(AssetPickerState<C1X0, C1X1, C1X2 bound AssetPickerBuilderDelegate> this /* r1 => r0, fp-0x18 */)
    //     0xfda3a4: mov             x0, x1
    //     0xfda3a8: stur            x1, [fp, #-0x18]
    // 0xfda3ac: CheckStackOverflow
    //     0xfda3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda3b0: cmp             SP, x16
    //     0xfda3b4: b.ls            #0xfda494
    // 0xfda3b8: r1 = LoadStaticField(0x4e0)
    //     0xfda3b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfda3bc: ldr             x1, [x1, #0x9c0]
    // 0xfda3c0: cmp             w1, NULL
    // 0xfda3c4: b.eq            #0xfda49c
    // 0xfda3c8: LoadField: r2 = r1->field_f3
    //     0xfda3c8: ldur            w2, [x1, #0xf3]
    // 0xfda3cc: DecompressPointer r2
    //     0xfda3cc: add             x2, x2, HEAP, lsl #32
    // 0xfda3d0: stur            x2, [fp, #-0x10]
    // 0xfda3d4: LoadField: r1 = r2->field_b
    //     0xfda3d4: ldur            w1, [x2, #0xb]
    // 0xfda3d8: LoadField: r3 = r2->field_f
    //     0xfda3d8: ldur            w3, [x2, #0xf]
    // 0xfda3dc: DecompressPointer r3
    //     0xfda3dc: add             x3, x3, HEAP, lsl #32
    // 0xfda3e0: LoadField: r4 = r3->field_b
    //     0xfda3e0: ldur            w4, [x3, #0xb]
    // 0xfda3e4: r3 = LoadInt32Instr(r1)
    //     0xfda3e4: sbfx            x3, x1, #1, #0x1f
    // 0xfda3e8: stur            x3, [fp, #-8]
    // 0xfda3ec: r1 = LoadInt32Instr(r4)
    //     0xfda3ec: sbfx            x1, x4, #1, #0x1f
    // 0xfda3f0: cmp             x3, x1
    // 0xfda3f4: b.ne            #0xfda400
    // 0xfda3f8: mov             x1, x2
    // 0xfda3fc: r0 = _growToNextCapacity()
    //     0xfda3fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfda400: ldur            x3, [fp, #-0x18]
    // 0xfda404: ldur            x0, [fp, #-0x10]
    // 0xfda408: ldur            x2, [fp, #-8]
    // 0xfda40c: add             x1, x2, #1
    // 0xfda410: lsl             x4, x1, #1
    // 0xfda414: StoreField: r0->field_b = r4
    //     0xfda414: stur            w4, [x0, #0xb]
    // 0xfda418: LoadField: r1 = r0->field_f
    //     0xfda418: ldur            w1, [x0, #0xf]
    // 0xfda41c: DecompressPointer r1
    //     0xfda41c: add             x1, x1, HEAP, lsl #32
    // 0xfda420: mov             x0, x3
    // 0xfda424: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfda424: add             x25, x1, x2, lsl #2
    //     0xfda428: add             x25, x25, #0xf
    //     0xfda42c: str             w0, [x25]
    //     0xfda430: tbz             w0, #0, #0xfda44c
    //     0xfda434: ldurb           w16, [x1, #-1]
    //     0xfda438: ldurb           w17, [x0, #-1]
    //     0xfda43c: and             x16, x17, x16, lsr #2
    //     0xfda440: tst             x16, HEAP, lsr #32
    //     0xfda444: b.eq            #0xfda44c
    //     0xfda448: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfda44c: mov             x2, x3
    // 0xfda450: r1 = Function '_onAssetsUpdated@319444846':.
    //     0xfda450: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f200] AnonymousClosure: (0xb81ce8), in [package:wechat_assets_picker/src/widget/asset_picker.dart] AssetPickerState::_onAssetsUpdated (0xb81ca0)
    //     0xfda454: ldr             x1, [x1, #0x200]
    // 0xfda458: r0 = AllocateClosure()
    //     0xfda458: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfda45c: mov             x1, x0
    // 0xfda460: r0 = registerObserve()
    //     0xfda460: bl              #0xfda824  ; [package:wechat_assets_picker/src/widget/asset_picker.dart] AssetPicker::registerObserve
    // 0xfda464: ldur            x2, [fp, #-0x18]
    // 0xfda468: LoadField: r0 = r2->field_b
    //     0xfda468: ldur            w0, [x2, #0xb]
    // 0xfda46c: DecompressPointer r0
    //     0xfda46c: add             x0, x0, HEAP, lsl #32
    // 0xfda470: cmp             w0, NULL
    // 0xfda474: b.eq            #0xfda4a0
    // 0xfda478: LoadField: r1 = r0->field_13
    //     0xfda478: ldur            w1, [x0, #0x13]
    // 0xfda47c: DecompressPointer r1
    //     0xfda47c: add             x1, x1, HEAP, lsl #32
    // 0xfda480: r0 = initState()
    //     0xfda480: bl              #0xfda4a4  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] DefaultAssetPickerBuilderDelegate::initState
    // 0xfda484: r0 = Null
    //     0xfda484: mov             x0, NULL
    // 0xfda488: LeaveFrame
    //     0xfda488: mov             SP, fp
    //     0xfda48c: ldp             fp, lr, [SP], #0x10
    // 0xfda490: ret
    //     0xfda490: ret             
    // 0xfda494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda498: b               #0xfda3b8
    // 0xfda49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfda49c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfda4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfda4a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13f2848, size: 0x48
    // 0x13f2848: EnterFrame
    //     0x13f2848: stp             fp, lr, [SP, #-0x10]!
    //     0x13f284c: mov             fp, SP
    // 0x13f2850: CheckStackOverflow
    //     0x13f2850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f2854: cmp             SP, x16
    //     0x13f2858: b.ls            #0x13f2884
    // 0x13f285c: LoadField: r0 = r1->field_b
    //     0x13f285c: ldur            w0, [x1, #0xb]
    // 0x13f2860: DecompressPointer r0
    //     0x13f2860: add             x0, x0, HEAP, lsl #32
    // 0x13f2864: cmp             w0, NULL
    // 0x13f2868: b.eq            #0x13f288c
    // 0x13f286c: LoadField: r1 = r0->field_13
    //     0x13f286c: ldur            w1, [x0, #0x13]
    // 0x13f2870: DecompressPointer r1
    //     0x13f2870: add             x1, x1, HEAP, lsl #32
    // 0x13f2874: r0 = build()
    //     0x13f2874: bl              #0x13f2890  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] DefaultAssetPickerBuilderDelegate::build
    // 0x13f2878: LeaveFrame
    //     0x13f2878: mov             SP, fp
    //     0x13f287c: ldp             fp, lr, [SP], #0x10
    // 0x13f2880: ret
    //     0x13f2880: ret             
    // 0x13f2884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f2884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f2888: b               #0x13f285c
    // 0x13f288c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f288c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c0e40, size: 0x9c
    // 0x15c0e40: EnterFrame
    //     0x15c0e40: stp             fp, lr, [SP, #-0x10]!
    //     0x15c0e44: mov             fp, SP
    // 0x15c0e48: AllocStack(0x8)
    //     0x15c0e48: sub             SP, SP, #8
    // 0x15c0e4c: SetupParameters(AssetPickerState<C1X0, C1X1, C1X2 bound AssetPickerBuilderDelegate> this /* r1 => r0, fp-0x8 */)
    //     0x15c0e4c: mov             x0, x1
    //     0x15c0e50: stur            x1, [fp, #-8]
    // 0x15c0e54: CheckStackOverflow
    //     0x15c0e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c0e58: cmp             SP, x16
    //     0x15c0e5c: b.ls            #0x15c0ecc
    // 0x15c0e60: r1 = LoadStaticField(0x4e0)
    //     0x15c0e60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15c0e64: ldr             x1, [x1, #0x9c0]
    // 0x15c0e68: cmp             w1, NULL
    // 0x15c0e6c: b.eq            #0x15c0ed4
    // 0x15c0e70: mov             x2, x0
    // 0x15c0e74: r0 = removeObserver()
    //     0x15c0e74: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15c0e78: ldur            x2, [fp, #-8]
    // 0x15c0e7c: r1 = Function '_onAssetsUpdated@319444846':.
    //     0x15c0e7c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f200] AnonymousClosure: (0xb81ce8), in [package:wechat_assets_picker/src/widget/asset_picker.dart] AssetPickerState::_onAssetsUpdated (0xb81ca0)
    //     0x15c0e80: ldr             x1, [x1, #0x200]
    // 0x15c0e84: r0 = AllocateClosure()
    //     0x15c0e84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c0e88: mov             x1, x0
    // 0x15c0e8c: r0 = unregisterObserve()
    //     0x15c0e8c: bl              #0x15c1100  ; [package:wechat_assets_picker/src/widget/asset_picker.dart] AssetPicker::unregisterObserve
    // 0x15c0e90: ldur            x0, [fp, #-8]
    // 0x15c0e94: LoadField: r1 = r0->field_b
    //     0x15c0e94: ldur            w1, [x0, #0xb]
    // 0x15c0e98: DecompressPointer r1
    //     0x15c0e98: add             x1, x1, HEAP, lsl #32
    // 0x15c0e9c: cmp             w1, NULL
    // 0x15c0ea0: b.eq            #0x15c0ed8
    // 0x15c0ea4: LoadField: r2 = r1->field_13
    //     0x15c0ea4: ldur            w2, [x1, #0x13]
    // 0x15c0ea8: DecompressPointer r2
    //     0x15c0ea8: add             x2, x2, HEAP, lsl #32
    // 0x15c0eac: mov             x1, x2
    // 0x15c0eb0: r0 = dispose()
    //     0x15c0eb0: bl              #0x15c0fe4  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] DefaultAssetPickerBuilderDelegate::dispose
    // 0x15c0eb4: ldur            x1, [fp, #-8]
    // 0x15c0eb8: r0 = dispose()
    //     0x15c0eb8: bl              #0x15c0f14  ; [dart:mixin_deduplication] _MixinApplication490&State&TickerProviderStateMixin::dispose
    // 0x15c0ebc: r0 = Null
    //     0x15c0ebc: mov             x0, NULL
    // 0x15c0ec0: LeaveFrame
    //     0x15c0ec0: mov             SP, fp
    //     0x15c0ec4: ldp             fp, lr, [SP], #0x10
    // 0x15c0ec8: ret
    //     0x15c0ec8: ret             
    // 0x15c0ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c0ed0: b               #0x15c0e60
    // 0x15c0ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c0ed4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c0ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c0ed8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c0edc, size: 0x38
    // 0x15c0edc: EnterFrame
    //     0x15c0edc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c0ee0: mov             fp, SP
    // 0x15c0ee4: ldr             x0, [fp, #0x10]
    // 0x15c0ee8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c0ee8: ldur            w1, [x0, #0x17]
    // 0x15c0eec: DecompressPointer r1
    //     0x15c0eec: add             x1, x1, HEAP, lsl #32
    // 0x15c0ef0: CheckStackOverflow
    //     0x15c0ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c0ef4: cmp             SP, x16
    //     0x15c0ef8: b.ls            #0x15c0f0c
    // 0x15c0efc: r0 = dispose()
    //     0x15c0efc: bl              #0x15c0e40  ; [package:wechat_assets_picker/src/widget/asset_picker.dart] AssetPickerState::dispose
    // 0x15c0f00: LeaveFrame
    //     0x15c0f00: mov             SP, fp
    //     0x15c0f04: ldp             fp, lr, [SP], #0x10
    // 0x15c0f08: ret
    //     0x15c0f08: ret             
    // 0x15c0f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c0f10: b               #0x15c0efc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d49b0, size: 0x24
    // 0x15d49b0: EnterFrame
    //     0x15d49b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d49b4: mov             fp, SP
    // 0x15d49b8: ldr             x2, [fp, #0x10]
    // 0x15d49bc: r1 = Function 'dispose':.
    //     0x15d49bc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e950] AnonymousClosure: (0x15c0edc), in [package:wechat_assets_picker/src/widget/asset_picker.dart] AssetPickerState::dispose (0x15c0e40)
    //     0x15d49c0: ldr             x1, [x1, #0x950]
    // 0x15d49c4: r0 = AllocateClosure()
    //     0x15d49c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d49c8: LeaveFrame
    //     0x15d49c8: mov             SP, fp
    //     0x15d49cc: ldp             fp, lr, [SP], #0x10
    // 0x15d49d0: ret
    //     0x15d49d0: ret             
  }
}
