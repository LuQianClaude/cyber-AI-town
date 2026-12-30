// lib: , url: package:flutter/src/widgets/expansible.dart

// class id: 1049228, size: 0x8
class :: {
}

// class id: 6313, size: 0x28, field offset: 0x24
class ExpansibleController extends ChangeNotifier {

  _ collapse(/* No info */) {
    // ** addr: 0xfce450, size: 0x34
    // 0xfce450: EnterFrame
    //     0xfce450: stp             fp, lr, [SP, #-0x10]!
    //     0xfce454: mov             fp, SP
    // 0xfce458: CheckStackOverflow
    //     0xfce458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce45c: cmp             SP, x16
    //     0xfce460: b.ls            #0xfce47c
    // 0xfce464: r2 = false
    //     0xfce464: add             x2, NULL, #0x30  ; false
    // 0xfce468: r0 = _setExpansionState()
    //     0xfce468: bl              #0xfce4bc  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::_setExpansionState
    // 0xfce46c: r0 = Null
    //     0xfce46c: mov             x0, NULL
    // 0xfce470: LeaveFrame
    //     0xfce470: mov             SP, fp
    //     0xfce474: ldp             fp, lr, [SP], #0x10
    // 0xfce478: ret
    //     0xfce478: ret             
    // 0xfce47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce47c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce480: b               #0xfce464
  }
  [closure] void collapse(dynamic) {
    // ** addr: 0xfce484, size: 0x38
    // 0xfce484: EnterFrame
    //     0xfce484: stp             fp, lr, [SP, #-0x10]!
    //     0xfce488: mov             fp, SP
    // 0xfce48c: ldr             x0, [fp, #0x10]
    // 0xfce490: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfce490: ldur            w1, [x0, #0x17]
    // 0xfce494: DecompressPointer r1
    //     0xfce494: add             x1, x1, HEAP, lsl #32
    // 0xfce498: CheckStackOverflow
    //     0xfce498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce49c: cmp             SP, x16
    //     0xfce4a0: b.ls            #0xfce4b4
    // 0xfce4a4: r0 = collapse()
    //     0xfce4a4: bl              #0xfce450  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::collapse
    // 0xfce4a8: LeaveFrame
    //     0xfce4a8: mov             SP, fp
    //     0xfce4ac: ldp             fp, lr, [SP], #0x10
    // 0xfce4b0: ret
    //     0xfce4b0: ret             
    // 0xfce4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce4b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce4b8: b               #0xfce4a4
  }
  _ _setExpansionState(/* No info */) {
    // ** addr: 0xfce4bc, size: 0x44
    // 0xfce4bc: EnterFrame
    //     0xfce4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xfce4c0: mov             fp, SP
    // 0xfce4c4: CheckStackOverflow
    //     0xfce4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce4c8: cmp             SP, x16
    //     0xfce4cc: b.ls            #0xfce4f8
    // 0xfce4d0: LoadField: r0 = r1->field_23
    //     0xfce4d0: ldur            w0, [x1, #0x23]
    // 0xfce4d4: DecompressPointer r0
    //     0xfce4d4: add             x0, x0, HEAP, lsl #32
    // 0xfce4d8: cmp             w2, w0
    // 0xfce4dc: b.eq            #0xfce4e8
    // 0xfce4e0: StoreField: r1->field_23 = r2
    //     0xfce4e0: stur            w2, [x1, #0x23]
    // 0xfce4e4: r0 = notifyListeners()
    //     0xfce4e4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfce4e8: r0 = Null
    //     0xfce4e8: mov             x0, NULL
    // 0xfce4ec: LeaveFrame
    //     0xfce4ec: mov             SP, fp
    //     0xfce4f0: ldp             fp, lr, [SP], #0x10
    // 0xfce4f4: ret
    //     0xfce4f4: ret             
    // 0xfce4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce4f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce4fc: b               #0xfce4d0
  }
  _ expand(/* No info */) {
    // ** addr: 0xfce500, size: 0x34
    // 0xfce500: EnterFrame
    //     0xfce500: stp             fp, lr, [SP, #-0x10]!
    //     0xfce504: mov             fp, SP
    // 0xfce508: CheckStackOverflow
    //     0xfce508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce50c: cmp             SP, x16
    //     0xfce510: b.ls            #0xfce52c
    // 0xfce514: r2 = true
    //     0xfce514: add             x2, NULL, #0x20  ; true
    // 0xfce518: r0 = _setExpansionState()
    //     0xfce518: bl              #0xfce4bc  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::_setExpansionState
    // 0xfce51c: r0 = Null
    //     0xfce51c: mov             x0, NULL
    // 0xfce520: LeaveFrame
    //     0xfce520: mov             SP, fp
    //     0xfce524: ldp             fp, lr, [SP], #0x10
    // 0xfce528: ret
    //     0xfce528: ret             
    // 0xfce52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce52c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce530: b               #0xfce514
  }
  [closure] void expand(dynamic) {
    // ** addr: 0xfce534, size: 0x38
    // 0xfce534: EnterFrame
    //     0xfce534: stp             fp, lr, [SP, #-0x10]!
    //     0xfce538: mov             fp, SP
    // 0xfce53c: ldr             x0, [fp, #0x10]
    // 0xfce540: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfce540: ldur            w1, [x0, #0x17]
    // 0xfce544: DecompressPointer r1
    //     0xfce544: add             x1, x1, HEAP, lsl #32
    // 0xfce548: CheckStackOverflow
    //     0xfce548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce54c: cmp             SP, x16
    //     0xfce550: b.ls            #0xfce564
    // 0xfce554: r0 = expand()
    //     0xfce554: bl              #0xfce500  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::expand
    // 0xfce558: LeaveFrame
    //     0xfce558: mov             SP, fp
    //     0xfce55c: ldp             fp, lr, [SP], #0x10
    // 0xfce560: ret
    //     0xfce560: ret             
    // 0xfce564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce568: b               #0xfce554
  }
}

// class id: 8952, size: 0x30, field offset: 0xc
//   const constructor, 
class Expansible extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1662050, size: 0x30
    // 0x1662050: EnterFrame
    //     0x1662050: stp             fp, lr, [SP, #-0x10]!
    //     0x1662054: mov             fp, SP
    // 0x1662058: mov             x0, x1
    // 0x166205c: r1 = <Expansible>
    //     0x166205c: add             x1, PP, #0xac, lsl #12  ; [pp+0xac578] TypeArguments: <Expansible>
    //     0x1662060: ldr             x1, [x1, #0x578]
    // 0x1662064: r0 = _ExpansibleState()
    //     0x1662064: bl              #0x1662080  ; Allocate_ExpansibleStateStub -> _ExpansibleState (size=0x24)
    // 0x1662068: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166206c: StoreField: r0->field_1b = r1
    //     0x166206c: stur            w1, [x0, #0x1b]
    // 0x1662070: StoreField: r0->field_1f = r1
    //     0x1662070: stur            w1, [x0, #0x1f]
    // 0x1662074: LeaveFrame
    //     0x1662074: mov             SP, fp
    //     0x1662078: ldp             fp, lr, [SP], #0x10
    // 0x166207c: ret
    //     0x166207c: ret             
  }
}

// class id: 9906, size: 0x24, field offset: 0x1c
class _ExpansibleState extends _MixinApplication266&State&SingleTickerProviderStateMixin {

