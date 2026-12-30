// lib: , url: package:yi_shan/core/widgets/top_notification.dart

// class id: 1051032, size: 0x8
class :: {
}

// class id: 1213, size: 0x10, field offset: 0x8
//   const constructor, 
class _NotificationStyle extends Object {

  Color field_8;
  IconData field_c;
}

// class id: 1214, size: 0x8, field offset: 0x8
abstract class TopNotification extends Object {

  static _ show(/* No info */) {
    // ** addr: 0x98a06c, size: 0x2c8
    // 0x98a06c: EnterFrame
    //     0x98a06c: stp             fp, lr, [SP, #-0x10]!
    //     0x98a070: mov             fp, SP
    // 0x98a074: AllocStack(0x40)
    //     0x98a074: sub             SP, SP, #0x40
    // 0x98a078: SetupParameters(dynamic _ /* r1 => r1, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */, {dynamic compact = false /* r3, fp-0x28 */, dynamic duration = Instance_Duration /* r6, fp-0x20 */, dynamic message = Null /* r5, fp-0x18 */, dynamic onTap = Null /* r7, fp-0x10 */, dynamic type = Instance_TopNotificationType /* r0, fp-0x8 */})
    //     0x98a078: stur            x1, [fp, #-0x30]
    //     0x98a07c: stur            x2, [fp, #-0x38]
    //     0x98a080: ldur            w0, [x4, #0x13]
    //     0x98a084: ldur            w3, [x4, #0x1f]
    //     0x98a088: add             x3, x3, HEAP, lsl #32
    //     0x98a08c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13698] "compact"
    //     0x98a090: ldr             x16, [x16, #0x698]
    //     0x98a094: cmp             w3, w16
    //     0x98a098: b.ne            #0x98a0b8
    //     0x98a09c: ldur            w3, [x4, #0x23]
    //     0x98a0a0: add             x3, x3, HEAP, lsl #32
    //     0x98a0a4: sub             w5, w0, w3
    //     0x98a0a8: add             x3, fp, w5, sxtw #2
    //     0x98a0ac: ldr             x3, [x3, #8]
    //     0x98a0b0: movz            x5, #0x1
    //     0x98a0b4: b               #0x98a0c0
    //     0x98a0b8: movz            x5, #0
    //     0x98a0bc: add             x3, NULL, #0x30  ; false
    //     0x98a0c0: stur            x3, [fp, #-0x28]
    //     0x98a0c4: lsl             x6, x5, #1
    //     0x98a0c8: lsl             w7, w6, #1
    //     0x98a0cc: add             w8, w7, #8
    //     0x98a0d0: add             x16, x4, w8, sxtw #1
    //     0x98a0d4: ldur            w9, [x16, #0xf]
    //     0x98a0d8: add             x9, x9, HEAP, lsl #32
    //     0x98a0dc: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0x98a0e0: cmp             w9, w16
    //     0x98a0e4: b.ne            #0x98a118
    //     0x98a0e8: add             w5, w7, #0xa
    //     0x98a0ec: add             x16, x4, w5, sxtw #1
    //     0x98a0f0: ldur            w7, [x16, #0xf]
    //     0x98a0f4: add             x7, x7, HEAP, lsl #32
    //     0x98a0f8: sub             w5, w0, w7
    //     0x98a0fc: add             x7, fp, w5, sxtw #2
    //     0x98a100: ldr             x7, [x7, #8]
    //     0x98a104: add             w5, w6, #2
    //     0x98a108: sbfx            x6, x5, #1, #0x1f
    //     0x98a10c: mov             x5, x6
    //     0x98a110: mov             x6, x7
    //     0x98a114: b               #0x98a120
    //     0x98a118: add             x6, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0x98a11c: ldr             x6, [x6, #0x150]
    //     0x98a120: stur            x6, [fp, #-0x20]
    //     0x98a124: lsl             x7, x5, #1
    //     0x98a128: lsl             w8, w7, #1
    //     0x98a12c: add             w9, w8, #8
    //     0x98a130: add             x16, x4, w9, sxtw #1
    //     0x98a134: ldur            w10, [x16, #0xf]
    //     0x98a138: add             x10, x10, HEAP, lsl #32
    //     0x98a13c: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    //     0x98a140: cmp             w10, w16
    //     0x98a144: b.ne            #0x98a174
    //     0x98a148: add             w5, w8, #0xa
    //     0x98a14c: add             x16, x4, w5, sxtw #1
    //     0x98a150: ldur            w8, [x16, #0xf]
    //     0x98a154: add             x8, x8, HEAP, lsl #32
    //     0x98a158: sub             w5, w0, w8
    //     0x98a15c: add             x8, fp, w5, sxtw #2
    //     0x98a160: ldr             x8, [x8, #8]
    //     0x98a164: add             w5, w7, #2
    //     0x98a168: sbfx            x7, x5, #1, #0x1f
    //     0x98a16c: mov             x5, x8
    //     0x98a170: b               #0x98a17c
    //     0x98a174: mov             x7, x5
    //     0x98a178: mov             x5, NULL
    //     0x98a17c: stur            x5, [fp, #-0x18]
    //     0x98a180: lsl             x8, x7, #1
    //     0x98a184: lsl             w9, w8, #1
    //     0x98a188: add             w10, w9, #8
    //     0x98a18c: add             x16, x4, w10, sxtw #1
    //     0x98a190: ldur            w11, [x16, #0xf]
    //     0x98a194: add             x11, x11, HEAP, lsl #32
    //     0x98a198: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ed0] "onTap"
    //     0x98a19c: ldr             x16, [x16, #0xed0]
    //     0x98a1a0: cmp             w11, w16
    //     0x98a1a4: b.ne            #0x98a1d4
    //     0x98a1a8: add             w7, w9, #0xa
    //     0x98a1ac: add             x16, x4, w7, sxtw #1
    //     0x98a1b0: ldur            w9, [x16, #0xf]
    //     0x98a1b4: add             x9, x9, HEAP, lsl #32
    //     0x98a1b8: sub             w7, w0, w9
    //     0x98a1bc: add             x9, fp, w7, sxtw #2
    //     0x98a1c0: ldr             x9, [x9, #8]
    //     0x98a1c4: add             w7, w8, #2
    //     0x98a1c8: sbfx            x8, x7, #1, #0x1f
    //     0x98a1cc: mov             x7, x9
    //     0x98a1d0: b               #0x98a1dc
    //     0x98a1d4: mov             x8, x7
    //     0x98a1d8: mov             x7, NULL
    //     0x98a1dc: stur            x7, [fp, #-0x10]
    //     0x98a1e0: lsl             x9, x8, #1
    //     0x98a1e4: lsl             w8, w9, #1
    //     0x98a1e8: add             w9, w8, #8
    //     0x98a1ec: add             x16, x4, w9, sxtw #1
    //     0x98a1f0: ldur            w10, [x16, #0xf]
    //     0x98a1f4: add             x10, x10, HEAP, lsl #32
    //     0x98a1f8: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    //     0x98a1fc: cmp             w10, w16
    //     0x98a200: b.ne            #0x98a224
    //     0x98a204: add             w9, w8, #0xa
    //     0x98a208: add             x16, x4, w9, sxtw #1
    //     0x98a20c: ldur            w8, [x16, #0xf]
    //     0x98a210: add             x8, x8, HEAP, lsl #32
    //     0x98a214: sub             w4, w0, w8
    //     0x98a218: add             x0, fp, w4, sxtw #2
    //     0x98a21c: ldr             x0, [x0, #8]
    //     0x98a220: b               #0x98a22c
    //     0x98a224: add             x0, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x98a228: ldr             x0, [x0, #0x688]
    //     0x98a22c: stur            x0, [fp, #-8]
    // 0x98a230: CheckStackOverflow
    //     0x98a230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a234: cmp             SP, x16
    //     0x98a238: b.ls            #0x98a32c
    // 0x98a23c: r1 = 5
    //     0x98a23c: movz            x1, #0x5
    // 0x98a240: r0 = AllocateContext()
    //     0x98a240: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x98a244: mov             x1, x0
    // 0x98a248: ldur            x0, [fp, #-0x38]
    // 0x98a24c: stur            x1, [fp, #-0x40]
    // 0x98a250: StoreField: r1->field_f = r0
    //     0x98a250: stur            w0, [x1, #0xf]
    // 0x98a254: ldur            x0, [fp, #-0x28]
    // 0x98a258: StoreField: r1->field_13 = r0
    //     0x98a258: stur            w0, [x1, #0x13]
    // 0x98a25c: ldur            x0, [fp, #-0x18]
    // 0x98a260: ArrayStore: r1[0] = r0  ; List_4
    //     0x98a260: stur            w0, [x1, #0x17]
    // 0x98a264: ldur            x0, [fp, #-0x10]
    // 0x98a268: StoreField: r1->field_1b = r0
    //     0x98a268: stur            w0, [x1, #0x1b]
    // 0x98a26c: ldur            x0, [fp, #-8]
    // 0x98a270: StoreField: r1->field_1f = r0
    //     0x98a270: stur            w0, [x1, #0x1f]
    // 0x98a274: r0 = dismiss()
    //     0x98a274: bl              #0x9a5f64  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::dismiss
    // 0x98a278: ldur            x1, [fp, #-0x30]
    // 0x98a27c: r2 = true
    //     0x98a27c: add             x2, NULL, #0x20  ; true
    // 0x98a280: r0 = maybeOf()
    //     0x98a280: bl              #0x9a53d4  ; [package:flutter/src/widgets/overlay.dart] Overlay::maybeOf
    // 0x98a284: stur            x0, [fp, #-8]
    // 0x98a288: cmp             w0, NULL
    // 0x98a28c: b.ne            #0x98a2a0
    // 0x98a290: r0 = Null
    //     0x98a290: mov             x0, NULL
    // 0x98a294: LeaveFrame
    //     0x98a294: mov             SP, fp
    //     0x98a298: ldp             fp, lr, [SP], #0x10
    // 0x98a29c: ret
    //     0x98a29c: ret             
    // 0x98a2a0: ldur            x2, [fp, #-0x40]
    // 0x98a2a4: r1 = Function '<anonymous closure>': static.
    //     0x98a2a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x136a0] AnonymousClosure: static (0x9a629c), in [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show (0x98a06c)
    //     0x98a2a8: ldr             x1, [x1, #0x6a0]
    // 0x98a2ac: r0 = AllocateClosure()
    //     0x98a2ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x98a2b0: stur            x0, [fp, #-0x10]
    // 0x98a2b4: r0 = OverlayEntry()
    //     0x98a2b4: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x98a2b8: mov             x1, x0
    // 0x98a2bc: ldur            x2, [fp, #-0x10]
    // 0x98a2c0: stur            x0, [fp, #-0x10]
    // 0x98a2c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98a2c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98a2c8: r0 = OverlayEntry()
    //     0x98a2c8: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x98a2cc: ldur            x2, [fp, #-0x10]
    // 0x98a2d0: StoreStaticField(0x8f8, r2)
    //     0x98a2d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98a2d4: str             x2, [x0, #0x11f0]
    // 0x98a2d8: ldur            x1, [fp, #-8]
    // 0x98a2dc: ldur            x2, [fp, #-0x10]
    // 0x98a2e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98a2e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98a2e4: r0 = insert()
    //     0x98a2e4: bl              #0x9a49b4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x98a2e8: r1 = LoadStaticField(0x8fc)
    //     0x98a2e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x98a2ec: ldr             x1, [x1, #0x11f8]
    // 0x98a2f0: cmp             w1, NULL
    // 0x98a2f4: b.eq            #0x98a2fc
    // 0x98a2f8: r0 = cancel()
    //     0x98a2f8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x98a2fc: ldur            x2, [fp, #-0x20]
    // 0x98a300: r1 = Null
    //     0x98a300: mov             x1, NULL
    // 0x98a304: r3 = Closure: () => void from Function 'dismiss': static.
    //     0x98a304: add             x3, PP, #0x13, lsl #12  ; [pp+0x136a8] Closure: () => void from Function 'dismiss': static. (0x7fc431869fd0)
    //     0x98a308: ldr             x3, [x3, #0x6a8]
    // 0x98a30c: r0 = Timer()
    //     0x98a30c: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x98a310: mov             x2, x0
    // 0x98a314: StoreStaticField(0x8fc, r2)
    //     0x98a314: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x98a318: str             x2, [x1, #0x11f8]
    // 0x98a31c: r0 = Null
    //     0x98a31c: mov             x0, NULL
    // 0x98a320: LeaveFrame
    //     0x98a320: mov             SP, fp
    //     0x98a324: ldp             fp, lr, [SP], #0x10
    // 0x98a328: ret
    //     0x98a328: ret             
    // 0x98a32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a32c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a330: b               #0x98a23c
  }
  static void dismiss() {
    // ** addr: 0x9a5f64, size: 0x6c
    // 0x9a5f64: EnterFrame
    //     0x9a5f64: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5f68: mov             fp, SP
    // 0x9a5f6c: CheckStackOverflow
    //     0x9a5f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5f70: cmp             SP, x16
    //     0x9a5f74: b.ls            #0x9a5fc8
    // 0x9a5f78: r1 = LoadStaticField(0x8fc)
    //     0x9a5f78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9a5f7c: ldr             x1, [x1, #0x11f8]
    // 0x9a5f80: cmp             w1, NULL
    // 0x9a5f84: b.eq            #0x9a5f8c
    // 0x9a5f88: r0 = cancel()
    //     0x9a5f88: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x9a5f8c: r2 = Null
    //     0x9a5f8c: mov             x2, NULL
    // 0x9a5f90: StoreStaticField(0x8fc, r2)
    //     0x9a5f90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a5f94: str             x2, [x0, #0x11f8]
    // 0x9a5f98: r1 = LoadStaticField(0x8f8)
    //     0x9a5f98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9a5f9c: ldr             x1, [x1, #0x11f0]
    // 0x9a5fa0: cmp             w1, NULL
    // 0x9a5fa4: b.eq            #0x9a5fac
    // 0x9a5fa8: r0 = remove()
    //     0x9a5fa8: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x9a5fac: r2 = Null
    //     0x9a5fac: mov             x2, NULL
    // 0x9a5fb0: StoreStaticField(0x8f8, r2)
    //     0x9a5fb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9a5fb4: str             x2, [x1, #0x11f0]
    // 0x9a5fb8: r0 = Null
    //     0x9a5fb8: mov             x0, NULL
    // 0x9a5fbc: LeaveFrame
    //     0x9a5fbc: mov             SP, fp
    //     0x9a5fc0: ldp             fp, lr, [SP], #0x10
    // 0x9a5fc4: ret
    //     0x9a5fc4: ret             
    // 0x9a5fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5fcc: b               #0x9a5f78
  }
  [closure] static void dismiss(dynamic) {
    // ** addr: 0x9a5fd0, size: 0x2c
    // 0x9a5fd0: EnterFrame
    //     0x9a5fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5fd4: mov             fp, SP
    // 0x9a5fd8: CheckStackOverflow
    //     0x9a5fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5fdc: cmp             SP, x16
    //     0x9a5fe0: b.ls            #0x9a5ff4
    // 0x9a5fe4: r0 = dismiss()
    //     0x9a5fe4: bl              #0x9a5f64  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::dismiss
    // 0x9a5fe8: LeaveFrame
    //     0x9a5fe8: mov             SP, fp
    //     0x9a5fec: ldp             fp, lr, [SP], #0x10
    // 0x9a5ff0: ret
    //     0x9a5ff0: ret             
    // 0x9a5ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5ff8: b               #0x9a5fe4
  }
  [closure] static _TopNotificationWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9a629c, size: 0xd0
    // 0x9a629c: EnterFrame
    //     0x9a629c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a62a0: mov             fp, SP
    // 0x9a62a4: AllocStack(0x38)
    //     0x9a62a4: sub             SP, SP, #0x38
    // 0x9a62a8: SetupParameters([dynamic _ /* r0 */])
    //     0x9a62a8: ldr             x0, [fp, #0x18]
    //     0x9a62ac: ldur            w2, [x0, #0x17]
    //     0x9a62b0: add             x2, x2, HEAP, lsl #32
    //     0x9a62b4: stur            x2, [fp, #-0x30]
    // 0x9a62b8: LoadField: r0 = r2->field_f
    //     0x9a62b8: ldur            w0, [x2, #0xf]
    // 0x9a62bc: DecompressPointer r0
    //     0x9a62bc: add             x0, x0, HEAP, lsl #32
    // 0x9a62c0: stur            x0, [fp, #-0x28]
    // 0x9a62c4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9a62c4: ldur            w1, [x2, #0x17]
    // 0x9a62c8: DecompressPointer r1
    //     0x9a62c8: add             x1, x1, HEAP, lsl #32
    // 0x9a62cc: stur            x1, [fp, #-0x20]
    // 0x9a62d0: LoadField: r3 = r2->field_1f
    //     0x9a62d0: ldur            w3, [x2, #0x1f]
    // 0x9a62d4: DecompressPointer r3
    //     0x9a62d4: add             x3, x3, HEAP, lsl #32
    // 0x9a62d8: stur            x3, [fp, #-0x18]
    // 0x9a62dc: LoadField: r4 = r2->field_13
    //     0x9a62dc: ldur            w4, [x2, #0x13]
    // 0x9a62e0: DecompressPointer r4
    //     0x9a62e0: add             x4, x4, HEAP, lsl #32
    // 0x9a62e4: stur            x4, [fp, #-0x10]
    // 0x9a62e8: LoadField: r5 = r2->field_1b
    //     0x9a62e8: ldur            w5, [x2, #0x1b]
    // 0x9a62ec: DecompressPointer r5
    //     0x9a62ec: add             x5, x5, HEAP, lsl #32
    // 0x9a62f0: cmp             w5, NULL
    // 0x9a62f4: r16 = true
    //     0x9a62f4: add             x16, NULL, #0x20  ; true
    // 0x9a62f8: r17 = false
    //     0x9a62f8: add             x17, NULL, #0x30  ; false
    // 0x9a62fc: csel            x6, x16, x17, ne
    // 0x9a6300: stur            x6, [fp, #-8]
    // 0x9a6304: r0 = _TopNotificationWidget()
    //     0x9a6304: bl              #0x9a636c  ; Allocate_TopNotificationWidgetStub -> _TopNotificationWidget (size=0x28)
    // 0x9a6308: mov             x3, x0
    // 0x9a630c: ldur            x0, [fp, #-0x28]
    // 0x9a6310: stur            x3, [fp, #-0x38]
    // 0x9a6314: StoreField: r3->field_b = r0
    //     0x9a6314: stur            w0, [x3, #0xb]
    // 0x9a6318: ldur            x0, [fp, #-0x20]
    // 0x9a631c: StoreField: r3->field_f = r0
    //     0x9a631c: stur            w0, [x3, #0xf]
    // 0x9a6320: ldur            x0, [fp, #-0x18]
    // 0x9a6324: StoreField: r3->field_13 = r0
    //     0x9a6324: stur            w0, [x3, #0x13]
    // 0x9a6328: ldur            x0, [fp, #-0x10]
    // 0x9a632c: ArrayStore: r3[0] = r0  ; List_4
    //     0x9a632c: stur            w0, [x3, #0x17]
    // 0x9a6330: ldur            x0, [fp, #-8]
    // 0x9a6334: StoreField: r3->field_1b = r0
    //     0x9a6334: stur            w0, [x3, #0x1b]
    // 0x9a6338: ldur            x2, [fp, #-0x30]
    // 0x9a633c: r1 = Function '<anonymous closure>': static.
    //     0x9a633c: add             x1, PP, #0x13, lsl #12  ; [pp+0x136b0] AnonymousClosure: static (0x9a639c), in [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show (0x98a06c)
    //     0x9a6340: ldr             x1, [x1, #0x6b0]
    // 0x9a6344: r0 = AllocateClosure()
    //     0x9a6344: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9a6348: mov             x1, x0
    // 0x9a634c: ldur            x0, [fp, #-0x38]
    // 0x9a6350: StoreField: r0->field_1f = r1
    //     0x9a6350: stur            w1, [x0, #0x1f]
    // 0x9a6354: r1 = Closure: () => void from Function 'dismiss': static.
    //     0x9a6354: add             x1, PP, #0x13, lsl #12  ; [pp+0x136a8] Closure: () => void from Function 'dismiss': static. (0x7fc431869fd0)
    //     0x9a6358: ldr             x1, [x1, #0x6a8]
    // 0x9a635c: StoreField: r0->field_23 = r1
    //     0x9a635c: stur            w1, [x0, #0x23]
    // 0x9a6360: LeaveFrame
    //     0x9a6360: mov             SP, fp
    //     0x9a6364: ldp             fp, lr, [SP], #0x10
    // 0x9a6368: ret
    //     0x9a6368: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x9a639c, size: 0x60
    // 0x9a639c: EnterFrame
    //     0x9a639c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a63a0: mov             fp, SP
    // 0x9a63a4: AllocStack(0x8)
    //     0x9a63a4: sub             SP, SP, #8
    // 0x9a63a8: SetupParameters([dynamic _ /* r0 */])
    //     0x9a63a8: ldr             x0, [fp, #0x10]
    //     0x9a63ac: ldur            w1, [x0, #0x17]
    //     0x9a63b0: add             x1, x1, HEAP, lsl #32
    // 0x9a63b4: CheckStackOverflow
    //     0x9a63b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a63b8: cmp             SP, x16
    //     0x9a63bc: b.ls            #0x9a63f4
    // 0x9a63c0: LoadField: r0 = r1->field_1b
    //     0x9a63c0: ldur            w0, [x1, #0x1b]
    // 0x9a63c4: DecompressPointer r0
    //     0x9a63c4: add             x0, x0, HEAP, lsl #32
    // 0x9a63c8: cmp             w0, NULL
    // 0x9a63cc: b.eq            #0x9a63e0
    // 0x9a63d0: str             x0, [SP]
    // 0x9a63d4: ClosureCall
    //     0x9a63d4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9a63d8: ldur            x2, [x0, #0x1f]
    //     0x9a63dc: blr             x2
    // 0x9a63e0: r0 = dismiss()
    //     0x9a63e0: bl              #0x9a5f64  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::dismiss
    // 0x9a63e4: r0 = Null
    //     0x9a63e4: mov             x0, NULL
    // 0x9a63e8: LeaveFrame
    //     0x9a63e8: mov             SP, fp
    //     0x9a63ec: ldp             fp, lr, [SP], #0x10
    // 0x9a63f0: ret
    //     0x9a63f0: ret             
    // 0x9a63f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a63f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a63f8: b               #0x9a63c0
  }
}

