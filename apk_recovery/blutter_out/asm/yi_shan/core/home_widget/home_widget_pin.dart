// lib: , url: package:yi_shan/core/home_widget/home_widget_pin.dart

// class id: 1050946, size: 0x8
class :: {

  static _ requestPinDreamRoleWidget(/* No info */) async {
    // ** addr: 0x13260c0, size: 0xd0
    // 0x13260c0: EnterFrame
    //     0x13260c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13260c4: mov             fp, SP
    // 0x13260c8: AllocStack(0x78)
    //     0x13260c8: sub             SP, SP, #0x78
    // 0x13260cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x60 */)
    //     0x13260cc: stur            NULL, [fp, #-8]
    //     0x13260d0: stur            x1, [fp, #-0x60]
    // 0x13260d4: CheckStackOverflow
    //     0x13260d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13260d8: cmp             SP, x16
    //     0x13260dc: b.ls            #0x1326188
    // 0x13260e0: InitAsync() -> Future<HomeWidgetPinResult>
    //     0x13260e0: add             x0, PP, #0x93, lsl #12  ; [pp+0x93a28] TypeArguments: <HomeWidgetPinResult>
    //     0x13260e4: ldr             x0, [x0, #0xa28]
    //     0x13260e8: bl              #0xac251c  ; InitAsyncStub
    // 0x13260ec: r0 = isRequestPinWidgetSupported()
    //     0x13260ec: bl              #0x132622c  ; [package:home_widget/src/home_widget.dart] HomeWidget::isRequestPinWidgetSupported
    // 0x13260f0: mov             x1, x0
    // 0x13260f4: stur            x1, [fp, #-0x68]
    // 0x13260f8: r0 = Await()
    //     0x13260f8: bl              #0xac22d8  ; AwaitStub
    // 0x13260fc: cmp             w0, NULL
    // 0x1326100: b.eq            #0x1326110
    // 0x1326104: r16 = true
    //     0x1326104: add             x16, NULL, #0x20  ; true
    // 0x1326108: cmp             w0, w16
    // 0x132610c: b.eq            #0x132611c
    // 0x1326110: r0 = Instance_HomeWidgetPinResult
    //     0x1326110: add             x0, PP, #0x93, lsl #12  ; [pp+0x93a30] Obj!HomeWidgetPinResult@1590b61
    //     0x1326114: ldr             x0, [x0, #0xa30]
    // 0x1326118: r0 = ReturnAsyncNotFuture()
    //     0x1326118: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132611c: ldur            x0, [fp, #-0x60]
    // 0x1326120: LoadField: r2 = r0->field_13
    //     0x1326120: ldur            w2, [x0, #0x13]
    // 0x1326124: DecompressPointer r2
    //     0x1326124: add             x2, x2, HEAP, lsl #32
    // 0x1326128: mov             x1, x2
    // 0x132612c: stur            x2, [fp, #-0x68]
    // 0x1326130: r0 = requestPinWidget()
    //     0x1326130: bl              #0x1326190  ; [package:home_widget/src/home_widget.dart] HomeWidget::requestPinWidget
    // 0x1326134: mov             x1, x0
    // 0x1326138: stur            x1, [fp, #-0x70]
    // 0x132613c: r0 = Await()
    //     0x132613c: bl              #0xac22d8  ; AwaitStub
    // 0x1326140: r0 = Instance_HomeWidgetPinResult
    //     0x1326140: add             x0, PP, #0x93, lsl #12  ; [pp+0x93a38] Obj!HomeWidgetPinResult@1590b41
    //     0x1326144: ldr             x0, [x0, #0xa38]
    // 0x1326148: r0 = ReturnAsyncNotFuture()
    //     0x1326148: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132614c: sub             SP, fp, #0x78
    // 0x1326150: stur            x0, [fp, #-0x60]
    // 0x1326154: r1 = Null
    //     0x1326154: mov             x1, NULL
    // 0x1326158: r2 = 4
    //     0x1326158: movz            x2, #0x4
    // 0x132615c: r0 = AllocateArray()
    //     0x132615c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1326160: r16 = "[HomeWidget] requestPin failed: "
    //     0x1326160: add             x16, PP, #0x93, lsl #12  ; [pp+0x93a40] "[HomeWidget] requestPin failed: "
    //     0x1326164: ldr             x16, [x16, #0xa40]
    // 0x1326168: StoreField: r0->field_f = r16
    //     0x1326168: stur            w16, [x0, #0xf]
    // 0x132616c: ldur            x1, [fp, #-0x60]
    // 0x1326170: StoreField: r0->field_13 = r1
    //     0x1326170: stur            w1, [x0, #0x13]
    // 0x1326174: str             x0, [SP]
    // 0x1326178: r0 = _interpolate()
    //     0x1326178: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x132617c: r0 = Instance_HomeWidgetPinResult
    //     0x132617c: add             x0, PP, #0x93, lsl #12  ; [pp+0x93a48] Obj!HomeWidgetPinResult@1590b21
    //     0x1326180: ldr             x0, [x0, #0xa48]
    // 0x1326184: r0 = ReturnAsyncNotFuture()
    //     0x1326184: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1326188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132618c: b               #0x13260e0
  }
}

