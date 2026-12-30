// lib: , url: package:extended_image/src/editor/editor.dart

// class id: 1048807, size: 0x8
class :: {
}

// class id: 5563, size: 0x8, field offset: 0x8
abstract class ImageEditorControllerMixin extends Object {
}

// class id: 9094, size: 0x10, field offset: 0xc
class ExtendedImageEditor extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165dc58, size: 0x48
    // 0x165dc58: EnterFrame
    //     0x165dc58: stp             fp, lr, [SP, #-0x10]!
    //     0x165dc5c: mov             fp, SP
    // 0x165dc60: AllocStack(0x8)
    //     0x165dc60: sub             SP, SP, #8
    // 0x165dc64: CheckStackOverflow
    //     0x165dc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165dc68: cmp             SP, x16
    //     0x165dc6c: b.ls            #0x165dc98
    // 0x165dc70: r1 = <ExtendedImageEditor>
    //     0x165dc70: add             x1, PP, #0x99, lsl #12  ; [pp+0x99730] TypeArguments: <ExtendedImageEditor>
    //     0x165dc74: ldr             x1, [x1, #0x730]
    // 0x165dc78: r0 = ExtendedImageEditorState()
    //     0x165dc78: bl              #0x165dd60  ; AllocateExtendedImageEditorStateStub -> ExtendedImageEditorState (size=0x5c)
    // 0x165dc7c: mov             x1, x0
    // 0x165dc80: stur            x0, [fp, #-8]
    // 0x165dc84: r0 = ExtendedImageEditorState()
    //     0x165dc84: bl              #0x165dca0  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::ExtendedImageEditorState
    // 0x165dc88: ldur            x0, [fp, #-8]
    // 0x165dc8c: LeaveFrame
    //     0x165dc8c: mov             SP, fp
    //     0x165dc90: ldp             fp, lr, [SP], #0x10
    // 0x165dc94: ret
    //     0x165dc94: ret             
    // 0x165dc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165dc98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165dc9c: b               #0x165dc70
  }
}

// class id: 9683, size: 0x5c, field offset: 0x1c
class ExtendedImageEditorState extends _MixinApplication698&State&SingleTickerProviderStateMixin&ImageEditorControllerMixin {

  late AnimationController _animationController; // offset: 0x38
  late (dynamic) => void _debounceSaveCurrentEditActionDetails; // offset: 0x44
  late double _startingScale; // offset: 0x24
  late Offset _startingOffset; // offset: 0x28