// class id: 8538, size: 0x28, field offset: 0xc
//   const constructor, 
class _TopNotificationWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671874, size: 0x34
    // 0x1671874: EnterFrame
    //     0x1671874: stp             fp, lr, [SP, #-0x10]!
    //     0x1671878: mov             fp, SP
    // 0x167187c: mov             x0, x1
    // 0x1671880: r1 = <_TopNotificationWidget>
    //     0x1671880: add             x1, PP, #0x24, lsl #12  ; [pp+0x24cf0] TypeArguments: <_TopNotificationWidget>
    //     0x1671884: ldr             x1, [x1, #0xcf0]
    // 0x1671888: r0 = _TopNotificationWidgetState()
    //     0x1671888: bl              #0x16718a8  ; Allocate_TopNotificationWidgetStateStub -> _TopNotificationWidgetState (size=0x28)
    // 0x167188c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671890: StoreField: r0->field_1b = r1
    //     0x1671890: stur            w1, [x0, #0x1b]
    // 0x1671894: StoreField: r0->field_1f = r1
    //     0x1671894: stur            w1, [x0, #0x1f]
    // 0x1671898: StoreField: r0->field_23 = r1
    //     0x1671898: stur            w1, [x0, #0x23]
    // 0x167189c: LeaveFrame
    //     0x167189c: mov             SP, fp
    //     0x16718a0: ldp             fp, lr, [SP], #0x10
    // 0x16718a4: ret
    //     0x16718a4: ret             
  }
}

// class id: 9927, size: 0x28, field offset: 0x1c
class _TopNotificationWidgetState extends _MixinApplication191&State&SingleTickerProviderStateMixin {

