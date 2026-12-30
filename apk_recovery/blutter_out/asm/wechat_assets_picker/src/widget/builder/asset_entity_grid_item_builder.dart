// lib: , url: package:wechat_assets_picker/src/widget/builder/asset_entity_grid_item_builder.dart

// class id: 1050838, size: 0x8
class :: {
}

// class id: 8553, size: 0x14, field offset: 0xc
//   const constructor, 
class AssetEntityGridItemBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671308, size: 0x24
    // 0x1671308: EnterFrame
    //     0x1671308: stp             fp, lr, [SP, #-0x10]!
    //     0x167130c: mov             fp, SP
    // 0x1671310: mov             x0, x1
    // 0x1671314: r1 = <AssetEntityGridItemBuilder>
    //     0x1671314: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a9e0] TypeArguments: <AssetEntityGridItemBuilder>
    //     0x1671318: ldr             x1, [x1, #0x9e0]
    // 0x167131c: r0 = AssetEntityGridItemWidgetState()
    //     0x167131c: bl              #0x167132c  ; AllocateAssetEntityGridItemWidgetStateStub -> AssetEntityGridItemWidgetState (size=0x18)
    // 0x1671320: LeaveFrame
    //     0x1671320: mov             SP, fp
    //     0x1671324: ldp             fp, lr, [SP], #0x10
    // 0x1671328: ret
    //     0x1671328: ret             
  }
}

