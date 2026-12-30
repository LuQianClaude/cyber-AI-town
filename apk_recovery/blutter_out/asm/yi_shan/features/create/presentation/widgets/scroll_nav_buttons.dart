// lib: , url: package:yi_shan/features/create/presentation/widgets/scroll_nav_buttons.dart

// class id: 1051261, size: 0x8
class :: {
}

// class id: 7866, size: 0x14, field offset: 0xc
//   const constructor, 
class ScrollNavButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ddda0, size: 0x1e0
    // 0x16ddda0: EnterFrame
    //     0x16ddda0: stp             fp, lr, [SP, #-0x10]!
    //     0x16ddda4: mov             fp, SP
    // 0x16ddda8: AllocStack(0x50)
    //     0x16ddda8: sub             SP, SP, #0x50
    // 0x16dddac: SetupParameters(ScrollNavButton this /* r1 => r0, fp-0x10 */)
    //     0x16dddac: mov             x0, x1
    //     0x16dddb0: stur            x1, [fp, #-0x10]
    // 0x16dddb4: CheckStackOverflow
    //     0x16dddb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dddb8: cmp             SP, x16
    //     0x16dddbc: b.ls            #0x16ddf78
    // 0x16dddc0: LoadField: r2 = r0->field_f
    //     0x16dddc0: ldur            w2, [x0, #0xf]
    // 0x16dddc4: DecompressPointer r2
    //     0x16dddc4: add             x2, x2, HEAP, lsl #32
    // 0x16dddc8: stur            x2, [fp, #-8]
    // 0x16dddcc: r16 = 0.920000
    //     0x16dddcc: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x16dddd0: ldr             x16, [x16, #0x3c0]
    // 0x16dddd4: str             x16, [SP]
    // 0x16dddd8: r1 = Instance_Color
    //     0x16dddd8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x16ddddc: ldr             x1, [x1, #0xd90]
    // 0x16ddde0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ddde0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ddde4: ldr             x4, [x4, #0x688]
    // 0x16ddde8: r0 = withValues()
    //     0x16ddde8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dddec: r1 = Null
    //     0x16dddec: mov             x1, NULL
    // 0x16dddf0: r2 = Instance_Color
    //     0x16dddf0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd30] Obj!Color@1538081
    //     0x16dddf4: ldr             x2, [x2, #0xd30]
    // 0x16dddf8: stur            x0, [fp, #-0x18]
    // 0x16dddfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16dddfc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16dde00: r0 = Border.all()
    //     0x16dde00: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16dde04: stur            x0, [fp, #-0x20]
    // 0x16dde08: r16 = 0.350000
    //     0x16dde08: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x16dde0c: ldr             x16, [x16, #0x9a8]
    // 0x16dde10: str             x16, [SP]
    // 0x16dde14: r1 = Instance_Color
    //     0x16dde14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16dde18: ldr             x1, [x1, #0x680]
    // 0x16dde1c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dde1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dde20: ldr             x4, [x4, #0x688]
    // 0x16dde24: r0 = withValues()
    //     0x16dde24: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dde28: stur            x0, [fp, #-0x28]
    // 0x16dde2c: r0 = BoxShadow()
    //     0x16dde2c: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x16dde30: stur            x0, [fp, #-0x30]
    // 0x16dde34: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16dde34: stur            xzr, [x0, #0x17]
    // 0x16dde38: r1 = Instance_BlurStyle
    //     0x16dde38: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x16dde3c: ldr             x1, [x1, #0x250]
    // 0x16dde40: StoreField: r0->field_1f = r1
    //     0x16dde40: stur            w1, [x0, #0x1f]
    // 0x16dde44: ldur            x1, [fp, #-0x28]
    // 0x16dde48: StoreField: r0->field_7 = r1
    //     0x16dde48: stur            w1, [x0, #7]
    // 0x16dde4c: r1 = Instance_Offset
    //     0x16dde4c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b188] Obj!Offset@154c541
    //     0x16dde50: ldr             x1, [x1, #0x188]
    // 0x16dde54: StoreField: r0->field_b = r1
    //     0x16dde54: stur            w1, [x0, #0xb]
    // 0x16dde58: d0 = 8.000000
    //     0x16dde58: fmov            d0, #8.00000000
    // 0x16dde5c: StoreField: r0->field_f = d0
    //     0x16dde5c: stur            d0, [x0, #0xf]
    // 0x16dde60: r1 = Null
    //     0x16dde60: mov             x1, NULL
    // 0x16dde64: r2 = 2
    //     0x16dde64: movz            x2, #0x2
    // 0x16dde68: r0 = AllocateArray()
    //     0x16dde68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16dde6c: mov             x2, x0
    // 0x16dde70: ldur            x0, [fp, #-0x30]
    // 0x16dde74: stur            x2, [fp, #-0x28]
    // 0x16dde78: StoreField: r2->field_f = r0
    //     0x16dde78: stur            w0, [x2, #0xf]
    // 0x16dde7c: r1 = <BoxShadow>
    //     0x16dde7c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x16dde80: ldr             x1, [x1, #0x218]
    // 0x16dde84: r0 = AllocateGrowableArray()
    //     0x16dde84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16dde88: mov             x1, x0
    // 0x16dde8c: ldur            x0, [fp, #-0x28]
    // 0x16dde90: stur            x1, [fp, #-0x30]
    // 0x16dde94: StoreField: r1->field_f = r0
    //     0x16dde94: stur            w0, [x1, #0xf]
    // 0x16dde98: r0 = 2
    //     0x16dde98: movz            x0, #0x2
    // 0x16dde9c: StoreField: r1->field_b = r0
    //     0x16dde9c: stur            w0, [x1, #0xb]
    // 0x16ddea0: r0 = BoxDecoration()
    //     0x16ddea0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ddea4: mov             x1, x0
    // 0x16ddea8: ldur            x0, [fp, #-0x18]
    // 0x16ddeac: stur            x1, [fp, #-0x28]
    // 0x16ddeb0: StoreField: r1->field_7 = r0
    //     0x16ddeb0: stur            w0, [x1, #7]
    // 0x16ddeb4: ldur            x0, [fp, #-0x20]
    // 0x16ddeb8: StoreField: r1->field_f = r0
    //     0x16ddeb8: stur            w0, [x1, #0xf]
    // 0x16ddebc: ldur            x0, [fp, #-0x30]
    // 0x16ddec0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ddec0: stur            w0, [x1, #0x17]
    // 0x16ddec4: r0 = Instance_BoxShape
    //     0x16ddec4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16ddec8: ldr             x0, [x0, #0xc50]
    // 0x16ddecc: StoreField: r1->field_23 = r0
    //     0x16ddecc: stur            w0, [x1, #0x23]
    // 0x16dded0: ldur            x0, [fp, #-0x10]
    // 0x16dded4: LoadField: r2 = r0->field_b
    //     0x16dded4: ldur            w2, [x0, #0xb]
    // 0x16dded8: DecompressPointer r2
    //     0x16dded8: add             x2, x2, HEAP, lsl #32
    // 0x16ddedc: stur            x2, [fp, #-0x18]
    // 0x16ddee0: r0 = Icon()
    //     0x16ddee0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16ddee4: mov             x1, x0
    // 0x16ddee8: ldur            x0, [fp, #-0x18]
    // 0x16ddeec: stur            x1, [fp, #-0x10]
    // 0x16ddef0: StoreField: r1->field_b = r0
    //     0x16ddef0: stur            w0, [x1, #0xb]
    // 0x16ddef4: r0 = 24.000000
    //     0x16ddef4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16ddef8: ldr             x0, [x0, #0x618]
    // 0x16ddefc: StoreField: r1->field_f = r0
    //     0x16ddefc: stur            w0, [x1, #0xf]
    // 0x16ddf00: r0 = Instance_Color
    //     0x16ddf00: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd50] Obj!Color@1537d81
    //     0x16ddf04: ldr             x0, [x0, #0xd50]
    // 0x16ddf08: StoreField: r1->field_23 = r0
    //     0x16ddf08: stur            w0, [x1, #0x23]
    // 0x16ddf0c: r0 = Container()
    //     0x16ddf0c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ddf10: stur            x0, [fp, #-0x18]
    // 0x16ddf14: r16 = 40.000000
    //     0x16ddf14: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x16ddf18: ldr             x16, [x16, #0xa88]
    // 0x16ddf1c: r30 = 40.000000
    //     0x16ddf1c: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x16ddf20: ldr             lr, [lr, #0xa88]
    // 0x16ddf24: stp             lr, x16, [SP, #0x10]
    // 0x16ddf28: ldur            x16, [fp, #-0x28]
    // 0x16ddf2c: ldur            lr, [fp, #-0x10]
    // 0x16ddf30: stp             lr, x16, [SP]
    // 0x16ddf34: mov             x1, x0
    // 0x16ddf38: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16ddf38: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16ddf3c: ldr             x4, [x4, #0x2f8]
    // 0x16ddf40: r0 = Container()
    //     0x16ddf40: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ddf44: r0 = GestureDetector()
    //     0x16ddf44: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16ddf48: stur            x0, [fp, #-0x10]
    // 0x16ddf4c: ldur            x16, [fp, #-8]
    // 0x16ddf50: ldur            lr, [fp, #-0x18]
    // 0x16ddf54: stp             lr, x16, [SP]
    // 0x16ddf58: mov             x1, x0
    // 0x16ddf5c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16ddf5c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16ddf60: ldr             x4, [x4, #0x448]
    // 0x16ddf64: r0 = GestureDetector()
    //     0x16ddf64: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16ddf68: ldur            x0, [fp, #-0x10]
    // 0x16ddf6c: LeaveFrame
    //     0x16ddf6c: mov             SP, fp
    //     0x16ddf70: ldp             fp, lr, [SP], #0x10
    // 0x16ddf74: ret
    //     0x16ddf74: ret             
    // 0x16ddf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ddf78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ddf7c: b               #0x16dddc0
  }
}