// class id: 11333, size: 0x18, field offset: 0x14
enum DreamRoleWidgetKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f11d0, size: 0x64
    // 0x18f11d0: EnterFrame
    //     0x18f11d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f11d4: mov             fp, SP
    // 0x18f11d8: AllocStack(0x10)
    //     0x18f11d8: sub             SP, SP, #0x10
    // 0x18f11dc: SetupParameters(DreamRoleWidgetKind this /* r1 => r0, fp-0x8 */)
    //     0x18f11dc: mov             x0, x1
    //     0x18f11e0: stur            x1, [fp, #-8]
    // 0x18f11e4: CheckStackOverflow
    //     0x18f11e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f11e8: cmp             SP, x16
    //     0x18f11ec: b.ls            #0x18f122c
    // 0x18f11f0: r1 = Null
    //     0x18f11f0: mov             x1, NULL
    // 0x18f11f4: r2 = 4
    //     0x18f11f4: movz            x2, #0x4
    // 0x18f11f8: r0 = AllocateArray()
    //     0x18f11f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f11fc: r16 = "DreamRoleWidgetKind."
    //     0x18f11fc: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1108] "DreamRoleWidgetKind."
    //     0x18f1200: ldr             x16, [x16, #0x108]
    // 0x18f1204: StoreField: r0->field_f = r16
    //     0x18f1204: stur            w16, [x0, #0xf]
    // 0x18f1208: ldur            x1, [fp, #-8]
    // 0x18f120c: LoadField: r2 = r1->field_f
    //     0x18f120c: ldur            w2, [x1, #0xf]
    // 0x18f1210: DecompressPointer r2
    //     0x18f1210: add             x2, x2, HEAP, lsl #32
    // 0x18f1214: StoreField: r0->field_13 = r2
    //     0x18f1214: stur            w2, [x0, #0x13]
    // 0x18f1218: str             x0, [SP]
    // 0x18f121c: r0 = _interpolate()
    //     0x18f121c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1220: LeaveFrame
    //     0x18f1220: mov             SP, fp
    //     0x18f1224: ldp             fp, lr, [SP], #0x10
    // 0x18f1228: ret
    //     0x18f1228: ret             
    // 0x18f122c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f122c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1230: b               #0x18f11f0
  }
}

// class id: 11334, size: 0x14, field offset: 0x14
enum HomeWidgetPinResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f116c, size: 0x64
    // 0x18f116c: EnterFrame
    //     0x18f116c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1170: mov             fp, SP
    // 0x18f1174: AllocStack(0x10)
    //     0x18f1174: sub             SP, SP, #0x10
    // 0x18f1178: SetupParameters(HomeWidgetPinResult this /* r1 => r0, fp-0x8 */)
    //     0x18f1178: mov             x0, x1
    //     0x18f117c: stur            x1, [fp, #-8]
    // 0x18f1180: CheckStackOverflow
    //     0x18f1180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1184: cmp             SP, x16
    //     0x18f1188: b.ls            #0x18f11c8
    // 0x18f118c: r1 = Null
    //     0x18f118c: mov             x1, NULL
    // 0x18f1190: r2 = 4
    //     0x18f1190: movz            x2, #0x4
    // 0x18f1194: r0 = AllocateArray()
    //     0x18f1194: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1198: r16 = "HomeWidgetPinResult."
    //     0x18f1198: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1110] "HomeWidgetPinResult."
    //     0x18f119c: ldr             x16, [x16, #0x110]
    // 0x18f11a0: StoreField: r0->field_f = r16
    //     0x18f11a0: stur            w16, [x0, #0xf]
    // 0x18f11a4: ldur            x1, [fp, #-8]
    // 0x18f11a8: LoadField: r2 = r1->field_f
    //     0x18f11a8: ldur            w2, [x1, #0xf]
    // 0x18f11ac: DecompressPointer r2
    //     0x18f11ac: add             x2, x2, HEAP, lsl #32
    // 0x18f11b0: StoreField: r0->field_13 = r2
    //     0x18f11b0: stur            w2, [x0, #0x13]
    // 0x18f11b4: str             x0, [SP]
    // 0x18f11b8: r0 = _interpolate()
    //     0x18f11b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f11bc: LeaveFrame
    //     0x18f11bc: mov             SP, fp
    //     0x18f11c0: ldp             fp, lr, [SP], #0x10
    // 0x18f11c4: ret
    //     0x18f11c4: ret             
    // 0x18f11c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f11c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f11cc: b               #0x18f118c
  }
}