  late final Animation<Offset> _slideAnimation; // offset: 0x20
  late final Animation<double> _fadeAnimation; // offset: 0x24
  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfcab20, size: 0x208
    // 0xfcab20: EnterFrame
    //     0xfcab20: stp             fp, lr, [SP, #-0x10]!
    //     0xfcab24: mov             fp, SP
    // 0xfcab28: AllocStack(0x20)
    //     0xfcab28: sub             SP, SP, #0x20
    // 0xfcab2c: SetupParameters(_TopNotificationWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xfcab2c: mov             x2, x1
    //     0xfcab30: stur            x1, [fp, #-8]
    // 0xfcab34: CheckStackOverflow
    //     0xfcab34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcab38: cmp             SP, x16
    //     0xfcab3c: b.ls            #0xfcad20
    // 0xfcab40: r1 = <double>
    //     0xfcab40: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcab44: r0 = AnimationController()
    //     0xfcab44: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfcab48: stur            x0, [fp, #-0x10]
    // 0xfcab4c: r16 = Instance_Duration
    //     0xfcab4c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36db0] Obj!Duration@159ee71
    //     0xfcab50: ldr             x16, [x16, #0xdb0]
    // 0xfcab54: str             x16, [SP]
    // 0xfcab58: mov             x1, x0
    // 0xfcab5c: ldur            x2, [fp, #-8]
    // 0xfcab60: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfcab60: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfcab64: r0 = AnimationController()
    //     0xfcab64: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfcab68: ldur            x2, [fp, #-8]
    // 0xfcab6c: LoadField: r0 = r2->field_1b
    //     0xfcab6c: ldur            w0, [x2, #0x1b]
    // 0xfcab70: DecompressPointer r0
    //     0xfcab70: add             x0, x0, HEAP, lsl #32
    // 0xfcab74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcab78: cmp             w0, w16
    // 0xfcab7c: b.ne            #0xfcad0c
    // 0xfcab80: ldur            x0, [fp, #-0x10]
    // 0xfcab84: StoreField: r2->field_1b = r0
    //     0xfcab84: stur            w0, [x2, #0x1b]
    //     0xfcab88: ldurb           w16, [x2, #-1]
    //     0xfcab8c: ldurb           w17, [x0, #-1]
    //     0xfcab90: and             x16, x17, x16, lsr #2
    //     0xfcab94: tst             x16, HEAP, lsr #32
    //     0xfcab98: b.eq            #0xfcaba0
    //     0xfcab9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcaba0: r1 = <Offset>
    //     0xfcaba0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xfcaba4: ldr             x1, [x1, #0xd78]
    // 0xfcaba8: r0 = Tween()
    //     0xfcaba8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfcabac: mov             x2, x0
    // 0xfcabb0: r0 = Instance_Offset
    //     0xfcabb0: add             x0, PP, #0x36, lsl #12  ; [pp+0x36db8] Obj!Offset@154bf41
    //     0xfcabb4: ldr             x0, [x0, #0xdb8]
    // 0xfcabb8: stur            x2, [fp, #-0x18]
    // 0xfcabbc: StoreField: r2->field_b = r0
    //     0xfcabbc: stur            w0, [x2, #0xb]
    // 0xfcabc0: r0 = Instance_Offset
    //     0xfcabc0: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xfcabc4: StoreField: r2->field_f = r0
    //     0xfcabc4: stur            w0, [x2, #0xf]
    // 0xfcabc8: r1 = <double>
    //     0xfcabc8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcabcc: r0 = CurvedAnimation()
    //     0xfcabcc: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfcabd0: mov             x1, x0
    // 0xfcabd4: ldur            x3, [fp, #-0x10]
    // 0xfcabd8: r2 = Instance_Cubic
    //     0xfcabd8: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xfcabdc: ldr             x2, [x2, #0x3c8]
    // 0xfcabe0: stur            x0, [fp, #-0x10]
    // 0xfcabe4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfcabe4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfcabe8: r0 = CurvedAnimation()
    //     0xfcabe8: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfcabec: ldur            x1, [fp, #-0x18]
    // 0xfcabf0: ldur            x2, [fp, #-0x10]
    // 0xfcabf4: r0 = animate()
    //     0xfcabf4: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfcabf8: ldur            x2, [fp, #-8]
    // 0xfcabfc: LoadField: r1 = r2->field_1f
    //     0xfcabfc: ldur            w1, [x2, #0x1f]
    // 0xfcac00: DecompressPointer r1
    //     0xfcac00: add             x1, x1, HEAP, lsl #32
    // 0xfcac04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcac08: cmp             w1, w16
    // 0xfcac0c: b.ne            #0xfcacf8
    // 0xfcac10: StoreField: r2->field_1f = r0
    //     0xfcac10: stur            w0, [x2, #0x1f]
    //     0xfcac14: ldurb           w16, [x2, #-1]
    //     0xfcac18: ldurb           w17, [x0, #-1]
    //     0xfcac1c: and             x16, x17, x16, lsr #2
    //     0xfcac20: tst             x16, HEAP, lsr #32
    //     0xfcac24: b.eq            #0xfcac2c
    //     0xfcac28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcac2c: r1 = <double>
    //     0xfcac2c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcac30: r0 = Tween()
    //     0xfcac30: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfcac34: mov             x2, x0
    // 0xfcac38: r0 = 0.000000
    //     0xfcac38: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfcac3c: stur            x2, [fp, #-0x18]
    // 0xfcac40: StoreField: r2->field_b = r0
    //     0xfcac40: stur            w0, [x2, #0xb]
    // 0xfcac44: r0 = 1.000000
    //     0xfcac44: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfcac48: StoreField: r2->field_f = r0
    //     0xfcac48: stur            w0, [x2, #0xf]
    // 0xfcac4c: ldur            x0, [fp, #-8]
    // 0xfcac50: LoadField: r3 = r0->field_1b
    //     0xfcac50: ldur            w3, [x0, #0x1b]
    // 0xfcac54: DecompressPointer r3
    //     0xfcac54: add             x3, x3, HEAP, lsl #32
    // 0xfcac58: stur            x3, [fp, #-0x10]
    // 0xfcac5c: r1 = <double>
    //     0xfcac5c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcac60: r0 = CurvedAnimation()
    //     0xfcac60: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfcac64: mov             x1, x0
    // 0xfcac68: ldur            x3, [fp, #-0x10]
    // 0xfcac6c: r2 = Instance_Cubic
    //     0xfcac6c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0xfcac70: ldr             x2, [x2, #0xdc0]
    // 0xfcac74: stur            x0, [fp, #-0x10]
    // 0xfcac78: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfcac78: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfcac7c: r0 = CurvedAnimation()
    //     0xfcac7c: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfcac80: ldur            x1, [fp, #-0x18]
    // 0xfcac84: ldur            x2, [fp, #-0x10]
    // 0xfcac88: r0 = animate()
    //     0xfcac88: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfcac8c: ldur            x1, [fp, #-8]
    // 0xfcac90: LoadField: r2 = r1->field_23
    //     0xfcac90: ldur            w2, [x1, #0x23]
    // 0xfcac94: DecompressPointer r2
    //     0xfcac94: add             x2, x2, HEAP, lsl #32
    // 0xfcac98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcac9c: cmp             w2, w16
    // 0xfcaca0: b.ne            #0xfcace4
    // 0xfcaca4: StoreField: r1->field_23 = r0
    //     0xfcaca4: stur            w0, [x1, #0x23]
    //     0xfcaca8: ldurb           w16, [x1, #-1]
    //     0xfcacac: ldurb           w17, [x0, #-1]
    //     0xfcacb0: and             x16, x17, x16, lsr #2
    //     0xfcacb4: tst             x16, HEAP, lsr #32
    //     0xfcacb8: b.eq            #0xfcacc0
    //     0xfcacbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfcacc0: LoadField: r0 = r1->field_1b
    //     0xfcacc0: ldur            w0, [x1, #0x1b]
    // 0xfcacc4: DecompressPointer r0
    //     0xfcacc4: add             x0, x0, HEAP, lsl #32
    // 0xfcacc8: mov             x1, x0
    // 0xfcaccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfcaccc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfcacd0: r0 = forward()
    //     0xfcacd0: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfcacd4: r0 = Null
    //     0xfcacd4: mov             x0, NULL
    // 0xfcacd8: LeaveFrame
    //     0xfcacd8: mov             SP, fp
    //     0xfcacdc: ldp             fp, lr, [SP], #0x10
    // 0xfcace0: ret
    //     0xfcace0: ret             
    // 0xfcace4: r16 = "_fadeAnimation@181512678"
    //     0xfcace4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36dc0] "_fadeAnimation@181512678"
    //     0xfcace8: ldr             x16, [x16, #0xdc0]
    // 0xfcacec: str             x16, [SP]
    // 0xfcacf0: r0 = _throwFieldAlreadyInitialized()
    //     0xfcacf0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfcacf4: brk             #0
    // 0xfcacf8: r16 = "_slideAnimation@181512678"
    //     0xfcacf8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36dc8] "_slideAnimation@181512678"
    //     0xfcacfc: ldr             x16, [x16, #0xdc8]
    // 0xfcad00: str             x16, [SP]
    // 0xfcad04: r0 = _throwFieldAlreadyInitialized()
    //     0xfcad04: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfcad08: brk             #0
    // 0xfcad0c: r16 = "_ctrl@181512678"
    //     0xfcad0c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36dd0] "_ctrl@181512678"
    //     0xfcad10: ldr             x16, [x16, #0xdd0]
    // 0xfcad14: str             x16, [SP]
    // 0xfcad18: r0 = _throwFieldAlreadyInitialized()
    //     0xfcad18: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfcad1c: brk             #0
    // 0xfcad20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcad20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcad24: b               #0xfcab40
  }
  _ build(/* No info */) {
    // ** addr: 0x13cffa8, size: 0x844
    // 0x13cffa8: EnterFrame
    //     0x13cffa8: stp             fp, lr, [SP, #-0x10]!
    //     0x13cffac: mov             fp, SP
    // 0x13cffb0: AllocStack(0xa8)
    //     0x13cffb0: sub             SP, SP, #0xa8
    // 0x13cffb4: SetupParameters(_TopNotificationWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13cffb4: mov             x0, x1
    //     0x13cffb8: stur            x1, [fp, #-8]
    //     0x13cffbc: mov             x1, x2
    //     0x13cffc0: stur            x2, [fp, #-0x10]
    // 0x13cffc4: CheckStackOverflow
    //     0x13cffc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cffc8: cmp             SP, x16
    //     0x13cffcc: b.ls            #0x13d07b8
    // 0x13cffd0: r1 = 1
    //     0x13cffd0: movz            x1, #0x1
    // 0x13cffd4: r0 = AllocateContext()
    //     0x13cffd4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13cffd8: mov             x2, x0
    // 0x13cffdc: ldur            x0, [fp, #-8]
    // 0x13cffe0: stur            x2, [fp, #-0x18]
    // 0x13cffe4: StoreField: r2->field_f = r0
    //     0x13cffe4: stur            w0, [x2, #0xf]
    // 0x13cffe8: ldur            x1, [fp, #-0x10]
    // 0x13cffec: r0 = paddingOf()
    //     0x13cffec: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x13cfff0: LoadField: d0 = r0->field_f
    //     0x13cfff0: ldur            d0, [x0, #0xf]
    // 0x13cfff4: ldur            x1, [fp, #-8]
    // 0x13cfff8: stur            d0, [fp, #-0x80]
    // 0x13cfffc: r0 = _style()
    //     0x13cfffc: bl              #0x13d0d60  ; [package:yi_shan/core/widgets/top_notification.dart] _TopNotificationWidgetState::_style
    // 0x13d0000: mov             x2, x0
    // 0x13d0004: ldur            x0, [fp, #-8]
    // 0x13d0008: stur            x2, [fp, #-0x10]
    // 0x13d000c: LoadField: r1 = r0->field_b
    //     0x13d000c: ldur            w1, [x0, #0xb]
    // 0x13d0010: DecompressPointer r1
    //     0x13d0010: add             x1, x1, HEAP, lsl #32
    // 0x13d0014: cmp             w1, NULL
    // 0x13d0018: b.eq            #0x13d07c0
    // 0x13d001c: LoadField: r3 = r1->field_f
    //     0x13d001c: ldur            w3, [x1, #0xf]
    // 0x13d0020: DecompressPointer r3
    //     0x13d0020: add             x3, x3, HEAP, lsl #32
    // 0x13d0024: cmp             w3, NULL
    // 0x13d0028: b.eq            #0x13d004c
    // 0x13d002c: mov             x1, x3
    // 0x13d0030: r0 = trim()
    //     0x13d0030: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x13d0034: LoadField: r1 = r0->field_7
    //     0x13d0034: ldur            w1, [x0, #7]
    // 0x13d0038: cbnz            w1, #0x13d0044
    // 0x13d003c: r0 = false
    //     0x13d003c: add             x0, NULL, #0x30  ; false
    // 0x13d0040: b               #0x13d0048
    // 0x13d0044: r0 = true
    //     0x13d0044: add             x0, NULL, #0x20  ; true
    // 0x13d0048: b               #0x13d0050
    // 0x13d004c: r0 = false
    //     0x13d004c: add             x0, NULL, #0x30  ; false
    // 0x13d0050: ldur            x1, [fp, #-8]
    // 0x13d0054: stur            x0, [fp, #-0x38]
    // 0x13d0058: LoadField: r2 = r1->field_b
    //     0x13d0058: ldur            w2, [x1, #0xb]
    // 0x13d005c: DecompressPointer r2
    //     0x13d005c: add             x2, x2, HEAP, lsl #32
    // 0x13d0060: cmp             w2, NULL
    // 0x13d0064: b.eq            #0x13d07c4
    // 0x13d0068: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13d0068: ldur            w3, [x2, #0x17]
    // 0x13d006c: DecompressPointer r3
    //     0x13d006c: add             x3, x3, HEAP, lsl #32
    // 0x13d0070: tbnz            w3, #4, #0x13d008c
    // 0x13d0074: ldur            d0, [fp, #-0x80]
    // 0x13d0078: ldur            x2, [fp, #-0x10]
    // 0x13d007c: r0 = _buildCompact()
    //     0x13d007c: bl              #0x13d07ec  ; [package:yi_shan/core/widgets/top_notification.dart] _TopNotificationWidgetState::_buildCompact
    // 0x13d0080: LeaveFrame
    //     0x13d0080: mov             SP, fp
    //     0x13d0084: ldp             fp, lr, [SP], #0x10
    // 0x13d0088: ret
    //     0x13d0088: ret             
    // 0x13d008c: ldur            d0, [fp, #-0x80]
    // 0x13d0090: ldur            x3, [fp, #-0x10]
    // 0x13d0094: d1 = 8.000000
    //     0x13d0094: fmov            d1, #8.00000000
    // 0x13d0098: LoadField: r4 = r1->field_1f
    //     0x13d0098: ldur            w4, [x1, #0x1f]
    // 0x13d009c: DecompressPointer r4
    //     0x13d009c: add             x4, x4, HEAP, lsl #32
    // 0x13d00a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d00a4: cmp             w4, w16
    // 0x13d00a8: b.eq            #0x13d07c8
    // 0x13d00ac: stur            x4, [fp, #-0x30]
    // 0x13d00b0: LoadField: r5 = r1->field_23
    //     0x13d00b0: ldur            w5, [x1, #0x23]
    // 0x13d00b4: DecompressPointer r5
    //     0x13d00b4: add             x5, x5, HEAP, lsl #32
    // 0x13d00b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d00bc: cmp             w5, w16
    // 0x13d00c0: b.eq            #0x13d07d4
    // 0x13d00c4: stur            x5, [fp, #-0x28]
    // 0x13d00c8: LoadField: r6 = r2->field_1f
    //     0x13d00c8: ldur            w6, [x2, #0x1f]
    // 0x13d00cc: DecompressPointer r6
    //     0x13d00cc: add             x6, x6, HEAP, lsl #32
    // 0x13d00d0: stur            x6, [fp, #-0x20]
    // 0x13d00d4: fadd            d2, d0, d1
    // 0x13d00d8: stur            d2, [fp, #-0x88]
    // 0x13d00dc: r0 = EdgeInsets()
    //     0x13d00dc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x13d00e0: d0 = 12.000000
    //     0x13d00e0: fmov            d0, #12.00000000
    // 0x13d00e4: stur            x0, [fp, #-0x40]
    // 0x13d00e8: StoreField: r0->field_7 = d0
    //     0x13d00e8: stur            d0, [x0, #7]
    // 0x13d00ec: ldur            d1, [fp, #-0x88]
    // 0x13d00f0: StoreField: r0->field_f = d1
    //     0x13d00f0: stur            d1, [x0, #0xf]
    // 0x13d00f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x13d00f4: stur            d0, [x0, #0x17]
    // 0x13d00f8: StoreField: r0->field_1f = rZR
    //     0x13d00f8: stur            xzr, [x0, #0x1f]
    // 0x13d00fc: r0 = Radius()
    //     0x13d00fc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13d0100: d0 = 16.000000
    //     0x13d0100: fmov            d0, #16.00000000
    // 0x13d0104: stur            x0, [fp, #-0x48]
    // 0x13d0108: StoreField: r0->field_7 = d0
    //     0x13d0108: stur            d0, [x0, #7]
    // 0x13d010c: StoreField: r0->field_f = d0
    //     0x13d010c: stur            d0, [x0, #0xf]
    // 0x13d0110: r0 = BorderRadius()
    //     0x13d0110: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13d0114: mov             x2, x0
    // 0x13d0118: ldur            x0, [fp, #-0x48]
    // 0x13d011c: stur            x2, [fp, #-0x50]
    // 0x13d0120: StoreField: r2->field_7 = r0
    //     0x13d0120: stur            w0, [x2, #7]
    // 0x13d0124: StoreField: r2->field_b = r0
    //     0x13d0124: stur            w0, [x2, #0xb]
    // 0x13d0128: StoreField: r2->field_f = r0
    //     0x13d0128: stur            w0, [x2, #0xf]
    // 0x13d012c: StoreField: r2->field_13 = r0
    //     0x13d012c: stur            w0, [x2, #0x13]
    // 0x13d0130: r16 = 0.120000
    //     0x13d0130: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x13d0134: ldr             x16, [x16, #0x690]
    // 0x13d0138: str             x16, [SP]
    // 0x13d013c: r1 = Instance_Color
    //     0x13d013c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13d0140: ldr             x1, [x1, #0x680]
    // 0x13d0144: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13d0144: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13d0148: ldr             x4, [x4, #0x688]
    // 0x13d014c: r0 = withValues()
    //     0x13d014c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13d0150: stur            x0, [fp, #-0x48]
    // 0x13d0154: r0 = BoxShadow()
    //     0x13d0154: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x13d0158: stur            x0, [fp, #-0x58]
    // 0x13d015c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x13d015c: stur            xzr, [x0, #0x17]
    // 0x13d0160: r1 = Instance_BlurStyle
    //     0x13d0160: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x13d0164: ldr             x1, [x1, #0x250]
    // 0x13d0168: StoreField: r0->field_1f = r1
    //     0x13d0168: stur            w1, [x0, #0x1f]
    // 0x13d016c: ldur            x1, [fp, #-0x48]
    // 0x13d0170: StoreField: r0->field_7 = r1
    //     0x13d0170: stur            w1, [x0, #7]
    // 0x13d0174: r1 = Instance_Offset
    //     0x13d0174: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d00] Obj!Offset@154c581
    //     0x13d0178: ldr             x1, [x1, #0xd00]
    // 0x13d017c: StoreField: r0->field_b = r1
    //     0x13d017c: stur            w1, [x0, #0xb]
    // 0x13d0180: d0 = 24.000000
    //     0x13d0180: fmov            d0, #24.00000000
    // 0x13d0184: StoreField: r0->field_f = d0
    //     0x13d0184: stur            d0, [x0, #0xf]
    // 0x13d0188: r1 = Null
    //     0x13d0188: mov             x1, NULL
    // 0x13d018c: r2 = 2
    //     0x13d018c: movz            x2, #0x2
    // 0x13d0190: r0 = AllocateArray()
    //     0x13d0190: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13d0194: mov             x2, x0
    // 0x13d0198: ldur            x0, [fp, #-0x58]
    // 0x13d019c: stur            x2, [fp, #-0x48]
    // 0x13d01a0: StoreField: r2->field_f = r0
    //     0x13d01a0: stur            w0, [x2, #0xf]
    // 0x13d01a4: r1 = <BoxShadow>
    //     0x13d01a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x13d01a8: ldr             x1, [x1, #0x218]
    // 0x13d01ac: r0 = AllocateGrowableArray()
    //     0x13d01ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13d01b0: mov             x1, x0
    // 0x13d01b4: ldur            x0, [fp, #-0x48]
    // 0x13d01b8: stur            x1, [fp, #-0x58]
    // 0x13d01bc: StoreField: r1->field_f = r0
    //     0x13d01bc: stur            w0, [x1, #0xf]
    // 0x13d01c0: r2 = 2
    //     0x13d01c0: movz            x2, #0x2
    // 0x13d01c4: StoreField: r1->field_b = r2
    //     0x13d01c4: stur            w2, [x1, #0xb]
    // 0x13d01c8: r0 = BoxDecoration()
    //     0x13d01c8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13d01cc: mov             x1, x0
    // 0x13d01d0: ldur            x0, [fp, #-0x50]
    // 0x13d01d4: stur            x1, [fp, #-0x48]
    // 0x13d01d8: StoreField: r1->field_13 = r0
    //     0x13d01d8: stur            w0, [x1, #0x13]
    // 0x13d01dc: ldur            x0, [fp, #-0x58]
    // 0x13d01e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x13d01e0: stur            w0, [x1, #0x17]
    // 0x13d01e4: r0 = Instance_BoxShape
    //     0x13d01e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13d01e8: ldr             x0, [x0, #0x6a0]
    // 0x13d01ec: StoreField: r1->field_23 = r0
    //     0x13d01ec: stur            w0, [x1, #0x23]
    // 0x13d01f0: r0 = Radius()
    //     0x13d01f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13d01f4: d0 = 16.000000
    //     0x13d01f4: fmov            d0, #16.00000000
    // 0x13d01f8: stur            x0, [fp, #-0x50]
    // 0x13d01fc: StoreField: r0->field_7 = d0
    //     0x13d01fc: stur            d0, [x0, #7]
    // 0x13d0200: StoreField: r0->field_f = d0
    //     0x13d0200: stur            d0, [x0, #0xf]
    // 0x13d0204: r0 = BorderRadius()
    //     0x13d0204: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13d0208: mov             x1, x0
    // 0x13d020c: ldur            x0, [fp, #-0x50]
    // 0x13d0210: stur            x1, [fp, #-0x58]
    // 0x13d0214: StoreField: r1->field_7 = r0
    //     0x13d0214: stur            w0, [x1, #7]
    // 0x13d0218: StoreField: r1->field_b = r0
    //     0x13d0218: stur            w0, [x1, #0xb]
    // 0x13d021c: StoreField: r1->field_f = r0
    //     0x13d021c: stur            w0, [x1, #0xf]
    // 0x13d0220: StoreField: r1->field_13 = r0
    //     0x13d0220: stur            w0, [x1, #0x13]
    // 0x13d0224: r0 = Radius()
    //     0x13d0224: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13d0228: d0 = 16.000000
    //     0x13d0228: fmov            d0, #16.00000000
    // 0x13d022c: stur            x0, [fp, #-0x50]
    // 0x13d0230: StoreField: r0->field_7 = d0
    //     0x13d0230: stur            d0, [x0, #7]
    // 0x13d0234: StoreField: r0->field_f = d0
    //     0x13d0234: stur            d0, [x0, #0xf]
    // 0x13d0238: r0 = BorderRadius()
    //     0x13d0238: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13d023c: mov             x1, x0
    // 0x13d0240: ldur            x0, [fp, #-0x50]
    // 0x13d0244: stur            x1, [fp, #-0x60]
    // 0x13d0248: StoreField: r1->field_7 = r0
    //     0x13d0248: stur            w0, [x1, #7]
    // 0x13d024c: StoreField: r1->field_b = r0
    //     0x13d024c: stur            w0, [x1, #0xb]
    // 0x13d0250: StoreField: r1->field_f = r0
    //     0x13d0250: stur            w0, [x1, #0xf]
    // 0x13d0254: StoreField: r1->field_13 = r0
    //     0x13d0254: stur            w0, [x1, #0x13]
    // 0x13d0258: r0 = BoxDecoration()
    //     0x13d0258: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13d025c: mov             x2, x0
    // 0x13d0260: r0 = Instance_Color
    //     0x13d0260: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13d0264: ldr             x0, [x0, #0x698]
    // 0x13d0268: stur            x2, [fp, #-0x68]
    // 0x13d026c: StoreField: r2->field_7 = r0
    //     0x13d026c: stur            w0, [x2, #7]
    // 0x13d0270: ldur            x0, [fp, #-0x60]
    // 0x13d0274: StoreField: r2->field_13 = r0
    //     0x13d0274: stur            w0, [x2, #0x13]
    // 0x13d0278: r0 = Instance_BoxShape
    //     0x13d0278: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13d027c: ldr             x0, [x0, #0x6a0]
    // 0x13d0280: StoreField: r2->field_23 = r0
    //     0x13d0280: stur            w0, [x2, #0x23]
    // 0x13d0284: ldur            x0, [fp, #-0x10]
    // 0x13d0288: LoadField: r3 = r0->field_7
    //     0x13d0288: ldur            w3, [x0, #7]
    // 0x13d028c: DecompressPointer r3
    //     0x13d028c: add             x3, x3, HEAP, lsl #32
    // 0x13d0290: stur            x3, [fp, #-0x50]
    // 0x13d0294: r16 = 0.120000
    //     0x13d0294: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x13d0298: ldr             x16, [x16, #0x690]
    // 0x13d029c: str             x16, [SP]
    // 0x13d02a0: mov             x1, x3
    // 0x13d02a4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13d02a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13d02a8: ldr             x4, [x4, #0x688]
    // 0x13d02ac: r0 = withValues()
    //     0x13d02ac: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13d02b0: stur            x0, [fp, #-0x60]
    // 0x13d02b4: r0 = BoxDecoration()
    //     0x13d02b4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13d02b8: mov             x1, x0
    // 0x13d02bc: ldur            x0, [fp, #-0x60]
    // 0x13d02c0: stur            x1, [fp, #-0x70]
    // 0x13d02c4: StoreField: r1->field_7 = r0
    //     0x13d02c4: stur            w0, [x1, #7]
    // 0x13d02c8: r0 = Instance_BoxShape
    //     0x13d02c8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x13d02cc: ldr             x0, [x0, #0xc50]
    // 0x13d02d0: StoreField: r1->field_23 = r0
    //     0x13d02d0: stur            w0, [x1, #0x23]
    // 0x13d02d4: ldur            x0, [fp, #-0x10]
    // 0x13d02d8: LoadField: r2 = r0->field_b
    //     0x13d02d8: ldur            w2, [x0, #0xb]
    // 0x13d02dc: DecompressPointer r2
    //     0x13d02dc: add             x2, x2, HEAP, lsl #32
    // 0x13d02e0: stur            x2, [fp, #-0x60]
    // 0x13d02e4: r0 = Icon()
    //     0x13d02e4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x13d02e8: mov             x1, x0
    // 0x13d02ec: ldur            x0, [fp, #-0x60]
    // 0x13d02f0: stur            x1, [fp, #-0x10]
    // 0x13d02f4: StoreField: r1->field_b = r0
    //     0x13d02f4: stur            w0, [x1, #0xb]
    // 0x13d02f8: r0 = 20.000000
    //     0x13d02f8: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x13d02fc: StoreField: r1->field_f = r0
    //     0x13d02fc: stur            w0, [x1, #0xf]
    // 0x13d0300: ldur            x0, [fp, #-0x50]
    // 0x13d0304: StoreField: r1->field_23 = r0
    //     0x13d0304: stur            w0, [x1, #0x23]
    // 0x13d0308: r0 = Container()
    //     0x13d0308: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13d030c: stur            x0, [fp, #-0x50]
    // 0x13d0310: r16 = 34.000000
    //     0x13d0310: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x13d0314: ldr             x16, [x16, #0xd08]
    // 0x13d0318: r30 = 34.000000
    //     0x13d0318: add             lr, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x13d031c: ldr             lr, [lr, #0xd08]
    // 0x13d0320: stp             lr, x16, [SP, #0x10]
    // 0x13d0324: ldur            x16, [fp, #-0x70]
    // 0x13d0328: ldur            lr, [fp, #-0x10]
    // 0x13d032c: stp             lr, x16, [SP]
    // 0x13d0330: mov             x1, x0
    // 0x13d0334: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x13d0334: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x13d0338: ldr             x4, [x4, #0x2f8]
    // 0x13d033c: r0 = Container()
    //     0x13d033c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13d0340: ldur            x0, [fp, #-8]
    // 0x13d0344: LoadField: r1 = r0->field_b
    //     0x13d0344: ldur            w1, [x0, #0xb]
    // 0x13d0348: DecompressPointer r1
    //     0x13d0348: add             x1, x1, HEAP, lsl #32
    // 0x13d034c: stur            x1, [fp, #-0x70]
    // 0x13d0350: cmp             w1, NULL
    // 0x13d0354: b.eq            #0x13d07e0
    // 0x13d0358: LoadField: r2 = r1->field_b
    //     0x13d0358: ldur            w2, [x1, #0xb]
    // 0x13d035c: DecompressPointer r2
    //     0x13d035c: add             x2, x2, HEAP, lsl #32
    // 0x13d0360: ldur            x3, [fp, #-0x38]
    // 0x13d0364: stur            x2, [fp, #-0x60]
    // 0x13d0368: tst             x3, #0x10
    // 0x13d036c: csetm           x4, eq
    // 0x13d0370: and             x4, x4, #0xfffffffffffffffe
    // 0x13d0374: add             x4, x4, #4
    // 0x13d0378: stur            x4, [fp, #-0x10]
    // 0x13d037c: r0 = Text()
    //     0x13d037c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13d0380: mov             x3, x0
    // 0x13d0384: ldur            x0, [fp, #-0x60]
    // 0x13d0388: stur            x3, [fp, #-0x78]
    // 0x13d038c: StoreField: r3->field_b = r0
    //     0x13d038c: stur            w0, [x3, #0xb]
    // 0x13d0390: r0 = Instance_TextStyle
    //     0x13d0390: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d10] Obj!TextStyle@155eb31
    //     0x13d0394: ldr             x0, [x0, #0xd10]
    // 0x13d0398: StoreField: r3->field_13 = r0
    //     0x13d0398: stur            w0, [x3, #0x13]
    // 0x13d039c: r0 = Instance_TextOverflow
    //     0x13d039c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x13d03a0: ldr             x0, [x0, #0xdd0]
    // 0x13d03a4: StoreField: r3->field_2b = r0
    //     0x13d03a4: stur            w0, [x3, #0x2b]
    // 0x13d03a8: ldur            x1, [fp, #-0x10]
    // 0x13d03ac: StoreField: r3->field_37 = r1
    //     0x13d03ac: stur            w1, [x3, #0x37]
    // 0x13d03b0: r1 = Null
    //     0x13d03b0: mov             x1, NULL
    // 0x13d03b4: r2 = 2
    //     0x13d03b4: movz            x2, #0x2
    // 0x13d03b8: r0 = AllocateArray()
    //     0x13d03b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13d03bc: mov             x2, x0
    // 0x13d03c0: ldur            x0, [fp, #-0x78]
    // 0x13d03c4: stur            x2, [fp, #-0x10]
    // 0x13d03c8: StoreField: r2->field_f = r0
    //     0x13d03c8: stur            w0, [x2, #0xf]
    // 0x13d03cc: r1 = <Widget>
    //     0x13d03cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13d03d0: ldr             x1, [x1, #0x640]
    // 0x13d03d4: r0 = AllocateGrowableArray()
    //     0x13d03d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13d03d8: mov             x1, x0
    // 0x13d03dc: ldur            x0, [fp, #-0x10]
    // 0x13d03e0: stur            x1, [fp, #-0x60]
    // 0x13d03e4: StoreField: r1->field_f = r0
    //     0x13d03e4: stur            w0, [x1, #0xf]
    // 0x13d03e8: r0 = 2
    //     0x13d03e8: movz            x0, #0x2
    // 0x13d03ec: StoreField: r1->field_b = r0
    //     0x13d03ec: stur            w0, [x1, #0xb]
    // 0x13d03f0: ldur            x0, [fp, #-0x38]
    // 0x13d03f4: tbnz            w0, #4, #0x13d0494
    // 0x13d03f8: ldur            x0, [fp, #-0x70]
    // 0x13d03fc: LoadField: r2 = r0->field_f
    //     0x13d03fc: ldur            w2, [x0, #0xf]
    // 0x13d0400: DecompressPointer r2
    //     0x13d0400: add             x2, x2, HEAP, lsl #32
    // 0x13d0404: stur            x2, [fp, #-0x10]
    // 0x13d0408: cmp             w2, NULL
    // 0x13d040c: b.eq            #0x13d07e4
    // 0x13d0410: r0 = Text()
    //     0x13d0410: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13d0414: mov             x3, x0
    // 0x13d0418: ldur            x0, [fp, #-0x10]
    // 0x13d041c: stur            x3, [fp, #-0x38]
    // 0x13d0420: StoreField: r3->field_b = r0
    //     0x13d0420: stur            w0, [x3, #0xb]
    // 0x13d0424: r0 = Instance_TextStyle
    //     0x13d0424: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d18] Obj!TextStyle@155eac1
    //     0x13d0428: ldr             x0, [x0, #0xd18]
    // 0x13d042c: StoreField: r3->field_13 = r0
    //     0x13d042c: stur            w0, [x3, #0x13]
    // 0x13d0430: r0 = Instance_TextOverflow
    //     0x13d0430: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x13d0434: ldr             x0, [x0, #0xdd0]
    // 0x13d0438: StoreField: r3->field_2b = r0
    //     0x13d0438: stur            w0, [x3, #0x2b]
    // 0x13d043c: r0 = 4
    //     0x13d043c: movz            x0, #0x4
    // 0x13d0440: StoreField: r3->field_37 = r0
    //     0x13d0440: stur            w0, [x3, #0x37]
    // 0x13d0444: mov             x2, x0
    // 0x13d0448: r1 = Null
    //     0x13d0448: mov             x1, NULL
    // 0x13d044c: r0 = AllocateArray()
    //     0x13d044c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13d0450: stur            x0, [fp, #-0x10]
    // 0x13d0454: r16 = Instance_SizedBox
    //     0x13d0454: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x13d0458: ldr             x16, [x16, #0x60]
    // 0x13d045c: StoreField: r0->field_f = r16
    //     0x13d045c: stur            w16, [x0, #0xf]
    // 0x13d0460: ldur            x1, [fp, #-0x38]
    // 0x13d0464: StoreField: r0->field_13 = r1
    //     0x13d0464: stur            w1, [x0, #0x13]
    // 0x13d0468: r1 = <Widget>
    //     0x13d0468: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13d046c: ldr             x1, [x1, #0x640]
    // 0x13d0470: r0 = AllocateGrowableArray()
    //     0x13d0470: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13d0474: mov             x1, x0
    // 0x13d0478: ldur            x0, [fp, #-0x10]
    // 0x13d047c: StoreField: r1->field_f = r0
    //     0x13d047c: stur            w0, [x1, #0xf]
    // 0x13d0480: r0 = 4
    //     0x13d0480: movz            x0, #0x4
    // 0x13d0484: StoreField: r1->field_b = r0
    //     0x13d0484: stur            w0, [x1, #0xb]
    // 0x13d0488: mov             x2, x1
    // 0x13d048c: ldur            x1, [fp, #-0x60]
    // 0x13d0490: r0 = addAll()
    //     0x13d0490: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13d0494: ldur            x1, [fp, #-8]
    // 0x13d0498: ldur            x2, [fp, #-0x50]
    // 0x13d049c: ldur            x0, [fp, #-0x60]
    // 0x13d04a0: r0 = Column()
    //     0x13d04a0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13d04a4: mov             x2, x0
    // 0x13d04a8: r0 = Instance_Axis
    //     0x13d04a8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13d04ac: stur            x2, [fp, #-0x10]
    // 0x13d04b0: StoreField: r2->field_f = r0
    //     0x13d04b0: stur            w0, [x2, #0xf]
    // 0x13d04b4: r0 = Instance_MainAxisAlignment
    //     0x13d04b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13d04b8: ldr             x0, [x0, #0x648]
    // 0x13d04bc: StoreField: r2->field_13 = r0
    //     0x13d04bc: stur            w0, [x2, #0x13]
    // 0x13d04c0: r1 = Instance_MainAxisSize
    //     0x13d04c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13d04c4: ldr             x1, [x1, #0x650]
    // 0x13d04c8: ArrayStore: r2[0] = r1  ; List_4
    //     0x13d04c8: stur            w1, [x2, #0x17]
    // 0x13d04cc: r1 = Instance_CrossAxisAlignment
    //     0x13d04cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x13d04d0: ldr             x1, [x1, #0x300]
    // 0x13d04d4: StoreField: r2->field_1b = r1
    //     0x13d04d4: stur            w1, [x2, #0x1b]
    // 0x13d04d8: r3 = Instance_VerticalDirection
    //     0x13d04d8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13d04dc: ldr             x3, [x3, #0x660]
    // 0x13d04e0: StoreField: r2->field_23 = r3
    //     0x13d04e0: stur            w3, [x2, #0x23]
    // 0x13d04e4: r4 = Instance_Clip
    //     0x13d04e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13d04e8: ldr             x4, [x4, #0x660]
    // 0x13d04ec: StoreField: r2->field_2b = r4
    //     0x13d04ec: stur            w4, [x2, #0x2b]
    // 0x13d04f0: StoreField: r2->field_2f = rZR
    //     0x13d04f0: stur            xzr, [x2, #0x2f]
    // 0x13d04f4: ldur            x1, [fp, #-0x60]
    // 0x13d04f8: StoreField: r2->field_b = r1
    //     0x13d04f8: stur            w1, [x2, #0xb]
    // 0x13d04fc: r1 = <FlexParentData>
    //     0x13d04fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13d0500: ldr             x1, [x1, #0xbe0]
    // 0x13d0504: r0 = Expanded()
    //     0x13d0504: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13d0508: mov             x3, x0
    // 0x13d050c: r0 = 1
    //     0x13d050c: movz            x0, #0x1
    // 0x13d0510: stur            x3, [fp, #-0x38]
    // 0x13d0514: StoreField: r3->field_13 = r0
    //     0x13d0514: stur            x0, [x3, #0x13]
    // 0x13d0518: r0 = Instance_FlexFit
    //     0x13d0518: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13d051c: ldr             x0, [x0, #0x2b0]
    // 0x13d0520: StoreField: r3->field_1b = r0
    //     0x13d0520: stur            w0, [x3, #0x1b]
    // 0x13d0524: ldur            x0, [fp, #-0x10]
    // 0x13d0528: StoreField: r3->field_b = r0
    //     0x13d0528: stur            w0, [x3, #0xb]
    // 0x13d052c: r1 = Null
    //     0x13d052c: mov             x1, NULL
    // 0x13d0530: r2 = 6
    //     0x13d0530: movz            x2, #0x6
    // 0x13d0534: r0 = AllocateArray()
    //     0x13d0534: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13d0538: mov             x2, x0
    // 0x13d053c: ldur            x0, [fp, #-0x50]
    // 0x13d0540: stur            x2, [fp, #-0x10]
    // 0x13d0544: StoreField: r2->field_f = r0
    //     0x13d0544: stur            w0, [x2, #0xf]
    // 0x13d0548: r16 = Instance_SizedBox
    //     0x13d0548: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x13d054c: ldr             x16, [x16, #0x6e0]
    // 0x13d0550: StoreField: r2->field_13 = r16
    //     0x13d0550: stur            w16, [x2, #0x13]
    // 0x13d0554: ldur            x0, [fp, #-0x38]
    // 0x13d0558: ArrayStore: r2[0] = r0  ; List_4
    //     0x13d0558: stur            w0, [x2, #0x17]
    // 0x13d055c: r1 = <Widget>
    //     0x13d055c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13d0560: ldr             x1, [x1, #0x640]
    // 0x13d0564: r0 = AllocateGrowableArray()
    //     0x13d0564: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13d0568: mov             x3, x0
    // 0x13d056c: ldur            x0, [fp, #-0x10]
    // 0x13d0570: stur            x3, [fp, #-0x38]
    // 0x13d0574: StoreField: r3->field_f = r0
    //     0x13d0574: stur            w0, [x3, #0xf]
    // 0x13d0578: r0 = 6
    //     0x13d0578: movz            x0, #0x6
    // 0x13d057c: StoreField: r3->field_b = r0
    //     0x13d057c: stur            w0, [x3, #0xb]
    // 0x13d0580: ldur            x0, [fp, #-8]
    // 0x13d0584: LoadField: r1 = r0->field_b
    //     0x13d0584: ldur            w1, [x0, #0xb]
    // 0x13d0588: DecompressPointer r1
    //     0x13d0588: add             x1, x1, HEAP, lsl #32
    // 0x13d058c: cmp             w1, NULL
    // 0x13d0590: b.eq            #0x13d07e8
    // 0x13d0594: LoadField: r0 = r1->field_1b
    //     0x13d0594: ldur            w0, [x1, #0x1b]
    // 0x13d0598: DecompressPointer r0
    //     0x13d0598: add             x0, x0, HEAP, lsl #32
    // 0x13d059c: tbnz            w0, #4, #0x13d05f8
    // 0x13d05a0: r0 = 4
    //     0x13d05a0: movz            x0, #0x4
    // 0x13d05a4: mov             x2, x0
    // 0x13d05a8: r1 = Null
    //     0x13d05a8: mov             x1, NULL
    // 0x13d05ac: r0 = AllocateArray()
    //     0x13d05ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13d05b0: stur            x0, [fp, #-8]
    // 0x13d05b4: r16 = Instance_SizedBox
    //     0x13d05b4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x13d05b8: ldr             x16, [x16, #0x210]
    // 0x13d05bc: StoreField: r0->field_f = r16
    //     0x13d05bc: stur            w16, [x0, #0xf]
    // 0x13d05c0: r16 = Instance_Icon
    //     0x13d05c0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d20] Obj!Icon@1582141
    //     0x13d05c4: ldr             x16, [x16, #0xd20]
    // 0x13d05c8: StoreField: r0->field_13 = r16
    //     0x13d05c8: stur            w16, [x0, #0x13]
    // 0x13d05cc: r1 = <Widget>
    //     0x13d05cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13d05d0: ldr             x1, [x1, #0x640]
    // 0x13d05d4: r0 = AllocateGrowableArray()
    //     0x13d05d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13d05d8: mov             x1, x0
    // 0x13d05dc: ldur            x0, [fp, #-8]
    // 0x13d05e0: StoreField: r1->field_f = r0
    //     0x13d05e0: stur            w0, [x1, #0xf]
    // 0x13d05e4: r0 = 4
    //     0x13d05e4: movz            x0, #0x4
    // 0x13d05e8: StoreField: r1->field_b = r0
    //     0x13d05e8: stur            w0, [x1, #0xb]
    // 0x13d05ec: mov             x2, x1
    // 0x13d05f0: ldur            x1, [fp, #-0x38]
    // 0x13d05f4: r0 = addAll()
    //     0x13d05f4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13d05f8: ldur            x3, [fp, #-0x40]
    // 0x13d05fc: ldur            x2, [fp, #-0x48]
    // 0x13d0600: ldur            x1, [fp, #-0x58]
    // 0x13d0604: ldur            x4, [fp, #-0x30]
    // 0x13d0608: ldur            x5, [fp, #-0x28]
    // 0x13d060c: ldur            x0, [fp, #-0x38]
    // 0x13d0610: r0 = Row()
    //     0x13d0610: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13d0614: mov             x1, x0
    // 0x13d0618: r0 = Instance_Axis
    //     0x13d0618: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13d061c: stur            x1, [fp, #-8]
    // 0x13d0620: StoreField: r1->field_f = r0
    //     0x13d0620: stur            w0, [x1, #0xf]
    // 0x13d0624: r0 = Instance_MainAxisAlignment
    //     0x13d0624: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13d0628: ldr             x0, [x0, #0x648]
    // 0x13d062c: StoreField: r1->field_13 = r0
    //     0x13d062c: stur            w0, [x1, #0x13]
    // 0x13d0630: r0 = Instance_MainAxisSize
    //     0x13d0630: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13d0634: ldr             x0, [x0, #0x298]
    // 0x13d0638: ArrayStore: r1[0] = r0  ; List_4
    //     0x13d0638: stur            w0, [x1, #0x17]
    // 0x13d063c: r0 = Instance_CrossAxisAlignment
    //     0x13d063c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13d0640: ldr             x0, [x0, #0x980]
    // 0x13d0644: StoreField: r1->field_1b = r0
    //     0x13d0644: stur            w0, [x1, #0x1b]
    // 0x13d0648: r0 = Instance_VerticalDirection
    //     0x13d0648: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13d064c: ldr             x0, [x0, #0x660]
    // 0x13d0650: StoreField: r1->field_23 = r0
    //     0x13d0650: stur            w0, [x1, #0x23]
    // 0x13d0654: r0 = Instance_Clip
    //     0x13d0654: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13d0658: ldr             x0, [x0, #0x660]
    // 0x13d065c: StoreField: r1->field_2b = r0
    //     0x13d065c: stur            w0, [x1, #0x2b]
    // 0x13d0660: StoreField: r1->field_2f = rZR
    //     0x13d0660: stur            xzr, [x1, #0x2f]
    // 0x13d0664: ldur            x0, [fp, #-0x38]
    // 0x13d0668: StoreField: r1->field_b = r0
    //     0x13d0668: stur            w0, [x1, #0xb]
    // 0x13d066c: r0 = Container()
    //     0x13d066c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13d0670: stur            x0, [fp, #-0x10]
    // 0x13d0674: r16 = Instance_EdgeInsets
    //     0x13d0674: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d28] Obj!EdgeInsets@152ed61
    //     0x13d0678: ldr             x16, [x16, #0xd28]
    // 0x13d067c: ldur            lr, [fp, #-0x68]
    // 0x13d0680: stp             lr, x16, [SP, #8]
    // 0x13d0684: ldur            x16, [fp, #-8]
    // 0x13d0688: str             x16, [SP]
    // 0x13d068c: mov             x1, x0
    // 0x13d0690: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x13d0690: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x13d0694: ldr             x4, [x4, #0xe28]
    // 0x13d0698: r0 = Container()
    //     0x13d0698: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13d069c: r0 = ClipRRect()
    //     0x13d069c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x13d06a0: mov             x1, x0
    // 0x13d06a4: ldur            x0, [fp, #-0x58]
    // 0x13d06a8: stur            x1, [fp, #-8]
    // 0x13d06ac: StoreField: r1->field_f = r0
    //     0x13d06ac: stur            w0, [x1, #0xf]
    // 0x13d06b0: r0 = Instance_Clip
    //     0x13d06b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x13d06b4: ldr             x0, [x0, #0x2e0]
    // 0x13d06b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x13d06b8: stur            w0, [x1, #0x17]
    // 0x13d06bc: ldur            x0, [fp, #-0x10]
    // 0x13d06c0: StoreField: r1->field_b = r0
    //     0x13d06c0: stur            w0, [x1, #0xb]
    // 0x13d06c4: r0 = DecoratedBox()
    //     0x13d06c4: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x13d06c8: mov             x1, x0
    // 0x13d06cc: ldur            x0, [fp, #-0x48]
    // 0x13d06d0: stur            x1, [fp, #-0x10]
    // 0x13d06d4: StoreField: r1->field_f = r0
    //     0x13d06d4: stur            w0, [x1, #0xf]
    // 0x13d06d8: r0 = Instance_DecorationPosition
    //     0x13d06d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x13d06dc: ldr             x0, [x0, #0x3e0]
    // 0x13d06e0: StoreField: r1->field_13 = r0
    //     0x13d06e0: stur            w0, [x1, #0x13]
    // 0x13d06e4: ldur            x0, [fp, #-8]
    // 0x13d06e8: StoreField: r1->field_b = r0
    //     0x13d06e8: stur            w0, [x1, #0xb]
    // 0x13d06ec: r0 = Padding()
    //     0x13d06ec: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13d06f0: mov             x1, x0
    // 0x13d06f4: ldur            x0, [fp, #-0x40]
    // 0x13d06f8: stur            x1, [fp, #-8]
    // 0x13d06fc: StoreField: r1->field_f = r0
    //     0x13d06fc: stur            w0, [x1, #0xf]
    // 0x13d0700: ldur            x0, [fp, #-0x10]
    // 0x13d0704: StoreField: r1->field_b = r0
    //     0x13d0704: stur            w0, [x1, #0xb]
    // 0x13d0708: r0 = GestureDetector()
    //     0x13d0708: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13d070c: ldur            x2, [fp, #-0x18]
    // 0x13d0710: r1 = Function '<anonymous closure>':.
    //     0x13d0710: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d30] AnonymousClosure: (0x13d0ce0), in [package:yi_shan/core/widgets/top_notification.dart] _TopNotificationWidgetState::build (0x13cffa8)
    //     0x13d0714: ldr             x1, [x1, #0xd30]
    // 0x13d0718: stur            x0, [fp, #-0x10]
    // 0x13d071c: r0 = AllocateClosure()
    //     0x13d071c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d0720: ldur            x16, [fp, #-0x20]
    // 0x13d0724: stp             x0, x16, [SP, #8]
    // 0x13d0728: ldur            x16, [fp, #-8]
    // 0x13d072c: str             x16, [SP]
    // 0x13d0730: ldur            x1, [fp, #-0x10]
    // 0x13d0734: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onTap, 0x1, onVerticalDragEnd, 0x2, null]
    //     0x13d0734: add             x4, PP, #0x36, lsl #12  ; [pp+0x36d38] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onTap", 0x1, "onVerticalDragEnd", 0x2, Null]
    //     0x13d0738: ldr             x4, [x4, #0xd38]
    // 0x13d073c: r0 = GestureDetector()
    //     0x13d073c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13d0740: r0 = FadeTransition()
    //     0x13d0740: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x13d0744: mov             x1, x0
    // 0x13d0748: ldur            x0, [fp, #-0x28]
    // 0x13d074c: stur            x1, [fp, #-8]
    // 0x13d0750: StoreField: r1->field_f = r0
    //     0x13d0750: stur            w0, [x1, #0xf]
    // 0x13d0754: r0 = false
    //     0x13d0754: add             x0, NULL, #0x30  ; false
    // 0x13d0758: StoreField: r1->field_13 = r0
    //     0x13d0758: stur            w0, [x1, #0x13]
    // 0x13d075c: ldur            x0, [fp, #-0x10]
    // 0x13d0760: StoreField: r1->field_b = r0
    //     0x13d0760: stur            w0, [x1, #0xb]
    // 0x13d0764: r0 = SlideTransition()
    //     0x13d0764: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x13d0768: mov             x2, x0
    // 0x13d076c: r0 = true
    //     0x13d076c: add             x0, NULL, #0x20  ; true
    // 0x13d0770: stur            x2, [fp, #-0x10]
    // 0x13d0774: StoreField: r2->field_13 = r0
    //     0x13d0774: stur            w0, [x2, #0x13]
    // 0x13d0778: ldur            x0, [fp, #-8]
    // 0x13d077c: ArrayStore: r2[0] = r0  ; List_4
    //     0x13d077c: stur            w0, [x2, #0x17]
    // 0x13d0780: ldur            x0, [fp, #-0x30]
    // 0x13d0784: StoreField: r2->field_b = r0
    //     0x13d0784: stur            w0, [x2, #0xb]
    // 0x13d0788: r1 = <StackParentData>
    //     0x13d0788: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x13d078c: ldr             x1, [x1, #0x670]
    // 0x13d0790: r0 = Positioned()
    //     0x13d0790: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x13d0794: r1 = 0.000000
    //     0x13d0794: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13d0798: StoreField: r0->field_13 = r1
    //     0x13d0798: stur            w1, [x0, #0x13]
    // 0x13d079c: ArrayStore: r0[0] = r1  ; List_4
    //     0x13d079c: stur            w1, [x0, #0x17]
    // 0x13d07a0: StoreField: r0->field_1b = r1
    //     0x13d07a0: stur            w1, [x0, #0x1b]
    // 0x13d07a4: ldur            x1, [fp, #-0x10]
    // 0x13d07a8: StoreField: r0->field_b = r1
    //     0x13d07a8: stur            w1, [x0, #0xb]
    // 0x13d07ac: LeaveFrame
    //     0x13d07ac: mov             SP, fp
    //     0x13d07b0: ldp             fp, lr, [SP], #0x10
    // 0x13d07b4: ret
    //     0x13d07b4: ret             
    // 0x13d07b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d07b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d07bc: b               #0x13cffd0
    // 0x13d07c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d07c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d07c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d07c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d07c8: r9 = _slideAnimation
    //     0x13d07c8: add             x9, PP, #0x36, lsl #12  ; [pp+0x36d40] Field <_TopNotificationWidgetState@181512678._slideAnimation@181512678>: late final (offset: 0x20)
    //     0x13d07cc: ldr             x9, [x9, #0xd40]
    // 0x13d07d0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13d07d0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13d07d4: r9 = _fadeAnimation
    //     0x13d07d4: add             x9, PP, #0x36, lsl #12  ; [pp+0x36d48] Field <_TopNotificationWidgetState@181512678._fadeAnimation@181512678>: late final (offset: 0x24)
    //     0x13d07d8: ldr             x9, [x9, #0xd48]
    // 0x13d07dc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13d07dc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13d07e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d07e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d07e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d07e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d07e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d07e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCompact(/* No info */) {
    // ** addr: 0x13d07ec, size: 0x4f4
    // 0x13d07ec: EnterFrame
    //     0x13d07ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13d07f0: mov             fp, SP
    // 0x13d07f4: AllocStack(0x80)
    //     0x13d07f4: sub             SP, SP, #0x80
    // 0x13d07f8: SetupParameters(_TopNotificationWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x60 */)
    //     0x13d07f8: stur            x1, [fp, #-8]
    //     0x13d07fc: stur            x2, [fp, #-0x10]
    //     0x13d0800: stur            d0, [fp, #-0x60]
    // 0x13d0804: CheckStackOverflow
    //     0x13d0804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d0808: cmp             SP, x16
    //     0x13d080c: b.ls            #0x13d0cb8
    // 0x13d0810: r1 = 1
    //     0x13d0810: movz            x1, #0x1
    // 0x13d0814: r0 = AllocateContext()
    //     0x13d0814: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13d0818: mov             x1, x0
    // 0x13d081c: ldur            x0, [fp, #-8]
    // 0x13d0820: stur            x1, [fp, #-0x28]
    // 0x13d0824: StoreField: r1->field_f = r0
    //     0x13d0824: stur            w0, [x1, #0xf]
    // 0x13d0828: LoadField: r2 = r0->field_1f
    //     0x13d0828: ldur            w2, [x0, #0x1f]
    // 0x13d082c: DecompressPointer r2
    //     0x13d082c: add             x2, x2, HEAP, lsl #32
    // 0x13d0830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d0834: cmp             w2, w16
    // 0x13d0838: b.eq            #0x13d0cc0
    // 0x13d083c: stur            x2, [fp, #-0x20]
    // 0x13d0840: LoadField: r3 = r0->field_23
    //     0x13d0840: ldur            w3, [x0, #0x23]
    // 0x13d0844: DecompressPointer r3
    //     0x13d0844: add             x3, x3, HEAP, lsl #32
    // 0x13d0848: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d084c: cmp             w3, w16
    // 0x13d0850: b.eq            #0x13d0ccc
    // 0x13d0854: ldur            d1, [fp, #-0x60]
    // 0x13d0858: stur            x3, [fp, #-0x18]
    // 0x13d085c: d0 = 8.000000
    //     0x13d085c: fmov            d0, #8.00000000
    // 0x13d0860: fadd            d2, d1, d0
    // 0x13d0864: stur            d2, [fp, #-0x68]
    // 0x13d0868: r0 = EdgeInsets()
    //     0x13d0868: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x13d086c: d0 = 16.000000
    //     0x13d086c: fmov            d0, #16.00000000
    // 0x13d0870: stur            x0, [fp, #-0x38]
    // 0x13d0874: StoreField: r0->field_7 = d0
    //     0x13d0874: stur            d0, [x0, #7]
    // 0x13d0878: ldur            d1, [fp, #-0x68]
    // 0x13d087c: StoreField: r0->field_f = d1
    //     0x13d087c: stur            d1, [x0, #0xf]
    // 0x13d0880: ArrayStore: r0[0] = d0  ; List_8
    //     0x13d0880: stur            d0, [x0, #0x17]
    // 0x13d0884: StoreField: r0->field_1f = rZR
    //     0x13d0884: stur            xzr, [x0, #0x1f]
    // 0x13d0888: ldur            x1, [fp, #-8]
    // 0x13d088c: LoadField: r2 = r1->field_b
    //     0x13d088c: ldur            w2, [x1, #0xb]
    // 0x13d0890: DecompressPointer r2
    //     0x13d0890: add             x2, x2, HEAP, lsl #32
    // 0x13d0894: cmp             w2, NULL
    // 0x13d0898: b.eq            #0x13d0cd8
    // 0x13d089c: LoadField: r3 = r2->field_1f
    //     0x13d089c: ldur            w3, [x2, #0x1f]
    // 0x13d08a0: DecompressPointer r3
    //     0x13d08a0: add             x3, x3, HEAP, lsl #32
    // 0x13d08a4: stur            x3, [fp, #-0x30]
    // 0x13d08a8: r0 = Radius()
    //     0x13d08a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13d08ac: d0 = 999.000000
    //     0x13d08ac: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x13d08b0: ldr             d0, [x17, #0xd58]
    // 0x13d08b4: stur            x0, [fp, #-0x40]
    // 0x13d08b8: StoreField: r0->field_7 = d0
    //     0x13d08b8: stur            d0, [x0, #7]
    // 0x13d08bc: StoreField: r0->field_f = d0
    //     0x13d08bc: stur            d0, [x0, #0xf]
    // 0x13d08c0: r0 = BorderRadius()
    //     0x13d08c0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13d08c4: mov             x2, x0
    // 0x13d08c8: ldur            x0, [fp, #-0x40]
    // 0x13d08cc: stur            x2, [fp, #-0x48]
    // 0x13d08d0: StoreField: r2->field_7 = r0
    //     0x13d08d0: stur            w0, [x2, #7]
    // 0x13d08d4: StoreField: r2->field_b = r0
    //     0x13d08d4: stur            w0, [x2, #0xb]
    // 0x13d08d8: StoreField: r2->field_f = r0
    //     0x13d08d8: stur            w0, [x2, #0xf]
    // 0x13d08dc: StoreField: r2->field_13 = r0
    //     0x13d08dc: stur            w0, [x2, #0x13]
    // 0x13d08e0: r16 = 0.160000
    //     0x13d08e0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x13d08e4: ldr             x16, [x16, #0xd60]
    // 0x13d08e8: str             x16, [SP]
    // 0x13d08ec: r1 = Instance_Color
    //     0x13d08ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13d08f0: ldr             x1, [x1, #0x680]
    // 0x13d08f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13d08f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13d08f8: ldr             x4, [x4, #0x688]
    // 0x13d08fc: r0 = withValues()
    //     0x13d08fc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13d0900: stur            x0, [fp, #-0x40]
    // 0x13d0904: r0 = BoxShadow()
    //     0x13d0904: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x13d0908: stur            x0, [fp, #-0x50]
    // 0x13d090c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x13d090c: stur            xzr, [x0, #0x17]
    // 0x13d0910: r1 = Instance_BlurStyle
    //     0x13d0910: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x13d0914: ldr             x1, [x1, #0x250]
    // 0x13d0918: StoreField: r0->field_1f = r1
    //     0x13d0918: stur            w1, [x0, #0x1f]
    // 0x13d091c: ldur            x1, [fp, #-0x40]
    // 0x13d0920: StoreField: r0->field_7 = r1
    //     0x13d0920: stur            w1, [x0, #7]
    // 0x13d0924: r1 = Instance_Offset
    //     0x13d0924: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d68] Obj!Offset@154c4e1
    //     0x13d0928: ldr             x1, [x1, #0xd68]
    // 0x13d092c: StoreField: r0->field_b = r1
    //     0x13d092c: stur            w1, [x0, #0xb]
    // 0x13d0930: d0 = 16.000000
    //     0x13d0930: fmov            d0, #16.00000000
    // 0x13d0934: StoreField: r0->field_f = d0
    //     0x13d0934: stur            d0, [x0, #0xf]
    // 0x13d0938: r1 = Null
    //     0x13d0938: mov             x1, NULL
    // 0x13d093c: r2 = 2
    //     0x13d093c: movz            x2, #0x2
    // 0x13d0940: r0 = AllocateArray()
    //     0x13d0940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13d0944: mov             x2, x0
    // 0x13d0948: ldur            x0, [fp, #-0x50]
    // 0x13d094c: stur            x2, [fp, #-0x40]
    // 0x13d0950: StoreField: r2->field_f = r0
    //     0x13d0950: stur            w0, [x2, #0xf]
    // 0x13d0954: r1 = <BoxShadow>
    //     0x13d0954: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x13d0958: ldr             x1, [x1, #0x218]
    // 0x13d095c: r0 = AllocateGrowableArray()
    //     0x13d095c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13d0960: mov             x1, x0
    // 0x13d0964: ldur            x0, [fp, #-0x40]
    // 0x13d0968: stur            x1, [fp, #-0x50]
    // 0x13d096c: StoreField: r1->field_f = r0
    //     0x13d096c: stur            w0, [x1, #0xf]
    // 0x13d0970: r0 = 2
    //     0x13d0970: movz            x0, #0x2
    // 0x13d0974: StoreField: r1->field_b = r0
    //     0x13d0974: stur            w0, [x1, #0xb]
    // 0x13d0978: r0 = BoxDecoration()
    //     0x13d0978: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13d097c: mov             x1, x0
    // 0x13d0980: ldur            x0, [fp, #-0x48]
    // 0x13d0984: stur            x1, [fp, #-0x40]
    // 0x13d0988: StoreField: r1->field_13 = r0
    //     0x13d0988: stur            w0, [x1, #0x13]
    // 0x13d098c: ldur            x0, [fp, #-0x50]
    // 0x13d0990: ArrayStore: r1[0] = r0  ; List_4
    //     0x13d0990: stur            w0, [x1, #0x17]
    // 0x13d0994: r0 = Instance_BoxShape
    //     0x13d0994: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13d0998: ldr             x0, [x0, #0x6a0]
    // 0x13d099c: StoreField: r1->field_23 = r0
    //     0x13d099c: stur            w0, [x1, #0x23]
    // 0x13d09a0: r0 = Radius()
    //     0x13d09a0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13d09a4: d0 = 999.000000
    //     0x13d09a4: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x13d09a8: ldr             d0, [x17, #0xd58]
    // 0x13d09ac: stur            x0, [fp, #-0x48]
    // 0x13d09b0: StoreField: r0->field_7 = d0
    //     0x13d09b0: stur            d0, [x0, #7]
    // 0x13d09b4: StoreField: r0->field_f = d0
    //     0x13d09b4: stur            d0, [x0, #0xf]
    // 0x13d09b8: r0 = BorderRadius()
    //     0x13d09b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13d09bc: mov             x1, x0
    // 0x13d09c0: ldur            x0, [fp, #-0x48]
    // 0x13d09c4: stur            x1, [fp, #-0x50]
    // 0x13d09c8: StoreField: r1->field_7 = r0
    //     0x13d09c8: stur            w0, [x1, #7]
    // 0x13d09cc: StoreField: r1->field_b = r0
    //     0x13d09cc: stur            w0, [x1, #0xb]
    // 0x13d09d0: StoreField: r1->field_f = r0
    //     0x13d09d0: stur            w0, [x1, #0xf]
    // 0x13d09d4: StoreField: r1->field_13 = r0
    //     0x13d09d4: stur            w0, [x1, #0x13]
    // 0x13d09d8: r0 = BoxDecoration()
    //     0x13d09d8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13d09dc: mov             x1, x0
    // 0x13d09e0: r0 = Instance_Color
    //     0x13d09e0: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d70] Obj!Color@15469c1
    //     0x13d09e4: ldr             x0, [x0, #0xd70]
    // 0x13d09e8: stur            x1, [fp, #-0x58]
    // 0x13d09ec: StoreField: r1->field_7 = r0
    //     0x13d09ec: stur            w0, [x1, #7]
    // 0x13d09f0: ldur            x0, [fp, #-0x50]
    // 0x13d09f4: StoreField: r1->field_13 = r0
    //     0x13d09f4: stur            w0, [x1, #0x13]
    // 0x13d09f8: r0 = Instance_BoxShape
    //     0x13d09f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13d09fc: ldr             x0, [x0, #0x6a0]
    // 0x13d0a00: StoreField: r1->field_23 = r0
    //     0x13d0a00: stur            w0, [x1, #0x23]
    // 0x13d0a04: ldur            x0, [fp, #-0x10]
    // 0x13d0a08: LoadField: r2 = r0->field_b
    //     0x13d0a08: ldur            w2, [x0, #0xb]
    // 0x13d0a0c: DecompressPointer r2
    //     0x13d0a0c: add             x2, x2, HEAP, lsl #32
    // 0x13d0a10: stur            x2, [fp, #-0x48]
    // 0x13d0a14: r0 = Icon()
    //     0x13d0a14: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x13d0a18: mov             x1, x0
    // 0x13d0a1c: ldur            x0, [fp, #-0x48]
    // 0x13d0a20: stur            x1, [fp, #-0x10]
    // 0x13d0a24: StoreField: r1->field_b = r0
    //     0x13d0a24: stur            w0, [x1, #0xb]
    // 0x13d0a28: r0 = 15.000000
    //     0x13d0a28: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x13d0a2c: ldr             x0, [x0, #0x378]
    // 0x13d0a30: StoreField: r1->field_f = r0
    //     0x13d0a30: stur            w0, [x1, #0xf]
    // 0x13d0a34: r0 = Instance_Color
    //     0x13d0a34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13d0a38: ldr             x0, [x0, #0x698]
    // 0x13d0a3c: StoreField: r1->field_23 = r0
    //     0x13d0a3c: stur            w0, [x1, #0x23]
    // 0x13d0a40: ldur            x0, [fp, #-8]
    // 0x13d0a44: LoadField: r2 = r0->field_b
    //     0x13d0a44: ldur            w2, [x0, #0xb]
    // 0x13d0a48: DecompressPointer r2
    //     0x13d0a48: add             x2, x2, HEAP, lsl #32
    // 0x13d0a4c: cmp             w2, NULL
    // 0x13d0a50: b.eq            #0x13d0cdc
    // 0x13d0a54: LoadField: r0 = r2->field_b
    //     0x13d0a54: ldur            w0, [x2, #0xb]
    // 0x13d0a58: DecompressPointer r0
    //     0x13d0a58: add             x0, x0, HEAP, lsl #32
    // 0x13d0a5c: stur            x0, [fp, #-8]
    // 0x13d0a60: r0 = Text()
    //     0x13d0a60: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13d0a64: mov             x2, x0
    // 0x13d0a68: ldur            x0, [fp, #-8]
    // 0x13d0a6c: stur            x2, [fp, #-0x48]
    // 0x13d0a70: StoreField: r2->field_b = r0
    //     0x13d0a70: stur            w0, [x2, #0xb]
    // 0x13d0a74: r0 = Instance_TextStyle
    //     0x13d0a74: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d78] Obj!TextStyle@155ea51
    //     0x13d0a78: ldr             x0, [x0, #0xd78]
    // 0x13d0a7c: StoreField: r2->field_13 = r0
    //     0x13d0a7c: stur            w0, [x2, #0x13]
    // 0x13d0a80: r0 = Instance_TextOverflow
    //     0x13d0a80: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x13d0a84: ldr             x0, [x0, #0xdd0]
    // 0x13d0a88: StoreField: r2->field_2b = r0
    //     0x13d0a88: stur            w0, [x2, #0x2b]
    // 0x13d0a8c: r0 = 2
    //     0x13d0a8c: movz            x0, #0x2
    // 0x13d0a90: StoreField: r2->field_37 = r0
    //     0x13d0a90: stur            w0, [x2, #0x37]
    // 0x13d0a94: r1 = <FlexParentData>
    //     0x13d0a94: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13d0a98: ldr             x1, [x1, #0xbe0]
    // 0x13d0a9c: r0 = Flexible()
    //     0x13d0a9c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x13d0aa0: mov             x3, x0
    // 0x13d0aa4: r0 = 1
    //     0x13d0aa4: movz            x0, #0x1
    // 0x13d0aa8: stur            x3, [fp, #-8]
    // 0x13d0aac: StoreField: r3->field_13 = r0
    //     0x13d0aac: stur            x0, [x3, #0x13]
    // 0x13d0ab0: r0 = Instance_FlexFit
    //     0x13d0ab0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x13d0ab4: ldr             x0, [x0, #0xbe8]
    // 0x13d0ab8: StoreField: r3->field_1b = r0
    //     0x13d0ab8: stur            w0, [x3, #0x1b]
    // 0x13d0abc: ldur            x0, [fp, #-0x48]
    // 0x13d0ac0: StoreField: r3->field_b = r0
    //     0x13d0ac0: stur            w0, [x3, #0xb]
    // 0x13d0ac4: r1 = Null
    //     0x13d0ac4: mov             x1, NULL
    // 0x13d0ac8: r2 = 6
    //     0x13d0ac8: movz            x2, #0x6
    // 0x13d0acc: r0 = AllocateArray()
    //     0x13d0acc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13d0ad0: mov             x2, x0
    // 0x13d0ad4: ldur            x0, [fp, #-0x10]
    // 0x13d0ad8: stur            x2, [fp, #-0x48]
    // 0x13d0adc: StoreField: r2->field_f = r0
    //     0x13d0adc: stur            w0, [x2, #0xf]
    // 0x13d0ae0: r16 = Instance_SizedBox
    //     0x13d0ae0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x13d0ae4: ldr             x16, [x16, #0xd80]
    // 0x13d0ae8: StoreField: r2->field_13 = r16
    //     0x13d0ae8: stur            w16, [x2, #0x13]
    // 0x13d0aec: ldur            x0, [fp, #-8]
    // 0x13d0af0: ArrayStore: r2[0] = r0  ; List_4
    //     0x13d0af0: stur            w0, [x2, #0x17]
    // 0x13d0af4: r1 = <Widget>
    //     0x13d0af4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13d0af8: ldr             x1, [x1, #0x640]
    // 0x13d0afc: r0 = AllocateGrowableArray()
    //     0x13d0afc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13d0b00: mov             x1, x0
    // 0x13d0b04: ldur            x0, [fp, #-0x48]
    // 0x13d0b08: stur            x1, [fp, #-8]
    // 0x13d0b0c: StoreField: r1->field_f = r0
    //     0x13d0b0c: stur            w0, [x1, #0xf]
    // 0x13d0b10: r0 = 6
    //     0x13d0b10: movz            x0, #0x6
    // 0x13d0b14: StoreField: r1->field_b = r0
    //     0x13d0b14: stur            w0, [x1, #0xb]
    // 0x13d0b18: r0 = Row()
    //     0x13d0b18: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13d0b1c: mov             x1, x0
    // 0x13d0b20: r0 = Instance_Axis
    //     0x13d0b20: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13d0b24: stur            x1, [fp, #-0x10]
    // 0x13d0b28: StoreField: r1->field_f = r0
    //     0x13d0b28: stur            w0, [x1, #0xf]
    // 0x13d0b2c: r0 = Instance_MainAxisAlignment
    //     0x13d0b2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13d0b30: ldr             x0, [x0, #0x648]
    // 0x13d0b34: StoreField: r1->field_13 = r0
    //     0x13d0b34: stur            w0, [x1, #0x13]
    // 0x13d0b38: r0 = Instance_MainAxisSize
    //     0x13d0b38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13d0b3c: ldr             x0, [x0, #0x650]
    // 0x13d0b40: ArrayStore: r1[0] = r0  ; List_4
    //     0x13d0b40: stur            w0, [x1, #0x17]
    // 0x13d0b44: r0 = Instance_CrossAxisAlignment
    //     0x13d0b44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13d0b48: ldr             x0, [x0, #0x980]
    // 0x13d0b4c: StoreField: r1->field_1b = r0
    //     0x13d0b4c: stur            w0, [x1, #0x1b]
    // 0x13d0b50: r0 = Instance_VerticalDirection
    //     0x13d0b50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13d0b54: ldr             x0, [x0, #0x660]
    // 0x13d0b58: StoreField: r1->field_23 = r0
    //     0x13d0b58: stur            w0, [x1, #0x23]
    // 0x13d0b5c: r0 = Instance_Clip
    //     0x13d0b5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13d0b60: ldr             x0, [x0, #0x660]
    // 0x13d0b64: StoreField: r1->field_2b = r0
    //     0x13d0b64: stur            w0, [x1, #0x2b]
    // 0x13d0b68: StoreField: r1->field_2f = rZR
    //     0x13d0b68: stur            xzr, [x1, #0x2f]
    // 0x13d0b6c: ldur            x0, [fp, #-8]
    // 0x13d0b70: StoreField: r1->field_b = r0
    //     0x13d0b70: stur            w0, [x1, #0xb]
    // 0x13d0b74: r0 = Container()
    //     0x13d0b74: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13d0b78: stur            x0, [fp, #-8]
    // 0x13d0b7c: r16 = Instance_EdgeInsets
    //     0x13d0b7c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x13d0b80: ldr             x16, [x16, #0x170]
    // 0x13d0b84: ldur            lr, [fp, #-0x58]
    // 0x13d0b88: stp             lr, x16, [SP, #8]
    // 0x13d0b8c: ldur            x16, [fp, #-0x10]
    // 0x13d0b90: str             x16, [SP]
    // 0x13d0b94: mov             x1, x0
    // 0x13d0b98: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x13d0b98: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x13d0b9c: ldr             x4, [x4, #0xe28]
    // 0x13d0ba0: r0 = Container()
    //     0x13d0ba0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13d0ba4: r0 = DecoratedBox()
    //     0x13d0ba4: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x13d0ba8: mov             x1, x0
    // 0x13d0bac: ldur            x0, [fp, #-0x40]
    // 0x13d0bb0: stur            x1, [fp, #-0x10]
    // 0x13d0bb4: StoreField: r1->field_f = r0
    //     0x13d0bb4: stur            w0, [x1, #0xf]
    // 0x13d0bb8: r0 = Instance_DecorationPosition
    //     0x13d0bb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x13d0bbc: ldr             x0, [x0, #0x3e0]
    // 0x13d0bc0: StoreField: r1->field_13 = r0
    //     0x13d0bc0: stur            w0, [x1, #0x13]
    // 0x13d0bc4: ldur            x0, [fp, #-8]
    // 0x13d0bc8: StoreField: r1->field_b = r0
    //     0x13d0bc8: stur            w0, [x1, #0xb]
    // 0x13d0bcc: r0 = GestureDetector()
    //     0x13d0bcc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13d0bd0: ldur            x2, [fp, #-0x28]
    // 0x13d0bd4: r1 = Function '<anonymous closure>':.
    //     0x13d0bd4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d88] AnonymousClosure: (0x13d0ce0), in [package:yi_shan/core/widgets/top_notification.dart] _TopNotificationWidgetState::build (0x13cffa8)
    //     0x13d0bd8: ldr             x1, [x1, #0xd88]
    // 0x13d0bdc: stur            x0, [fp, #-8]
    // 0x13d0be0: r0 = AllocateClosure()
    //     0x13d0be0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d0be4: ldur            x16, [fp, #-0x30]
    // 0x13d0be8: stp             x0, x16, [SP, #8]
    // 0x13d0bec: ldur            x16, [fp, #-0x10]
    // 0x13d0bf0: str             x16, [SP]
    // 0x13d0bf4: ldur            x1, [fp, #-8]
    // 0x13d0bf8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onTap, 0x1, onVerticalDragEnd, 0x2, null]
    //     0x13d0bf8: add             x4, PP, #0x36, lsl #12  ; [pp+0x36d38] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onTap", 0x1, "onVerticalDragEnd", 0x2, Null]
    //     0x13d0bfc: ldr             x4, [x4, #0xd38]
    // 0x13d0c00: r0 = GestureDetector()
    //     0x13d0c00: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13d0c04: r0 = Center()
    //     0x13d0c04: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x13d0c08: mov             x1, x0
    // 0x13d0c0c: r0 = Instance_Alignment
    //     0x13d0c0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13d0c10: ldr             x0, [x0, #0x6c0]
    // 0x13d0c14: stur            x1, [fp, #-0x10]
    // 0x13d0c18: StoreField: r1->field_f = r0
    //     0x13d0c18: stur            w0, [x1, #0xf]
    // 0x13d0c1c: ldur            x0, [fp, #-8]
    // 0x13d0c20: StoreField: r1->field_b = r0
    //     0x13d0c20: stur            w0, [x1, #0xb]
    // 0x13d0c24: r0 = Padding()
    //     0x13d0c24: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13d0c28: mov             x1, x0
    // 0x13d0c2c: ldur            x0, [fp, #-0x38]
    // 0x13d0c30: stur            x1, [fp, #-8]
    // 0x13d0c34: StoreField: r1->field_f = r0
    //     0x13d0c34: stur            w0, [x1, #0xf]
    // 0x13d0c38: ldur            x0, [fp, #-0x10]
    // 0x13d0c3c: StoreField: r1->field_b = r0
    //     0x13d0c3c: stur            w0, [x1, #0xb]
    // 0x13d0c40: r0 = FadeTransition()
    //     0x13d0c40: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x13d0c44: mov             x1, x0
    // 0x13d0c48: ldur            x0, [fp, #-0x18]
    // 0x13d0c4c: stur            x1, [fp, #-0x10]
    // 0x13d0c50: StoreField: r1->field_f = r0
    //     0x13d0c50: stur            w0, [x1, #0xf]
    // 0x13d0c54: r0 = false
    //     0x13d0c54: add             x0, NULL, #0x30  ; false
    // 0x13d0c58: StoreField: r1->field_13 = r0
    //     0x13d0c58: stur            w0, [x1, #0x13]
    // 0x13d0c5c: ldur            x0, [fp, #-8]
    // 0x13d0c60: StoreField: r1->field_b = r0
    //     0x13d0c60: stur            w0, [x1, #0xb]
    // 0x13d0c64: r0 = SlideTransition()
    //     0x13d0c64: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x13d0c68: mov             x2, x0
    // 0x13d0c6c: r0 = true
    //     0x13d0c6c: add             x0, NULL, #0x20  ; true
    // 0x13d0c70: stur            x2, [fp, #-8]
    // 0x13d0c74: StoreField: r2->field_13 = r0
    //     0x13d0c74: stur            w0, [x2, #0x13]
    // 0x13d0c78: ldur            x0, [fp, #-0x10]
    // 0x13d0c7c: ArrayStore: r2[0] = r0  ; List_4
    //     0x13d0c7c: stur            w0, [x2, #0x17]
    // 0x13d0c80: ldur            x0, [fp, #-0x20]
    // 0x13d0c84: StoreField: r2->field_b = r0
    //     0x13d0c84: stur            w0, [x2, #0xb]
    // 0x13d0c88: r1 = <StackParentData>
    //     0x13d0c88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x13d0c8c: ldr             x1, [x1, #0x670]
    // 0x13d0c90: r0 = Positioned()
    //     0x13d0c90: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x13d0c94: r1 = 0.000000
    //     0x13d0c94: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13d0c98: StoreField: r0->field_13 = r1
    //     0x13d0c98: stur            w1, [x0, #0x13]
    // 0x13d0c9c: ArrayStore: r0[0] = r1  ; List_4
    //     0x13d0c9c: stur            w1, [x0, #0x17]
    // 0x13d0ca0: StoreField: r0->field_1b = r1
    //     0x13d0ca0: stur            w1, [x0, #0x1b]
    // 0x13d0ca4: ldur            x1, [fp, #-8]
    // 0x13d0ca8: StoreField: r0->field_b = r1
    //     0x13d0ca8: stur            w1, [x0, #0xb]
    // 0x13d0cac: LeaveFrame
    //     0x13d0cac: mov             SP, fp
    //     0x13d0cb0: ldp             fp, lr, [SP], #0x10
    // 0x13d0cb4: ret
    //     0x13d0cb4: ret             
    // 0x13d0cb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x13d0cb8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13d0cbc: b               #0x13d0810
    // 0x13d0cc0: r9 = _slideAnimation
    //     0x13d0cc0: add             x9, PP, #0x36, lsl #12  ; [pp+0x36d40] Field <_TopNotificationWidgetState@181512678._slideAnimation@181512678>: late final (offset: 0x20)
    //     0x13d0cc4: ldr             x9, [x9, #0xd40]
    // 0x13d0cc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13d0cc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13d0ccc: r9 = _fadeAnimation
    //     0x13d0ccc: add             x9, PP, #0x36, lsl #12  ; [pp+0x36d48] Field <_TopNotificationWidgetState@181512678._fadeAnimation@181512678>: late final (offset: 0x24)
    //     0x13d0cd0: ldr             x9, [x9, #0xd48]
    // 0x13d0cd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13d0cd4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13d0cd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13d0cd8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13d0cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d0cdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x13d0ce0, size: 0x80
    // 0x13d0ce0: EnterFrame
    //     0x13d0ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x13d0ce4: mov             fp, SP
    // 0x13d0ce8: d0 = -100.000000
    //     0x13d0ce8: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d50] IMM: double(-100) from 0xc059000000000000
    //     0x13d0cec: ldr             d0, [x17, #0xd50]
    // 0x13d0cf0: ldr             x0, [fp, #0x18]
    // 0x13d0cf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13d0cf4: ldur            w1, [x0, #0x17]
    // 0x13d0cf8: DecompressPointer r1
    //     0x13d0cf8: add             x1, x1, HEAP, lsl #32
    // 0x13d0cfc: CheckStackOverflow
    //     0x13d0cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d0d00: cmp             SP, x16
    //     0x13d0d04: b.ls            #0x13d0d54
    // 0x13d0d08: ldr             x0, [fp, #0x10]
    // 0x13d0d0c: LoadField: r2 = r0->field_b
    //     0x13d0d0c: ldur            w2, [x0, #0xb]
    // 0x13d0d10: DecompressPointer r2
    //     0x13d0d10: add             x2, x2, HEAP, lsl #32
    // 0x13d0d14: LoadField: r0 = r2->field_7
    //     0x13d0d14: ldur            w0, [x2, #7]
    // 0x13d0d18: DecompressPointer r0
    //     0x13d0d18: add             x0, x0, HEAP, lsl #32
    // 0x13d0d1c: LoadField: d1 = r0->field_f
    //     0x13d0d1c: ldur            d1, [x0, #0xf]
    // 0x13d0d20: fcmp            d0, d1
    // 0x13d0d24: b.le            #0x13d0d44
    // 0x13d0d28: LoadField: r0 = r1->field_f
    //     0x13d0d28: ldur            w0, [x1, #0xf]
    // 0x13d0d2c: DecompressPointer r0
    //     0x13d0d2c: add             x0, x0, HEAP, lsl #32
    // 0x13d0d30: LoadField: r1 = r0->field_b
    //     0x13d0d30: ldur            w1, [x0, #0xb]
    // 0x13d0d34: DecompressPointer r1
    //     0x13d0d34: add             x1, x1, HEAP, lsl #32
    // 0x13d0d38: cmp             w1, NULL
    // 0x13d0d3c: b.eq            #0x13d0d5c
    // 0x13d0d40: r0 = dismiss()
    //     0x13d0d40: bl              #0x9a5f64  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::dismiss
    // 0x13d0d44: r0 = Null
    //     0x13d0d44: mov             x0, NULL
    // 0x13d0d48: LeaveFrame
    //     0x13d0d48: mov             SP, fp
    //     0x13d0d4c: ldp             fp, lr, [SP], #0x10
    // 0x13d0d50: ret
    //     0x13d0d50: ret             
    // 0x13d0d54: r0 = StackOverflowSharedWithFPURegs()
    //     0x13d0d54: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13d0d58: b               #0x13d0d08
    // 0x13d0d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d0d5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _style(/* No info */) {
    // ** addr: 0x13d0d60, size: 0x5c
    // 0x13d0d60: LoadField: r2 = r1->field_b
    //     0x13d0d60: ldur            w2, [x1, #0xb]
    // 0x13d0d64: DecompressPointer r2
    //     0x13d0d64: add             x2, x2, HEAP, lsl #32
    // 0x13d0d68: cmp             w2, NULL
    // 0x13d0d6c: b.eq            #0x13d0db0
    // 0x13d0d70: LoadField: r1 = r2->field_13
    //     0x13d0d70: ldur            w1, [x2, #0x13]
    // 0x13d0d74: DecompressPointer r1
    //     0x13d0d74: add             x1, x1, HEAP, lsl #32
    // 0x13d0d78: LoadField: r2 = r1->field_7
    //     0x13d0d78: ldur            x2, [x1, #7]
    // 0x13d0d7c: cmp             x2, #1
    // 0x13d0d80: b.gt            #0x13d0da4
    // 0x13d0d84: cmp             x2, #0
    // 0x13d0d88: b.gt            #0x13d0d98
    // 0x13d0d8c: r0 = Instance__NotificationStyle
    //     0x13d0d8c: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d90] Obj!_NotificationStyle@1520781
    //     0x13d0d90: ldr             x0, [x0, #0xd90]
    // 0x13d0d94: ret
    //     0x13d0d94: ret             
    // 0x13d0d98: r0 = Instance__NotificationStyle
    //     0x13d0d98: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d98] Obj!_NotificationStyle@1520771
    //     0x13d0d9c: ldr             x0, [x0, #0xd98]
    // 0x13d0da0: ret
    //     0x13d0da0: ret             
    // 0x13d0da4: r0 = Instance__NotificationStyle
    //     0x13d0da4: add             x0, PP, #0x36, lsl #12  ; [pp+0x36da0] Obj!_NotificationStyle@1520761
    //     0x13d0da8: ldr             x0, [x0, #0xda0]
    // 0x13d0dac: ret
    //     0x13d0dac: ret             
    // 0x13d0db0: EnterFrame
    //     0x13d0db0: stp             fp, lr, [SP, #-0x10]!
    //     0x13d0db4: mov             fp, SP
    // 0x13d0db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d0db8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bb43c, size: 0x64
    // 0x15bb43c: EnterFrame
    //     0x15bb43c: stp             fp, lr, [SP, #-0x10]!
    //     0x15bb440: mov             fp, SP
    // 0x15bb444: AllocStack(0x8)
    //     0x15bb444: sub             SP, SP, #8
    // 0x15bb448: SetupParameters(_TopNotificationWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x15bb448: mov             x0, x1
    //     0x15bb44c: stur            x1, [fp, #-8]
    // 0x15bb450: CheckStackOverflow
    //     0x15bb450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bb454: cmp             SP, x16
    //     0x15bb458: b.ls            #0x15bb48c
    // 0x15bb45c: LoadField: r1 = r0->field_1b
    //     0x15bb45c: ldur            w1, [x0, #0x1b]
    // 0x15bb460: DecompressPointer r1
    //     0x15bb460: add             x1, x1, HEAP, lsl #32
    // 0x15bb464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bb468: cmp             w1, w16
    // 0x15bb46c: b.eq            #0x15bb494
    // 0x15bb470: r0 = dispose()
    //     0x15bb470: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bb474: ldur            x1, [fp, #-8]
    // 0x15bb478: r0 = dispose()
    //     0x15bb478: bl              #0x15bb4d8  ; [dart:mixin_deduplication] _MixinApplication191&State&SingleTickerProviderStateMixin::dispose
    // 0x15bb47c: r0 = Null
    //     0x15bb47c: mov             x0, NULL
    // 0x15bb480: LeaveFrame
    //     0x15bb480: mov             SP, fp
    //     0x15bb484: ldp             fp, lr, [SP], #0x10
    // 0x15bb488: ret
    //     0x15bb488: ret             
    // 0x15bb48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bb48c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bb490: b               #0x15bb45c
    // 0x15bb494: r9 = _ctrl
    //     0x15bb494: add             x9, PP, #0x36, lsl #12  ; [pp+0x36da8] Field <_TopNotificationWidgetState@181512678._ctrl@181512678>: late final (offset: 0x1c)
    //     0x15bb498: ldr             x9, [x9, #0xda8]
    // 0x15bb49c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bb49c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bb4a0, size: 0x38
    // 0x15bb4a0: EnterFrame
    //     0x15bb4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15bb4a4: mov             fp, SP
    // 0x15bb4a8: ldr             x0, [fp, #0x10]
    // 0x15bb4ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bb4ac: ldur            w1, [x0, #0x17]
    // 0x15bb4b0: DecompressPointer r1
    //     0x15bb4b0: add             x1, x1, HEAP, lsl #32
    // 0x15bb4b4: CheckStackOverflow
    //     0x15bb4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bb4b8: cmp             SP, x16
    //     0x15bb4bc: b.ls            #0x15bb4d0
    // 0x15bb4c0: r0 = dispose()
    //     0x15bb4c0: bl              #0x15bb43c  ; [package:yi_shan/core/widgets/top_notification.dart] _TopNotificationWidgetState::dispose
    // 0x15bb4c4: LeaveFrame
    //     0x15bb4c4: mov             SP, fp
    //     0x15bb4c8: ldp             fp, lr, [SP], #0x10
    // 0x15bb4cc: ret
    //     0x15bb4cc: ret             
    // 0x15bb4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bb4d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bb4d4: b               #0x15bb4c0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d424c, size: 0x24
    // 0x15d424c: EnterFrame
    //     0x15d424c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4250: mov             fp, SP
    // 0x15d4254: ldr             x2, [fp, #0x10]
    // 0x15d4258: r1 = Function 'dispose':.
    //     0x15d4258: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d700] AnonymousClosure: (0x15bb4a0), in [package:yi_shan/core/widgets/top_notification.dart] _TopNotificationWidgetState::dispose (0x15bb43c)
    //     0x15d425c: ldr             x1, [x1, #0x700]
    // 0x15d4260: r0 = AllocateClosure()
    //     0x15d4260: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4264: LeaveFrame
    //     0x15d4264: mov             SP, fp
    //     0x15d4268: ldp             fp, lr, [SP], #0x10
    // 0x15d426c: ret
    //     0x15d426c: ret             
  }
}

