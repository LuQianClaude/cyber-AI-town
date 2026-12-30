// lib: , url: package:flutter/src/gestures/tap.dart

// class id: 1048918, size: 0x8
class :: {
}

// class id: 4289, size: 0xc, field offset: 0x8
class TapMoveDetails extends Object {
}

// class id: 6258, size: 0x58, field offset: 0x48
abstract class BaseTapGestureRecognizer extends PrimaryPointerGestureRecognizer {

  _ BaseTapGestureRecognizer(/* No info */) {
    // ** addr: 0xcb8b40, size: 0xe0
    // 0xcb8b40: EnterFrame
    //     0xcb8b40: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8b44: mov             fp, SP
    // 0xcb8b48: LoadField: r0 = r4->field_13
    //     0xcb8b48: ldur            w0, [x4, #0x13]
    // 0xcb8b4c: LoadField: r2 = r4->field_1f
    //     0xcb8b4c: ldur            w2, [x4, #0x1f]
    // 0xcb8b50: DecompressPointer r2
    //     0xcb8b50: add             x2, x2, HEAP, lsl #32
    // 0xcb8b54: r16 = "postAcceptSlopTolerance"
    //     0xcb8b54: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] "postAcceptSlopTolerance"
    //     0xcb8b58: ldr             x16, [x16, #0x280]
    // 0xcb8b5c: cmp             w2, w16
    // 0xcb8b60: b.ne            #0xcb8b84
    // 0xcb8b64: LoadField: r2 = r4->field_23
    //     0xcb8b64: ldur            w2, [x4, #0x23]
    // 0xcb8b68: DecompressPointer r2
    //     0xcb8b68: add             x2, x2, HEAP, lsl #32
    // 0xcb8b6c: sub             w3, w0, w2
    // 0xcb8b70: add             x2, fp, w3, sxtw #2
    // 0xcb8b74: ldr             x2, [x2, #8]
    // 0xcb8b78: mov             x5, x2
    // 0xcb8b7c: r2 = 1
    //     0xcb8b7c: movz            x2, #0x1
    // 0xcb8b80: b               #0xcb8b90
    // 0xcb8b84: r5 = -1.000000
    //     0xcb8b84: add             x5, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xcb8b88: ldr             x5, [x5, #0x370]
    // 0xcb8b8c: r2 = 0
    //     0xcb8b8c: movz            x2, #0
    // 0xcb8b90: lsl             x3, x2, #1
    // 0xcb8b94: lsl             w2, w3, #1
    // 0xcb8b98: add             w3, w2, #8
    // 0xcb8b9c: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0xcb8b9c: add             x16, x4, w3, sxtw #1
    //     0xcb8ba0: ldur            w6, [x16, #0xf]
    // 0xcb8ba4: DecompressPointer r6
    //     0xcb8ba4: add             x6, x6, HEAP, lsl #32
    // 0xcb8ba8: r16 = "supportedDevices"
    //     0xcb8ba8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5a8] "supportedDevices"
    //     0xcb8bac: ldr             x16, [x16, #0x5a8]
    // 0xcb8bb0: cmp             w6, w16
    // 0xcb8bb4: b.ne            #0xcb8bdc
    // 0xcb8bb8: add             w3, w2, #0xa
    // 0xcb8bbc: ArrayLoad: r2 = r4[r3]  ; Unknown_4
    //     0xcb8bbc: add             x16, x4, w3, sxtw #1
    //     0xcb8bc0: ldur            w2, [x16, #0xf]
    // 0xcb8bc4: DecompressPointer r2
    //     0xcb8bc4: add             x2, x2, HEAP, lsl #32
    // 0xcb8bc8: sub             w3, w0, w2
    // 0xcb8bcc: add             x0, fp, w3, sxtw #2
    // 0xcb8bd0: ldr             x0, [x0, #8]
    // 0xcb8bd4: mov             x6, x0
    // 0xcb8bd8: b               #0xcb8be0
    // 0xcb8bdc: r6 = Null
    //     0xcb8bdc: mov             x6, NULL
    // 0xcb8be0: r0 = false
    //     0xcb8be0: add             x0, NULL, #0x30  ; false
    // 0xcb8be4: CheckStackOverflow
    //     0xcb8be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb8be8: cmp             SP, x16
    //     0xcb8bec: b.ls            #0xcb8c18
    // 0xcb8bf0: StoreField: r1->field_47 = r0
    //     0xcb8bf0: stur            w0, [x1, #0x47]
    // 0xcb8bf4: StoreField: r1->field_4b = r0
    //     0xcb8bf4: stur            w0, [x1, #0x4b]
    // 0xcb8bf8: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@171296176': static.
    //     0xcb8bf8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5a0] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@171296176': static. (0x7fc4329246b0)
    //     0xcb8bfc: ldr             x2, [x2, #0x5a0]
    // 0xcb8c00: r3 = Instance_Duration
    //     0xcb8c00: ldr             x3, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0xcb8c04: r0 = PrimaryPointerGestureRecognizer()
    //     0xcb8c04: bl              #0xcb8820  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0xcb8c08: r0 = Null
    //     0xcb8c08: mov             x0, NULL
    // 0xcb8c0c: LeaveFrame
    //     0xcb8c0c: mov             SP, fp
    //     0xcb8c10: ldp             fp, lr, [SP], #0x10
    // 0xcb8c14: ret
    //     0xcb8c14: ret             
    // 0xcb8c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb8c18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb8c1c: b               #0xcb8bf0
  }
  _ resolve(/* No info */) {
    // ** addr: 0xce0eac, size: 0x6c
    // 0xce0eac: EnterFrame
    //     0xce0eac: stp             fp, lr, [SP, #-0x10]!
    //     0xce0eb0: mov             fp, SP
    // 0xce0eb4: AllocStack(0x8)
    //     0xce0eb4: sub             SP, SP, #8
    // 0xce0eb8: SetupParameters(BaseTapGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xce0eb8: mov             x0, x1
    //     0xce0ebc: stur            x1, [fp, #-8]
    // 0xce0ec0: CheckStackOverflow
    //     0xce0ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0ec4: cmp             SP, x16
    //     0xce0ec8: b.ls            #0xce0f10
    // 0xce0ecc: LoadField: r1 = r0->field_4b
    //     0xce0ecc: ldur            w1, [x0, #0x4b]
    // 0xce0ed0: DecompressPointer r1
    //     0xce0ed0: add             x1, x1, HEAP, lsl #32
    // 0xce0ed4: tbnz            w1, #4, #0xce0ef0
    // 0xce0ed8: mov             x1, x0
    // 0xce0edc: r2 = "spontaneous"
    //     0xce0edc: add             x2, PP, #0x36, lsl #12  ; [pp+0x36f58] "spontaneous"
    //     0xce0ee0: ldr             x2, [x2, #0xf58]
    // 0xce0ee4: r0 = _checkCancel()
    //     0xce0ee4: bl              #0xce0f34  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0xce0ee8: ldur            x1, [fp, #-8]
    // 0xce0eec: r0 = _reset()
    //     0xce0eec: bl              #0xce0f18  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0xce0ef0: ldur            x1, [fp, #-8]
    // 0xce0ef4: r2 = Instance_GestureDisposition
    //     0xce0ef4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xce0ef8: ldr             x2, [x2, #0x240]
    // 0xce0efc: r0 = resolve()
    //     0xce0efc: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xce0f00: r0 = Null
    //     0xce0f00: mov             x0, NULL
    // 0xce0f04: LeaveFrame
    //     0xce0f04: mov             SP, fp
    //     0xce0f08: ldp             fp, lr, [SP], #0x10
    // 0xce0f0c: ret
    //     0xce0f0c: ret             
    // 0xce0f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0f14: b               #0xce0ecc
  }
  _ _reset(/* No info */) {
    // ** addr: 0xce0f18, size: 0x1c
    // 0xce0f18: r2 = false
    //     0xce0f18: add             x2, NULL, #0x30  ; false
    // 0xce0f1c: StoreField: r1->field_47 = r2
    //     0xce0f1c: stur            w2, [x1, #0x47]
    // 0xce0f20: StoreField: r1->field_4b = r2
    //     0xce0f20: stur            w2, [x1, #0x4b]
    // 0xce0f24: StoreField: r1->field_53 = rNULL
    //     0xce0f24: stur            NULL, [x1, #0x53]
    // 0xce0f28: StoreField: r1->field_4f = rNULL
    //     0xce0f28: stur            NULL, [x1, #0x4f]
    // 0xce0f2c: r0 = Null
    //     0xce0f2c: mov             x0, NULL
    // 0xce0f30: ret
    //     0xce0f30: ret             
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0xce0f34, size: 0x70
    // 0xce0f34: EnterFrame
    //     0xce0f34: stp             fp, lr, [SP, #-0x10]!
    //     0xce0f38: mov             fp, SP
    // 0xce0f3c: mov             x3, x2
    // 0xce0f40: CheckStackOverflow
    //     0xce0f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0f44: cmp             SP, x16
    //     0xce0f48: b.ls            #0xce0f98
    // 0xce0f4c: LoadField: r2 = r1->field_4f
    //     0xce0f4c: ldur            w2, [x1, #0x4f]
    // 0xce0f50: DecompressPointer r2
    //     0xce0f50: add             x2, x2, HEAP, lsl #32
    // 0xce0f54: cmp             w2, NULL
    // 0xce0f58: b.eq            #0xce0fa0
    // 0xce0f5c: r0 = LoadClassIdInstr(r1)
    //     0xce0f5c: ldur            x0, [x1, #-1]
    //     0xce0f60: ubfx            x0, x0, #0xc, #0x14
    // 0xce0f64: r17 = 6259
    //     0xce0f64: movz            x17, #0x1873
    // 0xce0f68: cmp             x0, x17
    // 0xce0f6c: b.eq            #0xce0f88
    // 0xce0f70: r0 = LoadClassIdInstr(r1)
    //     0xce0f70: ldur            x0, [x1, #-1]
    //     0xce0f74: ubfx            x0, x0, #0xc, #0x14
    // 0xce0f78: r0 = GDT[cid_x0 + 0x325d]()
    //     0xce0f78: movz            x17, #0x325d
    //     0xce0f7c: add             lr, x0, x17
    //     0xce0f80: ldr             lr, [x21, lr, lsl #3]
    //     0xce0f84: blr             lr
    // 0xce0f88: r0 = Null
    //     0xce0f88: mov             x0, NULL
    // 0xce0f8c: LeaveFrame
    //     0xce0f8c: mov             SP, fp
    //     0xce0f90: ldp             fp, lr, [SP], #0x10
    // 0xce0f94: ret
    //     0xce0f94: ret             
    // 0xce0f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0f9c: b               #0xce0f4c
    // 0xce0fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce0fa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0xd32114, size: 0xc8
    // 0xd32114: EnterFrame
    //     0xd32114: stp             fp, lr, [SP, #-0x10]!
    //     0xd32118: mov             fp, SP
    // 0xd3211c: AllocStack(0x10)
    //     0xd3211c: sub             SP, SP, #0x10
    // 0xd32120: SetupParameters(BaseTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd32120: mov             x3, x1
    //     0xd32124: mov             x0, x2
    //     0xd32128: stur            x1, [fp, #-8]
    //     0xd3212c: stur            x2, [fp, #-0x10]
    // 0xd32130: CheckStackOverflow
    //     0xd32130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32134: cmp             SP, x16
    //     0xd32138: b.ls            #0xd321d4
    // 0xd3213c: mov             x1, x3
    // 0xd32140: mov             x2, x0
    // 0xd32144: r0 = acceptGesture()
    //     0xd32144: bl              #0xd32360  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::acceptGesture
    // 0xd32148: ldur            x2, [fp, #-8]
    // 0xd3214c: LoadField: r3 = r2->field_37
    //     0xd3214c: ldur            w3, [x2, #0x37]
    // 0xd32150: DecompressPointer r3
    //     0xd32150: add             x3, x3, HEAP, lsl #32
    // 0xd32154: ldur            x4, [fp, #-0x10]
    // 0xd32158: r0 = BoxInt64Instr(r4)
    //     0xd32158: sbfiz           x0, x4, #1, #0x1f
    //     0xd3215c: cmp             x4, x0, asr #1
    //     0xd32160: b.eq            #0xd3216c
    //     0xd32164: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd32168: stur            x4, [x0, #7]
    // 0xd3216c: cmp             w0, w3
    // 0xd32170: b.eq            #0xd321ac
    // 0xd32174: and             w16, w0, w3
    // 0xd32178: branchIfSmi(r16, 0xd321c4)
    //     0xd32178: tbz             w16, #0, #0xd321c4
    // 0xd3217c: r16 = LoadClassIdInstr(r0)
    //     0xd3217c: ldur            x16, [x0, #-1]
    //     0xd32180: ubfx            x16, x16, #0xc, #0x14
    // 0xd32184: cmp             x16, #0x3d
    // 0xd32188: b.ne            #0xd321c4
    // 0xd3218c: r16 = LoadClassIdInstr(r3)
    //     0xd3218c: ldur            x16, [x3, #-1]
    //     0xd32190: ubfx            x16, x16, #0xc, #0x14
    // 0xd32194: cmp             x16, #0x3d
    // 0xd32198: b.ne            #0xd321c4
    // 0xd3219c: LoadField: r16 = r0->field_7
    //     0xd3219c: ldur            x16, [x0, #7]
    // 0xd321a0: LoadField: r17 = r3->field_7
    //     0xd321a0: ldur            x17, [x3, #7]
    // 0xd321a4: cmp             x16, x17
    // 0xd321a8: b.ne            #0xd321c4
    // 0xd321ac: mov             x1, x2
    // 0xd321b0: r0 = _checkDown()
    //     0xd321b0: bl              #0xd322b4  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkDown
    // 0xd321b4: ldur            x1, [fp, #-8]
    // 0xd321b8: r0 = true
    //     0xd321b8: add             x0, NULL, #0x20  ; true
    // 0xd321bc: StoreField: r1->field_4b = r0
    //     0xd321bc: stur            w0, [x1, #0x4b]
    // 0xd321c0: r0 = _checkUp()
    //     0xd321c0: bl              #0xd321dc  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkUp
    // 0xd321c4: r0 = Null
    //     0xd321c4: mov             x0, NULL
    // 0xd321c8: LeaveFrame
    //     0xd321c8: mov             SP, fp
    //     0xd321cc: ldp             fp, lr, [SP], #0x10
    // 0xd321d0: ret
    //     0xd321d0: ret             
    // 0xd321d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd321d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd321d8: b               #0xd3213c
  }
  _ _checkUp(/* No info */) {
    // ** addr: 0xd321dc, size: 0xd8
    // 0xd321dc: EnterFrame
    //     0xd321dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd321e0: mov             fp, SP
    // 0xd321e4: AllocStack(0x20)
    //     0xd321e4: sub             SP, SP, #0x20
    // 0xd321e8: SetupParameters(BaseTapGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0xd321e8: stur            x1, [fp, #-8]
    // 0xd321ec: CheckStackOverflow
    //     0xd321ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd321f0: cmp             SP, x16
    //     0xd321f4: b.ls            #0xd322a8
    // 0xd321f8: LoadField: r0 = r1->field_4b
    //     0xd321f8: ldur            w0, [x1, #0x4b]
    // 0xd321fc: DecompressPointer r0
    //     0xd321fc: add             x0, x0, HEAP, lsl #32
    // 0xd32200: tbnz            w0, #4, #0xd32214
    // 0xd32204: LoadField: r3 = r1->field_53
    //     0xd32204: ldur            w3, [x1, #0x53]
    // 0xd32208: DecompressPointer r3
    //     0xd32208: add             x3, x3, HEAP, lsl #32
    // 0xd3220c: cmp             w3, NULL
    // 0xd32210: b.ne            #0xd32224
    // 0xd32214: r0 = Null
    //     0xd32214: mov             x0, NULL
    // 0xd32218: LeaveFrame
    //     0xd32218: mov             SP, fp
    //     0xd3221c: ldp             fp, lr, [SP], #0x10
    // 0xd32220: ret
    //     0xd32220: ret             
    // 0xd32224: LoadField: r2 = r1->field_4f
    //     0xd32224: ldur            w2, [x1, #0x4f]
    // 0xd32228: DecompressPointer r2
    //     0xd32228: add             x2, x2, HEAP, lsl #32
    // 0xd3222c: cmp             w2, NULL
    // 0xd32230: b.eq            #0xd322b0
    // 0xd32234: r0 = LoadClassIdInstr(r1)
    //     0xd32234: ldur            x0, [x1, #-1]
    //     0xd32238: ubfx            x0, x0, #0xc, #0x14
    // 0xd3223c: r17 = 6259
    //     0xd3223c: movz            x17, #0x1873
    // 0xd32240: cmp             x0, x17
    // 0xd32244: b.ne            #0xd32270
    // 0xd32248: LoadField: r0 = r1->field_57
    //     0xd32248: ldur            w0, [x1, #0x57]
    // 0xd3224c: DecompressPointer r0
    //     0xd3224c: add             x0, x0, HEAP, lsl #32
    // 0xd32250: cmp             w0, NULL
    // 0xd32254: b.eq            #0xd32290
    // 0xd32258: r16 = <void?>
    //     0xd32258: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd3225c: stp             x1, x16, [SP, #8]
    // 0xd32260: str             x0, [SP]
    // 0xd32264: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd32264: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd32268: r0 = invokeCallback()
    //     0xd32268: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xd3226c: b               #0xd32290
    // 0xd32270: mov             x4, x1
    // 0xd32274: r0 = LoadClassIdInstr(r4)
    //     0xd32274: ldur            x0, [x4, #-1]
    //     0xd32278: ubfx            x0, x0, #0xc, #0x14
    // 0xd3227c: mov             x1, x4
    // 0xd32280: r0 = GDT[cid_x0 + 0x2dfa]()
    //     0xd32280: movz            x17, #0x2dfa
    //     0xd32284: add             lr, x0, x17
    //     0xd32288: ldr             lr, [x21, lr, lsl #3]
    //     0xd3228c: blr             lr
    // 0xd32290: ldur            x1, [fp, #-8]
    // 0xd32294: r0 = _reset()
    //     0xd32294: bl              #0xce0f18  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0xd32298: r0 = Null
    //     0xd32298: mov             x0, NULL
    // 0xd3229c: LeaveFrame
    //     0xd3229c: mov             SP, fp
    //     0xd322a0: ldp             fp, lr, [SP], #0x10
    // 0xd322a4: ret
    //     0xd322a4: ret             
    // 0xd322a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd322a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd322ac: b               #0xd321f8
    // 0xd322b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd322b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDown(/* No info */) {
    // ** addr: 0xd322b4, size: 0xac
    // 0xd322b4: EnterFrame
    //     0xd322b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd322b8: mov             fp, SP
    // 0xd322bc: AllocStack(0x8)
    //     0xd322bc: sub             SP, SP, #8
    // 0xd322c0: SetupParameters(BaseTapGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0xd322c0: mov             x3, x1
    //     0xd322c4: stur            x1, [fp, #-8]
    // 0xd322c8: CheckStackOverflow
    //     0xd322c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd322cc: cmp             SP, x16
    //     0xd322d0: b.ls            #0xd32354
    // 0xd322d4: LoadField: r0 = r3->field_47
    //     0xd322d4: ldur            w0, [x3, #0x47]
    // 0xd322d8: DecompressPointer r0
    //     0xd322d8: add             x0, x0, HEAP, lsl #32
    // 0xd322dc: tbnz            w0, #4, #0xd322f0
    // 0xd322e0: r0 = Null
    //     0xd322e0: mov             x0, NULL
    // 0xd322e4: LeaveFrame
    //     0xd322e4: mov             SP, fp
    //     0xd322e8: ldp             fp, lr, [SP], #0x10
    // 0xd322ec: ret
    //     0xd322ec: ret             
    // 0xd322f0: LoadField: r2 = r3->field_4f
    //     0xd322f0: ldur            w2, [x3, #0x4f]
    // 0xd322f4: DecompressPointer r2
    //     0xd322f4: add             x2, x2, HEAP, lsl #32
    // 0xd322f8: cmp             w2, NULL
    // 0xd322fc: b.eq            #0xd3235c
    // 0xd32300: r0 = LoadClassIdInstr(r3)
    //     0xd32300: ldur            x0, [x3, #-1]
    //     0xd32304: ubfx            x0, x0, #0xc, #0x14
    // 0xd32308: r17 = 6259
    //     0xd32308: movz            x17, #0x1873
    // 0xd3230c: cmp             x0, x17
    // 0xd32310: b.ne            #0xd3231c
    // 0xd32314: mov             x1, x3
    // 0xd32318: b               #0xd3233c
    // 0xd3231c: r0 = LoadClassIdInstr(r3)
    //     0xd3231c: ldur            x0, [x3, #-1]
    //     0xd32320: ubfx            x0, x0, #0xc, #0x14
    // 0xd32324: mov             x1, x3
    // 0xd32328: r0 = GDT[cid_x0 + 0x2e05]()
    //     0xd32328: movz            x17, #0x2e05
    //     0xd3232c: add             lr, x0, x17
    //     0xd32330: ldr             lr, [x21, lr, lsl #3]
    //     0xd32334: blr             lr
    // 0xd32338: ldur            x1, [fp, #-8]
    // 0xd3233c: r2 = true
    //     0xd3233c: add             x2, NULL, #0x20  ; true
    // 0xd32340: StoreField: r1->field_47 = r2
    //     0xd32340: stur            w2, [x1, #0x47]
    // 0xd32344: r0 = Null
    //     0xd32344: mov             x0, NULL
    // 0xd32348: LeaveFrame
    //     0xd32348: mov             SP, fp
    //     0xd3234c: ldp             fp, lr, [SP], #0x10
    // 0xd32350: ret
    //     0xd32350: ret             
    // 0xd32354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32358: b               #0xd322d4
    // 0xd3235c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3235c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xd3a3c4, size: 0xd4
    // 0xd3a3c4: EnterFrame
    //     0xd3a3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a3c8: mov             fp, SP
    // 0xd3a3cc: AllocStack(0x10)
    //     0xd3a3cc: sub             SP, SP, #0x10
    // 0xd3a3d0: SetupParameters(BaseTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd3a3d0: mov             x3, x1
    //     0xd3a3d4: mov             x0, x2
    //     0xd3a3d8: stur            x1, [fp, #-8]
    //     0xd3a3dc: stur            x2, [fp, #-0x10]
    // 0xd3a3e0: CheckStackOverflow
    //     0xd3a3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a3e4: cmp             SP, x16
    //     0xd3a3e8: b.ls            #0xd3a490
    // 0xd3a3ec: mov             x1, x3
    // 0xd3a3f0: mov             x2, x0
    // 0xd3a3f4: r0 = rejectGesture()
    //     0xd3a3f4: bl              #0xd3a300  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::rejectGesture
    // 0xd3a3f8: ldur            x3, [fp, #-8]
    // 0xd3a3fc: LoadField: r2 = r3->field_37
    //     0xd3a3fc: ldur            w2, [x3, #0x37]
    // 0xd3a400: DecompressPointer r2
    //     0xd3a400: add             x2, x2, HEAP, lsl #32
    // 0xd3a404: ldur            x4, [fp, #-0x10]
    // 0xd3a408: r0 = BoxInt64Instr(r4)
    //     0xd3a408: sbfiz           x0, x4, #1, #0x1f
    //     0xd3a40c: cmp             x4, x0, asr #1
    //     0xd3a410: b.eq            #0xd3a41c
    //     0xd3a414: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3a418: stur            x4, [x0, #7]
    // 0xd3a41c: cmp             w0, w2
    // 0xd3a420: b.eq            #0xd3a45c
    // 0xd3a424: and             w16, w0, w2
    // 0xd3a428: branchIfSmi(r16, 0xd3a480)
    //     0xd3a428: tbz             w16, #0, #0xd3a480
    // 0xd3a42c: r16 = LoadClassIdInstr(r0)
    //     0xd3a42c: ldur            x16, [x0, #-1]
    //     0xd3a430: ubfx            x16, x16, #0xc, #0x14
    // 0xd3a434: cmp             x16, #0x3d
    // 0xd3a438: b.ne            #0xd3a480
    // 0xd3a43c: r16 = LoadClassIdInstr(r2)
    //     0xd3a43c: ldur            x16, [x2, #-1]
    //     0xd3a440: ubfx            x16, x16, #0xc, #0x14
    // 0xd3a444: cmp             x16, #0x3d
    // 0xd3a448: b.ne            #0xd3a480
    // 0xd3a44c: LoadField: r16 = r0->field_7
    //     0xd3a44c: ldur            x16, [x0, #7]
    // 0xd3a450: LoadField: r17 = r2->field_7
    //     0xd3a450: ldur            x17, [x2, #7]
    // 0xd3a454: cmp             x16, x17
    // 0xd3a458: b.ne            #0xd3a480
    // 0xd3a45c: LoadField: r0 = r3->field_47
    //     0xd3a45c: ldur            w0, [x3, #0x47]
    // 0xd3a460: DecompressPointer r0
    //     0xd3a460: add             x0, x0, HEAP, lsl #32
    // 0xd3a464: tbnz            w0, #4, #0xd3a478
    // 0xd3a468: mov             x1, x3
    // 0xd3a46c: r2 = "forced"
    //     0xd3a46c: add             x2, PP, #0x37, lsl #12  ; [pp+0x37528] "forced"
    //     0xd3a470: ldr             x2, [x2, #0x528]
    // 0xd3a474: r0 = _checkCancel()
    //     0xd3a474: bl              #0xce0f34  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0xd3a478: ldur            x1, [fp, #-8]
    // 0xd3a47c: r0 = _reset()
    //     0xd3a47c: bl              #0xce0f18  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0xd3a480: r0 = Null
    //     0xd3a480: mov             x0, NULL
    // 0xd3a484: LeaveFrame
    //     0xd3a484: mov             SP, fp
    //     0xd3a488: ldp             fp, lr, [SP], #0x10
    // 0xd3a48c: ret
    //     0xd3a48c: ret             
    // 0xd3a490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a494: b               #0xd3a3ec
  }
  _ startTrackingPointer(/* No info */) {
    // ** addr: 0xd3e664, size: 0x30
    // 0xd3e664: EnterFrame
    //     0xd3e664: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e668: mov             fp, SP
    // 0xd3e66c: CheckStackOverflow
    //     0xd3e66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e670: cmp             SP, x16
    //     0xd3e674: b.ls            #0xd3e68c
    // 0xd3e678: r0 = startTrackingPointer()
    //     0xd3e678: bl              #0xd3e694  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::startTrackingPointer
    // 0xd3e67c: r0 = Null
    //     0xd3e67c: mov             x0, NULL
    // 0xd3e680: LeaveFrame
    //     0xd3e680: mov             SP, fp
    //     0xd3e684: ldp             fp, lr, [SP], #0x10
    // 0xd3e688: ret
    //     0xd3e688: ret             
    // 0xd3e68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e68c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e690: b               #0xd3e678
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x18227ec, size: 0xc4
    // 0x18227ec: EnterFrame
    //     0x18227ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18227f0: mov             fp, SP
    // 0x18227f4: AllocStack(0x10)
    //     0x18227f4: sub             SP, SP, #0x10
    // 0x18227f8: SetupParameters(BaseTapGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18227f8: mov             x0, x2
    //     0x18227fc: stur            x2, [fp, #-0x10]
    //     0x1822800: mov             x2, x1
    //     0x1822804: stur            x1, [fp, #-8]
    // 0x1822808: CheckStackOverflow
    //     0x1822808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182280c: cmp             SP, x16
    //     0x1822810: b.ls            #0x18228a8
    // 0x1822814: LoadField: r1 = r2->field_33
    //     0x1822814: ldur            w1, [x2, #0x33]
    // 0x1822818: DecompressPointer r1
    //     0x1822818: add             x1, x1, HEAP, lsl #32
    // 0x182281c: r16 = Instance_GestureRecognizerState
    //     0x182281c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25260] Obj!GestureRecognizerState@159b3e1
    //     0x1822820: ldr             x16, [x16, #0x260]
    // 0x1822824: cmp             w1, w16
    // 0x1822828: b.ne            #0x182287c
    // 0x182282c: LoadField: r1 = r2->field_4f
    //     0x182282c: ldur            w1, [x2, #0x4f]
    // 0x1822830: DecompressPointer r1
    //     0x1822830: add             x1, x1, HEAP, lsl #32
    // 0x1822834: cmp             w1, NULL
    // 0x1822838: b.eq            #0x1822854
    // 0x182283c: LoadField: r1 = r2->field_53
    //     0x182283c: ldur            w1, [x2, #0x53]
    // 0x1822840: DecompressPointer r1
    //     0x1822840: add             x1, x1, HEAP, lsl #32
    // 0x1822844: cmp             w1, NULL
    // 0x1822848: b.eq            #0x1822854
    // 0x182284c: mov             x1, x2
    // 0x1822850: r0 = _reset()
    //     0x1822850: bl              #0xce0f18  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x1822854: ldur            x1, [fp, #-8]
    // 0x1822858: ldur            x0, [fp, #-0x10]
    // 0x182285c: StoreField: r1->field_4f = r0
    //     0x182285c: stur            w0, [x1, #0x4f]
    //     0x1822860: ldurb           w16, [x1, #-1]
    //     0x1822864: ldurb           w17, [x0, #-1]
    //     0x1822868: and             x16, x17, x16, lsr #2
    //     0x182286c: tst             x16, HEAP, lsr #32
    //     0x1822870: b.eq            #0x1822878
    //     0x1822874: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1822878: b               #0x1822880
    // 0x182287c: mov             x1, x2
    // 0x1822880: LoadField: r0 = r1->field_4f
    //     0x1822880: ldur            w0, [x1, #0x4f]
    // 0x1822884: DecompressPointer r0
    //     0x1822884: add             x0, x0, HEAP, lsl #32
    // 0x1822888: cmp             w0, NULL
    // 0x182288c: b.eq            #0x1822898
    // 0x1822890: ldur            x2, [fp, #-0x10]
    // 0x1822894: r0 = addAllowedPointer()
    //     0x1822894: bl              #0x1822540  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::addAllowedPointer
    // 0x1822898: r0 = Null
    //     0x1822898: mov             x0, NULL
    // 0x182289c: LeaveFrame
    //     0x182289c: mov             SP, fp
    //     0x18228a0: ldp             fp, lr, [SP], #0x10
    // 0x18228a4: ret
    //     0x18228a4: ret             
    // 0x18228a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18228a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18228ac: b               #0x1822814
  }
  _ handlePrimaryPointer(/* No info */) {
    // ** addr: 0x1909f64, size: 0x244
    // 0x1909f64: EnterFrame
    //     0x1909f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1909f68: mov             fp, SP
    // 0x1909f6c: AllocStack(0x18)
    //     0x1909f6c: sub             SP, SP, #0x18
    // 0x1909f70: SetupParameters(BaseTapGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1909f70: mov             x4, x1
    //     0x1909f74: mov             x3, x2
    //     0x1909f78: stur            x1, [fp, #-8]
    //     0x1909f7c: stur            x2, [fp, #-0x10]
    // 0x1909f80: CheckStackOverflow
    //     0x1909f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1909f84: cmp             SP, x16
    //     0x1909f88: b.ls            #0x190a198
    // 0x1909f8c: mov             x0, x3
    // 0x1909f90: r2 = Null
    //     0x1909f90: mov             x2, NULL
    // 0x1909f94: r1 = Null
    //     0x1909f94: mov             x1, NULL
    // 0x1909f98: cmp             w0, NULL
    // 0x1909f9c: b.eq            #0x1909fc4
    // 0x1909fa0: branchIfSmi(r0, 0x1909fc4)
    //     0x1909fa0: tbz             w0, #0, #0x1909fc4
    // 0x1909fa4: r3 = LoadClassIdInstr(r0)
    //     0x1909fa4: ldur            x3, [x0, #-1]
    //     0x1909fa8: ubfx            x3, x3, #0xc, #0x14
    // 0x1909fac: r17 = 5764
    //     0x1909fac: movz            x17, #0x1684
    // 0x1909fb0: cmp             x3, x17
    // 0x1909fb4: b.eq            #0x1909fcc
    // 0x1909fb8: r17 = 7061
    //     0x1909fb8: movz            x17, #0x1b95
    // 0x1909fbc: cmp             x3, x17
    // 0x1909fc0: b.eq            #0x1909fcc
    // 0x1909fc4: r0 = false
    //     0x1909fc4: add             x0, NULL, #0x30  ; false
    // 0x1909fc8: b               #0x1909fd0
    // 0x1909fcc: r0 = true
    //     0x1909fcc: add             x0, NULL, #0x20  ; true
    // 0x1909fd0: tbnz            w0, #4, #0x190a004
    // 0x1909fd4: ldur            x3, [fp, #-8]
    // 0x1909fd8: ldur            x0, [fp, #-0x10]
    // 0x1909fdc: StoreField: r3->field_53 = r0
    //     0x1909fdc: stur            w0, [x3, #0x53]
    //     0x1909fe0: ldurb           w16, [x3, #-1]
    //     0x1909fe4: ldurb           w17, [x0, #-1]
    //     0x1909fe8: and             x16, x17, x16, lsr #2
    //     0x1909fec: tst             x16, HEAP, lsr #32
    //     0x1909ff0: b.eq            #0x1909ff8
    //     0x1909ff4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1909ff8: mov             x1, x3
    // 0x1909ffc: r0 = _checkUp()
    //     0x1909ffc: bl              #0xd321dc  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkUp
    // 0x190a000: b               #0x190a188
    // 0x190a004: ldur            x3, [fp, #-8]
    // 0x190a008: ldur            x0, [fp, #-0x10]
    // 0x190a00c: r2 = Null
    //     0x190a00c: mov             x2, NULL
    // 0x190a010: r1 = Null
    //     0x190a010: mov             x1, NULL
    // 0x190a014: cmp             w0, NULL
    // 0x190a018: b.eq            #0x190a040
    // 0x190a01c: branchIfSmi(r0, 0x190a040)
    //     0x190a01c: tbz             w0, #0, #0x190a040
    // 0x190a020: r3 = LoadClassIdInstr(r0)
    //     0x190a020: ldur            x3, [x0, #-1]
    //     0x190a024: ubfx            x3, x3, #0xc, #0x14
    // 0x190a028: r17 = 5748
    //     0x190a028: movz            x17, #0x1674
    // 0x190a02c: cmp             x3, x17
    // 0x190a030: b.eq            #0x190a048
    // 0x190a034: r17 = 7053
    //     0x190a034: movz            x17, #0x1b8d
    // 0x190a038: cmp             x3, x17
    // 0x190a03c: b.eq            #0x190a048
    // 0x190a040: r0 = false
    //     0x190a040: add             x0, NULL, #0x30  ; false
    // 0x190a044: b               #0x190a04c
    // 0x190a048: r0 = true
    //     0x190a048: add             x0, NULL, #0x20  ; true
    // 0x190a04c: tbnz            w0, #4, #0x190a08c
    // 0x190a050: ldur            x0, [fp, #-8]
    // 0x190a054: mov             x1, x0
    // 0x190a058: r2 = Instance_GestureDisposition
    //     0x190a058: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0x190a05c: ldr             x2, [x2, #0x240]
    // 0x190a060: r0 = resolve()
    //     0x190a060: bl              #0xce0eac  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::resolve
    // 0x190a064: ldur            x0, [fp, #-8]
    // 0x190a068: LoadField: r1 = r0->field_47
    //     0x190a068: ldur            w1, [x0, #0x47]
    // 0x190a06c: DecompressPointer r1
    //     0x190a06c: add             x1, x1, HEAP, lsl #32
    // 0x190a070: tbnz            w1, #4, #0x190a080
    // 0x190a074: mov             x1, x0
    // 0x190a078: r2 = ""
    //     0x190a078: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x190a07c: r0 = _checkCancel()
    //     0x190a07c: bl              #0xce0f34  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0x190a080: ldur            x1, [fp, #-8]
    // 0x190a084: r0 = _reset()
    //     0x190a084: bl              #0xce0f18  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x190a088: b               #0x190a188
    // 0x190a08c: ldur            x2, [fp, #-8]
    // 0x190a090: ldur            x3, [fp, #-0x10]
    // 0x190a094: r0 = LoadClassIdInstr(r3)
    //     0x190a094: ldur            x0, [x3, #-1]
    //     0x190a098: ubfx            x0, x0, #0xc, #0x14
    // 0x190a09c: mov             x1, x3
    // 0x190a0a0: r0 = GDT[cid_x0 + 0x1b748]()
    //     0x190a0a0: movz            x17, #0xb748
    //     0x190a0a4: movk            x17, #0x1, lsl #16
    //     0x190a0a8: add             lr, x0, x17
    //     0x190a0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x190a0b0: blr             lr
    // 0x190a0b4: mov             x3, x0
    // 0x190a0b8: ldur            x2, [fp, #-8]
    // 0x190a0bc: stur            x3, [fp, #-0x18]
    // 0x190a0c0: LoadField: r1 = r2->field_4f
    //     0x190a0c0: ldur            w1, [x2, #0x4f]
    // 0x190a0c4: DecompressPointer r1
    //     0x190a0c4: add             x1, x1, HEAP, lsl #32
    // 0x190a0c8: cmp             w1, NULL
    // 0x190a0cc: b.eq            #0x190a1a0
    // 0x190a0d0: r0 = LoadClassIdInstr(r1)
    //     0x190a0d0: ldur            x0, [x1, #-1]
    //     0x190a0d4: ubfx            x0, x0, #0xc, #0x14
    // 0x190a0d8: r0 = GDT[cid_x0 + 0x1b748]()
    //     0x190a0d8: movz            x17, #0xb748
    //     0x190a0dc: movk            x17, #0x1, lsl #16
    //     0x190a0e0: add             lr, x0, x17
    //     0x190a0e4: ldr             lr, [x21, lr, lsl #3]
    //     0x190a0e8: blr             lr
    // 0x190a0ec: mov             x1, x0
    // 0x190a0f0: ldur            x0, [fp, #-0x18]
    // 0x190a0f4: cmp             x0, x1
    // 0x190a0f8: b.eq            #0x190a130
    // 0x190a0fc: ldur            x0, [fp, #-8]
    // 0x190a100: mov             x1, x0
    // 0x190a104: r2 = Instance_GestureDisposition
    //     0x190a104: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0x190a108: ldr             x2, [x2, #0x240]
    // 0x190a10c: r0 = resolve()
    //     0x190a10c: bl              #0xce0eac  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::resolve
    // 0x190a110: ldur            x3, [fp, #-8]
    // 0x190a114: LoadField: r2 = r3->field_37
    //     0x190a114: ldur            w2, [x3, #0x37]
    // 0x190a118: DecompressPointer r2
    //     0x190a118: add             x2, x2, HEAP, lsl #32
    // 0x190a11c: cmp             w2, NULL
    // 0x190a120: b.eq            #0x190a1a4
    // 0x190a124: mov             x1, x3
    // 0x190a128: r0 = stopTrackingPointer()
    //     0x190a128: bl              #0x17bf218  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x190a12c: b               #0x190a188
    // 0x190a130: ldur            x3, [fp, #-8]
    // 0x190a134: ldur            x0, [fp, #-0x10]
    // 0x190a138: r2 = Null
    //     0x190a138: mov             x2, NULL
    // 0x190a13c: r1 = Null
    //     0x190a13c: mov             x1, NULL
    // 0x190a140: cmp             w0, NULL
    // 0x190a144: b.eq            #0x190a16c
    // 0x190a148: branchIfSmi(r0, 0x190a16c)
    //     0x190a148: tbz             w0, #0, #0x190a16c
    // 0x190a14c: r3 = LoadClassIdInstr(r0)
    //     0x190a14c: ldur            x3, [x0, #-1]
    //     0x190a150: ubfx            x3, x3, #0xc, #0x14
    // 0x190a154: r17 = 5766
    //     0x190a154: movz            x17, #0x1686
    // 0x190a158: cmp             x3, x17
    // 0x190a15c: b.eq            #0x190a174
    // 0x190a160: r17 = 7063
    //     0x190a160: movz            x17, #0x1b97
    // 0x190a164: cmp             x3, x17
    // 0x190a168: b.eq            #0x190a174
    // 0x190a16c: r0 = false
    //     0x190a16c: add             x0, NULL, #0x30  ; false
    // 0x190a170: b               #0x190a178
    // 0x190a174: r0 = true
    //     0x190a174: add             x0, NULL, #0x20  ; true
    // 0x190a178: tbnz            w0, #4, #0x190a188
    // 0x190a17c: ldur            x1, [fp, #-8]
    // 0x190a180: ldur            x2, [fp, #-0x10]
    // 0x190a184: r0 = _checkMove()
    //     0x190a184: bl              #0x190a1a8  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkMove
    // 0x190a188: r0 = Null
    //     0x190a188: mov             x0, NULL
    // 0x190a18c: LeaveFrame
    //     0x190a18c: mov             SP, fp
    //     0x190a190: ldp             fp, lr, [SP], #0x10
    // 0x190a194: ret
    //     0x190a194: ret             
    // 0x190a198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a19c: b               #0x1909f8c
    // 0x190a1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190a1a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x190a1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x190a1a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkMove(/* No info */) {
    // ** addr: 0x190a1a8, size: 0x58
    // 0x190a1a8: EnterFrame
    //     0x190a1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x190a1ac: mov             fp, SP
    // 0x190a1b0: CheckStackOverflow
    //     0x190a1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190a1b4: cmp             SP, x16
    //     0x190a1b8: b.ls            #0x190a1f8
    // 0x190a1bc: r0 = LoadClassIdInstr(r1)
    //     0x190a1bc: ldur            x0, [x1, #-1]
    //     0x190a1c0: ubfx            x0, x0, #0xc, #0x14
    // 0x190a1c4: r17 = 6259
    //     0x190a1c4: movz            x17, #0x1873
    // 0x190a1c8: cmp             x0, x17
    // 0x190a1cc: b.eq            #0x190a1e8
    // 0x190a1d0: r0 = LoadClassIdInstr(r1)
    //     0x190a1d0: ldur            x0, [x1, #-1]
    //     0x190a1d4: ubfx            x0, x0, #0xc, #0x14
    // 0x190a1d8: r0 = GDT[cid_x0 + 0x392e]()
    //     0x190a1d8: movz            x17, #0x392e
    //     0x190a1dc: add             lr, x0, x17
    //     0x190a1e0: ldr             lr, [x21, lr, lsl #3]
    //     0x190a1e4: blr             lr
    // 0x190a1e8: r0 = Null
    //     0x190a1e8: mov             x0, NULL
    // 0x190a1ec: LeaveFrame
    //     0x190a1ec: mov             SP, fp
    //     0x190a1f0: ldp             fp, lr, [SP], #0x10
    // 0x190a1f4: ret
    //     0x190a1f4: ret             
    // 0x190a1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190a1f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190a1fc: b               #0x190a1bc
  }
}

