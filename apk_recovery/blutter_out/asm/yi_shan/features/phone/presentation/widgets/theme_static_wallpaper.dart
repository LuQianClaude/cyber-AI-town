// lib: , url: package:yi_shan/features/phone/presentation/widgets/theme_static_wallpaper.dart

// class id: 1051761, size: 0x8
class :: {
}

// class id: 8318, size: 0x10, field offset: 0xc
//   const constructor, 
class ThemeStaticWallpaper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677628, size: 0x2c
    // 0x1677628: EnterFrame
    //     0x1677628: stp             fp, lr, [SP, #-0x10]!
    //     0x167762c: mov             fp, SP
    // 0x1677630: mov             x0, x1
    // 0x1677634: r1 = <ThemeStaticWallpaper>
    //     0x1677634: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fcb0] TypeArguments: <ThemeStaticWallpaper>
    //     0x1677638: ldr             x1, [x1, #0xcb0]
    // 0x167763c: r0 = _ThemeStaticWallpaperState()
    //     0x167763c: bl              #0x1677654  ; Allocate_ThemeStaticWallpaperStateStub -> _ThemeStaticWallpaperState (size=0x1c)
    // 0x1677640: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1677644: ArrayStore: r0[0] = r1  ; List_4
    //     0x1677644: stur            w1, [x0, #0x17]
    // 0x1677648: LeaveFrame
    //     0x1677648: mov             SP, fp
    //     0x167764c: ldp             fp, lr, [SP], #0x10
    // 0x1677650: ret
    //     0x1677650: ret             
  }
}

// class id: 9380, size: 0x1c, field offset: 0x14
class _ThemeStaticWallpaperState extends State<dynamic> {