// class id: 11328, size: 0x14, field offset: 0x14
enum TopNotificationType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1360, size: 0x64
    // 0x18f1360: EnterFrame
    //     0x18f1360: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1364: mov             fp, SP
    // 0x18f1368: AllocStack(0x10)
    //     0x18f1368: sub             SP, SP, #0x10
    // 0x18f136c: SetupParameters(TopNotificationType this /* r1 => r0, fp-0x8 */)
    //     0x18f136c: mov             x0, x1
    //     0x18f1370: stur            x1, [fp, #-8]
    // 0x18f1374: CheckStackOverflow
    //     0x18f1374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1378: cmp             SP, x16
    //     0x18f137c: b.ls            #0x18f13bc
    // 0x18f1380: r1 = Null
    //     0x18f1380: mov             x1, NULL
    // 0x18f1384: r2 = 4
    //     0x18f1384: movz            x2, #0x4
    // 0x18f1388: r0 = AllocateArray()
    //     0x18f1388: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f138c: r16 = "TopNotificationType."
    //     0x18f138c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24cf8] "TopNotificationType."
    //     0x18f1390: ldr             x16, [x16, #0xcf8]
    // 0x18f1394: StoreField: r0->field_f = r16
    //     0x18f1394: stur            w16, [x0, #0xf]
    // 0x18f1398: ldur            x1, [fp, #-8]
    // 0x18f139c: LoadField: r2 = r1->field_f
    //     0x18f139c: ldur            w2, [x1, #0xf]
    // 0x18f13a0: DecompressPointer r2
    //     0x18f13a0: add             x2, x2, HEAP, lsl #32
    // 0x18f13a4: StoreField: r0->field_13 = r2
    //     0x18f13a4: stur            w2, [x0, #0x13]
    // 0x18f13a8: str             x0, [SP]
    // 0x18f13ac: r0 = _interpolate()
    //     0x18f13ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f13b0: LeaveFrame
    //     0x18f13b0: mov             SP, fp
    //     0x18f13b4: ldp             fp, lr, [SP], #0x10
    // 0x18f13b8: ret
    //     0x18f13b8: ret             
    // 0x18f13bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f13bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f13c0: b               #0x18f1380
  }
}