// class id: 7867, size: 0x1c, field offset: 0xc
//   const constructor, 
class ScrollNavButtons extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ddaf8, size: 0x29c
    // 0x16ddaf8: EnterFrame
    //     0x16ddaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x16ddafc: mov             fp, SP
    // 0x16ddb00: AllocStack(0x30)
    //     0x16ddb00: sub             SP, SP, #0x30
    // 0x16ddb04: SetupParameters(ScrollNavButtons this /* r1 => r0, fp-0x8 */)
    //     0x16ddb04: mov             x0, x1
    //     0x16ddb08: stur            x1, [fp, #-8]
    // 0x16ddb0c: CheckStackOverflow
    //     0x16ddb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ddb10: cmp             SP, x16
    //     0x16ddb14: b.ls            #0x16ddd8c
    // 0x16ddb18: r1 = <Widget>
    //     0x16ddb18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ddb1c: ldr             x1, [x1, #0x640]
    // 0x16ddb20: r2 = 0
    //     0x16ddb20: movz            x2, #0
    // 0x16ddb24: r0 = _GrowableList()
    //     0x16ddb24: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16ddb28: mov             x1, x0
    // 0x16ddb2c: ldur            x0, [fp, #-8]
    // 0x16ddb30: stur            x1, [fp, #-0x20]
    // 0x16ddb34: LoadField: r2 = r0->field_b
    //     0x16ddb34: ldur            w2, [x0, #0xb]
    // 0x16ddb38: DecompressPointer r2
    //     0x16ddb38: add             x2, x2, HEAP, lsl #32
    // 0x16ddb3c: stur            x2, [fp, #-0x18]
    // 0x16ddb40: tbnz            w2, #4, #0x16ddbec
    // 0x16ddb44: LoadField: r3 = r0->field_13
    //     0x16ddb44: ldur            w3, [x0, #0x13]
    // 0x16ddb48: DecompressPointer r3
    //     0x16ddb48: add             x3, x3, HEAP, lsl #32
    // 0x16ddb4c: stur            x3, [fp, #-0x10]
    // 0x16ddb50: r0 = ScrollNavButton()
    //     0x16ddb50: bl              #0x16ddd94  ; AllocateScrollNavButtonStub -> ScrollNavButton (size=0x14)
    // 0x16ddb54: mov             x2, x0
    // 0x16ddb58: r0 = Instance_IconData
    //     0x16ddb58: add             x0, PP, #0x54, lsl #12  ; [pp+0x543f8] Obj!IconData@1525981
    //     0x16ddb5c: ldr             x0, [x0, #0x3f8]
    // 0x16ddb60: stur            x2, [fp, #-0x30]
    // 0x16ddb64: StoreField: r2->field_b = r0
    //     0x16ddb64: stur            w0, [x2, #0xb]
    // 0x16ddb68: ldur            x0, [fp, #-0x10]
    // 0x16ddb6c: StoreField: r2->field_f = r0
    //     0x16ddb6c: stur            w0, [x2, #0xf]
    // 0x16ddb70: ldur            x0, [fp, #-0x20]
    // 0x16ddb74: LoadField: r1 = r0->field_b
    //     0x16ddb74: ldur            w1, [x0, #0xb]
    // 0x16ddb78: LoadField: r3 = r0->field_f
    //     0x16ddb78: ldur            w3, [x0, #0xf]
    // 0x16ddb7c: DecompressPointer r3
    //     0x16ddb7c: add             x3, x3, HEAP, lsl #32
    // 0x16ddb80: LoadField: r4 = r3->field_b
    //     0x16ddb80: ldur            w4, [x3, #0xb]
    // 0x16ddb84: r3 = LoadInt32Instr(r1)
    //     0x16ddb84: sbfx            x3, x1, #1, #0x1f
    // 0x16ddb88: stur            x3, [fp, #-0x28]
    // 0x16ddb8c: r1 = LoadInt32Instr(r4)
    //     0x16ddb8c: sbfx            x1, x4, #1, #0x1f
    // 0x16ddb90: cmp             x3, x1
    // 0x16ddb94: b.ne            #0x16ddba0
    // 0x16ddb98: mov             x1, x0
    // 0x16ddb9c: r0 = _growToNextCapacity()
    //     0x16ddb9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ddba0: ldur            x2, [fp, #-0x20]
    // 0x16ddba4: ldur            x3, [fp, #-0x28]
    // 0x16ddba8: add             x0, x3, #1
    // 0x16ddbac: lsl             x1, x0, #1
    // 0x16ddbb0: StoreField: r2->field_b = r1
    //     0x16ddbb0: stur            w1, [x2, #0xb]
    // 0x16ddbb4: LoadField: r1 = r2->field_f
    //     0x16ddbb4: ldur            w1, [x2, #0xf]
    // 0x16ddbb8: DecompressPointer r1
    //     0x16ddbb8: add             x1, x1, HEAP, lsl #32
    // 0x16ddbbc: ldur            x0, [fp, #-0x30]
    // 0x16ddbc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16ddbc0: add             x25, x1, x3, lsl #2
    //     0x16ddbc4: add             x25, x25, #0xf
    //     0x16ddbc8: str             w0, [x25]
    //     0x16ddbcc: tbz             w0, #0, #0x16ddbe8
    //     0x16ddbd0: ldurb           w16, [x1, #-1]
    //     0x16ddbd4: ldurb           w17, [x0, #-1]
    //     0x16ddbd8: and             x16, x17, x16, lsr #2
    //     0x16ddbdc: tst             x16, HEAP, lsr #32
    //     0x16ddbe0: b.eq            #0x16ddbe8
    //     0x16ddbe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ddbe8: b               #0x16ddbf0
    // 0x16ddbec: mov             x2, x1
    // 0x16ddbf0: ldur            x0, [fp, #-0x18]
    // 0x16ddbf4: tbnz            w0, #4, #0x16ddc6c
    // 0x16ddbf8: ldur            x0, [fp, #-8]
    // 0x16ddbfc: LoadField: r1 = r0->field_f
    //     0x16ddbfc: ldur            w1, [x0, #0xf]
    // 0x16ddc00: DecompressPointer r1
    //     0x16ddc00: add             x1, x1, HEAP, lsl #32
    // 0x16ddc04: tbnz            w1, #4, #0x16ddc64
    // 0x16ddc08: LoadField: r1 = r2->field_b
    //     0x16ddc08: ldur            w1, [x2, #0xb]
    // 0x16ddc0c: LoadField: r3 = r2->field_f
    //     0x16ddc0c: ldur            w3, [x2, #0xf]
    // 0x16ddc10: DecompressPointer r3
    //     0x16ddc10: add             x3, x3, HEAP, lsl #32
    // 0x16ddc14: LoadField: r4 = r3->field_b
    //     0x16ddc14: ldur            w4, [x3, #0xb]
    // 0x16ddc18: r3 = LoadInt32Instr(r1)
    //     0x16ddc18: sbfx            x3, x1, #1, #0x1f
    // 0x16ddc1c: stur            x3, [fp, #-0x28]
    // 0x16ddc20: r1 = LoadInt32Instr(r4)
    //     0x16ddc20: sbfx            x1, x4, #1, #0x1f
    // 0x16ddc24: cmp             x3, x1
    // 0x16ddc28: b.ne            #0x16ddc34
    // 0x16ddc2c: mov             x1, x2
    // 0x16ddc30: r0 = _growToNextCapacity()
    //     0x16ddc30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ddc34: ldur            x1, [fp, #-0x20]
    // 0x16ddc38: ldur            x0, [fp, #-0x28]
    // 0x16ddc3c: add             x2, x0, #1
    // 0x16ddc40: lsl             x3, x2, #1
    // 0x16ddc44: StoreField: r1->field_b = r3
    //     0x16ddc44: stur            w3, [x1, #0xb]
    // 0x16ddc48: LoadField: r2 = r1->field_f
    //     0x16ddc48: ldur            w2, [x1, #0xf]
    // 0x16ddc4c: DecompressPointer r2
    //     0x16ddc4c: add             x2, x2, HEAP, lsl #32
    // 0x16ddc50: add             x3, x2, x0, lsl #2
    // 0x16ddc54: r16 = Instance_SizedBox
    //     0x16ddc54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16ddc58: ldr             x16, [x16, #0x610]
    // 0x16ddc5c: StoreField: r3->field_f = r16
    //     0x16ddc5c: stur            w16, [x3, #0xf]
    // 0x16ddc60: b               #0x16ddc70
    // 0x16ddc64: mov             x1, x2
    // 0x16ddc68: b               #0x16ddc70
    // 0x16ddc6c: mov             x1, x2
    // 0x16ddc70: ldur            x0, [fp, #-8]
    // 0x16ddc74: LoadField: r2 = r0->field_f
    //     0x16ddc74: ldur            w2, [x0, #0xf]
    // 0x16ddc78: DecompressPointer r2
    //     0x16ddc78: add             x2, x2, HEAP, lsl #32
    // 0x16ddc7c: tbnz            w2, #4, #0x16ddd28
    // 0x16ddc80: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16ddc80: ldur            w2, [x0, #0x17]
    // 0x16ddc84: DecompressPointer r2
    //     0x16ddc84: add             x2, x2, HEAP, lsl #32
    // 0x16ddc88: stur            x2, [fp, #-0x10]
    // 0x16ddc8c: r0 = ScrollNavButton()
    //     0x16ddc8c: bl              #0x16ddd94  ; AllocateScrollNavButtonStub -> ScrollNavButton (size=0x14)
    // 0x16ddc90: mov             x2, x0
    // 0x16ddc94: r0 = Instance_IconData
    //     0x16ddc94: add             x0, PP, #0x54, lsl #12  ; [pp+0x54400] Obj!IconData@1525581
    //     0x16ddc98: ldr             x0, [x0, #0x400]
    // 0x16ddc9c: stur            x2, [fp, #-8]
    // 0x16ddca0: StoreField: r2->field_b = r0
    //     0x16ddca0: stur            w0, [x2, #0xb]
    // 0x16ddca4: ldur            x0, [fp, #-0x10]
    // 0x16ddca8: StoreField: r2->field_f = r0
    //     0x16ddca8: stur            w0, [x2, #0xf]
    // 0x16ddcac: ldur            x0, [fp, #-0x20]
    // 0x16ddcb0: LoadField: r1 = r0->field_b
    //     0x16ddcb0: ldur            w1, [x0, #0xb]
    // 0x16ddcb4: LoadField: r3 = r0->field_f
    //     0x16ddcb4: ldur            w3, [x0, #0xf]
    // 0x16ddcb8: DecompressPointer r3
    //     0x16ddcb8: add             x3, x3, HEAP, lsl #32
    // 0x16ddcbc: LoadField: r4 = r3->field_b
    //     0x16ddcbc: ldur            w4, [x3, #0xb]
    // 0x16ddcc0: r3 = LoadInt32Instr(r1)
    //     0x16ddcc0: sbfx            x3, x1, #1, #0x1f
    // 0x16ddcc4: stur            x3, [fp, #-0x28]
    // 0x16ddcc8: r1 = LoadInt32Instr(r4)
    //     0x16ddcc8: sbfx            x1, x4, #1, #0x1f
    // 0x16ddccc: cmp             x3, x1
    // 0x16ddcd0: b.ne            #0x16ddcdc
    // 0x16ddcd4: mov             x1, x0
    // 0x16ddcd8: r0 = _growToNextCapacity()
    //     0x16ddcd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ddcdc: ldur            x2, [fp, #-0x20]
    // 0x16ddce0: ldur            x3, [fp, #-0x28]
    // 0x16ddce4: add             x0, x3, #1
    // 0x16ddce8: lsl             x1, x0, #1
    // 0x16ddcec: StoreField: r2->field_b = r1
    //     0x16ddcec: stur            w1, [x2, #0xb]
    // 0x16ddcf0: LoadField: r1 = r2->field_f
    //     0x16ddcf0: ldur            w1, [x2, #0xf]
    // 0x16ddcf4: DecompressPointer r1
    //     0x16ddcf4: add             x1, x1, HEAP, lsl #32
    // 0x16ddcf8: ldur            x0, [fp, #-8]
    // 0x16ddcfc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16ddcfc: add             x25, x1, x3, lsl #2
    //     0x16ddd00: add             x25, x25, #0xf
    //     0x16ddd04: str             w0, [x25]
    //     0x16ddd08: tbz             w0, #0, #0x16ddd24
    //     0x16ddd0c: ldurb           w16, [x1, #-1]
    //     0x16ddd10: ldurb           w17, [x0, #-1]
    //     0x16ddd14: and             x16, x17, x16, lsr #2
    //     0x16ddd18: tst             x16, HEAP, lsr #32
    //     0x16ddd1c: b.eq            #0x16ddd24
    //     0x16ddd20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ddd24: b               #0x16ddd2c
    // 0x16ddd28: mov             x2, x1
    // 0x16ddd2c: r0 = Column()
    //     0x16ddd2c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16ddd30: r1 = Instance_Axis
    //     0x16ddd30: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16ddd34: StoreField: r0->field_f = r1
    //     0x16ddd34: stur            w1, [x0, #0xf]
    // 0x16ddd38: r1 = Instance_MainAxisAlignment
    //     0x16ddd38: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ddd3c: ldr             x1, [x1, #0x648]
    // 0x16ddd40: StoreField: r0->field_13 = r1
    //     0x16ddd40: stur            w1, [x0, #0x13]
    // 0x16ddd44: r1 = Instance_MainAxisSize
    //     0x16ddd44: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16ddd48: ldr             x1, [x1, #0x650]
    // 0x16ddd4c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16ddd4c: stur            w1, [x0, #0x17]
    // 0x16ddd50: r1 = Instance_CrossAxisAlignment
    //     0x16ddd50: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ddd54: ldr             x1, [x1, #0x980]
    // 0x16ddd58: StoreField: r0->field_1b = r1
    //     0x16ddd58: stur            w1, [x0, #0x1b]
    // 0x16ddd5c: r1 = Instance_VerticalDirection
    //     0x16ddd5c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ddd60: ldr             x1, [x1, #0x660]
    // 0x16ddd64: StoreField: r0->field_23 = r1
    //     0x16ddd64: stur            w1, [x0, #0x23]
    // 0x16ddd68: r1 = Instance_Clip
    //     0x16ddd68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ddd6c: ldr             x1, [x1, #0x660]
    // 0x16ddd70: StoreField: r0->field_2b = r1
    //     0x16ddd70: stur            w1, [x0, #0x2b]
    // 0x16ddd74: StoreField: r0->field_2f = rZR
    //     0x16ddd74: stur            xzr, [x0, #0x2f]
    // 0x16ddd78: ldur            x1, [fp, #-0x20]
    // 0x16ddd7c: StoreField: r0->field_b = r1
    //     0x16ddd7c: stur            w1, [x0, #0xb]
    // 0x16ddd80: LeaveFrame
    //     0x16ddd80: mov             SP, fp
    //     0x16ddd84: ldp             fp, lr, [SP], #0x10
    // 0x16ddd88: ret
    //     0x16ddd88: ret             
    // 0x16ddd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ddd8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ddd90: b               #0x16ddb18
  }
}
