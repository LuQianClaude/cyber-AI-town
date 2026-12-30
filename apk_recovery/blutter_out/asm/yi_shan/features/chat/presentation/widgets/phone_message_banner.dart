// lib: , url: package:yi_shan/features/chat/presentation/widgets/phone_message_banner.dart

// class id: 1051155, size: 0x8
class :: {
}

// class id: 1039, size: 0x8, field offset: 0x8
abstract class PhoneMessageBanner extends Object {

  static _ show(/* No info */) {
    // ** addr: 0xafb180, size: 0x154
    // 0xafb180: EnterFrame
    //     0xafb180: stp             fp, lr, [SP, #-0x10]!
    //     0xafb184: mov             fp, SP
    // 0xafb188: AllocStack(0x40)
    //     0xafb188: sub             SP, SP, #0x40
    // 0xafb18c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, {dynamic groupTitle = Null /* r0, fp-0x8 */})
    //     0xafb18c: stur            x1, [fp, #-0x10]
    //     0xafb190: stur            x2, [fp, #-0x18]
    //     0xafb194: stur            x3, [fp, #-0x20]
    //     0xafb198: stur            x5, [fp, #-0x28]
    //     0xafb19c: stur            x6, [fp, #-0x30]
    //     0xafb1a0: ldur            w0, [x4, #0x13]
    //     0xafb1a4: ldur            w7, [x4, #0x1f]
    //     0xafb1a8: add             x7, x7, HEAP, lsl #32
    //     0xafb1ac: add             x16, PP, #0x23, lsl #12  ; [pp+0x23600] "groupTitle"
    //     0xafb1b0: ldr             x16, [x16, #0x600]
    //     0xafb1b4: cmp             w7, w16
    //     0xafb1b8: b.ne            #0xafb1d4
    //     0xafb1bc: ldur            w7, [x4, #0x23]
    //     0xafb1c0: add             x7, x7, HEAP, lsl #32
    //     0xafb1c4: sub             w4, w0, w7
    //     0xafb1c8: add             x0, fp, w4, sxtw #2
    //     0xafb1cc: ldr             x0, [x0, #8]
    //     0xafb1d0: b               #0xafb1d8
    //     0xafb1d4: mov             x0, NULL
    //     0xafb1d8: stur            x0, [fp, #-8]
    // 0xafb1dc: CheckStackOverflow
    //     0xafb1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb1e0: cmp             SP, x16
    //     0xafb1e4: b.ls            #0xafb2cc
    // 0xafb1e8: r1 = 5
    //     0xafb1e8: movz            x1, #0x5
    // 0xafb1ec: r0 = AllocateContext()
    //     0xafb1ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xafb1f0: mov             x1, x0
    // 0xafb1f4: ldur            x0, [fp, #-0x18]
    // 0xafb1f8: stur            x1, [fp, #-0x38]
    // 0xafb1fc: StoreField: r1->field_f = r0
    //     0xafb1fc: stur            w0, [x1, #0xf]
    // 0xafb200: ldur            x0, [fp, #-0x20]
    // 0xafb204: StoreField: r1->field_13 = r0
    //     0xafb204: stur            w0, [x1, #0x13]
    // 0xafb208: ldur            x0, [fp, #-0x28]
    // 0xafb20c: ArrayStore: r1[0] = r0  ; List_4
    //     0xafb20c: stur            w0, [x1, #0x17]
    // 0xafb210: ldur            x0, [fp, #-0x30]
    // 0xafb214: StoreField: r1->field_1b = r0
    //     0xafb214: stur            w0, [x1, #0x1b]
    // 0xafb218: ldur            x0, [fp, #-8]
    // 0xafb21c: StoreField: r1->field_1f = r0
    //     0xafb21c: stur            w0, [x1, #0x1f]
    // 0xafb220: r0 = dismiss()
    //     0xafb220: bl              #0xafb2d4  ; [package:yi_shan/features/chat/presentation/widgets/phone_message_banner.dart] PhoneMessageBanner::dismiss
    // 0xafb224: r16 = true
    //     0xafb224: add             x16, NULL, #0x20  ; true
    // 0xafb228: str             x16, [SP]
    // 0xafb22c: ldur            x1, [fp, #-0x10]
    // 0xafb230: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0xafb230: ldr             x4, [PP, #0x49e8]  ; [pp+0x49e8] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0xafb234: r0 = of()
    //     0xafb234: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0xafb238: ldur            x2, [fp, #-0x38]
    // 0xafb23c: r1 = Function '<anonymous closure>': static.
    //     0xafb23c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23608] AnonymousClosure: static (0xafb36c), in [package:yi_shan/features/chat/presentation/widgets/phone_message_banner.dart] PhoneMessageBanner::show (0xafb180)
    //     0xafb240: ldr             x1, [x1, #0x608]
    // 0xafb244: stur            x0, [fp, #-8]
    // 0xafb248: r0 = AllocateClosure()
    //     0xafb248: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xafb24c: stur            x0, [fp, #-0x10]
    // 0xafb250: r0 = OverlayEntry()
    //     0xafb250: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xafb254: mov             x1, x0
    // 0xafb258: ldur            x2, [fp, #-0x10]
    // 0xafb25c: stur            x0, [fp, #-0x10]
    // 0xafb260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xafb260: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xafb264: r0 = OverlayEntry()
    //     0xafb264: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xafb268: ldur            x2, [fp, #-0x10]
    // 0xafb26c: StoreStaticField(0xab4, r2)
    //     0xafb26c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafb270: str             x2, [x0, #0x1568]
    // 0xafb274: ldur            x1, [fp, #-8]
    // 0xafb278: ldur            x2, [fp, #-0x10]
    // 0xafb27c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xafb27c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xafb280: r0 = insert()
    //     0xafb280: bl              #0x9a49b4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0xafb284: r1 = LoadStaticField(0xab8)
    //     0xafb284: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xafb288: ldr             x1, [x1, #0x1570]
    // 0xafb28c: cmp             w1, NULL
    // 0xafb290: b.eq            #0xafb298
    // 0xafb294: r0 = cancel()
    //     0xafb294: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xafb298: r1 = Null
    //     0xafb298: mov             x1, NULL
    // 0xafb29c: r2 = Instance_Duration
    //     0xafb29c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fed8] Obj!Duration@159eaa1
    //     0xafb2a0: ldr             x2, [x2, #0xed8]
    // 0xafb2a4: r3 = Closure: () => void from Function 'dismiss': static.
    //     0xafb2a4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23610] Closure: () => void from Function 'dismiss': static. (0x7fc4319bf340)
    //     0xafb2a8: ldr             x3, [x3, #0x610]
    // 0xafb2ac: r0 = Timer()
    //     0xafb2ac: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xafb2b0: mov             x2, x0
    // 0xafb2b4: StoreStaticField(0xab8, r2)
    //     0xafb2b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xafb2b8: str             x2, [x1, #0x1570]
    // 0xafb2bc: r0 = Null
    //     0xafb2bc: mov             x0, NULL
    // 0xafb2c0: LeaveFrame
    //     0xafb2c0: mov             SP, fp
    //     0xafb2c4: ldp             fp, lr, [SP], #0x10
    // 0xafb2c8: ret
    //     0xafb2c8: ret             
    // 0xafb2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb2cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb2d0: b               #0xafb1e8
  }
  static void dismiss() {
    // ** addr: 0xafb2d4, size: 0x6c
    // 0xafb2d4: EnterFrame
    //     0xafb2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xafb2d8: mov             fp, SP
    // 0xafb2dc: CheckStackOverflow
    //     0xafb2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb2e0: cmp             SP, x16
    //     0xafb2e4: b.ls            #0xafb338
    // 0xafb2e8: r1 = LoadStaticField(0xab8)
    //     0xafb2e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xafb2ec: ldr             x1, [x1, #0x1570]
    // 0xafb2f0: cmp             w1, NULL
    // 0xafb2f4: b.eq            #0xafb2fc
    // 0xafb2f8: r0 = cancel()
    //     0xafb2f8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xafb2fc: r2 = Null
    //     0xafb2fc: mov             x2, NULL
    // 0xafb300: StoreStaticField(0xab8, r2)
    //     0xafb300: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafb304: str             x2, [x0, #0x1570]
    // 0xafb308: r1 = LoadStaticField(0xab4)
    //     0xafb308: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xafb30c: ldr             x1, [x1, #0x1568]
    // 0xafb310: cmp             w1, NULL
    // 0xafb314: b.eq            #0xafb31c
    // 0xafb318: r0 = remove()
    //     0xafb318: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xafb31c: r2 = Null
    //     0xafb31c: mov             x2, NULL
    // 0xafb320: StoreStaticField(0xab4, r2)
    //     0xafb320: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xafb324: str             x2, [x1, #0x1568]
    // 0xafb328: r0 = Null
    //     0xafb328: mov             x0, NULL
    // 0xafb32c: LeaveFrame
    //     0xafb32c: mov             SP, fp
    //     0xafb330: ldp             fp, lr, [SP], #0x10
    // 0xafb334: ret
    //     0xafb334: ret             
    // 0xafb338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb33c: b               #0xafb2e8
  }
  [closure] static void dismiss(dynamic) {
    // ** addr: 0xafb340, size: 0x2c
    // 0xafb340: EnterFrame
    //     0xafb340: stp             fp, lr, [SP, #-0x10]!
    //     0xafb344: mov             fp, SP
    // 0xafb348: CheckStackOverflow
    //     0xafb348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb34c: cmp             SP, x16
    //     0xafb350: b.ls            #0xafb364
    // 0xafb354: r0 = dismiss()
    //     0xafb354: bl              #0xafb2d4  ; [package:yi_shan/features/chat/presentation/widgets/phone_message_banner.dart] PhoneMessageBanner::dismiss
    // 0xafb358: LeaveFrame
    //     0xafb358: mov             SP, fp
    //     0xafb35c: ldp             fp, lr, [SP], #0x10
    // 0xafb360: ret
    //     0xafb360: ret             
    // 0xafb364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb368: b               #0xafb354
  }
  [closure] static _BannerWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xafb36c, size: 0xac
    // 0xafb36c: EnterFrame
    //     0xafb36c: stp             fp, lr, [SP, #-0x10]!
    //     0xafb370: mov             fp, SP
    // 0xafb374: AllocStack(0x30)
    //     0xafb374: sub             SP, SP, #0x30
    // 0xafb378: SetupParameters([dynamic _ /* r0 */])
    //     0xafb378: ldr             x0, [fp, #0x18]
    //     0xafb37c: ldur            w2, [x0, #0x17]
    //     0xafb380: add             x2, x2, HEAP, lsl #32
    //     0xafb384: stur            x2, [fp, #-0x28]
    // 0xafb388: LoadField: r0 = r2->field_f
    //     0xafb388: ldur            w0, [x2, #0xf]
    // 0xafb38c: DecompressPointer r0
    //     0xafb38c: add             x0, x0, HEAP, lsl #32
    // 0xafb390: stur            x0, [fp, #-0x20]
    // 0xafb394: LoadField: r1 = r2->field_1b
    //     0xafb394: ldur            w1, [x2, #0x1b]
    // 0xafb398: DecompressPointer r1
    //     0xafb398: add             x1, x1, HEAP, lsl #32
    // 0xafb39c: stur            x1, [fp, #-0x18]
    // 0xafb3a0: LoadField: r3 = r2->field_13
    //     0xafb3a0: ldur            w3, [x2, #0x13]
    // 0xafb3a4: DecompressPointer r3
    //     0xafb3a4: add             x3, x3, HEAP, lsl #32
    // 0xafb3a8: stur            x3, [fp, #-0x10]
    // 0xafb3ac: LoadField: r4 = r2->field_1f
    //     0xafb3ac: ldur            w4, [x2, #0x1f]
    // 0xafb3b0: DecompressPointer r4
    //     0xafb3b0: add             x4, x4, HEAP, lsl #32
    // 0xafb3b4: stur            x4, [fp, #-8]
    // 0xafb3b8: r0 = _BannerWidget()
    //     0xafb3b8: bl              #0xafb418  ; Allocate_BannerWidgetStub -> _BannerWidget (size=0x24)
    // 0xafb3bc: mov             x3, x0
    // 0xafb3c0: ldur            x0, [fp, #-0x20]
    // 0xafb3c4: stur            x3, [fp, #-0x30]
    // 0xafb3c8: StoreField: r3->field_b = r0
    //     0xafb3c8: stur            w0, [x3, #0xb]
    // 0xafb3cc: ldur            x0, [fp, #-0x18]
    // 0xafb3d0: StoreField: r3->field_f = r0
    //     0xafb3d0: stur            w0, [x3, #0xf]
    // 0xafb3d4: ldur            x0, [fp, #-0x10]
    // 0xafb3d8: StoreField: r3->field_13 = r0
    //     0xafb3d8: stur            w0, [x3, #0x13]
    // 0xafb3dc: ldur            x0, [fp, #-8]
    // 0xafb3e0: ArrayStore: r3[0] = r0  ; List_4
    //     0xafb3e0: stur            w0, [x3, #0x17]
    // 0xafb3e4: ldur            x2, [fp, #-0x28]
    // 0xafb3e8: r1 = Function '<anonymous closure>': static.
    //     0xafb3e8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23618] AnonymousClosure: static (0xafb448), in [package:yi_shan/features/chat/presentation/widgets/phone_message_banner.dart] PhoneMessageBanner::show (0xafb180)
    //     0xafb3ec: ldr             x1, [x1, #0x618]
    // 0xafb3f0: r0 = AllocateClosure()
    //     0xafb3f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xafb3f4: mov             x1, x0
    // 0xafb3f8: ldur            x0, [fp, #-0x30]
    // 0xafb3fc: StoreField: r0->field_1b = r1
    //     0xafb3fc: stur            w1, [x0, #0x1b]
    // 0xafb400: r1 = Closure: () => void from Function 'dismiss': static.
    //     0xafb400: add             x1, PP, #0x23, lsl #12  ; [pp+0x23610] Closure: () => void from Function 'dismiss': static. (0x7fc4319bf340)
    //     0xafb404: ldr             x1, [x1, #0x610]
    // 0xafb408: StoreField: r0->field_1f = r1
    //     0xafb408: stur            w1, [x0, #0x1f]
    // 0xafb40c: LeaveFrame
    //     0xafb40c: mov             SP, fp
    //     0xafb410: ldp             fp, lr, [SP], #0x10
    // 0xafb414: ret
    //     0xafb414: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xafb448, size: 0x60
    // 0xafb448: EnterFrame
    //     0xafb448: stp             fp, lr, [SP, #-0x10]!
    //     0xafb44c: mov             fp, SP
    // 0xafb450: AllocStack(0x8)
    //     0xafb450: sub             SP, SP, #8
    // 0xafb454: SetupParameters([dynamic _ /* r0 */])
    //     0xafb454: ldr             x0, [fp, #0x10]
    //     0xafb458: ldur            w1, [x0, #0x17]
    //     0xafb45c: add             x1, x1, HEAP, lsl #32
    // 0xafb460: CheckStackOverflow
    //     0xafb460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb464: cmp             SP, x16
    //     0xafb468: b.ls            #0xafb4a0
    // 0xafb46c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xafb46c: ldur            w0, [x1, #0x17]
    // 0xafb470: DecompressPointer r0
    //     0xafb470: add             x0, x0, HEAP, lsl #32
    // 0xafb474: cmp             w0, NULL
    // 0xafb478: b.eq            #0xafb48c
    // 0xafb47c: str             x0, [SP]
    // 0xafb480: ClosureCall
    //     0xafb480: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xafb484: ldur            x2, [x0, #0x1f]
    //     0xafb488: blr             x2
    // 0xafb48c: r0 = dismiss()
    //     0xafb48c: bl              #0xafb2d4  ; [package:yi_shan/features/chat/presentation/widgets/phone_message_banner.dart] PhoneMessageBanner::dismiss
    // 0xafb490: r0 = Null
    //     0xafb490: mov             x0, NULL
    // 0xafb494: LeaveFrame
    //     0xafb494: mov             SP, fp
    //     0xafb498: ldp             fp, lr, [SP], #0x10
    // 0xafb49c: ret
    //     0xafb49c: ret             
    // 0xafb4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb4a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb4a4: b               #0xafb46c
  }
}

