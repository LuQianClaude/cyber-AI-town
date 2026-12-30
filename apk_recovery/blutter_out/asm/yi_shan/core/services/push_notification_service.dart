// lib: , url: package:yi_shan/core/services/push_notification_service.dart

// class id: 1050990, size: 0x8
class :: {

  static late final NotifierProviderImpl<PushNotificationController, void> pushNotificationControllerProvider; // offset: 0x1b90

  static NotifierProviderImpl<PushNotificationController, void> pushNotificationControllerProvider() {
    // ** addr: 0xf0f8f8, size: 0x40
    // 0xf0f8f8: EnterFrame
    //     0xf0f8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f8fc: mov             fp, SP
    // 0xf0f900: r1 = <void?, PushNotificationController, void?>
    //     0xf0f900: add             x1, PP, #0x43, lsl #12  ; [pp+0x435f0] TypeArguments: <void?, PushNotificationController, void?>
    //     0xf0f904: ldr             x1, [x1, #0x5f0]
    // 0xf0f908: r0 = NotifierProviderImpl()
    //     0xf0f908: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xf0f90c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0f910: StoreField: r0->field_1f = r1
    //     0xf0f910: stur            w1, [x0, #0x1f]
    // 0xf0f914: r1 = Closure: () => PushNotificationController from Function 'PushNotificationController.': static.
    //     0xf0f914: add             x1, PP, #0x43, lsl #12  ; [pp+0x435f8] Closure: () => PushNotificationController from Function 'PushNotificationController.': static. (0x7fc431dd3938)
    //     0xf0f918: ldr             x1, [x1, #0x5f8]
    // 0xf0f91c: StoreField: r0->field_1b = r1
    //     0xf0f91c: stur            w1, [x0, #0x1b]
    // 0xf0f920: r1 = "pushNotificationControllerProvider"
    //     0xf0f920: add             x1, PP, #0x43, lsl #12  ; [pp+0x43600] "pushNotificationControllerProvider"
    //     0xf0f924: ldr             x1, [x1, #0x600]
    // 0xf0f928: StoreField: r0->field_7 = r1
    //     0xf0f928: stur            w1, [x0, #7]
    // 0xf0f92c: LeaveFrame
    //     0xf0f92c: mov             SP, fp
    //     0xf0f930: ldp             fp, lr, [SP], #0x10
    // 0xf0f934: ret
    //     0xf0f934: ret             
  }
}

// class id: 6050, size: 0x3c, field offset: 0x10
class PushNotificationController extends Notifier<dynamic> {

