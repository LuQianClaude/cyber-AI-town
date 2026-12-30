// lib: , url: package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart

// class id: 1051579, size: 0x8
class :: {
}

// class id: 7621, size: 0x10, field offset: 0xc
//   const constructor, 
class _SectionTitle extends StatelessWidget {

  _TwoByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0x172db10, size: 0xb8
    // 0x172db10: EnterFrame
    //     0x172db10: stp             fp, lr, [SP, #-0x10]!
    //     0x172db14: mov             fp, SP
    // 0x172db18: AllocStack(0x18)
    //     0x172db18: sub             SP, SP, #0x18
    // 0x172db1c: SetupParameters(_SectionTitle this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x172db1c: mov             x0, x1
    //     0x172db20: mov             x1, x2
    // 0x172db24: CheckStackOverflow
    //     0x172db24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172db28: cmp             SP, x16
    //     0x172db2c: b.ls            #0x172dbc0
    // 0x172db30: LoadField: r2 = r0->field_b
    //     0x172db30: ldur            w2, [x0, #0xb]
    // 0x172db34: DecompressPointer r2
    //     0x172db34: add             x2, x2, HEAP, lsl #32
    // 0x172db38: stur            x2, [fp, #-8]
    // 0x172db3c: r0 = PhoneColorsX.phoneColors()
    //     0x172db3c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x172db40: LoadField: r1 = r0->field_23
    //     0x172db40: ldur            w1, [x0, #0x23]
    // 0x172db44: DecompressPointer r1
    //     0x172db44: add             x1, x1, HEAP, lsl #32
    // 0x172db48: stur            x1, [fp, #-0x10]
    // 0x172db4c: r0 = TextStyle()
    //     0x172db4c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x172db50: mov             x1, x0
    // 0x172db54: r0 = true
    //     0x172db54: add             x0, NULL, #0x20  ; true
    // 0x172db58: stur            x1, [fp, #-0x18]
    // 0x172db5c: StoreField: r1->field_7 = r0
    //     0x172db5c: stur            w0, [x1, #7]
    // 0x172db60: ldur            x0, [fp, #-0x10]
    // 0x172db64: StoreField: r1->field_b = r0
    //     0x172db64: stur            w0, [x1, #0xb]
    // 0x172db68: r0 = 13.000000
    //     0x172db68: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x172db6c: ldr             x0, [x0, #0x5c8]
    // 0x172db70: StoreField: r1->field_1f = r0
    //     0x172db70: stur            w0, [x1, #0x1f]
    // 0x172db74: r0 = Instance_FontWeight
    //     0x172db74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x172db78: ldr             x0, [x0, #0x280]
    // 0x172db7c: StoreField: r1->field_23 = r0
    //     0x172db7c: stur            w0, [x1, #0x23]
    // 0x172db80: r0 = Text()
    //     0x172db80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172db84: mov             x1, x0
    // 0x172db88: ldur            x0, [fp, #-8]
    // 0x172db8c: stur            x1, [fp, #-0x10]
    // 0x172db90: StoreField: r1->field_b = r0
    //     0x172db90: stur            w0, [x1, #0xb]
    // 0x172db94: ldur            x0, [fp, #-0x18]
    // 0x172db98: StoreField: r1->field_13 = r0
    //     0x172db98: stur            w0, [x1, #0x13]
    // 0x172db9c: r0 = Padding()
    //     0x172db9c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x172dba0: r1 = Instance_EdgeInsets
    //     0x172dba0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b30] Obj!EdgeInsets@152cfc1
    //     0x172dba4: ldr             x1, [x1, #0xb30]
    // 0x172dba8: StoreField: r0->field_f = r1
    //     0x172dba8: stur            w1, [x0, #0xf]
    // 0x172dbac: ldur            x1, [fp, #-0x10]
    // 0x172dbb0: StoreField: r0->field_b = r1
    //     0x172dbb0: stur            w1, [x0, #0xb]
    // 0x172dbb4: LeaveFrame
    //     0x172dbb4: mov             SP, fp
    //     0x172dbb8: ldp             fp, lr, [SP], #0x10
    // 0x172dbbc: ret
    //     0x172dbbc: ret             
    // 0x172dbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172dbc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172dbc4: b               #0x172db30
  }
}

// class id: 8693, size: 0x14, field offset: 0xc
//   const constructor, 
class PhoneSettingsPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166b30c, size: 0x38
    // 0x166b30c: EnterFrame
    //     0x166b30c: stp             fp, lr, [SP, #-0x10]!
    //     0x166b310: mov             fp, SP
    // 0x166b314: mov             x0, x1
    // 0x166b318: r1 = <PhoneSettingsPage>
    //     0x166b318: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd48] TypeArguments: <PhoneSettingsPage>
    //     0x166b31c: ldr             x1, [x1, #0xd48]
    // 0x166b320: r0 = _PhoneSettingsPageState()
    //     0x166b320: bl              #0x166b344  ; Allocate_PhoneSettingsPageStateStub -> _PhoneSettingsPageState (size=0x20)
    // 0x166b324: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166b328: ArrayStore: r0[0] = r1  ; List_4
    //     0x166b328: stur            w1, [x0, #0x17]
    // 0x166b32c: r2 = false
    //     0x166b32c: add             x2, NULL, #0x30  ; false
    // 0x166b330: StoreField: r0->field_1b = r2
    //     0x166b330: stur            w2, [x0, #0x1b]
    // 0x166b334: StoreField: r0->field_13 = r1
    //     0x166b334: stur            w1, [x0, #0x13]
    // 0x166b338: LeaveFrame
    //     0x166b338: mov             SP, fp
    //     0x166b33c: ldp             fp, lr, [SP], #0x10
    // 0x166b340: ret
    //     0x166b340: ret             
  }
}

// class id: 10135, size: 0x20, field offset: 0x18
class _PhoneSettingsPageState extends ConsumerState<dynamic> {