  late AnimationController _animationController; // offset: 0x1c
  late CurvedAnimation _heightFactor; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xfce174, size: 0x290
    // 0xfce174: EnterFrame
    //     0xfce174: stp             fp, lr, [SP, #-0x10]!
    //     0xfce178: mov             fp, SP
    // 0xfce17c: AllocStack(0x20)
    //     0xfce17c: sub             SP, SP, #0x20
    // 0xfce180: SetupParameters(_ExpansibleState this /* r1 => r2, fp-0x8 */)
    //     0xfce180: mov             x2, x1
    //     0xfce184: stur            x1, [fp, #-8]
    // 0xfce188: CheckStackOverflow
    //     0xfce188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce18c: cmp             SP, x16
    //     0xfce190: b.ls            #0xfce3dc
    // 0xfce194: LoadField: r0 = r2->field_b
    //     0xfce194: ldur            w0, [x2, #0xb]
    // 0xfce198: DecompressPointer r0
    //     0xfce198: add             x0, x0, HEAP, lsl #32
    // 0xfce19c: cmp             w0, NULL
    // 0xfce1a0: b.eq            #0xfce3e4
    // 0xfce1a4: r1 = <double>
    //     0xfce1a4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfce1a8: r0 = AnimationController()
    //     0xfce1a8: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfce1ac: stur            x0, [fp, #-0x10]
    // 0xfce1b0: r16 = Instance_Duration
    //     0xfce1b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xfce1b4: ldr             x16, [x16, #0x858]
    // 0xfce1b8: str             x16, [SP]
    // 0xfce1bc: mov             x1, x0
    // 0xfce1c0: ldur            x2, [fp, #-8]
    // 0xfce1c4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfce1c4: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfce1c8: r0 = AnimationController()
    //     0xfce1c8: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfce1cc: ldur            x0, [fp, #-0x10]
    // 0xfce1d0: ldur            x2, [fp, #-8]
    // 0xfce1d4: StoreField: r2->field_1b = r0
    //     0xfce1d4: stur            w0, [x2, #0x1b]
    //     0xfce1d8: ldurb           w16, [x2, #-1]
    //     0xfce1dc: ldurb           w17, [x0, #-1]
    //     0xfce1e0: and             x16, x17, x16, lsr #2
    //     0xfce1e4: tst             x16, HEAP, lsr #32
    //     0xfce1e8: b.eq            #0xfce1f0
    //     0xfce1ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfce1f0: LoadField: r1 = r2->field_f
    //     0xfce1f0: ldur            w1, [x2, #0xf]
    // 0xfce1f4: DecompressPointer r1
    //     0xfce1f4: add             x1, x1, HEAP, lsl #32
    // 0xfce1f8: cmp             w1, NULL
    // 0xfce1fc: b.eq            #0xfce3e8
    // 0xfce200: r0 = maybeOf()
    //     0xfce200: bl              #0xfce8b0  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0xfce204: cmp             w0, NULL
    // 0xfce208: b.ne            #0xfce214
    // 0xfce20c: r3 = Null
    //     0xfce20c: mov             x3, NULL
    // 0xfce210: b               #0xfce234
    // 0xfce214: ldur            x3, [fp, #-8]
    // 0xfce218: LoadField: r2 = r3->field_f
    //     0xfce218: ldur            w2, [x3, #0xf]
    // 0xfce21c: DecompressPointer r2
    //     0xfce21c: add             x2, x2, HEAP, lsl #32
    // 0xfce220: cmp             w2, NULL
    // 0xfce224: b.eq            #0xfce3ec
    // 0xfce228: mov             x1, x0
    // 0xfce22c: r0 = readState()
    //     0xfce22c: bl              #0xfce56c  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::readState
    // 0xfce230: mov             x3, x0
    // 0xfce234: mov             x0, x3
    // 0xfce238: stur            x3, [fp, #-0x10]
    // 0xfce23c: r2 = Null
    //     0xfce23c: mov             x2, NULL
    // 0xfce240: r1 = Null
    //     0xfce240: mov             x1, NULL
    // 0xfce244: r4 = 60
    //     0xfce244: movz            x4, #0x3c
    // 0xfce248: branchIfSmi(r0, 0xfce254)
    //     0xfce248: tbz             w0, #0, #0xfce254
    // 0xfce24c: r4 = LoadClassIdInstr(r0)
    //     0xfce24c: ldur            x4, [x0, #-1]
    //     0xfce250: ubfx            x4, x4, #0xc, #0x14
    // 0xfce254: cmp             x4, #0x3f
    // 0xfce258: b.eq            #0xfce26c
    // 0xfce25c: r8 = bool?
    //     0xfce25c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xfce260: r3 = Null
    //     0xfce260: add             x3, PP, #0xac, lsl #12  ; [pp+0xac8e8] Null
    //     0xfce264: ldr             x3, [x3, #0x8e8]
    // 0xfce268: r0 = bool?()
    //     0xfce268: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xfce26c: ldur            x0, [fp, #-0x10]
    // 0xfce270: cmp             w0, NULL
    // 0xfce274: b.ne            #0xfce2a4
    // 0xfce278: ldur            x2, [fp, #-8]
    // 0xfce27c: LoadField: r0 = r2->field_b
    //     0xfce27c: ldur            w0, [x2, #0xb]
    // 0xfce280: DecompressPointer r0
    //     0xfce280: add             x0, x0, HEAP, lsl #32
    // 0xfce284: cmp             w0, NULL
    // 0xfce288: b.eq            #0xfce3f0
    // 0xfce28c: LoadField: r1 = r0->field_b
    //     0xfce28c: ldur            w1, [x0, #0xb]
    // 0xfce290: DecompressPointer r1
    //     0xfce290: add             x1, x1, HEAP, lsl #32
    // 0xfce294: LoadField: r0 = r1->field_23
    //     0xfce294: ldur            w0, [x1, #0x23]
    // 0xfce298: DecompressPointer r0
    //     0xfce298: add             x0, x0, HEAP, lsl #32
    // 0xfce29c: tbnz            w0, #4, #0xfce2e4
    // 0xfce2a0: b               #0xfce2ac
    // 0xfce2a4: ldur            x2, [fp, #-8]
    // 0xfce2a8: tbnz            w0, #4, #0xfce2e0
    // 0xfce2ac: LoadField: r1 = r2->field_1b
    //     0xfce2ac: ldur            w1, [x2, #0x1b]
    // 0xfce2b0: DecompressPointer r1
    //     0xfce2b0: add             x1, x1, HEAP, lsl #32
    // 0xfce2b4: d0 = 1.000000
    //     0xfce2b4: fmov            d0, #1.00000000
    // 0xfce2b8: r0 = value=()
    //     0xfce2b8: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xfce2bc: ldur            x2, [fp, #-8]
    // 0xfce2c0: LoadField: r0 = r2->field_b
    //     0xfce2c0: ldur            w0, [x2, #0xb]
    // 0xfce2c4: DecompressPointer r0
    //     0xfce2c4: add             x0, x0, HEAP, lsl #32
    // 0xfce2c8: cmp             w0, NULL
    // 0xfce2cc: b.eq            #0xfce3f4
    // 0xfce2d0: LoadField: r1 = r0->field_b
    //     0xfce2d0: ldur            w1, [x0, #0xb]
    // 0xfce2d4: DecompressPointer r1
    //     0xfce2d4: add             x1, x1, HEAP, lsl #32
    // 0xfce2d8: r0 = expand()
    //     0xfce2d8: bl              #0xfce500  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::expand
    // 0xfce2dc: b               #0xfce300
    // 0xfce2e0: ldur            x2, [fp, #-8]
    // 0xfce2e4: LoadField: r0 = r2->field_b
    //     0xfce2e4: ldur            w0, [x2, #0xb]
    // 0xfce2e8: DecompressPointer r0
    //     0xfce2e8: add             x0, x0, HEAP, lsl #32
    // 0xfce2ec: cmp             w0, NULL
    // 0xfce2f0: b.eq            #0xfce3f8
    // 0xfce2f4: LoadField: r1 = r0->field_b
    //     0xfce2f4: ldur            w1, [x0, #0xb]
    // 0xfce2f8: DecompressPointer r1
    //     0xfce2f8: add             x1, x1, HEAP, lsl #32
    // 0xfce2fc: r0 = collapse()
    //     0xfce2fc: bl              #0xfce450  ; [package:flutter/src/widgets/expansible.dart] ExpansibleController::collapse
    // 0xfce300: ldur            x2, [fp, #-8]
    // 0xfce304: r1 = <double>
    //     0xfce304: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfce308: r0 = Tween()
    //     0xfce308: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfce30c: mov             x1, x0
    // 0xfce310: r0 = 0.000000
    //     0xfce310: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfce314: StoreField: r1->field_b = r0
    //     0xfce314: stur            w0, [x1, #0xb]
    // 0xfce318: r0 = 1.000000
    //     0xfce318: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfce31c: StoreField: r1->field_f = r0
    //     0xfce31c: stur            w0, [x1, #0xf]
    // 0xfce320: ldur            x0, [fp, #-8]
    // 0xfce324: LoadField: r2 = r0->field_1b
    //     0xfce324: ldur            w2, [x0, #0x1b]
    // 0xfce328: DecompressPointer r2
    //     0xfce328: add             x2, x2, HEAP, lsl #32
    // 0xfce32c: r0 = animate()
    //     0xfce32c: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfce330: ldur            x2, [fp, #-8]
    // 0xfce334: stur            x0, [fp, #-0x10]
    // 0xfce338: LoadField: r1 = r2->field_b
    //     0xfce338: ldur            w1, [x2, #0xb]
    // 0xfce33c: DecompressPointer r1
    //     0xfce33c: add             x1, x1, HEAP, lsl #32
    // 0xfce340: cmp             w1, NULL
    // 0xfce344: b.eq            #0xfce3fc
    // 0xfce348: r1 = <double>
    //     0xfce348: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfce34c: r0 = CurvedAnimation()
    //     0xfce34c: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfce350: stur            x0, [fp, #-0x18]
    // 0xfce354: str             NULL, [SP]
    // 0xfce358: mov             x1, x0
    // 0xfce35c: ldur            x3, [fp, #-0x10]
    // 0xfce360: r2 = Instance_Cubic
    //     0xfce360: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0xfce364: ldr             x2, [x2, #0xd30]
    // 0xfce368: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xfce368: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xfce36c: ldr             x4, [x4, #0x150]
    // 0xfce370: r0 = CurvedAnimation()
    //     0xfce370: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfce374: ldur            x0, [fp, #-0x18]
    // 0xfce378: ldur            x2, [fp, #-8]
    // 0xfce37c: StoreField: r2->field_1f = r0
    //     0xfce37c: stur            w0, [x2, #0x1f]
    //     0xfce380: ldurb           w16, [x2, #-1]
    //     0xfce384: ldurb           w17, [x0, #-1]
    //     0xfce388: and             x16, x17, x16, lsr #2
    //     0xfce38c: tst             x16, HEAP, lsr #32
    //     0xfce390: b.eq            #0xfce398
    //     0xfce394: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfce398: LoadField: r0 = r2->field_b
    //     0xfce398: ldur            w0, [x2, #0xb]
    // 0xfce39c: DecompressPointer r0
    //     0xfce39c: add             x0, x0, HEAP, lsl #32
    // 0xfce3a0: cmp             w0, NULL
    // 0xfce3a4: b.eq            #0xfce400
    // 0xfce3a8: LoadField: r3 = r0->field_b
    //     0xfce3a8: ldur            w3, [x0, #0xb]
    // 0xfce3ac: DecompressPointer r3
    //     0xfce3ac: add             x3, x3, HEAP, lsl #32
    // 0xfce3b0: stur            x3, [fp, #-0x10]
    // 0xfce3b4: r1 = Function '_toggleExpansion@217186054':.
    //     0xfce3b4: add             x1, PP, #0xac, lsl #12  ; [pp+0xac8a0] AnonymousClosure: (0xfce90c), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion (0xfce944)
    //     0xfce3b8: ldr             x1, [x1, #0x8a0]
    // 0xfce3bc: r0 = AllocateClosure()
    //     0xfce3bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfce3c0: ldur            x1, [fp, #-0x10]
    // 0xfce3c4: mov             x2, x0
    // 0xfce3c8: r0 = addListener()
    //     0xfce3c8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfce3cc: r0 = Null
    //     0xfce3cc: mov             x0, NULL
    // 0xfce3d0: LeaveFrame
    //     0xfce3d0: mov             SP, fp
    //     0xfce3d4: ldp             fp, lr, [SP], #0x10
    // 0xfce3d8: ret
    //     0xfce3d8: ret             
    // 0xfce3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce3dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce3e0: b               #0xfce194
    // 0xfce3e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfce3e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfce3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfce3e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfce3ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfce3ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfce3f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfce3f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfce3f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfce3f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfce3f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfce3f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfce3fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfce3fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfce400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfce400: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _duration(/* No info */) {
    // ** addr: 0xfce428, size: 0x28
    // 0xfce428: LoadField: r2 = r1->field_b
    //     0xfce428: ldur            w2, [x1, #0xb]
    // 0xfce42c: DecompressPointer r2
    //     0xfce42c: add             x2, x2, HEAP, lsl #32
    // 0xfce430: cmp             w2, NULL
    // 0xfce434: b.eq            #0xfce444
    // 0xfce438: r0 = Instance_Duration
    //     0xfce438: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xfce43c: ldr             x0, [x0, #0x858]
    // 0xfce440: ret
    //     0xfce440: ret             
    // 0xfce444: EnterFrame
    //     0xfce444: stp             fp, lr, [SP, #-0x10]!
    //     0xfce448: mov             fp, SP
    // 0xfce44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfce44c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _toggleExpansion(dynamic) {
    // ** addr: 0xfce90c, size: 0x38
    // 0xfce90c: EnterFrame
    //     0xfce90c: stp             fp, lr, [SP, #-0x10]!
    //     0xfce910: mov             fp, SP
    // 0xfce914: ldr             x0, [fp, #0x10]
    // 0xfce918: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfce918: ldur            w1, [x0, #0x17]
    // 0xfce91c: DecompressPointer r1
    //     0xfce91c: add             x1, x1, HEAP, lsl #32
    // 0xfce920: CheckStackOverflow
    //     0xfce920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce924: cmp             SP, x16
    //     0xfce928: b.ls            #0xfce93c
    // 0xfce92c: r0 = _toggleExpansion()
    //     0xfce92c: bl              #0xfce944  ; [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion
    // 0xfce930: LeaveFrame
    //     0xfce930: mov             SP, fp
    //     0xfce934: ldp             fp, lr, [SP], #0x10
    // 0xfce938: ret
    //     0xfce938: ret             
    // 0xfce93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce93c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce940: b               #0xfce92c
  }
  _ _toggleExpansion(/* No info */) {
    // ** addr: 0xfce944, size: 0x64
    // 0xfce944: EnterFrame
    //     0xfce944: stp             fp, lr, [SP, #-0x10]!
    //     0xfce948: mov             fp, SP
    // 0xfce94c: AllocStack(0x8)
    //     0xfce94c: sub             SP, SP, #8
    // 0xfce950: SetupParameters(_ExpansibleState this /* r1 => r1, fp-0x8 */)
    //     0xfce950: stur            x1, [fp, #-8]
    // 0xfce954: CheckStackOverflow
    //     0xfce954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce958: cmp             SP, x16
    //     0xfce95c: b.ls            #0xfce9a0
    // 0xfce960: r1 = 1
    //     0xfce960: movz            x1, #0x1
    // 0xfce964: r0 = AllocateContext()
    //     0xfce964: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfce968: mov             x1, x0
    // 0xfce96c: ldur            x0, [fp, #-8]
    // 0xfce970: StoreField: r1->field_f = r0
    //     0xfce970: stur            w0, [x1, #0xf]
    // 0xfce974: mov             x2, x1
    // 0xfce978: r1 = Function '<anonymous closure>':.
    //     0xfce978: add             x1, PP, #0xac, lsl #12  ; [pp+0xac8a8] AnonymousClosure: (0xfce9a8), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion (0xfce944)
    //     0xfce97c: ldr             x1, [x1, #0x8a8]
    // 0xfce980: r0 = AllocateClosure()
    //     0xfce980: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfce984: ldur            x1, [fp, #-8]
    // 0xfce988: mov             x2, x0
    // 0xfce98c: r0 = setState()
    //     0xfce98c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfce990: r0 = Null
    //     0xfce990: mov             x0, NULL
    // 0xfce994: LeaveFrame
    //     0xfce994: mov             SP, fp
    //     0xfce998: ldp             fp, lr, [SP], #0x10
    // 0xfce99c: ret
    //     0xfce99c: ret             
    // 0xfce9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce9a4: b               #0xfce960
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfce9a8, size: 0x170
    // 0xfce9a8: EnterFrame
    //     0xfce9a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfce9ac: mov             fp, SP
    // 0xfce9b0: AllocStack(0x28)
    //     0xfce9b0: sub             SP, SP, #0x28
    // 0xfce9b4: SetupParameters([dynamic _ /* r0 */])
    //     0xfce9b4: ldr             x0, [fp, #0x10]
    //     0xfce9b8: ldur            w2, [x0, #0x17]
    //     0xfce9bc: add             x2, x2, HEAP, lsl #32
    //     0xfce9c0: stur            x2, [fp, #-8]
    // 0xfce9c4: CheckStackOverflow
    //     0xfce9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce9c8: cmp             SP, x16
    //     0xfce9cc: b.ls            #0xfceae8
    // 0xfce9d0: LoadField: r0 = r2->field_f
    //     0xfce9d0: ldur            w0, [x2, #0xf]
    // 0xfce9d4: DecompressPointer r0
    //     0xfce9d4: add             x0, x0, HEAP, lsl #32
    // 0xfce9d8: LoadField: r1 = r0->field_b
    //     0xfce9d8: ldur            w1, [x0, #0xb]
    // 0xfce9dc: DecompressPointer r1
    //     0xfce9dc: add             x1, x1, HEAP, lsl #32
    // 0xfce9e0: cmp             w1, NULL
    // 0xfce9e4: b.eq            #0xfceaf0
    // 0xfce9e8: LoadField: r3 = r1->field_b
    //     0xfce9e8: ldur            w3, [x1, #0xb]
    // 0xfce9ec: DecompressPointer r3
    //     0xfce9ec: add             x3, x3, HEAP, lsl #32
    // 0xfce9f0: LoadField: r1 = r3->field_23
    //     0xfce9f0: ldur            w1, [x3, #0x23]
    // 0xfce9f4: DecompressPointer r1
    //     0xfce9f4: add             x1, x1, HEAP, lsl #32
    // 0xfce9f8: tbnz            w1, #4, #0xfcea1c
    // 0xfce9fc: LoadField: r1 = r0->field_1b
    //     0xfce9fc: ldur            w1, [x0, #0x1b]
    // 0xfcea00: DecompressPointer r1
    //     0xfcea00: add             x1, x1, HEAP, lsl #32
    // 0xfcea04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcea08: cmp             w1, w16
    // 0xfcea0c: b.eq            #0xfceaf4
    // 0xfcea10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfcea10: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfcea14: r0 = forward()
    //     0xfcea14: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfcea18: b               #0xfcea64
    // 0xfcea1c: LoadField: r1 = r0->field_1b
    //     0xfcea1c: ldur            w1, [x0, #0x1b]
    // 0xfcea20: DecompressPointer r1
    //     0xfcea20: add             x1, x1, HEAP, lsl #32
    // 0xfcea24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcea28: cmp             w1, w16
    // 0xfcea2c: b.eq            #0xfceb00
    // 0xfcea30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfcea30: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfcea34: r0 = reverse()
    //     0xfcea34: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xfcea38: ldur            x2, [fp, #-8]
    // 0xfcea3c: r1 = Function '<anonymous closure>':.
    //     0xfcea3c: add             x1, PP, #0xac, lsl #12  ; [pp+0xac8b0] AnonymousClosure: (0xfcebe4), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion (0xfce944)
    //     0xfcea40: ldr             x1, [x1, #0x8b0]
    // 0xfcea44: stur            x0, [fp, #-0x10]
    // 0xfcea48: r0 = AllocateClosure()
    //     0xfcea48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcea4c: r16 = <void?>
    //     0xfcea4c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfcea50: ldur            lr, [fp, #-0x10]
    // 0xfcea54: stp             lr, x16, [SP, #8]
    // 0xfcea58: str             x0, [SP]
    // 0xfcea5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfcea5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfcea60: r0 = then()
    //     0xfcea60: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xfcea64: ldur            x0, [fp, #-8]
    // 0xfcea68: LoadField: r1 = r0->field_f
    //     0xfcea68: ldur            w1, [x0, #0xf]
    // 0xfcea6c: DecompressPointer r1
    //     0xfcea6c: add             x1, x1, HEAP, lsl #32
    // 0xfcea70: LoadField: r2 = r1->field_f
    //     0xfcea70: ldur            w2, [x1, #0xf]
    // 0xfcea74: DecompressPointer r2
    //     0xfcea74: add             x2, x2, HEAP, lsl #32
    // 0xfcea78: cmp             w2, NULL
    // 0xfcea7c: b.eq            #0xfceb0c
    // 0xfcea80: mov             x1, x2
    // 0xfcea84: r0 = maybeOf()
    //     0xfcea84: bl              #0xfce8b0  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0xfcea88: cmp             w0, NULL
    // 0xfcea8c: b.eq            #0xfcead8
    // 0xfcea90: ldur            x1, [fp, #-8]
    // 0xfcea94: LoadField: r2 = r1->field_f
    //     0xfcea94: ldur            w2, [x1, #0xf]
    // 0xfcea98: DecompressPointer r2
    //     0xfcea98: add             x2, x2, HEAP, lsl #32
    // 0xfcea9c: LoadField: r1 = r2->field_f
    //     0xfcea9c: ldur            w1, [x2, #0xf]
    // 0xfceaa0: DecompressPointer r1
    //     0xfceaa0: add             x1, x1, HEAP, lsl #32
    // 0xfceaa4: cmp             w1, NULL
    // 0xfceaa8: b.eq            #0xfceb10
    // 0xfceaac: LoadField: r3 = r2->field_b
    //     0xfceaac: ldur            w3, [x2, #0xb]
    // 0xfceab0: DecompressPointer r3
    //     0xfceab0: add             x3, x3, HEAP, lsl #32
    // 0xfceab4: cmp             w3, NULL
    // 0xfceab8: b.eq            #0xfceb14
    // 0xfceabc: LoadField: r2 = r3->field_b
    //     0xfceabc: ldur            w2, [x3, #0xb]
    // 0xfceac0: DecompressPointer r2
    //     0xfceac0: add             x2, x2, HEAP, lsl #32
    // 0xfceac4: LoadField: r3 = r2->field_23
    //     0xfceac4: ldur            w3, [x2, #0x23]
    // 0xfceac8: DecompressPointer r3
    //     0xfceac8: add             x3, x3, HEAP, lsl #32
    // 0xfceacc: mov             x2, x1
    // 0xfcead0: mov             x1, x0
    // 0xfcead4: r0 = writeState()
    //     0xfcead4: bl              #0xfceb18  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0xfcead8: r0 = Null
    //     0xfcead8: mov             x0, NULL
    // 0xfceadc: LeaveFrame
    //     0xfceadc: mov             SP, fp
    //     0xfceae0: ldp             fp, lr, [SP], #0x10
    // 0xfceae4: ret
    //     0xfceae4: ret             
    // 0xfceae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfceae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfceaec: b               #0xfce9d0
    // 0xfceaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfceaf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfceaf4: r9 = _animationController
    //     0xfceaf4: add             x9, PP, #0xac, lsl #12  ; [pp+0xac890] Field <_ExpansibleState@217186054._animationController@217186054>: late (offset: 0x1c)
    //     0xfceaf8: ldr             x9, [x9, #0x890]
    // 0xfceafc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfceafc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfceb00: r9 = _animationController
    //     0xfceb00: add             x9, PP, #0xac, lsl #12  ; [pp+0xac890] Field <_ExpansibleState@217186054._animationController@217186054>: late (offset: 0x1c)
    //     0xfceb04: ldr             x9, [x9, #0x890]
    // 0xfceb08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfceb08: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfceb0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfceb0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfceb10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfceb10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfceb14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfceb14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xfcebe4, size: 0x84
    // 0xfcebe4: EnterFrame
    //     0xfcebe4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcebe8: mov             fp, SP
    // 0xfcebec: AllocStack(0x8)
    //     0xfcebec: sub             SP, SP, #8
    // 0xfcebf0: SetupParameters([dynamic _ /* r0 */])
    //     0xfcebf0: ldr             x0, [fp, #0x18]
    //     0xfcebf4: ldur            w1, [x0, #0x17]
    //     0xfcebf8: add             x1, x1, HEAP, lsl #32
    // 0xfcebfc: CheckStackOverflow
    //     0xfcebfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcec00: cmp             SP, x16
    //     0xfcec04: b.ls            #0xfcec60
    // 0xfcec08: LoadField: r0 = r1->field_f
    //     0xfcec08: ldur            w0, [x1, #0xf]
    // 0xfcec0c: DecompressPointer r0
    //     0xfcec0c: add             x0, x0, HEAP, lsl #32
    // 0xfcec10: stur            x0, [fp, #-8]
    // 0xfcec14: LoadField: r1 = r0->field_f
    //     0xfcec14: ldur            w1, [x0, #0xf]
    // 0xfcec18: DecompressPointer r1
    //     0xfcec18: add             x1, x1, HEAP, lsl #32
    // 0xfcec1c: cmp             w1, NULL
    // 0xfcec20: b.ne            #0xfcec34
    // 0xfcec24: r0 = Null
    //     0xfcec24: mov             x0, NULL
    // 0xfcec28: LeaveFrame
    //     0xfcec28: mov             SP, fp
    //     0xfcec2c: ldp             fp, lr, [SP], #0x10
    // 0xfcec30: ret
    //     0xfcec30: ret             
    // 0xfcec34: r1 = Function '<anonymous closure>':.
    //     0xfcec34: add             x1, PP, #0xac, lsl #12  ; [pp+0xac8b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfcec38: ldr             x1, [x1, #0x8b8]
    // 0xfcec3c: r2 = Null
    //     0xfcec3c: mov             x2, NULL
    // 0xfcec40: r0 = AllocateClosure()
    //     0xfcec40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcec44: ldur            x1, [fp, #-8]
    // 0xfcec48: mov             x2, x0
    // 0xfcec4c: r0 = setState()
    //     0xfcec4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfcec50: r0 = Null
    //     0xfcec50: mov             x0, NULL
    // 0xfcec54: LeaveFrame
    //     0xfcec54: mov             SP, fp
    //     0xfcec58: ldp             fp, lr, [SP], #0x10
    // 0xfcec5c: ret
    //     0xfcec5c: ret             
    // 0xfcec60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcec60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcec64: b               #0xfcec08
  }
  _ build(/* No info */) {
    // ** addr: 0x13da388, size: 0x1c0
    // 0x13da388: EnterFrame
    //     0x13da388: stp             fp, lr, [SP, #-0x10]!
    //     0x13da38c: mov             fp, SP
    // 0x13da390: AllocStack(0x38)
    //     0x13da390: sub             SP, SP, #0x38
    // 0x13da394: SetupParameters(_ExpansibleState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13da394: stur            x1, [fp, #-8]
    //     0x13da398: stur            x2, [fp, #-0x10]
    // 0x13da39c: CheckStackOverflow
    //     0x13da39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13da3a0: cmp             SP, x16
    //     0x13da3a4: b.ls            #0x13da51c
    // 0x13da3a8: r1 = 1
    //     0x13da3a8: movz            x1, #0x1
    // 0x13da3ac: r0 = AllocateContext()
    //     0x13da3ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13da3b0: mov             x4, x0
    // 0x13da3b4: ldur            x0, [fp, #-8]
    // 0x13da3b8: stur            x4, [fp, #-0x30]
    // 0x13da3bc: StoreField: r4->field_f = r0
    //     0x13da3bc: stur            w0, [x4, #0xf]
    // 0x13da3c0: LoadField: r1 = r0->field_b
    //     0x13da3c0: ldur            w1, [x0, #0xb]
    // 0x13da3c4: DecompressPointer r1
    //     0x13da3c4: add             x1, x1, HEAP, lsl #32
    // 0x13da3c8: cmp             w1, NULL
    // 0x13da3cc: b.eq            #0x13da524
    // 0x13da3d0: LoadField: r2 = r1->field_b
    //     0x13da3d0: ldur            w2, [x1, #0xb]
    // 0x13da3d4: DecompressPointer r2
    //     0x13da3d4: add             x2, x2, HEAP, lsl #32
    // 0x13da3d8: LoadField: r3 = r2->field_23
    //     0x13da3d8: ldur            w3, [x2, #0x23]
    // 0x13da3dc: DecompressPointer r3
    //     0x13da3dc: add             x3, x3, HEAP, lsl #32
    // 0x13da3e0: tbz             w3, #4, #0x13da428
    // 0x13da3e4: LoadField: r2 = r0->field_1b
    //     0x13da3e4: ldur            w2, [x0, #0x1b]
    // 0x13da3e8: DecompressPointer r2
    //     0x13da3e8: add             x2, x2, HEAP, lsl #32
    // 0x13da3ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13da3f0: cmp             w2, w16
    // 0x13da3f4: b.eq            #0x13da528
    // 0x13da3f8: LoadField: r3 = r2->field_43
    //     0x13da3f8: ldur            w3, [x2, #0x43]
    // 0x13da3fc: DecompressPointer r3
    //     0x13da3fc: add             x3, x3, HEAP, lsl #32
    // 0x13da400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13da404: cmp             w3, w16
    // 0x13da408: b.eq            #0x13da534
    // 0x13da40c: r16 = Instance_AnimationStatus
    //     0x13da40c: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x13da410: cmp             w3, w16
    // 0x13da414: r16 = true
    //     0x13da414: add             x16, NULL, #0x20  ; true
    // 0x13da418: r17 = false
    //     0x13da418: add             x17, NULL, #0x30  ; false
    // 0x13da41c: csel            x2, x16, x17, eq
    // 0x13da420: mov             x5, x2
    // 0x13da424: b               #0x13da42c
    // 0x13da428: r5 = false
    //     0x13da428: add             x5, NULL, #0x30  ; false
    // 0x13da42c: stur            x5, [fp, #-0x28]
    // 0x13da430: tbnz            w5, #4, #0x13da43c
    // 0x13da434: r6 = true
    //     0x13da434: add             x6, NULL, #0x20  ; true
    // 0x13da438: b               #0x13da440
    // 0x13da43c: r6 = false
    //     0x13da43c: add             x6, NULL, #0x30  ; false
    // 0x13da440: stur            x6, [fp, #-0x20]
    // 0x13da444: eor             x7, x5, #0x10
    // 0x13da448: stur            x7, [fp, #-0x18]
    // 0x13da44c: LoadField: r3 = r0->field_1b
    //     0x13da44c: ldur            w3, [x0, #0x1b]
    // 0x13da450: DecompressPointer r3
    //     0x13da450: add             x3, x3, HEAP, lsl #32
    // 0x13da454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13da458: cmp             w3, w16
    // 0x13da45c: b.eq            #0x13da53c
    // 0x13da460: LoadField: r2 = r1->field_13
    //     0x13da460: ldur            w2, [x1, #0x13]
    // 0x13da464: DecompressPointer r2
    //     0x13da464: add             x2, x2, HEAP, lsl #32
    // 0x13da468: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13da468: ldur            w1, [x2, #0x17]
    // 0x13da46c: DecompressPointer r1
    //     0x13da46c: add             x1, x1, HEAP, lsl #32
    // 0x13da470: ldur            x2, [fp, #-0x10]
    // 0x13da474: r0 = _buildBody()
    //     0x13da474: bl              #0x13da588  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildBody
    // 0x13da478: stur            x0, [fp, #-0x10]
    // 0x13da47c: r0 = TickerMode()
    //     0x13da47c: bl              #0x1065550  ; AllocateTickerModeStub -> TickerMode (size=0x18)
    // 0x13da480: mov             x1, x0
    // 0x13da484: ldur            x0, [fp, #-0x18]
    // 0x13da488: stur            x1, [fp, #-0x38]
    // 0x13da48c: StoreField: r1->field_b = r0
    //     0x13da48c: stur            w0, [x1, #0xb]
    // 0x13da490: ldur            x0, [fp, #-0x10]
    // 0x13da494: StoreField: r1->field_13 = r0
    //     0x13da494: stur            w0, [x1, #0x13]
    // 0x13da498: r0 = false
    //     0x13da498: add             x0, NULL, #0x30  ; false
    // 0x13da49c: StoreField: r1->field_f = r0
    //     0x13da49c: stur            w0, [x1, #0xf]
    // 0x13da4a0: r0 = Offstage()
    //     0x13da4a0: bl              #0x1276efc  ; AllocateOffstageStub -> Offstage (size=0x14)
    // 0x13da4a4: mov             x1, x0
    // 0x13da4a8: ldur            x0, [fp, #-0x28]
    // 0x13da4ac: StoreField: r1->field_f = r0
    //     0x13da4ac: stur            w0, [x1, #0xf]
    // 0x13da4b0: ldur            x0, [fp, #-0x38]
    // 0x13da4b4: StoreField: r1->field_b = r0
    //     0x13da4b4: stur            w0, [x1, #0xb]
    // 0x13da4b8: ldur            x0, [fp, #-8]
    // 0x13da4bc: LoadField: r3 = r0->field_1b
    //     0x13da4bc: ldur            w3, [x0, #0x1b]
    // 0x13da4c0: DecompressPointer r3
    //     0x13da4c0: add             x3, x3, HEAP, lsl #32
    // 0x13da4c4: ldur            x0, [fp, #-0x20]
    // 0x13da4c8: stur            x3, [fp, #-0x10]
    // 0x13da4cc: tbnz            w0, #4, #0x13da4d8
    // 0x13da4d0: r0 = Null
    //     0x13da4d0: mov             x0, NULL
    // 0x13da4d4: b               #0x13da4dc
    // 0x13da4d8: mov             x0, x1
    // 0x13da4dc: ldur            x2, [fp, #-0x30]
    // 0x13da4e0: stur            x0, [fp, #-8]
    // 0x13da4e4: r1 = Function '<anonymous closure>':.
    //     0x13da4e4: add             x1, PP, #0xac, lsl #12  ; [pp+0xac888] AnonymousClosure: (0x13da674), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::build (0x13da388)
    //     0x13da4e8: ldr             x1, [x1, #0x888]
    // 0x13da4ec: r0 = AllocateClosure()
    //     0x13da4ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13da4f0: stur            x0, [fp, #-0x18]
    // 0x13da4f4: r0 = AnimatedBuilder()
    //     0x13da4f4: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13da4f8: ldur            x1, [fp, #-0x18]
    // 0x13da4fc: StoreField: r0->field_f = r1
    //     0x13da4fc: stur            w1, [x0, #0xf]
    // 0x13da500: ldur            x1, [fp, #-8]
    // 0x13da504: StoreField: r0->field_13 = r1
    //     0x13da504: stur            w1, [x0, #0x13]
    // 0x13da508: ldur            x1, [fp, #-0x10]
    // 0x13da50c: StoreField: r0->field_b = r1
    //     0x13da50c: stur            w1, [x0, #0xb]
    // 0x13da510: LeaveFrame
    //     0x13da510: mov             SP, fp
    //     0x13da514: ldp             fp, lr, [SP], #0x10
    // 0x13da518: ret
    //     0x13da518: ret             
    // 0x13da51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13da51c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13da520: b               #0x13da3a8
    // 0x13da524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13da524: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13da528: r9 = _animationController
    //     0x13da528: add             x9, PP, #0xac, lsl #12  ; [pp+0xac890] Field <_ExpansibleState@217186054._animationController@217186054>: late (offset: 0x1c)
    //     0x13da52c: ldr             x9, [x9, #0x890]
    // 0x13da530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13da530: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13da534: r9 = _status
    //     0x13da534: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x13da538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13da538: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13da53c: r9 = _animationController
    //     0x13da53c: add             x9, PP, #0xac, lsl #12  ; [pp+0xac890] Field <_ExpansibleState@217186054._animationController@217186054>: late (offset: 0x1c)
    //     0x13da540: ldr             x9, [x9, #0x890]
    // 0x13da544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13da544: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13da674, size: 0x178
    // 0x13da674: EnterFrame
    //     0x13da674: stp             fp, lr, [SP, #-0x10]!
    //     0x13da678: mov             fp, SP
    // 0x13da67c: AllocStack(0x20)
    //     0x13da67c: sub             SP, SP, #0x20
    // 0x13da680: SetupParameters([dynamic _ /* r0 */])
    //     0x13da680: ldr             x0, [fp, #0x20]
    //     0x13da684: ldur            w4, [x0, #0x17]
    //     0x13da688: add             x4, x4, HEAP, lsl #32
    //     0x13da68c: stur            x4, [fp, #-8]
    // 0x13da690: CheckStackOverflow
    //     0x13da690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13da694: cmp             SP, x16
    //     0x13da698: b.ls            #0x13da7b8
    // 0x13da69c: LoadField: r0 = r4->field_f
    //     0x13da69c: ldur            w0, [x4, #0xf]
    // 0x13da6a0: DecompressPointer r0
    //     0x13da6a0: add             x0, x0, HEAP, lsl #32
    // 0x13da6a4: LoadField: r1 = r0->field_b
    //     0x13da6a4: ldur            w1, [x0, #0xb]
    // 0x13da6a8: DecompressPointer r1
    //     0x13da6a8: add             x1, x1, HEAP, lsl #32
    // 0x13da6ac: cmp             w1, NULL
    // 0x13da6b0: b.eq            #0x13da7c0
    // 0x13da6b4: LoadField: r3 = r0->field_1b
    //     0x13da6b4: ldur            w3, [x0, #0x1b]
    // 0x13da6b8: DecompressPointer r3
    //     0x13da6b8: add             x3, x3, HEAP, lsl #32
    // 0x13da6bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13da6c0: cmp             w3, w16
    // 0x13da6c4: b.eq            #0x13da7c4
    // 0x13da6c8: LoadField: r0 = r1->field_f
    //     0x13da6c8: ldur            w0, [x1, #0xf]
    // 0x13da6cc: DecompressPointer r0
    //     0x13da6cc: add             x0, x0, HEAP, lsl #32
    // 0x13da6d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13da6d0: ldur            w1, [x0, #0x17]
    // 0x13da6d4: DecompressPointer r1
    //     0x13da6d4: add             x1, x1, HEAP, lsl #32
    // 0x13da6d8: ldr             x2, [fp, #0x18]
    // 0x13da6dc: r0 = _buildHeader()
    //     0x13da6dc: bl              #0x13daba0  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildHeader
    // 0x13da6e0: mov             x2, x0
    // 0x13da6e4: ldur            x0, [fp, #-8]
    // 0x13da6e8: stur            x2, [fp, #-0x10]
    // 0x13da6ec: LoadField: r1 = r0->field_f
    //     0x13da6ec: ldur            w1, [x0, #0xf]
    // 0x13da6f0: DecompressPointer r1
    //     0x13da6f0: add             x1, x1, HEAP, lsl #32
    // 0x13da6f4: LoadField: r3 = r1->field_1f
    //     0x13da6f4: ldur            w3, [x1, #0x1f]
    // 0x13da6f8: DecompressPointer r3
    //     0x13da6f8: add             x3, x3, HEAP, lsl #32
    // 0x13da6fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13da700: cmp             w3, w16
    // 0x13da704: b.eq            #0x13da7d0
    // 0x13da708: mov             x1, x3
    // 0x13da70c: r0 = value()
    //     0x13da70c: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x13da710: stur            x0, [fp, #-0x18]
    // 0x13da714: r0 = Align()
    //     0x13da714: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x13da718: mov             x1, x0
    // 0x13da71c: r0 = Instance_Alignment
    //     0x13da71c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13da720: ldr             x0, [x0, #0x6c0]
    // 0x13da724: stur            x1, [fp, #-0x20]
    // 0x13da728: StoreField: r1->field_f = r0
    //     0x13da728: stur            w0, [x1, #0xf]
    // 0x13da72c: ldur            x0, [fp, #-0x18]
    // 0x13da730: ArrayStore: r1[0] = r0  ; List_4
    //     0x13da730: stur            w0, [x1, #0x17]
    // 0x13da734: ldr             x0, [fp, #0x10]
    // 0x13da738: StoreField: r1->field_b = r0
    //     0x13da738: stur            w0, [x1, #0xb]
    // 0x13da73c: r0 = ClipRect()
    //     0x13da73c: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x13da740: mov             x1, x0
    // 0x13da744: r0 = Instance_Clip
    //     0x13da744: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13da748: ldr             x0, [x0, #0xf48]
    // 0x13da74c: StoreField: r1->field_13 = r0
    //     0x13da74c: stur            w0, [x1, #0x13]
    // 0x13da750: ldur            x0, [fp, #-0x20]
    // 0x13da754: StoreField: r1->field_b = r0
    //     0x13da754: stur            w0, [x1, #0xb]
    // 0x13da758: ldur            x0, [fp, #-8]
    // 0x13da75c: LoadField: r2 = r0->field_f
    //     0x13da75c: ldur            w2, [x0, #0xf]
    // 0x13da760: DecompressPointer r2
    //     0x13da760: add             x2, x2, HEAP, lsl #32
    // 0x13da764: LoadField: r0 = r2->field_b
    //     0x13da764: ldur            w0, [x2, #0xb]
    // 0x13da768: DecompressPointer r0
    //     0x13da768: add             x0, x0, HEAP, lsl #32
    // 0x13da76c: cmp             w0, NULL
    // 0x13da770: b.eq            #0x13da7dc
    // 0x13da774: LoadField: r6 = r2->field_1b
    //     0x13da774: ldur            w6, [x2, #0x1b]
    // 0x13da778: DecompressPointer r6
    //     0x13da778: add             x6, x6, HEAP, lsl #32
    // 0x13da77c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13da780: cmp             w6, w16
    // 0x13da784: b.eq            #0x13da7e0
    // 0x13da788: LoadField: r2 = r0->field_2b
    //     0x13da788: ldur            w2, [x0, #0x2b]
    // 0x13da78c: DecompressPointer r2
    //     0x13da78c: add             x2, x2, HEAP, lsl #32
    // 0x13da790: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13da790: ldur            w0, [x2, #0x17]
    // 0x13da794: DecompressPointer r0
    //     0x13da794: add             x0, x0, HEAP, lsl #32
    // 0x13da798: mov             x5, x1
    // 0x13da79c: mov             x1, x0
    // 0x13da7a0: ldr             x2, [fp, #0x18]
    // 0x13da7a4: ldur            x3, [fp, #-0x10]
    // 0x13da7a8: r0 = _buildExpansible()
    //     0x13da7a8: bl              #0x13da874  ; [package:flutter/src/material/expansion_tile.dart] _ExpansionTileState::_buildExpansible
    // 0x13da7ac: LeaveFrame
    //     0x13da7ac: mov             SP, fp
    //     0x13da7b0: ldp             fp, lr, [SP], #0x10
    // 0x13da7b4: ret
    //     0x13da7b4: ret             
    // 0x13da7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13da7b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13da7bc: b               #0x13da69c
    // 0x13da7c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13da7c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13da7c4: r9 = _animationController
    //     0x13da7c4: add             x9, PP, #0xac, lsl #12  ; [pp+0xac890] Field <_ExpansibleState@217186054._animationController@217186054>: late (offset: 0x1c)
    //     0x13da7c8: ldr             x9, [x9, #0x890]
    // 0x13da7cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13da7cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13da7d0: r9 = _heightFactor
    //     0x13da7d0: add             x9, PP, #0xac, lsl #12  ; [pp+0xac898] Field <_ExpansibleState@217186054._heightFactor@217186054>: late (offset: 0x20)
    //     0x13da7d4: ldr             x9, [x9, #0x898]
    // 0x13da7d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13da7d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13da7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13da7dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13da7e0: r9 = _animationController
    //     0x13da7e0: add             x9, PP, #0xac, lsl #12  ; [pp+0xac890] Field <_ExpansibleState@217186054._animationController@217186054>: late (offset: 0x1c)
    //     0x13da7e4: ldr             x9, [x9, #0x890]
    // 0x13da7e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13da7e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159c4b0, size: 0x1f4
    // 0x159c4b0: EnterFrame
    //     0x159c4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x159c4b4: mov             fp, SP
    // 0x159c4b8: AllocStack(0x28)
    //     0x159c4b8: sub             SP, SP, #0x28
    // 0x159c4bc: SetupParameters(_ExpansibleState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159c4bc: mov             x4, x1
    //     0x159c4c0: mov             x3, x2
    //     0x159c4c4: stur            x1, [fp, #-8]
    //     0x159c4c8: stur            x2, [fp, #-0x10]
    // 0x159c4cc: CheckStackOverflow
    //     0x159c4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159c4d0: cmp             SP, x16
    //     0x159c4d4: b.ls            #0x159c680
    // 0x159c4d8: mov             x0, x3
    // 0x159c4dc: r2 = Null
    //     0x159c4dc: mov             x2, NULL
    // 0x159c4e0: r1 = Null
    //     0x159c4e0: mov             x1, NULL
    // 0x159c4e4: r4 = 60
    //     0x159c4e4: movz            x4, #0x3c
    // 0x159c4e8: branchIfSmi(r0, 0x159c4f4)
    //     0x159c4e8: tbz             w0, #0, #0x159c4f4
    // 0x159c4ec: r4 = LoadClassIdInstr(r0)
    //     0x159c4ec: ldur            x4, [x0, #-1]
    //     0x159c4f0: ubfx            x4, x4, #0xc, #0x14
    // 0x159c4f4: r17 = 8952
    //     0x159c4f4: movz            x17, #0x22f8
    // 0x159c4f8: cmp             x4, x17
    // 0x159c4fc: b.eq            #0x159c514
    // 0x159c500: r8 = Expansible
    //     0x159c500: add             x8, PP, #0xac, lsl #12  ; [pp+0xac8c0] Type: Expansible
    //     0x159c504: ldr             x8, [x8, #0x8c0]
    // 0x159c508: r3 = Null
    //     0x159c508: add             x3, PP, #0xac, lsl #12  ; [pp+0xac8c8] Null
    //     0x159c50c: ldr             x3, [x3, #0x8c8]
    // 0x159c510: r0 = Expansible()
    //     0x159c510: bl              #0xfce404  ; IsType_Expansible_Stub
    // 0x159c514: ldur            x3, [fp, #-8]
    // 0x159c518: LoadField: r2 = r3->field_7
    //     0x159c518: ldur            w2, [x3, #7]
    // 0x159c51c: DecompressPointer r2
    //     0x159c51c: add             x2, x2, HEAP, lsl #32
    // 0x159c520: ldur            x0, [fp, #-0x10]
    // 0x159c524: r1 = Null
    //     0x159c524: mov             x1, NULL
    // 0x159c528: cmp             w2, NULL
    // 0x159c52c: b.eq            #0x159c550
    // 0x159c530: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159c530: ldur            w4, [x2, #0x17]
    // 0x159c534: DecompressPointer r4
    //     0x159c534: add             x4, x4, HEAP, lsl #32
    // 0x159c538: r8 = X0 bound StatefulWidget
    //     0x159c538: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159c53c: ldr             x8, [x8, #0x10]
    // 0x159c540: LoadField: r9 = r4->field_7
    //     0x159c540: ldur            x9, [x4, #7]
    // 0x159c544: r3 = Null
    //     0x159c544: add             x3, PP, #0xac, lsl #12  ; [pp+0xac8d8] Null
    //     0x159c548: ldr             x3, [x3, #0x8d8]
    // 0x159c54c: blr             x9
    // 0x159c550: ldur            x1, [fp, #-8]
    // 0x159c554: LoadField: r0 = r1->field_b
    //     0x159c554: ldur            w0, [x1, #0xb]
    // 0x159c558: DecompressPointer r0
    //     0x159c558: add             x0, x0, HEAP, lsl #32
    // 0x159c55c: cmp             w0, NULL
    // 0x159c560: b.eq            #0x159c688
    // 0x159c564: r16 = Instance_Duration
    //     0x159c564: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x159c568: ldr             x16, [x16, #0x858]
    // 0x159c56c: r30 = Instance_Duration
    //     0x159c56c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x159c570: ldr             lr, [lr, #0x858]
    // 0x159c574: stp             lr, x16, [SP]
    // 0x159c578: r0 = ==()
    //     0x159c578: bl              #0x193909c  ; [dart:core] Duration::==
    // 0x159c57c: tbz             w0, #4, #0x159c5b4
    // 0x159c580: ldur            x0, [fp, #-8]
    // 0x159c584: LoadField: r2 = r0->field_1b
    //     0x159c584: ldur            w2, [x0, #0x1b]
    // 0x159c588: DecompressPointer r2
    //     0x159c588: add             x2, x2, HEAP, lsl #32
    // 0x159c58c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159c590: cmp             w2, w16
    // 0x159c594: b.eq            #0x159c68c
    // 0x159c598: mov             x1, x0
    // 0x159c59c: stur            x2, [fp, #-0x18]
    // 0x159c5a0: r0 = _duration()
    //     0x159c5a0: bl              #0xfce428  ; [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_duration
    // 0x159c5a4: ldur            x1, [fp, #-0x18]
    // 0x159c5a8: r0 = Instance_Duration
    //     0x159c5a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x159c5ac: ldr             x0, [x0, #0x858]
    // 0x159c5b0: StoreField: r1->field_27 = r0
    //     0x159c5b0: stur            w0, [x1, #0x27]
    // 0x159c5b4: ldur            x0, [fp, #-8]
    // 0x159c5b8: ldur            x1, [fp, #-0x10]
    // 0x159c5bc: LoadField: r2 = r0->field_b
    //     0x159c5bc: ldur            w2, [x0, #0xb]
    // 0x159c5c0: DecompressPointer r2
    //     0x159c5c0: add             x2, x2, HEAP, lsl #32
    // 0x159c5c4: cmp             w2, NULL
    // 0x159c5c8: b.eq            #0x159c698
    // 0x159c5cc: LoadField: r3 = r2->field_b
    //     0x159c5cc: ldur            w3, [x2, #0xb]
    // 0x159c5d0: DecompressPointer r3
    //     0x159c5d0: add             x3, x3, HEAP, lsl #32
    // 0x159c5d4: LoadField: r4 = r1->field_b
    //     0x159c5d4: ldur            w4, [x1, #0xb]
    // 0x159c5d8: DecompressPointer r4
    //     0x159c5d8: add             x4, x4, HEAP, lsl #32
    // 0x159c5dc: stur            x4, [fp, #-0x18]
    // 0x159c5e0: cmp             w3, w4
    // 0x159c5e4: b.eq            #0x159c670
    // 0x159c5e8: mov             x2, x0
    // 0x159c5ec: r1 = Function '_toggleExpansion@217186054':.
    //     0x159c5ec: add             x1, PP, #0xac, lsl #12  ; [pp+0xac8a0] AnonymousClosure: (0xfce90c), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion (0xfce944)
    //     0x159c5f0: ldr             x1, [x1, #0x8a0]
    // 0x159c5f4: r0 = AllocateClosure()
    //     0x159c5f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159c5f8: ldur            x1, [fp, #-0x18]
    // 0x159c5fc: mov             x2, x0
    // 0x159c600: stur            x0, [fp, #-0x10]
    // 0x159c604: r0 = removeListener()
    //     0x159c604: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x159c608: ldur            x0, [fp, #-8]
    // 0x159c60c: LoadField: r1 = r0->field_b
    //     0x159c60c: ldur            w1, [x0, #0xb]
    // 0x159c610: DecompressPointer r1
    //     0x159c610: add             x1, x1, HEAP, lsl #32
    // 0x159c614: cmp             w1, NULL
    // 0x159c618: b.eq            #0x159c69c
    // 0x159c61c: LoadField: r2 = r1->field_b
    //     0x159c61c: ldur            w2, [x1, #0xb]
    // 0x159c620: DecompressPointer r2
    //     0x159c620: add             x2, x2, HEAP, lsl #32
    // 0x159c624: mov             x1, x2
    // 0x159c628: ldur            x2, [fp, #-0x10]
    // 0x159c62c: r0 = addListener()
    //     0x159c62c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x159c630: ldur            x0, [fp, #-0x18]
    // 0x159c634: LoadField: r1 = r0->field_23
    //     0x159c634: ldur            w1, [x0, #0x23]
    // 0x159c638: DecompressPointer r1
    //     0x159c638: add             x1, x1, HEAP, lsl #32
    // 0x159c63c: ldur            x0, [fp, #-8]
    // 0x159c640: LoadField: r2 = r0->field_b
    //     0x159c640: ldur            w2, [x0, #0xb]
    // 0x159c644: DecompressPointer r2
    //     0x159c644: add             x2, x2, HEAP, lsl #32
    // 0x159c648: cmp             w2, NULL
    // 0x159c64c: b.eq            #0x159c6a0
    // 0x159c650: LoadField: r3 = r2->field_b
    //     0x159c650: ldur            w3, [x2, #0xb]
    // 0x159c654: DecompressPointer r3
    //     0x159c654: add             x3, x3, HEAP, lsl #32
    // 0x159c658: LoadField: r2 = r3->field_23
    //     0x159c658: ldur            w2, [x3, #0x23]
    // 0x159c65c: DecompressPointer r2
    //     0x159c65c: add             x2, x2, HEAP, lsl #32
    // 0x159c660: cmp             w1, w2
    // 0x159c664: b.eq            #0x159c670
    // 0x159c668: mov             x1, x0
    // 0x159c66c: r0 = _toggleExpansion()
    //     0x159c66c: bl              #0xfce944  ; [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion
    // 0x159c670: r0 = Null
    //     0x159c670: mov             x0, NULL
    // 0x159c674: LeaveFrame
    //     0x159c674: mov             SP, fp
    //     0x159c678: ldp             fp, lr, [SP], #0x10
    // 0x159c67c: ret
    //     0x159c67c: ret             
    // 0x159c680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159c680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159c684: b               #0x159c4d8
    // 0x159c688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159c688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159c68c: r9 = _animationController
    //     0x159c68c: add             x9, PP, #0xac, lsl #12  ; [pp+0xac890] Field <_ExpansibleState@217186054._animationController@217186054>: late (offset: 0x1c)
    //     0x159c690: ldr             x9, [x9, #0x890]
    // 0x159c694: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159c694: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159c698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159c698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159c69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159c69c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159c6a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159c6a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bc134, size: 0xcc
    // 0x15bc134: EnterFrame
    //     0x15bc134: stp             fp, lr, [SP, #-0x10]!
    //     0x15bc138: mov             fp, SP
    // 0x15bc13c: AllocStack(0x10)
    //     0x15bc13c: sub             SP, SP, #0x10
    // 0x15bc140: SetupParameters(_ExpansibleState this /* r1 => r0, fp-0x10 */)
    //     0x15bc140: mov             x0, x1
    //     0x15bc144: stur            x1, [fp, #-0x10]
    // 0x15bc148: CheckStackOverflow
    //     0x15bc148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bc14c: cmp             SP, x16
    //     0x15bc150: b.ls            #0x15bc1dc
    // 0x15bc154: LoadField: r1 = r0->field_b
    //     0x15bc154: ldur            w1, [x0, #0xb]
    // 0x15bc158: DecompressPointer r1
    //     0x15bc158: add             x1, x1, HEAP, lsl #32
    // 0x15bc15c: cmp             w1, NULL
    // 0x15bc160: b.eq            #0x15bc1e4
    // 0x15bc164: LoadField: r3 = r1->field_b
    //     0x15bc164: ldur            w3, [x1, #0xb]
    // 0x15bc168: DecompressPointer r3
    //     0x15bc168: add             x3, x3, HEAP, lsl #32
    // 0x15bc16c: mov             x2, x0
    // 0x15bc170: stur            x3, [fp, #-8]
    // 0x15bc174: r1 = Function '_toggleExpansion@217186054':.
    //     0x15bc174: add             x1, PP, #0xac, lsl #12  ; [pp+0xac8a0] AnonymousClosure: (0xfce90c), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::_toggleExpansion (0xfce944)
    //     0x15bc178: ldr             x1, [x1, #0x8a0]
    // 0x15bc17c: r0 = AllocateClosure()
    //     0x15bc17c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15bc180: ldur            x1, [fp, #-8]
    // 0x15bc184: mov             x2, x0
    // 0x15bc188: r0 = removeListener()
    //     0x15bc188: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15bc18c: ldur            x0, [fp, #-0x10]
    // 0x15bc190: LoadField: r1 = r0->field_1b
    //     0x15bc190: ldur            w1, [x0, #0x1b]
    // 0x15bc194: DecompressPointer r1
    //     0x15bc194: add             x1, x1, HEAP, lsl #32
    // 0x15bc198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bc19c: cmp             w1, w16
    // 0x15bc1a0: b.eq            #0x15bc1e8
    // 0x15bc1a4: r0 = dispose()
    //     0x15bc1a4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bc1a8: ldur            x0, [fp, #-0x10]
    // 0x15bc1ac: LoadField: r1 = r0->field_1f
    //     0x15bc1ac: ldur            w1, [x0, #0x1f]
    // 0x15bc1b0: DecompressPointer r1
    //     0x15bc1b0: add             x1, x1, HEAP, lsl #32
    // 0x15bc1b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bc1b8: cmp             w1, w16
    // 0x15bc1bc: b.eq            #0x15bc1f4
    // 0x15bc1c0: r0 = dispose()
    //     0x15bc1c0: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15bc1c4: ldur            x1, [fp, #-0x10]
    // 0x15bc1c8: r0 = dispose()
    //     0x15bc1c8: bl              #0x15bc238  ; [dart:mixin_deduplication] _MixinApplication266&State&SingleTickerProviderStateMixin::dispose
    // 0x15bc1cc: r0 = Null
    //     0x15bc1cc: mov             x0, NULL
    // 0x15bc1d0: LeaveFrame
    //     0x15bc1d0: mov             SP, fp
    //     0x15bc1d4: ldp             fp, lr, [SP], #0x10
    // 0x15bc1d8: ret
    //     0x15bc1d8: ret             
    // 0x15bc1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bc1dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bc1e0: b               #0x15bc154
    // 0x15bc1e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bc1e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15bc1e8: r9 = _animationController
    //     0x15bc1e8: add             x9, PP, #0xac, lsl #12  ; [pp+0xac890] Field <_ExpansibleState@217186054._animationController@217186054>: late (offset: 0x1c)
    //     0x15bc1ec: ldr             x9, [x9, #0x890]
    // 0x15bc1f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bc1f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15bc1f4: r9 = _heightFactor
    //     0x15bc1f4: add             x9, PP, #0xac, lsl #12  ; [pp+0xac898] Field <_ExpansibleState@217186054._heightFactor@217186054>: late (offset: 0x20)
    //     0x15bc1f8: ldr             x9, [x9, #0x898]
    // 0x15bc1fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bc1fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bc200, size: 0x38
    // 0x15bc200: EnterFrame
    //     0x15bc200: stp             fp, lr, [SP, #-0x10]!
    //     0x15bc204: mov             fp, SP
    // 0x15bc208: ldr             x0, [fp, #0x10]
    // 0x15bc20c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bc20c: ldur            w1, [x0, #0x17]
    // 0x15bc210: DecompressPointer r1
    //     0x15bc210: add             x1, x1, HEAP, lsl #32
    // 0x15bc214: CheckStackOverflow
    //     0x15bc214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bc218: cmp             SP, x16
    //     0x15bc21c: b.ls            #0x15bc230
    // 0x15bc220: r0 = dispose()
    //     0x15bc220: bl              #0x15bc134  ; [package:flutter/src/widgets/expansible.dart] _ExpansibleState::dispose
    // 0x15bc224: LeaveFrame
    //     0x15bc224: mov             SP, fp
    //     0x15bc228: ldp             fp, lr, [SP], #0x10
    // 0x15bc22c: ret
    //     0x15bc22c: ret             
    // 0x15bc230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bc230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bc234: b               #0x15bc220
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4348, size: 0x24
    // 0x15d4348: EnterFrame
    //     0x15d4348: stp             fp, lr, [SP, #-0x10]!
    //     0x15d434c: mov             fp, SP
    // 0x15d4350: ldr             x2, [fp, #0x10]
    // 0x15d4354: r1 = Function 'dispose':.
    //     0x15d4354: add             x1, PP, #0xac, lsl #12  ; [pp+0xac880] AnonymousClosure: (0x15bc200), in [package:flutter/src/widgets/expansible.dart] _ExpansibleState::dispose (0x15bc134)
    //     0x15d4358: ldr             x1, [x1, #0x880]
    // 0x15d435c: r0 = AllocateClosure()
    //     0x15d435c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4360: LeaveFrame
    //     0x15d4360: mov             SP, fp
    //     0x15d4364: ldp             fp, lr, [SP], #0x10
    // 0x15d4368: ret
    //     0x15d4368: ret             
  }
}