// class id: 6260, size: 0x88, field offset: 0x58
class TapGestureRecognizer extends BaseTapGestureRecognizer {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd313dc, size: 0x70
    // 0xd313dc: EnterFrame
    //     0xd313dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd313e0: mov             fp, SP
    // 0xd313e4: AllocStack(0x10)
    //     0xd313e4: sub             SP, SP, #0x10
    // 0xd313e8: SetupParameters([dynamic _ /* r0 */])
    //     0xd313e8: ldr             x0, [fp, #0x10]
    //     0xd313ec: ldur            w1, [x0, #0x17]
    //     0xd313f0: add             x1, x1, HEAP, lsl #32
    // 0xd313f4: CheckStackOverflow
    //     0xd313f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd313f8: cmp             SP, x16
    //     0xd313fc: b.ls            #0xd31440
    // 0xd31400: LoadField: r0 = r1->field_f
    //     0xd31400: ldur            w0, [x1, #0xf]
    // 0xd31404: DecompressPointer r0
    //     0xd31404: add             x0, x0, HEAP, lsl #32
    // 0xd31408: LoadField: r2 = r0->field_5b
    //     0xd31408: ldur            w2, [x0, #0x5b]
    // 0xd3140c: DecompressPointer r2
    //     0xd3140c: add             x2, x2, HEAP, lsl #32
    // 0xd31410: cmp             w2, NULL
    // 0xd31414: b.eq            #0xd31448
    // 0xd31418: LoadField: r0 = r1->field_13
    //     0xd31418: ldur            w0, [x1, #0x13]
    // 0xd3141c: DecompressPointer r0
    //     0xd3141c: add             x0, x0, HEAP, lsl #32
    // 0xd31420: stp             x0, x2, [SP]
    // 0xd31424: mov             x0, x2
    // 0xd31428: ClosureCall
    //     0xd31428: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd3142c: ldur            x2, [x0, #0x1f]
    //     0xd31430: blr             x2
    // 0xd31434: LeaveFrame
    //     0xd31434: mov             SP, fp
    //     0xd31438: ldp             fp, lr, [SP], #0x10
    // 0xd3143c: ret
    //     0xd3143c: ret             
    // 0xd31440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31444: b               #0xd31400
    // 0xd31448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd31448: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0xd55940, size: 0x16c
    // 0xd55940: EnterFrame
    //     0xd55940: stp             fp, lr, [SP, #-0x10]!
    //     0xd55944: mov             fp, SP
    // 0xd55948: AllocStack(0x10)
    //     0xd55948: sub             SP, SP, #0x10
    // 0xd5594c: SetupParameters(TapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd5594c: mov             x3, x1
    //     0xd55950: stur            x1, [fp, #-8]
    //     0xd55954: stur            x2, [fp, #-0x10]
    // 0xd55958: CheckStackOverflow
    //     0xd55958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5595c: cmp             SP, x16
    //     0xd55960: b.ls            #0xd55aa4
    // 0xd55964: r0 = LoadClassIdInstr(r2)
    //     0xd55964: ldur            x0, [x2, #-1]
    //     0xd55968: ubfx            x0, x0, #0xc, #0x14
    // 0xd5596c: mov             x1, x2
    // 0xd55970: r0 = GDT[cid_x0 + 0x1b748]()
    //     0xd55970: movz            x17, #0xb748
    //     0xd55974: movk            x17, #0x1, lsl #16
    //     0xd55978: add             lr, x0, x17
    //     0xd5597c: ldr             lr, [x21, lr, lsl #3]
    //     0xd55980: blr             lr
    // 0xd55984: mov             x2, x0
    // 0xd55988: cmp             x2, #2
    // 0xd5598c: b.gt            #0xd55a60
    // 0xd55990: cmp             x2, #1
    // 0xd55994: b.gt            #0xd55a18
    // 0xd55998: r0 = BoxInt64Instr(r2)
    //     0xd55998: sbfiz           x0, x2, #1, #0x1f
    //     0xd5599c: cmp             x2, x0, asr #1
    //     0xd559a0: b.eq            #0xd559ac
    //     0xd559a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd559a8: stur            x2, [x0, #7]
    // 0xd559ac: cmp             w0, #2
    // 0xd559b0: b.ne            #0xd55a94
    // 0xd559b4: ldur            x1, [fp, #-8]
    // 0xd559b8: LoadField: r0 = r1->field_57
    //     0xd559b8: ldur            w0, [x1, #0x57]
    // 0xd559bc: DecompressPointer r0
    //     0xd559bc: add             x0, x0, HEAP, lsl #32
    // 0xd559c0: cmp             w0, NULL
    // 0xd559c4: b.ne            #0xd55a4c
    // 0xd559c8: LoadField: r0 = r1->field_5f
    //     0xd559c8: ldur            w0, [x1, #0x5f]
    // 0xd559cc: DecompressPointer r0
    //     0xd559cc: add             x0, x0, HEAP, lsl #32
    // 0xd559d0: cmp             w0, NULL
    // 0xd559d4: b.ne            #0xd55a4c
    // 0xd559d8: LoadField: r0 = r1->field_5b
    //     0xd559d8: ldur            w0, [x1, #0x5b]
    // 0xd559dc: DecompressPointer r0
    //     0xd559dc: add             x0, x0, HEAP, lsl #32
    // 0xd559e0: cmp             w0, NULL
    // 0xd559e4: b.ne            #0xd55a4c
    // 0xd559e8: LoadField: r0 = r1->field_67
    //     0xd559e8: ldur            w0, [x1, #0x67]
    // 0xd559ec: DecompressPointer r0
    //     0xd559ec: add             x0, x0, HEAP, lsl #32
    // 0xd559f0: cmp             w0, NULL
    // 0xd559f4: b.ne            #0xd55a4c
    // 0xd559f8: LoadField: r0 = r1->field_63
    //     0xd559f8: ldur            w0, [x1, #0x63]
    // 0xd559fc: DecompressPointer r0
    //     0xd559fc: add             x0, x0, HEAP, lsl #32
    // 0xd55a00: cmp             w0, NULL
    // 0xd55a04: b.ne            #0xd55a4c
    // 0xd55a08: r0 = false
    //     0xd55a08: add             x0, NULL, #0x30  ; false
    // 0xd55a0c: LeaveFrame
    //     0xd55a0c: mov             SP, fp
    //     0xd55a10: ldp             fp, lr, [SP], #0x10
    // 0xd55a14: ret
    //     0xd55a14: ret             
    // 0xd55a18: ldur            x1, [fp, #-8]
    // 0xd55a1c: LoadField: r0 = r1->field_6b
    //     0xd55a1c: ldur            w0, [x1, #0x6b]
    // 0xd55a20: DecompressPointer r0
    //     0xd55a20: add             x0, x0, HEAP, lsl #32
    // 0xd55a24: cmp             w0, NULL
    // 0xd55a28: b.ne            #0xd55a4c
    // 0xd55a2c: LoadField: r0 = r1->field_6f
    //     0xd55a2c: ldur            w0, [x1, #0x6f]
    // 0xd55a30: DecompressPointer r0
    //     0xd55a30: add             x0, x0, HEAP, lsl #32
    // 0xd55a34: cmp             w0, NULL
    // 0xd55a38: b.ne            #0xd55a4c
    // 0xd55a3c: r0 = false
    //     0xd55a3c: add             x0, NULL, #0x30  ; false
    // 0xd55a40: LeaveFrame
    //     0xd55a40: mov             SP, fp
    //     0xd55a44: ldp             fp, lr, [SP], #0x10
    // 0xd55a48: ret
    //     0xd55a48: ret             
    // 0xd55a4c: ldur            x2, [fp, #-0x10]
    // 0xd55a50: r0 = isPointerAllowed()
    //     0xd55a50: bl              #0xd562d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0xd55a54: LeaveFrame
    //     0xd55a54: mov             SP, fp
    //     0xd55a58: ldp             fp, lr, [SP], #0x10
    // 0xd55a5c: ret
    //     0xd55a5c: ret             
    // 0xd55a60: cmp             x2, #4
    // 0xd55a64: b.lt            #0xd55a94
    // 0xd55a68: r0 = BoxInt64Instr(r2)
    //     0xd55a68: sbfiz           x0, x2, #1, #0x1f
    //     0xd55a6c: cmp             x2, x0, asr #1
    //     0xd55a70: b.eq            #0xd55a7c
    //     0xd55a74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd55a78: stur            x2, [x0, #7]
    // 0xd55a7c: cmp             w0, #8
    // 0xd55a80: b.ne            #0xd55a94
    // 0xd55a84: r0 = false
    //     0xd55a84: add             x0, NULL, #0x30  ; false
    // 0xd55a88: LeaveFrame
    //     0xd55a88: mov             SP, fp
    //     0xd55a8c: ldp             fp, lr, [SP], #0x10
    // 0xd55a90: ret
    //     0xd55a90: ret             
    // 0xd55a94: r0 = false
    //     0xd55a94: add             x0, NULL, #0x30  ; false
    // 0xd55a98: LeaveFrame
    //     0xd55a98: mov             SP, fp
    //     0xd55a9c: ldp             fp, lr, [SP], #0x10
    // 0xd55aa0: ret
    //     0xd55aa0: ret             
    // 0xd55aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd55aa8: b               #0xd55964
  }
  _ handleTapMove(/* No info */) {
    // ** addr: 0x18ba46c, size: 0x190
    // 0x18ba46c: EnterFrame
    //     0x18ba46c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ba470: mov             fp, SP
    // 0x18ba474: AllocStack(0x38)
    //     0x18ba474: sub             SP, SP, #0x38
    // 0x18ba478: SetupParameters(TapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x18ba478: mov             x0, x1
    //     0x18ba47c: stur            x1, [fp, #-8]
    //     0x18ba480: mov             x1, x2
    //     0x18ba484: stur            x2, [fp, #-0x10]
    // 0x18ba488: CheckStackOverflow
    //     0x18ba488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ba48c: cmp             SP, x16
    //     0x18ba490: b.ls            #0x18ba5f4
    // 0x18ba494: r1 = 2
    //     0x18ba494: movz            x1, #0x2
    // 0x18ba498: r0 = AllocateContext()
    //     0x18ba498: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18ba49c: mov             x3, x0
    // 0x18ba4a0: ldur            x2, [fp, #-8]
    // 0x18ba4a4: stur            x3, [fp, #-0x18]
    // 0x18ba4a8: StoreField: r3->field_f = r2
    //     0x18ba4a8: stur            w2, [x3, #0xf]
    // 0x18ba4ac: LoadField: r0 = r2->field_63
    //     0x18ba4ac: ldur            w0, [x2, #0x63]
    // 0x18ba4b0: DecompressPointer r0
    //     0x18ba4b0: add             x0, x0, HEAP, lsl #32
    // 0x18ba4b4: cmp             w0, NULL
    // 0x18ba4b8: b.eq            #0x18ba5e4
    // 0x18ba4bc: ldur            x4, [fp, #-0x10]
    // 0x18ba4c0: r0 = LoadClassIdInstr(r4)
    //     0x18ba4c0: ldur            x0, [x4, #-1]
    //     0x18ba4c4: ubfx            x0, x0, #0xc, #0x14
    // 0x18ba4c8: mov             x1, x4
    // 0x18ba4cc: r0 = GDT[cid_x0 + 0x1b748]()
    //     0x18ba4cc: movz            x17, #0xb748
    //     0x18ba4d0: movk            x17, #0x1, lsl #16
    //     0x18ba4d4: add             lr, x0, x17
    //     0x18ba4d8: ldr             lr, [x21, lr, lsl #3]
    //     0x18ba4dc: blr             lr
    // 0x18ba4e0: cmp             x0, #1
    // 0x18ba4e4: b.ne            #0x18ba5e4
    // 0x18ba4e8: ldur            x3, [fp, #-0x10]
    // 0x18ba4ec: ldur            x2, [fp, #-0x18]
    // 0x18ba4f0: r0 = LoadClassIdInstr(r3)
    //     0x18ba4f0: ldur            x0, [x3, #-1]
    //     0x18ba4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x18ba4f8: mov             x1, x3
    // 0x18ba4fc: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x18ba4fc: movz            x17, #0xc116
    //     0x18ba500: movk            x17, #0x1, lsl #16
    //     0x18ba504: add             lr, x0, x17
    //     0x18ba508: ldr             lr, [x21, lr, lsl #3]
    //     0x18ba50c: blr             lr
    // 0x18ba510: mov             x3, x0
    // 0x18ba514: ldur            x2, [fp, #-0x10]
    // 0x18ba518: stur            x3, [fp, #-0x20]
    // 0x18ba51c: r0 = LoadClassIdInstr(r2)
    //     0x18ba51c: ldur            x0, [x2, #-1]
    //     0x18ba520: ubfx            x0, x0, #0xc, #0x14
    // 0x18ba524: mov             x1, x2
    // 0x18ba528: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x18ba528: movz            x17, #0x6f24
    //     0x18ba52c: movk            x17, #0x1, lsl #16
    //     0x18ba530: add             lr, x0, x17
    //     0x18ba534: ldr             lr, [x21, lr, lsl #3]
    //     0x18ba538: blr             lr
    // 0x18ba53c: ldur            x2, [fp, #-0x10]
    // 0x18ba540: r0 = LoadClassIdInstr(r2)
    //     0x18ba540: ldur            x0, [x2, #-1]
    //     0x18ba544: ubfx            x0, x0, #0xc, #0x14
    // 0x18ba548: mov             x1, x2
    // 0x18ba54c: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x18ba54c: movz            x17, #0xb6d3
    //     0x18ba550: movk            x17, #0x1, lsl #16
    //     0x18ba554: add             lr, x0, x17
    //     0x18ba558: ldr             lr, [x21, lr, lsl #3]
    //     0x18ba55c: blr             lr
    // 0x18ba560: ldur            x1, [fp, #-8]
    // 0x18ba564: mov             x2, x0
    // 0x18ba568: r0 = getKindForPointer()
    //     0x18ba568: bl              #0xcd3af0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x18ba56c: ldur            x1, [fp, #-0x10]
    // 0x18ba570: r0 = LoadClassIdInstr(r1)
    //     0x18ba570: ldur            x0, [x1, #-1]
    //     0x18ba574: ubfx            x0, x0, #0xc, #0x14
    // 0x18ba578: r0 = GDT[cid_x0 + 0x17b52]()
    //     0x18ba578: movz            x17, #0x7b52
    //     0x18ba57c: movk            x17, #0x1, lsl #16
    //     0x18ba580: add             lr, x0, x17
    //     0x18ba584: ldr             lr, [x21, lr, lsl #3]
    //     0x18ba588: blr             lr
    // 0x18ba58c: r0 = TapMoveDetails()
    //     0x18ba58c: bl              #0x18ba5fc  ; AllocateTapMoveDetailsStub -> TapMoveDetails (size=0xc)
    // 0x18ba590: mov             x1, x0
    // 0x18ba594: ldur            x0, [fp, #-0x20]
    // 0x18ba598: StoreField: r1->field_7 = r0
    //     0x18ba598: stur            w0, [x1, #7]
    // 0x18ba59c: mov             x0, x1
    // 0x18ba5a0: ldur            x2, [fp, #-0x18]
    // 0x18ba5a4: StoreField: r2->field_13 = r0
    //     0x18ba5a4: stur            w0, [x2, #0x13]
    //     0x18ba5a8: ldurb           w16, [x2, #-1]
    //     0x18ba5ac: ldurb           w17, [x0, #-1]
    //     0x18ba5b0: and             x16, x17, x16, lsr #2
    //     0x18ba5b4: tst             x16, HEAP, lsr #32
    //     0x18ba5b8: b.eq            #0x18ba5c0
    //     0x18ba5bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18ba5c0: r1 = Function '<anonymous closure>':.
    //     0x18ba5c0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e700] AnonymousClosure: (0x18ba608), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapMove (0x18ba46c)
    //     0x18ba5c4: ldr             x1, [x1, #0x700]
    // 0x18ba5c8: r0 = AllocateClosure()
    //     0x18ba5c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18ba5cc: r16 = <void?>
    //     0x18ba5cc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18ba5d0: ldur            lr, [fp, #-8]
    // 0x18ba5d4: stp             lr, x16, [SP, #8]
    // 0x18ba5d8: str             x0, [SP]
    // 0x18ba5dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18ba5dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18ba5e0: r0 = invokeCallback()
    //     0x18ba5e0: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x18ba5e4: r0 = Null
    //     0x18ba5e4: mov             x0, NULL
    // 0x18ba5e8: LeaveFrame
    //     0x18ba5e8: mov             SP, fp
    //     0x18ba5ec: ldp             fp, lr, [SP], #0x10
    // 0x18ba5f0: ret
    //     0x18ba5f0: ret             
    // 0x18ba5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ba5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ba5f8: b               #0x18ba494
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18ba608, size: 0x6c
    // 0x18ba608: EnterFrame
    //     0x18ba608: stp             fp, lr, [SP, #-0x10]!
    //     0x18ba60c: mov             fp, SP
    // 0x18ba610: ldr             x0, [fp, #0x10]
    // 0x18ba614: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18ba614: ldur            w1, [x0, #0x17]
    // 0x18ba618: DecompressPointer r1
    //     0x18ba618: add             x1, x1, HEAP, lsl #32
    // 0x18ba61c: CheckStackOverflow
    //     0x18ba61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ba620: cmp             SP, x16
    //     0x18ba624: b.ls            #0x18ba668
    // 0x18ba628: LoadField: r0 = r1->field_f
    //     0x18ba628: ldur            w0, [x1, #0xf]
    // 0x18ba62c: DecompressPointer r0
    //     0x18ba62c: add             x0, x0, HEAP, lsl #32
    // 0x18ba630: LoadField: r2 = r0->field_63
    //     0x18ba630: ldur            w2, [x0, #0x63]
    // 0x18ba634: DecompressPointer r2
    //     0x18ba634: add             x2, x2, HEAP, lsl #32
    // 0x18ba638: cmp             w2, NULL
    // 0x18ba63c: b.eq            #0x18ba670
    // 0x18ba640: LoadField: r0 = r1->field_13
    //     0x18ba640: ldur            w0, [x1, #0x13]
    // 0x18ba644: DecompressPointer r0
    //     0x18ba644: add             x0, x0, HEAP, lsl #32
    // 0x18ba648: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x18ba648: ldur            w1, [x2, #0x17]
    // 0x18ba64c: DecompressPointer r1
    //     0x18ba64c: add             x1, x1, HEAP, lsl #32
    // 0x18ba650: mov             x2, x0
    // 0x18ba654: r0 = _handleTapMove()
    //     0x18ba654: bl              #0x13e81dc  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapMove
    // 0x18ba658: r0 = Null
    //     0x18ba658: mov             x0, NULL
    // 0x18ba65c: LeaveFrame
    //     0x18ba65c: mov             SP, fp
    //     0x18ba660: ldp             fp, lr, [SP], #0x10
    // 0x18ba664: ret
    //     0x18ba664: ret             
    // 0x18ba668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ba668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ba66c: b               #0x18ba628
    // 0x18ba670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18ba670: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapCancel(/* No info */) {
    // ** addr: 0x18c2914, size: 0x178
    // 0x18c2914: EnterFrame
    //     0x18c2914: stp             fp, lr, [SP, #-0x10]!
    //     0x18c2918: mov             fp, SP
    // 0x18c291c: AllocStack(0x30)
    //     0x18c291c: sub             SP, SP, #0x30
    // 0x18c2920: SetupParameters(TapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18c2920: mov             x0, x1
    //     0x18c2924: stur            x1, [fp, #-8]
    //     0x18c2928: mov             x1, x2
    //     0x18c292c: stur            x2, [fp, #-0x10]
    //     0x18c2930: stur            x3, [fp, #-0x18]
    // 0x18c2934: CheckStackOverflow
    //     0x18c2934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c2938: cmp             SP, x16
    //     0x18c293c: b.ls            #0x18c2a80
    // 0x18c2940: r16 = ""
    //     0x18c2940: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x18c2944: stp             x16, x3, [SP]
    // 0x18c2948: r0 = ==()
    //     0x18c2948: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18c294c: tbnz            w0, #4, #0x18c2958
    // 0x18c2950: ldur            x2, [fp, #-0x18]
    // 0x18c2954: b               #0x18c2988
    // 0x18c2958: ldur            x0, [fp, #-0x18]
    // 0x18c295c: r1 = Null
    //     0x18c295c: mov             x1, NULL
    // 0x18c2960: r2 = 4
    //     0x18c2960: movz            x2, #0x4
    // 0x18c2964: r0 = AllocateArray()
    //     0x18c2964: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18c2968: mov             x1, x0
    // 0x18c296c: ldur            x0, [fp, #-0x18]
    // 0x18c2970: StoreField: r1->field_f = r0
    //     0x18c2970: stur            w0, [x1, #0xf]
    // 0x18c2974: r16 = " "
    //     0x18c2974: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x18c2978: StoreField: r1->field_13 = r16
    //     0x18c2978: stur            w16, [x1, #0x13]
    // 0x18c297c: str             x1, [SP]
    // 0x18c2980: r0 = _interpolate()
    //     0x18c2980: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18c2984: mov             x2, x0
    // 0x18c2988: ldur            x1, [fp, #-0x10]
    // 0x18c298c: stur            x2, [fp, #-0x18]
    // 0x18c2990: r0 = LoadClassIdInstr(r1)
    //     0x18c2990: ldur            x0, [x1, #-1]
    //     0x18c2994: ubfx            x0, x0, #0xc, #0x14
    // 0x18c2998: r0 = GDT[cid_x0 + 0x1b748]()
    //     0x18c2998: movz            x17, #0xb748
    //     0x18c299c: movk            x17, #0x1, lsl #16
    //     0x18c29a0: add             lr, x0, x17
    //     0x18c29a4: ldr             lr, [x21, lr, lsl #3]
    //     0x18c29a8: blr             lr
    // 0x18c29ac: mov             x2, x0
    // 0x18c29b0: cmp             x2, #2
    // 0x18c29b4: b.gt            #0x18c2a4c
    // 0x18c29b8: cmp             x2, #1
    // 0x18c29bc: b.gt            #0x18c2a70
    // 0x18c29c0: r0 = BoxInt64Instr(r2)
    //     0x18c29c0: sbfiz           x0, x2, #1, #0x1f
    //     0x18c29c4: cmp             x2, x0, asr #1
    //     0x18c29c8: b.eq            #0x18c29d4
    //     0x18c29cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18c29d0: stur            x2, [x0, #7]
    // 0x18c29d4: cmp             w0, #2
    // 0x18c29d8: b.ne            #0x18c2a70
    // 0x18c29dc: ldur            x0, [fp, #-8]
    // 0x18c29e0: LoadField: r1 = r0->field_67
    //     0x18c29e0: ldur            w1, [x0, #0x67]
    // 0x18c29e4: DecompressPointer r1
    //     0x18c29e4: add             x1, x1, HEAP, lsl #32
    // 0x18c29e8: cmp             w1, NULL
    // 0x18c29ec: b.eq            #0x18c2a70
    // 0x18c29f0: ldur            x3, [fp, #-0x18]
    // 0x18c29f4: r1 = Null
    //     0x18c29f4: mov             x1, NULL
    // 0x18c29f8: r2 = 4
    //     0x18c29f8: movz            x2, #0x4
    // 0x18c29fc: r0 = AllocateArray()
    //     0x18c29fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18c2a00: mov             x1, x0
    // 0x18c2a04: ldur            x0, [fp, #-0x18]
    // 0x18c2a08: StoreField: r1->field_f = r0
    //     0x18c2a08: stur            w0, [x1, #0xf]
    // 0x18c2a0c: r16 = "onTapCancel"
    //     0x18c2a0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13900] "onTapCancel"
    //     0x18c2a10: ldr             x16, [x16, #0x900]
    // 0x18c2a14: StoreField: r1->field_13 = r16
    //     0x18c2a14: stur            w16, [x1, #0x13]
    // 0x18c2a18: str             x1, [SP]
    // 0x18c2a1c: r0 = _interpolate()
    //     0x18c2a1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18c2a20: ldur            x0, [fp, #-8]
    // 0x18c2a24: LoadField: r1 = r0->field_67
    //     0x18c2a24: ldur            w1, [x0, #0x67]
    // 0x18c2a28: DecompressPointer r1
    //     0x18c2a28: add             x1, x1, HEAP, lsl #32
    // 0x18c2a2c: cmp             w1, NULL
    // 0x18c2a30: b.eq            #0x18c2a88
    // 0x18c2a34: r16 = <void?>
    //     0x18c2a34: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18c2a38: stp             x0, x16, [SP, #8]
    // 0x18c2a3c: str             x1, [SP]
    // 0x18c2a40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18c2a40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18c2a44: r0 = invokeCallback()
    //     0x18c2a44: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x18c2a48: b               #0x18c2a70
    // 0x18c2a4c: cmp             x2, #4
    // 0x18c2a50: b.lt            #0x18c2a70
    // 0x18c2a54: r0 = BoxInt64Instr(r2)
    //     0x18c2a54: sbfiz           x0, x2, #1, #0x1f
    //     0x18c2a58: cmp             x2, x0, asr #1
    //     0x18c2a5c: b.eq            #0x18c2a68
    //     0x18c2a60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18c2a64: stur            x2, [x0, #7]
    // 0x18c2a68: cmp             w0, #8
    // 0x18c2a6c: b.eq            #0x18c2a70
    // 0x18c2a70: r0 = Null
    //     0x18c2a70: mov             x0, NULL
    // 0x18c2a74: LeaveFrame
    //     0x18c2a74: mov             SP, fp
    //     0x18c2a78: ldp             fp, lr, [SP], #0x10
    // 0x18c2a7c: ret
    //     0x18c2a7c: ret             
    // 0x18c2a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c2a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c2a84: b               #0x18c2940
    // 0x18c2a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c2a88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0x18c57cc, size: 0x21c
    // 0x18c57cc: EnterFrame
    //     0x18c57cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18c57d0: mov             fp, SP
    // 0x18c57d4: AllocStack(0x48)
    //     0x18c57d4: sub             SP, SP, #0x48
    // 0x18c57d8: SetupParameters(TapGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x18c57d8: mov             x0, x1
    //     0x18c57dc: stur            x1, [fp, #-8]
    //     0x18c57e0: mov             x1, x2
    //     0x18c57e4: stur            x2, [fp, #-0x10]
    // 0x18c57e8: CheckStackOverflow
    //     0x18c57e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c57ec: cmp             SP, x16
    //     0x18c57f0: b.ls            #0x18c59e0
    // 0x18c57f4: r1 = 2
    //     0x18c57f4: movz            x1, #0x2
    // 0x18c57f8: r0 = AllocateContext()
    //     0x18c57f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18c57fc: mov             x3, x0
    // 0x18c5800: ldur            x2, [fp, #-8]
    // 0x18c5804: stur            x3, [fp, #-0x18]
    // 0x18c5808: StoreField: r3->field_f = r2
    //     0x18c5808: stur            w2, [x3, #0xf]
    // 0x18c580c: ldur            x4, [fp, #-0x10]
    // 0x18c5810: r0 = LoadClassIdInstr(r4)
    //     0x18c5810: ldur            x0, [x4, #-1]
    //     0x18c5814: ubfx            x0, x0, #0xc, #0x14
    // 0x18c5818: mov             x1, x4
    // 0x18c581c: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x18c581c: movz            x17, #0xc116
    //     0x18c5820: movk            x17, #0x1, lsl #16
    //     0x18c5824: add             lr, x0, x17
    //     0x18c5828: ldr             lr, [x21, lr, lsl #3]
    //     0x18c582c: blr             lr
    // 0x18c5830: mov             x3, x0
    // 0x18c5834: ldur            x2, [fp, #-0x10]
    // 0x18c5838: stur            x3, [fp, #-0x20]
    // 0x18c583c: r0 = LoadClassIdInstr(r2)
    //     0x18c583c: ldur            x0, [x2, #-1]
    //     0x18c5840: ubfx            x0, x0, #0xc, #0x14
    // 0x18c5844: mov             x1, x2
    // 0x18c5848: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x18c5848: movz            x17, #0x6f24
    //     0x18c584c: movk            x17, #0x1, lsl #16
    //     0x18c5850: add             lr, x0, x17
    //     0x18c5854: ldr             lr, [x21, lr, lsl #3]
    //     0x18c5858: blr             lr
    // 0x18c585c: mov             x3, x0
    // 0x18c5860: ldur            x2, [fp, #-0x10]
    // 0x18c5864: stur            x3, [fp, #-0x28]
    // 0x18c5868: r0 = LoadClassIdInstr(r2)
    //     0x18c5868: ldur            x0, [x2, #-1]
    //     0x18c586c: ubfx            x0, x0, #0xc, #0x14
    // 0x18c5870: mov             x1, x2
    // 0x18c5874: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x18c5874: movz            x17, #0xb6d3
    //     0x18c5878: movk            x17, #0x1, lsl #16
    //     0x18c587c: add             lr, x0, x17
    //     0x18c5880: ldr             lr, [x21, lr, lsl #3]
    //     0x18c5884: blr             lr
    // 0x18c5888: ldur            x1, [fp, #-8]
    // 0x18c588c: mov             x2, x0
    // 0x18c5890: r0 = getKindForPointer()
    //     0x18c5890: bl              #0xcd3af0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x18c5894: stur            x0, [fp, #-0x30]
    // 0x18c5898: r0 = TapDownDetails()
    //     0x18c5898: bl              #0x13cbad4  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0x18c589c: mov             x1, x0
    // 0x18c58a0: ldur            x0, [fp, #-0x20]
    // 0x18c58a4: StoreField: r1->field_7 = r0
    //     0x18c58a4: stur            w0, [x1, #7]
    // 0x18c58a8: ldur            x0, [fp, #-0x30]
    // 0x18c58ac: StoreField: r1->field_f = r0
    //     0x18c58ac: stur            w0, [x1, #0xf]
    // 0x18c58b0: ldur            x0, [fp, #-0x28]
    // 0x18c58b4: StoreField: r1->field_b = r0
    //     0x18c58b4: stur            w0, [x1, #0xb]
    // 0x18c58b8: mov             x0, x1
    // 0x18c58bc: ldur            x2, [fp, #-0x18]
    // 0x18c58c0: StoreField: r2->field_13 = r0
    //     0x18c58c0: stur            w0, [x2, #0x13]
    //     0x18c58c4: ldurb           w16, [x2, #-1]
    //     0x18c58c8: ldurb           w17, [x0, #-1]
    //     0x18c58cc: and             x16, x17, x16, lsr #2
    //     0x18c58d0: tst             x16, HEAP, lsr #32
    //     0x18c58d4: b.eq            #0x18c58dc
    //     0x18c58d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18c58dc: ldur            x1, [fp, #-0x10]
    // 0x18c58e0: r0 = LoadClassIdInstr(r1)
    //     0x18c58e0: ldur            x0, [x1, #-1]
    //     0x18c58e4: ubfx            x0, x0, #0xc, #0x14
    // 0x18c58e8: r0 = GDT[cid_x0 + 0x1b748]()
    //     0x18c58e8: movz            x17, #0xb748
    //     0x18c58ec: movk            x17, #0x1, lsl #16
    //     0x18c58f0: add             lr, x0, x17
    //     0x18c58f4: ldr             lr, [x21, lr, lsl #3]
    //     0x18c58f8: blr             lr
    // 0x18c58fc: mov             x2, x0
    // 0x18c5900: cmp             x2, #2
    // 0x18c5904: b.gt            #0x18c59ac
    // 0x18c5908: cmp             x2, #1
    // 0x18c590c: b.gt            #0x18c596c
    // 0x18c5910: r0 = BoxInt64Instr(r2)
    //     0x18c5910: sbfiz           x0, x2, #1, #0x1f
    //     0x18c5914: cmp             x2, x0, asr #1
    //     0x18c5918: b.eq            #0x18c5924
    //     0x18c591c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18c5920: stur            x2, [x0, #7]
    // 0x18c5924: cmp             w0, #2
    // 0x18c5928: b.ne            #0x18c59d0
    // 0x18c592c: ldur            x0, [fp, #-8]
    // 0x18c5930: LoadField: r1 = r0->field_57
    //     0x18c5930: ldur            w1, [x0, #0x57]
    // 0x18c5934: DecompressPointer r1
    //     0x18c5934: add             x1, x1, HEAP, lsl #32
    // 0x18c5938: cmp             w1, NULL
    // 0x18c593c: b.eq            #0x18c59d0
    // 0x18c5940: ldur            x2, [fp, #-0x18]
    // 0x18c5944: r1 = Function '<anonymous closure>':.
    //     0x18c5944: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4da30] AnonymousClosure: (0x18c5a58), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapDown (0x18c57cc)
    //     0x18c5948: ldr             x1, [x1, #0xa30]
    // 0x18c594c: r0 = AllocateClosure()
    //     0x18c594c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18c5950: r16 = <void?>
    //     0x18c5950: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18c5954: ldur            lr, [fp, #-8]
    // 0x18c5958: stp             lr, x16, [SP, #8]
    // 0x18c595c: str             x0, [SP]
    // 0x18c5960: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18c5960: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18c5964: r0 = invokeCallback()
    //     0x18c5964: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x18c5968: b               #0x18c59d0
    // 0x18c596c: ldur            x0, [fp, #-8]
    // 0x18c5970: LoadField: r1 = r0->field_6f
    //     0x18c5970: ldur            w1, [x0, #0x6f]
    // 0x18c5974: DecompressPointer r1
    //     0x18c5974: add             x1, x1, HEAP, lsl #32
    // 0x18c5978: cmp             w1, NULL
    // 0x18c597c: b.eq            #0x18c59d0
    // 0x18c5980: ldur            x2, [fp, #-0x18]
    // 0x18c5984: r1 = Function '<anonymous closure>':.
    //     0x18c5984: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4da38] AnonymousClosure: (0x18c59e8), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapDown (0x18c57cc)
    //     0x18c5988: ldr             x1, [x1, #0xa38]
    // 0x18c598c: r0 = AllocateClosure()
    //     0x18c598c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18c5990: r16 = <void?>
    //     0x18c5990: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18c5994: ldur            lr, [fp, #-8]
    // 0x18c5998: stp             lr, x16, [SP, #8]
    // 0x18c599c: str             x0, [SP]
    // 0x18c59a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18c59a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18c59a4: r0 = invokeCallback()
    //     0x18c59a4: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x18c59a8: b               #0x18c59d0
    // 0x18c59ac: cmp             x2, #4
    // 0x18c59b0: b.lt            #0x18c59d0
    // 0x18c59b4: r0 = BoxInt64Instr(r2)
    //     0x18c59b4: sbfiz           x0, x2, #1, #0x1f
    //     0x18c59b8: cmp             x2, x0, asr #1
    //     0x18c59bc: b.eq            #0x18c59c8
    //     0x18c59c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18c59c4: stur            x2, [x0, #7]
    // 0x18c59c8: cmp             w0, #8
    // 0x18c59cc: b.eq            #0x18c59d0
    // 0x18c59d0: r0 = Null
    //     0x18c59d0: mov             x0, NULL
    // 0x18c59d4: LeaveFrame
    //     0x18c59d4: mov             SP, fp
    //     0x18c59d8: ldp             fp, lr, [SP], #0x10
    // 0x18c59dc: ret
    //     0x18c59dc: ret             
    // 0x18c59e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c59e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c59e4: b               #0x18c57f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18c59e8, size: 0x70
    // 0x18c59e8: EnterFrame
    //     0x18c59e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18c59ec: mov             fp, SP
    // 0x18c59f0: AllocStack(0x10)
    //     0x18c59f0: sub             SP, SP, #0x10
    // 0x18c59f4: SetupParameters([dynamic _ /* r0 */])
    //     0x18c59f4: ldr             x0, [fp, #0x10]
    //     0x18c59f8: ldur            w1, [x0, #0x17]
    //     0x18c59fc: add             x1, x1, HEAP, lsl #32
    // 0x18c5a00: CheckStackOverflow
    //     0x18c5a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c5a04: cmp             SP, x16
    //     0x18c5a08: b.ls            #0x18c5a4c
    // 0x18c5a0c: LoadField: r0 = r1->field_f
    //     0x18c5a0c: ldur            w0, [x1, #0xf]
    // 0x18c5a10: DecompressPointer r0
    //     0x18c5a10: add             x0, x0, HEAP, lsl #32
    // 0x18c5a14: LoadField: r2 = r0->field_6f
    //     0x18c5a14: ldur            w2, [x0, #0x6f]
    // 0x18c5a18: DecompressPointer r2
    //     0x18c5a18: add             x2, x2, HEAP, lsl #32
    // 0x18c5a1c: cmp             w2, NULL
    // 0x18c5a20: b.eq            #0x18c5a54
    // 0x18c5a24: LoadField: r0 = r1->field_13
    //     0x18c5a24: ldur            w0, [x1, #0x13]
    // 0x18c5a28: DecompressPointer r0
    //     0x18c5a28: add             x0, x0, HEAP, lsl #32
    // 0x18c5a2c: stp             x0, x2, [SP]
    // 0x18c5a30: mov             x0, x2
    // 0x18c5a34: ClosureCall
    //     0x18c5a34: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18c5a38: ldur            x2, [x0, #0x1f]
    //     0x18c5a3c: blr             x2
    // 0x18c5a40: LeaveFrame
    //     0x18c5a40: mov             SP, fp
    //     0x18c5a44: ldp             fp, lr, [SP], #0x10
    // 0x18c5a48: ret
    //     0x18c5a48: ret             
    // 0x18c5a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c5a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c5a50: b               #0x18c5a0c
    // 0x18c5a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c5a54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18c5a58, size: 0x70
    // 0x18c5a58: EnterFrame
    //     0x18c5a58: stp             fp, lr, [SP, #-0x10]!
    //     0x18c5a5c: mov             fp, SP
    // 0x18c5a60: AllocStack(0x10)
    //     0x18c5a60: sub             SP, SP, #0x10
    // 0x18c5a64: SetupParameters([dynamic _ /* r0 */])
    //     0x18c5a64: ldr             x0, [fp, #0x10]
    //     0x18c5a68: ldur            w1, [x0, #0x17]
    //     0x18c5a6c: add             x1, x1, HEAP, lsl #32
    // 0x18c5a70: CheckStackOverflow
    //     0x18c5a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c5a74: cmp             SP, x16
    //     0x18c5a78: b.ls            #0x18c5abc
    // 0x18c5a7c: LoadField: r0 = r1->field_f
    //     0x18c5a7c: ldur            w0, [x1, #0xf]
    // 0x18c5a80: DecompressPointer r0
    //     0x18c5a80: add             x0, x0, HEAP, lsl #32
    // 0x18c5a84: LoadField: r2 = r0->field_57
    //     0x18c5a84: ldur            w2, [x0, #0x57]
    // 0x18c5a88: DecompressPointer r2
    //     0x18c5a88: add             x2, x2, HEAP, lsl #32
    // 0x18c5a8c: cmp             w2, NULL
    // 0x18c5a90: b.eq            #0x18c5ac4
    // 0x18c5a94: LoadField: r0 = r1->field_13
    //     0x18c5a94: ldur            w0, [x1, #0x13]
    // 0x18c5a98: DecompressPointer r0
    //     0x18c5a98: add             x0, x0, HEAP, lsl #32
    // 0x18c5a9c: stp             x0, x2, [SP]
    // 0x18c5aa0: mov             x0, x2
    // 0x18c5aa4: ClosureCall
    //     0x18c5aa4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18c5aa8: ldur            x2, [x0, #0x1f]
    //     0x18c5aac: blr             x2
    // 0x18c5ab0: LeaveFrame
    //     0x18c5ab0: mov             SP, fp
    //     0x18c5ab4: ldp             fp, lr, [SP], #0x10
    // 0x18c5ab8: ret
    //     0x18c5ab8: ret             
    // 0x18c5abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c5abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c5ac0: b               #0x18c5a7c
    // 0x18c5ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c5ac4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleTapUp(/* No info */) {
    // ** addr: 0x18c5ac8, size: 0x228
    // 0x18c5ac8: EnterFrame
    //     0x18c5ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x18c5acc: mov             fp, SP
    // 0x18c5ad0: AllocStack(0x40)
    //     0x18c5ad0: sub             SP, SP, #0x40
    // 0x18c5ad4: SetupParameters(TapGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x18c5ad4: mov             x0, x2
    //     0x18c5ad8: stur            x2, [fp, #-0x10]
    //     0x18c5adc: mov             x2, x1
    //     0x18c5ae0: stur            x1, [fp, #-8]
    //     0x18c5ae4: mov             x1, x3
    //     0x18c5ae8: stur            x3, [fp, #-0x18]
    // 0x18c5aec: CheckStackOverflow
    //     0x18c5aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c5af0: cmp             SP, x16
    //     0x18c5af4: b.ls            #0x18c5ce8
    // 0x18c5af8: r1 = 2
    //     0x18c5af8: movz            x1, #0x2
    // 0x18c5afc: r0 = AllocateContext()
    //     0x18c5afc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18c5b00: mov             x3, x0
    // 0x18c5b04: ldur            x2, [fp, #-8]
    // 0x18c5b08: stur            x3, [fp, #-0x20]
    // 0x18c5b0c: StoreField: r3->field_f = r2
    //     0x18c5b0c: stur            w2, [x3, #0xf]
    // 0x18c5b10: ldur            x4, [fp, #-0x18]
    // 0x18c5b14: r0 = LoadClassIdInstr(r4)
    //     0x18c5b14: ldur            x0, [x4, #-1]
    //     0x18c5b18: ubfx            x0, x0, #0xc, #0x14
    // 0x18c5b1c: mov             x1, x4
    // 0x18c5b20: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x18c5b20: movz            x17, #0x3b65
    //     0x18c5b24: add             lr, x0, x17
    //     0x18c5b28: ldr             lr, [x21, lr, lsl #3]
    //     0x18c5b2c: blr             lr
    // 0x18c5b30: ldur            x2, [fp, #-0x18]
    // 0x18c5b34: r0 = LoadClassIdInstr(r2)
    //     0x18c5b34: ldur            x0, [x2, #-1]
    //     0x18c5b38: ubfx            x0, x0, #0xc, #0x14
    // 0x18c5b3c: mov             x1, x2
    // 0x18c5b40: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x18c5b40: movz            x17, #0xc116
    //     0x18c5b44: movk            x17, #0x1, lsl #16
    //     0x18c5b48: add             lr, x0, x17
    //     0x18c5b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x18c5b50: blr             lr
    // 0x18c5b54: mov             x2, x0
    // 0x18c5b58: ldur            x1, [fp, #-0x18]
    // 0x18c5b5c: stur            x2, [fp, #-0x28]
    // 0x18c5b60: r0 = LoadClassIdInstr(r1)
    //     0x18c5b60: ldur            x0, [x1, #-1]
    //     0x18c5b64: ubfx            x0, x0, #0xc, #0x14
    // 0x18c5b68: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x18c5b68: movz            x17, #0x6f24
    //     0x18c5b6c: movk            x17, #0x1, lsl #16
    //     0x18c5b70: add             lr, x0, x17
    //     0x18c5b74: ldr             lr, [x21, lr, lsl #3]
    //     0x18c5b78: blr             lr
    // 0x18c5b7c: stur            x0, [fp, #-0x18]
    // 0x18c5b80: r0 = TapUpDetails()
    //     0x18c5b80: bl              #0x1473eec  ; AllocateTapUpDetailsStub -> TapUpDetails (size=0x10)
    // 0x18c5b84: mov             x1, x0
    // 0x18c5b88: ldur            x0, [fp, #-0x28]
    // 0x18c5b8c: StoreField: r1->field_7 = r0
    //     0x18c5b8c: stur            w0, [x1, #7]
    // 0x18c5b90: ldur            x0, [fp, #-0x18]
    // 0x18c5b94: StoreField: r1->field_b = r0
    //     0x18c5b94: stur            w0, [x1, #0xb]
    // 0x18c5b98: mov             x0, x1
    // 0x18c5b9c: ldur            x2, [fp, #-0x20]
    // 0x18c5ba0: StoreField: r2->field_13 = r0
    //     0x18c5ba0: stur            w0, [x2, #0x13]
    //     0x18c5ba4: ldurb           w16, [x2, #-1]
    //     0x18c5ba8: ldurb           w17, [x0, #-1]
    //     0x18c5bac: and             x16, x17, x16, lsr #2
    //     0x18c5bb0: tst             x16, HEAP, lsr #32
    //     0x18c5bb4: b.eq            #0x18c5bbc
    //     0x18c5bb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18c5bbc: ldur            x1, [fp, #-0x10]
    // 0x18c5bc0: r0 = LoadClassIdInstr(r1)
    //     0x18c5bc0: ldur            x0, [x1, #-1]
    //     0x18c5bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x18c5bc8: r0 = GDT[cid_x0 + 0x1b748]()
    //     0x18c5bc8: movz            x17, #0xb748
    //     0x18c5bcc: movk            x17, #0x1, lsl #16
    //     0x18c5bd0: add             lr, x0, x17
    //     0x18c5bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x18c5bd8: blr             lr
    // 0x18c5bdc: mov             x2, x0
    // 0x18c5be0: cmp             x2, #2
    // 0x18c5be4: b.gt            #0x18c5cb4
    // 0x18c5be8: cmp             x2, #1
    // 0x18c5bec: b.gt            #0x18c5c74
    // 0x18c5bf0: r0 = BoxInt64Instr(r2)
    //     0x18c5bf0: sbfiz           x0, x2, #1, #0x1f
    //     0x18c5bf4: cmp             x2, x0, asr #1
    //     0x18c5bf8: b.eq            #0x18c5c04
    //     0x18c5bfc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18c5c00: stur            x2, [x0, #7]
    // 0x18c5c04: cmp             w0, #2
    // 0x18c5c08: b.ne            #0x18c5cd8
    // 0x18c5c0c: ldur            x0, [fp, #-8]
    // 0x18c5c10: LoadField: r1 = r0->field_5b
    //     0x18c5c10: ldur            w1, [x0, #0x5b]
    // 0x18c5c14: DecompressPointer r1
    //     0x18c5c14: add             x1, x1, HEAP, lsl #32
    // 0x18c5c18: cmp             w1, NULL
    // 0x18c5c1c: b.eq            #0x18c5c48
    // 0x18c5c20: ldur            x2, [fp, #-0x20]
    // 0x18c5c24: r1 = Function '<anonymous closure>':.
    //     0x18c5c24: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4da20] AnonymousClosure: (0xd313dc), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapUp (0x18c5ac8)
    //     0x18c5c28: ldr             x1, [x1, #0xa20]
    // 0x18c5c2c: r0 = AllocateClosure()
    //     0x18c5c2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18c5c30: r16 = <void?>
    //     0x18c5c30: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18c5c34: ldur            lr, [fp, #-8]
    // 0x18c5c38: stp             lr, x16, [SP, #8]
    // 0x18c5c3c: str             x0, [SP]
    // 0x18c5c40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18c5c40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18c5c44: r0 = invokeCallback()
    //     0x18c5c44: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x18c5c48: ldur            x0, [fp, #-8]
    // 0x18c5c4c: LoadField: r1 = r0->field_5f
    //     0x18c5c4c: ldur            w1, [x0, #0x5f]
    // 0x18c5c50: DecompressPointer r1
    //     0x18c5c50: add             x1, x1, HEAP, lsl #32
    // 0x18c5c54: cmp             w1, NULL
    // 0x18c5c58: b.eq            #0x18c5cd8
    // 0x18c5c5c: r16 = <void?>
    //     0x18c5c5c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18c5c60: stp             x0, x16, [SP, #8]
    // 0x18c5c64: str             x1, [SP]
    // 0x18c5c68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18c5c68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18c5c6c: r0 = invokeCallback()
    //     0x18c5c6c: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x18c5c70: b               #0x18c5cd8
    // 0x18c5c74: ldur            x0, [fp, #-8]
    // 0x18c5c78: LoadField: r1 = r0->field_6b
    //     0x18c5c78: ldur            w1, [x0, #0x6b]
    // 0x18c5c7c: DecompressPointer r1
    //     0x18c5c7c: add             x1, x1, HEAP, lsl #32
    // 0x18c5c80: cmp             w1, NULL
    // 0x18c5c84: b.eq            #0x18c5cd8
    // 0x18c5c88: ldur            x2, [fp, #-0x20]
    // 0x18c5c8c: r1 = Function '<anonymous closure>':.
    //     0x18c5c8c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4da28] AnonymousClosure: (0x18c5cf0), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapUp (0x18c5ac8)
    //     0x18c5c90: ldr             x1, [x1, #0xa28]
    // 0x18c5c94: r0 = AllocateClosure()
    //     0x18c5c94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18c5c98: r16 = <void?>
    //     0x18c5c98: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18c5c9c: ldur            lr, [fp, #-8]
    // 0x18c5ca0: stp             lr, x16, [SP, #8]
    // 0x18c5ca4: str             x0, [SP]
    // 0x18c5ca8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18c5ca8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18c5cac: r0 = invokeCallback()
    //     0x18c5cac: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x18c5cb0: b               #0x18c5cd8
    // 0x18c5cb4: cmp             x2, #4
    // 0x18c5cb8: b.lt            #0x18c5cd8
    // 0x18c5cbc: r0 = BoxInt64Instr(r2)
    //     0x18c5cbc: sbfiz           x0, x2, #1, #0x1f
    //     0x18c5cc0: cmp             x2, x0, asr #1
    //     0x18c5cc4: b.eq            #0x18c5cd0
    //     0x18c5cc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18c5ccc: stur            x2, [x0, #7]
    // 0x18c5cd0: cmp             w0, #8
    // 0x18c5cd4: b.eq            #0x18c5cd8
    // 0x18c5cd8: r0 = Null
    //     0x18c5cd8: mov             x0, NULL
    // 0x18c5cdc: LeaveFrame
    //     0x18c5cdc: mov             SP, fp
    //     0x18c5ce0: ldp             fp, lr, [SP], #0x10
    // 0x18c5ce4: ret
    //     0x18c5ce4: ret             
    // 0x18c5ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c5ce8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c5cec: b               #0x18c5af8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18c5cf0, size: 0x68
    // 0x18c5cf0: EnterFrame
    //     0x18c5cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x18c5cf4: mov             fp, SP
    // 0x18c5cf8: AllocStack(0x8)
    //     0x18c5cf8: sub             SP, SP, #8
    // 0x18c5cfc: SetupParameters([dynamic _ /* r0 */])
    //     0x18c5cfc: ldr             x0, [fp, #0x10]
    //     0x18c5d00: ldur            w1, [x0, #0x17]
    //     0x18c5d04: add             x1, x1, HEAP, lsl #32
    // 0x18c5d08: CheckStackOverflow
    //     0x18c5d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c5d0c: cmp             SP, x16
    //     0x18c5d10: b.ls            #0x18c5d4c
    // 0x18c5d14: LoadField: r0 = r1->field_f
    //     0x18c5d14: ldur            w0, [x1, #0xf]
    // 0x18c5d18: DecompressPointer r0
    //     0x18c5d18: add             x0, x0, HEAP, lsl #32
    // 0x18c5d1c: LoadField: r1 = r0->field_6b
    //     0x18c5d1c: ldur            w1, [x0, #0x6b]
    // 0x18c5d20: DecompressPointer r1
    //     0x18c5d20: add             x1, x1, HEAP, lsl #32
    // 0x18c5d24: cmp             w1, NULL
    // 0x18c5d28: b.eq            #0x18c5d54
    // 0x18c5d2c: str             x1, [SP]
    // 0x18c5d30: mov             x0, x1
    // 0x18c5d34: ClosureCall
    //     0x18c5d34: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18c5d38: ldur            x2, [x0, #0x1f]
    //     0x18c5d3c: blr             x2
    // 0x18c5d40: LeaveFrame
    //     0x18c5d40: mov             SP, fp
    //     0x18c5d44: ldp             fp, lr, [SP], #0x10
    // 0x18c5d48: ret
    //     0x18c5d48: ret             
    // 0x18c5d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c5d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c5d50: b               #0x18c5d14
    // 0x18c5d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c5d54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6993, size: 0x10, field offset: 0x8
class TapUpDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 6994, size: 0x14, field offset: 0x8
class TapDownDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}