  late final PhoneSettingsNotifier _notifier; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0xf577cc, size: 0x184
    // 0xf577cc: EnterFrame
    //     0xf577cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf577d0: mov             fp, SP
    // 0xf577d4: AllocStack(0x38)
    //     0xf577d4: sub             SP, SP, #0x38
    // 0xf577d8: SetupParameters(_PhoneSettingsPageState this /* r1 => r1, fp-0x8 */)
    //     0xf577d8: stur            x1, [fp, #-8]
    // 0xf577dc: CheckStackOverflow
    //     0xf577dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf577e0: cmp             SP, x16
    //     0xf577e4: b.ls            #0xf57944
    // 0xf577e8: r1 = 1
    //     0xf577e8: movz            x1, #0x1
    // 0xf577ec: r0 = AllocateContext()
    //     0xf577ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf577f0: mov             x2, x0
    // 0xf577f4: ldur            x0, [fp, #-8]
    // 0xf577f8: stur            x2, [fp, #-0x10]
    // 0xf577fc: StoreField: r2->field_f = r0
    //     0xf577fc: stur            w0, [x2, #0xf]
    // 0xf57800: mov             x1, x0
    // 0xf57804: LoadField: r0 = r1->field_13
    //     0xf57804: ldur            w0, [x1, #0x13]
    // 0xf57808: DecompressPointer r0
    //     0xf57808: add             x0, x0, HEAP, lsl #32
    // 0xf5780c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf57810: cmp             w0, w16
    // 0xf57814: b.ne            #0xf57824
    // 0xf57818: r2 = ref
    //     0xf57818: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf5781c: ldr             x2, [x2, #0x768]
    // 0xf57820: r0 = InitLateFinalInstanceField()
    //     0xf57820: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf57824: stur            x0, [fp, #-0x18]
    // 0xf57828: r0 = LoadStaticField(0xdc0)
    //     0xf57828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5782c: ldr             x0, [x0, #0x1b80]
    // 0xf57830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf57834: cmp             w0, w16
    // 0xf57838: b.ne            #0xf57848
    // 0xf5783c: r2 = chatServiceProvider
    //     0xf5783c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0xf57840: ldr             x2, [x2, #0x48]
    // 0xf57844: r0 = InitLateFinalStaticField()
    //     0xf57844: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf57848: r16 = <ChatService>
    //     0xf57848: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0xf5784c: ldr             x16, [x16, #0x50]
    // 0xf57850: ldur            lr, [fp, #-0x18]
    // 0xf57854: stp             lr, x16, [SP, #8]
    // 0xf57858: str             x0, [SP]
    // 0xf5785c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5785c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf57860: r0 = read()
    //     0xf57860: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf57864: ldur            x2, [fp, #-8]
    // 0xf57868: stur            x0, [fp, #-0x20]
    // 0xf5786c: LoadField: r1 = r2->field_b
    //     0xf5786c: ldur            w1, [x2, #0xb]
    // 0xf57870: DecompressPointer r1
    //     0xf57870: add             x1, x1, HEAP, lsl #32
    // 0xf57874: cmp             w1, NULL
    // 0xf57878: b.eq            #0xf5794c
    // 0xf5787c: LoadField: r3 = r1->field_f
    //     0xf5787c: ldur            w3, [x1, #0xf]
    // 0xf57880: DecompressPointer r3
    //     0xf57880: add             x3, x3, HEAP, lsl #32
    // 0xf57884: stur            x3, [fp, #-0x18]
    // 0xf57888: r0 = PhoneSettingsNotifier()
    //     0xf57888: bl              #0xf58598  ; AllocatePhoneSettingsNotifierStub -> PhoneSettingsNotifier (size=0x30)
    // 0xf5788c: mov             x1, x0
    // 0xf57890: ldur            x2, [fp, #-0x20]
    // 0xf57894: ldur            x3, [fp, #-0x18]
    // 0xf57898: stur            x0, [fp, #-0x18]
    // 0xf5789c: r0 = PhoneSettingsNotifier()
    //     0xf5789c: bl              #0xf584c4  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsNotifier::PhoneSettingsNotifier
    // 0xf578a0: ldur            x3, [fp, #-8]
    // 0xf578a4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf578a4: ldur            w0, [x3, #0x17]
    // 0xf578a8: DecompressPointer r0
    //     0xf578a8: add             x0, x0, HEAP, lsl #32
    // 0xf578ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf578b0: cmp             w0, w16
    // 0xf578b4: b.ne            #0xf57930
    // 0xf578b8: ldur            x0, [fp, #-0x18]
    // 0xf578bc: ArrayStore: r3[0] = r0  ; List_4
    //     0xf578bc: stur            w0, [x3, #0x17]
    //     0xf578c0: ldurb           w16, [x3, #-1]
    //     0xf578c4: ldurb           w17, [x0, #-1]
    //     0xf578c8: and             x16, x17, x16, lsr #2
    //     0xf578cc: tst             x16, HEAP, lsr #32
    //     0xf578d0: b.eq            #0xf578d8
    //     0xf578d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf578d8: mov             x2, x3
    // 0xf578dc: r1 = Function '_onChanged@3146301988':.
    //     0xf578dc: add             x1, PP, #0x53, lsl #12  ; [pp+0x531f8] AnonymousClosure: (0xf58674), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_onChanged (0xf586ac)
    //     0xf578e0: ldr             x1, [x1, #0x1f8]
    // 0xf578e4: r0 = AllocateClosure()
    //     0xf578e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf578e8: ldur            x1, [fp, #-0x18]
    // 0xf578ec: mov             x2, x0
    // 0xf578f0: r0 = addListener()
    //     0xf578f0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf578f4: ldur            x0, [fp, #-8]
    // 0xf578f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf578f8: ldur            w1, [x0, #0x17]
    // 0xf578fc: DecompressPointer r1
    //     0xf578fc: add             x1, x1, HEAP, lsl #32
    // 0xf57900: r0 = init()
    //     0xf57900: bl              #0xf57950  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsNotifier::init
    // 0xf57904: ldur            x2, [fp, #-0x10]
    // 0xf57908: r1 = Function '<anonymous closure>':.
    //     0xf57908: add             x1, PP, #0x53, lsl #12  ; [pp+0x53208] AnonymousClosure: (0xf585a4), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::initState (0xf577cc)
    //     0xf5790c: ldr             x1, [x1, #0x208]
    // 0xf57910: r0 = AllocateClosure()
    //     0xf57910: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf57914: mov             x2, x0
    // 0xf57918: r1 = <void?>
    //     0xf57918: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf5791c: r0 = Future.microtask()
    //     0xf5791c: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0xf57920: r0 = Null
    //     0xf57920: mov             x0, NULL
    // 0xf57924: LeaveFrame
    //     0xf57924: mov             SP, fp
    //     0xf57928: ldp             fp, lr, [SP], #0x10
    // 0xf5792c: ret
    //     0xf5792c: ret             
    // 0xf57930: r16 = "_notifier@3146301988"
    //     0xf57930: add             x16, PP, #0x53, lsl #12  ; [pp+0x53210] "_notifier@3146301988"
    //     0xf57934: ldr             x16, [x16, #0x210]
    // 0xf57938: str             x16, [SP]
    // 0xf5793c: r0 = _throwFieldAlreadyInitialized()
    //     0xf5793c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf57940: brk             #0
    // 0xf57944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf57944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf57948: b               #0xf577e8
    // 0xf5794c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5794c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xf585a4, size: 0xd0
    // 0xf585a4: EnterFrame
    //     0xf585a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf585a8: mov             fp, SP
    // 0xf585ac: AllocStack(0x20)
    //     0xf585ac: sub             SP, SP, #0x20
    // 0xf585b0: SetupParameters([dynamic _ /* r0 */])
    //     0xf585b0: ldr             x0, [fp, #0x10]
    //     0xf585b4: ldur            w1, [x0, #0x17]
    //     0xf585b8: add             x1, x1, HEAP, lsl #32
    // 0xf585bc: CheckStackOverflow
    //     0xf585bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf585c0: cmp             SP, x16
    //     0xf585c4: b.ls            #0xf5866c
    // 0xf585c8: LoadField: r0 = r1->field_f
    //     0xf585c8: ldur            w0, [x1, #0xf]
    // 0xf585cc: DecompressPointer r0
    //     0xf585cc: add             x0, x0, HEAP, lsl #32
    // 0xf585d0: mov             x1, x0
    // 0xf585d4: LoadField: r0 = r1->field_13
    //     0xf585d4: ldur            w0, [x1, #0x13]
    // 0xf585d8: DecompressPointer r0
    //     0xf585d8: add             x0, x0, HEAP, lsl #32
    // 0xf585dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf585e0: cmp             w0, w16
    // 0xf585e4: b.ne            #0xf585f4
    // 0xf585e8: r2 = ref
    //     0xf585e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf585ec: ldr             x2, [x2, #0x768]
    // 0xf585f0: r0 = InitLateFinalInstanceField()
    //     0xf585f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf585f4: stur            x0, [fp, #-8]
    // 0xf585f8: r0 = LoadStaticField(0x1aa0)
    //     0xf585f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf585fc: ldr             x0, [x0, #0x3540]
    // 0xf58600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf58604: cmp             w0, w16
    // 0xf58608: b.ne            #0xf58618
    // 0xf5860c: r2 = authNotifierProvider
    //     0xf5860c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xf58610: ldr             x2, [x2, #0x7d0]
    // 0xf58614: r0 = InitLateFinalStaticField()
    //     0xf58614: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf58618: mov             x1, x0
    // 0xf5861c: LoadField: r0 = r1->field_1f
    //     0xf5861c: ldur            w0, [x1, #0x1f]
    // 0xf58620: DecompressPointer r0
    //     0xf58620: add             x0, x0, HEAP, lsl #32
    // 0xf58624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf58628: cmp             w0, w16
    // 0xf5862c: b.ne            #0xf5863c
    // 0xf58630: r2 = notifier
    //     0xf58630: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf58634: ldr             x2, [x2, #0x9b0]
    // 0xf58638: r0 = InitLateFinalInstanceField()
    //     0xf58638: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf5863c: r16 = <AuthNotifier>
    //     0xf5863c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0xf58640: ldr             x16, [x16, #0xc88]
    // 0xf58644: ldur            lr, [fp, #-8]
    // 0xf58648: stp             lr, x16, [SP, #8]
    // 0xf5864c: str             x0, [SP]
    // 0xf58650: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf58650: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf58654: r0 = read()
    //     0xf58654: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf58658: mov             x1, x0
    // 0xf5865c: r0 = refreshUser()
    //     0xf5865c: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0xf58660: LeaveFrame
    //     0xf58660: mov             SP, fp
    //     0xf58664: ldp             fp, lr, [SP], #0x10
    // 0xf58668: ret
    //     0xf58668: ret             
    // 0xf5866c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5866c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf58670: b               #0xf585c8
  }
  [closure] void _onChanged(dynamic) {
    // ** addr: 0xf58674, size: 0x38
    // 0xf58674: EnterFrame
    //     0xf58674: stp             fp, lr, [SP, #-0x10]!
    //     0xf58678: mov             fp, SP
    // 0xf5867c: ldr             x0, [fp, #0x10]
    // 0xf58680: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf58680: ldur            w1, [x0, #0x17]
    // 0xf58684: DecompressPointer r1
    //     0xf58684: add             x1, x1, HEAP, lsl #32
    // 0xf58688: CheckStackOverflow
    //     0xf58688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5868c: cmp             SP, x16
    //     0xf58690: b.ls            #0xf586a4
    // 0xf58694: r0 = _onChanged()
    //     0xf58694: bl              #0xf586ac  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_onChanged
    // 0xf58698: LeaveFrame
    //     0xf58698: mov             SP, fp
    //     0xf5869c: ldp             fp, lr, [SP], #0x10
    // 0xf586a0: ret
    //     0xf586a0: ret             
    // 0xf586a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf586a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf586a8: b               #0xf58694
  }
  _ _onChanged(/* No info */) {
    // ** addr: 0xf586ac, size: 0x64
    // 0xf586ac: EnterFrame
    //     0xf586ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf586b0: mov             fp, SP
    // 0xf586b4: AllocStack(0x8)
    //     0xf586b4: sub             SP, SP, #8
    // 0xf586b8: SetupParameters(_PhoneSettingsPageState this /* r1 => r0, fp-0x8 */)
    //     0xf586b8: mov             x0, x1
    //     0xf586bc: stur            x1, [fp, #-8]
    // 0xf586c0: CheckStackOverflow
    //     0xf586c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf586c4: cmp             SP, x16
    //     0xf586c8: b.ls            #0xf58708
    // 0xf586cc: LoadField: r1 = r0->field_f
    //     0xf586cc: ldur            w1, [x0, #0xf]
    // 0xf586d0: DecompressPointer r1
    //     0xf586d0: add             x1, x1, HEAP, lsl #32
    // 0xf586d4: cmp             w1, NULL
    // 0xf586d8: b.eq            #0xf586f8
    // 0xf586dc: r1 = Function '<anonymous closure>':.
    //     0xf586dc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53200] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf586e0: ldr             x1, [x1, #0x200]
    // 0xf586e4: r2 = Null
    //     0xf586e4: mov             x2, NULL
    // 0xf586e8: r0 = AllocateClosure()
    //     0xf586e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf586ec: ldur            x1, [fp, #-8]
    // 0xf586f0: mov             x2, x0
    // 0xf586f4: r0 = setState()
    //     0xf586f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf586f8: r0 = Null
    //     0xf586f8: mov             x0, NULL
    // 0xf586fc: LeaveFrame
    //     0xf586fc: mov             SP, fp
    //     0xf58700: ldp             fp, lr, [SP], #0x10
    // 0xf58704: ret
    //     0xf58704: ret             
    // 0xf58708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf58708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5870c: b               #0xf586cc
  }
  [closure] PhoneThemeStorePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x109409c, size: 0xc
    // 0x109409c: r0 = Instance_PhoneThemeStorePage
    //     0x109409c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52ea0] Obj!PhoneThemeStorePage@1585b61
    //     0x10940a0: ldr             x0, [x0, #0xea0]
    // 0x10940a4: ret
    //     0x10940a4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10940a8, size: 0xb0
    // 0x10940a8: EnterFrame
    //     0x10940a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10940ac: mov             fp, SP
    // 0x10940b0: AllocStack(0x28)
    //     0x10940b0: sub             SP, SP, #0x28
    // 0x10940b4: SetupParameters([dynamic _ /* r0 */])
    //     0x10940b4: ldr             x0, [fp, #0x10]
    //     0x10940b8: ldur            w1, [x0, #0x17]
    //     0x10940bc: add             x1, x1, HEAP, lsl #32
    // 0x10940c0: CheckStackOverflow
    //     0x10940c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10940c4: cmp             SP, x16
    //     0x10940c8: b.ls            #0x109414c
    // 0x10940cc: LoadField: r0 = r1->field_f
    //     0x10940cc: ldur            w0, [x1, #0xf]
    // 0x10940d0: DecompressPointer r0
    //     0x10940d0: add             x0, x0, HEAP, lsl #32
    // 0x10940d4: LoadField: r1 = r0->field_f
    //     0x10940d4: ldur            w1, [x0, #0xf]
    // 0x10940d8: DecompressPointer r1
    //     0x10940d8: add             x1, x1, HEAP, lsl #32
    // 0x10940dc: cmp             w1, NULL
    // 0x10940e0: b.eq            #0x1094154
    // 0x10940e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10940e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10940e8: r0 = of()
    //     0x10940e8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10940ec: r1 = Function '<anonymous closure>':.
    //     0x10940ec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e98] AnonymousClosure: (0x109409c), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildAppearanceSection (0x1094158)
    //     0x10940f0: ldr             x1, [x1, #0xe98]
    // 0x10940f4: r2 = Null
    //     0x10940f4: mov             x2, NULL
    // 0x10940f8: stur            x0, [fp, #-8]
    // 0x10940fc: r0 = AllocateClosure()
    //     0x10940fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1094100: r1 = <void?>
    //     0x1094100: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1094104: stur            x0, [fp, #-0x10]
    // 0x1094108: r0 = MaterialPageRoute()
    //     0x1094108: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x109410c: mov             x1, x0
    // 0x1094110: ldur            x2, [fp, #-0x10]
    // 0x1094114: stur            x0, [fp, #-0x10]
    // 0x1094118: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1094118: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x109411c: r0 = MaterialPageRoute()
    //     0x109411c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1094120: r16 = <void?>
    //     0x1094120: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1094124: ldur            lr, [fp, #-8]
    // 0x1094128: stp             lr, x16, [SP, #8]
    // 0x109412c: ldur            x16, [fp, #-0x10]
    // 0x1094130: str             x16, [SP]
    // 0x1094134: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1094134: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1094138: r0 = push()
    //     0x1094138: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x109413c: r0 = Null
    //     0x109413c: mov             x0, NULL
    // 0x1094140: LeaveFrame
    //     0x1094140: mov             SP, fp
    //     0x1094144: ldp             fp, lr, [SP], #0x10
    // 0x1094148: ret
    //     0x1094148: ret             
    // 0x109414c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109414c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1094150: b               #0x10940cc
    // 0x1094154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1094154: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAppearanceSection(/* No info */) {
    // ** addr: 0x1094158, size: 0x214
    // 0x1094158: EnterFrame
    //     0x1094158: stp             fp, lr, [SP, #-0x10]!
    //     0x109415c: mov             fp, SP
    // 0x1094160: AllocStack(0x38)
    //     0x1094160: sub             SP, SP, #0x38
    // 0x1094164: SetupParameters(_PhoneSettingsPageState this /* r1 => r1, fp-0x8 */)
    //     0x1094164: stur            x1, [fp, #-8]
    // 0x1094168: CheckStackOverflow
    //     0x1094168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109416c: cmp             SP, x16
    //     0x1094170: b.ls            #0x1094364
    // 0x1094174: r1 = 1
    //     0x1094174: movz            x1, #0x1
    // 0x1094178: r0 = AllocateContext()
    //     0x1094178: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x109417c: mov             x3, x0
    // 0x1094180: ldur            x0, [fp, #-8]
    // 0x1094184: stur            x3, [fp, #-0x10]
    // 0x1094188: StoreField: r3->field_f = r0
    //     0x1094188: stur            w0, [x3, #0xf]
    // 0x109418c: mov             x2, x3
    // 0x1094190: r1 = Function '<anonymous closure>':.
    //     0x1094190: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e60] AnonymousClosure: (0x10940a8), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildAppearanceSection (0x1094158)
    //     0x1094194: ldr             x1, [x1, #0xe60]
    // 0x1094198: r0 = AllocateClosure()
    //     0x1094198: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109419c: r16 = "主题 · 壁纸"
    //     0x109419c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e68] "主题 · 壁纸"
    //     0x10941a0: ldr             x16, [x16, #0xe68]
    // 0x10941a4: str             x16, [SP]
    // 0x10941a8: ldur            x1, [fp, #-8]
    // 0x10941ac: mov             x2, x0
    // 0x10941b0: r3 = "主题商店"
    //     0x10941b0: add             x3, PP, #0x33, lsl #12  ; [pp+0x337a0] "主题商店"
    //     0x10941b4: ldr             x3, [x3, #0x7a0]
    // 0x10941b8: r4 = const [0, 0x4, 0x1, 0x3, value, 0x3, null]
    //     0x10941b8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e70] List(7) [0, 0x4, 0x1, 0x3, "value", 0x3, Null]
    //     0x10941bc: ldr             x4, [x4, #0xe70]
    // 0x10941c0: r0 = _buildNavRow()
    //     0x10941c0: bl              #0x1094ae0  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildNavRow
    // 0x10941c4: ldur            x1, [fp, #-8]
    // 0x10941c8: stur            x0, [fp, #-0x18]
    // 0x10941cc: LoadField: r0 = r1->field_13
    //     0x10941cc: ldur            w0, [x1, #0x13]
    // 0x10941d0: DecompressPointer r0
    //     0x10941d0: add             x0, x0, HEAP, lsl #32
    // 0x10941d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10941d8: cmp             w0, w16
    // 0x10941dc: b.ne            #0x10941ec
    // 0x10941e0: r2 = ref
    //     0x10941e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10941e4: ldr             x2, [x2, #0x768]
    // 0x10941e8: r0 = InitLateFinalInstanceField()
    //     0x10941e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10941ec: stur            x0, [fp, #-0x20]
    // 0x10941f0: r0 = LoadStaticField(0x1f2c)
    //     0x10941f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10941f4: ldr             x0, [x0, #0x3e58]
    // 0x10941f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10941fc: cmp             w0, w16
    // 0x1094200: b.ne            #0x1094210
    // 0x1094204: r2 = phoneMusicCardVisibleProvider
    //     0x1094204: add             x2, PP, #0x33, lsl #12  ; [pp+0x33878] Field <::.phoneMusicCardVisibleProvider>: static late final (offset: 0x1f2c)
    //     0x1094208: ldr             x2, [x2, #0x878]
    // 0x109420c: r0 = InitLateFinalStaticField()
    //     0x109420c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1094210: r16 = <bool>
    //     0x1094210: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1094214: ldur            lr, [fp, #-0x20]
    // 0x1094218: stp             lr, x16, [SP, #8]
    // 0x109421c: str             x0, [SP]
    // 0x1094220: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1094220: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1094224: r0 = watch()
    //     0x1094224: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1094228: ldur            x2, [fp, #-0x10]
    // 0x109422c: r1 = Function '<anonymous closure>':.
    //     0x109422c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e78] AnonymousClosure: (0x10951b0), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildAppearanceSection (0x1094158)
    //     0x1094230: ldr             x1, [x1, #0xe78]
    // 0x1094234: stur            x0, [fp, #-0x10]
    // 0x1094238: r0 = AllocateClosure()
    //     0x1094238: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109423c: ldur            x1, [fp, #-8]
    // 0x1094240: mov             x2, x0
    // 0x1094244: ldur            x5, [fp, #-0x10]
    // 0x1094248: r3 = "桌面音乐卡片"
    //     0x1094248: add             x3, PP, #0x52, lsl #12  ; [pp+0x52e80] "桌面音乐卡片"
    //     0x109424c: ldr             x3, [x3, #0xe80]
    // 0x1094250: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1094250: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1094254: r0 = _buildSwitchRow()
    //     0x1094254: bl              #0x109474c  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildSwitchRow
    // 0x1094258: r1 = Null
    //     0x1094258: mov             x1, NULL
    // 0x109425c: r2 = 4
    //     0x109425c: movz            x2, #0x4
    // 0x1094260: stur            x0, [fp, #-0x10]
    // 0x1094264: r0 = AllocateArray()
    //     0x1094264: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1094268: mov             x2, x0
    // 0x109426c: ldur            x0, [fp, #-0x18]
    // 0x1094270: stur            x2, [fp, #-0x20]
    // 0x1094274: StoreField: r2->field_f = r0
    //     0x1094274: stur            w0, [x2, #0xf]
    // 0x1094278: ldur            x0, [fp, #-0x10]
    // 0x109427c: StoreField: r2->field_13 = r0
    //     0x109427c: stur            w0, [x2, #0x13]
    // 0x1094280: r1 = <Widget>
    //     0x1094280: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1094284: ldr             x1, [x1, #0x640]
    // 0x1094288: r0 = AllocateGrowableArray()
    //     0x1094288: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x109428c: mov             x1, x0
    // 0x1094290: ldur            x0, [fp, #-0x20]
    // 0x1094294: StoreField: r1->field_f = r0
    //     0x1094294: stur            w0, [x1, #0xf]
    // 0x1094298: r0 = 4
    //     0x1094298: movz            x0, #0x4
    // 0x109429c: StoreField: r1->field_b = r0
    //     0x109429c: stur            w0, [x1, #0xb]
    // 0x10942a0: mov             x2, x1
    // 0x10942a4: ldur            x1, [fp, #-8]
    // 0x10942a8: r0 = _buildGroupCard()
    //     0x10942a8: bl              #0x109436c  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildGroupCard
    // 0x10942ac: r1 = Null
    //     0x10942ac: mov             x1, NULL
    // 0x10942b0: r2 = 6
    //     0x10942b0: movz            x2, #0x6
    // 0x10942b4: stur            x0, [fp, #-8]
    // 0x10942b8: r0 = AllocateArray()
    //     0x10942b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10942bc: stur            x0, [fp, #-0x10]
    // 0x10942c0: r16 = Instance__SectionTitle
    //     0x10942c0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e88] Obj!_SectionTitle@156eab1
    //     0x10942c4: ldr             x16, [x16, #0xe88]
    // 0x10942c8: StoreField: r0->field_f = r16
    //     0x10942c8: stur            w16, [x0, #0xf]
    // 0x10942cc: r16 = Instance_SizedBox
    //     0x10942cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10942d0: ldr             x16, [x16, #0x610]
    // 0x10942d4: StoreField: r0->field_13 = r16
    //     0x10942d4: stur            w16, [x0, #0x13]
    // 0x10942d8: ldur            x1, [fp, #-8]
    // 0x10942dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x10942dc: stur            w1, [x0, #0x17]
    // 0x10942e0: r1 = <Widget>
    //     0x10942e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10942e4: ldr             x1, [x1, #0x640]
    // 0x10942e8: r0 = AllocateGrowableArray()
    //     0x10942e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10942ec: mov             x1, x0
    // 0x10942f0: ldur            x0, [fp, #-0x10]
    // 0x10942f4: stur            x1, [fp, #-8]
    // 0x10942f8: StoreField: r1->field_f = r0
    //     0x10942f8: stur            w0, [x1, #0xf]
    // 0x10942fc: r0 = 6
    //     0x10942fc: movz            x0, #0x6
    // 0x1094300: StoreField: r1->field_b = r0
    //     0x1094300: stur            w0, [x1, #0xb]
    // 0x1094304: r0 = Column()
    //     0x1094304: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1094308: r1 = Instance_Axis
    //     0x1094308: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x109430c: StoreField: r0->field_f = r1
    //     0x109430c: stur            w1, [x0, #0xf]
    // 0x1094310: r1 = Instance_MainAxisAlignment
    //     0x1094310: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1094314: ldr             x1, [x1, #0x648]
    // 0x1094318: StoreField: r0->field_13 = r1
    //     0x1094318: stur            w1, [x0, #0x13]
    // 0x109431c: r1 = Instance_MainAxisSize
    //     0x109431c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1094320: ldr             x1, [x1, #0x298]
    // 0x1094324: ArrayStore: r0[0] = r1  ; List_4
    //     0x1094324: stur            w1, [x0, #0x17]
    // 0x1094328: r1 = Instance_CrossAxisAlignment
    //     0x1094328: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x109432c: ldr             x1, [x1, #0x300]
    // 0x1094330: StoreField: r0->field_1b = r1
    //     0x1094330: stur            w1, [x0, #0x1b]
    // 0x1094334: r1 = Instance_VerticalDirection
    //     0x1094334: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1094338: ldr             x1, [x1, #0x660]
    // 0x109433c: StoreField: r0->field_23 = r1
    //     0x109433c: stur            w1, [x0, #0x23]
    // 0x1094340: r1 = Instance_Clip
    //     0x1094340: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1094344: ldr             x1, [x1, #0x660]
    // 0x1094348: StoreField: r0->field_2b = r1
    //     0x1094348: stur            w1, [x0, #0x2b]
    // 0x109434c: StoreField: r0->field_2f = rZR
    //     0x109434c: stur            xzr, [x0, #0x2f]
    // 0x1094350: ldur            x1, [fp, #-8]
    // 0x1094354: StoreField: r0->field_b = r1
    //     0x1094354: stur            w1, [x0, #0xb]
    // 0x1094358: LeaveFrame
    //     0x1094358: mov             SP, fp
    //     0x109435c: ldp             fp, lr, [SP], #0x10
    // 0x1094360: ret
    //     0x1094360: ret             
    // 0x1094364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1094364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1094368: b               #0x1094174
  }
  _ _buildGroupCard(/* No info */) {
    // ** addr: 0x109436c, size: 0x3e0
    // 0x109436c: EnterFrame
    //     0x109436c: stp             fp, lr, [SP, #-0x10]!
    //     0x1094370: mov             fp, SP
    // 0x1094374: AllocStack(0x60)
    //     0x1094374: sub             SP, SP, #0x60
    // 0x1094378: SetupParameters(_PhoneSettingsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1094378: mov             x0, x1
    //     0x109437c: stur            x1, [fp, #-8]
    //     0x1094380: stur            x2, [fp, #-0x10]
    // 0x1094384: CheckStackOverflow
    //     0x1094384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1094388: cmp             SP, x16
    //     0x109438c: b.ls            #0x109472c
    // 0x1094390: LoadField: r1 = r0->field_f
    //     0x1094390: ldur            w1, [x0, #0xf]
    // 0x1094394: DecompressPointer r1
    //     0x1094394: add             x1, x1, HEAP, lsl #32
    // 0x1094398: cmp             w1, NULL
    // 0x109439c: b.eq            #0x1094734
    // 0x10943a0: r0 = PhoneColorsX.phoneColors()
    //     0x10943a0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x10943a4: LoadField: r1 = r0->field_f
    //     0x10943a4: ldur            w1, [x0, #0xf]
    // 0x10943a8: DecompressPointer r1
    //     0x10943a8: add             x1, x1, HEAP, lsl #32
    // 0x10943ac: stur            x1, [fp, #-0x18]
    // 0x10943b0: r0 = Radius()
    //     0x10943b0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10943b4: d0 = 12.000000
    //     0x10943b4: fmov            d0, #12.00000000
    // 0x10943b8: stur            x0, [fp, #-0x20]
    // 0x10943bc: StoreField: r0->field_7 = d0
    //     0x10943bc: stur            d0, [x0, #7]
    // 0x10943c0: StoreField: r0->field_f = d0
    //     0x10943c0: stur            d0, [x0, #0xf]
    // 0x10943c4: r0 = BorderRadius()
    //     0x10943c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10943c8: mov             x3, x0
    // 0x10943cc: ldur            x0, [fp, #-0x20]
    // 0x10943d0: stur            x3, [fp, #-0x28]
    // 0x10943d4: StoreField: r3->field_7 = r0
    //     0x10943d4: stur            w0, [x3, #7]
    // 0x10943d8: StoreField: r3->field_b = r0
    //     0x10943d8: stur            w0, [x3, #0xb]
    // 0x10943dc: StoreField: r3->field_f = r0
    //     0x10943dc: stur            w0, [x3, #0xf]
    // 0x10943e0: StoreField: r3->field_13 = r0
    //     0x10943e0: stur            w0, [x3, #0x13]
    // 0x10943e4: r1 = <Widget>
    //     0x10943e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10943e8: ldr             x1, [x1, #0x640]
    // 0x10943ec: r2 = 0
    //     0x10943ec: movz            x2, #0
    // 0x10943f0: r0 = _GrowableList()
    //     0x10943f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10943f4: stur            x0, [fp, #-0x20]
    // 0x10943f8: r4 = 0
    //     0x10943f8: movz            x4, #0
    // 0x10943fc: ldur            x3, [fp, #-8]
    // 0x1094400: ldur            x2, [fp, #-0x10]
    // 0x1094404: stur            x4, [fp, #-0x30]
    // 0x1094408: CheckStackOverflow
    //     0x1094408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109440c: cmp             SP, x16
    //     0x1094410: b.ls            #0x1094738
    // 0x1094414: LoadField: r1 = r2->field_b
    //     0x1094414: ldur            w1, [x2, #0xb]
    // 0x1094418: r5 = LoadInt32Instr(r1)
    //     0x1094418: sbfx            x5, x1, #1, #0x1f
    // 0x109441c: cmp             x4, x5
    // 0x1094420: b.ge            #0x1094668
    // 0x1094424: r1 = <Widget>
    //     0x1094424: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1094428: ldr             x1, [x1, #0x640]
    // 0x109442c: r0 = AllocateGrowableArray()
    //     0x109442c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1094430: mov             x2, x0
    // 0x1094434: r0 = const []
    //     0x1094434: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1094438: stur            x2, [fp, #-0x40]
    // 0x109443c: StoreField: r2->field_f = r0
    //     0x109443c: stur            w0, [x2, #0xf]
    // 0x1094440: StoreField: r2->field_b = rZR
    //     0x1094440: stur            wzr, [x2, #0xb]
    // 0x1094444: ldur            x3, [fp, #-0x30]
    // 0x1094448: cmp             x3, #0
    // 0x109444c: b.le            #0x1094588
    // 0x1094450: ldur            x4, [fp, #-8]
    // 0x1094454: LoadField: r5 = r4->field_f
    //     0x1094454: ldur            w5, [x4, #0xf]
    // 0x1094458: DecompressPointer r5
    //     0x1094458: add             x5, x5, HEAP, lsl #32
    // 0x109445c: stur            x5, [fp, #-0x38]
    // 0x1094460: cmp             w5, NULL
    // 0x1094464: b.eq            #0x1094740
    // 0x1094468: mov             x1, x5
    // 0x109446c: r0 = of()
    //     0x109446c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1094470: r16 = <PhoneNeutralColors>
    //     0x1094470: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2c0] TypeArguments: <PhoneNeutralColors>
    //     0x1094474: ldr             x16, [x16, #0x2c0]
    // 0x1094478: stp             x0, x16, [SP]
    // 0x109447c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x109447c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1094480: r0 = extension()
    //     0x1094480: bl              #0xae9610  ; [package:flutter/src/material/theme_data.dart] ThemeData::extension
    // 0x1094484: cmp             w0, NULL
    // 0x1094488: b.ne            #0x10944c4
    // 0x109448c: ldur            x1, [fp, #-0x38]
    // 0x1094490: r0 = of()
    //     0x1094490: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1094494: LoadField: r1 = r0->field_3f
    //     0x1094494: ldur            w1, [x0, #0x3f]
    // 0x1094498: DecompressPointer r1
    //     0x1094498: add             x1, x1, HEAP, lsl #32
    // 0x109449c: LoadField: r0 = r1->field_7
    //     0x109449c: ldur            w0, [x1, #7]
    // 0x10944a0: DecompressPointer r0
    //     0x10944a0: add             x0, x0, HEAP, lsl #32
    // 0x10944a4: r16 = Instance_Brightness
    //     0x10944a4: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x10944a8: cmp             w0, w16
    // 0x10944ac: b.ne            #0x10944bc
    // 0x10944b0: r0 = Instance_PhoneNeutralColors
    //     0x10944b0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2c8] Obj!PhoneNeutralColors@15333f1
    //     0x10944b4: ldr             x0, [x0, #0x2c8]
    // 0x10944b8: b               #0x10944c4
    // 0x10944bc: r0 = Instance_PhoneNeutralColors
    //     0x10944bc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2d0] Obj!PhoneNeutralColors@15333b1
    //     0x10944c0: ldr             x0, [x0, #0x2d0]
    // 0x10944c4: ldur            x1, [fp, #-0x40]
    // 0x10944c8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x10944c8: ldur            w2, [x0, #0x17]
    // 0x10944cc: DecompressPointer r2
    //     0x10944cc: add             x2, x2, HEAP, lsl #32
    // 0x10944d0: stur            x2, [fp, #-0x38]
    // 0x10944d4: r0 = Divider()
    //     0x10944d4: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x10944d8: mov             x2, x0
    // 0x10944dc: r0 = 1.000000
    //     0x10944dc: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x10944e0: stur            x2, [fp, #-0x50]
    // 0x10944e4: StoreField: r2->field_b = r0
    //     0x10944e4: stur            w0, [x2, #0xb]
    // 0x10944e8: r3 = 16.000000
    //     0x10944e8: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x10944ec: ldr             x3, [x3, #0x2c8]
    // 0x10944f0: StoreField: r2->field_13 = r3
    //     0x10944f0: stur            w3, [x2, #0x13]
    // 0x10944f4: ldur            x1, [fp, #-0x38]
    // 0x10944f8: StoreField: r2->field_1f = r1
    //     0x10944f8: stur            w1, [x2, #0x1f]
    // 0x10944fc: ldur            x4, [fp, #-0x40]
    // 0x1094500: LoadField: r1 = r4->field_b
    //     0x1094500: ldur            w1, [x4, #0xb]
    // 0x1094504: LoadField: r5 = r4->field_f
    //     0x1094504: ldur            w5, [x4, #0xf]
    // 0x1094508: DecompressPointer r5
    //     0x1094508: add             x5, x5, HEAP, lsl #32
    // 0x109450c: LoadField: r6 = r5->field_b
    //     0x109450c: ldur            w6, [x5, #0xb]
    // 0x1094510: r5 = LoadInt32Instr(r1)
    //     0x1094510: sbfx            x5, x1, #1, #0x1f
    // 0x1094514: stur            x5, [fp, #-0x48]
    // 0x1094518: r1 = LoadInt32Instr(r6)
    //     0x1094518: sbfx            x1, x6, #1, #0x1f
    // 0x109451c: cmp             x5, x1
    // 0x1094520: b.ne            #0x109452c
    // 0x1094524: mov             x1, x4
    // 0x1094528: r0 = _growToNextCapacity()
    //     0x1094528: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x109452c: ldur            x2, [fp, #-0x40]
    // 0x1094530: ldur            x3, [fp, #-0x48]
    // 0x1094534: add             x5, x3, #1
    // 0x1094538: lsl             x0, x5, #1
    // 0x109453c: StoreField: r2->field_b = r0
    //     0x109453c: stur            w0, [x2, #0xb]
    // 0x1094540: LoadField: r6 = r2->field_f
    //     0x1094540: ldur            w6, [x2, #0xf]
    // 0x1094544: DecompressPointer r6
    //     0x1094544: add             x6, x6, HEAP, lsl #32
    // 0x1094548: mov             x1, x6
    // 0x109454c: ldur            x0, [fp, #-0x50]
    // 0x1094550: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1094550: add             x25, x1, x3, lsl #2
    //     0x1094554: add             x25, x25, #0xf
    //     0x1094558: str             w0, [x25]
    //     0x109455c: tbz             w0, #0, #0x1094578
    //     0x1094560: ldurb           w16, [x1, #-1]
    //     0x1094564: ldurb           w17, [x0, #-1]
    //     0x1094568: and             x16, x17, x16, lsr #2
    //     0x109456c: tst             x16, HEAP, lsr #32
    //     0x1094570: b.eq            #0x1094578
    //     0x1094574: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1094578: mov             x16, x6
    // 0x109457c: mov             x6, x5
    // 0x1094580: mov             x5, x16
    // 0x1094584: b               #0x1094590
    // 0x1094588: r6 = 0
    //     0x1094588: movz            x6, #0
    // 0x109458c: r5 = const []
    //     0x109458c: ldr             x5, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1094590: ldur            x4, [fp, #-0x10]
    // 0x1094594: ldur            x3, [fp, #-0x30]
    // 0x1094598: stur            x6, [fp, #-0x48]
    // 0x109459c: LoadField: r0 = r4->field_b
    //     0x109459c: ldur            w0, [x4, #0xb]
    // 0x10945a0: r1 = LoadInt32Instr(r0)
    //     0x10945a0: sbfx            x1, x0, #1, #0x1f
    // 0x10945a4: mov             x0, x1
    // 0x10945a8: mov             x1, x3
    // 0x10945ac: cmp             x1, x0
    // 0x10945b0: b.hs            #0x1094744
    // 0x10945b4: LoadField: r0 = r4->field_f
    //     0x10945b4: ldur            w0, [x4, #0xf]
    // 0x10945b8: DecompressPointer r0
    //     0x10945b8: add             x0, x0, HEAP, lsl #32
    // 0x10945bc: ArrayLoad: r7 = r0[r3]  ; Unknown_4
    //     0x10945bc: add             x16, x0, x3, lsl #2
    //     0x10945c0: ldur            w7, [x16, #0xf]
    // 0x10945c4: DecompressPointer r7
    //     0x10945c4: add             x7, x7, HEAP, lsl #32
    // 0x10945c8: stur            x7, [fp, #-0x38]
    // 0x10945cc: LoadField: r0 = r5->field_b
    //     0x10945cc: ldur            w0, [x5, #0xb]
    // 0x10945d0: r1 = LoadInt32Instr(r0)
    //     0x10945d0: sbfx            x1, x0, #1, #0x1f
    // 0x10945d4: cmp             x6, x1
    // 0x10945d8: b.ne            #0x10945e4
    // 0x10945dc: mov             x1, x2
    // 0x10945e0: r0 = _growToNextCapacity()
    //     0x10945e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10945e4: ldur            x3, [fp, #-0x30]
    // 0x10945e8: ldur            x2, [fp, #-0x40]
    // 0x10945ec: ldur            x4, [fp, #-0x48]
    // 0x10945f0: add             x5, x4, #1
    // 0x10945f4: r0 = BoxInt64Instr(r5)
    //     0x10945f4: sbfiz           x0, x5, #1, #0x1f
    //     0x10945f8: cmp             x5, x0, asr #1
    //     0x10945fc: b.eq            #0x1094608
    //     0x1094600: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1094604: stur            x5, [x0, #7]
    // 0x1094608: StoreField: r2->field_b = r0
    //     0x1094608: stur            w0, [x2, #0xb]
    // 0x109460c: mov             x0, x5
    // 0x1094610: mov             x1, x4
    // 0x1094614: cmp             x1, x0
    // 0x1094618: b.hs            #0x1094748
    // 0x109461c: LoadField: r1 = r2->field_f
    //     0x109461c: ldur            w1, [x2, #0xf]
    // 0x1094620: DecompressPointer r1
    //     0x1094620: add             x1, x1, HEAP, lsl #32
    // 0x1094624: ldur            x0, [fp, #-0x38]
    // 0x1094628: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1094628: add             x25, x1, x4, lsl #2
    //     0x109462c: add             x25, x25, #0xf
    //     0x1094630: str             w0, [x25]
    //     0x1094634: tbz             w0, #0, #0x1094650
    //     0x1094638: ldurb           w16, [x1, #-1]
    //     0x109463c: ldurb           w17, [x0, #-1]
    //     0x1094640: and             x16, x17, x16, lsr #2
    //     0x1094644: tst             x16, HEAP, lsr #32
    //     0x1094648: b.eq            #0x1094650
    //     0x109464c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1094650: ldur            x1, [fp, #-0x20]
    // 0x1094654: r0 = addAll()
    //     0x1094654: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1094658: ldur            x0, [fp, #-0x30]
    // 0x109465c: add             x4, x0, #1
    // 0x1094660: ldur            x0, [fp, #-0x20]
    // 0x1094664: b               #0x10943fc
    // 0x1094668: ldur            x2, [fp, #-0x18]
    // 0x109466c: ldur            x1, [fp, #-0x28]
    // 0x1094670: r0 = Column()
    //     0x1094670: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1094674: mov             x1, x0
    // 0x1094678: r0 = Instance_Axis
    //     0x1094678: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x109467c: stur            x1, [fp, #-8]
    // 0x1094680: StoreField: r1->field_f = r0
    //     0x1094680: stur            w0, [x1, #0xf]
    // 0x1094684: r0 = Instance_MainAxisAlignment
    //     0x1094684: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1094688: ldr             x0, [x0, #0x648]
    // 0x109468c: StoreField: r1->field_13 = r0
    //     0x109468c: stur            w0, [x1, #0x13]
    // 0x1094690: r0 = Instance_MainAxisSize
    //     0x1094690: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1094694: ldr             x0, [x0, #0x298]
    // 0x1094698: ArrayStore: r1[0] = r0  ; List_4
    //     0x1094698: stur            w0, [x1, #0x17]
    // 0x109469c: r0 = Instance_CrossAxisAlignment
    //     0x109469c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10946a0: ldr             x0, [x0, #0x980]
    // 0x10946a4: StoreField: r1->field_1b = r0
    //     0x10946a4: stur            w0, [x1, #0x1b]
    // 0x10946a8: r0 = Instance_VerticalDirection
    //     0x10946a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10946ac: ldr             x0, [x0, #0x660]
    // 0x10946b0: StoreField: r1->field_23 = r0
    //     0x10946b0: stur            w0, [x1, #0x23]
    // 0x10946b4: r0 = Instance_Clip
    //     0x10946b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10946b8: ldr             x0, [x0, #0x660]
    // 0x10946bc: StoreField: r1->field_2b = r0
    //     0x10946bc: stur            w0, [x1, #0x2b]
    // 0x10946c0: StoreField: r1->field_2f = rZR
    //     0x10946c0: stur            xzr, [x1, #0x2f]
    // 0x10946c4: ldur            x0, [fp, #-0x20]
    // 0x10946c8: StoreField: r1->field_b = r0
    //     0x10946c8: stur            w0, [x1, #0xb]
    // 0x10946cc: r0 = Material()
    //     0x10946cc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x10946d0: r1 = Instance_MaterialType
    //     0x10946d0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x10946d4: ldr             x1, [x1, #0x318]
    // 0x10946d8: StoreField: r0->field_f = r1
    //     0x10946d8: stur            w1, [x0, #0xf]
    // 0x10946dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10946dc: stur            xzr, [x0, #0x17]
    // 0x10946e0: ldur            x1, [fp, #-0x18]
    // 0x10946e4: StoreField: r0->field_1f = r1
    //     0x10946e4: stur            w1, [x0, #0x1f]
    // 0x10946e8: ldur            x1, [fp, #-0x28]
    // 0x10946ec: StoreField: r0->field_3f = r1
    //     0x10946ec: stur            w1, [x0, #0x3f]
    // 0x10946f0: r1 = true
    //     0x10946f0: add             x1, NULL, #0x20  ; true
    // 0x10946f4: StoreField: r0->field_33 = r1
    //     0x10946f4: stur            w1, [x0, #0x33]
    // 0x10946f8: r1 = Instance_Clip
    //     0x10946f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x10946fc: ldr             x1, [x1, #0x2e0]
    // 0x1094700: StoreField: r0->field_37 = r1
    //     0x1094700: stur            w1, [x0, #0x37]
    // 0x1094704: r1 = Instance_Duration
    //     0x1094704: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1094708: ldr             x1, [x1, #0x858]
    // 0x109470c: StoreField: r0->field_3b = r1
    //     0x109470c: stur            w1, [x0, #0x3b]
    // 0x1094710: ldur            x1, [fp, #-8]
    // 0x1094714: StoreField: r0->field_b = r1
    //     0x1094714: stur            w1, [x0, #0xb]
    // 0x1094718: r1 = false
    //     0x1094718: add             x1, NULL, #0x30  ; false
    // 0x109471c: StoreField: r0->field_13 = r1
    //     0x109471c: stur            w1, [x0, #0x13]
    // 0x1094720: LeaveFrame
    //     0x1094720: mov             SP, fp
    //     0x1094724: ldp             fp, lr, [SP], #0x10
    // 0x1094728: ret
    //     0x1094728: ret             
    // 0x109472c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109472c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1094730: b               #0x1094390
    // 0x1094734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1094734: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1094738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1094738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109473c: b               #0x1094414
    // 0x1094740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1094740: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1094744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1094744: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1094748: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1094748: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildSwitchRow(/* No info */) {
    // ** addr: 0x109474c, size: 0x388
    // 0x109474c: EnterFrame
    //     0x109474c: stp             fp, lr, [SP, #-0x10]!
    //     0x1094750: mov             fp, SP
    // 0x1094754: AllocStack(0x40)
    //     0x1094754: sub             SP, SP, #0x40
    // 0x1094758: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, {dynamic titleTrailing = Null /* r0, fp-0x8 */})
    //     0x1094758: stur            x2, [fp, #-0x10]
    //     0x109475c: stur            x3, [fp, #-0x18]
    //     0x1094760: stur            x5, [fp, #-0x20]
    //     0x1094764: ldur            w0, [x4, #0x13]
    //     0x1094768: ldur            w6, [x4, #0x1f]
    //     0x109476c: add             x6, x6, HEAP, lsl #32
    //     0x1094770: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ea8] "titleTrailing"
    //     0x1094774: ldr             x16, [x16, #0xea8]
    //     0x1094778: cmp             w6, w16
    //     0x109477c: b.ne            #0x1094798
    //     0x1094780: ldur            w6, [x4, #0x23]
    //     0x1094784: add             x6, x6, HEAP, lsl #32
    //     0x1094788: sub             w4, w0, w6
    //     0x109478c: add             x0, fp, w4, sxtw #2
    //     0x1094790: ldr             x0, [x0, #8]
    //     0x1094794: b               #0x109479c
    //     0x1094798: mov             x0, NULL
    //     0x109479c: stur            x0, [fp, #-8]
    // 0x10947a0: CheckStackOverflow
    //     0x10947a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10947a4: cmp             SP, x16
    //     0x10947a8: b.ls            #0x1094ac8
    // 0x10947ac: LoadField: r4 = r1->field_f
    //     0x10947ac: ldur            w4, [x1, #0xf]
    // 0x10947b0: DecompressPointer r4
    //     0x10947b0: add             x4, x4, HEAP, lsl #32
    // 0x10947b4: cmp             w4, NULL
    // 0x10947b8: b.eq            #0x1094ad0
    // 0x10947bc: mov             x1, x4
    // 0x10947c0: r0 = PhoneColorsX.phoneColors()
    //     0x10947c0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x10947c4: LoadField: r1 = r0->field_1f
    //     0x10947c4: ldur            w1, [x0, #0x1f]
    // 0x10947c8: DecompressPointer r1
    //     0x10947c8: add             x1, x1, HEAP, lsl #32
    // 0x10947cc: ldur            x0, [fp, #-8]
    // 0x10947d0: stur            x1, [fp, #-0x38]
    // 0x10947d4: cmp             w0, NULL
    // 0x10947d8: b.eq            #0x10947e4
    // 0x10947dc: r2 = 1.000000
    //     0x10947dc: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x10947e0: b               #0x10947e8
    // 0x10947e4: r2 = Null
    //     0x10947e4: mov             x2, NULL
    // 0x10947e8: stur            x2, [fp, #-0x30]
    // 0x10947ec: cmp             w0, NULL
    // 0x10947f0: b.eq            #0x10947fc
    // 0x10947f4: r4 = Instance_TextLeadingDistribution
    //     0x10947f4: ldr             x4, [PP, #0x4550]  ; [pp+0x4550] Obj!TextLeadingDistribution@159d581
    // 0x10947f8: b               #0x1094800
    // 0x10947fc: r4 = Null
    //     0x10947fc: mov             x4, NULL
    // 0x1094800: ldur            x3, [fp, #-0x18]
    // 0x1094804: stur            x4, [fp, #-0x28]
    // 0x1094808: r0 = TextStyle()
    //     0x1094808: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x109480c: mov             x1, x0
    // 0x1094810: r0 = true
    //     0x1094810: add             x0, NULL, #0x20  ; true
    // 0x1094814: stur            x1, [fp, #-0x40]
    // 0x1094818: StoreField: r1->field_7 = r0
    //     0x1094818: stur            w0, [x1, #7]
    // 0x109481c: ldur            x0, [fp, #-0x38]
    // 0x1094820: StoreField: r1->field_b = r0
    //     0x1094820: stur            w0, [x1, #0xb]
    // 0x1094824: r0 = 15.000000
    //     0x1094824: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1094828: ldr             x0, [x0, #0x378]
    // 0x109482c: StoreField: r1->field_1f = r0
    //     0x109482c: stur            w0, [x1, #0x1f]
    // 0x1094830: r0 = Instance_FontWeight
    //     0x1094830: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1094834: ldr             x0, [x0, #0x280]
    // 0x1094838: StoreField: r1->field_23 = r0
    //     0x1094838: stur            w0, [x1, #0x23]
    // 0x109483c: ldur            x0, [fp, #-0x30]
    // 0x1094840: StoreField: r1->field_37 = r0
    //     0x1094840: stur            w0, [x1, #0x37]
    // 0x1094844: ldur            x0, [fp, #-0x28]
    // 0x1094848: StoreField: r1->field_3b = r0
    //     0x1094848: stur            w0, [x1, #0x3b]
    // 0x109484c: r0 = Text()
    //     0x109484c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1094850: mov             x2, x0
    // 0x1094854: ldur            x0, [fp, #-0x18]
    // 0x1094858: stur            x2, [fp, #-0x28]
    // 0x109485c: StoreField: r2->field_b = r0
    //     0x109485c: stur            w0, [x2, #0xb]
    // 0x1094860: ldur            x0, [fp, #-0x40]
    // 0x1094864: StoreField: r2->field_13 = r0
    //     0x1094864: stur            w0, [x2, #0x13]
    // 0x1094868: r0 = Instance_TextOverflow
    //     0x1094868: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x109486c: ldr             x0, [x0, #0xdd0]
    // 0x1094870: StoreField: r2->field_2b = r0
    //     0x1094870: stur            w0, [x2, #0x2b]
    // 0x1094874: r0 = 2
    //     0x1094874: movz            x0, #0x2
    // 0x1094878: StoreField: r2->field_37 = r0
    //     0x1094878: stur            w0, [x2, #0x37]
    // 0x109487c: r1 = <FlexParentData>
    //     0x109487c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1094880: ldr             x1, [x1, #0xbe0]
    // 0x1094884: r0 = Flexible()
    //     0x1094884: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1094888: mov             x3, x0
    // 0x109488c: r0 = 1
    //     0x109488c: movz            x0, #0x1
    // 0x1094890: stur            x3, [fp, #-0x18]
    // 0x1094894: StoreField: r3->field_13 = r0
    //     0x1094894: stur            x0, [x3, #0x13]
    // 0x1094898: r1 = Instance_FlexFit
    //     0x1094898: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x109489c: ldr             x1, [x1, #0xbe8]
    // 0x10948a0: StoreField: r3->field_1b = r1
    //     0x10948a0: stur            w1, [x3, #0x1b]
    // 0x10948a4: ldur            x1, [fp, #-0x28]
    // 0x10948a8: StoreField: r3->field_b = r1
    //     0x10948a8: stur            w1, [x3, #0xb]
    // 0x10948ac: r1 = Null
    //     0x10948ac: mov             x1, NULL
    // 0x10948b0: r2 = 2
    //     0x10948b0: movz            x2, #0x2
    // 0x10948b4: r0 = AllocateArray()
    //     0x10948b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10948b8: mov             x2, x0
    // 0x10948bc: ldur            x0, [fp, #-0x18]
    // 0x10948c0: stur            x2, [fp, #-0x28]
    // 0x10948c4: StoreField: r2->field_f = r0
    //     0x10948c4: stur            w0, [x2, #0xf]
    // 0x10948c8: r1 = <Widget>
    //     0x10948c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10948cc: ldr             x1, [x1, #0x640]
    // 0x10948d0: r0 = AllocateGrowableArray()
    //     0x10948d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10948d4: mov             x3, x0
    // 0x10948d8: ldur            x0, [fp, #-0x28]
    // 0x10948dc: stur            x3, [fp, #-0x18]
    // 0x10948e0: StoreField: r3->field_f = r0
    //     0x10948e0: stur            w0, [x3, #0xf]
    // 0x10948e4: r0 = 2
    //     0x10948e4: movz            x0, #0x2
    // 0x10948e8: StoreField: r3->field_b = r0
    //     0x10948e8: stur            w0, [x3, #0xb]
    // 0x10948ec: ldur            x0, [fp, #-8]
    // 0x10948f0: cmp             w0, NULL
    // 0x10948f4: b.eq            #0x109494c
    // 0x10948f8: r4 = 4
    //     0x10948f8: movz            x4, #0x4
    // 0x10948fc: mov             x2, x4
    // 0x1094900: r1 = Null
    //     0x1094900: mov             x1, NULL
    // 0x1094904: r0 = AllocateArray()
    //     0x1094904: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1094908: stur            x0, [fp, #-0x28]
    // 0x109490c: r16 = Instance_SizedBox
    //     0x109490c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1094910: ldr             x16, [x16, #0xd80]
    // 0x1094914: StoreField: r0->field_f = r16
    //     0x1094914: stur            w16, [x0, #0xf]
    // 0x1094918: ldur            x1, [fp, #-8]
    // 0x109491c: StoreField: r0->field_13 = r1
    //     0x109491c: stur            w1, [x0, #0x13]
    // 0x1094920: r1 = <Widget>
    //     0x1094920: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1094924: ldr             x1, [x1, #0x640]
    // 0x1094928: r0 = AllocateGrowableArray()
    //     0x1094928: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x109492c: mov             x1, x0
    // 0x1094930: ldur            x0, [fp, #-0x28]
    // 0x1094934: StoreField: r1->field_f = r0
    //     0x1094934: stur            w0, [x1, #0xf]
    // 0x1094938: r0 = 4
    //     0x1094938: movz            x0, #0x4
    // 0x109493c: StoreField: r1->field_b = r0
    //     0x109493c: stur            w0, [x1, #0xb]
    // 0x1094940: mov             x2, x1
    // 0x1094944: ldur            x1, [fp, #-0x18]
    // 0x1094948: r0 = addAll()
    //     0x1094948: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x109494c: ldur            x2, [fp, #-0x10]
    // 0x1094950: ldur            x1, [fp, #-0x20]
    // 0x1094954: ldur            x0, [fp, #-0x18]
    // 0x1094958: r0 = Row()
    //     0x1094958: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x109495c: mov             x2, x0
    // 0x1094960: r0 = Instance_Axis
    //     0x1094960: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1094964: stur            x2, [fp, #-8]
    // 0x1094968: StoreField: r2->field_f = r0
    //     0x1094968: stur            w0, [x2, #0xf]
    // 0x109496c: r3 = Instance_MainAxisAlignment
    //     0x109496c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1094970: ldr             x3, [x3, #0x648]
    // 0x1094974: StoreField: r2->field_13 = r3
    //     0x1094974: stur            w3, [x2, #0x13]
    // 0x1094978: r4 = Instance_MainAxisSize
    //     0x1094978: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x109497c: ldr             x4, [x4, #0x298]
    // 0x1094980: ArrayStore: r2[0] = r4  ; List_4
    //     0x1094980: stur            w4, [x2, #0x17]
    // 0x1094984: r5 = Instance_CrossAxisAlignment
    //     0x1094984: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1094988: ldr             x5, [x5, #0x980]
    // 0x109498c: StoreField: r2->field_1b = r5
    //     0x109498c: stur            w5, [x2, #0x1b]
    // 0x1094990: r6 = Instance_VerticalDirection
    //     0x1094990: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1094994: ldr             x6, [x6, #0x660]
    // 0x1094998: StoreField: r2->field_23 = r6
    //     0x1094998: stur            w6, [x2, #0x23]
    // 0x109499c: r7 = Instance_Clip
    //     0x109499c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10949a0: ldr             x7, [x7, #0x660]
    // 0x10949a4: StoreField: r2->field_2b = r7
    //     0x10949a4: stur            w7, [x2, #0x2b]
    // 0x10949a8: StoreField: r2->field_2f = rZR
    //     0x10949a8: stur            xzr, [x2, #0x2f]
    // 0x10949ac: ldur            x1, [fp, #-0x18]
    // 0x10949b0: StoreField: r2->field_b = r1
    //     0x10949b0: stur            w1, [x2, #0xb]
    // 0x10949b4: r1 = <FlexParentData>
    //     0x10949b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10949b8: ldr             x1, [x1, #0xbe0]
    // 0x10949bc: r0 = Expanded()
    //     0x10949bc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10949c0: mov             x1, x0
    // 0x10949c4: r0 = 1
    //     0x10949c4: movz            x0, #0x1
    // 0x10949c8: stur            x1, [fp, #-0x18]
    // 0x10949cc: StoreField: r1->field_13 = r0
    //     0x10949cc: stur            x0, [x1, #0x13]
    // 0x10949d0: r0 = Instance_FlexFit
    //     0x10949d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10949d4: ldr             x0, [x0, #0x2b0]
    // 0x10949d8: StoreField: r1->field_1b = r0
    //     0x10949d8: stur            w0, [x1, #0x1b]
    // 0x10949dc: ldur            x0, [fp, #-8]
    // 0x10949e0: StoreField: r1->field_b = r0
    //     0x10949e0: stur            w0, [x1, #0xb]
    // 0x10949e4: r0 = PhoneSwitch()
    //     0x10949e4: bl              #0x1094ad4  ; AllocatePhoneSwitchStub -> PhoneSwitch (size=0x14)
    // 0x10949e8: mov             x3, x0
    // 0x10949ec: ldur            x0, [fp, #-0x20]
    // 0x10949f0: stur            x3, [fp, #-8]
    // 0x10949f4: StoreField: r3->field_b = r0
    //     0x10949f4: stur            w0, [x3, #0xb]
    // 0x10949f8: ldur            x0, [fp, #-0x10]
    // 0x10949fc: StoreField: r3->field_f = r0
    //     0x10949fc: stur            w0, [x3, #0xf]
    // 0x1094a00: r1 = Null
    //     0x1094a00: mov             x1, NULL
    // 0x1094a04: r2 = 4
    //     0x1094a04: movz            x2, #0x4
    // 0x1094a08: r0 = AllocateArray()
    //     0x1094a08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1094a0c: mov             x2, x0
    // 0x1094a10: ldur            x0, [fp, #-0x18]
    // 0x1094a14: stur            x2, [fp, #-0x10]
    // 0x1094a18: StoreField: r2->field_f = r0
    //     0x1094a18: stur            w0, [x2, #0xf]
    // 0x1094a1c: ldur            x0, [fp, #-8]
    // 0x1094a20: StoreField: r2->field_13 = r0
    //     0x1094a20: stur            w0, [x2, #0x13]
    // 0x1094a24: r1 = <Widget>
    //     0x1094a24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1094a28: ldr             x1, [x1, #0x640]
    // 0x1094a2c: r0 = AllocateGrowableArray()
    //     0x1094a2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1094a30: mov             x1, x0
    // 0x1094a34: ldur            x0, [fp, #-0x10]
    // 0x1094a38: stur            x1, [fp, #-8]
    // 0x1094a3c: StoreField: r1->field_f = r0
    //     0x1094a3c: stur            w0, [x1, #0xf]
    // 0x1094a40: r0 = 4
    //     0x1094a40: movz            x0, #0x4
    // 0x1094a44: StoreField: r1->field_b = r0
    //     0x1094a44: stur            w0, [x1, #0xb]
    // 0x1094a48: r0 = Row()
    //     0x1094a48: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1094a4c: mov             x1, x0
    // 0x1094a50: r0 = Instance_Axis
    //     0x1094a50: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1094a54: stur            x1, [fp, #-0x10]
    // 0x1094a58: StoreField: r1->field_f = r0
    //     0x1094a58: stur            w0, [x1, #0xf]
    // 0x1094a5c: r0 = Instance_MainAxisAlignment
    //     0x1094a5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1094a60: ldr             x0, [x0, #0x648]
    // 0x1094a64: StoreField: r1->field_13 = r0
    //     0x1094a64: stur            w0, [x1, #0x13]
    // 0x1094a68: r0 = Instance_MainAxisSize
    //     0x1094a68: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1094a6c: ldr             x0, [x0, #0x298]
    // 0x1094a70: ArrayStore: r1[0] = r0  ; List_4
    //     0x1094a70: stur            w0, [x1, #0x17]
    // 0x1094a74: r0 = Instance_CrossAxisAlignment
    //     0x1094a74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1094a78: ldr             x0, [x0, #0x980]
    // 0x1094a7c: StoreField: r1->field_1b = r0
    //     0x1094a7c: stur            w0, [x1, #0x1b]
    // 0x1094a80: r0 = Instance_VerticalDirection
    //     0x1094a80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1094a84: ldr             x0, [x0, #0x660]
    // 0x1094a88: StoreField: r1->field_23 = r0
    //     0x1094a88: stur            w0, [x1, #0x23]
    // 0x1094a8c: r0 = Instance_Clip
    //     0x1094a8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1094a90: ldr             x0, [x0, #0x660]
    // 0x1094a94: StoreField: r1->field_2b = r0
    //     0x1094a94: stur            w0, [x1, #0x2b]
    // 0x1094a98: StoreField: r1->field_2f = rZR
    //     0x1094a98: stur            xzr, [x1, #0x2f]
    // 0x1094a9c: ldur            x0, [fp, #-8]
    // 0x1094aa0: StoreField: r1->field_b = r0
    //     0x1094aa0: stur            w0, [x1, #0xb]
    // 0x1094aa4: r0 = Padding()
    //     0x1094aa4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1094aa8: r1 = Instance_EdgeInsets
    //     0x1094aa8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52eb0] Obj!EdgeInsets@152b1f1
    //     0x1094aac: ldr             x1, [x1, #0xeb0]
    // 0x1094ab0: StoreField: r0->field_f = r1
    //     0x1094ab0: stur            w1, [x0, #0xf]
    // 0x1094ab4: ldur            x1, [fp, #-0x10]
    // 0x1094ab8: StoreField: r0->field_b = r1
    //     0x1094ab8: stur            w1, [x0, #0xb]
    // 0x1094abc: LeaveFrame
    //     0x1094abc: mov             SP, fp
    //     0x1094ac0: ldp             fp, lr, [SP], #0x10
    // 0x1094ac4: ret
    //     0x1094ac4: ret             
    // 0x1094ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1094ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1094acc: b               #0x10947ac
    // 0x1094ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1094ad0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNavRow(/* No info */) {
    // ** addr: 0x1094ae0, size: 0x6d0
    // 0x1094ae0: EnterFrame
    //     0x1094ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x1094ae4: mov             fp, SP
    // 0x1094ae8: AllocStack(0x60)
    //     0x1094ae8: sub             SP, SP, #0x60
    // 0x1094aec: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic titleTrailing = Null /* r6, fp-0x18 */, dynamic value = Null /* r7, fp-0x10 */, dynamic valueWidget = Null /* r0, fp-0x8 */})
    //     0x1094aec: stur            x2, [fp, #-0x20]
    //     0x1094af0: stur            x3, [fp, #-0x28]
    //     0x1094af4: ldur            w0, [x4, #0x13]
    //     0x1094af8: ldur            w5, [x4, #0x1f]
    //     0x1094afc: add             x5, x5, HEAP, lsl #32
    //     0x1094b00: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ea8] "titleTrailing"
    //     0x1094b04: ldr             x16, [x16, #0xea8]
    //     0x1094b08: cmp             w5, w16
    //     0x1094b0c: b.ne            #0x1094b30
    //     0x1094b10: ldur            w5, [x4, #0x23]
    //     0x1094b14: add             x5, x5, HEAP, lsl #32
    //     0x1094b18: sub             w6, w0, w5
    //     0x1094b1c: add             x5, fp, w6, sxtw #2
    //     0x1094b20: ldr             x5, [x5, #8]
    //     0x1094b24: mov             x6, x5
    //     0x1094b28: movz            x5, #0x1
    //     0x1094b2c: b               #0x1094b38
    //     0x1094b30: mov             x6, NULL
    //     0x1094b34: movz            x5, #0
    //     0x1094b38: stur            x6, [fp, #-0x18]
    //     0x1094b3c: lsl             x7, x5, #1
    //     0x1094b40: lsl             w8, w7, #1
    //     0x1094b44: add             w9, w8, #8
    //     0x1094b48: add             x16, x4, w9, sxtw #1
    //     0x1094b4c: ldur            w10, [x16, #0xf]
    //     0x1094b50: add             x10, x10, HEAP, lsl #32
    //     0x1094b54: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    //     0x1094b58: cmp             w10, w16
    //     0x1094b5c: b.ne            #0x1094b90
    //     0x1094b60: add             w5, w8, #0xa
    //     0x1094b64: add             x16, x4, w5, sxtw #1
    //     0x1094b68: ldur            w8, [x16, #0xf]
    //     0x1094b6c: add             x8, x8, HEAP, lsl #32
    //     0x1094b70: sub             w5, w0, w8
    //     0x1094b74: add             x8, fp, w5, sxtw #2
    //     0x1094b78: ldr             x8, [x8, #8]
    //     0x1094b7c: add             w5, w7, #2
    //     0x1094b80: sbfx            x7, x5, #1, #0x1f
    //     0x1094b84: mov             x5, x7
    //     0x1094b88: mov             x7, x8
    //     0x1094b8c: b               #0x1094b94
    //     0x1094b90: mov             x7, NULL
    //     0x1094b94: stur            x7, [fp, #-0x10]
    //     0x1094b98: lsl             x8, x5, #1
    //     0x1094b9c: lsl             w5, w8, #1
    //     0x1094ba0: add             w8, w5, #8
    //     0x1094ba4: add             x16, x4, w8, sxtw #1
    //     0x1094ba8: ldur            w9, [x16, #0xf]
    //     0x1094bac: add             x9, x9, HEAP, lsl #32
    //     0x1094bb0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52eb8] "valueWidget"
    //     0x1094bb4: ldr             x16, [x16, #0xeb8]
    //     0x1094bb8: cmp             w9, w16
    //     0x1094bbc: b.ne            #0x1094be0
    //     0x1094bc0: add             w8, w5, #0xa
    //     0x1094bc4: add             x16, x4, w8, sxtw #1
    //     0x1094bc8: ldur            w5, [x16, #0xf]
    //     0x1094bcc: add             x5, x5, HEAP, lsl #32
    //     0x1094bd0: sub             w4, w0, w5
    //     0x1094bd4: add             x0, fp, w4, sxtw #2
    //     0x1094bd8: ldr             x0, [x0, #8]
    //     0x1094bdc: b               #0x1094be4
    //     0x1094be0: mov             x0, NULL
    //     0x1094be4: stur            x0, [fp, #-8]
    // 0x1094be8: CheckStackOverflow
    //     0x1094be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1094bec: cmp             SP, x16
    //     0x1094bf0: b.ls            #0x109519c
    // 0x1094bf4: LoadField: r4 = r1->field_f
    //     0x1094bf4: ldur            w4, [x1, #0xf]
    // 0x1094bf8: DecompressPointer r4
    //     0x1094bf8: add             x4, x4, HEAP, lsl #32
    // 0x1094bfc: cmp             w4, NULL
    // 0x1094c00: b.eq            #0x10951a4
    // 0x1094c04: mov             x1, x4
    // 0x1094c08: r0 = PhoneColorsX.phoneColors()
    //     0x1094c08: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1094c0c: stur            x0, [fp, #-0x48]
    // 0x1094c10: LoadField: r1 = r0->field_1f
    //     0x1094c10: ldur            w1, [x0, #0x1f]
    // 0x1094c14: DecompressPointer r1
    //     0x1094c14: add             x1, x1, HEAP, lsl #32
    // 0x1094c18: ldur            x2, [fp, #-0x18]
    // 0x1094c1c: stur            x1, [fp, #-0x40]
    // 0x1094c20: cmp             w2, NULL
    // 0x1094c24: b.eq            #0x1094c30
    // 0x1094c28: r3 = 1.000000
    //     0x1094c28: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1094c2c: b               #0x1094c34
    // 0x1094c30: r3 = Null
    //     0x1094c30: mov             x3, NULL
    // 0x1094c34: stur            x3, [fp, #-0x38]
    // 0x1094c38: cmp             w2, NULL
    // 0x1094c3c: b.eq            #0x1094c48
    // 0x1094c40: r5 = Instance_TextLeadingDistribution
    //     0x1094c40: ldr             x5, [PP, #0x4550]  ; [pp+0x4550] Obj!TextLeadingDistribution@159d581
    // 0x1094c44: b               #0x1094c4c
    // 0x1094c48: r5 = Null
    //     0x1094c48: mov             x5, NULL
    // 0x1094c4c: ldur            x4, [fp, #-0x28]
    // 0x1094c50: stur            x5, [fp, #-0x30]
    // 0x1094c54: r0 = TextStyle()
    //     0x1094c54: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1094c58: mov             x1, x0
    // 0x1094c5c: r0 = true
    //     0x1094c5c: add             x0, NULL, #0x20  ; true
    // 0x1094c60: stur            x1, [fp, #-0x50]
    // 0x1094c64: StoreField: r1->field_7 = r0
    //     0x1094c64: stur            w0, [x1, #7]
    // 0x1094c68: ldur            x2, [fp, #-0x40]
    // 0x1094c6c: StoreField: r1->field_b = r2
    //     0x1094c6c: stur            w2, [x1, #0xb]
    // 0x1094c70: r2 = 15.000000
    //     0x1094c70: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1094c74: ldr             x2, [x2, #0x378]
    // 0x1094c78: StoreField: r1->field_1f = r2
    //     0x1094c78: stur            w2, [x1, #0x1f]
    // 0x1094c7c: r2 = Instance_FontWeight
    //     0x1094c7c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1094c80: ldr             x2, [x2, #0x280]
    // 0x1094c84: StoreField: r1->field_23 = r2
    //     0x1094c84: stur            w2, [x1, #0x23]
    // 0x1094c88: ldur            x2, [fp, #-0x38]
    // 0x1094c8c: StoreField: r1->field_37 = r2
    //     0x1094c8c: stur            w2, [x1, #0x37]
    // 0x1094c90: ldur            x2, [fp, #-0x30]
    // 0x1094c94: StoreField: r1->field_3b = r2
    //     0x1094c94: stur            w2, [x1, #0x3b]
    // 0x1094c98: r0 = Text()
    //     0x1094c98: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1094c9c: mov             x2, x0
    // 0x1094ca0: ldur            x0, [fp, #-0x28]
    // 0x1094ca4: stur            x2, [fp, #-0x30]
    // 0x1094ca8: StoreField: r2->field_b = r0
    //     0x1094ca8: stur            w0, [x2, #0xb]
    // 0x1094cac: ldur            x0, [fp, #-0x50]
    // 0x1094cb0: StoreField: r2->field_13 = r0
    //     0x1094cb0: stur            w0, [x2, #0x13]
    // 0x1094cb4: r0 = Instance_TextOverflow
    //     0x1094cb4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1094cb8: ldr             x0, [x0, #0xdd0]
    // 0x1094cbc: StoreField: r2->field_2b = r0
    //     0x1094cbc: stur            w0, [x2, #0x2b]
    // 0x1094cc0: r3 = 2
    //     0x1094cc0: movz            x3, #0x2
    // 0x1094cc4: StoreField: r2->field_37 = r3
    //     0x1094cc4: stur            w3, [x2, #0x37]
    // 0x1094cc8: r1 = <FlexParentData>
    //     0x1094cc8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1094ccc: ldr             x1, [x1, #0xbe0]
    // 0x1094cd0: r0 = Flexible()
    //     0x1094cd0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1094cd4: mov             x3, x0
    // 0x1094cd8: r0 = 1
    //     0x1094cd8: movz            x0, #0x1
    // 0x1094cdc: stur            x3, [fp, #-0x28]
    // 0x1094ce0: StoreField: r3->field_13 = r0
    //     0x1094ce0: stur            x0, [x3, #0x13]
    // 0x1094ce4: r1 = Instance_FlexFit
    //     0x1094ce4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1094ce8: ldr             x1, [x1, #0xbe8]
    // 0x1094cec: StoreField: r3->field_1b = r1
    //     0x1094cec: stur            w1, [x3, #0x1b]
    // 0x1094cf0: ldur            x1, [fp, #-0x30]
    // 0x1094cf4: StoreField: r3->field_b = r1
    //     0x1094cf4: stur            w1, [x3, #0xb]
    // 0x1094cf8: r1 = Null
    //     0x1094cf8: mov             x1, NULL
    // 0x1094cfc: r2 = 2
    //     0x1094cfc: movz            x2, #0x2
    // 0x1094d00: r0 = AllocateArray()
    //     0x1094d00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1094d04: mov             x2, x0
    // 0x1094d08: ldur            x0, [fp, #-0x28]
    // 0x1094d0c: stur            x2, [fp, #-0x30]
    // 0x1094d10: StoreField: r2->field_f = r0
    //     0x1094d10: stur            w0, [x2, #0xf]
    // 0x1094d14: r1 = <Widget>
    //     0x1094d14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1094d18: ldr             x1, [x1, #0x640]
    // 0x1094d1c: r0 = AllocateGrowableArray()
    //     0x1094d1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1094d20: mov             x3, x0
    // 0x1094d24: ldur            x0, [fp, #-0x30]
    // 0x1094d28: stur            x3, [fp, #-0x28]
    // 0x1094d2c: StoreField: r3->field_f = r0
    //     0x1094d2c: stur            w0, [x3, #0xf]
    // 0x1094d30: r0 = 2
    //     0x1094d30: movz            x0, #0x2
    // 0x1094d34: StoreField: r3->field_b = r0
    //     0x1094d34: stur            w0, [x3, #0xb]
    // 0x1094d38: ldur            x4, [fp, #-0x18]
    // 0x1094d3c: cmp             w4, NULL
    // 0x1094d40: b.eq            #0x1094d98
    // 0x1094d44: r5 = 4
    //     0x1094d44: movz            x5, #0x4
    // 0x1094d48: mov             x2, x5
    // 0x1094d4c: r1 = Null
    //     0x1094d4c: mov             x1, NULL
    // 0x1094d50: r0 = AllocateArray()
    //     0x1094d50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1094d54: stur            x0, [fp, #-0x30]
    // 0x1094d58: r16 = Instance_SizedBox
    //     0x1094d58: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1094d5c: ldr             x16, [x16, #0xd80]
    // 0x1094d60: StoreField: r0->field_f = r16
    //     0x1094d60: stur            w16, [x0, #0xf]
    // 0x1094d64: ldur            x1, [fp, #-0x18]
    // 0x1094d68: StoreField: r0->field_13 = r1
    //     0x1094d68: stur            w1, [x0, #0x13]
    // 0x1094d6c: r1 = <Widget>
    //     0x1094d6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1094d70: ldr             x1, [x1, #0x640]
    // 0x1094d74: r0 = AllocateGrowableArray()
    //     0x1094d74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1094d78: mov             x1, x0
    // 0x1094d7c: ldur            x0, [fp, #-0x30]
    // 0x1094d80: StoreField: r1->field_f = r0
    //     0x1094d80: stur            w0, [x1, #0xf]
    // 0x1094d84: r0 = 4
    //     0x1094d84: movz            x0, #0x4
    // 0x1094d88: StoreField: r1->field_b = r0
    //     0x1094d88: stur            w0, [x1, #0xb]
    // 0x1094d8c: mov             x2, x1
    // 0x1094d90: ldur            x1, [fp, #-0x28]
    // 0x1094d94: r0 = addAll()
    //     0x1094d94: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1094d98: ldur            x1, [fp, #-8]
    // 0x1094d9c: ldur            x0, [fp, #-0x28]
    // 0x1094da0: r0 = Row()
    //     0x1094da0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1094da4: mov             x2, x0
    // 0x1094da8: r0 = Instance_Axis
    //     0x1094da8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1094dac: stur            x2, [fp, #-0x18]
    // 0x1094db0: StoreField: r2->field_f = r0
    //     0x1094db0: stur            w0, [x2, #0xf]
    // 0x1094db4: r3 = Instance_MainAxisAlignment
    //     0x1094db4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1094db8: ldr             x3, [x3, #0x648]
    // 0x1094dbc: StoreField: r2->field_13 = r3
    //     0x1094dbc: stur            w3, [x2, #0x13]
    // 0x1094dc0: r4 = Instance_MainAxisSize
    //     0x1094dc0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1094dc4: ldr             x4, [x4, #0x298]
    // 0x1094dc8: ArrayStore: r2[0] = r4  ; List_4
    //     0x1094dc8: stur            w4, [x2, #0x17]
    // 0x1094dcc: r5 = Instance_CrossAxisAlignment
    //     0x1094dcc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1094dd0: ldr             x5, [x5, #0x980]
    // 0x1094dd4: StoreField: r2->field_1b = r5
    //     0x1094dd4: stur            w5, [x2, #0x1b]
    // 0x1094dd8: r6 = Instance_VerticalDirection
    //     0x1094dd8: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1094ddc: ldr             x6, [x6, #0x660]
    // 0x1094de0: StoreField: r2->field_23 = r6
    //     0x1094de0: stur            w6, [x2, #0x23]
    // 0x1094de4: r7 = Instance_Clip
    //     0x1094de4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1094de8: ldr             x7, [x7, #0x660]
    // 0x1094dec: StoreField: r2->field_2b = r7
    //     0x1094dec: stur            w7, [x2, #0x2b]
    // 0x1094df0: StoreField: r2->field_2f = rZR
    //     0x1094df0: stur            xzr, [x2, #0x2f]
    // 0x1094df4: ldur            x1, [fp, #-0x28]
    // 0x1094df8: StoreField: r2->field_b = r1
    //     0x1094df8: stur            w1, [x2, #0xb]
    // 0x1094dfc: r1 = <FlexParentData>
    //     0x1094dfc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1094e00: ldr             x1, [x1, #0xbe0]
    // 0x1094e04: r0 = Expanded()
    //     0x1094e04: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1094e08: mov             x3, x0
    // 0x1094e0c: r0 = 1
    //     0x1094e0c: movz            x0, #0x1
    // 0x1094e10: stur            x3, [fp, #-0x28]
    // 0x1094e14: StoreField: r3->field_13 = r0
    //     0x1094e14: stur            x0, [x3, #0x13]
    // 0x1094e18: r0 = Instance_FlexFit
    //     0x1094e18: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1094e1c: ldr             x0, [x0, #0x2b0]
    // 0x1094e20: StoreField: r3->field_1b = r0
    //     0x1094e20: stur            w0, [x3, #0x1b]
    // 0x1094e24: ldur            x0, [fp, #-0x18]
    // 0x1094e28: StoreField: r3->field_b = r0
    //     0x1094e28: stur            w0, [x3, #0xb]
    // 0x1094e2c: r1 = Null
    //     0x1094e2c: mov             x1, NULL
    // 0x1094e30: r2 = 2
    //     0x1094e30: movz            x2, #0x2
    // 0x1094e34: r0 = AllocateArray()
    //     0x1094e34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1094e38: mov             x2, x0
    // 0x1094e3c: ldur            x0, [fp, #-0x28]
    // 0x1094e40: stur            x2, [fp, #-0x18]
    // 0x1094e44: StoreField: r2->field_f = r0
    //     0x1094e44: stur            w0, [x2, #0xf]
    // 0x1094e48: r1 = <Widget>
    //     0x1094e48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1094e4c: ldr             x1, [x1, #0x640]
    // 0x1094e50: r0 = AllocateGrowableArray()
    //     0x1094e50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1094e54: mov             x2, x0
    // 0x1094e58: ldur            x0, [fp, #-0x18]
    // 0x1094e5c: stur            x2, [fp, #-0x28]
    // 0x1094e60: StoreField: r2->field_f = r0
    //     0x1094e60: stur            w0, [x2, #0xf]
    // 0x1094e64: r1 = 2
    //     0x1094e64: movz            x1, #0x2
    // 0x1094e68: StoreField: r2->field_b = r1
    //     0x1094e68: stur            w1, [x2, #0xb]
    // 0x1094e6c: ldur            x3, [fp, #-8]
    // 0x1094e70: cmp             w3, NULL
    // 0x1094e74: b.eq            #0x1094ecc
    // 0x1094e78: mov             x1, x2
    // 0x1094e7c: r0 = _growToNextCapacity()
    //     0x1094e7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1094e80: ldur            x2, [fp, #-0x28]
    // 0x1094e84: r3 = 4
    //     0x1094e84: movz            x3, #0x4
    // 0x1094e88: StoreField: r2->field_b = r3
    //     0x1094e88: stur            w3, [x2, #0xb]
    // 0x1094e8c: LoadField: r3 = r2->field_f
    //     0x1094e8c: ldur            w3, [x2, #0xf]
    // 0x1094e90: DecompressPointer r3
    //     0x1094e90: add             x3, x3, HEAP, lsl #32
    // 0x1094e94: mov             x1, x3
    // 0x1094e98: ldur            x0, [fp, #-8]
    // 0x1094e9c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1094e9c: add             x25, x1, #0x13
    //     0x1094ea0: str             w0, [x25]
    //     0x1094ea4: tbz             w0, #0, #0x1094ec0
    //     0x1094ea8: ldurb           w16, [x1, #-1]
    //     0x1094eac: ldurb           w17, [x0, #-1]
    //     0x1094eb0: and             x16, x17, x16, lsr #2
    //     0x1094eb4: tst             x16, HEAP, lsr #32
    //     0x1094eb8: b.eq            #0x1094ec0
    //     0x1094ebc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1094ec0: mov             x0, x3
    // 0x1094ec4: r3 = 2
    //     0x1094ec4: movz            x3, #0x2
    // 0x1094ec8: b               #0x1094fc8
    // 0x1094ecc: ldur            x4, [fp, #-0x10]
    // 0x1094ed0: r3 = 4
    //     0x1094ed0: movz            x3, #0x4
    // 0x1094ed4: LoadField: r5 = r4->field_7
    //     0x1094ed4: ldur            w5, [x4, #7]
    // 0x1094ed8: cbz             w5, #0x1094fb8
    // 0x1094edc: ldur            x0, [fp, #-0x48]
    // 0x1094ee0: LoadField: r5 = r0->field_23
    //     0x1094ee0: ldur            w5, [x0, #0x23]
    // 0x1094ee4: DecompressPointer r5
    //     0x1094ee4: add             x5, x5, HEAP, lsl #32
    // 0x1094ee8: stur            x5, [fp, #-8]
    // 0x1094eec: r0 = TextStyle()
    //     0x1094eec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1094ef0: mov             x1, x0
    // 0x1094ef4: r0 = true
    //     0x1094ef4: add             x0, NULL, #0x20  ; true
    // 0x1094ef8: stur            x1, [fp, #-0x30]
    // 0x1094efc: StoreField: r1->field_7 = r0
    //     0x1094efc: stur            w0, [x1, #7]
    // 0x1094f00: ldur            x2, [fp, #-8]
    // 0x1094f04: StoreField: r1->field_b = r2
    //     0x1094f04: stur            w2, [x1, #0xb]
    // 0x1094f08: r2 = 14.000000
    //     0x1094f08: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1094f0c: ldr             x2, [x2, #0x338]
    // 0x1094f10: StoreField: r1->field_1f = r2
    //     0x1094f10: stur            w2, [x1, #0x1f]
    // 0x1094f14: r0 = Text()
    //     0x1094f14: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1094f18: mov             x1, x0
    // 0x1094f1c: ldur            x0, [fp, #-0x10]
    // 0x1094f20: stur            x1, [fp, #-8]
    // 0x1094f24: StoreField: r1->field_b = r0
    //     0x1094f24: stur            w0, [x1, #0xb]
    // 0x1094f28: ldur            x0, [fp, #-0x30]
    // 0x1094f2c: StoreField: r1->field_13 = r0
    //     0x1094f2c: stur            w0, [x1, #0x13]
    // 0x1094f30: r0 = Instance_TextOverflow
    //     0x1094f30: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1094f34: ldr             x0, [x0, #0xdd0]
    // 0x1094f38: StoreField: r1->field_2b = r0
    //     0x1094f38: stur            w0, [x1, #0x2b]
    // 0x1094f3c: r0 = 2
    //     0x1094f3c: movz            x0, #0x2
    // 0x1094f40: StoreField: r1->field_37 = r0
    //     0x1094f40: stur            w0, [x1, #0x37]
    // 0x1094f44: r0 = ConstrainedBox()
    //     0x1094f44: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1094f48: mov             x2, x0
    // 0x1094f4c: r0 = Instance_BoxConstraints
    //     0x1094f4c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52ec0] Obj!BoxConstraints@1528701
    //     0x1094f50: ldr             x0, [x0, #0xec0]
    // 0x1094f54: stur            x2, [fp, #-0x10]
    // 0x1094f58: StoreField: r2->field_f = r0
    //     0x1094f58: stur            w0, [x2, #0xf]
    // 0x1094f5c: ldur            x0, [fp, #-8]
    // 0x1094f60: StoreField: r2->field_b = r0
    //     0x1094f60: stur            w0, [x2, #0xb]
    // 0x1094f64: ldur            x1, [fp, #-0x28]
    // 0x1094f68: r0 = _growToNextCapacity()
    //     0x1094f68: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1094f6c: ldur            x2, [fp, #-0x28]
    // 0x1094f70: r0 = 4
    //     0x1094f70: movz            x0, #0x4
    // 0x1094f74: StoreField: r2->field_b = r0
    //     0x1094f74: stur            w0, [x2, #0xb]
    // 0x1094f78: LoadField: r3 = r2->field_f
    //     0x1094f78: ldur            w3, [x2, #0xf]
    // 0x1094f7c: DecompressPointer r3
    //     0x1094f7c: add             x3, x3, HEAP, lsl #32
    // 0x1094f80: mov             x1, x3
    // 0x1094f84: ldur            x0, [fp, #-0x10]
    // 0x1094f88: ArrayStore: r1[1] = r0  ; List_4
    //     0x1094f88: add             x25, x1, #0x13
    //     0x1094f8c: str             w0, [x25]
    //     0x1094f90: tbz             w0, #0, #0x1094fac
    //     0x1094f94: ldurb           w16, [x1, #-1]
    //     0x1094f98: ldurb           w17, [x0, #-1]
    //     0x1094f9c: and             x16, x17, x16, lsr #2
    //     0x1094fa0: tst             x16, HEAP, lsr #32
    //     0x1094fa4: b.eq            #0x1094fac
    //     0x1094fa8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1094fac: mov             x1, x3
    // 0x1094fb0: r0 = 2
    //     0x1094fb0: movz            x0, #0x2
    // 0x1094fb4: b               #0x1094fc0
    // 0x1094fb8: mov             x1, x0
    // 0x1094fbc: r0 = 1
    //     0x1094fbc: movz            x0, #0x1
    // 0x1094fc0: mov             x3, x0
    // 0x1094fc4: mov             x0, x1
    // 0x1094fc8: stur            x3, [fp, #-0x58]
    // 0x1094fcc: LoadField: r1 = r0->field_b
    //     0x1094fcc: ldur            w1, [x0, #0xb]
    // 0x1094fd0: r0 = LoadInt32Instr(r1)
    //     0x1094fd0: sbfx            x0, x1, #1, #0x1f
    // 0x1094fd4: cmp             x3, x0
    // 0x1094fd8: b.ne            #0x1094fe4
    // 0x1094fdc: mov             x1, x2
    // 0x1094fe0: r0 = _growToNextCapacity()
    //     0x1094fe0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1094fe4: ldur            x4, [fp, #-0x48]
    // 0x1094fe8: ldur            x2, [fp, #-0x28]
    // 0x1094fec: ldur            x3, [fp, #-0x58]
    // 0x1094ff0: add             x5, x3, #1
    // 0x1094ff4: stur            x5, [fp, #-0x60]
    // 0x1094ff8: lsl             x0, x5, #1
    // 0x1094ffc: StoreField: r2->field_b = r0
    //     0x1094ffc: stur            w0, [x2, #0xb]
    // 0x1095000: mov             x0, x5
    // 0x1095004: mov             x1, x3
    // 0x1095008: cmp             x1, x0
    // 0x109500c: b.hs            #0x10951a8
    // 0x1095010: LoadField: r0 = r2->field_f
    //     0x1095010: ldur            w0, [x2, #0xf]
    // 0x1095014: DecompressPointer r0
    //     0x1095014: add             x0, x0, HEAP, lsl #32
    // 0x1095018: stur            x0, [fp, #-0x10]
    // 0x109501c: add             x1, x0, x3, lsl #2
    // 0x1095020: r16 = Instance_SizedBox
    //     0x1095020: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1095024: ldr             x16, [x16, #8]
    // 0x1095028: StoreField: r1->field_f = r16
    //     0x1095028: stur            w16, [x1, #0xf]
    // 0x109502c: LoadField: r1 = r4->field_27
    //     0x109502c: ldur            w1, [x4, #0x27]
    // 0x1095030: DecompressPointer r1
    //     0x1095030: add             x1, x1, HEAP, lsl #32
    // 0x1095034: stur            x1, [fp, #-8]
    // 0x1095038: r0 = Icon()
    //     0x1095038: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x109503c: mov             x2, x0
    // 0x1095040: r0 = Instance_IconData
    //     0x1095040: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x1095044: ldr             x0, [x0, #0xc08]
    // 0x1095048: stur            x2, [fp, #-0x18]
    // 0x109504c: StoreField: r2->field_b = r0
    //     0x109504c: stur            w0, [x2, #0xb]
    // 0x1095050: r0 = 20.000000
    //     0x1095050: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1095054: StoreField: r2->field_f = r0
    //     0x1095054: stur            w0, [x2, #0xf]
    // 0x1095058: ldur            x0, [fp, #-8]
    // 0x109505c: StoreField: r2->field_23 = r0
    //     0x109505c: stur            w0, [x2, #0x23]
    // 0x1095060: ldur            x0, [fp, #-0x10]
    // 0x1095064: LoadField: r1 = r0->field_b
    //     0x1095064: ldur            w1, [x0, #0xb]
    // 0x1095068: r0 = LoadInt32Instr(r1)
    //     0x1095068: sbfx            x0, x1, #1, #0x1f
    // 0x109506c: ldur            x3, [fp, #-0x60]
    // 0x1095070: cmp             x3, x0
    // 0x1095074: b.ne            #0x1095080
    // 0x1095078: ldur            x1, [fp, #-0x28]
    // 0x109507c: r0 = _growToNextCapacity()
    //     0x109507c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1095080: ldur            x4, [fp, #-0x20]
    // 0x1095084: ldur            x2, [fp, #-0x60]
    // 0x1095088: ldur            x3, [fp, #-0x28]
    // 0x109508c: add             x0, x2, #1
    // 0x1095090: lsl             x1, x0, #1
    // 0x1095094: StoreField: r3->field_b = r1
    //     0x1095094: stur            w1, [x3, #0xb]
    // 0x1095098: mov             x1, x2
    // 0x109509c: cmp             x1, x0
    // 0x10950a0: b.hs            #0x10951ac
    // 0x10950a4: LoadField: r1 = r3->field_f
    //     0x10950a4: ldur            w1, [x3, #0xf]
    // 0x10950a8: DecompressPointer r1
    //     0x10950a8: add             x1, x1, HEAP, lsl #32
    // 0x10950ac: ldur            x0, [fp, #-0x18]
    // 0x10950b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10950b0: add             x25, x1, x2, lsl #2
    //     0x10950b4: add             x25, x25, #0xf
    //     0x10950b8: str             w0, [x25]
    //     0x10950bc: tbz             w0, #0, #0x10950d8
    //     0x10950c0: ldurb           w16, [x1, #-1]
    //     0x10950c4: ldurb           w17, [x0, #-1]
    //     0x10950c8: and             x16, x17, x16, lsr #2
    //     0x10950cc: tst             x16, HEAP, lsr #32
    //     0x10950d0: b.eq            #0x10950d8
    //     0x10950d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10950d8: r0 = Row()
    //     0x10950d8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10950dc: mov             x1, x0
    // 0x10950e0: r0 = Instance_Axis
    //     0x10950e0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10950e4: stur            x1, [fp, #-8]
    // 0x10950e8: StoreField: r1->field_f = r0
    //     0x10950e8: stur            w0, [x1, #0xf]
    // 0x10950ec: r0 = Instance_MainAxisAlignment
    //     0x10950ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10950f0: ldr             x0, [x0, #0x648]
    // 0x10950f4: StoreField: r1->field_13 = r0
    //     0x10950f4: stur            w0, [x1, #0x13]
    // 0x10950f8: r0 = Instance_MainAxisSize
    //     0x10950f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10950fc: ldr             x0, [x0, #0x298]
    // 0x1095100: ArrayStore: r1[0] = r0  ; List_4
    //     0x1095100: stur            w0, [x1, #0x17]
    // 0x1095104: r0 = Instance_CrossAxisAlignment
    //     0x1095104: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1095108: ldr             x0, [x0, #0x980]
    // 0x109510c: StoreField: r1->field_1b = r0
    //     0x109510c: stur            w0, [x1, #0x1b]
    // 0x1095110: r0 = Instance_VerticalDirection
    //     0x1095110: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1095114: ldr             x0, [x0, #0x660]
    // 0x1095118: StoreField: r1->field_23 = r0
    //     0x1095118: stur            w0, [x1, #0x23]
    // 0x109511c: r0 = Instance_Clip
    //     0x109511c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1095120: ldr             x0, [x0, #0x660]
    // 0x1095124: StoreField: r1->field_2b = r0
    //     0x1095124: stur            w0, [x1, #0x2b]
    // 0x1095128: StoreField: r1->field_2f = rZR
    //     0x1095128: stur            xzr, [x1, #0x2f]
    // 0x109512c: ldur            x0, [fp, #-0x28]
    // 0x1095130: StoreField: r1->field_b = r0
    //     0x1095130: stur            w0, [x1, #0xb]
    // 0x1095134: r0 = Padding()
    //     0x1095134: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1095138: mov             x1, x0
    // 0x109513c: r0 = Instance_EdgeInsets
    //     0x109513c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!EdgeInsets@152b221
    //     0x1095140: ldr             x0, [x0, #0xec8]
    // 0x1095144: stur            x1, [fp, #-0x10]
    // 0x1095148: StoreField: r1->field_f = r0
    //     0x1095148: stur            w0, [x1, #0xf]
    // 0x109514c: ldur            x0, [fp, #-8]
    // 0x1095150: StoreField: r1->field_b = r0
    //     0x1095150: stur            w0, [x1, #0xb]
    // 0x1095154: r0 = InkWell()
    //     0x1095154: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1095158: ldur            x1, [fp, #-0x10]
    // 0x109515c: StoreField: r0->field_b = r1
    //     0x109515c: stur            w1, [x0, #0xb]
    // 0x1095160: ldur            x1, [fp, #-0x20]
    // 0x1095164: StoreField: r0->field_f = r1
    //     0x1095164: stur            w1, [x0, #0xf]
    // 0x1095168: r1 = true
    //     0x1095168: add             x1, NULL, #0x20  ; true
    // 0x109516c: StoreField: r0->field_47 = r1
    //     0x109516c: stur            w1, [x0, #0x47]
    // 0x1095170: r2 = Instance_BoxShape
    //     0x1095170: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1095174: ldr             x2, [x2, #0x6a0]
    // 0x1095178: StoreField: r0->field_4b = r2
    //     0x1095178: stur            w2, [x0, #0x4b]
    // 0x109517c: StoreField: r0->field_73 = r1
    //     0x109517c: stur            w1, [x0, #0x73]
    // 0x1095180: r2 = false
    //     0x1095180: add             x2, NULL, #0x30  ; false
    // 0x1095184: StoreField: r0->field_77 = r2
    //     0x1095184: stur            w2, [x0, #0x77]
    // 0x1095188: StoreField: r0->field_87 = r1
    //     0x1095188: stur            w1, [x0, #0x87]
    // 0x109518c: StoreField: r0->field_7f = r2
    //     0x109518c: stur            w2, [x0, #0x7f]
    // 0x1095190: LeaveFrame
    //     0x1095190: mov             SP, fp
    //     0x1095194: ldp             fp, lr, [SP], #0x10
    // 0x1095198: ret
    //     0x1095198: ret             
    // 0x109519c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109519c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10951a0: b               #0x1094bf4
    // 0x10951a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10951a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10951a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10951a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10951ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10951ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x10951b0, size: 0xd4
    // 0x10951b0: EnterFrame
    //     0x10951b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10951b4: mov             fp, SP
    // 0x10951b8: AllocStack(0x20)
    //     0x10951b8: sub             SP, SP, #0x20
    // 0x10951bc: SetupParameters([dynamic _ /* r0 */])
    //     0x10951bc: ldr             x0, [fp, #0x18]
    //     0x10951c0: ldur            w1, [x0, #0x17]
    //     0x10951c4: add             x1, x1, HEAP, lsl #32
    // 0x10951c8: CheckStackOverflow
    //     0x10951c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10951cc: cmp             SP, x16
    //     0x10951d0: b.ls            #0x109527c
    // 0x10951d4: LoadField: r0 = r1->field_f
    //     0x10951d4: ldur            w0, [x1, #0xf]
    // 0x10951d8: DecompressPointer r0
    //     0x10951d8: add             x0, x0, HEAP, lsl #32
    // 0x10951dc: mov             x1, x0
    // 0x10951e0: LoadField: r0 = r1->field_13
    //     0x10951e0: ldur            w0, [x1, #0x13]
    // 0x10951e4: DecompressPointer r0
    //     0x10951e4: add             x0, x0, HEAP, lsl #32
    // 0x10951e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10951ec: cmp             w0, w16
    // 0x10951f0: b.ne            #0x1095200
    // 0x10951f4: r2 = ref
    //     0x10951f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10951f8: ldr             x2, [x2, #0x768]
    // 0x10951fc: r0 = InitLateFinalInstanceField()
    //     0x10951fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1095200: stur            x0, [fp, #-8]
    // 0x1095204: r0 = LoadStaticField(0x1f2c)
    //     0x1095204: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1095208: ldr             x0, [x0, #0x3e58]
    // 0x109520c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1095210: cmp             w0, w16
    // 0x1095214: b.ne            #0x1095224
    // 0x1095218: r2 = phoneMusicCardVisibleProvider
    //     0x1095218: add             x2, PP, #0x33, lsl #12  ; [pp+0x33878] Field <::.phoneMusicCardVisibleProvider>: static late final (offset: 0x1f2c)
    //     0x109521c: ldr             x2, [x2, #0x878]
    // 0x1095220: r0 = InitLateFinalStaticField()
    //     0x1095220: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1095224: mov             x1, x0
    // 0x1095228: LoadField: r0 = r1->field_1f
    //     0x1095228: ldur            w0, [x1, #0x1f]
    // 0x109522c: DecompressPointer r0
    //     0x109522c: add             x0, x0, HEAP, lsl #32
    // 0x1095230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1095234: cmp             w0, w16
    // 0x1095238: b.ne            #0x1095248
    // 0x109523c: r2 = notifier
    //     0x109523c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x1095240: ldr             x2, [x2, #0x328]
    // 0x1095244: r0 = InitLateFinalInstanceField()
    //     0x1095244: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1095248: r16 = <PhoneMusicCardVisibleNotifier>
    //     0x1095248: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e90] TypeArguments: <PhoneMusicCardVisibleNotifier>
    //     0x109524c: ldr             x16, [x16, #0xe90]
    // 0x1095250: ldur            lr, [fp, #-8]
    // 0x1095254: stp             lr, x16, [SP, #8]
    // 0x1095258: str             x0, [SP]
    // 0x109525c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109525c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1095260: r0 = read()
    //     0x1095260: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1095264: mov             x1, x0
    // 0x1095268: ldr             x2, [fp, #0x10]
    // 0x109526c: r0 = setVisible()
    //     0x109526c: bl              #0x1095284  ; [package:yi_shan/features/phone/presentation/providers/phone_music_card_visible_provider.dart] PhoneMusicCardVisibleNotifier::setVisible
    // 0x1095270: LeaveFrame
    //     0x1095270: mov             SP, fp
    //     0x1095274: ldp             fp, lr, [SP], #0x10
    // 0x1095278: ret
    //     0x1095278: ret             
    // 0x109527c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109527c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1095280: b               #0x10951d4
  }
  _ build(/* No info */) {
    // ** addr: 0x127a0f4, size: 0x294
    // 0x127a0f4: EnterFrame
    //     0x127a0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x127a0f8: mov             fp, SP
    // 0x127a0fc: AllocStack(0x50)
    //     0x127a0fc: sub             SP, SP, #0x50
    // 0x127a100: SetupParameters(_PhoneSettingsPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x127a100: mov             x0, x2
    //     0x127a104: stur            x2, [fp, #-0x10]
    //     0x127a108: mov             x2, x1
    //     0x127a10c: stur            x1, [fp, #-8]
    // 0x127a110: CheckStackOverflow
    //     0x127a110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127a114: cmp             SP, x16
    //     0x127a118: b.ls            #0x127a380
    // 0x127a11c: mov             x1, x0
    // 0x127a120: r0 = PhoneColorsX.phoneColors()
    //     0x127a120: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x127a124: LoadField: r2 = r0->field_b
    //     0x127a124: ldur            w2, [x0, #0xb]
    // 0x127a128: DecompressPointer r2
    //     0x127a128: add             x2, x2, HEAP, lsl #32
    // 0x127a12c: ldur            x1, [fp, #-8]
    // 0x127a130: stur            x2, [fp, #-0x18]
    // 0x127a134: r0 = _buildNavBar()
    //     0x127a134: bl              #0x127d53c  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildNavBar
    // 0x127a138: ldur            x1, [fp, #-0x10]
    // 0x127a13c: stur            x0, [fp, #-0x10]
    // 0x127a140: r0 = paddingOf()
    //     0x127a140: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x127a144: LoadField: d0 = r0->field_1f
    //     0x127a144: ldur            d0, [x0, #0x1f]
    // 0x127a148: d1 = 24.000000
    //     0x127a148: fmov            d1, #24.00000000
    // 0x127a14c: fadd            d2, d0, d1
    // 0x127a150: stur            d2, [fp, #-0x48]
    // 0x127a154: r0 = EdgeInsets()
    //     0x127a154: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x127a158: d0 = 16.000000
    //     0x127a158: fmov            d0, #16.00000000
    // 0x127a15c: stur            x0, [fp, #-0x20]
    // 0x127a160: StoreField: r0->field_7 = d0
    //     0x127a160: stur            d0, [x0, #7]
    // 0x127a164: d1 = 12.000000
    //     0x127a164: fmov            d1, #12.00000000
    // 0x127a168: StoreField: r0->field_f = d1
    //     0x127a168: stur            d1, [x0, #0xf]
    // 0x127a16c: ArrayStore: r0[0] = d0  ; List_8
    //     0x127a16c: stur            d0, [x0, #0x17]
    // 0x127a170: ldur            d0, [fp, #-0x48]
    // 0x127a174: StoreField: r0->field_1f = d0
    //     0x127a174: stur            d0, [x0, #0x1f]
    // 0x127a178: ldur            x1, [fp, #-8]
    // 0x127a17c: r0 = _buildModelSection()
    //     0x127a17c: bl              #0x127ca04  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildModelSection
    // 0x127a180: ldur            x1, [fp, #-8]
    // 0x127a184: stur            x0, [fp, #-0x28]
    // 0x127a188: r0 = _buildAiBehaviorSection()
    //     0x127a188: bl              #0x127ae68  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildAiBehaviorSection
    // 0x127a18c: ldur            x1, [fp, #-8]
    // 0x127a190: stur            x0, [fp, #-0x30]
    // 0x127a194: r0 = _buildWeChatSection()
    //     0x127a194: bl              #0x127a388  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildWeChatSection
    // 0x127a198: ldur            x1, [fp, #-8]
    // 0x127a19c: stur            x0, [fp, #-8]
    // 0x127a1a0: r0 = _buildAppearanceSection()
    //     0x127a1a0: bl              #0x1094158  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildAppearanceSection
    // 0x127a1a4: r1 = Null
    //     0x127a1a4: mov             x1, NULL
    // 0x127a1a8: r2 = 14
    //     0x127a1a8: movz            x2, #0xe
    // 0x127a1ac: stur            x0, [fp, #-0x38]
    // 0x127a1b0: r0 = AllocateArray()
    //     0x127a1b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127a1b4: mov             x2, x0
    // 0x127a1b8: ldur            x0, [fp, #-0x28]
    // 0x127a1bc: stur            x2, [fp, #-0x40]
    // 0x127a1c0: StoreField: r2->field_f = r0
    //     0x127a1c0: stur            w0, [x2, #0xf]
    // 0x127a1c4: r16 = Instance_SizedBox
    //     0x127a1c4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x127a1c8: ldr             x16, [x16, #0xdd0]
    // 0x127a1cc: StoreField: r2->field_13 = r16
    //     0x127a1cc: stur            w16, [x2, #0x13]
    // 0x127a1d0: ldur            x0, [fp, #-0x30]
    // 0x127a1d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x127a1d4: stur            w0, [x2, #0x17]
    // 0x127a1d8: r16 = Instance_SizedBox
    //     0x127a1d8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x127a1dc: ldr             x16, [x16, #0xdd0]
    // 0x127a1e0: StoreField: r2->field_1b = r16
    //     0x127a1e0: stur            w16, [x2, #0x1b]
    // 0x127a1e4: ldur            x0, [fp, #-8]
    // 0x127a1e8: StoreField: r2->field_1f = r0
    //     0x127a1e8: stur            w0, [x2, #0x1f]
    // 0x127a1ec: r16 = Instance_SizedBox
    //     0x127a1ec: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x127a1f0: ldr             x16, [x16, #0xdd0]
    // 0x127a1f4: StoreField: r2->field_23 = r16
    //     0x127a1f4: stur            w16, [x2, #0x23]
    // 0x127a1f8: ldur            x0, [fp, #-0x38]
    // 0x127a1fc: StoreField: r2->field_27 = r0
    //     0x127a1fc: stur            w0, [x2, #0x27]
    // 0x127a200: r1 = <Widget>
    //     0x127a200: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127a204: ldr             x1, [x1, #0x640]
    // 0x127a208: r0 = AllocateGrowableArray()
    //     0x127a208: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127a20c: mov             x1, x0
    // 0x127a210: ldur            x0, [fp, #-0x40]
    // 0x127a214: stur            x1, [fp, #-8]
    // 0x127a218: StoreField: r1->field_f = r0
    //     0x127a218: stur            w0, [x1, #0xf]
    // 0x127a21c: r0 = 14
    //     0x127a21c: movz            x0, #0xe
    // 0x127a220: StoreField: r1->field_b = r0
    //     0x127a220: stur            w0, [x1, #0xb]
    // 0x127a224: r0 = ListView()
    //     0x127a224: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x127a228: stur            x0, [fp, #-0x28]
    // 0x127a22c: ldur            x16, [fp, #-0x20]
    // 0x127a230: str             x16, [SP]
    // 0x127a234: mov             x1, x0
    // 0x127a238: ldur            x2, [fp, #-8]
    // 0x127a23c: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x127a23c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x127a240: ldr             x4, [x4, #0xc98]
    // 0x127a244: r0 = ListView()
    //     0x127a244: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x127a248: r1 = <FlexParentData>
    //     0x127a248: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x127a24c: ldr             x1, [x1, #0xbe0]
    // 0x127a250: r0 = Expanded()
    //     0x127a250: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x127a254: mov             x3, x0
    // 0x127a258: r0 = 1
    //     0x127a258: movz            x0, #0x1
    // 0x127a25c: stur            x3, [fp, #-8]
    // 0x127a260: StoreField: r3->field_13 = r0
    //     0x127a260: stur            x0, [x3, #0x13]
    // 0x127a264: r0 = Instance_FlexFit
    //     0x127a264: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x127a268: ldr             x0, [x0, #0x2b0]
    // 0x127a26c: StoreField: r3->field_1b = r0
    //     0x127a26c: stur            w0, [x3, #0x1b]
    // 0x127a270: ldur            x0, [fp, #-0x28]
    // 0x127a274: StoreField: r3->field_b = r0
    //     0x127a274: stur            w0, [x3, #0xb]
    // 0x127a278: r1 = Null
    //     0x127a278: mov             x1, NULL
    // 0x127a27c: r2 = 4
    //     0x127a27c: movz            x2, #0x4
    // 0x127a280: r0 = AllocateArray()
    //     0x127a280: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127a284: mov             x2, x0
    // 0x127a288: ldur            x0, [fp, #-0x10]
    // 0x127a28c: stur            x2, [fp, #-0x20]
    // 0x127a290: StoreField: r2->field_f = r0
    //     0x127a290: stur            w0, [x2, #0xf]
    // 0x127a294: ldur            x0, [fp, #-8]
    // 0x127a298: StoreField: r2->field_13 = r0
    //     0x127a298: stur            w0, [x2, #0x13]
    // 0x127a29c: r1 = <Widget>
    //     0x127a29c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127a2a0: ldr             x1, [x1, #0x640]
    // 0x127a2a4: r0 = AllocateGrowableArray()
    //     0x127a2a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127a2a8: mov             x1, x0
    // 0x127a2ac: ldur            x0, [fp, #-0x20]
    // 0x127a2b0: stur            x1, [fp, #-8]
    // 0x127a2b4: StoreField: r1->field_f = r0
    //     0x127a2b4: stur            w0, [x1, #0xf]
    // 0x127a2b8: r0 = 4
    //     0x127a2b8: movz            x0, #0x4
    // 0x127a2bc: StoreField: r1->field_b = r0
    //     0x127a2bc: stur            w0, [x1, #0xb]
    // 0x127a2c0: r0 = Column()
    //     0x127a2c0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x127a2c4: mov             x1, x0
    // 0x127a2c8: r0 = Instance_Axis
    //     0x127a2c8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x127a2cc: stur            x1, [fp, #-0x10]
    // 0x127a2d0: StoreField: r1->field_f = r0
    //     0x127a2d0: stur            w0, [x1, #0xf]
    // 0x127a2d4: r0 = Instance_MainAxisAlignment
    //     0x127a2d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127a2d8: ldr             x0, [x0, #0x648]
    // 0x127a2dc: StoreField: r1->field_13 = r0
    //     0x127a2dc: stur            w0, [x1, #0x13]
    // 0x127a2e0: r0 = Instance_MainAxisSize
    //     0x127a2e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x127a2e4: ldr             x0, [x0, #0x298]
    // 0x127a2e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x127a2e8: stur            w0, [x1, #0x17]
    // 0x127a2ec: r0 = Instance_CrossAxisAlignment
    //     0x127a2ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x127a2f0: ldr             x0, [x0, #0x980]
    // 0x127a2f4: StoreField: r1->field_1b = r0
    //     0x127a2f4: stur            w0, [x1, #0x1b]
    // 0x127a2f8: r0 = Instance_VerticalDirection
    //     0x127a2f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127a2fc: ldr             x0, [x0, #0x660]
    // 0x127a300: StoreField: r1->field_23 = r0
    //     0x127a300: stur            w0, [x1, #0x23]
    // 0x127a304: r0 = Instance_Clip
    //     0x127a304: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127a308: ldr             x0, [x0, #0x660]
    // 0x127a30c: StoreField: r1->field_2b = r0
    //     0x127a30c: stur            w0, [x1, #0x2b]
    // 0x127a310: StoreField: r1->field_2f = rZR
    //     0x127a310: stur            xzr, [x1, #0x2f]
    // 0x127a314: ldur            x0, [fp, #-8]
    // 0x127a318: StoreField: r1->field_b = r0
    //     0x127a318: stur            w0, [x1, #0xb]
    // 0x127a31c: r0 = Scaffold()
    //     0x127a31c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x127a320: ldur            x1, [fp, #-0x10]
    // 0x127a324: StoreField: r0->field_1b = r1
    //     0x127a324: stur            w1, [x0, #0x1b]
    // 0x127a328: r1 = Instance_AlignmentDirectional
    //     0x127a328: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x127a32c: ldr             x1, [x1, #0x988]
    // 0x127a330: StoreField: r0->field_2f = r1
    //     0x127a330: stur            w1, [x0, #0x2f]
    // 0x127a334: ldur            x1, [fp, #-0x18]
    // 0x127a338: StoreField: r0->field_4f = r1
    //     0x127a338: stur            w1, [x0, #0x4f]
    // 0x127a33c: r1 = false
    //     0x127a33c: add             x1, NULL, #0x30  ; false
    // 0x127a340: StoreField: r0->field_5b = r1
    //     0x127a340: stur            w1, [x0, #0x5b]
    // 0x127a344: r2 = true
    //     0x127a344: add             x2, NULL, #0x20  ; true
    // 0x127a348: StoreField: r0->field_5f = r2
    //     0x127a348: stur            w2, [x0, #0x5f]
    // 0x127a34c: r3 = Instance_DragStartBehavior
    //     0x127a34c: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x127a350: StoreField: r0->field_63 = r3
    //     0x127a350: stur            w3, [x0, #0x63]
    // 0x127a354: StoreField: r0->field_b = r1
    //     0x127a354: stur            w1, [x0, #0xb]
    // 0x127a358: StoreField: r0->field_f = r2
    //     0x127a358: stur            w2, [x0, #0xf]
    // 0x127a35c: StoreField: r0->field_13 = r1
    //     0x127a35c: stur            w1, [x0, #0x13]
    // 0x127a360: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x127a360: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x127a364: ldr             x1, [x1, #0x990]
    // 0x127a368: StoreField: r0->field_4b = r1
    //     0x127a368: stur            w1, [x0, #0x4b]
    // 0x127a36c: StoreField: r0->field_6b = r2
    //     0x127a36c: stur            w2, [x0, #0x6b]
    // 0x127a370: StoreField: r0->field_6f = r2
    //     0x127a370: stur            w2, [x0, #0x6f]
    // 0x127a374: LeaveFrame
    //     0x127a374: mov             SP, fp
    //     0x127a378: ldp             fp, lr, [SP], #0x10
    // 0x127a37c: ret
    //     0x127a37c: ret             
    // 0x127a380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127a380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127a384: b               #0x127a11c
  }
  _ _buildWeChatSection(/* No info */) {
    // ** addr: 0x127a388, size: 0x2e8
    // 0x127a388: EnterFrame
    //     0x127a388: stp             fp, lr, [SP, #-0x10]!
    //     0x127a38c: mov             fp, SP
    // 0x127a390: AllocStack(0x40)
    //     0x127a390: sub             SP, SP, #0x40
    // 0x127a394: SetupParameters(_PhoneSettingsPageState this /* r1 => r1, fp-0x8 */)
    //     0x127a394: stur            x1, [fp, #-8]
    // 0x127a398: CheckStackOverflow
    //     0x127a398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127a39c: cmp             SP, x16
    //     0x127a3a0: b.ls            #0x127a668
    // 0x127a3a4: r1 = 1
    //     0x127a3a4: movz            x1, #0x1
    // 0x127a3a8: r0 = AllocateContext()
    //     0x127a3a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127a3ac: mov             x2, x0
    // 0x127a3b0: ldur            x0, [fp, #-8]
    // 0x127a3b4: stur            x2, [fp, #-0x10]
    // 0x127a3b8: StoreField: r2->field_f = r0
    //     0x127a3b8: stur            w0, [x2, #0xf]
    // 0x127a3bc: mov             x1, x0
    // 0x127a3c0: LoadField: r0 = r1->field_13
    //     0x127a3c0: ldur            w0, [x1, #0x13]
    // 0x127a3c4: DecompressPointer r0
    //     0x127a3c4: add             x0, x0, HEAP, lsl #32
    // 0x127a3c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127a3cc: cmp             w0, w16
    // 0x127a3d0: b.ne            #0x127a3e0
    // 0x127a3d4: r2 = ref
    //     0x127a3d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x127a3d8: ldr             x2, [x2, #0x768]
    // 0x127a3dc: r0 = InitLateFinalInstanceField()
    //     0x127a3dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x127a3e0: stur            x0, [fp, #-0x18]
    // 0x127a3e4: r0 = LoadStaticField(0x1f70)
    //     0x127a3e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x127a3e8: ldr             x0, [x0, #0x3ee0]
    // 0x127a3ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127a3f0: cmp             w0, w16
    // 0x127a3f4: b.ne            #0x127a404
    // 0x127a3f8: r2 = weChatVoiceAutoPlayProvider
    //     0x127a3f8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ed0] Field <::.weChatVoiceAutoPlayProvider>: static late final (offset: 0x1f70)
    //     0x127a3fc: ldr             x2, [x2, #0xed0]
    // 0x127a400: r0 = InitLateFinalStaticField()
    //     0x127a400: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x127a404: r16 = <bool>
    //     0x127a404: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x127a408: ldur            lr, [fp, #-0x18]
    // 0x127a40c: stp             lr, x16, [SP, #8]
    // 0x127a410: str             x0, [SP]
    // 0x127a414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x127a414: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x127a418: r0 = watch()
    //     0x127a418: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x127a41c: ldur            x1, [fp, #-8]
    // 0x127a420: stur            x0, [fp, #-0x20]
    // 0x127a424: LoadField: r2 = r1->field_13
    //     0x127a424: ldur            w2, [x1, #0x13]
    // 0x127a428: DecompressPointer r2
    //     0x127a428: add             x2, x2, HEAP, lsl #32
    // 0x127a42c: stur            x2, [fp, #-0x18]
    // 0x127a430: r0 = LoadStaticField(0x1f74)
    //     0x127a430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x127a434: ldr             x0, [x0, #0x3ee8]
    // 0x127a438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127a43c: cmp             w0, w16
    // 0x127a440: b.ne            #0x127a450
    // 0x127a444: r2 = weChatVoiceDisabledProvider
    //     0x127a444: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ed8] Field <::.weChatVoiceDisabledProvider>: static late final (offset: 0x1f74)
    //     0x127a448: ldr             x2, [x2, #0xed8]
    // 0x127a44c: r0 = InitLateFinalStaticField()
    //     0x127a44c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x127a450: r16 = <bool>
    //     0x127a450: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x127a454: ldur            lr, [fp, #-0x18]
    // 0x127a458: stp             lr, x16, [SP, #8]
    // 0x127a45c: str             x0, [SP]
    // 0x127a460: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x127a460: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x127a464: r0 = watch()
    //     0x127a464: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x127a468: ldur            x1, [fp, #-8]
    // 0x127a46c: stur            x0, [fp, #-0x28]
    // 0x127a470: LoadField: r2 = r1->field_13
    //     0x127a470: ldur            w2, [x1, #0x13]
    // 0x127a474: DecompressPointer r2
    //     0x127a474: add             x2, x2, HEAP, lsl #32
    // 0x127a478: stur            x2, [fp, #-0x18]
    // 0x127a47c: r0 = LoadStaticField(0x1f4c)
    //     0x127a47c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x127a480: ldr             x0, [x0, #0x3e98]
    // 0x127a484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127a488: cmp             w0, w16
    // 0x127a48c: b.ne            #0x127a49c
    // 0x127a490: r2 = weChatAutoSegmentProvider
    //     0x127a490: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ee0] Field <::.weChatAutoSegmentProvider>: static late final (offset: 0x1f4c)
    //     0x127a494: ldr             x2, [x2, #0xee0]
    // 0x127a498: r0 = InitLateFinalStaticField()
    //     0x127a498: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x127a49c: r16 = <bool>
    //     0x127a49c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x127a4a0: ldur            lr, [fp, #-0x18]
    // 0x127a4a4: stp             lr, x16, [SP, #8]
    // 0x127a4a8: str             x0, [SP]
    // 0x127a4ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x127a4ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x127a4b0: r0 = watch()
    //     0x127a4b0: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x127a4b4: ldur            x5, [fp, #-0x28]
    // 0x127a4b8: stur            x0, [fp, #-0x18]
    // 0x127a4bc: tbnz            w5, #4, #0x127a4c8
    // 0x127a4c0: r2 = Null
    //     0x127a4c0: mov             x2, NULL
    // 0x127a4c4: b               #0x127a4dc
    // 0x127a4c8: ldur            x2, [fp, #-0x10]
    // 0x127a4cc: r1 = Function '<anonymous closure>':.
    //     0x127a4cc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ee8] AnonymousClosure: (0x127a9d4), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildWeChatSection (0x127a388)
    //     0x127a4d0: ldr             x1, [x1, #0xee8]
    // 0x127a4d4: r0 = AllocateClosure()
    //     0x127a4d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127a4d8: mov             x2, x0
    // 0x127a4dc: ldur            x1, [fp, #-8]
    // 0x127a4e0: ldur            x5, [fp, #-0x20]
    // 0x127a4e4: r3 = "语音消息自动播放"
    //     0x127a4e4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ef0] "语音消息自动播放"
    //     0x127a4e8: ldr             x3, [x3, #0xef0]
    // 0x127a4ec: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x127a4ec: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x127a4f0: r0 = _buildSwitchRow()
    //     0x127a4f0: bl              #0x109474c  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildSwitchRow
    // 0x127a4f4: ldur            x2, [fp, #-0x10]
    // 0x127a4f8: r1 = Function '<anonymous closure>':.
    //     0x127a4f8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ef8] AnonymousClosure: (0x127a834), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildWeChatSection (0x127a388)
    //     0x127a4fc: ldr             x1, [x1, #0xef8]
    // 0x127a500: stur            x0, [fp, #-0x20]
    // 0x127a504: r0 = AllocateClosure()
    //     0x127a504: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127a508: ldur            x1, [fp, #-8]
    // 0x127a50c: mov             x2, x0
    // 0x127a510: ldur            x5, [fp, #-0x18]
    // 0x127a514: r3 = "消息自动分段"
    //     0x127a514: add             x3, PP, #0x52, lsl #12  ; [pp+0x52f00] "消息自动分段"
    //     0x127a518: ldr             x3, [x3, #0xf00]
    // 0x127a51c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x127a51c: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x127a520: r0 = _buildSwitchRow()
    //     0x127a520: bl              #0x109474c  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildSwitchRow
    // 0x127a524: ldur            x2, [fp, #-0x10]
    // 0x127a528: r1 = Function '<anonymous closure>':.
    //     0x127a528: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f08] AnonymousClosure: (0x127a670), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildWeChatSection (0x127a388)
    //     0x127a52c: ldr             x1, [x1, #0xf08]
    // 0x127a530: stur            x0, [fp, #-0x10]
    // 0x127a534: r0 = AllocateClosure()
    //     0x127a534: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127a538: ldur            x1, [fp, #-8]
    // 0x127a53c: mov             x2, x0
    // 0x127a540: ldur            x5, [fp, #-0x28]
    // 0x127a544: r3 = "关闭语音消息"
    //     0x127a544: add             x3, PP, #0x52, lsl #12  ; [pp+0x52f10] "关闭语音消息"
    //     0x127a548: ldr             x3, [x3, #0xf10]
    // 0x127a54c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x127a54c: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x127a550: r0 = _buildSwitchRow()
    //     0x127a550: bl              #0x109474c  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildSwitchRow
    // 0x127a554: r1 = Null
    //     0x127a554: mov             x1, NULL
    // 0x127a558: r2 = 6
    //     0x127a558: movz            x2, #0x6
    // 0x127a55c: stur            x0, [fp, #-0x18]
    // 0x127a560: r0 = AllocateArray()
    //     0x127a560: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127a564: mov             x2, x0
    // 0x127a568: ldur            x0, [fp, #-0x20]
    // 0x127a56c: stur            x2, [fp, #-0x28]
    // 0x127a570: StoreField: r2->field_f = r0
    //     0x127a570: stur            w0, [x2, #0xf]
    // 0x127a574: ldur            x0, [fp, #-0x10]
    // 0x127a578: StoreField: r2->field_13 = r0
    //     0x127a578: stur            w0, [x2, #0x13]
    // 0x127a57c: ldur            x0, [fp, #-0x18]
    // 0x127a580: ArrayStore: r2[0] = r0  ; List_4
    //     0x127a580: stur            w0, [x2, #0x17]
    // 0x127a584: r1 = <Widget>
    //     0x127a584: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127a588: ldr             x1, [x1, #0x640]
    // 0x127a58c: r0 = AllocateGrowableArray()
    //     0x127a58c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127a590: mov             x1, x0
    // 0x127a594: ldur            x0, [fp, #-0x28]
    // 0x127a598: StoreField: r1->field_f = r0
    //     0x127a598: stur            w0, [x1, #0xf]
    // 0x127a59c: r0 = 6
    //     0x127a59c: movz            x0, #0x6
    // 0x127a5a0: StoreField: r1->field_b = r0
    //     0x127a5a0: stur            w0, [x1, #0xb]
    // 0x127a5a4: mov             x2, x1
    // 0x127a5a8: ldur            x1, [fp, #-8]
    // 0x127a5ac: r0 = _buildGroupCard()
    //     0x127a5ac: bl              #0x109436c  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildGroupCard
    // 0x127a5b0: r1 = Null
    //     0x127a5b0: mov             x1, NULL
    // 0x127a5b4: r2 = 6
    //     0x127a5b4: movz            x2, #0x6
    // 0x127a5b8: stur            x0, [fp, #-8]
    // 0x127a5bc: r0 = AllocateArray()
    //     0x127a5bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127a5c0: stur            x0, [fp, #-0x10]
    // 0x127a5c4: r16 = Instance__SectionTitle
    //     0x127a5c4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f18] Obj!_SectionTitle@156eac1
    //     0x127a5c8: ldr             x16, [x16, #0xf18]
    // 0x127a5cc: StoreField: r0->field_f = r16
    //     0x127a5cc: stur            w16, [x0, #0xf]
    // 0x127a5d0: r16 = Instance_SizedBox
    //     0x127a5d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x127a5d4: ldr             x16, [x16, #0x610]
    // 0x127a5d8: StoreField: r0->field_13 = r16
    //     0x127a5d8: stur            w16, [x0, #0x13]
    // 0x127a5dc: ldur            x1, [fp, #-8]
    // 0x127a5e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x127a5e0: stur            w1, [x0, #0x17]
    // 0x127a5e4: r1 = <Widget>
    //     0x127a5e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127a5e8: ldr             x1, [x1, #0x640]
    // 0x127a5ec: r0 = AllocateGrowableArray()
    //     0x127a5ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127a5f0: mov             x1, x0
    // 0x127a5f4: ldur            x0, [fp, #-0x10]
    // 0x127a5f8: stur            x1, [fp, #-8]
    // 0x127a5fc: StoreField: r1->field_f = r0
    //     0x127a5fc: stur            w0, [x1, #0xf]
    // 0x127a600: r0 = 6
    //     0x127a600: movz            x0, #0x6
    // 0x127a604: StoreField: r1->field_b = r0
    //     0x127a604: stur            w0, [x1, #0xb]
    // 0x127a608: r0 = Column()
    //     0x127a608: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x127a60c: r1 = Instance_Axis
    //     0x127a60c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x127a610: StoreField: r0->field_f = r1
    //     0x127a610: stur            w1, [x0, #0xf]
    // 0x127a614: r1 = Instance_MainAxisAlignment
    //     0x127a614: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127a618: ldr             x1, [x1, #0x648]
    // 0x127a61c: StoreField: r0->field_13 = r1
    //     0x127a61c: stur            w1, [x0, #0x13]
    // 0x127a620: r1 = Instance_MainAxisSize
    //     0x127a620: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x127a624: ldr             x1, [x1, #0x298]
    // 0x127a628: ArrayStore: r0[0] = r1  ; List_4
    //     0x127a628: stur            w1, [x0, #0x17]
    // 0x127a62c: r1 = Instance_CrossAxisAlignment
    //     0x127a62c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x127a630: ldr             x1, [x1, #0x300]
    // 0x127a634: StoreField: r0->field_1b = r1
    //     0x127a634: stur            w1, [x0, #0x1b]
    // 0x127a638: r1 = Instance_VerticalDirection
    //     0x127a638: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127a63c: ldr             x1, [x1, #0x660]
    // 0x127a640: StoreField: r0->field_23 = r1
    //     0x127a640: stur            w1, [x0, #0x23]
    // 0x127a644: r1 = Instance_Clip
    //     0x127a644: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127a648: ldr             x1, [x1, #0x660]
    // 0x127a64c: StoreField: r0->field_2b = r1
    //     0x127a64c: stur            w1, [x0, #0x2b]
    // 0x127a650: StoreField: r0->field_2f = rZR
    //     0x127a650: stur            xzr, [x0, #0x2f]
    // 0x127a654: ldur            x1, [fp, #-8]
    // 0x127a658: StoreField: r0->field_b = r1
    //     0x127a658: stur            w1, [x0, #0xb]
    // 0x127a65c: LeaveFrame
    //     0x127a65c: mov             SP, fp
    //     0x127a660: ldp             fp, lr, [SP], #0x10
    // 0x127a664: ret
    //     0x127a664: ret             
    // 0x127a668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127a668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127a66c: b               #0x127a3a4
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x127a670, size: 0xd4
    // 0x127a670: EnterFrame
    //     0x127a670: stp             fp, lr, [SP, #-0x10]!
    //     0x127a674: mov             fp, SP
    // 0x127a678: AllocStack(0x20)
    //     0x127a678: sub             SP, SP, #0x20
    // 0x127a67c: SetupParameters([dynamic _ /* r0 */])
    //     0x127a67c: ldr             x0, [fp, #0x18]
    //     0x127a680: ldur            w1, [x0, #0x17]
    //     0x127a684: add             x1, x1, HEAP, lsl #32
    // 0x127a688: CheckStackOverflow
    //     0x127a688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127a68c: cmp             SP, x16
    //     0x127a690: b.ls            #0x127a73c
    // 0x127a694: LoadField: r0 = r1->field_f
    //     0x127a694: ldur            w0, [x1, #0xf]
    // 0x127a698: DecompressPointer r0
    //     0x127a698: add             x0, x0, HEAP, lsl #32
    // 0x127a69c: mov             x1, x0
    // 0x127a6a0: LoadField: r0 = r1->field_13
    //     0x127a6a0: ldur            w0, [x1, #0x13]
    // 0x127a6a4: DecompressPointer r0
    //     0x127a6a4: add             x0, x0, HEAP, lsl #32
    // 0x127a6a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127a6ac: cmp             w0, w16
    // 0x127a6b0: b.ne            #0x127a6c0
    // 0x127a6b4: r2 = ref
    //     0x127a6b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x127a6b8: ldr             x2, [x2, #0x768]
    // 0x127a6bc: r0 = InitLateFinalInstanceField()
    //     0x127a6bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x127a6c0: stur            x0, [fp, #-8]
    // 0x127a6c4: r0 = LoadStaticField(0x1f74)
    //     0x127a6c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x127a6c8: ldr             x0, [x0, #0x3ee8]
    // 0x127a6cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127a6d0: cmp             w0, w16
    // 0x127a6d4: b.ne            #0x127a6e4
    // 0x127a6d8: r2 = weChatVoiceDisabledProvider
    //     0x127a6d8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ed8] Field <::.weChatVoiceDisabledProvider>: static late final (offset: 0x1f74)
    //     0x127a6dc: ldr             x2, [x2, #0xed8]
    // 0x127a6e0: r0 = InitLateFinalStaticField()
    //     0x127a6e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x127a6e4: mov             x1, x0
    // 0x127a6e8: LoadField: r0 = r1->field_1f
    //     0x127a6e8: ldur            w0, [x1, #0x1f]
    // 0x127a6ec: DecompressPointer r0
    //     0x127a6ec: add             x0, x0, HEAP, lsl #32
    // 0x127a6f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127a6f4: cmp             w0, w16
    // 0x127a6f8: b.ne            #0x127a708
    // 0x127a6fc: r2 = notifier
    //     0x127a6fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x127a700: ldr             x2, [x2, #0x328]
    // 0x127a704: r0 = InitLateFinalInstanceField()
    //     0x127a704: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x127a708: r16 = <WeChatVoiceDisabledNotifier>
    //     0x127a708: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f20] TypeArguments: <WeChatVoiceDisabledNotifier>
    //     0x127a70c: ldr             x16, [x16, #0xf20]
    // 0x127a710: ldur            lr, [fp, #-8]
    // 0x127a714: stp             lr, x16, [SP, #8]
    // 0x127a718: str             x0, [SP]
    // 0x127a71c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x127a71c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x127a720: r0 = read()
    //     0x127a720: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x127a724: mov             x1, x0
    // 0x127a728: ldr             x2, [fp, #0x10]
    // 0x127a72c: r0 = set()
    //     0x127a72c: bl              #0x127a744  ; [package:yi_shan/features/phone/presentation/providers/wechat_voice_disabled_provider.dart] WeChatVoiceDisabledNotifier::set
    // 0x127a730: LeaveFrame
    //     0x127a730: mov             SP, fp
    //     0x127a734: ldp             fp, lr, [SP], #0x10
    // 0x127a738: ret
    //     0x127a738: ret             
    // 0x127a73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127a73c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127a740: b               #0x127a694
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x127a834, size: 0xd4
    // 0x127a834: EnterFrame
    //     0x127a834: stp             fp, lr, [SP, #-0x10]!
    //     0x127a838: mov             fp, SP
    // 0x127a83c: AllocStack(0x20)
    //     0x127a83c: sub             SP, SP, #0x20
    // 0x127a840: SetupParameters([dynamic _ /* r0 */])
    //     0x127a840: ldr             x0, [fp, #0x18]
    //     0x127a844: ldur            w1, [x0, #0x17]
    //     0x127a848: add             x1, x1, HEAP, lsl #32
    // 0x127a84c: CheckStackOverflow
    //     0x127a84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127a850: cmp             SP, x16
    //     0x127a854: b.ls            #0x127a900
    // 0x127a858: LoadField: r0 = r1->field_f
    //     0x127a858: ldur            w0, [x1, #0xf]
    // 0x127a85c: DecompressPointer r0
    //     0x127a85c: add             x0, x0, HEAP, lsl #32
    // 0x127a860: mov             x1, x0
    // 0x127a864: LoadField: r0 = r1->field_13
    //     0x127a864: ldur            w0, [x1, #0x13]
    // 0x127a868: DecompressPointer r0
    //     0x127a868: add             x0, x0, HEAP, lsl #32
    // 0x127a86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127a870: cmp             w0, w16
    // 0x127a874: b.ne            #0x127a884
    // 0x127a878: r2 = ref
    //     0x127a878: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x127a87c: ldr             x2, [x2, #0x768]
    // 0x127a880: r0 = InitLateFinalInstanceField()
    //     0x127a880: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x127a884: stur            x0, [fp, #-8]
    // 0x127a888: r0 = LoadStaticField(0x1f4c)
    //     0x127a888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x127a88c: ldr             x0, [x0, #0x3e98]
    // 0x127a890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127a894: cmp             w0, w16
    // 0x127a898: b.ne            #0x127a8a8
    // 0x127a89c: r2 = weChatAutoSegmentProvider
    //     0x127a89c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ee0] Field <::.weChatAutoSegmentProvider>: static late final (offset: 0x1f4c)
    //     0x127a8a0: ldr             x2, [x2, #0xee0]
    // 0x127a8a4: r0 = InitLateFinalStaticField()
    //     0x127a8a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x127a8a8: mov             x1, x0
    // 0x127a8ac: LoadField: r0 = r1->field_1f
    //     0x127a8ac: ldur            w0, [x1, #0x1f]
    // 0x127a8b0: DecompressPointer r0
    //     0x127a8b0: add             x0, x0, HEAP, lsl #32
    // 0x127a8b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127a8b8: cmp             w0, w16
    // 0x127a8bc: b.ne            #0x127a8cc
    // 0x127a8c0: r2 = notifier
    //     0x127a8c0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x127a8c4: ldr             x2, [x2, #0x328]
    // 0x127a8c8: r0 = InitLateFinalInstanceField()
    //     0x127a8c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x127a8cc: r16 = <WeChatAutoSegmentNotifier>
    //     0x127a8cc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f38] TypeArguments: <WeChatAutoSegmentNotifier>
    //     0x127a8d0: ldr             x16, [x16, #0xf38]
    // 0x127a8d4: ldur            lr, [fp, #-8]
    // 0x127a8d8: stp             lr, x16, [SP, #8]
    // 0x127a8dc: str             x0, [SP]
    // 0x127a8e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x127a8e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x127a8e4: r0 = read()
    //     0x127a8e4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x127a8e8: mov             x1, x0
    // 0x127a8ec: ldr             x2, [fp, #0x10]
    // 0x127a8f0: r0 = set()
    //     0x127a8f0: bl              #0x127a908  ; [package:yi_shan/features/phone/presentation/providers/wechat_auto_segment_provider.dart] WeChatAutoSegmentNotifier::set
    // 0x127a8f4: LeaveFrame
    //     0x127a8f4: mov             SP, fp
    //     0x127a8f8: ldp             fp, lr, [SP], #0x10
    // 0x127a8fc: ret
    //     0x127a8fc: ret             
    // 0x127a900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127a900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127a904: b               #0x127a858
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x127a9d4, size: 0xd4
    // 0x127a9d4: EnterFrame
    //     0x127a9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x127a9d8: mov             fp, SP
    // 0x127a9dc: AllocStack(0x20)
    //     0x127a9dc: sub             SP, SP, #0x20
    // 0x127a9e0: SetupParameters([dynamic _ /* r0 */])
    //     0x127a9e0: ldr             x0, [fp, #0x18]
    //     0x127a9e4: ldur            w1, [x0, #0x17]
    //     0x127a9e8: add             x1, x1, HEAP, lsl #32
    // 0x127a9ec: CheckStackOverflow
    //     0x127a9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127a9f0: cmp             SP, x16
    //     0x127a9f4: b.ls            #0x127aaa0
    // 0x127a9f8: LoadField: r0 = r1->field_f
    //     0x127a9f8: ldur            w0, [x1, #0xf]
    // 0x127a9fc: DecompressPointer r0
    //     0x127a9fc: add             x0, x0, HEAP, lsl #32
    // 0x127aa00: mov             x1, x0
    // 0x127aa04: LoadField: r0 = r1->field_13
    //     0x127aa04: ldur            w0, [x1, #0x13]
    // 0x127aa08: DecompressPointer r0
    //     0x127aa08: add             x0, x0, HEAP, lsl #32
    // 0x127aa0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127aa10: cmp             w0, w16
    // 0x127aa14: b.ne            #0x127aa24
    // 0x127aa18: r2 = ref
    //     0x127aa18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x127aa1c: ldr             x2, [x2, #0x768]
    // 0x127aa20: r0 = InitLateFinalInstanceField()
    //     0x127aa20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x127aa24: stur            x0, [fp, #-8]
    // 0x127aa28: r0 = LoadStaticField(0x1f70)
    //     0x127aa28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x127aa2c: ldr             x0, [x0, #0x3ee0]
    // 0x127aa30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127aa34: cmp             w0, w16
    // 0x127aa38: b.ne            #0x127aa48
    // 0x127aa3c: r2 = weChatVoiceAutoPlayProvider
    //     0x127aa3c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ed0] Field <::.weChatVoiceAutoPlayProvider>: static late final (offset: 0x1f70)
    //     0x127aa40: ldr             x2, [x2, #0xed0]
    // 0x127aa44: r0 = InitLateFinalStaticField()
    //     0x127aa44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x127aa48: mov             x1, x0
    // 0x127aa4c: LoadField: r0 = r1->field_1f
    //     0x127aa4c: ldur            w0, [x1, #0x1f]
    // 0x127aa50: DecompressPointer r0
    //     0x127aa50: add             x0, x0, HEAP, lsl #32
    // 0x127aa54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127aa58: cmp             w0, w16
    // 0x127aa5c: b.ne            #0x127aa6c
    // 0x127aa60: r2 = notifier
    //     0x127aa60: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x127aa64: ldr             x2, [x2, #0x328]
    // 0x127aa68: r0 = InitLateFinalInstanceField()
    //     0x127aa68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x127aa6c: r16 = <WeChatVoiceAutoPlayNotifier>
    //     0x127aa6c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f50] TypeArguments: <WeChatVoiceAutoPlayNotifier>
    //     0x127aa70: ldr             x16, [x16, #0xf50]
    // 0x127aa74: ldur            lr, [fp, #-8]
    // 0x127aa78: stp             lr, x16, [SP, #8]
    // 0x127aa7c: str             x0, [SP]
    // 0x127aa80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x127aa80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x127aa84: r0 = read()
    //     0x127aa84: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x127aa88: mov             x1, x0
    // 0x127aa8c: ldr             x2, [fp, #0x10]
    // 0x127aa90: r0 = set()
    //     0x127aa90: bl              #0x127aaa8  ; [package:yi_shan/features/phone/presentation/providers/wechat_voice_autoplay_provider.dart] WeChatVoiceAutoPlayNotifier::set
    // 0x127aa94: LeaveFrame
    //     0x127aa94: mov             SP, fp
    //     0x127aa98: ldp             fp, lr, [SP], #0x10
    // 0x127aa9c: ret
    //     0x127aa9c: ret             
    // 0x127aaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127aaa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127aaa4: b               #0x127a9f8
  }
  _ _buildAiBehaviorSection(/* No info */) {
    // ** addr: 0x127ae68, size: 0x58c
    // 0x127ae68: EnterFrame
    //     0x127ae68: stp             fp, lr, [SP, #-0x10]!
    //     0x127ae6c: mov             fp, SP
    // 0x127ae70: AllocStack(0x50)
    //     0x127ae70: sub             SP, SP, #0x50
    // 0x127ae74: SetupParameters(_PhoneSettingsPageState this /* r1 => r1, fp-0x8 */)
    //     0x127ae74: stur            x1, [fp, #-8]
    // 0x127ae78: CheckStackOverflow
    //     0x127ae78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127ae7c: cmp             SP, x16
    //     0x127ae80: b.ls            #0x127b3e0
    // 0x127ae84: r1 = 2
    //     0x127ae84: movz            x1, #0x2
    // 0x127ae88: r0 = AllocateContext()
    //     0x127ae88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127ae8c: mov             x2, x0
    // 0x127ae90: ldur            x0, [fp, #-8]
    // 0x127ae94: stur            x2, [fp, #-0x28]
    // 0x127ae98: StoreField: r2->field_f = r0
    //     0x127ae98: stur            w0, [x2, #0xf]
    // 0x127ae9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x127ae9c: ldur            w1, [x0, #0x17]
    // 0x127aea0: DecompressPointer r1
    //     0x127aea0: add             x1, x1, HEAP, lsl #32
    // 0x127aea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127aea8: cmp             w1, w16
    // 0x127aeac: b.eq            #0x127b3e8
    // 0x127aeb0: LoadField: r3 = r1->field_2b
    //     0x127aeb0: ldur            w3, [x1, #0x2b]
    // 0x127aeb4: DecompressPointer r3
    //     0x127aeb4: add             x3, x3, HEAP, lsl #32
    // 0x127aeb8: stur            x3, [fp, #-0x20]
    // 0x127aebc: LoadField: r1 = r3->field_2b
    //     0x127aebc: ldur            w1, [x3, #0x2b]
    // 0x127aec0: DecompressPointer r1
    //     0x127aec0: add             x1, x1, HEAP, lsl #32
    // 0x127aec4: tbnz            w1, #4, #0x127aed0
    // 0x127aec8: r4 = true
    //     0x127aec8: add             x4, NULL, #0x20  ; true
    // 0x127aecc: b               #0x127aedc
    // 0x127aed0: LoadField: r1 = r3->field_2f
    //     0x127aed0: ldur            w1, [x3, #0x2f]
    // 0x127aed4: DecompressPointer r1
    //     0x127aed4: add             x1, x1, HEAP, lsl #32
    // 0x127aed8: mov             x4, x1
    // 0x127aedc: stur            x4, [fp, #-0x18]
    // 0x127aee0: LoadField: r1 = r3->field_23
    //     0x127aee0: ldur            x1, [x3, #0x23]
    // 0x127aee4: cmp             x1, #0
    // 0x127aee8: r16 = true
    //     0x127aee8: add             x16, NULL, #0x20  ; true
    // 0x127aeec: r17 = false
    //     0x127aeec: add             x17, NULL, #0x30  ; false
    // 0x127aef0: csel            x5, x16, x17, gt
    // 0x127aef4: mov             x1, x0
    // 0x127aef8: stur            x5, [fp, #-0x10]
    // 0x127aefc: LoadField: r0 = r1->field_13
    //     0x127aefc: ldur            w0, [x1, #0x13]
    // 0x127af00: DecompressPointer r0
    //     0x127af00: add             x0, x0, HEAP, lsl #32
    // 0x127af04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127af08: cmp             w0, w16
    // 0x127af0c: b.ne            #0x127af1c
    // 0x127af10: r2 = ref
    //     0x127af10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x127af14: ldr             x2, [x2, #0x768]
    // 0x127af18: r0 = InitLateFinalInstanceField()
    //     0x127af18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x127af1c: stur            x0, [fp, #-0x30]
    // 0x127af20: r0 = LoadStaticField(0x1aa0)
    //     0x127af20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x127af24: ldr             x0, [x0, #0x3540]
    // 0x127af28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127af2c: cmp             w0, w16
    // 0x127af30: b.ne            #0x127af40
    // 0x127af34: r2 = authNotifierProvider
    //     0x127af34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x127af38: ldr             x2, [x2, #0x7d0]
    // 0x127af3c: r0 = InitLateFinalStaticField()
    //     0x127af3c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x127af40: r16 = <AuthState>
    //     0x127af40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x127af44: ldr             x16, [x16, #0x7d8]
    // 0x127af48: ldur            lr, [fp, #-0x30]
    // 0x127af4c: stp             lr, x16, [SP, #8]
    // 0x127af50: str             x0, [SP]
    // 0x127af54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x127af54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x127af58: r0 = watch()
    //     0x127af58: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x127af5c: LoadField: r2 = r0->field_b
    //     0x127af5c: ldur            w2, [x0, #0xb]
    // 0x127af60: DecompressPointer r2
    //     0x127af60: add             x2, x2, HEAP, lsl #32
    // 0x127af64: stur            x2, [fp, #-0x30]
    // 0x127af68: cmp             w2, NULL
    // 0x127af6c: b.ne            #0x127af78
    // 0x127af70: r0 = Null
    //     0x127af70: mov             x0, NULL
    // 0x127af74: b               #0x127af80
    // 0x127af78: LoadField: r0 = r2->field_7b
    //     0x127af78: ldur            w0, [x2, #0x7b]
    // 0x127af7c: DecompressPointer r0
    //     0x127af7c: add             x0, x0, HEAP, lsl #32
    // 0x127af80: cmp             w0, NULL
    // 0x127af84: b.ne            #0x127af90
    // 0x127af88: r1 = ""
    //     0x127af88: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x127af8c: b               #0x127af94
    // 0x127af90: mov             x1, x0
    // 0x127af94: ldur            x0, [fp, #-0x28]
    // 0x127af98: r0 = trim()
    //     0x127af98: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x127af9c: mov             x1, x0
    // 0x127afa0: ldur            x2, [fp, #-0x28]
    // 0x127afa4: StoreField: r2->field_13 = r0
    //     0x127afa4: stur            w0, [x2, #0x13]
    //     0x127afa8: ldurb           w16, [x2, #-1]
    //     0x127afac: ldurb           w17, [x0, #-1]
    //     0x127afb0: and             x16, x17, x16, lsr #2
    //     0x127afb4: tst             x16, HEAP, lsr #32
    //     0x127afb8: b.eq            #0x127afc0
    //     0x127afbc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x127afc0: r0 = LoadClassIdInstr(r1)
    //     0x127afc0: ldur            x0, [x1, #-1]
    //     0x127afc4: ubfx            x0, x0, #0xc, #0x14
    // 0x127afc8: r16 = "auto"
    //     0x127afc8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed58] "auto"
    //     0x127afcc: ldr             x16, [x16, #0xd58]
    // 0x127afd0: stp             x16, x1, [SP]
    // 0x127afd4: mov             lr, x0
    // 0x127afd8: ldr             lr, [x21, lr, lsl #3]
    // 0x127afdc: blr             lr
    // 0x127afe0: tbz             w0, #4, #0x127b0c0
    // 0x127afe4: ldur            x2, [fp, #-0x28]
    // 0x127afe8: LoadField: r0 = r2->field_13
    //     0x127afe8: ldur            w0, [x2, #0x13]
    // 0x127afec: DecompressPointer r0
    //     0x127afec: add             x0, x0, HEAP, lsl #32
    // 0x127aff0: r1 = LoadClassIdInstr(r0)
    //     0x127aff0: ldur            x1, [x0, #-1]
    //     0x127aff4: ubfx            x1, x1, #0xc, #0x14
    // 0x127aff8: r16 = "ask"
    //     0x127aff8: add             x16, PP, #0x30, lsl #12  ; [pp+0x307c0] "ask"
    //     0x127affc: ldr             x16, [x16, #0x7c0]
    // 0x127b000: stp             x16, x0, [SP]
    // 0x127b004: mov             x0, x1
    // 0x127b008: mov             lr, x0
    // 0x127b00c: ldr             lr, [x21, lr, lsl #3]
    // 0x127b010: blr             lr
    // 0x127b014: tbz             w0, #4, #0x127b0b8
    // 0x127b018: ldur            x2, [fp, #-0x28]
    // 0x127b01c: LoadField: r0 = r2->field_13
    //     0x127b01c: ldur            w0, [x2, #0x13]
    // 0x127b020: DecompressPointer r0
    //     0x127b020: add             x0, x0, HEAP, lsl #32
    // 0x127b024: r1 = LoadClassIdInstr(r0)
    //     0x127b024: ldur            x1, [x0, #-1]
    //     0x127b028: ubfx            x1, x1, #0xc, #0x14
    // 0x127b02c: r16 = "off"
    //     0x127b02c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0x127b030: ldr             x16, [x16, #0x368]
    // 0x127b034: stp             x16, x0, [SP]
    // 0x127b038: mov             x0, x1
    // 0x127b03c: mov             lr, x0
    // 0x127b040: ldr             lr, [x21, lr, lsl #3]
    // 0x127b044: blr             lr
    // 0x127b048: tbz             w0, #4, #0x127b0b0
    // 0x127b04c: ldur            x0, [fp, #-0x30]
    // 0x127b050: cmp             w0, NULL
    // 0x127b054: b.ne            #0x127b060
    // 0x127b058: r0 = Null
    //     0x127b058: mov             x0, NULL
    // 0x127b05c: b               #0x127b06c
    // 0x127b060: LoadField: r1 = r0->field_77
    //     0x127b060: ldur            w1, [x0, #0x77]
    // 0x127b064: DecompressPointer r1
    //     0x127b064: add             x1, x1, HEAP, lsl #32
    // 0x127b068: mov             x0, x1
    // 0x127b06c: cmp             w0, NULL
    // 0x127b070: b.eq            #0x127b078
    // 0x127b074: tbnz            w0, #4, #0x127b084
    // 0x127b078: r0 = "ask"
    //     0x127b078: add             x0, PP, #0x30, lsl #12  ; [pp+0x307c0] "ask"
    //     0x127b07c: ldr             x0, [x0, #0x7c0]
    // 0x127b080: b               #0x127b08c
    // 0x127b084: r0 = "off"
    //     0x127b084: add             x0, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0x127b088: ldr             x0, [x0, #0x368]
    // 0x127b08c: ldur            x3, [fp, #-0x28]
    // 0x127b090: StoreField: r3->field_13 = r0
    //     0x127b090: stur            w0, [x3, #0x13]
    //     0x127b094: ldurb           w16, [x3, #-1]
    //     0x127b098: ldurb           w17, [x0, #-1]
    //     0x127b09c: and             x16, x17, x16, lsr #2
    //     0x127b0a0: tst             x16, HEAP, lsr #32
    //     0x127b0a4: b.eq            #0x127b0ac
    //     0x127b0a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x127b0ac: b               #0x127b0c4
    // 0x127b0b0: ldur            x3, [fp, #-0x28]
    // 0x127b0b4: b               #0x127b0c4
    // 0x127b0b8: ldur            x3, [fp, #-0x28]
    // 0x127b0bc: b               #0x127b0c4
    // 0x127b0c0: ldur            x3, [fp, #-0x28]
    // 0x127b0c4: ldur            x0, [fp, #-0x18]
    // 0x127b0c8: ldur            x1, [fp, #-8]
    // 0x127b0cc: r2 = 4
    //     0x127b0cc: movz            x2, #0x4
    // 0x127b0d0: r0 = _buildCreditsPerUseHint()
    //     0x127b0d0: bl              #0x127b4b4  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildCreditsPerUseHint
    // 0x127b0d4: mov             x3, x0
    // 0x127b0d8: ldur            x0, [fp, #-0x18]
    // 0x127b0dc: stur            x3, [fp, #-0x30]
    // 0x127b0e0: tbnz            w0, #4, #0x127b0ec
    // 0x127b0e4: r2 = Null
    //     0x127b0e4: mov             x2, NULL
    // 0x127b0e8: b               #0x127b100
    // 0x127b0ec: ldur            x2, [fp, #-0x28]
    // 0x127b0f0: r1 = Function '<anonymous closure>':.
    //     0x127b0f0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fb0] AnonymousClosure: (0x127c620), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildAiBehaviorSection (0x127ae68)
    //     0x127b0f4: ldr             x1, [x1, #0xfb0]
    // 0x127b0f8: r0 = AllocateClosure()
    //     0x127b0f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127b0fc: mov             x2, x0
    // 0x127b100: ldur            x0, [fp, #-0x20]
    // 0x127b104: ldur            x16, [fp, #-0x30]
    // 0x127b108: str             x16, [SP]
    // 0x127b10c: ldur            x1, [fp, #-8]
    // 0x127b110: ldur            x5, [fp, #-0x10]
    // 0x127b114: r3 = "NPC 互聊"
    //     0x127b114: add             x3, PP, #0x52, lsl #12  ; [pp+0x52fb8] "NPC 互聊"
    //     0x127b118: ldr             x3, [x3, #0xfb8]
    // 0x127b11c: r4 = const [0, 0x5, 0x1, 0x4, titleTrailing, 0x4, null]
    //     0x127b11c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52fc0] List(7) [0, 0x5, 0x1, 0x4, "titleTrailing", 0x4, Null]
    //     0x127b120: ldr             x4, [x4, #0xfc0]
    // 0x127b124: r0 = _buildSwitchRow()
    //     0x127b124: bl              #0x109474c  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildSwitchRow
    // 0x127b128: mov             x3, x0
    // 0x127b12c: ldur            x0, [fp, #-0x20]
    // 0x127b130: stur            x3, [fp, #-0x18]
    // 0x127b134: LoadField: r5 = r0->field_33
    //     0x127b134: ldur            w5, [x0, #0x33]
    // 0x127b138: DecompressPointer r5
    //     0x127b138: add             x5, x5, HEAP, lsl #32
    // 0x127b13c: stur            x5, [fp, #-0x10]
    // 0x127b140: LoadField: r1 = r0->field_37
    //     0x127b140: ldur            w1, [x0, #0x37]
    // 0x127b144: DecompressPointer r1
    //     0x127b144: add             x1, x1, HEAP, lsl #32
    // 0x127b148: tbnz            w1, #4, #0x127b154
    // 0x127b14c: r2 = Null
    //     0x127b14c: mov             x2, NULL
    // 0x127b150: b               #0x127b16c
    // 0x127b154: ldur            x2, [fp, #-0x28]
    // 0x127b158: r1 = Function '<anonymous closure>':.
    //     0x127b158: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fc8] AnonymousClosure: (0x127c284), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildAiBehaviorSection (0x127ae68)
    //     0x127b15c: ldr             x1, [x1, #0xfc8]
    // 0x127b160: r0 = AllocateClosure()
    //     0x127b160: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127b164: mov             x2, x0
    // 0x127b168: ldur            x0, [fp, #-0x20]
    // 0x127b16c: ldur            x1, [fp, #-8]
    // 0x127b170: ldur            x5, [fp, #-0x10]
    // 0x127b174: r3 = "主动消息"
    //     0x127b174: add             x3, PP, #0x52, lsl #12  ; [pp+0x52fd0] "主动消息"
    //     0x127b178: ldr             x3, [x3, #0xfd0]
    // 0x127b17c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x127b17c: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x127b180: r0 = _buildSwitchRow()
    //     0x127b180: bl              #0x109474c  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildSwitchRow
    // 0x127b184: mov             x3, x0
    // 0x127b188: ldur            x0, [fp, #-0x20]
    // 0x127b18c: stur            x3, [fp, #-0x30]
    // 0x127b190: LoadField: r5 = r0->field_3b
    //     0x127b190: ldur            w5, [x0, #0x3b]
    // 0x127b194: DecompressPointer r5
    //     0x127b194: add             x5, x5, HEAP, lsl #32
    // 0x127b198: stur            x5, [fp, #-0x10]
    // 0x127b19c: LoadField: r1 = r0->field_3f
    //     0x127b19c: ldur            w1, [x0, #0x3f]
    // 0x127b1a0: DecompressPointer r1
    //     0x127b1a0: add             x1, x1, HEAP, lsl #32
    // 0x127b1a4: tbnz            w1, #4, #0x127b1b0
    // 0x127b1a8: r2 = Null
    //     0x127b1a8: mov             x2, NULL
    // 0x127b1ac: b               #0x127b1c4
    // 0x127b1b0: ldur            x2, [fp, #-0x28]
    // 0x127b1b4: r1 = Function '<anonymous closure>':.
    //     0x127b1b4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fd8] AnonymousClosure: (0x127bee8), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildAiBehaviorSection (0x127ae68)
    //     0x127b1b8: ldr             x1, [x1, #0xfd8]
    // 0x127b1bc: r0 = AllocateClosure()
    //     0x127b1bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127b1c0: mov             x2, x0
    // 0x127b1c4: ldur            x0, [fp, #-0x28]
    // 0x127b1c8: ldur            x1, [fp, #-8]
    // 0x127b1cc: ldur            x5, [fp, #-0x10]
    // 0x127b1d0: r3 = "角色主动电话"
    //     0x127b1d0: add             x3, PP, #0x52, lsl #12  ; [pp+0x52fe0] "角色主动电话"
    //     0x127b1d4: ldr             x3, [x3, #0xfe0]
    // 0x127b1d8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x127b1d8: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x127b1dc: r0 = _buildSwitchRow()
    //     0x127b1dc: bl              #0x109474c  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildSwitchRow
    // 0x127b1e0: ldur            x1, [fp, #-8]
    // 0x127b1e4: r2 = 10
    //     0x127b1e4: movz            x2, #0xa
    // 0x127b1e8: stur            x0, [fp, #-0x10]
    // 0x127b1ec: r0 = _buildCreditsPerUseHint()
    //     0x127b1ec: bl              #0x127b4b4  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildCreditsPerUseHint
    // 0x127b1f0: ldur            x2, [fp, #-0x28]
    // 0x127b1f4: stur            x0, [fp, #-0x38]
    // 0x127b1f8: LoadField: r1 = r2->field_13
    //     0x127b1f8: ldur            w1, [x2, #0x13]
    // 0x127b1fc: DecompressPointer r1
    //     0x127b1fc: add             x1, x1, HEAP, lsl #32
    // 0x127b200: stur            x1, [fp, #-0x20]
    // 0x127b204: r16 = "auto"
    //     0x127b204: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed58] "auto"
    //     0x127b208: ldr             x16, [x16, #0xd58]
    // 0x127b20c: stp             x1, x16, [SP]
    // 0x127b210: r0 = ==()
    //     0x127b210: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x127b214: tbnz            w0, #4, #0x127b224
    // 0x127b218: r3 = "静默自动"
    //     0x127b218: add             x3, PP, #0x52, lsl #12  ; [pp+0x52fe8] "静默自动"
    //     0x127b21c: ldr             x3, [x3, #0xfe8]
    // 0x127b220: b               #0x127b250
    // 0x127b224: r16 = "off"
    //     0x127b224: add             x16, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0x127b228: ldr             x16, [x16, #0x368]
    // 0x127b22c: ldur            lr, [fp, #-0x20]
    // 0x127b230: stp             lr, x16, [SP]
    // 0x127b234: r0 = ==()
    //     0x127b234: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x127b238: tbnz            w0, #4, #0x127b248
    // 0x127b23c: r3 = "禁止"
    //     0x127b23c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ff0] "禁止"
    //     0x127b240: ldr             x3, [x3, #0xff0]
    // 0x127b244: b               #0x127b250
    // 0x127b248: r3 = "每次询问"
    //     0x127b248: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ff8] "每次询问"
    //     0x127b24c: ldr             x3, [x3, #0xff8]
    // 0x127b250: ldur            x0, [fp, #-8]
    // 0x127b254: stur            x3, [fp, #-0x20]
    // 0x127b258: LoadField: r1 = r0->field_1b
    //     0x127b258: ldur            w1, [x0, #0x1b]
    // 0x127b25c: DecompressPointer r1
    //     0x127b25c: add             x1, x1, HEAP, lsl #32
    // 0x127b260: tbnz            w1, #4, #0x127b26c
    // 0x127b264: r2 = Null
    //     0x127b264: mov             x2, NULL
    // 0x127b268: b               #0x127b280
    // 0x127b26c: ldur            x2, [fp, #-0x28]
    // 0x127b270: r1 = Function '<anonymous closure>':.
    //     0x127b270: add             x1, PP, #0x53, lsl #12  ; [pp+0x53000] AnonymousClosure: (0x127b624), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildAiBehaviorSection (0x127ae68)
    //     0x127b274: ldr             x1, [x1]
    // 0x127b278: r0 = AllocateClosure()
    //     0x127b278: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127b27c: mov             x2, x0
    // 0x127b280: ldur            x5, [fp, #-0x18]
    // 0x127b284: ldur            x4, [fp, #-0x30]
    // 0x127b288: ldur            x0, [fp, #-0x10]
    // 0x127b28c: ldur            x16, [fp, #-0x38]
    // 0x127b290: ldur            lr, [fp, #-0x20]
    // 0x127b294: stp             lr, x16, [SP]
    // 0x127b298: ldur            x1, [fp, #-8]
    // 0x127b29c: r3 = "AI 自主使用手机"
    //     0x127b29c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53008] "AI 自主使用手机"
    //     0x127b2a0: ldr             x3, [x3, #8]
    // 0x127b2a4: r4 = const [0, 0x5, 0x2, 0x3, titleTrailing, 0x3, value, 0x4, null]
    //     0x127b2a4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53010] List(9) [0, 0x5, 0x2, 0x3, "titleTrailing", 0x3, "value", 0x4, Null]
    //     0x127b2a8: ldr             x4, [x4, #0x10]
    // 0x127b2ac: r0 = _buildNavRow()
    //     0x127b2ac: bl              #0x1094ae0  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildNavRow
    // 0x127b2b0: r1 = Null
    //     0x127b2b0: mov             x1, NULL
    // 0x127b2b4: r2 = 8
    //     0x127b2b4: movz            x2, #0x8
    // 0x127b2b8: stur            x0, [fp, #-0x20]
    // 0x127b2bc: r0 = AllocateArray()
    //     0x127b2bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127b2c0: mov             x2, x0
    // 0x127b2c4: ldur            x0, [fp, #-0x18]
    // 0x127b2c8: stur            x2, [fp, #-0x28]
    // 0x127b2cc: StoreField: r2->field_f = r0
    //     0x127b2cc: stur            w0, [x2, #0xf]
    // 0x127b2d0: ldur            x0, [fp, #-0x30]
    // 0x127b2d4: StoreField: r2->field_13 = r0
    //     0x127b2d4: stur            w0, [x2, #0x13]
    // 0x127b2d8: ldur            x0, [fp, #-0x10]
    // 0x127b2dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x127b2dc: stur            w0, [x2, #0x17]
    // 0x127b2e0: ldur            x0, [fp, #-0x20]
    // 0x127b2e4: StoreField: r2->field_1b = r0
    //     0x127b2e4: stur            w0, [x2, #0x1b]
    // 0x127b2e8: r1 = <Widget>
    //     0x127b2e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127b2ec: ldr             x1, [x1, #0x640]
    // 0x127b2f0: r0 = AllocateGrowableArray()
    //     0x127b2f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127b2f4: mov             x1, x0
    // 0x127b2f8: ldur            x0, [fp, #-0x28]
    // 0x127b2fc: StoreField: r1->field_f = r0
    //     0x127b2fc: stur            w0, [x1, #0xf]
    // 0x127b300: r0 = 8
    //     0x127b300: movz            x0, #0x8
    // 0x127b304: StoreField: r1->field_b = r0
    //     0x127b304: stur            w0, [x1, #0xb]
    // 0x127b308: mov             x2, x1
    // 0x127b30c: ldur            x1, [fp, #-8]
    // 0x127b310: r0 = _buildGroupCard()
    //     0x127b310: bl              #0x109436c  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildGroupCard
    // 0x127b314: ldur            x1, [fp, #-8]
    // 0x127b318: stur            x0, [fp, #-8]
    // 0x127b31c: r0 = _buildSectionFooter()
    //     0x127b31c: bl              #0x127b3f4  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildSectionFooter
    // 0x127b320: r1 = Null
    //     0x127b320: mov             x1, NULL
    // 0x127b324: r2 = 8
    //     0x127b324: movz            x2, #0x8
    // 0x127b328: stur            x0, [fp, #-0x10]
    // 0x127b32c: r0 = AllocateArray()
    //     0x127b32c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127b330: stur            x0, [fp, #-0x18]
    // 0x127b334: r16 = Instance__SectionTitle
    //     0x127b334: add             x16, PP, #0x53, lsl #12  ; [pp+0x53018] Obj!_SectionTitle@156ead1
    //     0x127b338: ldr             x16, [x16, #0x18]
    // 0x127b33c: StoreField: r0->field_f = r16
    //     0x127b33c: stur            w16, [x0, #0xf]
    // 0x127b340: r16 = Instance_SizedBox
    //     0x127b340: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x127b344: ldr             x16, [x16, #0x610]
    // 0x127b348: StoreField: r0->field_13 = r16
    //     0x127b348: stur            w16, [x0, #0x13]
    // 0x127b34c: ldur            x1, [fp, #-8]
    // 0x127b350: ArrayStore: r0[0] = r1  ; List_4
    //     0x127b350: stur            w1, [x0, #0x17]
    // 0x127b354: ldur            x1, [fp, #-0x10]
    // 0x127b358: StoreField: r0->field_1b = r1
    //     0x127b358: stur            w1, [x0, #0x1b]
    // 0x127b35c: r1 = <Widget>
    //     0x127b35c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127b360: ldr             x1, [x1, #0x640]
    // 0x127b364: r0 = AllocateGrowableArray()
    //     0x127b364: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127b368: mov             x1, x0
    // 0x127b36c: ldur            x0, [fp, #-0x18]
    // 0x127b370: stur            x1, [fp, #-8]
    // 0x127b374: StoreField: r1->field_f = r0
    //     0x127b374: stur            w0, [x1, #0xf]
    // 0x127b378: r0 = 8
    //     0x127b378: movz            x0, #0x8
    // 0x127b37c: StoreField: r1->field_b = r0
    //     0x127b37c: stur            w0, [x1, #0xb]
    // 0x127b380: r0 = Column()
    //     0x127b380: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x127b384: r1 = Instance_Axis
    //     0x127b384: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x127b388: StoreField: r0->field_f = r1
    //     0x127b388: stur            w1, [x0, #0xf]
    // 0x127b38c: r1 = Instance_MainAxisAlignment
    //     0x127b38c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127b390: ldr             x1, [x1, #0x648]
    // 0x127b394: StoreField: r0->field_13 = r1
    //     0x127b394: stur            w1, [x0, #0x13]
    // 0x127b398: r1 = Instance_MainAxisSize
    //     0x127b398: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x127b39c: ldr             x1, [x1, #0x298]
    // 0x127b3a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x127b3a0: stur            w1, [x0, #0x17]
    // 0x127b3a4: r1 = Instance_CrossAxisAlignment
    //     0x127b3a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x127b3a8: ldr             x1, [x1, #0x300]
    // 0x127b3ac: StoreField: r0->field_1b = r1
    //     0x127b3ac: stur            w1, [x0, #0x1b]
    // 0x127b3b0: r1 = Instance_VerticalDirection
    //     0x127b3b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127b3b4: ldr             x1, [x1, #0x660]
    // 0x127b3b8: StoreField: r0->field_23 = r1
    //     0x127b3b8: stur            w1, [x0, #0x23]
    // 0x127b3bc: r1 = Instance_Clip
    //     0x127b3bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127b3c0: ldr             x1, [x1, #0x660]
    // 0x127b3c4: StoreField: r0->field_2b = r1
    //     0x127b3c4: stur            w1, [x0, #0x2b]
    // 0x127b3c8: StoreField: r0->field_2f = rZR
    //     0x127b3c8: stur            xzr, [x0, #0x2f]
    // 0x127b3cc: ldur            x1, [fp, #-8]
    // 0x127b3d0: StoreField: r0->field_b = r1
    //     0x127b3d0: stur            w1, [x0, #0xb]
    // 0x127b3d4: LeaveFrame
    //     0x127b3d4: mov             SP, fp
    //     0x127b3d8: ldp             fp, lr, [SP], #0x10
    // 0x127b3dc: ret
    //     0x127b3dc: ret             
    // 0x127b3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127b3e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127b3e4: b               #0x127ae84
    // 0x127b3e8: r9 = _notifier
    //     0x127b3e8: add             x9, PP, #0x53, lsl #12  ; [pp+0x53020] Field <_PhoneSettingsPageState@3146301988._notifier@3146301988>: late final (offset: 0x18)
    //     0x127b3ec: ldr             x9, [x9, #0x20]
    // 0x127b3f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x127b3f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSectionFooter(/* No info */) {
    // ** addr: 0x127b3f4, size: 0xc0
    // 0x127b3f4: EnterFrame
    //     0x127b3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x127b3f8: mov             fp, SP
    // 0x127b3fc: AllocStack(0x10)
    //     0x127b3fc: sub             SP, SP, #0x10
    // 0x127b400: CheckStackOverflow
    //     0x127b400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127b404: cmp             SP, x16
    //     0x127b408: b.ls            #0x127b4a8
    // 0x127b40c: LoadField: r0 = r1->field_f
    //     0x127b40c: ldur            w0, [x1, #0xf]
    // 0x127b410: DecompressPointer r0
    //     0x127b410: add             x0, x0, HEAP, lsl #32
    // 0x127b414: cmp             w0, NULL
    // 0x127b418: b.eq            #0x127b4b0
    // 0x127b41c: mov             x1, x0
    // 0x127b420: r0 = PhoneColorsX.phoneColors()
    //     0x127b420: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x127b424: LoadField: r1 = r0->field_27
    //     0x127b424: ldur            w1, [x0, #0x27]
    // 0x127b428: DecompressPointer r1
    //     0x127b428: add             x1, x1, HEAP, lsl #32
    // 0x127b42c: stur            x1, [fp, #-8]
    // 0x127b430: r0 = TextStyle()
    //     0x127b430: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x127b434: mov             x1, x0
    // 0x127b438: r0 = true
    //     0x127b438: add             x0, NULL, #0x20  ; true
    // 0x127b43c: stur            x1, [fp, #-0x10]
    // 0x127b440: StoreField: r1->field_7 = r0
    //     0x127b440: stur            w0, [x1, #7]
    // 0x127b444: ldur            x0, [fp, #-8]
    // 0x127b448: StoreField: r1->field_b = r0
    //     0x127b448: stur            w0, [x1, #0xb]
    // 0x127b44c: r0 = 12.000000
    //     0x127b44c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x127b450: ldr             x0, [x0, #0x278]
    // 0x127b454: StoreField: r1->field_1f = r0
    //     0x127b454: stur            w0, [x1, #0x1f]
    // 0x127b458: r0 = 1.400000
    //     0x127b458: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x127b45c: ldr             x0, [x0, #0x1e8]
    // 0x127b460: StoreField: r1->field_37 = r0
    //     0x127b460: stur            w0, [x1, #0x37]
    // 0x127b464: r0 = Text()
    //     0x127b464: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127b468: mov             x1, x0
    // 0x127b46c: r0 = "离线一段时间或剧情有重大进展时，角色会主动发消息或打电话来。"
    //     0x127b46c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53178] "离线一段时间或剧情有重大进展时，角色会主动发消息或打电话来。"
    //     0x127b470: ldr             x0, [x0, #0x178]
    // 0x127b474: stur            x1, [fp, #-8]
    // 0x127b478: StoreField: r1->field_b = r0
    //     0x127b478: stur            w0, [x1, #0xb]
    // 0x127b47c: ldur            x0, [fp, #-0x10]
    // 0x127b480: StoreField: r1->field_13 = r0
    //     0x127b480: stur            w0, [x1, #0x13]
    // 0x127b484: r0 = Padding()
    //     0x127b484: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x127b488: r1 = Instance_EdgeInsets
    //     0x127b488: add             x1, PP, #0x53, lsl #12  ; [pp+0x53180] Obj!EdgeInsets@152df21
    //     0x127b48c: ldr             x1, [x1, #0x180]
    // 0x127b490: StoreField: r0->field_f = r1
    //     0x127b490: stur            w1, [x0, #0xf]
    // 0x127b494: ldur            x1, [fp, #-8]
    // 0x127b498: StoreField: r0->field_b = r1
    //     0x127b498: stur            w1, [x0, #0xb]
    // 0x127b49c: LeaveFrame
    //     0x127b49c: mov             SP, fp
    //     0x127b4a0: ldp             fp, lr, [SP], #0x10
    // 0x127b4a4: ret
    //     0x127b4a4: ret             
    // 0x127b4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127b4a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127b4ac: b               #0x127b40c
    // 0x127b4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127b4b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCreditsPerUseHint(/* No info */) {
    // ** addr: 0x127b4b4, size: 0x170
    // 0x127b4b4: EnterFrame
    //     0x127b4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x127b4b8: mov             fp, SP
    // 0x127b4bc: AllocStack(0x30)
    //     0x127b4bc: sub             SP, SP, #0x30
    // 0x127b4c0: CheckStackOverflow
    //     0x127b4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127b4c4: cmp             SP, x16
    //     0x127b4c8: b.ls            #0x127b61c
    // 0x127b4cc: lsl             x0, x2, #1
    // 0x127b4d0: str             x0, [SP]
    // 0x127b4d4: r0 = toString()
    //     0x127b4d4: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0x127b4d8: stur            x0, [fp, #-8]
    // 0x127b4dc: r16 = Instance_FontWeight
    //     0x127b4dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x127b4e0: ldr             x16, [x16, #0x9d8]
    // 0x127b4e4: str             x16, [SP]
    // 0x127b4e8: r1 = Instance_TextStyle
    //     0x127b4e8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53188] Obj!TextStyle@155b3a1
    //     0x127b4ec: ldr             x1, [x1, #0x188]
    // 0x127b4f0: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x127b4f0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5f0] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x127b4f4: ldr             x4, [x4, #0x5f0]
    // 0x127b4f8: r0 = copyWith()
    //     0x127b4f8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x127b4fc: stur            x0, [fp, #-0x10]
    // 0x127b500: r0 = Text()
    //     0x127b500: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127b504: mov             x1, x0
    // 0x127b508: ldur            x0, [fp, #-8]
    // 0x127b50c: stur            x1, [fp, #-0x18]
    // 0x127b510: StoreField: r1->field_b = r0
    //     0x127b510: stur            w0, [x1, #0xb]
    // 0x127b514: ldur            x0, [fp, #-0x10]
    // 0x127b518: StoreField: r1->field_13 = r0
    //     0x127b518: stur            w0, [x1, #0x13]
    // 0x127b51c: r0 = Image()
    //     0x127b51c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x127b520: stur            x0, [fp, #-8]
    // 0x127b524: r16 = 11.000000
    //     0x127b524: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x127b528: ldr             x16, [x16, #0x730]
    // 0x127b52c: r30 = 11.000000
    //     0x127b52c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x127b530: ldr             lr, [lr, #0x730]
    // 0x127b534: stp             lr, x16, [SP, #8]
    // 0x127b538: r16 = Instance_BoxFit
    //     0x127b538: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x127b53c: ldr             x16, [x16, #0x518]
    // 0x127b540: str             x16, [SP]
    // 0x127b544: mov             x1, x0
    // 0x127b548: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x127b548: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x127b54c: ldr             x2, [x2, #0xd98]
    // 0x127b550: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x127b550: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x127b554: ldr             x4, [x4, #0xa78]
    // 0x127b558: r0 = Image.asset()
    //     0x127b558: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x127b55c: r1 = Null
    //     0x127b55c: mov             x1, NULL
    // 0x127b560: r2 = 8
    //     0x127b560: movz            x2, #0x8
    // 0x127b564: r0 = AllocateArray()
    //     0x127b564: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127b568: mov             x2, x0
    // 0x127b56c: ldur            x0, [fp, #-0x18]
    // 0x127b570: stur            x2, [fp, #-0x10]
    // 0x127b574: StoreField: r2->field_f = r0
    //     0x127b574: stur            w0, [x2, #0xf]
    // 0x127b578: r16 = Instance_SizedBox
    //     0x127b578: add             x16, PP, #0x53, lsl #12  ; [pp+0x53190] Obj!SizedBox@1589151
    //     0x127b57c: ldr             x16, [x16, #0x190]
    // 0x127b580: StoreField: r2->field_13 = r16
    //     0x127b580: stur            w16, [x2, #0x13]
    // 0x127b584: ldur            x0, [fp, #-8]
    // 0x127b588: ArrayStore: r2[0] = r0  ; List_4
    //     0x127b588: stur            w0, [x2, #0x17]
    // 0x127b58c: r16 = Instance_Text
    //     0x127b58c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53198] Obj!Text@15757d1
    //     0x127b590: ldr             x16, [x16, #0x198]
    // 0x127b594: StoreField: r2->field_1b = r16
    //     0x127b594: stur            w16, [x2, #0x1b]
    // 0x127b598: r1 = <Widget>
    //     0x127b598: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127b59c: ldr             x1, [x1, #0x640]
    // 0x127b5a0: r0 = AllocateGrowableArray()
    //     0x127b5a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127b5a4: mov             x1, x0
    // 0x127b5a8: ldur            x0, [fp, #-0x10]
    // 0x127b5ac: stur            x1, [fp, #-8]
    // 0x127b5b0: StoreField: r1->field_f = r0
    //     0x127b5b0: stur            w0, [x1, #0xf]
    // 0x127b5b4: r0 = 8
    //     0x127b5b4: movz            x0, #0x8
    // 0x127b5b8: StoreField: r1->field_b = r0
    //     0x127b5b8: stur            w0, [x1, #0xb]
    // 0x127b5bc: r0 = Row()
    //     0x127b5bc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x127b5c0: r1 = Instance_Axis
    //     0x127b5c0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x127b5c4: StoreField: r0->field_f = r1
    //     0x127b5c4: stur            w1, [x0, #0xf]
    // 0x127b5c8: r1 = Instance_MainAxisAlignment
    //     0x127b5c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127b5cc: ldr             x1, [x1, #0x648]
    // 0x127b5d0: StoreField: r0->field_13 = r1
    //     0x127b5d0: stur            w1, [x0, #0x13]
    // 0x127b5d4: r1 = Instance_MainAxisSize
    //     0x127b5d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x127b5d8: ldr             x1, [x1, #0x650]
    // 0x127b5dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x127b5dc: stur            w1, [x0, #0x17]
    // 0x127b5e0: r1 = Instance_CrossAxisAlignment
    //     0x127b5e0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x127b5e4: ldr             x1, [x1, #0x980]
    // 0x127b5e8: StoreField: r0->field_1b = r1
    //     0x127b5e8: stur            w1, [x0, #0x1b]
    // 0x127b5ec: r1 = Instance_VerticalDirection
    //     0x127b5ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127b5f0: ldr             x1, [x1, #0x660]
    // 0x127b5f4: StoreField: r0->field_23 = r1
    //     0x127b5f4: stur            w1, [x0, #0x23]
    // 0x127b5f8: r1 = Instance_Clip
    //     0x127b5f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127b5fc: ldr             x1, [x1, #0x660]
    // 0x127b600: StoreField: r0->field_2b = r1
    //     0x127b600: stur            w1, [x0, #0x2b]
    // 0x127b604: StoreField: r0->field_2f = rZR
    //     0x127b604: stur            xzr, [x0, #0x2f]
    // 0x127b608: ldur            x1, [fp, #-8]
    // 0x127b60c: StoreField: r0->field_b = r1
    //     0x127b60c: stur            w1, [x0, #0xb]
    // 0x127b610: LeaveFrame
    //     0x127b610: mov             SP, fp
    //     0x127b614: ldp             fp, lr, [SP], #0x10
    // 0x127b618: ret
    //     0x127b618: ret             
    // 0x127b61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127b61c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127b620: b               #0x127b4cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x127b624, size: 0x4c
    // 0x127b624: EnterFrame
    //     0x127b624: stp             fp, lr, [SP, #-0x10]!
    //     0x127b628: mov             fp, SP
    // 0x127b62c: ldr             x0, [fp, #0x10]
    // 0x127b630: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x127b630: ldur            w1, [x0, #0x17]
    // 0x127b634: DecompressPointer r1
    //     0x127b634: add             x1, x1, HEAP, lsl #32
    // 0x127b638: CheckStackOverflow
    //     0x127b638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127b63c: cmp             SP, x16
    //     0x127b640: b.ls            #0x127b668
    // 0x127b644: LoadField: r0 = r1->field_f
    //     0x127b644: ldur            w0, [x1, #0xf]
    // 0x127b648: DecompressPointer r0
    //     0x127b648: add             x0, x0, HEAP, lsl #32
    // 0x127b64c: LoadField: r2 = r1->field_13
    //     0x127b64c: ldur            w2, [x1, #0x13]
    // 0x127b650: DecompressPointer r2
    //     0x127b650: add             x2, x2, HEAP, lsl #32
    // 0x127b654: mov             x1, x0
    // 0x127b658: r0 = _showAutoPhoneModeSheet()
    //     0x127b658: bl              #0x127b670  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_showAutoPhoneModeSheet
    // 0x127b65c: LeaveFrame
    //     0x127b65c: mov             SP, fp
    //     0x127b660: ldp             fp, lr, [SP], #0x10
    // 0x127b664: ret
    //     0x127b664: ret             
    // 0x127b668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127b668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127b66c: b               #0x127b644
  }
  _ _showAutoPhoneModeSheet(/* No info */) async {
    // ** addr: 0x127b670, size: 0x120
    // 0x127b670: EnterFrame
    //     0x127b670: stp             fp, lr, [SP, #-0x10]!
    //     0x127b674: mov             fp, SP
    // 0x127b678: AllocStack(0x40)
    //     0x127b678: sub             SP, SP, #0x40
    // 0x127b67c: SetupParameters(_PhoneSettingsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x127b67c: stur            NULL, [fp, #-8]
    //     0x127b680: stur            x1, [fp, #-0x10]
    //     0x127b684: stur            x2, [fp, #-0x18]
    // 0x127b688: CheckStackOverflow
    //     0x127b688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127b68c: cmp             SP, x16
    //     0x127b690: b.ls            #0x127b784
    // 0x127b694: r1 = 1
    //     0x127b694: movz            x1, #0x1
    // 0x127b698: r0 = AllocateContext()
    //     0x127b698: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127b69c: mov             x1, x0
    // 0x127b6a0: ldur            x0, [fp, #-0x18]
    // 0x127b6a4: stur            x1, [fp, #-0x20]
    // 0x127b6a8: StoreField: r1->field_f = r0
    //     0x127b6a8: stur            w0, [x1, #0xf]
    // 0x127b6ac: InitAsync() -> Future<void?>
    //     0x127b6ac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x127b6b0: bl              #0xac251c  ; InitAsyncStub
    // 0x127b6b4: ldur            x0, [fp, #-0x10]
    // 0x127b6b8: LoadField: r3 = r0->field_f
    //     0x127b6b8: ldur            w3, [x0, #0xf]
    // 0x127b6bc: DecompressPointer r3
    //     0x127b6bc: add             x3, x3, HEAP, lsl #32
    // 0x127b6c0: stur            x3, [fp, #-0x18]
    // 0x127b6c4: cmp             w3, NULL
    // 0x127b6c8: b.eq            #0x127b78c
    // 0x127b6cc: ldur            x2, [fp, #-0x20]
    // 0x127b6d0: r1 = Function '<anonymous closure>':.
    //     0x127b6d0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53028] AnonymousClosure: (0x127b934), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_showAutoPhoneModeSheet (0x127b670)
    //     0x127b6d4: ldr             x1, [x1, #0x28]
    // 0x127b6d8: r0 = AllocateClosure()
    //     0x127b6d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127b6dc: r16 = <String>
    //     0x127b6dc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x127b6e0: ldur            lr, [fp, #-0x18]
    // 0x127b6e4: stp             lr, x16, [SP, #0x10]
    // 0x127b6e8: r16 = "AI 自主使用手机"
    //     0x127b6e8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53008] "AI 自主使用手机"
    //     0x127b6ec: ldr             x16, [x16, #8]
    // 0x127b6f0: stp             x16, x0, [SP]
    // 0x127b6f4: r4 = const [0x1, 0x3, 0x3, 0x2, title, 0x2, null]
    //     0x127b6f4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53030] List(7) [0x1, 0x3, 0x3, 0x2, "title", 0x2, Null]
    //     0x127b6f8: ldr             x4, [x4, #0x30]
    // 0x127b6fc: r0 = showPhoneSheet()
    //     0x127b6fc: bl              #0xee9b38  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneSheet
    // 0x127b700: mov             x1, x0
    // 0x127b704: stur            x1, [fp, #-0x18]
    // 0x127b708: r0 = Await()
    //     0x127b708: bl              #0xac22d8  ; AwaitStub
    // 0x127b70c: mov             x2, x0
    // 0x127b710: ldur            x1, [fp, #-0x10]
    // 0x127b714: stur            x2, [fp, #-0x18]
    // 0x127b718: LoadField: r0 = r1->field_f
    //     0x127b718: ldur            w0, [x1, #0xf]
    // 0x127b71c: DecompressPointer r0
    //     0x127b71c: add             x0, x0, HEAP, lsl #32
    // 0x127b720: cmp             w0, NULL
    // 0x127b724: b.eq            #0x127b75c
    // 0x127b728: cmp             w2, NULL
    // 0x127b72c: b.eq            #0x127b75c
    // 0x127b730: ldur            x3, [fp, #-0x20]
    // 0x127b734: LoadField: r0 = r3->field_f
    //     0x127b734: ldur            w0, [x3, #0xf]
    // 0x127b738: DecompressPointer r0
    //     0x127b738: add             x0, x0, HEAP, lsl #32
    // 0x127b73c: r4 = LoadClassIdInstr(r2)
    //     0x127b73c: ldur            x4, [x2, #-1]
    //     0x127b740: ubfx            x4, x4, #0xc, #0x14
    // 0x127b744: stp             x0, x2, [SP]
    // 0x127b748: mov             x0, x4
    // 0x127b74c: mov             lr, x0
    // 0x127b750: ldr             lr, [x21, lr, lsl #3]
    // 0x127b754: blr             lr
    // 0x127b758: tbnz            w0, #4, #0x127b764
    // 0x127b75c: r0 = Null
    //     0x127b75c: mov             x0, NULL
    // 0x127b760: r0 = ReturnAsyncNotFuture()
    //     0x127b760: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127b764: ldur            x1, [fp, #-0x10]
    // 0x127b768: ldur            x2, [fp, #-0x18]
    // 0x127b76c: r0 = _setAutoPhoneMode()
    //     0x127b76c: bl              #0x127b790  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_setAutoPhoneMode
    // 0x127b770: mov             x1, x0
    // 0x127b774: stur            x1, [fp, #-0x10]
    // 0x127b778: r0 = Await()
    //     0x127b778: bl              #0xac22d8  ; AwaitStub
    // 0x127b77c: r0 = Null
    //     0x127b77c: mov             x0, NULL
    // 0x127b780: r0 = ReturnAsyncNotFuture()
    //     0x127b780: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127b784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127b784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127b788: b               #0x127b694
    // 0x127b78c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127b78c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setAutoPhoneMode(/* No info */) async {
    // ** addr: 0x127b790, size: 0x1a4
    // 0x127b790: EnterFrame
    //     0x127b790: stp             fp, lr, [SP, #-0x10]!
    //     0x127b794: mov             fp, SP
    // 0x127b798: AllocStack(0x40)
    //     0x127b798: sub             SP, SP, #0x40
    // 0x127b79c: SetupParameters(_PhoneSettingsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x127b79c: stur            NULL, [fp, #-8]
    //     0x127b7a0: stur            x1, [fp, #-0x10]
    //     0x127b7a4: stur            x2, [fp, #-0x18]
    // 0x127b7a8: CheckStackOverflow
    //     0x127b7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127b7ac: cmp             SP, x16
    //     0x127b7b0: b.ls            #0x127b928
    // 0x127b7b4: r1 = 1
    //     0x127b7b4: movz            x1, #0x1
    // 0x127b7b8: r0 = AllocateContext()
    //     0x127b7b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127b7bc: mov             x2, x0
    // 0x127b7c0: ldur            x1, [fp, #-0x10]
    // 0x127b7c4: stur            x2, [fp, #-0x20]
    // 0x127b7c8: StoreField: r2->field_f = r1
    //     0x127b7c8: stur            w1, [x2, #0xf]
    // 0x127b7cc: InitAsync() -> Future<void?>
    //     0x127b7cc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x127b7d0: bl              #0xac251c  ; InitAsyncStub
    // 0x127b7d4: ldur            x2, [fp, #-0x20]
    // 0x127b7d8: r1 = Function '<anonymous closure>':.
    //     0x127b7d8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53068] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x127b7dc: ldr             x1, [x1, #0x68]
    // 0x127b7e0: r0 = AllocateClosure()
    //     0x127b7e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127b7e4: ldur            x1, [fp, #-0x10]
    // 0x127b7e8: mov             x2, x0
    // 0x127b7ec: r0 = setState()
    //     0x127b7ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x127b7f0: ldur            x1, [fp, #-0x10]
    // 0x127b7f4: LoadField: r0 = r1->field_13
    //     0x127b7f4: ldur            w0, [x1, #0x13]
    // 0x127b7f8: DecompressPointer r0
    //     0x127b7f8: add             x0, x0, HEAP, lsl #32
    // 0x127b7fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127b800: cmp             w0, w16
    // 0x127b804: b.ne            #0x127b814
    // 0x127b808: r2 = ref
    //     0x127b808: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x127b80c: ldr             x2, [x2, #0x768]
    // 0x127b810: r0 = InitLateFinalInstanceField()
    //     0x127b810: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x127b814: stur            x0, [fp, #-0x28]
    // 0x127b818: r0 = LoadStaticField(0x1aa0)
    //     0x127b818: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x127b81c: ldr             x0, [x0, #0x3540]
    // 0x127b820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127b824: cmp             w0, w16
    // 0x127b828: b.ne            #0x127b838
    // 0x127b82c: r2 = authNotifierProvider
    //     0x127b82c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x127b830: ldr             x2, [x2, #0x7d0]
    // 0x127b834: r0 = InitLateFinalStaticField()
    //     0x127b834: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x127b838: mov             x1, x0
    // 0x127b83c: LoadField: r0 = r1->field_1f
    //     0x127b83c: ldur            w0, [x1, #0x1f]
    // 0x127b840: DecompressPointer r0
    //     0x127b840: add             x0, x0, HEAP, lsl #32
    // 0x127b844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127b848: cmp             w0, w16
    // 0x127b84c: b.ne            #0x127b85c
    // 0x127b850: r2 = notifier
    //     0x127b850: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x127b854: ldr             x2, [x2, #0x9b0]
    // 0x127b858: r0 = InitLateFinalInstanceField()
    //     0x127b858: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x127b85c: r16 = <AuthNotifier>
    //     0x127b85c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x127b860: ldr             x16, [x16, #0xc88]
    // 0x127b864: ldur            lr, [fp, #-0x28]
    // 0x127b868: stp             lr, x16, [SP, #8]
    // 0x127b86c: str             x0, [SP]
    // 0x127b870: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x127b870: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x127b874: r0 = read()
    //     0x127b874: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x127b878: ldur            x16, [fp, #-0x18]
    // 0x127b87c: str             x16, [SP]
    // 0x127b880: mov             x1, x0
    // 0x127b884: r4 = const [0, 0x2, 0x1, 0x1, npcAutonomousPhoneMode, 0x1, null]
    //     0x127b884: add             x4, PP, #0x53, lsl #12  ; [pp+0x53070] List(7) [0, 0x2, 0x1, 0x1, "npcAutonomousPhoneMode", 0x1, Null]
    //     0x127b888: ldr             x4, [x4, #0x70]
    // 0x127b88c: r0 = updateProfile()
    //     0x127b88c: bl              #0x109bd54  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::updateProfile
    // 0x127b890: mov             x1, x0
    // 0x127b894: stur            x1, [fp, #-0x18]
    // 0x127b898: r0 = Await()
    //     0x127b898: bl              #0xac22d8  ; AwaitStub
    // 0x127b89c: mov             x3, x0
    // 0x127b8a0: ldur            x0, [fp, #-0x10]
    // 0x127b8a4: stur            x3, [fp, #-0x18]
    // 0x127b8a8: LoadField: r1 = r0->field_f
    //     0x127b8a8: ldur            w1, [x0, #0xf]
    // 0x127b8ac: DecompressPointer r1
    //     0x127b8ac: add             x1, x1, HEAP, lsl #32
    // 0x127b8b0: cmp             w1, NULL
    // 0x127b8b4: b.ne            #0x127b8c0
    // 0x127b8b8: r0 = Null
    //     0x127b8b8: mov             x0, NULL
    // 0x127b8bc: r0 = ReturnAsyncNotFuture()
    //     0x127b8bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127b8c0: ldur            x2, [fp, #-0x20]
    // 0x127b8c4: r1 = Function '<anonymous closure>':.
    //     0x127b8c4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53078] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x127b8c8: ldr             x1, [x1, #0x78]
    // 0x127b8cc: r0 = AllocateClosure()
    //     0x127b8cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127b8d0: ldur            x1, [fp, #-0x10]
    // 0x127b8d4: mov             x2, x0
    // 0x127b8d8: r0 = setState()
    //     0x127b8d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x127b8dc: ldur            x0, [fp, #-0x18]
    // 0x127b8e0: cmp             w0, NULL
    // 0x127b8e4: b.eq            #0x127b920
    // 0x127b8e8: ldur            x1, [fp, #-0x10]
    // 0x127b8ec: LoadField: r2 = r1->field_f
    //     0x127b8ec: ldur            w2, [x1, #0xf]
    // 0x127b8f0: DecompressPointer r2
    //     0x127b8f0: add             x2, x2, HEAP, lsl #32
    // 0x127b8f4: cmp             w2, NULL
    // 0x127b8f8: b.eq            #0x127b930
    // 0x127b8fc: r16 = Instance_TopNotificationType
    //     0x127b8fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x127b900: ldr             x16, [x16, #0x680]
    // 0x127b904: stp             x16, x0, [SP]
    // 0x127b908: mov             x1, x2
    // 0x127b90c: r2 = "保存失败"
    //     0x127b90c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x127b910: ldr             x2, [x2, #0x528]
    // 0x127b914: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x127b914: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x127b918: ldr             x4, [x4, #0xe50]
    // 0x127b91c: r0 = show()
    //     0x127b91c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x127b920: r0 = Null
    //     0x127b920: mov             x0, NULL
    // 0x127b924: r0 = ReturnAsyncNotFuture()
    //     0x127b924: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127b928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127b928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127b92c: b               #0x127b7b4
    // 0x127b930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127b930: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x127b934, size: 0x1f0
    // 0x127b934: EnterFrame
    //     0x127b934: stp             fp, lr, [SP, #-0x10]!
    //     0x127b938: mov             fp, SP
    // 0x127b93c: AllocStack(0x40)
    //     0x127b93c: sub             SP, SP, #0x40
    // 0x127b940: SetupParameters([dynamic _ /* r0 */])
    //     0x127b940: ldr             x0, [fp, #0x18]
    //     0x127b944: ldur            w1, [x0, #0x17]
    //     0x127b948: add             x1, x1, HEAP, lsl #32
    //     0x127b94c: stur            x1, [fp, #-8]
    // 0x127b950: CheckStackOverflow
    //     0x127b950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127b954: cmp             SP, x16
    //     0x127b958: b.ls            #0x127bb1c
    // 0x127b95c: r1 = 2
    //     0x127b95c: movz            x1, #0x2
    // 0x127b960: r0 = AllocateContext()
    //     0x127b960: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127b964: mov             x2, x0
    // 0x127b968: ldur            x0, [fp, #-8]
    // 0x127b96c: stur            x2, [fp, #-0x10]
    // 0x127b970: StoreField: r2->field_b = r0
    //     0x127b970: stur            w0, [x2, #0xb]
    // 0x127b974: ldr             x1, [fp, #0x10]
    // 0x127b978: StoreField: r2->field_f = r1
    //     0x127b978: stur            w1, [x2, #0xf]
    // 0x127b97c: r0 = PhoneColorsX.phoneColors()
    //     0x127b97c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x127b980: ldur            x2, [fp, #-0x10]
    // 0x127b984: StoreField: r2->field_13 = r0
    //     0x127b984: stur            w0, [x2, #0x13]
    //     0x127b988: ldurb           w16, [x2, #-1]
    //     0x127b98c: ldurb           w17, [x0, #-1]
    //     0x127b990: and             x16, x17, x16, lsr #2
    //     0x127b994: tst             x16, HEAP, lsr #32
    //     0x127b998: b.eq            #0x127b9a0
    //     0x127b99c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x127b9a0: r1 = Function 'option':.
    //     0x127b9a0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53038] AnonymousClosure: (0x127bb24), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_showAutoPhoneModeSheet (0x127b670)
    //     0x127b9a4: ldr             x1, [x1, #0x38]
    // 0x127b9a8: r0 = AllocateClosure()
    //     0x127b9a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127b9ac: mov             x1, x0
    // 0x127b9b0: stur            x1, [fp, #-8]
    // 0x127b9b4: r16 = "ask"
    //     0x127b9b4: add             x16, PP, #0x30, lsl #12  ; [pp+0x307c0] "ask"
    //     0x127b9b8: ldr             x16, [x16, #0x7c0]
    // 0x127b9bc: stp             x16, x1, [SP, #0x10]
    // 0x127b9c0: r16 = "每次询问"
    //     0x127b9c0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ff8] "每次询问"
    //     0x127b9c4: ldr             x16, [x16, #0xff8]
    // 0x127b9c8: r30 = "弹窗征求你同意后再操作（推荐）"
    //     0x127b9c8: add             lr, PP, #0x53, lsl #12  ; [pp+0x53040] "弹窗征求你同意后再操作（推荐）"
    //     0x127b9cc: ldr             lr, [lr, #0x40]
    // 0x127b9d0: stp             lr, x16, [SP]
    // 0x127b9d4: mov             x0, x1
    // 0x127b9d8: ClosureCall
    //     0x127b9d8: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x127b9dc: ldur            x2, [x0, #0x1f]
    //     0x127b9e0: blr             x2
    // 0x127b9e4: mov             x1, x0
    // 0x127b9e8: stur            x1, [fp, #-0x10]
    // 0x127b9ec: ldur            x16, [fp, #-8]
    // 0x127b9f0: r30 = "auto"
    //     0x127b9f0: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2ed58] "auto"
    //     0x127b9f4: ldr             lr, [lr, #0xd58]
    // 0x127b9f8: stp             lr, x16, [SP, #0x10]
    // 0x127b9fc: r16 = "静默自动"
    //     0x127b9fc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52fe8] "静默自动"
    //     0x127ba00: ldr             x16, [x16, #0xfe8]
    // 0x127ba04: r30 = "不打扰，AI 直接操作并扣费"
    //     0x127ba04: add             lr, PP, #0x53, lsl #12  ; [pp+0x53048] "不打扰，AI 直接操作并扣费"
    //     0x127ba08: ldr             lr, [lr, #0x48]
    // 0x127ba0c: stp             lr, x16, [SP]
    // 0x127ba10: ldur            x0, [fp, #-8]
    // 0x127ba14: ClosureCall
    //     0x127ba14: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x127ba18: ldur            x2, [x0, #0x1f]
    //     0x127ba1c: blr             x2
    // 0x127ba20: mov             x1, x0
    // 0x127ba24: stur            x1, [fp, #-0x18]
    // 0x127ba28: ldur            x16, [fp, #-8]
    // 0x127ba2c: r30 = "off"
    //     0x127ba2c: add             lr, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0x127ba30: ldr             lr, [lr, #0x368]
    // 0x127ba34: stp             lr, x16, [SP, #0x10]
    // 0x127ba38: r16 = "禁止"
    //     0x127ba38: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ff0] "禁止"
    //     0x127ba3c: ldr             x16, [x16, #0xff0]
    // 0x127ba40: r30 = "AI 不会自行使用手机"
    //     0x127ba40: add             lr, PP, #0x53, lsl #12  ; [pp+0x53050] "AI 不会自行使用手机"
    //     0x127ba44: ldr             lr, [lr, #0x50]
    // 0x127ba48: stp             lr, x16, [SP]
    // 0x127ba4c: ldur            x0, [fp, #-8]
    // 0x127ba50: ClosureCall
    //     0x127ba50: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x127ba54: ldur            x2, [x0, #0x1f]
    //     0x127ba58: blr             x2
    // 0x127ba5c: r1 = Null
    //     0x127ba5c: mov             x1, NULL
    // 0x127ba60: r2 = 8
    //     0x127ba60: movz            x2, #0x8
    // 0x127ba64: stur            x0, [fp, #-8]
    // 0x127ba68: r0 = AllocateArray()
    //     0x127ba68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127ba6c: mov             x2, x0
    // 0x127ba70: ldur            x0, [fp, #-0x10]
    // 0x127ba74: stur            x2, [fp, #-0x20]
    // 0x127ba78: StoreField: r2->field_f = r0
    //     0x127ba78: stur            w0, [x2, #0xf]
    // 0x127ba7c: ldur            x0, [fp, #-0x18]
    // 0x127ba80: StoreField: r2->field_13 = r0
    //     0x127ba80: stur            w0, [x2, #0x13]
    // 0x127ba84: ldur            x0, [fp, #-8]
    // 0x127ba88: ArrayStore: r2[0] = r0  ; List_4
    //     0x127ba88: stur            w0, [x2, #0x17]
    // 0x127ba8c: r16 = Instance_SizedBox
    //     0x127ba8c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x127ba90: ldr             x16, [x16, #0x610]
    // 0x127ba94: StoreField: r2->field_1b = r16
    //     0x127ba94: stur            w16, [x2, #0x1b]
    // 0x127ba98: r1 = <Widget>
    //     0x127ba98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127ba9c: ldr             x1, [x1, #0x640]
    // 0x127baa0: r0 = AllocateGrowableArray()
    //     0x127baa0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127baa4: mov             x1, x0
    // 0x127baa8: ldur            x0, [fp, #-0x20]
    // 0x127baac: stur            x1, [fp, #-8]
    // 0x127bab0: StoreField: r1->field_f = r0
    //     0x127bab0: stur            w0, [x1, #0xf]
    // 0x127bab4: r0 = 8
    //     0x127bab4: movz            x0, #0x8
    // 0x127bab8: StoreField: r1->field_b = r0
    //     0x127bab8: stur            w0, [x1, #0xb]
    // 0x127babc: r0 = Column()
    //     0x127babc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x127bac0: r1 = Instance_Axis
    //     0x127bac0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x127bac4: StoreField: r0->field_f = r1
    //     0x127bac4: stur            w1, [x0, #0xf]
    // 0x127bac8: r1 = Instance_MainAxisAlignment
    //     0x127bac8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127bacc: ldr             x1, [x1, #0x648]
    // 0x127bad0: StoreField: r0->field_13 = r1
    //     0x127bad0: stur            w1, [x0, #0x13]
    // 0x127bad4: r1 = Instance_MainAxisSize
    //     0x127bad4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x127bad8: ldr             x1, [x1, #0x650]
    // 0x127badc: ArrayStore: r0[0] = r1  ; List_4
    //     0x127badc: stur            w1, [x0, #0x17]
    // 0x127bae0: r1 = Instance_CrossAxisAlignment
    //     0x127bae0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x127bae4: ldr             x1, [x1, #0x980]
    // 0x127bae8: StoreField: r0->field_1b = r1
    //     0x127bae8: stur            w1, [x0, #0x1b]
    // 0x127baec: r1 = Instance_VerticalDirection
    //     0x127baec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127baf0: ldr             x1, [x1, #0x660]
    // 0x127baf4: StoreField: r0->field_23 = r1
    //     0x127baf4: stur            w1, [x0, #0x23]
    // 0x127baf8: r1 = Instance_Clip
    //     0x127baf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127bafc: ldr             x1, [x1, #0x660]
    // 0x127bb00: StoreField: r0->field_2b = r1
    //     0x127bb00: stur            w1, [x0, #0x2b]
    // 0x127bb04: StoreField: r0->field_2f = rZR
    //     0x127bb04: stur            xzr, [x0, #0x2f]
    // 0x127bb08: ldur            x1, [fp, #-8]
    // 0x127bb0c: StoreField: r0->field_b = r1
    //     0x127bb0c: stur            w1, [x0, #0xb]
    // 0x127bb10: LeaveFrame
    //     0x127bb10: mov             SP, fp
    //     0x127bb14: ldp             fp, lr, [SP], #0x10
    // 0x127bb18: ret
    //     0x127bb18: ret             
    // 0x127bb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127bb1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127bb20: b               #0x127b95c
  }
  [closure] Widget option(dynamic, String, String, String) {
    // ** addr: 0x127bb24, size: 0x3c4
    // 0x127bb24: EnterFrame
    //     0x127bb24: stp             fp, lr, [SP, #-0x10]!
    //     0x127bb28: mov             fp, SP
    // 0x127bb2c: AllocStack(0x40)
    //     0x127bb2c: sub             SP, SP, #0x40
    // 0x127bb30: SetupParameters([dynamic _ /* r0 */])
    //     0x127bb30: ldr             x0, [fp, #0x28]
    //     0x127bb34: ldur            w1, [x0, #0x17]
    //     0x127bb38: add             x1, x1, HEAP, lsl #32
    //     0x127bb3c: stur            x1, [fp, #-8]
    // 0x127bb40: CheckStackOverflow
    //     0x127bb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127bb44: cmp             SP, x16
    //     0x127bb48: b.ls            #0x127bee0
    // 0x127bb4c: r1 = 1
    //     0x127bb4c: movz            x1, #0x1
    // 0x127bb50: r0 = AllocateContext()
    //     0x127bb50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127bb54: mov             x2, x0
    // 0x127bb58: ldur            x1, [fp, #-8]
    // 0x127bb5c: stur            x2, [fp, #-0x10]
    // 0x127bb60: StoreField: r2->field_b = r1
    //     0x127bb60: stur            w1, [x2, #0xb]
    // 0x127bb64: ldr             x0, [fp, #0x20]
    // 0x127bb68: StoreField: r2->field_f = r0
    //     0x127bb68: stur            w0, [x2, #0xf]
    // 0x127bb6c: LoadField: r3 = r1->field_b
    //     0x127bb6c: ldur            w3, [x1, #0xb]
    // 0x127bb70: DecompressPointer r3
    //     0x127bb70: add             x3, x3, HEAP, lsl #32
    // 0x127bb74: LoadField: r4 = r3->field_f
    //     0x127bb74: ldur            w4, [x3, #0xf]
    // 0x127bb78: DecompressPointer r4
    //     0x127bb78: add             x4, x4, HEAP, lsl #32
    // 0x127bb7c: r3 = LoadClassIdInstr(r0)
    //     0x127bb7c: ldur            x3, [x0, #-1]
    //     0x127bb80: ubfx            x3, x3, #0xc, #0x14
    // 0x127bb84: stp             x4, x0, [SP]
    // 0x127bb88: mov             x0, x3
    // 0x127bb8c: mov             lr, x0
    // 0x127bb90: ldr             lr, [x21, lr, lsl #3]
    // 0x127bb94: blr             lr
    // 0x127bb98: stur            x0, [fp, #-0x28]
    // 0x127bb9c: tbnz            w0, #4, #0x127bbac
    // 0x127bba0: r4 = Instance_FontWeight
    //     0x127bba0: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x127bba4: ldr             x4, [x4, #0x9d8]
    // 0x127bba8: b               #0x127bbb4
    // 0x127bbac: r4 = Instance_FontWeight
    //     0x127bbac: add             x4, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x127bbb0: ldr             x4, [x4, #0x280]
    // 0x127bbb4: ldr             x3, [fp, #0x18]
    // 0x127bbb8: ldr             x2, [fp, #0x10]
    // 0x127bbbc: ldur            x1, [fp, #-8]
    // 0x127bbc0: stur            x4, [fp, #-0x20]
    // 0x127bbc4: LoadField: r5 = r1->field_13
    //     0x127bbc4: ldur            w5, [x1, #0x13]
    // 0x127bbc8: DecompressPointer r5
    //     0x127bbc8: add             x5, x5, HEAP, lsl #32
    // 0x127bbcc: stur            x5, [fp, #-0x18]
    // 0x127bbd0: LoadField: r1 = r5->field_1f
    //     0x127bbd0: ldur            w1, [x5, #0x1f]
    // 0x127bbd4: DecompressPointer r1
    //     0x127bbd4: add             x1, x1, HEAP, lsl #32
    // 0x127bbd8: stur            x1, [fp, #-8]
    // 0x127bbdc: r0 = TextStyle()
    //     0x127bbdc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x127bbe0: mov             x1, x0
    // 0x127bbe4: r0 = true
    //     0x127bbe4: add             x0, NULL, #0x20  ; true
    // 0x127bbe8: stur            x1, [fp, #-0x30]
    // 0x127bbec: StoreField: r1->field_7 = r0
    //     0x127bbec: stur            w0, [x1, #7]
    // 0x127bbf0: ldur            x2, [fp, #-8]
    // 0x127bbf4: StoreField: r1->field_b = r2
    //     0x127bbf4: stur            w2, [x1, #0xb]
    // 0x127bbf8: r2 = 15.000000
    //     0x127bbf8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x127bbfc: ldr             x2, [x2, #0x378]
    // 0x127bc00: StoreField: r1->field_1f = r2
    //     0x127bc00: stur            w2, [x1, #0x1f]
    // 0x127bc04: ldur            x2, [fp, #-0x20]
    // 0x127bc08: StoreField: r1->field_23 = r2
    //     0x127bc08: stur            w2, [x1, #0x23]
    // 0x127bc0c: r0 = Text()
    //     0x127bc0c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127bc10: mov             x1, x0
    // 0x127bc14: ldr             x0, [fp, #0x18]
    // 0x127bc18: stur            x1, [fp, #-0x20]
    // 0x127bc1c: StoreField: r1->field_b = r0
    //     0x127bc1c: stur            w0, [x1, #0xb]
    // 0x127bc20: ldur            x0, [fp, #-0x30]
    // 0x127bc24: StoreField: r1->field_13 = r0
    //     0x127bc24: stur            w0, [x1, #0x13]
    // 0x127bc28: ldur            x0, [fp, #-0x18]
    // 0x127bc2c: LoadField: r2 = r0->field_23
    //     0x127bc2c: ldur            w2, [x0, #0x23]
    // 0x127bc30: DecompressPointer r2
    //     0x127bc30: add             x2, x2, HEAP, lsl #32
    // 0x127bc34: stur            x2, [fp, #-8]
    // 0x127bc38: r0 = TextStyle()
    //     0x127bc38: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x127bc3c: mov             x1, x0
    // 0x127bc40: r0 = true
    //     0x127bc40: add             x0, NULL, #0x20  ; true
    // 0x127bc44: stur            x1, [fp, #-0x18]
    // 0x127bc48: StoreField: r1->field_7 = r0
    //     0x127bc48: stur            w0, [x1, #7]
    // 0x127bc4c: ldur            x2, [fp, #-8]
    // 0x127bc50: StoreField: r1->field_b = r2
    //     0x127bc50: stur            w2, [x1, #0xb]
    // 0x127bc54: r2 = 12.000000
    //     0x127bc54: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x127bc58: ldr             x2, [x2, #0x278]
    // 0x127bc5c: StoreField: r1->field_1f = r2
    //     0x127bc5c: stur            w2, [x1, #0x1f]
    // 0x127bc60: r0 = Text()
    //     0x127bc60: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127bc64: mov             x3, x0
    // 0x127bc68: ldr             x0, [fp, #0x10]
    // 0x127bc6c: stur            x3, [fp, #-8]
    // 0x127bc70: StoreField: r3->field_b = r0
    //     0x127bc70: stur            w0, [x3, #0xb]
    // 0x127bc74: ldur            x0, [fp, #-0x18]
    // 0x127bc78: StoreField: r3->field_13 = r0
    //     0x127bc78: stur            w0, [x3, #0x13]
    // 0x127bc7c: r1 = Null
    //     0x127bc7c: mov             x1, NULL
    // 0x127bc80: r2 = 6
    //     0x127bc80: movz            x2, #0x6
    // 0x127bc84: r0 = AllocateArray()
    //     0x127bc84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127bc88: mov             x2, x0
    // 0x127bc8c: ldur            x0, [fp, #-0x20]
    // 0x127bc90: stur            x2, [fp, #-0x18]
    // 0x127bc94: StoreField: r2->field_f = r0
    //     0x127bc94: stur            w0, [x2, #0xf]
    // 0x127bc98: r16 = Instance_SizedBox
    //     0x127bc98: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x127bc9c: ldr             x16, [x16, #0x60]
    // 0x127bca0: StoreField: r2->field_13 = r16
    //     0x127bca0: stur            w16, [x2, #0x13]
    // 0x127bca4: ldur            x0, [fp, #-8]
    // 0x127bca8: ArrayStore: r2[0] = r0  ; List_4
    //     0x127bca8: stur            w0, [x2, #0x17]
    // 0x127bcac: r1 = <Widget>
    //     0x127bcac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127bcb0: ldr             x1, [x1, #0x640]
    // 0x127bcb4: r0 = AllocateGrowableArray()
    //     0x127bcb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127bcb8: mov             x1, x0
    // 0x127bcbc: ldur            x0, [fp, #-0x18]
    // 0x127bcc0: stur            x1, [fp, #-8]
    // 0x127bcc4: StoreField: r1->field_f = r0
    //     0x127bcc4: stur            w0, [x1, #0xf]
    // 0x127bcc8: r0 = 6
    //     0x127bcc8: movz            x0, #0x6
    // 0x127bccc: StoreField: r1->field_b = r0
    //     0x127bccc: stur            w0, [x1, #0xb]
    // 0x127bcd0: r0 = Column()
    //     0x127bcd0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x127bcd4: mov             x2, x0
    // 0x127bcd8: r0 = Instance_Axis
    //     0x127bcd8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x127bcdc: stur            x2, [fp, #-0x18]
    // 0x127bce0: StoreField: r2->field_f = r0
    //     0x127bce0: stur            w0, [x2, #0xf]
    // 0x127bce4: r0 = Instance_MainAxisAlignment
    //     0x127bce4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127bce8: ldr             x0, [x0, #0x648]
    // 0x127bcec: StoreField: r2->field_13 = r0
    //     0x127bcec: stur            w0, [x2, #0x13]
    // 0x127bcf0: r3 = Instance_MainAxisSize
    //     0x127bcf0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x127bcf4: ldr             x3, [x3, #0x298]
    // 0x127bcf8: ArrayStore: r2[0] = r3  ; List_4
    //     0x127bcf8: stur            w3, [x2, #0x17]
    // 0x127bcfc: r1 = Instance_CrossAxisAlignment
    //     0x127bcfc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x127bd00: ldr             x1, [x1, #0x300]
    // 0x127bd04: StoreField: r2->field_1b = r1
    //     0x127bd04: stur            w1, [x2, #0x1b]
    // 0x127bd08: r4 = Instance_VerticalDirection
    //     0x127bd08: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127bd0c: ldr             x4, [x4, #0x660]
    // 0x127bd10: StoreField: r2->field_23 = r4
    //     0x127bd10: stur            w4, [x2, #0x23]
    // 0x127bd14: r5 = Instance_Clip
    //     0x127bd14: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127bd18: ldr             x5, [x5, #0x660]
    // 0x127bd1c: StoreField: r2->field_2b = r5
    //     0x127bd1c: stur            w5, [x2, #0x2b]
    // 0x127bd20: StoreField: r2->field_2f = rZR
    //     0x127bd20: stur            xzr, [x2, #0x2f]
    // 0x127bd24: ldur            x1, [fp, #-8]
    // 0x127bd28: StoreField: r2->field_b = r1
    //     0x127bd28: stur            w1, [x2, #0xb]
    // 0x127bd2c: r1 = <FlexParentData>
    //     0x127bd2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x127bd30: ldr             x1, [x1, #0xbe0]
    // 0x127bd34: r0 = Expanded()
    //     0x127bd34: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x127bd38: mov             x3, x0
    // 0x127bd3c: r0 = 1
    //     0x127bd3c: movz            x0, #0x1
    // 0x127bd40: stur            x3, [fp, #-8]
    // 0x127bd44: StoreField: r3->field_13 = r0
    //     0x127bd44: stur            x0, [x3, #0x13]
    // 0x127bd48: r0 = Instance_FlexFit
    //     0x127bd48: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x127bd4c: ldr             x0, [x0, #0x2b0]
    // 0x127bd50: StoreField: r3->field_1b = r0
    //     0x127bd50: stur            w0, [x3, #0x1b]
    // 0x127bd54: ldur            x0, [fp, #-0x18]
    // 0x127bd58: StoreField: r3->field_b = r0
    //     0x127bd58: stur            w0, [x3, #0xb]
    // 0x127bd5c: r1 = Null
    //     0x127bd5c: mov             x1, NULL
    // 0x127bd60: r2 = 2
    //     0x127bd60: movz            x2, #0x2
    // 0x127bd64: r0 = AllocateArray()
    //     0x127bd64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127bd68: mov             x2, x0
    // 0x127bd6c: ldur            x0, [fp, #-8]
    // 0x127bd70: stur            x2, [fp, #-0x18]
    // 0x127bd74: StoreField: r2->field_f = r0
    //     0x127bd74: stur            w0, [x2, #0xf]
    // 0x127bd78: r1 = <Widget>
    //     0x127bd78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127bd7c: ldr             x1, [x1, #0x640]
    // 0x127bd80: r0 = AllocateGrowableArray()
    //     0x127bd80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127bd84: mov             x3, x0
    // 0x127bd88: ldur            x0, [fp, #-0x18]
    // 0x127bd8c: stur            x3, [fp, #-8]
    // 0x127bd90: StoreField: r3->field_f = r0
    //     0x127bd90: stur            w0, [x3, #0xf]
    // 0x127bd94: r0 = 2
    //     0x127bd94: movz            x0, #0x2
    // 0x127bd98: StoreField: r3->field_b = r0
    //     0x127bd98: stur            w0, [x3, #0xb]
    // 0x127bd9c: ldur            x0, [fp, #-0x28]
    // 0x127bda0: tbnz            w0, #4, #0x127bdfc
    // 0x127bda4: r0 = 4
    //     0x127bda4: movz            x0, #0x4
    // 0x127bda8: mov             x2, x0
    // 0x127bdac: r1 = Null
    //     0x127bdac: mov             x1, NULL
    // 0x127bdb0: r0 = AllocateArray()
    //     0x127bdb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127bdb4: stur            x0, [fp, #-0x18]
    // 0x127bdb8: r16 = Instance_SizedBox
    //     0x127bdb8: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x127bdbc: ldr             x16, [x16, #0x6e0]
    // 0x127bdc0: StoreField: r0->field_f = r16
    //     0x127bdc0: stur            w16, [x0, #0xf]
    // 0x127bdc4: r16 = Instance_Icon
    //     0x127bdc4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!Icon@15813c1
    //     0x127bdc8: ldr             x16, [x16, #0x58]
    // 0x127bdcc: StoreField: r0->field_13 = r16
    //     0x127bdcc: stur            w16, [x0, #0x13]
    // 0x127bdd0: r1 = <Widget>
    //     0x127bdd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127bdd4: ldr             x1, [x1, #0x640]
    // 0x127bdd8: r0 = AllocateGrowableArray()
    //     0x127bdd8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127bddc: mov             x1, x0
    // 0x127bde0: ldur            x0, [fp, #-0x18]
    // 0x127bde4: StoreField: r1->field_f = r0
    //     0x127bde4: stur            w0, [x1, #0xf]
    // 0x127bde8: r0 = 4
    //     0x127bde8: movz            x0, #0x4
    // 0x127bdec: StoreField: r1->field_b = r0
    //     0x127bdec: stur            w0, [x1, #0xb]
    // 0x127bdf0: mov             x2, x1
    // 0x127bdf4: ldur            x1, [fp, #-8]
    // 0x127bdf8: r0 = addAll()
    //     0x127bdf8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x127bdfc: ldur            x0, [fp, #-8]
    // 0x127be00: r0 = Row()
    //     0x127be00: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x127be04: mov             x1, x0
    // 0x127be08: r0 = Instance_Axis
    //     0x127be08: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x127be0c: stur            x1, [fp, #-0x18]
    // 0x127be10: StoreField: r1->field_f = r0
    //     0x127be10: stur            w0, [x1, #0xf]
    // 0x127be14: r0 = Instance_MainAxisAlignment
    //     0x127be14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127be18: ldr             x0, [x0, #0x648]
    // 0x127be1c: StoreField: r1->field_13 = r0
    //     0x127be1c: stur            w0, [x1, #0x13]
    // 0x127be20: r0 = Instance_MainAxisSize
    //     0x127be20: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x127be24: ldr             x0, [x0, #0x298]
    // 0x127be28: ArrayStore: r1[0] = r0  ; List_4
    //     0x127be28: stur            w0, [x1, #0x17]
    // 0x127be2c: r0 = Instance_CrossAxisAlignment
    //     0x127be2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x127be30: ldr             x0, [x0, #0x980]
    // 0x127be34: StoreField: r1->field_1b = r0
    //     0x127be34: stur            w0, [x1, #0x1b]
    // 0x127be38: r0 = Instance_VerticalDirection
    //     0x127be38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127be3c: ldr             x0, [x0, #0x660]
    // 0x127be40: StoreField: r1->field_23 = r0
    //     0x127be40: stur            w0, [x1, #0x23]
    // 0x127be44: r0 = Instance_Clip
    //     0x127be44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127be48: ldr             x0, [x0, #0x660]
    // 0x127be4c: StoreField: r1->field_2b = r0
    //     0x127be4c: stur            w0, [x1, #0x2b]
    // 0x127be50: StoreField: r1->field_2f = rZR
    //     0x127be50: stur            xzr, [x1, #0x2f]
    // 0x127be54: ldur            x0, [fp, #-8]
    // 0x127be58: StoreField: r1->field_b = r0
    //     0x127be58: stur            w0, [x1, #0xb]
    // 0x127be5c: r0 = Padding()
    //     0x127be5c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x127be60: mov             x1, x0
    // 0x127be64: r0 = Instance_EdgeInsets
    //     0x127be64: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e8d0] Obj!EdgeInsets@152a3e1
    //     0x127be68: ldr             x0, [x0, #0x8d0]
    // 0x127be6c: stur            x1, [fp, #-8]
    // 0x127be70: StoreField: r1->field_f = r0
    //     0x127be70: stur            w0, [x1, #0xf]
    // 0x127be74: ldur            x0, [fp, #-0x18]
    // 0x127be78: StoreField: r1->field_b = r0
    //     0x127be78: stur            w0, [x1, #0xb]
    // 0x127be7c: r0 = InkWell()
    //     0x127be7c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x127be80: mov             x3, x0
    // 0x127be84: ldur            x0, [fp, #-8]
    // 0x127be88: stur            x3, [fp, #-0x18]
    // 0x127be8c: StoreField: r3->field_b = r0
    //     0x127be8c: stur            w0, [x3, #0xb]
    // 0x127be90: ldur            x2, [fp, #-0x10]
    // 0x127be94: r1 = Function '<anonymous closure>':.
    //     0x127be94: add             x1, PP, #0x53, lsl #12  ; [pp+0x53060] AnonymousClosure: static (0xea5060), in [package:yi_shan/shared/widgets/translate_target_lang_sheet.dart] ::showTranslateTargetLangSheet (0xea4b3c)
    //     0x127be98: ldr             x1, [x1, #0x60]
    // 0x127be9c: r0 = AllocateClosure()
    //     0x127be9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127bea0: mov             x1, x0
    // 0x127bea4: ldur            x0, [fp, #-0x18]
    // 0x127bea8: StoreField: r0->field_f = r1
    //     0x127bea8: stur            w1, [x0, #0xf]
    // 0x127beac: r1 = true
    //     0x127beac: add             x1, NULL, #0x20  ; true
    // 0x127beb0: StoreField: r0->field_47 = r1
    //     0x127beb0: stur            w1, [x0, #0x47]
    // 0x127beb4: r2 = Instance_BoxShape
    //     0x127beb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x127beb8: ldr             x2, [x2, #0x6a0]
    // 0x127bebc: StoreField: r0->field_4b = r2
    //     0x127bebc: stur            w2, [x0, #0x4b]
    // 0x127bec0: StoreField: r0->field_73 = r1
    //     0x127bec0: stur            w1, [x0, #0x73]
    // 0x127bec4: r2 = false
    //     0x127bec4: add             x2, NULL, #0x30  ; false
    // 0x127bec8: StoreField: r0->field_77 = r2
    //     0x127bec8: stur            w2, [x0, #0x77]
    // 0x127becc: StoreField: r0->field_87 = r1
    //     0x127becc: stur            w1, [x0, #0x87]
    // 0x127bed0: StoreField: r0->field_7f = r2
    //     0x127bed0: stur            w2, [x0, #0x7f]
    // 0x127bed4: LeaveFrame
    //     0x127bed4: mov             SP, fp
    //     0x127bed8: ldp             fp, lr, [SP], #0x10
    // 0x127bedc: ret
    //     0x127bedc: ret             
    // 0x127bee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127bee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127bee4: b               #0x127bb4c
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0x127bee8, size: 0xf4
    // 0x127bee8: EnterFrame
    //     0x127bee8: stp             fp, lr, [SP, #-0x10]!
    //     0x127beec: mov             fp, SP
    // 0x127bef0: AllocStack(0x20)
    //     0x127bef0: sub             SP, SP, #0x20
    // 0x127bef4: SetupParameters(_PhoneSettingsPageState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x127bef4: stur            NULL, [fp, #-8]
    //     0x127bef8: movz            x0, #0
    //     0x127befc: add             x1, fp, w0, sxtw #2
    //     0x127bf00: ldr             x1, [x1, #0x18]
    //     0x127bf04: add             x2, fp, w0, sxtw #2
    //     0x127bf08: ldr             x2, [x2, #0x10]
    //     0x127bf0c: stur            x2, [fp, #-0x18]
    //     0x127bf10: ldur            w3, [x1, #0x17]
    //     0x127bf14: add             x3, x3, HEAP, lsl #32
    //     0x127bf18: stur            x3, [fp, #-0x10]
    // 0x127bf1c: CheckStackOverflow
    //     0x127bf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127bf20: cmp             SP, x16
    //     0x127bf24: b.ls            #0x127bfc8
    // 0x127bf28: InitAsync() -> Future<void?>
    //     0x127bf28: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x127bf2c: bl              #0xac251c  ; InitAsyncStub
    // 0x127bf30: ldur            x0, [fp, #-0x10]
    // 0x127bf34: LoadField: r1 = r0->field_f
    //     0x127bf34: ldur            w1, [x0, #0xf]
    // 0x127bf38: DecompressPointer r1
    //     0x127bf38: add             x1, x1, HEAP, lsl #32
    // 0x127bf3c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x127bf3c: ldur            w2, [x1, #0x17]
    // 0x127bf40: DecompressPointer r2
    //     0x127bf40: add             x2, x2, HEAP, lsl #32
    // 0x127bf44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127bf48: cmp             w2, w16
    // 0x127bf4c: b.eq            #0x127bfd0
    // 0x127bf50: mov             x1, x2
    // 0x127bf54: ldur            x2, [fp, #-0x18]
    // 0x127bf58: r0 = saveProactiveCallsEnabled()
    //     0x127bf58: bl              #0x127bfdc  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsNotifier::saveProactiveCallsEnabled
    // 0x127bf5c: mov             x1, x0
    // 0x127bf60: stur            x1, [fp, #-0x18]
    // 0x127bf64: r0 = Await()
    //     0x127bf64: bl              #0xac22d8  ; AwaitStub
    // 0x127bf68: mov             x1, x0
    // 0x127bf6c: ldur            x0, [fp, #-0x10]
    // 0x127bf70: LoadField: r2 = r0->field_f
    //     0x127bf70: ldur            w2, [x0, #0xf]
    // 0x127bf74: DecompressPointer r2
    //     0x127bf74: add             x2, x2, HEAP, lsl #32
    // 0x127bf78: LoadField: r0 = r2->field_f
    //     0x127bf78: ldur            w0, [x2, #0xf]
    // 0x127bf7c: DecompressPointer r0
    //     0x127bf7c: add             x0, x0, HEAP, lsl #32
    // 0x127bf80: cmp             w0, NULL
    // 0x127bf84: b.eq            #0x127bf94
    // 0x127bf88: r16 = true
    //     0x127bf88: add             x16, NULL, #0x20  ; true
    // 0x127bf8c: cmp             w1, w16
    // 0x127bf90: b.ne            #0x127bf9c
    // 0x127bf94: r0 = Null
    //     0x127bf94: mov             x0, NULL
    // 0x127bf98: r0 = ReturnAsyncNotFuture()
    //     0x127bf98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127bf9c: r16 = Instance_TopNotificationType
    //     0x127bf9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x127bfa0: ldr             x16, [x16, #0x680]
    // 0x127bfa4: str             x16, [SP]
    // 0x127bfa8: mov             x1, x0
    // 0x127bfac: r2 = "保存失败，请稍后重试"
    //     0x127bfac: add             x2, PP, #0x43, lsl #12  ; [pp+0x432b0] "保存失败，请稍后重试"
    //     0x127bfb0: ldr             x2, [x2, #0x2b0]
    // 0x127bfb4: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x127bfb4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x127bfb8: ldr             x4, [x4, #0x690]
    // 0x127bfbc: r0 = show()
    //     0x127bfbc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x127bfc0: r0 = Null
    //     0x127bfc0: mov             x0, NULL
    // 0x127bfc4: r0 = ReturnAsyncNotFuture()
    //     0x127bfc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127bfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127bfc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127bfcc: b               #0x127bf28
    // 0x127bfd0: r9 = _notifier
    //     0x127bfd0: add             x9, PP, #0x53, lsl #12  ; [pp+0x53020] Field <_PhoneSettingsPageState@3146301988._notifier@3146301988>: late final (offset: 0x18)
    //     0x127bfd4: ldr             x9, [x9, #0x20]
    // 0x127bfd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x127bfd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0x127c284, size: 0xf4
    // 0x127c284: EnterFrame
    //     0x127c284: stp             fp, lr, [SP, #-0x10]!
    //     0x127c288: mov             fp, SP
    // 0x127c28c: AllocStack(0x20)
    //     0x127c28c: sub             SP, SP, #0x20
    // 0x127c290: SetupParameters(_PhoneSettingsPageState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x127c290: stur            NULL, [fp, #-8]
    //     0x127c294: movz            x0, #0
    //     0x127c298: add             x1, fp, w0, sxtw #2
    //     0x127c29c: ldr             x1, [x1, #0x18]
    //     0x127c2a0: add             x2, fp, w0, sxtw #2
    //     0x127c2a4: ldr             x2, [x2, #0x10]
    //     0x127c2a8: stur            x2, [fp, #-0x18]
    //     0x127c2ac: ldur            w3, [x1, #0x17]
    //     0x127c2b0: add             x3, x3, HEAP, lsl #32
    //     0x127c2b4: stur            x3, [fp, #-0x10]
    // 0x127c2b8: CheckStackOverflow
    //     0x127c2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127c2bc: cmp             SP, x16
    //     0x127c2c0: b.ls            #0x127c364
    // 0x127c2c4: InitAsync() -> Future<void?>
    //     0x127c2c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x127c2c8: bl              #0xac251c  ; InitAsyncStub
    // 0x127c2cc: ldur            x0, [fp, #-0x10]
    // 0x127c2d0: LoadField: r1 = r0->field_f
    //     0x127c2d0: ldur            w1, [x0, #0xf]
    // 0x127c2d4: DecompressPointer r1
    //     0x127c2d4: add             x1, x1, HEAP, lsl #32
    // 0x127c2d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x127c2d8: ldur            w2, [x1, #0x17]
    // 0x127c2dc: DecompressPointer r2
    //     0x127c2dc: add             x2, x2, HEAP, lsl #32
    // 0x127c2e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127c2e4: cmp             w2, w16
    // 0x127c2e8: b.eq            #0x127c36c
    // 0x127c2ec: mov             x1, x2
    // 0x127c2f0: ldur            x2, [fp, #-0x18]
    // 0x127c2f4: r0 = saveProactiveMessagesEnabled()
    //     0x127c2f4: bl              #0x127c378  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsNotifier::saveProactiveMessagesEnabled
    // 0x127c2f8: mov             x1, x0
    // 0x127c2fc: stur            x1, [fp, #-0x18]
    // 0x127c300: r0 = Await()
    //     0x127c300: bl              #0xac22d8  ; AwaitStub
    // 0x127c304: mov             x1, x0
    // 0x127c308: ldur            x0, [fp, #-0x10]
    // 0x127c30c: LoadField: r2 = r0->field_f
    //     0x127c30c: ldur            w2, [x0, #0xf]
    // 0x127c310: DecompressPointer r2
    //     0x127c310: add             x2, x2, HEAP, lsl #32
    // 0x127c314: LoadField: r0 = r2->field_f
    //     0x127c314: ldur            w0, [x2, #0xf]
    // 0x127c318: DecompressPointer r0
    //     0x127c318: add             x0, x0, HEAP, lsl #32
    // 0x127c31c: cmp             w0, NULL
    // 0x127c320: b.eq            #0x127c330
    // 0x127c324: r16 = true
    //     0x127c324: add             x16, NULL, #0x20  ; true
    // 0x127c328: cmp             w1, w16
    // 0x127c32c: b.ne            #0x127c338
    // 0x127c330: r0 = Null
    //     0x127c330: mov             x0, NULL
    // 0x127c334: r0 = ReturnAsyncNotFuture()
    //     0x127c334: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127c338: r16 = Instance_TopNotificationType
    //     0x127c338: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x127c33c: ldr             x16, [x16, #0x680]
    // 0x127c340: str             x16, [SP]
    // 0x127c344: mov             x1, x0
    // 0x127c348: r2 = "保存失败，请稍后重试"
    //     0x127c348: add             x2, PP, #0x43, lsl #12  ; [pp+0x432b0] "保存失败，请稍后重试"
    //     0x127c34c: ldr             x2, [x2, #0x2b0]
    // 0x127c350: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x127c350: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x127c354: ldr             x4, [x4, #0x690]
    // 0x127c358: r0 = show()
    //     0x127c358: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x127c35c: r0 = Null
    //     0x127c35c: mov             x0, NULL
    // 0x127c360: r0 = ReturnAsyncNotFuture()
    //     0x127c360: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127c364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127c364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127c368: b               #0x127c2c4
    // 0x127c36c: r9 = _notifier
    //     0x127c36c: add             x9, PP, #0x53, lsl #12  ; [pp+0x53020] Field <_PhoneSettingsPageState@3146301988._notifier@3146301988>: late final (offset: 0x18)
    //     0x127c370: ldr             x9, [x9, #0x20]
    // 0x127c374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x127c374: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0x127c620, size: 0x10c
    // 0x127c620: EnterFrame
    //     0x127c620: stp             fp, lr, [SP, #-0x10]!
    //     0x127c624: mov             fp, SP
    // 0x127c628: AllocStack(0x20)
    //     0x127c628: sub             SP, SP, #0x20
    // 0x127c62c: SetupParameters(_PhoneSettingsPageState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x127c62c: stur            NULL, [fp, #-8]
    //     0x127c630: movz            x0, #0
    //     0x127c634: add             x1, fp, w0, sxtw #2
    //     0x127c638: ldr             x1, [x1, #0x18]
    //     0x127c63c: add             x2, fp, w0, sxtw #2
    //     0x127c640: ldr             x2, [x2, #0x10]
    //     0x127c644: stur            x2, [fp, #-0x18]
    //     0x127c648: ldur            w3, [x1, #0x17]
    //     0x127c64c: add             x3, x3, HEAP, lsl #32
    //     0x127c650: stur            x3, [fp, #-0x10]
    // 0x127c654: CheckStackOverflow
    //     0x127c654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127c658: cmp             SP, x16
    //     0x127c65c: b.ls            #0x127c718
    // 0x127c660: InitAsync() -> Future<void?>
    //     0x127c660: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x127c664: bl              #0xac251c  ; InitAsyncStub
    // 0x127c668: ldur            x0, [fp, #-0x10]
    // 0x127c66c: LoadField: r1 = r0->field_f
    //     0x127c66c: ldur            w1, [x0, #0xf]
    // 0x127c670: DecompressPointer r1
    //     0x127c670: add             x1, x1, HEAP, lsl #32
    // 0x127c674: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x127c674: ldur            w2, [x1, #0x17]
    // 0x127c678: DecompressPointer r2
    //     0x127c678: add             x2, x2, HEAP, lsl #32
    // 0x127c67c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127c680: cmp             w2, w16
    // 0x127c684: b.eq            #0x127c720
    // 0x127c688: ldur            x1, [fp, #-0x18]
    // 0x127c68c: tst             x1, #0x10
    // 0x127c690: cset            x3, eq
    // 0x127c694: lsl             x3, x3, #1
    // 0x127c698: r1 = LoadInt32Instr(r3)
    //     0x127c698: sbfx            x1, x3, #1, #0x1f
    // 0x127c69c: mov             x16, x1
    // 0x127c6a0: mov             x1, x2
    // 0x127c6a4: mov             x2, x16
    // 0x127c6a8: r0 = saveNpcPeerChatDepth()
    //     0x127c6a8: bl              #0x127c72c  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsNotifier::saveNpcPeerChatDepth
    // 0x127c6ac: mov             x1, x0
    // 0x127c6b0: stur            x1, [fp, #-0x18]
    // 0x127c6b4: r0 = Await()
    //     0x127c6b4: bl              #0xac22d8  ; AwaitStub
    // 0x127c6b8: mov             x1, x0
    // 0x127c6bc: ldur            x0, [fp, #-0x10]
    // 0x127c6c0: LoadField: r2 = r0->field_f
    //     0x127c6c0: ldur            w2, [x0, #0xf]
    // 0x127c6c4: DecompressPointer r2
    //     0x127c6c4: add             x2, x2, HEAP, lsl #32
    // 0x127c6c8: LoadField: r0 = r2->field_f
    //     0x127c6c8: ldur            w0, [x2, #0xf]
    // 0x127c6cc: DecompressPointer r0
    //     0x127c6cc: add             x0, x0, HEAP, lsl #32
    // 0x127c6d0: cmp             w0, NULL
    // 0x127c6d4: b.eq            #0x127c6e4
    // 0x127c6d8: r16 = true
    //     0x127c6d8: add             x16, NULL, #0x20  ; true
    // 0x127c6dc: cmp             w1, w16
    // 0x127c6e0: b.ne            #0x127c6ec
    // 0x127c6e4: r0 = Null
    //     0x127c6e4: mov             x0, NULL
    // 0x127c6e8: r0 = ReturnAsyncNotFuture()
    //     0x127c6e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127c6ec: r16 = Instance_TopNotificationType
    //     0x127c6ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x127c6f0: ldr             x16, [x16, #0x680]
    // 0x127c6f4: str             x16, [SP]
    // 0x127c6f8: mov             x1, x0
    // 0x127c6fc: r2 = "保存失败，请稍后重试"
    //     0x127c6fc: add             x2, PP, #0x43, lsl #12  ; [pp+0x432b0] "保存失败，请稍后重试"
    //     0x127c700: ldr             x2, [x2, #0x2b0]
    // 0x127c704: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x127c704: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x127c708: ldr             x4, [x4, #0x690]
    // 0x127c70c: r0 = show()
    //     0x127c70c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x127c710: r0 = Null
    //     0x127c710: mov             x0, NULL
    // 0x127c714: r0 = ReturnAsyncNotFuture()
    //     0x127c714: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127c718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127c718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127c71c: b               #0x127c660
    // 0x127c720: r9 = _notifier
    //     0x127c720: add             x9, PP, #0x53, lsl #12  ; [pp+0x53020] Field <_PhoneSettingsPageState@3146301988._notifier@3146301988>: late final (offset: 0x18)
    //     0x127c724: ldr             x9, [x9, #0x20]
    // 0x127c728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x127c728: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildModelSection(/* No info */) {
    // ** addr: 0x127ca04, size: 0x228
    // 0x127ca04: EnterFrame
    //     0x127ca04: stp             fp, lr, [SP, #-0x10]!
    //     0x127ca08: mov             fp, SP
    // 0x127ca0c: AllocStack(0x28)
    //     0x127ca0c: sub             SP, SP, #0x28
    // 0x127ca10: SetupParameters(_PhoneSettingsPageState this /* r1 => r0, fp-0x10 */)
    //     0x127ca10: mov             x0, x1
    //     0x127ca14: stur            x1, [fp, #-0x10]
    // 0x127ca18: CheckStackOverflow
    //     0x127ca18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127ca1c: cmp             SP, x16
    //     0x127ca20: b.ls            #0x127cc14
    // 0x127ca24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x127ca24: ldur            w1, [x0, #0x17]
    // 0x127ca28: DecompressPointer r1
    //     0x127ca28: add             x1, x1, HEAP, lsl #32
    // 0x127ca2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127ca30: cmp             w1, w16
    // 0x127ca34: b.eq            #0x127cc1c
    // 0x127ca38: LoadField: r2 = r1->field_2b
    //     0x127ca38: ldur            w2, [x1, #0x2b]
    // 0x127ca3c: DecompressPointer r2
    //     0x127ca3c: add             x2, x2, HEAP, lsl #32
    // 0x127ca40: LoadField: r3 = r2->field_1f
    //     0x127ca40: ldur            w3, [x2, #0x1f]
    // 0x127ca44: DecompressPointer r3
    //     0x127ca44: add             x3, x3, HEAP, lsl #32
    // 0x127ca48: stur            x3, [fp, #-8]
    // 0x127ca4c: tbnz            w3, #4, #0x127cabc
    // 0x127ca50: LoadField: r1 = r0->field_f
    //     0x127ca50: ldur            w1, [x0, #0xf]
    // 0x127ca54: DecompressPointer r1
    //     0x127ca54: add             x1, x1, HEAP, lsl #32
    // 0x127ca58: cmp             w1, NULL
    // 0x127ca5c: b.eq            #0x127cc28
    // 0x127ca60: r0 = PhoneColorsX.phoneColors()
    //     0x127ca60: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x127ca64: LoadField: r1 = r0->field_23
    //     0x127ca64: ldur            w1, [x0, #0x23]
    // 0x127ca68: DecompressPointer r1
    //     0x127ca68: add             x1, x1, HEAP, lsl #32
    // 0x127ca6c: stur            x1, [fp, #-0x18]
    // 0x127ca70: r0 = TextStyle()
    //     0x127ca70: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x127ca74: mov             x1, x0
    // 0x127ca78: r0 = true
    //     0x127ca78: add             x0, NULL, #0x20  ; true
    // 0x127ca7c: stur            x1, [fp, #-0x20]
    // 0x127ca80: StoreField: r1->field_7 = r0
    //     0x127ca80: stur            w0, [x1, #7]
    // 0x127ca84: ldur            x0, [fp, #-0x18]
    // 0x127ca88: StoreField: r1->field_b = r0
    //     0x127ca88: stur            w0, [x1, #0xb]
    // 0x127ca8c: r0 = 14.000000
    //     0x127ca8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x127ca90: ldr             x0, [x0, #0x338]
    // 0x127ca94: StoreField: r1->field_1f = r0
    //     0x127ca94: stur            w0, [x1, #0x1f]
    // 0x127ca98: r0 = Text()
    //     0x127ca98: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127ca9c: mov             x1, x0
    // 0x127caa0: r0 = "加载中..."
    //     0x127caa0: add             x0, PP, #0x41, lsl #12  ; [pp+0x41a68] "加载中..."
    //     0x127caa4: ldr             x0, [x0, #0xa68]
    // 0x127caa8: StoreField: r1->field_b = r0
    //     0x127caa8: stur            w0, [x1, #0xb]
    // 0x127caac: ldur            x0, [fp, #-0x20]
    // 0x127cab0: StoreField: r1->field_13 = r0
    //     0x127cab0: stur            w0, [x1, #0x13]
    // 0x127cab4: mov             x3, x1
    // 0x127cab8: b               #0x127cac8
    // 0x127cabc: ldur            x1, [fp, #-0x10]
    // 0x127cac0: r0 = _buildModelValue()
    //     0x127cac0: bl              #0x127cc2c  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildModelValue
    // 0x127cac4: mov             x3, x0
    // 0x127cac8: ldur            x0, [fp, #-8]
    // 0x127cacc: stur            x3, [fp, #-0x18]
    // 0x127cad0: tbnz            w0, #4, #0x127cadc
    // 0x127cad4: r2 = Null
    //     0x127cad4: mov             x2, NULL
    // 0x127cad8: b               #0x127caf0
    // 0x127cadc: ldur            x2, [fp, #-0x10]
    // 0x127cae0: r1 = Function '_showModelSelector@3146301988':.
    //     0x127cae0: add             x1, PP, #0x53, lsl #12  ; [pp+0x531a0] AnonymousClosure: (0x127d0ec), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_showModelSelector (0x127d124)
    //     0x127cae4: ldr             x1, [x1, #0x1a0]
    // 0x127cae8: r0 = AllocateClosure()
    //     0x127cae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127caec: mov             x2, x0
    // 0x127caf0: ldur            x16, [fp, #-0x18]
    // 0x127caf4: str             x16, [SP]
    // 0x127caf8: ldur            x1, [fp, #-0x10]
    // 0x127cafc: r3 = "模型选择"
    //     0x127cafc: add             x3, PP, #0x53, lsl #12  ; [pp+0x531a8] "模型选择"
    //     0x127cb00: ldr             x3, [x3, #0x1a8]
    // 0x127cb04: r4 = const [0, 0x4, 0x1, 0x3, valueWidget, 0x3, null]
    //     0x127cb04: add             x4, PP, #0x53, lsl #12  ; [pp+0x531b0] List(7) [0, 0x4, 0x1, 0x3, "valueWidget", 0x3, Null]
    //     0x127cb08: ldr             x4, [x4, #0x1b0]
    // 0x127cb0c: r0 = _buildNavRow()
    //     0x127cb0c: bl              #0x1094ae0  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildNavRow
    // 0x127cb10: r1 = Null
    //     0x127cb10: mov             x1, NULL
    // 0x127cb14: r2 = 2
    //     0x127cb14: movz            x2, #0x2
    // 0x127cb18: stur            x0, [fp, #-8]
    // 0x127cb1c: r0 = AllocateArray()
    //     0x127cb1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127cb20: mov             x2, x0
    // 0x127cb24: ldur            x0, [fp, #-8]
    // 0x127cb28: stur            x2, [fp, #-0x18]
    // 0x127cb2c: StoreField: r2->field_f = r0
    //     0x127cb2c: stur            w0, [x2, #0xf]
    // 0x127cb30: r1 = <Widget>
    //     0x127cb30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127cb34: ldr             x1, [x1, #0x640]
    // 0x127cb38: r0 = AllocateGrowableArray()
    //     0x127cb38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127cb3c: mov             x1, x0
    // 0x127cb40: ldur            x0, [fp, #-0x18]
    // 0x127cb44: StoreField: r1->field_f = r0
    //     0x127cb44: stur            w0, [x1, #0xf]
    // 0x127cb48: r0 = 2
    //     0x127cb48: movz            x0, #0x2
    // 0x127cb4c: StoreField: r1->field_b = r0
    //     0x127cb4c: stur            w0, [x1, #0xb]
    // 0x127cb50: mov             x2, x1
    // 0x127cb54: ldur            x1, [fp, #-0x10]
    // 0x127cb58: r0 = _buildGroupCard()
    //     0x127cb58: bl              #0x109436c  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_buildGroupCard
    // 0x127cb5c: r1 = Null
    //     0x127cb5c: mov             x1, NULL
    // 0x127cb60: r2 = 6
    //     0x127cb60: movz            x2, #0x6
    // 0x127cb64: stur            x0, [fp, #-8]
    // 0x127cb68: r0 = AllocateArray()
    //     0x127cb68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127cb6c: stur            x0, [fp, #-0x10]
    // 0x127cb70: r16 = Instance__SectionTitle
    //     0x127cb70: add             x16, PP, #0x53, lsl #12  ; [pp+0x531b8] Obj!_SectionTitle@156eae1
    //     0x127cb74: ldr             x16, [x16, #0x1b8]
    // 0x127cb78: StoreField: r0->field_f = r16
    //     0x127cb78: stur            w16, [x0, #0xf]
    // 0x127cb7c: r16 = Instance_SizedBox
    //     0x127cb7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x127cb80: ldr             x16, [x16, #0x610]
    // 0x127cb84: StoreField: r0->field_13 = r16
    //     0x127cb84: stur            w16, [x0, #0x13]
    // 0x127cb88: ldur            x1, [fp, #-8]
    // 0x127cb8c: ArrayStore: r0[0] = r1  ; List_4
    //     0x127cb8c: stur            w1, [x0, #0x17]
    // 0x127cb90: r1 = <Widget>
    //     0x127cb90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127cb94: ldr             x1, [x1, #0x640]
    // 0x127cb98: r0 = AllocateGrowableArray()
    //     0x127cb98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127cb9c: mov             x1, x0
    // 0x127cba0: ldur            x0, [fp, #-0x10]
    // 0x127cba4: stur            x1, [fp, #-8]
    // 0x127cba8: StoreField: r1->field_f = r0
    //     0x127cba8: stur            w0, [x1, #0xf]
    // 0x127cbac: r0 = 6
    //     0x127cbac: movz            x0, #0x6
    // 0x127cbb0: StoreField: r1->field_b = r0
    //     0x127cbb0: stur            w0, [x1, #0xb]
    // 0x127cbb4: r0 = Column()
    //     0x127cbb4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x127cbb8: r1 = Instance_Axis
    //     0x127cbb8: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x127cbbc: StoreField: r0->field_f = r1
    //     0x127cbbc: stur            w1, [x0, #0xf]
    // 0x127cbc0: r1 = Instance_MainAxisAlignment
    //     0x127cbc0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127cbc4: ldr             x1, [x1, #0x648]
    // 0x127cbc8: StoreField: r0->field_13 = r1
    //     0x127cbc8: stur            w1, [x0, #0x13]
    // 0x127cbcc: r1 = Instance_MainAxisSize
    //     0x127cbcc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x127cbd0: ldr             x1, [x1, #0x298]
    // 0x127cbd4: ArrayStore: r0[0] = r1  ; List_4
    //     0x127cbd4: stur            w1, [x0, #0x17]
    // 0x127cbd8: r1 = Instance_CrossAxisAlignment
    //     0x127cbd8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x127cbdc: ldr             x1, [x1, #0x300]
    // 0x127cbe0: StoreField: r0->field_1b = r1
    //     0x127cbe0: stur            w1, [x0, #0x1b]
    // 0x127cbe4: r1 = Instance_VerticalDirection
    //     0x127cbe4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127cbe8: ldr             x1, [x1, #0x660]
    // 0x127cbec: StoreField: r0->field_23 = r1
    //     0x127cbec: stur            w1, [x0, #0x23]
    // 0x127cbf0: r1 = Instance_Clip
    //     0x127cbf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127cbf4: ldr             x1, [x1, #0x660]
    // 0x127cbf8: StoreField: r0->field_2b = r1
    //     0x127cbf8: stur            w1, [x0, #0x2b]
    // 0x127cbfc: StoreField: r0->field_2f = rZR
    //     0x127cbfc: stur            xzr, [x0, #0x2f]
    // 0x127cc00: ldur            x1, [fp, #-8]
    // 0x127cc04: StoreField: r0->field_b = r1
    //     0x127cc04: stur            w1, [x0, #0xb]
    // 0x127cc08: LeaveFrame
    //     0x127cc08: mov             SP, fp
    //     0x127cc0c: ldp             fp, lr, [SP], #0x10
    // 0x127cc10: ret
    //     0x127cc10: ret             
    // 0x127cc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127cc14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127cc18: b               #0x127ca24
    // 0x127cc1c: r9 = _notifier
    //     0x127cc1c: add             x9, PP, #0x53, lsl #12  ; [pp+0x53020] Field <_PhoneSettingsPageState@3146301988._notifier@3146301988>: late final (offset: 0x18)
    //     0x127cc20: ldr             x9, [x9, #0x20]
    // 0x127cc24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x127cc24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x127cc28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127cc28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildModelValue(/* No info */) {
    // ** addr: 0x127cc2c, size: 0x280
    // 0x127cc2c: EnterFrame
    //     0x127cc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x127cc30: mov             fp, SP
    // 0x127cc34: AllocStack(0x30)
    //     0x127cc34: sub             SP, SP, #0x30
    // 0x127cc38: SetupParameters(_PhoneSettingsPageState this /* r1 => r0, fp-0x8 */)
    //     0x127cc38: mov             x0, x1
    //     0x127cc3c: stur            x1, [fp, #-8]
    // 0x127cc40: CheckStackOverflow
    //     0x127cc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127cc44: cmp             SP, x16
    //     0x127cc48: b.ls            #0x127ce94
    // 0x127cc4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x127cc4c: ldur            w1, [x0, #0x17]
    // 0x127cc50: DecompressPointer r1
    //     0x127cc50: add             x1, x1, HEAP, lsl #32
    // 0x127cc54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127cc58: cmp             w1, w16
    // 0x127cc5c: b.eq            #0x127ce9c
    // 0x127cc60: r0 = displayModelName()
    //     0x127cc60: bl              #0x127d018  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsNotifier::displayModelName
    // 0x127cc64: mov             x2, x0
    // 0x127cc68: ldur            x0, [fp, #-8]
    // 0x127cc6c: stur            x2, [fp, #-0x10]
    // 0x127cc70: LoadField: r1 = r0->field_f
    //     0x127cc70: ldur            w1, [x0, #0xf]
    // 0x127cc74: DecompressPointer r1
    //     0x127cc74: add             x1, x1, HEAP, lsl #32
    // 0x127cc78: cmp             w1, NULL
    // 0x127cc7c: b.eq            #0x127cea8
    // 0x127cc80: r0 = PhoneColorsX.phoneColors()
    //     0x127cc80: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x127cc84: LoadField: r1 = r0->field_23
    //     0x127cc84: ldur            w1, [x0, #0x23]
    // 0x127cc88: DecompressPointer r1
    //     0x127cc88: add             x1, x1, HEAP, lsl #32
    // 0x127cc8c: stur            x1, [fp, #-0x18]
    // 0x127cc90: r0 = TextStyle()
    //     0x127cc90: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x127cc94: mov             x1, x0
    // 0x127cc98: r0 = true
    //     0x127cc98: add             x0, NULL, #0x20  ; true
    // 0x127cc9c: stur            x1, [fp, #-0x20]
    // 0x127cca0: StoreField: r1->field_7 = r0
    //     0x127cca0: stur            w0, [x1, #7]
    // 0x127cca4: ldur            x0, [fp, #-0x18]
    // 0x127cca8: StoreField: r1->field_b = r0
    //     0x127cca8: stur            w0, [x1, #0xb]
    // 0x127ccac: r0 = 14.000000
    //     0x127ccac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x127ccb0: ldr             x0, [x0, #0x338]
    // 0x127ccb4: StoreField: r1->field_1f = r0
    //     0x127ccb4: stur            w0, [x1, #0x1f]
    // 0x127ccb8: r0 = Text()
    //     0x127ccb8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127ccbc: mov             x2, x0
    // 0x127ccc0: ldur            x0, [fp, #-0x10]
    // 0x127ccc4: stur            x2, [fp, #-0x18]
    // 0x127ccc8: StoreField: r2->field_b = r0
    //     0x127ccc8: stur            w0, [x2, #0xb]
    // 0x127cccc: ldur            x0, [fp, #-0x20]
    // 0x127ccd0: StoreField: r2->field_13 = r0
    //     0x127ccd0: stur            w0, [x2, #0x13]
    // 0x127ccd4: r0 = Instance_TextOverflow
    //     0x127ccd4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x127ccd8: ldr             x0, [x0, #0xdd0]
    // 0x127ccdc: StoreField: r2->field_2b = r0
    //     0x127ccdc: stur            w0, [x2, #0x2b]
    // 0x127cce0: r0 = 2
    //     0x127cce0: movz            x0, #0x2
    // 0x127cce4: StoreField: r2->field_37 = r0
    //     0x127cce4: stur            w0, [x2, #0x37]
    // 0x127cce8: r1 = <FlexParentData>
    //     0x127cce8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x127ccec: ldr             x1, [x1, #0xbe0]
    // 0x127ccf0: r0 = Flexible()
    //     0x127ccf0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x127ccf4: mov             x2, x0
    // 0x127ccf8: r0 = 1
    //     0x127ccf8: movz            x0, #0x1
    // 0x127ccfc: stur            x2, [fp, #-0x10]
    // 0x127cd00: StoreField: r2->field_13 = r0
    //     0x127cd00: stur            x0, [x2, #0x13]
    // 0x127cd04: r0 = Instance_FlexFit
    //     0x127cd04: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x127cd08: ldr             x0, [x0, #0xbe8]
    // 0x127cd0c: StoreField: r2->field_1b = r0
    //     0x127cd0c: stur            w0, [x2, #0x1b]
    // 0x127cd10: ldur            x0, [fp, #-0x18]
    // 0x127cd14: StoreField: r2->field_b = r0
    //     0x127cd14: stur            w0, [x2, #0xb]
    // 0x127cd18: ldur            x0, [fp, #-8]
    // 0x127cd1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x127cd1c: ldur            w1, [x0, #0x17]
    // 0x127cd20: DecompressPointer r1
    //     0x127cd20: add             x1, x1, HEAP, lsl #32
    // 0x127cd24: r0 = displayModelCost()
    //     0x127cd24: bl              #0x127ceac  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsNotifier::displayModelCost
    // 0x127cd28: mov             x2, x0
    // 0x127cd2c: r0 = BoxInt64Instr(r2)
    //     0x127cd2c: sbfiz           x0, x2, #1, #0x1f
    //     0x127cd30: cmp             x2, x0, asr #1
    //     0x127cd34: b.eq            #0x127cd40
    //     0x127cd38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x127cd3c: stur            x2, [x0, #7]
    // 0x127cd40: str             x0, [SP]
    // 0x127cd44: r0 = _interpolateSingle()
    //     0x127cd44: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x127cd48: stur            x0, [fp, #-8]
    // 0x127cd4c: r0 = Text()
    //     0x127cd4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127cd50: mov             x1, x0
    // 0x127cd54: ldur            x0, [fp, #-8]
    // 0x127cd58: stur            x1, [fp, #-0x18]
    // 0x127cd5c: StoreField: r1->field_b = r0
    //     0x127cd5c: stur            w0, [x1, #0xb]
    // 0x127cd60: r0 = Instance_TextStyle
    //     0x127cd60: add             x0, PP, #0x53, lsl #12  ; [pp+0x531d8] Obj!TextStyle@1559111
    //     0x127cd64: ldr             x0, [x0, #0x1d8]
    // 0x127cd68: StoreField: r1->field_13 = r0
    //     0x127cd68: stur            w0, [x1, #0x13]
    // 0x127cd6c: r0 = Image()
    //     0x127cd6c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x127cd70: stur            x0, [fp, #-8]
    // 0x127cd74: r16 = 12.000000
    //     0x127cd74: add             x16, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x127cd78: ldr             x16, [x16, #0x278]
    // 0x127cd7c: r30 = 12.000000
    //     0x127cd7c: add             lr, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x127cd80: ldr             lr, [lr, #0x278]
    // 0x127cd84: stp             lr, x16, [SP]
    // 0x127cd88: mov             x1, x0
    // 0x127cd8c: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x127cd8c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x127cd90: ldr             x2, [x2, #0xd98]
    // 0x127cd94: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x127cd94: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x127cd98: ldr             x4, [x4, #0x268]
    // 0x127cd9c: r0 = Image.asset()
    //     0x127cd9c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x127cda0: r1 = Null
    //     0x127cda0: mov             x1, NULL
    // 0x127cda4: r2 = 12
    //     0x127cda4: movz            x2, #0xc
    // 0x127cda8: r0 = AllocateArray()
    //     0x127cda8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127cdac: mov             x2, x0
    // 0x127cdb0: ldur            x0, [fp, #-0x10]
    // 0x127cdb4: stur            x2, [fp, #-0x20]
    // 0x127cdb8: StoreField: r2->field_f = r0
    //     0x127cdb8: stur            w0, [x2, #0xf]
    // 0x127cdbc: r16 = Instance_SizedBox
    //     0x127cdbc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x127cdc0: ldr             x16, [x16, #0xd80]
    // 0x127cdc4: StoreField: r2->field_13 = r16
    //     0x127cdc4: stur            w16, [x2, #0x13]
    // 0x127cdc8: ldur            x0, [fp, #-0x18]
    // 0x127cdcc: ArrayStore: r2[0] = r0  ; List_4
    //     0x127cdcc: stur            w0, [x2, #0x17]
    // 0x127cdd0: r16 = Instance_SizedBox
    //     0x127cdd0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53190] Obj!SizedBox@1589151
    //     0x127cdd4: ldr             x16, [x16, #0x190]
    // 0x127cdd8: StoreField: r2->field_1b = r16
    //     0x127cdd8: stur            w16, [x2, #0x1b]
    // 0x127cddc: ldur            x0, [fp, #-8]
    // 0x127cde0: StoreField: r2->field_1f = r0
    //     0x127cde0: stur            w0, [x2, #0x1f]
    // 0x127cde4: r16 = Instance_Text
    //     0x127cde4: add             x16, PP, #0x53, lsl #12  ; [pp+0x531e0] Obj!Text@1575821
    //     0x127cde8: ldr             x16, [x16, #0x1e0]
    // 0x127cdec: StoreField: r2->field_23 = r16
    //     0x127cdec: stur            w16, [x2, #0x23]
    // 0x127cdf0: r1 = <Widget>
    //     0x127cdf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127cdf4: ldr             x1, [x1, #0x640]
    // 0x127cdf8: r0 = AllocateGrowableArray()
    //     0x127cdf8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127cdfc: mov             x1, x0
    // 0x127ce00: ldur            x0, [fp, #-0x20]
    // 0x127ce04: stur            x1, [fp, #-8]
    // 0x127ce08: StoreField: r1->field_f = r0
    //     0x127ce08: stur            w0, [x1, #0xf]
    // 0x127ce0c: r0 = 12
    //     0x127ce0c: movz            x0, #0xc
    // 0x127ce10: StoreField: r1->field_b = r0
    //     0x127ce10: stur            w0, [x1, #0xb]
    // 0x127ce14: r0 = Row()
    //     0x127ce14: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x127ce18: mov             x1, x0
    // 0x127ce1c: r0 = Instance_Axis
    //     0x127ce1c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x127ce20: stur            x1, [fp, #-0x10]
    // 0x127ce24: StoreField: r1->field_f = r0
    //     0x127ce24: stur            w0, [x1, #0xf]
    // 0x127ce28: r0 = Instance_MainAxisAlignment
    //     0x127ce28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127ce2c: ldr             x0, [x0, #0x648]
    // 0x127ce30: StoreField: r1->field_13 = r0
    //     0x127ce30: stur            w0, [x1, #0x13]
    // 0x127ce34: r0 = Instance_MainAxisSize
    //     0x127ce34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x127ce38: ldr             x0, [x0, #0x650]
    // 0x127ce3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x127ce3c: stur            w0, [x1, #0x17]
    // 0x127ce40: r0 = Instance_CrossAxisAlignment
    //     0x127ce40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x127ce44: ldr             x0, [x0, #0x980]
    // 0x127ce48: StoreField: r1->field_1b = r0
    //     0x127ce48: stur            w0, [x1, #0x1b]
    // 0x127ce4c: r0 = Instance_VerticalDirection
    //     0x127ce4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127ce50: ldr             x0, [x0, #0x660]
    // 0x127ce54: StoreField: r1->field_23 = r0
    //     0x127ce54: stur            w0, [x1, #0x23]
    // 0x127ce58: r0 = Instance_Clip
    //     0x127ce58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127ce5c: ldr             x0, [x0, #0x660]
    // 0x127ce60: StoreField: r1->field_2b = r0
    //     0x127ce60: stur            w0, [x1, #0x2b]
    // 0x127ce64: StoreField: r1->field_2f = rZR
    //     0x127ce64: stur            xzr, [x1, #0x2f]
    // 0x127ce68: ldur            x0, [fp, #-8]
    // 0x127ce6c: StoreField: r1->field_b = r0
    //     0x127ce6c: stur            w0, [x1, #0xb]
    // 0x127ce70: r0 = ConstrainedBox()
    //     0x127ce70: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x127ce74: r1 = Instance_BoxConstraints
    //     0x127ce74: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3db50] Obj!BoxConstraints@1528a31
    //     0x127ce78: ldr             x1, [x1, #0xb50]
    // 0x127ce7c: StoreField: r0->field_f = r1
    //     0x127ce7c: stur            w1, [x0, #0xf]
    // 0x127ce80: ldur            x1, [fp, #-0x10]
    // 0x127ce84: StoreField: r0->field_b = r1
    //     0x127ce84: stur            w1, [x0, #0xb]
    // 0x127ce88: LeaveFrame
    //     0x127ce88: mov             SP, fp
    //     0x127ce8c: ldp             fp, lr, [SP], #0x10
    // 0x127ce90: ret
    //     0x127ce90: ret             
    // 0x127ce94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127ce94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127ce98: b               #0x127cc4c
    // 0x127ce9c: r9 = _notifier
    //     0x127ce9c: add             x9, PP, #0x53, lsl #12  ; [pp+0x53020] Field <_PhoneSettingsPageState@3146301988._notifier@3146301988>: late final (offset: 0x18)
    //     0x127cea0: ldr             x9, [x9, #0x20]
    // 0x127cea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x127cea4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x127cea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127cea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _showModelSelector(dynamic) {
    // ** addr: 0x127d0ec, size: 0x38
    // 0x127d0ec: EnterFrame
    //     0x127d0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x127d0f0: mov             fp, SP
    // 0x127d0f4: ldr             x0, [fp, #0x10]
    // 0x127d0f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x127d0f8: ldur            w1, [x0, #0x17]
    // 0x127d0fc: DecompressPointer r1
    //     0x127d0fc: add             x1, x1, HEAP, lsl #32
    // 0x127d100: CheckStackOverflow
    //     0x127d100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127d104: cmp             SP, x16
    //     0x127d108: b.ls            #0x127d11c
    // 0x127d10c: r0 = _showModelSelector()
    //     0x127d10c: bl              #0x127d124  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_showModelSelector
    // 0x127d110: LeaveFrame
    //     0x127d110: mov             SP, fp
    //     0x127d114: ldp             fp, lr, [SP], #0x10
    // 0x127d118: ret
    //     0x127d118: ret             
    // 0x127d11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127d11c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127d120: b               #0x127d10c
  }
  _ _showModelSelector(/* No info */) async {
    // ** addr: 0x127d124, size: 0x144
    // 0x127d124: EnterFrame
    //     0x127d124: stp             fp, lr, [SP, #-0x10]!
    //     0x127d128: mov             fp, SP
    // 0x127d12c: AllocStack(0x20)
    //     0x127d12c: sub             SP, SP, #0x20
    // 0x127d130: SetupParameters(_PhoneSettingsPageState this /* r1 => r1, fp-0x10 */)
    //     0x127d130: stur            NULL, [fp, #-8]
    //     0x127d134: stur            x1, [fp, #-0x10]
    // 0x127d138: CheckStackOverflow
    //     0x127d138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127d13c: cmp             SP, x16
    //     0x127d140: b.ls            #0x127d250
    // 0x127d144: InitAsync() -> Future<void?>
    //     0x127d144: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x127d148: bl              #0xac251c  ; InitAsyncStub
    // 0x127d14c: ldur            x2, [fp, #-0x10]
    // 0x127d150: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x127d150: ldur            w0, [x2, #0x17]
    // 0x127d154: DecompressPointer r0
    //     0x127d154: add             x0, x0, HEAP, lsl #32
    // 0x127d158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127d15c: cmp             w0, w16
    // 0x127d160: b.eq            #0x127d258
    // 0x127d164: LoadField: r3 = r0->field_2b
    //     0x127d164: ldur            w3, [x0, #0x2b]
    // 0x127d168: DecompressPointer r3
    //     0x127d168: add             x3, x3, HEAP, lsl #32
    // 0x127d16c: stur            x3, [fp, #-0x20]
    // 0x127d170: LoadField: r4 = r3->field_7
    //     0x127d170: ldur            w4, [x3, #7]
    // 0x127d174: DecompressPointer r4
    //     0x127d174: add             x4, x4, HEAP, lsl #32
    // 0x127d178: stur            x4, [fp, #-0x18]
    // 0x127d17c: r0 = LoadClassIdInstr(r4)
    //     0x127d17c: ldur            x0, [x4, #-1]
    //     0x127d180: ubfx            x0, x0, #0xc, #0x14
    // 0x127d184: mov             x1, x4
    // 0x127d188: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x127d188: movz            x17, #0x6a87
    //     0x127d18c: movk            x17, #0x1, lsl #16
    //     0x127d190: add             lr, x0, x17
    //     0x127d194: ldr             lr, [x21, lr, lsl #3]
    //     0x127d198: blr             lr
    // 0x127d19c: tbnz            w0, #4, #0x127d1a8
    // 0x127d1a0: r0 = Null
    //     0x127d1a0: mov             x0, NULL
    // 0x127d1a4: r0 = ReturnAsyncNotFuture()
    //     0x127d1a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127d1a8: ldur            x0, [fp, #-0x20]
    // 0x127d1ac: LoadField: r1 = r0->field_b
    //     0x127d1ac: ldur            w1, [x0, #0xb]
    // 0x127d1b0: DecompressPointer r1
    //     0x127d1b0: add             x1, x1, HEAP, lsl #32
    // 0x127d1b4: cmp             w1, NULL
    // 0x127d1b8: b.ne            #0x127d1cc
    // 0x127d1bc: LoadField: r1 = r0->field_1b
    //     0x127d1bc: ldur            w1, [x0, #0x1b]
    // 0x127d1c0: DecompressPointer r1
    //     0x127d1c0: add             x1, x1, HEAP, lsl #32
    // 0x127d1c4: mov             x2, x1
    // 0x127d1c8: b               #0x127d1d0
    // 0x127d1cc: mov             x2, x1
    // 0x127d1d0: ldur            x0, [fp, #-0x10]
    // 0x127d1d4: LoadField: r1 = r0->field_f
    //     0x127d1d4: ldur            w1, [x0, #0xf]
    // 0x127d1d8: DecompressPointer r1
    //     0x127d1d8: add             x1, x1, HEAP, lsl #32
    // 0x127d1dc: cmp             w1, NULL
    // 0x127d1e0: b.eq            #0x127d264
    // 0x127d1e4: ldur            x3, [fp, #-0x18]
    // 0x127d1e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x127d1e8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x127d1ec: r0 = showPhoneModelSelectorSheet()
    //     0x127d1ec: bl              #0x127d394  ; [package:yi_shan/features/phone/presentation/widgets/phone_model_selector_sheet.dart] ::showPhoneModelSelectorSheet
    // 0x127d1f0: mov             x1, x0
    // 0x127d1f4: stur            x1, [fp, #-0x18]
    // 0x127d1f8: r0 = Await()
    //     0x127d1f8: bl              #0xac22d8  ; AwaitStub
    // 0x127d1fc: cmp             w0, NULL
    // 0x127d200: b.ne            #0x127d20c
    // 0x127d204: r0 = Null
    //     0x127d204: mov             x0, NULL
    // 0x127d208: r0 = ReturnAsyncNotFuture()
    //     0x127d208: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127d20c: ldur            x1, [fp, #-0x10]
    // 0x127d210: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x127d210: ldur            w2, [x1, #0x17]
    // 0x127d214: DecompressPointer r2
    //     0x127d214: add             x2, x2, HEAP, lsl #32
    // 0x127d218: LoadField: r1 = r0->field_7
    //     0x127d218: ldur            w1, [x0, #7]
    // 0x127d21c: DecompressPointer r1
    //     0x127d21c: add             x1, x1, HEAP, lsl #32
    // 0x127d220: LoadField: r3 = r0->field_b
    //     0x127d220: ldur            w3, [x0, #0xb]
    // 0x127d224: DecompressPointer r3
    //     0x127d224: add             x3, x3, HEAP, lsl #32
    // 0x127d228: LoadField: r5 = r0->field_13
    //     0x127d228: ldur            x5, [x0, #0x13]
    // 0x127d22c: mov             x16, x1
    // 0x127d230: mov             x1, x2
    // 0x127d234: mov             x2, x16
    // 0x127d238: r0 = setSelectedModel()
    //     0x127d238: bl              #0x127d268  ; [package:yi_shan/features/phone/presentation/providers/phone_settings_provider.dart] PhoneSettingsNotifier::setSelectedModel
    // 0x127d23c: mov             x1, x0
    // 0x127d240: stur            x1, [fp, #-0x10]
    // 0x127d244: r0 = Await()
    //     0x127d244: bl              #0xac22d8  ; AwaitStub
    // 0x127d248: r0 = Null
    //     0x127d248: mov             x0, NULL
    // 0x127d24c: r0 = ReturnAsyncNotFuture()
    //     0x127d24c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127d250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127d250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127d254: b               #0x127d144
    // 0x127d258: r9 = _notifier
    //     0x127d258: add             x9, PP, #0x53, lsl #12  ; [pp+0x53020] Field <_PhoneSettingsPageState@3146301988._notifier@3146301988>: late final (offset: 0x18)
    //     0x127d25c: ldr             x9, [x9, #0x20]
    // 0x127d260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x127d260: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x127d264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127d264: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNavBar(/* No info */) {
    // ** addr: 0x127d53c, size: 0x194
    // 0x127d53c: EnterFrame
    //     0x127d53c: stp             fp, lr, [SP, #-0x10]!
    //     0x127d540: mov             fp, SP
    // 0x127d544: AllocStack(0x28)
    //     0x127d544: sub             SP, SP, #0x28
    // 0x127d548: SetupParameters(_PhoneSettingsPageState this /* r1 => r0, fp-0x8 */)
    //     0x127d548: mov             x0, x1
    //     0x127d54c: stur            x1, [fp, #-8]
    // 0x127d550: CheckStackOverflow
    //     0x127d550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127d554: cmp             SP, x16
    //     0x127d558: b.ls            #0x127d6b8
    // 0x127d55c: LoadField: r1 = r0->field_f
    //     0x127d55c: ldur            w1, [x0, #0xf]
    // 0x127d560: DecompressPointer r1
    //     0x127d560: add             x1, x1, HEAP, lsl #32
    // 0x127d564: cmp             w1, NULL
    // 0x127d568: b.eq            #0x127d6c0
    // 0x127d56c: r0 = PhoneColorsX.phoneColors()
    //     0x127d56c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x127d570: LoadField: r2 = r0->field_b
    //     0x127d570: ldur            w2, [x0, #0xb]
    // 0x127d574: DecompressPointer r2
    //     0x127d574: add             x2, x2, HEAP, lsl #32
    // 0x127d578: ldur            x0, [fp, #-8]
    // 0x127d57c: stur            x2, [fp, #-0x10]
    // 0x127d580: LoadField: r1 = r0->field_f
    //     0x127d580: ldur            w1, [x0, #0xf]
    // 0x127d584: DecompressPointer r1
    //     0x127d584: add             x1, x1, HEAP, lsl #32
    // 0x127d588: cmp             w1, NULL
    // 0x127d58c: b.eq            #0x127d6c4
    // 0x127d590: r0 = PhoneColorsX.phoneColors()
    //     0x127d590: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x127d594: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x127d594: ldur            w2, [x0, #0x17]
    // 0x127d598: DecompressPointer r2
    //     0x127d598: add             x2, x2, HEAP, lsl #32
    // 0x127d59c: ldur            x0, [fp, #-8]
    // 0x127d5a0: stur            x2, [fp, #-0x20]
    // 0x127d5a4: LoadField: r1 = r0->field_b
    //     0x127d5a4: ldur            w1, [x0, #0xb]
    // 0x127d5a8: DecompressPointer r1
    //     0x127d5a8: add             x1, x1, HEAP, lsl #32
    // 0x127d5ac: cmp             w1, NULL
    // 0x127d5b0: b.eq            #0x127d6c8
    // 0x127d5b4: LoadField: r3 = r1->field_b
    //     0x127d5b4: ldur            w3, [x1, #0xb]
    // 0x127d5b8: DecompressPointer r3
    //     0x127d5b8: add             x3, x3, HEAP, lsl #32
    // 0x127d5bc: stur            x3, [fp, #-0x18]
    // 0x127d5c0: LoadField: r1 = r0->field_f
    //     0x127d5c0: ldur            w1, [x0, #0xf]
    // 0x127d5c4: DecompressPointer r1
    //     0x127d5c4: add             x1, x1, HEAP, lsl #32
    // 0x127d5c8: cmp             w1, NULL
    // 0x127d5cc: b.eq            #0x127d6cc
    // 0x127d5d0: r0 = PhoneColorsX.phoneColors()
    //     0x127d5d0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x127d5d4: LoadField: r1 = r0->field_1f
    //     0x127d5d4: ldur            w1, [x0, #0x1f]
    // 0x127d5d8: DecompressPointer r1
    //     0x127d5d8: add             x1, x1, HEAP, lsl #32
    // 0x127d5dc: stur            x1, [fp, #-8]
    // 0x127d5e0: r0 = TextStyle()
    //     0x127d5e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x127d5e4: mov             x1, x0
    // 0x127d5e8: r0 = true
    //     0x127d5e8: add             x0, NULL, #0x20  ; true
    // 0x127d5ec: stur            x1, [fp, #-0x28]
    // 0x127d5f0: StoreField: r1->field_7 = r0
    //     0x127d5f0: stur            w0, [x1, #7]
    // 0x127d5f4: ldur            x2, [fp, #-8]
    // 0x127d5f8: StoreField: r1->field_b = r2
    //     0x127d5f8: stur            w2, [x1, #0xb]
    // 0x127d5fc: r2 = 17.000000
    //     0x127d5fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x127d600: ldr             x2, [x2, #0x9d0]
    // 0x127d604: StoreField: r1->field_1f = r2
    //     0x127d604: stur            w2, [x1, #0x1f]
    // 0x127d608: r2 = Instance_FontWeight
    //     0x127d608: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x127d60c: ldr             x2, [x2, #0x9d8]
    // 0x127d610: StoreField: r1->field_23 = r2
    //     0x127d610: stur            w2, [x1, #0x23]
    // 0x127d614: r0 = Text()
    //     0x127d614: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127d618: mov             x1, x0
    // 0x127d61c: r0 = "手机设置"
    //     0x127d61c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33958] "手机设置"
    //     0x127d620: ldr             x0, [x0, #0x958]
    // 0x127d624: stur            x1, [fp, #-8]
    // 0x127d628: StoreField: r1->field_b = r0
    //     0x127d628: stur            w0, [x1, #0xb]
    // 0x127d62c: ldur            x0, [fp, #-0x28]
    // 0x127d630: StoreField: r1->field_13 = r0
    //     0x127d630: stur            w0, [x1, #0x13]
    // 0x127d634: r0 = PhoneSubAppCenteredTitleBar()
    //     0x127d634: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x127d638: mov             x1, x0
    // 0x127d63c: ldur            x0, [fp, #-8]
    // 0x127d640: stur            x1, [fp, #-0x28]
    // 0x127d644: StoreField: r1->field_b = r0
    //     0x127d644: stur            w0, [x1, #0xb]
    // 0x127d648: ldur            x0, [fp, #-0x18]
    // 0x127d64c: StoreField: r1->field_f = r0
    //     0x127d64c: stur            w0, [x1, #0xf]
    // 0x127d650: r0 = Instance_SizedBox
    //     0x127d650: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f360] Obj!SizedBox@1588b91
    //     0x127d654: ldr             x0, [x0, #0x360]
    // 0x127d658: StoreField: r1->field_13 = r0
    //     0x127d658: stur            w0, [x1, #0x13]
    // 0x127d65c: r0 = Instance_Color
    //     0x127d65c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ea8] Obj!Color@153f8b1
    //     0x127d660: ldr             x0, [x0, #0xea8]
    // 0x127d664: ArrayStore: r1[0] = r0  ; List_4
    //     0x127d664: stur            w0, [x1, #0x17]
    // 0x127d668: r0 = Instance_IconData
    //     0x127d668: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x127d66c: ldr             x0, [x0]
    // 0x127d670: StoreField: r1->field_1b = r0
    //     0x127d670: stur            w0, [x1, #0x1b]
    // 0x127d674: d0 = 18.000000
    //     0x127d674: fmov            d0, #18.00000000
    // 0x127d678: StoreField: r1->field_1f = d0
    //     0x127d678: stur            d0, [x1, #0x1f]
    // 0x127d67c: r0 = PhoneSubAppTopBar()
    //     0x127d67c: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x127d680: ldur            x1, [fp, #-0x28]
    // 0x127d684: StoreField: r0->field_b = r1
    //     0x127d684: stur            w1, [x0, #0xb]
    // 0x127d688: ldur            x1, [fp, #-0x10]
    // 0x127d68c: StoreField: r0->field_f = r1
    //     0x127d68c: stur            w1, [x0, #0xf]
    // 0x127d690: r1 = true
    //     0x127d690: add             x1, NULL, #0x20  ; true
    // 0x127d694: StoreField: r0->field_13 = r1
    //     0x127d694: stur            w1, [x0, #0x13]
    // 0x127d698: ldur            x1, [fp, #-0x20]
    // 0x127d69c: ArrayStore: r0[0] = r1  ; List_4
    //     0x127d69c: stur            w1, [x0, #0x17]
    // 0x127d6a0: r1 = Instance_EdgeInsets
    //     0x127d6a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x127d6a4: ldr             x1, [x1, #0x4f8]
    // 0x127d6a8: StoreField: r0->field_1b = r1
    //     0x127d6a8: stur            w1, [x0, #0x1b]
    // 0x127d6ac: LeaveFrame
    //     0x127d6ac: mov             SP, fp
    //     0x127d6b0: ldp             fp, lr, [SP], #0x10
    // 0x127d6b4: ret
    //     0x127d6b4: ret             
    // 0x127d6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127d6b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127d6bc: b               #0x127d55c
    // 0x127d6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127d6c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x127d6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127d6c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x127d6c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127d6c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x127d6cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127d6cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b52e8, size: 0x70
    // 0x15b52e8: EnterFrame
    //     0x15b52e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b52ec: mov             fp, SP
    // 0x15b52f0: AllocStack(0x8)
    //     0x15b52f0: sub             SP, SP, #8
    // 0x15b52f4: SetupParameters(_PhoneSettingsPageState this /* r1 => r2 */)
    //     0x15b52f4: mov             x2, x1
    // 0x15b52f8: CheckStackOverflow
    //     0x15b52f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b52fc: cmp             SP, x16
    //     0x15b5300: b.ls            #0x15b5344
    // 0x15b5304: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x15b5304: ldur            w0, [x2, #0x17]
    // 0x15b5308: DecompressPointer r0
    //     0x15b5308: add             x0, x0, HEAP, lsl #32
    // 0x15b530c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b5310: cmp             w0, w16
    // 0x15b5314: b.eq            #0x15b534c
    // 0x15b5318: stur            x0, [fp, #-8]
    // 0x15b531c: r1 = Function '_onChanged@3146301988':.
    //     0x15b531c: add             x1, PP, #0x53, lsl #12  ; [pp+0x531f8] AnonymousClosure: (0xf58674), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::_onChanged (0xf586ac)
    //     0x15b5320: ldr             x1, [x1, #0x1f8]
    // 0x15b5324: r0 = AllocateClosure()
    //     0x15b5324: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b5328: ldur            x1, [fp, #-8]
    // 0x15b532c: mov             x2, x0
    // 0x15b5330: r0 = removeListener()
    //     0x15b5330: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b5334: r0 = Null
    //     0x15b5334: mov             x0, NULL
    // 0x15b5338: LeaveFrame
    //     0x15b5338: mov             SP, fp
    //     0x15b533c: ldp             fp, lr, [SP], #0x10
    // 0x15b5340: ret
    //     0x15b5340: ret             
    // 0x15b5344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5348: b               #0x15b5304
    // 0x15b534c: r9 = _notifier
    //     0x15b534c: add             x9, PP, #0x53, lsl #12  ; [pp+0x53020] Field <_PhoneSettingsPageState@3146301988._notifier@3146301988>: late final (offset: 0x18)
    //     0x15b5350: ldr             x9, [x9, #0x20]
    // 0x15b5354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b5354: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b5358, size: 0x38
    // 0x15b5358: EnterFrame
    //     0x15b5358: stp             fp, lr, [SP, #-0x10]!
    //     0x15b535c: mov             fp, SP
    // 0x15b5360: ldr             x0, [fp, #0x10]
    // 0x15b5364: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b5364: ldur            w1, [x0, #0x17]
    // 0x15b5368: DecompressPointer r1
    //     0x15b5368: add             x1, x1, HEAP, lsl #32
    // 0x15b536c: CheckStackOverflow
    //     0x15b536c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5370: cmp             SP, x16
    //     0x15b5374: b.ls            #0x15b5388
    // 0x15b5378: r0 = dispose()
    //     0x15b5378: bl              #0x15b52e8  ; [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::dispose
    // 0x15b537c: LeaveFrame
    //     0x15b537c: mov             SP, fp
    //     0x15b5380: ldp             fp, lr, [SP], #0x10
    // 0x15b5384: ret
    //     0x15b5384: ret             
    // 0x15b5388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b538c: b               #0x15b5378
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d34d4, size: 0x24
    // 0x15d34d4: EnterFrame
    //     0x15d34d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d34d8: mov             fp, SP
    // 0x15d34dc: ldr             x2, [fp, #0x10]
    // 0x15d34e0: r1 = Function 'dispose':.
    //     0x15d34e0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e58] AnonymousClosure: (0x15b5358), in [package:yi_shan/features/phone/presentation/screens/phone_settings_page.dart] _PhoneSettingsPageState::dispose (0x15b52e8)
    //     0x15d34e4: ldr             x1, [x1, #0xe58]
    // 0x15d34e8: r0 = AllocateClosure()
    //     0x15d34e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d34ec: LeaveFrame
    //     0x15d34ec: mov             SP, fp
    //     0x15d34f0: ldp             fp, lr, [SP], #0x10
    // 0x15d34f4: ret
    //     0x15d34f4: ret             
  }
}
