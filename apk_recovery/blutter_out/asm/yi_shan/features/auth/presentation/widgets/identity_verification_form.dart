// lib: , url: package:yi_shan/features/auth/presentation/widgets/identity_verification_form.dart

// class id: 1051061, size: 0x8
class :: {
}

// class id: 8806, size: 0x14, field offset: 0xc
//   const constructor, 
class IdentityVerificationForm extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166454c, size: 0x48
    // 0x166454c: EnterFrame
    //     0x166454c: stp             fp, lr, [SP, #-0x10]!
    //     0x1664550: mov             fp, SP
    // 0x1664554: AllocStack(0x8)
    //     0x1664554: sub             SP, SP, #8
    // 0x1664558: CheckStackOverflow
    //     0x1664558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166455c: cmp             SP, x16
    //     0x1664560: b.ls            #0x166458c
    // 0x1664564: r1 = <IdentityVerificationForm>
    //     0x1664564: add             x1, PP, #0x43, lsl #12  ; [pp+0x433c0] TypeArguments: <IdentityVerificationForm>
    //     0x1664568: ldr             x1, [x1, #0x3c0]
    // 0x166456c: r0 = _IdentityVerificationFormState()
    //     0x166456c: bl              #0x1664680  ; Allocate_IdentityVerificationFormStateStub -> _IdentityVerificationFormState (size=0x2c)
    // 0x1664570: mov             x1, x0
    // 0x1664574: stur            x0, [fp, #-8]
    // 0x1664578: r0 = _IdentityVerificationFormState()
    //     0x1664578: bl              #0x1664594  ; [package:yi_shan/features/auth/presentation/widgets/identity_verification_form.dart] _IdentityVerificationFormState::_IdentityVerificationFormState
    // 0x166457c: ldur            x0, [fp, #-8]
    // 0x1664580: LeaveFrame
    //     0x1664580: mov             SP, fp
    //     0x1664584: ldp             fp, lr, [SP], #0x10
    // 0x1664588: ret
    //     0x1664588: ret             
    // 0x166458c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166458c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1664590: b               #0x1664564
  }
}

