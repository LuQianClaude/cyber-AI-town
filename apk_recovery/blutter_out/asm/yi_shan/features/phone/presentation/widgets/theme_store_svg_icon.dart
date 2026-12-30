// lib: , url: package:yi_shan/features/phone/presentation/widgets/theme_store_svg_icon.dart

// class id: 1051762, size: 0x8
class :: {
}

// class id: 7326, size: 0x1c, field offset: 0xc
//   const constructor, 
class ThemeStoreSvgIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1785218, size: 0x12c
    // 0x1785218: EnterFrame
    //     0x1785218: stp             fp, lr, [SP, #-0x10]!
    //     0x178521c: mov             fp, SP
    // 0x1785220: AllocStack(0x40)
    //     0x1785220: sub             SP, SP, #0x40
    // 0x1785224: SetupParameters(ThemeStoreSvgIcon this /* r1 => r0, fp-0x8 */)
    //     0x1785224: mov             x0, x1
    //     0x1785228: stur            x1, [fp, #-8]
    // 0x178522c: CheckStackOverflow
    //     0x178522c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1785230: cmp             SP, x16
    //     0x1785234: b.ls            #0x1785324
    // 0x1785238: r1 = Null
    //     0x1785238: mov             x1, NULL
    // 0x178523c: r2 = 4
    //     0x178523c: movz            x2, #0x4
    // 0x1785240: r0 = AllocateArray()
    //     0x1785240: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1785244: r16 = "assets/phone/theme_store/"
    //     0x1785244: add             x16, PP, #0x60, lsl #12  ; [pp+0x606f8] "assets/phone/theme_store/"
    //     0x1785248: ldr             x16, [x16, #0x6f8]
    // 0x178524c: StoreField: r0->field_f = r16
    //     0x178524c: stur            w16, [x0, #0xf]
    // 0x1785250: ldur            x1, [fp, #-8]
    // 0x1785254: LoadField: r2 = r1->field_b
    //     0x1785254: ldur            w2, [x1, #0xb]
    // 0x1785258: DecompressPointer r2
    //     0x1785258: add             x2, x2, HEAP, lsl #32
    // 0x178525c: StoreField: r0->field_13 = r2
    //     0x178525c: stur            w2, [x0, #0x13]
    // 0x1785260: str             x0, [SP]
    // 0x1785264: r0 = _interpolate()
    //     0x1785264: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1785268: mov             x1, x0
    // 0x178526c: ldur            x0, [fp, #-8]
    // 0x1785270: stur            x1, [fp, #-0x18]
    // 0x1785274: LoadField: d0 = r0->field_f
    //     0x1785274: ldur            d0, [x0, #0xf]
    // 0x1785278: stur            d0, [fp, #-0x28]
    // 0x178527c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x178527c: ldur            w2, [x0, #0x17]
    // 0x1785280: DecompressPointer r2
    //     0x1785280: add             x2, x2, HEAP, lsl #32
    // 0x1785284: stur            x2, [fp, #-0x10]
    // 0x1785288: r0 = ColorFilter()
    //     0x1785288: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x178528c: mov             x1, x0
    // 0x1785290: ldur            x0, [fp, #-0x10]
    // 0x1785294: stur            x1, [fp, #-0x20]
    // 0x1785298: StoreField: r1->field_7 = r0
    //     0x1785298: stur            w0, [x1, #7]
    // 0x178529c: r0 = Instance_BlendMode
    //     0x178529c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x17852a0: ldr             x0, [x0, #0x5d8]
    // 0x17852a4: StoreField: r1->field_b = r0
    //     0x17852a4: stur            w0, [x1, #0xb]
    // 0x17852a8: r0 = 1
    //     0x17852a8: movz            x0, #0x1
    // 0x17852ac: StoreField: r1->field_13 = r0
    //     0x17852ac: stur            x0, [x1, #0x13]
    // 0x17852b0: ldur            d0, [fp, #-0x28]
    // 0x17852b4: r0 = inline_Allocate_Double()
    //     0x17852b4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17852b8: add             x0, x0, #0x10
    //     0x17852bc: cmp             x2, x0
    //     0x17852c0: b.ls            #0x178532c
    //     0x17852c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x17852c8: sub             x0, x0, #0xf
    //     0x17852cc: movz            x2, #0xe15c
    //     0x17852d0: movk            x2, #0x3, lsl #16
    //     0x17852d4: stur            x2, [x0, #-1]
    // 0x17852d8: dmb             ishst
    // 0x17852dc: StoreField: r0->field_7 = d0
    //     0x17852dc: stur            d0, [x0, #7]
    // 0x17852e0: stur            x0, [fp, #-8]
    // 0x17852e4: r0 = SvgPicture()
    //     0x17852e4: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x17852e8: stur            x0, [fp, #-0x10]
    // 0x17852ec: ldur            x16, [fp, #-8]
    // 0x17852f0: ldur            lr, [fp, #-8]
    // 0x17852f4: stp             lr, x16, [SP, #8]
    // 0x17852f8: ldur            x16, [fp, #-0x20]
    // 0x17852fc: str             x16, [SP]
    // 0x1785300: mov             x1, x0
    // 0x1785304: ldur            x2, [fp, #-0x18]
    // 0x1785308: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x1785308: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x178530c: ldr             x4, [x4, #0x5e8]
    // 0x1785310: r0 = SvgPicture.asset()
    //     0x1785310: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x1785314: ldur            x0, [fp, #-0x10]
    // 0x1785318: LeaveFrame
    //     0x1785318: mov             SP, fp
    //     0x178531c: ldp             fp, lr, [SP], #0x10
    // 0x1785320: ret
    //     0x1785320: ret             
    // 0x1785324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1785324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1785328: b               #0x1785238
    // 0x178532c: SaveReg d0
    //     0x178532c: str             q0, [SP, #-0x10]!
    // 0x1785330: SaveReg r1
    //     0x1785330: str             x1, [SP, #-8]!
    // 0x1785334: r0 = AllocateDouble()
    //     0x1785334: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1785338: RestoreReg r1
    //     0x1785338: ldr             x1, [SP], #8
    // 0x178533c: RestoreReg d0
    //     0x178533c: ldr             q0, [SP], #0x10
    // 0x1785340: b               #0x17852dc
  }
}
