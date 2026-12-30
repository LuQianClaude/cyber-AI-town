// lib: , url: package:flutter/src/widgets/platform_menu_bar.dart

// class id: 1049266, size: 0x8
class :: {
}

// class id: 3743, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PlatformMenuDelegate extends Object {
}

// class id: 3744, size: 0x10, field offset: 0x8
class DefaultPlatformMenuDelegate extends PlatformMenuDelegate {

  _ DefaultPlatformMenuDelegate(/* No info */) {
    // ** addr: 0xb252b4, size: 0x84
    // 0xb252b4: EnterFrame
    //     0xb252b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb252b8: mov             fp, SP
    // 0xb252bc: AllocStack(0x18)
    //     0xb252bc: sub             SP, SP, #0x18
    // 0xb252c0: r0 = Instance_OptionalMethodChannel
    //     0xb252c0: ldr             x0, [PP, #0x1728]  ; [pp+0x1728] Obj!OptionalMethodChannel@15282c1
    // 0xb252c4: mov             x2, x1
    // 0xb252c8: stur            x1, [fp, #-8]
    // 0xb252cc: CheckStackOverflow
    //     0xb252cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb252d0: cmp             SP, x16
    //     0xb252d4: b.ls            #0xb25330
    // 0xb252d8: StoreField: r2->field_b = r0
    //     0xb252d8: stur            w0, [x2, #0xb]
    // 0xb252dc: r16 = <int, PlatformMenuItem>
    //     0xb252dc: ldr             x16, [PP, #0x1730]  ; [pp+0x1730] TypeArguments: <int, PlatformMenuItem>
    // 0xb252e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb252e4: stp             lr, x16, [SP]
    // 0xb252e8: r0 = Map._fromLiteral()
    //     0xb252e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb252ec: ldur            x2, [fp, #-8]
    // 0xb252f0: StoreField: r2->field_7 = r0
    //     0xb252f0: stur            w0, [x2, #7]
    //     0xb252f4: ldurb           w16, [x2, #-1]
    //     0xb252f8: ldurb           w17, [x0, #-1]
    //     0xb252fc: and             x16, x17, x16, lsr #2
    //     0xb25300: tst             x16, HEAP, lsr #32
    //     0xb25304: b.eq            #0xb2530c
    //     0xb25308: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb2530c: r1 = Function '_methodCallHandler@206244544':.
    //     0xb2530c: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] AnonymousClosure: (0xb25338), in [package:flutter/src/widgets/platform_menu_bar.dart] DefaultPlatformMenuDelegate::_methodCallHandler (0xb25374)
    // 0xb25310: r0 = AllocateClosure()
    //     0xb25310: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb25314: mov             x2, x0
    // 0xb25318: r1 = Instance_OptionalMethodChannel
    //     0xb25318: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] Obj!OptionalMethodChannel@15282c1
    // 0xb2531c: r0 = setMethodCallHandler()
    //     0xb2531c: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xb25320: r0 = Null
    //     0xb25320: mov             x0, NULL
    // 0xb25324: LeaveFrame
    //     0xb25324: mov             SP, fp
    //     0xb25328: ldp             fp, lr, [SP], #0x10
    // 0xb2532c: ret
    //     0xb2532c: ret             
    // 0xb25330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25334: b               #0xb252d8
  }
  [closure] Future<void> _methodCallHandler(dynamic, MethodCall) {
    // ** addr: 0xb25338, size: 0x3c
    // 0xb25338: EnterFrame
    //     0xb25338: stp             fp, lr, [SP, #-0x10]!
    //     0xb2533c: mov             fp, SP
    // 0xb25340: ldr             x0, [fp, #0x18]
    // 0xb25344: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb25344: ldur            w1, [x0, #0x17]
    // 0xb25348: DecompressPointer r1
    //     0xb25348: add             x1, x1, HEAP, lsl #32
    // 0xb2534c: CheckStackOverflow
    //     0xb2534c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25350: cmp             SP, x16
    //     0xb25354: b.ls            #0xb2536c
    // 0xb25358: ldr             x2, [fp, #0x10]
    // 0xb2535c: r0 = _methodCallHandler()
    //     0xb2535c: bl              #0xb25374  ; [package:flutter/src/widgets/platform_menu_bar.dart] DefaultPlatformMenuDelegate::_methodCallHandler
    // 0xb25360: LeaveFrame
    //     0xb25360: mov             SP, fp
    //     0xb25364: ldp             fp, lr, [SP], #0x10
    // 0xb25368: ret
    //     0xb25368: ret             
    // 0xb2536c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2536c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25370: b               #0xb25358
  }
  _ _methodCallHandler(/* No info */) async {
    // ** addr: 0xb25374, size: 0x164
    // 0xb25374: EnterFrame
    //     0xb25374: stp             fp, lr, [SP, #-0x10]!
    //     0xb25378: mov             fp, SP
    // 0xb2537c: AllocStack(0x38)
    //     0xb2537c: sub             SP, SP, #0x38
    // 0xb25380: SetupParameters(DefaultPlatformMenuDelegate this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb25380: stur            NULL, [fp, #-8]
    //     0xb25384: stur            x1, [fp, #-0x10]
    //     0xb25388: stur            x2, [fp, #-0x18]
    // 0xb2538c: CheckStackOverflow
    //     0xb2538c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25390: cmp             SP, x16
    //     0xb25394: b.ls            #0xb254cc
    // 0xb25398: InitAsync() -> Future<void?>
    //     0xb25398: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb2539c: bl              #0xac251c  ; InitAsyncStub
    // 0xb253a0: ldur            x3, [fp, #-0x18]
    // 0xb253a4: LoadField: r4 = r3->field_b
    //     0xb253a4: ldur            w4, [x3, #0xb]
    // 0xb253a8: DecompressPointer r4
    //     0xb253a8: add             x4, x4, HEAP, lsl #32
    // 0xb253ac: mov             x0, x4
    // 0xb253b0: stur            x4, [fp, #-0x20]
    // 0xb253b4: r2 = Null
    //     0xb253b4: mov             x2, NULL
    // 0xb253b8: r1 = Null
    //     0xb253b8: mov             x1, NULL
    // 0xb253bc: branchIfSmi(r0, 0xb253e0)
    //     0xb253bc: tbz             w0, #0, #0xb253e0
    // 0xb253c0: r4 = LoadClassIdInstr(r0)
    //     0xb253c0: ldur            x4, [x0, #-1]
    //     0xb253c4: ubfx            x4, x4, #0xc, #0x14
    // 0xb253c8: sub             x4, x4, #0x3c
    // 0xb253cc: cmp             x4, #1
    // 0xb253d0: b.ls            #0xb253e0
    // 0xb253d4: r8 = int
    //     0xb253d4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xb253d8: r3 = Null
    //     0xb253d8: ldr             x3, [PP, #0x1740]  ; [pp+0x1740] Null
    // 0xb253dc: r0 = int()
    //     0xb253dc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xb253e0: ldur            x0, [fp, #-0x10]
    // 0xb253e4: LoadField: r3 = r0->field_7
    //     0xb253e4: ldur            w3, [x0, #7]
    // 0xb253e8: DecompressPointer r3
    //     0xb253e8: add             x3, x3, HEAP, lsl #32
    // 0xb253ec: mov             x1, x3
    // 0xb253f0: ldur            x2, [fp, #-0x20]
    // 0xb253f4: stur            x3, [fp, #-0x28]
    // 0xb253f8: r0 = containsKey()
    //     0xb253f8: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xb253fc: tbz             w0, #4, #0xb25408
    // 0xb25400: r0 = Null
    //     0xb25400: mov             x0, NULL
    // 0xb25404: r0 = ReturnAsyncNotFuture()
    //     0xb25404: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb25408: ldur            x0, [fp, #-0x18]
    // 0xb2540c: ldur            x1, [fp, #-0x28]
    // 0xb25410: ldur            x2, [fp, #-0x20]
    // 0xb25414: r0 = _getValueOrData()
    //     0xb25414: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb25418: r1 = Null
    //     0xb25418: mov             x1, NULL
    // 0xb2541c: cmp             w1, NULL
    // 0xb25420: b.eq            #0xb254d4
    // 0xb25424: ldur            x0, [fp, #-0x18]
    // 0xb25428: LoadField: r2 = r0->field_7
    //     0xb25428: ldur            w2, [x0, #7]
    // 0xb2542c: DecompressPointer r2
    //     0xb2542c: add             x2, x2, HEAP, lsl #32
    // 0xb25430: stur            x2, [fp, #-0x10]
    // 0xb25434: r0 = LoadClassIdInstr(r2)
    //     0xb25434: ldur            x0, [x2, #-1]
    //     0xb25438: ubfx            x0, x0, #0xc, #0x14
    // 0xb2543c: r16 = "Menu.selectedCallback"
    //     0xb2543c: ldr             x16, [PP, #0x1750]  ; [pp+0x1750] "Menu.selectedCallback"
    // 0xb25440: stp             x16, x2, [SP]
    // 0xb25444: mov             lr, x0
    // 0xb25448: ldr             lr, [x21, lr, lsl #3]
    // 0xb2544c: blr             lr
    // 0xb25450: tbz             w0, #4, #0xb254a8
    // 0xb25454: ldur            x1, [fp, #-0x10]
    // 0xb25458: r0 = LoadClassIdInstr(r1)
    //     0xb25458: ldur            x0, [x1, #-1]
    //     0xb2545c: ubfx            x0, x0, #0xc, #0x14
    // 0xb25460: r16 = "Menu.opened"
    //     0xb25460: ldr             x16, [PP, #0x1758]  ; [pp+0x1758] "Menu.opened"
    // 0xb25464: stp             x16, x1, [SP]
    // 0xb25468: mov             lr, x0
    // 0xb2546c: ldr             lr, [x21, lr, lsl #3]
    // 0xb25470: blr             lr
    // 0xb25474: tbz             w0, #4, #0xb254b4
    // 0xb25478: ldur            x0, [fp, #-0x10]
    // 0xb2547c: r1 = LoadClassIdInstr(r0)
    //     0xb2547c: ldur            x1, [x0, #-1]
    //     0xb25480: ubfx            x1, x1, #0xc, #0x14
    // 0xb25484: r16 = "Menu.closed"
    //     0xb25484: ldr             x16, [PP, #0x1760]  ; [pp+0x1760] "Menu.closed"
    // 0xb25488: stp             x16, x0, [SP]
    // 0xb2548c: mov             x0, x1
    // 0xb25490: mov             lr, x0
    // 0xb25494: ldr             lr, [x21, lr, lsl #3]
    // 0xb25498: blr             lr
    // 0xb2549c: tbz             w0, #4, #0xb254c0
    // 0xb254a0: r0 = Null
    //     0xb254a0: mov             x0, NULL
    // 0xb254a4: r0 = ReturnAsyncNotFuture()
    //     0xb254a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb254a8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb254a8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb254ac: r0 = Throw()
    //     0xb254ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xb254b0: brk             #0
    // 0xb254b4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb254b4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb254b8: r0 = Throw()
    //     0xb254b8: bl              #0x1a64ebc  ; ThrowStub
    // 0xb254bc: brk             #0
    // 0xb254c0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb254c0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb254c4: r0 = Throw()
    //     0xb254c4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb254c8: brk             #0
    // 0xb254cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb254cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb254d0: b               #0xb25398
    // 0xb254d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb254d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5978, size: 0x8, field offset: 0x8
abstract class MenuSerializableShortcut extends Object
    implements ShortcutActivator {
}

// class id: 6778, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PlatformMenuItem extends _MixinApplication0&Object&Diagnosticable {
}