// class id: 8503, size: 0x24, field offset: 0xc
//   const constructor, 
class _BannerWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672618, size: 0x34
    // 0x1672618: EnterFrame
    //     0x1672618: stp             fp, lr, [SP, #-0x10]!
    //     0x167261c: mov             fp, SP
    // 0x1672620: mov             x0, x1
    // 0x1672624: r1 = <_BannerWidget>
    //     0x1672624: add             x1, PP, #0x34, lsl #12  ; [pp+0x34ec0] TypeArguments: <_BannerWidget>
    //     0x1672628: ldr             x1, [x1, #0xec0]
    // 0x167262c: r0 = _BannerWidgetState()
    //     0x167262c: bl              #0x167264c  ; Allocate_BannerWidgetStateStub -> _BannerWidgetState (size=0x28)
    // 0x1672630: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1672634: StoreField: r0->field_1b = r1
    //     0x1672634: stur            w1, [x0, #0x1b]
    // 0x1672638: StoreField: r0->field_1f = r1
    //     0x1672638: stur            w1, [x0, #0x1f]
    // 0x167263c: StoreField: r0->field_23 = r1
    //     0x167263c: stur            w1, [x0, #0x23]
    // 0x1672640: LeaveFrame
    //     0x1672640: mov             SP, fp
    //     0x1672644: ldp             fp, lr, [SP], #0x10
    // 0x1672648: ret
    //     0x1672648: ret             
  }
}

// class id: 9800, size: 0x28, field offset: 0x1c
class _BannerWidgetState extends _MixinApplication547&State&SingleTickerProviderStateMixin {

