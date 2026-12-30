// lib: , url: package:flutter/src/widgets/toggleable.dart

// class id: 1049324, size: 0x8
class :: {
}

// class id: 6348, size: 0x60, field offset: 0x24
abstract class ToggleablePainter extends ChangeNotifier
    implements CustomPainter {

  _ paintRadialReaction(/* No info */) {
    // ** addr: 0xcce2e0, size: 0x2ac
    // 0xcce2e0: EnterFrame
    //     0xcce2e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcce2e4: mov             fp, SP
    // 0xcce2e8: AllocStack(0x48)
    //     0xcce2e8: sub             SP, SP, #0x48
    // 0xcce2ec: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xcce2ec: mov             x0, x3
    //     0xcce2f0: stur            x3, [fp, #-0x18]
    //     0xcce2f4: mov             x3, x1
    //     0xcce2f8: stur            x1, [fp, #-8]
    //     0xcce2fc: stur            x2, [fp, #-0x10]
    // 0xcce300: CheckStackOverflow
    //     0xcce300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcce304: cmp             SP, x16
    //     0xcce308: b.ls            #0xcce54c
    // 0xcce30c: LoadField: r1 = r3->field_27
    //     0xcce30c: ldur            w1, [x3, #0x27]
    // 0xcce310: DecompressPointer r1
    //     0xcce310: add             x1, x1, HEAP, lsl #32
    // 0xcce314: cmp             w1, NULL
    // 0xcce318: b.eq            #0xcce554
    // 0xcce31c: r0 = status()
    //     0xcce31c: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xcce320: r16 = Instance_AnimationStatus
    //     0xcce320: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xcce324: cmp             w0, w16
    // 0xcce328: b.ne            #0xcce374
    // 0xcce32c: ldur            x0, [fp, #-8]
    // 0xcce330: LoadField: r1 = r0->field_2b
    //     0xcce330: ldur            w1, [x0, #0x2b]
    // 0xcce334: DecompressPointer r1
    //     0xcce334: add             x1, x1, HEAP, lsl #32
    // 0xcce338: cmp             w1, NULL
    // 0xcce33c: b.eq            #0xcce558
    // 0xcce340: r0 = status()
    //     0xcce340: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xcce344: r16 = Instance_AnimationStatus
    //     0xcce344: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xcce348: cmp             w0, w16
    // 0xcce34c: b.ne            #0xcce374
    // 0xcce350: ldur            x0, [fp, #-8]
    // 0xcce354: LoadField: r1 = r0->field_2f
    //     0xcce354: ldur            w1, [x0, #0x2f]
    // 0xcce358: DecompressPointer r1
    //     0xcce358: add             x1, x1, HEAP, lsl #32
    // 0xcce35c: cmp             w1, NULL
    // 0xcce360: b.eq            #0xcce55c
    // 0xcce364: r0 = status()
    //     0xcce364: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xcce368: r16 = Instance_AnimationStatus
    //     0xcce368: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xcce36c: cmp             w0, w16
    // 0xcce370: b.eq            #0xcce53c
    // 0xcce374: ldur            x0, [fp, #-8]
    // 0xcce378: r16 = 136
    //     0xcce378: movz            x16, #0x88
    // 0xcce37c: stp             x16, NULL, [SP]
    // 0xcce380: r0 = ByteData()
    //     0xcce380: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcce384: stur            x0, [fp, #-0x20]
    // 0xcce388: r0 = Paint()
    //     0xcce388: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcce38c: mov             x2, x0
    // 0xcce390: ldur            x0, [fp, #-0x20]
    // 0xcce394: stur            x2, [fp, #-0x30]
    // 0xcce398: StoreField: r2->field_7 = r0
    //     0xcce398: stur            w0, [x2, #7]
    // 0xcce39c: ldur            x0, [fp, #-8]
    // 0xcce3a0: LoadField: r3 = r0->field_3b
    //     0xcce3a0: ldur            w3, [x0, #0x3b]
    // 0xcce3a4: DecompressPointer r3
    //     0xcce3a4: add             x3, x3, HEAP, lsl #32
    // 0xcce3a8: stur            x3, [fp, #-0x28]
    // 0xcce3ac: cmp             w3, NULL
    // 0xcce3b0: b.eq            #0xcce560
    // 0xcce3b4: LoadField: r4 = r0->field_3f
    //     0xcce3b4: ldur            w4, [x0, #0x3f]
    // 0xcce3b8: DecompressPointer r4
    //     0xcce3b8: add             x4, x4, HEAP, lsl #32
    // 0xcce3bc: stur            x4, [fp, #-0x20]
    // 0xcce3c0: cmp             w4, NULL
    // 0xcce3c4: b.eq            #0xcce564
    // 0xcce3c8: LoadField: r1 = r0->field_23
    //     0xcce3c8: ldur            w1, [x0, #0x23]
    // 0xcce3cc: DecompressPointer r1
    //     0xcce3cc: add             x1, x1, HEAP, lsl #32
    // 0xcce3d0: cmp             w1, NULL
    // 0xcce3d4: b.eq            #0xcce568
    // 0xcce3d8: r0 = value()
    //     0xcce3d8: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xcce3dc: ldur            x1, [fp, #-0x28]
    // 0xcce3e0: ldur            x2, [fp, #-0x20]
    // 0xcce3e4: mov             x3, x0
    // 0xcce3e8: r0 = lerp()
    //     0xcce3e8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xcce3ec: mov             x2, x0
    // 0xcce3f0: ldur            x0, [fp, #-8]
    // 0xcce3f4: stur            x2, [fp, #-0x28]
    // 0xcce3f8: LoadField: r3 = r0->field_43
    //     0xcce3f8: ldur            w3, [x0, #0x43]
    // 0xcce3fc: DecompressPointer r3
    //     0xcce3fc: add             x3, x3, HEAP, lsl #32
    // 0xcce400: stur            x3, [fp, #-0x20]
    // 0xcce404: cmp             w3, NULL
    // 0xcce408: b.eq            #0xcce56c
    // 0xcce40c: LoadField: r1 = r0->field_2f
    //     0xcce40c: ldur            w1, [x0, #0x2f]
    // 0xcce410: DecompressPointer r1
    //     0xcce410: add             x1, x1, HEAP, lsl #32
    // 0xcce414: cmp             w1, NULL
    // 0xcce418: b.eq            #0xcce570
    // 0xcce41c: r0 = value()
    //     0xcce41c: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xcce420: ldur            x1, [fp, #-0x28]
    // 0xcce424: ldur            x2, [fp, #-0x20]
    // 0xcce428: mov             x3, x0
    // 0xcce42c: r0 = lerp()
    //     0xcce42c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xcce430: mov             x2, x0
    // 0xcce434: ldur            x0, [fp, #-8]
    // 0xcce438: stur            x2, [fp, #-0x28]
    // 0xcce43c: LoadField: r3 = r0->field_47
    //     0xcce43c: ldur            w3, [x0, #0x47]
    // 0xcce440: DecompressPointer r3
    //     0xcce440: add             x3, x3, HEAP, lsl #32
    // 0xcce444: stur            x3, [fp, #-0x20]
    // 0xcce448: cmp             w3, NULL
    // 0xcce44c: b.eq            #0xcce574
    // 0xcce450: LoadField: r1 = r0->field_2b
    //     0xcce450: ldur            w1, [x0, #0x2b]
    // 0xcce454: DecompressPointer r1
    //     0xcce454: add             x1, x1, HEAP, lsl #32
    // 0xcce458: cmp             w1, NULL
    // 0xcce45c: b.eq            #0xcce578
    // 0xcce460: r0 = value()
    //     0xcce460: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xcce464: ldur            x1, [fp, #-0x28]
    // 0xcce468: ldur            x2, [fp, #-0x20]
    // 0xcce46c: mov             x3, x0
    // 0xcce470: r0 = lerp()
    //     0xcce470: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xcce474: ldur            x1, [fp, #-0x30]
    // 0xcce478: mov             x2, x0
    // 0xcce47c: r0 = color=()
    //     0xcce47c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcce480: ldur            x0, [fp, #-8]
    // 0xcce484: LoadField: r2 = r0->field_4b
    //     0xcce484: ldur            w2, [x0, #0x4b]
    // 0xcce488: DecompressPointer r2
    //     0xcce488: add             x2, x2, HEAP, lsl #32
    // 0xcce48c: stur            x2, [fp, #-0x20]
    // 0xcce490: cmp             w2, NULL
    // 0xcce494: b.eq            #0xcce57c
    // 0xcce498: r1 = <double>
    //     0xcce498: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xcce49c: r0 = Tween()
    //     0xcce49c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcce4a0: mov             x1, x0
    // 0xcce4a4: r0 = 0.000000
    //     0xcce4a4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcce4a8: StoreField: r1->field_b = r0
    //     0xcce4a8: stur            w0, [x1, #0xb]
    // 0xcce4ac: ldur            x0, [fp, #-0x20]
    // 0xcce4b0: StoreField: r1->field_f = r0
    //     0xcce4b0: stur            w0, [x1, #0xf]
    // 0xcce4b4: ldur            x2, [fp, #-8]
    // 0xcce4b8: LoadField: r3 = r2->field_53
    //     0xcce4b8: ldur            w3, [x2, #0x53]
    // 0xcce4bc: DecompressPointer r3
    //     0xcce4bc: add             x3, x3, HEAP, lsl #32
    // 0xcce4c0: cmp             w3, NULL
    // 0xcce4c4: b.eq            #0xcce580
    // 0xcce4c8: tbz             w3, #4, #0xcce4e0
    // 0xcce4cc: LoadField: r3 = r2->field_57
    //     0xcce4cc: ldur            w3, [x2, #0x57]
    // 0xcce4d0: DecompressPointer r3
    //     0xcce4d0: add             x3, x3, HEAP, lsl #32
    // 0xcce4d4: cmp             w3, NULL
    // 0xcce4d8: b.eq            #0xcce584
    // 0xcce4dc: tbnz            w3, #4, #0xcce4ec
    // 0xcce4e0: LoadField: d0 = r0->field_7
    //     0xcce4e0: ldur            d0, [x0, #7]
    // 0xcce4e4: mov             v1.16b, v0.16b
    // 0xcce4e8: b               #0xcce50c
    // 0xcce4ec: LoadField: r0 = r2->field_27
    //     0xcce4ec: ldur            w0, [x2, #0x27]
    // 0xcce4f0: DecompressPointer r0
    //     0xcce4f0: add             x0, x0, HEAP, lsl #32
    // 0xcce4f4: cmp             w0, NULL
    // 0xcce4f8: b.eq            #0xcce588
    // 0xcce4fc: mov             x2, x0
    // 0xcce500: r0 = evaluate()
    //     0xcce500: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xcce504: LoadField: d0 = r0->field_7
    //     0xcce504: ldur            d0, [x0, #7]
    // 0xcce508: mov             v1.16b, v0.16b
    // 0xcce50c: d0 = 0.000000
    //     0xcce50c: eor             v0.16b, v0.16b, v0.16b
    // 0xcce510: stur            d1, [fp, #-0x38]
    // 0xcce514: fcmp            d1, d0
    // 0xcce518: b.le            #0xcce53c
    // 0xcce51c: ldur            x1, [fp, #-0x18]
    // 0xcce520: r2 = Instance_Offset
    //     0xcce520: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcce524: r0 = +()
    //     0xcce524: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcce528: ldur            x1, [fp, #-0x10]
    // 0xcce52c: mov             x2, x0
    // 0xcce530: ldur            d0, [fp, #-0x38]
    // 0xcce534: ldur            x3, [fp, #-0x30]
    // 0xcce538: r0 = drawCircle()
    //     0xcce538: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcce53c: r0 = Null
    //     0xcce53c: mov             x0, NULL
    // 0xcce540: LeaveFrame
    //     0xcce540: mov             SP, fp
    //     0xcce544: ldp             fp, lr, [SP], #0x10
    // 0xcce548: ret
    //     0xcce548: ret             
    // 0xcce54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcce54c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcce550: b               #0xcce30c
    // 0xcce554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce554: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcce558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce558: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcce55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce55c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcce560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce560: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcce564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce564: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcce568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce568: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcce56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce56c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcce570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce570: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcce574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce574: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcce578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce578: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcce57c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce57c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcce580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce580: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcce584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce584: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcce588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce588: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ isHovered=(/* No info */) {
    // ** addr: 0x139a684, size: 0x54
    // 0x139a684: EnterFrame
    //     0x139a684: stp             fp, lr, [SP, #-0x10]!
    //     0x139a688: mov             fp, SP
    // 0x139a68c: CheckStackOverflow
    //     0x139a68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139a690: cmp             SP, x16
    //     0x139a694: b.ls            #0x139a6d0
    // 0x139a698: LoadField: r0 = r1->field_57
    //     0x139a698: ldur            w0, [x1, #0x57]
    // 0x139a69c: DecompressPointer r0
    //     0x139a69c: add             x0, x0, HEAP, lsl #32
    // 0x139a6a0: cmp             w2, w0
    // 0x139a6a4: b.ne            #0x139a6b8
    // 0x139a6a8: r0 = Null
    //     0x139a6a8: mov             x0, NULL
    // 0x139a6ac: LeaveFrame
    //     0x139a6ac: mov             SP, fp
    //     0x139a6b0: ldp             fp, lr, [SP], #0x10
    // 0x139a6b4: ret
    //     0x139a6b4: ret             
    // 0x139a6b8: StoreField: r1->field_57 = r2
    //     0x139a6b8: stur            w2, [x1, #0x57]
    // 0x139a6bc: r0 = notifyListeners()
    //     0x139a6bc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139a6c0: r0 = Null
    //     0x139a6c0: mov             x0, NULL
    // 0x139a6c4: LeaveFrame
    //     0x139a6c4: mov             SP, fp
    //     0x139a6c8: ldp             fp, lr, [SP], #0x10
    // 0x139a6cc: ret
    //     0x139a6cc: ret             
    // 0x139a6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139a6d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139a6d4: b               #0x139a698
  }
  set _ isFocused=(/* No info */) {
    // ** addr: 0x139a6d8, size: 0x54
    // 0x139a6d8: EnterFrame
    //     0x139a6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x139a6dc: mov             fp, SP
    // 0x139a6e0: CheckStackOverflow
    //     0x139a6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139a6e4: cmp             SP, x16
    //     0x139a6e8: b.ls            #0x139a724
    // 0x139a6ec: LoadField: r0 = r1->field_53
    //     0x139a6ec: ldur            w0, [x1, #0x53]
    // 0x139a6f0: DecompressPointer r0
    //     0x139a6f0: add             x0, x0, HEAP, lsl #32
    // 0x139a6f4: cmp             w2, w0
    // 0x139a6f8: b.ne            #0x139a70c
    // 0x139a6fc: r0 = Null
    //     0x139a6fc: mov             x0, NULL
    // 0x139a700: LeaveFrame
    //     0x139a700: mov             SP, fp
    //     0x139a704: ldp             fp, lr, [SP], #0x10
    // 0x139a708: ret
    //     0x139a708: ret             
    // 0x139a70c: StoreField: r1->field_53 = r2
    //     0x139a70c: stur            w2, [x1, #0x53]
    // 0x139a710: r0 = notifyListeners()
    //     0x139a710: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139a714: r0 = Null
    //     0x139a714: mov             x0, NULL
    // 0x139a718: LeaveFrame
    //     0x139a718: mov             SP, fp
    //     0x139a71c: ldp             fp, lr, [SP], #0x10
    // 0x139a720: ret
    //     0x139a720: ret             
    // 0x139a724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139a724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139a728: b               #0x139a6ec
  }
  set _ inactiveColor=(/* No info */) {
    // ** addr: 0x139bbfc, size: 0xa4
    // 0x139bbfc: EnterFrame
    //     0x139bbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x139bc00: mov             fp, SP
    // 0x139bc04: AllocStack(0x20)
    //     0x139bc04: sub             SP, SP, #0x20
    // 0x139bc08: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x139bc08: stur            x1, [fp, #-8]
    //     0x139bc0c: mov             x16, x2
    //     0x139bc10: mov             x2, x1
    //     0x139bc14: mov             x1, x16
    //     0x139bc18: stur            x1, [fp, #-0x10]
    // 0x139bc1c: CheckStackOverflow
    //     0x139bc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139bc20: cmp             SP, x16
    //     0x139bc24: b.ls            #0x139bc98
    // 0x139bc28: LoadField: r0 = r2->field_37
    //     0x139bc28: ldur            w0, [x2, #0x37]
    // 0x139bc2c: DecompressPointer r0
    //     0x139bc2c: add             x0, x0, HEAP, lsl #32
    // 0x139bc30: r3 = LoadClassIdInstr(r0)
    //     0x139bc30: ldur            x3, [x0, #-1]
    //     0x139bc34: ubfx            x3, x3, #0xc, #0x14
    // 0x139bc38: stp             x1, x0, [SP]
    // 0x139bc3c: mov             x0, x3
    // 0x139bc40: mov             lr, x0
    // 0x139bc44: ldr             lr, [x21, lr, lsl #3]
    // 0x139bc48: blr             lr
    // 0x139bc4c: tbnz            w0, #4, #0x139bc60
    // 0x139bc50: r0 = Null
    //     0x139bc50: mov             x0, NULL
    // 0x139bc54: LeaveFrame
    //     0x139bc54: mov             SP, fp
    //     0x139bc58: ldp             fp, lr, [SP], #0x10
    // 0x139bc5c: ret
    //     0x139bc5c: ret             
    // 0x139bc60: ldur            x1, [fp, #-8]
    // 0x139bc64: ldur            x0, [fp, #-0x10]
    // 0x139bc68: StoreField: r1->field_37 = r0
    //     0x139bc68: stur            w0, [x1, #0x37]
    //     0x139bc6c: ldurb           w16, [x1, #-1]
    //     0x139bc70: ldurb           w17, [x0, #-1]
    //     0x139bc74: and             x16, x17, x16, lsr #2
    //     0x139bc78: tst             x16, HEAP, lsr #32
    //     0x139bc7c: b.eq            #0x139bc84
    //     0x139bc80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139bc84: r0 = notifyListeners()
    //     0x139bc84: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139bc88: r0 = Null
    //     0x139bc88: mov             x0, NULL
    // 0x139bc8c: LeaveFrame
    //     0x139bc8c: mov             SP, fp
    //     0x139bc90: ldp             fp, lr, [SP], #0x10
    // 0x139bc94: ret
    //     0x139bc94: ret             
    // 0x139bc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139bc98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139bc9c: b               #0x139bc28
  }
  set _ activeColor=(/* No info */) {
    // ** addr: 0x139bca0, size: 0xa4
    // 0x139bca0: EnterFrame
    //     0x139bca0: stp             fp, lr, [SP, #-0x10]!
    //     0x139bca4: mov             fp, SP
    // 0x139bca8: AllocStack(0x20)
    //     0x139bca8: sub             SP, SP, #0x20
    // 0x139bcac: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x139bcac: stur            x1, [fp, #-8]
    //     0x139bcb0: mov             x16, x2
    //     0x139bcb4: mov             x2, x1
    //     0x139bcb8: mov             x1, x16
    //     0x139bcbc: stur            x1, [fp, #-0x10]
    // 0x139bcc0: CheckStackOverflow
    //     0x139bcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139bcc4: cmp             SP, x16
    //     0x139bcc8: b.ls            #0x139bd3c
    // 0x139bccc: LoadField: r0 = r2->field_33
    //     0x139bccc: ldur            w0, [x2, #0x33]
    // 0x139bcd0: DecompressPointer r0
    //     0x139bcd0: add             x0, x0, HEAP, lsl #32
    // 0x139bcd4: r3 = LoadClassIdInstr(r0)
    //     0x139bcd4: ldur            x3, [x0, #-1]
    //     0x139bcd8: ubfx            x3, x3, #0xc, #0x14
    // 0x139bcdc: stp             x1, x0, [SP]
    // 0x139bce0: mov             x0, x3
    // 0x139bce4: mov             lr, x0
    // 0x139bce8: ldr             lr, [x21, lr, lsl #3]
    // 0x139bcec: blr             lr
    // 0x139bcf0: tbnz            w0, #4, #0x139bd04
    // 0x139bcf4: r0 = Null
    //     0x139bcf4: mov             x0, NULL
    // 0x139bcf8: LeaveFrame
    //     0x139bcf8: mov             SP, fp
    //     0x139bcfc: ldp             fp, lr, [SP], #0x10
    // 0x139bd00: ret
    //     0x139bd00: ret             
    // 0x139bd04: ldur            x1, [fp, #-8]
    // 0x139bd08: ldur            x0, [fp, #-0x10]
    // 0x139bd0c: StoreField: r1->field_33 = r0
    //     0x139bd0c: stur            w0, [x1, #0x33]
    //     0x139bd10: ldurb           w16, [x1, #-1]
    //     0x139bd14: ldurb           w17, [x0, #-1]
    //     0x139bd18: and             x16, x17, x16, lsr #2
    //     0x139bd1c: tst             x16, HEAP, lsr #32
    //     0x139bd20: b.eq            #0x139bd28
    //     0x139bd24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139bd28: r0 = notifyListeners()
    //     0x139bd28: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139bd2c: r0 = Null
    //     0x139bd2c: mov             x0, NULL
    // 0x139bd30: LeaveFrame
    //     0x139bd30: mov             SP, fp
    //     0x139bd34: ldp             fp, lr, [SP], #0x10
    // 0x139bd38: ret
    //     0x139bd38: ret             
    // 0x139bd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139bd3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139bd40: b               #0x139bccc
  }
  set _ downPosition=(/* No info */) {
    // ** addr: 0x139bd44, size: 0xa4
    // 0x139bd44: EnterFrame
    //     0x139bd44: stp             fp, lr, [SP, #-0x10]!
    //     0x139bd48: mov             fp, SP
    // 0x139bd4c: AllocStack(0x20)
    //     0x139bd4c: sub             SP, SP, #0x20
    // 0x139bd50: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x139bd50: stur            x1, [fp, #-8]
    //     0x139bd54: mov             x16, x2
    //     0x139bd58: mov             x2, x1
    //     0x139bd5c: mov             x1, x16
    //     0x139bd60: stur            x1, [fp, #-0x10]
    // 0x139bd64: CheckStackOverflow
    //     0x139bd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139bd68: cmp             SP, x16
    //     0x139bd6c: b.ls            #0x139bde0
    // 0x139bd70: LoadField: r0 = r2->field_4f
    //     0x139bd70: ldur            w0, [x2, #0x4f]
    // 0x139bd74: DecompressPointer r0
    //     0x139bd74: add             x0, x0, HEAP, lsl #32
    // 0x139bd78: r3 = LoadClassIdInstr(r1)
    //     0x139bd78: ldur            x3, [x1, #-1]
    //     0x139bd7c: ubfx            x3, x3, #0xc, #0x14
    // 0x139bd80: stp             x0, x1, [SP]
    // 0x139bd84: mov             x0, x3
    // 0x139bd88: mov             lr, x0
    // 0x139bd8c: ldr             lr, [x21, lr, lsl #3]
    // 0x139bd90: blr             lr
    // 0x139bd94: tbnz            w0, #4, #0x139bda8
    // 0x139bd98: r0 = Null
    //     0x139bd98: mov             x0, NULL
    // 0x139bd9c: LeaveFrame
    //     0x139bd9c: mov             SP, fp
    //     0x139bda0: ldp             fp, lr, [SP], #0x10
    // 0x139bda4: ret
    //     0x139bda4: ret             
    // 0x139bda8: ldur            x1, [fp, #-8]
    // 0x139bdac: ldur            x0, [fp, #-0x10]
    // 0x139bdb0: StoreField: r1->field_4f = r0
    //     0x139bdb0: stur            w0, [x1, #0x4f]
    //     0x139bdb4: ldurb           w16, [x1, #-1]
    //     0x139bdb8: ldurb           w17, [x0, #-1]
    //     0x139bdbc: and             x16, x17, x16, lsr #2
    //     0x139bdc0: tst             x16, HEAP, lsr #32
    //     0x139bdc4: b.eq            #0x139bdcc
    //     0x139bdc8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139bdcc: r0 = notifyListeners()
    //     0x139bdcc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139bdd0: r0 = Null
    //     0x139bdd0: mov             x0, NULL
    // 0x139bdd4: LeaveFrame
    //     0x139bdd4: mov             SP, fp
    //     0x139bdd8: ldp             fp, lr, [SP], #0x10
    // 0x139bddc: ret
    //     0x139bddc: ret             
    // 0x139bde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139bde0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139bde4: b               #0x139bd70
  }
  set _ splashRadius=(/* No info */) {
    // ** addr: 0x139bde8, size: 0xcc
    // 0x139bde8: EnterFrame
    //     0x139bde8: stp             fp, lr, [SP, #-0x10]!
    //     0x139bdec: mov             fp, SP
    // 0x139bdf0: AllocStack(0x20)
    //     0x139bdf0: sub             SP, SP, #0x20
    // 0x139bdf4: SetupParameters(ToggleablePainter this /* r1 => r1, fp-0x10 */)
    //     0x139bdf4: stur            x1, [fp, #-0x10]
    // 0x139bdf8: CheckStackOverflow
    //     0x139bdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139bdfc: cmp             SP, x16
    //     0x139be00: b.ls            #0x139be90
    // 0x139be04: LoadField: r0 = r1->field_4b
    //     0x139be04: ldur            w0, [x1, #0x4b]
    // 0x139be08: DecompressPointer r0
    //     0x139be08: add             x0, x0, HEAP, lsl #32
    // 0x139be0c: r2 = inline_Allocate_Double()
    //     0x139be0c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x139be10: add             x2, x2, #0x10
    //     0x139be14: cmp             x3, x2
    //     0x139be18: b.ls            #0x139be98
    //     0x139be1c: str             x2, [THR, #0x60]  ; THR::top
    //     0x139be20: sub             x2, x2, #0xf
    //     0x139be24: movz            x3, #0xe15c
    //     0x139be28: movk            x3, #0x3, lsl #16
    //     0x139be2c: stur            x3, [x2, #-1]
    // 0x139be30: dmb             ishst
    // 0x139be34: StoreField: r2->field_7 = d0
    //     0x139be34: stur            d0, [x2, #7]
    // 0x139be38: stur            x2, [fp, #-8]
    // 0x139be3c: stp             x0, x2, [SP]
    // 0x139be40: r0 = ==()
    //     0x139be40: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x139be44: tbnz            w0, #4, #0x139be58
    // 0x139be48: r0 = Null
    //     0x139be48: mov             x0, NULL
    // 0x139be4c: LeaveFrame
    //     0x139be4c: mov             SP, fp
    //     0x139be50: ldp             fp, lr, [SP], #0x10
    // 0x139be54: ret
    //     0x139be54: ret             
    // 0x139be58: ldur            x1, [fp, #-0x10]
    // 0x139be5c: ldur            x0, [fp, #-8]
    // 0x139be60: StoreField: r1->field_4b = r0
    //     0x139be60: stur            w0, [x1, #0x4b]
    //     0x139be64: ldurb           w16, [x1, #-1]
    //     0x139be68: ldurb           w17, [x0, #-1]
    //     0x139be6c: and             x16, x17, x16, lsr #2
    //     0x139be70: tst             x16, HEAP, lsr #32
    //     0x139be74: b.eq            #0x139be7c
    //     0x139be78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139be7c: r0 = notifyListeners()
    //     0x139be7c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139be80: r0 = Null
    //     0x139be80: mov             x0, NULL
    // 0x139be84: LeaveFrame
    //     0x139be84: mov             SP, fp
    //     0x139be88: ldp             fp, lr, [SP], #0x10
    // 0x139be8c: ret
    //     0x139be8c: ret             
    // 0x139be90: r0 = StackOverflowSharedWithFPURegs()
    //     0x139be90: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x139be94: b               #0x139be04
    // 0x139be98: SaveReg d0
    //     0x139be98: str             q0, [SP, #-0x10]!
    // 0x139be9c: stp             x0, x1, [SP, #-0x10]!
    // 0x139bea0: r0 = AllocateDouble()
    //     0x139bea0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x139bea4: mov             x2, x0
    // 0x139bea8: ldp             x0, x1, [SP], #0x10
    // 0x139beac: RestoreReg d0
    //     0x139beac: ldr             q0, [SP], #0x10
    // 0x139beb0: b               #0x139be34
  }
  set _ focusColor=(/* No info */) {
    // ** addr: 0x139beb4, size: 0xa4
    // 0x139beb4: EnterFrame
    //     0x139beb4: stp             fp, lr, [SP, #-0x10]!
    //     0x139beb8: mov             fp, SP
    // 0x139bebc: AllocStack(0x20)
    //     0x139bebc: sub             SP, SP, #0x20
    // 0x139bec0: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x139bec0: stur            x1, [fp, #-8]
    //     0x139bec4: mov             x16, x2
    //     0x139bec8: mov             x2, x1
    //     0x139becc: mov             x1, x16
    //     0x139bed0: stur            x1, [fp, #-0x10]
    // 0x139bed4: CheckStackOverflow
    //     0x139bed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139bed8: cmp             SP, x16
    //     0x139bedc: b.ls            #0x139bf50
    // 0x139bee0: LoadField: r0 = r2->field_47
    //     0x139bee0: ldur            w0, [x2, #0x47]
    // 0x139bee4: DecompressPointer r0
    //     0x139bee4: add             x0, x0, HEAP, lsl #32
    // 0x139bee8: r3 = LoadClassIdInstr(r1)
    //     0x139bee8: ldur            x3, [x1, #-1]
    //     0x139beec: ubfx            x3, x3, #0xc, #0x14
    // 0x139bef0: stp             x0, x1, [SP]
    // 0x139bef4: mov             x0, x3
    // 0x139bef8: mov             lr, x0
    // 0x139befc: ldr             lr, [x21, lr, lsl #3]
    // 0x139bf00: blr             lr
    // 0x139bf04: tbnz            w0, #4, #0x139bf18
    // 0x139bf08: r0 = Null
    //     0x139bf08: mov             x0, NULL
    // 0x139bf0c: LeaveFrame
    //     0x139bf0c: mov             SP, fp
    //     0x139bf10: ldp             fp, lr, [SP], #0x10
    // 0x139bf14: ret
    //     0x139bf14: ret             
    // 0x139bf18: ldur            x1, [fp, #-8]
    // 0x139bf1c: ldur            x0, [fp, #-0x10]
    // 0x139bf20: StoreField: r1->field_47 = r0
    //     0x139bf20: stur            w0, [x1, #0x47]
    //     0x139bf24: ldurb           w16, [x1, #-1]
    //     0x139bf28: ldurb           w17, [x0, #-1]
    //     0x139bf2c: and             x16, x17, x16, lsr #2
    //     0x139bf30: tst             x16, HEAP, lsr #32
    //     0x139bf34: b.eq            #0x139bf3c
    //     0x139bf38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139bf3c: r0 = notifyListeners()
    //     0x139bf3c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139bf40: r0 = Null
    //     0x139bf40: mov             x0, NULL
    // 0x139bf44: LeaveFrame
    //     0x139bf44: mov             SP, fp
    //     0x139bf48: ldp             fp, lr, [SP], #0x10
    // 0x139bf4c: ret
    //     0x139bf4c: ret             
    // 0x139bf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139bf50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139bf54: b               #0x139bee0
  }
  set _ hoverColor=(/* No info */) {
    // ** addr: 0x139bf58, size: 0xa4
    // 0x139bf58: EnterFrame
    //     0x139bf58: stp             fp, lr, [SP, #-0x10]!
    //     0x139bf5c: mov             fp, SP
    // 0x139bf60: AllocStack(0x20)
    //     0x139bf60: sub             SP, SP, #0x20
    // 0x139bf64: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x139bf64: stur            x1, [fp, #-8]
    //     0x139bf68: mov             x16, x2
    //     0x139bf6c: mov             x2, x1
    //     0x139bf70: mov             x1, x16
    //     0x139bf74: stur            x1, [fp, #-0x10]
    // 0x139bf78: CheckStackOverflow
    //     0x139bf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139bf7c: cmp             SP, x16
    //     0x139bf80: b.ls            #0x139bff4
    // 0x139bf84: LoadField: r0 = r2->field_43
    //     0x139bf84: ldur            w0, [x2, #0x43]
    // 0x139bf88: DecompressPointer r0
    //     0x139bf88: add             x0, x0, HEAP, lsl #32
    // 0x139bf8c: r3 = LoadClassIdInstr(r1)
    //     0x139bf8c: ldur            x3, [x1, #-1]
    //     0x139bf90: ubfx            x3, x3, #0xc, #0x14
    // 0x139bf94: stp             x0, x1, [SP]
    // 0x139bf98: mov             x0, x3
    // 0x139bf9c: mov             lr, x0
    // 0x139bfa0: ldr             lr, [x21, lr, lsl #3]
    // 0x139bfa4: blr             lr
    // 0x139bfa8: tbnz            w0, #4, #0x139bfbc
    // 0x139bfac: r0 = Null
    //     0x139bfac: mov             x0, NULL
    // 0x139bfb0: LeaveFrame
    //     0x139bfb0: mov             SP, fp
    //     0x139bfb4: ldp             fp, lr, [SP], #0x10
    // 0x139bfb8: ret
    //     0x139bfb8: ret             
    // 0x139bfbc: ldur            x1, [fp, #-8]
    // 0x139bfc0: ldur            x0, [fp, #-0x10]
    // 0x139bfc4: StoreField: r1->field_43 = r0
    //     0x139bfc4: stur            w0, [x1, #0x43]
    //     0x139bfc8: ldurb           w16, [x1, #-1]
    //     0x139bfcc: ldurb           w17, [x0, #-1]
    //     0x139bfd0: and             x16, x17, x16, lsr #2
    //     0x139bfd4: tst             x16, HEAP, lsr #32
    //     0x139bfd8: b.eq            #0x139bfe0
    //     0x139bfdc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139bfe0: r0 = notifyListeners()
    //     0x139bfe0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139bfe4: r0 = Null
    //     0x139bfe4: mov             x0, NULL
    // 0x139bfe8: LeaveFrame
    //     0x139bfe8: mov             SP, fp
    //     0x139bfec: ldp             fp, lr, [SP], #0x10
    // 0x139bff0: ret
    //     0x139bff0: ret             
    // 0x139bff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139bff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139bff8: b               #0x139bf84
  }
  set _ reactionColor=(/* No info */) {
    // ** addr: 0x139bffc, size: 0xa4
    // 0x139bffc: EnterFrame
    //     0x139bffc: stp             fp, lr, [SP, #-0x10]!
    //     0x139c000: mov             fp, SP
    // 0x139c004: AllocStack(0x20)
    //     0x139c004: sub             SP, SP, #0x20
    // 0x139c008: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x139c008: stur            x1, [fp, #-8]
    //     0x139c00c: mov             x16, x2
    //     0x139c010: mov             x2, x1
    //     0x139c014: mov             x1, x16
    //     0x139c018: stur            x1, [fp, #-0x10]
    // 0x139c01c: CheckStackOverflow
    //     0x139c01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139c020: cmp             SP, x16
    //     0x139c024: b.ls            #0x139c098
    // 0x139c028: LoadField: r0 = r2->field_3f
    //     0x139c028: ldur            w0, [x2, #0x3f]
    // 0x139c02c: DecompressPointer r0
    //     0x139c02c: add             x0, x0, HEAP, lsl #32
    // 0x139c030: r3 = LoadClassIdInstr(r1)
    //     0x139c030: ldur            x3, [x1, #-1]
    //     0x139c034: ubfx            x3, x3, #0xc, #0x14
    // 0x139c038: stp             x0, x1, [SP]
    // 0x139c03c: mov             x0, x3
    // 0x139c040: mov             lr, x0
    // 0x139c044: ldr             lr, [x21, lr, lsl #3]
    // 0x139c048: blr             lr
    // 0x139c04c: tbnz            w0, #4, #0x139c060
    // 0x139c050: r0 = Null
    //     0x139c050: mov             x0, NULL
    // 0x139c054: LeaveFrame
    //     0x139c054: mov             SP, fp
    //     0x139c058: ldp             fp, lr, [SP], #0x10
    // 0x139c05c: ret
    //     0x139c05c: ret             
    // 0x139c060: ldur            x1, [fp, #-8]
    // 0x139c064: ldur            x0, [fp, #-0x10]
    // 0x139c068: StoreField: r1->field_3f = r0
    //     0x139c068: stur            w0, [x1, #0x3f]
    //     0x139c06c: ldurb           w16, [x1, #-1]
    //     0x139c070: ldurb           w17, [x0, #-1]
    //     0x139c074: and             x16, x17, x16, lsr #2
    //     0x139c078: tst             x16, HEAP, lsr #32
    //     0x139c07c: b.eq            #0x139c084
    //     0x139c080: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139c084: r0 = notifyListeners()
    //     0x139c084: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139c088: r0 = Null
    //     0x139c088: mov             x0, NULL
    // 0x139c08c: LeaveFrame
    //     0x139c08c: mov             SP, fp
    //     0x139c090: ldp             fp, lr, [SP], #0x10
    // 0x139c094: ret
    //     0x139c094: ret             
    // 0x139c098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139c098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139c09c: b               #0x139c028
  }
  set _ inactiveReactionColor=(/* No info */) {
    // ** addr: 0x139c0a0, size: 0xa4
    // 0x139c0a0: EnterFrame
    //     0x139c0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x139c0a4: mov             fp, SP
    // 0x139c0a8: AllocStack(0x20)
    //     0x139c0a8: sub             SP, SP, #0x20
    // 0x139c0ac: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x139c0ac: stur            x1, [fp, #-8]
    //     0x139c0b0: mov             x16, x2
    //     0x139c0b4: mov             x2, x1
    //     0x139c0b8: mov             x1, x16
    //     0x139c0bc: stur            x1, [fp, #-0x10]
    // 0x139c0c0: CheckStackOverflow
    //     0x139c0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139c0c4: cmp             SP, x16
    //     0x139c0c8: b.ls            #0x139c13c
    // 0x139c0cc: LoadField: r0 = r2->field_3b
    //     0x139c0cc: ldur            w0, [x2, #0x3b]
    // 0x139c0d0: DecompressPointer r0
    //     0x139c0d0: add             x0, x0, HEAP, lsl #32
    // 0x139c0d4: r3 = LoadClassIdInstr(r1)
    //     0x139c0d4: ldur            x3, [x1, #-1]
    //     0x139c0d8: ubfx            x3, x3, #0xc, #0x14
    // 0x139c0dc: stp             x0, x1, [SP]
    // 0x139c0e0: mov             x0, x3
    // 0x139c0e4: mov             lr, x0
    // 0x139c0e8: ldr             lr, [x21, lr, lsl #3]
    // 0x139c0ec: blr             lr
    // 0x139c0f0: tbnz            w0, #4, #0x139c104
    // 0x139c0f4: r0 = Null
    //     0x139c0f4: mov             x0, NULL
    // 0x139c0f8: LeaveFrame
    //     0x139c0f8: mov             SP, fp
    //     0x139c0fc: ldp             fp, lr, [SP], #0x10
    // 0x139c100: ret
    //     0x139c100: ret             
    // 0x139c104: ldur            x1, [fp, #-8]
    // 0x139c108: ldur            x0, [fp, #-0x10]
    // 0x139c10c: StoreField: r1->field_3b = r0
    //     0x139c10c: stur            w0, [x1, #0x3b]
    //     0x139c110: ldurb           w16, [x1, #-1]
    //     0x139c114: ldurb           w17, [x0, #-1]
    //     0x139c118: and             x16, x17, x16, lsr #2
    //     0x139c11c: tst             x16, HEAP, lsr #32
    //     0x139c120: b.eq            #0x139c128
    //     0x139c124: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139c128: r0 = notifyListeners()
    //     0x139c128: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139c12c: r0 = Null
    //     0x139c12c: mov             x0, NULL
    // 0x139c130: LeaveFrame
    //     0x139c130: mov             SP, fp
    //     0x139c134: ldp             fp, lr, [SP], #0x10
    // 0x139c138: ret
    //     0x139c138: ret             
    // 0x139c13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139c13c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139c140: b               #0x139c0cc
  }
  set _ reactionHoverFade=(/* No info */) {
    // ** addr: 0x139c144, size: 0xd0
    // 0x139c144: EnterFrame
    //     0x139c144: stp             fp, lr, [SP, #-0x10]!
    //     0x139c148: mov             fp, SP
    // 0x139c14c: AllocStack(0x18)
    //     0x139c14c: sub             SP, SP, #0x18
    // 0x139c150: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x139c150: mov             x3, x1
    //     0x139c154: mov             x0, x2
    //     0x139c158: stur            x1, [fp, #-0x10]
    //     0x139c15c: stur            x2, [fp, #-0x18]
    // 0x139c160: CheckStackOverflow
    //     0x139c160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139c164: cmp             SP, x16
    //     0x139c168: b.ls            #0x139c20c
    // 0x139c16c: LoadField: r4 = r3->field_2f
    //     0x139c16c: ldur            w4, [x3, #0x2f]
    // 0x139c170: DecompressPointer r4
    //     0x139c170: add             x4, x4, HEAP, lsl #32
    // 0x139c174: stur            x4, [fp, #-8]
    // 0x139c178: cmp             w0, w4
    // 0x139c17c: b.ne            #0x139c190
    // 0x139c180: r0 = Null
    //     0x139c180: mov             x0, NULL
    // 0x139c184: LeaveFrame
    //     0x139c184: mov             SP, fp
    //     0x139c188: ldp             fp, lr, [SP], #0x10
    // 0x139c18c: ret
    //     0x139c18c: ret             
    // 0x139c190: cmp             w4, NULL
    // 0x139c194: b.ne            #0x139c1a0
    // 0x139c198: mov             x0, x3
    // 0x139c19c: b               #0x139c1bc
    // 0x139c1a0: mov             x2, x3
    // 0x139c1a4: r1 = Function 'notifyListeners':.
    //     0x139c1a4: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x139c1a8: r0 = AllocateClosure()
    //     0x139c1a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139c1ac: ldur            x1, [fp, #-8]
    // 0x139c1b0: mov             x2, x0
    // 0x139c1b4: r0 = removeListener()
    //     0x139c1b4: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0x139c1b8: ldur            x0, [fp, #-0x10]
    // 0x139c1bc: mov             x2, x0
    // 0x139c1c0: r1 = Function 'notifyListeners':.
    //     0x139c1c0: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x139c1c4: r0 = AllocateClosure()
    //     0x139c1c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139c1c8: ldur            x1, [fp, #-0x18]
    // 0x139c1cc: mov             x2, x0
    // 0x139c1d0: r0 = addListener()
    //     0x139c1d0: bl              #0xd5f9f0  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::addListener
    // 0x139c1d4: ldur            x0, [fp, #-0x18]
    // 0x139c1d8: ldur            x1, [fp, #-0x10]
    // 0x139c1dc: StoreField: r1->field_2f = r0
    //     0x139c1dc: stur            w0, [x1, #0x2f]
    //     0x139c1e0: ldurb           w16, [x1, #-1]
    //     0x139c1e4: ldurb           w17, [x0, #-1]
    //     0x139c1e8: and             x16, x17, x16, lsr #2
    //     0x139c1ec: tst             x16, HEAP, lsr #32
    //     0x139c1f0: b.eq            #0x139c1f8
    //     0x139c1f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139c1f8: r0 = notifyListeners()
    //     0x139c1f8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139c1fc: r0 = Null
    //     0x139c1fc: mov             x0, NULL
    // 0x139c200: LeaveFrame
    //     0x139c200: mov             SP, fp
    //     0x139c204: ldp             fp, lr, [SP], #0x10
    // 0x139c208: ret
    //     0x139c208: ret             
    // 0x139c20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139c20c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139c210: b               #0x139c16c
  }
  set _ reactionFocusFade=(/* No info */) {
    // ** addr: 0x139c214, size: 0xd0
    // 0x139c214: EnterFrame
    //     0x139c214: stp             fp, lr, [SP, #-0x10]!
    //     0x139c218: mov             fp, SP
    // 0x139c21c: AllocStack(0x18)
    //     0x139c21c: sub             SP, SP, #0x18
    // 0x139c220: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x139c220: mov             x3, x1
    //     0x139c224: mov             x0, x2
    //     0x139c228: stur            x1, [fp, #-0x10]
    //     0x139c22c: stur            x2, [fp, #-0x18]
    // 0x139c230: CheckStackOverflow
    //     0x139c230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139c234: cmp             SP, x16
    //     0x139c238: b.ls            #0x139c2dc
    // 0x139c23c: LoadField: r4 = r3->field_2b
    //     0x139c23c: ldur            w4, [x3, #0x2b]
    // 0x139c240: DecompressPointer r4
    //     0x139c240: add             x4, x4, HEAP, lsl #32
    // 0x139c244: stur            x4, [fp, #-8]
    // 0x139c248: cmp             w0, w4
    // 0x139c24c: b.ne            #0x139c260
    // 0x139c250: r0 = Null
    //     0x139c250: mov             x0, NULL
    // 0x139c254: LeaveFrame
    //     0x139c254: mov             SP, fp
    //     0x139c258: ldp             fp, lr, [SP], #0x10
    // 0x139c25c: ret
    //     0x139c25c: ret             
    // 0x139c260: cmp             w4, NULL
    // 0x139c264: b.ne            #0x139c270
    // 0x139c268: mov             x0, x3
    // 0x139c26c: b               #0x139c28c
    // 0x139c270: mov             x2, x3
    // 0x139c274: r1 = Function 'notifyListeners':.
    //     0x139c274: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x139c278: r0 = AllocateClosure()
    //     0x139c278: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139c27c: ldur            x1, [fp, #-8]
    // 0x139c280: mov             x2, x0
    // 0x139c284: r0 = removeListener()
    //     0x139c284: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0x139c288: ldur            x0, [fp, #-0x10]
    // 0x139c28c: mov             x2, x0
    // 0x139c290: r1 = Function 'notifyListeners':.
    //     0x139c290: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x139c294: r0 = AllocateClosure()
    //     0x139c294: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139c298: ldur            x1, [fp, #-0x18]
    // 0x139c29c: mov             x2, x0
    // 0x139c2a0: r0 = addListener()
    //     0x139c2a0: bl              #0xd5f9f0  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::addListener
    // 0x139c2a4: ldur            x0, [fp, #-0x18]
    // 0x139c2a8: ldur            x1, [fp, #-0x10]
    // 0x139c2ac: StoreField: r1->field_2b = r0
    //     0x139c2ac: stur            w0, [x1, #0x2b]
    //     0x139c2b0: ldurb           w16, [x1, #-1]
    //     0x139c2b4: ldurb           w17, [x0, #-1]
    //     0x139c2b8: and             x16, x17, x16, lsr #2
    //     0x139c2bc: tst             x16, HEAP, lsr #32
    //     0x139c2c0: b.eq            #0x139c2c8
    //     0x139c2c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139c2c8: r0 = notifyListeners()
    //     0x139c2c8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139c2cc: r0 = Null
    //     0x139c2cc: mov             x0, NULL
    // 0x139c2d0: LeaveFrame
    //     0x139c2d0: mov             SP, fp
    //     0x139c2d4: ldp             fp, lr, [SP], #0x10
    // 0x139c2d8: ret
    //     0x139c2d8: ret             
    // 0x139c2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139c2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139c2e0: b               #0x139c23c
  }
  set _ reaction=(/* No info */) {
    // ** addr: 0x139c2e4, size: 0xd0
    // 0x139c2e4: EnterFrame
    //     0x139c2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x139c2e8: mov             fp, SP
    // 0x139c2ec: AllocStack(0x18)
    //     0x139c2ec: sub             SP, SP, #0x18
    // 0x139c2f0: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x139c2f0: mov             x3, x1
    //     0x139c2f4: mov             x0, x2
    //     0x139c2f8: stur            x1, [fp, #-0x10]
    //     0x139c2fc: stur            x2, [fp, #-0x18]
    // 0x139c300: CheckStackOverflow
    //     0x139c300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139c304: cmp             SP, x16
    //     0x139c308: b.ls            #0x139c3ac
    // 0x139c30c: LoadField: r4 = r3->field_27
    //     0x139c30c: ldur            w4, [x3, #0x27]
    // 0x139c310: DecompressPointer r4
    //     0x139c310: add             x4, x4, HEAP, lsl #32
    // 0x139c314: stur            x4, [fp, #-8]
    // 0x139c318: cmp             w0, w4
    // 0x139c31c: b.ne            #0x139c330
    // 0x139c320: r0 = Null
    //     0x139c320: mov             x0, NULL
    // 0x139c324: LeaveFrame
    //     0x139c324: mov             SP, fp
    //     0x139c328: ldp             fp, lr, [SP], #0x10
    // 0x139c32c: ret
    //     0x139c32c: ret             
    // 0x139c330: cmp             w4, NULL
    // 0x139c334: b.ne            #0x139c340
    // 0x139c338: mov             x0, x3
    // 0x139c33c: b               #0x139c35c
    // 0x139c340: mov             x2, x3
    // 0x139c344: r1 = Function 'notifyListeners':.
    //     0x139c344: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x139c348: r0 = AllocateClosure()
    //     0x139c348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139c34c: ldur            x1, [fp, #-8]
    // 0x139c350: mov             x2, x0
    // 0x139c354: r0 = removeListener()
    //     0x139c354: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0x139c358: ldur            x0, [fp, #-0x10]
    // 0x139c35c: mov             x2, x0
    // 0x139c360: r1 = Function 'notifyListeners':.
    //     0x139c360: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x139c364: r0 = AllocateClosure()
    //     0x139c364: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139c368: ldur            x1, [fp, #-0x18]
    // 0x139c36c: mov             x2, x0
    // 0x139c370: r0 = addListener()
    //     0x139c370: bl              #0xd5f9f0  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::addListener
    // 0x139c374: ldur            x0, [fp, #-0x18]
    // 0x139c378: ldur            x1, [fp, #-0x10]
    // 0x139c37c: StoreField: r1->field_27 = r0
    //     0x139c37c: stur            w0, [x1, #0x27]
    //     0x139c380: ldurb           w16, [x1, #-1]
    //     0x139c384: ldurb           w17, [x0, #-1]
    //     0x139c388: and             x16, x17, x16, lsr #2
    //     0x139c38c: tst             x16, HEAP, lsr #32
    //     0x139c390: b.eq            #0x139c398
    //     0x139c394: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139c398: r0 = notifyListeners()
    //     0x139c398: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139c39c: r0 = Null
    //     0x139c39c: mov             x0, NULL
    // 0x139c3a0: LeaveFrame
    //     0x139c3a0: mov             SP, fp
    //     0x139c3a4: ldp             fp, lr, [SP], #0x10
    // 0x139c3a8: ret
    //     0x139c3a8: ret             
    // 0x139c3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139c3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139c3b0: b               #0x139c30c
  }
  set _ position=(/* No info */) {
    // ** addr: 0x139c3b4, size: 0xd0
    // 0x139c3b4: EnterFrame
    //     0x139c3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x139c3b8: mov             fp, SP
    // 0x139c3bc: AllocStack(0x18)
    //     0x139c3bc: sub             SP, SP, #0x18
    // 0x139c3c0: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x139c3c0: mov             x3, x1
    //     0x139c3c4: mov             x0, x2
    //     0x139c3c8: stur            x1, [fp, #-0x10]
    //     0x139c3cc: stur            x2, [fp, #-0x18]
    // 0x139c3d0: CheckStackOverflow
    //     0x139c3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139c3d4: cmp             SP, x16
    //     0x139c3d8: b.ls            #0x139c47c
    // 0x139c3dc: LoadField: r4 = r3->field_23
    //     0x139c3dc: ldur            w4, [x3, #0x23]
    // 0x139c3e0: DecompressPointer r4
    //     0x139c3e0: add             x4, x4, HEAP, lsl #32
    // 0x139c3e4: stur            x4, [fp, #-8]
    // 0x139c3e8: cmp             w0, w4
    // 0x139c3ec: b.ne            #0x139c400
    // 0x139c3f0: r0 = Null
    //     0x139c3f0: mov             x0, NULL
    // 0x139c3f4: LeaveFrame
    //     0x139c3f4: mov             SP, fp
    //     0x139c3f8: ldp             fp, lr, [SP], #0x10
    // 0x139c3fc: ret
    //     0x139c3fc: ret             
    // 0x139c400: cmp             w4, NULL
    // 0x139c404: b.ne            #0x139c410
    // 0x139c408: mov             x0, x3
    // 0x139c40c: b               #0x139c42c
    // 0x139c410: mov             x2, x3
    // 0x139c414: r1 = Function 'notifyListeners':.
    //     0x139c414: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x139c418: r0 = AllocateClosure()
    //     0x139c418: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139c41c: ldur            x1, [fp, #-8]
    // 0x139c420: mov             x2, x0
    // 0x139c424: r0 = removeListener()
    //     0x139c424: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0x139c428: ldur            x0, [fp, #-0x10]
    // 0x139c42c: mov             x2, x0
    // 0x139c430: r1 = Function 'notifyListeners':.
    //     0x139c430: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x139c434: r0 = AllocateClosure()
    //     0x139c434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139c438: ldur            x1, [fp, #-0x18]
    // 0x139c43c: mov             x2, x0
    // 0x139c440: r0 = addListener()
    //     0x139c440: bl              #0xd5f9f0  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::addListener
    // 0x139c444: ldur            x0, [fp, #-0x18]
    // 0x139c448: ldur            x1, [fp, #-0x10]
    // 0x139c44c: StoreField: r1->field_23 = r0
    //     0x139c44c: stur            w0, [x1, #0x23]
    //     0x139c450: ldurb           w16, [x1, #-1]
    //     0x139c454: ldurb           w17, [x0, #-1]
    //     0x139c458: and             x16, x17, x16, lsr #2
    //     0x139c45c: tst             x16, HEAP, lsr #32
    //     0x139c460: b.eq            #0x139c468
    //     0x139c464: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x139c468: r0 = notifyListeners()
    //     0x139c468: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x139c46c: r0 = Null
    //     0x139c46c: mov             x0, NULL
    // 0x139c470: LeaveFrame
    //     0x139c470: mov             SP, fp
    //     0x139c474: ldp             fp, lr, [SP], #0x10
    // 0x139c478: ret
    //     0x139c478: ret             
    // 0x139c47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139c47c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139c480: b               #0x139c3dc
  }
  set _ isActive=(/* No info */) {
    // ** addr: 0x13e98a0, size: 0x5c
    // 0x13e98a0: EnterFrame
    //     0x13e98a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e98a4: mov             fp, SP
    // 0x13e98a8: CheckStackOverflow
    //     0x13e98a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e98ac: cmp             SP, x16
    //     0x13e98b0: b.ls            #0x13e98f4
    // 0x13e98b4: LoadField: r0 = r1->field_5b
    //     0x13e98b4: ldur            w0, [x1, #0x5b]
    // 0x13e98b8: DecompressPointer r0
    //     0x13e98b8: add             x0, x0, HEAP, lsl #32
    // 0x13e98bc: r16 = true
    //     0x13e98bc: add             x16, NULL, #0x20  ; true
    // 0x13e98c0: cmp             w0, w16
    // 0x13e98c4: b.ne            #0x13e98d8
    // 0x13e98c8: r0 = Null
    //     0x13e98c8: mov             x0, NULL
    // 0x13e98cc: LeaveFrame
    //     0x13e98cc: mov             SP, fp
    //     0x13e98d0: ldp             fp, lr, [SP], #0x10
    // 0x13e98d4: ret
    //     0x13e98d4: ret             
    // 0x13e98d8: r0 = true
    //     0x13e98d8: add             x0, NULL, #0x20  ; true
    // 0x13e98dc: StoreField: r1->field_5b = r0
    //     0x13e98dc: stur            w0, [x1, #0x5b]
    // 0x13e98e0: r0 = notifyListeners()
    //     0x13e98e0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13e98e4: r0 = Null
    //     0x13e98e4: mov             x0, NULL
    // 0x13e98e8: LeaveFrame
    //     0x13e98e8: mov             SP, fp
    //     0x13e98ec: ldp             fp, lr, [SP], #0x10
    // 0x13e98f0: ret
    //     0x13e98f0: ret             
    // 0x13e98f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e98f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e98f8: b               #0x13e98b4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15eea34, size: 0xfc
    // 0x15eea34: EnterFrame
    //     0x15eea34: stp             fp, lr, [SP, #-0x10]!
    //     0x15eea38: mov             fp, SP
    // 0x15eea3c: AllocStack(0x10)
    //     0x15eea3c: sub             SP, SP, #0x10
    // 0x15eea40: SetupParameters(ToggleablePainter this /* r1 => r0, fp-0x10 */)
    //     0x15eea40: mov             x0, x1
    //     0x15eea44: stur            x1, [fp, #-0x10]
    // 0x15eea48: CheckStackOverflow
    //     0x15eea48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eea4c: cmp             SP, x16
    //     0x15eea50: b.ls            #0x15eeb28
    // 0x15eea54: LoadField: r3 = r0->field_23
    //     0x15eea54: ldur            w3, [x0, #0x23]
    // 0x15eea58: DecompressPointer r3
    //     0x15eea58: add             x3, x3, HEAP, lsl #32
    // 0x15eea5c: stur            x3, [fp, #-8]
    // 0x15eea60: cmp             w3, NULL
    // 0x15eea64: b.eq            #0x15eea84
    // 0x15eea68: mov             x2, x0
    // 0x15eea6c: r1 = Function 'notifyListeners':.
    //     0x15eea6c: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15eea70: r0 = AllocateClosure()
    //     0x15eea70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15eea74: ldur            x1, [fp, #-8]
    // 0x15eea78: mov             x2, x0
    // 0x15eea7c: r0 = removeListener()
    //     0x15eea7c: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0x15eea80: ldur            x0, [fp, #-0x10]
    // 0x15eea84: LoadField: r3 = r0->field_27
    //     0x15eea84: ldur            w3, [x0, #0x27]
    // 0x15eea88: DecompressPointer r3
    //     0x15eea88: add             x3, x3, HEAP, lsl #32
    // 0x15eea8c: stur            x3, [fp, #-8]
    // 0x15eea90: cmp             w3, NULL
    // 0x15eea94: b.eq            #0x15eeab4
    // 0x15eea98: mov             x2, x0
    // 0x15eea9c: r1 = Function 'notifyListeners':.
    //     0x15eea9c: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15eeaa0: r0 = AllocateClosure()
    //     0x15eeaa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15eeaa4: ldur            x1, [fp, #-8]
    // 0x15eeaa8: mov             x2, x0
    // 0x15eeaac: r0 = removeListener()
    //     0x15eeaac: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0x15eeab0: ldur            x0, [fp, #-0x10]
    // 0x15eeab4: LoadField: r3 = r0->field_2b
    //     0x15eeab4: ldur            w3, [x0, #0x2b]
    // 0x15eeab8: DecompressPointer r3
    //     0x15eeab8: add             x3, x3, HEAP, lsl #32
    // 0x15eeabc: stur            x3, [fp, #-8]
    // 0x15eeac0: cmp             w3, NULL
    // 0x15eeac4: b.eq            #0x15eeae4
    // 0x15eeac8: mov             x2, x0
    // 0x15eeacc: r1 = Function 'notifyListeners':.
    //     0x15eeacc: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15eead0: r0 = AllocateClosure()
    //     0x15eead0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15eead4: ldur            x1, [fp, #-8]
    // 0x15eead8: mov             x2, x0
    // 0x15eeadc: r0 = removeListener()
    //     0x15eeadc: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0x15eeae0: ldur            x0, [fp, #-0x10]
    // 0x15eeae4: LoadField: r3 = r0->field_2f
    //     0x15eeae4: ldur            w3, [x0, #0x2f]
    // 0x15eeae8: DecompressPointer r3
    //     0x15eeae8: add             x3, x3, HEAP, lsl #32
    // 0x15eeaec: stur            x3, [fp, #-8]
    // 0x15eeaf0: cmp             w3, NULL
    // 0x15eeaf4: b.eq            #0x15eeb10
    // 0x15eeaf8: mov             x2, x0
    // 0x15eeafc: r1 = Function 'notifyListeners':.
    //     0x15eeafc: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15eeb00: r0 = AllocateClosure()
    //     0x15eeb00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15eeb04: ldur            x1, [fp, #-8]
    // 0x15eeb08: mov             x2, x0
    // 0x15eeb0c: r0 = removeListener()
    //     0x15eeb0c: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0x15eeb10: ldur            x1, [fp, #-0x10]
    // 0x15eeb14: r0 = dispose()
    //     0x15eeb14: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15eeb18: r0 = Null
    //     0x15eeb18: mov             x0, NULL
    // 0x15eeb1c: LeaveFrame
    //     0x15eeb1c: mov             SP, fp
    //     0x15eeb20: ldp             fp, lr, [SP], #0x10
    // 0x15eeb24: ret
    //     0x15eeb24: ret             
    // 0x15eeb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eeb28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eeb2c: b               #0x15eea54
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15eeb30, size: 0x38
    // 0x15eeb30: EnterFrame
    //     0x15eeb30: stp             fp, lr, [SP, #-0x10]!
    //     0x15eeb34: mov             fp, SP
    // 0x15eeb38: ldr             x0, [fp, #0x10]
    // 0x15eeb3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15eeb3c: ldur            w1, [x0, #0x17]
    // 0x15eeb40: DecompressPointer r1
    //     0x15eeb40: add             x1, x1, HEAP, lsl #32
    // 0x15eeb44: CheckStackOverflow
    //     0x15eeb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eeb48: cmp             SP, x16
    //     0x15eeb4c: b.ls            #0x15eeb60
    // 0x15eeb50: r0 = dispose()
    //     0x15eeb50: bl              #0x15eea34  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose
    // 0x15eeb54: LeaveFrame
    //     0x15eeb54: mov             SP, fp
    //     0x15eeb58: ldp             fp, lr, [SP], #0x10
    // 0x15eeb5c: ret
    //     0x15eeb5c: ret             
    // 0x15eeb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eeb60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eeb64: b               #0x15eeb50
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d4d4, size: 0x24
    // 0x160d4d4: EnterFrame
    //     0x160d4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x160d4d8: mov             fp, SP
    // 0x160d4dc: ldr             x2, [fp, #0x10]
    // 0x160d4e0: r1 = Function 'dispose':.
    //     0x160d4e0: add             x1, PP, #0x72, lsl #12  ; [pp+0x72d48] AnonymousClosure: (0x15eeb30), in [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose (0x15eea34)
    //     0x160d4e4: ldr             x1, [x1, #0xd48]
    // 0x160d4e8: r0 = AllocateClosure()
    //     0x160d4e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d4ec: LeaveFrame
    //     0x160d4ec: mov             SP, fp
    //     0x160d4f0: ldp             fp, lr, [SP], #0x10
    // 0x160d4f4: ret
    //     0x160d4f4: ret             
  }
}

// class id: 10027, size: 0x14, field offset: 0x14
abstract class ToggleableStateMixin<X0 bound StatefulWidget> extends TickerProviderStateMixin<X0 bound StatefulWidget> {
}