// class id: 9552, size: 0x18, field offset: 0x14
class AssetEntityGridItemWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x147f290, size: 0x7c
    // 0x147f290: EnterFrame
    //     0x147f290: stp             fp, lr, [SP, #-0x10]!
    //     0x147f294: mov             fp, SP
    // 0x147f298: AllocStack(0x8)
    //     0x147f298: sub             SP, SP, #8
    // 0x147f29c: SetupParameters(AssetEntityGridItemWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x147f29c: mov             x0, x1
    //     0x147f2a0: stur            x1, [fp, #-8]
    // 0x147f2a4: CheckStackOverflow
    //     0x147f2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147f2a8: cmp             SP, x16
    //     0x147f2ac: b.ls            #0x147f304
    // 0x147f2b0: LoadField: r1 = r0->field_13
    //     0x147f2b0: ldur            w1, [x0, #0x13]
    // 0x147f2b4: DecompressPointer r1
    //     0x147f2b4: add             x1, x1, HEAP, lsl #32
    // 0x147f2b8: cmp             w1, NULL
    // 0x147f2bc: b.ne            #0x147f2f4
    // 0x147f2c0: mov             x1, x0
    // 0x147f2c4: r0 = newChild()
    //     0x147f2c4: bl              #0x147f30c  ; [package:wechat_assets_picker/src/widget/builder/asset_entity_grid_item_builder.dart] AssetEntityGridItemWidgetState::newChild
    // 0x147f2c8: mov             x1, x0
    // 0x147f2cc: ldur            x2, [fp, #-8]
    // 0x147f2d0: StoreField: r2->field_13 = r0
    //     0x147f2d0: stur            w0, [x2, #0x13]
    //     0x147f2d4: ldurb           w16, [x2, #-1]
    //     0x147f2d8: ldurb           w17, [x0, #-1]
    //     0x147f2dc: and             x16, x17, x16, lsr #2
    //     0x147f2e0: tst             x16, HEAP, lsr #32
    //     0x147f2e4: b.eq            #0x147f2ec
    //     0x147f2e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x147f2ec: mov             x0, x1
    // 0x147f2f0: b               #0x147f2f8
    // 0x147f2f4: mov             x0, x1
    // 0x147f2f8: LeaveFrame
    //     0x147f2f8: mov             SP, fp
    //     0x147f2fc: ldp             fp, lr, [SP], #0x10
    // 0x147f300: ret
    //     0x147f300: ret             
    // 0x147f304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147f304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147f308: b               #0x147f2b0
  }
  get _ newChild(/* No info */) {
    // ** addr: 0x147f30c, size: 0xa8
    // 0x147f30c: EnterFrame
    //     0x147f30c: stp             fp, lr, [SP, #-0x10]!
    //     0x147f310: mov             fp, SP
    // 0x147f314: AllocStack(0x20)
    //     0x147f314: sub             SP, SP, #0x20
    // 0x147f318: SetupParameters(AssetEntityGridItemWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x147f318: stur            x1, [fp, #-8]
    // 0x147f31c: CheckStackOverflow
    //     0x147f31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147f320: cmp             SP, x16
    //     0x147f324: b.ls            #0x147f3a8
    // 0x147f328: r1 = 1
    //     0x147f328: movz            x1, #0x1
    // 0x147f32c: r0 = AllocateContext()
    //     0x147f32c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x147f330: mov             x1, x0
    // 0x147f334: ldur            x0, [fp, #-8]
    // 0x147f338: StoreField: r1->field_f = r0
    //     0x147f338: stur            w0, [x1, #0xf]
    // 0x147f33c: LoadField: r2 = r0->field_b
    //     0x147f33c: ldur            w2, [x0, #0xb]
    // 0x147f340: DecompressPointer r2
    //     0x147f340: add             x2, x2, HEAP, lsl #32
    // 0x147f344: cmp             w2, NULL
    // 0x147f348: b.eq            #0x147f3b0
    // 0x147f34c: LoadField: r3 = r2->field_b
    //     0x147f34c: ldur            w3, [x2, #0xb]
    // 0x147f350: DecompressPointer r3
    //     0x147f350: add             x3, x3, HEAP, lsl #32
    // 0x147f354: mov             x2, x1
    // 0x147f358: stur            x3, [fp, #-8]
    // 0x147f35c: r1 = Function '<anonymous closure>':.
    //     0x147f35c: add             x1, PP, #0x89, lsl #12  ; [pp+0x89450] AnonymousClosure: (0x147f3b4), in [package:wechat_assets_picker/src/widget/builder/asset_entity_grid_item_builder.dart] AssetEntityGridItemWidgetState::newChild (0x147f30c)
    //     0x147f360: ldr             x1, [x1, #0x450]
    // 0x147f364: r0 = AllocateClosure()
    //     0x147f364: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147f368: stur            x0, [fp, #-0x10]
    // 0x147f36c: r0 = ExtendedImage()
    //     0x147f36c: bl              #0x1405a50  ; AllocateExtendedImageStub -> ExtendedImage (size=0x94)
    // 0x147f370: stur            x0, [fp, #-0x18]
    // 0x147f374: ldur            x16, [fp, #-0x10]
    // 0x147f378: str             x16, [SP]
    // 0x147f37c: mov             x1, x0
    // 0x147f380: ldur            x3, [fp, #-8]
    // 0x147f384: r2 = Instance_BoxFit
    //     0x147f384: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x147f388: ldr             x2, [x2, #0xaf0]
    // 0x147f38c: r4 = const [0, 0x4, 0x1, 0x3, loadStateChanged, 0x3, null]
    //     0x147f38c: add             x4, PP, #0x89, lsl #12  ; [pp+0x89458] List(7) [0, 0x4, 0x1, 0x3, "loadStateChanged", 0x3, Null]
    //     0x147f390: ldr             x4, [x4, #0x458]
    // 0x147f394: r0 = ExtendedImage()
    //     0x147f394: bl              #0x14057c4  ; [package:extended_image/src/extended_image.dart] ExtendedImage::ExtendedImage
    // 0x147f398: ldur            x0, [fp, #-0x18]
    // 0x147f39c: LeaveFrame
    //     0x147f39c: mov             SP, fp
    //     0x147f3a0: ldp             fp, lr, [SP], #0x10
    // 0x147f3a4: ret
    //     0x147f3a4: ret             
    // 0x147f3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147f3a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147f3ac: b               #0x147f328
    // 0x147f3b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147f3b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, ExtendedImageState) {
    // ** addr: 0x147f3b4, size: 0xe4
    // 0x147f3b4: EnterFrame
    //     0x147f3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x147f3b8: mov             fp, SP
    // 0x147f3bc: AllocStack(0x8)
    //     0x147f3bc: sub             SP, SP, #8
    // 0x147f3c0: SetupParameters([dynamic _ /* r0 */])
    //     0x147f3c0: ldr             x0, [fp, #0x18]
    //     0x147f3c4: ldur            w1, [x0, #0x17]
    //     0x147f3c8: add             x1, x1, HEAP, lsl #32
    // 0x147f3cc: CheckStackOverflow
    //     0x147f3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147f3d0: cmp             SP, x16
    //     0x147f3d4: b.ls            #0x147f47c
    // 0x147f3d8: ldr             x0, [fp, #0x10]
    // 0x147f3dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x147f3dc: ldur            w2, [x0, #0x17]
    // 0x147f3e0: DecompressPointer r2
    //     0x147f3e0: add             x2, x2, HEAP, lsl #32
    // 0x147f3e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147f3e8: cmp             w2, w16
    // 0x147f3ec: b.eq            #0x147f484
    // 0x147f3f0: LoadField: r3 = r2->field_7
    //     0x147f3f0: ldur            x3, [x2, #7]
    // 0x147f3f4: cmp             x3, #1
    // 0x147f3f8: b.gt            #0x147f434
    // 0x147f3fc: cmp             x3, #0
    // 0x147f400: b.gt            #0x147f410
    // 0x147f404: r0 = Instance_ColoredBox
    //     0x147f404: add             x0, PP, #0x89, lsl #12  ; [pp+0x89460] Obj!ColoredBox@15881c1
    //     0x147f408: ldr             x0, [x0, #0x460]
    // 0x147f40c: b               #0x147f470
    // 0x147f410: mov             x1, x0
    // 0x147f414: r0 = _getCompletedWidget()
    //     0x147f414: bl              #0x143dccc  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_getCompletedWidget
    // 0x147f418: stur            x0, [fp, #-8]
    // 0x147f41c: r0 = RepaintBoundary()
    //     0x147f41c: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x147f420: mov             x1, x0
    // 0x147f424: ldur            x0, [fp, #-8]
    // 0x147f428: StoreField: r1->field_b = r0
    //     0x147f428: stur            w0, [x1, #0xb]
    // 0x147f42c: mov             x0, x1
    // 0x147f430: b               #0x147f470
    // 0x147f434: LoadField: r0 = r1->field_f
    //     0x147f434: ldur            w0, [x1, #0xf]
    // 0x147f438: DecompressPointer r0
    //     0x147f438: add             x0, x0, HEAP, lsl #32
    // 0x147f43c: LoadField: r1 = r0->field_b
    //     0x147f43c: ldur            w1, [x0, #0xb]
    // 0x147f440: DecompressPointer r1
    //     0x147f440: add             x1, x1, HEAP, lsl #32
    // 0x147f444: cmp             w1, NULL
    // 0x147f448: b.eq            #0x147f490
    // 0x147f44c: LoadField: r2 = r0->field_f
    //     0x147f44c: ldur            w2, [x0, #0xf]
    // 0x147f450: DecompressPointer r2
    //     0x147f450: add             x2, x2, HEAP, lsl #32
    // 0x147f454: cmp             w2, NULL
    // 0x147f458: b.eq            #0x147f494
    // 0x147f45c: LoadField: r0 = r1->field_f
    //     0x147f45c: ldur            w0, [x1, #0xf]
    // 0x147f460: DecompressPointer r0
    //     0x147f460: add             x0, x0, HEAP, lsl #32
    // 0x147f464: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147f464: ldur            w1, [x0, #0x17]
    // 0x147f468: DecompressPointer r1
    //     0x147f468: add             x1, x1, HEAP, lsl #32
    // 0x147f46c: r0 = failedItemBuilder()
    //     0x147f46c: bl              #0x1402580  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] AssetPickerBuilderDelegate::failedItemBuilder
    // 0x147f470: LeaveFrame
    //     0x147f470: mov             SP, fp
    //     0x147f474: ldp             fp, lr, [SP], #0x10
    // 0x147f478: ret
    //     0x147f478: ret             
    // 0x147f47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147f47c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147f480: b               #0x147f3d8
    // 0x147f484: r9 = _loadState
    //     0x147f484: add             x9, PP, #0x89, lsl #12  ; [pp+0x89468] Field <_ExtendedImageState@483436062._loadState@483436062>: late (offset: 0x18)
    //     0x147f488: ldr             x9, [x9, #0x468]
    // 0x147f48c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x147f48c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x147f490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147f490: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147f494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147f494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