// class id: 10220, size: 0x2c, field offset: 0x18
class _IdentityVerificationFormState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb525c, size: 0x28
    // 0xfb525c: r1 = true
    //     0xfb525c: add             x1, NULL, #0x20  ; true
    // 0xfb5260: ldr             x2, [SP]
    // 0xfb5264: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfb5264: ldur            w3, [x2, #0x17]
    // 0xfb5268: DecompressPointer r3
    //     0xfb5268: add             x3, x3, HEAP, lsl #32
    // 0xfb526c: LoadField: r2 = r3->field_f
    //     0xfb526c: ldur            w2, [x3, #0xf]
    // 0xfb5270: DecompressPointer r2
    //     0xfb5270: add             x2, x2, HEAP, lsl #32
    // 0xfb5274: StoreField: r2->field_23 = r1
    //     0xfb5274: stur            w1, [x2, #0x23]
    // 0xfb5278: StoreField: r2->field_27 = rNULL
    //     0xfb5278: stur            NULL, [x2, #0x27]
    // 0xfb527c: r0 = Null
    //     0xfb527c: mov             x0, NULL
    // 0xfb5280: ret
    //     0xfb5280: ret             
  }
  _ _submit(/* No info */) async {
    // ** addr: 0xfb5284, size: 0x82c
    // 0xfb5284: EnterFrame
    //     0xfb5284: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5288: mov             fp, SP
    // 0xfb528c: AllocStack(0xf8)
    //     0xfb528c: sub             SP, SP, #0xf8
    // 0xfb5290: SetupParameters(_IdentityVerificationFormState this /* r1 => r1, fp-0xa8 */)
    //     0xfb5290: stur            NULL, [fp, #-8]
    //     0xfb5294: stur            x1, [fp, #-0xa8]
    // 0xfb5298: CheckStackOverflow
    //     0xfb5298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb529c: cmp             SP, x16
    //     0xfb52a0: b.ls            #0xfb5a9c
    // 0xfb52a4: r1 = 2
    //     0xfb52a4: movz            x1, #0x2
    // 0xfb52a8: r0 = AllocateContext()
    //     0xfb52a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb52ac: mov             x2, x0
    // 0xfb52b0: ldur            x1, [fp, #-0xa8]
    // 0xfb52b4: stur            x2, [fp, #-0xb0]
    // 0xfb52b8: StoreField: r2->field_f = r1
    //     0xfb52b8: stur            w1, [x2, #0xf]
    // 0xfb52bc: InitAsync() -> Future<void?>
    //     0xfb52bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb52c0: bl              #0xac251c  ; InitAsyncStub
    // 0xfb52c4: ldur            x0, [fp, #-0xa8]
    // 0xfb52c8: LoadField: r1 = r0->field_f
    //     0xfb52c8: ldur            w1, [x0, #0xf]
    // 0xfb52cc: DecompressPointer r1
    //     0xfb52cc: add             x1, x1, HEAP, lsl #32
    // 0xfb52d0: cmp             w1, NULL
    // 0xfb52d4: b.eq            #0xfb5aa4
    // 0xfb52d8: r0 = of()
    //     0xfb52d8: bl              #0xd6f854  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xfb52dc: mov             x1, x0
    // 0xfb52e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb52e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb52e4: r0 = unfocus()
    //     0xfb52e4: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xfb52e8: ldur            x0, [fp, #-0xa8]
    // 0xfb52ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb52ec: ldur            w1, [x0, #0x17]
    // 0xfb52f0: DecompressPointer r1
    //     0xfb52f0: add             x1, x1, HEAP, lsl #32
    // 0xfb52f4: r0 = currentState()
    //     0xfb52f4: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xfb52f8: cmp             w0, NULL
    // 0xfb52fc: b.ne            #0xfb5308
    // 0xfb5300: r0 = Null
    //     0xfb5300: mov             x0, NULL
    // 0xfb5304: b               #0xfb5310
    // 0xfb5308: mov             x1, x0
    // 0xfb530c: r0 = validate()
    //     0xfb530c: bl              #0xfb5b68  ; [package:flutter/src/widgets/form.dart] FormState::validate
    // 0xfb5310: cmp             w0, NULL
    // 0xfb5314: b.eq            #0xfb531c
    // 0xfb5318: tbz             w0, #4, #0xfb5324
    // 0xfb531c: r0 = Null
    //     0xfb531c: mov             x0, NULL
    // 0xfb5320: r0 = ReturnAsyncNotFuture()
    //     0xfb5320: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb5324: ldur            x2, [fp, #-0xb0]
    // 0xfb5328: r1 = Function '<anonymous closure>':.
    //     0xfb5328: add             x1, PP, #0x57, lsl #12  ; [pp+0x573b0] AnonymousClosure: (0xfb525c), in [package:yi_shan/features/auth/presentation/widgets/identity_verification_form.dart] _IdentityVerificationFormState::_submit (0xfb5284)
    //     0xfb532c: ldr             x1, [x1, #0x3b0]
    // 0xfb5330: r0 = AllocateClosure()
    //     0xfb5330: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb5334: ldur            x1, [fp, #-0xa8]
    // 0xfb5338: mov             x2, x0
    // 0xfb533c: r0 = setState()
    //     0xfb533c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb5340: ldur            x0, [fp, #-0xa8]
    // 0xfb5344: mov             x1, x0
    // 0xfb5348: LoadField: r0 = r1->field_13
    //     0xfb5348: ldur            w0, [x1, #0x13]
    // 0xfb534c: DecompressPointer r0
    //     0xfb534c: add             x0, x0, HEAP, lsl #32
    // 0xfb5350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb5354: cmp             w0, w16
    // 0xfb5358: b.ne            #0xfb5368
    // 0xfb535c: r2 = ref
    //     0xfb535c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb5360: ldr             x2, [x2, #0x768]
    // 0xfb5364: r0 = InitLateFinalInstanceField()
    //     0xfb5364: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb5368: stur            x0, [fp, #-0xb8]
    // 0xfb536c: r0 = LoadStaticField(0x1ac4)
    //     0xfb536c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb5370: ldr             x0, [x0, #0x3588]
    // 0xfb5374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb5378: cmp             w0, w16
    // 0xfb537c: b.ne            #0xfb538c
    // 0xfb5380: r2 = identityRepositoryProvider
    //     0xfb5380: add             x2, PP, #0xe, lsl #12  ; [pp+0xe310] Field <::.identityRepositoryProvider>: static late final (offset: 0x1ac4)
    //     0xfb5384: ldr             x2, [x2, #0x310]
    // 0xfb5388: r0 = InitLateFinalStaticField()
    //     0xfb5388: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb538c: r16 = <IdentityRepository>
    //     0xfb538c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe318] TypeArguments: <IdentityRepository>
    //     0xfb5390: ldr             x16, [x16, #0x318]
    // 0xfb5394: ldur            lr, [fp, #-0xb8]
    // 0xfb5398: stp             lr, x16, [SP, #8]
    // 0xfb539c: str             x0, [SP]
    // 0xfb53a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb53a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb53a4: r0 = read()
    //     0xfb53a4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb53a8: mov             x2, x0
    // 0xfb53ac: ldur            x0, [fp, #-0xa8]
    // 0xfb53b0: stur            x2, [fp, #-0xb8]
    // 0xfb53b4: LoadField: r1 = r0->field_1b
    //     0xfb53b4: ldur            w1, [x0, #0x1b]
    // 0xfb53b8: DecompressPointer r1
    //     0xfb53b8: add             x1, x1, HEAP, lsl #32
    // 0xfb53bc: LoadField: r3 = r1->field_27
    //     0xfb53bc: ldur            w3, [x1, #0x27]
    // 0xfb53c0: DecompressPointer r3
    //     0xfb53c0: add             x3, x3, HEAP, lsl #32
    // 0xfb53c4: LoadField: r1 = r3->field_7
    //     0xfb53c4: ldur            w1, [x3, #7]
    // 0xfb53c8: DecompressPointer r1
    //     0xfb53c8: add             x1, x1, HEAP, lsl #32
    // 0xfb53cc: r0 = trim()
    //     0xfb53cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfb53d0: mov             x2, x0
    // 0xfb53d4: ldur            x0, [fp, #-0xa8]
    // 0xfb53d8: stur            x2, [fp, #-0xc0]
    // 0xfb53dc: LoadField: r1 = r0->field_1f
    //     0xfb53dc: ldur            w1, [x0, #0x1f]
    // 0xfb53e0: DecompressPointer r1
    //     0xfb53e0: add             x1, x1, HEAP, lsl #32
    // 0xfb53e4: LoadField: r3 = r1->field_27
    //     0xfb53e4: ldur            w3, [x1, #0x27]
    // 0xfb53e8: DecompressPointer r3
    //     0xfb53e8: add             x3, x3, HEAP, lsl #32
    // 0xfb53ec: LoadField: r1 = r3->field_7
    //     0xfb53ec: ldur            w1, [x3, #7]
    // 0xfb53f0: DecompressPointer r1
    //     0xfb53f0: add             x1, x1, HEAP, lsl #32
    // 0xfb53f4: r0 = trim()
    //     0xfb53f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfb53f8: r1 = LoadClassIdInstr(r0)
    //     0xfb53f8: ldur            x1, [x0, #-1]
    //     0xfb53fc: ubfx            x1, x1, #0xc, #0x14
    // 0xfb5400: str             x0, [SP]
    // 0xfb5404: mov             x0, x1
    // 0xfb5408: r0 = GDT[cid_x0 + -0xff6]()
    //     0xfb5408: sub             lr, x0, #0xff6
    //     0xfb540c: ldr             lr, [x21, lr, lsl #3]
    //     0xfb5410: blr             lr
    // 0xfb5414: ldur            x1, [fp, #-0xb8]
    // 0xfb5418: mov             x2, x0
    // 0xfb541c: ldur            x3, [fp, #-0xc0]
    // 0xfb5420: stur            x0, [fp, #-0xc8]
    // 0xfb5424: r0 = verify()
    //     0xfb5424: bl              #0xfb5ab0  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityRepository::verify
    // 0xfb5428: mov             x1, x0
    // 0xfb542c: stur            x1, [fp, #-0xd0]
    // 0xfb5430: r0 = Await()
    //     0xfb5430: bl              #0xac22d8  ; AwaitStub
    // 0xfb5434: ldur            x1, [fp, #-0xa8]
    // 0xfb5438: LoadField: r0 = r1->field_13
    //     0xfb5438: ldur            w0, [x1, #0x13]
    // 0xfb543c: DecompressPointer r0
    //     0xfb543c: add             x0, x0, HEAP, lsl #32
    // 0xfb5440: stur            x0, [fp, #-0xd0]
    // 0xfb5444: r0 = LoadStaticField(0x1aa0)
    //     0xfb5444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb5448: ldr             x0, [x0, #0x3540]
    // 0xfb544c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb5450: cmp             w0, w16
    // 0xfb5454: b.ne            #0xfb5464
    // 0xfb5458: r2 = authNotifierProvider
    //     0xfb5458: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xfb545c: ldr             x2, [x2, #0x7d0]
    // 0xfb5460: r0 = InitLateFinalStaticField()
    //     0xfb5460: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb5464: mov             x1, x0
    // 0xfb5468: stur            x0, [fp, #-0xd8]
    // 0xfb546c: LoadField: r0 = r1->field_1f
    //     0xfb546c: ldur            w0, [x1, #0x1f]
    // 0xfb5470: DecompressPointer r0
    //     0xfb5470: add             x0, x0, HEAP, lsl #32
    // 0xfb5474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb5478: cmp             w0, w16
    // 0xfb547c: b.ne            #0xfb548c
    // 0xfb5480: r2 = notifier
    //     0xfb5480: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xfb5484: ldr             x2, [x2, #0x9b0]
    // 0xfb5488: r0 = InitLateFinalInstanceField()
    //     0xfb5488: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb548c: r16 = <AuthNotifier>
    //     0xfb548c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0xfb5490: ldr             x16, [x16, #0xc88]
    // 0xfb5494: ldur            lr, [fp, #-0xd0]
    // 0xfb5498: stp             lr, x16, [SP, #8]
    // 0xfb549c: str             x0, [SP]
    // 0xfb54a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb54a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb54a4: r0 = read()
    //     0xfb54a4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb54a8: mov             x1, x0
    // 0xfb54ac: r0 = refreshUser()
    //     0xfb54ac: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0xfb54b0: mov             x1, x0
    // 0xfb54b4: stur            x1, [fp, #-0xd0]
    // 0xfb54b8: r0 = Await()
    //     0xfb54b8: bl              #0xac22d8  ; AwaitStub
    // 0xfb54bc: ldur            x1, [fp, #-0xa8]
    // 0xfb54c0: LoadField: r0 = r1->field_13
    //     0xfb54c0: ldur            w0, [x1, #0x13]
    // 0xfb54c4: DecompressPointer r0
    //     0xfb54c4: add             x0, x0, HEAP, lsl #32
    // 0xfb54c8: stur            x0, [fp, #-0xd0]
    // 0xfb54cc: r0 = LoadStaticField(0x1ac0)
    //     0xfb54cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb54d0: ldr             x0, [x0, #0x3580]
    // 0xfb54d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb54d8: cmp             w0, w16
    // 0xfb54dc: b.ne            #0xfb54ec
    // 0xfb54e0: r2 = identityStatusProvider
    //     0xfb54e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0xfb54e4: ldr             x2, [x2, #0xd88]
    // 0xfb54e8: r0 = InitLateFinalStaticField()
    //     0xfb54e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb54ec: ldur            x1, [fp, #-0xd0]
    // 0xfb54f0: mov             x2, x0
    // 0xfb54f4: stur            x0, [fp, #-0xd0]
    // 0xfb54f8: r0 = invalidate()
    //     0xfb54f8: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0xfb54fc: ldur            x1, [fp, #-0xa8]
    // 0xfb5500: LoadField: r0 = r1->field_13
    //     0xfb5500: ldur            w0, [x1, #0x13]
    // 0xfb5504: DecompressPointer r0
    //     0xfb5504: add             x0, x0, HEAP, lsl #32
    // 0xfb5508: stur            x0, [fp, #-0xd8]
    // 0xfb550c: r0 = LoadStaticField(0x1b54)
    //     0xfb550c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb5510: ldr             x0, [x0, #0x36a8]
    // 0xfb5514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb5518: cmp             w0, w16
    // 0xfb551c: b.ne            #0xfb552c
    // 0xfb5520: r2 = identityGateProvider
    //     0xfb5520: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee48] Field <::.identityGateProvider>: static late final (offset: 0x1b54)
    //     0xfb5524: ldr             x2, [x2, #0xe48]
    // 0xfb5528: r0 = InitLateFinalStaticField()
    //     0xfb5528: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb552c: ldur            x1, [fp, #-0xd8]
    // 0xfb5530: mov             x2, x0
    // 0xfb5534: r0 = invalidate()
    //     0xfb5534: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0xfb5538: ldur            x0, [fp, #-0xa8]
    // 0xfb553c: LoadField: r2 = r0->field_13
    //     0xfb553c: ldur            w2, [x0, #0x13]
    // 0xfb5540: DecompressPointer r2
    //     0xfb5540: add             x2, x2, HEAP, lsl #32
    // 0xfb5544: ldur            x1, [fp, #-0xd0]
    // 0xfb5548: stur            x2, [fp, #-0xb8]
    // 0xfb554c: LoadField: r0 = r1->field_1f
    //     0xfb554c: ldur            w0, [x1, #0x1f]
    // 0xfb5550: DecompressPointer r0
    //     0xfb5550: add             x0, x0, HEAP, lsl #32
    // 0xfb5554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb5558: cmp             w0, w16
    // 0xfb555c: b.ne            #0xfb556c
    // 0xfb5560: r2 = future
    //     0xfb5560: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0xfb5564: ldr             x2, [x2, #0xe88]
    // 0xfb5568: r0 = InitLateFinalInstanceField()
    //     0xfb5568: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb556c: r16 = <FutureOr<IdentityStatus?>>
    //     0xfb556c: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] TypeArguments: <FutureOr<IdentityStatus?>>
    //     0xfb5570: ldr             x16, [x16, #0x3b8]
    // 0xfb5574: ldur            lr, [fp, #-0xb8]
    // 0xfb5578: stp             lr, x16, [SP, #8]
    // 0xfb557c: str             x0, [SP]
    // 0xfb5580: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb5580: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb5584: r0 = read()
    //     0xfb5584: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb5588: mov             x2, x0
    // 0xfb558c: r1 = <IdentityStatus?>
    //     0xfb558c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ee90] TypeArguments: <IdentityStatus?>
    //     0xfb5590: ldr             x1, [x1, #0xe90]
    // 0xfb5594: stur            x2, [fp, #-0xb8]
    // 0xfb5598: r0 = AwaitWithTypeCheck()
    //     0xfb5598: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xfb559c: mov             x4, x0
    // 0xfb55a0: r3 = Null
    //     0xfb55a0: mov             x3, NULL
    // 0xfb55a4: r2 = Null
    //     0xfb55a4: mov             x2, NULL
    // 0xfb55a8: b               #0xfb55bc
    // 0xfb55ac: sub             SP, fp, #0xf8
    // 0xfb55b0: mov             x3, x0
    // 0xfb55b4: mov             x2, x1
    // 0xfb55b8: r4 = Null
    //     0xfb55b8: mov             x4, NULL
    // 0xfb55bc: ldur            x0, [fp, #-0xa8]
    // 0xfb55c0: stur            x4, [fp, #-0xb8]
    // 0xfb55c4: stur            x3, [fp, #-0xc0]
    // 0xfb55c8: stur            x2, [fp, #-0xc8]
    // 0xfb55cc: LoadField: r1 = r0->field_f
    //     0xfb55cc: ldur            w1, [x0, #0xf]
    // 0xfb55d0: DecompressPointer r1
    //     0xfb55d0: add             x1, x1, HEAP, lsl #32
    // 0xfb55d4: cmp             w1, NULL
    // 0xfb55d8: b.ne            #0xfb55e4
    // 0xfb55dc: r0 = Null
    //     0xfb55dc: mov             x0, NULL
    // 0xfb55e0: r0 = ReturnAsyncNotFuture()
    //     0xfb55e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb55e4: cmp             w4, NULL
    // 0xfb55e8: b.ne            #0xfb55f4
    // 0xfb55ec: r0 = Null
    //     0xfb55ec: mov             x0, NULL
    // 0xfb55f0: b               #0xfb55fc
    // 0xfb55f4: mov             x1, x4
    // 0xfb55f8: r0 = isMinor()
    //     0xfb55f8: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xfb55fc: cmp             w0, NULL
    // 0xfb5600: b.ne            #0xfb5608
    // 0xfb5604: r0 = false
    //     0xfb5604: add             x0, NULL, #0x30  ; false
    // 0xfb5608: stur            x0, [fp, #-0xd0]
    // 0xfb560c: tbnz            w0, #4, #0xfb5688
    // 0xfb5610: ldur            x1, [fp, #-0xa8]
    // 0xfb5614: LoadField: r2 = r1->field_13
    //     0xfb5614: ldur            w2, [x1, #0x13]
    // 0xfb5618: DecompressPointer r2
    //     0xfb5618: add             x2, x2, HEAP, lsl #32
    // 0xfb561c: stur            x2, [fp, #-0xb8]
    // 0xfb5620: r0 = LoadStaticField(0x1c34)
    //     0xfb5620: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb5624: ldr             x0, [x0, #0x3868]
    // 0xfb5628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb562c: cmp             w0, w16
    // 0xfb5630: b.ne            #0xfb5640
    // 0xfb5634: r2 = homeNotifierProvider
    //     0xfb5634: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0xfb5638: ldr             x2, [x2, #0xe50]
    // 0xfb563c: r0 = InitLateFinalStaticField()
    //     0xfb563c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb5640: ldur            x1, [fp, #-0xb8]
    // 0xfb5644: mov             x2, x0
    // 0xfb5648: r0 = invalidate()
    //     0xfb5648: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0xfb564c: ldur            x1, [fp, #-0xa8]
    // 0xfb5650: LoadField: r0 = r1->field_13
    //     0xfb5650: ldur            w0, [x1, #0x13]
    // 0xfb5654: DecompressPointer r0
    //     0xfb5654: add             x0, x0, HEAP, lsl #32
    // 0xfb5658: stur            x0, [fp, #-0xb8]
    // 0xfb565c: r0 = LoadStaticField(0x908)
    //     0xfb565c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb5660: ldr             x0, [x0, #0x1210]
    // 0xfb5664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb5668: cmp             w0, w16
    // 0xfb566c: b.ne            #0xfb567c
    // 0xfb5670: r2 = discoverV2ProviderProvider
    //     0xfb5670: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0xfb5674: ldr             x2, [x2, #0xe58]
    // 0xfb5678: r0 = InitLateFinalStaticField()
    //     0xfb5678: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb567c: ldur            x1, [fp, #-0xb8]
    // 0xfb5680: mov             x2, x0
    // 0xfb5684: r0 = invalidate()
    //     0xfb5684: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0xfb5688: ldur            x1, [fp, #-0xa8]
    // 0xfb568c: ldur            x2, [fp, #-0xd0]
    // 0xfb5690: LoadField: r0 = r1->field_b
    //     0xfb5690: ldur            w0, [x1, #0xb]
    // 0xfb5694: DecompressPointer r0
    //     0xfb5694: add             x0, x0, HEAP, lsl #32
    // 0xfb5698: cmp             w0, NULL
    // 0xfb569c: b.eq            #0xfb5aa8
    // 0xfb56a0: LoadField: r3 = r0->field_b
    //     0xfb56a0: ldur            w3, [x0, #0xb]
    // 0xfb56a4: DecompressPointer r3
    //     0xfb56a4: add             x3, x3, HEAP, lsl #32
    // 0xfb56a8: stur            x3, [fp, #-0xb8]
    // 0xfb56ac: str             x3, [SP]
    // 0xfb56b0: mov             x0, x3
    // 0xfb56b4: ClosureCall
    //     0xfb56b4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfb56b8: ldur            x2, [x0, #0x1f]
    //     0xfb56bc: blr             x2
    // 0xfb56c0: ldur            x0, [fp, #-0xd0]
    // 0xfb56c4: tbnz            w0, #4, #0xfb5a10
    // 0xfb56c8: r0 = LoadStaticField(0x4e0)
    //     0xfb56c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb56cc: ldr             x0, [x0, #0x9c0]
    // 0xfb56d0: stur            x0, [fp, #-0xb8]
    // 0xfb56d4: cmp             w0, NULL
    // 0xfb56d8: b.eq            #0xfb5aac
    // 0xfb56dc: r1 = Function '<anonymous closure>':.
    //     0xfb56dc: add             x1, PP, #0x57, lsl #12  ; [pp+0x573c0] AnonymousClosure: (0xfb6020), in [package:yi_shan/features/auth/presentation/widgets/identity_verification_form.dart] _IdentityVerificationFormState::_submit (0xfb5284)
    //     0xfb56e0: ldr             x1, [x1, #0x3c0]
    // 0xfb56e4: r2 = Null
    //     0xfb56e4: mov             x2, NULL
    // 0xfb56e8: r0 = AllocateClosure()
    //     0xfb56e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb56ec: mov             x3, x0
    // 0xfb56f0: ldur            x0, [fp, #-0xb8]
    // 0xfb56f4: stur            x3, [fp, #-0xd8]
    // 0xfb56f8: LoadField: r4 = r0->field_53
    //     0xfb56f8: ldur            w4, [x0, #0x53]
    // 0xfb56fc: DecompressPointer r4
    //     0xfb56fc: add             x4, x4, HEAP, lsl #32
    // 0xfb5700: stur            x4, [fp, #-0xd0]
    // 0xfb5704: LoadField: r5 = r4->field_7
    //     0xfb5704: ldur            w5, [x4, #7]
    // 0xfb5708: DecompressPointer r5
    //     0xfb5708: add             x5, x5, HEAP, lsl #32
    // 0xfb570c: mov             x0, x3
    // 0xfb5710: mov             x2, x5
    // 0xfb5714: stur            x5, [fp, #-0xb8]
    // 0xfb5718: r1 = Null
    //     0xfb5718: mov             x1, NULL
    // 0xfb571c: cmp             w2, NULL
    // 0xfb5720: b.eq            #0xfb5740
    // 0xfb5724: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfb5724: ldur            w4, [x2, #0x17]
    // 0xfb5728: DecompressPointer r4
    //     0xfb5728: add             x4, x4, HEAP, lsl #32
    // 0xfb572c: r8 = X0
    //     0xfb572c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfb5730: LoadField: r9 = r4->field_7
    //     0xfb5730: ldur            x9, [x4, #7]
    // 0xfb5734: r3 = Null
    //     0xfb5734: add             x3, PP, #0x57, lsl #12  ; [pp+0x573c8] Null
    //     0xfb5738: ldr             x3, [x3, #0x3c8]
    // 0xfb573c: blr             x9
    // 0xfb5740: ldur            x0, [fp, #-0xd0]
    // 0xfb5744: LoadField: r2 = r0->field_b
    //     0xfb5744: ldur            w2, [x0, #0xb]
    // 0xfb5748: stur            x2, [fp, #-0xb8]
    // 0xfb574c: LoadField: r1 = r0->field_f
    //     0xfb574c: ldur            w1, [x0, #0xf]
    // 0xfb5750: DecompressPointer r1
    //     0xfb5750: add             x1, x1, HEAP, lsl #32
    // 0xfb5754: LoadField: r3 = r1->field_b
    //     0xfb5754: ldur            w3, [x1, #0xb]
    // 0xfb5758: r4 = LoadInt32Instr(r2)
    //     0xfb5758: sbfx            x4, x2, #1, #0x1f
    // 0xfb575c: stur            x4, [fp, #-0xe0]
    // 0xfb5760: r1 = LoadInt32Instr(r3)
    //     0xfb5760: sbfx            x1, x3, #1, #0x1f
    // 0xfb5764: cmp             x4, x1
    // 0xfb5768: b.ne            #0xfb5774
    // 0xfb576c: mov             x1, x0
    // 0xfb5770: r0 = _growToNextCapacity()
    //     0xfb5770: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfb5774: ldur            x0, [fp, #-0xd0]
    // 0xfb5778: ldur            x2, [fp, #-0xe0]
    // 0xfb577c: add             x1, x2, #1
    // 0xfb5780: lsl             x3, x1, #1
    // 0xfb5784: StoreField: r0->field_b = r3
    //     0xfb5784: stur            w3, [x0, #0xb]
    // 0xfb5788: LoadField: r1 = r0->field_f
    //     0xfb5788: ldur            w1, [x0, #0xf]
    // 0xfb578c: DecompressPointer r1
    //     0xfb578c: add             x1, x1, HEAP, lsl #32
    // 0xfb5790: ldur            x0, [fp, #-0xd8]
    // 0xfb5794: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfb5794: add             x25, x1, x2, lsl #2
    //     0xfb5798: add             x25, x25, #0xf
    //     0xfb579c: str             w0, [x25]
    //     0xfb57a0: tbz             w0, #0, #0xfb57bc
    //     0xfb57a4: ldurb           w16, [x1, #-1]
    //     0xfb57a8: ldurb           w17, [x0, #-1]
    //     0xfb57ac: and             x16, x17, x16, lsr #2
    //     0xfb57b0: tst             x16, HEAP, lsr #32
    //     0xfb57b4: b.eq            #0xfb57bc
    //     0xfb57b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfb57bc: b               #0xfb5a10
    // 0xfb57c0: sub             SP, fp, #0xf8
    // 0xfb57c4: mov             x4, x0
    // 0xfb57c8: mov             x3, x1
    // 0xfb57cc: stur            x0, [fp, #-0xc8]
    // 0xfb57d0: stur            x1, [fp, #-0xd0]
    // 0xfb57d4: r0 = 60
    //     0xfb57d4: movz            x0, #0x3c
    // 0xfb57d8: branchIfSmi(r4, 0xfb57e4)
    //     0xfb57d8: tbz             w4, #0, #0xfb57e4
    // 0xfb57dc: r0 = LoadClassIdInstr(r4)
    //     0xfb57dc: ldur            x0, [x4, #-1]
    //     0xfb57e0: ubfx            x0, x0, #0xc, #0x14
    // 0xfb57e4: r17 = 4858
    //     0xfb57e4: movz            x17, #0x12fa
    // 0xfb57e8: cmp             x0, x17
    // 0xfb57ec: b.ne            #0xfb59d8
    // 0xfb57f0: LoadField: r5 = r4->field_b
    //     0xfb57f0: ldur            w5, [x4, #0xb]
    // 0xfb57f4: DecompressPointer r5
    //     0xfb57f4: add             x5, x5, HEAP, lsl #32
    // 0xfb57f8: stur            x5, [fp, #-0xc0]
    // 0xfb57fc: cmp             w5, NULL
    // 0xfb5800: b.ne            #0xfb580c
    // 0xfb5804: r6 = Null
    //     0xfb5804: mov             x6, NULL
    // 0xfb5808: b               #0xfb5818
    // 0xfb580c: LoadField: r0 = r5->field_b
    //     0xfb580c: ldur            w0, [x5, #0xb]
    // 0xfb5810: DecompressPointer r0
    //     0xfb5810: add             x0, x0, HEAP, lsl #32
    // 0xfb5814: mov             x6, x0
    // 0xfb5818: mov             x0, x6
    // 0xfb581c: stur            x6, [fp, #-0xb8]
    // 0xfb5820: r2 = Null
    //     0xfb5820: mov             x2, NULL
    // 0xfb5824: r1 = Null
    //     0xfb5824: mov             x1, NULL
    // 0xfb5828: cmp             w0, NULL
    // 0xfb582c: b.eq            #0xfb58c4
    // 0xfb5830: branchIfSmi(r0, 0xfb58c4)
    //     0xfb5830: tbz             w0, #0, #0xfb58c4
    // 0xfb5834: r3 = LoadClassIdInstr(r0)
    //     0xfb5834: ldur            x3, [x0, #-1]
    //     0xfb5838: ubfx            x3, x3, #0xc, #0x14
    // 0xfb583c: r17 = 11070
    //     0xfb583c: movz            x17, #0x2b3e
    // 0xfb5840: cmp             x3, x17
    // 0xfb5844: b.eq            #0xfb58cc
    // 0xfb5848: r4 = LoadClassIdInstr(r0)
    //     0xfb5848: ldur            x4, [x0, #-1]
    //     0xfb584c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb5850: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfb5854: ldr             x3, [x3, #0x18]
    // 0xfb5858: ldr             x3, [x3, x4, lsl #3]
    // 0xfb585c: LoadField: r3 = r3->field_2b
    //     0xfb585c: ldur            w3, [x3, #0x2b]
    // 0xfb5860: DecompressPointer r3
    //     0xfb5860: add             x3, x3, HEAP, lsl #32
    // 0xfb5864: cmp             w3, NULL
    // 0xfb5868: b.eq            #0xfb58c4
    // 0xfb586c: LoadField: r3 = r3->field_f
    //     0xfb586c: ldur            w3, [x3, #0xf]
    // 0xfb5870: lsr             x3, x3, #3
    // 0xfb5874: r17 = 11070
    //     0xfb5874: movz            x17, #0x2b3e
    // 0xfb5878: cmp             x3, x17
    // 0xfb587c: b.eq            #0xfb58cc
    // 0xfb5880: r3 = SubtypeTestCache
    //     0xfb5880: add             x3, PP, #0x57, lsl #12  ; [pp+0x573d8] SubtypeTestCache
    //     0xfb5884: ldr             x3, [x3, #0x3d8]
    // 0xfb5888: r30 = Subtype1TestCacheStub
    //     0xfb5888: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfb588c: LoadField: r30 = r30->field_7
    //     0xfb588c: ldur            lr, [lr, #7]
    // 0xfb5890: blr             lr
    // 0xfb5894: cmp             w7, NULL
    // 0xfb5898: b.eq            #0xfb58a4
    // 0xfb589c: tbnz            w7, #4, #0xfb58c4
    // 0xfb58a0: b               #0xfb58cc
    // 0xfb58a4: r8 = Map
    //     0xfb58a4: add             x8, PP, #0x57, lsl #12  ; [pp+0x573e0] Type: Map
    //     0xfb58a8: ldr             x8, [x8, #0x3e0]
    // 0xfb58ac: r3 = SubtypeTestCache
    //     0xfb58ac: add             x3, PP, #0x57, lsl #12  ; [pp+0x573e8] SubtypeTestCache
    //     0xfb58b0: ldr             x3, [x3, #0x3e8]
    // 0xfb58b4: r30 = InstanceOfStub
    //     0xfb58b4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfb58b8: LoadField: r30 = r30->field_7
    //     0xfb58b8: ldur            lr, [lr, #7]
    // 0xfb58bc: blr             lr
    // 0xfb58c0: b               #0xfb58d0
    // 0xfb58c4: r0 = false
    //     0xfb58c4: add             x0, NULL, #0x30  ; false
    // 0xfb58c8: b               #0xfb58d0
    // 0xfb58cc: r0 = true
    //     0xfb58cc: add             x0, NULL, #0x20  ; true
    // 0xfb58d0: tbnz            w0, #4, #0xfb5978
    // 0xfb58d4: ldur            x0, [fp, #-0xc0]
    // 0xfb58d8: cmp             w0, NULL
    // 0xfb58dc: b.ne            #0xfb58e8
    // 0xfb58e0: r3 = Null
    //     0xfb58e0: mov             x3, NULL
    // 0xfb58e4: b               #0xfb58f4
    // 0xfb58e8: LoadField: r1 = r0->field_b
    //     0xfb58e8: ldur            w1, [x0, #0xb]
    // 0xfb58ec: DecompressPointer r1
    //     0xfb58ec: add             x1, x1, HEAP, lsl #32
    // 0xfb58f0: mov             x3, x1
    // 0xfb58f4: mov             x0, x3
    // 0xfb58f8: stur            x3, [fp, #-0xb8]
    // 0xfb58fc: r2 = Null
    //     0xfb58fc: mov             x2, NULL
    // 0xfb5900: r1 = Null
    //     0xfb5900: mov             x1, NULL
    // 0xfb5904: r8 = Map
    //     0xfb5904: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xfb5908: r3 = Null
    //     0xfb5908: add             x3, PP, #0x57, lsl #12  ; [pp+0x573f0] Null
    //     0xfb590c: ldr             x3, [x3, #0x3f0]
    // 0xfb5910: r0 = Map()
    //     0xfb5910: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xfb5914: ldur            x3, [fp, #-0xb8]
    // 0xfb5918: r0 = LoadClassIdInstr(r3)
    //     0xfb5918: ldur            x0, [x3, #-1]
    //     0xfb591c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb5920: mov             x1, x3
    // 0xfb5924: r2 = "detail"
    //     0xfb5924: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xfb5928: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb5928: add             lr, x0, #0x7a0
    //     0xfb592c: ldr             lr, [x21, lr, lsl #3]
    //     0xfb5930: blr             lr
    // 0xfb5934: mov             x1, x0
    // 0xfb5938: stur            x1, [fp, #-0xb8]
    // 0xfb593c: cmp             w1, NULL
    // 0xfb5940: b.ne            #0xfb594c
    // 0xfb5944: r0 = Null
    //     0xfb5944: mov             x0, NULL
    // 0xfb5948: b               #0xfb597c
    // 0xfb594c: r0 = 60
    //     0xfb594c: movz            x0, #0x3c
    // 0xfb5950: branchIfSmi(r1, 0xfb595c)
    //     0xfb5950: tbz             w1, #0, #0xfb595c
    // 0xfb5954: r0 = LoadClassIdInstr(r1)
    //     0xfb5954: ldur            x0, [x1, #-1]
    //     0xfb5958: ubfx            x0, x0, #0xc, #0x14
    // 0xfb595c: str             x1, [SP]
    // 0xfb5960: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfb5960: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfb5964: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfb5964: movz            x17, #0xc770
    //     0xfb5968: add             lr, x0, x17
    //     0xfb596c: ldr             lr, [x21, lr, lsl #3]
    //     0xfb5970: blr             lr
    // 0xfb5974: b               #0xfb597c
    // 0xfb5978: r0 = Null
    //     0xfb5978: mov             x0, NULL
    // 0xfb597c: ldur            x3, [fp, #-0xa8]
    // 0xfb5980: ldur            x4, [fp, #-0xb0]
    // 0xfb5984: StoreField: r4->field_13 = r0
    //     0xfb5984: stur            w0, [x4, #0x13]
    //     0xfb5988: ldurb           w16, [x4, #-1]
    //     0xfb598c: ldurb           w17, [x0, #-1]
    //     0xfb5990: and             x16, x17, x16, lsr #2
    //     0xfb5994: tst             x16, HEAP, lsr #32
    //     0xfb5998: b.eq            #0xfb59a0
    //     0xfb599c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xfb59a0: LoadField: r0 = r3->field_f
    //     0xfb59a0: ldur            w0, [x3, #0xf]
    // 0xfb59a4: DecompressPointer r0
    //     0xfb59a4: add             x0, x0, HEAP, lsl #32
    // 0xfb59a8: cmp             w0, NULL
    // 0xfb59ac: b.ne            #0xfb59b8
    // 0xfb59b0: r0 = Null
    //     0xfb59b0: mov             x0, NULL
    // 0xfb59b4: r0 = ReturnAsyncNotFuture()
    //     0xfb59b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb59b8: mov             x2, x4
    // 0xfb59bc: r1 = Function '<anonymous closure>':.
    //     0xfb59bc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57400] AnonymousClosure: (0xfb5fbc), in [package:yi_shan/features/auth/presentation/widgets/identity_verification_form.dart] _IdentityVerificationFormState::_submit (0xfb5284)
    //     0xfb59c0: ldr             x1, [x1, #0x400]
    // 0xfb59c4: r0 = AllocateClosure()
    //     0xfb59c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb59c8: ldur            x1, [fp, #-0xa8]
    // 0xfb59cc: mov             x2, x0
    // 0xfb59d0: r0 = setState()
    //     0xfb59d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb59d4: b               #0xfb5a10
    // 0xfb59d8: ldur            x0, [fp, #-0xa8]
    // 0xfb59dc: LoadField: r1 = r0->field_f
    //     0xfb59dc: ldur            w1, [x0, #0xf]
    // 0xfb59e0: DecompressPointer r1
    //     0xfb59e0: add             x1, x1, HEAP, lsl #32
    // 0xfb59e4: cmp             w1, NULL
    // 0xfb59e8: b.ne            #0xfb59f4
    // 0xfb59ec: r0 = Null
    //     0xfb59ec: mov             x0, NULL
    // 0xfb59f0: r0 = ReturnAsyncNotFuture()
    //     0xfb59f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb59f4: ldur            x2, [fp, #-0xb0]
    // 0xfb59f8: r1 = Function '<anonymous closure>':.
    //     0xfb59f8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57408] AnonymousClosure: (0xfb5f98), in [package:yi_shan/features/auth/presentation/widgets/identity_verification_form.dart] _IdentityVerificationFormState::_submit (0xfb5284)
    //     0xfb59fc: ldr             x1, [x1, #0x408]
    // 0xfb5a00: r0 = AllocateClosure()
    //     0xfb5a00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb5a04: ldur            x1, [fp, #-0xa8]
    // 0xfb5a08: mov             x2, x0
    // 0xfb5a0c: r0 = setState()
    //     0xfb5a0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb5a10: ldur            x0, [fp, #-0xa8]
    // 0xfb5a14: LoadField: r1 = r0->field_f
    //     0xfb5a14: ldur            w1, [x0, #0xf]
    // 0xfb5a18: DecompressPointer r1
    //     0xfb5a18: add             x1, x1, HEAP, lsl #32
    // 0xfb5a1c: cmp             w1, NULL
    // 0xfb5a20: b.eq            #0xfb5a40
    // 0xfb5a24: ldur            x2, [fp, #-0xb0]
    // 0xfb5a28: r1 = Function '<anonymous closure>':.
    //     0xfb5a28: add             x1, PP, #0x57, lsl #12  ; [pp+0x57410] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0xfb5a2c: ldr             x1, [x1, #0x410]
    // 0xfb5a30: r0 = AllocateClosure()
    //     0xfb5a30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb5a34: ldur            x1, [fp, #-0xa8]
    // 0xfb5a38: mov             x2, x0
    // 0xfb5a3c: r0 = setState()
    //     0xfb5a3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb5a40: r0 = Null
    //     0xfb5a40: mov             x0, NULL
    // 0xfb5a44: r0 = ReturnAsyncNotFuture()
    //     0xfb5a44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb5a48: sub             SP, fp, #0xf8
    // 0xfb5a4c: ldur            x3, [fp, #-0xa8]
    // 0xfb5a50: mov             x4, x0
    // 0xfb5a54: stur            x0, [fp, #-0xb8]
    // 0xfb5a58: mov             x0, x1
    // 0xfb5a5c: stur            x1, [fp, #-0xc0]
    // 0xfb5a60: LoadField: r1 = r3->field_f
    //     0xfb5a60: ldur            w1, [x3, #0xf]
    // 0xfb5a64: DecompressPointer r1
    //     0xfb5a64: add             x1, x1, HEAP, lsl #32
    // 0xfb5a68: cmp             w1, NULL
    // 0xfb5a6c: b.eq            #0xfb5a8c
    // 0xfb5a70: ldur            x2, [fp, #-0xb0]
    // 0xfb5a74: r1 = Function '<anonymous closure>':.
    //     0xfb5a74: add             x1, PP, #0x57, lsl #12  ; [pp+0x57410] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0xfb5a78: ldr             x1, [x1, #0x410]
    // 0xfb5a7c: r0 = AllocateClosure()
    //     0xfb5a7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb5a80: ldur            x1, [fp, #-0xa8]
    // 0xfb5a84: mov             x2, x0
    // 0xfb5a88: r0 = setState()
    //     0xfb5a88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb5a8c: ldur            x0, [fp, #-0xb8]
    // 0xfb5a90: ldur            x1, [fp, #-0xc0]
    // 0xfb5a94: r0 = ReThrow()
    //     0xfb5a94: bl              #0x1a64e90  ; ReThrowStub
    // 0xfb5a98: brk             #0
    // 0xfb5a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5a9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5aa0: b               #0xfb52a4
    // 0xfb5aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb5aa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfb5aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb5aa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfb5aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb5aac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb5f98, size: 0x24
    // 0xfb5f98: r0 = "认证失败，请稍后重试"
    //     0xfb5f98: add             x0, PP, #0x57, lsl #12  ; [pp+0x57418] "认证失败，请稍后重试"
    //     0xfb5f9c: ldr             x0, [x0, #0x418]
    // 0xfb5fa0: ldr             x1, [SP]
    // 0xfb5fa4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfb5fa4: ldur            w2, [x1, #0x17]
    // 0xfb5fa8: DecompressPointer r2
    //     0xfb5fa8: add             x2, x2, HEAP, lsl #32
    // 0xfb5fac: LoadField: r1 = r2->field_f
    //     0xfb5fac: ldur            w1, [x2, #0xf]
    // 0xfb5fb0: DecompressPointer r1
    //     0xfb5fb0: add             x1, x1, HEAP, lsl #32
    // 0xfb5fb4: StoreField: r1->field_27 = r0
    //     0xfb5fb4: stur            w0, [x1, #0x27]
    // 0xfb5fb8: ret
    //     0xfb5fb8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb5fbc, size: 0x64
    // 0xfb5fbc: ldr             x1, [SP]
    // 0xfb5fc0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfb5fc0: ldur            w2, [x1, #0x17]
    // 0xfb5fc4: DecompressPointer r2
    //     0xfb5fc4: add             x2, x2, HEAP, lsl #32
    // 0xfb5fc8: LoadField: r1 = r2->field_f
    //     0xfb5fc8: ldur            w1, [x2, #0xf]
    // 0xfb5fcc: DecompressPointer r1
    //     0xfb5fcc: add             x1, x1, HEAP, lsl #32
    // 0xfb5fd0: LoadField: r3 = r2->field_13
    //     0xfb5fd0: ldur            w3, [x2, #0x13]
    // 0xfb5fd4: DecompressPointer r3
    //     0xfb5fd4: add             x3, x3, HEAP, lsl #32
    // 0xfb5fd8: cmp             w3, NULL
    // 0xfb5fdc: b.ne            #0xfb5fec
    // 0xfb5fe0: r2 = "认证失败，请稍后重试"
    //     0xfb5fe0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57418] "认证失败，请稍后重试"
    //     0xfb5fe4: ldr             x2, [x2, #0x418]
    // 0xfb5fe8: b               #0xfb5ff0
    // 0xfb5fec: mov             x2, x3
    // 0xfb5ff0: mov             x0, x2
    // 0xfb5ff4: StoreField: r1->field_27 = r0
    //     0xfb5ff4: stur            w0, [x1, #0x27]
    //     0xfb5ff8: ldurb           w16, [x1, #-1]
    //     0xfb5ffc: ldurb           w17, [x0, #-1]
    //     0xfb6000: and             x16, x17, x16, lsr #2
    //     0xfb6004: tst             x16, HEAP, lsr #32
    //     0xfb6008: b.eq            #0xfb6018
    //     0xfb600c: str             lr, [SP, #-8]!
    //     0xfb6010: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xfb6014: ldr             lr, [SP], #8
    // 0xfb6018: mov             x0, x2
    // 0xfb601c: ret
    //     0xfb601c: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfb6020, size: 0x7c
    // 0xfb6020: EnterFrame
    //     0xfb6020: stp             fp, lr, [SP, #-0x10]!
    //     0xfb6024: mov             fp, SP
    // 0xfb6028: AllocStack(0x8)
    //     0xfb6028: sub             SP, SP, #8
    // 0xfb602c: CheckStackOverflow
    //     0xfb602c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb6030: cmp             SP, x16
    //     0xfb6034: b.ls            #0xfb6094
    // 0xfb6038: r0 = LoadStaticField(0x1a0c)
    //     0xfb6038: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb603c: ldr             x0, [x0, #0x3418]
    // 0xfb6040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb6044: cmp             w0, w16
    // 0xfb6048: b.ne            #0xfb6054
    // 0xfb604c: r2 = appRootNavigatorKey
    //     0xfb604c: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0xfb6050: r0 = InitLateFinalStaticField()
    //     0xfb6050: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb6054: mov             x1, x0
    // 0xfb6058: r0 = currentState()
    //     0xfb6058: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xfb605c: stur            x0, [fp, #-8]
    // 0xfb6060: cmp             w0, NULL
    // 0xfb6064: b.eq            #0xfb6084
    // 0xfb6068: r1 = Function '<anonymous closure>':.
    //     0xfb6068: add             x1, PP, #0x57, lsl #12  ; [pp+0x57420] AnonymousClosure: static (0xac00c8), in [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::ensureIdentityVerifiedForMessaging (0xa93468)
    //     0xfb606c: ldr             x1, [x1, #0x420]
    // 0xfb6070: r2 = Null
    //     0xfb6070: mov             x2, NULL
    // 0xfb6074: r0 = AllocateClosure()
    //     0xfb6074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb6078: ldur            x1, [fp, #-8]
    // 0xfb607c: mov             x2, x0
    // 0xfb6080: r0 = popUntil()
    //     0xfb6080: bl              #0xabfca0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xfb6084: r0 = Null
    //     0xfb6084: mov             x0, NULL
    // 0xfb6088: LeaveFrame
    //     0xfb6088: mov             SP, fp
    //     0xfb608c: ldp             fp, lr, [SP], #0x10
    // 0xfb6090: ret
    //     0xfb6090: ret             
    // 0xfb6094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb6094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb6098: b               #0xfb6038
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0xfb609c, size: 0x38
    // 0xfb609c: EnterFrame
    //     0xfb609c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb60a0: mov             fp, SP
    // 0xfb60a4: ldr             x0, [fp, #0x10]
    // 0xfb60a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb60a8: ldur            w1, [x0, #0x17]
    // 0xfb60ac: DecompressPointer r1
    //     0xfb60ac: add             x1, x1, HEAP, lsl #32
    // 0xfb60b0: CheckStackOverflow
    //     0xfb60b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb60b4: cmp             SP, x16
    //     0xfb60b8: b.ls            #0xfb60cc
    // 0xfb60bc: r0 = _submit()
    //     0xfb60bc: bl              #0xfb5284  ; [package:yi_shan/features/auth/presentation/widgets/identity_verification_form.dart] _IdentityVerificationFormState::_submit
    // 0xfb60c0: LeaveFrame
    //     0xfb60c0: mov             SP, fp
    //     0xfb60c4: ldp             fp, lr, [SP], #0x10
    // 0xfb60c8: ret
    //     0xfb60c8: ret             
    // 0xfb60cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb60cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb60d0: b               #0xfb60bc
  }
  _ build(/* No info */) {
    // ** addr: 0x1192cc0, size: 0x760
    // 0x1192cc0: EnterFrame
    //     0x1192cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1192cc4: mov             fp, SP
    // 0x1192cc8: AllocStack(0x90)
    //     0x1192cc8: sub             SP, SP, #0x90
    // 0x1192ccc: SetupParameters(_IdentityVerificationFormState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1192ccc: stur            x1, [fp, #-8]
    //     0x1192cd0: mov             x16, x2
    //     0x1192cd4: mov             x2, x1
    //     0x1192cd8: mov             x1, x16
    // 0x1192cdc: CheckStackOverflow
    //     0x1192cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192ce0: cmp             SP, x16
    //     0x1192ce4: b.ls            #0x1193410
    // 0x1192ce8: r0 = ShellColorsX.shellColors()
    //     0x1192ce8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1192cec: ldur            x2, [fp, #-8]
    // 0x1192cf0: stur            x0, [fp, #-0x38]
    // 0x1192cf4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1192cf4: ldur            w1, [x2, #0x17]
    // 0x1192cf8: DecompressPointer r1
    //     0x1192cf8: add             x1, x1, HEAP, lsl #32
    // 0x1192cfc: stur            x1, [fp, #-0x30]
    // 0x1192d00: LoadField: r3 = r2->field_1b
    //     0x1192d00: ldur            w3, [x2, #0x1b]
    // 0x1192d04: DecompressPointer r3
    //     0x1192d04: add             x3, x3, HEAP, lsl #32
    // 0x1192d08: stur            x3, [fp, #-0x28]
    // 0x1192d0c: LoadField: r4 = r2->field_23
    //     0x1192d0c: ldur            w4, [x2, #0x23]
    // 0x1192d10: DecompressPointer r4
    //     0x1192d10: add             x4, x4, HEAP, lsl #32
    // 0x1192d14: stur            x4, [fp, #-0x20]
    // 0x1192d18: eor             x5, x4, #0x10
    // 0x1192d1c: stur            x5, [fp, #-0x18]
    // 0x1192d20: LoadField: r6 = r2->field_b
    //     0x1192d20: ldur            w6, [x2, #0xb]
    // 0x1192d24: DecompressPointer r6
    //     0x1192d24: add             x6, x6, HEAP, lsl #32
    // 0x1192d28: cmp             w6, NULL
    // 0x1192d2c: b.eq            #0x1193418
    // 0x1192d30: LoadField: r7 = r6->field_f
    //     0x1192d30: ldur            w7, [x6, #0xf]
    // 0x1192d34: DecompressPointer r7
    //     0x1192d34: add             x7, x7, HEAP, lsl #32
    // 0x1192d38: stur            x7, [fp, #-0x10]
    // 0x1192d3c: r0 = AuthTextField()
    //     0x1192d3c: bl              #0x1193474  ; AllocateAuthTextFieldStub -> AuthTextField (size=0x48)
    // 0x1192d40: mov             x3, x0
    // 0x1192d44: r0 = "真实姓名"
    //     0x1192d44: add             x0, PP, #0x57, lsl #12  ; [pp+0x57350] "真实姓名"
    //     0x1192d48: ldr             x0, [x0, #0x350]
    // 0x1192d4c: stur            x3, [fp, #-0x40]
    // 0x1192d50: StoreField: r3->field_b = r0
    //     0x1192d50: stur            w0, [x3, #0xb]
    // 0x1192d54: r0 = "请输入身份证上的姓名"
    //     0x1192d54: add             x0, PP, #0x57, lsl #12  ; [pp+0x57358] "请输入身份证上的姓名"
    //     0x1192d58: ldr             x0, [x0, #0x358]
    // 0x1192d5c: StoreField: r3->field_f = r0
    //     0x1192d5c: stur            w0, [x3, #0xf]
    // 0x1192d60: ldur            x0, [fp, #-0x28]
    // 0x1192d64: StoreField: r3->field_13 = r0
    //     0x1192d64: stur            w0, [x3, #0x13]
    // 0x1192d68: r0 = false
    //     0x1192d68: add             x0, NULL, #0x30  ; false
    // 0x1192d6c: ArrayStore: r3[0] = r0  ; List_4
    //     0x1192d6c: stur            w0, [x3, #0x17]
    // 0x1192d70: r4 = Instance_TextInputType
    //     0x1192d70: add             x4, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1192d74: ldr             x4, [x4, #0xf18]
    // 0x1192d78: StoreField: r3->field_1b = r4
    //     0x1192d78: stur            w4, [x3, #0x1b]
    // 0x1192d7c: ldur            x2, [fp, #-8]
    // 0x1192d80: r1 = Function '_validateName@2664262470':.
    //     0x1192d80: add             x1, PP, #0x57, lsl #12  ; [pp+0x57360] AnonymousClosure: (0x11935d0), in [package:yi_shan/features/auth/presentation/widgets/identity_verification_form.dart] _IdentityVerificationFormState::_validateName (0x119360c)
    //     0x1192d84: ldr             x1, [x1, #0x360]
    // 0x1192d88: r0 = AllocateClosure()
    //     0x1192d88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1192d8c: mov             x1, x0
    // 0x1192d90: ldur            x0, [fp, #-0x40]
    // 0x1192d94: StoreField: r0->field_23 = r1
    //     0x1192d94: stur            w1, [x0, #0x23]
    // 0x1192d98: ldur            x1, [fp, #-0x18]
    // 0x1192d9c: StoreField: r0->field_2b = r1
    //     0x1192d9c: stur            w1, [x0, #0x2b]
    // 0x1192da0: r1 = 1
    //     0x1192da0: movz            x1, #0x1
    // 0x1192da4: StoreField: r0->field_2f = r1
    //     0x1192da4: stur            x1, [x0, #0x2f]
    // 0x1192da8: r2 = Instance_TextInputAction
    //     0x1192da8: ldr             x2, [PP, #0x5660]  ; [pp+0x5660] Obj!TextInputAction@1598e21
    // 0x1192dac: StoreField: r0->field_3f = r2
    //     0x1192dac: stur            w2, [x0, #0x3f]
    // 0x1192db0: ldur            x2, [fp, #-0x10]
    // 0x1192db4: StoreField: r0->field_43 = r2
    //     0x1192db4: stur            w2, [x0, #0x43]
    // 0x1192db8: ldur            x3, [fp, #-8]
    // 0x1192dbc: LoadField: r4 = r3->field_1f
    //     0x1192dbc: ldur            w4, [x3, #0x1f]
    // 0x1192dc0: DecompressPointer r4
    //     0x1192dc0: add             x4, x4, HEAP, lsl #32
    // 0x1192dc4: ldur            x5, [fp, #-0x20]
    // 0x1192dc8: stur            x4, [fp, #-0x28]
    // 0x1192dcc: eor             x6, x5, #0x10
    // 0x1192dd0: stur            x6, [fp, #-0x18]
    // 0x1192dd4: r0 = LengthLimitingTextInputFormatter()
    //     0x1192dd4: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x1192dd8: mov             x1, x0
    // 0x1192ddc: r0 = 36
    //     0x1192ddc: movz            x0, #0x24
    // 0x1192de0: stur            x1, [fp, #-0x20]
    // 0x1192de4: StoreField: r1->field_7 = r0
    //     0x1192de4: stur            w0, [x1, #7]
    // 0x1192de8: r16 = "[0-9Xx]"
    //     0x1192de8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57368] "[0-9Xx]"
    //     0x1192dec: ldr             x16, [x16, #0x368]
    // 0x1192df0: stp             x16, NULL, [SP, #0x20]
    // 0x1192df4: r16 = false
    //     0x1192df4: add             x16, NULL, #0x30  ; false
    // 0x1192df8: r30 = true
    //     0x1192df8: add             lr, NULL, #0x20  ; true
    // 0x1192dfc: stp             lr, x16, [SP, #0x10]
    // 0x1192e00: r16 = false
    //     0x1192e00: add             x16, NULL, #0x30  ; false
    // 0x1192e04: r30 = false
    //     0x1192e04: add             lr, NULL, #0x30  ; false
    // 0x1192e08: stp             lr, x16, [SP]
    // 0x1192e0c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1192e0c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1192e10: r0 = _RegExp()
    //     0x1192e10: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1192e14: stur            x0, [fp, #-0x48]
    // 0x1192e18: r0 = FilteringTextInputFormatter()
    //     0x1192e18: bl              #0x10fd870  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x1192e1c: mov             x3, x0
    // 0x1192e20: ldur            x0, [fp, #-0x48]
    // 0x1192e24: stur            x3, [fp, #-0x50]
    // 0x1192e28: StoreField: r3->field_b = r0
    //     0x1192e28: stur            w0, [x3, #0xb]
    // 0x1192e2c: r0 = true
    //     0x1192e2c: add             x0, NULL, #0x20  ; true
    // 0x1192e30: StoreField: r3->field_7 = r0
    //     0x1192e30: stur            w0, [x3, #7]
    // 0x1192e34: r1 = ""
    //     0x1192e34: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1192e38: StoreField: r3->field_f = r1
    //     0x1192e38: stur            w1, [x3, #0xf]
    // 0x1192e3c: r1 = Null
    //     0x1192e3c: mov             x1, NULL
    // 0x1192e40: r2 = 4
    //     0x1192e40: movz            x2, #0x4
    // 0x1192e44: r0 = AllocateArray()
    //     0x1192e44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1192e48: mov             x2, x0
    // 0x1192e4c: ldur            x0, [fp, #-0x20]
    // 0x1192e50: stur            x2, [fp, #-0x48]
    // 0x1192e54: StoreField: r2->field_f = r0
    //     0x1192e54: stur            w0, [x2, #0xf]
    // 0x1192e58: ldur            x0, [fp, #-0x50]
    // 0x1192e5c: StoreField: r2->field_13 = r0
    //     0x1192e5c: stur            w0, [x2, #0x13]
    // 0x1192e60: r1 = <TextInputFormatter>
    //     0x1192e60: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x1192e64: ldr             x1, [x1, #0x208]
    // 0x1192e68: r0 = AllocateGrowableArray()
    //     0x1192e68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1192e6c: mov             x1, x0
    // 0x1192e70: ldur            x0, [fp, #-0x48]
    // 0x1192e74: stur            x1, [fp, #-0x20]
    // 0x1192e78: StoreField: r1->field_f = r0
    //     0x1192e78: stur            w0, [x1, #0xf]
    // 0x1192e7c: r2 = 4
    //     0x1192e7c: movz            x2, #0x4
    // 0x1192e80: StoreField: r1->field_b = r2
    //     0x1192e80: stur            w2, [x1, #0xb]
    // 0x1192e84: r0 = AuthTextField()
    //     0x1192e84: bl              #0x1193474  ; AllocateAuthTextFieldStub -> AuthTextField (size=0x48)
    // 0x1192e88: mov             x3, x0
    // 0x1192e8c: r0 = "身份证号码"
    //     0x1192e8c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57370] "身份证号码"
    //     0x1192e90: ldr             x0, [x0, #0x370]
    // 0x1192e94: stur            x3, [fp, #-0x48]
    // 0x1192e98: StoreField: r3->field_b = r0
    //     0x1192e98: stur            w0, [x3, #0xb]
    // 0x1192e9c: r0 = "请输入 18 位身份证号"
    //     0x1192e9c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57378] "请输入 18 位身份证号"
    //     0x1192ea0: ldr             x0, [x0, #0x378]
    // 0x1192ea4: StoreField: r3->field_f = r0
    //     0x1192ea4: stur            w0, [x3, #0xf]
    // 0x1192ea8: ldur            x0, [fp, #-0x28]
    // 0x1192eac: StoreField: r3->field_13 = r0
    //     0x1192eac: stur            w0, [x3, #0x13]
    // 0x1192eb0: r0 = false
    //     0x1192eb0: add             x0, NULL, #0x30  ; false
    // 0x1192eb4: ArrayStore: r3[0] = r0  ; List_4
    //     0x1192eb4: stur            w0, [x3, #0x17]
    // 0x1192eb8: r1 = Instance_TextInputType
    //     0x1192eb8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1192ebc: ldr             x1, [x1, #0xf18]
    // 0x1192ec0: StoreField: r3->field_1b = r1
    //     0x1192ec0: stur            w1, [x3, #0x1b]
    // 0x1192ec4: ldur            x1, [fp, #-0x20]
    // 0x1192ec8: StoreField: r3->field_1f = r1
    //     0x1192ec8: stur            w1, [x3, #0x1f]
    // 0x1192ecc: ldur            x2, [fp, #-8]
    // 0x1192ed0: r1 = Function '_validateId@2664262470':.
    //     0x1192ed0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57380] AnonymousClosure: (0x1193480), in [package:yi_shan/features/auth/presentation/widgets/identity_verification_form.dart] _IdentityVerificationFormState::_validateId (0x11934bc)
    //     0x1192ed4: ldr             x1, [x1, #0x380]
    // 0x1192ed8: r0 = AllocateClosure()
    //     0x1192ed8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1192edc: mov             x1, x0
    // 0x1192ee0: ldur            x0, [fp, #-0x48]
    // 0x1192ee4: StoreField: r0->field_23 = r1
    //     0x1192ee4: stur            w1, [x0, #0x23]
    // 0x1192ee8: ldur            x1, [fp, #-0x18]
    // 0x1192eec: StoreField: r0->field_2b = r1
    //     0x1192eec: stur            w1, [x0, #0x2b]
    // 0x1192ef0: r1 = 1
    //     0x1192ef0: movz            x1, #0x1
    // 0x1192ef4: StoreField: r0->field_2f = r1
    //     0x1192ef4: stur            x1, [x0, #0x2f]
    // 0x1192ef8: r1 = Instance_TextInputAction
    //     0x1192ef8: ldr             x1, [PP, #0x56c0]  ; [pp+0x56c0] Obj!TextInputAction@1598d61
    // 0x1192efc: StoreField: r0->field_3f = r1
    //     0x1192efc: stur            w1, [x0, #0x3f]
    // 0x1192f00: ldur            x1, [fp, #-0x10]
    // 0x1192f04: StoreField: r0->field_43 = r1
    //     0x1192f04: stur            w1, [x0, #0x43]
    // 0x1192f08: r1 = Null
    //     0x1192f08: mov             x1, NULL
    // 0x1192f0c: r2 = 6
    //     0x1192f0c: movz            x2, #0x6
    // 0x1192f10: r0 = AllocateArray()
    //     0x1192f10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1192f14: mov             x2, x0
    // 0x1192f18: ldur            x0, [fp, #-0x40]
    // 0x1192f1c: stur            x2, [fp, #-0x10]
    // 0x1192f20: StoreField: r2->field_f = r0
    //     0x1192f20: stur            w0, [x2, #0xf]
    // 0x1192f24: r16 = Instance_SizedBox
    //     0x1192f24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1192f28: ldr             x16, [x16, #0x600]
    // 0x1192f2c: StoreField: r2->field_13 = r16
    //     0x1192f2c: stur            w16, [x2, #0x13]
    // 0x1192f30: ldur            x0, [fp, #-0x48]
    // 0x1192f34: ArrayStore: r2[0] = r0  ; List_4
    //     0x1192f34: stur            w0, [x2, #0x17]
    // 0x1192f38: r1 = <Widget>
    //     0x1192f38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1192f3c: ldr             x1, [x1, #0x640]
    // 0x1192f40: r0 = AllocateGrowableArray()
    //     0x1192f40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1192f44: mov             x3, x0
    // 0x1192f48: ldur            x0, [fp, #-0x10]
    // 0x1192f4c: stur            x3, [fp, #-0x18]
    // 0x1192f50: StoreField: r3->field_f = r0
    //     0x1192f50: stur            w0, [x3, #0xf]
    // 0x1192f54: r0 = 6
    //     0x1192f54: movz            x0, #0x6
    // 0x1192f58: StoreField: r3->field_b = r0
    //     0x1192f58: stur            w0, [x3, #0xb]
    // 0x1192f5c: ldur            x0, [fp, #-8]
    // 0x1192f60: LoadField: r4 = r0->field_27
    //     0x1192f60: ldur            w4, [x0, #0x27]
    // 0x1192f64: DecompressPointer r4
    //     0x1192f64: add             x4, x4, HEAP, lsl #32
    // 0x1192f68: stur            x4, [fp, #-0x10]
    // 0x1192f6c: cmp             w4, NULL
    // 0x1192f70: b.eq            #0x1193024
    // 0x1192f74: r1 = _ConstMap len:10
    //     0x1192f74: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0x1192f78: ldr             x1, [x1, #0xd48]
    // 0x1192f7c: r2 = 800
    //     0x1192f7c: movz            x2, #0x320
    // 0x1192f80: r0 = []()
    //     0x1192f80: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1192f84: stur            x0, [fp, #-0x20]
    // 0x1192f88: cmp             w0, NULL
    // 0x1192f8c: b.eq            #0x119341c
    // 0x1192f90: r0 = TextStyle()
    //     0x1192f90: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1192f94: mov             x1, x0
    // 0x1192f98: r0 = true
    //     0x1192f98: add             x0, NULL, #0x20  ; true
    // 0x1192f9c: stur            x1, [fp, #-0x28]
    // 0x1192fa0: StoreField: r1->field_7 = r0
    //     0x1192fa0: stur            w0, [x1, #7]
    // 0x1192fa4: ldur            x2, [fp, #-0x20]
    // 0x1192fa8: StoreField: r1->field_b = r2
    //     0x1192fa8: stur            w2, [x1, #0xb]
    // 0x1192fac: r2 = 13.000000
    //     0x1192fac: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1192fb0: ldr             x2, [x2, #0x5c8]
    // 0x1192fb4: StoreField: r1->field_1f = r2
    //     0x1192fb4: stur            w2, [x1, #0x1f]
    // 0x1192fb8: r0 = Text()
    //     0x1192fb8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1192fbc: mov             x3, x0
    // 0x1192fc0: ldur            x0, [fp, #-0x10]
    // 0x1192fc4: stur            x3, [fp, #-0x20]
    // 0x1192fc8: StoreField: r3->field_b = r0
    //     0x1192fc8: stur            w0, [x3, #0xb]
    // 0x1192fcc: ldur            x0, [fp, #-0x28]
    // 0x1192fd0: StoreField: r3->field_13 = r0
    //     0x1192fd0: stur            w0, [x3, #0x13]
    // 0x1192fd4: r1 = Null
    //     0x1192fd4: mov             x1, NULL
    // 0x1192fd8: r2 = 4
    //     0x1192fd8: movz            x2, #0x4
    // 0x1192fdc: r0 = AllocateArray()
    //     0x1192fdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1192fe0: stur            x0, [fp, #-0x10]
    // 0x1192fe4: r16 = Instance_SizedBox
    //     0x1192fe4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1192fe8: ldr             x16, [x16, #0x450]
    // 0x1192fec: StoreField: r0->field_f = r16
    //     0x1192fec: stur            w16, [x0, #0xf]
    // 0x1192ff0: ldur            x1, [fp, #-0x20]
    // 0x1192ff4: StoreField: r0->field_13 = r1
    //     0x1192ff4: stur            w1, [x0, #0x13]
    // 0x1192ff8: r1 = <Widget>
    //     0x1192ff8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1192ffc: ldr             x1, [x1, #0x640]
    // 0x1193000: r0 = AllocateGrowableArray()
    //     0x1193000: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1193004: mov             x1, x0
    // 0x1193008: ldur            x0, [fp, #-0x10]
    // 0x119300c: StoreField: r1->field_f = r0
    //     0x119300c: stur            w0, [x1, #0xf]
    // 0x1193010: r0 = 4
    //     0x1193010: movz            x0, #0x4
    // 0x1193014: StoreField: r1->field_b = r0
    //     0x1193014: stur            w0, [x1, #0xb]
    // 0x1193018: mov             x2, x1
    // 0x119301c: ldur            x1, [fp, #-0x18]
    // 0x1193020: r0 = addAll()
    //     0x1193020: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1193024: ldur            x0, [fp, #-0x18]
    // 0x1193028: LoadField: r1 = r0->field_b
    //     0x1193028: ldur            w1, [x0, #0xb]
    // 0x119302c: LoadField: r2 = r0->field_f
    //     0x119302c: ldur            w2, [x0, #0xf]
    // 0x1193030: DecompressPointer r2
    //     0x1193030: add             x2, x2, HEAP, lsl #32
    // 0x1193034: LoadField: r3 = r2->field_b
    //     0x1193034: ldur            w3, [x2, #0xb]
    // 0x1193038: r2 = LoadInt32Instr(r1)
    //     0x1193038: sbfx            x2, x1, #1, #0x1f
    // 0x119303c: stur            x2, [fp, #-0x58]
    // 0x1193040: r1 = LoadInt32Instr(r3)
    //     0x1193040: sbfx            x1, x3, #1, #0x1f
    // 0x1193044: cmp             x2, x1
    // 0x1193048: b.ne            #0x1193054
    // 0x119304c: mov             x1, x0
    // 0x1193050: r0 = _growToNextCapacity()
    //     0x1193050: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1193054: ldur            x3, [fp, #-8]
    // 0x1193058: ldur            x0, [fp, #-0x18]
    // 0x119305c: ldur            x1, [fp, #-0x58]
    // 0x1193060: add             x2, x1, #1
    // 0x1193064: lsl             x4, x2, #1
    // 0x1193068: StoreField: r0->field_b = r4
    //     0x1193068: stur            w4, [x0, #0xb]
    // 0x119306c: LoadField: r2 = r0->field_f
    //     0x119306c: ldur            w2, [x0, #0xf]
    // 0x1193070: DecompressPointer r2
    //     0x1193070: add             x2, x2, HEAP, lsl #32
    // 0x1193074: add             x4, x2, x1, lsl #2
    // 0x1193078: r16 = Instance_SizedBox
    //     0x1193078: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x119307c: ldr             x16, [x16, #0xdd0]
    // 0x1193080: StoreField: r4->field_f = r16
    //     0x1193080: stur            w16, [x4, #0xf]
    // 0x1193084: LoadField: r1 = r3->field_23
    //     0x1193084: ldur            w1, [x3, #0x23]
    // 0x1193088: DecompressPointer r1
    //     0x1193088: add             x1, x1, HEAP, lsl #32
    // 0x119308c: tbnz            w1, #4, #0x119309c
    // 0x1193090: mov             x0, x3
    // 0x1193094: r3 = Null
    //     0x1193094: mov             x3, NULL
    // 0x1193098: b               #0x11930b4
    // 0x119309c: mov             x2, x3
    // 0x11930a0: r1 = Function '_submit@2664262470':.
    //     0x11930a0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57388] AnonymousClosure: (0xfb609c), in [package:yi_shan/features/auth/presentation/widgets/identity_verification_form.dart] _IdentityVerificationFormState::_submit (0xfb5284)
    //     0x11930a4: ldr             x1, [x1, #0x388]
    // 0x11930a8: r0 = AllocateClosure()
    //     0x11930a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11930ac: mov             x3, x0
    // 0x11930b0: ldur            x0, [fp, #-8]
    // 0x11930b4: ldur            x2, [fp, #-0x38]
    // 0x11930b8: stur            x3, [fp, #-0x20]
    // 0x11930bc: LoadField: r4 = r2->field_43
    //     0x11930bc: ldur            w4, [x2, #0x43]
    // 0x11930c0: DecompressPointer r4
    //     0x11930c0: add             x4, x4, HEAP, lsl #32
    // 0x11930c4: stur            x4, [fp, #-0x10]
    // 0x11930c8: r16 = 0.500000
    //     0x11930c8: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11930cc: str             x16, [SP]
    // 0x11930d0: mov             x1, x4
    // 0x11930d4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11930d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11930d8: ldr             x4, [x4, #0x688]
    // 0x11930dc: r0 = withValues()
    //     0x11930dc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11930e0: stur            x0, [fp, #-0x28]
    // 0x11930e4: r0 = Radius()
    //     0x11930e4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11930e8: d0 = 14.000000
    //     0x11930e8: fmov            d0, #14.00000000
    // 0x11930ec: stur            x0, [fp, #-0x40]
    // 0x11930f0: StoreField: r0->field_7 = d0
    //     0x11930f0: stur            d0, [x0, #7]
    // 0x11930f4: StoreField: r0->field_f = d0
    //     0x11930f4: stur            d0, [x0, #0xf]
    // 0x11930f8: r0 = BorderRadius()
    //     0x11930f8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11930fc: mov             x1, x0
    // 0x1193100: ldur            x0, [fp, #-0x40]
    // 0x1193104: stur            x1, [fp, #-0x48]
    // 0x1193108: StoreField: r1->field_7 = r0
    //     0x1193108: stur            w0, [x1, #7]
    // 0x119310c: StoreField: r1->field_b = r0
    //     0x119310c: stur            w0, [x1, #0xb]
    // 0x1193110: StoreField: r1->field_f = r0
    //     0x1193110: stur            w0, [x1, #0xf]
    // 0x1193114: StoreField: r1->field_13 = r0
    //     0x1193114: stur            w0, [x1, #0x13]
    // 0x1193118: r0 = RoundedRectangleBorder()
    //     0x1193118: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x119311c: mov             x1, x0
    // 0x1193120: ldur            x0, [fp, #-0x48]
    // 0x1193124: StoreField: r1->field_b = r0
    //     0x1193124: stur            w0, [x1, #0xb]
    // 0x1193128: r0 = Instance_BorderSide
    //     0x1193128: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x119312c: ldr             x0, [x0, #0xb20]
    // 0x1193130: StoreField: r1->field_7 = r0
    //     0x1193130: stur            w0, [x1, #7]
    // 0x1193134: r16 = Instance_Color
    //     0x1193134: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1193138: ldr             x16, [x16, #0x698]
    // 0x119313c: ldur            lr, [fp, #-0x28]
    // 0x1193140: stp             lr, x16, [SP, #8]
    // 0x1193144: r16 = 0.000000
    //     0x1193144: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1193148: str             x16, [SP]
    // 0x119314c: mov             x2, x1
    // 0x1193150: ldur            x1, [fp, #-0x10]
    // 0x1193154: r4 = const [0, 0x5, 0x3, 0x2, disabledBackgroundColor, 0x3, elevation, 0x4, foregroundColor, 0x2, null]
    //     0x1193154: add             x4, PP, #0x57, lsl #12  ; [pp+0x57390] List(11) [0, 0x5, 0x3, 0x2, "disabledBackgroundColor", 0x3, "elevation", 0x4, "foregroundColor", 0x2, Null]
    //     0x1193158: ldr             x4, [x4, #0x390]
    // 0x119315c: r0 = styleFrom()
    //     0x119315c: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x1193160: mov             x1, x0
    // 0x1193164: ldur            x0, [fp, #-8]
    // 0x1193168: stur            x1, [fp, #-0x10]
    // 0x119316c: LoadField: r2 = r0->field_23
    //     0x119316c: ldur            w2, [x0, #0x23]
    // 0x1193170: DecompressPointer r2
    //     0x1193170: add             x2, x2, HEAP, lsl #32
    // 0x1193174: tbnz            w2, #4, #0x1193184
    // 0x1193178: r3 = Instance_SizedBox
    //     0x1193178: add             x3, PP, #0x43, lsl #12  ; [pp+0x43698] Obj!SizedBox@1588cf1
    //     0x119317c: ldr             x3, [x3, #0x698]
    // 0x1193180: b               #0x119318c
    // 0x1193184: r3 = Instance_Text
    //     0x1193184: add             x3, PP, #0x57, lsl #12  ; [pp+0x57398] Obj!Text@1572851
    //     0x1193188: ldr             x3, [x3, #0x398]
    // 0x119318c: ldur            x0, [fp, #-0x20]
    // 0x1193190: ldur            x2, [fp, #-0x18]
    // 0x1193194: stur            x3, [fp, #-8]
    // 0x1193198: r0 = ElevatedButton()
    //     0x1193198: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x119319c: mov             x1, x0
    // 0x11931a0: r0 = false
    //     0x11931a0: add             x0, NULL, #0x30  ; false
    // 0x11931a4: stur            x1, [fp, #-0x28]
    // 0x11931a8: StoreField: r1->field_3f = r0
    //     0x11931a8: stur            w0, [x1, #0x3f]
    // 0x11931ac: ldur            x2, [fp, #-0x20]
    // 0x11931b0: StoreField: r1->field_b = r2
    //     0x11931b0: stur            w2, [x1, #0xb]
    // 0x11931b4: ldur            x2, [fp, #-0x10]
    // 0x11931b8: StoreField: r1->field_1b = r2
    //     0x11931b8: stur            w2, [x1, #0x1b]
    // 0x11931bc: StoreField: r1->field_27 = r0
    //     0x11931bc: stur            w0, [x1, #0x27]
    // 0x11931c0: r0 = true
    //     0x11931c0: add             x0, NULL, #0x20  ; true
    // 0x11931c4: StoreField: r1->field_2f = r0
    //     0x11931c4: stur            w0, [x1, #0x2f]
    // 0x11931c8: ldur            x2, [fp, #-8]
    // 0x11931cc: StoreField: r1->field_3b = r2
    //     0x11931cc: stur            w2, [x1, #0x3b]
    // 0x11931d0: r0 = SizedBox()
    //     0x11931d0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11931d4: mov             x2, x0
    // 0x11931d8: r0 = 50.000000
    //     0x11931d8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x11931dc: ldr             x0, [x0, #0x1f0]
    // 0x11931e0: stur            x2, [fp, #-8]
    // 0x11931e4: StoreField: r2->field_13 = r0
    //     0x11931e4: stur            w0, [x2, #0x13]
    // 0x11931e8: ldur            x0, [fp, #-0x28]
    // 0x11931ec: StoreField: r2->field_b = r0
    //     0x11931ec: stur            w0, [x2, #0xb]
    // 0x11931f0: ldur            x0, [fp, #-0x18]
    // 0x11931f4: LoadField: r1 = r0->field_b
    //     0x11931f4: ldur            w1, [x0, #0xb]
    // 0x11931f8: LoadField: r3 = r0->field_f
    //     0x11931f8: ldur            w3, [x0, #0xf]
    // 0x11931fc: DecompressPointer r3
    //     0x11931fc: add             x3, x3, HEAP, lsl #32
    // 0x1193200: LoadField: r4 = r3->field_b
    //     0x1193200: ldur            w4, [x3, #0xb]
    // 0x1193204: r3 = LoadInt32Instr(r1)
    //     0x1193204: sbfx            x3, x1, #1, #0x1f
    // 0x1193208: stur            x3, [fp, #-0x58]
    // 0x119320c: r1 = LoadInt32Instr(r4)
    //     0x119320c: sbfx            x1, x4, #1, #0x1f
    // 0x1193210: cmp             x3, x1
    // 0x1193214: b.ne            #0x1193220
    // 0x1193218: mov             x1, x0
    // 0x119321c: r0 = _growToNextCapacity()
    //     0x119321c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1193220: ldur            x2, [fp, #-0x18]
    // 0x1193224: ldur            x3, [fp, #-0x58]
    // 0x1193228: add             x4, x3, #1
    // 0x119322c: stur            x4, [fp, #-0x60]
    // 0x1193230: lsl             x0, x4, #1
    // 0x1193234: StoreField: r2->field_b = r0
    //     0x1193234: stur            w0, [x2, #0xb]
    // 0x1193238: LoadField: r5 = r2->field_f
    //     0x1193238: ldur            w5, [x2, #0xf]
    // 0x119323c: DecompressPointer r5
    //     0x119323c: add             x5, x5, HEAP, lsl #32
    // 0x1193240: mov             x1, x5
    // 0x1193244: ldur            x0, [fp, #-8]
    // 0x1193248: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1193248: add             x25, x1, x3, lsl #2
    //     0x119324c: add             x25, x25, #0xf
    //     0x1193250: str             w0, [x25]
    //     0x1193254: tbz             w0, #0, #0x1193270
    //     0x1193258: ldurb           w16, [x1, #-1]
    //     0x119325c: ldurb           w17, [x0, #-1]
    //     0x1193260: and             x16, x17, x16, lsr #2
    //     0x1193264: tst             x16, HEAP, lsr #32
    //     0x1193268: b.eq            #0x1193270
    //     0x119326c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1193270: LoadField: r0 = r5->field_b
    //     0x1193270: ldur            w0, [x5, #0xb]
    // 0x1193274: r1 = LoadInt32Instr(r0)
    //     0x1193274: sbfx            x1, x0, #1, #0x1f
    // 0x1193278: cmp             x4, x1
    // 0x119327c: b.ne            #0x1193288
    // 0x1193280: mov             x1, x2
    // 0x1193284: r0 = _growToNextCapacity()
    //     0x1193284: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1193288: ldur            x2, [fp, #-0x38]
    // 0x119328c: ldur            x0, [fp, #-0x60]
    // 0x1193290: ldur            x1, [fp, #-0x18]
    // 0x1193294: add             x3, x0, #1
    // 0x1193298: stur            x3, [fp, #-0x58]
    // 0x119329c: lsl             x4, x3, #1
    // 0x11932a0: StoreField: r1->field_b = r4
    //     0x11932a0: stur            w4, [x1, #0xb]
    // 0x11932a4: LoadField: r4 = r1->field_f
    //     0x11932a4: ldur            w4, [x1, #0xf]
    // 0x11932a8: DecompressPointer r4
    //     0x11932a8: add             x4, x4, HEAP, lsl #32
    // 0x11932ac: stur            x4, [fp, #-0x10]
    // 0x11932b0: add             x5, x4, x0, lsl #2
    // 0x11932b4: r16 = Instance_SizedBox
    //     0x11932b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11932b8: ldr             x16, [x16, #0x610]
    // 0x11932bc: StoreField: r5->field_f = r16
    //     0x11932bc: stur            w16, [x5, #0xf]
    // 0x11932c0: LoadField: r0 = r2->field_27
    //     0x11932c0: ldur            w0, [x2, #0x27]
    // 0x11932c4: DecompressPointer r0
    //     0x11932c4: add             x0, x0, HEAP, lsl #32
    // 0x11932c8: stur            x0, [fp, #-8]
    // 0x11932cc: r0 = TextStyle()
    //     0x11932cc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11932d0: mov             x1, x0
    // 0x11932d4: r0 = true
    //     0x11932d4: add             x0, NULL, #0x20  ; true
    // 0x11932d8: stur            x1, [fp, #-0x20]
    // 0x11932dc: StoreField: r1->field_7 = r0
    //     0x11932dc: stur            w0, [x1, #7]
    // 0x11932e0: ldur            x0, [fp, #-8]
    // 0x11932e4: StoreField: r1->field_b = r0
    //     0x11932e4: stur            w0, [x1, #0xb]
    // 0x11932e8: r0 = 12.000000
    //     0x11932e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11932ec: ldr             x0, [x0, #0x278]
    // 0x11932f0: StoreField: r1->field_1f = r0
    //     0x11932f0: stur            w0, [x1, #0x1f]
    // 0x11932f4: r0 = Text()
    //     0x11932f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11932f8: mov             x2, x0
    // 0x11932fc: r0 = "我们仅用于实名核验，不会泄露你的身份信息。"
    //     0x11932fc: add             x0, PP, #0x57, lsl #12  ; [pp+0x573a0] "我们仅用于实名核验，不会泄露你的身份信息。"
    //     0x1193300: ldr             x0, [x0, #0x3a0]
    // 0x1193304: stur            x2, [fp, #-8]
    // 0x1193308: StoreField: r2->field_b = r0
    //     0x1193308: stur            w0, [x2, #0xb]
    // 0x119330c: ldur            x0, [fp, #-0x20]
    // 0x1193310: StoreField: r2->field_13 = r0
    //     0x1193310: stur            w0, [x2, #0x13]
    // 0x1193314: r0 = Instance_TextAlign
    //     0x1193314: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1193318: StoreField: r2->field_1b = r0
    //     0x1193318: stur            w0, [x2, #0x1b]
    // 0x119331c: ldur            x0, [fp, #-0x10]
    // 0x1193320: LoadField: r1 = r0->field_b
    //     0x1193320: ldur            w1, [x0, #0xb]
    // 0x1193324: r0 = LoadInt32Instr(r1)
    //     0x1193324: sbfx            x0, x1, #1, #0x1f
    // 0x1193328: ldur            x3, [fp, #-0x58]
    // 0x119332c: cmp             x3, x0
    // 0x1193330: b.ne            #0x119333c
    // 0x1193334: ldur            x1, [fp, #-0x18]
    // 0x1193338: r0 = _growToNextCapacity()
    //     0x1193338: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x119333c: ldur            x4, [fp, #-0x30]
    // 0x1193340: ldur            x2, [fp, #-0x58]
    // 0x1193344: ldur            x3, [fp, #-0x18]
    // 0x1193348: add             x0, x2, #1
    // 0x119334c: lsl             x1, x0, #1
    // 0x1193350: StoreField: r3->field_b = r1
    //     0x1193350: stur            w1, [x3, #0xb]
    // 0x1193354: LoadField: r1 = r3->field_f
    //     0x1193354: ldur            w1, [x3, #0xf]
    // 0x1193358: DecompressPointer r1
    //     0x1193358: add             x1, x1, HEAP, lsl #32
    // 0x119335c: ldur            x0, [fp, #-8]
    // 0x1193360: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1193360: add             x25, x1, x2, lsl #2
    //     0x1193364: add             x25, x25, #0xf
    //     0x1193368: str             w0, [x25]
    //     0x119336c: tbz             w0, #0, #0x1193388
    //     0x1193370: ldurb           w16, [x1, #-1]
    //     0x1193374: ldurb           w17, [x0, #-1]
    //     0x1193378: and             x16, x17, x16, lsr #2
    //     0x119337c: tst             x16, HEAP, lsr #32
    //     0x1193380: b.eq            #0x1193388
    //     0x1193384: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1193388: r0 = Column()
    //     0x1193388: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x119338c: mov             x1, x0
    // 0x1193390: r0 = Instance_Axis
    //     0x1193390: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1193394: stur            x1, [fp, #-8]
    // 0x1193398: StoreField: r1->field_f = r0
    //     0x1193398: stur            w0, [x1, #0xf]
    // 0x119339c: r0 = Instance_MainAxisAlignment
    //     0x119339c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11933a0: ldr             x0, [x0, #0x648]
    // 0x11933a4: StoreField: r1->field_13 = r0
    //     0x11933a4: stur            w0, [x1, #0x13]
    // 0x11933a8: r0 = Instance_MainAxisSize
    //     0x11933a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11933ac: ldr             x0, [x0, #0x650]
    // 0x11933b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11933b0: stur            w0, [x1, #0x17]
    // 0x11933b4: r0 = Instance_CrossAxisAlignment
    //     0x11933b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11933b8: ldr             x0, [x0, #0x658]
    // 0x11933bc: StoreField: r1->field_1b = r0
    //     0x11933bc: stur            w0, [x1, #0x1b]
    // 0x11933c0: r0 = Instance_VerticalDirection
    //     0x11933c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11933c4: ldr             x0, [x0, #0x660]
    // 0x11933c8: StoreField: r1->field_23 = r0
    //     0x11933c8: stur            w0, [x1, #0x23]
    // 0x11933cc: r0 = Instance_Clip
    //     0x11933cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11933d0: ldr             x0, [x0, #0x660]
    // 0x11933d4: StoreField: r1->field_2b = r0
    //     0x11933d4: stur            w0, [x1, #0x2b]
    // 0x11933d8: StoreField: r1->field_2f = rZR
    //     0x11933d8: stur            xzr, [x1, #0x2f]
    // 0x11933dc: ldur            x0, [fp, #-0x18]
    // 0x11933e0: StoreField: r1->field_b = r0
    //     0x11933e0: stur            w0, [x1, #0xb]
    // 0x11933e4: r0 = Form()
    //     0x11933e4: bl              #0x1193468  ; AllocateFormStub -> Form (size=0x28)
    // 0x11933e8: ldur            x1, [fp, #-8]
    // 0x11933ec: StoreField: r0->field_b = r1
    //     0x11933ec: stur            w1, [x0, #0xb]
    // 0x11933f0: r1 = Instance_AutovalidateMode
    //     0x11933f0: add             x1, PP, #0x57, lsl #12  ; [pp+0x573a8] Obj!AutovalidateMode@1598601
    //     0x11933f4: ldr             x1, [x1, #0x3a8]
    // 0x11933f8: StoreField: r0->field_23 = r1
    //     0x11933f8: stur            w1, [x0, #0x23]
    // 0x11933fc: ldur            x1, [fp, #-0x30]
    // 0x1193400: StoreField: r0->field_7 = r1
    //     0x1193400: stur            w1, [x0, #7]
    // 0x1193404: LeaveFrame
    //     0x1193404: mov             SP, fp
    //     0x1193408: ldp             fp, lr, [SP], #0x10
    // 0x119340c: ret
    //     0x119340c: ret             
    // 0x1193410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1193410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193414: b               #0x1192ce8
    // 0x1193418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1193418: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119341c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119341c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? _validateId(dynamic, String?) {
    // ** addr: 0x1193480, size: 0x3c
    // 0x1193480: EnterFrame
    //     0x1193480: stp             fp, lr, [SP, #-0x10]!
    //     0x1193484: mov             fp, SP
    // 0x1193488: ldr             x0, [fp, #0x18]
    // 0x119348c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x119348c: ldur            w1, [x0, #0x17]
    // 0x1193490: DecompressPointer r1
    //     0x1193490: add             x1, x1, HEAP, lsl #32
    // 0x1193494: CheckStackOverflow
    //     0x1193494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1193498: cmp             SP, x16
    //     0x119349c: b.ls            #0x11934b4
    // 0x11934a0: ldr             x2, [fp, #0x10]
    // 0x11934a4: r0 = _validateId()
    //     0x11934a4: bl              #0x11934bc  ; [package:yi_shan/features/auth/presentation/widgets/identity_verification_form.dart] _IdentityVerificationFormState::_validateId
    // 0x11934a8: LeaveFrame
    //     0x11934a8: mov             SP, fp
    //     0x11934ac: ldp             fp, lr, [SP], #0x10
    // 0x11934b0: ret
    //     0x11934b0: ret             
    // 0x11934b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11934b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11934b8: b               #0x11934a0
  }
  _ _validateId(/* No info */) {
    // ** addr: 0x11934bc, size: 0x114
    // 0x11934bc: EnterFrame
    //     0x11934bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11934c0: mov             fp, SP
    // 0x11934c4: AllocStack(0x48)
    //     0x11934c4: sub             SP, SP, #0x48
    // 0x11934c8: CheckStackOverflow
    //     0x11934c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11934cc: cmp             SP, x16
    //     0x11934d0: b.ls            #0x11935c8
    // 0x11934d4: cmp             w2, NULL
    // 0x11934d8: b.ne            #0x11934e4
    // 0x11934dc: r1 = ""
    //     0x11934dc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11934e0: b               #0x11934e8
    // 0x11934e4: mov             x1, x2
    // 0x11934e8: r0 = trim()
    //     0x11934e8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11934ec: r1 = LoadClassIdInstr(r0)
    //     0x11934ec: ldur            x1, [x0, #-1]
    //     0x11934f0: ubfx            x1, x1, #0xc, #0x14
    // 0x11934f4: str             x0, [SP]
    // 0x11934f8: mov             x0, x1
    // 0x11934fc: r0 = GDT[cid_x0 + -0xff6]()
    //     0x11934fc: sub             lr, x0, #0xff6
    //     0x1193500: ldr             lr, [x21, lr, lsl #3]
    //     0x1193504: blr             lr
    // 0x1193508: stur            x0, [fp, #-8]
    // 0x119350c: r16 = "^\\d{17}[\\dX]$"
    //     0x119350c: add             x16, PP, #0x57, lsl #12  ; [pp+0x574c8] "^\\d{17}[\\dX]$"
    //     0x1193510: ldr             x16, [x16, #0x4c8]
    // 0x1193514: stp             x16, NULL, [SP, #0x20]
    // 0x1193518: r16 = false
    //     0x1193518: add             x16, NULL, #0x30  ; false
    // 0x119351c: r30 = true
    //     0x119351c: add             lr, NULL, #0x20  ; true
    // 0x1193520: stp             lr, x16, [SP, #0x10]
    // 0x1193524: r16 = false
    //     0x1193524: add             x16, NULL, #0x30  ; false
    // 0x1193528: r30 = false
    //     0x1193528: add             lr, NULL, #0x30  ; false
    // 0x119352c: stp             lr, x16, [SP]
    // 0x1193530: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1193530: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1193534: r0 = _RegExp()
    //     0x1193534: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1193538: stur            x0, [fp, #-0x10]
    // 0x119353c: r16 = "^\\d{15}$"
    //     0x119353c: add             x16, PP, #0x57, lsl #12  ; [pp+0x574d0] "^\\d{15}$"
    //     0x1193540: ldr             x16, [x16, #0x4d0]
    // 0x1193544: stp             x16, NULL, [SP, #0x20]
    // 0x1193548: r16 = false
    //     0x1193548: add             x16, NULL, #0x30  ; false
    // 0x119354c: r30 = true
    //     0x119354c: add             lr, NULL, #0x20  ; true
    // 0x1193550: stp             lr, x16, [SP, #0x10]
    // 0x1193554: r16 = false
    //     0x1193554: add             x16, NULL, #0x30  ; false
    // 0x1193558: r30 = false
    //     0x1193558: add             lr, NULL, #0x30  ; false
    // 0x119355c: stp             lr, x16, [SP]
    // 0x1193560: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1193560: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1193564: r0 = _RegExp()
    //     0x1193564: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1193568: stur            x0, [fp, #-0x18]
    // 0x119356c: ldur            x16, [fp, #-0x10]
    // 0x1193570: ldur            lr, [fp, #-8]
    // 0x1193574: stp             lr, x16, [SP, #8]
    // 0x1193578: str             xzr, [SP]
    // 0x119357c: r0 = _ExecuteMatch()
    //     0x119357c: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1193580: cmp             w0, NULL
    // 0x1193584: b.ne            #0x11935b8
    // 0x1193588: ldur            x16, [fp, #-0x18]
    // 0x119358c: ldur            lr, [fp, #-8]
    // 0x1193590: stp             lr, x16, [SP, #8]
    // 0x1193594: str             xzr, [SP]
    // 0x1193598: r0 = _ExecuteMatch()
    //     0x1193598: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x119359c: cmp             w0, NULL
    // 0x11935a0: b.ne            #0x11935b8
    // 0x11935a4: r0 = "身份证号格式不正确"
    //     0x11935a4: add             x0, PP, #0x57, lsl #12  ; [pp+0x574d8] "身份证号格式不正确"
    //     0x11935a8: ldr             x0, [x0, #0x4d8]
    // 0x11935ac: LeaveFrame
    //     0x11935ac: mov             SP, fp
    //     0x11935b0: ldp             fp, lr, [SP], #0x10
    // 0x11935b4: ret
    //     0x11935b4: ret             
    // 0x11935b8: r0 = Null
    //     0x11935b8: mov             x0, NULL
    // 0x11935bc: LeaveFrame
    //     0x11935bc: mov             SP, fp
    //     0x11935c0: ldp             fp, lr, [SP], #0x10
    // 0x11935c4: ret
    //     0x11935c4: ret             
    // 0x11935c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11935c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11935cc: b               #0x11934d4
  }
  [closure] String? _validateName(dynamic, String?) {
    // ** addr: 0x11935d0, size: 0x3c
    // 0x11935d0: EnterFrame
    //     0x11935d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11935d4: mov             fp, SP
    // 0x11935d8: ldr             x0, [fp, #0x18]
    // 0x11935dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11935dc: ldur            w1, [x0, #0x17]
    // 0x11935e0: DecompressPointer r1
    //     0x11935e0: add             x1, x1, HEAP, lsl #32
    // 0x11935e4: CheckStackOverflow
    //     0x11935e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11935e8: cmp             SP, x16
    //     0x11935ec: b.ls            #0x1193604
    // 0x11935f0: ldr             x2, [fp, #0x10]
    // 0x11935f4: r0 = _validateName()
    //     0x11935f4: bl              #0x119360c  ; [package:yi_shan/features/auth/presentation/widgets/identity_verification_form.dart] _IdentityVerificationFormState::_validateName
    // 0x11935f8: LeaveFrame
    //     0x11935f8: mov             SP, fp
    //     0x11935fc: ldp             fp, lr, [SP], #0x10
    // 0x1193600: ret
    //     0x1193600: ret             
    // 0x1193604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1193604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193608: b               #0x11935f0
  }
  _ _validateName(/* No info */) {
    // ** addr: 0x119360c, size: 0x68
    // 0x119360c: EnterFrame
    //     0x119360c: stp             fp, lr, [SP, #-0x10]!
    //     0x1193610: mov             fp, SP
    // 0x1193614: CheckStackOverflow
    //     0x1193614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1193618: cmp             SP, x16
    //     0x119361c: b.ls            #0x119366c
    // 0x1193620: cmp             w2, NULL
    // 0x1193624: b.ne            #0x1193630
    // 0x1193628: r1 = ""
    //     0x1193628: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x119362c: b               #0x1193634
    // 0x1193630: mov             x1, x2
    // 0x1193634: r0 = trim()
    //     0x1193634: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1193638: LoadField: r1 = r0->field_7
    //     0x1193638: ldur            w1, [x0, #7]
    // 0x119363c: r2 = LoadInt32Instr(r1)
    //     0x119363c: sbfx            x2, x1, #1, #0x1f
    // 0x1193640: cmp             x2, #2
    // 0x1193644: b.ge            #0x119365c
    // 0x1193648: r0 = "请输入真实姓名"
    //     0x1193648: add             x0, PP, #0x57, lsl #12  ; [pp+0x574e0] "请输入真实姓名"
    //     0x119364c: ldr             x0, [x0, #0x4e0]
    // 0x1193650: LeaveFrame
    //     0x1193650: mov             SP, fp
    //     0x1193654: ldp             fp, lr, [SP], #0x10
    // 0x1193658: ret
    //     0x1193658: ret             
    // 0x119365c: r0 = Null
    //     0x119365c: mov             x0, NULL
    // 0x1193660: LeaveFrame
    //     0x1193660: mov             SP, fp
    //     0x1193664: ldp             fp, lr, [SP], #0x10
    // 0x1193668: ret
    //     0x1193668: ret             
    // 0x119366c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119366c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193670: b               #0x1193620
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2a88, size: 0x24
    // 0x15d2a88: EnterFrame
    //     0x15d2a88: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2a8c: mov             fp, SP
    // 0x15d2a90: ldr             x2, [fp, #0x10]
    // 0x15d2a94: r1 = Function 'dispose':.
    //     0x15d2a94: add             x1, PP, #0x57, lsl #12  ; [pp+0x57348] AnonymousClosure: (0x15d2aac), in [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::dispose (0x15cb468)
    //     0x15d2a98: ldr             x1, [x1, #0x348]
    // 0x15d2a9c: r0 = AllocateClosure()
    //     0x15d2a9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2aa0: LeaveFrame
    //     0x15d2aa0: mov             SP, fp
    //     0x15d2aa4: ldp             fp, lr, [SP], #0x10
    // 0x15d2aa8: ret
    //     0x15d2aa8: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d2aac, size: 0x38
    // 0x15d2aac: EnterFrame
    //     0x15d2aac: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2ab0: mov             fp, SP
    // 0x15d2ab4: ldr             x0, [fp, #0x10]
    // 0x15d2ab8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d2ab8: ldur            w1, [x0, #0x17]
    // 0x15d2abc: DecompressPointer r1
    //     0x15d2abc: add             x1, x1, HEAP, lsl #32
    // 0x15d2ac0: CheckStackOverflow
    //     0x15d2ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d2ac4: cmp             SP, x16
    //     0x15d2ac8: b.ls            #0x15d2adc
    // 0x15d2acc: r0 = dispose()
    //     0x15d2acc: bl              #0x15cb468  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::dispose
    // 0x15d2ad0: LeaveFrame
    //     0x15d2ad0: mov             SP, fp
    //     0x15d2ad4: ldp             fp, lr, [SP], #0x10
    // 0x15d2ad8: ret
    //     0x15d2ad8: ret             
    // 0x15d2adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d2adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d2ae0: b               #0x15d2acc
  }
  _ _IdentityVerificationFormState(/* No info */) {
    // ** addr: 0x1664594, size: 0xec
    // 0x1664594: EnterFrame
    //     0x1664594: stp             fp, lr, [SP, #-0x10]!
    //     0x1664598: mov             fp, SP
    // 0x166459c: AllocStack(0x10)
    //     0x166459c: sub             SP, SP, #0x10
    // 0x16645a0: r0 = false
    //     0x16645a0: add             x0, NULL, #0x30  ; false
    // 0x16645a4: mov             x2, x1
    // 0x16645a8: stur            x1, [fp, #-8]
    // 0x16645ac: CheckStackOverflow
    //     0x16645ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16645b0: cmp             SP, x16
    //     0x16645b4: b.ls            #0x1664678
    // 0x16645b8: StoreField: r2->field_23 = r0
    //     0x16645b8: stur            w0, [x2, #0x23]
    // 0x16645bc: r1 = <FormState>
    //     0x16645bc: add             x1, PP, #0x43, lsl #12  ; [pp+0x433c8] TypeArguments: <FormState>
    //     0x16645c0: ldr             x1, [x1, #0x3c8]
    // 0x16645c4: r0 = LabeledGlobalKey()
    //     0x16645c4: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x16645c8: ldur            x2, [fp, #-8]
    // 0x16645cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x16645cc: stur            w0, [x2, #0x17]
    //     0x16645d0: ldurb           w16, [x2, #-1]
    //     0x16645d4: ldurb           w17, [x0, #-1]
    //     0x16645d8: and             x16, x17, x16, lsr #2
    //     0x16645dc: tst             x16, HEAP, lsr #32
    //     0x16645e0: b.eq            #0x16645e8
    //     0x16645e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16645e8: r1 = <TextEditingValue>
    //     0x16645e8: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16645ec: r0 = TextEditingController()
    //     0x16645ec: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16645f0: mov             x1, x0
    // 0x16645f4: stur            x0, [fp, #-0x10]
    // 0x16645f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16645f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16645fc: r0 = TextEditingController()
    //     0x16645fc: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1664600: ldur            x0, [fp, #-0x10]
    // 0x1664604: ldur            x2, [fp, #-8]
    // 0x1664608: StoreField: r2->field_1b = r0
    //     0x1664608: stur            w0, [x2, #0x1b]
    //     0x166460c: ldurb           w16, [x2, #-1]
    //     0x1664610: ldurb           w17, [x0, #-1]
    //     0x1664614: and             x16, x17, x16, lsr #2
    //     0x1664618: tst             x16, HEAP, lsr #32
    //     0x166461c: b.eq            #0x1664624
    //     0x1664620: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1664624: r1 = <TextEditingValue>
    //     0x1664624: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1664628: r0 = TextEditingController()
    //     0x1664628: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166462c: mov             x1, x0
    // 0x1664630: stur            x0, [fp, #-0x10]
    // 0x1664634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1664634: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1664638: r0 = TextEditingController()
    //     0x1664638: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166463c: ldur            x0, [fp, #-0x10]
    // 0x1664640: ldur            x1, [fp, #-8]
    // 0x1664644: StoreField: r1->field_1f = r0
    //     0x1664644: stur            w0, [x1, #0x1f]
    //     0x1664648: ldurb           w16, [x1, #-1]
    //     0x166464c: ldurb           w17, [x0, #-1]
    //     0x1664650: and             x16, x17, x16, lsr #2
    //     0x1664654: tst             x16, HEAP, lsr #32
    //     0x1664658: b.eq            #0x1664660
    //     0x166465c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1664660: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1664664: StoreField: r1->field_13 = r2
    //     0x1664664: stur            w2, [x1, #0x13]
    // 0x1664668: r0 = Null
    //     0x1664668: mov             x0, NULL
    // 0x166466c: LeaveFrame
    //     0x166466c: mov             SP, fp
    //     0x1664670: ldp             fp, lr, [SP], #0x10
    // 0x1664674: ret
    //     0x1664674: ret             
    // 0x1664678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1664678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166467c: b               #0x16645b8
  }
}