  [closure] CharacterDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb8bc94, size: 0x48
    // 0xb8bc94: EnterFrame
    //     0xb8bc94: stp             fp, lr, [SP, #-0x10]!
    //     0xb8bc98: mov             fp, SP
    // 0xb8bc9c: AllocStack(0x8)
    //     0xb8bc9c: sub             SP, SP, #8
    // 0xb8bca0: SetupParameters([dynamic _ /* r0 */])
    //     0xb8bca0: ldr             x0, [fp, #0x18]
    //     0xb8bca4: ldur            w1, [x0, #0x17]
    //     0xb8bca8: add             x1, x1, HEAP, lsl #32
    // 0xb8bcac: LoadField: r0 = r1->field_f
    //     0xb8bcac: ldur            w0, [x1, #0xf]
    // 0xb8bcb0: DecompressPointer r0
    //     0xb8bcb0: add             x0, x0, HEAP, lsl #32
    // 0xb8bcb4: stur            x0, [fp, #-8]
    // 0xb8bcb8: r0 = CharacterDetailPage()
    //     0xb8bcb8: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0xb8bcbc: ldur            x1, [fp, #-8]
    // 0xb8bcc0: StoreField: r0->field_b = r1
    //     0xb8bcc0: stur            w1, [x0, #0xb]
    // 0xb8bcc4: r1 = false
    //     0xb8bcc4: add             x1, NULL, #0x30  ; false
    // 0xb8bcc8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb8bcc8: stur            w1, [x0, #0x17]
    // 0xb8bccc: StoreField: r0->field_1b = r1
    //     0xb8bccc: stur            w1, [x0, #0x1b]
    // 0xb8bcd0: LeaveFrame
    //     0xb8bcd0: mov             SP, fp
    //     0xb8bcd4: ldp             fp, lr, [SP], #0x10
    // 0xb8bcd8: ret
    //     0xb8bcd8: ret             
  }
  _ _handleNotificationClick(/* No info */) {
    // ** addr: 0xb8bcdc, size: 0x97c
    // 0xb8bcdc: EnterFrame
    //     0xb8bcdc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8bce0: mov             fp, SP
    // 0xb8bce4: AllocStack(0x38)
    //     0xb8bce4: sub             SP, SP, #0x38
    // 0xb8bce8: SetupParameters(PushNotificationController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb8bce8: mov             x3, x1
    //     0xb8bcec: mov             x0, x2
    //     0xb8bcf0: stur            x1, [fp, #-8]
    //     0xb8bcf4: stur            x2, [fp, #-0x10]
    // 0xb8bcf8: CheckStackOverflow
    //     0xb8bcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8bcfc: cmp             SP, x16
    //     0xb8bd00: b.ls            #0xb8c644
    // 0xb8bd04: r1 = Null
    //     0xb8bd04: mov             x1, NULL
    // 0xb8bd08: r2 = 4
    //     0xb8bd08: movz            x2, #0x4
    // 0xb8bd0c: r0 = AllocateArray()
    //     0xb8bd0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8bd10: r16 = "[Push] notification click payload: "
    //     0xb8bd10: add             x16, PP, #0x43, lsl #12  ; [pp+0x437c0] "[Push] notification click payload: "
    //     0xb8bd14: ldr             x16, [x16, #0x7c0]
    // 0xb8bd18: StoreField: r0->field_f = r16
    //     0xb8bd18: stur            w16, [x0, #0xf]
    // 0xb8bd1c: ldur            x1, [fp, #-0x10]
    // 0xb8bd20: StoreField: r0->field_13 = r1
    //     0xb8bd20: stur            w1, [x0, #0x13]
    // 0xb8bd24: str             x0, [SP]
    // 0xb8bd28: r0 = _interpolate()
    //     0xb8bd28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb8bd2c: ldur            x1, [fp, #-0x10]
    // 0xb8bd30: r0 = _parsePushBusinessPayload()
    //     0xb8bd30: bl              #0xb91a50  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_parsePushBusinessPayload
    // 0xb8bd34: cmp             w0, NULL
    // 0xb8bd38: b.ne            #0xb8bd44
    // 0xb8bd3c: ldur            x3, [fp, #-0x10]
    // 0xb8bd40: b               #0xb8bd48
    // 0xb8bd44: mov             x3, x0
    // 0xb8bd48: stur            x3, [fp, #-0x10]
    // 0xb8bd4c: r0 = LoadClassIdInstr(r3)
    //     0xb8bd4c: ldur            x0, [x3, #-1]
    //     0xb8bd50: ubfx            x0, x0, #0xc, #0x14
    // 0xb8bd54: mov             x1, x3
    // 0xb8bd58: r2 = "target_type"
    //     0xb8bd58: add             x2, PP, #0x43, lsl #12  ; [pp+0x437c8] "target_type"
    //     0xb8bd5c: ldr             x2, [x2, #0x7c8]
    // 0xb8bd60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8bd60: add             lr, x0, #0x7a0
    //     0xb8bd64: ldr             lr, [x21, lr, lsl #3]
    //     0xb8bd68: blr             lr
    // 0xb8bd6c: r1 = 60
    //     0xb8bd6c: movz            x1, #0x3c
    // 0xb8bd70: branchIfSmi(r0, 0xb8bd7c)
    //     0xb8bd70: tbz             w0, #0, #0xb8bd7c
    // 0xb8bd74: r1 = LoadClassIdInstr(r0)
    //     0xb8bd74: ldur            x1, [x0, #-1]
    //     0xb8bd78: ubfx            x1, x1, #0xc, #0x14
    // 0xb8bd7c: r16 = "identity_verification"
    //     0xb8bd7c: add             x16, PP, #0x43, lsl #12  ; [pp+0x437d0] "identity_verification"
    //     0xb8bd80: ldr             x16, [x16, #0x7d0]
    // 0xb8bd84: stp             x16, x0, [SP]
    // 0xb8bd88: mov             x0, x1
    // 0xb8bd8c: mov             lr, x0
    // 0xb8bd90: ldr             lr, [x21, lr, lsl #3]
    // 0xb8bd94: blr             lr
    // 0xb8bd98: tbnz            w0, #4, #0xb8be28
    // 0xb8bd9c: r0 = LoadStaticField(0x1a0c)
    //     0xb8bd9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8bda0: ldr             x0, [x0, #0x3418]
    // 0xb8bda4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8bda8: cmp             w0, w16
    // 0xb8bdac: b.ne            #0xb8bdb8
    // 0xb8bdb0: r2 = appRootNavigatorKey
    //     0xb8bdb0: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0xb8bdb4: r0 = InitLateFinalStaticField()
    //     0xb8bdb4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb8bdb8: mov             x1, x0
    // 0xb8bdbc: r0 = currentState()
    //     0xb8bdbc: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb8bdc0: stur            x0, [fp, #-0x18]
    // 0xb8bdc4: cmp             w0, NULL
    // 0xb8bdc8: b.eq            #0xb8be18
    // 0xb8bdcc: r1 = Function '<anonymous closure>':.
    //     0xb8bdcc: add             x1, PP, #0x43, lsl #12  ; [pp+0x437d8] AnonymousClosure: (0xb91d04), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick (0xb8bcdc)
    //     0xb8bdd0: ldr             x1, [x1, #0x7d8]
    // 0xb8bdd4: r2 = Null
    //     0xb8bdd4: mov             x2, NULL
    // 0xb8bdd8: r0 = AllocateClosure()
    //     0xb8bdd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8bddc: r1 = <void?>
    //     0xb8bddc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb8bde0: stur            x0, [fp, #-0x20]
    // 0xb8bde4: r0 = MaterialPageRoute()
    //     0xb8bde4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb8bde8: mov             x1, x0
    // 0xb8bdec: ldur            x2, [fp, #-0x20]
    // 0xb8bdf0: stur            x0, [fp, #-0x20]
    // 0xb8bdf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8bdf4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8bdf8: r0 = MaterialPageRoute()
    //     0xb8bdf8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb8bdfc: r16 = <void?>
    //     0xb8bdfc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb8be00: ldur            lr, [fp, #-0x18]
    // 0xb8be04: stp             lr, x16, [SP, #8]
    // 0xb8be08: ldur            x16, [fp, #-0x20]
    // 0xb8be0c: str             x16, [SP]
    // 0xb8be10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8be10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8be14: r0 = push()
    //     0xb8be14: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb8be18: r0 = Null
    //     0xb8be18: mov             x0, NULL
    // 0xb8be1c: LeaveFrame
    //     0xb8be1c: mov             SP, fp
    //     0xb8be20: ldp             fp, lr, [SP], #0x10
    // 0xb8be24: ret
    //     0xb8be24: ret             
    // 0xb8be28: ldur            x3, [fp, #-0x10]
    // 0xb8be2c: r0 = LoadClassIdInstr(r3)
    //     0xb8be2c: ldur            x0, [x3, #-1]
    //     0xb8be30: ubfx            x0, x0, #0xc, #0x14
    // 0xb8be34: mov             x1, x3
    // 0xb8be38: r2 = "session_id"
    //     0xb8be38: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xb8be3c: ldr             x2, [x2, #0x580]
    // 0xb8be40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8be40: add             lr, x0, #0x7a0
    //     0xb8be44: ldr             lr, [x21, lr, lsl #3]
    //     0xb8be48: blr             lr
    // 0xb8be4c: cmp             w0, NULL
    // 0xb8be50: b.ne            #0xb8be58
    // 0xb8be54: r0 = ""
    //     0xb8be54: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb8be58: str             x0, [SP]
    // 0xb8be5c: r0 = _interpolateSingle()
    //     0xb8be5c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb8be60: mov             x1, x0
    // 0xb8be64: r0 = trim()
    //     0xb8be64: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xb8be68: mov             x3, x0
    // 0xb8be6c: stur            x3, [fp, #-0x18]
    // 0xb8be70: LoadField: r0 = r3->field_7
    //     0xb8be70: ldur            w0, [x3, #7]
    // 0xb8be74: cbz             w0, #0xb8c06c
    // 0xb8be78: ldur            x4, [fp, #-0x10]
    // 0xb8be7c: r0 = LoadClassIdInstr(r4)
    //     0xb8be7c: ldur            x0, [x4, #-1]
    //     0xb8be80: ubfx            x0, x0, #0xc, #0x14
    // 0xb8be84: mov             x1, x4
    // 0xb8be88: r2 = "type"
    //     0xb8be88: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb8be8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8be8c: add             lr, x0, #0x7a0
    //     0xb8be90: ldr             lr, [x21, lr, lsl #3]
    //     0xb8be94: blr             lr
    // 0xb8be98: cmp             w0, NULL
    // 0xb8be9c: b.ne            #0xb8bea4
    // 0xb8bea0: r0 = ""
    //     0xb8bea0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb8bea4: str             x0, [SP]
    // 0xb8bea8: r0 = _interpolateSingle()
    //     0xb8bea8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb8beac: stur            x0, [fp, #-0x20]
    // 0xb8beb0: r16 = "wechat"
    //     0xb8beb0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xb8beb4: ldr             x16, [x16, #0x940]
    // 0xb8beb8: stp             x0, x16, [SP]
    // 0xb8bebc: r0 = ==()
    //     0xb8bebc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb8bec0: tbnz            w0, #4, #0xb8bee4
    // 0xb8bec4: r2 = "wechat"
    //     0xb8bec4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xb8bec8: ldr             x2, [x2, #0x940]
    // 0xb8becc: r3 = 0
    //     0xb8becc: movz            x3, #0
    // 0xb8bed0: r1 = 4063236
    //     0xb8bed0: movz            x1, #0x4
    //     0xb8bed4: movk            x1, #0x3e, lsl #16
    // 0xb8bed8: r0 = AllocateRecord2Named()
    //     0xb8bed8: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xb8bedc: mov             x3, x0
    // 0xb8bee0: b               #0xb8bf58
    // 0xb8bee4: r16 = "wechat_moment"
    //     0xb8bee4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23fd0] "wechat_moment"
    //     0xb8bee8: ldr             x16, [x16, #0xfd0]
    // 0xb8beec: ldur            lr, [fp, #-0x20]
    // 0xb8bef0: stp             lr, x16, [SP]
    // 0xb8bef4: r0 = ==()
    //     0xb8bef4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb8bef8: tbnz            w0, #4, #0xb8bf1c
    // 0xb8befc: r2 = "wechat"
    //     0xb8befc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xb8bf00: ldr             x2, [x2, #0x940]
    // 0xb8bf04: r3 = 4
    //     0xb8bf04: movz            x3, #0x4
    // 0xb8bf08: r1 = 4063236
    //     0xb8bf08: movz            x1, #0x4
    //     0xb8bf0c: movk            x1, #0x3e, lsl #16
    // 0xb8bf10: r0 = AllocateRecord2Named()
    //     0xb8bf10: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xb8bf14: mov             x3, x0
    // 0xb8bf18: b               #0xb8bf58
    // 0xb8bf1c: r16 = "sms"
    //     0xb8bf1c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6b0] "sms"
    //     0xb8bf20: ldr             x16, [x16, #0x6b0]
    // 0xb8bf24: ldur            lr, [fp, #-0x20]
    // 0xb8bf28: stp             lr, x16, [SP]
    // 0xb8bf2c: r0 = ==()
    //     0xb8bf2c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb8bf30: tbnz            w0, #4, #0xb8bf54
    // 0xb8bf34: r2 = "sms"
    //     0xb8bf34: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f6b0] "sms"
    //     0xb8bf38: ldr             x2, [x2, #0x6b0]
    // 0xb8bf3c: r3 = Null
    //     0xb8bf3c: mov             x3, NULL
    // 0xb8bf40: r1 = 4063236
    //     0xb8bf40: movz            x1, #0x4
    //     0xb8bf44: movk            x1, #0x3e, lsl #16
    // 0xb8bf48: r0 = AllocateRecord2Named()
    //     0xb8bf48: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xb8bf4c: mov             x3, x0
    // 0xb8bf50: b               #0xb8bf58
    // 0xb8bf54: r3 = Null
    //     0xb8bf54: mov             x3, NULL
    // 0xb8bf58: cmp             w3, NULL
    // 0xb8bf5c: b.eq            #0xb8bf7c
    // 0xb8bf60: ldur            x1, [fp, #-8]
    // 0xb8bf64: ldur            x2, [fp, #-0x18]
    // 0xb8bf68: r0 = _openPhoneFromPush()
    //     0xb8bf68: bl              #0xb8ea0c  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_openPhoneFromPush
    // 0xb8bf6c: r0 = Null
    //     0xb8bf6c: mov             x0, NULL
    // 0xb8bf70: LeaveFrame
    //     0xb8bf70: mov             SP, fp
    //     0xb8bf74: ldp             fp, lr, [SP], #0x10
    // 0xb8bf78: ret
    //     0xb8bf78: ret             
    // 0xb8bf7c: ldur            x3, [fp, #-0x10]
    // 0xb8bf80: r0 = LoadClassIdInstr(r3)
    //     0xb8bf80: ldur            x0, [x3, #-1]
    //     0xb8bf84: ubfx            x0, x0, #0xc, #0x14
    // 0xb8bf88: mov             x1, x3
    // 0xb8bf8c: r2 = "type"
    //     0xb8bf8c: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb8bf90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8bf90: add             lr, x0, #0x7a0
    //     0xb8bf94: ldr             lr, [x21, lr, lsl #3]
    //     0xb8bf98: blr             lr
    // 0xb8bf9c: r1 = 60
    //     0xb8bf9c: movz            x1, #0x3c
    // 0xb8bfa0: branchIfSmi(r0, 0xb8bfac)
    //     0xb8bfa0: tbz             w0, #0, #0xb8bfac
    // 0xb8bfa4: r1 = LoadClassIdInstr(r0)
    //     0xb8bfa4: ldur            x1, [x0, #-1]
    //     0xb8bfa8: ubfx            x1, x1, #0xc, #0x14
    // 0xb8bfac: r16 = "incoming_voice_call"
    //     0xb8bfac: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b90] "incoming_voice_call"
    //     0xb8bfb0: ldr             x16, [x16, #0xb90]
    // 0xb8bfb4: stp             x16, x0, [SP]
    // 0xb8bfb8: mov             x0, x1
    // 0xb8bfbc: mov             lr, x0
    // 0xb8bfc0: ldr             lr, [x21, lr, lsl #3]
    // 0xb8bfc4: blr             lr
    // 0xb8bfc8: tbnz            w0, #4, #0xb8c064
    // 0xb8bfcc: ldur            x3, [fp, #-8]
    // 0xb8bfd0: LoadField: r0 = r3->field_b
    //     0xb8bfd0: ldur            w0, [x3, #0xb]
    // 0xb8bfd4: DecompressPointer r0
    //     0xb8bfd4: add             x0, x0, HEAP, lsl #32
    // 0xb8bfd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8bfdc: cmp             w0, w16
    // 0xb8bfe0: b.eq            #0xb8c64c
    // 0xb8bfe4: stur            x0, [fp, #-0x20]
    // 0xb8bfe8: r0 = LoadStaticField(0x1bb8)
    //     0xb8bfe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8bfec: ldr             x0, [x0, #0x3770]
    // 0xb8bff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8bff4: cmp             w0, w16
    // 0xb8bff8: b.ne            #0xb8c008
    // 0xb8bffc: r2 = incomingCallProvider
    //     0xb8bffc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23498] Field <::.incomingCallProvider>: static late final (offset: 0x1bb8)
    //     0xb8c000: ldr             x2, [x2, #0x498]
    // 0xb8c004: r0 = InitLateFinalStaticField()
    //     0xb8c004: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb8c008: mov             x1, x0
    // 0xb8c00c: LoadField: r0 = r1->field_1f
    //     0xb8c00c: ldur            w0, [x1, #0x1f]
    // 0xb8c010: DecompressPointer r0
    //     0xb8c010: add             x0, x0, HEAP, lsl #32
    // 0xb8c014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8c018: cmp             w0, w16
    // 0xb8c01c: b.ne            #0xb8c02c
    // 0xb8c020: r2 = notifier
    //     0xb8c020: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0xb8c024: ldr             x2, [x2, #0x328]
    // 0xb8c028: r0 = InitLateFinalInstanceField()
    //     0xb8c028: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb8c02c: r16 = <IncomingCallNotifier>
    //     0xb8c02c: add             x16, PP, #0x23, lsl #12  ; [pp+0x234a0] TypeArguments: <IncomingCallNotifier>
    //     0xb8c030: ldr             x16, [x16, #0x4a0]
    // 0xb8c034: ldur            lr, [fp, #-0x20]
    // 0xb8c038: stp             lr, x16, [SP, #8]
    // 0xb8c03c: str             x0, [SP]
    // 0xb8c040: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8c040: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8c044: r0 = read()
    //     0xb8c044: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xb8c048: mov             x1, x0
    // 0xb8c04c: ldur            x2, [fp, #-0x18]
    // 0xb8c050: r0 = refreshPending()
    //     0xb8c050: bl              #0xb01bd8  ; [package:yi_shan/features/phone/presentation/providers/incoming_call_provider.dart] IncomingCallNotifier::refreshPending
    // 0xb8c054: r0 = Null
    //     0xb8c054: mov             x0, NULL
    // 0xb8c058: LeaveFrame
    //     0xb8c058: mov             SP, fp
    //     0xb8c05c: ldp             fp, lr, [SP], #0x10
    // 0xb8c060: ret
    //     0xb8c060: ret             
    // 0xb8c064: ldur            x3, [fp, #-8]
    // 0xb8c068: b               #0xb8c070
    // 0xb8c06c: ldur            x3, [fp, #-8]
    // 0xb8c070: ldur            x4, [fp, #-0x10]
    // 0xb8c074: r0 = LoadClassIdInstr(r4)
    //     0xb8c074: ldur            x0, [x4, #-1]
    //     0xb8c078: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c07c: mov             x1, x4
    // 0xb8c080: r2 = "type"
    //     0xb8c080: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb8c084: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8c084: add             lr, x0, #0x7a0
    //     0xb8c088: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c08c: blr             lr
    // 0xb8c090: r1 = 60
    //     0xb8c090: movz            x1, #0x3c
    // 0xb8c094: branchIfSmi(r0, 0xb8c0a0)
    //     0xb8c094: tbz             w0, #0, #0xb8c0a0
    // 0xb8c098: r1 = LoadClassIdInstr(r0)
    //     0xb8c098: ldur            x1, [x0, #-1]
    //     0xb8c09c: ubfx            x1, x1, #0xc, #0x14
    // 0xb8c0a0: r16 = "social_notification"
    //     0xb8c0a0: add             x16, PP, #0x43, lsl #12  ; [pp+0x437e0] "social_notification"
    //     0xb8c0a4: ldr             x16, [x16, #0x7e0]
    // 0xb8c0a8: stp             x16, x0, [SP]
    // 0xb8c0ac: mov             x0, x1
    // 0xb8c0b0: mov             lr, x0
    // 0xb8c0b4: ldr             lr, [x21, lr, lsl #3]
    // 0xb8c0b8: blr             lr
    // 0xb8c0bc: tbnz            w0, #4, #0xb8c18c
    // 0xb8c0c0: ldur            x3, [fp, #-0x10]
    // 0xb8c0c4: r0 = LoadClassIdInstr(r3)
    //     0xb8c0c4: ldur            x0, [x3, #-1]
    //     0xb8c0c8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c0cc: mov             x1, x3
    // 0xb8c0d0: r2 = "target_type"
    //     0xb8c0d0: add             x2, PP, #0x43, lsl #12  ; [pp+0x437c8] "target_type"
    //     0xb8c0d4: ldr             x2, [x2, #0x7c8]
    // 0xb8c0d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8c0d8: add             lr, x0, #0x7a0
    //     0xb8c0dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c0e0: blr             lr
    // 0xb8c0e4: r1 = 60
    //     0xb8c0e4: movz            x1, #0x3c
    // 0xb8c0e8: branchIfSmi(r0, 0xb8c0f4)
    //     0xb8c0e8: tbz             w0, #0, #0xb8c0f4
    // 0xb8c0ec: r1 = LoadClassIdInstr(r0)
    //     0xb8c0ec: ldur            x1, [x0, #-1]
    //     0xb8c0f0: ubfx            x1, x1, #0xc, #0x14
    // 0xb8c0f4: r16 = "comment"
    //     0xb8c0f4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40740] "comment"
    //     0xb8c0f8: ldr             x16, [x16, #0x740]
    // 0xb8c0fc: stp             x16, x0, [SP]
    // 0xb8c100: mov             x0, x1
    // 0xb8c104: mov             lr, x0
    // 0xb8c108: ldr             lr, [x21, lr, lsl #3]
    // 0xb8c10c: blr             lr
    // 0xb8c110: tbnz            w0, #4, #0xb8c184
    // 0xb8c114: ldur            x3, [fp, #-0x10]
    // 0xb8c118: r0 = LoadClassIdInstr(r3)
    //     0xb8c118: ldur            x0, [x3, #-1]
    //     0xb8c11c: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c120: mov             x1, x3
    // 0xb8c124: r2 = "target_id"
    //     0xb8c124: add             x2, PP, #0x43, lsl #12  ; [pp+0x437e8] "target_id"
    //     0xb8c128: ldr             x2, [x2, #0x7e8]
    // 0xb8c12c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8c12c: add             lr, x0, #0x7a0
    //     0xb8c130: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c134: blr             lr
    // 0xb8c138: cmp             w0, NULL
    // 0xb8c13c: b.ne            #0xb8c144
    // 0xb8c140: r0 = ""
    //     0xb8c140: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb8c144: str             x0, [SP]
    // 0xb8c148: r0 = _interpolateSingle()
    //     0xb8c148: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb8c14c: mov             x1, x0
    // 0xb8c150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8c150: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8c154: r0 = tryParse()
    //     0xb8c154: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xb8c158: cmp             w0, NULL
    // 0xb8c15c: b.eq            #0xb8c174
    // 0xb8c160: r2 = LoadInt32Instr(r0)
    //     0xb8c160: sbfx            x2, x0, #1, #0x1f
    //     0xb8c164: tbz             w0, #0, #0xb8c16c
    //     0xb8c168: ldur            x2, [x0, #7]
    // 0xb8c16c: ldur            x1, [fp, #-8]
    // 0xb8c170: r0 = _openLocatedComment()
    //     0xb8c170: bl              #0xb8c658  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_openLocatedComment
    // 0xb8c174: r0 = Null
    //     0xb8c174: mov             x0, NULL
    // 0xb8c178: LeaveFrame
    //     0xb8c178: mov             SP, fp
    //     0xb8c17c: ldp             fp, lr, [SP], #0x10
    // 0xb8c180: ret
    //     0xb8c180: ret             
    // 0xb8c184: ldur            x3, [fp, #-0x10]
    // 0xb8c188: b               #0xb8c190
    // 0xb8c18c: ldur            x3, [fp, #-0x10]
    // 0xb8c190: r0 = LoadClassIdInstr(r3)
    //     0xb8c190: ldur            x0, [x3, #-1]
    //     0xb8c194: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c198: mov             x1, x3
    // 0xb8c19c: r2 = "type"
    //     0xb8c19c: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb8c1a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8c1a0: add             lr, x0, #0x7a0
    //     0xb8c1a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c1a8: blr             lr
    // 0xb8c1ac: r1 = 60
    //     0xb8c1ac: movz            x1, #0x3c
    // 0xb8c1b0: branchIfSmi(r0, 0xb8c1bc)
    //     0xb8c1b0: tbz             w0, #0, #0xb8c1bc
    // 0xb8c1b4: r1 = LoadClassIdInstr(r0)
    //     0xb8c1b4: ldur            x1, [x0, #-1]
    //     0xb8c1b8: ubfx            x1, x1, #0xc, #0x14
    // 0xb8c1bc: r16 = "social_notification"
    //     0xb8c1bc: add             x16, PP, #0x43, lsl #12  ; [pp+0x437e0] "social_notification"
    //     0xb8c1c0: ldr             x16, [x16, #0x7e0]
    // 0xb8c1c4: stp             x16, x0, [SP]
    // 0xb8c1c8: mov             x0, x1
    // 0xb8c1cc: mov             lr, x0
    // 0xb8c1d0: ldr             lr, [x21, lr, lsl #3]
    // 0xb8c1d4: blr             lr
    // 0xb8c1d8: tbnz            w0, #4, #0xb8c320
    // 0xb8c1dc: ldur            x3, [fp, #-0x10]
    // 0xb8c1e0: r0 = LoadClassIdInstr(r3)
    //     0xb8c1e0: ldur            x0, [x3, #-1]
    //     0xb8c1e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c1e8: mov             x1, x3
    // 0xb8c1ec: r2 = "notification_type"
    //     0xb8c1ec: add             x2, PP, #0x43, lsl #12  ; [pp+0x437f0] "notification_type"
    //     0xb8c1f0: ldr             x2, [x2, #0x7f0]
    // 0xb8c1f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8c1f4: add             lr, x0, #0x7a0
    //     0xb8c1f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c1fc: blr             lr
    // 0xb8c200: r1 = 60
    //     0xb8c200: movz            x1, #0x3c
    // 0xb8c204: branchIfSmi(r0, 0xb8c210)
    //     0xb8c204: tbz             w0, #0, #0xb8c210
    // 0xb8c208: r1 = LoadClassIdInstr(r0)
    //     0xb8c208: ldur            x1, [x0, #-1]
    //     0xb8c20c: ubfx            x1, x1, #0xc, #0x14
    // 0xb8c210: r16 = "character_comment"
    //     0xb8c210: add             x16, PP, #0x43, lsl #12  ; [pp+0x437f8] "character_comment"
    //     0xb8c214: ldr             x16, [x16, #0x7f8]
    // 0xb8c218: stp             x16, x0, [SP]
    // 0xb8c21c: mov             x0, x1
    // 0xb8c220: mov             lr, x0
    // 0xb8c224: ldr             lr, [x21, lr, lsl #3]
    // 0xb8c228: blr             lr
    // 0xb8c22c: tbnz            w0, #4, #0xb8c318
    // 0xb8c230: ldur            x3, [fp, #-0x10]
    // 0xb8c234: r0 = LoadClassIdInstr(r3)
    //     0xb8c234: ldur            x0, [x3, #-1]
    //     0xb8c238: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c23c: mov             x1, x3
    // 0xb8c240: r2 = "target_id"
    //     0xb8c240: add             x2, PP, #0x43, lsl #12  ; [pp+0x437e8] "target_id"
    //     0xb8c244: ldr             x2, [x2, #0x7e8]
    // 0xb8c248: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8c248: add             lr, x0, #0x7a0
    //     0xb8c24c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c250: blr             lr
    // 0xb8c254: cmp             w0, NULL
    // 0xb8c258: b.ne            #0xb8c260
    // 0xb8c25c: r0 = ""
    //     0xb8c25c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb8c260: str             x0, [SP]
    // 0xb8c264: r0 = _interpolateSingle()
    //     0xb8c264: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb8c268: stur            x0, [fp, #-8]
    // 0xb8c26c: r1 = 1
    //     0xb8c26c: movz            x1, #0x1
    // 0xb8c270: r0 = AllocateContext()
    //     0xb8c270: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb8c274: mov             x1, x0
    // 0xb8c278: ldur            x0, [fp, #-8]
    // 0xb8c27c: stur            x1, [fp, #-0x18]
    // 0xb8c280: StoreField: r1->field_f = r0
    //     0xb8c280: stur            w0, [x1, #0xf]
    // 0xb8c284: LoadField: r2 = r0->field_7
    //     0xb8c284: ldur            w2, [x0, #7]
    // 0xb8c288: cbz             w2, #0xb8c308
    // 0xb8c28c: r0 = LoadStaticField(0x1a0c)
    //     0xb8c28c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8c290: ldr             x0, [x0, #0x3418]
    // 0xb8c294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8c298: cmp             w0, w16
    // 0xb8c29c: b.ne            #0xb8c2a8
    // 0xb8c2a0: r2 = appRootNavigatorKey
    //     0xb8c2a0: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0xb8c2a4: r0 = InitLateFinalStaticField()
    //     0xb8c2a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb8c2a8: mov             x1, x0
    // 0xb8c2ac: r0 = currentState()
    //     0xb8c2ac: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb8c2b0: stur            x0, [fp, #-8]
    // 0xb8c2b4: cmp             w0, NULL
    // 0xb8c2b8: b.eq            #0xb8c308
    // 0xb8c2bc: ldur            x2, [fp, #-0x18]
    // 0xb8c2c0: r1 = Function '<anonymous closure>':.
    //     0xb8c2c0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43800] AnonymousClosure: (0xb91cb8), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick (0xb8bcdc)
    //     0xb8c2c4: ldr             x1, [x1, #0x800]
    // 0xb8c2c8: r0 = AllocateClosure()
    //     0xb8c2c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8c2cc: r1 = <void?>
    //     0xb8c2cc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb8c2d0: stur            x0, [fp, #-0x18]
    // 0xb8c2d4: r0 = MaterialPageRoute()
    //     0xb8c2d4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb8c2d8: mov             x1, x0
    // 0xb8c2dc: ldur            x2, [fp, #-0x18]
    // 0xb8c2e0: stur            x0, [fp, #-0x18]
    // 0xb8c2e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8c2e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8c2e8: r0 = MaterialPageRoute()
    //     0xb8c2e8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb8c2ec: r16 = <void?>
    //     0xb8c2ec: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb8c2f0: ldur            lr, [fp, #-8]
    // 0xb8c2f4: stp             lr, x16, [SP, #8]
    // 0xb8c2f8: ldur            x16, [fp, #-0x18]
    // 0xb8c2fc: str             x16, [SP]
    // 0xb8c300: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8c300: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8c304: r0 = push()
    //     0xb8c304: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb8c308: r0 = Null
    //     0xb8c308: mov             x0, NULL
    // 0xb8c30c: LeaveFrame
    //     0xb8c30c: mov             SP, fp
    //     0xb8c310: ldp             fp, lr, [SP], #0x10
    // 0xb8c314: ret
    //     0xb8c314: ret             
    // 0xb8c318: ldur            x3, [fp, #-0x10]
    // 0xb8c31c: b               #0xb8c324
    // 0xb8c320: ldur            x3, [fp, #-0x10]
    // 0xb8c324: r0 = LoadClassIdInstr(r3)
    //     0xb8c324: ldur            x0, [x3, #-1]
    //     0xb8c328: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c32c: mov             x1, x3
    // 0xb8c330: r2 = "type"
    //     0xb8c330: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb8c334: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8c334: add             lr, x0, #0x7a0
    //     0xb8c338: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c33c: blr             lr
    // 0xb8c340: r1 = 60
    //     0xb8c340: movz            x1, #0x3c
    // 0xb8c344: branchIfSmi(r0, 0xb8c350)
    //     0xb8c344: tbz             w0, #0, #0xb8c350
    // 0xb8c348: r1 = LoadClassIdInstr(r0)
    //     0xb8c348: ldur            x1, [x0, #-1]
    //     0xb8c34c: ubfx            x1, x1, #0xc, #0x14
    // 0xb8c350: r16 = "social_notification"
    //     0xb8c350: add             x16, PP, #0x43, lsl #12  ; [pp+0x437e0] "social_notification"
    //     0xb8c354: ldr             x16, [x16, #0x7e0]
    // 0xb8c358: stp             x16, x0, [SP]
    // 0xb8c35c: mov             x0, x1
    // 0xb8c360: mov             lr, x0
    // 0xb8c364: ldr             lr, [x21, lr, lsl #3]
    // 0xb8c368: blr             lr
    // 0xb8c36c: tbnz            w0, #4, #0xb8c4bc
    // 0xb8c370: ldur            x3, [fp, #-0x10]
    // 0xb8c374: r0 = LoadClassIdInstr(r3)
    //     0xb8c374: ldur            x0, [x3, #-1]
    //     0xb8c378: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c37c: mov             x1, x3
    // 0xb8c380: r2 = "notification_type"
    //     0xb8c380: add             x2, PP, #0x43, lsl #12  ; [pp+0x437f0] "notification_type"
    //     0xb8c384: ldr             x2, [x2, #0x7f0]
    // 0xb8c388: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8c388: add             lr, x0, #0x7a0
    //     0xb8c38c: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c390: blr             lr
    // 0xb8c394: r1 = 60
    //     0xb8c394: movz            x1, #0x3c
    // 0xb8c398: branchIfSmi(r0, 0xb8c3a4)
    //     0xb8c398: tbz             w0, #0, #0xb8c3a4
    // 0xb8c39c: r1 = LoadClassIdInstr(r0)
    //     0xb8c39c: ldur            x1, [x0, #-1]
    //     0xb8c3a0: ubfx            x1, x1, #0xc, #0x14
    // 0xb8c3a4: r16 = "story_lottery_win"
    //     0xb8c3a4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43808] "story_lottery_win"
    //     0xb8c3a8: ldr             x16, [x16, #0x808]
    // 0xb8c3ac: stp             x16, x0, [SP]
    // 0xb8c3b0: mov             x0, x1
    // 0xb8c3b4: mov             lr, x0
    // 0xb8c3b8: ldr             lr, [x21, lr, lsl #3]
    // 0xb8c3bc: blr             lr
    // 0xb8c3c0: tbnz            w0, #4, #0xb8c4b4
    // 0xb8c3c4: ldur            x3, [fp, #-0x10]
    // 0xb8c3c8: r0 = LoadClassIdInstr(r3)
    //     0xb8c3c8: ldur            x0, [x3, #-1]
    //     0xb8c3cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c3d0: mov             x1, x3
    // 0xb8c3d4: r2 = "target_id"
    //     0xb8c3d4: add             x2, PP, #0x43, lsl #12  ; [pp+0x437e8] "target_id"
    //     0xb8c3d8: ldr             x2, [x2, #0x7e8]
    // 0xb8c3dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8c3dc: add             lr, x0, #0x7a0
    //     0xb8c3e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c3e4: blr             lr
    // 0xb8c3e8: cmp             w0, NULL
    // 0xb8c3ec: b.ne            #0xb8c3f4
    // 0xb8c3f0: r0 = ""
    //     0xb8c3f0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb8c3f4: str             x0, [SP]
    // 0xb8c3f8: r0 = _interpolateSingle()
    //     0xb8c3f8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb8c3fc: mov             x1, x0
    // 0xb8c400: r0 = trim()
    //     0xb8c400: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xb8c404: stur            x0, [fp, #-8]
    // 0xb8c408: r1 = 1
    //     0xb8c408: movz            x1, #0x1
    // 0xb8c40c: r0 = AllocateContext()
    //     0xb8c40c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb8c410: mov             x1, x0
    // 0xb8c414: ldur            x0, [fp, #-8]
    // 0xb8c418: stur            x1, [fp, #-0x18]
    // 0xb8c41c: StoreField: r1->field_f = r0
    //     0xb8c41c: stur            w0, [x1, #0xf]
    // 0xb8c420: LoadField: r2 = r0->field_7
    //     0xb8c420: ldur            w2, [x0, #7]
    // 0xb8c424: cbz             w2, #0xb8c4a4
    // 0xb8c428: r0 = LoadStaticField(0x1a0c)
    //     0xb8c428: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8c42c: ldr             x0, [x0, #0x3418]
    // 0xb8c430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8c434: cmp             w0, w16
    // 0xb8c438: b.ne            #0xb8c444
    // 0xb8c43c: r2 = appRootNavigatorKey
    //     0xb8c43c: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0xb8c440: r0 = InitLateFinalStaticField()
    //     0xb8c440: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb8c444: mov             x1, x0
    // 0xb8c448: r0 = currentState()
    //     0xb8c448: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb8c44c: stur            x0, [fp, #-8]
    // 0xb8c450: cmp             w0, NULL
    // 0xb8c454: b.eq            #0xb8c4a4
    // 0xb8c458: ldur            x2, [fp, #-0x18]
    // 0xb8c45c: r1 = Function '<anonymous closure>':.
    //     0xb8c45c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43810] AnonymousClosure: (0xb8bc94), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick (0xb8bcdc)
    //     0xb8c460: ldr             x1, [x1, #0x810]
    // 0xb8c464: r0 = AllocateClosure()
    //     0xb8c464: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8c468: r1 = <void?>
    //     0xb8c468: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb8c46c: stur            x0, [fp, #-0x18]
    // 0xb8c470: r0 = MaterialPageRoute()
    //     0xb8c470: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb8c474: mov             x1, x0
    // 0xb8c478: ldur            x2, [fp, #-0x18]
    // 0xb8c47c: stur            x0, [fp, #-0x18]
    // 0xb8c480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8c480: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8c484: r0 = MaterialPageRoute()
    //     0xb8c484: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb8c488: r16 = <void?>
    //     0xb8c488: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb8c48c: ldur            lr, [fp, #-8]
    // 0xb8c490: stp             lr, x16, [SP, #8]
    // 0xb8c494: ldur            x16, [fp, #-0x18]
    // 0xb8c498: str             x16, [SP]
    // 0xb8c49c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8c49c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8c4a0: r0 = push()
    //     0xb8c4a0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb8c4a4: r0 = Null
    //     0xb8c4a4: mov             x0, NULL
    // 0xb8c4a8: LeaveFrame
    //     0xb8c4a8: mov             SP, fp
    //     0xb8c4ac: ldp             fp, lr, [SP], #0x10
    // 0xb8c4b0: ret
    //     0xb8c4b0: ret             
    // 0xb8c4b4: ldur            x3, [fp, #-0x10]
    // 0xb8c4b8: b               #0xb8c4c0
    // 0xb8c4bc: ldur            x3, [fp, #-0x10]
    // 0xb8c4c0: r0 = LoadClassIdInstr(r3)
    //     0xb8c4c0: ldur            x0, [x3, #-1]
    //     0xb8c4c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c4c8: mov             x1, x3
    // 0xb8c4cc: r2 = "type"
    //     0xb8c4cc: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb8c4d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8c4d0: add             lr, x0, #0x7a0
    //     0xb8c4d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c4d8: blr             lr
    // 0xb8c4dc: r1 = 60
    //     0xb8c4dc: movz            x1, #0x3c
    // 0xb8c4e0: branchIfSmi(r0, 0xb8c4ec)
    //     0xb8c4e0: tbz             w0, #0, #0xb8c4ec
    // 0xb8c4e4: r1 = LoadClassIdInstr(r0)
    //     0xb8c4e4: ldur            x1, [x0, #-1]
    //     0xb8c4e8: ubfx            x1, x1, #0xc, #0x14
    // 0xb8c4ec: r16 = "social_notification"
    //     0xb8c4ec: add             x16, PP, #0x43, lsl #12  ; [pp+0x437e0] "social_notification"
    //     0xb8c4f0: ldr             x16, [x16, #0x7e0]
    // 0xb8c4f4: stp             x16, x0, [SP]
    // 0xb8c4f8: mov             x0, x1
    // 0xb8c4fc: mov             lr, x0
    // 0xb8c500: ldr             lr, [x21, lr, lsl #3]
    // 0xb8c504: blr             lr
    // 0xb8c508: tbnz            w0, #4, #0xb8c634
    // 0xb8c50c: ldur            x3, [fp, #-0x10]
    // 0xb8c510: r0 = LoadClassIdInstr(r3)
    //     0xb8c510: ldur            x0, [x3, #-1]
    //     0xb8c514: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c518: mov             x1, x3
    // 0xb8c51c: r2 = "notification_type"
    //     0xb8c51c: add             x2, PP, #0x43, lsl #12  ; [pp+0x437f0] "notification_type"
    //     0xb8c520: ldr             x2, [x2, #0x7f0]
    // 0xb8c524: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8c524: add             lr, x0, #0x7a0
    //     0xb8c528: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c52c: blr             lr
    // 0xb8c530: r1 = 60
    //     0xb8c530: movz            x1, #0x3c
    // 0xb8c534: branchIfSmi(r0, 0xb8c540)
    //     0xb8c534: tbz             w0, #0, #0xb8c540
    // 0xb8c538: r1 = LoadClassIdInstr(r0)
    //     0xb8c538: ldur            x1, [x0, #-1]
    //     0xb8c53c: ubfx            x1, x1, #0xc, #0x14
    // 0xb8c540: r16 = "creator_weekly_digest"
    //     0xb8c540: add             x16, PP, #0x43, lsl #12  ; [pp+0x43818] "creator_weekly_digest"
    //     0xb8c544: ldr             x16, [x16, #0x818]
    // 0xb8c548: stp             x16, x0, [SP]
    // 0xb8c54c: mov             x0, x1
    // 0xb8c550: mov             lr, x0
    // 0xb8c554: ldr             lr, [x21, lr, lsl #3]
    // 0xb8c558: blr             lr
    // 0xb8c55c: tbnz            w0, #4, #0xb8c634
    // 0xb8c560: ldur            x1, [fp, #-0x10]
    // 0xb8c564: r0 = LoadClassIdInstr(r1)
    //     0xb8c564: ldur            x0, [x1, #-1]
    //     0xb8c568: ubfx            x0, x0, #0xc, #0x14
    // 0xb8c56c: r2 = "target_id"
    //     0xb8c56c: add             x2, PP, #0x43, lsl #12  ; [pp+0x437e8] "target_id"
    //     0xb8c570: ldr             x2, [x2, #0x7e8]
    // 0xb8c574: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8c574: add             lr, x0, #0x7a0
    //     0xb8c578: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c57c: blr             lr
    // 0xb8c580: cmp             w0, NULL
    // 0xb8c584: b.ne            #0xb8c58c
    // 0xb8c588: r0 = ""
    //     0xb8c588: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb8c58c: str             x0, [SP]
    // 0xb8c590: r0 = _interpolateSingle()
    //     0xb8c590: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb8c594: mov             x1, x0
    // 0xb8c598: r0 = trim()
    //     0xb8c598: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xb8c59c: stur            x0, [fp, #-8]
    // 0xb8c5a0: r1 = 1
    //     0xb8c5a0: movz            x1, #0x1
    // 0xb8c5a4: r0 = AllocateContext()
    //     0xb8c5a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb8c5a8: mov             x1, x0
    // 0xb8c5ac: ldur            x0, [fp, #-8]
    // 0xb8c5b0: stur            x1, [fp, #-0x10]
    // 0xb8c5b4: StoreField: r1->field_f = r0
    //     0xb8c5b4: stur            w0, [x1, #0xf]
    // 0xb8c5b8: r0 = LoadStaticField(0x1a0c)
    //     0xb8c5b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8c5bc: ldr             x0, [x0, #0x3418]
    // 0xb8c5c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8c5c4: cmp             w0, w16
    // 0xb8c5c8: b.ne            #0xb8c5d4
    // 0xb8c5cc: r2 = appRootNavigatorKey
    //     0xb8c5cc: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0xb8c5d0: r0 = InitLateFinalStaticField()
    //     0xb8c5d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb8c5d4: mov             x1, x0
    // 0xb8c5d8: r0 = currentState()
    //     0xb8c5d8: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb8c5dc: stur            x0, [fp, #-8]
    // 0xb8c5e0: cmp             w0, NULL
    // 0xb8c5e4: b.eq            #0xb8c634
    // 0xb8c5e8: ldur            x2, [fp, #-0x10]
    // 0xb8c5ec: r1 = Function '<anonymous closure>':.
    //     0xb8c5ec: add             x1, PP, #0x43, lsl #12  ; [pp+0x43820] AnonymousClosure: (0xb91c40), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick (0xb8bcdc)
    //     0xb8c5f0: ldr             x1, [x1, #0x820]
    // 0xb8c5f4: r0 = AllocateClosure()
    //     0xb8c5f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8c5f8: r1 = <void?>
    //     0xb8c5f8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb8c5fc: stur            x0, [fp, #-0x10]
    // 0xb8c600: r0 = MaterialPageRoute()
    //     0xb8c600: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb8c604: mov             x1, x0
    // 0xb8c608: ldur            x2, [fp, #-0x10]
    // 0xb8c60c: stur            x0, [fp, #-0x10]
    // 0xb8c610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8c610: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8c614: r0 = MaterialPageRoute()
    //     0xb8c614: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb8c618: r16 = <void?>
    //     0xb8c618: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb8c61c: ldur            lr, [fp, #-8]
    // 0xb8c620: stp             lr, x16, [SP, #8]
    // 0xb8c624: ldur            x16, [fp, #-0x10]
    // 0xb8c628: str             x16, [SP]
    // 0xb8c62c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8c62c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8c630: r0 = push()
    //     0xb8c630: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb8c634: r0 = Null
    //     0xb8c634: mov             x0, NULL
    // 0xb8c638: LeaveFrame
    //     0xb8c638: mov             SP, fp
    //     0xb8c63c: ldp             fp, lr, [SP], #0x10
    // 0xb8c640: ret
    //     0xb8c640: ret             
    // 0xb8c644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8c644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8c648: b               #0xb8bd04
    // 0xb8c64c: r9 = _element
    //     0xb8c64c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xb8c650: ldr             x9, [x9, #0x68]
    // 0xb8c654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c654: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _openLocatedComment(/* No info */) async {
    // ** addr: 0xb8c658, size: 0x1a8
    // 0xb8c658: EnterFrame
    //     0xb8c658: stp             fp, lr, [SP, #-0x10]!
    //     0xb8c65c: mov             fp, SP
    // 0xb8c660: AllocStack(0xa0)
    //     0xb8c660: sub             SP, SP, #0xa0
    // 0xb8c664: SetupParameters(PushNotificationController this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xb8c664: stur            NULL, [fp, #-8]
    //     0xb8c668: stur            x1, [fp, #-0x70]
    //     0xb8c66c: stur            x2, [fp, #-0x78]
    // 0xb8c670: CheckStackOverflow
    //     0xb8c670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8c674: cmp             SP, x16
    //     0xb8c678: b.ls            #0xb8c7ec
    // 0xb8c67c: InitAsync() -> Future<void?>
    //     0xb8c67c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb8c680: bl              #0xac251c  ; InitAsyncStub
    // 0xb8c684: ldur            x0, [fp, #-0x70]
    // 0xb8c688: r1 = 1
    //     0xb8c688: movz            x1, #0x1
    // 0xb8c68c: r0 = AllocateContext()
    //     0xb8c68c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb8c690: mov             x1, x0
    // 0xb8c694: ldur            x0, [fp, #-0x70]
    // 0xb8c698: stur            x1, [fp, #-0x88]
    // 0xb8c69c: LoadField: r2 = r0->field_b
    //     0xb8c69c: ldur            w2, [x0, #0xb]
    // 0xb8c6a0: DecompressPointer r2
    //     0xb8c6a0: add             x2, x2, HEAP, lsl #32
    // 0xb8c6a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8c6a8: cmp             w2, w16
    // 0xb8c6ac: b.eq            #0xb8c7f4
    // 0xb8c6b0: stur            x2, [fp, #-0x80]
    // 0xb8c6b4: r0 = LoadStaticField(0x1bb4)
    //     0xb8c6b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8c6b8: ldr             x0, [x0, #0x3768]
    // 0xb8c6bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8c6c0: cmp             w0, w16
    // 0xb8c6c4: b.ne            #0xb8c6d4
    // 0xb8c6c8: r2 = socialRepositoryProvider
    //     0xb8c6c8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0xb8c6cc: ldr             x2, [x2, #0x100]
    // 0xb8c6d0: r0 = InitLateFinalStaticField()
    //     0xb8c6d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb8c6d4: r16 = <SocialRepository>
    //     0xb8c6d4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0xb8c6d8: ldr             x16, [x16, #0x108]
    // 0xb8c6dc: ldur            lr, [fp, #-0x80]
    // 0xb8c6e0: stp             lr, x16, [SP, #8]
    // 0xb8c6e4: str             x0, [SP]
    // 0xb8c6e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8c6e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8c6ec: r0 = read()
    //     0xb8c6ec: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xb8c6f0: mov             x1, x0
    // 0xb8c6f4: ldur            x2, [fp, #-0x78]
    // 0xb8c6f8: r0 = locateComment()
    //     0xb8c6f8: bl              #0xb8c800  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::locateComment
    // 0xb8c6fc: mov             x1, x0
    // 0xb8c700: stur            x1, [fp, #-0x80]
    // 0xb8c704: r0 = Await()
    //     0xb8c704: bl              #0xac22d8  ; AwaitStub
    // 0xb8c708: ldur            x2, [fp, #-0x88]
    // 0xb8c70c: StoreField: r2->field_f = r0
    //     0xb8c70c: stur            w0, [x2, #0xf]
    //     0xb8c710: tbz             w0, #0, #0xb8c72c
    //     0xb8c714: ldurb           w16, [x2, #-1]
    //     0xb8c718: ldurb           w17, [x0, #-1]
    //     0xb8c71c: and             x16, x17, x16, lsr #2
    //     0xb8c720: tst             x16, HEAP, lsr #32
    //     0xb8c724: b.eq            #0xb8c72c
    //     0xb8c728: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb8c72c: r0 = LoadStaticField(0x1a0c)
    //     0xb8c72c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8c730: ldr             x0, [x0, #0x3418]
    // 0xb8c734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8c738: cmp             w0, w16
    // 0xb8c73c: b.ne            #0xb8c748
    // 0xb8c740: r2 = appRootNavigatorKey
    //     0xb8c740: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0xb8c744: r0 = InitLateFinalStaticField()
    //     0xb8c744: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb8c748: mov             x1, x0
    // 0xb8c74c: r0 = currentState()
    //     0xb8c74c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb8c750: stur            x0, [fp, #-0x70]
    // 0xb8c754: cmp             w0, NULL
    // 0xb8c758: b.ne            #0xb8c764
    // 0xb8c75c: r0 = Null
    //     0xb8c75c: mov             x0, NULL
    // 0xb8c760: r0 = ReturnAsyncNotFuture()
    //     0xb8c760: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb8c764: ldur            x2, [fp, #-0x88]
    // 0xb8c768: r1 = Function '<anonymous closure>':.
    //     0xb8c768: add             x1, PP, #0x43, lsl #12  ; [pp+0x43830] AnonymousClosure: (0xb8e7d0), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_openLocatedComment (0xb8c658)
    //     0xb8c76c: ldr             x1, [x1, #0x830]
    // 0xb8c770: r0 = AllocateClosure()
    //     0xb8c770: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb8c774: r1 = <void?>
    //     0xb8c774: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb8c778: stur            x0, [fp, #-0x80]
    // 0xb8c77c: r0 = MaterialPageRoute()
    //     0xb8c77c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb8c780: mov             x1, x0
    // 0xb8c784: ldur            x2, [fp, #-0x80]
    // 0xb8c788: stur            x0, [fp, #-0x88]
    // 0xb8c78c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8c78c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8c790: r0 = MaterialPageRoute()
    //     0xb8c790: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb8c794: r16 = <void?>
    //     0xb8c794: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb8c798: ldur            lr, [fp, #-0x70]
    // 0xb8c79c: stp             lr, x16, [SP, #8]
    // 0xb8c7a0: ldur            x16, [fp, #-0x88]
    // 0xb8c7a4: str             x16, [SP]
    // 0xb8c7a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8c7a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8c7ac: r0 = push()
    //     0xb8c7ac: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb8c7b0: b               #0xb8c7e4
    // 0xb8c7b4: sub             SP, fp, #0xa0
    // 0xb8c7b8: stur            x0, [fp, #-0x70]
    // 0xb8c7bc: r1 = Null
    //     0xb8c7bc: mov             x1, NULL
    // 0xb8c7c0: r2 = 4
    //     0xb8c7c0: movz            x2, #0x4
    // 0xb8c7c4: r0 = AllocateArray()
    //     0xb8c7c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb8c7c8: r16 = "[Push] locate comment failed: "
    //     0xb8c7c8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43838] "[Push] locate comment failed: "
    //     0xb8c7cc: ldr             x16, [x16, #0x838]
    // 0xb8c7d0: StoreField: r0->field_f = r16
    //     0xb8c7d0: stur            w16, [x0, #0xf]
    // 0xb8c7d4: ldur            x1, [fp, #-0x70]
    // 0xb8c7d8: StoreField: r0->field_13 = r1
    //     0xb8c7d8: stur            w1, [x0, #0x13]
    // 0xb8c7dc: str             x0, [SP]
    // 0xb8c7e0: r0 = _interpolate()
    //     0xb8c7e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb8c7e4: r0 = Null
    //     0xb8c7e4: mov             x0, NULL
    // 0xb8c7e8: r0 = ReturnAsyncNotFuture()
    //     0xb8c7e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb8c7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8c7ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8c7f0: b               #0xb8c67c
    // 0xb8c7f4: r9 = _element
    //     0xb8c7f4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xb8c7f8: ldr             x9, [x9, #0x68]
    // 0xb8c7fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c7fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CharacterDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb8e7d0, size: 0x5c
    // 0xb8e7d0: EnterFrame
    //     0xb8e7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e7d4: mov             fp, SP
    // 0xb8e7d8: AllocStack(0x10)
    //     0xb8e7d8: sub             SP, SP, #0x10
    // 0xb8e7dc: SetupParameters([dynamic _ /* r0 */])
    //     0xb8e7dc: ldr             x0, [fp, #0x18]
    //     0xb8e7e0: ldur            w1, [x0, #0x17]
    //     0xb8e7e4: add             x1, x1, HEAP, lsl #32
    // 0xb8e7e8: LoadField: r0 = r1->field_f
    //     0xb8e7e8: ldur            w0, [x1, #0xf]
    // 0xb8e7ec: DecompressPointer r0
    //     0xb8e7ec: add             x0, x0, HEAP, lsl #32
    // 0xb8e7f0: stur            x0, [fp, #-0x10]
    // 0xb8e7f4: LoadField: r1 = r0->field_7
    //     0xb8e7f4: ldur            w1, [x0, #7]
    // 0xb8e7f8: DecompressPointer r1
    //     0xb8e7f8: add             x1, x1, HEAP, lsl #32
    // 0xb8e7fc: stur            x1, [fp, #-8]
    // 0xb8e800: r0 = CharacterDetailPage()
    //     0xb8e800: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0xb8e804: ldur            x1, [fp, #-8]
    // 0xb8e808: StoreField: r0->field_b = r1
    //     0xb8e808: stur            w1, [x0, #0xb]
    // 0xb8e80c: ldur            x1, [fp, #-0x10]
    // 0xb8e810: StoreField: r0->field_13 = r1
    //     0xb8e810: stur            w1, [x0, #0x13]
    // 0xb8e814: r1 = false
    //     0xb8e814: add             x1, NULL, #0x30  ; false
    // 0xb8e818: ArrayStore: r0[0] = r1  ; List_4
    //     0xb8e818: stur            w1, [x0, #0x17]
    // 0xb8e81c: StoreField: r0->field_1b = r1
    //     0xb8e81c: stur            w1, [x0, #0x1b]
    // 0xb8e820: LeaveFrame
    //     0xb8e820: mov             SP, fp
    //     0xb8e824: ldp             fp, lr, [SP], #0x10
    // 0xb8e828: ret
    //     0xb8e828: ret             
  }
  _ _openPhoneFromPush(/* No info */) {
    // ** addr: 0xb8ea0c, size: 0xb0
    // 0xb8ea0c: EnterFrame
    //     0xb8ea0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ea10: mov             fp, SP
    // 0xb8ea14: AllocStack(0x28)
    //     0xb8ea14: sub             SP, SP, #0x28
    // 0xb8ea18: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb8ea18: stur            x2, [fp, #-8]
    //     0xb8ea1c: stur            x3, [fp, #-0x10]
    // 0xb8ea20: CheckStackOverflow
    //     0xb8ea20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ea24: cmp             SP, x16
    //     0xb8ea28: b.ls            #0xb8eab4
    // 0xb8ea2c: r0 = LoadStaticField(0x1a0c)
    //     0xb8ea2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8ea30: ldr             x0, [x0, #0x3418]
    // 0xb8ea34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8ea38: cmp             w0, w16
    // 0xb8ea3c: b.ne            #0xb8ea48
    // 0xb8ea40: r2 = appRootNavigatorKey
    //     0xb8ea40: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0xb8ea44: r0 = InitLateFinalStaticField()
    //     0xb8ea44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb8ea48: mov             x1, x0
    // 0xb8ea4c: r0 = _currentElement()
    //     0xb8ea4c: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xb8ea50: cmp             w0, NULL
    // 0xb8ea54: b.ne            #0xb8ea68
    // 0xb8ea58: r0 = Null
    //     0xb8ea58: mov             x0, NULL
    // 0xb8ea5c: LeaveFrame
    //     0xb8ea5c: mov             SP, fp
    //     0xb8ea60: ldp             fp, lr, [SP], #0x10
    // 0xb8ea64: ret
    //     0xb8ea64: ret             
    // 0xb8ea68: ldur            x1, [fp, #-0x10]
    // 0xb8ea6c: LoadField: r2 = r1->field_f
    //     0xb8ea6c: ldur            w2, [x1, #0xf]
    // 0xb8ea70: DecompressPointer r2
    //     0xb8ea70: add             x2, x2, HEAP, lsl #32
    // 0xb8ea74: LoadField: r3 = r2->field_7
    //     0xb8ea74: ldur            w3, [x2, #7]
    // 0xb8ea78: cbnz            w3, #0xb8ea80
    // 0xb8ea7c: r2 = Null
    //     0xb8ea7c: mov             x2, NULL
    // 0xb8ea80: LoadField: r3 = r1->field_13
    //     0xb8ea80: ldur            w3, [x1, #0x13]
    // 0xb8ea84: DecompressPointer r3
    //     0xb8ea84: add             x3, x3, HEAP, lsl #32
    // 0xb8ea88: ldur            x16, [fp, #-8]
    // 0xb8ea8c: stp             x2, x16, [SP, #8]
    // 0xb8ea90: str             x3, [SP]
    // 0xb8ea94: mov             x1, x0
    // 0xb8ea98: r4 = const [0, 0x4, 0x3, 0x1, initialAppId, 0x2, initialWeChatTab, 0x3, sessionId, 0x1, null]
    //     0xb8ea98: add             x4, PP, #0x43, lsl #12  ; [pp+0x438f0] List(11) [0, 0x4, 0x3, 0x1, "initialAppId", 0x2, "initialWeChatTab", 0x3, "sessionId", 0x1, Null]
    //     0xb8ea9c: ldr             x4, [x4, #0x8f0]
    // 0xb8eaa0: r0 = pushMainPhoneRoute()
    //     0xb8eaa0: bl              #0xb8eabc  ; [package:yi_shan/features/phone/presentation/navigation/main_phone_navigation.dart] ::pushMainPhoneRoute
    // 0xb8eaa4: r0 = Null
    //     0xb8eaa4: mov             x0, NULL
    // 0xb8eaa8: LeaveFrame
    //     0xb8eaa8: mov             SP, fp
    //     0xb8eaac: ldp             fp, lr, [SP], #0x10
    // 0xb8eab0: ret
    //     0xb8eab0: ret             
    // 0xb8eab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8eab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8eab8: b               #0xb8ea2c
  }
  static _ _parsePushBusinessPayload(/* No info */) {
    // ** addr: 0xb91a50, size: 0x1f0
    // 0xb91a50: EnterFrame
    //     0xb91a50: stp             fp, lr, [SP, #-0x10]!
    //     0xb91a54: mov             fp, SP
    // 0xb91a58: AllocStack(0x60)
    //     0xb91a58: sub             SP, SP, #0x60
    // 0xb91a5c: SetupParameters(dynamic _ /* r1 => r3, fp-0x50 */)
    //     0xb91a5c: mov             x3, x1
    //     0xb91a60: stur            x1, [fp, #-0x50]
    // 0xb91a64: CheckStackOverflow
    //     0xb91a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91a68: cmp             SP, x16
    //     0xb91a6c: b.ls            #0xb91c38
    // 0xb91a70: r0 = LoadClassIdInstr(r3)
    //     0xb91a70: ldur            x0, [x3, #-1]
    //     0xb91a74: ubfx            x0, x0, #0xc, #0x14
    // 0xb91a78: mov             x1, x3
    // 0xb91a7c: r2 = "payload"
    //     0xb91a7c: ldr             x2, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0xb91a80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb91a80: add             lr, x0, #0x7a0
    //     0xb91a84: ldr             lr, [x21, lr, lsl #3]
    //     0xb91a88: blr             lr
    // 0xb91a8c: mov             x3, x0
    // 0xb91a90: r2 = Null
    //     0xb91a90: mov             x2, NULL
    // 0xb91a94: r1 = Null
    //     0xb91a94: mov             x1, NULL
    // 0xb91a98: stur            x3, [fp, #-0x58]
    // 0xb91a9c: cmp             w0, NULL
    // 0xb91aa0: b.eq            #0xb91aec
    // 0xb91aa4: branchIfSmi(r0, 0xb91aec)
    //     0xb91aa4: tbz             w0, #0, #0xb91aec
    // 0xb91aa8: r3 = SubtypeTestCache
    //     0xb91aa8: add             x3, PP, #0x43, lsl #12  ; [pp+0x438f8] SubtypeTestCache
    //     0xb91aac: ldr             x3, [x3, #0x8f8]
    // 0xb91ab0: r30 = Subtype2TestCacheStub
    //     0xb91ab0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xb91ab4: LoadField: r30 = r30->field_7
    //     0xb91ab4: ldur            lr, [lr, #7]
    // 0xb91ab8: blr             lr
    // 0xb91abc: cmp             w7, NULL
    // 0xb91ac0: b.eq            #0xb91acc
    // 0xb91ac4: tbnz            w7, #4, #0xb91aec
    // 0xb91ac8: b               #0xb91af4
    // 0xb91acc: r8 = Map<String, dynamic>
    //     0xb91acc: add             x8, PP, #0x43, lsl #12  ; [pp+0x43900] Type: Map<String, dynamic>
    //     0xb91ad0: ldr             x8, [x8, #0x900]
    // 0xb91ad4: r3 = SubtypeTestCache
    //     0xb91ad4: add             x3, PP, #0x43, lsl #12  ; [pp+0x43908] SubtypeTestCache
    //     0xb91ad8: ldr             x3, [x3, #0x908]
    // 0xb91adc: r30 = InstanceOfStub
    //     0xb91adc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb91ae0: LoadField: r30 = r30->field_7
    //     0xb91ae0: ldur            lr, [lr, #7]
    // 0xb91ae4: blr             lr
    // 0xb91ae8: b               #0xb91af8
    // 0xb91aec: r0 = false
    //     0xb91aec: add             x0, NULL, #0x30  ; false
    // 0xb91af0: b               #0xb91af8
    // 0xb91af4: r0 = true
    //     0xb91af4: add             x0, NULL, #0x20  ; true
    // 0xb91af8: tbnz            w0, #4, #0xb91b0c
    // 0xb91afc: ldur            x0, [fp, #-0x58]
    // 0xb91b00: LeaveFrame
    //     0xb91b00: mov             SP, fp
    //     0xb91b04: ldp             fp, lr, [SP], #0x10
    // 0xb91b08: ret
    //     0xb91b08: ret             
    // 0xb91b0c: ldur            x0, [fp, #-0x58]
    // 0xb91b10: r1 = 60
    //     0xb91b10: movz            x1, #0x3c
    // 0xb91b14: branchIfSmi(r0, 0xb91b20)
    //     0xb91b14: tbz             w0, #0, #0xb91b20
    // 0xb91b18: r1 = LoadClassIdInstr(r0)
    //     0xb91b18: ldur            x1, [x0, #-1]
    //     0xb91b1c: ubfx            x1, x1, #0xc, #0x14
    // 0xb91b20: sub             x16, x1, #0x5e
    // 0xb91b24: cmp             x16, #1
    // 0xb91b28: b.hi            #0xb91bc0
    // 0xb91b2c: LoadField: r1 = r0->field_7
    //     0xb91b2c: ldur            w1, [x0, #7]
    // 0xb91b30: cbz             w1, #0xb91bc0
    // 0xb91b34: mov             x1, x0
    // 0xb91b38: r0 = jsonDecode()
    //     0xb91b38: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xb91b3c: mov             x3, x0
    // 0xb91b40: r2 = Null
    //     0xb91b40: mov             x2, NULL
    // 0xb91b44: r1 = Null
    //     0xb91b44: mov             x1, NULL
    // 0xb91b48: stur            x3, [fp, #-0x60]
    // 0xb91b4c: cmp             w0, NULL
    // 0xb91b50: b.eq            #0xb91b9c
    // 0xb91b54: branchIfSmi(r0, 0xb91b9c)
    //     0xb91b54: tbz             w0, #0, #0xb91b9c
    // 0xb91b58: r3 = SubtypeTestCache
    //     0xb91b58: add             x3, PP, #0x43, lsl #12  ; [pp+0x43910] SubtypeTestCache
    //     0xb91b5c: ldr             x3, [x3, #0x910]
    // 0xb91b60: r30 = Subtype2TestCacheStub
    //     0xb91b60: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xb91b64: LoadField: r30 = r30->field_7
    //     0xb91b64: ldur            lr, [lr, #7]
    // 0xb91b68: blr             lr
    // 0xb91b6c: cmp             w7, NULL
    // 0xb91b70: b.eq            #0xb91b7c
    // 0xb91b74: tbnz            w7, #4, #0xb91b9c
    // 0xb91b78: b               #0xb91ba4
    // 0xb91b7c: r8 = Map<String, dynamic>
    //     0xb91b7c: add             x8, PP, #0x43, lsl #12  ; [pp+0x43918] Type: Map<String, dynamic>
    //     0xb91b80: ldr             x8, [x8, #0x918]
    // 0xb91b84: r3 = SubtypeTestCache
    //     0xb91b84: add             x3, PP, #0x43, lsl #12  ; [pp+0x43920] SubtypeTestCache
    //     0xb91b88: ldr             x3, [x3, #0x920]
    // 0xb91b8c: r30 = InstanceOfStub
    //     0xb91b8c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb91b90: LoadField: r30 = r30->field_7
    //     0xb91b90: ldur            lr, [lr, #7]
    // 0xb91b94: blr             lr
    // 0xb91b98: b               #0xb91ba8
    // 0xb91b9c: r0 = false
    //     0xb91b9c: add             x0, NULL, #0x30  ; false
    // 0xb91ba0: b               #0xb91ba8
    // 0xb91ba4: r0 = true
    //     0xb91ba4: add             x0, NULL, #0x20  ; true
    // 0xb91ba8: tbnz            w0, #4, #0xb91bc0
    // 0xb91bac: ldur            x0, [fp, #-0x60]
    // 0xb91bb0: LeaveFrame
    //     0xb91bb0: mov             SP, fp
    //     0xb91bb4: ldp             fp, lr, [SP], #0x10
    // 0xb91bb8: ret
    //     0xb91bb8: ret             
    // 0xb91bbc: sub             SP, fp, #0x60
    // 0xb91bc0: ldur            x3, [fp, #-0x50]
    // 0xb91bc4: r0 = LoadClassIdInstr(r3)
    //     0xb91bc4: ldur            x0, [x3, #-1]
    //     0xb91bc8: ubfx            x0, x0, #0xc, #0x14
    // 0xb91bcc: mov             x1, x3
    // 0xb91bd0: r2 = "notification_type"
    //     0xb91bd0: add             x2, PP, #0x43, lsl #12  ; [pp+0x437f0] "notification_type"
    //     0xb91bd4: ldr             x2, [x2, #0x7f0]
    // 0xb91bd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb91bd8: add             lr, x0, #0x7a0
    //     0xb91bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xb91be0: blr             lr
    // 0xb91be4: cmp             w0, NULL
    // 0xb91be8: b.ne            #0xb91c18
    // 0xb91bec: ldur            x3, [fp, #-0x50]
    // 0xb91bf0: r0 = LoadClassIdInstr(r3)
    //     0xb91bf0: ldur            x0, [x3, #-1]
    //     0xb91bf4: ubfx            x0, x0, #0xc, #0x14
    // 0xb91bf8: mov             x1, x3
    // 0xb91bfc: r2 = "target_id"
    //     0xb91bfc: add             x2, PP, #0x43, lsl #12  ; [pp+0x437e8] "target_id"
    //     0xb91c00: ldr             x2, [x2, #0x7e8]
    // 0xb91c04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb91c04: add             lr, x0, #0x7a0
    //     0xb91c08: ldr             lr, [x21, lr, lsl #3]
    //     0xb91c0c: blr             lr
    // 0xb91c10: cmp             w0, NULL
    // 0xb91c14: b.eq            #0xb91c28
    // 0xb91c18: ldur            x0, [fp, #-0x50]
    // 0xb91c1c: LeaveFrame
    //     0xb91c1c: mov             SP, fp
    //     0xb91c20: ldp             fp, lr, [SP], #0x10
    // 0xb91c24: ret
    //     0xb91c24: ret             
    // 0xb91c28: r0 = Null
    //     0xb91c28: mov             x0, NULL
    // 0xb91c2c: LeaveFrame
    //     0xb91c2c: mov             SP, fp
    //     0xb91c30: ldp             fp, lr, [SP], #0x10
    // 0xb91c34: ret
    //     0xb91c34: ret             
    // 0xb91c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91c38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91c3c: b               #0xb91a70
  }
  [closure] CreatorWeeklyReportPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb91c40, size: 0x48
    // 0xb91c40: EnterFrame
    //     0xb91c40: stp             fp, lr, [SP, #-0x10]!
    //     0xb91c44: mov             fp, SP
    // 0xb91c48: AllocStack(0x8)
    //     0xb91c48: sub             SP, SP, #8
    // 0xb91c4c: SetupParameters([dynamic _ /* r0 */])
    //     0xb91c4c: ldr             x0, [fp, #0x18]
    //     0xb91c50: ldur            w1, [x0, #0x17]
    //     0xb91c54: add             x1, x1, HEAP, lsl #32
    // 0xb91c58: LoadField: r0 = r1->field_f
    //     0xb91c58: ldur            w0, [x1, #0xf]
    // 0xb91c5c: DecompressPointer r0
    //     0xb91c5c: add             x0, x0, HEAP, lsl #32
    // 0xb91c60: LoadField: r1 = r0->field_7
    //     0xb91c60: ldur            w1, [x0, #7]
    // 0xb91c64: cbnz            w1, #0xb91c6c
    // 0xb91c68: r0 = Null
    //     0xb91c68: mov             x0, NULL
    // 0xb91c6c: stur            x0, [fp, #-8]
    // 0xb91c70: r0 = CreatorWeeklyReportPage()
    //     0xb91c70: bl              #0xb91c88  ; AllocateCreatorWeeklyReportPageStub -> CreatorWeeklyReportPage (size=0x10)
    // 0xb91c74: ldur            x1, [fp, #-8]
    // 0xb91c78: StoreField: r0->field_b = r1
    //     0xb91c78: stur            w1, [x0, #0xb]
    // 0xb91c7c: LeaveFrame
    //     0xb91c7c: mov             SP, fp
    //     0xb91c80: ldp             fp, lr, [SP], #0x10
    // 0xb91c84: ret
    //     0xb91c84: ret             
  }
  [closure] CharacterDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb91cb8, size: 0x4c
    // 0xb91cb8: EnterFrame
    //     0xb91cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb91cbc: mov             fp, SP
    // 0xb91cc0: AllocStack(0x8)
    //     0xb91cc0: sub             SP, SP, #8
    // 0xb91cc4: SetupParameters([dynamic _ /* r0 */])
    //     0xb91cc4: ldr             x0, [fp, #0x18]
    //     0xb91cc8: ldur            w1, [x0, #0x17]
    //     0xb91ccc: add             x1, x1, HEAP, lsl #32
    // 0xb91cd0: LoadField: r0 = r1->field_f
    //     0xb91cd0: ldur            w0, [x1, #0xf]
    // 0xb91cd4: DecompressPointer r0
    //     0xb91cd4: add             x0, x0, HEAP, lsl #32
    // 0xb91cd8: stur            x0, [fp, #-8]
    // 0xb91cdc: r0 = CharacterDetailPage()
    //     0xb91cdc: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0xb91ce0: ldur            x1, [fp, #-8]
    // 0xb91ce4: StoreField: r0->field_b = r1
    //     0xb91ce4: stur            w1, [x0, #0xb]
    // 0xb91ce8: r1 = true
    //     0xb91ce8: add             x1, NULL, #0x20  ; true
    // 0xb91cec: ArrayStore: r0[0] = r1  ; List_4
    //     0xb91cec: stur            w1, [x0, #0x17]
    // 0xb91cf0: r1 = false
    //     0xb91cf0: add             x1, NULL, #0x30  ; false
    // 0xb91cf4: StoreField: r0->field_1b = r1
    //     0xb91cf4: stur            w1, [x0, #0x1b]
    // 0xb91cf8: LeaveFrame
    //     0xb91cf8: mov             SP, fp
    //     0xb91cfc: ldp             fp, lr, [SP], #0x10
    // 0xb91d00: ret
    //     0xb91d00: ret             
  }
  [closure] IdentityVerificationScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb91d04, size: 0xc
    // 0xb91d04: r0 = Instance_IdentityVerificationScreen
    //     0xb91d04: add             x0, PP, #0x43, lsl #12  ; [pp+0x43828] Obj!IdentityVerificationScreen@1585fe1
    //     0xb91d08: ldr             x0, [x0, #0x828]
    // 0xb91d0c: ret
    //     0xb91d0c: ret             
  }
  _ requestNotificationPermissionIfNeeded(/* No info */) async {
    // ** addr: 0xf0eb5c, size: 0x258
    // 0xf0eb5c: EnterFrame
    //     0xf0eb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0eb60: mov             fp, SP
    // 0xf0eb64: AllocStack(0xd0)
    //     0xf0eb64: sub             SP, SP, #0xd0
    // 0xf0eb68: SetupParameters(PushNotificationController this /* r1 => r1, fp-0x90 */)
    //     0xf0eb68: stur            NULL, [fp, #-8]
    //     0xf0eb6c: stur            x1, [fp, #-0x90]
    // 0xf0eb70: CheckStackOverflow
    //     0xf0eb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0eb74: cmp             SP, x16
    //     0xf0eb78: b.ls            #0xf0edac
    // 0xf0eb7c: r1 = 2
    //     0xf0eb7c: movz            x1, #0x2
    // 0xf0eb80: r0 = AllocateContext()
    //     0xf0eb80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf0eb84: mov             x2, x0
    // 0xf0eb88: ldur            x1, [fp, #-0x90]
    // 0xf0eb8c: stur            x2, [fp, #-0x98]
    // 0xf0eb90: StoreField: r2->field_f = r1
    //     0xf0eb90: stur            w1, [x2, #0xf]
    // 0xf0eb94: InitAsync() -> Future<void?>
    //     0xf0eb94: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf0eb98: bl              #0xac251c  ; InitAsyncStub
    // 0xf0eb9c: ldur            x0, [fp, #-0x90]
    // 0xf0eba0: LoadField: r1 = r0->field_2b
    //     0xf0eba0: ldur            w1, [x0, #0x2b]
    // 0xf0eba4: DecompressPointer r1
    //     0xf0eba4: add             x1, x1, HEAP, lsl #32
    // 0xf0eba8: tbnz            w1, #4, #0xf0ebb4
    // 0xf0ebac: r0 = Null
    //     0xf0ebac: mov             x0, NULL
    // 0xf0ebb0: r0 = ReturnAsyncNotFuture()
    //     0xf0ebb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0ebb4: r3 = true
    //     0xf0ebb4: add             x3, NULL, #0x20  ; true
    // 0xf0ebb8: StoreField: r0->field_2b = r3
    //     0xf0ebb8: stur            w3, [x0, #0x2b]
    // 0xf0ebbc: mov             x1, x0
    // 0xf0ebc0: r0 = _initLocalNotifications()
    //     0xf0ebc0: bl              #0xf0ef64  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_initLocalNotifications
    // 0xf0ebc4: mov             x1, x0
    // 0xf0ebc8: stur            x1, [fp, #-0xa0]
    // 0xf0ebcc: r0 = Await()
    //     0xf0ebcc: bl              #0xac22d8  ; AwaitStub
    // 0xf0ebd0: r1 = Instance_Permission
    //     0xf0ebd0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43718] Obj!Permission@1521e11
    //     0xf0ebd4: ldr             x1, [x1, #0x718]
    // 0xf0ebd8: r0 = PermissionActions.status()
    //     0xf0ebd8: bl              #0xe33cdc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xf0ebdc: mov             x1, x0
    // 0xf0ebe0: stur            x1, [fp, #-0xa0]
    // 0xf0ebe4: r0 = Await()
    //     0xf0ebe4: bl              #0xac22d8  ; AwaitStub
    // 0xf0ebe8: r16 = Instance_PermissionStatus
    //     0xf0ebe8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e50] Obj!PermissionStatus@1594201
    //     0xf0ebec: ldr             x16, [x16, #0xe50]
    // 0xf0ebf0: cmp             w0, w16
    // 0xf0ebf4: b.ne            #0xf0ec00
    // 0xf0ebf8: r0 = Null
    //     0xf0ebf8: mov             x0, NULL
    // 0xf0ebfc: r0 = ReturnAsyncNotFuture()
    //     0xf0ebfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0ec00: r0 = getInstance()
    //     0xf0ec00: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xf0ec04: mov             x1, x0
    // 0xf0ec08: stur            x1, [fp, #-0xa0]
    // 0xf0ec0c: r0 = Await()
    //     0xf0ec0c: bl              #0xac22d8  ; AwaitStub
    // 0xf0ec10: mov             x1, x0
    // 0xf0ec14: r2 = "notification_permission_asked"
    //     0xf0ec14: add             x2, PP, #0x43, lsl #12  ; [pp+0x43720] "notification_permission_asked"
    //     0xf0ec18: ldr             x2, [x2, #0x720]
    // 0xf0ec1c: stur            x0, [fp, #-0xa0]
    // 0xf0ec20: r0 = getBool()
    //     0xf0ec20: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xf0ec24: cmp             w0, NULL
    // 0xf0ec28: b.eq            #0xf0ec38
    // 0xf0ec2c: tbnz            w0, #4, #0xf0ec38
    // 0xf0ec30: r0 = Null
    //     0xf0ec30: mov             x0, NULL
    // 0xf0ec34: r0 = ReturnAsyncNotFuture()
    //     0xf0ec34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0ec38: r0 = LoadStaticField(0x1a0c)
    //     0xf0ec38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0ec3c: ldr             x0, [x0, #0x3418]
    // 0xf0ec40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0ec44: cmp             w0, w16
    // 0xf0ec48: b.ne            #0xf0ec54
    // 0xf0ec4c: r2 = appRootNavigatorKey
    //     0xf0ec4c: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0xf0ec50: r0 = InitLateFinalStaticField()
    //     0xf0ec50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0ec54: mov             x1, x0
    // 0xf0ec58: r0 = _currentElement()
    //     0xf0ec58: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xf0ec5c: cmp             w0, NULL
    // 0xf0ec60: b.eq            #0xf0ec74
    // 0xf0ec64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf0ec64: ldur            w1, [x0, #0x17]
    // 0xf0ec68: DecompressPointer r1
    //     0xf0ec68: add             x1, x1, HEAP, lsl #32
    // 0xf0ec6c: cmp             w1, NULL
    // 0xf0ec70: b.ne            #0xf0ec7c
    // 0xf0ec74: r0 = Null
    //     0xf0ec74: mov             x0, NULL
    // 0xf0ec78: r0 = ReturnAsyncNotFuture()
    //     0xf0ec78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0ec7c: ldur            x0, [fp, #-0x90]
    // 0xf0ec80: ldur            x2, [fp, #-0x98]
    // 0xf0ec84: LoadField: r1 = r0->field_37
    //     0xf0ec84: ldur            w1, [x0, #0x37]
    // 0xf0ec88: DecompressPointer r1
    //     0xf0ec88: add             x1, x1, HEAP, lsl #32
    // 0xf0ec8c: r16 = <AndroidFlutterLocalNotificationsPlugin>
    //     0xf0ec8c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43728] TypeArguments: <AndroidFlutterLocalNotificationsPlugin>
    //     0xf0ec90: ldr             x16, [x16, #0x728]
    // 0xf0ec94: stp             x1, x16, [SP]
    // 0xf0ec98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf0ec98: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf0ec9c: r0 = resolvePlatformSpecificImplementation()
    //     0xf0ec9c: bl              #0xf0edb4  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::resolvePlatformSpecificImplementation
    // 0xf0eca0: ldur            x3, [fp, #-0x98]
    // 0xf0eca4: StoreField: r3->field_13 = r0
    //     0xf0eca4: stur            w0, [x3, #0x13]
    //     0xf0eca8: ldurb           w16, [x3, #-1]
    //     0xf0ecac: ldurb           w17, [x0, #-1]
    //     0xf0ecb0: and             x16, x17, x16, lsr #2
    //     0xf0ecb4: tst             x16, HEAP, lsr #32
    //     0xf0ecb8: b.eq            #0xf0ecc0
    //     0xf0ecbc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf0ecc0: mov             x2, x3
    // 0xf0ecc4: r1 = Function '<anonymous closure>':.
    //     0xf0ecc4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43730] AnonymousClosure: (0xf0f790), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::requestNotificationPermissionIfNeeded (0xf0eb5c)
    //     0xf0ecc8: ldr             x1, [x1, #0x730]
    // 0xf0eccc: r0 = AllocateClosure()
    //     0xf0eccc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0ecd0: stur            x0, [fp, #-0xa8]
    // 0xf0ecd4: r16 = <bool?>
    //     0xf0ecd4: add             x16, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xf0ecd8: ldr             x16, [x16, #0x6c8]
    // 0xf0ecdc: r30 = "用于接收角色消息回复与活动提醒"
    //     0xf0ecdc: add             lr, PP, #0x43, lsl #12  ; [pp+0x43738] "用于接收角色消息回复与活动提醒"
    //     0xf0ece0: ldr             lr, [lr, #0x738]
    // 0xf0ece4: stp             lr, x16, [SP, #0x10]
    // 0xf0ece8: r16 = "通知权限使用说明"
    //     0xf0ece8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43740] "通知权限使用说明"
    //     0xf0ecec: ldr             x16, [x16, #0x740]
    // 0xf0ecf0: stp             x16, x0, [SP]
    // 0xf0ecf4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf0ecf4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf0ecf8: r0 = withPermissionRationale()
    //     0xf0ecf8: bl              #0xe338ec  ; [package:yi_shan/core/permissions/permission_rationale.dart] ::withPermissionRationale
    // 0xf0ecfc: mov             x1, x0
    // 0xf0ed00: stur            x1, [fp, #-0xb0]
    // 0xf0ed04: r0 = Await()
    //     0xf0ed04: bl              #0xac22d8  ; AwaitStub
    // 0xf0ed08: cmp             w0, NULL
    // 0xf0ed0c: b.ne            #0xf0ed14
    // 0xf0ed10: r0 = false
    //     0xf0ed10: add             x0, NULL, #0x30  ; false
    // 0xf0ed14: stur            x0, [fp, #-0x90]
    // 0xf0ed18: r1 = Null
    //     0xf0ed18: mov             x1, NULL
    // 0xf0ed1c: r2 = 4
    //     0xf0ed1c: movz            x2, #0x4
    // 0xf0ed20: r0 = AllocateArray()
    //     0xf0ed20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0ed24: r16 = "[Push] Android notification permission dialog: "
    //     0xf0ed24: add             x16, PP, #0x43, lsl #12  ; [pp+0x43748] "[Push] Android notification permission dialog: "
    //     0xf0ed28: ldr             x16, [x16, #0x748]
    // 0xf0ed2c: StoreField: r0->field_f = r16
    //     0xf0ed2c: stur            w16, [x0, #0xf]
    // 0xf0ed30: ldur            x1, [fp, #-0x90]
    // 0xf0ed34: StoreField: r0->field_13 = r1
    //     0xf0ed34: stur            w1, [x0, #0x13]
    // 0xf0ed38: str             x0, [SP]
    // 0xf0ed3c: r0 = _interpolate()
    //     0xf0ed3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf0ed40: ldur            x1, [fp, #-0xa0]
    // 0xf0ed44: r2 = "notification_permission_asked"
    //     0xf0ed44: add             x2, PP, #0x43, lsl #12  ; [pp+0x43720] "notification_permission_asked"
    //     0xf0ed48: ldr             x2, [x2, #0x720]
    // 0xf0ed4c: r3 = true
    //     0xf0ed4c: add             x3, NULL, #0x20  ; true
    // 0xf0ed50: r0 = setBool()
    //     0xf0ed50: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xf0ed54: mov             x1, x0
    // 0xf0ed58: stur            x1, [fp, #-0x90]
    // 0xf0ed5c: r0 = Await()
    //     0xf0ed5c: bl              #0xac22d8  ; AwaitStub
    // 0xf0ed60: r0 = Null
    //     0xf0ed60: mov             x0, NULL
    // 0xf0ed64: r0 = ReturnAsyncNotFuture()
    //     0xf0ed64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0ed68: sub             SP, fp, #0xd0
    // 0xf0ed6c: mov             x4, x0
    // 0xf0ed70: stur            x0, [fp, #-0x90]
    // 0xf0ed74: mov             x0, x1
    // 0xf0ed78: stur            x1, [fp, #-0xa8]
    // 0xf0ed7c: ldur            x1, [fp, #-0xa0]
    // 0xf0ed80: r2 = "notification_permission_asked"
    //     0xf0ed80: add             x2, PP, #0x43, lsl #12  ; [pp+0x43720] "notification_permission_asked"
    //     0xf0ed84: ldr             x2, [x2, #0x720]
    // 0xf0ed88: r3 = true
    //     0xf0ed88: add             x3, NULL, #0x20  ; true
    // 0xf0ed8c: r0 = setBool()
    //     0xf0ed8c: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xf0ed90: mov             x1, x0
    // 0xf0ed94: stur            x1, [fp, #-0xa0]
    // 0xf0ed98: r0 = Await()
    //     0xf0ed98: bl              #0xac22d8  ; AwaitStub
    // 0xf0ed9c: ldur            x0, [fp, #-0x90]
    // 0xf0eda0: ldur            x1, [fp, #-0xa8]
    // 0xf0eda4: r0 = ReThrow()
    //     0xf0eda4: bl              #0x1a64e90  ; ReThrowStub
    // 0xf0eda8: brk             #0
    // 0xf0edac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0edac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0edb0: b               #0xf0eb7c
  }
  _ _initLocalNotifications(/* No info */) async {
    // ** addr: 0xf0ef64, size: 0xdc
    // 0xf0ef64: EnterFrame
    //     0xf0ef64: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ef68: mov             fp, SP
    // 0xf0ef6c: AllocStack(0x38)
    //     0xf0ef6c: sub             SP, SP, #0x38
    // 0xf0ef70: SetupParameters(PushNotificationController this /* r1 => r1, fp-0x10 */)
    //     0xf0ef70: stur            NULL, [fp, #-8]
    //     0xf0ef74: stur            x1, [fp, #-0x10]
    // 0xf0ef78: CheckStackOverflow
    //     0xf0ef78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ef7c: cmp             SP, x16
    //     0xf0ef80: b.ls            #0xf0f038
    // 0xf0ef84: r1 = 1
    //     0xf0ef84: movz            x1, #0x1
    // 0xf0ef88: r0 = AllocateContext()
    //     0xf0ef88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf0ef8c: mov             x2, x0
    // 0xf0ef90: ldur            x1, [fp, #-0x10]
    // 0xf0ef94: stur            x2, [fp, #-0x18]
    // 0xf0ef98: StoreField: r2->field_f = r1
    //     0xf0ef98: stur            w1, [x2, #0xf]
    // 0xf0ef9c: InitAsync() -> Future<void?>
    //     0xf0ef9c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf0efa0: bl              #0xac251c  ; InitAsyncStub
    // 0xf0efa4: ldur            x0, [fp, #-0x10]
    // 0xf0efa8: LoadField: r1 = r0->field_27
    //     0xf0efa8: ldur            w1, [x0, #0x27]
    // 0xf0efac: DecompressPointer r1
    //     0xf0efac: add             x1, x1, HEAP, lsl #32
    // 0xf0efb0: tbnz            w1, #4, #0xf0efbc
    // 0xf0efb4: r0 = Null
    //     0xf0efb4: mov             x0, NULL
    // 0xf0efb8: r0 = ReturnAsyncNotFuture()
    //     0xf0efb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0efbc: LoadField: r3 = r0->field_37
    //     0xf0efbc: ldur            w3, [x0, #0x37]
    // 0xf0efc0: DecompressPointer r3
    //     0xf0efc0: add             x3, x3, HEAP, lsl #32
    // 0xf0efc4: ldur            x2, [fp, #-0x18]
    // 0xf0efc8: stur            x3, [fp, #-0x20]
    // 0xf0efcc: r1 = Function '<anonymous closure>':.
    //     0xf0efcc: add             x1, PP, #0x43, lsl #12  ; [pp+0x437a8] AnonymousClosure: (0xf0f6fc), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_initLocalNotifications (0xf0ef64)
    //     0xf0efd0: ldr             x1, [x1, #0x7a8]
    // 0xf0efd4: r0 = AllocateClosure()
    //     0xf0efd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0efd8: ldur            x1, [fp, #-0x20]
    // 0xf0efdc: mov             x2, x0
    // 0xf0efe0: r0 = initialize()
    //     0xf0efe0: bl              #0xf0f264  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::initialize
    // 0xf0efe4: mov             x1, x0
    // 0xf0efe8: stur            x1, [fp, #-0x28]
    // 0xf0efec: r0 = Await()
    //     0xf0efec: bl              #0xac22d8  ; AwaitStub
    // 0xf0eff0: r16 = <AndroidFlutterLocalNotificationsPlugin>
    //     0xf0eff0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43728] TypeArguments: <AndroidFlutterLocalNotificationsPlugin>
    //     0xf0eff4: ldr             x16, [x16, #0x728]
    // 0xf0eff8: ldur            lr, [fp, #-0x20]
    // 0xf0effc: stp             lr, x16, [SP]
    // 0xf0f000: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf0f000: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf0f004: r0 = resolvePlatformSpecificImplementation()
    //     0xf0f004: bl              #0xf0edb4  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::resolvePlatformSpecificImplementation
    // 0xf0f008: cmp             w0, NULL
    // 0xf0f00c: b.eq            #0xf0f024
    // 0xf0f010: mov             x1, x0
    // 0xf0f014: r0 = createNotificationChannel()
    //     0xf0f014: bl              #0xf0f040  ; [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] AndroidFlutterLocalNotificationsPlugin::createNotificationChannel
    // 0xf0f018: mov             x1, x0
    // 0xf0f01c: stur            x1, [fp, #-0x20]
    // 0xf0f020: r0 = Await()
    //     0xf0f020: bl              #0xac22d8  ; AwaitStub
    // 0xf0f024: ldur            x1, [fp, #-0x10]
    // 0xf0f028: r2 = true
    //     0xf0f028: add             x2, NULL, #0x20  ; true
    // 0xf0f02c: StoreField: r1->field_27 = r2
    //     0xf0f02c: stur            w2, [x1, #0x27]
    // 0xf0f030: r0 = Null
    //     0xf0f030: mov             x0, NULL
    // 0xf0f034: r0 = ReturnAsyncNotFuture()
    //     0xf0f034: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0f038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f03c: b               #0xf0ef84
  }
  [closure] void <anonymous closure>(dynamic, NotificationResponse) {
    // ** addr: 0xf0f6fc, size: 0x94
    // 0xf0f6fc: EnterFrame
    //     0xf0f6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f700: mov             fp, SP
    // 0xf0f704: AllocStack(0x50)
    //     0xf0f704: sub             SP, SP, #0x50
    // 0xf0f708: SetupParameters([dynamic _ /* r0 */])
    //     0xf0f708: ldr             x0, [fp, #0x18]
    //     0xf0f70c: ldur            w2, [x0, #0x17]
    //     0xf0f710: add             x2, x2, HEAP, lsl #32
    //     0xf0f714: stur            x2, [fp, #-0x48]
    // 0xf0f718: CheckStackOverflow
    //     0xf0f718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f71c: cmp             SP, x16
    //     0xf0f720: b.ls            #0xf0f788
    // 0xf0f724: ldr             x0, [fp, #0x10]
    // 0xf0f728: LoadField: r1 = r0->field_7
    //     0xf0f728: ldur            w1, [x0, #7]
    // 0xf0f72c: DecompressPointer r1
    //     0xf0f72c: add             x1, x1, HEAP, lsl #32
    // 0xf0f730: cmp             w1, NULL
    // 0xf0f734: b.eq            #0xf0f778
    // 0xf0f738: r0 = jsonDecode()
    //     0xf0f738: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xf0f73c: mov             x3, x0
    // 0xf0f740: r2 = Null
    //     0xf0f740: mov             x2, NULL
    // 0xf0f744: r1 = Null
    //     0xf0f744: mov             x1, NULL
    // 0xf0f748: stur            x3, [fp, #-0x50]
    // 0xf0f74c: r8 = Map<String, dynamic>
    //     0xf0f74c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf0f750: r3 = Null
    //     0xf0f750: add             x3, PP, #0x43, lsl #12  ; [pp+0x437b0] Null
    //     0xf0f754: ldr             x3, [x3, #0x7b0]
    // 0xf0f758: r0 = Map<String, dynamic>()
    //     0xf0f758: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf0f75c: ldur            x0, [fp, #-0x48]
    // 0xf0f760: LoadField: r1 = r0->field_f
    //     0xf0f760: ldur            w1, [x0, #0xf]
    // 0xf0f764: DecompressPointer r1
    //     0xf0f764: add             x1, x1, HEAP, lsl #32
    // 0xf0f768: ldur            x2, [fp, #-0x50]
    // 0xf0f76c: r0 = _handleNotificationClick()
    //     0xf0f76c: bl              #0xb8bcdc  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick
    // 0xf0f770: b               #0xf0f778
    // 0xf0f774: sub             SP, fp, #0x50
    // 0xf0f778: r0 = Null
    //     0xf0f778: mov             x0, NULL
    // 0xf0f77c: LeaveFrame
    //     0xf0f77c: mov             SP, fp
    //     0xf0f780: ldp             fp, lr, [SP], #0x10
    // 0xf0f784: ret
    //     0xf0f784: ret             
    // 0xf0f788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f78c: b               #0xf0f724
  }
  [closure] Future<bool?> <anonymous closure>(dynamic) {
    // ** addr: 0xf0f790, size: 0x70
    // 0xf0f790: EnterFrame
    //     0xf0f790: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f794: mov             fp, SP
    // 0xf0f798: AllocStack(0x8)
    //     0xf0f798: sub             SP, SP, #8
    // 0xf0f79c: SetupParameters([dynamic _ /* r0 */])
    //     0xf0f79c: ldr             x0, [fp, #0x10]
    //     0xf0f7a0: ldur            w1, [x0, #0x17]
    //     0xf0f7a4: add             x1, x1, HEAP, lsl #32
    // 0xf0f7a8: CheckStackOverflow
    //     0xf0f7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f7ac: cmp             SP, x16
    //     0xf0f7b0: b.ls            #0xf0f7f8
    // 0xf0f7b4: LoadField: r0 = r1->field_f
    //     0xf0f7b4: ldur            w0, [x1, #0xf]
    // 0xf0f7b8: DecompressPointer r0
    //     0xf0f7b8: add             x0, x0, HEAP, lsl #32
    // 0xf0f7bc: stur            x0, [fp, #-8]
    // 0xf0f7c0: LoadField: r2 = r1->field_13
    //     0xf0f7c0: ldur            w2, [x1, #0x13]
    // 0xf0f7c4: DecompressPointer r2
    //     0xf0f7c4: add             x2, x2, HEAP, lsl #32
    // 0xf0f7c8: cmp             w2, NULL
    // 0xf0f7cc: b.ne            #0xf0f7d8
    // 0xf0f7d0: r2 = Null
    //     0xf0f7d0: mov             x2, NULL
    // 0xf0f7d4: b               #0xf0f7e4
    // 0xf0f7d8: mov             x1, x2
    // 0xf0f7dc: r0 = requestNotificationsPermission()
    //     0xf0f7dc: bl              #0xf0f8a0  ; [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] AndroidFlutterLocalNotificationsPlugin::requestNotificationsPermission
    // 0xf0f7e0: mov             x2, x0
    // 0xf0f7e4: ldur            x1, [fp, #-8]
    // 0xf0f7e8: r0 = _requestNotificationPermissionWithTimeout()
    //     0xf0f7e8: bl              #0xf0f800  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_requestNotificationPermissionWithTimeout
    // 0xf0f7ec: LeaveFrame
    //     0xf0f7ec: mov             SP, fp
    //     0xf0f7f0: ldp             fp, lr, [SP], #0x10
    // 0xf0f7f4: ret
    //     0xf0f7f4: ret             
    // 0xf0f7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f7f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f7fc: b               #0xf0f7b4
  }
  _ _requestNotificationPermissionWithTimeout(/* No info */) async {
    // ** addr: 0xf0f800, size: 0xa0
    // 0xf0f800: EnterFrame
    //     0xf0f800: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f804: mov             fp, SP
    // 0xf0f808: AllocStack(0x70)
    //     0xf0f808: sub             SP, SP, #0x70
    // 0xf0f80c: SetupParameters(PushNotificationController this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */)
    //     0xf0f80c: stur            NULL, [fp, #-8]
    //     0xf0f810: stur            x1, [fp, #-0x58]
    //     0xf0f814: stur            x2, [fp, #-0x60]
    // 0xf0f818: CheckStackOverflow
    //     0xf0f818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f81c: cmp             SP, x16
    //     0xf0f820: b.ls            #0xf0f898
    // 0xf0f824: InitAsync() -> Future<bool?>
    //     0xf0f824: add             x0, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xf0f828: ldr             x0, [x0, #0x6c8]
    //     0xf0f82c: bl              #0xac251c  ; InitAsyncStub
    // 0xf0f830: ldur            x0, [fp, #-0x60]
    // 0xf0f834: cmp             w0, NULL
    // 0xf0f838: b.ne            #0xf0f844
    // 0xf0f83c: r0 = Null
    //     0xf0f83c: mov             x0, NULL
    // 0xf0f840: r0 = ReturnAsyncNotFuture()
    //     0xf0f840: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0f844: r16 = Instance_Duration
    //     0xf0f844: add             x16, PP, #0x43, lsl #12  ; [pp+0x43750] Obj!Duration@159edd1
    //     0xf0f848: ldr             x16, [x16, #0x750]
    // 0xf0f84c: stp             x16, x0, [SP]
    // 0xf0f850: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xf0f850: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xf0f854: r0 = timeout()
    //     0xf0f854: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xf0f858: mov             x1, x0
    // 0xf0f85c: stur            x1, [fp, #-0x58]
    // 0xf0f860: r0 = Await()
    //     0xf0f860: bl              #0xac22d8  ; AwaitStub
    // 0xf0f864: r0 = ReturnAsync()
    //     0xf0f864: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf0f868: sub             SP, fp, #0x70
    // 0xf0f86c: r2 = 60
    //     0xf0f86c: movz            x2, #0x3c
    // 0xf0f870: branchIfSmi(r0, 0xf0f87c)
    //     0xf0f870: tbz             w0, #0, #0xf0f87c
    // 0xf0f874: r2 = LoadClassIdInstr(r0)
    //     0xf0f874: ldur            x2, [x0, #-1]
    //     0xf0f878: ubfx            x2, x2, #0xc, #0x14
    // 0xf0f87c: r17 = 10987
    //     0xf0f87c: movz            x17, #0x2aeb
    // 0xf0f880: cmp             x2, x17
    // 0xf0f884: b.ne            #0xf0f890
    // 0xf0f888: r0 = false
    //     0xf0f888: add             x0, NULL, #0x30  ; false
    // 0xf0f88c: r0 = ReturnAsyncNotFuture()
    //     0xf0f88c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0f890: r0 = ReThrow()
    //     0xf0f890: bl              #0x1a64e90  ; ReThrowStub
    // 0xf0f894: brk             #0
    // 0xf0f898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f89c: b               #0xf0f824
  }
  [closure] static PushNotificationController PushNotificationController(dynamic) {
    // ** addr: 0xf0f938, size: 0x84
    // 0xf0f938: EnterFrame
    //     0xf0f938: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f93c: mov             fp, SP
    // 0xf0f940: AllocStack(0x8)
    //     0xf0f940: sub             SP, SP, #8
    // 0xf0f944: CheckStackOverflow
    //     0xf0f944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f948: cmp             SP, x16
    //     0xf0f94c: b.ls            #0xf0f9b4
    // 0xf0f950: r1 = <void?>
    //     0xf0f950: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf0f954: r0 = PushNotificationController()
    //     0xf0f954: bl              #0xf0f9bc  ; AllocatePushNotificationControllerStub -> PushNotificationController (size=0x3c)
    // 0xf0f958: mov             x1, x0
    // 0xf0f95c: r0 = false
    //     0xf0f95c: add             x0, NULL, #0x30  ; false
    // 0xf0f960: stur            x1, [fp, #-8]
    // 0xf0f964: StoreField: r1->field_13 = r0
    //     0xf0f964: stur            w0, [x1, #0x13]
    // 0xf0f968: ArrayStore: r1[0] = r0  ; List_4
    //     0xf0f968: stur            w0, [x1, #0x17]
    // 0xf0f96c: StoreField: r1->field_27 = r0
    //     0xf0f96c: stur            w0, [x1, #0x27]
    // 0xf0f970: StoreField: r1->field_2b = r0
    //     0xf0f970: stur            w0, [x1, #0x2b]
    // 0xf0f974: r0 = LoadStaticField(0xecc)
    //     0xf0f974: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0f978: ldr             x0, [x0, #0x1d98]
    // 0xf0f97c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0f980: cmp             w0, w16
    // 0xf0f984: b.ne            #0xf0f994
    // 0xf0f988: r2 = _instance
    //     0xf0f988: add             x2, PP, #0x17, lsl #12  ; [pp+0x171a8] Field <FlutterLocalNotificationsPlugin._instance@976247754>: static late final (offset: 0xecc)
    //     0xf0f98c: ldr             x2, [x2, #0x1a8]
    // 0xf0f990: r0 = InitLateFinalStaticField()
    //     0xf0f990: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0f994: mov             x1, x0
    // 0xf0f998: ldur            x0, [fp, #-8]
    // 0xf0f99c: StoreField: r0->field_37 = r1
    //     0xf0f99c: stur            w1, [x0, #0x37]
    // 0xf0f9a0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0f9a4: StoreField: r0->field_b = r1
    //     0xf0f9a4: stur            w1, [x0, #0xb]
    // 0xf0f9a8: LeaveFrame
    //     0xf0f9a8: mov             SP, fp
    //     0xf0f9ac: ldp             fp, lr, [SP], #0x10
    // 0xf0f9b0: ret
    //     0xf0f9b0: ret             
    // 0xf0f9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f9b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f9b8: b               #0xf0f950
  }
  _ initialize(/* No info */) async {
    // ** addr: 0xf11964, size: 0x158
    // 0xf11964: EnterFrame
    //     0xf11964: stp             fp, lr, [SP, #-0x10]!
    //     0xf11968: mov             fp, SP
    // 0xf1196c: AllocStack(0x28)
    //     0xf1196c: sub             SP, SP, #0x28
    // 0xf11970: SetupParameters(PushNotificationController this /* r1 => r1, fp-0x10 */)
    //     0xf11970: stur            NULL, [fp, #-8]
    //     0xf11974: stur            x1, [fp, #-0x10]
    // 0xf11978: CheckStackOverflow
    //     0xf11978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1197c: cmp             SP, x16
    //     0xf11980: b.ls            #0xf11ab4
    // 0xf11984: InitAsync() -> Future<void?>
    //     0xf11984: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf11988: bl              #0xac251c  ; InitAsyncStub
    // 0xf1198c: ldur            x0, [fp, #-0x10]
    // 0xf11990: LoadField: r1 = r0->field_13
    //     0xf11990: ldur            w1, [x0, #0x13]
    // 0xf11994: DecompressPointer r1
    //     0xf11994: add             x1, x1, HEAP, lsl #32
    // 0xf11998: tbnz            w1, #4, #0xf119a4
    // 0xf1199c: r0 = Null
    //     0xf1199c: mov             x0, NULL
    // 0xf119a0: r0 = ReturnAsyncNotFuture()
    //     0xf119a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf119a4: mov             x1, x0
    // 0xf119a8: r0 = _attachHandlers()
    //     0xf119a8: bl              #0xf12548  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_attachHandlers
    // 0xf119ac: mov             x1, x0
    // 0xf119b0: stur            x1, [fp, #-0x18]
    // 0xf119b4: r0 = Await()
    //     0xf119b4: bl              #0xac22d8  ; AwaitStub
    // 0xf119b8: r0 = LoadStaticField(0x1a84)
    //     0xf119b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf119bc: ldr             x0, [x0, #0x3508]
    // 0xf119c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf119c4: cmp             w0, w16
    // 0xf119c8: b.ne            #0xf119d8
    // 0xf119cc: r2 = instance
    //     0xf119cc: add             x2, PP, #0x18, lsl #12  ; [pp+0x187f8] Field <PrivacyConsentSignal.instance>: static late final (offset: 0x1a84)
    //     0xf119d0: ldr             x2, [x2, #0x7f8]
    // 0xf119d4: r0 = InitLateFinalStaticField()
    //     0xf119d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf119d8: LoadField: r1 = r0->field_7
    //     0xf119d8: ldur            w1, [x0, #7]
    // 0xf119dc: DecompressPointer r1
    //     0xf119dc: add             x1, x1, HEAP, lsl #32
    // 0xf119e0: LoadField: r2 = r1->field_b
    //     0xf119e0: ldur            w2, [x1, #0xb]
    // 0xf119e4: DecompressPointer r2
    //     0xf119e4: add             x2, x2, HEAP, lsl #32
    // 0xf119e8: mov             x0, x2
    // 0xf119ec: stur            x2, [fp, #-0x18]
    // 0xf119f0: r0 = Await()
    //     0xf119f0: bl              #0xac22d8  ; AwaitStub
    // 0xf119f4: ldur            x1, [fp, #-0x10]
    // 0xf119f8: r0 = _initLocalNotifications()
    //     0xf119f8: bl              #0xf0ef64  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_initLocalNotifications
    // 0xf119fc: mov             x1, x0
    // 0xf11a00: stur            x1, [fp, #-0x18]
    // 0xf11a04: r0 = Await()
    //     0xf11a04: bl              #0xac22d8  ; AwaitStub
    // 0xf11a08: r0 = LoadStaticField(0x1bc0)
    //     0xf11a08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf11a0c: ldr             x0, [x0, #0x3780]
    // 0xf11a10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf11a14: cmp             w0, w16
    // 0xf11a18: b.ne            #0xf11a28
    // 0xf11a1c: r2 = instance
    //     0xf11a1c: add             x2, PP, #0x43, lsl #12  ; [pp+0x435d0] Field <XingHePush.instance>: static late final (offset: 0x1bc0)
    //     0xf11a20: ldr             x2, [x2, #0x5d0]
    // 0xf11a24: r0 = InitLateFinalStaticField()
    //     0xf11a24: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf11a28: mov             x1, x0
    // 0xf11a2c: stur            x0, [fp, #-0x18]
    // 0xf11a30: r0 = initialize()
    //     0xf11a30: bl              #0xf1243c  ; [package:yi_shan/core/services/xinghe_push.dart] XingHePush::initialize
    // 0xf11a34: mov             x1, x0
    // 0xf11a38: stur            x1, [fp, #-0x20]
    // 0xf11a3c: r0 = Await()
    //     0xf11a3c: bl              #0xac22d8  ; AwaitStub
    // 0xf11a40: ldur            x1, [fp, #-0x18]
    // 0xf11a44: r0 = getRegistration()
    //     0xf11a44: bl              #0xf12008  ; [package:yi_shan/core/services/xinghe_push.dart] XingHePush::getRegistration
    // 0xf11a48: mov             x1, x0
    // 0xf11a4c: stur            x1, [fp, #-0x18]
    // 0xf11a50: r0 = Await()
    //     0xf11a50: bl              #0xac22d8  ; AwaitStub
    // 0xf11a54: stur            x0, [fp, #-0x18]
    // 0xf11a58: cmp             w0, NULL
    // 0xf11a5c: b.eq            #0xf11aa0
    // 0xf11a60: r1 = Null
    //     0xf11a60: mov             x1, NULL
    // 0xf11a64: r2 = 4
    //     0xf11a64: movz            x2, #0x4
    // 0xf11a68: r0 = AllocateArray()
    //     0xf11a68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf11a6c: r16 = "[Push] existing registration: "
    //     0xf11a6c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44458] "[Push] existing registration: "
    //     0xf11a70: ldr             x16, [x16, #0x458]
    // 0xf11a74: StoreField: r0->field_f = r16
    //     0xf11a74: stur            w16, [x0, #0xf]
    // 0xf11a78: ldur            x2, [fp, #-0x18]
    // 0xf11a7c: StoreField: r0->field_13 = r2
    //     0xf11a7c: stur            w2, [x0, #0x13]
    // 0xf11a80: str             x0, [SP]
    // 0xf11a84: r0 = _interpolate()
    //     0xf11a84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf11a88: ldur            x1, [fp, #-0x10]
    // 0xf11a8c: ldur            x2, [fp, #-0x18]
    // 0xf11a90: r0 = _registerToServer()
    //     0xf11a90: bl              #0xf11abc  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_registerToServer
    // 0xf11a94: mov             x1, x0
    // 0xf11a98: stur            x1, [fp, #-0x18]
    // 0xf11a9c: r0 = Await()
    //     0xf11a9c: bl              #0xac22d8  ; AwaitStub
    // 0xf11aa0: ldur            x1, [fp, #-0x10]
    // 0xf11aa4: r2 = true
    //     0xf11aa4: add             x2, NULL, #0x20  ; true
    // 0xf11aa8: StoreField: r1->field_13 = r2
    //     0xf11aa8: stur            w2, [x1, #0x13]
    // 0xf11aac: r0 = Null
    //     0xf11aac: mov             x0, NULL
    // 0xf11ab0: r0 = ReturnAsyncNotFuture()
    //     0xf11ab0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf11ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11ab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11ab8: b               #0xf11984
  }
  _ _registerToServer(/* No info */) async {
    // ** addr: 0xf11abc, size: 0x160
    // 0xf11abc: EnterFrame
    //     0xf11abc: stp             fp, lr, [SP, #-0x10]!
    //     0xf11ac0: mov             fp, SP
    // 0xf11ac4: AllocStack(0x90)
    //     0xf11ac4: sub             SP, SP, #0x90
    // 0xf11ac8: SetupParameters(PushNotificationController this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xf11ac8: stur            NULL, [fp, #-8]
    //     0xf11acc: stur            x1, [fp, #-0x68]
    //     0xf11ad0: stur            x2, [fp, #-0x70]
    // 0xf11ad4: CheckStackOverflow
    //     0xf11ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf11ad8: cmp             SP, x16
    //     0xf11adc: b.ls            #0xf11c14
    // 0xf11ae0: InitAsync() -> Future<void?>
    //     0xf11ae0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf11ae4: bl              #0xac251c  ; InitAsyncStub
    // 0xf11ae8: ldur            x2, [fp, #-0x70]
    // 0xf11aec: LoadField: r1 = r2->field_b
    //     0xf11aec: ldur            w1, [x2, #0xb]
    // 0xf11af0: DecompressPointer r1
    //     0xf11af0: add             x1, x1, HEAP, lsl #32
    // 0xf11af4: ldur            x3, [fp, #-0x68]
    // 0xf11af8: stur            x1, [fp, #-0x78]
    // 0xf11afc: LoadField: r0 = r3->field_33
    //     0xf11afc: ldur            w0, [x3, #0x33]
    // 0xf11b00: DecompressPointer r0
    //     0xf11b00: add             x0, x0, HEAP, lsl #32
    // 0xf11b04: r4 = LoadClassIdInstr(r1)
    //     0xf11b04: ldur            x4, [x1, #-1]
    //     0xf11b08: ubfx            x4, x4, #0xc, #0x14
    // 0xf11b0c: stp             x0, x1, [SP]
    // 0xf11b10: mov             x0, x4
    // 0xf11b14: mov             lr, x0
    // 0xf11b18: ldr             lr, [x21, lr, lsl #3]
    // 0xf11b1c: blr             lr
    // 0xf11b20: tbnz            w0, #4, #0xf11b2c
    // 0xf11b24: r0 = Null
    //     0xf11b24: mov             x0, NULL
    // 0xf11b28: r0 = ReturnAsyncNotFuture()
    //     0xf11b28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf11b2c: ldur            x1, [fp, #-0x68]
    // 0xf11b30: LoadField: r2 = r1->field_2f
    //     0xf11b30: ldur            w2, [x1, #0x2f]
    // 0xf11b34: DecompressPointer r2
    //     0xf11b34: add             x2, x2, HEAP, lsl #32
    // 0xf11b38: stur            x2, [fp, #-0x80]
    // 0xf11b3c: cmp             w2, NULL
    // 0xf11b40: b.eq            #0xf11b88
    // 0xf11b44: ldur            x3, [fp, #-0x78]
    // 0xf11b48: mov             x0, x2
    // 0xf11b4c: r0 = Await()
    //     0xf11b4c: bl              #0xac22d8  ; AwaitStub
    // 0xf11b50: ldur            x1, [fp, #-0x68]
    // 0xf11b54: LoadField: r0 = r1->field_33
    //     0xf11b54: ldur            w0, [x1, #0x33]
    // 0xf11b58: DecompressPointer r0
    //     0xf11b58: add             x0, x0, HEAP, lsl #32
    // 0xf11b5c: ldur            x2, [fp, #-0x78]
    // 0xf11b60: r3 = LoadClassIdInstr(r2)
    //     0xf11b60: ldur            x3, [x2, #-1]
    //     0xf11b64: ubfx            x3, x3, #0xc, #0x14
    // 0xf11b68: stp             x0, x2, [SP]
    // 0xf11b6c: mov             x0, x3
    // 0xf11b70: mov             lr, x0
    // 0xf11b74: ldr             lr, [x21, lr, lsl #3]
    // 0xf11b78: blr             lr
    // 0xf11b7c: tbnz            w0, #4, #0xf11b88
    // 0xf11b80: r0 = Null
    //     0xf11b80: mov             x0, NULL
    // 0xf11b84: r0 = ReturnAsyncNotFuture()
    //     0xf11b84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf11b88: ldur            x0, [fp, #-0x68]
    // 0xf11b8c: mov             x1, x0
    // 0xf11b90: ldur            x2, [fp, #-0x70]
    // 0xf11b94: r0 = _runRegisterToServer()
    //     0xf11b94: bl              #0xf11c1c  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_runRegisterToServer
    // 0xf11b98: mov             x2, x0
    // 0xf11b9c: ldur            x1, [fp, #-0x68]
    // 0xf11ba0: stur            x2, [fp, #-0x70]
    // 0xf11ba4: StoreField: r1->field_2f = r0
    //     0xf11ba4: stur            w0, [x1, #0x2f]
    //     0xf11ba8: ldurb           w16, [x1, #-1]
    //     0xf11bac: ldurb           w17, [x0, #-1]
    //     0xf11bb0: and             x16, x17, x16, lsr #2
    //     0xf11bb4: tst             x16, HEAP, lsr #32
    //     0xf11bb8: b.eq            #0xf11bc0
    //     0xf11bbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf11bc0: mov             x0, x2
    // 0xf11bc4: r0 = Await()
    //     0xf11bc4: bl              #0xac22d8  ; AwaitStub
    // 0xf11bc8: ldur            x2, [fp, #-0x68]
    // 0xf11bcc: ldur            x3, [fp, #-0x70]
    // 0xf11bd0: LoadField: r0 = r2->field_2f
    //     0xf11bd0: ldur            w0, [x2, #0x2f]
    // 0xf11bd4: DecompressPointer r0
    //     0xf11bd4: add             x0, x0, HEAP, lsl #32
    // 0xf11bd8: cmp             w0, w3
    // 0xf11bdc: b.ne            #0xf11be4
    // 0xf11be0: StoreField: r2->field_2f = rNULL
    //     0xf11be0: stur            NULL, [x2, #0x2f]
    // 0xf11be4: r0 = Null
    //     0xf11be4: mov             x0, NULL
    // 0xf11be8: r0 = ReturnAsyncNotFuture()
    //     0xf11be8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf11bec: sub             SP, fp, #0x90
    // 0xf11bf0: ldur            x2, [fp, #-0x68]
    // 0xf11bf4: ldur            x3, [fp, #-0x70]
    // 0xf11bf8: LoadField: r4 = r2->field_2f
    //     0xf11bf8: ldur            w4, [x2, #0x2f]
    // 0xf11bfc: DecompressPointer r4
    //     0xf11bfc: add             x4, x4, HEAP, lsl #32
    // 0xf11c00: cmp             w4, w3
    // 0xf11c04: b.ne            #0xf11c0c
    // 0xf11c08: StoreField: r2->field_2f = rNULL
    //     0xf11c08: stur            NULL, [x2, #0x2f]
    // 0xf11c0c: r0 = ReThrow()
    //     0xf11c0c: bl              #0x1a64e90  ; ReThrowStub
    // 0xf11c10: brk             #0
    // 0xf11c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11c18: b               #0xf11ae0
  }
  _ _runRegisterToServer(/* No info */) async {
    // ** addr: 0xf11c1c, size: 0x3ec
    // 0xf11c1c: EnterFrame
    //     0xf11c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf11c20: mov             fp, SP
    // 0xf11c24: AllocStack(0xc0)
    //     0xf11c24: sub             SP, SP, #0xc0
    // 0xf11c28: SetupParameters(PushNotificationController this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xf11c28: stur            NULL, [fp, #-8]
    //     0xf11c2c: stur            x1, [fp, #-0x78]
    //     0xf11c30: stur            x2, [fp, #-0x80]
    // 0xf11c34: CheckStackOverflow
    //     0xf11c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf11c38: cmp             SP, x16
    //     0xf11c3c: b.ls            #0xf11ff4
    // 0xf11c40: InitAsync() -> Future<void?>
    //     0xf11c40: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf11c44: bl              #0xac251c  ; InitAsyncStub
    // 0xf11c48: ldur            x1, [fp, #-0x78]
    // 0xf11c4c: ldur            x0, [fp, #-0x80]
    // 0xf11c50: LoadField: r2 = r1->field_b
    //     0xf11c50: ldur            w2, [x1, #0xb]
    // 0xf11c54: DecompressPointer r2
    //     0xf11c54: add             x2, x2, HEAP, lsl #32
    // 0xf11c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf11c5c: cmp             w2, w16
    // 0xf11c60: b.eq            #0xf11ffc
    // 0xf11c64: stur            x2, [fp, #-0x88]
    // 0xf11c68: r0 = LoadStaticField(0xdc8)
    //     0xf11c68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf11c6c: ldr             x0, [x0, #0x1b90]
    // 0xf11c70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf11c74: cmp             w0, w16
    // 0xf11c78: b.ne            #0xf11c88
    // 0xf11c7c: r2 = apiClientProvider
    //     0xf11c7c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf11c80: ldr             x2, [x2, #0x778]
    // 0xf11c84: r0 = InitLateFinalStaticField()
    //     0xf11c84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf11c88: r16 = <ApiClient>
    //     0xf11c88: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf11c8c: ldr             x16, [x16, #0x780]
    // 0xf11c90: ldur            lr, [fp, #-0x88]
    // 0xf11c94: stp             lr, x16, [SP, #8]
    // 0xf11c98: str             x0, [SP]
    // 0xf11c9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf11c9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf11ca0: r0 = read()
    //     0xf11ca0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf11ca4: stur            x0, [fp, #-0x88]
    // 0xf11ca8: r16 = <String, String?>
    //     0xf11ca8: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0xf11cac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf11cb0: stp             lr, x16, [SP]
    // 0xf11cb4: r0 = Map._fromLiteral()
    //     0xf11cb4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf11cb8: mov             x1, x0
    // 0xf11cbc: r2 = "platform"
    //     0xf11cbc: ldr             x2, [PP, #0x7aa8]  ; [pp+0x7aa8] "platform"
    // 0xf11cc0: r3 = "android"
    //     0xf11cc0: ldr             x3, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0xf11cc4: stur            x0, [fp, #-0x90]
    // 0xf11cc8: r0 = []=()
    //     0xf11cc8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf11ccc: ldur            x1, [fp, #-0x90]
    // 0xf11cd0: r2 = "push_channel"
    //     0xf11cd0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44460] "push_channel"
    //     0xf11cd4: ldr             x2, [x2, #0x460]
    // 0xf11cd8: r3 = "xinghe"
    //     0xf11cd8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44468] "xinghe"
    //     0xf11cdc: ldr             x3, [x3, #0x468]
    // 0xf11ce0: r0 = []=()
    //     0xf11ce0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf11ce4: ldur            x4, [fp, #-0x80]
    // 0xf11ce8: LoadField: r0 = r4->field_7
    //     0xf11ce8: ldur            w0, [x4, #7]
    // 0xf11cec: DecompressPointer r0
    //     0xf11cec: add             x0, x0, HEAP, lsl #32
    // 0xf11cf0: LoadField: r5 = r0->field_13
    //     0xf11cf0: ldur            w5, [x0, #0x13]
    // 0xf11cf4: DecompressPointer r5
    //     0xf11cf4: add             x5, x5, HEAP, lsl #32
    // 0xf11cf8: ldur            x6, [fp, #-0x90]
    // 0xf11cfc: stur            x5, [fp, #-0x98]
    // 0xf11d00: r0 = LoadClassIdInstr(r6)
    //     0xf11d00: ldur            x0, [x6, #-1]
    //     0xf11d04: ubfx            x0, x0, #0xc, #0x14
    // 0xf11d08: mov             x1, x6
    // 0xf11d0c: mov             x3, x5
    // 0xf11d10: r2 = "vendor"
    //     0xf11d10: add             x2, PP, #0x44, lsl #12  ; [pp+0x44470] "vendor"
    //     0xf11d14: ldr             x2, [x2, #0x470]
    // 0xf11d18: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf11d18: add             lr, x0, #0x4dc
    //     0xf11d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf11d20: blr             lr
    // 0xf11d24: ldur            x4, [fp, #-0x80]
    // 0xf11d28: LoadField: r5 = r4->field_b
    //     0xf11d28: ldur            w5, [x4, #0xb]
    // 0xf11d2c: DecompressPointer r5
    //     0xf11d2c: add             x5, x5, HEAP, lsl #32
    // 0xf11d30: ldur            x6, [fp, #-0x90]
    // 0xf11d34: stur            x5, [fp, #-0xa0]
    // 0xf11d38: r0 = LoadClassIdInstr(r6)
    //     0xf11d38: ldur            x0, [x6, #-1]
    //     0xf11d3c: ubfx            x0, x0, #0xc, #0x14
    // 0xf11d40: mov             x1, x6
    // 0xf11d44: mov             x3, x5
    // 0xf11d48: r2 = "reg_id"
    //     0xf11d48: add             x2, PP, #0x44, lsl #12  ; [pp+0x44478] "reg_id"
    //     0xf11d4c: ldr             x2, [x2, #0x478]
    // 0xf11d50: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf11d50: add             lr, x0, #0x4dc
    //     0xf11d54: ldr             lr, [x21, lr, lsl #3]
    //     0xf11d58: blr             lr
    // 0xf11d5c: ldur            x4, [fp, #-0x80]
    // 0xf11d60: LoadField: r3 = r4->field_f
    //     0xf11d60: ldur            w3, [x4, #0xf]
    // 0xf11d64: DecompressPointer r3
    //     0xf11d64: add             x3, x3, HEAP, lsl #32
    // 0xf11d68: cmp             w3, NULL
    // 0xf11d6c: b.eq            #0xf11d94
    // 0xf11d70: ldur            x5, [fp, #-0x90]
    // 0xf11d74: r0 = LoadClassIdInstr(r5)
    //     0xf11d74: ldur            x0, [x5, #-1]
    //     0xf11d78: ubfx            x0, x0, #0xc, #0x14
    // 0xf11d7c: mov             x1, x5
    // 0xf11d80: r2 = "device_brand"
    //     0xf11d80: add             x2, PP, #0x44, lsl #12  ; [pp+0x44480] "device_brand"
    //     0xf11d84: ldr             x2, [x2, #0x480]
    // 0xf11d88: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf11d88: add             lr, x0, #0x4dc
    //     0xf11d8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf11d90: blr             lr
    // 0xf11d94: ldur            x0, [fp, #-0x80]
    // 0xf11d98: LoadField: r3 = r0->field_13
    //     0xf11d98: ldur            w3, [x0, #0x13]
    // 0xf11d9c: DecompressPointer r3
    //     0xf11d9c: add             x3, x3, HEAP, lsl #32
    // 0xf11da0: cmp             w3, NULL
    // 0xf11da4: b.eq            #0xf11db8
    // 0xf11da8: ldur            x1, [fp, #-0x90]
    // 0xf11dac: r2 = "os_version"
    //     0xf11dac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ab8] "os_version"
    //     0xf11db0: ldr             x2, [x2, #0xab8]
    // 0xf11db4: r0 = []=()
    //     0xf11db4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf11db8: ldur            x0, [fp, #-0x78]
    // 0xf11dbc: ldur            x16, [fp, #-0x88]
    // 0xf11dc0: stp             x16, NULL, [SP, #0x10]
    // 0xf11dc4: r16 = "/push/devices/register"
    //     0xf11dc4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44488] "/push/devices/register"
    //     0xf11dc8: ldr             x16, [x16, #0x488]
    // 0xf11dcc: ldur            lr, [fp, #-0x90]
    // 0xf11dd0: stp             lr, x16, [SP]
    // 0xf11dd4: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xf11dd4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xf11dd8: ldr             x4, [x4, #0xac8]
    // 0xf11ddc: r0 = post()
    //     0xf11ddc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf11de0: mov             x1, x0
    // 0xf11de4: stur            x1, [fp, #-0x88]
    // 0xf11de8: r0 = Await()
    //     0xf11de8: bl              #0xac22d8  ; AwaitStub
    // 0xf11dec: mov             x4, x0
    // 0xf11df0: ldur            x0, [fp, #-0xa0]
    // 0xf11df4: ldur            x3, [fp, #-0x78]
    // 0xf11df8: stur            x4, [fp, #-0xa0]
    // 0xf11dfc: StoreField: r3->field_33 = r0
    //     0xf11dfc: stur            w0, [x3, #0x33]
    //     0xf11e00: ldurb           w16, [x3, #-1]
    //     0xf11e04: ldurb           w17, [x0, #-1]
    //     0xf11e08: and             x16, x17, x16, lsr #2
    //     0xf11e0c: tst             x16, HEAP, lsr #32
    //     0xf11e10: b.eq            #0xf11e18
    //     0xf11e14: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf11e18: LoadField: r5 = r4->field_b
    //     0xf11e18: ldur            w5, [x4, #0xb]
    // 0xf11e1c: DecompressPointer r5
    //     0xf11e1c: add             x5, x5, HEAP, lsl #32
    // 0xf11e20: mov             x0, x5
    // 0xf11e24: stur            x5, [fp, #-0x88]
    // 0xf11e28: r2 = Null
    //     0xf11e28: mov             x2, NULL
    // 0xf11e2c: r1 = Null
    //     0xf11e2c: mov             x1, NULL
    // 0xf11e30: cmp             w0, NULL
    // 0xf11e34: b.eq            #0xf11ecc
    // 0xf11e38: branchIfSmi(r0, 0xf11ecc)
    //     0xf11e38: tbz             w0, #0, #0xf11ecc
    // 0xf11e3c: r3 = LoadClassIdInstr(r0)
    //     0xf11e3c: ldur            x3, [x0, #-1]
    //     0xf11e40: ubfx            x3, x3, #0xc, #0x14
    // 0xf11e44: r17 = 11070
    //     0xf11e44: movz            x17, #0x2b3e
    // 0xf11e48: cmp             x3, x17
    // 0xf11e4c: b.eq            #0xf11ed4
    // 0xf11e50: r4 = LoadClassIdInstr(r0)
    //     0xf11e50: ldur            x4, [x0, #-1]
    //     0xf11e54: ubfx            x4, x4, #0xc, #0x14
    // 0xf11e58: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf11e5c: ldr             x3, [x3, #0x18]
    // 0xf11e60: ldr             x3, [x3, x4, lsl #3]
    // 0xf11e64: LoadField: r3 = r3->field_2b
    //     0xf11e64: ldur            w3, [x3, #0x2b]
    // 0xf11e68: DecompressPointer r3
    //     0xf11e68: add             x3, x3, HEAP, lsl #32
    // 0xf11e6c: cmp             w3, NULL
    // 0xf11e70: b.eq            #0xf11ecc
    // 0xf11e74: LoadField: r3 = r3->field_f
    //     0xf11e74: ldur            w3, [x3, #0xf]
    // 0xf11e78: lsr             x3, x3, #3
    // 0xf11e7c: r17 = 11070
    //     0xf11e7c: movz            x17, #0x2b3e
    // 0xf11e80: cmp             x3, x17
    // 0xf11e84: b.eq            #0xf11ed4
    // 0xf11e88: r3 = SubtypeTestCache
    //     0xf11e88: add             x3, PP, #0x44, lsl #12  ; [pp+0x44490] SubtypeTestCache
    //     0xf11e8c: ldr             x3, [x3, #0x490]
    // 0xf11e90: r30 = Subtype1TestCacheStub
    //     0xf11e90: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf11e94: LoadField: r30 = r30->field_7
    //     0xf11e94: ldur            lr, [lr, #7]
    // 0xf11e98: blr             lr
    // 0xf11e9c: cmp             w7, NULL
    // 0xf11ea0: b.eq            #0xf11eac
    // 0xf11ea4: tbnz            w7, #4, #0xf11ecc
    // 0xf11ea8: b               #0xf11ed4
    // 0xf11eac: r8 = Map
    //     0xf11eac: add             x8, PP, #0x44, lsl #12  ; [pp+0x44498] Type: Map
    //     0xf11eb0: ldr             x8, [x8, #0x498]
    // 0xf11eb4: r3 = SubtypeTestCache
    //     0xf11eb4: add             x3, PP, #0x44, lsl #12  ; [pp+0x444a0] SubtypeTestCache
    //     0xf11eb8: ldr             x3, [x3, #0x4a0]
    // 0xf11ebc: r30 = InstanceOfStub
    //     0xf11ebc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf11ec0: LoadField: r30 = r30->field_7
    //     0xf11ec0: ldur            lr, [lr, #7]
    // 0xf11ec4: blr             lr
    // 0xf11ec8: b               #0xf11ed8
    // 0xf11ecc: r0 = false
    //     0xf11ecc: add             x0, NULL, #0x30  ; false
    // 0xf11ed0: b               #0xf11ed8
    // 0xf11ed4: r0 = true
    //     0xf11ed4: add             x0, NULL, #0x20  ; true
    // 0xf11ed8: tbnz            w0, #4, #0xf11f4c
    // 0xf11edc: ldur            x16, [fp, #-0x88]
    // 0xf11ee0: r30 = "client_id"
    //     0xf11ee0: add             lr, PP, #0x43, lsl #12  ; [pp+0x435b0] "client_id"
    //     0xf11ee4: ldr             lr, [lr, #0x5b0]
    // 0xf11ee8: stp             lr, x16, [SP]
    // 0xf11eec: r4 = 0
    //     0xf11eec: movz            x4, #0
    // 0xf11ef0: ldr             x0, [SP, #8]
    // 0xf11ef4: r16 = 140480621083556
    //     0xf11ef4: add             x16, PP, #0x44, lsl #12  ; [pp+0x444a8] IMM: 0x7fc431847ba4
    //     0xf11ef8: add             x16, x16, #0x4a8
    // 0xf11efc: ldp             lr, x5, [x16]
    // 0xf11f00: blr             lr
    // 0xf11f04: mov             x1, x0
    // 0xf11f08: stur            x1, [fp, #-0x88]
    // 0xf11f0c: cmp             w1, NULL
    // 0xf11f10: b.ne            #0xf11f1c
    // 0xf11f14: r0 = Null
    //     0xf11f14: mov             x0, NULL
    // 0xf11f18: b               #0xf11f44
    // 0xf11f1c: r0 = 60
    //     0xf11f1c: movz            x0, #0x3c
    // 0xf11f20: branchIfSmi(r1, 0xf11f2c)
    //     0xf11f20: tbz             w1, #0, #0xf11f2c
    // 0xf11f24: r0 = LoadClassIdInstr(r1)
    //     0xf11f24: ldur            x0, [x1, #-1]
    //     0xf11f28: ubfx            x0, x0, #0xc, #0x14
    // 0xf11f2c: str             x1, [SP]
    // 0xf11f30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf11f30: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf11f34: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf11f34: movz            x17, #0xc770
    //     0xf11f38: add             lr, x0, x17
    //     0xf11f3c: ldr             lr, [x21, lr, lsl #3]
    //     0xf11f40: blr             lr
    // 0xf11f44: mov             x5, x0
    // 0xf11f48: b               #0xf11f50
    // 0xf11f4c: r5 = Null
    //     0xf11f4c: mov             x5, NULL
    // 0xf11f50: ldur            x3, [fp, #-0x78]
    // 0xf11f54: ldur            x4, [fp, #-0x98]
    // 0xf11f58: mov             x0, x5
    // 0xf11f5c: stur            x5, [fp, #-0x88]
    // 0xf11f60: StoreField: r3->field_f = r0
    //     0xf11f60: stur            w0, [x3, #0xf]
    //     0xf11f64: ldurb           w16, [x3, #-1]
    //     0xf11f68: ldurb           w17, [x0, #-1]
    //     0xf11f6c: and             x16, x17, x16, lsr #2
    //     0xf11f70: tst             x16, HEAP, lsr #32
    //     0xf11f74: b.eq            #0xf11f7c
    //     0xf11f78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf11f7c: r1 = Null
    //     0xf11f7c: mov             x1, NULL
    // 0xf11f80: r2 = 8
    //     0xf11f80: movz            x2, #0x8
    // 0xf11f84: r0 = AllocateArray()
    //     0xf11f84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf11f88: r16 = "[Push] device registered: vendor="
    //     0xf11f88: add             x16, PP, #0x44, lsl #12  ; [pp+0x444b8] "[Push] device registered: vendor="
    //     0xf11f8c: ldr             x16, [x16, #0x4b8]
    // 0xf11f90: StoreField: r0->field_f = r16
    //     0xf11f90: stur            w16, [x0, #0xf]
    // 0xf11f94: ldur            x1, [fp, #-0x98]
    // 0xf11f98: StoreField: r0->field_13 = r1
    //     0xf11f98: stur            w1, [x0, #0x13]
    // 0xf11f9c: r16 = " cid="
    //     0xf11f9c: add             x16, PP, #0x44, lsl #12  ; [pp+0x444c0] " cid="
    //     0xf11fa0: ldr             x16, [x16, #0x4c0]
    // 0xf11fa4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf11fa4: stur            w16, [x0, #0x17]
    // 0xf11fa8: ldur            x1, [fp, #-0x88]
    // 0xf11fac: StoreField: r0->field_1b = r1
    //     0xf11fac: stur            w1, [x0, #0x1b]
    // 0xf11fb0: str             x0, [SP]
    // 0xf11fb4: r0 = _interpolate()
    //     0xf11fb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf11fb8: b               #0xf11fec
    // 0xf11fbc: sub             SP, fp, #0xc0
    // 0xf11fc0: stur            x0, [fp, #-0x78]
    // 0xf11fc4: r1 = Null
    //     0xf11fc4: mov             x1, NULL
    // 0xf11fc8: r2 = 4
    //     0xf11fc8: movz            x2, #0x4
    // 0xf11fcc: r0 = AllocateArray()
    //     0xf11fcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf11fd0: r16 = "[Push] register to server failed: "
    //     0xf11fd0: add             x16, PP, #0x44, lsl #12  ; [pp+0x444c8] "[Push] register to server failed: "
    //     0xf11fd4: ldr             x16, [x16, #0x4c8]
    // 0xf11fd8: StoreField: r0->field_f = r16
    //     0xf11fd8: stur            w16, [x0, #0xf]
    // 0xf11fdc: ldur            x1, [fp, #-0x78]
    // 0xf11fe0: StoreField: r0->field_13 = r1
    //     0xf11fe0: stur            w1, [x0, #0x13]
    // 0xf11fe4: str             x0, [SP]
    // 0xf11fe8: r0 = _interpolate()
    //     0xf11fe8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf11fec: r0 = Null
    //     0xf11fec: mov             x0, NULL
    // 0xf11ff0: r0 = ReturnAsyncNotFuture()
    //     0xf11ff0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf11ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11ff8: b               #0xf11c40
    // 0xf11ffc: r9 = _element
    //     0xf11ffc: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf12000: ldr             x9, [x9, #0x68]
    // 0xf12004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf12004: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _attachHandlers(/* No info */) async {
    // ** addr: 0xf12548, size: 0xec
    // 0xf12548: EnterFrame
    //     0xf12548: stp             fp, lr, [SP, #-0x10]!
    //     0xf1254c: mov             fp, SP
    // 0xf12550: AllocStack(0x28)
    //     0xf12550: sub             SP, SP, #0x28
    // 0xf12554: SetupParameters(PushNotificationController this /* r1 => r1, fp-0x10 */)
    //     0xf12554: stur            NULL, [fp, #-8]
    //     0xf12558: stur            x1, [fp, #-0x10]
    // 0xf1255c: CheckStackOverflow
    //     0xf1255c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf12560: cmp             SP, x16
    //     0xf12564: b.ls            #0xf1262c
    // 0xf12568: r1 = 1
    //     0xf12568: movz            x1, #0x1
    // 0xf1256c: r0 = AllocateContext()
    //     0xf1256c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf12570: mov             x2, x0
    // 0xf12574: ldur            x1, [fp, #-0x10]
    // 0xf12578: stur            x2, [fp, #-0x18]
    // 0xf1257c: StoreField: r2->field_f = r1
    //     0xf1257c: stur            w1, [x2, #0xf]
    // 0xf12580: InitAsync() -> Future<void?>
    //     0xf12580: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf12584: bl              #0xac251c  ; InitAsyncStub
    // 0xf12588: ldur            x0, [fp, #-0x10]
    // 0xf1258c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf1258c: ldur            w1, [x0, #0x17]
    // 0xf12590: DecompressPointer r1
    //     0xf12590: add             x1, x1, HEAP, lsl #32
    // 0xf12594: tbnz            w1, #4, #0xf125a0
    // 0xf12598: r0 = Null
    //     0xf12598: mov             x0, NULL
    // 0xf1259c: r0 = ReturnAsyncNotFuture()
    //     0xf1259c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf125a0: r1 = true
    //     0xf125a0: add             x1, NULL, #0x20  ; true
    // 0xf125a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xf125a4: stur            w1, [x0, #0x17]
    // 0xf125a8: r0 = LoadStaticField(0x1bc0)
    //     0xf125a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf125ac: ldr             x0, [x0, #0x3780]
    // 0xf125b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf125b4: cmp             w0, w16
    // 0xf125b8: b.ne            #0xf125c8
    // 0xf125bc: r2 = instance
    //     0xf125bc: add             x2, PP, #0x43, lsl #12  ; [pp+0x435d0] Field <XingHePush.instance>: static late final (offset: 0x1bc0)
    //     0xf125c0: ldr             x2, [x2, #0x5d0]
    // 0xf125c4: r0 = InitLateFinalStaticField()
    //     0xf125c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf125c8: ldur            x2, [fp, #-0x18]
    // 0xf125cc: r1 = Function '<anonymous closure>':.
    //     0xf125cc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44510] AnonymousClosure: (0xf143a0), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_attachHandlers (0xf12548)
    //     0xf125d0: ldr             x1, [x1, #0x510]
    // 0xf125d4: stur            x0, [fp, #-0x10]
    // 0xf125d8: r0 = AllocateClosure()
    //     0xf125d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf125dc: ldur            x2, [fp, #-0x18]
    // 0xf125e0: r1 = Function '<anonymous closure>':.
    //     0xf125e0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44518] AnonymousClosure: (0xf132e8), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_attachHandlers (0xf12548)
    //     0xf125e4: ldr             x1, [x1, #0x518]
    // 0xf125e8: stur            x0, [fp, #-0x20]
    // 0xf125ec: r0 = AllocateClosure()
    //     0xf125ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf125f0: ldur            x2, [fp, #-0x18]
    // 0xf125f4: r1 = Function '<anonymous closure>':.
    //     0xf125f4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44520] AnonymousClosure: (0xf1326c), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_attachHandlers (0xf12548)
    //     0xf125f8: ldr             x1, [x1, #0x520]
    // 0xf125fc: stur            x0, [fp, #-0x28]
    // 0xf12600: r0 = AllocateClosure()
    //     0xf12600: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf12604: ldur            x1, [fp, #-0x10]
    // 0xf12608: ldur            x2, [fp, #-0x28]
    // 0xf1260c: mov             x3, x0
    // 0xf12610: ldur            x5, [fp, #-0x20]
    // 0xf12614: r0 = attach()
    //     0xf12614: bl              #0xf12634  ; [package:yi_shan/core/services/xinghe_push.dart] XingHePush::attach
    // 0xf12618: mov             x1, x0
    // 0xf1261c: stur            x1, [fp, #-0x10]
    // 0xf12620: r0 = Await()
    //     0xf12620: bl              #0xac22d8  ; AwaitStub
    // 0xf12624: r0 = Null
    //     0xf12624: mov             x0, NULL
    // 0xf12628: r0 = ReturnAsyncNotFuture()
    //     0xf12628: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf1262c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1262c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12630: b               #0xf12568
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf1326c, size: 0x7c
    // 0xf1326c: EnterFrame
    //     0xf1326c: stp             fp, lr, [SP, #-0x10]!
    //     0xf13270: mov             fp, SP
    // 0xf13274: AllocStack(0x10)
    //     0xf13274: sub             SP, SP, #0x10
    // 0xf13278: SetupParameters([dynamic _ /* r0 */])
    //     0xf13278: ldr             x0, [fp, #0x18]
    //     0xf1327c: ldur            w3, [x0, #0x17]
    //     0xf13280: add             x3, x3, HEAP, lsl #32
    //     0xf13284: stur            x3, [fp, #-8]
    // 0xf13288: CheckStackOverflow
    //     0xf13288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1328c: cmp             SP, x16
    //     0xf13290: b.ls            #0xf132e0
    // 0xf13294: r1 = Null
    //     0xf13294: mov             x1, NULL
    // 0xf13298: r2 = 4
    //     0xf13298: movz            x2, #0x4
    // 0xf1329c: r0 = AllocateArray()
    //     0xf1329c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf132a0: r16 = "[Push] notificationClicked: "
    //     0xf132a0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44528] "[Push] notificationClicked: "
    //     0xf132a4: ldr             x16, [x16, #0x528]
    // 0xf132a8: StoreField: r0->field_f = r16
    //     0xf132a8: stur            w16, [x0, #0xf]
    // 0xf132ac: ldr             x2, [fp, #0x10]
    // 0xf132b0: StoreField: r0->field_13 = r2
    //     0xf132b0: stur            w2, [x0, #0x13]
    // 0xf132b4: str             x0, [SP]
    // 0xf132b8: r0 = _interpolate()
    //     0xf132b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf132bc: ldur            x0, [fp, #-8]
    // 0xf132c0: LoadField: r1 = r0->field_f
    //     0xf132c0: ldur            w1, [x0, #0xf]
    // 0xf132c4: DecompressPointer r1
    //     0xf132c4: add             x1, x1, HEAP, lsl #32
    // 0xf132c8: ldr             x2, [fp, #0x10]
    // 0xf132cc: r0 = _handleNotificationClick()
    //     0xf132cc: bl              #0xb8bcdc  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick
    // 0xf132d0: r0 = Null
    //     0xf132d0: mov             x0, NULL
    // 0xf132d4: LeaveFrame
    //     0xf132d4: mov             SP, fp
    //     0xf132d8: ldp             fp, lr, [SP], #0x10
    // 0xf132dc: ret
    //     0xf132dc: ret             
    // 0xf132e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf132e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf132e4: b               #0xf13294
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf132e8, size: 0x7c
    // 0xf132e8: EnterFrame
    //     0xf132e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf132ec: mov             fp, SP
    // 0xf132f0: AllocStack(0x10)
    //     0xf132f0: sub             SP, SP, #0x10
    // 0xf132f4: SetupParameters([dynamic _ /* r0 */])
    //     0xf132f4: ldr             x0, [fp, #0x18]
    //     0xf132f8: ldur            w3, [x0, #0x17]
    //     0xf132fc: add             x3, x3, HEAP, lsl #32
    //     0xf13300: stur            x3, [fp, #-8]
    // 0xf13304: CheckStackOverflow
    //     0xf13304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf13308: cmp             SP, x16
    //     0xf1330c: b.ls            #0xf1335c
    // 0xf13310: r1 = Null
    //     0xf13310: mov             x1, NULL
    // 0xf13314: r2 = 4
    //     0xf13314: movz            x2, #0x4
    // 0xf13318: r0 = AllocateArray()
    //     0xf13318: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1331c: r16 = "[Push] notificationArrived: "
    //     0xf1331c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44530] "[Push] notificationArrived: "
    //     0xf13320: ldr             x16, [x16, #0x530]
    // 0xf13324: StoreField: r0->field_f = r16
    //     0xf13324: stur            w16, [x0, #0xf]
    // 0xf13328: ldr             x2, [fp, #0x10]
    // 0xf1332c: StoreField: r0->field_13 = r2
    //     0xf1332c: stur            w2, [x0, #0x13]
    // 0xf13330: str             x0, [SP]
    // 0xf13334: r0 = _interpolate()
    //     0xf13334: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf13338: ldur            x0, [fp, #-8]
    // 0xf1333c: LoadField: r1 = r0->field_f
    //     0xf1333c: ldur            w1, [x0, #0xf]
    // 0xf13340: DecompressPointer r1
    //     0xf13340: add             x1, x1, HEAP, lsl #32
    // 0xf13344: ldr             x2, [fp, #0x10]
    // 0xf13348: r0 = _showForegroundNotification()
    //     0xf13348: bl              #0xf13364  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_showForegroundNotification
    // 0xf1334c: r0 = Null
    //     0xf1334c: mov             x0, NULL
    // 0xf13350: LeaveFrame
    //     0xf13350: mov             SP, fp
    //     0xf13354: ldp             fp, lr, [SP], #0x10
    // 0xf13358: ret
    //     0xf13358: ret             
    // 0xf1335c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1335c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf13360: b               #0xf13310
  }
  _ _showForegroundNotification(/* No info */) {
    // ** addr: 0xf13364, size: 0x48c
    // 0xf13364: EnterFrame
    //     0xf13364: stp             fp, lr, [SP, #-0x10]!
    //     0xf13368: mov             fp, SP
    // 0xf1336c: AllocStack(0x58)
    //     0xf1336c: sub             SP, SP, #0x58
    // 0xf13370: SetupParameters(PushNotificationController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf13370: mov             x4, x1
    //     0xf13374: mov             x3, x2
    //     0xf13378: stur            x1, [fp, #-8]
    //     0xf1337c: stur            x2, [fp, #-0x10]
    // 0xf13380: CheckStackOverflow
    //     0xf13380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf13384: cmp             SP, x16
    //     0xf13388: b.ls            #0xf137e0
    // 0xf1338c: r0 = LoadClassIdInstr(r3)
    //     0xf1338c: ldur            x0, [x3, #-1]
    //     0xf13390: ubfx            x0, x0, #0xc, #0x14
    // 0xf13394: mov             x1, x3
    // 0xf13398: r2 = "title"
    //     0xf13398: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xf1339c: ldr             x2, [x2, #0xef0]
    // 0xf133a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf133a0: add             lr, x0, #0x7a0
    //     0xf133a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf133a8: blr             lr
    // 0xf133ac: cmp             w0, NULL
    // 0xf133b0: b.ne            #0xf133d8
    // 0xf133b4: ldur            x3, [fp, #-0x10]
    // 0xf133b8: r0 = LoadClassIdInstr(r3)
    //     0xf133b8: ldur            x0, [x3, #-1]
    //     0xf133bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf133c0: mov             x1, x3
    // 0xf133c4: r2 = "Title"
    //     0xf133c4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44538] "Title"
    //     0xf133c8: ldr             x2, [x2, #0x538]
    // 0xf133cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf133cc: add             lr, x0, #0x7a0
    //     0xf133d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf133d4: blr             lr
    // 0xf133d8: cmp             w0, NULL
    // 0xf133dc: b.ne            #0xf133f0
    // 0xf133e0: r0 = Null
    //     0xf133e0: mov             x0, NULL
    // 0xf133e4: LeaveFrame
    //     0xf133e4: mov             SP, fp
    //     0xf133e8: ldp             fp, lr, [SP], #0x10
    // 0xf133ec: ret
    //     0xf133ec: ret             
    // 0xf133f0: r1 = 60
    //     0xf133f0: movz            x1, #0x3c
    // 0xf133f4: branchIfSmi(r0, 0xf13400)
    //     0xf133f4: tbz             w0, #0, #0xf13400
    // 0xf133f8: r1 = LoadClassIdInstr(r0)
    //     0xf133f8: ldur            x1, [x0, #-1]
    //     0xf133fc: ubfx            x1, x1, #0xc, #0x14
    // 0xf13400: str             x0, [SP]
    // 0xf13404: mov             x0, x1
    // 0xf13408: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf13408: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf1340c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf1340c: movz            x17, #0xc770
    //     0xf13410: add             lr, x0, x17
    //     0xf13414: ldr             lr, [x21, lr, lsl #3]
    //     0xf13418: blr             lr
    // 0xf1341c: mov             x3, x0
    // 0xf13420: stur            x3, [fp, #-0x18]
    // 0xf13424: LoadField: r0 = r3->field_7
    //     0xf13424: ldur            w0, [x3, #7]
    // 0xf13428: cbnz            w0, #0xf1343c
    // 0xf1342c: r0 = Null
    //     0xf1342c: mov             x0, NULL
    // 0xf13430: LeaveFrame
    //     0xf13430: mov             SP, fp
    //     0xf13434: ldp             fp, lr, [SP], #0x10
    // 0xf13438: ret
    //     0xf13438: ret             
    // 0xf1343c: ldur            x4, [fp, #-0x10]
    // 0xf13440: r0 = LoadClassIdInstr(r4)
    //     0xf13440: ldur            x0, [x4, #-1]
    //     0xf13444: ubfx            x0, x0, #0xc, #0x14
    // 0xf13448: mov             x1, x4
    // 0xf1344c: r2 = "content"
    //     0xf1344c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xf13450: ldr             x2, [x2, #0xb08]
    // 0xf13454: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf13454: add             lr, x0, #0x7a0
    //     0xf13458: ldr             lr, [x21, lr, lsl #3]
    //     0xf1345c: blr             lr
    // 0xf13460: cmp             w0, NULL
    // 0xf13464: b.ne            #0xf13488
    // 0xf13468: ldur            x3, [fp, #-0x10]
    // 0xf1346c: r0 = LoadClassIdInstr(r3)
    //     0xf1346c: ldur            x0, [x3, #-1]
    //     0xf13470: ubfx            x0, x0, #0xc, #0x14
    // 0xf13474: mov             x1, x3
    // 0xf13478: r2 = "body"
    //     0xf13478: ldr             x2, [PP, #0x7030]  ; [pp+0x7030] "body"
    // 0xf1347c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf1347c: add             lr, x0, #0x7a0
    //     0xf13480: ldr             lr, [x21, lr, lsl #3]
    //     0xf13484: blr             lr
    // 0xf13488: cmp             w0, NULL
    // 0xf1348c: b.ne            #0xf134b4
    // 0xf13490: ldur            x3, [fp, #-0x10]
    // 0xf13494: r0 = LoadClassIdInstr(r3)
    //     0xf13494: ldur            x0, [x3, #-1]
    //     0xf13498: ubfx            x0, x0, #0xc, #0x14
    // 0xf1349c: mov             x1, x3
    // 0xf134a0: r2 = "Body"
    //     0xf134a0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44540] "Body"
    //     0xf134a4: ldr             x2, [x2, #0x540]
    // 0xf134a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf134a8: add             lr, x0, #0x7a0
    //     0xf134ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf134b0: blr             lr
    // 0xf134b4: cmp             w0, NULL
    // 0xf134b8: b.ne            #0xf134c0
    // 0xf134bc: r0 = ""
    //     0xf134bc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf134c0: ldur            x1, [fp, #-8]
    // 0xf134c4: ldur            x6, [fp, #-0x18]
    // 0xf134c8: r2 = 60
    //     0xf134c8: movz            x2, #0x3c
    // 0xf134cc: branchIfSmi(r0, 0xf134d8)
    //     0xf134cc: tbz             w0, #0, #0xf134d8
    // 0xf134d0: r2 = LoadClassIdInstr(r0)
    //     0xf134d0: ldur            x2, [x0, #-1]
    //     0xf134d4: ubfx            x2, x2, #0xc, #0x14
    // 0xf134d8: str             x0, [SP]
    // 0xf134dc: mov             x0, x2
    // 0xf134e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf134e0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf134e4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf134e4: movz            x17, #0xc770
    //     0xf134e8: add             lr, x0, x17
    //     0xf134ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf134f0: blr             lr
    // 0xf134f4: r1 = Null
    //     0xf134f4: mov             x1, NULL
    // 0xf134f8: r2 = 6
    //     0xf134f8: movz            x2, #0x6
    // 0xf134fc: stur            x0, [fp, #-0x20]
    // 0xf13500: r0 = AllocateArray()
    //     0xf13500: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf13504: ldur            x6, [fp, #-0x18]
    // 0xf13508: StoreField: r0->field_f = r6
    //     0xf13508: stur            w6, [x0, #0xf]
    // 0xf1350c: r16 = ""
    //     0xf1350c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44548] ""
    //     0xf13510: ldr             x16, [x16, #0x548]
    // 0xf13514: StoreField: r0->field_13 = r16
    //     0xf13514: stur            w16, [x0, #0x13]
    // 0xf13518: ldur            x2, [fp, #-0x20]
    // 0xf1351c: ArrayStore: r0[0] = r2  ; List_4
    //     0xf1351c: stur            w2, [x0, #0x17]
    // 0xf13520: str             x0, [SP]
    // 0xf13524: r0 = _interpolate()
    //     0xf13524: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf13528: ldur            x1, [fp, #-0x10]
    // 0xf1352c: stur            x0, [fp, #-0x28]
    // 0xf13530: r0 = _foregroundStrongDedupeKey()
    //     0xf13530: bl              #0xf14174  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_foregroundStrongDedupeKey
    // 0xf13534: stur            x0, [fp, #-0x30]
    // 0xf13538: r0 = DateTime()
    //     0xf13538: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf1353c: mov             x1, x0
    // 0xf13540: r0 = false
    //     0xf13540: add             x0, NULL, #0x30  ; false
    // 0xf13544: stur            x1, [fp, #-0x38]
    // 0xf13548: StoreField: r1->field_7 = r0
    //     0xf13548: stur            w0, [x1, #7]
    // 0xf1354c: r0 = _getCurrentMicros()
    //     0xf1354c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf13550: r1 = LoadInt32Instr(r0)
    //     0xf13550: sbfx            x1, x0, #1, #0x1f
    //     0xf13554: tbz             w0, #0, #0xf1355c
    //     0xf13558: ldur            x1, [x0, #7]
    // 0xf1355c: ldur            x0, [fp, #-0x38]
    // 0xf13560: StoreField: r0->field_b = r1
    //     0xf13560: stur            x1, [x0, #0xb]
    // 0xf13564: ldur            x3, [fp, #-8]
    // 0xf13568: LoadField: r2 = r3->field_23
    //     0xf13568: ldur            w2, [x3, #0x23]
    // 0xf1356c: DecompressPointer r2
    //     0xf1356c: add             x2, x2, HEAP, lsl #32
    // 0xf13570: cmp             w2, NULL
    // 0xf13574: b.eq            #0xf136d8
    // 0xf13578: mov             x1, x0
    // 0xf1357c: r0 = difference()
    //     0xf1357c: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xf13580: LoadField: r1 = r0->field_7
    //     0xf13580: ldur            x1, [x0, #7]
    // 0xf13584: r17 = 2000000
    //     0xf13584: movz            x17, #0x8480
    //     0xf13588: movk            x17, #0x1e, lsl #16
    // 0xf1358c: cmp             x1, x17
    // 0xf13590: b.ge            #0xf136c8
    // 0xf13594: ldur            x1, [fp, #-0x30]
    // 0xf13598: cmp             w1, NULL
    // 0xf1359c: b.eq            #0xf135d8
    // 0xf135a0: LoadField: r0 = r1->field_7
    //     0xf135a0: ldur            w0, [x1, #7]
    // 0xf135a4: cbz             w0, #0xf135d8
    // 0xf135a8: ldur            x2, [fp, #-8]
    // 0xf135ac: LoadField: r0 = r2->field_1f
    //     0xf135ac: ldur            w0, [x2, #0x1f]
    // 0xf135b0: DecompressPointer r0
    //     0xf135b0: add             x0, x0, HEAP, lsl #32
    // 0xf135b4: r3 = LoadClassIdInstr(r1)
    //     0xf135b4: ldur            x3, [x1, #-1]
    //     0xf135b8: ubfx            x3, x3, #0xc, #0x14
    // 0xf135bc: stp             x0, x1, [SP]
    // 0xf135c0: mov             x0, x3
    // 0xf135c4: mov             lr, x0
    // 0xf135c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf135cc: blr             lr
    // 0xf135d0: mov             x2, x0
    // 0xf135d4: b               #0xf135dc
    // 0xf135d8: r2 = false
    //     0xf135d8: add             x2, NULL, #0x30  ; false
    // 0xf135dc: ldur            x1, [fp, #-0x30]
    // 0xf135e0: stur            x2, [fp, #-0x40]
    // 0xf135e4: cmp             w1, NULL
    // 0xf135e8: b.ne            #0xf13654
    // 0xf135ec: ldur            x3, [fp, #-8]
    // 0xf135f0: ldur            x4, [fp, #-0x28]
    // 0xf135f4: LoadField: r0 = r3->field_1b
    //     0xf135f4: ldur            w0, [x3, #0x1b]
    // 0xf135f8: DecompressPointer r0
    //     0xf135f8: add             x0, x0, HEAP, lsl #32
    // 0xf135fc: r5 = LoadClassIdInstr(r4)
    //     0xf135fc: ldur            x5, [x4, #-1]
    //     0xf13600: ubfx            x5, x5, #0xc, #0x14
    // 0xf13604: stp             x0, x4, [SP]
    // 0xf13608: mov             x0, x5
    // 0xf1360c: mov             lr, x0
    // 0xf13610: ldr             lr, [x21, lr, lsl #3]
    // 0xf13614: blr             lr
    // 0xf13618: tbnz            w0, #4, #0xf1364c
    // 0xf1361c: ldur            x1, [fp, #-8]
    // 0xf13620: LoadField: r0 = r1->field_1f
    //     0xf13620: ldur            w0, [x1, #0x1f]
    // 0xf13624: DecompressPointer r0
    //     0xf13624: add             x0, x0, HEAP, lsl #32
    // 0xf13628: cmp             w0, NULL
    // 0xf1362c: b.eq            #0xf13658
    // 0xf13630: LoadField: r2 = r0->field_7
    //     0xf13630: ldur            w2, [x0, #7]
    // 0xf13634: cbnz            w2, #0xf13640
    // 0xf13638: r0 = false
    //     0xf13638: add             x0, NULL, #0x30  ; false
    // 0xf1363c: b               #0xf13644
    // 0xf13640: r0 = true
    //     0xf13640: add             x0, NULL, #0x20  ; true
    // 0xf13644: mov             x2, x0
    // 0xf13648: b               #0xf1365c
    // 0xf1364c: ldur            x1, [fp, #-8]
    // 0xf13650: b               #0xf13658
    // 0xf13654: ldur            x1, [fp, #-8]
    // 0xf13658: r2 = false
    //     0xf13658: add             x2, NULL, #0x30  ; false
    // 0xf1365c: ldur            x0, [fp, #-0x40]
    // 0xf13660: tbz             w0, #4, #0xf13668
    // 0xf13664: tbnz            w2, #4, #0xf136bc
    // 0xf13668: ldur            x3, [fp, #-0x28]
    // 0xf1366c: ldur            x0, [fp, #-0x30]
    // 0xf13670: r1 = Null
    //     0xf13670: mov             x1, NULL
    // 0xf13674: r2 = 8
    //     0xf13674: movz            x2, #0x8
    // 0xf13678: r0 = AllocateArray()
    //     0xf13678: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1367c: r16 = "[Push] skip duplicate foreground notification: weak="
    //     0xf1367c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44550] "[Push] skip duplicate foreground notification: weak="
    //     0xf13680: ldr             x16, [x16, #0x550]
    // 0xf13684: StoreField: r0->field_f = r16
    //     0xf13684: stur            w16, [x0, #0xf]
    // 0xf13688: ldur            x2, [fp, #-0x28]
    // 0xf1368c: StoreField: r0->field_13 = r2
    //     0xf1368c: stur            w2, [x0, #0x13]
    // 0xf13690: r16 = " strong="
    //     0xf13690: add             x16, PP, #0x44, lsl #12  ; [pp+0x44558] " strong="
    //     0xf13694: ldr             x16, [x16, #0x558]
    // 0xf13698: ArrayStore: r0[0] = r16  ; List_4
    //     0xf13698: stur            w16, [x0, #0x17]
    // 0xf1369c: ldur            x3, [fp, #-0x30]
    // 0xf136a0: StoreField: r0->field_1b = r3
    //     0xf136a0: stur            w3, [x0, #0x1b]
    // 0xf136a4: str             x0, [SP]
    // 0xf136a8: r0 = _interpolate()
    //     0xf136a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf136ac: r0 = Null
    //     0xf136ac: mov             x0, NULL
    // 0xf136b0: LeaveFrame
    //     0xf136b0: mov             SP, fp
    //     0xf136b4: ldp             fp, lr, [SP], #0x10
    // 0xf136b8: ret
    //     0xf136b8: ret             
    // 0xf136bc: ldur            x2, [fp, #-0x28]
    // 0xf136c0: ldur            x3, [fp, #-0x30]
    // 0xf136c4: b               #0xf136e4
    // 0xf136c8: ldur            x1, [fp, #-8]
    // 0xf136cc: ldur            x2, [fp, #-0x28]
    // 0xf136d0: ldur            x3, [fp, #-0x30]
    // 0xf136d4: b               #0xf136e4
    // 0xf136d8: mov             x1, x3
    // 0xf136dc: ldur            x2, [fp, #-0x28]
    // 0xf136e0: ldur            x3, [fp, #-0x30]
    // 0xf136e4: mov             x0, x2
    // 0xf136e8: StoreField: r1->field_1b = r0
    //     0xf136e8: stur            w0, [x1, #0x1b]
    //     0xf136ec: ldurb           w16, [x1, #-1]
    //     0xf136f0: ldurb           w17, [x0, #-1]
    //     0xf136f4: and             x16, x17, x16, lsr #2
    //     0xf136f8: tst             x16, HEAP, lsr #32
    //     0xf136fc: b.eq            #0xf13704
    //     0xf13700: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf13704: cmp             w3, NULL
    // 0xf13708: b.eq            #0xf13734
    // 0xf1370c: LoadField: r0 = r3->field_7
    //     0xf1370c: ldur            w0, [x3, #7]
    // 0xf13710: cbz             w0, #0xf13734
    // 0xf13714: mov             x0, x3
    // 0xf13718: StoreField: r1->field_1f = r0
    //     0xf13718: stur            w0, [x1, #0x1f]
    //     0xf1371c: ldurb           w16, [x1, #-1]
    //     0xf13720: ldurb           w17, [x0, #-1]
    //     0xf13724: and             x16, x17, x16, lsr #2
    //     0xf13728: tst             x16, HEAP, lsr #32
    //     0xf1372c: b.eq            #0xf13734
    //     0xf13730: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf13734: ldur            x0, [fp, #-0x38]
    // 0xf13738: StoreField: r1->field_23 = r0
    //     0xf13738: stur            w0, [x1, #0x23]
    //     0xf1373c: ldurb           w16, [x1, #-1]
    //     0xf13740: ldurb           w17, [x0, #-1]
    //     0xf13744: and             x16, x17, x16, lsr #2
    //     0xf13748: tst             x16, HEAP, lsr #32
    //     0xf1374c: b.eq            #0xf13754
    //     0xf13750: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf13754: r0 = _getCurrentMicros()
    //     0xf13754: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf13758: r1 = LoadInt32Instr(r0)
    //     0xf13758: sbfx            x1, x0, #1, #0x1f
    //     0xf1375c: tbz             w0, #0, #0xf13764
    //     0xf13760: ldur            x1, [x0, #7]
    // 0xf13764: tbz             x1, #0x3f, #0xf13770
    // 0xf13768: r4 = 999
    //     0xf13768: movz            x4, #0x3e7
    // 0xf1376c: b               #0xf13774
    // 0xf13770: r4 = 0
    //     0xf13770: movz            x4, #0
    // 0xf13774: ldur            x0, [fp, #-8]
    // 0xf13778: r3 = 1000
    //     0xf13778: movz            x3, #0x3e8
    // 0xf1377c: r2 = 100000
    //     0xf1377c: movz            x2, #0x86a0
    //     0xf13780: movk            x2, #0x1, lsl #16
    // 0xf13784: sub             x5, x1, x4
    // 0xf13788: sdiv            x1, x5, x3
    // 0xf1378c: sdiv            x4, x1, x2
    // 0xf13790: msub            x3, x4, x2, x1
    // 0xf13794: cmp             x3, xzr
    // 0xf13798: b.lt            #0xf137e8
    // 0xf1379c: stur            x3, [fp, #-0x48]
    // 0xf137a0: LoadField: r2 = r0->field_37
    //     0xf137a0: ldur            w2, [x0, #0x37]
    // 0xf137a4: DecompressPointer r2
    //     0xf137a4: add             x2, x2, HEAP, lsl #32
    // 0xf137a8: ldur            x1, [fp, #-0x10]
    // 0xf137ac: stur            x2, [fp, #-0x28]
    // 0xf137b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf137b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf137b4: r0 = jsonEncode()
    //     0xf137b4: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xf137b8: ldur            x1, [fp, #-0x28]
    // 0xf137bc: ldur            x2, [fp, #-0x20]
    // 0xf137c0: ldur            x3, [fp, #-0x48]
    // 0xf137c4: mov             x5, x0
    // 0xf137c8: ldur            x6, [fp, #-0x18]
    // 0xf137cc: r0 = show()
    //     0xf137cc: bl              #0xf137f0  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::show
    // 0xf137d0: r0 = Null
    //     0xf137d0: mov             x0, NULL
    // 0xf137d4: LeaveFrame
    //     0xf137d4: mov             SP, fp
    //     0xf137d8: ldp             fp, lr, [SP], #0x10
    // 0xf137dc: ret
    //     0xf137dc: ret             
    // 0xf137e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf137e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf137e4: b               #0xf1338c
    // 0xf137e8: add             x3, x3, x2
    // 0xf137ec: b               #0xf1379c
  }
  static _ _foregroundStrongDedupeKey(/* No info */) {
    // ** addr: 0xf14174, size: 0x22c
    // 0xf14174: EnterFrame
    //     0xf14174: stp             fp, lr, [SP, #-0x10]!
    //     0xf14178: mov             fp, SP
    // 0xf1417c: AllocStack(0x28)
    //     0xf1417c: sub             SP, SP, #0x28
    // 0xf14180: CheckStackOverflow
    //     0xf14180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14184: cmp             SP, x16
    //     0xf14188: b.ls            #0xf14398
    // 0xf1418c: r0 = _parsePushBusinessPayload()
    //     0xf1418c: bl              #0xb91a50  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_parsePushBusinessPayload
    // 0xf14190: mov             x3, x0
    // 0xf14194: stur            x3, [fp, #-8]
    // 0xf14198: cmp             w3, NULL
    // 0xf1419c: b.ne            #0xf141b0
    // 0xf141a0: r0 = Null
    //     0xf141a0: mov             x0, NULL
    // 0xf141a4: LeaveFrame
    //     0xf141a4: mov             SP, fp
    //     0xf141a8: ldp             fp, lr, [SP], #0x10
    // 0xf141ac: ret
    //     0xf141ac: ret             
    // 0xf141b0: r0 = LoadClassIdInstr(r3)
    //     0xf141b0: ldur            x0, [x3, #-1]
    //     0xf141b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf141b8: mov             x1, x3
    // 0xf141bc: r2 = "notification_type"
    //     0xf141bc: add             x2, PP, #0x43, lsl #12  ; [pp+0x437f0] "notification_type"
    //     0xf141c0: ldr             x2, [x2, #0x7f0]
    // 0xf141c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf141c4: add             lr, x0, #0x7a0
    //     0xf141c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf141cc: blr             lr
    // 0xf141d0: cmp             w0, NULL
    // 0xf141d4: b.ne            #0xf141e0
    // 0xf141d8: r4 = Null
    //     0xf141d8: mov             x4, NULL
    // 0xf141dc: b               #0xf14210
    // 0xf141e0: r1 = 60
    //     0xf141e0: movz            x1, #0x3c
    // 0xf141e4: branchIfSmi(r0, 0xf141f0)
    //     0xf141e4: tbz             w0, #0, #0xf141f0
    // 0xf141e8: r1 = LoadClassIdInstr(r0)
    //     0xf141e8: ldur            x1, [x0, #-1]
    //     0xf141ec: ubfx            x1, x1, #0xc, #0x14
    // 0xf141f0: str             x0, [SP]
    // 0xf141f4: mov             x0, x1
    // 0xf141f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf141f8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf141fc: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf141fc: movz            x17, #0xc770
    //     0xf14200: add             lr, x0, x17
    //     0xf14204: ldr             lr, [x21, lr, lsl #3]
    //     0xf14208: blr             lr
    // 0xf1420c: mov             x4, x0
    // 0xf14210: ldur            x3, [fp, #-8]
    // 0xf14214: stur            x4, [fp, #-0x10]
    // 0xf14218: r0 = LoadClassIdInstr(r3)
    //     0xf14218: ldur            x0, [x3, #-1]
    //     0xf1421c: ubfx            x0, x0, #0xc, #0x14
    // 0xf14220: mov             x1, x3
    // 0xf14224: r2 = "target_id"
    //     0xf14224: add             x2, PP, #0x43, lsl #12  ; [pp+0x437e8] "target_id"
    //     0xf14228: ldr             x2, [x2, #0x7e8]
    // 0xf1422c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf1422c: add             lr, x0, #0x7a0
    //     0xf14230: ldr             lr, [x21, lr, lsl #3]
    //     0xf14234: blr             lr
    // 0xf14238: cmp             w0, NULL
    // 0xf1423c: b.ne            #0xf14248
    // 0xf14240: r3 = Null
    //     0xf14240: mov             x3, NULL
    // 0xf14244: b               #0xf14278
    // 0xf14248: r1 = 60
    //     0xf14248: movz            x1, #0x3c
    // 0xf1424c: branchIfSmi(r0, 0xf14258)
    //     0xf1424c: tbz             w0, #0, #0xf14258
    // 0xf14250: r1 = LoadClassIdInstr(r0)
    //     0xf14250: ldur            x1, [x0, #-1]
    //     0xf14254: ubfx            x1, x1, #0xc, #0x14
    // 0xf14258: str             x0, [SP]
    // 0xf1425c: mov             x0, x1
    // 0xf14260: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf14260: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf14264: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf14264: movz            x17, #0xc770
    //     0xf14268: add             lr, x0, x17
    //     0xf1426c: ldr             lr, [x21, lr, lsl #3]
    //     0xf14270: blr             lr
    // 0xf14274: mov             x3, x0
    // 0xf14278: ldur            x1, [fp, #-8]
    // 0xf1427c: stur            x3, [fp, #-0x18]
    // 0xf14280: r0 = LoadClassIdInstr(r1)
    //     0xf14280: ldur            x0, [x1, #-1]
    //     0xf14284: ubfx            x0, x0, #0xc, #0x14
    // 0xf14288: r2 = "actor_id"
    //     0xf14288: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xf1428c: ldr             x2, [x2, #0xca8]
    // 0xf14290: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf14290: add             lr, x0, #0x7a0
    //     0xf14294: ldr             lr, [x21, lr, lsl #3]
    //     0xf14298: blr             lr
    // 0xf1429c: cmp             w0, NULL
    // 0xf142a0: b.ne            #0xf142ac
    // 0xf142a4: r3 = Null
    //     0xf142a4: mov             x3, NULL
    // 0xf142a8: b               #0xf142dc
    // 0xf142ac: r1 = 60
    //     0xf142ac: movz            x1, #0x3c
    // 0xf142b0: branchIfSmi(r0, 0xf142bc)
    //     0xf142b0: tbz             w0, #0, #0xf142bc
    // 0xf142b4: r1 = LoadClassIdInstr(r0)
    //     0xf142b4: ldur            x1, [x0, #-1]
    //     0xf142b8: ubfx            x1, x1, #0xc, #0x14
    // 0xf142bc: str             x0, [SP]
    // 0xf142c0: mov             x0, x1
    // 0xf142c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf142c4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf142c8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf142c8: movz            x17, #0xc770
    //     0xf142cc: add             lr, x0, x17
    //     0xf142d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf142d4: blr             lr
    // 0xf142d8: mov             x3, x0
    // 0xf142dc: ldur            x0, [fp, #-0x10]
    // 0xf142e0: stur            x3, [fp, #-0x20]
    // 0xf142e4: cmp             w0, NULL
    // 0xf142e8: b.ne            #0xf14310
    // 0xf142ec: ldur            x4, [fp, #-0x18]
    // 0xf142f0: cmp             w4, NULL
    // 0xf142f4: b.ne            #0xf14314
    // 0xf142f8: cmp             w3, NULL
    // 0xf142fc: b.ne            #0xf14314
    // 0xf14300: r0 = Null
    //     0xf14300: mov             x0, NULL
    // 0xf14304: LeaveFrame
    //     0xf14304: mov             SP, fp
    //     0xf14308: ldp             fp, lr, [SP], #0x10
    // 0xf1430c: ret
    //     0xf1430c: ret             
    // 0xf14310: ldur            x4, [fp, #-0x18]
    // 0xf14314: cmp             w0, NULL
    // 0xf14318: b.ne            #0xf14320
    // 0xf1431c: r0 = ""
    //     0xf1431c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf14320: stur            x0, [fp, #-8]
    // 0xf14324: r1 = Null
    //     0xf14324: mov             x1, NULL
    // 0xf14328: r2 = 10
    //     0xf14328: movz            x2, #0xa
    // 0xf1432c: r0 = AllocateArray()
    //     0xf1432c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf14330: mov             x1, x0
    // 0xf14334: ldur            x0, [fp, #-8]
    // 0xf14338: StoreField: r1->field_f = r0
    //     0xf14338: stur            w0, [x1, #0xf]
    // 0xf1433c: r16 = ""
    //     0xf1433c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44548] ""
    //     0xf14340: ldr             x16, [x16, #0x548]
    // 0xf14344: StoreField: r1->field_13 = r16
    //     0xf14344: stur            w16, [x1, #0x13]
    // 0xf14348: ldur            x0, [fp, #-0x18]
    // 0xf1434c: cmp             w0, NULL
    // 0xf14350: b.ne            #0xf1435c
    // 0xf14354: r2 = ""
    //     0xf14354: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf14358: b               #0xf14360
    // 0xf1435c: mov             x2, x0
    // 0xf14360: ldur            x0, [fp, #-0x20]
    // 0xf14364: ArrayStore: r1[0] = r2  ; List_4
    //     0xf14364: stur            w2, [x1, #0x17]
    // 0xf14368: r16 = ""
    //     0xf14368: add             x16, PP, #0x44, lsl #12  ; [pp+0x44548] ""
    //     0xf1436c: ldr             x16, [x16, #0x548]
    // 0xf14370: StoreField: r1->field_1b = r16
    //     0xf14370: stur            w16, [x1, #0x1b]
    // 0xf14374: cmp             w0, NULL
    // 0xf14378: b.ne            #0xf14380
    // 0xf1437c: r0 = ""
    //     0xf1437c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf14380: StoreField: r1->field_1f = r0
    //     0xf14380: stur            w0, [x1, #0x1f]
    // 0xf14384: str             x1, [SP]
    // 0xf14388: r0 = _interpolate()
    //     0xf14388: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf1438c: LeaveFrame
    //     0xf1438c: mov             SP, fp
    //     0xf14390: ldp             fp, lr, [SP], #0x10
    // 0xf14394: ret
    //     0xf14394: ret             
    // 0xf14398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1439c: b               #0xf1418c
  }
  [closure] void <anonymous closure>(dynamic, PushRegistration) {
    // ** addr: 0xf143a0, size: 0x7c
    // 0xf143a0: EnterFrame
    //     0xf143a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf143a4: mov             fp, SP
    // 0xf143a8: AllocStack(0x10)
    //     0xf143a8: sub             SP, SP, #0x10
    // 0xf143ac: SetupParameters([dynamic _ /* r0 */])
    //     0xf143ac: ldr             x0, [fp, #0x18]
    //     0xf143b0: ldur            w3, [x0, #0x17]
    //     0xf143b4: add             x3, x3, HEAP, lsl #32
    //     0xf143b8: stur            x3, [fp, #-8]
    // 0xf143bc: CheckStackOverflow
    //     0xf143bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf143c0: cmp             SP, x16
    //     0xf143c4: b.ls            #0xf14414
    // 0xf143c8: r1 = Null
    //     0xf143c8: mov             x1, NULL
    // 0xf143cc: r2 = 4
    //     0xf143cc: movz            x2, #0x4
    // 0xf143d0: r0 = AllocateArray()
    //     0xf143d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf143d4: r16 = "[Push] onRegistration: "
    //     0xf143d4: add             x16, PP, #0x44, lsl #12  ; [pp+0x446a0] "[Push] onRegistration: "
    //     0xf143d8: ldr             x16, [x16, #0x6a0]
    // 0xf143dc: StoreField: r0->field_f = r16
    //     0xf143dc: stur            w16, [x0, #0xf]
    // 0xf143e0: ldr             x2, [fp, #0x10]
    // 0xf143e4: StoreField: r0->field_13 = r2
    //     0xf143e4: stur            w2, [x0, #0x13]
    // 0xf143e8: str             x0, [SP]
    // 0xf143ec: r0 = _interpolate()
    //     0xf143ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf143f0: ldur            x0, [fp, #-8]
    // 0xf143f4: LoadField: r1 = r0->field_f
    //     0xf143f4: ldur            w1, [x0, #0xf]
    // 0xf143f8: DecompressPointer r1
    //     0xf143f8: add             x1, x1, HEAP, lsl #32
    // 0xf143fc: ldr             x2, [fp, #0x10]
    // 0xf14400: r0 = _registerToServer()
    //     0xf14400: bl              #0xf11abc  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_registerToServer
    // 0xf14404: r0 = Null
    //     0xf14404: mov             x0, NULL
    // 0xf14408: LeaveFrame
    //     0xf14408: mov             SP, fp
    //     0xf1440c: ldp             fp, lr, [SP], #0x10
    // 0xf14410: ret
    //     0xf14410: ret             
    // 0xf14414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14418: b               #0xf143c8
  }
  _ unregister(/* No info */) async {
    // ** addr: 0x1373124, size: 0x1c8
    // 0x1373124: EnterFrame
    //     0x1373124: stp             fp, lr, [SP, #-0x10]!
    //     0x1373128: mov             fp, SP
    // 0x137312c: AllocStack(0xa8)
    //     0x137312c: sub             SP, SP, #0xa8
    // 0x1373130: SetupParameters(PushNotificationController this /* r1 => r1, fp-0x70 */)
    //     0x1373130: stur            NULL, [fp, #-8]
    //     0x1373134: stur            x1, [fp, #-0x70]
    // 0x1373138: CheckStackOverflow
    //     0x1373138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137313c: cmp             SP, x16
    //     0x1373140: b.ls            #0x13732d8
    // 0x1373144: InitAsync() -> Future<void?>
    //     0x1373144: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1373148: bl              #0xac251c  ; InitAsyncStub
    // 0x137314c: ldur            x0, [fp, #-0x70]
    // 0x1373150: LoadField: r1 = r0->field_f
    //     0x1373150: ldur            w1, [x0, #0xf]
    // 0x1373154: DecompressPointer r1
    //     0x1373154: add             x1, x1, HEAP, lsl #32
    // 0x1373158: stur            x1, [fp, #-0x80]
    // 0x137315c: cmp             w1, NULL
    // 0x1373160: b.eq            #0x1373278
    // 0x1373164: LoadField: r2 = r1->field_7
    //     0x1373164: ldur            w2, [x1, #7]
    // 0x1373168: cbz             w2, #0x1373278
    // 0x137316c: LoadField: r2 = r0->field_b
    //     0x137316c: ldur            w2, [x0, #0xb]
    // 0x1373170: DecompressPointer r2
    //     0x1373170: add             x2, x2, HEAP, lsl #32
    // 0x1373174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1373178: cmp             w2, w16
    // 0x137317c: b.eq            #0x13732e0
    // 0x1373180: stur            x2, [fp, #-0x78]
    // 0x1373184: r0 = LoadStaticField(0xdc8)
    //     0x1373184: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1373188: ldr             x0, [x0, #0x1b90]
    // 0x137318c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1373190: cmp             w0, w16
    // 0x1373194: b.ne            #0x13731a4
    // 0x1373198: r2 = apiClientProvider
    //     0x1373198: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x137319c: ldr             x2, [x2, #0x778]
    // 0x13731a0: r0 = InitLateFinalStaticField()
    //     0x13731a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13731a4: r16 = <ApiClient>
    //     0x13731a4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x13731a8: ldr             x16, [x16, #0x780]
    // 0x13731ac: ldur            lr, [fp, #-0x78]
    // 0x13731b0: stp             lr, x16, [SP, #8]
    // 0x13731b4: str             x0, [SP]
    // 0x13731b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13731b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13731bc: r0 = read()
    //     0x13731bc: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x13731c0: r1 = Null
    //     0x13731c0: mov             x1, NULL
    // 0x13731c4: r2 = 4
    //     0x13731c4: movz            x2, #0x4
    // 0x13731c8: stur            x0, [fp, #-0x78]
    // 0x13731cc: r0 = AllocateArray()
    //     0x13731cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13731d0: r16 = "client_id"
    //     0x13731d0: add             x16, PP, #0x43, lsl #12  ; [pp+0x435b0] "client_id"
    //     0x13731d4: ldr             x16, [x16, #0x5b0]
    // 0x13731d8: StoreField: r0->field_f = r16
    //     0x13731d8: stur            w16, [x0, #0xf]
    // 0x13731dc: ldur            x1, [fp, #-0x80]
    // 0x13731e0: StoreField: r0->field_13 = r1
    //     0x13731e0: stur            w1, [x0, #0x13]
    // 0x13731e4: r16 = <String, String>
    //     0x13731e4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x13731e8: stp             x0, x16, [SP]
    // 0x13731ec: r0 = Map._fromLiteral()
    //     0x13731ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13731f0: ldur            x16, [fp, #-0x78]
    // 0x13731f4: stp             x16, NULL, [SP, #0x10]
    // 0x13731f8: r16 = "/push/devices/unregister"
    //     0x13731f8: add             x16, PP, #0x43, lsl #12  ; [pp+0x435b8] "/push/devices/unregister"
    //     0x13731fc: ldr             x16, [x16, #0x5b8]
    // 0x1373200: stp             x0, x16, [SP]
    // 0x1373204: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1373204: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1373208: ldr             x4, [x4, #0xac8]
    // 0x137320c: r0 = post()
    //     0x137320c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1373210: mov             x1, x0
    // 0x1373214: stur            x1, [fp, #-0x88]
    // 0x1373218: r0 = Await()
    //     0x1373218: bl              #0xac22d8  ; AwaitStub
    // 0x137321c: r1 = Null
    //     0x137321c: mov             x1, NULL
    // 0x1373220: r2 = 4
    //     0x1373220: movz            x2, #0x4
    // 0x1373224: r0 = AllocateArray()
    //     0x1373224: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1373228: r16 = "[Push] device unregistered: "
    //     0x1373228: add             x16, PP, #0x43, lsl #12  ; [pp+0x435c0] "[Push] device unregistered: "
    //     0x137322c: ldr             x16, [x16, #0x5c0]
    // 0x1373230: StoreField: r0->field_f = r16
    //     0x1373230: stur            w16, [x0, #0xf]
    // 0x1373234: ldur            x1, [fp, #-0x80]
    // 0x1373238: StoreField: r0->field_13 = r1
    //     0x1373238: stur            w1, [x0, #0x13]
    // 0x137323c: str             x0, [SP]
    // 0x1373240: r0 = _interpolate()
    //     0x1373240: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1373244: b               #0x1373278
    // 0x1373248: sub             SP, fp, #0xa8
    // 0x137324c: stur            x0, [fp, #-0x78]
    // 0x1373250: r1 = Null
    //     0x1373250: mov             x1, NULL
    // 0x1373254: r2 = 4
    //     0x1373254: movz            x2, #0x4
    // 0x1373258: r0 = AllocateArray()
    //     0x1373258: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137325c: r16 = "[Push] unregister failed: "
    //     0x137325c: add             x16, PP, #0x43, lsl #12  ; [pp+0x435c8] "[Push] unregister failed: "
    //     0x1373260: ldr             x16, [x16, #0x5c8]
    // 0x1373264: StoreField: r0->field_f = r16
    //     0x1373264: stur            w16, [x0, #0xf]
    // 0x1373268: ldur            x1, [fp, #-0x78]
    // 0x137326c: StoreField: r0->field_13 = r1
    //     0x137326c: stur            w1, [x0, #0x13]
    // 0x1373270: str             x0, [SP]
    // 0x1373274: r0 = _interpolate()
    //     0x1373274: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1373278: ldur            x0, [fp, #-0x70]
    // 0x137327c: r0 = LoadStaticField(0x1bc0)
    //     0x137327c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1373280: ldr             x0, [x0, #0x3780]
    // 0x1373284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1373288: cmp             w0, w16
    // 0x137328c: b.ne            #0x137329c
    // 0x1373290: r2 = instance
    //     0x1373290: add             x2, PP, #0x43, lsl #12  ; [pp+0x435d0] Field <XingHePush.instance>: static late final (offset: 0x1bc0)
    //     0x1373294: ldr             x2, [x2, #0x5d0]
    // 0x1373298: r0 = InitLateFinalStaticField()
    //     0x1373298: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x137329c: mov             x1, x0
    // 0x13732a0: r0 = reset()
    //     0x13732a0: bl              #0x13732ec  ; [package:yi_shan/core/services/xinghe_push.dart] XingHePush::reset
    // 0x13732a4: mov             x1, x0
    // 0x13732a8: stur            x1, [fp, #-0x78]
    // 0x13732ac: r0 = Await()
    //     0x13732ac: bl              #0xac22d8  ; AwaitStub
    // 0x13732b0: ldur            x1, [fp, #-0x70]
    // 0x13732b4: StoreField: r1->field_f = rNULL
    //     0x13732b4: stur            NULL, [x1, #0xf]
    // 0x13732b8: StoreField: r1->field_33 = rNULL
    //     0x13732b8: stur            NULL, [x1, #0x33]
    // 0x13732bc: r2 = false
    //     0x13732bc: add             x2, NULL, #0x30  ; false
    // 0x13732c0: StoreField: r1->field_13 = r2
    //     0x13732c0: stur            w2, [x1, #0x13]
    // 0x13732c4: StoreField: r1->field_1b = rNULL
    //     0x13732c4: stur            NULL, [x1, #0x1b]
    // 0x13732c8: StoreField: r1->field_1f = rNULL
    //     0x13732c8: stur            NULL, [x1, #0x1f]
    // 0x13732cc: StoreField: r1->field_23 = rNULL
    //     0x13732cc: stur            NULL, [x1, #0x23]
    // 0x13732d0: r0 = Null
    //     0x13732d0: mov             x0, NULL
    // 0x13732d4: r0 = ReturnAsyncNotFuture()
    //     0x13732d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13732d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13732d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13732dc: b               #0x1373144
    // 0x13732e0: r9 = _element
    //     0x13732e0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x13732e4: ldr             x9, [x9, #0x68]
    // 0x13732e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13732e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
