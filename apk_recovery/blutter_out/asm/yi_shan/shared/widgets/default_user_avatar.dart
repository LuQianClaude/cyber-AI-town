// lib: , url: package:yi_shan/shared/widgets/default_user_avatar.dart

// class id: 1051964, size: 0x8
class :: {
}

// class id: 7193, size: 0x18, field offset: 0xc
//   const constructor, 
class DefaultUserAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17b310c, size: 0x1fc
    // 0x17b310c: EnterFrame
    //     0x17b310c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b3110: mov             fp, SP
    // 0x17b3114: AllocStack(0x60)
    //     0x17b3114: sub             SP, SP, #0x60
    // 0x17b3118: SetupParameters(DefaultUserAvatar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17b3118: mov             x0, x2
    //     0x17b311c: stur            x2, [fp, #-0x10]
    //     0x17b3120: mov             x2, x1
    //     0x17b3124: stur            x1, [fp, #-8]
    // 0x17b3128: CheckStackOverflow
    //     0x17b3128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b312c: cmp             SP, x16
    //     0x17b3130: b.ls            #0x17b32d0
    // 0x17b3134: LoadField: r1 = r2->field_13
    //     0x17b3134: ldur            w1, [x2, #0x13]
    // 0x17b3138: DecompressPointer r1
    //     0x17b3138: add             x1, x1, HEAP, lsl #32
    // 0x17b313c: r0 = trim()
    //     0x17b313c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17b3140: LoadField: r1 = r0->field_7
    //     0x17b3140: ldur            w1, [x0, #7]
    // 0x17b3144: cbz             w1, #0x17b3160
    // 0x17b3148: mov             x1, x0
    // 0x17b314c: r0 = StringCharacters.characters()
    //     0x17b314c: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x17b3150: mov             x1, x0
    // 0x17b3154: r0 = first()
    //     0x17b3154: bl              #0xc9a578  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x17b3158: mov             x2, x0
    // 0x17b315c: b               #0x17b3164
    // 0x17b3160: r2 = "\?"
    //     0x17b3160: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x17b3164: ldur            x0, [fp, #-8]
    // 0x17b3168: stur            x2, [fp, #-0x18]
    // 0x17b316c: LoadField: d0 = r0->field_b
    //     0x17b316c: ldur            d0, [x0, #0xb]
    // 0x17b3170: ldur            x1, [fp, #-0x10]
    // 0x17b3174: stur            d0, [fp, #-0x30]
    // 0x17b3178: r0 = ShellColorsX.shellColors()
    //     0x17b3178: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17b317c: LoadField: r1 = r0->field_37
    //     0x17b317c: ldur            w1, [x0, #0x37]
    // 0x17b3180: DecompressPointer r1
    //     0x17b3180: add             x1, x1, HEAP, lsl #32
    // 0x17b3184: stur            x1, [fp, #-8]
    // 0x17b3188: r0 = BoxDecoration()
    //     0x17b3188: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17b318c: mov             x2, x0
    // 0x17b3190: ldur            x0, [fp, #-8]
    // 0x17b3194: stur            x2, [fp, #-0x20]
    // 0x17b3198: StoreField: r2->field_7 = r0
    //     0x17b3198: stur            w0, [x2, #7]
    // 0x17b319c: r0 = Instance_BoxShape
    //     0x17b319c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x17b31a0: ldr             x0, [x0, #0xc50]
    // 0x17b31a4: StoreField: r2->field_23 = r0
    //     0x17b31a4: stur            w0, [x2, #0x23]
    // 0x17b31a8: ldur            d1, [fp, #-0x30]
    // 0x17b31ac: d0 = 0.400000
    //     0x17b31ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x17b31b0: ldr             d0, [x17, #0x438]
    // 0x17b31b4: fmul            d2, d1, d0
    // 0x17b31b8: ldur            x1, [fp, #-0x10]
    // 0x17b31bc: stur            d2, [fp, #-0x38]
    // 0x17b31c0: r0 = ShellColorsX.shellColors()
    //     0x17b31c0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17b31c4: LoadField: r1 = r0->field_27
    //     0x17b31c4: ldur            w1, [x0, #0x27]
    // 0x17b31c8: DecompressPointer r1
    //     0x17b31c8: add             x1, x1, HEAP, lsl #32
    // 0x17b31cc: stur            x1, [fp, #-8]
    // 0x17b31d0: r0 = TextStyle()
    //     0x17b31d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17b31d4: mov             x1, x0
    // 0x17b31d8: r0 = true
    //     0x17b31d8: add             x0, NULL, #0x20  ; true
    // 0x17b31dc: stur            x1, [fp, #-0x10]
    // 0x17b31e0: StoreField: r1->field_7 = r0
    //     0x17b31e0: stur            w0, [x1, #7]
    // 0x17b31e4: ldur            x0, [fp, #-8]
    // 0x17b31e8: StoreField: r1->field_b = r0
    //     0x17b31e8: stur            w0, [x1, #0xb]
    // 0x17b31ec: ldur            d0, [fp, #-0x38]
    // 0x17b31f0: r0 = inline_Allocate_Double()
    //     0x17b31f0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17b31f4: add             x0, x0, #0x10
    //     0x17b31f8: cmp             x2, x0
    //     0x17b31fc: b.ls            #0x17b32d8
    //     0x17b3200: str             x0, [THR, #0x60]  ; THR::top
    //     0x17b3204: sub             x0, x0, #0xf
    //     0x17b3208: movz            x2, #0xe15c
    //     0x17b320c: movk            x2, #0x3, lsl #16
    //     0x17b3210: stur            x2, [x0, #-1]
    // 0x17b3214: dmb             ishst
    // 0x17b3218: StoreField: r0->field_7 = d0
    //     0x17b3218: stur            d0, [x0, #7]
    // 0x17b321c: StoreField: r1->field_1f = r0
    //     0x17b321c: stur            w0, [x1, #0x1f]
    // 0x17b3220: r0 = Instance_FontWeight
    //     0x17b3220: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17b3224: ldr             x0, [x0, #0x280]
    // 0x17b3228: StoreField: r1->field_23 = r0
    //     0x17b3228: stur            w0, [x1, #0x23]
    // 0x17b322c: r0 = 1.000000
    //     0x17b322c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17b3230: StoreField: r1->field_37 = r0
    //     0x17b3230: stur            w0, [x1, #0x37]
    // 0x17b3234: r0 = Text()
    //     0x17b3234: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17b3238: mov             x1, x0
    // 0x17b323c: ldur            x0, [fp, #-0x18]
    // 0x17b3240: stur            x1, [fp, #-0x28]
    // 0x17b3244: StoreField: r1->field_b = r0
    //     0x17b3244: stur            w0, [x1, #0xb]
    // 0x17b3248: ldur            x0, [fp, #-0x10]
    // 0x17b324c: StoreField: r1->field_13 = r0
    //     0x17b324c: stur            w0, [x1, #0x13]
    // 0x17b3250: ldur            d0, [fp, #-0x30]
    // 0x17b3254: r0 = inline_Allocate_Double()
    //     0x17b3254: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17b3258: add             x0, x0, #0x10
    //     0x17b325c: cmp             x2, x0
    //     0x17b3260: b.ls            #0x17b32f0
    //     0x17b3264: str             x0, [THR, #0x60]  ; THR::top
    //     0x17b3268: sub             x0, x0, #0xf
    //     0x17b326c: movz            x2, #0xe15c
    //     0x17b3270: movk            x2, #0x3, lsl #16
    //     0x17b3274: stur            x2, [x0, #-1]
    // 0x17b3278: dmb             ishst
    // 0x17b327c: StoreField: r0->field_7 = d0
    //     0x17b327c: stur            d0, [x0, #7]
    // 0x17b3280: stur            x0, [fp, #-8]
    // 0x17b3284: r0 = Container()
    //     0x17b3284: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17b3288: stur            x0, [fp, #-0x10]
    // 0x17b328c: ldur            x16, [fp, #-8]
    // 0x17b3290: ldur            lr, [fp, #-8]
    // 0x17b3294: stp             lr, x16, [SP, #0x18]
    // 0x17b3298: ldur            x16, [fp, #-0x20]
    // 0x17b329c: r30 = Instance_Alignment
    //     0x17b329c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17b32a0: ldr             lr, [lr, #0x6c0]
    // 0x17b32a4: stp             lr, x16, [SP, #8]
    // 0x17b32a8: ldur            x16, [fp, #-0x28]
    // 0x17b32ac: str             x16, [SP]
    // 0x17b32b0: mov             x1, x0
    // 0x17b32b4: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17b32b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17b32b8: ldr             x4, [x4, #0x438]
    // 0x17b32bc: r0 = Container()
    //     0x17b32bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17b32c0: ldur            x0, [fp, #-0x10]
    // 0x17b32c4: LeaveFrame
    //     0x17b32c4: mov             SP, fp
    //     0x17b32c8: ldp             fp, lr, [SP], #0x10
    // 0x17b32cc: ret
    //     0x17b32cc: ret             
    // 0x17b32d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b32d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b32d4: b               #0x17b3134
    // 0x17b32d8: SaveReg d0
    //     0x17b32d8: str             q0, [SP, #-0x10]!
    // 0x17b32dc: SaveReg r1
    //     0x17b32dc: str             x1, [SP, #-8]!
    // 0x17b32e0: r0 = AllocateDouble()
    //     0x17b32e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b32e4: RestoreReg r1
    //     0x17b32e4: ldr             x1, [SP], #8
    // 0x17b32e8: RestoreReg d0
    //     0x17b32e8: ldr             q0, [SP], #0x10
    // 0x17b32ec: b               #0x17b3218
    // 0x17b32f0: SaveReg d0
    //     0x17b32f0: str             q0, [SP, #-0x10]!
    // 0x17b32f4: SaveReg r1
    //     0x17b32f4: str             x1, [SP, #-8]!
    // 0x17b32f8: r0 = AllocateDouble()
    //     0x17b32f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b32fc: RestoreReg r1
    //     0x17b32fc: ldr             x1, [SP], #8
    // 0x17b3300: RestoreReg d0
    //     0x17b3300: ldr             q0, [SP], #0x10
    // 0x17b3304: b               #0x17b327c
  }
}