  late bool _isNight; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x105aae0, size: 0xa0
    // 0x105aae0: EnterFrame
    //     0x105aae0: stp             fp, lr, [SP, #-0x10]!
    //     0x105aae4: mov             fp, SP
    // 0x105aae8: AllocStack(0x10)
    //     0x105aae8: sub             SP, SP, #0x10
    // 0x105aaec: SetupParameters(_ThemeStaticWallpaperState this /* r1 => r1, fp-0x8 */)
    //     0x105aaec: stur            x1, [fp, #-8]
    // 0x105aaf0: CheckStackOverflow
    //     0x105aaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105aaf4: cmp             SP, x16
    //     0x105aaf8: b.ls            #0x105ab78
    // 0x105aafc: r1 = 1
    //     0x105aafc: movz            x1, #0x1
    // 0x105ab00: r0 = AllocateContext()
    //     0x105ab00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105ab04: mov             x2, x0
    // 0x105ab08: ldur            x0, [fp, #-8]
    // 0x105ab0c: stur            x2, [fp, #-0x10]
    // 0x105ab10: StoreField: r2->field_f = r0
    //     0x105ab10: stur            w0, [x2, #0xf]
    // 0x105ab14: mov             x1, x0
    // 0x105ab18: r0 = _hasNightVariant()
    //     0x105ab18: bl              #0x105aba4  ; [package:yi_shan/features/phone/presentation/widgets/theme_static_wallpaper.dart] _ThemeStaticWallpaperState::_hasNightVariant
    // 0x105ab1c: tbnz            w0, #4, #0x105ab68
    // 0x105ab20: ldur            x0, [fp, #-8]
    // 0x105ab24: ldur            x2, [fp, #-0x10]
    // 0x105ab28: r1 = Function '<anonymous closure>':.
    //     0x105ab28: add             x1, PP, #0x74, lsl #12  ; [pp+0x74278] AnonymousClosure: (0x105abec), in [package:yi_shan/features/phone/presentation/widgets/theme_static_wallpaper.dart] _ThemeStaticWallpaperState::initState (0x105aae0)
    //     0x105ab2c: ldr             x1, [x1, #0x278]
    // 0x105ab30: r0 = AllocateClosure()
    //     0x105ab30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105ab34: mov             x3, x0
    // 0x105ab38: r1 = Null
    //     0x105ab38: mov             x1, NULL
    // 0x105ab3c: r2 = Instance_Duration
    //     0x105ab3c: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c8] Obj!Duration@159eb01
    //     0x105ab40: ldr             x2, [x2, #0x7c8]
    // 0x105ab44: r0 = Timer.periodic()
    //     0x105ab44: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x105ab48: ldur            x1, [fp, #-8]
    // 0x105ab4c: StoreField: r1->field_13 = r0
    //     0x105ab4c: stur            w0, [x1, #0x13]
    //     0x105ab50: ldurb           w16, [x1, #-1]
    //     0x105ab54: ldurb           w17, [x0, #-1]
    //     0x105ab58: and             x16, x17, x16, lsr #2
    //     0x105ab5c: tst             x16, HEAP, lsr #32
    //     0x105ab60: b.eq            #0x105ab68
    //     0x105ab64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x105ab68: r0 = Null
    //     0x105ab68: mov             x0, NULL
    // 0x105ab6c: LeaveFrame
    //     0x105ab6c: mov             SP, fp
    //     0x105ab70: ldp             fp, lr, [SP], #0x10
    // 0x105ab74: ret
    //     0x105ab74: ret             
    // 0x105ab78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ab78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105ab7c: b               #0x105aafc
  }
  bool _hasNightVariant(_ThemeStaticWallpaperState) {
    // ** addr: 0x105aba4, size: 0x48
    // 0x105aba4: LoadField: r2 = r1->field_b
    //     0x105aba4: ldur            w2, [x1, #0xb]
    // 0x105aba8: DecompressPointer r2
    //     0x105aba8: add             x2, x2, HEAP, lsl #32
    // 0x105abac: cmp             w2, NULL
    // 0x105abb0: b.eq            #0x105abe0
    // 0x105abb4: LoadField: r1 = r2->field_b
    //     0x105abb4: ldur            w1, [x2, #0xb]
    // 0x105abb8: DecompressPointer r1
    //     0x105abb8: add             x1, x1, HEAP, lsl #32
    // 0x105abbc: LoadField: r2 = r1->field_b
    //     0x105abbc: ldur            w2, [x1, #0xb]
    // 0x105abc0: DecompressPointer r2
    //     0x105abc0: add             x2, x2, HEAP, lsl #32
    // 0x105abc4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x105abc4: ldur            w1, [x2, #0x17]
    // 0x105abc8: DecompressPointer r1
    //     0x105abc8: add             x1, x1, HEAP, lsl #32
    // 0x105abcc: cmp             w1, NULL
    // 0x105abd0: r16 = true
    //     0x105abd0: add             x16, NULL, #0x20  ; true
    // 0x105abd4: r17 = false
    //     0x105abd4: add             x17, NULL, #0x30  ; false
    // 0x105abd8: csel            x0, x16, x17, ne
    // 0x105abdc: ret
    //     0x105abdc: ret             
    // 0x105abe0: EnterFrame
    //     0x105abe0: stp             fp, lr, [SP, #-0x10]!
    //     0x105abe4: mov             fp, SP
    // 0x105abe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105abe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x105abec, size: 0xe0
    // 0x105abec: EnterFrame
    //     0x105abec: stp             fp, lr, [SP, #-0x10]!
    //     0x105abf0: mov             fp, SP
    // 0x105abf4: AllocStack(0x18)
    //     0x105abf4: sub             SP, SP, #0x18
    // 0x105abf8: SetupParameters([dynamic _ /* r0 */])
    //     0x105abf8: ldr             x0, [fp, #0x18]
    //     0x105abfc: ldur            w1, [x0, #0x17]
    //     0x105ac00: add             x1, x1, HEAP, lsl #32
    //     0x105ac04: stur            x1, [fp, #-8]
    // 0x105ac08: CheckStackOverflow
    //     0x105ac08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105ac0c: cmp             SP, x16
    //     0x105ac10: b.ls            #0x105acc4
    // 0x105ac14: r1 = 1
    //     0x105ac14: movz            x1, #0x1
    // 0x105ac18: r0 = AllocateContext()
    //     0x105ac18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105ac1c: mov             x1, x0
    // 0x105ac20: ldur            x0, [fp, #-8]
    // 0x105ac24: stur            x1, [fp, #-0x10]
    // 0x105ac28: StoreField: r1->field_b = r0
    //     0x105ac28: stur            w0, [x1, #0xb]
    // 0x105ac2c: r0 = _nightNow()
    //     0x105ac2c: bl              #0x105accc  ; [package:yi_shan/features/phone/presentation/widgets/theme_static_wallpaper.dart] _ThemeStaticWallpaperState::_nightNow
    // 0x105ac30: ldur            x2, [fp, #-0x10]
    // 0x105ac34: stur            x0, [fp, #-0x18]
    // 0x105ac38: StoreField: r2->field_f = r0
    //     0x105ac38: stur            w0, [x2, #0xf]
    // 0x105ac3c: ldur            x3, [fp, #-8]
    // 0x105ac40: LoadField: r1 = r3->field_f
    //     0x105ac40: ldur            w1, [x3, #0xf]
    // 0x105ac44: DecompressPointer r1
    //     0x105ac44: add             x1, x1, HEAP, lsl #32
    // 0x105ac48: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x105ac48: ldur            w0, [x1, #0x17]
    // 0x105ac4c: DecompressPointer r0
    //     0x105ac4c: add             x0, x0, HEAP, lsl #32
    // 0x105ac50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105ac54: cmp             w0, w16
    // 0x105ac58: b.ne            #0x105ac68
    // 0x105ac5c: r2 = _isNight
    //     0x105ac5c: add             x2, PP, #0x74, lsl #12  ; [pp+0x74270] Field <_ThemeStaticWallpaperState@3298434838._isNight@3298434838>: late (offset: 0x18)
    //     0x105ac60: ldr             x2, [x2, #0x270]
    // 0x105ac64: r0 = InitLateInstanceField()
    //     0x105ac64: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x105ac68: mov             x1, x0
    // 0x105ac6c: ldur            x0, [fp, #-0x18]
    // 0x105ac70: cmp             w0, w1
    // 0x105ac74: b.eq            #0x105acb4
    // 0x105ac78: ldur            x0, [fp, #-8]
    // 0x105ac7c: LoadField: r3 = r0->field_f
    //     0x105ac7c: ldur            w3, [x0, #0xf]
    // 0x105ac80: DecompressPointer r3
    //     0x105ac80: add             x3, x3, HEAP, lsl #32
    // 0x105ac84: stur            x3, [fp, #-0x18]
    // 0x105ac88: LoadField: r0 = r3->field_f
    //     0x105ac88: ldur            w0, [x3, #0xf]
    // 0x105ac8c: DecompressPointer r0
    //     0x105ac8c: add             x0, x0, HEAP, lsl #32
    // 0x105ac90: cmp             w0, NULL
    // 0x105ac94: b.eq            #0x105acb4
    // 0x105ac98: ldur            x2, [fp, #-0x10]
    // 0x105ac9c: r1 = Function '<anonymous closure>':.
    //     0x105ac9c: add             x1, PP, #0x74, lsl #12  ; [pp+0x74280] AnonymousClosure: (0x105ad80), in [package:yi_shan/features/create/presentation/widgets/relation_graph_v2_tab_section.dart] _RelationGraphV2TabSectionState::build (0x14b2524)
    //     0x105aca0: ldr             x1, [x1, #0x280]
    // 0x105aca4: r0 = AllocateClosure()
    //     0x105aca4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105aca8: ldur            x1, [fp, #-0x18]
    // 0x105acac: mov             x2, x0
    // 0x105acb0: r0 = setState()
    //     0x105acb0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x105acb4: r0 = Null
    //     0x105acb4: mov             x0, NULL
    // 0x105acb8: LeaveFrame
    //     0x105acb8: mov             SP, fp
    //     0x105acbc: ldp             fp, lr, [SP], #0x10
    // 0x105acc0: ret
    //     0x105acc0: ret             
    // 0x105acc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105acc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105acc8: b               #0x105ac14
  }
  static bool _nightNow() {
    // ** addr: 0x105accc, size: 0xb4
    // 0x105accc: EnterFrame
    //     0x105accc: stp             fp, lr, [SP, #-0x10]!
    //     0x105acd0: mov             fp, SP
    // 0x105acd4: AllocStack(0x8)
    //     0x105acd4: sub             SP, SP, #8
    // 0x105acd8: CheckStackOverflow
    //     0x105acd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105acdc: cmp             SP, x16
    //     0x105ace0: b.ls            #0x105ad74
    // 0x105ace4: r0 = DateTime()
    //     0x105ace4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x105ace8: mov             x1, x0
    // 0x105acec: r0 = false
    //     0x105acec: add             x0, NULL, #0x30  ; false
    // 0x105acf0: stur            x1, [fp, #-8]
    // 0x105acf4: StoreField: r1->field_7 = r0
    //     0x105acf4: stur            w0, [x1, #7]
    // 0x105acf8: r0 = _getCurrentMicros()
    //     0x105acf8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x105acfc: r1 = LoadInt32Instr(r0)
    //     0x105acfc: sbfx            x1, x0, #1, #0x1f
    //     0x105ad00: tbz             w0, #0, #0x105ad08
    //     0x105ad04: ldur            x1, [x0, #7]
    // 0x105ad08: ldur            x0, [fp, #-8]
    // 0x105ad0c: StoreField: r0->field_b = r1
    //     0x105ad0c: stur            x1, [x0, #0xb]
    // 0x105ad10: mov             x1, x0
    // 0x105ad14: r0 = _parts()
    //     0x105ad14: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x105ad18: mov             x2, x0
    // 0x105ad1c: LoadField: r3 = r2->field_b
    //     0x105ad1c: ldur            w3, [x2, #0xb]
    // 0x105ad20: r0 = LoadInt32Instr(r3)
    //     0x105ad20: sbfx            x0, x3, #1, #0x1f
    // 0x105ad24: r1 = 4
    //     0x105ad24: movz            x1, #0x4
    // 0x105ad28: cmp             x1, x0
    // 0x105ad2c: b.hs            #0x105ad7c
    // 0x105ad30: LoadField: r1 = r2->field_1f
    //     0x105ad30: ldur            w1, [x2, #0x1f]
    // 0x105ad34: DecompressPointer r1
    //     0x105ad34: add             x1, x1, HEAP, lsl #32
    // 0x105ad38: r2 = LoadInt32Instr(r1)
    //     0x105ad38: sbfx            x2, x1, #1, #0x1f
    //     0x105ad3c: tbz             w1, #0, #0x105ad44
    //     0x105ad40: ldur            x2, [x1, #7]
    // 0x105ad44: cmp             x2, #6
    // 0x105ad48: b.ge            #0x105ad54
    // 0x105ad4c: r0 = true
    //     0x105ad4c: add             x0, NULL, #0x20  ; true
    // 0x105ad50: b               #0x105ad68
    // 0x105ad54: cmp             x2, #0x12
    // 0x105ad58: r16 = true
    //     0x105ad58: add             x16, NULL, #0x20  ; true
    // 0x105ad5c: r17 = false
    //     0x105ad5c: add             x17, NULL, #0x30  ; false
    // 0x105ad60: csel            x1, x16, x17, ge
    // 0x105ad64: mov             x0, x1
    // 0x105ad68: LeaveFrame
    //     0x105ad68: mov             SP, fp
    //     0x105ad6c: ldp             fp, lr, [SP], #0x10
    // 0x105ad70: ret
    //     0x105ad70: ret             
    // 0x105ad74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ad74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105ad78: b               #0x105ace4
    // 0x105ad7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105ad7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  bool _isNight(_ThemeStaticWallpaperState) {
    // ** addr: 0x105ae30, size: 0x2c
    // 0x105ae30: EnterFrame
    //     0x105ae30: stp             fp, lr, [SP, #-0x10]!
    //     0x105ae34: mov             fp, SP
    // 0x105ae38: CheckStackOverflow
    //     0x105ae38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105ae3c: cmp             SP, x16
    //     0x105ae40: b.ls            #0x105ae54
    // 0x105ae44: r0 = _nightNow()
    //     0x105ae44: bl              #0x105accc  ; [package:yi_shan/features/phone/presentation/widgets/theme_static_wallpaper.dart] _ThemeStaticWallpaperState::_nightNow
    // 0x105ae48: LeaveFrame
    //     0x105ae48: mov             SP, fp
    //     0x105ae4c: ldp             fp, lr, [SP], #0x10
    // 0x105ae50: ret
    //     0x105ae50: ret             
    // 0x105ae54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ae54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105ae58: b               #0x105ae44
  }
  _ build(/* No info */) {
    // ** addr: 0x156afc4, size: 0xc8
    // 0x156afc4: EnterFrame
    //     0x156afc4: stp             fp, lr, [SP, #-0x10]!
    //     0x156afc8: mov             fp, SP
    // 0x156afcc: AllocStack(0x20)
    //     0x156afcc: sub             SP, SP, #0x20
    // 0x156afd0: CheckStackOverflow
    //     0x156afd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156afd4: cmp             SP, x16
    //     0x156afd8: b.ls            #0x156b084
    // 0x156afdc: r0 = _wallpaperPath()
    //     0x156afdc: bl              #0x156b08c  ; [package:yi_shan/features/phone/presentation/widgets/theme_static_wallpaper.dart] _ThemeStaticWallpaperState::_wallpaperPath
    // 0x156afe0: stur            x0, [fp, #-8]
    // 0x156afe4: cmp             w0, NULL
    // 0x156afe8: b.ne            #0x156b000
    // 0x156afec: r0 = Instance_ColoredBox
    //     0x156afec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13560] Obj!ColoredBox@15880c1
    //     0x156aff0: ldr             x0, [x0, #0x560]
    // 0x156aff4: LeaveFrame
    //     0x156aff4: mov             SP, fp
    //     0x156aff8: ldp             fp, lr, [SP], #0x10
    // 0x156affc: ret
    //     0x156affc: ret             
    // 0x156b000: r0 = current()
    //     0x156b000: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x156b004: r0 = _File()
    //     0x156b004: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x156b008: ldur            x1, [fp, #-8]
    // 0x156b00c: stur            x0, [fp, #-0x10]
    // 0x156b010: StoreField: r0->field_7 = r1
    //     0x156b010: stur            w1, [x0, #7]
    // 0x156b014: r0 = _toUtf8Array()
    //     0x156b014: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x156b018: ldur            x2, [fp, #-0x10]
    // 0x156b01c: StoreField: r2->field_b = r0
    //     0x156b01c: stur            w0, [x2, #0xb]
    //     0x156b020: ldurb           w16, [x2, #-1]
    //     0x156b024: ldurb           w17, [x0, #-1]
    //     0x156b028: and             x16, x17, x16, lsr #2
    //     0x156b02c: tst             x16, HEAP, lsr #32
    //     0x156b030: b.eq            #0x156b038
    //     0x156b034: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x156b038: r0 = Image()
    //     0x156b038: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x156b03c: r1 = Function '<anonymous closure>':.
    //     0x156b03c: add             x1, PP, #0x74, lsl #12  ; [pp+0x74260] AnonymousClosure: (0x13d2394), in [package:yi_shan/features/chat/presentation/widgets/video_intro_overlay.dart] _VideoIntroOverlayState::_buildPosterBackground (0x13d21d4)
    //     0x156b040: ldr             x1, [x1, #0x260]
    // 0x156b044: r2 = Null
    //     0x156b044: mov             x2, NULL
    // 0x156b048: stur            x0, [fp, #-8]
    // 0x156b04c: r0 = AllocateClosure()
    //     0x156b04c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156b050: r16 = true
    //     0x156b050: add             x16, NULL, #0x20  ; true
    // 0x156b054: stp             x0, x16, [SP]
    // 0x156b058: ldur            x1, [fp, #-8]
    // 0x156b05c: ldur            x2, [fp, #-0x10]
    // 0x156b060: r3 = Instance_BoxFit
    //     0x156b060: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x156b064: ldr             x3, [x3, #0xaf0]
    // 0x156b068: r4 = const [0, 0x5, 0x2, 0x3, errorBuilder, 0x4, gaplessPlayback, 0x3, null]
    //     0x156b068: add             x4, PP, #0x74, lsl #12  ; [pp+0x74268] List(9) [0, 0x5, 0x2, 0x3, "errorBuilder", 0x4, "gaplessPlayback", 0x3, Null]
    //     0x156b06c: ldr             x4, [x4, #0x268]
    // 0x156b070: r0 = Image.file()
    //     0x156b070: bl              #0x148fc44  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0x156b074: ldur            x0, [fp, #-8]
    // 0x156b078: LeaveFrame
    //     0x156b078: mov             SP, fp
    //     0x156b07c: ldp             fp, lr, [SP], #0x10
    // 0x156b080: ret
    //     0x156b080: ret             
    // 0x156b084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156b084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156b088: b               #0x156afdc
  }
  get _ _wallpaperPath(/* No info */) {
    // ** addr: 0x156b08c, size: 0x138
    // 0x156b08c: EnterFrame
    //     0x156b08c: stp             fp, lr, [SP, #-0x10]!
    //     0x156b090: mov             fp, SP
    // 0x156b094: AllocStack(0x20)
    //     0x156b094: sub             SP, SP, #0x20
    // 0x156b098: SetupParameters(_ThemeStaticWallpaperState this /* r1 => r0, fp-0x10 */)
    //     0x156b098: mov             x0, x1
    //     0x156b09c: stur            x1, [fp, #-0x10]
    // 0x156b0a0: CheckStackOverflow
    //     0x156b0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156b0a4: cmp             SP, x16
    //     0x156b0a8: b.ls            #0x156b1b4
    // 0x156b0ac: LoadField: r1 = r0->field_b
    //     0x156b0ac: ldur            w1, [x0, #0xb]
    // 0x156b0b0: DecompressPointer r1
    //     0x156b0b0: add             x1, x1, HEAP, lsl #32
    // 0x156b0b4: cmp             w1, NULL
    // 0x156b0b8: b.eq            #0x156b1bc
    // 0x156b0bc: LoadField: r2 = r1->field_b
    //     0x156b0bc: ldur            w2, [x1, #0xb]
    // 0x156b0c0: DecompressPointer r2
    //     0x156b0c0: add             x2, x2, HEAP, lsl #32
    // 0x156b0c4: LoadField: r3 = r2->field_b
    //     0x156b0c4: ldur            w3, [x2, #0xb]
    // 0x156b0c8: DecompressPointer r3
    //     0x156b0c8: add             x3, x3, HEAP, lsl #32
    // 0x156b0cc: mov             x1, x0
    // 0x156b0d0: stur            x3, [fp, #-8]
    // 0x156b0d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x156b0d4: ldur            w0, [x1, #0x17]
    // 0x156b0d8: DecompressPointer r0
    //     0x156b0d8: add             x0, x0, HEAP, lsl #32
    // 0x156b0dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x156b0e0: cmp             w0, w16
    // 0x156b0e4: b.ne            #0x156b0f4
    // 0x156b0e8: r2 = _isNight
    //     0x156b0e8: add             x2, PP, #0x74, lsl #12  ; [pp+0x74270] Field <_ThemeStaticWallpaperState@3298434838._isNight@3298434838>: late (offset: 0x18)
    //     0x156b0ec: ldr             x2, [x2, #0x270]
    // 0x156b0f0: r0 = InitLateInstanceField()
    //     0x156b0f0: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x156b0f4: tbnz            w0, #4, #0x156b108
    // 0x156b0f8: ldur            x0, [fp, #-8]
    // 0x156b0fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x156b0fc: ldur            w1, [x0, #0x17]
    // 0x156b100: DecompressPointer r1
    //     0x156b100: add             x1, x1, HEAP, lsl #32
    // 0x156b104: b               #0x156b110
    // 0x156b108: ldur            x0, [fp, #-8]
    // 0x156b10c: r1 = Null
    //     0x156b10c: mov             x1, NULL
    // 0x156b110: cmp             w1, NULL
    // 0x156b114: b.ne            #0x156b128
    // 0x156b118: LoadField: r1 = r0->field_13
    //     0x156b118: ldur            w1, [x0, #0x13]
    // 0x156b11c: DecompressPointer r1
    //     0x156b11c: add             x1, x1, HEAP, lsl #32
    // 0x156b120: mov             x0, x1
    // 0x156b124: b               #0x156b12c
    // 0x156b128: mov             x0, x1
    // 0x156b12c: stur            x0, [fp, #-0x18]
    // 0x156b130: cmp             w0, NULL
    // 0x156b134: b.eq            #0x156b140
    // 0x156b138: LoadField: r1 = r0->field_7
    //     0x156b138: ldur            w1, [x0, #7]
    // 0x156b13c: cbnz            w1, #0x156b150
    // 0x156b140: r0 = Null
    //     0x156b140: mov             x0, NULL
    // 0x156b144: LeaveFrame
    //     0x156b144: mov             SP, fp
    //     0x156b148: ldp             fp, lr, [SP], #0x10
    // 0x156b14c: ret
    //     0x156b14c: ret             
    // 0x156b150: ldur            x1, [fp, #-0x10]
    // 0x156b154: LoadField: r2 = r1->field_b
    //     0x156b154: ldur            w2, [x1, #0xb]
    // 0x156b158: DecompressPointer r2
    //     0x156b158: add             x2, x2, HEAP, lsl #32
    // 0x156b15c: cmp             w2, NULL
    // 0x156b160: b.eq            #0x156b1c0
    // 0x156b164: LoadField: r1 = r2->field_b
    //     0x156b164: ldur            w1, [x2, #0xb]
    // 0x156b168: DecompressPointer r1
    //     0x156b168: add             x1, x1, HEAP, lsl #32
    // 0x156b16c: LoadField: r3 = r1->field_13
    //     0x156b16c: ldur            w3, [x1, #0x13]
    // 0x156b170: DecompressPointer r3
    //     0x156b170: add             x3, x3, HEAP, lsl #32
    // 0x156b174: stur            x3, [fp, #-8]
    // 0x156b178: r1 = Null
    //     0x156b178: mov             x1, NULL
    // 0x156b17c: r2 = 6
    //     0x156b17c: movz            x2, #0x6
    // 0x156b180: r0 = AllocateArray()
    //     0x156b180: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x156b184: mov             x1, x0
    // 0x156b188: ldur            x0, [fp, #-8]
    // 0x156b18c: StoreField: r1->field_f = r0
    //     0x156b18c: stur            w0, [x1, #0xf]
    // 0x156b190: r16 = "/"
    //     0x156b190: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x156b194: StoreField: r1->field_13 = r16
    //     0x156b194: stur            w16, [x1, #0x13]
    // 0x156b198: ldur            x0, [fp, #-0x18]
    // 0x156b19c: ArrayStore: r1[0] = r0  ; List_4
    //     0x156b19c: stur            w0, [x1, #0x17]
    // 0x156b1a0: str             x1, [SP]
    // 0x156b1a4: r0 = _interpolate()
    //     0x156b1a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x156b1a8: LeaveFrame
    //     0x156b1a8: mov             SP, fp
    //     0x156b1ac: ldp             fp, lr, [SP], #0x10
    // 0x156b1b0: ret
    //     0x156b1b0: ret             
    // 0x156b1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156b1b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156b1b8: b               #0x156b0ac
    // 0x156b1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156b1bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156b1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156b1c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d7124, size: 0x24
    // 0x15d7124: EnterFrame
    //     0x15d7124: stp             fp, lr, [SP, #-0x10]!
    //     0x15d7128: mov             fp, SP
    // 0x15d712c: ldr             x2, [fp, #0x10]
    // 0x15d7130: r1 = Function 'dispose':.
    //     0x15d7130: add             x1, PP, #0x74, lsl #12  ; [pp+0x74258] AnonymousClosure: (0x15d7148), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::dispose (0x15d01b0)
    //     0x15d7134: ldr             x1, [x1, #0x258]
    // 0x15d7138: r0 = AllocateClosure()
    //     0x15d7138: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d713c: LeaveFrame
    //     0x15d713c: mov             SP, fp
    //     0x15d7140: ldp             fp, lr, [SP], #0x10
    // 0x15d7144: ret
    //     0x15d7144: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d7148, size: 0x38
    // 0x15d7148: EnterFrame
    //     0x15d7148: stp             fp, lr, [SP, #-0x10]!
    //     0x15d714c: mov             fp, SP
    // 0x15d7150: ldr             x0, [fp, #0x10]
    // 0x15d7154: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d7154: ldur            w1, [x0, #0x17]
    // 0x15d7158: DecompressPointer r1
    //     0x15d7158: add             x1, x1, HEAP, lsl #32
    // 0x15d715c: CheckStackOverflow
    //     0x15d715c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d7160: cmp             SP, x16
    //     0x15d7164: b.ls            #0x15d7178
    // 0x15d7168: r0 = dispose()
    //     0x15d7168: bl              #0x15d01b0  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::dispose
    // 0x15d716c: LeaveFrame
    //     0x15d716c: mov             SP, fp
    //     0x15d7170: ldp             fp, lr, [SP], #0x10
    // 0x15d7174: ret
    //     0x15d7174: ret             
    // 0x15d7178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d7178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d717c: b               #0x15d7168
  }
}