  late final Animation<Offset> _slideAnim; // offset: 0x20
  late final Animation<double> _fadeAnim; // offset: 0x24
  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfdb568, size: 0x208
    // 0xfdb568: EnterFrame
    //     0xfdb568: stp             fp, lr, [SP, #-0x10]!
    //     0xfdb56c: mov             fp, SP
    // 0xfdb570: AllocStack(0x20)
    //     0xfdb570: sub             SP, SP, #0x20
    // 0xfdb574: SetupParameters(_BannerWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xfdb574: mov             x2, x1
    //     0xfdb578: stur            x1, [fp, #-8]
    // 0xfdb57c: CheckStackOverflow
    //     0xfdb57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdb580: cmp             SP, x16
    //     0xfdb584: b.ls            #0xfdb768
    // 0xfdb588: r1 = <double>
    //     0xfdb588: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb58c: r0 = AnimationController()
    //     0xfdb58c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfdb590: stur            x0, [fp, #-0x10]
    // 0xfdb594: r16 = Instance_Duration
    //     0xfdb594: add             x16, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0xfdb598: ldr             x16, [x16, #0x750]
    // 0xfdb59c: str             x16, [SP]
    // 0xfdb5a0: mov             x1, x0
    // 0xfdb5a4: ldur            x2, [fp, #-8]
    // 0xfdb5a8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfdb5a8: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfdb5ac: r0 = AnimationController()
    //     0xfdb5ac: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfdb5b0: ldur            x2, [fp, #-8]
    // 0xfdb5b4: LoadField: r0 = r2->field_1b
    //     0xfdb5b4: ldur            w0, [x2, #0x1b]
    // 0xfdb5b8: DecompressPointer r0
    //     0xfdb5b8: add             x0, x0, HEAP, lsl #32
    // 0xfdb5bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdb5c0: cmp             w0, w16
    // 0xfdb5c4: b.ne            #0xfdb754
    // 0xfdb5c8: ldur            x0, [fp, #-0x10]
    // 0xfdb5cc: StoreField: r2->field_1b = r0
    //     0xfdb5cc: stur            w0, [x2, #0x1b]
    //     0xfdb5d0: ldurb           w16, [x2, #-1]
    //     0xfdb5d4: ldurb           w17, [x0, #-1]
    //     0xfdb5d8: and             x16, x17, x16, lsr #2
    //     0xfdb5dc: tst             x16, HEAP, lsr #32
    //     0xfdb5e0: b.eq            #0xfdb5e8
    //     0xfdb5e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfdb5e8: r1 = <Offset>
    //     0xfdb5e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xfdb5ec: ldr             x1, [x1, #0xd78]
    // 0xfdb5f0: r0 = Tween()
    //     0xfdb5f0: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfdb5f4: mov             x2, x0
    // 0xfdb5f8: r0 = Instance_Offset
    //     0xfdb5f8: add             x0, PP, #0x36, lsl #12  ; [pp+0x36db8] Obj!Offset@154bf41
    //     0xfdb5fc: ldr             x0, [x0, #0xdb8]
    // 0xfdb600: stur            x2, [fp, #-0x18]
    // 0xfdb604: StoreField: r2->field_b = r0
    //     0xfdb604: stur            w0, [x2, #0xb]
    // 0xfdb608: r0 = Instance_Offset
    //     0xfdb608: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xfdb60c: StoreField: r2->field_f = r0
    //     0xfdb60c: stur            w0, [x2, #0xf]
    // 0xfdb610: r1 = <double>
    //     0xfdb610: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb614: r0 = CurvedAnimation()
    //     0xfdb614: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfdb618: mov             x1, x0
    // 0xfdb61c: ldur            x3, [fp, #-0x10]
    // 0xfdb620: r2 = Instance_Cubic
    //     0xfdb620: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xfdb624: ldr             x2, [x2, #0x3c8]
    // 0xfdb628: stur            x0, [fp, #-0x10]
    // 0xfdb62c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdb62c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdb630: r0 = CurvedAnimation()
    //     0xfdb630: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfdb634: ldur            x1, [fp, #-0x18]
    // 0xfdb638: ldur            x2, [fp, #-0x10]
    // 0xfdb63c: r0 = animate()
    //     0xfdb63c: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfdb640: ldur            x2, [fp, #-8]
    // 0xfdb644: LoadField: r1 = r2->field_1f
    //     0xfdb644: ldur            w1, [x2, #0x1f]
    // 0xfdb648: DecompressPointer r1
    //     0xfdb648: add             x1, x1, HEAP, lsl #32
    // 0xfdb64c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdb650: cmp             w1, w16
    // 0xfdb654: b.ne            #0xfdb740
    // 0xfdb658: StoreField: r2->field_1f = r0
    //     0xfdb658: stur            w0, [x2, #0x1f]
    //     0xfdb65c: ldurb           w16, [x2, #-1]
    //     0xfdb660: ldurb           w17, [x0, #-1]
    //     0xfdb664: and             x16, x17, x16, lsr #2
    //     0xfdb668: tst             x16, HEAP, lsr #32
    //     0xfdb66c: b.eq            #0xfdb674
    //     0xfdb670: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfdb674: r1 = <double>
    //     0xfdb674: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb678: r0 = Tween()
    //     0xfdb678: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfdb67c: mov             x2, x0
    // 0xfdb680: r0 = 0.000000
    //     0xfdb680: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfdb684: stur            x2, [fp, #-0x18]
    // 0xfdb688: StoreField: r2->field_b = r0
    //     0xfdb688: stur            w0, [x2, #0xb]
    // 0xfdb68c: r0 = 1.000000
    //     0xfdb68c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfdb690: StoreField: r2->field_f = r0
    //     0xfdb690: stur            w0, [x2, #0xf]
    // 0xfdb694: ldur            x0, [fp, #-8]
    // 0xfdb698: LoadField: r3 = r0->field_1b
    //     0xfdb698: ldur            w3, [x0, #0x1b]
    // 0xfdb69c: DecompressPointer r3
    //     0xfdb69c: add             x3, x3, HEAP, lsl #32
    // 0xfdb6a0: stur            x3, [fp, #-0x10]
    // 0xfdb6a4: r1 = <double>
    //     0xfdb6a4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdb6a8: r0 = CurvedAnimation()
    //     0xfdb6a8: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfdb6ac: mov             x1, x0
    // 0xfdb6b0: ldur            x3, [fp, #-0x10]
    // 0xfdb6b4: r2 = Instance_Cubic
    //     0xfdb6b4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0xfdb6b8: ldr             x2, [x2, #0xdc0]
    // 0xfdb6bc: stur            x0, [fp, #-0x10]
    // 0xfdb6c0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdb6c0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdb6c4: r0 = CurvedAnimation()
    //     0xfdb6c4: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfdb6c8: ldur            x1, [fp, #-0x18]
    // 0xfdb6cc: ldur            x2, [fp, #-0x10]
    // 0xfdb6d0: r0 = animate()
    //     0xfdb6d0: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfdb6d4: ldur            x1, [fp, #-8]
    // 0xfdb6d8: LoadField: r2 = r1->field_23
    //     0xfdb6d8: ldur            w2, [x1, #0x23]
    // 0xfdb6dc: DecompressPointer r2
    //     0xfdb6dc: add             x2, x2, HEAP, lsl #32
    // 0xfdb6e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdb6e4: cmp             w2, w16
    // 0xfdb6e8: b.ne            #0xfdb72c
    // 0xfdb6ec: StoreField: r1->field_23 = r0
    //     0xfdb6ec: stur            w0, [x1, #0x23]
    //     0xfdb6f0: ldurb           w16, [x1, #-1]
    //     0xfdb6f4: ldurb           w17, [x0, #-1]
    //     0xfdb6f8: and             x16, x17, x16, lsr #2
    //     0xfdb6fc: tst             x16, HEAP, lsr #32
    //     0xfdb700: b.eq            #0xfdb708
    //     0xfdb704: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfdb708: LoadField: r0 = r1->field_1b
    //     0xfdb708: ldur            w0, [x1, #0x1b]
    // 0xfdb70c: DecompressPointer r0
    //     0xfdb70c: add             x0, x0, HEAP, lsl #32
    // 0xfdb710: mov             x1, x0
    // 0xfdb714: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdb714: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdb718: r0 = forward()
    //     0xfdb718: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfdb71c: r0 = Null
    //     0xfdb71c: mov             x0, NULL
    // 0xfdb720: LeaveFrame
    //     0xfdb720: mov             SP, fp
    //     0xfdb724: ldp             fp, lr, [SP], #0x10
    // 0xfdb728: ret
    //     0xfdb728: ret             
    // 0xfdb72c: r16 = "_fadeAnim@336178884"
    //     0xfdb72c: add             x16, PP, #0x48, lsl #12  ; [pp+0x482b0] "_fadeAnim@336178884"
    //     0xfdb730: ldr             x16, [x16, #0x2b0]
    // 0xfdb734: str             x16, [SP]
    // 0xfdb738: r0 = _throwFieldAlreadyInitialized()
    //     0xfdb738: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfdb73c: brk             #0
    // 0xfdb740: r16 = "_slideAnim@336178884"
    //     0xfdb740: add             x16, PP, #0x48, lsl #12  ; [pp+0x482b8] "_slideAnim@336178884"
    //     0xfdb744: ldr             x16, [x16, #0x2b8]
    // 0xfdb748: str             x16, [SP]
    // 0xfdb74c: r0 = _throwFieldAlreadyInitialized()
    //     0xfdb74c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfdb750: brk             #0
    // 0xfdb754: r16 = "_ctrl@336178884"
    //     0xfdb754: add             x16, PP, #0x48, lsl #12  ; [pp+0x482c0] "_ctrl@336178884"
    //     0xfdb758: ldr             x16, [x16, #0x2c0]
    // 0xfdb75c: str             x16, [SP]
    // 0xfdb760: r0 = _throwFieldAlreadyInitialized()
    //     0xfdb760: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfdb764: brk             #0
    // 0xfdb768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdb768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdb76c: b               #0xfdb588
  }
  _ build(/* No info */) {
    // ** addr: 0x14088f8, size: 0x278
    // 0x14088f8: EnterFrame
    //     0x14088f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14088fc: mov             fp, SP
    // 0x1408900: AllocStack(0x68)
    //     0x1408900: sub             SP, SP, #0x68
    // 0x1408904: SetupParameters(_BannerWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1408904: mov             x0, x1
    //     0x1408908: stur            x1, [fp, #-8]
    //     0x140890c: mov             x1, x2
    //     0x1408910: stur            x2, [fp, #-0x10]
    // 0x1408914: CheckStackOverflow
    //     0x1408914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1408918: cmp             SP, x16
    //     0x140891c: b.ls            #0x1408b4c
    // 0x1408920: r1 = 1
    //     0x1408920: movz            x1, #0x1
    // 0x1408924: r0 = AllocateContext()
    //     0x1408924: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1408928: mov             x2, x0
    // 0x140892c: ldur            x0, [fp, #-8]
    // 0x1408930: stur            x2, [fp, #-0x18]
    // 0x1408934: StoreField: r2->field_f = r0
    //     0x1408934: stur            w0, [x2, #0xf]
    // 0x1408938: ldur            x1, [fp, #-0x10]
    // 0x140893c: r0 = paddingOf()
    //     0x140893c: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1408940: LoadField: d0 = r0->field_f
    //     0x1408940: ldur            d0, [x0, #0xf]
    // 0x1408944: ldur            x1, [fp, #-8]
    // 0x1408948: LoadField: r0 = r1->field_1f
    //     0x1408948: ldur            w0, [x1, #0x1f]
    // 0x140894c: DecompressPointer r0
    //     0x140894c: add             x0, x0, HEAP, lsl #32
    // 0x1408950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1408954: cmp             w0, w16
    // 0x1408958: b.eq            #0x1408b54
    // 0x140895c: stur            x0, [fp, #-0x28]
    // 0x1408960: LoadField: r2 = r1->field_23
    //     0x1408960: ldur            w2, [x1, #0x23]
    // 0x1408964: DecompressPointer r2
    //     0x1408964: add             x2, x2, HEAP, lsl #32
    // 0x1408968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140896c: cmp             w2, w16
    // 0x1408970: b.eq            #0x1408b60
    // 0x1408974: stur            x2, [fp, #-0x20]
    // 0x1408978: LoadField: r3 = r1->field_b
    //     0x1408978: ldur            w3, [x1, #0xb]
    // 0x140897c: DecompressPointer r3
    //     0x140897c: add             x3, x3, HEAP, lsl #32
    // 0x1408980: cmp             w3, NULL
    // 0x1408984: b.eq            #0x1408b6c
    // 0x1408988: LoadField: r4 = r3->field_1b
    //     0x1408988: ldur            w4, [x3, #0x1b]
    // 0x140898c: DecompressPointer r4
    //     0x140898c: add             x4, x4, HEAP, lsl #32
    // 0x1408990: stur            x4, [fp, #-0x10]
    // 0x1408994: d1 = 6.000000
    //     0x1408994: fmov            d1, #6.00000000
    // 0x1408998: fadd            d2, d0, d1
    // 0x140899c: stur            d2, [fp, #-0x50]
    // 0x14089a0: r0 = EdgeInsets()
    //     0x14089a0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14089a4: d0 = 11.000000
    //     0x14089a4: fmov            d0, #11.00000000
    // 0x14089a8: stur            x0, [fp, #-0x30]
    // 0x14089ac: StoreField: r0->field_7 = d0
    //     0x14089ac: stur            d0, [x0, #7]
    // 0x14089b0: ldur            d1, [fp, #-0x50]
    // 0x14089b4: StoreField: r0->field_f = d1
    //     0x14089b4: stur            d1, [x0, #0xf]
    // 0x14089b8: ArrayStore: r0[0] = d0  ; List_8
    //     0x14089b8: stur            d0, [x0, #0x17]
    // 0x14089bc: StoreField: r0->field_1f = rZR
    //     0x14089bc: stur            xzr, [x0, #0x1f]
    // 0x14089c0: r0 = Radius()
    //     0x14089c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14089c4: d0 = 15.000000
    //     0x14089c4: fmov            d0, #15.00000000
    // 0x14089c8: stur            x0, [fp, #-0x38]
    // 0x14089cc: StoreField: r0->field_7 = d0
    //     0x14089cc: stur            d0, [x0, #7]
    // 0x14089d0: StoreField: r0->field_f = d0
    //     0x14089d0: stur            d0, [x0, #0xf]
    // 0x14089d4: r0 = BorderRadius()
    //     0x14089d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14089d8: mov             x1, x0
    // 0x14089dc: ldur            x0, [fp, #-0x38]
    // 0x14089e0: stur            x1, [fp, #-0x40]
    // 0x14089e4: StoreField: r1->field_7 = r0
    //     0x14089e4: stur            w0, [x1, #7]
    // 0x14089e8: StoreField: r1->field_b = r0
    //     0x14089e8: stur            w0, [x1, #0xb]
    // 0x14089ec: StoreField: r1->field_f = r0
    //     0x14089ec: stur            w0, [x1, #0xf]
    // 0x14089f0: StoreField: r1->field_13 = r0
    //     0x14089f0: stur            w0, [x1, #0x13]
    // 0x14089f4: r0 = _GaussianBlurImageFilter()
    //     0x14089f4: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x14089f8: mov             x2, x0
    // 0x14089fc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1408a00: stur            x2, [fp, #-0x38]
    // 0x1408a04: StoreField: r2->field_1f = r0
    //     0x1408a04: stur            w0, [x2, #0x1f]
    // 0x1408a08: d0 = 30.000000
    //     0x1408a08: fmov            d0, #30.00000000
    // 0x1408a0c: StoreField: r2->field_7 = d0
    //     0x1408a0c: stur            d0, [x2, #7]
    // 0x1408a10: StoreField: r2->field_f = d0
    //     0x1408a10: stur            d0, [x2, #0xf]
    // 0x1408a14: ldur            x1, [fp, #-8]
    // 0x1408a18: r0 = _buildContent()
    //     0x1408a18: bl              #0x1408b70  ; [package:yi_shan/features/chat/presentation/widgets/phone_message_banner.dart] _BannerWidgetState::_buildContent
    // 0x1408a1c: stur            x0, [fp, #-8]
    // 0x1408a20: r0 = BackdropFilter()
    //     0x1408a20: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x1408a24: mov             x1, x0
    // 0x1408a28: ldur            x0, [fp, #-0x38]
    // 0x1408a2c: stur            x1, [fp, #-0x48]
    // 0x1408a30: StoreField: r1->field_f = r0
    //     0x1408a30: stur            w0, [x1, #0xf]
    // 0x1408a34: r0 = Instance_BlendMode
    //     0x1408a34: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x1408a38: ldr             x0, [x0, #0x610]
    // 0x1408a3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1408a3c: stur            w0, [x1, #0x17]
    // 0x1408a40: r0 = true
    //     0x1408a40: add             x0, NULL, #0x20  ; true
    // 0x1408a44: StoreField: r1->field_1b = r0
    //     0x1408a44: stur            w0, [x1, #0x1b]
    // 0x1408a48: r2 = false
    //     0x1408a48: add             x2, NULL, #0x30  ; false
    // 0x1408a4c: StoreField: r1->field_23 = r2
    //     0x1408a4c: stur            w2, [x1, #0x23]
    // 0x1408a50: ldur            x3, [fp, #-8]
    // 0x1408a54: StoreField: r1->field_b = r3
    //     0x1408a54: stur            w3, [x1, #0xb]
    // 0x1408a58: r0 = ClipRRect()
    //     0x1408a58: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1408a5c: mov             x1, x0
    // 0x1408a60: ldur            x0, [fp, #-0x40]
    // 0x1408a64: stur            x1, [fp, #-8]
    // 0x1408a68: StoreField: r1->field_f = r0
    //     0x1408a68: stur            w0, [x1, #0xf]
    // 0x1408a6c: r0 = Instance_Clip
    //     0x1408a6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1408a70: ldr             x0, [x0, #0x2e0]
    // 0x1408a74: ArrayStore: r1[0] = r0  ; List_4
    //     0x1408a74: stur            w0, [x1, #0x17]
    // 0x1408a78: ldur            x0, [fp, #-0x48]
    // 0x1408a7c: StoreField: r1->field_b = r0
    //     0x1408a7c: stur            w0, [x1, #0xb]
    // 0x1408a80: r0 = Padding()
    //     0x1408a80: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1408a84: mov             x1, x0
    // 0x1408a88: ldur            x0, [fp, #-0x30]
    // 0x1408a8c: stur            x1, [fp, #-0x38]
    // 0x1408a90: StoreField: r1->field_f = r0
    //     0x1408a90: stur            w0, [x1, #0xf]
    // 0x1408a94: ldur            x0, [fp, #-8]
    // 0x1408a98: StoreField: r1->field_b = r0
    //     0x1408a98: stur            w0, [x1, #0xb]
    // 0x1408a9c: r0 = GestureDetector()
    //     0x1408a9c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1408aa0: ldur            x2, [fp, #-0x18]
    // 0x1408aa4: r1 = Function '<anonymous closure>':.
    //     0x1408aa4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48228] AnonymousClosure: (0x1409598), in [package:yi_shan/features/chat/presentation/widgets/phone_message_banner.dart] _BannerWidgetState::build (0x14088f8)
    //     0x1408aa8: ldr             x1, [x1, #0x228]
    // 0x1408aac: stur            x0, [fp, #-8]
    // 0x1408ab0: r0 = AllocateClosure()
    //     0x1408ab0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1408ab4: ldur            x16, [fp, #-0x10]
    // 0x1408ab8: stp             x0, x16, [SP, #8]
    // 0x1408abc: ldur            x16, [fp, #-0x38]
    // 0x1408ac0: str             x16, [SP]
    // 0x1408ac4: ldur            x1, [fp, #-8]
    // 0x1408ac8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onTap, 0x1, onVerticalDragEnd, 0x2, null]
    //     0x1408ac8: add             x4, PP, #0x36, lsl #12  ; [pp+0x36d38] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onTap", 0x1, "onVerticalDragEnd", 0x2, Null]
    //     0x1408acc: ldr             x4, [x4, #0xd38]
    // 0x1408ad0: r0 = GestureDetector()
    //     0x1408ad0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1408ad4: r0 = FadeTransition()
    //     0x1408ad4: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x1408ad8: mov             x1, x0
    // 0x1408adc: ldur            x0, [fp, #-0x20]
    // 0x1408ae0: stur            x1, [fp, #-0x10]
    // 0x1408ae4: StoreField: r1->field_f = r0
    //     0x1408ae4: stur            w0, [x1, #0xf]
    // 0x1408ae8: r0 = false
    //     0x1408ae8: add             x0, NULL, #0x30  ; false
    // 0x1408aec: StoreField: r1->field_13 = r0
    //     0x1408aec: stur            w0, [x1, #0x13]
    // 0x1408af0: ldur            x0, [fp, #-8]
    // 0x1408af4: StoreField: r1->field_b = r0
    //     0x1408af4: stur            w0, [x1, #0xb]
    // 0x1408af8: r0 = SlideTransition()
    //     0x1408af8: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x1408afc: mov             x2, x0
    // 0x1408b00: r0 = true
    //     0x1408b00: add             x0, NULL, #0x20  ; true
    // 0x1408b04: stur            x2, [fp, #-8]
    // 0x1408b08: StoreField: r2->field_13 = r0
    //     0x1408b08: stur            w0, [x2, #0x13]
    // 0x1408b0c: ldur            x0, [fp, #-0x10]
    // 0x1408b10: ArrayStore: r2[0] = r0  ; List_4
    //     0x1408b10: stur            w0, [x2, #0x17]
    // 0x1408b14: ldur            x0, [fp, #-0x28]
    // 0x1408b18: StoreField: r2->field_b = r0
    //     0x1408b18: stur            w0, [x2, #0xb]
    // 0x1408b1c: r1 = <StackParentData>
    //     0x1408b1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1408b20: ldr             x1, [x1, #0x670]
    // 0x1408b24: r0 = Positioned()
    //     0x1408b24: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1408b28: r1 = 0.000000
    //     0x1408b28: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1408b2c: StoreField: r0->field_13 = r1
    //     0x1408b2c: stur            w1, [x0, #0x13]
    // 0x1408b30: ArrayStore: r0[0] = r1  ; List_4
    //     0x1408b30: stur            w1, [x0, #0x17]
    // 0x1408b34: StoreField: r0->field_1b = r1
    //     0x1408b34: stur            w1, [x0, #0x1b]
    // 0x1408b38: ldur            x1, [fp, #-8]
    // 0x1408b3c: StoreField: r0->field_b = r1
    //     0x1408b3c: stur            w1, [x0, #0xb]
    // 0x1408b40: LeaveFrame
    //     0x1408b40: mov             SP, fp
    //     0x1408b44: ldp             fp, lr, [SP], #0x10
    // 0x1408b48: ret
    //     0x1408b48: ret             
    // 0x1408b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1408b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1408b50: b               #0x1408920
    // 0x1408b54: r9 = _slideAnim
    //     0x1408b54: add             x9, PP, #0x48, lsl #12  ; [pp+0x48230] Field <_BannerWidgetState@336178884._slideAnim@336178884>: late final (offset: 0x20)
    //     0x1408b58: ldr             x9, [x9, #0x230]
    // 0x1408b5c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1408b5c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1408b60: r9 = _fadeAnim
    //     0x1408b60: add             x9, PP, #0x48, lsl #12  ; [pp+0x48238] Field <_BannerWidgetState@336178884._fadeAnim@336178884>: late final (offset: 0x24)
    //     0x1408b64: ldr             x9, [x9, #0x238]
    // 0x1408b68: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1408b68: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1408b6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1408b6c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x1408b70, size: 0x5c0
    // 0x1408b70: EnterFrame
    //     0x1408b70: stp             fp, lr, [SP, #-0x10]!
    //     0x1408b74: mov             fp, SP
    // 0x1408b78: AllocStack(0x60)
    //     0x1408b78: sub             SP, SP, #0x60
    // 0x1408b7c: SetupParameters(_BannerWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x1408b7c: mov             x0, x1
    //     0x1408b80: stur            x1, [fp, #-8]
    // 0x1408b84: CheckStackOverflow
    //     0x1408b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1408b88: cmp             SP, x16
    //     0x1408b8c: b.ls            #0x1409118
    // 0x1408b90: r1 = Instance_Color
    //     0x1408b90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1408b94: ldr             x1, [x1, #0x698]
    // 0x1408b98: d0 = 0.800000
    //     0x1408b98: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1408b9c: ldr             d0, [x17, #0x1d8]
    // 0x1408ba0: r0 = withOpacity()
    //     0x1408ba0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1408ba4: stur            x0, [fp, #-0x10]
    // 0x1408ba8: r0 = Radius()
    //     0x1408ba8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1408bac: d0 = 15.000000
    //     0x1408bac: fmov            d0, #15.00000000
    // 0x1408bb0: stur            x0, [fp, #-0x18]
    // 0x1408bb4: StoreField: r0->field_7 = d0
    //     0x1408bb4: stur            d0, [x0, #7]
    // 0x1408bb8: StoreField: r0->field_f = d0
    //     0x1408bb8: stur            d0, [x0, #0xf]
    // 0x1408bbc: r0 = BorderRadius()
    //     0x1408bbc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1408bc0: mov             x1, x0
    // 0x1408bc4: ldur            x0, [fp, #-0x18]
    // 0x1408bc8: stur            x1, [fp, #-0x20]
    // 0x1408bcc: StoreField: r1->field_7 = r0
    //     0x1408bcc: stur            w0, [x1, #7]
    // 0x1408bd0: StoreField: r1->field_b = r0
    //     0x1408bd0: stur            w0, [x1, #0xb]
    // 0x1408bd4: StoreField: r1->field_f = r0
    //     0x1408bd4: stur            w0, [x1, #0xf]
    // 0x1408bd8: StoreField: r1->field_13 = r0
    //     0x1408bd8: stur            w0, [x1, #0x13]
    // 0x1408bdc: r0 = BoxDecoration()
    //     0x1408bdc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1408be0: mov             x1, x0
    // 0x1408be4: ldur            x0, [fp, #-0x10]
    // 0x1408be8: stur            x1, [fp, #-0x18]
    // 0x1408bec: StoreField: r1->field_7 = r0
    //     0x1408bec: stur            w0, [x1, #7]
    // 0x1408bf0: ldur            x0, [fp, #-0x20]
    // 0x1408bf4: StoreField: r1->field_13 = r0
    //     0x1408bf4: stur            w0, [x1, #0x13]
    // 0x1408bf8: r0 = Instance_BoxShape
    //     0x1408bf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1408bfc: ldr             x0, [x0, #0x6a0]
    // 0x1408c00: StoreField: r1->field_23 = r0
    //     0x1408c00: stur            w0, [x1, #0x23]
    // 0x1408c04: r0 = Radius()
    //     0x1408c04: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1408c08: d0 = 10.000000
    //     0x1408c08: fmov            d0, #10.00000000
    // 0x1408c0c: stur            x0, [fp, #-0x10]
    // 0x1408c10: StoreField: r0->field_7 = d0
    //     0x1408c10: stur            d0, [x0, #7]
    // 0x1408c14: StoreField: r0->field_f = d0
    //     0x1408c14: stur            d0, [x0, #0xf]
    // 0x1408c18: r0 = BorderRadius()
    //     0x1408c18: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1408c1c: mov             x1, x0
    // 0x1408c20: ldur            x0, [fp, #-0x10]
    // 0x1408c24: stur            x1, [fp, #-0x20]
    // 0x1408c28: StoreField: r1->field_7 = r0
    //     0x1408c28: stur            w0, [x1, #7]
    // 0x1408c2c: StoreField: r1->field_b = r0
    //     0x1408c2c: stur            w0, [x1, #0xb]
    // 0x1408c30: StoreField: r1->field_f = r0
    //     0x1408c30: stur            w0, [x1, #0xf]
    // 0x1408c34: StoreField: r1->field_13 = r0
    //     0x1408c34: stur            w0, [x1, #0x13]
    // 0x1408c38: r0 = BoxDecoration()
    //     0x1408c38: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1408c3c: mov             x2, x0
    // 0x1408c40: ldur            x0, [fp, #-0x20]
    // 0x1408c44: stur            x2, [fp, #-0x10]
    // 0x1408c48: StoreField: r2->field_13 = r0
    //     0x1408c48: stur            w0, [x2, #0x13]
    // 0x1408c4c: r0 = Instance_BoxShape
    //     0x1408c4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1408c50: ldr             x0, [x0, #0x6a0]
    // 0x1408c54: StoreField: r2->field_23 = r0
    //     0x1408c54: stur            w0, [x2, #0x23]
    // 0x1408c58: ldur            x1, [fp, #-8]
    // 0x1408c5c: r0 = _iconAsset()
    //     0x1408c5c: bl              #0x140947c  ; [package:yi_shan/features/chat/presentation/widgets/phone_message_banner.dart] _BannerWidgetState::_iconAsset
    // 0x1408c60: stur            x0, [fp, #-0x20]
    // 0x1408c64: r0 = Image()
    //     0x1408c64: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1408c68: r1 = Function '<anonymous closure>':.
    //     0x1408c68: add             x1, PP, #0x48, lsl #12  ; [pp+0x48240] AnonymousClosure: (0x140953c), in [package:yi_shan/features/chat/presentation/widgets/phone_message_banner.dart] _BannerWidgetState::_buildContent (0x1408b70)
    //     0x1408c6c: ldr             x1, [x1, #0x240]
    // 0x1408c70: r2 = Null
    //     0x1408c70: mov             x2, NULL
    // 0x1408c74: stur            x0, [fp, #-0x28]
    // 0x1408c78: r0 = AllocateClosure()
    //     0x1408c78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1408c7c: r16 = 42.000000
    //     0x1408c7c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x1408c80: ldr             x16, [x16, #0xf30]
    // 0x1408c84: r30 = 42.000000
    //     0x1408c84: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x1408c88: ldr             lr, [lr, #0xf30]
    // 0x1408c8c: stp             lr, x16, [SP, #0x10]
    // 0x1408c90: r16 = Instance_BoxFit
    //     0x1408c90: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1408c94: ldr             x16, [x16, #0xaf0]
    // 0x1408c98: stp             x0, x16, [SP]
    // 0x1408c9c: ldur            x1, [fp, #-0x28]
    // 0x1408ca0: ldur            x2, [fp, #-0x20]
    // 0x1408ca4: r4 = const [0, 0x6, 0x4, 0x2, errorBuilder, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x1408ca4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac78] List(13) [0, 0x6, 0x4, 0x2, "errorBuilder", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1408ca8: ldr             x4, [x4, #0xc78]
    // 0x1408cac: r0 = Image.asset()
    //     0x1408cac: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1408cb0: r0 = Container()
    //     0x1408cb0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1408cb4: stur            x0, [fp, #-0x20]
    // 0x1408cb8: r16 = 42.000000
    //     0x1408cb8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x1408cbc: ldr             x16, [x16, #0xf30]
    // 0x1408cc0: r30 = 42.000000
    //     0x1408cc0: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x1408cc4: ldr             lr, [lr, #0xf30]
    // 0x1408cc8: stp             lr, x16, [SP, #0x18]
    // 0x1408ccc: ldur            x16, [fp, #-0x10]
    // 0x1408cd0: r30 = Instance_Clip
    //     0x1408cd0: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1408cd4: ldr             lr, [lr, #0x2e0]
    // 0x1408cd8: stp             lr, x16, [SP, #8]
    // 0x1408cdc: ldur            x16, [fp, #-0x28]
    // 0x1408ce0: str             x16, [SP]
    // 0x1408ce4: mov             x1, x0
    // 0x1408ce8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1408ce8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b010] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1408cec: ldr             x4, [x4, #0x10]
    // 0x1408cf0: r0 = Container()
    //     0x1408cf0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1408cf4: ldur            x0, [fp, #-8]
    // 0x1408cf8: LoadField: r1 = r0->field_b
    //     0x1408cf8: ldur            w1, [x0, #0xb]
    // 0x1408cfc: DecompressPointer r1
    //     0x1408cfc: add             x1, x1, HEAP, lsl #32
    // 0x1408d00: cmp             w1, NULL
    // 0x1408d04: b.eq            #0x1409120
    // 0x1408d08: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1408d08: ldur            w2, [x1, #0x17]
    // 0x1408d0c: DecompressPointer r2
    //     0x1408d0c: add             x2, x2, HEAP, lsl #32
    // 0x1408d10: cmp             w2, NULL
    // 0x1408d14: b.ne            #0x1408d20
    // 0x1408d18: r0 = Null
    //     0x1408d18: mov             x0, NULL
    // 0x1408d1c: b               #0x1408d3c
    // 0x1408d20: mov             x1, x2
    // 0x1408d24: r0 = trim()
    //     0x1408d24: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1408d28: LoadField: r1 = r0->field_7
    //     0x1408d28: ldur            w1, [x0, #7]
    // 0x1408d2c: cbnz            w1, #0x1408d38
    // 0x1408d30: r0 = false
    //     0x1408d30: add             x0, NULL, #0x30  ; false
    // 0x1408d34: b               #0x1408d3c
    // 0x1408d38: r0 = true
    //     0x1408d38: add             x0, NULL, #0x20  ; true
    // 0x1408d3c: cmp             w0, NULL
    // 0x1408d40: b.ne            #0x1408d4c
    // 0x1408d44: ldur            x1, [fp, #-8]
    // 0x1408d48: b               #0x1408d7c
    // 0x1408d4c: tbnz            w0, #4, #0x1408d78
    // 0x1408d50: ldur            x1, [fp, #-8]
    // 0x1408d54: LoadField: r0 = r1->field_b
    //     0x1408d54: ldur            w0, [x1, #0xb]
    // 0x1408d58: DecompressPointer r0
    //     0x1408d58: add             x0, x0, HEAP, lsl #32
    // 0x1408d5c: cmp             w0, NULL
    // 0x1408d60: b.eq            #0x1409124
    // 0x1408d64: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1408d64: ldur            w2, [x0, #0x17]
    // 0x1408d68: DecompressPointer r2
    //     0x1408d68: add             x2, x2, HEAP, lsl #32
    // 0x1408d6c: cmp             w2, NULL
    // 0x1408d70: b.eq            #0x1409128
    // 0x1408d74: b               #0x1408d94
    // 0x1408d78: ldur            x1, [fp, #-8]
    // 0x1408d7c: LoadField: r0 = r1->field_b
    //     0x1408d7c: ldur            w0, [x1, #0xb]
    // 0x1408d80: DecompressPointer r0
    //     0x1408d80: add             x0, x0, HEAP, lsl #32
    // 0x1408d84: cmp             w0, NULL
    // 0x1408d88: b.eq            #0x140912c
    // 0x1408d8c: LoadField: r2 = r0->field_f
    //     0x1408d8c: ldur            w2, [x0, #0xf]
    // 0x1408d90: DecompressPointer r2
    //     0x1408d90: add             x2, x2, HEAP, lsl #32
    // 0x1408d94: ldur            x0, [fp, #-0x20]
    // 0x1408d98: stur            x2, [fp, #-0x10]
    // 0x1408d9c: r0 = Text()
    //     0x1408d9c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1408da0: mov             x2, x0
    // 0x1408da4: ldur            x0, [fp, #-0x10]
    // 0x1408da8: stur            x2, [fp, #-0x28]
    // 0x1408dac: StoreField: r2->field_b = r0
    //     0x1408dac: stur            w0, [x2, #0xb]
    // 0x1408db0: r0 = Instance_TextStyle
    //     0x1408db0: add             x0, PP, #0x48, lsl #12  ; [pp+0x48248] Obj!TextStyle@155f001
    //     0x1408db4: ldr             x0, [x0, #0x248]
    // 0x1408db8: StoreField: r2->field_13 = r0
    //     0x1408db8: stur            w0, [x2, #0x13]
    // 0x1408dbc: r0 = Instance_TextOverflow
    //     0x1408dbc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1408dc0: ldr             x0, [x0, #0xdd0]
    // 0x1408dc4: StoreField: r2->field_2b = r0
    //     0x1408dc4: stur            w0, [x2, #0x2b]
    // 0x1408dc8: r0 = 2
    //     0x1408dc8: movz            x0, #0x2
    // 0x1408dcc: StoreField: r2->field_37 = r0
    //     0x1408dcc: stur            w0, [x2, #0x37]
    // 0x1408dd0: r1 = <FlexParentData>
    //     0x1408dd0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1408dd4: ldr             x1, [x1, #0xbe0]
    // 0x1408dd8: r0 = Expanded()
    //     0x1408dd8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1408ddc: mov             x2, x0
    // 0x1408de0: r0 = 1
    //     0x1408de0: movz            x0, #0x1
    // 0x1408de4: stur            x2, [fp, #-0x10]
    // 0x1408de8: StoreField: r2->field_13 = r0
    //     0x1408de8: stur            x0, [x2, #0x13]
    // 0x1408dec: r3 = Instance_FlexFit
    //     0x1408dec: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1408df0: ldr             x3, [x3, #0x2b0]
    // 0x1408df4: StoreField: r2->field_1b = r3
    //     0x1408df4: stur            w3, [x2, #0x1b]
    // 0x1408df8: ldur            x1, [fp, #-0x28]
    // 0x1408dfc: StoreField: r2->field_b = r1
    //     0x1408dfc: stur            w1, [x2, #0xb]
    // 0x1408e00: ldur            x1, [fp, #-8]
    // 0x1408e04: r0 = _appLabel()
    //     0x1408e04: bl              #0x14093a8  ; [package:yi_shan/features/chat/presentation/widgets/phone_message_banner.dart] _BannerWidgetState::_appLabel
    // 0x1408e08: r1 = Instance_Color
    //     0x1408e08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1408e0c: ldr             x1, [x1, #0x680]
    // 0x1408e10: d0 = 0.400000
    //     0x1408e10: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1408e14: ldr             d0, [x17, #0x438]
    // 0x1408e18: stur            x0, [fp, #-0x28]
    // 0x1408e1c: r0 = withOpacity()
    //     0x1408e1c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1408e20: stur            x0, [fp, #-0x30]
    // 0x1408e24: r0 = TextStyle()
    //     0x1408e24: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1408e28: mov             x1, x0
    // 0x1408e2c: r0 = true
    //     0x1408e2c: add             x0, NULL, #0x20  ; true
    // 0x1408e30: stur            x1, [fp, #-0x38]
    // 0x1408e34: StoreField: r1->field_7 = r0
    //     0x1408e34: stur            w0, [x1, #7]
    // 0x1408e38: ldur            x0, [fp, #-0x30]
    // 0x1408e3c: StoreField: r1->field_b = r0
    //     0x1408e3c: stur            w0, [x1, #0xb]
    // 0x1408e40: r0 = 11.000000
    //     0x1408e40: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1408e44: ldr             x0, [x0, #0x730]
    // 0x1408e48: StoreField: r1->field_1f = r0
    //     0x1408e48: stur            w0, [x1, #0x1f]
    // 0x1408e4c: r0 = Instance_FontWeight
    //     0x1408e4c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1408e50: ldr             x0, [x0, #0x278]
    // 0x1408e54: StoreField: r1->field_23 = r0
    //     0x1408e54: stur            w0, [x1, #0x23]
    // 0x1408e58: r0 = 1.800000
    //     0x1408e58: add             x0, PP, #0x48, lsl #12  ; [pp+0x48250] 1.8
    //     0x1408e5c: ldr             x0, [x0, #0x250]
    // 0x1408e60: StoreField: r1->field_37 = r0
    //     0x1408e60: stur            w0, [x1, #0x37]
    // 0x1408e64: r0 = Instance_TextDecoration
    //     0x1408e64: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x1408e68: ldr             x0, [x0, #0x138]
    // 0x1408e6c: StoreField: r1->field_4b = r0
    //     0x1408e6c: stur            w0, [x1, #0x4b]
    // 0x1408e70: r0 = Text()
    //     0x1408e70: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1408e74: mov             x3, x0
    // 0x1408e78: ldur            x0, [fp, #-0x28]
    // 0x1408e7c: stur            x3, [fp, #-0x30]
    // 0x1408e80: StoreField: r3->field_b = r0
    //     0x1408e80: stur            w0, [x3, #0xb]
    // 0x1408e84: ldur            x0, [fp, #-0x38]
    // 0x1408e88: StoreField: r3->field_13 = r0
    //     0x1408e88: stur            w0, [x3, #0x13]
    // 0x1408e8c: r1 = Null
    //     0x1408e8c: mov             x1, NULL
    // 0x1408e90: r2 = 6
    //     0x1408e90: movz            x2, #0x6
    // 0x1408e94: r0 = AllocateArray()
    //     0x1408e94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1408e98: mov             x2, x0
    // 0x1408e9c: ldur            x0, [fp, #-0x10]
    // 0x1408ea0: stur            x2, [fp, #-0x28]
    // 0x1408ea4: StoreField: r2->field_f = r0
    //     0x1408ea4: stur            w0, [x2, #0xf]
    // 0x1408ea8: r16 = Instance_SizedBox
    //     0x1408ea8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1408eac: ldr             x16, [x16, #0x210]
    // 0x1408eb0: StoreField: r2->field_13 = r16
    //     0x1408eb0: stur            w16, [x2, #0x13]
    // 0x1408eb4: ldur            x0, [fp, #-0x30]
    // 0x1408eb8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1408eb8: stur            w0, [x2, #0x17]
    // 0x1408ebc: r1 = <Widget>
    //     0x1408ebc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1408ec0: ldr             x1, [x1, #0x640]
    // 0x1408ec4: r0 = AllocateGrowableArray()
    //     0x1408ec4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1408ec8: mov             x1, x0
    // 0x1408ecc: ldur            x0, [fp, #-0x28]
    // 0x1408ed0: stur            x1, [fp, #-0x10]
    // 0x1408ed4: StoreField: r1->field_f = r0
    //     0x1408ed4: stur            w0, [x1, #0xf]
    // 0x1408ed8: r2 = 6
    //     0x1408ed8: movz            x2, #0x6
    // 0x1408edc: StoreField: r1->field_b = r2
    //     0x1408edc: stur            w2, [x1, #0xb]
    // 0x1408ee0: r0 = Row()
    //     0x1408ee0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1408ee4: mov             x2, x0
    // 0x1408ee8: r0 = Instance_Axis
    //     0x1408ee8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1408eec: stur            x2, [fp, #-0x28]
    // 0x1408ef0: StoreField: r2->field_f = r0
    //     0x1408ef0: stur            w0, [x2, #0xf]
    // 0x1408ef4: r3 = Instance_MainAxisAlignment
    //     0x1408ef4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1408ef8: ldr             x3, [x3, #0x648]
    // 0x1408efc: StoreField: r2->field_13 = r3
    //     0x1408efc: stur            w3, [x2, #0x13]
    // 0x1408f00: r4 = Instance_MainAxisSize
    //     0x1408f00: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1408f04: ldr             x4, [x4, #0x298]
    // 0x1408f08: ArrayStore: r2[0] = r4  ; List_4
    //     0x1408f08: stur            w4, [x2, #0x17]
    // 0x1408f0c: r5 = Instance_CrossAxisAlignment
    //     0x1408f0c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1408f10: ldr             x5, [x5, #0x980]
    // 0x1408f14: StoreField: r2->field_1b = r5
    //     0x1408f14: stur            w5, [x2, #0x1b]
    // 0x1408f18: r6 = Instance_VerticalDirection
    //     0x1408f18: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1408f1c: ldr             x6, [x6, #0x660]
    // 0x1408f20: StoreField: r2->field_23 = r6
    //     0x1408f20: stur            w6, [x2, #0x23]
    // 0x1408f24: r7 = Instance_Clip
    //     0x1408f24: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1408f28: ldr             x7, [x7, #0x660]
    // 0x1408f2c: StoreField: r2->field_2b = r7
    //     0x1408f2c: stur            w7, [x2, #0x2b]
    // 0x1408f30: StoreField: r2->field_2f = rZR
    //     0x1408f30: stur            xzr, [x2, #0x2f]
    // 0x1408f34: ldur            x1, [fp, #-0x10]
    // 0x1408f38: StoreField: r2->field_b = r1
    //     0x1408f38: stur            w1, [x2, #0xb]
    // 0x1408f3c: ldur            x1, [fp, #-8]
    // 0x1408f40: r0 = _buildPreviewText()
    //     0x1408f40: bl              #0x1409130  ; [package:yi_shan/features/chat/presentation/widgets/phone_message_banner.dart] _BannerWidgetState::_buildPreviewText
    // 0x1408f44: r1 = Null
    //     0x1408f44: mov             x1, NULL
    // 0x1408f48: r2 = 6
    //     0x1408f48: movz            x2, #0x6
    // 0x1408f4c: stur            x0, [fp, #-8]
    // 0x1408f50: r0 = AllocateArray()
    //     0x1408f50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1408f54: mov             x2, x0
    // 0x1408f58: ldur            x0, [fp, #-0x28]
    // 0x1408f5c: stur            x2, [fp, #-0x10]
    // 0x1408f60: StoreField: r2->field_f = r0
    //     0x1408f60: stur            w0, [x2, #0xf]
    // 0x1408f64: r16 = Instance_SizedBox
    //     0x1408f64: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1408f68: ldr             x16, [x16, #0x60]
    // 0x1408f6c: StoreField: r2->field_13 = r16
    //     0x1408f6c: stur            w16, [x2, #0x13]
    // 0x1408f70: ldur            x0, [fp, #-8]
    // 0x1408f74: ArrayStore: r2[0] = r0  ; List_4
    //     0x1408f74: stur            w0, [x2, #0x17]
    // 0x1408f78: r1 = <Widget>
    //     0x1408f78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1408f7c: ldr             x1, [x1, #0x640]
    // 0x1408f80: r0 = AllocateGrowableArray()
    //     0x1408f80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1408f84: mov             x1, x0
    // 0x1408f88: ldur            x0, [fp, #-0x10]
    // 0x1408f8c: stur            x1, [fp, #-8]
    // 0x1408f90: StoreField: r1->field_f = r0
    //     0x1408f90: stur            w0, [x1, #0xf]
    // 0x1408f94: r2 = 6
    //     0x1408f94: movz            x2, #0x6
    // 0x1408f98: StoreField: r1->field_b = r2
    //     0x1408f98: stur            w2, [x1, #0xb]
    // 0x1408f9c: r0 = Column()
    //     0x1408f9c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1408fa0: mov             x2, x0
    // 0x1408fa4: r0 = Instance_Axis
    //     0x1408fa4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1408fa8: stur            x2, [fp, #-0x10]
    // 0x1408fac: StoreField: r2->field_f = r0
    //     0x1408fac: stur            w0, [x2, #0xf]
    // 0x1408fb0: r0 = Instance_MainAxisAlignment
    //     0x1408fb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1408fb4: ldr             x0, [x0, #0x648]
    // 0x1408fb8: StoreField: r2->field_13 = r0
    //     0x1408fb8: stur            w0, [x2, #0x13]
    // 0x1408fbc: r1 = Instance_MainAxisSize
    //     0x1408fbc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1408fc0: ldr             x1, [x1, #0x650]
    // 0x1408fc4: ArrayStore: r2[0] = r1  ; List_4
    //     0x1408fc4: stur            w1, [x2, #0x17]
    // 0x1408fc8: r1 = Instance_CrossAxisAlignment
    //     0x1408fc8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1408fcc: ldr             x1, [x1, #0x300]
    // 0x1408fd0: StoreField: r2->field_1b = r1
    //     0x1408fd0: stur            w1, [x2, #0x1b]
    // 0x1408fd4: r3 = Instance_VerticalDirection
    //     0x1408fd4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1408fd8: ldr             x3, [x3, #0x660]
    // 0x1408fdc: StoreField: r2->field_23 = r3
    //     0x1408fdc: stur            w3, [x2, #0x23]
    // 0x1408fe0: r4 = Instance_Clip
    //     0x1408fe0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1408fe4: ldr             x4, [x4, #0x660]
    // 0x1408fe8: StoreField: r2->field_2b = r4
    //     0x1408fe8: stur            w4, [x2, #0x2b]
    // 0x1408fec: StoreField: r2->field_2f = rZR
    //     0x1408fec: stur            xzr, [x2, #0x2f]
    // 0x1408ff0: ldur            x1, [fp, #-8]
    // 0x1408ff4: StoreField: r2->field_b = r1
    //     0x1408ff4: stur            w1, [x2, #0xb]
    // 0x1408ff8: r1 = <FlexParentData>
    //     0x1408ff8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1408ffc: ldr             x1, [x1, #0xbe0]
    // 0x1409000: r0 = Expanded()
    //     0x1409000: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1409004: mov             x3, x0
    // 0x1409008: r0 = 1
    //     0x1409008: movz            x0, #0x1
    // 0x140900c: stur            x3, [fp, #-8]
    // 0x1409010: StoreField: r3->field_13 = r0
    //     0x1409010: stur            x0, [x3, #0x13]
    // 0x1409014: r0 = Instance_FlexFit
    //     0x1409014: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1409018: ldr             x0, [x0, #0x2b0]
    // 0x140901c: StoreField: r3->field_1b = r0
    //     0x140901c: stur            w0, [x3, #0x1b]
    // 0x1409020: ldur            x0, [fp, #-0x10]
    // 0x1409024: StoreField: r3->field_b = r0
    //     0x1409024: stur            w0, [x3, #0xb]
    // 0x1409028: r1 = Null
    //     0x1409028: mov             x1, NULL
    // 0x140902c: r2 = 6
    //     0x140902c: movz            x2, #0x6
    // 0x1409030: r0 = AllocateArray()
    //     0x1409030: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1409034: mov             x2, x0
    // 0x1409038: ldur            x0, [fp, #-0x20]
    // 0x140903c: stur            x2, [fp, #-0x10]
    // 0x1409040: StoreField: r2->field_f = r0
    //     0x1409040: stur            w0, [x2, #0xf]
    // 0x1409044: r16 = Instance_SizedBox
    //     0x1409044: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1409048: ldr             x16, [x16, #0x9d8]
    // 0x140904c: StoreField: r2->field_13 = r16
    //     0x140904c: stur            w16, [x2, #0x13]
    // 0x1409050: ldur            x0, [fp, #-8]
    // 0x1409054: ArrayStore: r2[0] = r0  ; List_4
    //     0x1409054: stur            w0, [x2, #0x17]
    // 0x1409058: r1 = <Widget>
    //     0x1409058: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x140905c: ldr             x1, [x1, #0x640]
    // 0x1409060: r0 = AllocateGrowableArray()
    //     0x1409060: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1409064: mov             x1, x0
    // 0x1409068: ldur            x0, [fp, #-0x10]
    // 0x140906c: stur            x1, [fp, #-8]
    // 0x1409070: StoreField: r1->field_f = r0
    //     0x1409070: stur            w0, [x1, #0xf]
    // 0x1409074: r0 = 6
    //     0x1409074: movz            x0, #0x6
    // 0x1409078: StoreField: r1->field_b = r0
    //     0x1409078: stur            w0, [x1, #0xb]
    // 0x140907c: r0 = Row()
    //     0x140907c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1409080: mov             x1, x0
    // 0x1409084: r0 = Instance_Axis
    //     0x1409084: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1409088: stur            x1, [fp, #-0x10]
    // 0x140908c: StoreField: r1->field_f = r0
    //     0x140908c: stur            w0, [x1, #0xf]
    // 0x1409090: r0 = Instance_MainAxisAlignment
    //     0x1409090: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1409094: ldr             x0, [x0, #0x648]
    // 0x1409098: StoreField: r1->field_13 = r0
    //     0x1409098: stur            w0, [x1, #0x13]
    // 0x140909c: r0 = Instance_MainAxisSize
    //     0x140909c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14090a0: ldr             x0, [x0, #0x298]
    // 0x14090a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14090a4: stur            w0, [x1, #0x17]
    // 0x14090a8: r0 = Instance_CrossAxisAlignment
    //     0x14090a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14090ac: ldr             x0, [x0, #0x980]
    // 0x14090b0: StoreField: r1->field_1b = r0
    //     0x14090b0: stur            w0, [x1, #0x1b]
    // 0x14090b4: r0 = Instance_VerticalDirection
    //     0x14090b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14090b8: ldr             x0, [x0, #0x660]
    // 0x14090bc: StoreField: r1->field_23 = r0
    //     0x14090bc: stur            w0, [x1, #0x23]
    // 0x14090c0: r0 = Instance_Clip
    //     0x14090c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14090c4: ldr             x0, [x0, #0x660]
    // 0x14090c8: StoreField: r1->field_2b = r0
    //     0x14090c8: stur            w0, [x1, #0x2b]
    // 0x14090cc: StoreField: r1->field_2f = rZR
    //     0x14090cc: stur            xzr, [x1, #0x2f]
    // 0x14090d0: ldur            x0, [fp, #-8]
    // 0x14090d4: StoreField: r1->field_b = r0
    //     0x14090d4: stur            w0, [x1, #0xb]
    // 0x14090d8: r0 = Container()
    //     0x14090d8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14090dc: stur            x0, [fp, #-8]
    // 0x14090e0: r16 = Instance_EdgeInsets
    //     0x14090e0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x14090e4: ldr             x16, [x16, #0x998]
    // 0x14090e8: ldur            lr, [fp, #-0x18]
    // 0x14090ec: stp             lr, x16, [SP, #8]
    // 0x14090f0: ldur            x16, [fp, #-0x10]
    // 0x14090f4: str             x16, [SP]
    // 0x14090f8: mov             x1, x0
    // 0x14090fc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14090fc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1409100: ldr             x4, [x4, #0xe28]
    // 0x1409104: r0 = Container()
    //     0x1409104: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1409108: ldur            x0, [fp, #-8]
    // 0x140910c: LeaveFrame
    //     0x140910c: mov             SP, fp
    //     0x1409110: ldp             fp, lr, [SP], #0x10
    // 0x1409114: ret
    //     0x1409114: ret             
    // 0x1409118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1409118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140911c: b               #0x1408b90
    // 0x1409120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1409120: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1409124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1409124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1409128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1409128: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140912c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140912c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPreviewText(/* No info */) {
    // ** addr: 0x1409130, size: 0x278
    // 0x1409130: EnterFrame
    //     0x1409130: stp             fp, lr, [SP, #-0x10]!
    //     0x1409134: mov             fp, SP
    // 0x1409138: AllocStack(0x20)
    //     0x1409138: sub             SP, SP, #0x20
    // 0x140913c: SetupParameters(_BannerWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x140913c: mov             x0, x1
    //     0x1409140: stur            x1, [fp, #-8]
    // 0x1409144: CheckStackOverflow
    //     0x1409144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1409148: cmp             SP, x16
    //     0x140914c: b.ls            #0x1409390
    // 0x1409150: LoadField: r1 = r0->field_b
    //     0x1409150: ldur            w1, [x0, #0xb]
    // 0x1409154: DecompressPointer r1
    //     0x1409154: add             x1, x1, HEAP, lsl #32
    // 0x1409158: cmp             w1, NULL
    // 0x140915c: b.eq            #0x1409398
    // 0x1409160: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1409160: ldur            w2, [x1, #0x17]
    // 0x1409164: DecompressPointer r2
    //     0x1409164: add             x2, x2, HEAP, lsl #32
    // 0x1409168: cmp             w2, NULL
    // 0x140916c: b.ne            #0x1409178
    // 0x1409170: r0 = Null
    //     0x1409170: mov             x0, NULL
    // 0x1409174: b               #0x1409194
    // 0x1409178: mov             x1, x2
    // 0x140917c: r0 = trim()
    //     0x140917c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1409180: LoadField: r1 = r0->field_7
    //     0x1409180: ldur            w1, [x0, #7]
    // 0x1409184: cbnz            w1, #0x1409190
    // 0x1409188: r0 = false
    //     0x1409188: add             x0, NULL, #0x30  ; false
    // 0x140918c: b               #0x1409194
    // 0x1409190: r0 = true
    //     0x1409190: add             x0, NULL, #0x20  ; true
    // 0x1409194: cmp             w0, NULL
    // 0x1409198: b.ne            #0x14091a4
    // 0x140919c: r2 = false
    //     0x140919c: add             x2, NULL, #0x30  ; false
    // 0x14091a0: b               #0x14091a8
    // 0x14091a4: mov             x2, x0
    // 0x14091a8: ldur            x0, [fp, #-8]
    // 0x14091ac: stur            x2, [fp, #-0x10]
    // 0x14091b0: LoadField: r1 = r0->field_b
    //     0x14091b0: ldur            w1, [x0, #0xb]
    // 0x14091b4: DecompressPointer r1
    //     0x14091b4: add             x1, x1, HEAP, lsl #32
    // 0x14091b8: cmp             w1, NULL
    // 0x14091bc: b.eq            #0x140939c
    // 0x14091c0: LoadField: r3 = r1->field_f
    //     0x14091c0: ldur            w3, [x1, #0xf]
    // 0x14091c4: DecompressPointer r3
    //     0x14091c4: add             x3, x3, HEAP, lsl #32
    // 0x14091c8: mov             x1, x3
    // 0x14091cc: r0 = trim()
    //     0x14091cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14091d0: mov             x3, x0
    // 0x14091d4: ldur            x0, [fp, #-0x10]
    // 0x14091d8: stur            x3, [fp, #-0x18]
    // 0x14091dc: tbnz            w0, #4, #0x14091e8
    // 0x14091e0: LoadField: r0 = r3->field_7
    //     0x14091e0: ldur            w0, [x3, #7]
    // 0x14091e4: cbnz            w0, #0x1409248
    // 0x14091e8: ldur            x0, [fp, #-8]
    // 0x14091ec: LoadField: r1 = r0->field_b
    //     0x14091ec: ldur            w1, [x0, #0xb]
    // 0x14091f0: DecompressPointer r1
    //     0x14091f0: add             x1, x1, HEAP, lsl #32
    // 0x14091f4: cmp             w1, NULL
    // 0x14091f8: b.eq            #0x14093a0
    // 0x14091fc: LoadField: r0 = r1->field_13
    //     0x14091fc: ldur            w0, [x1, #0x13]
    // 0x1409200: DecompressPointer r0
    //     0x1409200: add             x0, x0, HEAP, lsl #32
    // 0x1409204: stur            x0, [fp, #-0x10]
    // 0x1409208: r0 = Text()
    //     0x1409208: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x140920c: mov             x1, x0
    // 0x1409210: ldur            x0, [fp, #-0x10]
    // 0x1409214: StoreField: r1->field_b = r0
    //     0x1409214: stur            w0, [x1, #0xb]
    // 0x1409218: r4 = Instance_TextStyle
    //     0x1409218: add             x4, PP, #0x48, lsl #12  ; [pp+0x48268] Obj!TextStyle@155ef91
    //     0x140921c: ldr             x4, [x4, #0x268]
    // 0x1409220: StoreField: r1->field_13 = r4
    //     0x1409220: stur            w4, [x1, #0x13]
    // 0x1409224: r5 = Instance_TextOverflow
    //     0x1409224: add             x5, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1409228: ldr             x5, [x5, #0xdd0]
    // 0x140922c: StoreField: r1->field_2b = r5
    //     0x140922c: stur            w5, [x1, #0x2b]
    // 0x1409230: r6 = 2
    //     0x1409230: movz            x6, #0x2
    // 0x1409234: StoreField: r1->field_37 = r6
    //     0x1409234: stur            w6, [x1, #0x37]
    // 0x1409238: mov             x0, x1
    // 0x140923c: LeaveFrame
    //     0x140923c: mov             SP, fp
    //     0x1409240: ldp             fp, lr, [SP], #0x10
    // 0x1409244: ret
    //     0x1409244: ret             
    // 0x1409248: ldur            x0, [fp, #-8]
    // 0x140924c: r4 = Instance_TextStyle
    //     0x140924c: add             x4, PP, #0x48, lsl #12  ; [pp+0x48268] Obj!TextStyle@155ef91
    //     0x1409250: ldr             x4, [x4, #0x268]
    // 0x1409254: r7 = 4
    //     0x1409254: movz            x7, #0x4
    // 0x1409258: r6 = 2
    //     0x1409258: movz            x6, #0x2
    // 0x140925c: r5 = Instance_TextOverflow
    //     0x140925c: add             x5, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1409260: ldr             x5, [x5, #0xdd0]
    // 0x1409264: mov             x2, x7
    // 0x1409268: r1 = Null
    //     0x1409268: mov             x1, NULL
    // 0x140926c: r0 = AllocateArray()
    //     0x140926c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1409270: mov             x1, x0
    // 0x1409274: ldur            x0, [fp, #-0x18]
    // 0x1409278: StoreField: r1->field_f = r0
    //     0x1409278: stur            w0, [x1, #0xf]
    // 0x140927c: r16 = "："
    //     0x140927c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48270] "："
    //     0x1409280: ldr             x16, [x16, #0x270]
    // 0x1409284: StoreField: r1->field_13 = r16
    //     0x1409284: stur            w16, [x1, #0x13]
    // 0x1409288: str             x1, [SP]
    // 0x140928c: r0 = _interpolate()
    //     0x140928c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1409290: stur            x0, [fp, #-0x10]
    // 0x1409294: r0 = TextSpan()
    //     0x1409294: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1409298: mov             x1, x0
    // 0x140929c: ldur            x0, [fp, #-0x10]
    // 0x14092a0: stur            x1, [fp, #-0x18]
    // 0x14092a4: StoreField: r1->field_b = r0
    //     0x14092a4: stur            w0, [x1, #0xb]
    // 0x14092a8: r0 = Instance__DeferringMouseCursor
    //     0x14092a8: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x14092ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x14092ac: stur            w0, [x1, #0x17]
    // 0x14092b0: r2 = Instance_TextStyle
    //     0x14092b0: add             x2, PP, #0x48, lsl #12  ; [pp+0x48278] Obj!TextStyle@1553d11
    //     0x14092b4: ldr             x2, [x2, #0x278]
    // 0x14092b8: StoreField: r1->field_7 = r2
    //     0x14092b8: stur            w2, [x1, #7]
    // 0x14092bc: ldur            x2, [fp, #-8]
    // 0x14092c0: LoadField: r3 = r2->field_b
    //     0x14092c0: ldur            w3, [x2, #0xb]
    // 0x14092c4: DecompressPointer r3
    //     0x14092c4: add             x3, x3, HEAP, lsl #32
    // 0x14092c8: cmp             w3, NULL
    // 0x14092cc: b.eq            #0x14093a4
    // 0x14092d0: LoadField: r2 = r3->field_13
    //     0x14092d0: ldur            w2, [x3, #0x13]
    // 0x14092d4: DecompressPointer r2
    //     0x14092d4: add             x2, x2, HEAP, lsl #32
    // 0x14092d8: stur            x2, [fp, #-8]
    // 0x14092dc: r0 = TextSpan()
    //     0x14092dc: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x14092e0: mov             x3, x0
    // 0x14092e4: ldur            x0, [fp, #-8]
    // 0x14092e8: stur            x3, [fp, #-0x10]
    // 0x14092ec: StoreField: r3->field_b = r0
    //     0x14092ec: stur            w0, [x3, #0xb]
    // 0x14092f0: r0 = Instance__DeferringMouseCursor
    //     0x14092f0: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x14092f4: ArrayStore: r3[0] = r0  ; List_4
    //     0x14092f4: stur            w0, [x3, #0x17]
    // 0x14092f8: r1 = Null
    //     0x14092f8: mov             x1, NULL
    // 0x14092fc: r2 = 4
    //     0x14092fc: movz            x2, #0x4
    // 0x1409300: r0 = AllocateArray()
    //     0x1409300: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1409304: mov             x2, x0
    // 0x1409308: ldur            x0, [fp, #-0x18]
    // 0x140930c: stur            x2, [fp, #-8]
    // 0x1409310: StoreField: r2->field_f = r0
    //     0x1409310: stur            w0, [x2, #0xf]
    // 0x1409314: ldur            x0, [fp, #-0x10]
    // 0x1409318: StoreField: r2->field_13 = r0
    //     0x1409318: stur            w0, [x2, #0x13]
    // 0x140931c: r1 = <InlineSpan>
    //     0x140931c: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1409320: r0 = AllocateGrowableArray()
    //     0x1409320: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1409324: mov             x1, x0
    // 0x1409328: ldur            x0, [fp, #-8]
    // 0x140932c: stur            x1, [fp, #-0x10]
    // 0x1409330: StoreField: r1->field_f = r0
    //     0x1409330: stur            w0, [x1, #0xf]
    // 0x1409334: r0 = 4
    //     0x1409334: movz            x0, #0x4
    // 0x1409338: StoreField: r1->field_b = r0
    //     0x1409338: stur            w0, [x1, #0xb]
    // 0x140933c: r0 = TextSpan()
    //     0x140933c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1409340: mov             x1, x0
    // 0x1409344: ldur            x0, [fp, #-0x10]
    // 0x1409348: stur            x1, [fp, #-8]
    // 0x140934c: StoreField: r1->field_f = r0
    //     0x140934c: stur            w0, [x1, #0xf]
    // 0x1409350: r0 = Instance__DeferringMouseCursor
    //     0x1409350: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1409354: ArrayStore: r1[0] = r0  ; List_4
    //     0x1409354: stur            w0, [x1, #0x17]
    // 0x1409358: r0 = Instance_TextStyle
    //     0x1409358: add             x0, PP, #0x48, lsl #12  ; [pp+0x48268] Obj!TextStyle@155ef91
    //     0x140935c: ldr             x0, [x0, #0x268]
    // 0x1409360: StoreField: r1->field_7 = r0
    //     0x1409360: stur            w0, [x1, #7]
    // 0x1409364: r0 = Text()
    //     0x1409364: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1409368: ldur            x1, [fp, #-8]
    // 0x140936c: StoreField: r0->field_f = r1
    //     0x140936c: stur            w1, [x0, #0xf]
    // 0x1409370: r1 = Instance_TextOverflow
    //     0x1409370: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1409374: ldr             x1, [x1, #0xdd0]
    // 0x1409378: StoreField: r0->field_2b = r1
    //     0x1409378: stur            w1, [x0, #0x2b]
    // 0x140937c: r1 = 2
    //     0x140937c: movz            x1, #0x2
    // 0x1409380: StoreField: r0->field_37 = r1
    //     0x1409380: stur            w1, [x0, #0x37]
    // 0x1409384: LeaveFrame
    //     0x1409384: mov             SP, fp
    //     0x1409388: ldp             fp, lr, [SP], #0x10
    // 0x140938c: ret
    //     0x140938c: ret             
    // 0x1409390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1409390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1409394: b               #0x1409150
    // 0x1409398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1409398: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140939c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140939c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14093a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14093a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14093a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14093a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _appLabel(/* No info */) {
    // ** addr: 0x14093a8, size: 0xd4
    // 0x14093a8: EnterFrame
    //     0x14093a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14093ac: mov             fp, SP
    // 0x14093b0: AllocStack(0x18)
    //     0x14093b0: sub             SP, SP, #0x18
    // 0x14093b4: CheckStackOverflow
    //     0x14093b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14093b8: cmp             SP, x16
    //     0x14093bc: b.ls            #0x1409470
    // 0x14093c0: LoadField: r0 = r1->field_b
    //     0x14093c0: ldur            w0, [x1, #0xb]
    // 0x14093c4: DecompressPointer r0
    //     0x14093c4: add             x0, x0, HEAP, lsl #32
    // 0x14093c8: cmp             w0, NULL
    // 0x14093cc: b.eq            #0x1409478
    // 0x14093d0: LoadField: r1 = r0->field_b
    //     0x14093d0: ldur            w1, [x0, #0xb]
    // 0x14093d4: DecompressPointer r1
    //     0x14093d4: add             x1, x1, HEAP, lsl #32
    // 0x14093d8: stur            x1, [fp, #-8]
    // 0x14093dc: r16 = "wechat"
    //     0x14093dc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0x14093e0: ldr             x16, [x16, #0x940]
    // 0x14093e4: stp             x1, x16, [SP]
    // 0x14093e8: r0 = ==()
    //     0x14093e8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14093ec: tbnz            w0, #4, #0x1409404
    // 0x14093f0: r0 = "微聊消息"
    //     0x14093f0: add             x0, PP, #0x48, lsl #12  ; [pp+0x48280] "微聊消息"
    //     0x14093f4: ldr             x0, [x0, #0x280]
    // 0x14093f8: LeaveFrame
    //     0x14093f8: mov             SP, fp
    //     0x14093fc: ldp             fp, lr, [SP], #0x10
    // 0x1409400: ret
    //     0x1409400: ret             
    // 0x1409404: r16 = "wechat_moment"
    //     0x1409404: add             x16, PP, #0x23, lsl #12  ; [pp+0x23fd0] "wechat_moment"
    //     0x1409408: ldr             x16, [x16, #0xfd0]
    // 0x140940c: ldur            lr, [fp, #-8]
    // 0x1409410: stp             lr, x16, [SP]
    // 0x1409414: r0 = ==()
    //     0x1409414: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1409418: tbnz            w0, #4, #0x1409430
    // 0x140941c: r0 = "动态"
    //     0x140941c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40eb0] "动态"
    //     0x1409420: ldr             x0, [x0, #0xeb0]
    // 0x1409424: LeaveFrame
    //     0x1409424: mov             SP, fp
    //     0x1409428: ldp             fp, lr, [SP], #0x10
    // 0x140942c: ret
    //     0x140942c: ret             
    // 0x1409430: r16 = "sms"
    //     0x1409430: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6b0] "sms"
    //     0x1409434: ldr             x16, [x16, #0x6b0]
    // 0x1409438: ldur            lr, [fp, #-8]
    // 0x140943c: stp             lr, x16, [SP]
    // 0x1409440: r0 = ==()
    //     0x1409440: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1409444: tbnz            w0, #4, #0x140945c
    // 0x1409448: r0 = "短信消息"
    //     0x1409448: add             x0, PP, #0x48, lsl #12  ; [pp+0x48288] "短信消息"
    //     0x140944c: ldr             x0, [x0, #0x288]
    // 0x1409450: LeaveFrame
    //     0x1409450: mov             SP, fp
    //     0x1409454: ldp             fp, lr, [SP], #0x10
    // 0x1409458: ret
    //     0x1409458: ret             
    // 0x140945c: r0 = "新消息"
    //     0x140945c: add             x0, PP, #0x48, lsl #12  ; [pp+0x48290] "新消息"
    //     0x1409460: ldr             x0, [x0, #0x290]
    // 0x1409464: LeaveFrame
    //     0x1409464: mov             SP, fp
    //     0x1409468: ldp             fp, lr, [SP], #0x10
    // 0x140946c: ret
    //     0x140946c: ret             
    // 0x1409470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1409470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1409474: b               #0x14093c0
    // 0x1409478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1409478: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _iconAsset(/* No info */) {
    // ** addr: 0x140947c, size: 0xc0
    // 0x140947c: EnterFrame
    //     0x140947c: stp             fp, lr, [SP, #-0x10]!
    //     0x1409480: mov             fp, SP
    // 0x1409484: AllocStack(0x18)
    //     0x1409484: sub             SP, SP, #0x18
    // 0x1409488: CheckStackOverflow
    //     0x1409488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140948c: cmp             SP, x16
    //     0x1409490: b.ls            #0x1409530
    // 0x1409494: LoadField: r0 = r1->field_b
    //     0x1409494: ldur            w0, [x1, #0xb]
    // 0x1409498: DecompressPointer r0
    //     0x1409498: add             x0, x0, HEAP, lsl #32
    // 0x140949c: cmp             w0, NULL
    // 0x14094a0: b.eq            #0x1409538
    // 0x14094a4: LoadField: r1 = r0->field_b
    //     0x14094a4: ldur            w1, [x0, #0xb]
    // 0x14094a8: DecompressPointer r1
    //     0x14094a8: add             x1, x1, HEAP, lsl #32
    // 0x14094ac: stur            x1, [fp, #-8]
    // 0x14094b0: r16 = "wechat"
    //     0x14094b0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0x14094b4: ldr             x16, [x16, #0x940]
    // 0x14094b8: stp             x1, x16, [SP]
    // 0x14094bc: r0 = ==()
    //     0x14094bc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14094c0: tbz             w0, #4, #0x14094dc
    // 0x14094c4: r16 = "wechat_moment"
    //     0x14094c4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23fd0] "wechat_moment"
    //     0x14094c8: ldr             x16, [x16, #0xfd0]
    // 0x14094cc: ldur            lr, [fp, #-8]
    // 0x14094d0: stp             lr, x16, [SP]
    // 0x14094d4: r0 = ==()
    //     0x14094d4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14094d8: tbnz            w0, #4, #0x14094f0
    // 0x14094dc: r0 = "assets/icons/phone_wechat.png"
    //     0x14094dc: add             x0, PP, #0x48, lsl #12  ; [pp+0x48298] "assets/icons/phone_wechat.png"
    //     0x14094e0: ldr             x0, [x0, #0x298]
    // 0x14094e4: LeaveFrame
    //     0x14094e4: mov             SP, fp
    //     0x14094e8: ldp             fp, lr, [SP], #0x10
    // 0x14094ec: ret
    //     0x14094ec: ret             
    // 0x14094f0: r16 = "sms"
    //     0x14094f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6b0] "sms"
    //     0x14094f4: ldr             x16, [x16, #0x6b0]
    // 0x14094f8: ldur            lr, [fp, #-8]
    // 0x14094fc: stp             lr, x16, [SP]
    // 0x1409500: r0 = ==()
    //     0x1409500: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1409504: tbnz            w0, #4, #0x140951c
    // 0x1409508: r0 = "assets/icons/phone_message.png"
    //     0x1409508: add             x0, PP, #0x48, lsl #12  ; [pp+0x482a0] "assets/icons/phone_message.png"
    //     0x140950c: ldr             x0, [x0, #0x2a0]
    // 0x1409510: LeaveFrame
    //     0x1409510: mov             SP, fp
    //     0x1409514: ldp             fp, lr, [SP], #0x10
    // 0x1409518: ret
    //     0x1409518: ret             
    // 0x140951c: r0 = "assets/icons/phone_message.png"
    //     0x140951c: add             x0, PP, #0x48, lsl #12  ; [pp+0x482a0] "assets/icons/phone_message.png"
    //     0x1409520: ldr             x0, [x0, #0x2a0]
    // 0x1409524: LeaveFrame
    //     0x1409524: mov             SP, fp
    //     0x1409528: ldp             fp, lr, [SP], #0x10
    // 0x140952c: ret
    //     0x140952c: ret             
    // 0x1409530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1409530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1409534: b               #0x1409494
    // 0x1409538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1409538: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x140953c, size: 0x5c
    // 0x140953c: EnterFrame
    //     0x140953c: stp             fp, lr, [SP, #-0x10]!
    //     0x1409540: mov             fp, SP
    // 0x1409544: AllocStack(0x18)
    //     0x1409544: sub             SP, SP, #0x18
    // 0x1409548: CheckStackOverflow
    //     0x1409548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140954c: cmp             SP, x16
    //     0x1409550: b.ls            #0x1409590
    // 0x1409554: r0 = Container()
    //     0x1409554: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1409558: stur            x0, [fp, #-8]
    // 0x140955c: r16 = Instance_Color
    //     0x140955c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48258] Obj!Color@15407b1
    //     0x1409560: ldr             x16, [x16, #0x258]
    // 0x1409564: r30 = Instance_Icon
    //     0x1409564: add             lr, PP, #0x48, lsl #12  ; [pp+0x48260] Obj!Icon@15823c1
    //     0x1409568: ldr             lr, [lr, #0x260]
    // 0x140956c: stp             lr, x16, [SP]
    // 0x1409570: mov             x1, x0
    // 0x1409574: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1409574: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1409578: ldr             x4, [x4, #0xcf0]
    // 0x140957c: r0 = Container()
    //     0x140957c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1409580: ldur            x0, [fp, #-8]
    // 0x1409584: LeaveFrame
    //     0x1409584: mov             SP, fp
    //     0x1409588: ldp             fp, lr, [SP], #0x10
    // 0x140958c: ret
    //     0x140958c: ret             
    // 0x1409590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1409590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1409594: b               #0x1409554
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x1409598, size: 0x80
    // 0x1409598: EnterFrame
    //     0x1409598: stp             fp, lr, [SP, #-0x10]!
    //     0x140959c: mov             fp, SP
    // 0x14095a0: d0 = -100.000000
    //     0x14095a0: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d50] IMM: double(-100) from 0xc059000000000000
    //     0x14095a4: ldr             d0, [x17, #0xd50]
    // 0x14095a8: ldr             x0, [fp, #0x18]
    // 0x14095ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14095ac: ldur            w1, [x0, #0x17]
    // 0x14095b0: DecompressPointer r1
    //     0x14095b0: add             x1, x1, HEAP, lsl #32
    // 0x14095b4: CheckStackOverflow
    //     0x14095b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14095b8: cmp             SP, x16
    //     0x14095bc: b.ls            #0x140960c
    // 0x14095c0: ldr             x0, [fp, #0x10]
    // 0x14095c4: LoadField: r2 = r0->field_b
    //     0x14095c4: ldur            w2, [x0, #0xb]
    // 0x14095c8: DecompressPointer r2
    //     0x14095c8: add             x2, x2, HEAP, lsl #32
    // 0x14095cc: LoadField: r0 = r2->field_7
    //     0x14095cc: ldur            w0, [x2, #7]
    // 0x14095d0: DecompressPointer r0
    //     0x14095d0: add             x0, x0, HEAP, lsl #32
    // 0x14095d4: LoadField: d1 = r0->field_f
    //     0x14095d4: ldur            d1, [x0, #0xf]
    // 0x14095d8: fcmp            d0, d1
    // 0x14095dc: b.le            #0x14095fc
    // 0x14095e0: LoadField: r0 = r1->field_f
    //     0x14095e0: ldur            w0, [x1, #0xf]
    // 0x14095e4: DecompressPointer r0
    //     0x14095e4: add             x0, x0, HEAP, lsl #32
    // 0x14095e8: LoadField: r1 = r0->field_b
    //     0x14095e8: ldur            w1, [x0, #0xb]
    // 0x14095ec: DecompressPointer r1
    //     0x14095ec: add             x1, x1, HEAP, lsl #32
    // 0x14095f0: cmp             w1, NULL
    // 0x14095f4: b.eq            #0x1409614
    // 0x14095f8: r0 = dismiss()
    //     0x14095f8: bl              #0xafb2d4  ; [package:yi_shan/features/chat/presentation/widgets/phone_message_banner.dart] PhoneMessageBanner::dismiss
    // 0x14095fc: r0 = Null
    //     0x14095fc: mov             x0, NULL
    // 0x1409600: LeaveFrame
    //     0x1409600: mov             SP, fp
    //     0x1409604: ldp             fp, lr, [SP], #0x10
    // 0x1409608: ret
    //     0x1409608: ret             
    // 0x140960c: r0 = StackOverflowSharedWithFPURegs()
    //     0x140960c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1409610: b               #0x14095c0
    // 0x1409614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1409614: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c17d8, size: 0x64
    // 0x15c17d8: EnterFrame
    //     0x15c17d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c17dc: mov             fp, SP
    // 0x15c17e0: AllocStack(0x8)
    //     0x15c17e0: sub             SP, SP, #8
    // 0x15c17e4: SetupParameters(_BannerWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x15c17e4: mov             x0, x1
    //     0x15c17e8: stur            x1, [fp, #-8]
    // 0x15c17ec: CheckStackOverflow
    //     0x15c17ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c17f0: cmp             SP, x16
    //     0x15c17f4: b.ls            #0x15c1828
    // 0x15c17f8: LoadField: r1 = r0->field_1b
    //     0x15c17f8: ldur            w1, [x0, #0x1b]
    // 0x15c17fc: DecompressPointer r1
    //     0x15c17fc: add             x1, x1, HEAP, lsl #32
    // 0x15c1800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c1804: cmp             w1, w16
    // 0x15c1808: b.eq            #0x15c1830
    // 0x15c180c: r0 = dispose()
    //     0x15c180c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c1810: ldur            x1, [fp, #-8]
    // 0x15c1814: r0 = dispose()
    //     0x15c1814: bl              #0x15c1874  ; [dart:mixin_deduplication] _MixinApplication547&State&SingleTickerProviderStateMixin::dispose
    // 0x15c1818: r0 = Null
    //     0x15c1818: mov             x0, NULL
    // 0x15c181c: LeaveFrame
    //     0x15c181c: mov             SP, fp
    //     0x15c1820: ldp             fp, lr, [SP], #0x10
    // 0x15c1824: ret
    //     0x15c1824: ret             
    // 0x15c1828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c1828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c182c: b               #0x15c17f8
    // 0x15c1830: r9 = _ctrl
    //     0x15c1830: add             x9, PP, #0x48, lsl #12  ; [pp+0x482a8] Field <_BannerWidgetState@336178884._ctrl@336178884>: late final (offset: 0x1c)
    //     0x15c1834: ldr             x9, [x9, #0x2a8]
    // 0x15c1838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c1838: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c183c, size: 0x38
    // 0x15c183c: EnterFrame
    //     0x15c183c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c1840: mov             fp, SP
    // 0x15c1844: ldr             x0, [fp, #0x10]
    // 0x15c1848: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c1848: ldur            w1, [x0, #0x17]
    // 0x15c184c: DecompressPointer r1
    //     0x15c184c: add             x1, x1, HEAP, lsl #32
    // 0x15c1850: CheckStackOverflow
    //     0x15c1850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c1854: cmp             SP, x16
    //     0x15c1858: b.ls            #0x15c186c
    // 0x15c185c: r0 = dispose()
    //     0x15c185c: bl              #0x15c17d8  ; [package:yi_shan/features/chat/presentation/widgets/phone_message_banner.dart] _BannerWidgetState::dispose
    // 0x15c1860: LeaveFrame
    //     0x15c1860: mov             SP, fp
    //     0x15c1864: ldp             fp, lr, [SP], #0x10
    // 0x15c1868: ret
    //     0x15c1868: ret             
    // 0x15c186c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c186c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1870: b               #0x15c185c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4a1c, size: 0x24
    // 0x15d4a1c: EnterFrame
    //     0x15d4a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4a20: mov             fp, SP
    // 0x15d4a24: ldr             x2, [fp, #0x10]
    // 0x15d4a28: r1 = Function 'dispose':.
    //     0x15d4a28: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c688] AnonymousClosure: (0x15c183c), in [package:yi_shan/features/chat/presentation/widgets/phone_message_banner.dart] _BannerWidgetState::dispose (0x15c17d8)
    //     0x15d4a2c: ldr             x1, [x1, #0x688]
    // 0x15d4a30: r0 = AllocateClosure()
    //     0x15d4a30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4a34: LeaveFrame
    //     0x15d4a34: mov             SP, fp
    //     0x15d4a38: ldp             fp, lr, [SP], #0x10
    // 0x15d4a3c: ret
    //     0x15d4a3c: ret             
  }
}