  _ initState(/* No info */) {
    // ** addr: 0xfeeb18, size: 0x114
    // 0xfeeb18: EnterFrame
    //     0xfeeb18: stp             fp, lr, [SP, #-0x10]!
    //     0xfeeb1c: mov             fp, SP
    // 0xfeeb20: AllocStack(0x20)
    //     0xfeeb20: sub             SP, SP, #0x20
    // 0xfeeb24: SetupParameters(ExtendedImageEditorState this /* r1 => r1, fp-0x8 */)
    //     0xfeeb24: stur            x1, [fp, #-8]
    // 0xfeeb28: CheckStackOverflow
    //     0xfeeb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeeb2c: cmp             SP, x16
    //     0xfeeb30: b.ls            #0xfeec24
    // 0xfeeb34: r1 = 1
    //     0xfeeb34: movz            x1, #0x1
    // 0xfeeb38: r0 = AllocateContext()
    //     0xfeeb38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfeeb3c: mov             x2, x0
    // 0xfeeb40: ldur            x0, [fp, #-8]
    // 0xfeeb44: stur            x2, [fp, #-0x10]
    // 0xfeeb48: StoreField: r2->field_f = r0
    //     0xfeeb48: stur            w0, [x2, #0xf]
    // 0xfeeb4c: mov             x1, x0
    // 0xfeeb50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfeeb50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfeeb54: r0 = _initGestureConfig()
    //     0xfeeb54: bl              #0xfeec50  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_initGestureConfig
    // 0xfeeb58: r1 = <double>
    //     0xfeeb58: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfeeb5c: r0 = AnimationController()
    //     0xfeeb5c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfeeb60: stur            x0, [fp, #-0x18]
    // 0xfeeb64: r16 = Instance_Duration
    //     0xfeeb64: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xfeeb68: str             x16, [SP]
    // 0xfeeb6c: mov             x1, x0
    // 0xfeeb70: ldur            x2, [fp, #-8]
    // 0xfeeb74: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfeeb74: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfeeb78: r0 = AnimationController()
    //     0xfeeb78: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfeeb7c: ldur            x0, [fp, #-0x18]
    // 0xfeeb80: ldur            x3, [fp, #-8]
    // 0xfeeb84: StoreField: r3->field_37 = r0
    //     0xfeeb84: stur            w0, [x3, #0x37]
    //     0xfeeb88: ldurb           w16, [x3, #-1]
    //     0xfeeb8c: ldurb           w17, [x0, #-1]
    //     0xfeeb90: and             x16, x17, x16, lsr #2
    //     0xfeeb94: tst             x16, HEAP, lsr #32
    //     0xfeeb98: b.eq            #0xfeeba0
    //     0xfeeb9c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfeeba0: mov             x2, x3
    // 0xfeeba4: r1 = Function '_onAnimation@480395952':.
    //     0xfeeba4: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3ad8] AnonymousClosure: (0xff1e78), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_onAnimation (0xff1eb0)
    //     0xfeeba8: ldr             x1, [x1, #0xad8]
    // 0xfeebac: r0 = AllocateClosure()
    //     0xfeebac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfeebb0: ldur            x1, [fp, #-0x18]
    // 0xfeebb4: mov             x2, x0
    // 0xfeebb8: r0 = addListener()
    //     0xfeebb8: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfeebbc: ldur            x2, [fp, #-0x10]
    // 0xfeebc0: r1 = Function '<anonymous closure>':.
    //     0xfeebc0: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3ae0] AnonymousClosure: (0xff16b4), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::build (0x143bda4)
    //     0xfeebc4: ldr             x1, [x1, #0xae0]
    // 0xfeebc8: r0 = AllocateClosure()
    //     0xfeebc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfeebcc: stur            x0, [fp, #-0x10]
    // 0xfeebd0: r1 = 2
    //     0xfeebd0: movz            x1, #0x2
    // 0xfeebd4: r0 = AllocateContext()
    //     0xfeebd4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfeebd8: mov             x1, x0
    // 0xfeebdc: ldur            x0, [fp, #-0x10]
    // 0xfeebe0: StoreField: r1->field_f = r0
    //     0xfeebe0: stur            w0, [x1, #0xf]
    // 0xfeebe4: mov             x2, x1
    // 0xfeebe8: r1 = Function '<anonymous closure>': static.
    //     0xfeebe8: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3ae8] AnonymousClosure: static (0xff157c), of [package:extended_image/src/utils.dart] 
    //     0xfeebec: ldr             x1, [x1, #0xae8]
    // 0xfeebf0: r0 = AllocateClosure()
    //     0xfeebf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfeebf4: ldur            x1, [fp, #-8]
    // 0xfeebf8: StoreField: r1->field_43 = r0
    //     0xfeebf8: stur            w0, [x1, #0x43]
    //     0xfeebfc: ldurb           w16, [x1, #-1]
    //     0xfeec00: ldurb           w17, [x0, #-1]
    //     0xfeec04: and             x16, x17, x16, lsr #2
    //     0xfeec08: tst             x16, HEAP, lsr #32
    //     0xfeec0c: b.eq            #0xfeec14
    //     0xfeec10: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfeec14: r0 = Null
    //     0xfeec14: mov             x0, NULL
    // 0xfeec18: LeaveFrame
    //     0xfeec18: mov             SP, fp
    //     0xfeec1c: ldp             fp, lr, [SP], #0x10
    // 0xfeec20: ret
    //     0xfeec20: ret             
    // 0xfeec24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeec24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeec28: b               #0xfeeb34
  }
  _ _initGestureConfig(/* No info */) {
    // ** addr: 0xfeec50, size: 0x3ec
    // 0xfeec50: EnterFrame
    //     0xfeec50: stp             fp, lr, [SP, #-0x10]!
    //     0xfeec54: mov             fp, SP
    // 0xfeec58: AllocStack(0x30)
    //     0xfeec58: sub             SP, SP, #0x30
    // 0xfeec5c: SetupParameters(ExtendedImageEditorState this /* r1 => r1, fp-0x10 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0xfeec5c: stur            x1, [fp, #-0x10]
    //     0xfeec60: ldur            w0, [x4, #0x13]
    //     0xfeec64: sub             x2, x0, #2
    //     0xfeec68: cmp             w2, #2
    //     0xfeec6c: b.lt            #0xfeec7c
    //     0xfeec70: add             x0, fp, w2, sxtw #2
    //     0xfeec74: ldr             x0, [x0, #8]
    //     0xfeec78: b               #0xfeec80
    //     0xfeec7c: mov             x0, NULL
    //     0xfeec80: stur            x0, [fp, #-8]
    // 0xfeec84: CheckStackOverflow
    //     0xfeec84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeec88: cmp             SP, x16
    //     0xfeec8c: b.ls            #0xfeeffc
    // 0xfeec90: r1 = 1
    //     0xfeec90: movz            x1, #0x1
    // 0xfeec94: r0 = AllocateContext()
    //     0xfeec94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfeec98: mov             x2, x0
    // 0xfeec9c: ldur            x1, [fp, #-0x10]
    // 0xfeeca0: stur            x2, [fp, #-0x18]
    // 0xfeeca4: StoreField: r2->field_f = r1
    //     0xfeeca4: stur            w1, [x2, #0xf]
    // 0xfeeca8: ldur            x0, [fp, #-8]
    // 0xfeecac: cmp             w0, NULL
    // 0xfeecb0: b.eq            #0xfeed18
    // 0xfeecb4: LoadField: r3 = r1->field_b
    //     0xfeecb4: ldur            w3, [x1, #0xb]
    // 0xfeecb8: DecompressPointer r3
    //     0xfeecb8: add             x3, x3, HEAP, lsl #32
    // 0xfeecbc: cmp             w3, NULL
    // 0xfeecc0: b.eq            #0xfef004
    // 0xfeecc4: LoadField: r4 = r3->field_b
    //     0xfeecc4: ldur            w4, [x3, #0xb]
    // 0xfeecc8: DecompressPointer r4
    //     0xfeecc8: add             x4, x4, HEAP, lsl #32
    // 0xfeeccc: LoadField: r3 = r4->field_1f
    //     0xfeeccc: ldur            w3, [x4, #0x1f]
    // 0xfeecd0: DecompressPointer r3
    //     0xfeecd0: add             x3, x3, HEAP, lsl #32
    // 0xfeecd4: LoadField: r4 = r0->field_b
    //     0xfeecd4: ldur            w4, [x0, #0xb]
    // 0xfeecd8: DecompressPointer r4
    //     0xfeecd8: add             x4, x4, HEAP, lsl #32
    // 0xfeecdc: LoadField: r0 = r4->field_1f
    //     0xfeecdc: ldur            w0, [x4, #0x1f]
    // 0xfeece0: DecompressPointer r0
    //     0xfeece0: add             x0, x0, HEAP, lsl #32
    // 0xfeece4: r4 = LoadClassIdInstr(r3)
    //     0xfeece4: ldur            x4, [x3, #-1]
    //     0xfeece8: ubfx            x4, x4, #0xc, #0x14
    // 0xfeecec: stp             x0, x3, [SP]
    // 0xfeecf0: mov             x0, x4
    // 0xfeecf4: mov             lr, x0
    // 0xfeecf8: ldr             lr, [x21, lr, lsl #3]
    // 0xfeecfc: blr             lr
    // 0xfeed00: tbz             w0, #4, #0xfeed10
    // 0xfeed04: ldur            x0, [fp, #-0x10]
    // 0xfeed08: StoreField: r0->field_1b = rNULL
    //     0xfeed08: stur            NULL, [x0, #0x1b]
    // 0xfeed0c: b               #0xfeed1c
    // 0xfeed10: ldur            x0, [fp, #-0x10]
    // 0xfeed14: b               #0xfeed1c
    // 0xfeed18: mov             x0, x1
    // 0xfeed1c: LoadField: r1 = r0->field_1b
    //     0xfeed1c: ldur            w1, [x0, #0x1b]
    // 0xfeed20: DecompressPointer r1
    //     0xfeed20: add             x1, x1, HEAP, lsl #32
    // 0xfeed24: cmp             w1, NULL
    // 0xfeed28: b.ne            #0xfeed78
    // 0xfeed2c: LoadField: r2 = r0->field_4f
    //     0xfeed2c: ldur            w2, [x0, #0x4f]
    // 0xfeed30: DecompressPointer r2
    //     0xfeed30: add             x2, x2, HEAP, lsl #32
    // 0xfeed34: stur            x2, [fp, #-0x20]
    // 0xfeed38: LoadField: r3 = r2->field_b
    //     0xfeed38: ldur            w3, [x2, #0xb]
    // 0xfeed3c: mov             x1, x2
    // 0xfeed40: stur            x3, [fp, #-8]
    // 0xfeed44: r0 = clear()
    //     0xfeed44: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xfeed48: ldur            x0, [fp, #-0x20]
    // 0xfeed4c: LoadField: r1 = r0->field_b
    //     0xfeed4c: ldur            w1, [x0, #0xb]
    // 0xfeed50: ldur            x0, [fp, #-8]
    // 0xfeed54: cmp             w0, w1
    // 0xfeed58: b.eq            #0xfeed78
    // 0xfeed5c: ldur            x2, [fp, #-0x18]
    // 0xfeed60: r1 = Function '<anonymous closure>':.
    //     0xfeed60: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3ac0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfeed64: ldr             x1, [x1, #0xac0]
    // 0xfeed68: r0 = AllocateClosure()
    //     0xfeed68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfeed6c: ldur            x1, [fp, #-0x10]
    // 0xfeed70: mov             x2, x0
    // 0xfeed74: r0 = _safeUpdate()
    //     0xfeed74: bl              #0xff1394  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_safeUpdate
    // 0xfeed78: ldur            x0, [fp, #-0x10]
    // 0xfeed7c: LoadField: r1 = r0->field_1f
    //     0xfeed7c: ldur            w1, [x0, #0x1f]
    // 0xfeed80: DecompressPointer r1
    //     0xfeed80: add             x1, x1, HEAP, lsl #32
    // 0xfeed84: cmp             w1, NULL
    // 0xfeed88: b.ne            #0xfeed98
    // 0xfeed8c: mov             x1, x0
    // 0xfeed90: r0 = Null
    //     0xfeed90: mov             x0, NULL
    // 0xfeed94: b               #0xfeeda0
    // 0xfeed98: r0 = copyWith()
    //     0xfeed98: bl              #0xff1300  ; [package:extended_image/src/editor/editor_config.dart] EditorConfig::copyWith
    // 0xfeed9c: ldur            x1, [fp, #-0x10]
    // 0xfeeda0: stur            x0, [fp, #-0x18]
    // 0xfeeda4: LoadField: r2 = r1->field_b
    //     0xfeeda4: ldur            w2, [x1, #0xb]
    // 0xfeeda8: DecompressPointer r2
    //     0xfeeda8: add             x2, x2, HEAP, lsl #32
    // 0xfeedac: cmp             w2, NULL
    // 0xfeedb0: b.eq            #0xfef008
    // 0xfeedb4: LoadField: r3 = r2->field_b
    //     0xfeedb4: ldur            w3, [x2, #0xb]
    // 0xfeedb8: DecompressPointer r3
    //     0xfeedb8: add             x3, x3, HEAP, lsl #32
    // 0xfeedbc: stur            x3, [fp, #-8]
    // 0xfeedc0: LoadField: r2 = r3->field_b
    //     0xfeedc0: ldur            w2, [x3, #0xb]
    // 0xfeedc4: DecompressPointer r2
    //     0xfeedc4: add             x2, x2, HEAP, lsl #32
    // 0xfeedc8: cmp             w2, NULL
    // 0xfeedcc: b.eq            #0xfef00c
    // 0xfeedd0: r0 = EditorConfig()
    //     0xfeedd0: bl              #0xff12f4  ; AllocateEditorConfigStub -> EditorConfig (size=0x64)
    // 0xfeedd4: d0 = 5.000000
    //     0xfeedd4: fmov            d0, #5.00000000
    // 0xfeedd8: StoreField: r0->field_f = d0
    //     0xfeedd8: stur            d0, [x0, #0xf]
    // 0xfeeddc: r1 = Instance_EdgeInsets
    //     0xfeeddc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0xfeede0: ldr             x1, [x1, #0xef8]
    // 0xfeede4: ArrayStore: r0[0] = r1  ; List_4
    //     0xfeede4: stur            w1, [x0, #0x17]
    // 0xfeede8: r2 = Instance_Size
    //     0xfeede8: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa3ac8] Obj!Size@154b741
    //     0xfeedec: ldr             x2, [x2, #0xac8]
    // 0xfeedf0: StoreField: r0->field_1b = r2
    //     0xfeedf0: stur            w2, [x0, #0x1b]
    // 0xfeedf4: d1 = 0.600000
    //     0xfeedf4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xfeedf8: ldr             d1, [x17, #0xd68]
    // 0xfeedfc: StoreField: r0->field_27 = d1
    //     0xfeedfc: stur            d1, [x0, #0x27]
    // 0xfeee00: d1 = 20.000000
    //     0xfeee00: fmov            d1, #20.00000000
    // 0xfeee04: StoreField: r0->field_33 = d1
    //     0xfeee04: stur            d1, [x0, #0x33]
    // 0xfeee08: r2 = Instance_Duration
    //     0xfeee08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xfeee0c: ldr             x2, [x2, #0x858]
    // 0xfeee10: StoreField: r0->field_3b = r2
    //     0xfeee10: stur            w2, [x0, #0x3b]
    // 0xfeee14: r2 = Instance_Duration
    //     0xfeee14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0xfeee18: ldr             x2, [x2, #0x750]
    // 0xfeee1c: StoreField: r0->field_3f = r2
    //     0xfeee1c: stur            w2, [x0, #0x3f]
    // 0xfeee20: r2 = Instance_InitCropRectType
    //     0xfeee20: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa3a58] Obj!InitCropRectType@159bce1
    //     0xfeee24: ldr             x2, [x2, #0xa58]
    // 0xfeee28: StoreField: r0->field_4b = r2
    //     0xfeee28: stur            w2, [x0, #0x4b]
    // 0xfeee2c: r2 = Instance_EditorCropLayerPainter
    //     0xfeee2c: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa3ad0] Obj!EditorCropLayerPainter@1535f41
    //     0xfeee30: ldr             x2, [x2, #0xad0]
    // 0xfeee34: StoreField: r0->field_4f = r2
    //     0xfeee34: stur            w2, [x0, #0x4f]
    // 0xfeee38: d1 = 1.000000
    //     0xfeee38: fmov            d1, #1.00000000
    // 0xfeee3c: StoreField: r0->field_53 = d1
    //     0xfeee3c: stur            d1, [x0, #0x53]
    // 0xfeee40: r2 = Instance_HitTestBehavior
    //     0xfeee40: ldr             x2, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0xfeee44: StoreField: r0->field_b = r2
    //     0xfeee44: stur            w2, [x0, #0xb]
    // 0xfeee48: r2 = false
    //     0xfeee48: add             x2, NULL, #0x30  ; false
    // 0xfeee4c: StoreField: r0->field_5b = r2
    //     0xfeee4c: stur            w2, [x0, #0x5b]
    // 0xfeee50: ldur            x2, [fp, #-0x10]
    // 0xfeee54: StoreField: r2->field_1f = r0
    //     0xfeee54: stur            w0, [x2, #0x1f]
    //     0xfeee58: ldurb           w16, [x2, #-1]
    //     0xfeee5c: ldurb           w17, [x0, #-1]
    //     0xfeee60: and             x16, x17, x16, lsr #2
    //     0xfeee64: tst             x16, HEAP, lsr #32
    //     0xfeee68: b.eq            #0xfeee70
    //     0xfeee6c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfeee70: LoadField: r0 = r2->field_1b
    //     0xfeee70: ldur            w0, [x2, #0x1b]
    // 0xfeee74: DecompressPointer r0
    //     0xfeee74: add             x0, x0, HEAP, lsl #32
    // 0xfeee78: cmp             w0, NULL
    // 0xfeee7c: b.ne            #0xfeeed8
    // 0xfeee80: r0 = EditActionDetails()
    //     0xfeee80: bl              #0xff12e8  ; AllocateEditActionDetailsStub -> EditActionDetails (size=0x50)
    // 0xfeee84: mov             x1, x0
    // 0xfeee88: d0 = 1.000000
    //     0xfeee88: fmov            d0, #1.00000000
    // 0xfeee8c: ArrayStore: r1[0] = d0  ; List_8
    //     0xfeee8c: stur            d0, [x1, #0x17]
    // 0xfeee90: StoreField: r1->field_1f = d0
    //     0xfeee90: stur            d0, [x1, #0x1f]
    // 0xfeee94: r0 = Instance_Offset
    //     0xfeee94: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xfeee98: StoreField: r1->field_27 = r0
    //     0xfeee98: stur            w0, [x1, #0x27]
    // 0xfeee9c: StoreField: r1->field_3f = rZR
    //     0xfeee9c: stur            xzr, [x1, #0x3f]
    // 0xfeeea0: StoreField: r1->field_47 = rZR
    //     0xfeeea0: stur            xzr, [x1, #0x47]
    // 0xfeeea4: r2 = Instance_EdgeInsets
    //     0xfeeea4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0xfeeea8: ldr             x2, [x2, #0xef8]
    // 0xfeeeac: StoreField: r1->field_2f = r2
    //     0xfeeeac: stur            w2, [x1, #0x2f]
    // 0xfeeeb0: mov             x0, x1
    // 0xfeeeb4: ldur            x3, [fp, #-0x10]
    // 0xfeeeb8: StoreField: r3->field_1b = r0
    //     0xfeeeb8: stur            w0, [x3, #0x1b]
    //     0xfeeebc: ldurb           w16, [x3, #-1]
    //     0xfeeec0: ldurb           w17, [x0, #-1]
    //     0xfeeec4: and             x16, x17, x16, lsr #2
    //     0xfeeec8: tst             x16, HEAP, lsr #32
    //     0xfeeecc: b.eq            #0xfeeed4
    //     0xfeeed0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfeeed4: b               #0xfeeee4
    // 0xfeeed8: mov             x3, x2
    // 0xfeeedc: mov             x2, x1
    // 0xfeeee0: mov             x1, x0
    // 0xfeeee4: ldur            x0, [fp, #-8]
    // 0xfeeee8: LoadField: r4 = r0->field_1f
    //     0xfeeee8: ldur            w4, [x0, #0x1f]
    // 0xfeeeec: DecompressPointer r4
    //     0xfeeeec: add             x4, x4, HEAP, lsl #32
    // 0xfeeef0: cmp             w4, NULL
    // 0xfeeef4: b.eq            #0xfeef5c
    // 0xfeeef8: LoadField: r0 = r4->field_7
    //     0xfeeef8: ldur            w0, [x4, #7]
    // 0xfeeefc: DecompressPointer r0
    //     0xfeeefc: add             x0, x0, HEAP, lsl #32
    // 0xfeef00: LoadField: r4 = r0->field_f
    //     0xfeef00: ldur            x4, [x0, #0xf]
    // 0xfeef04: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xfeef04: ldur            x5, [x0, #0x17]
    // 0xfeef08: scvtf           d0, x4
    // 0xfeef0c: scvtf           d1, x5
    // 0xfeef10: fdiv            d2, d0, d1
    // 0xfeef14: r0 = inline_Allocate_Double()
    //     0xfeef14: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xfeef18: add             x0, x0, #0x10
    //     0xfeef1c: cmp             x4, x0
    //     0xfeef20: b.ls            #0xfef010
    //     0xfeef24: str             x0, [THR, #0x60]  ; THR::top
    //     0xfeef28: sub             x0, x0, #0xf
    //     0xfeef2c: movz            x4, #0xe15c
    //     0xfeef30: movk            x4, #0x3, lsl #16
    //     0xfeef34: stur            x4, [x0, #-1]
    // 0xfeef38: dmb             ishst
    // 0xfeef3c: StoreField: r0->field_7 = d2
    //     0xfeef3c: stur            d2, [x0, #7]
    // 0xfeef40: StoreField: r1->field_37 = r0
    //     0xfeef40: stur            w0, [x1, #0x37]
    //     0xfeef44: ldurb           w16, [x1, #-1]
    //     0xfeef48: ldurb           w17, [x0, #-1]
    //     0xfeef4c: and             x16, x17, x16, lsr #2
    //     0xfeef50: tst             x16, HEAP, lsr #32
    //     0xfeef54: b.eq            #0xfeef5c
    //     0xfeef58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfeef5c: d0 = 5.000000
    //     0xfeef5c: fmov            d0, #5.00000000
    // 0xfeef60: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xfeef60: ldur            d1, [x1, #0x17]
    // 0xfeef64: fcmp            d1, d0
    // 0xfeef68: b.le            #0xfeef7c
    // 0xfeef6c: ArrayStore: r1[0] = d0  ; List_8
    //     0xfeef6c: stur            d0, [x1, #0x17]
    // 0xfeef70: r0 = getFinalDestinationRect()
    //     0xfeef70: bl              #0xc82950  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getFinalDestinationRect
    // 0xfeef74: ldur            x1, [fp, #-0x10]
    // 0xfeef78: r0 = _recalculateCropRect()
    //     0xfeef78: bl              #0xfef03c  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_recalculateCropRect
    // 0xfeef7c: ldur            x0, [fp, #-0x18]
    // 0xfeef80: cmp             w0, NULL
    // 0xfeef84: b.eq            #0xfeefec
    // 0xfeef88: ldur            x1, [fp, #-0x10]
    // 0xfeef8c: LoadField: r0 = r1->field_1f
    //     0xfeef8c: ldur            w0, [x1, #0x1f]
    // 0xfeef90: DecompressPointer r0
    //     0xfeef90: add             x0, x0, HEAP, lsl #32
    // 0xfeef94: cmp             w0, NULL
    // 0xfeef98: b.eq            #0xfef030
    // 0xfeef9c: r16 = Instance_EdgeInsets
    //     0xfeef9c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0xfeefa0: ldr             x16, [x16, #0xef8]
    // 0xfeefa4: r30 = Instance_EdgeInsets
    //     0xfeefa4: add             lr, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0xfeefa8: ldr             lr, [lr, #0xef8]
    // 0xfeefac: stp             lr, x16, [SP]
    // 0xfeefb0: r0 = ==()
    //     0xfeefb0: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xfeefb4: tbz             w0, #4, #0xfeefec
    // 0xfeefb8: ldur            x1, [fp, #-0x10]
    // 0xfeefbc: r0 = Instance_EdgeInsets
    //     0xfeefbc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0xfeefc0: ldr             x0, [x0, #0xef8]
    // 0xfeefc4: LoadField: r2 = r1->field_1b
    //     0xfeefc4: ldur            w2, [x1, #0x1b]
    // 0xfeefc8: DecompressPointer r2
    //     0xfeefc8: add             x2, x2, HEAP, lsl #32
    // 0xfeefcc: cmp             w2, NULL
    // 0xfeefd0: b.eq            #0xfef034
    // 0xfeefd4: LoadField: r3 = r1->field_1f
    //     0xfeefd4: ldur            w3, [x1, #0x1f]
    // 0xfeefd8: DecompressPointer r3
    //     0xfeefd8: add             x3, x3, HEAP, lsl #32
    // 0xfeefdc: cmp             w3, NULL
    // 0xfeefe0: b.eq            #0xfef038
    // 0xfeefe4: StoreField: r2->field_2f = r0
    //     0xfeefe4: stur            w0, [x2, #0x2f]
    // 0xfeefe8: r0 = _recalculateCropRect()
    //     0xfeefe8: bl              #0xfef03c  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_recalculateCropRect
    // 0xfeefec: r0 = Null
    //     0xfeefec: mov             x0, NULL
    // 0xfeeff0: LeaveFrame
    //     0xfeeff0: mov             SP, fp
    //     0xfeeff4: ldp             fp, lr, [SP], #0x10
    // 0xfeeff8: ret
    //     0xfeeff8: ret             
    // 0xfeeffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeeffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfef000: b               #0xfeec90
    // 0xfef004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef004: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef008: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef00c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef010: SaveReg d2
    //     0xfef010: str             q2, [SP, #-0x10]!
    // 0xfef014: stp             x2, x3, [SP, #-0x10]!
    // 0xfef018: SaveReg r1
    //     0xfef018: str             x1, [SP, #-8]!
    // 0xfef01c: r0 = AllocateDouble()
    //     0xfef01c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfef020: RestoreReg r1
    //     0xfef020: ldr             x1, [SP], #8
    // 0xfef024: ldp             x2, x3, [SP], #0x10
    // 0xfef028: RestoreReg d2
    //     0xfef028: ldr             q2, [SP], #0x10
    // 0xfef02c: b               #0xfeef3c
    // 0xfef030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef034: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef038: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _recalculateCropRect(/* No info */) {
    // ** addr: 0xfef03c, size: 0x194
    // 0xfef03c: EnterFrame
    //     0xfef03c: stp             fp, lr, [SP, #-0x10]!
    //     0xfef040: mov             fp, SP
    // 0xfef044: AllocStack(0x20)
    //     0xfef044: sub             SP, SP, #0x20
    // 0xfef048: SetupParameters(ExtendedImageEditorState this /* r1 => r0, fp-0x8 */)
    //     0xfef048: mov             x0, x1
    //     0xfef04c: stur            x1, [fp, #-8]
    // 0xfef050: CheckStackOverflow
    //     0xfef050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfef054: cmp             SP, x16
    //     0xfef058: b.ls            #0xfef1a4
    // 0xfef05c: LoadField: r1 = r0->field_1b
    //     0xfef05c: ldur            w1, [x0, #0x1b]
    // 0xfef060: DecompressPointer r1
    //     0xfef060: add             x1, x1, HEAP, lsl #32
    // 0xfef064: cmp             w1, NULL
    // 0xfef068: b.ne            #0xfef07c
    // 0xfef06c: r0 = Instance_Rect
    //     0xfef06c: ldr             x0, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xfef070: LeaveFrame
    //     0xfef070: mov             SP, fp
    //     0xfef074: ldp             fp, lr, [SP], #0x10
    // 0xfef078: ret
    //     0xfef078: ret             
    // 0xfef07c: StoreField: r1->field_33 = rNULL
    //     0xfef07c: stur            NULL, [x1, #0x33]
    // 0xfef080: LoadField: r2 = r1->field_b
    //     0xfef080: ldur            w2, [x1, #0xb]
    // 0xfef084: DecompressPointer r2
    //     0xfef084: add             x2, x2, HEAP, lsl #32
    // 0xfef088: cmp             w2, NULL
    // 0xfef08c: b.eq            #0xfef1ac
    // 0xfef090: mov             x1, x2
    // 0xfef094: r0 = size()
    //     0xfef094: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0xfef098: mov             x2, x0
    // 0xfef09c: r1 = Instance_Offset
    //     0xfef09c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xfef0a0: r0 = &()
    //     0xfef0a0: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xfef0a4: mov             x2, x0
    // 0xfef0a8: ldur            x0, [fp, #-8]
    // 0xfef0ac: stur            x2, [fp, #-0x10]
    // 0xfef0b0: LoadField: r1 = r0->field_1b
    //     0xfef0b0: ldur            w1, [x0, #0x1b]
    // 0xfef0b4: DecompressPointer r1
    //     0xfef0b4: add             x1, x1, HEAP, lsl #32
    // 0xfef0b8: cmp             w1, NULL
    // 0xfef0bc: b.eq            #0xfef1b0
    // 0xfef0c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfef0c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfef0c4: r0 = getImagePath()
    //     0xfef0c4: bl              #0xc8221c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getImagePath
    // 0xfef0c8: mov             x1, x0
    // 0xfef0cc: r0 = getBounds()
    //     0xfef0cc: bl              #0xc81f00  ; [dart:ui] _NativePath::getBounds
    // 0xfef0d0: mov             x1, x0
    // 0xfef0d4: ldur            x0, [fp, #-8]
    // 0xfef0d8: LoadField: r2 = r0->field_f
    //     0xfef0d8: ldur            w2, [x0, #0xf]
    // 0xfef0dc: DecompressPointer r2
    //     0xfef0dc: add             x2, x2, HEAP, lsl #32
    // 0xfef0e0: cmp             w2, NULL
    // 0xfef0e4: b.eq            #0xfef1b4
    // 0xfef0e8: LoadField: r2 = r0->field_1b
    //     0xfef0e8: ldur            w2, [x0, #0x1b]
    // 0xfef0ec: DecompressPointer r2
    //     0xfef0ec: add             x2, x2, HEAP, lsl #32
    // 0xfef0f0: cmp             w2, NULL
    // 0xfef0f4: b.eq            #0xfef1b8
    // 0xfef0f8: LoadField: r3 = r2->field_b
    //     0xfef0f8: ldur            w3, [x2, #0xb]
    // 0xfef0fc: DecompressPointer r3
    //     0xfef0fc: add             x3, x3, HEAP, lsl #32
    // 0xfef100: cmp             w3, NULL
    // 0xfef104: b.eq            #0xfef1bc
    // 0xfef108: mov             x2, x1
    // 0xfef10c: mov             x1, x3
    // 0xfef110: r0 = RectExtension.containsRect()
    //     0xfef110: bl              #0xc83198  ; [package:extended_image/src/utils.dart] ::RectExtension.containsRect
    // 0xfef114: tbnz            w0, #4, #0xfef124
    // 0xfef118: r1 = Instance_InitCropRectType
    //     0xfef118: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3a58] Obj!InitCropRectType@159bce1
    //     0xfef11c: ldr             x1, [x1, #0xa58]
    // 0xfef120: b               #0xfef12c
    // 0xfef124: r1 = Instance_InitCropRectType
    //     0xfef124: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3a60] Obj!InitCropRectType@159bcc1
    //     0xfef128: ldr             x1, [x1, #0xa60]
    // 0xfef12c: ldur            x0, [fp, #-8]
    // 0xfef130: r16 = false
    //     0xfef130: add             x16, NULL, #0x30  ; false
    // 0xfef134: stp             x1, x16, [SP]
    // 0xfef138: mov             x1, x0
    // 0xfef13c: ldur            x2, [fp, #-0x10]
    // 0xfef140: r4 = const [0, 0x4, 0x2, 0x2, autoScale, 0x2, initCropRectType, 0x3, null]
    //     0xfef140: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa3a68] List(9) [0, 0x4, 0x2, 0x2, "autoScale", 0x2, "initCropRectType", 0x3, Null]
    //     0xfef144: ldr             x4, [x4, #0xa68]
    // 0xfef148: r0 = _getNewCropRect()
    //     0xfef148: bl              #0xff0f50  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_getNewCropRect
    // 0xfef14c: ldur            x0, [fp, #-8]
    // 0xfef150: LoadField: r1 = r0->field_1b
    //     0xfef150: ldur            w1, [x0, #0x1b]
    // 0xfef154: DecompressPointer r1
    //     0xfef154: add             x1, x1, HEAP, lsl #32
    // 0xfef158: cmp             w1, NULL
    // 0xfef15c: b.eq            #0xfef1c0
    // 0xfef160: LoadField: r2 = r0->field_1f
    //     0xfef160: ldur            w2, [x0, #0x1f]
    // 0xfef164: DecompressPointer r2
    //     0xfef164: add             x2, x2, HEAP, lsl #32
    // 0xfef168: cmp             w2, NULL
    // 0xfef16c: b.eq            #0xfef1c4
    // 0xfef170: r0 = scaleToFitRect()
    //     0xfef170: bl              #0xfef1d0  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::scaleToFitRect
    // 0xfef174: ldur            x1, [fp, #-8]
    // 0xfef178: LoadField: r2 = r1->field_1b
    //     0xfef178: ldur            w2, [x1, #0x1b]
    // 0xfef17c: DecompressPointer r2
    //     0xfef17c: add             x2, x2, HEAP, lsl #32
    // 0xfef180: cmp             w2, NULL
    // 0xfef184: b.eq            #0xfef1c8
    // 0xfef188: LoadField: r0 = r2->field_33
    //     0xfef188: ldur            w0, [x2, #0x33]
    // 0xfef18c: DecompressPointer r0
    //     0xfef18c: add             x0, x0, HEAP, lsl #32
    // 0xfef190: cmp             w0, NULL
    // 0xfef194: b.eq            #0xfef1cc
    // 0xfef198: LeaveFrame
    //     0xfef198: mov             SP, fp
    //     0xfef19c: ldp             fp, lr, [SP], #0x10
    // 0xfef1a0: ret
    //     0xfef1a0: ret             
    // 0xfef1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfef1a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfef1a8: b               #0xfef05c
    // 0xfef1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef1ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef1b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef1b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef1b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef1bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef1c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef1c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef1c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfef1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfef1cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getNewCropRect(/* No info */) {
    // ** addr: 0xff0f50, size: 0x358
    // 0xff0f50: EnterFrame
    //     0xff0f50: stp             fp, lr, [SP, #-0x10]!
    //     0xff0f54: mov             fp, SP
    // 0xff0f58: AllocStack(0x40)
    //     0xff0f58: sub             SP, SP, #0x40
    // 0xff0f5c: SetupParameters(ExtendedImageEditorState this /* r1 => r0, fp-0x10 */, {dynamic autoScale, dynamic initCropRectType = Null /* r3, fp-0x8 */})
    //     0xff0f5c: mov             x0, x1
    //     0xff0f60: stur            x1, [fp, #-0x10]
    //     0xff0f64: ldur            w1, [x4, #0x13]
    //     0xff0f68: ldur            w3, [x4, #0x1f]
    //     0xff0f6c: add             x3, x3, HEAP, lsl #32
    //     0xff0f70: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3a88] "autoScale"
    //     0xff0f74: ldr             x16, [x16, #0xa88]
    //     0xff0f78: cmp             w3, w16
    //     0xff0f7c: b.ne            #0xff0f88
    //     0xff0f80: movz            x3, #0x1
    //     0xff0f84: b               #0xff0f8c
    //     0xff0f88: movz            x3, #0
    //     0xff0f8c: lsl             x5, x3, #1
    //     0xff0f90: lsl             w3, w5, #1
    //     0xff0f94: add             w5, w3, #8
    //     0xff0f98: add             x16, x4, w5, sxtw #1
    //     0xff0f9c: ldur            w6, [x16, #0xf]
    //     0xff0fa0: add             x6, x6, HEAP, lsl #32
    //     0xff0fa4: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3a90] "initCropRectType"
    //     0xff0fa8: ldr             x16, [x16, #0xa90]
    //     0xff0fac: cmp             w6, w16
    //     0xff0fb0: b.ne            #0xff0fd8
    //     0xff0fb4: add             w5, w3, #0xa
    //     0xff0fb8: add             x16, x4, w5, sxtw #1
    //     0xff0fbc: ldur            w3, [x16, #0xf]
    //     0xff0fc0: add             x3, x3, HEAP, lsl #32
    //     0xff0fc4: sub             w4, w1, w3
    //     0xff0fc8: add             x1, fp, w4, sxtw #2
    //     0xff0fcc: ldr             x1, [x1, #8]
    //     0xff0fd0: mov             x3, x1
    //     0xff0fd4: b               #0xff0fdc
    //     0xff0fd8: mov             x3, NULL
    //     0xff0fdc: stur            x3, [fp, #-8]
    // 0xff0fe0: CheckStackOverflow
    //     0xff0fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff0fe4: cmp             SP, x16
    //     0xff0fe8: b.ls            #0xff1248
    // 0xff0fec: LoadField: r1 = r0->field_1f
    //     0xff0fec: ldur            w1, [x0, #0x1f]
    // 0xff0ff0: DecompressPointer r1
    //     0xff0ff0: add             x1, x1, HEAP, lsl #32
    // 0xff0ff4: cmp             w1, NULL
    // 0xff0ff8: b.eq            #0xff1250
    // 0xff0ffc: r1 = Instance_EdgeInsets
    //     0xff0ffc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0xff1000: ldr             x1, [x1, #0xef8]
    // 0xff1004: r0 = deflateRect()
    //     0xff1004: bl              #0xc841d0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0xff1008: mov             x3, x0
    // 0xff100c: ldur            x2, [fp, #-0x10]
    // 0xff1010: stur            x3, [fp, #-0x18]
    // 0xff1014: LoadField: r0 = r2->field_1b
    //     0xff1014: ldur            w0, [x2, #0x1b]
    // 0xff1018: DecompressPointer r0
    //     0xff1018: add             x0, x0, HEAP, lsl #32
    // 0xff101c: cmp             w0, NULL
    // 0xff1020: b.eq            #0xff1254
    // 0xff1024: LoadField: r1 = r0->field_33
    //     0xff1024: ldur            w1, [x0, #0x33]
    // 0xff1028: DecompressPointer r1
    //     0xff1028: add             x1, x1, HEAP, lsl #32
    // 0xff102c: cmp             w1, NULL
    // 0xff1030: b.ne            #0xff1238
    // 0xff1034: ldur            x4, [fp, #-8]
    // 0xff1038: LoadField: r0 = r2->field_b
    //     0xff1038: ldur            w0, [x2, #0xb]
    // 0xff103c: DecompressPointer r0
    //     0xff103c: add             x0, x0, HEAP, lsl #32
    // 0xff1040: cmp             w0, NULL
    // 0xff1044: b.eq            #0xff1258
    // 0xff1048: LoadField: r1 = r0->field_b
    //     0xff1048: ldur            w1, [x0, #0xb]
    // 0xff104c: DecompressPointer r1
    //     0xff104c: add             x1, x1, HEAP, lsl #32
    // 0xff1050: LoadField: r0 = r1->field_b
    //     0xff1050: ldur            w0, [x1, #0xb]
    // 0xff1054: DecompressPointer r0
    //     0xff1054: add             x0, x0, HEAP, lsl #32
    // 0xff1058: cmp             w0, NULL
    // 0xff105c: b.eq            #0xff125c
    // 0xff1060: LoadField: r0 = r1->field_1f
    //     0xff1060: ldur            w0, [x1, #0x1f]
    // 0xff1064: DecompressPointer r0
    //     0xff1064: add             x0, x0, HEAP, lsl #32
    // 0xff1068: cmp             w0, NULL
    // 0xff106c: b.eq            #0xff1260
    // 0xff1070: LoadField: r1 = r0->field_7
    //     0xff1070: ldur            w1, [x0, #7]
    // 0xff1074: DecompressPointer r1
    //     0xff1074: add             x1, x1, HEAP, lsl #32
    // 0xff1078: LoadField: r5 = r1->field_f
    //     0xff1078: ldur            x5, [x1, #0xf]
    // 0xff107c: r0 = BoxInt64Instr(r5)
    //     0xff107c: sbfiz           x0, x5, #1, #0x1f
    //     0xff1080: cmp             x5, x0, asr #1
    //     0xff1084: b.eq            #0xff1090
    //     0xff1088: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff108c: stur            x5, [x0, #7]
    // 0xff1090: stp             x0, NULL, [SP]
    // 0xff1094: r0 = _Double.fromInteger()
    //     0xff1094: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xff1098: mov             x3, x0
    // 0xff109c: ldur            x2, [fp, #-0x10]
    // 0xff10a0: stur            x3, [fp, #-0x20]
    // 0xff10a4: LoadField: r0 = r2->field_b
    //     0xff10a4: ldur            w0, [x2, #0xb]
    // 0xff10a8: DecompressPointer r0
    //     0xff10a8: add             x0, x0, HEAP, lsl #32
    // 0xff10ac: cmp             w0, NULL
    // 0xff10b0: b.eq            #0xff1264
    // 0xff10b4: LoadField: r1 = r0->field_b
    //     0xff10b4: ldur            w1, [x0, #0xb]
    // 0xff10b8: DecompressPointer r1
    //     0xff10b8: add             x1, x1, HEAP, lsl #32
    // 0xff10bc: LoadField: r0 = r1->field_1f
    //     0xff10bc: ldur            w0, [x1, #0x1f]
    // 0xff10c0: DecompressPointer r0
    //     0xff10c0: add             x0, x0, HEAP, lsl #32
    // 0xff10c4: cmp             w0, NULL
    // 0xff10c8: b.eq            #0xff1268
    // 0xff10cc: LoadField: r1 = r0->field_7
    //     0xff10cc: ldur            w1, [x0, #7]
    // 0xff10d0: DecompressPointer r1
    //     0xff10d0: add             x1, x1, HEAP, lsl #32
    // 0xff10d4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xff10d4: ldur            x4, [x1, #0x17]
    // 0xff10d8: r0 = BoxInt64Instr(r4)
    //     0xff10d8: sbfiz           x0, x4, #1, #0x1f
    //     0xff10dc: cmp             x4, x0, asr #1
    //     0xff10e0: b.eq            #0xff10ec
    //     0xff10e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff10e8: stur            x4, [x0, #7]
    // 0xff10ec: stp             x0, NULL, [SP]
    // 0xff10f0: r0 = _Double.fromInteger()
    //     0xff10f0: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xff10f4: mov             x1, x0
    // 0xff10f8: ldur            x0, [fp, #-0x20]
    // 0xff10fc: stur            x1, [fp, #-0x28]
    // 0xff1100: LoadField: d0 = r0->field_7
    //     0xff1100: ldur            d0, [x0, #7]
    // 0xff1104: stur            d0, [fp, #-0x30]
    // 0xff1108: r0 = Size()
    //     0xff1108: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xff110c: ldur            d0, [fp, #-0x30]
    // 0xff1110: StoreField: r0->field_7 = d0
    //     0xff1110: stur            d0, [x0, #7]
    // 0xff1114: ldur            x1, [fp, #-0x28]
    // 0xff1118: LoadField: d0 = r1->field_7
    //     0xff1118: ldur            d0, [x1, #7]
    // 0xff111c: StoreField: r0->field_f = d0
    //     0xff111c: stur            d0, [x0, #0xf]
    // 0xff1120: ldur            x4, [fp, #-0x10]
    // 0xff1124: LoadField: r1 = r4->field_b
    //     0xff1124: ldur            w1, [x4, #0xb]
    // 0xff1128: DecompressPointer r1
    //     0xff1128: add             x1, x1, HEAP, lsl #32
    // 0xff112c: cmp             w1, NULL
    // 0xff1130: b.eq            #0xff126c
    // 0xff1134: LoadField: r2 = r1->field_b
    //     0xff1134: ldur            w2, [x1, #0xb]
    // 0xff1138: DecompressPointer r2
    //     0xff1138: add             x2, x2, HEAP, lsl #32
    // 0xff113c: LoadField: r1 = r2->field_b
    //     0xff113c: ldur            w1, [x2, #0xb]
    // 0xff1140: DecompressPointer r1
    //     0xff1140: add             x1, x1, HEAP, lsl #32
    // 0xff1144: cmp             w1, NULL
    // 0xff1148: b.eq            #0xff1270
    // 0xff114c: LoadField: r3 = r1->field_6b
    //     0xff114c: ldur            w3, [x1, #0x6b]
    // 0xff1150: DecompressPointer r3
    //     0xff1150: add             x3, x3, HEAP, lsl #32
    // 0xff1154: LoadField: r1 = r2->field_1f
    //     0xff1154: ldur            w1, [x2, #0x1f]
    // 0xff1158: DecompressPointer r1
    //     0xff1158: add             x1, x1, HEAP, lsl #32
    // 0xff115c: cmp             w1, NULL
    // 0xff1160: b.eq            #0xff1274
    // 0xff1164: LoadField: d0 = r1->field_b
    //     0xff1164: ldur            d0, [x1, #0xb]
    // 0xff1168: r1 = inline_Allocate_Double()
    //     0xff1168: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xff116c: add             x1, x1, #0x10
    //     0xff1170: cmp             x2, x1
    //     0xff1174: b.ls            #0xff1278
    //     0xff1178: str             x1, [THR, #0x60]  ; THR::top
    //     0xff117c: sub             x1, x1, #0xf
    //     0xff1180: movz            x2, #0xe15c
    //     0xff1184: movk            x2, #0x3, lsl #16
    //     0xff1188: stur            x2, [x1, #-1]
    // 0xff118c: dmb             ishst
    // 0xff1190: StoreField: r1->field_7 = d0
    //     0xff1190: stur            d0, [x1, #7]
    // 0xff1194: str             x1, [SP]
    // 0xff1198: mov             x1, x3
    // 0xff119c: mov             x2, x0
    // 0xff11a0: ldur            x3, [fp, #-0x18]
    // 0xff11a4: r4 = const [0, 0x4, 0x1, 0x3, scale, 0x3, null]
    //     0xff11a4: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa30c0] List(7) [0, 0x4, 0x1, 0x3, "scale", 0x3, Null]
    //     0xff11a8: ldr             x4, [x4, #0xc0]
    // 0xff11ac: r0 = getDestinationRect()
    //     0xff11ac: bl              #0xc83038  ; [package:extended_image/src/editor/editor_utils.dart] ::getDestinationRect
    // 0xff11b0: ldur            x1, [fp, #-0x10]
    // 0xff11b4: mov             x2, x0
    // 0xff11b8: r0 = _initCropRect()
    //     0xff11b8: bl              #0xff12a8  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_initCropRect
    // 0xff11bc: ldur            x1, [fp, #-8]
    // 0xff11c0: cmp             w1, NULL
    // 0xff11c4: b.ne            #0xff11e8
    // 0xff11c8: ldur            x2, [fp, #-0x10]
    // 0xff11cc: LoadField: r3 = r2->field_1f
    //     0xff11cc: ldur            w3, [x2, #0x1f]
    // 0xff11d0: DecompressPointer r3
    //     0xff11d0: add             x3, x3, HEAP, lsl #32
    // 0xff11d4: cmp             w3, NULL
    // 0xff11d8: b.eq            #0xff129c
    // 0xff11dc: r1 = Instance_InitCropRectType
    //     0xff11dc: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3a58] Obj!InitCropRectType@159bce1
    //     0xff11e0: ldr             x1, [x1, #0xa58]
    // 0xff11e4: b               #0xff11ec
    // 0xff11e8: ldur            x2, [fp, #-0x10]
    // 0xff11ec: r16 = Instance_InitCropRectType
    //     0xff11ec: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3a60] Obj!InitCropRectType@159bcc1
    //     0xff11f0: ldr             x16, [x16, #0xa60]
    // 0xff11f4: cmp             w1, w16
    // 0xff11f8: b.ne            #0xff120c
    // 0xff11fc: LoadField: r1 = r2->field_1b
    //     0xff11fc: ldur            w1, [x2, #0x1b]
    // 0xff1200: DecompressPointer r1
    //     0xff1200: add             x1, x1, HEAP, lsl #32
    // 0xff1204: cmp             w1, NULL
    // 0xff1208: b.eq            #0xff12a0
    // 0xff120c: LoadField: r1 = r2->field_1b
    //     0xff120c: ldur            w1, [x2, #0x1b]
    // 0xff1210: DecompressPointer r1
    //     0xff1210: add             x1, x1, HEAP, lsl #32
    // 0xff1214: cmp             w1, NULL
    // 0xff1218: b.eq            #0xff12a4
    // 0xff121c: StoreField: r1->field_33 = r0
    //     0xff121c: stur            w0, [x1, #0x33]
    //     0xff1220: ldurb           w16, [x1, #-1]
    //     0xff1224: ldurb           w17, [x0, #-1]
    //     0xff1228: and             x16, x17, x16, lsr #2
    //     0xff122c: tst             x16, HEAP, lsr #32
    //     0xff1230: b.eq            #0xff1238
    //     0xff1234: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff1238: ldur            x0, [fp, #-0x18]
    // 0xff123c: LeaveFrame
    //     0xff123c: mov             SP, fp
    //     0xff1240: ldp             fp, lr, [SP], #0x10
    // 0xff1244: ret
    //     0xff1244: ret             
    // 0xff1248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff1248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff124c: b               #0xff0fec
    // 0xff1250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff1250: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff1254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff1254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff1258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff1258: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff125c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff125c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff1260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff1260: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff1264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff1264: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff1268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff1268: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff126c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff126c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff1270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff1270: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff1274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff1274: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff1278: SaveReg d0
    //     0xff1278: str             q0, [SP, #-0x10]!
    // 0xff127c: stp             x3, x4, [SP, #-0x10]!
    // 0xff1280: SaveReg r0
    //     0xff1280: str             x0, [SP, #-8]!
    // 0xff1284: r0 = AllocateDouble()
    //     0xff1284: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xff1288: mov             x1, x0
    // 0xff128c: RestoreReg r0
    //     0xff128c: ldr             x0, [SP], #8
    // 0xff1290: ldp             x3, x4, [SP], #0x10
    // 0xff1294: RestoreReg d0
    //     0xff1294: ldr             q0, [SP], #0x10
    // 0xff1298: b               #0xff1190
    // 0xff129c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff129c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff12a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff12a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff12a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff12a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initCropRect(/* No info */) {
    // ** addr: 0xff12a8, size: 0x40
    // 0xff12a8: EnterFrame
    //     0xff12a8: stp             fp, lr, [SP, #-0x10]!
    //     0xff12ac: mov             fp, SP
    // 0xff12b0: mov             x0, x2
    // 0xff12b4: LoadField: r2 = r1->field_1b
    //     0xff12b4: ldur            w2, [x1, #0x1b]
    // 0xff12b8: DecompressPointer r2
    //     0xff12b8: add             x2, x2, HEAP, lsl #32
    // 0xff12bc: cmp             w2, NULL
    // 0xff12c0: b.eq            #0xff12e0
    // 0xff12c4: LoadField: r2 = r1->field_1f
    //     0xff12c4: ldur            w2, [x1, #0x1f]
    // 0xff12c8: DecompressPointer r2
    //     0xff12c8: add             x2, x2, HEAP, lsl #32
    // 0xff12cc: cmp             w2, NULL
    // 0xff12d0: b.eq            #0xff12e4
    // 0xff12d4: LeaveFrame
    //     0xff12d4: mov             SP, fp
    //     0xff12d8: ldp             fp, lr, [SP], #0x10
    // 0xff12dc: ret
    //     0xff12dc: ret             
    // 0xff12e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff12e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff12e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff12e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _safeUpdate(/* No info */) {
    // ** addr: 0xff1394, size: 0x17c
    // 0xff1394: EnterFrame
    //     0xff1394: stp             fp, lr, [SP, #-0x10]!
    //     0xff1398: mov             fp, SP
    // 0xff139c: AllocStack(0x30)
    //     0xff139c: sub             SP, SP, #0x30
    // 0xff13a0: SetupParameters(ExtendedImageEditorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xff13a0: mov             x0, x2
    //     0xff13a4: stur            x1, [fp, #-8]
    //     0xff13a8: stur            x2, [fp, #-0x10]
    // 0xff13ac: CheckStackOverflow
    //     0xff13ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff13b0: cmp             SP, x16
    //     0xff13b4: b.ls            #0xff1504
    // 0xff13b8: r1 = 2
    //     0xff13b8: movz            x1, #0x2
    // 0xff13bc: r0 = AllocateContext()
    //     0xff13bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff13c0: mov             x1, x0
    // 0xff13c4: ldur            x0, [fp, #-8]
    // 0xff13c8: StoreField: r1->field_f = r0
    //     0xff13c8: stur            w0, [x1, #0xf]
    // 0xff13cc: ldur            x2, [fp, #-0x10]
    // 0xff13d0: StoreField: r1->field_13 = r2
    //     0xff13d0: stur            w2, [x1, #0x13]
    // 0xff13d4: r3 = LoadStaticField(0x664)
    //     0xff13d4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xff13d8: ldr             x3, [x3, #0xcc8]
    // 0xff13dc: cmp             w3, NULL
    // 0xff13e0: b.eq            #0xff150c
    // 0xff13e4: LoadField: r4 = r3->field_5f
    //     0xff13e4: ldur            w4, [x3, #0x5f]
    // 0xff13e8: DecompressPointer r4
    //     0xff13e8: add             x4, x4, HEAP, lsl #32
    // 0xff13ec: r16 = Instance_SchedulerPhase
    //     0xff13ec: ldr             x16, [PP, #0x1640]  ; [pp+0x1640] Obj!SchedulerPhase@1599481
    // 0xff13f0: cmp             w4, w16
    // 0xff13f4: b.ne            #0xff14d0
    // 0xff13f8: LoadField: r0 = r3->field_53
    //     0xff13f8: ldur            w0, [x3, #0x53]
    // 0xff13fc: DecompressPointer r0
    //     0xff13fc: add             x0, x0, HEAP, lsl #32
    // 0xff1400: stur            x0, [fp, #-0x20]
    // 0xff1404: LoadField: r3 = r0->field_7
    //     0xff1404: ldur            w3, [x0, #7]
    // 0xff1408: DecompressPointer r3
    //     0xff1408: add             x3, x3, HEAP, lsl #32
    // 0xff140c: mov             x2, x1
    // 0xff1410: stur            x3, [fp, #-0x18]
    // 0xff1414: r1 = Function '<anonymous closure>':.
    //     0xff1414: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3a30] AnonymousClosure: (0xff1510), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_safeUpdate (0xff1394)
    //     0xff1418: ldr             x1, [x1, #0xa30]
    // 0xff141c: r0 = AllocateClosure()
    //     0xff141c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff1420: ldur            x2, [fp, #-0x18]
    // 0xff1424: mov             x3, x0
    // 0xff1428: r1 = Null
    //     0xff1428: mov             x1, NULL
    // 0xff142c: stur            x3, [fp, #-0x18]
    // 0xff1430: cmp             w2, NULL
    // 0xff1434: b.eq            #0xff1454
    // 0xff1438: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xff1438: ldur            w4, [x2, #0x17]
    // 0xff143c: DecompressPointer r4
    //     0xff143c: add             x4, x4, HEAP, lsl #32
    // 0xff1440: r8 = X0
    //     0xff1440: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xff1444: LoadField: r9 = r4->field_7
    //     0xff1444: ldur            x9, [x4, #7]
    // 0xff1448: r3 = Null
    //     0xff1448: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3a38] Null
    //     0xff144c: ldr             x3, [x3, #0xa38]
    // 0xff1450: blr             x9
    // 0xff1454: ldur            x0, [fp, #-0x20]
    // 0xff1458: LoadField: r1 = r0->field_b
    //     0xff1458: ldur            w1, [x0, #0xb]
    // 0xff145c: LoadField: r2 = r0->field_f
    //     0xff145c: ldur            w2, [x0, #0xf]
    // 0xff1460: DecompressPointer r2
    //     0xff1460: add             x2, x2, HEAP, lsl #32
    // 0xff1464: LoadField: r3 = r2->field_b
    //     0xff1464: ldur            w3, [x2, #0xb]
    // 0xff1468: r2 = LoadInt32Instr(r1)
    //     0xff1468: sbfx            x2, x1, #1, #0x1f
    // 0xff146c: stur            x2, [fp, #-0x28]
    // 0xff1470: r1 = LoadInt32Instr(r3)
    //     0xff1470: sbfx            x1, x3, #1, #0x1f
    // 0xff1474: cmp             x2, x1
    // 0xff1478: b.ne            #0xff1484
    // 0xff147c: mov             x1, x0
    // 0xff1480: r0 = _growToNextCapacity()
    //     0xff1480: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff1484: ldur            x0, [fp, #-0x20]
    // 0xff1488: ldur            x2, [fp, #-0x28]
    // 0xff148c: add             x1, x2, #1
    // 0xff1490: lsl             x3, x1, #1
    // 0xff1494: StoreField: r0->field_b = r3
    //     0xff1494: stur            w3, [x0, #0xb]
    // 0xff1498: LoadField: r1 = r0->field_f
    //     0xff1498: ldur            w1, [x0, #0xf]
    // 0xff149c: DecompressPointer r1
    //     0xff149c: add             x1, x1, HEAP, lsl #32
    // 0xff14a0: ldur            x0, [fp, #-0x18]
    // 0xff14a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xff14a4: add             x25, x1, x2, lsl #2
    //     0xff14a8: add             x25, x25, #0xf
    //     0xff14ac: str             w0, [x25]
    //     0xff14b0: tbz             w0, #0, #0xff14cc
    //     0xff14b4: ldurb           w16, [x1, #-1]
    //     0xff14b8: ldurb           w17, [x0, #-1]
    //     0xff14bc: and             x16, x17, x16, lsr #2
    //     0xff14c0: tst             x16, HEAP, lsr #32
    //     0xff14c4: b.eq            #0xff14cc
    //     0xff14c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff14cc: b               #0xff14f4
    // 0xff14d0: LoadField: r1 = r0->field_f
    //     0xff14d0: ldur            w1, [x0, #0xf]
    // 0xff14d4: DecompressPointer r1
    //     0xff14d4: add             x1, x1, HEAP, lsl #32
    // 0xff14d8: cmp             w1, NULL
    // 0xff14dc: b.eq            #0xff14f4
    // 0xff14e0: str             x2, [SP]
    // 0xff14e4: mov             x0, x2
    // 0xff14e8: ClosureCall
    //     0xff14e8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xff14ec: ldur            x2, [x0, #0x1f]
    //     0xff14f0: blr             x2
    // 0xff14f4: r0 = Null
    //     0xff14f4: mov             x0, NULL
    // 0xff14f8: LeaveFrame
    //     0xff14f8: mov             SP, fp
    //     0xff14fc: ldp             fp, lr, [SP], #0x10
    // 0xff1500: ret
    //     0xff1500: ret             
    // 0xff1504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff1504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff1508: b               #0xff13b8
    // 0xff150c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff150c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xff1510, size: 0x6c
    // 0xff1510: EnterFrame
    //     0xff1510: stp             fp, lr, [SP, #-0x10]!
    //     0xff1514: mov             fp, SP
    // 0xff1518: AllocStack(0x8)
    //     0xff1518: sub             SP, SP, #8
    // 0xff151c: SetupParameters([dynamic _ /* r0 */])
    //     0xff151c: ldr             x0, [fp, #0x18]
    //     0xff1520: ldur            w1, [x0, #0x17]
    //     0xff1524: add             x1, x1, HEAP, lsl #32
    // 0xff1528: CheckStackOverflow
    //     0xff1528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff152c: cmp             SP, x16
    //     0xff1530: b.ls            #0xff1574
    // 0xff1534: LoadField: r0 = r1->field_f
    //     0xff1534: ldur            w0, [x1, #0xf]
    // 0xff1538: DecompressPointer r0
    //     0xff1538: add             x0, x0, HEAP, lsl #32
    // 0xff153c: LoadField: r2 = r0->field_f
    //     0xff153c: ldur            w2, [x0, #0xf]
    // 0xff1540: DecompressPointer r2
    //     0xff1540: add             x2, x2, HEAP, lsl #32
    // 0xff1544: cmp             w2, NULL
    // 0xff1548: b.eq            #0xff1564
    // 0xff154c: LoadField: r0 = r1->field_13
    //     0xff154c: ldur            w0, [x1, #0x13]
    // 0xff1550: DecompressPointer r0
    //     0xff1550: add             x0, x0, HEAP, lsl #32
    // 0xff1554: str             x0, [SP]
    // 0xff1558: ClosureCall
    //     0xff1558: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xff155c: ldur            x2, [x0, #0x1f]
    //     0xff1560: blr             x2
    // 0xff1564: r0 = Null
    //     0xff1564: mov             x0, NULL
    // 0xff1568: LeaveFrame
    //     0xff1568: mov             SP, fp
    //     0xff156c: ldp             fp, lr, [SP], #0x10
    // 0xff1570: ret
    //     0xff1570: ret             
    // 0xff1574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff1574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff1578: b               #0xff1534
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xff16b4, size: 0x48
    // 0xff16b4: EnterFrame
    //     0xff16b4: stp             fp, lr, [SP, #-0x10]!
    //     0xff16b8: mov             fp, SP
    // 0xff16bc: ldr             x0, [fp, #0x10]
    // 0xff16c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff16c0: ldur            w1, [x0, #0x17]
    // 0xff16c4: DecompressPointer r1
    //     0xff16c4: add             x1, x1, HEAP, lsl #32
    // 0xff16c8: CheckStackOverflow
    //     0xff16c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff16cc: cmp             SP, x16
    //     0xff16d0: b.ls            #0xff16f4
    // 0xff16d4: LoadField: r0 = r1->field_f
    //     0xff16d4: ldur            w0, [x1, #0xf]
    // 0xff16d8: DecompressPointer r0
    //     0xff16d8: add             x0, x0, HEAP, lsl #32
    // 0xff16dc: mov             x1, x0
    // 0xff16e0: r0 = _saveCurrentState()
    //     0xff16e0: bl              #0xff1920  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_saveCurrentState
    // 0xff16e4: r0 = Null
    //     0xff16e4: mov             x0, NULL
    // 0xff16e8: LeaveFrame
    //     0xff16e8: mov             SP, fp
    //     0xff16ec: ldp             fp, lr, [SP], #0x10
    // 0xff16f0: ret
    //     0xff16f0: ret             
    // 0xff16f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff16f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff16f8: b               #0xff16d4
  }
  [closure] ExtendedImageCropLayer <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xff16fc, size: 0x1ac
    // 0xff16fc: EnterFrame
    //     0xff16fc: stp             fp, lr, [SP, #-0x10]!
    //     0xff1700: mov             fp, SP
    // 0xff1704: AllocStack(0x50)
    //     0xff1704: sub             SP, SP, #0x50
    // 0xff1708: SetupParameters([dynamic _ /* r0 */])
    //     0xff1708: ldr             x0, [fp, #0x20]
    //     0xff170c: ldur            w2, [x0, #0x17]
    //     0xff1710: add             x2, x2, HEAP, lsl #32
    //     0xff1714: stur            x2, [fp, #-8]
    // 0xff1718: CheckStackOverflow
    //     0xff1718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff171c: cmp             SP, x16
    //     0xff1720: b.ls            #0xff1898
    // 0xff1724: ldr             x0, [fp, #0x10]
    // 0xff1728: LoadField: d0 = r0->field_f
    //     0xff1728: ldur            d0, [x0, #0xf]
    // 0xff172c: stur            d0, [fp, #-0x40]
    // 0xff1730: LoadField: d1 = r0->field_1f
    //     0xff1730: ldur            d1, [x0, #0x1f]
    // 0xff1734: stur            d1, [fp, #-0x38]
    // 0xff1738: r0 = Size()
    //     0xff1738: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xff173c: ldur            d0, [fp, #-0x40]
    // 0xff1740: StoreField: r0->field_7 = d0
    //     0xff1740: stur            d0, [x0, #7]
    // 0xff1744: ldur            d0, [fp, #-0x38]
    // 0xff1748: StoreField: r0->field_f = d0
    //     0xff1748: stur            d0, [x0, #0xf]
    // 0xff174c: mov             x2, x0
    // 0xff1750: r1 = Instance_Offset
    //     0xff1750: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xff1754: r0 = &()
    //     0xff1754: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xff1758: mov             x1, x0
    // 0xff175c: ldur            x0, [fp, #-8]
    // 0xff1760: LoadField: r2 = r0->field_f
    //     0xff1760: ldur            w2, [x0, #0xf]
    // 0xff1764: DecompressPointer r2
    //     0xff1764: add             x2, x2, HEAP, lsl #32
    // 0xff1768: mov             x16, x1
    // 0xff176c: mov             x1, x2
    // 0xff1770: mov             x2, x16
    // 0xff1774: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff1774: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff1778: r0 = _getNewCropRect()
    //     0xff1778: bl              #0xff0f50  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_getNewCropRect
    // 0xff177c: ldur            x2, [fp, #-8]
    // 0xff1780: stur            x0, [fp, #-0x10]
    // 0xff1784: LoadField: r1 = r2->field_f
    //     0xff1784: ldur            w1, [x2, #0xf]
    // 0xff1788: DecompressPointer r1
    //     0xff1788: add             x1, x1, HEAP, lsl #32
    // 0xff178c: LoadField: r3 = r1->field_4b
    //     0xff178c: ldur            w3, [x1, #0x4b]
    // 0xff1790: DecompressPointer r3
    //     0xff1790: add             x3, x3, HEAP, lsl #32
    // 0xff1794: cmp             w3, NULL
    // 0xff1798: b.eq            #0xff17d4
    // 0xff179c: stp             x0, x3, [SP]
    // 0xff17a0: r0 = ==()
    //     0xff17a0: bl              #0x196ec0c  ; [dart:ui] Rect::==
    // 0xff17a4: tbz             w0, #4, #0xff17d4
    // 0xff17a8: ldur            x0, [fp, #-8]
    // 0xff17ac: LoadField: r3 = r0->field_f
    //     0xff17ac: ldur            w3, [x0, #0xf]
    // 0xff17b0: DecompressPointer r3
    //     0xff17b0: add             x3, x3, HEAP, lsl #32
    // 0xff17b4: mov             x2, x0
    // 0xff17b8: stur            x3, [fp, #-0x18]
    // 0xff17bc: r1 = Function '<anonymous closure>':.
    //     0xff17bc: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3a48] AnonymousClosure: (0xff18d8), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::build (0x143bda4)
    //     0xff17c0: ldr             x1, [x1, #0xa48]
    // 0xff17c4: r0 = AllocateClosure()
    //     0xff17c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff17c8: ldur            x1, [fp, #-0x18]
    // 0xff17cc: mov             x2, x0
    // 0xff17d0: r0 = _safeUpdate()
    //     0xff17d0: bl              #0xff1394  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_safeUpdate
    // 0xff17d4: ldur            x2, [fp, #-8]
    // 0xff17d8: ldur            x1, [fp, #-0x10]
    // 0xff17dc: LoadField: r3 = r2->field_f
    //     0xff17dc: ldur            w3, [x2, #0xf]
    // 0xff17e0: DecompressPointer r3
    //     0xff17e0: add             x3, x3, HEAP, lsl #32
    // 0xff17e4: mov             x0, x1
    // 0xff17e8: StoreField: r3->field_4b = r0
    //     0xff17e8: stur            w0, [x3, #0x4b]
    //     0xff17ec: ldurb           w16, [x3, #-1]
    //     0xff17f0: ldurb           w17, [x0, #-1]
    //     0xff17f4: and             x16, x17, x16, lsr #2
    //     0xff17f8: tst             x16, HEAP, lsr #32
    //     0xff17fc: b.eq            #0xff1804
    //     0xff1800: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xff1804: LoadField: r0 = r3->field_1b
    //     0xff1804: ldur            w0, [x3, #0x1b]
    // 0xff1808: DecompressPointer r0
    //     0xff1808: add             x0, x0, HEAP, lsl #32
    // 0xff180c: stur            x0, [fp, #-0x28]
    // 0xff1810: cmp             w0, NULL
    // 0xff1814: b.eq            #0xff18a0
    // 0xff1818: LoadField: r4 = r3->field_1f
    //     0xff1818: ldur            w4, [x3, #0x1f]
    // 0xff181c: DecompressPointer r4
    //     0xff181c: add             x4, x4, HEAP, lsl #32
    // 0xff1820: stur            x4, [fp, #-0x20]
    // 0xff1824: cmp             w4, NULL
    // 0xff1828: b.eq            #0xff18a4
    // 0xff182c: LoadField: r5 = r3->field_33
    //     0xff182c: ldur            w5, [x3, #0x33]
    // 0xff1830: DecompressPointer r5
    //     0xff1830: add             x5, x5, HEAP, lsl #32
    // 0xff1834: stur            x5, [fp, #-0x18]
    // 0xff1838: r0 = ExtendedImageCropLayer()
    //     0xff1838: bl              #0xff18a8  ; AllocateExtendedImageCropLayerStub -> ExtendedImageCropLayer (size=0x20)
    // 0xff183c: mov             x3, x0
    // 0xff1840: ldur            x0, [fp, #-0x28]
    // 0xff1844: stur            x3, [fp, #-0x30]
    // 0xff1848: StoreField: r3->field_b = r0
    //     0xff1848: stur            w0, [x3, #0xb]
    // 0xff184c: ldur            x0, [fp, #-0x20]
    // 0xff1850: StoreField: r3->field_f = r0
    //     0xff1850: stur            w0, [x3, #0xf]
    // 0xff1854: ldur            x0, [fp, #-0x10]
    // 0xff1858: StoreField: r3->field_13 = r0
    //     0xff1858: stur            w0, [x3, #0x13]
    // 0xff185c: ldur            x2, [fp, #-8]
    // 0xff1860: r1 = Function '<anonymous closure>':.
    //     0xff1860: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3a50] AnonymousClosure: (0xff16b4), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::build (0x143bda4)
    //     0xff1864: ldr             x1, [x1, #0xa50]
    // 0xff1868: r0 = AllocateClosure()
    //     0xff1868: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff186c: mov             x1, x0
    // 0xff1870: ldur            x0, [fp, #-0x30]
    // 0xff1874: StoreField: r0->field_1b = r1
    //     0xff1874: stur            w1, [x0, #0x1b]
    // 0xff1878: r1 = Instance_BoxFit
    //     0xff1878: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0xff187c: ldr             x1, [x1, #0x518]
    // 0xff1880: ArrayStore: r0[0] = r1  ; List_4
    //     0xff1880: stur            w1, [x0, #0x17]
    // 0xff1884: ldur            x1, [fp, #-0x18]
    // 0xff1888: StoreField: r0->field_7 = r1
    //     0xff1888: stur            w1, [x0, #7]
    // 0xff188c: LeaveFrame
    //     0xff188c: mov             SP, fp
    //     0xff1890: ldp             fp, lr, [SP], #0x10
    // 0xff1894: ret
    //     0xff1894: ret             
    // 0xff1898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff1898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff189c: b               #0xff1724
    // 0xff18a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff18a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff18a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff18a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xff18d8, size: 0x48
    // 0xff18d8: EnterFrame
    //     0xff18d8: stp             fp, lr, [SP, #-0x10]!
    //     0xff18dc: mov             fp, SP
    // 0xff18e0: ldr             x0, [fp, #0x10]
    // 0xff18e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff18e4: ldur            w1, [x0, #0x17]
    // 0xff18e8: DecompressPointer r1
    //     0xff18e8: add             x1, x1, HEAP, lsl #32
    // 0xff18ec: CheckStackOverflow
    //     0xff18ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff18f0: cmp             SP, x16
    //     0xff18f4: b.ls            #0xff1918
    // 0xff18f8: LoadField: r0 = r1->field_f
    //     0xff18f8: ldur            w0, [x1, #0xf]
    // 0xff18fc: DecompressPointer r0
    //     0xff18fc: add             x0, x0, HEAP, lsl #32
    // 0xff1900: mov             x1, x0
    // 0xff1904: r0 = _recalculateCropRect()
    //     0xff1904: bl              #0xfef03c  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_recalculateCropRect
    // 0xff1908: r0 = Null
    //     0xff1908: mov             x0, NULL
    // 0xff190c: LeaveFrame
    //     0xff190c: mov             SP, fp
    //     0xff1910: ldp             fp, lr, [SP], #0x10
    // 0xff1914: ret
    //     0xff1914: ret             
    // 0xff1918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff1918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff191c: b               #0xff18f8
  }
  _ _saveCurrentState(/* No info */) {
    // ** addr: 0xff1920, size: 0x268
    // 0xff1920: EnterFrame
    //     0xff1920: stp             fp, lr, [SP, #-0x10]!
    //     0xff1924: mov             fp, SP
    // 0xff1928: AllocStack(0x38)
    //     0xff1928: sub             SP, SP, #0x38
    // 0xff192c: SetupParameters(ExtendedImageEditorState this /* r1 => r1, fp-0x8 */)
    //     0xff192c: stur            x1, [fp, #-8]
    // 0xff1930: CheckStackOverflow
    //     0xff1930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff1934: cmp             SP, x16
    //     0xff1938: b.ls            #0xff1b7c
    // 0xff193c: r1 = 1
    //     0xff193c: movz            x1, #0x1
    // 0xff1940: r0 = AllocateContext()
    //     0xff1940: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff1944: mov             x2, x0
    // 0xff1948: ldur            x0, [fp, #-8]
    // 0xff194c: stur            x2, [fp, #-0x10]
    // 0xff1950: StoreField: r2->field_f = r0
    //     0xff1950: stur            w0, [x2, #0xf]
    // 0xff1954: LoadField: r1 = r0->field_1b
    //     0xff1954: ldur            w1, [x0, #0x1b]
    // 0xff1958: DecompressPointer r1
    //     0xff1958: add             x1, x1, HEAP, lsl #32
    // 0xff195c: cmp             w1, NULL
    // 0xff1960: b.ne            #0xff196c
    // 0xff1964: r2 = Null
    //     0xff1964: mov             x2, NULL
    // 0xff1968: b               #0xff1990
    // 0xff196c: r0 = screenCropRect()
    //     0xff196c: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xff1970: cmp             w0, NULL
    // 0xff1974: b.ne            #0xff1980
    // 0xff1978: r0 = Null
    //     0xff1978: mov             x0, NULL
    // 0xff197c: b               #0xff1988
    // 0xff1980: mov             x1, x0
    // 0xff1984: r0 = center()
    //     0xff1984: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xff1988: mov             x2, x0
    // 0xff198c: ldur            x0, [fp, #-8]
    // 0xff1990: stur            x2, [fp, #-0x18]
    // 0xff1994: LoadField: r1 = r0->field_1b
    //     0xff1994: ldur            w1, [x0, #0x1b]
    // 0xff1998: DecompressPointer r1
    //     0xff1998: add             x1, x1, HEAP, lsl #32
    // 0xff199c: cmp             w1, NULL
    // 0xff19a0: b.ne            #0xff19ac
    // 0xff19a4: r2 = Null
    //     0xff19a4: mov             x2, NULL
    // 0xff19a8: b               #0xff19d0
    // 0xff19ac: LoadField: r3 = r1->field_13
    //     0xff19ac: ldur            w3, [x1, #0x13]
    // 0xff19b0: DecompressPointer r3
    //     0xff19b0: add             x3, x3, HEAP, lsl #32
    // 0xff19b4: cmp             w3, NULL
    // 0xff19b8: b.ne            #0xff19c4
    // 0xff19bc: r0 = Null
    //     0xff19bc: mov             x0, NULL
    // 0xff19c0: b               #0xff19cc
    // 0xff19c4: mov             x1, x3
    // 0xff19c8: r0 = center()
    //     0xff19c8: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xff19cc: mov             x2, x0
    // 0xff19d0: ldur            x1, [fp, #-0x18]
    // 0xff19d4: r0 = OffsetExtensionNullable.isSame()
    //     0xff19d4: bl              #0xff1d34  ; [package:extended_image/src/utils.dart] ::OffsetExtensionNullable.isSame
    // 0xff19d8: tbz             w0, #4, #0xff19ec
    // 0xff19dc: r0 = Null
    //     0xff19dc: mov             x0, NULL
    // 0xff19e0: LeaveFrame
    //     0xff19e0: mov             SP, fp
    //     0xff19e4: ldp             fp, lr, [SP], #0x10
    // 0xff19e8: ret
    //     0xff19e8: ret             
    // 0xff19ec: ldur            x0, [fp, #-8]
    // 0xff19f0: LoadField: r1 = r0->field_53
    //     0xff19f0: ldur            x1, [x0, #0x53]
    // 0xff19f4: tbnz            x1, #0x3f, #0xff1a50
    // 0xff19f8: LoadField: r1 = r0->field_4f
    //     0xff19f8: ldur            w1, [x0, #0x4f]
    // 0xff19fc: DecompressPointer r1
    //     0xff19fc: add             x1, x1, HEAP, lsl #32
    // 0xff1a00: LoadField: r2 = r1->field_b
    //     0xff1a00: ldur            w2, [x1, #0xb]
    // 0xff1a04: cbz             w2, #0xff1a50
    // 0xff1a08: LoadField: r2 = r0->field_1b
    //     0xff1a08: ldur            w2, [x0, #0x1b]
    // 0xff1a0c: DecompressPointer r2
    //     0xff1a0c: add             x2, x2, HEAP, lsl #32
    // 0xff1a10: stur            x2, [fp, #-0x18]
    // 0xff1a14: r0 = last()
    //     0xff1a14: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xff1a18: mov             x1, x0
    // 0xff1a1c: ldur            x0, [fp, #-0x18]
    // 0xff1a20: r2 = LoadClassIdInstr(r0)
    //     0xff1a20: ldur            x2, [x0, #-1]
    //     0xff1a24: ubfx            x2, x2, #0xc, #0x14
    // 0xff1a28: stp             x1, x0, [SP]
    // 0xff1a2c: mov             x0, x2
    // 0xff1a30: mov             lr, x0
    // 0xff1a34: ldr             lr, [x21, lr, lsl #3]
    // 0xff1a38: blr             lr
    // 0xff1a3c: tbnz            w0, #4, #0xff1a50
    // 0xff1a40: r0 = Null
    //     0xff1a40: mov             x0, NULL
    // 0xff1a44: LeaveFrame
    //     0xff1a44: mov             SP, fp
    //     0xff1a48: ldp             fp, lr, [SP], #0x10
    // 0xff1a4c: ret
    //     0xff1a4c: ret             
    // 0xff1a50: ldur            x0, [fp, #-8]
    // 0xff1a54: LoadField: r1 = r0->field_53
    //     0xff1a54: ldur            x1, [x0, #0x53]
    // 0xff1a58: add             x2, x1, #1
    // 0xff1a5c: LoadField: r4 = r0->field_4f
    //     0xff1a5c: ldur            w4, [x0, #0x4f]
    // 0xff1a60: DecompressPointer r4
    //     0xff1a60: add             x4, x4, HEAP, lsl #32
    // 0xff1a64: stur            x4, [fp, #-0x18]
    // 0xff1a68: LoadField: r1 = r4->field_b
    //     0xff1a68: ldur            w1, [x4, #0xb]
    // 0xff1a6c: r3 = LoadInt32Instr(r1)
    //     0xff1a6c: sbfx            x3, x1, #1, #0x1f
    // 0xff1a70: cmp             x2, x3
    // 0xff1a74: b.ge            #0xff1a80
    // 0xff1a78: mov             x1, x4
    // 0xff1a7c: r0 = removeRange()
    //     0xff1a7c: bl              #0xbe6608  ; [dart:core] _GrowableList::removeRange
    // 0xff1a80: ldur            x0, [fp, #-8]
    // 0xff1a84: ldur            x2, [fp, #-0x18]
    // 0xff1a88: LoadField: r1 = r0->field_1b
    //     0xff1a88: ldur            w1, [x0, #0x1b]
    // 0xff1a8c: DecompressPointer r1
    //     0xff1a8c: add             x1, x1, HEAP, lsl #32
    // 0xff1a90: cmp             w1, NULL
    // 0xff1a94: b.eq            #0xff1b84
    // 0xff1a98: r0 = copyWith()
    //     0xff1a98: bl              #0xff1b88  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::copyWith
    // 0xff1a9c: mov             x3, x0
    // 0xff1aa0: ldur            x2, [fp, #-8]
    // 0xff1aa4: stur            x3, [fp, #-0x28]
    // 0xff1aa8: LoadField: r0 = r2->field_1f
    //     0xff1aa8: ldur            w0, [x2, #0x1f]
    // 0xff1aac: DecompressPointer r0
    //     0xff1aac: add             x0, x0, HEAP, lsl #32
    // 0xff1ab0: StoreField: r3->field_7 = r0
    //     0xff1ab0: stur            w0, [x3, #7]
    //     0xff1ab4: ldurb           w16, [x3, #-1]
    //     0xff1ab8: ldurb           w17, [x0, #-1]
    //     0xff1abc: and             x16, x17, x16, lsr #2
    //     0xff1ac0: tst             x16, HEAP, lsr #32
    //     0xff1ac4: b.eq            #0xff1acc
    //     0xff1ac8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xff1acc: ldur            x0, [fp, #-0x18]
    // 0xff1ad0: LoadField: r1 = r0->field_b
    //     0xff1ad0: ldur            w1, [x0, #0xb]
    // 0xff1ad4: LoadField: r4 = r0->field_f
    //     0xff1ad4: ldur            w4, [x0, #0xf]
    // 0xff1ad8: DecompressPointer r4
    //     0xff1ad8: add             x4, x4, HEAP, lsl #32
    // 0xff1adc: LoadField: r5 = r4->field_b
    //     0xff1adc: ldur            w5, [x4, #0xb]
    // 0xff1ae0: r4 = LoadInt32Instr(r1)
    //     0xff1ae0: sbfx            x4, x1, #1, #0x1f
    // 0xff1ae4: stur            x4, [fp, #-0x20]
    // 0xff1ae8: r1 = LoadInt32Instr(r5)
    //     0xff1ae8: sbfx            x1, x5, #1, #0x1f
    // 0xff1aec: cmp             x4, x1
    // 0xff1af0: b.ne            #0xff1afc
    // 0xff1af4: mov             x1, x0
    // 0xff1af8: r0 = _growToNextCapacity()
    //     0xff1af8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff1afc: ldur            x3, [fp, #-8]
    // 0xff1b00: ldur            x0, [fp, #-0x18]
    // 0xff1b04: ldur            x2, [fp, #-0x20]
    // 0xff1b08: add             x4, x2, #1
    // 0xff1b0c: lsl             x1, x4, #1
    // 0xff1b10: StoreField: r0->field_b = r1
    //     0xff1b10: stur            w1, [x0, #0xb]
    // 0xff1b14: LoadField: r1 = r0->field_f
    //     0xff1b14: ldur            w1, [x0, #0xf]
    // 0xff1b18: DecompressPointer r1
    //     0xff1b18: add             x1, x1, HEAP, lsl #32
    // 0xff1b1c: ldur            x0, [fp, #-0x28]
    // 0xff1b20: ArrayStore: r1[r2] = r0  ; List_4
    //     0xff1b20: add             x25, x1, x2, lsl #2
    //     0xff1b24: add             x25, x25, #0xf
    //     0xff1b28: str             w0, [x25]
    //     0xff1b2c: tbz             w0, #0, #0xff1b48
    //     0xff1b30: ldurb           w16, [x1, #-1]
    //     0xff1b34: ldurb           w17, [x0, #-1]
    //     0xff1b38: and             x16, x17, x16, lsr #2
    //     0xff1b3c: tst             x16, HEAP, lsr #32
    //     0xff1b40: b.eq            #0xff1b48
    //     0xff1b44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff1b48: sub             x0, x4, #1
    // 0xff1b4c: StoreField: r3->field_53 = r0
    //     0xff1b4c: stur            x0, [x3, #0x53]
    // 0xff1b50: ldur            x2, [fp, #-0x10]
    // 0xff1b54: r1 = Function '<anonymous closure>':.
    //     0xff1b54: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3a28] AnonymousClosure: (0xff1e40), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_saveCurrentState (0xff1920)
    //     0xff1b58: ldr             x1, [x1, #0xa28]
    // 0xff1b5c: r0 = AllocateClosure()
    //     0xff1b5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff1b60: ldur            x1, [fp, #-8]
    // 0xff1b64: mov             x2, x0
    // 0xff1b68: r0 = _safeUpdate()
    //     0xff1b68: bl              #0xff1394  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_safeUpdate
    // 0xff1b6c: r0 = Null
    //     0xff1b6c: mov             x0, NULL
    // 0xff1b70: LeaveFrame
    //     0xff1b70: mov             SP, fp
    //     0xff1b74: ldp             fp, lr, [SP], #0x10
    // 0xff1b78: ret
    //     0xff1b78: ret             
    // 0xff1b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff1b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff1b80: b               #0xff193c
    // 0xff1b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff1b84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xff1e40, size: 0x38
    // 0xff1e40: ldr             x1, [SP]
    // 0xff1e44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xff1e44: ldur            w2, [x1, #0x17]
    // 0xff1e48: DecompressPointer r2
    //     0xff1e48: add             x2, x2, HEAP, lsl #32
    // 0xff1e4c: LoadField: r1 = r2->field_f
    //     0xff1e4c: ldur            w1, [x2, #0xf]
    // 0xff1e50: DecompressPointer r1
    //     0xff1e50: add             x1, x1, HEAP, lsl #32
    // 0xff1e54: LoadField: r2 = r1->field_1f
    //     0xff1e54: ldur            w2, [x1, #0x1f]
    // 0xff1e58: DecompressPointer r2
    //     0xff1e58: add             x2, x2, HEAP, lsl #32
    // 0xff1e5c: cmp             w2, NULL
    // 0xff1e60: b.eq            #0xff1e6c
    // 0xff1e64: r0 = Null
    //     0xff1e64: mov             x0, NULL
    // 0xff1e68: ret
    //     0xff1e68: ret             
    // 0xff1e6c: EnterFrame
    //     0xff1e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xff1e70: mov             fp, SP
    // 0xff1e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff1e74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAnimation(dynamic) {
    // ** addr: 0xff1e78, size: 0x38
    // 0xff1e78: EnterFrame
    //     0xff1e78: stp             fp, lr, [SP, #-0x10]!
    //     0xff1e7c: mov             fp, SP
    // 0xff1e80: ldr             x0, [fp, #0x10]
    // 0xff1e84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff1e84: ldur            w1, [x0, #0x17]
    // 0xff1e88: DecompressPointer r1
    //     0xff1e88: add             x1, x1, HEAP, lsl #32
    // 0xff1e8c: CheckStackOverflow
    //     0xff1e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff1e90: cmp             SP, x16
    //     0xff1e94: b.ls            #0xff1ea8
    // 0xff1e98: r0 = _onAnimation()
    //     0xff1e98: bl              #0xff1eb0  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_onAnimation
    // 0xff1e9c: LeaveFrame
    //     0xff1e9c: mov             SP, fp
    //     0xff1ea0: ldp             fp, lr, [SP], #0x10
    // 0xff1ea4: ret
    //     0xff1ea4: ret             
    // 0xff1ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff1ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff1eac: b               #0xff1e98
  }
  _ _onAnimation(/* No info */) {
    // ** addr: 0xff1eb0, size: 0xd8
    // 0xff1eb0: EnterFrame
    //     0xff1eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xff1eb4: mov             fp, SP
    // 0xff1eb8: AllocStack(0x8)
    //     0xff1eb8: sub             SP, SP, #8
    // 0xff1ebc: SetupParameters(ExtendedImageEditorState this /* r1 => r0, fp-0x8 */)
    //     0xff1ebc: mov             x0, x1
    //     0xff1ec0: stur            x1, [fp, #-8]
    // 0xff1ec4: CheckStackOverflow
    //     0xff1ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff1ec8: cmp             SP, x16
    //     0xff1ecc: b.ls            #0xff1f68
    // 0xff1ed0: LoadField: r1 = r0->field_1b
    //     0xff1ed0: ldur            w1, [x0, #0x1b]
    // 0xff1ed4: DecompressPointer r1
    //     0xff1ed4: add             x1, x1, HEAP, lsl #32
    // 0xff1ed8: cmp             w1, NULL
    // 0xff1edc: b.eq            #0xff1f70
    // 0xff1ee0: mov             x1, x0
    // 0xff1ee4: r0 = _updateRotate()
    //     0xff1ee4: bl              #0xff2040  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_updateRotate
    // 0xff1ee8: ldur            x0, [fp, #-8]
    // 0xff1eec: LoadField: r1 = r0->field_37
    //     0xff1eec: ldur            w1, [x0, #0x37]
    // 0xff1ef0: DecompressPointer r1
    //     0xff1ef0: add             x1, x1, HEAP, lsl #32
    // 0xff1ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff1ef8: cmp             w1, w16
    // 0xff1efc: b.eq            #0xff1f74
    // 0xff1f00: LoadField: r2 = r1->field_43
    //     0xff1f00: ldur            w2, [x1, #0x43]
    // 0xff1f04: DecompressPointer r2
    //     0xff1f04: add             x2, x2, HEAP, lsl #32
    // 0xff1f08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff1f0c: cmp             w2, w16
    // 0xff1f10: b.eq            #0xff1f80
    // 0xff1f14: r16 = Instance_AnimationStatus
    //     0xff1f14: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xff1f18: cmp             w2, w16
    // 0xff1f1c: b.ne            #0xff1f58
    // 0xff1f20: mov             x1, x0
    // 0xff1f24: r0 = _saveCurrentState()
    //     0xff1f24: bl              #0xff1920  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_saveCurrentState
    // 0xff1f28: ldur            x0, [fp, #-8]
    // 0xff1f2c: LoadField: r1 = r0->field_33
    //     0xff1f2c: ldur            w1, [x0, #0x33]
    // 0xff1f30: DecompressPointer r1
    //     0xff1f30: add             x1, x1, HEAP, lsl #32
    // 0xff1f34: r0 = currentState()
    //     0xff1f34: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xff1f38: cmp             w0, NULL
    // 0xff1f3c: b.eq            #0xff1f4c
    // 0xff1f40: mov             x1, x0
    // 0xff1f44: r2 = false
    //     0xff1f44: add             x2, NULL, #0x30  ; false
    // 0xff1f48: r0 = pointerDown()
    //     0xff1f48: bl              #0xff1f88  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::pointerDown
    // 0xff1f4c: ldur            x1, [fp, #-8]
    // 0xff1f50: StoreField: r1->field_3b = rNULL
    //     0xff1f50: stur            NULL, [x1, #0x3b]
    // 0xff1f54: StoreField: r1->field_3f = rNULL
    //     0xff1f54: stur            NULL, [x1, #0x3f]
    // 0xff1f58: r0 = Null
    //     0xff1f58: mov             x0, NULL
    // 0xff1f5c: LeaveFrame
    //     0xff1f5c: mov             SP, fp
    //     0xff1f60: ldp             fp, lr, [SP], #0x10
    // 0xff1f64: ret
    //     0xff1f64: ret             
    // 0xff1f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff1f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff1f6c: b               #0xff1ed0
    // 0xff1f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff1f70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff1f74: r9 = _animationController
    //     0xff1f74: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa39b0] Field <ExtendedImageEditorState._animationController@480395952>: late (offset: 0x38)
    //     0xff1f78: ldr             x9, [x9, #0x9b0]
    // 0xff1f7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xff1f7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xff1f80: r9 = _status
    //     0xff1f80: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0xff1f84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xff1f84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateRotate(/* No info */) {
    // ** addr: 0xff2040, size: 0x64
    // 0xff2040: EnterFrame
    //     0xff2040: stp             fp, lr, [SP, #-0x10]!
    //     0xff2044: mov             fp, SP
    // 0xff2048: AllocStack(0x8)
    //     0xff2048: sub             SP, SP, #8
    // 0xff204c: SetupParameters(ExtendedImageEditorState this /* r1 => r1, fp-0x8 */)
    //     0xff204c: stur            x1, [fp, #-8]
    // 0xff2050: CheckStackOverflow
    //     0xff2050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2054: cmp             SP, x16
    //     0xff2058: b.ls            #0xff209c
    // 0xff205c: r1 = 1
    //     0xff205c: movz            x1, #0x1
    // 0xff2060: r0 = AllocateContext()
    //     0xff2060: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff2064: mov             x1, x0
    // 0xff2068: ldur            x0, [fp, #-8]
    // 0xff206c: StoreField: r1->field_f = r0
    //     0xff206c: stur            w0, [x1, #0xf]
    // 0xff2070: mov             x2, x1
    // 0xff2074: r1 = Function '<anonymous closure>':.
    //     0xff2074: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3b08] AnonymousClosure: (0xff20a4), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_updateRotate (0xff2040)
    //     0xff2078: ldr             x1, [x1, #0xb08]
    // 0xff207c: r0 = AllocateClosure()
    //     0xff207c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff2080: ldur            x1, [fp, #-8]
    // 0xff2084: mov             x2, x0
    // 0xff2088: r0 = setState()
    //     0xff2088: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xff208c: r0 = Null
    //     0xff208c: mov             x0, NULL
    // 0xff2090: LeaveFrame
    //     0xff2090: mov             SP, fp
    //     0xff2094: ldp             fp, lr, [SP], #0x10
    // 0xff2098: ret
    //     0xff2098: ret             
    // 0xff209c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff209c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff20a0: b               #0xff205c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xff20a4, size: 0x98
    // 0xff20a4: EnterFrame
    //     0xff20a4: stp             fp, lr, [SP, #-0x10]!
    //     0xff20a8: mov             fp, SP
    // 0xff20ac: AllocStack(0x8)
    //     0xff20ac: sub             SP, SP, #8
    // 0xff20b0: SetupParameters([dynamic _ /* r0 */])
    //     0xff20b0: ldr             x0, [fp, #0x10]
    //     0xff20b4: ldur            w2, [x0, #0x17]
    //     0xff20b8: add             x2, x2, HEAP, lsl #32
    //     0xff20bc: stur            x2, [fp, #-8]
    // 0xff20c0: CheckStackOverflow
    //     0xff20c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff20c4: cmp             SP, x16
    //     0xff20c8: b.ls            #0xff2128
    // 0xff20cc: LoadField: r0 = r2->field_f
    //     0xff20cc: ldur            w0, [x2, #0xf]
    // 0xff20d0: DecompressPointer r0
    //     0xff20d0: add             x0, x0, HEAP, lsl #32
    // 0xff20d4: LoadField: r1 = r0->field_1b
    //     0xff20d4: ldur            w1, [x0, #0x1b]
    // 0xff20d8: DecompressPointer r1
    //     0xff20d8: add             x1, x1, HEAP, lsl #32
    // 0xff20dc: cmp             w1, NULL
    // 0xff20e0: b.eq            #0xff2130
    // 0xff20e4: StoreField: r1->field_47 = rZR
    //     0xff20e4: stur            xzr, [x1, #0x47]
    // 0xff20e8: LoadField: r3 = r0->field_1f
    //     0xff20e8: ldur            w3, [x0, #0x1f]
    // 0xff20ec: DecompressPointer r3
    //     0xff20ec: add             x3, x3, HEAP, lsl #32
    // 0xff20f0: cmp             w3, NULL
    // 0xff20f4: b.eq            #0xff2134
    // 0xff20f8: r0 = updateRotateRadians()
    //     0xff20f8: bl              #0xff213c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::updateRotateRadians
    // 0xff20fc: ldur            x1, [fp, #-8]
    // 0xff2100: LoadField: r2 = r1->field_f
    //     0xff2100: ldur            w2, [x1, #0xf]
    // 0xff2104: DecompressPointer r2
    //     0xff2104: add             x2, x2, HEAP, lsl #32
    // 0xff2108: LoadField: r1 = r2->field_1f
    //     0xff2108: ldur            w1, [x2, #0x1f]
    // 0xff210c: DecompressPointer r1
    //     0xff210c: add             x1, x1, HEAP, lsl #32
    // 0xff2110: cmp             w1, NULL
    // 0xff2114: b.eq            #0xff2138
    // 0xff2118: r0 = Null
    //     0xff2118: mov             x0, NULL
    // 0xff211c: LeaveFrame
    //     0xff211c: mov             SP, fp
    //     0xff2120: ldp             fp, lr, [SP], #0x10
    // 0xff2124: ret
    //     0xff2124: ret             
    // 0xff2128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff212c: b               #0xff20cc
    // 0xff2130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff2130: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff2134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff2134: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff2138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff2138: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x143bda4, size: 0x458
    // 0x143bda4: EnterFrame
    //     0x143bda4: stp             fp, lr, [SP, #-0x10]!
    //     0x143bda8: mov             fp, SP
    // 0x143bdac: AllocStack(0x60)
    //     0x143bdac: sub             SP, SP, #0x60
    // 0x143bdb0: SetupParameters(ExtendedImageEditorState this /* r1 => r0, fp-0x8 */)
    //     0x143bdb0: mov             x0, x1
    //     0x143bdb4: stur            x1, [fp, #-8]
    // 0x143bdb8: CheckStackOverflow
    //     0x143bdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143bdbc: cmp             SP, x16
    //     0x143bdc0: b.ls            #0x143c1a0
    // 0x143bdc4: r1 = 2
    //     0x143bdc4: movz            x1, #0x2
    // 0x143bdc8: r0 = AllocateContext()
    //     0x143bdc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x143bdcc: ldur            x2, [fp, #-8]
    // 0x143bdd0: stur            x0, [fp, #-0x30]
    // 0x143bdd4: StoreField: r0->field_f = r2
    //     0x143bdd4: stur            w2, [x0, #0xf]
    // 0x143bdd8: LoadField: r1 = r2->field_b
    //     0x143bdd8: ldur            w1, [x2, #0xb]
    // 0x143bddc: DecompressPointer r1
    //     0x143bddc: add             x1, x1, HEAP, lsl #32
    // 0x143bde0: cmp             w1, NULL
    // 0x143bde4: b.eq            #0x143c1a8
    // 0x143bde8: LoadField: r3 = r1->field_b
    //     0x143bde8: ldur            w3, [x1, #0xb]
    // 0x143bdec: DecompressPointer r3
    //     0x143bdec: add             x3, x3, HEAP, lsl #32
    // 0x143bdf0: LoadField: r1 = r3->field_b
    //     0x143bdf0: ldur            w1, [x3, #0xb]
    // 0x143bdf4: DecompressPointer r1
    //     0x143bdf4: add             x1, x1, HEAP, lsl #32
    // 0x143bdf8: cmp             w1, NULL
    // 0x143bdfc: b.eq            #0x143c1ac
    // 0x143be00: StoreField: r0->field_13 = r1
    //     0x143be00: stur            w1, [x0, #0x13]
    // 0x143be04: LoadField: r4 = r3->field_1f
    //     0x143be04: ldur            w4, [x3, #0x1f]
    // 0x143be08: DecompressPointer r4
    //     0x143be08: add             x4, x4, HEAP, lsl #32
    // 0x143be0c: cmp             w4, NULL
    // 0x143be10: b.ne            #0x143be1c
    // 0x143be14: r5 = Null
    //     0x143be14: mov             x5, NULL
    // 0x143be18: b               #0x143be24
    // 0x143be1c: LoadField: r5 = r4->field_7
    //     0x143be1c: ldur            w5, [x4, #7]
    // 0x143be20: DecompressPointer r5
    //     0x143be20: add             x5, x5, HEAP, lsl #32
    // 0x143be24: stur            x5, [fp, #-0x28]
    // 0x143be28: cmp             w4, NULL
    // 0x143be2c: b.ne            #0x143be38
    // 0x143be30: r4 = Null
    //     0x143be30: mov             x4, NULL
    // 0x143be34: b               #0x143be68
    // 0x143be38: LoadField: d0 = r4->field_b
    //     0x143be38: ldur            d0, [x4, #0xb]
    // 0x143be3c: r4 = inline_Allocate_Double()
    //     0x143be3c: ldp             x4, x6, [THR, #0x60]  ; THR::top
    //     0x143be40: add             x4, x4, #0x10
    //     0x143be44: cmp             x6, x4
    //     0x143be48: b.ls            #0x143c1b0
    //     0x143be4c: str             x4, [THR, #0x60]  ; THR::top
    //     0x143be50: sub             x4, x4, #0xf
    //     0x143be54: movz            x6, #0xe15c
    //     0x143be58: movk            x6, #0x3, lsl #16
    //     0x143be5c: stur            x6, [x4, #-1]
    // 0x143be60: dmb             ishst
    // 0x143be64: StoreField: r4->field_7 = d0
    //     0x143be64: stur            d0, [x4, #7]
    // 0x143be68: cmp             w4, NULL
    // 0x143be6c: b.ne            #0x143be78
    // 0x143be70: d0 = 1.000000
    //     0x143be70: fmov            d0, #1.00000000
    // 0x143be74: b               #0x143be7c
    // 0x143be78: LoadField: d0 = r4->field_7
    //     0x143be78: ldur            d0, [x4, #7]
    // 0x143be7c: stur            d0, [fp, #-0x40]
    // 0x143be80: LoadField: r4 = r1->field_6b
    //     0x143be80: ldur            w4, [x1, #0x6b]
    // 0x143be84: DecompressPointer r4
    //     0x143be84: add             x4, x4, HEAP, lsl #32
    // 0x143be88: stur            x4, [fp, #-0x20]
    // 0x143be8c: LoadField: r1 = r3->field_27
    //     0x143be8c: ldur            w1, [x3, #0x27]
    // 0x143be90: DecompressPointer r1
    //     0x143be90: add             x1, x1, HEAP, lsl #32
    // 0x143be94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143be98: cmp             w1, w16
    // 0x143be9c: b.eq            #0x143c1dc
    // 0x143bea0: stur            x1, [fp, #-0x18]
    // 0x143bea4: LoadField: r3 = r2->field_1b
    //     0x143bea4: ldur            w3, [x2, #0x1b]
    // 0x143bea8: DecompressPointer r3
    //     0x143bea8: add             x3, x3, HEAP, lsl #32
    // 0x143beac: stur            x3, [fp, #-0x10]
    // 0x143beb0: r0 = ExtendedRawImage()
    //     0x143beb0: bl              #0x143c1fc  ; AllocateExtendedRawImageStub -> ExtendedRawImage (size=0x68)
    // 0x143beb4: mov             x3, x0
    // 0x143beb8: ldur            x0, [fp, #-0x28]
    // 0x143bebc: stur            x3, [fp, #-0x38]
    // 0x143bec0: StoreField: r3->field_1b = r0
    //     0x143bec0: stur            w0, [x3, #0x1b]
    // 0x143bec4: ldur            d0, [fp, #-0x40]
    // 0x143bec8: StoreField: r3->field_2b = d0
    //     0x143bec8: stur            d0, [x3, #0x2b]
    // 0x143becc: ldur            x0, [fp, #-0x20]
    // 0x143bed0: StoreField: r3->field_43 = r0
    //     0x143bed0: stur            w0, [x3, #0x43]
    // 0x143bed4: r0 = Instance_Alignment
    //     0x143bed4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x143bed8: ldr             x0, [x0, #0x6c0]
    // 0x143bedc: StoreField: r3->field_47 = r0
    //     0x143bedc: stur            w0, [x3, #0x47]
    // 0x143bee0: r0 = Instance_ImageRepeat
    //     0x143bee0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x143bee4: ldr             x0, [x0, #0xcc8]
    // 0x143bee8: StoreField: r3->field_4b = r0
    //     0x143bee8: stur            w0, [x3, #0x4b]
    // 0x143beec: r0 = false
    //     0x143beec: add             x0, NULL, #0x30  ; false
    // 0x143bef0: StoreField: r3->field_53 = r0
    //     0x143bef0: stur            w0, [x3, #0x53]
    // 0x143bef4: ldur            x1, [fp, #-0x18]
    // 0x143bef8: StoreField: r3->field_57 = r1
    //     0x143bef8: stur            w1, [x3, #0x57]
    // 0x143befc: r1 = Instance_FilterQuality
    //     0x143befc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0x143bf00: ldr             x1, [x1, #0xd38]
    // 0x143bf04: StoreField: r3->field_3b = r1
    //     0x143bf04: stur            w1, [x3, #0x3b]
    // 0x143bf08: ldur            x2, [fp, #-0x30]
    // 0x143bf0c: r1 = Function '<anonymous closure>':.
    //     0x143bf0c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3970] AnonymousClosure: (0x143d9bc), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::build (0x143bda4)
    //     0x143bf10: ldr             x1, [x1, #0x970]
    // 0x143bf14: r0 = AllocateClosure()
    //     0x143bf14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143bf18: mov             x1, x0
    // 0x143bf1c: ldur            x0, [fp, #-0x38]
    // 0x143bf20: ArrayStore: r0[0] = r1  ; List_4
    //     0x143bf20: stur            w1, [x0, #0x17]
    // 0x143bf24: ldur            x1, [fp, #-0x10]
    // 0x143bf28: StoreField: r0->field_b = r1
    //     0x143bf28: stur            w1, [x0, #0xb]
    // 0x143bf2c: r1 = false
    //     0x143bf2c: add             x1, NULL, #0x30  ; false
    // 0x143bf30: StoreField: r0->field_63 = r1
    //     0x143bf30: stur            w1, [x0, #0x63]
    // 0x143bf34: r1 = Instance_EdgeInsets
    //     0x143bf34: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x143bf38: StoreField: r0->field_5f = r1
    //     0x143bf38: stur            w1, [x0, #0x5f]
    // 0x143bf3c: ldur            x2, [fp, #-8]
    // 0x143bf40: LoadField: r1 = r2->field_1f
    //     0x143bf40: ldur            w1, [x2, #0x1f]
    // 0x143bf44: DecompressPointer r1
    //     0x143bf44: add             x1, x1, HEAP, lsl #32
    // 0x143bf48: cmp             w1, NULL
    // 0x143bf4c: b.eq            #0x143c1e8
    // 0x143bf50: LoadField: r1 = r2->field_37
    //     0x143bf50: ldur            w1, [x2, #0x37]
    // 0x143bf54: DecompressPointer r1
    //     0x143bf54: add             x1, x1, HEAP, lsl #32
    // 0x143bf58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143bf5c: cmp             w1, w16
    // 0x143bf60: b.eq            #0x143c1ec
    // 0x143bf64: LoadField: r3 = r1->field_2f
    //     0x143bf64: ldur            w3, [x1, #0x2f]
    // 0x143bf68: DecompressPointer r3
    //     0x143bf68: add             x3, x3, HEAP, lsl #32
    // 0x143bf6c: cmp             w3, NULL
    // 0x143bf70: b.eq            #0x143bf90
    // 0x143bf74: LoadField: r1 = r3->field_7
    //     0x143bf74: ldur            w1, [x3, #7]
    // 0x143bf78: DecompressPointer r1
    //     0x143bf78: add             x1, x1, HEAP, lsl #32
    // 0x143bf7c: cmp             w1, NULL
    // 0x143bf80: r16 = true
    //     0x143bf80: add             x16, NULL, #0x20  ; true
    // 0x143bf84: r17 = false
    //     0x143bf84: add             x17, NULL, #0x30  ; false
    // 0x143bf88: csel            x3, x16, x17, ne
    // 0x143bf8c: b               #0x143bf94
    // 0x143bf90: r3 = false
    //     0x143bf90: add             x3, NULL, #0x30  ; false
    // 0x143bf94: stur            x3, [fp, #-0x10]
    // 0x143bf98: r1 = <StackParentData>
    //     0x143bf98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x143bf9c: ldr             x1, [x1, #0x670]
    // 0x143bfa0: r0 = Positioned()
    //     0x143bfa0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x143bfa4: mov             x3, x0
    // 0x143bfa8: r0 = 0.000000
    //     0x143bfa8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x143bfac: stur            x3, [fp, #-0x18]
    // 0x143bfb0: StoreField: r3->field_13 = r0
    //     0x143bfb0: stur            w0, [x3, #0x13]
    // 0x143bfb4: ArrayStore: r3[0] = r0  ; List_4
    //     0x143bfb4: stur            w0, [x3, #0x17]
    // 0x143bfb8: StoreField: r3->field_1b = r0
    //     0x143bfb8: stur            w0, [x3, #0x1b]
    // 0x143bfbc: StoreField: r3->field_1f = r0
    //     0x143bfbc: stur            w0, [x3, #0x1f]
    // 0x143bfc0: ldur            x1, [fp, #-0x38]
    // 0x143bfc4: StoreField: r3->field_b = r1
    //     0x143bfc4: stur            w1, [x3, #0xb]
    // 0x143bfc8: ldur            x2, [fp, #-0x30]
    // 0x143bfcc: r1 = Function '<anonymous closure>':.
    //     0x143bfcc: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3978] AnonymousClosure: (0xff16fc), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::build (0x143bda4)
    //     0x143bfd0: ldr             x1, [x1, #0x978]
    // 0x143bfd4: r0 = AllocateClosure()
    //     0x143bfd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143bfd8: r1 = <BoxConstraints>
    //     0x143bfd8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x143bfdc: ldr             x1, [x1, #0x418]
    // 0x143bfe0: stur            x0, [fp, #-0x20]
    // 0x143bfe4: r0 = LayoutBuilder()
    //     0x143bfe4: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x143bfe8: mov             x2, x0
    // 0x143bfec: ldur            x0, [fp, #-0x20]
    // 0x143bff0: stur            x2, [fp, #-0x28]
    // 0x143bff4: StoreField: r2->field_f = r0
    //     0x143bff4: stur            w0, [x2, #0xf]
    // 0x143bff8: r1 = <StackParentData>
    //     0x143bff8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x143bffc: ldr             x1, [x1, #0x670]
    // 0x143c000: r0 = Positioned()
    //     0x143c000: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x143c004: mov             x3, x0
    // 0x143c008: r0 = 0.000000
    //     0x143c008: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x143c00c: stur            x3, [fp, #-0x20]
    // 0x143c010: StoreField: r3->field_13 = r0
    //     0x143c010: stur            w0, [x3, #0x13]
    // 0x143c014: ArrayStore: r3[0] = r0  ; List_4
    //     0x143c014: stur            w0, [x3, #0x17]
    // 0x143c018: StoreField: r3->field_1b = r0
    //     0x143c018: stur            w0, [x3, #0x1b]
    // 0x143c01c: StoreField: r3->field_1f = r0
    //     0x143c01c: stur            w0, [x3, #0x1f]
    // 0x143c020: ldur            x0, [fp, #-0x28]
    // 0x143c024: StoreField: r3->field_b = r0
    //     0x143c024: stur            w0, [x3, #0xb]
    // 0x143c028: r1 = Null
    //     0x143c028: mov             x1, NULL
    // 0x143c02c: r2 = 4
    //     0x143c02c: movz            x2, #0x4
    // 0x143c030: r0 = AllocateArray()
    //     0x143c030: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x143c034: mov             x2, x0
    // 0x143c038: ldur            x0, [fp, #-0x18]
    // 0x143c03c: stur            x2, [fp, #-0x28]
    // 0x143c040: StoreField: r2->field_f = r0
    //     0x143c040: stur            w0, [x2, #0xf]
    // 0x143c044: ldur            x0, [fp, #-0x20]
    // 0x143c048: StoreField: r2->field_13 = r0
    //     0x143c048: stur            w0, [x2, #0x13]
    // 0x143c04c: r1 = <Widget>
    //     0x143c04c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x143c050: ldr             x1, [x1, #0x640]
    // 0x143c054: r0 = AllocateGrowableArray()
    //     0x143c054: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x143c058: mov             x1, x0
    // 0x143c05c: ldur            x0, [fp, #-0x28]
    // 0x143c060: stur            x1, [fp, #-0x18]
    // 0x143c064: StoreField: r1->field_f = r0
    //     0x143c064: stur            w0, [x1, #0xf]
    // 0x143c068: r0 = 4
    //     0x143c068: movz            x0, #0x4
    // 0x143c06c: StoreField: r1->field_b = r0
    //     0x143c06c: stur            w0, [x1, #0xb]
    // 0x143c070: r0 = Stack()
    //     0x143c070: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x143c074: mov             x1, x0
    // 0x143c078: r0 = Instance_AlignmentDirectional
    //     0x143c078: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x143c07c: ldr             x0, [x0, #0x650]
    // 0x143c080: stur            x1, [fp, #-0x20]
    // 0x143c084: StoreField: r1->field_f = r0
    //     0x143c084: stur            w0, [x1, #0xf]
    // 0x143c088: r0 = Instance_StackFit
    //     0x143c088: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x143c08c: ldr             x0, [x0, #0x658]
    // 0x143c090: ArrayStore: r1[0] = r0  ; List_4
    //     0x143c090: stur            w0, [x1, #0x17]
    // 0x143c094: r0 = Instance_Clip
    //     0x143c094: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x143c098: ldr             x0, [x0, #0xf48]
    // 0x143c09c: StoreField: r1->field_1b = r0
    //     0x143c09c: stur            w0, [x1, #0x1b]
    // 0x143c0a0: ldur            x0, [fp, #-0x18]
    // 0x143c0a4: StoreField: r1->field_b = r0
    //     0x143c0a4: stur            w0, [x1, #0xb]
    // 0x143c0a8: r0 = IgnorePointer()
    //     0x143c0a8: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x143c0ac: mov             x1, x0
    // 0x143c0b0: ldur            x0, [fp, #-0x10]
    // 0x143c0b4: stur            x1, [fp, #-0x18]
    // 0x143c0b8: StoreField: r1->field_f = r0
    //     0x143c0b8: stur            w0, [x1, #0xf]
    // 0x143c0bc: ldur            x0, [fp, #-0x20]
    // 0x143c0c0: StoreField: r1->field_b = r0
    //     0x143c0c0: stur            w0, [x1, #0xb]
    // 0x143c0c4: r0 = GestureDetector()
    //     0x143c0c4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x143c0c8: ldur            x2, [fp, #-8]
    // 0x143c0cc: r1 = Function '_handleScaleStart@480395952':.
    //     0x143c0cc: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3980] AnonymousClosure: (0x143d980), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handleScaleStart (0x143d728)
    //     0x143c0d0: ldr             x1, [x1, #0x980]
    // 0x143c0d4: stur            x0, [fp, #-0x10]
    // 0x143c0d8: r0 = AllocateClosure()
    //     0x143c0d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143c0dc: ldur            x2, [fp, #-8]
    // 0x143c0e0: r1 = Function '_handleScaleUpdate@480395952':.
    //     0x143c0e0: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3988] AnonymousClosure: (0x143d944), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handleScaleUpdate (0x143c49c)
    //     0x143c0e4: ldr             x1, [x1, #0x988]
    // 0x143c0e8: stur            x0, [fp, #-0x20]
    // 0x143c0ec: r0 = AllocateClosure()
    //     0x143c0ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143c0f0: ldur            x16, [fp, #-0x20]
    // 0x143c0f4: stp             x0, x16, [SP, #0x10]
    // 0x143c0f8: r16 = Instance_HitTestBehavior
    //     0x143c0f8: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x143c0fc: ldur            lr, [fp, #-0x18]
    // 0x143c100: stp             lr, x16, [SP]
    // 0x143c104: ldur            x1, [fp, #-0x10]
    // 0x143c108: r4 = const [0, 0x5, 0x4, 0x1, behavior, 0x3, child, 0x4, onScaleStart, 0x1, onScaleUpdate, 0x2, null]
    //     0x143c108: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa3990] List(13) [0, 0x5, 0x4, 0x1, "behavior", 0x3, "child", 0x4, "onScaleStart", 0x1, "onScaleUpdate", 0x2, Null]
    //     0x143c10c: ldr             x4, [x4, #0x990]
    // 0x143c110: r0 = GestureDetector()
    //     0x143c110: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x143c114: ldur            x2, [fp, #-8]
    // 0x143c118: LoadField: r0 = r2->field_1f
    //     0x143c118: ldur            w0, [x2, #0x1f]
    // 0x143c11c: DecompressPointer r0
    //     0x143c11c: add             x0, x0, HEAP, lsl #32
    // 0x143c120: cmp             w0, NULL
    // 0x143c124: b.eq            #0x143c1f8
    // 0x143c128: r0 = Listener()
    //     0x143c128: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x143c12c: ldur            x2, [fp, #-0x30]
    // 0x143c130: r1 = Function '<anonymous closure>':.
    //     0x143c130: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3998] AnonymousClosure: (0x143d8e4), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::build (0x143bda4)
    //     0x143c134: ldr             x1, [x1, #0x998]
    // 0x143c138: stur            x0, [fp, #-0x18]
    // 0x143c13c: r0 = AllocateClosure()
    //     0x143c13c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143c140: mov             x1, x0
    // 0x143c144: ldur            x0, [fp, #-0x18]
    // 0x143c148: StoreField: r0->field_f = r1
    //     0x143c148: stur            w1, [x0, #0xf]
    // 0x143c14c: ldur            x2, [fp, #-0x30]
    // 0x143c150: r1 = Function '<anonymous closure>':.
    //     0x143c150: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa39a0] AnonymousClosure: (0x143d858), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::build (0x143bda4)
    //     0x143c154: ldr             x1, [x1, #0x9a0]
    // 0x143c158: r0 = AllocateClosure()
    //     0x143c158: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143c15c: mov             x1, x0
    // 0x143c160: ldur            x0, [fp, #-0x18]
    // 0x143c164: ArrayStore: r0[0] = r1  ; List_4
    //     0x143c164: stur            w1, [x0, #0x17]
    // 0x143c168: ldur            x2, [fp, #-8]
    // 0x143c16c: r1 = Function '_handlePointerSignal@480395952':.
    //     0x143c16c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa39a8] AnonymousClosure: (0x143c208), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handlePointerSignal (0x143c244)
    //     0x143c170: ldr             x1, [x1, #0x9a8]
    // 0x143c174: r0 = AllocateClosure()
    //     0x143c174: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143c178: mov             x1, x0
    // 0x143c17c: ldur            x0, [fp, #-0x18]
    // 0x143c180: StoreField: r0->field_2f = r1
    //     0x143c180: stur            w1, [x0, #0x2f]
    // 0x143c184: r1 = Instance_HitTestBehavior
    //     0x143c184: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x143c188: StoreField: r0->field_33 = r1
    //     0x143c188: stur            w1, [x0, #0x33]
    // 0x143c18c: ldur            x1, [fp, #-0x10]
    // 0x143c190: StoreField: r0->field_b = r1
    //     0x143c190: stur            w1, [x0, #0xb]
    // 0x143c194: LeaveFrame
    //     0x143c194: mov             SP, fp
    //     0x143c198: ldp             fp, lr, [SP], #0x10
    // 0x143c19c: ret
    //     0x143c19c: ret             
    // 0x143c1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143c1a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143c1a4: b               #0x143bdc4
    // 0x143c1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143c1a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143c1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143c1ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143c1b0: SaveReg d0
    //     0x143c1b0: str             q0, [SP, #-0x10]!
    // 0x143c1b4: stp             x3, x5, [SP, #-0x10]!
    // 0x143c1b8: stp             x1, x2, [SP, #-0x10]!
    // 0x143c1bc: SaveReg r0
    //     0x143c1bc: str             x0, [SP, #-8]!
    // 0x143c1c0: r0 = AllocateDouble()
    //     0x143c1c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143c1c4: mov             x4, x0
    // 0x143c1c8: RestoreReg r0
    //     0x143c1c8: ldr             x0, [SP], #8
    // 0x143c1cc: ldp             x1, x2, [SP], #0x10
    // 0x143c1d0: ldp             x3, x5, [SP], #0x10
    // 0x143c1d4: RestoreReg d0
    //     0x143c1d4: ldr             q0, [SP], #0x10
    // 0x143c1d8: b               #0x143be64
    // 0x143c1dc: r9 = _invertColors
    //     0x143c1dc: add             x9, PP, #0x89, lsl #12  ; [pp+0x89488] Field <_ExtendedImageState@483436062._invertColors@483436062>: late (offset: 0x28)
    //     0x143c1e0: ldr             x9, [x9, #0x488]
    // 0x143c1e4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x143c1e4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x143c1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143c1e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143c1ec: r9 = _animationController
    //     0x143c1ec: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa39b0] Field <ExtendedImageEditorState._animationController@480395952>: late (offset: 0x38)
    //     0x143c1f0: ldr             x9, [x9, #0x9b0]
    // 0x143c1f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143c1f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x143c1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143c1f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x143c208, size: 0x3c
    // 0x143c208: EnterFrame
    //     0x143c208: stp             fp, lr, [SP, #-0x10]!
    //     0x143c20c: mov             fp, SP
    // 0x143c210: ldr             x0, [fp, #0x18]
    // 0x143c214: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143c214: ldur            w1, [x0, #0x17]
    // 0x143c218: DecompressPointer r1
    //     0x143c218: add             x1, x1, HEAP, lsl #32
    // 0x143c21c: CheckStackOverflow
    //     0x143c21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143c220: cmp             SP, x16
    //     0x143c224: b.ls            #0x143c23c
    // 0x143c228: ldr             x2, [fp, #0x10]
    // 0x143c22c: r0 = _handlePointerSignal()
    //     0x143c22c: bl              #0x143c244  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handlePointerSignal
    // 0x143c230: LeaveFrame
    //     0x143c230: mov             SP, fp
    //     0x143c234: ldp             fp, lr, [SP], #0x10
    // 0x143c238: ret
    //     0x143c238: ret             
    // 0x143c23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143c23c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143c240: b               #0x143c228
  }
  _ _handlePointerSignal(/* No info */) {
    // ** addr: 0x143c244, size: 0x258
    // 0x143c244: EnterFrame
    //     0x143c244: stp             fp, lr, [SP, #-0x10]!
    //     0x143c248: mov             fp, SP
    // 0x143c24c: AllocStack(0x30)
    //     0x143c24c: sub             SP, SP, #0x30
    // 0x143c250: SetupParameters(ExtendedImageEditorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x143c250: mov             x4, x1
    //     0x143c254: mov             x3, x2
    //     0x143c258: stur            x1, [fp, #-8]
    //     0x143c25c: stur            x2, [fp, #-0x10]
    // 0x143c260: CheckStackOverflow
    //     0x143c260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143c264: cmp             SP, x16
    //     0x143c268: b.ls            #0x143c484
    // 0x143c26c: mov             x0, x3
    // 0x143c270: r2 = Null
    //     0x143c270: mov             x2, NULL
    // 0x143c274: r1 = Null
    //     0x143c274: mov             x1, NULL
    // 0x143c278: cmp             w0, NULL
    // 0x143c27c: b.eq            #0x143c2a4
    // 0x143c280: branchIfSmi(r0, 0x143c2a4)
    //     0x143c280: tbz             w0, #0, #0x143c2a4
    // 0x143c284: r3 = LoadClassIdInstr(r0)
    //     0x143c284: ldur            x3, [x0, #-1]
    //     0x143c288: ubfx            x3, x3, #0xc, #0x14
    // 0x143c28c: r17 = 5762
    //     0x143c28c: movz            x17, #0x1682
    // 0x143c290: cmp             x3, x17
    // 0x143c294: b.eq            #0x143c2ac
    // 0x143c298: r17 = 7041
    //     0x143c298: movz            x17, #0x1b81
    // 0x143c29c: cmp             x3, x17
    // 0x143c2a0: b.eq            #0x143c2ac
    // 0x143c2a4: r0 = false
    //     0x143c2a4: add             x0, NULL, #0x30  ; false
    // 0x143c2a8: b               #0x143c2b0
    // 0x143c2ac: r0 = true
    //     0x143c2ac: add             x0, NULL, #0x20  ; true
    // 0x143c2b0: tbnz            w0, #4, #0x143c474
    // 0x143c2b4: ldur            x2, [fp, #-0x10]
    // 0x143c2b8: r0 = LoadClassIdInstr(r2)
    //     0x143c2b8: ldur            x0, [x2, #-1]
    //     0x143c2bc: ubfx            x0, x0, #0xc, #0x14
    // 0x143c2c0: mov             x1, x2
    // 0x143c2c4: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x143c2c4: movz            x17, #0x3b65
    //     0x143c2c8: add             lr, x0, x17
    //     0x143c2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x143c2d0: blr             lr
    // 0x143c2d4: r16 = Instance_PointerDeviceKind
    //     0x143c2d4: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] Obj!PointerDeviceKind@159dce1
    // 0x143c2d8: cmp             w0, w16
    // 0x143c2dc: b.ne            #0x143c474
    // 0x143c2e0: ldur            x2, [fp, #-0x10]
    // 0x143c2e4: r0 = LoadClassIdInstr(r2)
    //     0x143c2e4: ldur            x0, [x2, #-1]
    //     0x143c2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x143c2ec: mov             x1, x2
    // 0x143c2f0: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x143c2f0: movz            x17, #0xc116
    //     0x143c2f4: movk            x17, #0x1, lsl #16
    //     0x143c2f8: add             lr, x0, x17
    //     0x143c2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x143c300: blr             lr
    // 0x143c304: stur            x0, [fp, #-0x18]
    // 0x143c308: r0 = ScaleStartDetails()
    //     0x143c308: bl              #0xd33090  ; AllocateScaleStartDetailsStub -> ScaleStartDetails (size=0x10)
    // 0x143c30c: mov             x1, x0
    // 0x143c310: ldur            x0, [fp, #-0x18]
    // 0x143c314: StoreField: r1->field_7 = r0
    //     0x143c314: stur            w0, [x1, #7]
    // 0x143c318: StoreField: r1->field_b = r0
    //     0x143c318: stur            w0, [x1, #0xb]
    // 0x143c31c: mov             x2, x1
    // 0x143c320: ldur            x1, [fp, #-8]
    // 0x143c324: r0 = _handleScaleStart()
    //     0x143c324: bl              #0x143d728  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handleScaleStart
    // 0x143c328: ldur            x2, [fp, #-0x10]
    // 0x143c32c: r0 = LoadClassIdInstr(r2)
    //     0x143c32c: ldur            x0, [x2, #-1]
    //     0x143c330: ubfx            x0, x0, #0xc, #0x14
    // 0x143c334: mov             x1, x2
    // 0x143c338: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x143c338: sub             lr, x0, #0xfc9
    //     0x143c33c: ldr             lr, [x21, lr, lsl #3]
    //     0x143c340: blr             lr
    // 0x143c344: LoadField: d0 = r0->field_f
    //     0x143c344: ldur            d0, [x0, #0xf]
    // 0x143c348: ldur            x2, [fp, #-0x10]
    // 0x143c34c: stur            d0, [fp, #-0x20]
    // 0x143c350: r0 = LoadClassIdInstr(r2)
    //     0x143c350: ldur            x0, [x2, #-1]
    //     0x143c354: ubfx            x0, x0, #0xc, #0x14
    // 0x143c358: mov             x1, x2
    // 0x143c35c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x143c35c: sub             lr, x0, #0xfc9
    //     0x143c360: ldr             lr, [x21, lr, lsl #3]
    //     0x143c364: blr             lr
    // 0x143c368: LoadField: d0 = r0->field_7
    //     0x143c368: ldur            d0, [x0, #7]
    // 0x143c36c: ldur            x1, [fp, #-0x10]
    // 0x143c370: stur            d0, [fp, #-0x28]
    // 0x143c374: r0 = LoadClassIdInstr(r1)
    //     0x143c374: ldur            x0, [x1, #-1]
    //     0x143c378: ubfx            x0, x0, #0xc, #0x14
    // 0x143c37c: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x143c37c: movz            x17, #0xc116
    //     0x143c380: movk            x17, #0x1, lsl #16
    //     0x143c384: add             lr, x0, x17
    //     0x143c388: ldr             lr, [x21, lr, lsl #3]
    //     0x143c38c: blr             lr
    // 0x143c390: ldur            d0, [fp, #-0x20]
    // 0x143c394: d1 = 0.000000
    //     0x143c394: eor             v1.16b, v1.16b, v1.16b
    // 0x143c398: stur            x0, [fp, #-0x10]
    // 0x143c39c: fcmp            d0, d1
    // 0x143c3a0: b.ne            #0x143c3ac
    // 0x143c3a4: d3 = 0.000000
    //     0x143c3a4: eor             v3.16b, v3.16b, v3.16b
    // 0x143c3a8: b               #0x143c3c4
    // 0x143c3ac: fcmp            d1, d0
    // 0x143c3b0: b.le            #0x143c3bc
    // 0x143c3b4: fneg            d2, d0
    // 0x143c3b8: b               #0x143c3c0
    // 0x143c3bc: mov             v2.16b, v0.16b
    // 0x143c3c0: mov             v3.16b, v2.16b
    // 0x143c3c4: ldur            d2, [fp, #-0x28]
    // 0x143c3c8: fcmp            d2, d1
    // 0x143c3cc: b.ne            #0x143c3d8
    // 0x143c3d0: d1 = 0.000000
    //     0x143c3d0: eor             v1.16b, v1.16b, v1.16b
    // 0x143c3d4: b               #0x143c3ec
    // 0x143c3d8: fcmp            d1, d2
    // 0x143c3dc: b.le            #0x143c3e8
    // 0x143c3e0: fneg            d1, d2
    // 0x143c3e4: b               #0x143c3ec
    // 0x143c3e8: mov             v1.16b, v2.16b
    // 0x143c3ec: fcmp            d3, d1
    // 0x143c3f0: b.le            #0x143c3f8
    // 0x143c3f4: mov             v2.16b, v0.16b
    // 0x143c3f8: ldur            x1, [fp, #-8]
    // 0x143c3fc: d1 = 1.000000
    //     0x143c3fc: fmov            d1, #1.00000000
    // 0x143c400: d0 = 1000.000000
    //     0x143c400: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x143c404: LoadField: r2 = r1->field_1f
    //     0x143c404: ldur            w2, [x1, #0x1f]
    // 0x143c408: DecompressPointer r2
    //     0x143c408: add             x2, x2, HEAP, lsl #32
    // 0x143c40c: cmp             w2, NULL
    // 0x143c410: b.eq            #0x143c48c
    // 0x143c414: fdiv            d3, d2, d0
    // 0x143c418: fadd            d0, d3, d1
    // 0x143c41c: stur            d0, [fp, #-0x20]
    // 0x143c420: r0 = ScaleUpdateDetails()
    //     0x143c420: bl              #0xd47d90  ; AllocateScaleUpdateDetailsStub -> ScaleUpdateDetails (size=0x2c)
    // 0x143c424: mov             x1, x0
    // 0x143c428: ldur            x2, [fp, #-0x10]
    // 0x143c42c: ldur            d0, [fp, #-0x20]
    // 0x143c430: stur            x0, [fp, #-0x10]
    // 0x143c434: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x143c434: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x143c438: r0 = ScaleUpdateDetails()
    //     0x143c438: bl              #0x143d534  ; [package:flutter/src/gestures/scale.dart] ScaleUpdateDetails::ScaleUpdateDetails
    // 0x143c43c: ldur            x1, [fp, #-8]
    // 0x143c440: ldur            x2, [fp, #-0x10]
    // 0x143c444: r0 = _handleScaleUpdate()
    //     0x143c444: bl              #0x143c49c  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handleScaleUpdate
    // 0x143c448: ldur            x0, [fp, #-8]
    // 0x143c44c: LoadField: r1 = r0->field_43
    //     0x143c44c: ldur            w1, [x0, #0x43]
    // 0x143c450: DecompressPointer r1
    //     0x143c450: add             x1, x1, HEAP, lsl #32
    // 0x143c454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143c458: cmp             w1, w16
    // 0x143c45c: b.eq            #0x143c490
    // 0x143c460: str             x1, [SP]
    // 0x143c464: mov             x0, x1
    // 0x143c468: ClosureCall
    //     0x143c468: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x143c46c: ldur            x2, [x0, #0x1f]
    //     0x143c470: blr             x2
    // 0x143c474: r0 = Null
    //     0x143c474: mov             x0, NULL
    // 0x143c478: LeaveFrame
    //     0x143c478: mov             SP, fp
    //     0x143c47c: ldp             fp, lr, [SP], #0x10
    // 0x143c480: ret
    //     0x143c480: ret             
    // 0x143c484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143c484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143c488: b               #0x143c26c
    // 0x143c48c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143c48c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143c490: r9 = _debounceSaveCurrentEditActionDetails
    //     0x143c490: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa39b8] Field <ExtendedImageEditorState._debounceSaveCurrentEditActionDetails@480395952>: late (offset: 0x44)
    //     0x143c494: ldr             x9, [x9, #0x9b8]
    // 0x143c498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143c498: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleScaleUpdate(/* No info */) {
    // ** addr: 0x143c49c, size: 0x470
    // 0x143c49c: EnterFrame
    //     0x143c49c: stp             fp, lr, [SP, #-0x10]!
    //     0x143c4a0: mov             fp, SP
    // 0x143c4a4: AllocStack(0x30)
    //     0x143c4a4: sub             SP, SP, #0x30
    // 0x143c4a8: SetupParameters(ExtendedImageEditorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x143c4a8: stur            x1, [fp, #-8]
    //     0x143c4ac: stur            x2, [fp, #-0x10]
    // 0x143c4b0: CheckStackOverflow
    //     0x143c4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143c4b4: cmp             SP, x16
    //     0x143c4b8: b.ls            #0x143c85c
    // 0x143c4bc: r1 = 4
    //     0x143c4bc: movz            x1, #0x4
    // 0x143c4c0: r0 = AllocateContext()
    //     0x143c4c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x143c4c4: mov             x2, x0
    // 0x143c4c8: ldur            x0, [fp, #-8]
    // 0x143c4cc: stur            x2, [fp, #-0x20]
    // 0x143c4d0: StoreField: r2->field_f = r0
    //     0x143c4d0: stur            w0, [x2, #0xf]
    // 0x143c4d4: LoadField: r3 = r0->field_33
    //     0x143c4d4: ldur            w3, [x0, #0x33]
    // 0x143c4d8: DecompressPointer r3
    //     0x143c4d8: add             x3, x3, HEAP, lsl #32
    // 0x143c4dc: mov             x1, x3
    // 0x143c4e0: stur            x3, [fp, #-0x18]
    // 0x143c4e4: r0 = currentState()
    //     0x143c4e4: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x143c4e8: cmp             w0, NULL
    // 0x143c4ec: b.eq            #0x143c864
    // 0x143c4f0: mov             x1, x0
    // 0x143c4f4: r2 = true
    //     0x143c4f4: add             x2, NULL, #0x20  ; true
    // 0x143c4f8: r0 = pointerDown()
    //     0x143c4f8: bl              #0xff1f88  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::pointerDown
    // 0x143c4fc: ldur            x1, [fp, #-0x18]
    // 0x143c500: r0 = currentState()
    //     0x143c500: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x143c504: cmp             w0, NULL
    // 0x143c508: b.eq            #0x143c868
    // 0x143c50c: mov             x1, x0
    // 0x143c510: r0 = isAnimating()
    //     0x143c510: bl              #0x143c90c  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::isAnimating
    // 0x143c514: tbz             w0, #4, #0x143c538
    // 0x143c518: ldur            x1, [fp, #-0x18]
    // 0x143c51c: r0 = currentState()
    //     0x143c51c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x143c520: cmp             w0, NULL
    // 0x143c524: b.eq            #0x143c86c
    // 0x143c528: LoadField: r1 = r0->field_2b
    //     0x143c528: ldur            w1, [x0, #0x2b]
    // 0x143c52c: DecompressPointer r1
    //     0x143c52c: add             x1, x1, HEAP, lsl #32
    // 0x143c530: cmp             w1, NULL
    // 0x143c534: b.eq            #0x143c548
    // 0x143c538: r0 = Null
    //     0x143c538: mov             x0, NULL
    // 0x143c53c: LeaveFrame
    //     0x143c53c: mov             SP, fp
    //     0x143c540: ldp             fp, lr, [SP], #0x10
    // 0x143c544: ret
    //     0x143c544: ret             
    // 0x143c548: ldur            x2, [fp, #-8]
    // 0x143c54c: ldur            x1, [fp, #-0x10]
    // 0x143c550: ldur            x3, [fp, #-0x20]
    // 0x143c554: LoadField: r0 = r2->field_23
    //     0x143c554: ldur            w0, [x2, #0x23]
    // 0x143c558: DecompressPointer r0
    //     0x143c558: add             x0, x0, HEAP, lsl #32
    // 0x143c55c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143c560: cmp             w0, w16
    // 0x143c564: b.eq            #0x143c870
    // 0x143c568: LoadField: d1 = r1->field_13
    //     0x143c568: ldur            d1, [x1, #0x13]
    // 0x143c56c: stur            d1, [fp, #-0x28]
    // 0x143c570: LoadField: d0 = r0->field_7
    //     0x143c570: ldur            d0, [x0, #7]
    // 0x143c574: fmul            d2, d0, d1
    // 0x143c578: LoadField: r0 = r2->field_1f
    //     0x143c578: ldur            w0, [x2, #0x1f]
    // 0x143c57c: DecompressPointer r0
    //     0x143c57c: add             x0, x0, HEAP, lsl #32
    // 0x143c580: cmp             w0, NULL
    // 0x143c584: b.eq            #0x143c87c
    // 0x143c588: r0 = inline_Allocate_Double()
    //     0x143c588: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x143c58c: add             x0, x0, #0x10
    //     0x143c590: cmp             x4, x0
    //     0x143c594: b.ls            #0x143c880
    //     0x143c598: str             x0, [THR, #0x60]  ; THR::top
    //     0x143c59c: sub             x0, x0, #0xf
    //     0x143c5a0: movz            x4, #0xe15c
    //     0x143c5a4: movk            x4, #0x3, lsl #16
    //     0x143c5a8: stur            x4, [x0, #-1]
    // 0x143c5ac: dmb             ishst
    // 0x143c5b0: StoreField: r0->field_7 = d2
    //     0x143c5b0: stur            d2, [x0, #7]
    // 0x143c5b4: StoreField: r3->field_13 = r0
    //     0x143c5b4: stur            w0, [x3, #0x13]
    //     0x143c5b8: ldurb           w16, [x3, #-1]
    //     0x143c5bc: ldurb           w17, [x0, #-1]
    //     0x143c5c0: and             x16, x17, x16, lsr #2
    //     0x143c5c4: tst             x16, HEAP, lsr #32
    //     0x143c5c8: b.eq            #0x143c5d0
    //     0x143c5cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x143c5d0: LoadField: r0 = r1->field_b
    //     0x143c5d0: ldur            w0, [x1, #0xb]
    // 0x143c5d4: DecompressPointer r0
    //     0x143c5d4: add             x0, x0, HEAP, lsl #32
    // 0x143c5d8: mov             x1, x0
    // 0x143c5dc: stur            x0, [fp, #-0x18]
    // 0x143c5e0: d0 = 1.000000
    //     0x143c5e0: fmov            d0, #1.00000000
    // 0x143c5e4: r0 = *()
    //     0x143c5e4: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x143c5e8: mov             x1, x0
    // 0x143c5ec: ldur            x0, [fp, #-8]
    // 0x143c5f0: LoadField: r2 = r0->field_27
    //     0x143c5f0: ldur            w2, [x0, #0x27]
    // 0x143c5f4: DecompressPointer r2
    //     0x143c5f4: add             x2, x2, HEAP, lsl #32
    // 0x143c5f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143c5fc: cmp             w2, w16
    // 0x143c600: b.eq            #0x143c8a0
    // 0x143c604: r0 = -()
    //     0x143c604: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x143c608: ldur            x2, [fp, #-0x20]
    // 0x143c60c: ArrayStore: r2[0] = r0  ; List_4
    //     0x143c60c: stur            w0, [x2, #0x17]
    //     0x143c610: ldurb           w16, [x2, #-1]
    //     0x143c614: ldurb           w17, [x0, #-1]
    //     0x143c618: and             x16, x17, x16, lsr #2
    //     0x143c61c: tst             x16, HEAP, lsr #32
    //     0x143c620: b.eq            #0x143c628
    //     0x143c624: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x143c628: ldur            x1, [fp, #-8]
    // 0x143c62c: LoadField: d0 = r1->field_2b
    //     0x143c62c: ldur            d0, [x1, #0x2b]
    // 0x143c630: ldur            d2, [fp, #-0x28]
    // 0x143c634: fdiv            d3, d2, d0
    // 0x143c638: stur            d3, [fp, #-0x30]
    // 0x143c63c: r0 = inline_Allocate_Double()
    //     0x143c63c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x143c640: add             x0, x0, #0x10
    //     0x143c644: cmp             x3, x0
    //     0x143c648: b.ls            #0x143c8ac
    //     0x143c64c: str             x0, [THR, #0x60]  ; THR::top
    //     0x143c650: sub             x0, x0, #0xf
    //     0x143c654: movz            x3, #0xe15c
    //     0x143c658: movk            x3, #0x3, lsl #16
    //     0x143c65c: stur            x3, [x0, #-1]
    // 0x143c660: dmb             ishst
    // 0x143c664: StoreField: r0->field_7 = d3
    //     0x143c664: stur            d3, [x0, #7]
    // 0x143c668: StoreField: r2->field_1b = r0
    //     0x143c668: stur            w0, [x2, #0x1b]
    //     0x143c66c: ldurb           w16, [x2, #-1]
    //     0x143c670: ldurb           w17, [x0, #-1]
    //     0x143c674: and             x16, x17, x16, lsr #2
    //     0x143c678: tst             x16, HEAP, lsr #32
    //     0x143c67c: b.eq            #0x143c684
    //     0x143c680: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x143c684: StoreField: r1->field_2b = d2
    //     0x143c684: stur            d2, [x1, #0x2b]
    // 0x143c688: ldur            x0, [fp, #-0x18]
    // 0x143c68c: StoreField: r1->field_27 = r0
    //     0x143c68c: stur            w0, [x1, #0x27]
    //     0x143c690: ldurb           w16, [x1, #-1]
    //     0x143c694: ldurb           w17, [x0, #-1]
    //     0x143c698: and             x16, x17, x16, lsr #2
    //     0x143c69c: tst             x16, HEAP, lsr #32
    //     0x143c6a0: b.eq            #0x143c6a8
    //     0x143c6a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x143c6a8: LoadField: r3 = r1->field_1b
    //     0x143c6a8: ldur            w3, [x1, #0x1b]
    // 0x143c6ac: DecompressPointer r3
    //     0x143c6ac: add             x3, x3, HEAP, lsl #32
    // 0x143c6b0: cmp             w3, NULL
    // 0x143c6b4: b.eq            #0x143c8c4
    // 0x143c6b8: ldur            x0, [fp, #-0x18]
    // 0x143c6bc: StoreField: r3->field_2b = r0
    //     0x143c6bc: stur            w0, [x3, #0x2b]
    //     0x143c6c0: ldurb           w16, [x3, #-1]
    //     0x143c6c4: ldurb           w17, [x0, #-1]
    //     0x143c6c8: and             x16, x17, x16, lsr #2
    //     0x143c6cc: tst             x16, HEAP, lsr #32
    //     0x143c6d0: b.eq            #0x143c6d8
    //     0x143c6d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x143c6d8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x143c6d8: ldur            d0, [x3, #0x17]
    // 0x143c6dc: LoadField: r0 = r1->field_1f
    //     0x143c6dc: ldur            w0, [x1, #0x1f]
    // 0x143c6e0: DecompressPointer r0
    //     0x143c6e0: add             x0, x0, HEAP, lsl #32
    // 0x143c6e4: cmp             w0, NULL
    // 0x143c6e8: b.eq            #0x143c8c8
    // 0x143c6ec: d1 = 5.000000
    //     0x143c6ec: fmov            d1, #5.00000000
    // 0x143c6f0: r0 = DoubleExtension.equalTo()
    //     0x143c6f0: bl              #0xff1e00  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0x143c6f4: tbnz            w0, #4, #0x143c79c
    // 0x143c6f8: ldur            d0, [fp, #-0x30]
    // 0x143c6fc: d1 = 1.000000
    //     0x143c6fc: fmov            d1, #1.00000000
    // 0x143c700: fcmp            d0, d1
    // 0x143c704: b.le            #0x143c794
    // 0x143c708: ldur            x3, [fp, #-8]
    // 0x143c70c: ldur            d0, [fp, #-0x28]
    // 0x143c710: LoadField: r0 = r3->field_1b
    //     0x143c710: ldur            w0, [x3, #0x1b]
    // 0x143c714: DecompressPointer r0
    //     0x143c714: add             x0, x0, HEAP, lsl #32
    // 0x143c718: cmp             w0, NULL
    // 0x143c71c: b.eq            #0x143c8cc
    // 0x143c720: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x143c720: ldur            d2, [x0, #0x17]
    // 0x143c724: fdiv            d3, d2, d0
    // 0x143c728: LoadField: r0 = r3->field_1f
    //     0x143c728: ldur            w0, [x3, #0x1f]
    // 0x143c72c: DecompressPointer r0
    //     0x143c72c: add             x0, x0, HEAP, lsl #32
    // 0x143c730: cmp             w0, NULL
    // 0x143c734: b.eq            #0x143c8d0
    // 0x143c738: fdiv            d0, d3, d1
    // 0x143c73c: r0 = inline_Allocate_Double()
    //     0x143c73c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x143c740: add             x0, x0, #0x10
    //     0x143c744: cmp             x1, x0
    //     0x143c748: b.ls            #0x143c8d4
    //     0x143c74c: str             x0, [THR, #0x60]  ; THR::top
    //     0x143c750: sub             x0, x0, #0xf
    //     0x143c754: movz            x1, #0xe15c
    //     0x143c758: movk            x1, #0x3, lsl #16
    //     0x143c75c: stur            x1, [x0, #-1]
    // 0x143c760: dmb             ishst
    // 0x143c764: StoreField: r0->field_7 = d0
    //     0x143c764: stur            d0, [x0, #7]
    // 0x143c768: StoreField: r3->field_23 = r0
    //     0x143c768: stur            w0, [x3, #0x23]
    //     0x143c76c: ldurb           w16, [x3, #-1]
    //     0x143c770: ldurb           w17, [x0, #-1]
    //     0x143c774: and             x16, x17, x16, lsr #2
    //     0x143c778: tst             x16, HEAP, lsr #32
    //     0x143c77c: b.eq            #0x143c784
    //     0x143c780: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x143c784: r0 = Null
    //     0x143c784: mov             x0, NULL
    // 0x143c788: LeaveFrame
    //     0x143c788: mov             SP, fp
    //     0x143c78c: ldp             fp, lr, [SP], #0x10
    // 0x143c790: ret
    //     0x143c790: ret             
    // 0x143c794: ldur            x3, [fp, #-8]
    // 0x143c798: b               #0x143c7a0
    // 0x143c79c: ldur            x3, [fp, #-8]
    // 0x143c7a0: ldur            x2, [fp, #-0x20]
    // 0x143c7a4: d0 = 5.000000
    //     0x143c7a4: fmov            d0, #5.00000000
    // 0x143c7a8: LoadField: r0 = r2->field_13
    //     0x143c7a8: ldur            w0, [x2, #0x13]
    // 0x143c7ac: DecompressPointer r0
    //     0x143c7ac: add             x0, x0, HEAP, lsl #32
    // 0x143c7b0: LoadField: r1 = r3->field_1f
    //     0x143c7b0: ldur            w1, [x3, #0x1f]
    // 0x143c7b4: DecompressPointer r1
    //     0x143c7b4: add             x1, x1, HEAP, lsl #32
    // 0x143c7b8: cmp             w1, NULL
    // 0x143c7bc: b.eq            #0x143c8ec
    // 0x143c7c0: LoadField: d1 = r0->field_7
    //     0x143c7c0: ldur            d1, [x0, #7]
    // 0x143c7c4: fmin            v2.2d, v1.2d, v0.2d
    // 0x143c7c8: r0 = inline_Allocate_Double()
    //     0x143c7c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x143c7cc: add             x0, x0, #0x10
    //     0x143c7d0: cmp             x1, x0
    //     0x143c7d4: b.ls            #0x143c8f0
    //     0x143c7d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x143c7dc: sub             x0, x0, #0xf
    //     0x143c7e0: movz            x1, #0xe15c
    //     0x143c7e4: movk            x1, #0x3, lsl #16
    //     0x143c7e8: stur            x1, [x0, #-1]
    // 0x143c7ec: dmb             ishst
    // 0x143c7f0: StoreField: r0->field_7 = d2
    //     0x143c7f0: stur            d2, [x0, #7]
    // 0x143c7f4: StoreField: r2->field_13 = r0
    //     0x143c7f4: stur            w0, [x2, #0x13]
    //     0x143c7f8: ldurb           w16, [x2, #-1]
    //     0x143c7fc: ldurb           w17, [x0, #-1]
    //     0x143c800: and             x16, x17, x16, lsr #2
    //     0x143c804: tst             x16, HEAP, lsr #32
    //     0x143c808: b.eq            #0x143c810
    //     0x143c80c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x143c810: LoadField: r0 = r3->field_f
    //     0x143c810: ldur            w0, [x3, #0xf]
    // 0x143c814: DecompressPointer r0
    //     0x143c814: add             x0, x0, HEAP, lsl #32
    // 0x143c818: cmp             w0, NULL
    // 0x143c81c: b.eq            #0x143c84c
    // 0x143c820: r1 = Function '<anonymous closure>':.
    //     0x143c820: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa39c0] AnonymousClosure: (0x143c96c), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handleScaleUpdate (0x143c49c)
    //     0x143c824: ldr             x1, [x1, #0x9c0]
    // 0x143c828: r0 = AllocateClosure()
    //     0x143c828: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143c82c: ldur            x1, [fp, #-8]
    // 0x143c830: mov             x2, x0
    // 0x143c834: r0 = setState()
    //     0x143c834: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x143c838: ldur            x1, [fp, #-8]
    // 0x143c83c: LoadField: r2 = r1->field_1f
    //     0x143c83c: ldur            w2, [x1, #0x1f]
    // 0x143c840: DecompressPointer r2
    //     0x143c840: add             x2, x2, HEAP, lsl #32
    // 0x143c844: cmp             w2, NULL
    // 0x143c848: b.eq            #0x143c908
    // 0x143c84c: r0 = Null
    //     0x143c84c: mov             x0, NULL
    // 0x143c850: LeaveFrame
    //     0x143c850: mov             SP, fp
    //     0x143c854: ldp             fp, lr, [SP], #0x10
    // 0x143c858: ret
    //     0x143c858: ret             
    // 0x143c85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143c85c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143c860: b               #0x143c4bc
    // 0x143c864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143c864: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143c868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143c868: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143c86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143c86c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143c870: r9 = _startingScale
    //     0x143c870: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa39c8] Field <ExtendedImageEditorState._startingScale@480395952>: late (offset: 0x24)
    //     0x143c874: ldr             x9, [x9, #0x9c8]
    // 0x143c878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143c878: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x143c87c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143c87c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143c880: stp             q1, q2, [SP, #-0x20]!
    // 0x143c884: stp             x2, x3, [SP, #-0x10]!
    // 0x143c888: SaveReg r1
    //     0x143c888: str             x1, [SP, #-8]!
    // 0x143c88c: r0 = AllocateDouble()
    //     0x143c88c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143c890: RestoreReg r1
    //     0x143c890: ldr             x1, [SP], #8
    // 0x143c894: ldp             x2, x3, [SP], #0x10
    // 0x143c898: ldp             q1, q2, [SP], #0x20
    // 0x143c89c: b               #0x143c5b0
    // 0x143c8a0: r9 = _startingOffset
    //     0x143c8a0: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa39d0] Field <ExtendedImageEditorState._startingOffset@480395952>: late (offset: 0x28)
    //     0x143c8a4: ldr             x9, [x9, #0x9d0]
    // 0x143c8a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143c8a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x143c8ac: stp             q2, q3, [SP, #-0x20]!
    // 0x143c8b0: stp             x1, x2, [SP, #-0x10]!
    // 0x143c8b4: r0 = AllocateDouble()
    //     0x143c8b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143c8b8: ldp             x1, x2, [SP], #0x10
    // 0x143c8bc: ldp             q2, q3, [SP], #0x20
    // 0x143c8c0: b               #0x143c664
    // 0x143c8c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143c8c4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143c8c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143c8c8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143c8cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143c8cc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143c8d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143c8d0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143c8d4: SaveReg d0
    //     0x143c8d4: str             q0, [SP, #-0x10]!
    // 0x143c8d8: SaveReg r3
    //     0x143c8d8: str             x3, [SP, #-8]!
    // 0x143c8dc: r0 = AllocateDouble()
    //     0x143c8dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143c8e0: RestoreReg r3
    //     0x143c8e0: ldr             x3, [SP], #8
    // 0x143c8e4: RestoreReg d0
    //     0x143c8e4: ldr             q0, [SP], #0x10
    // 0x143c8e8: b               #0x143c764
    // 0x143c8ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143c8ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143c8f0: SaveReg d2
    //     0x143c8f0: str             q2, [SP, #-0x10]!
    // 0x143c8f4: stp             x2, x3, [SP, #-0x10]!
    // 0x143c8f8: r0 = AllocateDouble()
    //     0x143c8f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143c8fc: ldp             x2, x3, [SP], #0x10
    // 0x143c900: RestoreReg d2
    //     0x143c900: ldr             q2, [SP], #0x10
    // 0x143c904: b               #0x143c7f0
    // 0x143c908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143c908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x143c96c, size: 0xd4
    // 0x143c96c: EnterFrame
    //     0x143c96c: stp             fp, lr, [SP, #-0x10]!
    //     0x143c970: mov             fp, SP
    // 0x143c974: AllocStack(0x20)
    //     0x143c974: sub             SP, SP, #0x20
    // 0x143c978: SetupParameters([dynamic _ /* r0 */])
    //     0x143c978: fmov            d0, #1.00000000
    //     0x143c97c: ldr             x0, [fp, #0x10]
    //     0x143c980: ldur            w1, [x0, #0x17]
    //     0x143c984: add             x1, x1, HEAP, lsl #32
    //     0x143c988: stur            x1, [fp, #-0x10]
    // 0x143c978: d0 = 1.000000
    // 0x143c98c: CheckStackOverflow
    //     0x143c98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143c990: cmp             SP, x16
    //     0x143c994: b.ls            #0x143ca30
    // 0x143c998: LoadField: r0 = r1->field_1b
    //     0x143c998: ldur            w0, [x1, #0x1b]
    // 0x143c99c: DecompressPointer r0
    //     0x143c99c: add             x0, x0, HEAP, lsl #32
    // 0x143c9a0: LoadField: d1 = r0->field_7
    //     0x143c9a0: ldur            d1, [x0, #7]
    // 0x143c9a4: fcmp            d1, d0
    // 0x143c9a8: b.eq            #0x143c9dc
    // 0x143c9ac: LoadField: r0 = r1->field_f
    //     0x143c9ac: ldur            w0, [x1, #0xf]
    // 0x143c9b0: DecompressPointer r0
    //     0x143c9b0: add             x0, x0, HEAP, lsl #32
    // 0x143c9b4: LoadField: r2 = r0->field_1b
    //     0x143c9b4: ldur            w2, [x0, #0x1b]
    // 0x143c9b8: DecompressPointer r2
    //     0x143c9b8: add             x2, x2, HEAP, lsl #32
    // 0x143c9bc: cmp             w2, NULL
    // 0x143c9c0: b.eq            #0x143ca38
    // 0x143c9c4: LoadField: r0 = r1->field_13
    //     0x143c9c4: ldur            w0, [x1, #0x13]
    // 0x143c9c8: DecompressPointer r0
    //     0x143c9c8: add             x0, x0, HEAP, lsl #32
    // 0x143c9cc: LoadField: d0 = r0->field_7
    //     0x143c9cc: ldur            d0, [x0, #7]
    // 0x143c9d0: mov             x1, x2
    // 0x143c9d4: r0 = updateScale()
    //     0x143c9d4: bl              #0x143ca40  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::updateScale
    // 0x143c9d8: b               #0x143ca20
    // 0x143c9dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x143c9dc: ldur            w2, [x1, #0x17]
    // 0x143c9e0: DecompressPointer r2
    //     0x143c9e0: add             x2, x2, HEAP, lsl #32
    // 0x143c9e4: stur            x2, [fp, #-8]
    // 0x143c9e8: r16 = Instance_Offset
    //     0x143c9e8: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x143c9ec: stp             x16, x2, [SP]
    // 0x143c9f0: r0 = ==()
    //     0x143c9f0: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x143c9f4: tbz             w0, #4, #0x143ca20
    // 0x143c9f8: ldur            x0, [fp, #-0x10]
    // 0x143c9fc: LoadField: r1 = r0->field_f
    //     0x143c9fc: ldur            w1, [x0, #0xf]
    // 0x143ca00: DecompressPointer r1
    //     0x143ca00: add             x1, x1, HEAP, lsl #32
    // 0x143ca04: LoadField: r0 = r1->field_1b
    //     0x143ca04: ldur            w0, [x1, #0x1b]
    // 0x143ca08: DecompressPointer r0
    //     0x143ca08: add             x0, x0, HEAP, lsl #32
    // 0x143ca0c: cmp             w0, NULL
    // 0x143ca10: b.eq            #0x143ca3c
    // 0x143ca14: mov             x1, x0
    // 0x143ca18: ldur            x2, [fp, #-8]
    // 0x143ca1c: r0 = updateDelta()
    //     0x143ca1c: bl              #0xfef6d0  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::updateDelta
    // 0x143ca20: r0 = Null
    //     0x143ca20: mov             x0, NULL
    // 0x143ca24: LeaveFrame
    //     0x143ca24: mov             SP, fp
    //     0x143ca28: ldp             fp, lr, [SP], #0x10
    // 0x143ca2c: ret
    //     0x143ca2c: ret             
    // 0x143ca30: r0 = StackOverflowSharedWithFPURegs()
    //     0x143ca30: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x143ca34: b               #0x143c998
    // 0x143ca38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143ca38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143ca3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143ca3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleScaleStart(/* No info */) {
    // ** addr: 0x143d728, size: 0x130
    // 0x143d728: EnterFrame
    //     0x143d728: stp             fp, lr, [SP, #-0x10]!
    //     0x143d72c: mov             fp, SP
    // 0x143d730: AllocStack(0x10)
    //     0x143d730: sub             SP, SP, #0x10
    // 0x143d734: SetupParameters(ExtendedImageEditorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x143d734: mov             x0, x1
    //     0x143d738: stur            x1, [fp, #-8]
    //     0x143d73c: stur            x2, [fp, #-0x10]
    // 0x143d740: CheckStackOverflow
    //     0x143d740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143d744: cmp             SP, x16
    //     0x143d748: b.ls            #0x143d830
    // 0x143d74c: LoadField: r1 = r0->field_33
    //     0x143d74c: ldur            w1, [x0, #0x33]
    // 0x143d750: DecompressPointer r1
    //     0x143d750: add             x1, x1, HEAP, lsl #32
    // 0x143d754: r0 = currentState()
    //     0x143d754: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x143d758: cmp             w0, NULL
    // 0x143d75c: b.eq            #0x143d838
    // 0x143d760: mov             x1, x0
    // 0x143d764: r2 = true
    //     0x143d764: add             x2, NULL, #0x20  ; true
    // 0x143d768: r0 = pointerDown()
    //     0x143d768: bl              #0xff1f88  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::pointerDown
    // 0x143d76c: ldur            x1, [fp, #-0x10]
    // 0x143d770: LoadField: r2 = r1->field_7
    //     0x143d770: ldur            w2, [x1, #7]
    // 0x143d774: DecompressPointer r2
    //     0x143d774: add             x2, x2, HEAP, lsl #32
    // 0x143d778: mov             x0, x2
    // 0x143d77c: ldur            x1, [fp, #-8]
    // 0x143d780: StoreField: r1->field_27 = r0
    //     0x143d780: stur            w0, [x1, #0x27]
    //     0x143d784: ldurb           w16, [x1, #-1]
    //     0x143d788: ldurb           w17, [x0, #-1]
    //     0x143d78c: and             x16, x17, x16, lsr #2
    //     0x143d790: tst             x16, HEAP, lsr #32
    //     0x143d794: b.eq            #0x143d79c
    //     0x143d798: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x143d79c: LoadField: r3 = r1->field_1b
    //     0x143d79c: ldur            w3, [x1, #0x1b]
    // 0x143d7a0: DecompressPointer r3
    //     0x143d7a0: add             x3, x3, HEAP, lsl #32
    // 0x143d7a4: cmp             w3, NULL
    // 0x143d7a8: b.eq            #0x143d83c
    // 0x143d7ac: mov             x0, x2
    // 0x143d7b0: StoreField: r3->field_2b = r0
    //     0x143d7b0: stur            w0, [x3, #0x2b]
    //     0x143d7b4: ldurb           w16, [x3, #-1]
    //     0x143d7b8: ldurb           w17, [x0, #-1]
    //     0x143d7bc: and             x16, x17, x16, lsr #2
    //     0x143d7c0: tst             x16, HEAP, lsr #32
    //     0x143d7c4: b.eq            #0x143d7cc
    //     0x143d7c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x143d7cc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x143d7cc: ldur            d0, [x3, #0x17]
    // 0x143d7d0: r0 = inline_Allocate_Double()
    //     0x143d7d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x143d7d4: add             x0, x0, #0x10
    //     0x143d7d8: cmp             x2, x0
    //     0x143d7dc: b.ls            #0x143d840
    //     0x143d7e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x143d7e4: sub             x0, x0, #0xf
    //     0x143d7e8: movz            x2, #0xe15c
    //     0x143d7ec: movk            x2, #0x3, lsl #16
    //     0x143d7f0: stur            x2, [x0, #-1]
    // 0x143d7f4: dmb             ishst
    // 0x143d7f8: StoreField: r0->field_7 = d0
    //     0x143d7f8: stur            d0, [x0, #7]
    // 0x143d7fc: StoreField: r1->field_23 = r0
    //     0x143d7fc: stur            w0, [x1, #0x23]
    //     0x143d800: ldurb           w16, [x1, #-1]
    //     0x143d804: ldurb           w17, [x0, #-1]
    //     0x143d808: and             x16, x17, x16, lsr #2
    //     0x143d80c: tst             x16, HEAP, lsr #32
    //     0x143d810: b.eq            #0x143d818
    //     0x143d814: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x143d818: d0 = 1.000000
    //     0x143d818: fmov            d0, #1.00000000
    // 0x143d81c: StoreField: r1->field_2b = d0
    //     0x143d81c: stur            d0, [x1, #0x2b]
    // 0x143d820: r0 = Null
    //     0x143d820: mov             x0, NULL
    // 0x143d824: LeaveFrame
    //     0x143d824: mov             SP, fp
    //     0x143d828: ldp             fp, lr, [SP], #0x10
    // 0x143d82c: ret
    //     0x143d82c: ret             
    // 0x143d830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143d830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143d834: b               #0x143d74c
    // 0x143d838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143d838: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143d83c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143d83c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143d840: SaveReg d0
    //     0x143d840: str             q0, [SP, #-0x10]!
    // 0x143d844: SaveReg r1
    //     0x143d844: str             x1, [SP, #-8]!
    // 0x143d848: r0 = AllocateDouble()
    //     0x143d848: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143d84c: RestoreReg r1
    //     0x143d84c: ldr             x1, [SP], #8
    // 0x143d850: RestoreReg d0
    //     0x143d850: ldr             q0, [SP], #0x10
    // 0x143d854: b               #0x143d7f8
  }
  [closure] void <anonymous closure>(dynamic, PointerUpEvent) {
    // ** addr: 0x143d858, size: 0x8c
    // 0x143d858: EnterFrame
    //     0x143d858: stp             fp, lr, [SP, #-0x10]!
    //     0x143d85c: mov             fp, SP
    // 0x143d860: AllocStack(0x8)
    //     0x143d860: sub             SP, SP, #8
    // 0x143d864: SetupParameters([dynamic _ /* r0 */])
    //     0x143d864: ldr             x0, [fp, #0x18]
    //     0x143d868: ldur            w2, [x0, #0x17]
    //     0x143d86c: add             x2, x2, HEAP, lsl #32
    //     0x143d870: stur            x2, [fp, #-8]
    // 0x143d874: CheckStackOverflow
    //     0x143d874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143d878: cmp             SP, x16
    //     0x143d87c: b.ls            #0x143d8dc
    // 0x143d880: LoadField: r0 = r2->field_f
    //     0x143d880: ldur            w0, [x2, #0xf]
    // 0x143d884: DecompressPointer r0
    //     0x143d884: add             x0, x0, HEAP, lsl #32
    // 0x143d888: LoadField: r1 = r0->field_1b
    //     0x143d888: ldur            w1, [x0, #0x1b]
    // 0x143d88c: DecompressPointer r1
    //     0x143d88c: add             x1, x1, HEAP, lsl #32
    // 0x143d890: cmp             w1, NULL
    // 0x143d894: b.eq            #0x143d89c
    // 0x143d898: StoreField: r1->field_2b = rNULL
    //     0x143d898: stur            NULL, [x1, #0x2b]
    // 0x143d89c: LoadField: r1 = r0->field_33
    //     0x143d89c: ldur            w1, [x0, #0x33]
    // 0x143d8a0: DecompressPointer r1
    //     0x143d8a0: add             x1, x1, HEAP, lsl #32
    // 0x143d8a4: r0 = currentState()
    //     0x143d8a4: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x143d8a8: cmp             w0, NULL
    // 0x143d8ac: b.eq            #0x143d8bc
    // 0x143d8b0: mov             x1, x0
    // 0x143d8b4: r2 = false
    //     0x143d8b4: add             x2, NULL, #0x30  ; false
    // 0x143d8b8: r0 = pointerDown()
    //     0x143d8b8: bl              #0xff1f88  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::pointerDown
    // 0x143d8bc: ldur            x0, [fp, #-8]
    // 0x143d8c0: LoadField: r1 = r0->field_f
    //     0x143d8c0: ldur            w1, [x0, #0xf]
    // 0x143d8c4: DecompressPointer r1
    //     0x143d8c4: add             x1, x1, HEAP, lsl #32
    // 0x143d8c8: r0 = _saveCurrentState()
    //     0x143d8c8: bl              #0xff1920  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_saveCurrentState
    // 0x143d8cc: r0 = Null
    //     0x143d8cc: mov             x0, NULL
    // 0x143d8d0: LeaveFrame
    //     0x143d8d0: mov             SP, fp
    //     0x143d8d4: ldp             fp, lr, [SP], #0x10
    // 0x143d8d8: ret
    //     0x143d8d8: ret             
    // 0x143d8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143d8dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143d8e0: b               #0x143d880
  }
  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0x143d8e4, size: 0x60
    // 0x143d8e4: EnterFrame
    //     0x143d8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x143d8e8: mov             fp, SP
    // 0x143d8ec: ldr             x0, [fp, #0x18]
    // 0x143d8f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143d8f0: ldur            w1, [x0, #0x17]
    // 0x143d8f4: DecompressPointer r1
    //     0x143d8f4: add             x1, x1, HEAP, lsl #32
    // 0x143d8f8: CheckStackOverflow
    //     0x143d8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143d8fc: cmp             SP, x16
    //     0x143d900: b.ls            #0x143d93c
    // 0x143d904: LoadField: r0 = r1->field_f
    //     0x143d904: ldur            w0, [x1, #0xf]
    // 0x143d908: DecompressPointer r0
    //     0x143d908: add             x0, x0, HEAP, lsl #32
    // 0x143d90c: LoadField: r1 = r0->field_33
    //     0x143d90c: ldur            w1, [x0, #0x33]
    // 0x143d910: DecompressPointer r1
    //     0x143d910: add             x1, x1, HEAP, lsl #32
    // 0x143d914: r0 = currentState()
    //     0x143d914: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x143d918: cmp             w0, NULL
    // 0x143d91c: b.eq            #0x143d92c
    // 0x143d920: mov             x1, x0
    // 0x143d924: r2 = true
    //     0x143d924: add             x2, NULL, #0x20  ; true
    // 0x143d928: r0 = pointerDown()
    //     0x143d928: bl              #0xff1f88  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::pointerDown
    // 0x143d92c: r0 = Null
    //     0x143d92c: mov             x0, NULL
    // 0x143d930: LeaveFrame
    //     0x143d930: mov             SP, fp
    //     0x143d934: ldp             fp, lr, [SP], #0x10
    // 0x143d938: ret
    //     0x143d938: ret             
    // 0x143d93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143d93c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143d940: b               #0x143d904
  }
  [closure] void _handleScaleUpdate(dynamic, ScaleUpdateDetails) {
    // ** addr: 0x143d944, size: 0x3c
    // 0x143d944: EnterFrame
    //     0x143d944: stp             fp, lr, [SP, #-0x10]!
    //     0x143d948: mov             fp, SP
    // 0x143d94c: ldr             x0, [fp, #0x18]
    // 0x143d950: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143d950: ldur            w1, [x0, #0x17]
    // 0x143d954: DecompressPointer r1
    //     0x143d954: add             x1, x1, HEAP, lsl #32
    // 0x143d958: CheckStackOverflow
    //     0x143d958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143d95c: cmp             SP, x16
    //     0x143d960: b.ls            #0x143d978
    // 0x143d964: ldr             x2, [fp, #0x10]
    // 0x143d968: r0 = _handleScaleUpdate()
    //     0x143d968: bl              #0x143c49c  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handleScaleUpdate
    // 0x143d96c: LeaveFrame
    //     0x143d96c: mov             SP, fp
    //     0x143d970: ldp             fp, lr, [SP], #0x10
    // 0x143d974: ret
    //     0x143d974: ret             
    // 0x143d978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143d978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143d97c: b               #0x143d964
  }
  [closure] void _handleScaleStart(dynamic, ScaleStartDetails) {
    // ** addr: 0x143d980, size: 0x3c
    // 0x143d980: EnterFrame
    //     0x143d980: stp             fp, lr, [SP, #-0x10]!
    //     0x143d984: mov             fp, SP
    // 0x143d988: ldr             x0, [fp, #0x18]
    // 0x143d98c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143d98c: ldur            w1, [x0, #0x17]
    // 0x143d990: DecompressPointer r1
    //     0x143d990: add             x1, x1, HEAP, lsl #32
    // 0x143d994: CheckStackOverflow
    //     0x143d994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143d998: cmp             SP, x16
    //     0x143d99c: b.ls            #0x143d9b4
    // 0x143d9a0: ldr             x2, [fp, #0x10]
    // 0x143d9a4: r0 = _handleScaleStart()
    //     0x143d9a4: bl              #0x143d728  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_handleScaleStart
    // 0x143d9a8: LeaveFrame
    //     0x143d9a8: mov             SP, fp
    //     0x143d9ac: ldp             fp, lr, [SP], #0x10
    // 0x143d9b0: ret
    //     0x143d9b0: ret             
    // 0x143d9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143d9b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143d9b8: b               #0x143d9a0
  }
  [closure] void <anonymous closure>(dynamic, Canvas, Rect, Image, Paint) {
    // ** addr: 0x143d9bc, size: 0x60
    // 0x143d9bc: EnterFrame
    //     0x143d9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x143d9c0: mov             fp, SP
    // 0x143d9c4: ldr             x0, [fp, #0x30]
    // 0x143d9c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143d9c8: ldur            w1, [x0, #0x17]
    // 0x143d9cc: DecompressPointer r1
    //     0x143d9cc: add             x1, x1, HEAP, lsl #32
    // 0x143d9d0: CheckStackOverflow
    //     0x143d9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143d9d4: cmp             SP, x16
    //     0x143d9d8: b.ls            #0x143da14
    // 0x143d9dc: LoadField: r0 = r1->field_f
    //     0x143d9dc: ldur            w0, [x1, #0xf]
    // 0x143d9e0: DecompressPointer r0
    //     0x143d9e0: add             x0, x0, HEAP, lsl #32
    // 0x143d9e4: LoadField: r1 = r0->field_4f
    //     0x143d9e4: ldur            w1, [x0, #0x4f]
    // 0x143d9e8: DecompressPointer r1
    //     0x143d9e8: add             x1, x1, HEAP, lsl #32
    // 0x143d9ec: LoadField: r2 = r1->field_b
    //     0x143d9ec: ldur            w2, [x1, #0xb]
    // 0x143d9f0: cbnz            w2, #0x143da04
    // 0x143d9f4: r1 = -1
    //     0x143d9f4: movn            x1, #0
    // 0x143d9f8: StoreField: r0->field_53 = r1
    //     0x143d9f8: stur            x1, [x0, #0x53]
    // 0x143d9fc: mov             x1, x0
    // 0x143da00: r0 = _saveCurrentState()
    //     0x143da00: bl              #0xff1920  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_saveCurrentState
    // 0x143da04: r0 = Null
    //     0x143da04: mov             x0, NULL
    // 0x143da08: LeaveFrame
    //     0x143da08: mov             SP, fp
    //     0x143da0c: ldp             fp, lr, [SP], #0x10
    // 0x143da10: ret
    //     0x143da10: ret             
    // 0x143da14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143da14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143da18: b               #0x143d9dc
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a27fc, size: 0xcc
    // 0x15a27fc: EnterFrame
    //     0x15a27fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15a2800: mov             fp, SP
    // 0x15a2804: AllocStack(0x18)
    //     0x15a2804: sub             SP, SP, #0x18
    // 0x15a2808: SetupParameters(ExtendedImageEditorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a2808: mov             x4, x1
    //     0x15a280c: mov             x3, x2
    //     0x15a2810: stur            x1, [fp, #-8]
    //     0x15a2814: stur            x2, [fp, #-0x10]
    // 0x15a2818: CheckStackOverflow
    //     0x15a2818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a281c: cmp             SP, x16
    //     0x15a2820: b.ls            #0x15a28c0
    // 0x15a2824: mov             x0, x3
    // 0x15a2828: r2 = Null
    //     0x15a2828: mov             x2, NULL
    // 0x15a282c: r1 = Null
    //     0x15a282c: mov             x1, NULL
    // 0x15a2830: r4 = 60
    //     0x15a2830: movz            x4, #0x3c
    // 0x15a2834: branchIfSmi(r0, 0x15a2840)
    //     0x15a2834: tbz             w0, #0, #0x15a2840
    // 0x15a2838: r4 = LoadClassIdInstr(r0)
    //     0x15a2838: ldur            x4, [x0, #-1]
    //     0x15a283c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a2840: r17 = 9094
    //     0x15a2840: movz            x17, #0x2386
    // 0x15a2844: cmp             x4, x17
    // 0x15a2848: b.eq            #0x15a2860
    // 0x15a284c: r8 = ExtendedImageEditor
    //     0x15a284c: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3a98] Type: ExtendedImageEditor
    //     0x15a2850: ldr             x8, [x8, #0xa98]
    // 0x15a2854: r3 = Null
    //     0x15a2854: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3aa0] Null
    //     0x15a2858: ldr             x3, [x3, #0xaa0]
    // 0x15a285c: r0 = ExtendedImageEditor()
    //     0x15a285c: bl              #0xfeec2c  ; IsType_ExtendedImageEditor_Stub
    // 0x15a2860: ldur            x16, [fp, #-0x10]
    // 0x15a2864: str             x16, [SP]
    // 0x15a2868: ldur            x1, [fp, #-8]
    // 0x15a286c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x15a286c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x15a2870: r0 = _initGestureConfig()
    //     0x15a2870: bl              #0xfeec50  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::_initGestureConfig
    // 0x15a2874: ldur            x0, [fp, #-8]
    // 0x15a2878: LoadField: r2 = r0->field_7
    //     0x15a2878: ldur            w2, [x0, #7]
    // 0x15a287c: DecompressPointer r2
    //     0x15a287c: add             x2, x2, HEAP, lsl #32
    // 0x15a2880: ldur            x0, [fp, #-0x10]
    // 0x15a2884: r1 = Null
    //     0x15a2884: mov             x1, NULL
    // 0x15a2888: cmp             w2, NULL
    // 0x15a288c: b.eq            #0x15a28b0
    // 0x15a2890: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a2890: ldur            w4, [x2, #0x17]
    // 0x15a2894: DecompressPointer r4
    //     0x15a2894: add             x4, x4, HEAP, lsl #32
    // 0x15a2898: r8 = X0 bound StatefulWidget
    //     0x15a2898: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a289c: ldr             x8, [x8, #0x10]
    // 0x15a28a0: LoadField: r9 = r4->field_7
    //     0x15a28a0: ldur            x9, [x4, #7]
    // 0x15a28a4: r3 = Null
    //     0x15a28a4: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3ab0] Null
    //     0x15a28a8: ldr             x3, [x3, #0xab0]
    // 0x15a28ac: blr             x9
    // 0x15a28b0: r0 = Null
    //     0x15a28b0: mov             x0, NULL
    // 0x15a28b4: LeaveFrame
    //     0x15a28b4: mov             SP, fp
    //     0x15a28b8: ldp             fp, lr, [SP], #0x10
    // 0x15a28bc: ret
    //     0x15a28bc: ret             
    // 0x15a28c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a28c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a28c4: b               #0x15a2824
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c6748, size: 0x64
    // 0x15c6748: EnterFrame
    //     0x15c6748: stp             fp, lr, [SP, #-0x10]!
    //     0x15c674c: mov             fp, SP
    // 0x15c6750: AllocStack(0x8)
    //     0x15c6750: sub             SP, SP, #8
    // 0x15c6754: SetupParameters(ExtendedImageEditorState this /* r1 => r0, fp-0x8 */)
    //     0x15c6754: mov             x0, x1
    //     0x15c6758: stur            x1, [fp, #-8]
    // 0x15c675c: CheckStackOverflow
    //     0x15c675c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c6760: cmp             SP, x16
    //     0x15c6764: b.ls            #0x15c6798
    // 0x15c6768: LoadField: r1 = r0->field_37
    //     0x15c6768: ldur            w1, [x0, #0x37]
    // 0x15c676c: DecompressPointer r1
    //     0x15c676c: add             x1, x1, HEAP, lsl #32
    // 0x15c6770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c6774: cmp             w1, w16
    // 0x15c6778: b.eq            #0x15c67a0
    // 0x15c677c: r0 = dispose()
    //     0x15c677c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c6780: ldur            x1, [fp, #-8]
    // 0x15c6784: r0 = dispose()
    //     0x15c6784: bl              #0x15c67e4  ; [dart:mixin_deduplication] _MixinApplication697&State&SingleTickerProviderStateMixin::dispose
    // 0x15c6788: r0 = Null
    //     0x15c6788: mov             x0, NULL
    // 0x15c678c: LeaveFrame
    //     0x15c678c: mov             SP, fp
    //     0x15c6790: ldp             fp, lr, [SP], #0x10
    // 0x15c6794: ret
    //     0x15c6794: ret             
    // 0x15c6798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c6798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c679c: b               #0x15c6768
    // 0x15c67a0: r9 = _animationController
    //     0x15c67a0: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa39b0] Field <ExtendedImageEditorState._animationController@480395952>: late (offset: 0x38)
    //     0x15c67a4: ldr             x9, [x9, #0x9b0]
    // 0x15c67a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c67a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c67ac, size: 0x38
    // 0x15c67ac: EnterFrame
    //     0x15c67ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15c67b0: mov             fp, SP
    // 0x15c67b4: ldr             x0, [fp, #0x10]
    // 0x15c67b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c67b8: ldur            w1, [x0, #0x17]
    // 0x15c67bc: DecompressPointer r1
    //     0x15c67bc: add             x1, x1, HEAP, lsl #32
    // 0x15c67c0: CheckStackOverflow
    //     0x15c67c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c67c4: cmp             SP, x16
    //     0x15c67c8: b.ls            #0x15c67dc
    // 0x15c67cc: r0 = dispose()
    //     0x15c67cc: bl              #0x15c6748  ; [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::dispose
    // 0x15c67d0: LeaveFrame
    //     0x15c67d0: mov             SP, fp
    //     0x15c67d4: ldp             fp, lr, [SP], #0x10
    // 0x15c67d8: ret
    //     0x15c67d8: ret             
    // 0x15c67dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c67dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c67e0: b               #0x15c67cc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5234, size: 0x24
    // 0x15d5234: EnterFrame
    //     0x15d5234: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5238: mov             fp, SP
    // 0x15d523c: ldr             x2, [fp, #0x10]
    // 0x15d5240: r1 = Function 'dispose':.
    //     0x15d5240: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3968] AnonymousClosure: (0x15c67ac), in [package:extended_image/src/editor/editor.dart] ExtendedImageEditorState::dispose (0x15c6748)
    //     0x15d5244: ldr             x1, [x1, #0x968]
    // 0x15d5248: r0 = AllocateClosure()
    //     0x15d5248: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d524c: LeaveFrame
    //     0x15d524c: mov             SP, fp
    //     0x15d5250: ldp             fp, lr, [SP], #0x10
    // 0x15d5254: ret
    //     0x15d5254: ret             
  }
  _ ExtendedImageEditorState(/* No info */) {
    // ** addr: 0x165dca0, size: 0xc0
    // 0x165dca0: EnterFrame
    //     0x165dca0: stp             fp, lr, [SP, #-0x10]!
    //     0x165dca4: mov             fp, SP
    // 0x165dca8: AllocStack(0x8)
    //     0x165dca8: sub             SP, SP, #8
    // 0x165dcac: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x165dcb0: r0 = false
    //     0x165dcb0: add             x0, NULL, #0x30  ; false
    // 0x165dcb4: d0 = 1.000000
    //     0x165dcb4: fmov            d0, #1.00000000
    // 0x165dcb8: mov             x3, x1
    // 0x165dcbc: stur            x1, [fp, #-8]
    // 0x165dcc0: CheckStackOverflow
    //     0x165dcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165dcc4: cmp             SP, x16
    //     0x165dcc8: b.ls            #0x165dd58
    // 0x165dccc: StoreField: r3->field_23 = r2
    //     0x165dccc: stur            w2, [x3, #0x23]
    // 0x165dcd0: StoreField: r3->field_27 = r2
    //     0x165dcd0: stur            w2, [x3, #0x27]
    // 0x165dcd4: StoreField: r3->field_2b = d0
    //     0x165dcd4: stur            d0, [x3, #0x2b]
    // 0x165dcd8: StoreField: r3->field_37 = r2
    //     0x165dcd8: stur            w2, [x3, #0x37]
    // 0x165dcdc: StoreField: r3->field_43 = r2
    //     0x165dcdc: stur            w2, [x3, #0x43]
    // 0x165dce0: StoreField: r3->field_47 = r0
    //     0x165dce0: stur            w0, [x3, #0x47]
    // 0x165dce4: r1 = <ExtendedImageCropLayerState>
    //     0x165dce4: add             x1, PP, #0x99, lsl #12  ; [pp+0x99738] TypeArguments: <ExtendedImageCropLayerState>
    //     0x165dce8: ldr             x1, [x1, #0x738]
    // 0x165dcec: r0 = LabeledGlobalKey()
    //     0x165dcec: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165dcf0: ldur            x3, [fp, #-8]
    // 0x165dcf4: StoreField: r3->field_33 = r0
    //     0x165dcf4: stur            w0, [x3, #0x33]
    //     0x165dcf8: ldurb           w16, [x3, #-1]
    //     0x165dcfc: ldurb           w17, [x0, #-1]
    //     0x165dd00: and             x16, x17, x16, lsr #2
    //     0x165dd04: tst             x16, HEAP, lsr #32
    //     0x165dd08: b.eq            #0x165dd10
    //     0x165dd0c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x165dd10: r1 = <EditActionDetails>
    //     0x165dd10: add             x1, PP, #0x99, lsl #12  ; [pp+0x99740] TypeArguments: <EditActionDetails>
    //     0x165dd14: ldr             x1, [x1, #0x740]
    // 0x165dd18: r2 = 0
    //     0x165dd18: movz            x2, #0
    // 0x165dd1c: r0 = _GrowableList()
    //     0x165dd1c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x165dd20: ldur            x1, [fp, #-8]
    // 0x165dd24: StoreField: r1->field_4f = r0
    //     0x165dd24: stur            w0, [x1, #0x4f]
    //     0x165dd28: ldurb           w16, [x1, #-1]
    //     0x165dd2c: ldurb           w17, [x0, #-1]
    //     0x165dd30: and             x16, x17, x16, lsr #2
    //     0x165dd34: tst             x16, HEAP, lsr #32
    //     0x165dd38: b.eq            #0x165dd40
    //     0x165dd3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165dd40: r2 = -1
    //     0x165dd40: movn            x2, #0
    // 0x165dd44: StoreField: r1->field_53 = r2
    //     0x165dd44: stur            x2, [x1, #0x53]
    // 0x165dd48: r0 = Null
    //     0x165dd48: mov             x0, NULL
    // 0x165dd4c: LeaveFrame
    //     0x165dd4c: mov             SP, fp
    //     0x165dd50: ldp             fp, lr, [SP], #0x10
    // 0x165dd54: ret
    //     0x165dd54: ret             
    // 0x165dd58: r0 = StackOverflowSharedWithFPURegs()
    //     0x165dd58: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x165dd5c: b               #0x165dccc
  }
}
