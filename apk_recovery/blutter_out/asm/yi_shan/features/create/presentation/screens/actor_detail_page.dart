// lib: , url: package:yi_shan/features/create/presentation/screens/actor_detail_page.dart

// class id: 1051198, size: 0x8
class :: {
}

// class id: 8029, size: 0x1c, field offset: 0xc
//   const constructor, 
class _SkeletonField extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ba2b0, size: 0x214
    // 0x16ba2b0: EnterFrame
    //     0x16ba2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16ba2b4: mov             fp, SP
    // 0x16ba2b8: AllocStack(0x50)
    //     0x16ba2b8: sub             SP, SP, #0x50
    // 0x16ba2bc: SetupParameters(_SkeletonField this /* r1 => r1, fp-0x8 */)
    //     0x16ba2bc: stur            x1, [fp, #-8]
    // 0x16ba2c0: CheckStackOverflow
    //     0x16ba2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ba2c4: cmp             SP, x16
    //     0x16ba2c8: b.ls            #0x16ba4bc
    // 0x16ba2cc: r1 = 1
    //     0x16ba2cc: movz            x1, #0x1
    // 0x16ba2d0: r0 = AllocateContext()
    //     0x16ba2d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16ba2d4: mov             x1, x0
    // 0x16ba2d8: ldur            x0, [fp, #-8]
    // 0x16ba2dc: stur            x1, [fp, #-0x18]
    // 0x16ba2e0: StoreField: r1->field_f = r0
    //     0x16ba2e0: stur            w0, [x1, #0xf]
    // 0x16ba2e4: LoadField: r2 = r0->field_b
    //     0x16ba2e4: ldur            w2, [x0, #0xb]
    // 0x16ba2e8: DecompressPointer r2
    //     0x16ba2e8: add             x2, x2, HEAP, lsl #32
    // 0x16ba2ec: stur            x2, [fp, #-0x10]
    // 0x16ba2f0: r0 = Text()
    //     0x16ba2f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ba2f4: mov             x1, x0
    // 0x16ba2f8: ldur            x0, [fp, #-0x10]
    // 0x16ba2fc: stur            x1, [fp, #-0x20]
    // 0x16ba300: StoreField: r1->field_b = r0
    //     0x16ba300: stur            w0, [x1, #0xb]
    // 0x16ba304: r0 = Instance_TextStyle
    //     0x16ba304: add             x0, PP, #0x56, lsl #12  ; [pp+0x56680] Obj!TextStyle@15637c1
    //     0x16ba308: ldr             x0, [x0, #0x680]
    // 0x16ba30c: StoreField: r1->field_13 = r0
    //     0x16ba30c: stur            w0, [x1, #0x13]
    // 0x16ba310: r0 = Radius()
    //     0x16ba310: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ba314: d0 = 10.000000
    //     0x16ba314: fmov            d0, #10.00000000
    // 0x16ba318: stur            x0, [fp, #-0x10]
    // 0x16ba31c: StoreField: r0->field_7 = d0
    //     0x16ba31c: stur            d0, [x0, #7]
    // 0x16ba320: StoreField: r0->field_f = d0
    //     0x16ba320: stur            d0, [x0, #0xf]
    // 0x16ba324: r0 = BorderRadius()
    //     0x16ba324: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ba328: mov             x1, x0
    // 0x16ba32c: ldur            x0, [fp, #-0x10]
    // 0x16ba330: stur            x1, [fp, #-0x28]
    // 0x16ba334: StoreField: r1->field_7 = r0
    //     0x16ba334: stur            w0, [x1, #7]
    // 0x16ba338: StoreField: r1->field_b = r0
    //     0x16ba338: stur            w0, [x1, #0xb]
    // 0x16ba33c: StoreField: r1->field_f = r0
    //     0x16ba33c: stur            w0, [x1, #0xf]
    // 0x16ba340: StoreField: r1->field_13 = r0
    //     0x16ba340: stur            w0, [x1, #0x13]
    // 0x16ba344: r0 = BoxDecoration()
    //     0x16ba344: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ba348: mov             x3, x0
    // 0x16ba34c: r0 = Instance_Color
    //     0x16ba34c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16ba350: ldr             x0, [x0, #0xb28]
    // 0x16ba354: stur            x3, [fp, #-0x30]
    // 0x16ba358: StoreField: r3->field_7 = r0
    //     0x16ba358: stur            w0, [x3, #7]
    // 0x16ba35c: ldur            x0, [fp, #-0x28]
    // 0x16ba360: StoreField: r3->field_13 = r0
    //     0x16ba360: stur            w0, [x3, #0x13]
    // 0x16ba364: r0 = Instance_BoxShape
    //     0x16ba364: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ba368: ldr             x0, [x0, #0x6a0]
    // 0x16ba36c: StoreField: r3->field_23 = r0
    //     0x16ba36c: stur            w0, [x3, #0x23]
    // 0x16ba370: ldur            x0, [fp, #-8]
    // 0x16ba374: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x16ba374: ldur            w4, [x0, #0x17]
    // 0x16ba378: DecompressPointer r4
    //     0x16ba378: add             x4, x4, HEAP, lsl #32
    // 0x16ba37c: ldur            x2, [fp, #-0x18]
    // 0x16ba380: stur            x4, [fp, #-0x10]
    // 0x16ba384: r1 = Function '<anonymous closure>':.
    //     0x16ba384: add             x1, PP, #0x99, lsl #12  ; [pp+0x99928] AnonymousClosure: (0x16ba4d0), in [package:yi_shan/features/create/presentation/screens/actor_detail_page.dart] _SkeletonField::build (0x16ba2b0)
    //     0x16ba388: ldr             x1, [x1, #0x928]
    // 0x16ba38c: r0 = AllocateClosure()
    //     0x16ba38c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ba390: stur            x0, [fp, #-8]
    // 0x16ba394: r0 = AnimatedBuilder()
    //     0x16ba394: bl              #0x16ba4c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x14)
    // 0x16ba398: mov             x1, x0
    // 0x16ba39c: ldur            x0, [fp, #-8]
    // 0x16ba3a0: stur            x1, [fp, #-0x18]
    // 0x16ba3a4: StoreField: r1->field_f = r0
    //     0x16ba3a4: stur            w0, [x1, #0xf]
    // 0x16ba3a8: ldur            x0, [fp, #-0x10]
    // 0x16ba3ac: StoreField: r1->field_b = r0
    //     0x16ba3ac: stur            w0, [x1, #0xb]
    // 0x16ba3b0: r0 = Container()
    //     0x16ba3b0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ba3b4: stur            x0, [fp, #-8]
    // 0x16ba3b8: r16 = inf
    //     0x16ba3b8: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16ba3bc: ldr             x16, [x16, #0x2a0]
    // 0x16ba3c0: r30 = Instance_EdgeInsets
    //     0x16ba3c0: add             lr, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x16ba3c4: ldr             lr, [lr, #0x548]
    // 0x16ba3c8: stp             lr, x16, [SP, #0x10]
    // 0x16ba3cc: ldur            x16, [fp, #-0x30]
    // 0x16ba3d0: ldur            lr, [fp, #-0x18]
    // 0x16ba3d4: stp             lr, x16, [SP]
    // 0x16ba3d8: mov             x1, x0
    // 0x16ba3dc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x16ba3dc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x16ba3e0: ldr             x4, [x4, #0x130]
    // 0x16ba3e4: r0 = Container()
    //     0x16ba3e4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ba3e8: r1 = Null
    //     0x16ba3e8: mov             x1, NULL
    // 0x16ba3ec: r2 = 6
    //     0x16ba3ec: movz            x2, #0x6
    // 0x16ba3f0: r0 = AllocateArray()
    //     0x16ba3f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ba3f4: mov             x2, x0
    // 0x16ba3f8: ldur            x0, [fp, #-0x20]
    // 0x16ba3fc: stur            x2, [fp, #-0x10]
    // 0x16ba400: StoreField: r2->field_f = r0
    //     0x16ba400: stur            w0, [x2, #0xf]
    // 0x16ba404: r16 = Instance_SizedBox
    //     0x16ba404: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16ba408: ldr             x16, [x16, #0x610]
    // 0x16ba40c: StoreField: r2->field_13 = r16
    //     0x16ba40c: stur            w16, [x2, #0x13]
    // 0x16ba410: ldur            x0, [fp, #-8]
    // 0x16ba414: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ba414: stur            w0, [x2, #0x17]
    // 0x16ba418: r1 = <Widget>
    //     0x16ba418: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ba41c: ldr             x1, [x1, #0x640]
    // 0x16ba420: r0 = AllocateGrowableArray()
    //     0x16ba420: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ba424: mov             x1, x0
    // 0x16ba428: ldur            x0, [fp, #-0x10]
    // 0x16ba42c: stur            x1, [fp, #-8]
    // 0x16ba430: StoreField: r1->field_f = r0
    //     0x16ba430: stur            w0, [x1, #0xf]
    // 0x16ba434: r0 = 6
    //     0x16ba434: movz            x0, #0x6
    // 0x16ba438: StoreField: r1->field_b = r0
    //     0x16ba438: stur            w0, [x1, #0xb]
    // 0x16ba43c: r0 = Column()
    //     0x16ba43c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16ba440: mov             x1, x0
    // 0x16ba444: r0 = Instance_Axis
    //     0x16ba444: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16ba448: stur            x1, [fp, #-0x10]
    // 0x16ba44c: StoreField: r1->field_f = r0
    //     0x16ba44c: stur            w0, [x1, #0xf]
    // 0x16ba450: r0 = Instance_MainAxisAlignment
    //     0x16ba450: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ba454: ldr             x0, [x0, #0x648]
    // 0x16ba458: StoreField: r1->field_13 = r0
    //     0x16ba458: stur            w0, [x1, #0x13]
    // 0x16ba45c: r0 = Instance_MainAxisSize
    //     0x16ba45c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16ba460: ldr             x0, [x0, #0x298]
    // 0x16ba464: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ba464: stur            w0, [x1, #0x17]
    // 0x16ba468: r0 = Instance_CrossAxisAlignment
    //     0x16ba468: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16ba46c: ldr             x0, [x0, #0x300]
    // 0x16ba470: StoreField: r1->field_1b = r0
    //     0x16ba470: stur            w0, [x1, #0x1b]
    // 0x16ba474: r0 = Instance_VerticalDirection
    //     0x16ba474: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ba478: ldr             x0, [x0, #0x660]
    // 0x16ba47c: StoreField: r1->field_23 = r0
    //     0x16ba47c: stur            w0, [x1, #0x23]
    // 0x16ba480: r0 = Instance_Clip
    //     0x16ba480: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ba484: ldr             x0, [x0, #0x660]
    // 0x16ba488: StoreField: r1->field_2b = r0
    //     0x16ba488: stur            w0, [x1, #0x2b]
    // 0x16ba48c: StoreField: r1->field_2f = rZR
    //     0x16ba48c: stur            xzr, [x1, #0x2f]
    // 0x16ba490: ldur            x0, [fp, #-8]
    // 0x16ba494: StoreField: r1->field_b = r0
    //     0x16ba494: stur            w0, [x1, #0xb]
    // 0x16ba498: r0 = Padding()
    //     0x16ba498: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ba49c: r1 = Instance_EdgeInsets
    //     0x16ba49c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42218] Obj!EdgeInsets@152a531
    //     0x16ba4a0: ldr             x1, [x1, #0x218]
    // 0x16ba4a4: StoreField: r0->field_f = r1
    //     0x16ba4a4: stur            w1, [x0, #0xf]
    // 0x16ba4a8: ldur            x1, [fp, #-0x10]
    // 0x16ba4ac: StoreField: r0->field_b = r1
    //     0x16ba4ac: stur            w1, [x0, #0xb]
    // 0x16ba4b0: LeaveFrame
    //     0x16ba4b0: mov             SP, fp
    //     0x16ba4b4: ldp             fp, lr, [SP], #0x10
    // 0x16ba4b8: ret
    //     0x16ba4b8: ret             
    // 0x16ba4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ba4bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ba4c0: b               #0x16ba2cc
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x16ba4d0, size: 0x2a4
    // 0x16ba4d0: EnterFrame
    //     0x16ba4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16ba4d4: mov             fp, SP
    // 0x16ba4d8: AllocStack(0x40)
    //     0x16ba4d8: sub             SP, SP, #0x40
    // 0x16ba4dc: SetupParameters([dynamic _ /* r0 */])
    //     0x16ba4dc: ldr             x0, [fp, #0x20]
    //     0x16ba4e0: ldur            w1, [x0, #0x17]
    //     0x16ba4e4: add             x1, x1, HEAP, lsl #32
    //     0x16ba4e8: stur            x1, [fp, #-8]
    // 0x16ba4ec: CheckStackOverflow
    //     0x16ba4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ba4f0: cmp             SP, x16
    //     0x16ba4f4: b.ls            #0x16ba744
    // 0x16ba4f8: r1 = 1
    //     0x16ba4f8: movz            x1, #0x1
    // 0x16ba4fc: r0 = AllocateContext()
    //     0x16ba4fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16ba500: mov             x19, x0
    // 0x16ba504: ldur            x0, [fp, #-8]
    // 0x16ba508: StoreField: r19->field_b = r0
    //     0x16ba508: stur            w0, [x19, #0xb]
    // 0x16ba50c: LoadField: r20 = r0->field_f
    //     0x16ba50c: ldur            w20, [x0, #0xf]
    // 0x16ba510: DecompressPointer r20
    //     0x16ba510: add             x20, x20, HEAP, lsl #32
    // 0x16ba514: ArrayLoad: r0 = r20[0]  ; List_4
    //     0x16ba514: ldur            w0, [x20, #0x17]
    // 0x16ba518: DecompressPointer r0
    //     0x16ba518: add             x0, x0, HEAP, lsl #32
    // 0x16ba51c: LoadField: r1 = r0->field_37
    //     0x16ba51c: ldur            w1, [x0, #0x37]
    // 0x16ba520: DecompressPointer r1
    //     0x16ba520: add             x1, x1, HEAP, lsl #32
    // 0x16ba524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16ba528: cmp             w1, w16
    // 0x16ba52c: b.eq            #0x16ba74c
    // 0x16ba530: LoadField: d0 = r1->field_7
    //     0x16ba530: ldur            d0, [x1, #7]
    // 0x16ba534: d1 = 6.283185
    //     0x16ba534: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x16ba538: ldr             d1, [x17, #0x360]
    // 0x16ba53c: fmul            d2, d0, d1
    // 0x16ba540: mov             v0.16b, v2.16b
    // 0x16ba544: stp             fp, lr, [SP, #-0x10]!
    // 0x16ba548: mov             fp, SP
    // 0x16ba54c: CallRuntime_LibcCos(double) -> double
    //     0x16ba54c: and             SP, SP, #0xfffffffffffffff0
    //     0x16ba550: mov             sp, SP
    //     0x16ba554: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x16ba558: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x16ba55c: blr             x16
    //     0x16ba560: movz            x16, #0x8
    //     0x16ba564: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x16ba568: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x16ba56c: sub             sp, x16, #1, lsl #12
    //     0x16ba570: mov             SP, fp
    //     0x16ba574: ldp             fp, lr, [SP], #0x10
    // 0x16ba578: mov             v1.16b, v0.16b
    // 0x16ba57c: d0 = 0.500000
    //     0x16ba57c: fmov            d0, #0.50000000
    // 0x16ba580: fmul            d2, d1, d0
    // 0x16ba584: fadd            d1, d2, d0
    // 0x16ba588: d0 = 0.050000
    //     0x16ba588: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x16ba58c: ldr             d0, [x17, #0xfc0]
    // 0x16ba590: fmul            d2, d1, d0
    // 0x16ba594: d0 = 0.060000
    //     0x16ba594: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x16ba598: ldr             d0, [x17, #0x2d0]
    // 0x16ba59c: fadd            d1, d2, d0
    // 0x16ba5a0: r0 = inline_Allocate_Double()
    //     0x16ba5a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16ba5a4: add             x0, x0, #0x10
    //     0x16ba5a8: cmp             x1, x0
    //     0x16ba5ac: b.ls            #0x16ba754
    //     0x16ba5b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x16ba5b4: sub             x0, x0, #0xf
    //     0x16ba5b8: movz            x1, #0xe15c
    //     0x16ba5bc: movk            x1, #0x3, lsl #16
    //     0x16ba5c0: stur            x1, [x0, #-1]
    // 0x16ba5c4: dmb             ishst
    // 0x16ba5c8: StoreField: r0->field_7 = d1
    //     0x16ba5c8: stur            d1, [x0, #7]
    // 0x16ba5cc: StoreField: r19->field_f = r0
    //     0x16ba5cc: stur            w0, [x19, #0xf]
    // 0x16ba5d0: LoadField: r0 = r20->field_f
    //     0x16ba5d0: ldur            x0, [x20, #0xf]
    // 0x16ba5d4: mov             x2, x19
    // 0x16ba5d8: stur            x0, [fp, #-0x10]
    // 0x16ba5dc: r1 = Function '<anonymous closure>':.
    //     0x16ba5dc: add             x1, PP, #0x99, lsl #12  ; [pp+0x99930] AnonymousClosure: (0x16ba774), in [package:yi_shan/features/create/presentation/screens/actor_detail_page.dart] _SkeletonField::build (0x16ba2b0)
    //     0x16ba5e0: ldr             x1, [x1, #0x930]
    // 0x16ba5e4: r0 = AllocateClosure()
    //     0x16ba5e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ba5e8: ldur            x2, [fp, #-0x10]
    // 0x16ba5ec: r1 = <Widget>
    //     0x16ba5ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ba5f0: ldr             x1, [x1, #0x640]
    // 0x16ba5f4: stur            x0, [fp, #-8]
    // 0x16ba5f8: r0 = _GrowableList()
    //     0x16ba5f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16ba5fc: mov             x1, x0
    // 0x16ba600: stur            x1, [fp, #-0x28]
    // 0x16ba604: LoadField: r0 = r1->field_b
    //     0x16ba604: ldur            w0, [x1, #0xb]
    // 0x16ba608: r2 = LoadInt32Instr(r0)
    //     0x16ba608: sbfx            x2, x0, #1, #0x1f
    // 0x16ba60c: stur            x2, [fp, #-0x20]
    // 0x16ba610: LoadField: r3 = r1->field_f
    //     0x16ba610: ldur            w3, [x1, #0xf]
    // 0x16ba614: DecompressPointer r3
    //     0x16ba614: add             x3, x3, HEAP, lsl #32
    // 0x16ba618: stur            x3, [fp, #-0x18]
    // 0x16ba61c: r4 = 0
    //     0x16ba61c: movz            x4, #0
    // 0x16ba620: stur            x4, [fp, #-0x10]
    // 0x16ba624: CheckStackOverflow
    //     0x16ba624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ba628: cmp             SP, x16
    //     0x16ba62c: b.ls            #0x16ba76c
    // 0x16ba630: cmp             x4, x2
    // 0x16ba634: b.ge            #0x16ba6e0
    // 0x16ba638: lsl             x0, x4, #1
    // 0x16ba63c: ldur            x16, [fp, #-8]
    // 0x16ba640: stp             x0, x16, [SP]
    // 0x16ba644: ldur            x0, [fp, #-8]
    // 0x16ba648: ClosureCall
    //     0x16ba648: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16ba64c: ldur            x2, [x0, #0x1f]
    //     0x16ba650: blr             x2
    // 0x16ba654: mov             x3, x0
    // 0x16ba658: r2 = Null
    //     0x16ba658: mov             x2, NULL
    // 0x16ba65c: r1 = Null
    //     0x16ba65c: mov             x1, NULL
    // 0x16ba660: stur            x3, [fp, #-0x30]
    // 0x16ba664: r4 = 60
    //     0x16ba664: movz            x4, #0x3c
    // 0x16ba668: branchIfSmi(r0, 0x16ba674)
    //     0x16ba668: tbz             w0, #0, #0x16ba674
    // 0x16ba66c: r4 = LoadClassIdInstr(r0)
    //     0x16ba66c: ldur            x4, [x0, #-1]
    //     0x16ba670: ubfx            x4, x4, #0xc, #0x14
    // 0x16ba674: r17 = -7185
    //     0x16ba674: movn            x17, #0x1c10
    // 0x16ba678: add             x4, x4, x17
    // 0x16ba67c: cmp             x4, #0x879
    // 0x16ba680: b.ls            #0x16ba698
    // 0x16ba684: r8 = Widget
    //     0x16ba684: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x16ba688: ldr             x8, [x8, #0x3e8]
    // 0x16ba68c: r3 = Null
    //     0x16ba68c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99938] Null
    //     0x16ba690: ldr             x3, [x3, #0x938]
    // 0x16ba694: r0 = Widget()
    //     0x16ba694: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x16ba698: ldur            x1, [fp, #-0x18]
    // 0x16ba69c: ldur            x0, [fp, #-0x30]
    // 0x16ba6a0: ldur            x2, [fp, #-0x10]
    // 0x16ba6a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16ba6a4: add             x25, x1, x2, lsl #2
    //     0x16ba6a8: add             x25, x25, #0xf
    //     0x16ba6ac: str             w0, [x25]
    //     0x16ba6b0: tbz             w0, #0, #0x16ba6cc
    //     0x16ba6b4: ldurb           w16, [x1, #-1]
    //     0x16ba6b8: ldurb           w17, [x0, #-1]
    //     0x16ba6bc: and             x16, x17, x16, lsr #2
    //     0x16ba6c0: tst             x16, HEAP, lsr #32
    //     0x16ba6c4: b.eq            #0x16ba6cc
    //     0x16ba6c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ba6cc: add             x4, x2, #1
    // 0x16ba6d0: ldur            x1, [fp, #-0x28]
    // 0x16ba6d4: ldur            x3, [fp, #-0x18]
    // 0x16ba6d8: ldur            x2, [fp, #-0x20]
    // 0x16ba6dc: b               #0x16ba620
    // 0x16ba6e0: mov             x0, x1
    // 0x16ba6e4: r0 = Column()
    //     0x16ba6e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16ba6e8: r1 = Instance_Axis
    //     0x16ba6e8: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16ba6ec: StoreField: r0->field_f = r1
    //     0x16ba6ec: stur            w1, [x0, #0xf]
    // 0x16ba6f0: r1 = Instance_MainAxisAlignment
    //     0x16ba6f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ba6f4: ldr             x1, [x1, #0x648]
    // 0x16ba6f8: StoreField: r0->field_13 = r1
    //     0x16ba6f8: stur            w1, [x0, #0x13]
    // 0x16ba6fc: r1 = Instance_MainAxisSize
    //     0x16ba6fc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16ba700: ldr             x1, [x1, #0x298]
    // 0x16ba704: ArrayStore: r0[0] = r1  ; List_4
    //     0x16ba704: stur            w1, [x0, #0x17]
    // 0x16ba708: r1 = Instance_CrossAxisAlignment
    //     0x16ba708: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16ba70c: ldr             x1, [x1, #0x300]
    // 0x16ba710: StoreField: r0->field_1b = r1
    //     0x16ba710: stur            w1, [x0, #0x1b]
    // 0x16ba714: r1 = Instance_VerticalDirection
    //     0x16ba714: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ba718: ldr             x1, [x1, #0x660]
    // 0x16ba71c: StoreField: r0->field_23 = r1
    //     0x16ba71c: stur            w1, [x0, #0x23]
    // 0x16ba720: r1 = Instance_Clip
    //     0x16ba720: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ba724: ldr             x1, [x1, #0x660]
    // 0x16ba728: StoreField: r0->field_2b = r1
    //     0x16ba728: stur            w1, [x0, #0x2b]
    // 0x16ba72c: StoreField: r0->field_2f = rZR
    //     0x16ba72c: stur            xzr, [x0, #0x2f]
    // 0x16ba730: ldur            x1, [fp, #-0x28]
    // 0x16ba734: StoreField: r0->field_b = r1
    //     0x16ba734: stur            w1, [x0, #0xb]
    // 0x16ba738: LeaveFrame
    //     0x16ba738: mov             SP, fp
    //     0x16ba73c: ldp             fp, lr, [SP], #0x10
    // 0x16ba740: ret
    //     0x16ba740: ret             
    // 0x16ba744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ba744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ba748: b               #0x16ba4f8
    // 0x16ba74c: r9 = _value
    //     0x16ba74c: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x16ba750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16ba750: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x16ba754: SaveReg d1
    //     0x16ba754: str             q1, [SP, #-0x10]!
    // 0x16ba758: stp             x19, x20, [SP, #-0x10]!
    // 0x16ba75c: r0 = AllocateDouble()
    //     0x16ba75c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16ba760: ldp             x19, x20, [SP], #0x10
    // 0x16ba764: RestoreReg d1
    //     0x16ba764: ldr             q1, [SP], #0x10
    // 0x16ba768: b               #0x16ba5c8
    // 0x16ba76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ba76c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ba770: b               #0x16ba630
  }
  [closure] Padding <anonymous closure>(dynamic, int) {
    // ** addr: 0x16ba774, size: 0x1f0
    // 0x16ba774: EnterFrame
    //     0x16ba774: stp             fp, lr, [SP, #-0x10]!
    //     0x16ba778: mov             fp, SP
    // 0x16ba77c: AllocStack(0x40)
    //     0x16ba77c: sub             SP, SP, #0x40
    // 0x16ba780: SetupParameters([dynamic _ /* r0 */])
    //     0x16ba780: ldr             x0, [fp, #0x18]
    //     0x16ba784: ldur            w1, [x0, #0x17]
    //     0x16ba788: add             x1, x1, HEAP, lsl #32
    //     0x16ba78c: stur            x1, [fp, #-0x10]
    // 0x16ba790: CheckStackOverflow
    //     0x16ba790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ba794: cmp             SP, x16
    //     0x16ba798: b.ls            #0x16ba944
    // 0x16ba79c: LoadField: r0 = r1->field_b
    //     0x16ba79c: ldur            w0, [x1, #0xb]
    // 0x16ba7a0: DecompressPointer r0
    //     0x16ba7a0: add             x0, x0, HEAP, lsl #32
    // 0x16ba7a4: LoadField: r2 = r0->field_f
    //     0x16ba7a4: ldur            w2, [x0, #0xf]
    // 0x16ba7a8: DecompressPointer r2
    //     0x16ba7a8: add             x2, x2, HEAP, lsl #32
    // 0x16ba7ac: LoadField: r0 = r2->field_f
    //     0x16ba7ac: ldur            x0, [x2, #0xf]
    // 0x16ba7b0: sub             x2, x0, #1
    // 0x16ba7b4: ldr             x3, [fp, #0x10]
    // 0x16ba7b8: r4 = LoadInt32Instr(r3)
    //     0x16ba7b8: sbfx            x4, x3, #1, #0x1f
    //     0x16ba7bc: tbz             w3, #0, #0x16ba7c4
    //     0x16ba7c0: ldur            x4, [x3, #7]
    // 0x16ba7c4: cmp             x4, x2
    // 0x16ba7c8: b.ne            #0x16ba7e4
    // 0x16ba7cc: cmp             x0, #1
    // 0x16ba7d0: r16 = true
    //     0x16ba7d0: add             x16, NULL, #0x20  ; true
    // 0x16ba7d4: r17 = false
    //     0x16ba7d4: add             x17, NULL, #0x30  ; false
    // 0x16ba7d8: csel            x3, x16, x17, gt
    // 0x16ba7dc: mov             x0, x3
    // 0x16ba7e0: b               #0x16ba7e8
    // 0x16ba7e4: r0 = false
    //     0x16ba7e4: add             x0, NULL, #0x30  ; false
    // 0x16ba7e8: stur            x0, [fp, #-8]
    // 0x16ba7ec: cmp             x4, x2
    // 0x16ba7f0: b.ge            #0x16ba7fc
    // 0x16ba7f4: d0 = 10.000000
    //     0x16ba7f4: fmov            d0, #10.00000000
    // 0x16ba7f8: b               #0x16ba800
    // 0x16ba7fc: d0 = 0.000000
    //     0x16ba7fc: eor             v0.16b, v0.16b, v0.16b
    // 0x16ba800: stur            d0, [fp, #-0x28]
    // 0x16ba804: r0 = EdgeInsets()
    //     0x16ba804: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16ba808: stur            x0, [fp, #-0x18]
    // 0x16ba80c: StoreField: r0->field_7 = rZR
    //     0x16ba80c: stur            xzr, [x0, #7]
    // 0x16ba810: StoreField: r0->field_f = rZR
    //     0x16ba810: stur            xzr, [x0, #0xf]
    // 0x16ba814: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16ba814: stur            xzr, [x0, #0x17]
    // 0x16ba818: ldur            d0, [fp, #-0x28]
    // 0x16ba81c: StoreField: r0->field_1f = d0
    //     0x16ba81c: stur            d0, [x0, #0x1f]
    // 0x16ba820: ldur            x1, [fp, #-8]
    // 0x16ba824: tbnz            w1, #4, #0x16ba834
    // 0x16ba828: d0 = 120.000000
    //     0x16ba828: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x16ba82c: ldr             d0, [x17, #0x1e8]
    // 0x16ba830: b               #0x16ba838
    // 0x16ba834: d0 = inf
    //     0x16ba834: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x16ba838: ldur            x1, [fp, #-0x10]
    // 0x16ba83c: stur            d0, [fp, #-0x28]
    // 0x16ba840: LoadField: r2 = r1->field_f
    //     0x16ba840: ldur            w2, [x1, #0xf]
    // 0x16ba844: DecompressPointer r2
    //     0x16ba844: add             x2, x2, HEAP, lsl #32
    // 0x16ba848: str             x2, [SP]
    // 0x16ba84c: r1 = Instance_Color
    //     0x16ba84c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ba850: ldr             x1, [x1, #0x698]
    // 0x16ba854: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ba854: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ba858: ldr             x4, [x4, #0x688]
    // 0x16ba85c: r0 = withValues()
    //     0x16ba85c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ba860: stur            x0, [fp, #-8]
    // 0x16ba864: r0 = Radius()
    //     0x16ba864: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ba868: d0 = 4.000000
    //     0x16ba868: fmov            d0, #4.00000000
    // 0x16ba86c: stur            x0, [fp, #-0x10]
    // 0x16ba870: StoreField: r0->field_7 = d0
    //     0x16ba870: stur            d0, [x0, #7]
    // 0x16ba874: StoreField: r0->field_f = d0
    //     0x16ba874: stur            d0, [x0, #0xf]
    // 0x16ba878: r0 = BorderRadius()
    //     0x16ba878: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ba87c: mov             x1, x0
    // 0x16ba880: ldur            x0, [fp, #-0x10]
    // 0x16ba884: stur            x1, [fp, #-0x20]
    // 0x16ba888: StoreField: r1->field_7 = r0
    //     0x16ba888: stur            w0, [x1, #7]
    // 0x16ba88c: StoreField: r1->field_b = r0
    //     0x16ba88c: stur            w0, [x1, #0xb]
    // 0x16ba890: StoreField: r1->field_f = r0
    //     0x16ba890: stur            w0, [x1, #0xf]
    // 0x16ba894: StoreField: r1->field_13 = r0
    //     0x16ba894: stur            w0, [x1, #0x13]
    // 0x16ba898: r0 = BoxDecoration()
    //     0x16ba898: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ba89c: mov             x1, x0
    // 0x16ba8a0: ldur            x0, [fp, #-8]
    // 0x16ba8a4: stur            x1, [fp, #-0x10]
    // 0x16ba8a8: StoreField: r1->field_7 = r0
    //     0x16ba8a8: stur            w0, [x1, #7]
    // 0x16ba8ac: ldur            x0, [fp, #-0x20]
    // 0x16ba8b0: StoreField: r1->field_13 = r0
    //     0x16ba8b0: stur            w0, [x1, #0x13]
    // 0x16ba8b4: r0 = Instance_BoxShape
    //     0x16ba8b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ba8b8: ldr             x0, [x0, #0x6a0]
    // 0x16ba8bc: StoreField: r1->field_23 = r0
    //     0x16ba8bc: stur            w0, [x1, #0x23]
    // 0x16ba8c0: ldur            d0, [fp, #-0x28]
    // 0x16ba8c4: r0 = inline_Allocate_Double()
    //     0x16ba8c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16ba8c8: add             x0, x0, #0x10
    //     0x16ba8cc: cmp             x2, x0
    //     0x16ba8d0: b.ls            #0x16ba94c
    //     0x16ba8d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x16ba8d8: sub             x0, x0, #0xf
    //     0x16ba8dc: movz            x2, #0xe15c
    //     0x16ba8e0: movk            x2, #0x3, lsl #16
    //     0x16ba8e4: stur            x2, [x0, #-1]
    // 0x16ba8e8: dmb             ishst
    // 0x16ba8ec: StoreField: r0->field_7 = d0
    //     0x16ba8ec: stur            d0, [x0, #7]
    // 0x16ba8f0: stur            x0, [fp, #-8]
    // 0x16ba8f4: r0 = Container()
    //     0x16ba8f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ba8f8: stur            x0, [fp, #-0x20]
    // 0x16ba8fc: r16 = 14.000000
    //     0x16ba8fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16ba900: ldr             x16, [x16, #0x338]
    // 0x16ba904: ldur            lr, [fp, #-8]
    // 0x16ba908: stp             lr, x16, [SP, #8]
    // 0x16ba90c: ldur            x16, [fp, #-0x10]
    // 0x16ba910: str             x16, [SP]
    // 0x16ba914: mov             x1, x0
    // 0x16ba918: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x16ba918: add             x4, PP, #0x60, lsl #12  ; [pp+0x60a08] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x16ba91c: ldr             x4, [x4, #0xa08]
    // 0x16ba920: r0 = Container()
    //     0x16ba920: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ba924: r0 = Padding()
    //     0x16ba924: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ba928: ldur            x1, [fp, #-0x18]
    // 0x16ba92c: StoreField: r0->field_f = r1
    //     0x16ba92c: stur            w1, [x0, #0xf]
    // 0x16ba930: ldur            x1, [fp, #-0x20]
    // 0x16ba934: StoreField: r0->field_b = r1
    //     0x16ba934: stur            w1, [x0, #0xb]
    // 0x16ba938: LeaveFrame
    //     0x16ba938: mov             SP, fp
    //     0x16ba93c: ldp             fp, lr, [SP], #0x10
    // 0x16ba940: ret
    //     0x16ba940: ret             
    // 0x16ba944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ba944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ba948: b               #0x16ba79c
    // 0x16ba94c: SaveReg d0
    //     0x16ba94c: str             q0, [SP, #-0x10]!
    // 0x16ba950: SaveReg r1
    //     0x16ba950: str             x1, [SP, #-8]!
    // 0x16ba954: r0 = AllocateDouble()
    //     0x16ba954: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16ba958: RestoreReg r1
    //     0x16ba958: ldr             x1, [SP], #8
    // 0x16ba95c: RestoreReg d0
    //     0x16ba95c: ldr             q0, [SP], #0x10
    // 0x16ba960: b               #0x16ba8ec
  }
}

// class id: 8030, size: 0x14, field offset: 0xc
//   const constructor, 
class _FieldCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ba0c4, size: 0x1ec
    // 0x16ba0c4: EnterFrame
    //     0x16ba0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16ba0c8: mov             fp, SP
    // 0x16ba0cc: AllocStack(0x48)
    //     0x16ba0cc: sub             SP, SP, #0x48
    // 0x16ba0d0: SetupParameters(_FieldCard this /* r1 => r1, fp-0x10 */)
    //     0x16ba0d0: stur            x1, [fp, #-0x10]
    // 0x16ba0d4: CheckStackOverflow
    //     0x16ba0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ba0d8: cmp             SP, x16
    //     0x16ba0dc: b.ls            #0x16ba2a8
    // 0x16ba0e0: LoadField: r0 = r1->field_b
    //     0x16ba0e0: ldur            w0, [x1, #0xb]
    // 0x16ba0e4: DecompressPointer r0
    //     0x16ba0e4: add             x0, x0, HEAP, lsl #32
    // 0x16ba0e8: stur            x0, [fp, #-8]
    // 0x16ba0ec: r0 = Text()
    //     0x16ba0ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ba0f0: mov             x1, x0
    // 0x16ba0f4: ldur            x0, [fp, #-8]
    // 0x16ba0f8: stur            x1, [fp, #-0x18]
    // 0x16ba0fc: StoreField: r1->field_b = r0
    //     0x16ba0fc: stur            w0, [x1, #0xb]
    // 0x16ba100: r0 = Instance_TextStyle
    //     0x16ba100: add             x0, PP, #0x56, lsl #12  ; [pp+0x56680] Obj!TextStyle@15637c1
    //     0x16ba104: ldr             x0, [x0, #0x680]
    // 0x16ba108: StoreField: r1->field_13 = r0
    //     0x16ba108: stur            w0, [x1, #0x13]
    // 0x16ba10c: r0 = Radius()
    //     0x16ba10c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ba110: d0 = 10.000000
    //     0x16ba110: fmov            d0, #10.00000000
    // 0x16ba114: stur            x0, [fp, #-8]
    // 0x16ba118: StoreField: r0->field_7 = d0
    //     0x16ba118: stur            d0, [x0, #7]
    // 0x16ba11c: StoreField: r0->field_f = d0
    //     0x16ba11c: stur            d0, [x0, #0xf]
    // 0x16ba120: r0 = BorderRadius()
    //     0x16ba120: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ba124: mov             x1, x0
    // 0x16ba128: ldur            x0, [fp, #-8]
    // 0x16ba12c: stur            x1, [fp, #-0x20]
    // 0x16ba130: StoreField: r1->field_7 = r0
    //     0x16ba130: stur            w0, [x1, #7]
    // 0x16ba134: StoreField: r1->field_b = r0
    //     0x16ba134: stur            w0, [x1, #0xb]
    // 0x16ba138: StoreField: r1->field_f = r0
    //     0x16ba138: stur            w0, [x1, #0xf]
    // 0x16ba13c: StoreField: r1->field_13 = r0
    //     0x16ba13c: stur            w0, [x1, #0x13]
    // 0x16ba140: r0 = BoxDecoration()
    //     0x16ba140: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ba144: mov             x1, x0
    // 0x16ba148: r0 = Instance_Color
    //     0x16ba148: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16ba14c: ldr             x0, [x0, #0xb28]
    // 0x16ba150: stur            x1, [fp, #-0x28]
    // 0x16ba154: StoreField: r1->field_7 = r0
    //     0x16ba154: stur            w0, [x1, #7]
    // 0x16ba158: ldur            x0, [fp, #-0x20]
    // 0x16ba15c: StoreField: r1->field_13 = r0
    //     0x16ba15c: stur            w0, [x1, #0x13]
    // 0x16ba160: r0 = Instance_BoxShape
    //     0x16ba160: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ba164: ldr             x0, [x0, #0x6a0]
    // 0x16ba168: StoreField: r1->field_23 = r0
    //     0x16ba168: stur            w0, [x1, #0x23]
    // 0x16ba16c: ldur            x0, [fp, #-0x10]
    // 0x16ba170: LoadField: r2 = r0->field_f
    //     0x16ba170: ldur            w2, [x0, #0xf]
    // 0x16ba174: DecompressPointer r2
    //     0x16ba174: add             x2, x2, HEAP, lsl #32
    // 0x16ba178: stur            x2, [fp, #-8]
    // 0x16ba17c: r0 = Text()
    //     0x16ba17c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ba180: mov             x1, x0
    // 0x16ba184: ldur            x0, [fp, #-8]
    // 0x16ba188: stur            x1, [fp, #-0x10]
    // 0x16ba18c: StoreField: r1->field_b = r0
    //     0x16ba18c: stur            w0, [x1, #0xb]
    // 0x16ba190: r0 = Instance_TextStyle
    //     0x16ba190: add             x0, PP, #0x99, lsl #12  ; [pp+0x99920] Obj!TextStyle@1563751
    //     0x16ba194: ldr             x0, [x0, #0x920]
    // 0x16ba198: StoreField: r1->field_13 = r0
    //     0x16ba198: stur            w0, [x1, #0x13]
    // 0x16ba19c: r0 = Container()
    //     0x16ba19c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ba1a0: stur            x0, [fp, #-8]
    // 0x16ba1a4: r16 = inf
    //     0x16ba1a4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16ba1a8: ldr             x16, [x16, #0x2a0]
    // 0x16ba1ac: r30 = Instance_EdgeInsets
    //     0x16ba1ac: add             lr, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x16ba1b0: ldr             lr, [lr, #0x548]
    // 0x16ba1b4: stp             lr, x16, [SP, #0x10]
    // 0x16ba1b8: ldur            x16, [fp, #-0x28]
    // 0x16ba1bc: ldur            lr, [fp, #-0x10]
    // 0x16ba1c0: stp             lr, x16, [SP]
    // 0x16ba1c4: mov             x1, x0
    // 0x16ba1c8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x16ba1c8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x16ba1cc: ldr             x4, [x4, #0x130]
    // 0x16ba1d0: r0 = Container()
    //     0x16ba1d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ba1d4: r1 = Null
    //     0x16ba1d4: mov             x1, NULL
    // 0x16ba1d8: r2 = 6
    //     0x16ba1d8: movz            x2, #0x6
    // 0x16ba1dc: r0 = AllocateArray()
    //     0x16ba1dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ba1e0: mov             x2, x0
    // 0x16ba1e4: ldur            x0, [fp, #-0x18]
    // 0x16ba1e8: stur            x2, [fp, #-0x10]
    // 0x16ba1ec: StoreField: r2->field_f = r0
    //     0x16ba1ec: stur            w0, [x2, #0xf]
    // 0x16ba1f0: r16 = Instance_SizedBox
    //     0x16ba1f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16ba1f4: ldr             x16, [x16, #0x610]
    // 0x16ba1f8: StoreField: r2->field_13 = r16
    //     0x16ba1f8: stur            w16, [x2, #0x13]
    // 0x16ba1fc: ldur            x0, [fp, #-8]
    // 0x16ba200: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ba200: stur            w0, [x2, #0x17]
    // 0x16ba204: r1 = <Widget>
    //     0x16ba204: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ba208: ldr             x1, [x1, #0x640]
    // 0x16ba20c: r0 = AllocateGrowableArray()
    //     0x16ba20c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ba210: mov             x1, x0
    // 0x16ba214: ldur            x0, [fp, #-0x10]
    // 0x16ba218: stur            x1, [fp, #-8]
    // 0x16ba21c: StoreField: r1->field_f = r0
    //     0x16ba21c: stur            w0, [x1, #0xf]
    // 0x16ba220: r0 = 6
    //     0x16ba220: movz            x0, #0x6
    // 0x16ba224: StoreField: r1->field_b = r0
    //     0x16ba224: stur            w0, [x1, #0xb]
    // 0x16ba228: r0 = Column()
    //     0x16ba228: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16ba22c: mov             x1, x0
    // 0x16ba230: r0 = Instance_Axis
    //     0x16ba230: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16ba234: stur            x1, [fp, #-0x10]
    // 0x16ba238: StoreField: r1->field_f = r0
    //     0x16ba238: stur            w0, [x1, #0xf]
    // 0x16ba23c: r0 = Instance_MainAxisAlignment
    //     0x16ba23c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ba240: ldr             x0, [x0, #0x648]
    // 0x16ba244: StoreField: r1->field_13 = r0
    //     0x16ba244: stur            w0, [x1, #0x13]
    // 0x16ba248: r0 = Instance_MainAxisSize
    //     0x16ba248: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16ba24c: ldr             x0, [x0, #0x298]
    // 0x16ba250: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ba250: stur            w0, [x1, #0x17]
    // 0x16ba254: r0 = Instance_CrossAxisAlignment
    //     0x16ba254: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16ba258: ldr             x0, [x0, #0x300]
    // 0x16ba25c: StoreField: r1->field_1b = r0
    //     0x16ba25c: stur            w0, [x1, #0x1b]
    // 0x16ba260: r0 = Instance_VerticalDirection
    //     0x16ba260: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ba264: ldr             x0, [x0, #0x660]
    // 0x16ba268: StoreField: r1->field_23 = r0
    //     0x16ba268: stur            w0, [x1, #0x23]
    // 0x16ba26c: r0 = Instance_Clip
    //     0x16ba26c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ba270: ldr             x0, [x0, #0x660]
    // 0x16ba274: StoreField: r1->field_2b = r0
    //     0x16ba274: stur            w0, [x1, #0x2b]
    // 0x16ba278: StoreField: r1->field_2f = rZR
    //     0x16ba278: stur            xzr, [x1, #0x2f]
    // 0x16ba27c: ldur            x0, [fp, #-8]
    // 0x16ba280: StoreField: r1->field_b = r0
    //     0x16ba280: stur            w0, [x1, #0xb]
    // 0x16ba284: r0 = Padding()
    //     0x16ba284: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ba288: r1 = Instance_EdgeInsets
    //     0x16ba288: add             x1, PP, #0x42, lsl #12  ; [pp+0x42218] Obj!EdgeInsets@152a531
    //     0x16ba28c: ldr             x1, [x1, #0x218]
    // 0x16ba290: StoreField: r0->field_f = r1
    //     0x16ba290: stur            w1, [x0, #0xf]
    // 0x16ba294: ldur            x1, [fp, #-0x10]
    // 0x16ba298: StoreField: r0->field_b = r1
    //     0x16ba298: stur            w1, [x0, #0xb]
    // 0x16ba29c: LeaveFrame
    //     0x16ba29c: mov             SP, fp
    //     0x16ba2a0: ldp             fp, lr, [SP], #0x10
    // 0x16ba2a4: ret
    //     0x16ba2a4: ret             
    // 0x16ba2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ba2a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ba2ac: b               #0x16ba0e0
  }
}

// class id: 8795, size: 0x10, field offset: 0xc
//   const constructor, 
class ActorDetailPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1665670, size: 0x38
    // 0x1665670: EnterFrame
    //     0x1665670: stp             fp, lr, [SP, #-0x10]!
    //     0x1665674: mov             fp, SP
    // 0x1665678: mov             x0, x1
    // 0x166567c: r1 = <ActorDetailPage>
    //     0x166567c: add             x1, PP, #0x81, lsl #12  ; [pp+0x810d8] TypeArguments: <ActorDetailPage>
    //     0x1665680: ldr             x1, [x1, #0xd8]
    // 0x1665684: r0 = _ActorDetailPageState()
    //     0x1665684: bl              #0x16656a8  ; Allocate_ActorDetailPageStateStub -> _ActorDetailPageState (size=0x30)
    // 0x1665688: r1 = true
    //     0x1665688: add             x1, NULL, #0x20  ; true
    // 0x166568c: StoreField: r0->field_23 = r1
    //     0x166568c: stur            w1, [x0, #0x23]
    // 0x1665690: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1665694: StoreField: r0->field_2b = r1
    //     0x1665694: stur            w1, [x0, #0x2b]
    // 0x1665698: StoreField: r0->field_13 = r1
    //     0x1665698: stur            w1, [x0, #0x13]
    // 0x166569c: LeaveFrame
    //     0x166569c: mov             SP, fp
    //     0x16656a0: ldp             fp, lr, [SP], #0x10
    // 0x16656a4: ret
    //     0x16656a4: ret             
  }
}

// class id: 8979, size: 0x14, field offset: 0x10
//   const constructor, 
class AnimatedBuilder extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x186870c, size: 0x48
    // 0x186870c: EnterFrame
    //     0x186870c: stp             fp, lr, [SP, #-0x10]!
    //     0x1868710: mov             fp, SP
    // 0x1868714: AllocStack(0x18)
    //     0x1868714: sub             SP, SP, #0x18
    // 0x1868718: CheckStackOverflow
    //     0x1868718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186871c: cmp             SP, x16
    //     0x1868720: b.ls            #0x186874c
    // 0x1868724: LoadField: r0 = r1->field_f
    //     0x1868724: ldur            w0, [x1, #0xf]
    // 0x1868728: DecompressPointer r0
    //     0x1868728: add             x0, x0, HEAP, lsl #32
    // 0x186872c: stp             x2, x0, [SP, #8]
    // 0x1868730: str             NULL, [SP]
    // 0x1868734: ClosureCall
    //     0x1868734: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1868738: ldur            x2, [x0, #0x1f]
    //     0x186873c: blr             x2
    // 0x1868740: LeaveFrame
    //     0x1868740: mov             SP, fp
    //     0x1868744: ldp             fp, lr, [SP], #0x10
    // 0x1868748: ret
    //     0x1868748: ret             
    // 0x186874c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186874c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1868750: b               #0x1868724
  }
}

// class id: 10260, size: 0x30, field offset: 0x20
class _ActorDetailPageState extends _MixinApplication606&ConsumerState&SingleTickerProviderStateMixin {

  late final AnimationController _shimmer; // offset: 0x2c

  _ initState(/* No info */) {
    // ** addr: 0xec94b8, size: 0xbc
    // 0xec94b8: EnterFrame
    //     0xec94b8: stp             fp, lr, [SP, #-0x10]!
    //     0xec94bc: mov             fp, SP
    // 0xec94c0: AllocStack(0x18)
    //     0xec94c0: sub             SP, SP, #0x18
    // 0xec94c4: SetupParameters(_ActorDetailPageState this /* r1 => r2, fp-0x8 */)
    //     0xec94c4: mov             x2, x1
    //     0xec94c8: stur            x1, [fp, #-8]
    // 0xec94cc: CheckStackOverflow
    //     0xec94cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec94d0: cmp             SP, x16
    //     0xec94d4: b.ls            #0xec956c
    // 0xec94d8: r1 = <double>
    //     0xec94d8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xec94dc: r0 = AnimationController()
    //     0xec94dc: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xec94e0: stur            x0, [fp, #-0x10]
    // 0xec94e4: r16 = Instance_Duration
    //     0xec94e4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bec8] Obj!Duration@159ebd1
    //     0xec94e8: ldr             x16, [x16, #0xec8]
    // 0xec94ec: str             x16, [SP]
    // 0xec94f0: mov             x1, x0
    // 0xec94f4: ldur            x2, [fp, #-8]
    // 0xec94f8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xec94f8: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xec94fc: r0 = AnimationController()
    //     0xec94fc: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xec9500: ldur            x1, [fp, #-0x10]
    // 0xec9504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xec9504: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xec9508: r0 = repeat()
    //     0xec9508: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xec950c: ldur            x1, [fp, #-8]
    // 0xec9510: LoadField: r0 = r1->field_2b
    //     0xec9510: ldur            w0, [x1, #0x2b]
    // 0xec9514: DecompressPointer r0
    //     0xec9514: add             x0, x0, HEAP, lsl #32
    // 0xec9518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec951c: cmp             w0, w16
    // 0xec9520: b.ne            #0xec9558
    // 0xec9524: ldur            x0, [fp, #-0x10]
    // 0xec9528: StoreField: r1->field_2b = r0
    //     0xec9528: stur            w0, [x1, #0x2b]
    //     0xec952c: ldurb           w16, [x1, #-1]
    //     0xec9530: ldurb           w17, [x0, #-1]
    //     0xec9534: and             x16, x17, x16, lsr #2
    //     0xec9538: tst             x16, HEAP, lsr #32
    //     0xec953c: b.eq            #0xec9544
    //     0xec9540: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xec9544: r0 = _fetchActor()
    //     0xec9544: bl              #0xec9598  ; [package:yi_shan/features/create/presentation/screens/actor_detail_page.dart] _ActorDetailPageState::_fetchActor
    // 0xec9548: r0 = Null
    //     0xec9548: mov             x0, NULL
    // 0xec954c: LeaveFrame
    //     0xec954c: mov             SP, fp
    //     0xec9550: ldp             fp, lr, [SP], #0x10
    // 0xec9554: ret
    //     0xec9554: ret             
    // 0xec9558: r16 = "_shimmer@393288161"
    //     0xec9558: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f330] "_shimmer@393288161"
    //     0xec955c: ldr             x16, [x16, #0x330]
    // 0xec9560: str             x16, [SP]
    // 0xec9564: r0 = _throwFieldAlreadyInitialized()
    //     0xec9564: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xec9568: brk             #0
    // 0xec956c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec956c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec9570: b               #0xec94d8
  }
  _ _fetchActor(/* No info */) async {
    // ** addr: 0xec9598, size: 0x1dc
    // 0xec9598: EnterFrame
    //     0xec9598: stp             fp, lr, [SP, #-0x10]!
    //     0xec959c: mov             fp, SP
    // 0xec95a0: AllocStack(0x90)
    //     0xec95a0: sub             SP, SP, #0x90
    // 0xec95a4: SetupParameters(_ActorDetailPageState this /* r1 => r1, fp-0x60 */)
    //     0xec95a4: stur            NULL, [fp, #-8]
    //     0xec95a8: stur            x1, [fp, #-0x60]
    // 0xec95ac: CheckStackOverflow
    //     0xec95ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec95b0: cmp             SP, x16
    //     0xec95b4: b.ls            #0xec9768
    // 0xec95b8: r1 = 3
    //     0xec95b8: movz            x1, #0x3
    // 0xec95bc: r0 = AllocateContext()
    //     0xec95bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec95c0: mov             x2, x0
    // 0xec95c4: ldur            x1, [fp, #-0x60]
    // 0xec95c8: stur            x2, [fp, #-0x68]
    // 0xec95cc: StoreField: r2->field_f = r1
    //     0xec95cc: stur            w1, [x2, #0xf]
    // 0xec95d0: InitAsync() -> Future<void?>
    //     0xec95d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xec95d4: bl              #0xac251c  ; InitAsyncStub
    // 0xec95d8: ldur            x0, [fp, #-0x60]
    // 0xec95dc: ldur            x2, [fp, #-0x68]
    // 0xec95e0: mov             x1, x0
    // 0xec95e4: LoadField: r0 = r1->field_13
    //     0xec95e4: ldur            w0, [x1, #0x13]
    // 0xec95e8: DecompressPointer r0
    //     0xec95e8: add             x0, x0, HEAP, lsl #32
    // 0xec95ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec95f0: cmp             w0, w16
    // 0xec95f4: b.ne            #0xec9604
    // 0xec95f8: r2 = ref
    //     0xec95f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xec95fc: ldr             x2, [x2, #0x768]
    // 0xec9600: r0 = InitLateFinalInstanceField()
    //     0xec9600: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xec9604: stur            x0, [fp, #-0x70]
    // 0xec9608: r0 = LoadStaticField(0xdc8)
    //     0xec9608: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xec960c: ldr             x0, [x0, #0x1b90]
    // 0xec9610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec9614: cmp             w0, w16
    // 0xec9618: b.ne            #0xec9628
    // 0xec961c: r2 = apiClientProvider
    //     0xec961c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xec9620: ldr             x2, [x2, #0x778]
    // 0xec9624: r0 = InitLateFinalStaticField()
    //     0xec9624: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xec9628: r16 = <ApiClient>
    //     0xec9628: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xec962c: ldr             x16, [x16, #0x780]
    // 0xec9630: ldur            lr, [fp, #-0x70]
    // 0xec9634: stp             lr, x16, [SP, #8]
    // 0xec9638: str             x0, [SP]
    // 0xec963c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec963c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec9640: r0 = read()
    //     0xec9640: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xec9644: r1 = Null
    //     0xec9644: mov             x1, NULL
    // 0xec9648: r2 = 4
    //     0xec9648: movz            x2, #0x4
    // 0xec964c: stur            x0, [fp, #-0x70]
    // 0xec9650: r0 = AllocateArray()
    //     0xec9650: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec9654: r16 = "/actors/"
    //     0xec9654: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0xec9658: ldr             x16, [x16, #0x648]
    // 0xec965c: StoreField: r0->field_f = r16
    //     0xec965c: stur            w16, [x0, #0xf]
    // 0xec9660: ldur            x1, [fp, #-0x60]
    // 0xec9664: LoadField: r2 = r1->field_b
    //     0xec9664: ldur            w2, [x1, #0xb]
    // 0xec9668: DecompressPointer r2
    //     0xec9668: add             x2, x2, HEAP, lsl #32
    // 0xec966c: cmp             w2, NULL
    // 0xec9670: b.eq            #0xec9770
    // 0xec9674: LoadField: r3 = r2->field_b
    //     0xec9674: ldur            w3, [x2, #0xb]
    // 0xec9678: DecompressPointer r3
    //     0xec9678: add             x3, x3, HEAP, lsl #32
    // 0xec967c: LoadField: r2 = r3->field_7
    //     0xec967c: ldur            w2, [x3, #7]
    // 0xec9680: DecompressPointer r2
    //     0xec9680: add             x2, x2, HEAP, lsl #32
    // 0xec9684: StoreField: r0->field_13 = r2
    //     0xec9684: stur            w2, [x0, #0x13]
    // 0xec9688: str             x0, [SP]
    // 0xec968c: r0 = _interpolate()
    //     0xec968c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xec9690: r16 = <Map<String, dynamic>>
    //     0xec9690: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xec9694: ldur            lr, [fp, #-0x70]
    // 0xec9698: stp             lr, x16, [SP, #8]
    // 0xec969c: str             x0, [SP]
    // 0xec96a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec96a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec96a4: r0 = get()
    //     0xec96a4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xec96a8: mov             x1, x0
    // 0xec96ac: stur            x1, [fp, #-0x78]
    // 0xec96b0: r0 = Await()
    //     0xec96b0: bl              #0xac22d8  ; AwaitStub
    // 0xec96b4: ldur            x3, [fp, #-0x68]
    // 0xec96b8: ArrayStore: r3[0] = r0  ; List_4
    //     0xec96b8: stur            w0, [x3, #0x17]
    //     0xec96bc: tbz             w0, #0, #0xec96d8
    //     0xec96c0: ldurb           w16, [x3, #-1]
    //     0xec96c4: ldurb           w17, [x0, #-1]
    //     0xec96c8: and             x16, x17, x16, lsr #2
    //     0xec96cc: tst             x16, HEAP, lsr #32
    //     0xec96d0: b.eq            #0xec96d8
    //     0xec96d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xec96d8: ldur            x0, [fp, #-0x60]
    // 0xec96dc: LoadField: r1 = r0->field_f
    //     0xec96dc: ldur            w1, [x0, #0xf]
    // 0xec96e0: DecompressPointer r1
    //     0xec96e0: add             x1, x1, HEAP, lsl #32
    // 0xec96e4: cmp             w1, NULL
    // 0xec96e8: b.eq            #0xec9760
    // 0xec96ec: mov             x2, x3
    // 0xec96f0: r1 = Function '<anonymous closure>':.
    //     0xec96f0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f320] AnonymousClosure: (0xec9828), in [package:yi_shan/features/create/presentation/screens/actor_detail_page.dart] _ActorDetailPageState::_fetchActor (0xec9598)
    //     0xec96f4: ldr             x1, [x1, #0x320]
    // 0xec96f8: r0 = AllocateClosure()
    //     0xec96f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec96fc: ldur            x1, [fp, #-0x60]
    // 0xec9700: mov             x2, x0
    // 0xec9704: r0 = setState()
    //     0xec9704: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xec9708: b               #0xec9760
    // 0xec970c: sub             SP, fp, #0x90
    // 0xec9710: ldur            x3, [fp, #-0x60]
    // 0xec9714: ldur            x2, [fp, #-0x68]
    // 0xec9718: StoreField: r2->field_13 = r0
    //     0xec9718: stur            w0, [x2, #0x13]
    //     0xec971c: tbz             w0, #0, #0xec9738
    //     0xec9720: ldurb           w16, [x2, #-1]
    //     0xec9724: ldurb           w17, [x0, #-1]
    //     0xec9728: and             x16, x17, x16, lsr #2
    //     0xec972c: tst             x16, HEAP, lsr #32
    //     0xec9730: b.eq            #0xec9738
    //     0xec9734: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xec9738: LoadField: r0 = r3->field_f
    //     0xec9738: ldur            w0, [x3, #0xf]
    // 0xec973c: DecompressPointer r0
    //     0xec973c: add             x0, x0, HEAP, lsl #32
    // 0xec9740: cmp             w0, NULL
    // 0xec9744: b.eq            #0xec9760
    // 0xec9748: r1 = Function '<anonymous closure>':.
    //     0xec9748: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f328] AnonymousClosure: (0xec9774), in [package:yi_shan/features/create/presentation/screens/actor_detail_page.dart] _ActorDetailPageState::_fetchActor (0xec9598)
    //     0xec974c: ldr             x1, [x1, #0x328]
    // 0xec9750: r0 = AllocateClosure()
    //     0xec9750: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec9754: ldur            x1, [fp, #-0x60]
    // 0xec9758: mov             x2, x0
    // 0xec975c: r0 = setState()
    //     0xec975c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xec9760: r0 = Null
    //     0xec9760: mov             x0, NULL
    // 0xec9764: r0 = ReturnAsyncNotFuture()
    //     0xec9764: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec9768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec9768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec976c: b               #0xec95b8
    // 0xec9770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xec9770: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xec9774, size: 0xb4
    // 0xec9774: EnterFrame
    //     0xec9774: stp             fp, lr, [SP, #-0x10]!
    //     0xec9778: mov             fp, SP
    // 0xec977c: AllocStack(0x18)
    //     0xec977c: sub             SP, SP, #0x18
    // 0xec9780: SetupParameters([dynamic _ /* r0 */])
    //     0xec9780: ldr             x0, [fp, #0x10]
    //     0xec9784: ldur            w1, [x0, #0x17]
    //     0xec9788: add             x1, x1, HEAP, lsl #32
    //     0xec978c: stur            x1, [fp, #-0x10]
    // 0xec9790: CheckStackOverflow
    //     0xec9790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9794: cmp             SP, x16
    //     0xec9798: b.ls            #0xec9820
    // 0xec979c: LoadField: r2 = r1->field_f
    //     0xec979c: ldur            w2, [x1, #0xf]
    // 0xec97a0: DecompressPointer r2
    //     0xec97a0: add             x2, x2, HEAP, lsl #32
    // 0xec97a4: stur            x2, [fp, #-8]
    // 0xec97a8: LoadField: r0 = r1->field_13
    //     0xec97a8: ldur            w0, [x1, #0x13]
    // 0xec97ac: DecompressPointer r0
    //     0xec97ac: add             x0, x0, HEAP, lsl #32
    // 0xec97b0: r3 = 60
    //     0xec97b0: movz            x3, #0x3c
    // 0xec97b4: branchIfSmi(r0, 0xec97c0)
    //     0xec97b4: tbz             w0, #0, #0xec97c0
    // 0xec97b8: r3 = LoadClassIdInstr(r0)
    //     0xec97b8: ldur            x3, [x0, #-1]
    //     0xec97bc: ubfx            x3, x3, #0xc, #0x14
    // 0xec97c0: str             x0, [SP]
    // 0xec97c4: mov             x0, x3
    // 0xec97c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xec97c8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xec97cc: r0 = GDT[cid_x0 + 0xc770]()
    //     0xec97cc: movz            x17, #0xc770
    //     0xec97d0: add             lr, x0, x17
    //     0xec97d4: ldr             lr, [x21, lr, lsl #3]
    //     0xec97d8: blr             lr
    // 0xec97dc: ldur            x1, [fp, #-8]
    // 0xec97e0: StoreField: r1->field_27 = r0
    //     0xec97e0: stur            w0, [x1, #0x27]
    //     0xec97e4: ldurb           w16, [x1, #-1]
    //     0xec97e8: ldurb           w17, [x0, #-1]
    //     0xec97ec: and             x16, x17, x16, lsr #2
    //     0xec97f0: tst             x16, HEAP, lsr #32
    //     0xec97f4: b.eq            #0xec97fc
    //     0xec97f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xec97fc: ldur            x1, [fp, #-0x10]
    // 0xec9800: LoadField: r2 = r1->field_f
    //     0xec9800: ldur            w2, [x1, #0xf]
    // 0xec9804: DecompressPointer r2
    //     0xec9804: add             x2, x2, HEAP, lsl #32
    // 0xec9808: r1 = false
    //     0xec9808: add             x1, NULL, #0x30  ; false
    // 0xec980c: StoreField: r2->field_23 = r1
    //     0xec980c: stur            w1, [x2, #0x23]
    // 0xec9810: r0 = Null
    //     0xec9810: mov             x0, NULL
    // 0xec9814: LeaveFrame
    //     0xec9814: mov             SP, fp
    //     0xec9818: ldp             fp, lr, [SP], #0x10
    // 0xec981c: ret
    //     0xec981c: ret             
    // 0xec9820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec9820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec9824: b               #0xec979c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xec9828, size: 0x5c
    // 0xec9828: r1 = false
    //     0xec9828: add             x1, NULL, #0x30  ; false
    // 0xec982c: ldr             x2, [SP]
    // 0xec9830: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xec9830: ldur            w3, [x2, #0x17]
    // 0xec9834: DecompressPointer r3
    //     0xec9834: add             x3, x3, HEAP, lsl #32
    // 0xec9838: LoadField: r2 = r3->field_f
    //     0xec9838: ldur            w2, [x3, #0xf]
    // 0xec983c: DecompressPointer r2
    //     0xec983c: add             x2, x2, HEAP, lsl #32
    // 0xec9840: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xec9840: ldur            w4, [x3, #0x17]
    // 0xec9844: DecompressPointer r4
    //     0xec9844: add             x4, x4, HEAP, lsl #32
    // 0xec9848: LoadField: r0 = r4->field_b
    //     0xec9848: ldur            w0, [x4, #0xb]
    // 0xec984c: DecompressPointer r0
    //     0xec984c: add             x0, x0, HEAP, lsl #32
    // 0xec9850: StoreField: r2->field_1f = r0
    //     0xec9850: stur            w0, [x2, #0x1f]
    //     0xec9854: tbz             w0, #0, #0xec9878
    //     0xec9858: ldurb           w16, [x2, #-1]
    //     0xec985c: ldurb           w17, [x0, #-1]
    //     0xec9860: and             x16, x17, x16, lsr #2
    //     0xec9864: tst             x16, HEAP, lsr #32
    //     0xec9868: b.eq            #0xec9878
    //     0xec986c: str             lr, [SP, #-8]!
    //     0xec9870: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xec9874: ldr             lr, [SP], #8
    // 0xec9878: StoreField: r2->field_23 = r1
    //     0xec9878: stur            w1, [x2, #0x23]
    // 0xec987c: r0 = Null
    //     0xec987c: mov             x0, NULL
    // 0xec9880: ret
    //     0xec9880: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x11479b4, size: 0x1c4
    // 0x11479b4: EnterFrame
    //     0x11479b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11479b8: mov             fp, SP
    // 0x11479bc: AllocStack(0x38)
    //     0x11479bc: sub             SP, SP, #0x38
    // 0x11479c0: SetupParameters(_ActorDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11479c0: stur            x1, [fp, #-8]
    //     0x11479c4: stur            x2, [fp, #-0x10]
    // 0x11479c8: CheckStackOverflow
    //     0x11479c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11479cc: cmp             SP, x16
    //     0x11479d0: b.ls            #0x1147b6c
    // 0x11479d4: r1 = 1
    //     0x11479d4: movz            x1, #0x1
    // 0x11479d8: r0 = AllocateContext()
    //     0x11479d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11479dc: mov             x1, x0
    // 0x11479e0: ldur            x0, [fp, #-0x10]
    // 0x11479e4: StoreField: r1->field_f = r0
    //     0x11479e4: stur            w0, [x1, #0xf]
    // 0x11479e8: mov             x2, x1
    // 0x11479ec: r1 = Function '<anonymous closure>':.
    //     0x11479ec: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f2a8] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x11479f0: ldr             x1, [x1, #0x2a8]
    // 0x11479f4: r0 = AllocateClosure()
    //     0x11479f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11479f8: stur            x0, [fp, #-0x10]
    // 0x11479fc: r0 = IconButton()
    //     0x11479fc: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1147a00: mov             x1, x0
    // 0x1147a04: ldur            x0, [fp, #-0x10]
    // 0x1147a08: stur            x1, [fp, #-0x18]
    // 0x1147a0c: StoreField: r1->field_3b = r0
    //     0x1147a0c: stur            w0, [x1, #0x3b]
    // 0x1147a10: r0 = false
    //     0x1147a10: add             x0, NULL, #0x30  ; false
    // 0x1147a14: StoreField: r1->field_4f = r0
    //     0x1147a14: stur            w0, [x1, #0x4f]
    // 0x1147a18: r2 = Instance_Icon
    //     0x1147a18: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ae40] Obj!Icon@157d8d1
    //     0x1147a1c: ldr             x2, [x2, #0xe40]
    // 0x1147a20: StoreField: r1->field_1f = r2
    //     0x1147a20: stur            w2, [x1, #0x1f]
    // 0x1147a24: r2 = Instance__IconButtonVariant
    //     0x1147a24: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1147a28: ldr             x2, [x2, #0xd78]
    // 0x1147a2c: StoreField: r1->field_6f = r2
    //     0x1147a2c: stur            w2, [x1, #0x6f]
    // 0x1147a30: ldur            x2, [fp, #-8]
    // 0x1147a34: LoadField: r3 = r2->field_b
    //     0x1147a34: ldur            w3, [x2, #0xb]
    // 0x1147a38: DecompressPointer r3
    //     0x1147a38: add             x3, x3, HEAP, lsl #32
    // 0x1147a3c: cmp             w3, NULL
    // 0x1147a40: b.eq            #0x1147b74
    // 0x1147a44: LoadField: r4 = r3->field_b
    //     0x1147a44: ldur            w4, [x3, #0xb]
    // 0x1147a48: DecompressPointer r4
    //     0x1147a48: add             x4, x4, HEAP, lsl #32
    // 0x1147a4c: LoadField: r3 = r4->field_b
    //     0x1147a4c: ldur            w3, [x4, #0xb]
    // 0x1147a50: DecompressPointer r3
    //     0x1147a50: add             x3, x3, HEAP, lsl #32
    // 0x1147a54: stur            x3, [fp, #-0x10]
    // 0x1147a58: r0 = Text()
    //     0x1147a58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1147a5c: mov             x1, x0
    // 0x1147a60: ldur            x0, [fp, #-0x10]
    // 0x1147a64: stur            x1, [fp, #-0x20]
    // 0x1147a68: StoreField: r1->field_b = r0
    //     0x1147a68: stur            w0, [x1, #0xb]
    // 0x1147a6c: r0 = Instance_TextStyle
    //     0x1147a6c: add             x0, PP, #0x49, lsl #12  ; [pp+0x494b8] Obj!TextStyle@15534c1
    //     0x1147a70: ldr             x0, [x0, #0x4b8]
    // 0x1147a74: StoreField: r1->field_13 = r0
    //     0x1147a74: stur            w0, [x1, #0x13]
    // 0x1147a78: r0 = AppBar()
    //     0x1147a78: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1147a7c: stur            x0, [fp, #-0x10]
    // 0x1147a80: r16 = 0.000000
    //     0x1147a80: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1147a84: ldur            lr, [fp, #-0x18]
    // 0x1147a88: stp             lr, x16, [SP, #8]
    // 0x1147a8c: ldur            x16, [fp, #-0x20]
    // 0x1147a90: str             x16, [SP]
    // 0x1147a94: mov             x1, x0
    // 0x1147a98: r2 = Instance_Color
    //     0x1147a98: add             x2, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x1147a9c: ldr             x2, [x2, #0x780]
    // 0x1147aa0: r4 = const [0, 0x5, 0x3, 0x2, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x1147aa0: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f2b0] List(11) [0, 0x5, 0x3, 0x2, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x1147aa4: ldr             x4, [x4, #0x2b0]
    // 0x1147aa8: r0 = AppBar()
    //     0x1147aa8: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1147aac: ldur            x1, [fp, #-8]
    // 0x1147ab0: LoadField: r0 = r1->field_27
    //     0x1147ab0: ldur            w0, [x1, #0x27]
    // 0x1147ab4: DecompressPointer r0
    //     0x1147ab4: add             x0, x0, HEAP, lsl #32
    // 0x1147ab8: cmp             w0, NULL
    // 0x1147abc: b.eq            #0x1147adc
    // 0x1147ac0: LoadField: r0 = r1->field_1f
    //     0x1147ac0: ldur            w0, [x1, #0x1f]
    // 0x1147ac4: DecompressPointer r0
    //     0x1147ac4: add             x0, x0, HEAP, lsl #32
    // 0x1147ac8: cmp             w0, NULL
    // 0x1147acc: b.ne            #0x1147adc
    // 0x1147ad0: r0 = _buildError()
    //     0x1147ad0: bl              #0x11484d8  ; [package:yi_shan/features/create/presentation/screens/actor_detail_page.dart] _ActorDetailPageState::_buildError
    // 0x1147ad4: mov             x1, x0
    // 0x1147ad8: b               #0x1147ae4
    // 0x1147adc: r0 = _buildBody()
    //     0x1147adc: bl              #0x1147b78  ; [package:yi_shan/features/create/presentation/screens/actor_detail_page.dart] _ActorDetailPageState::_buildBody
    // 0x1147ae0: mov             x1, x0
    // 0x1147ae4: ldur            x0, [fp, #-0x10]
    // 0x1147ae8: stur            x1, [fp, #-8]
    // 0x1147aec: r0 = Scaffold()
    //     0x1147aec: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1147af0: mov             x1, x0
    // 0x1147af4: ldur            x0, [fp, #-0x10]
    // 0x1147af8: stur            x1, [fp, #-0x18]
    // 0x1147afc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1147afc: stur            w0, [x1, #0x17]
    // 0x1147b00: ldur            x0, [fp, #-8]
    // 0x1147b04: StoreField: r1->field_1b = r0
    //     0x1147b04: stur            w0, [x1, #0x1b]
    // 0x1147b08: r0 = Instance_AlignmentDirectional
    //     0x1147b08: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1147b0c: ldr             x0, [x0, #0x988]
    // 0x1147b10: StoreField: r1->field_2f = r0
    //     0x1147b10: stur            w0, [x1, #0x2f]
    // 0x1147b14: r0 = Instance_Color
    //     0x1147b14: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x1147b18: ldr             x0, [x0, #0x780]
    // 0x1147b1c: StoreField: r1->field_4f = r0
    //     0x1147b1c: stur            w0, [x1, #0x4f]
    // 0x1147b20: r0 = true
    //     0x1147b20: add             x0, NULL, #0x20  ; true
    // 0x1147b24: StoreField: r1->field_5f = r0
    //     0x1147b24: stur            w0, [x1, #0x5f]
    // 0x1147b28: r2 = Instance_DragStartBehavior
    //     0x1147b28: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1147b2c: StoreField: r1->field_63 = r2
    //     0x1147b2c: stur            w2, [x1, #0x63]
    // 0x1147b30: r2 = false
    //     0x1147b30: add             x2, NULL, #0x30  ; false
    // 0x1147b34: StoreField: r1->field_b = r2
    //     0x1147b34: stur            w2, [x1, #0xb]
    // 0x1147b38: StoreField: r1->field_f = r0
    //     0x1147b38: stur            w0, [x1, #0xf]
    // 0x1147b3c: StoreField: r1->field_13 = r2
    //     0x1147b3c: stur            w2, [x1, #0x13]
    // 0x1147b40: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1147b40: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1147b44: ldr             x2, [x2, #0x990]
    // 0x1147b48: StoreField: r1->field_4b = r2
    //     0x1147b48: stur            w2, [x1, #0x4b]
    // 0x1147b4c: StoreField: r1->field_6b = r0
    //     0x1147b4c: stur            w0, [x1, #0x6b]
    // 0x1147b50: StoreField: r1->field_6f = r0
    //     0x1147b50: stur            w0, [x1, #0x6f]
    // 0x1147b54: r0 = ForceDarkTheme()
    //     0x1147b54: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x1147b58: ldur            x1, [fp, #-0x18]
    // 0x1147b5c: StoreField: r0->field_b = r1
    //     0x1147b5c: stur            w1, [x0, #0xb]
    // 0x1147b60: LeaveFrame
    //     0x1147b60: mov             SP, fp
    //     0x1147b64: ldp             fp, lr, [SP], #0x10
    // 0x1147b68: ret
    //     0x1147b68: ret             
    // 0x1147b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1147b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1147b70: b               #0x11479d4
    // 0x1147b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1147b74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x1147b78, size: 0x948
    // 0x1147b78: EnterFrame
    //     0x1147b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1147b7c: mov             fp, SP
    // 0x1147b80: AllocStack(0x70)
    //     0x1147b80: sub             SP, SP, #0x70
    // 0x1147b84: SetupParameters(_ActorDetailPageState this /* r1 => r3, fp-0x18 */)
    //     0x1147b84: mov             x3, x1
    //     0x1147b88: stur            x1, [fp, #-0x18]
    // 0x1147b8c: CheckStackOverflow
    //     0x1147b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1147b90: cmp             SP, x16
    //     0x1147b94: b.ls            #0x11484a8
    // 0x1147b98: LoadField: r0 = r3->field_b
    //     0x1147b98: ldur            w0, [x3, #0xb]
    // 0x1147b9c: DecompressPointer r0
    //     0x1147b9c: add             x0, x0, HEAP, lsl #32
    // 0x1147ba0: cmp             w0, NULL
    // 0x1147ba4: b.eq            #0x11484b0
    // 0x1147ba8: LoadField: r4 = r0->field_b
    //     0x1147ba8: ldur            w4, [x0, #0xb]
    // 0x1147bac: DecompressPointer r4
    //     0x1147bac: add             x4, x4, HEAP, lsl #32
    // 0x1147bb0: stur            x4, [fp, #-0x10]
    // 0x1147bb4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1147bb4: ldur            w0, [x4, #0x17]
    // 0x1147bb8: DecompressPointer r0
    //     0x1147bb8: add             x0, x0, HEAP, lsl #32
    // 0x1147bbc: cmp             w0, NULL
    // 0x1147bc0: b.ne            #0x1147bcc
    // 0x1147bc4: LoadField: r0 = r4->field_1b
    //     0x1147bc4: ldur            w0, [x4, #0x1b]
    // 0x1147bc8: DecompressPointer r0
    //     0x1147bc8: add             x0, x0, HEAP, lsl #32
    // 0x1147bcc: cmp             w0, NULL
    // 0x1147bd0: b.ne            #0x1147bdc
    // 0x1147bd4: LoadField: r0 = r4->field_13
    //     0x1147bd4: ldur            w0, [x4, #0x13]
    // 0x1147bd8: DecompressPointer r0
    //     0x1147bd8: add             x0, x0, HEAP, lsl #32
    // 0x1147bdc: cmp             w0, NULL
    // 0x1147be0: b.ne            #0x1147bec
    // 0x1147be4: r5 = ""
    //     0x1147be4: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1147be8: b               #0x1147bf0
    // 0x1147bec: mov             x5, x0
    // 0x1147bf0: stur            x5, [fp, #-8]
    // 0x1147bf4: LoadField: r1 = r3->field_1f
    //     0x1147bf4: ldur            w1, [x3, #0x1f]
    // 0x1147bf8: DecompressPointer r1
    //     0x1147bf8: add             x1, x1, HEAP, lsl #32
    // 0x1147bfc: cmp             w1, NULL
    // 0x1147c00: b.ne            #0x1147c0c
    // 0x1147c04: r4 = Null
    //     0x1147c04: mov             x4, NULL
    // 0x1147c08: b               #0x1147c30
    // 0x1147c0c: r0 = LoadClassIdInstr(r1)
    //     0x1147c0c: ldur            x0, [x1, #-1]
    //     0x1147c10: ubfx            x0, x0, #0xc, #0x14
    // 0x1147c14: r2 = "age"
    //     0x1147c14: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a468] "age"
    //     0x1147c18: ldr             x2, [x2, #0x468]
    // 0x1147c1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1147c1c: add             lr, x0, #0x7a0
    //     0x1147c20: ldr             lr, [x21, lr, lsl #3]
    //     0x1147c24: blr             lr
    // 0x1147c28: mov             x4, x0
    // 0x1147c2c: ldur            x3, [fp, #-0x18]
    // 0x1147c30: mov             x0, x4
    // 0x1147c34: stur            x4, [fp, #-0x20]
    // 0x1147c38: r2 = Null
    //     0x1147c38: mov             x2, NULL
    // 0x1147c3c: r1 = Null
    //     0x1147c3c: mov             x1, NULL
    // 0x1147c40: r4 = 60
    //     0x1147c40: movz            x4, #0x3c
    // 0x1147c44: branchIfSmi(r0, 0x1147c50)
    //     0x1147c44: tbz             w0, #0, #0x1147c50
    // 0x1147c48: r4 = LoadClassIdInstr(r0)
    //     0x1147c48: ldur            x4, [x0, #-1]
    //     0x1147c4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1147c50: sub             x4, x4, #0x5e
    // 0x1147c54: cmp             x4, #1
    // 0x1147c58: b.ls            #0x1147c6c
    // 0x1147c5c: r8 = String?
    //     0x1147c5c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1147c60: r3 = Null
    //     0x1147c60: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f2b8] Null
    //     0x1147c64: ldr             x3, [x3, #0x2b8]
    // 0x1147c68: r0 = String?()
    //     0x1147c68: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1147c6c: ldur            x3, [fp, #-0x18]
    // 0x1147c70: LoadField: r1 = r3->field_1f
    //     0x1147c70: ldur            w1, [x3, #0x1f]
    // 0x1147c74: DecompressPointer r1
    //     0x1147c74: add             x1, x1, HEAP, lsl #32
    // 0x1147c78: cmp             w1, NULL
    // 0x1147c7c: b.ne            #0x1147c88
    // 0x1147c80: r4 = Null
    //     0x1147c80: mov             x4, NULL
    // 0x1147c84: b               #0x1147cac
    // 0x1147c88: r0 = LoadClassIdInstr(r1)
    //     0x1147c88: ldur            x0, [x1, #-1]
    //     0x1147c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1147c90: r2 = "personality"
    //     0x1147c90: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x1147c94: ldr             x2, [x2, #0x900]
    // 0x1147c98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1147c98: add             lr, x0, #0x7a0
    //     0x1147c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1147ca0: blr             lr
    // 0x1147ca4: mov             x4, x0
    // 0x1147ca8: ldur            x3, [fp, #-0x18]
    // 0x1147cac: mov             x0, x4
    // 0x1147cb0: stur            x4, [fp, #-0x28]
    // 0x1147cb4: r2 = Null
    //     0x1147cb4: mov             x2, NULL
    // 0x1147cb8: r1 = Null
    //     0x1147cb8: mov             x1, NULL
    // 0x1147cbc: r4 = 60
    //     0x1147cbc: movz            x4, #0x3c
    // 0x1147cc0: branchIfSmi(r0, 0x1147ccc)
    //     0x1147cc0: tbz             w0, #0, #0x1147ccc
    // 0x1147cc4: r4 = LoadClassIdInstr(r0)
    //     0x1147cc4: ldur            x4, [x0, #-1]
    //     0x1147cc8: ubfx            x4, x4, #0xc, #0x14
    // 0x1147ccc: sub             x4, x4, #0x5e
    // 0x1147cd0: cmp             x4, #1
    // 0x1147cd4: b.ls            #0x1147ce8
    // 0x1147cd8: r8 = String?
    //     0x1147cd8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1147cdc: r3 = Null
    //     0x1147cdc: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f2c8] Null
    //     0x1147ce0: ldr             x3, [x3, #0x2c8]
    // 0x1147ce4: r0 = String?()
    //     0x1147ce4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1147ce8: ldur            x3, [fp, #-0x18]
    // 0x1147cec: LoadField: r1 = r3->field_1f
    //     0x1147cec: ldur            w1, [x3, #0x1f]
    // 0x1147cf0: DecompressPointer r1
    //     0x1147cf0: add             x1, x1, HEAP, lsl #32
    // 0x1147cf4: cmp             w1, NULL
    // 0x1147cf8: b.ne            #0x1147d04
    // 0x1147cfc: r4 = Null
    //     0x1147cfc: mov             x4, NULL
    // 0x1147d00: b               #0x1147d20
    // 0x1147d04: r0 = LoadClassIdInstr(r1)
    //     0x1147d04: ldur            x0, [x1, #-1]
    //     0x1147d08: ubfx            x0, x0, #0xc, #0x14
    // 0x1147d0c: r2 = "background"
    //     0x1147d0c: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x1147d10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1147d10: add             lr, x0, #0x7a0
    //     0x1147d14: ldr             lr, [x21, lr, lsl #3]
    //     0x1147d18: blr             lr
    // 0x1147d1c: mov             x4, x0
    // 0x1147d20: ldur            x3, [fp, #-8]
    // 0x1147d24: mov             x0, x4
    // 0x1147d28: stur            x4, [fp, #-0x30]
    // 0x1147d2c: r2 = Null
    //     0x1147d2c: mov             x2, NULL
    // 0x1147d30: r1 = Null
    //     0x1147d30: mov             x1, NULL
    // 0x1147d34: r4 = 60
    //     0x1147d34: movz            x4, #0x3c
    // 0x1147d38: branchIfSmi(r0, 0x1147d44)
    //     0x1147d38: tbz             w0, #0, #0x1147d44
    // 0x1147d3c: r4 = LoadClassIdInstr(r0)
    //     0x1147d3c: ldur            x4, [x0, #-1]
    //     0x1147d40: ubfx            x4, x4, #0xc, #0x14
    // 0x1147d44: sub             x4, x4, #0x5e
    // 0x1147d48: cmp             x4, #1
    // 0x1147d4c: b.ls            #0x1147d60
    // 0x1147d50: r8 = String?
    //     0x1147d50: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1147d54: r3 = Null
    //     0x1147d54: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f2d8] Null
    //     0x1147d58: ldr             x3, [x3, #0x2d8]
    // 0x1147d5c: r0 = String?()
    //     0x1147d5c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1147d60: r1 = <Widget>
    //     0x1147d60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1147d64: ldr             x1, [x1, #0x640]
    // 0x1147d68: r2 = 0
    //     0x1147d68: movz            x2, #0
    // 0x1147d6c: r0 = _GrowableList()
    //     0x1147d6c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1147d70: ldur            x1, [fp, #-8]
    // 0x1147d74: stur            x0, [fp, #-0x40]
    // 0x1147d78: LoadField: r2 = r1->field_7
    //     0x1147d78: ldur            w2, [x1, #7]
    // 0x1147d7c: stur            x2, [fp, #-0x38]
    // 0x1147d80: cbz             w2, #0x1147ed8
    // 0x1147d84: r0 = Radius()
    //     0x1147d84: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1147d88: d0 = 14.000000
    //     0x1147d88: fmov            d0, #14.00000000
    // 0x1147d8c: stur            x0, [fp, #-0x48]
    // 0x1147d90: StoreField: r0->field_7 = d0
    //     0x1147d90: stur            d0, [x0, #7]
    // 0x1147d94: StoreField: r0->field_f = d0
    //     0x1147d94: stur            d0, [x0, #0xf]
    // 0x1147d98: r0 = BorderRadius()
    //     0x1147d98: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1147d9c: mov             x2, x0
    // 0x1147da0: ldur            x0, [fp, #-0x48]
    // 0x1147da4: stur            x2, [fp, #-0x50]
    // 0x1147da8: StoreField: r2->field_7 = r0
    //     0x1147da8: stur            w0, [x2, #7]
    // 0x1147dac: StoreField: r2->field_b = r0
    //     0x1147dac: stur            w0, [x2, #0xb]
    // 0x1147db0: StoreField: r2->field_f = r0
    //     0x1147db0: stur            w0, [x2, #0xf]
    // 0x1147db4: StoreField: r2->field_13 = r0
    //     0x1147db4: stur            w0, [x2, #0x13]
    // 0x1147db8: r16 = 1500
    //     0x1147db8: movz            x16, #0x5dc
    // 0x1147dbc: stp             xzr, x16, [SP]
    // 0x1147dc0: ldur            x1, [fp, #-8]
    // 0x1147dc4: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x1147dc4: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x1147dc8: ldr             x4, [x4, #0xf18]
    // 0x1147dcc: r0 = thumbnailUrl()
    //     0x1147dcc: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x1147dd0: stur            x0, [fp, #-8]
    // 0x1147dd4: r0 = Image()
    //     0x1147dd4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1147dd8: r1 = Function '<anonymous closure>':.
    //     0x1147dd8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f2e8] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x1147ddc: ldr             x1, [x1, #0x2e8]
    // 0x1147de0: r2 = Null
    //     0x1147de0: mov             x2, NULL
    // 0x1147de4: stur            x0, [fp, #-0x48]
    // 0x1147de8: r0 = AllocateClosure()
    //     0x1147de8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1147dec: r16 = 160.000000
    //     0x1147dec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba68] 160
    //     0x1147df0: ldr             x16, [x16, #0xa68]
    // 0x1147df4: stp             x0, x16, [SP]
    // 0x1147df8: ldur            x1, [fp, #-0x48]
    // 0x1147dfc: ldur            x2, [fp, #-8]
    // 0x1147e00: r3 = Instance_BoxFit
    //     0x1147e00: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1147e04: ldr             x3, [x3, #0xaf0]
    // 0x1147e08: r4 = const [0, 0x5, 0x2, 0x3, errorBuilder, 0x4, width, 0x3, null]
    //     0x1147e08: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f2f0] List(9) [0, 0x5, 0x2, 0x3, "errorBuilder", 0x4, "width", 0x3, Null]
    //     0x1147e0c: ldr             x4, [x4, #0x2f0]
    // 0x1147e10: r0 = Image.network()
    //     0x1147e10: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x1147e14: r0 = ClipRRect()
    //     0x1147e14: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1147e18: mov             x1, x0
    // 0x1147e1c: ldur            x0, [fp, #-0x50]
    // 0x1147e20: stur            x1, [fp, #-8]
    // 0x1147e24: StoreField: r1->field_f = r0
    //     0x1147e24: stur            w0, [x1, #0xf]
    // 0x1147e28: r0 = Instance_Clip
    //     0x1147e28: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1147e2c: ldr             x0, [x0, #0x2e0]
    // 0x1147e30: ArrayStore: r1[0] = r0  ; List_4
    //     0x1147e30: stur            w0, [x1, #0x17]
    // 0x1147e34: ldur            x0, [fp, #-0x48]
    // 0x1147e38: StoreField: r1->field_b = r0
    //     0x1147e38: stur            w0, [x1, #0xb]
    // 0x1147e3c: r0 = Center()
    //     0x1147e3c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1147e40: mov             x2, x0
    // 0x1147e44: r0 = Instance_Alignment
    //     0x1147e44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1147e48: ldr             x0, [x0, #0x6c0]
    // 0x1147e4c: stur            x2, [fp, #-0x48]
    // 0x1147e50: StoreField: r2->field_f = r0
    //     0x1147e50: stur            w0, [x2, #0xf]
    // 0x1147e54: ldur            x0, [fp, #-8]
    // 0x1147e58: StoreField: r2->field_b = r0
    //     0x1147e58: stur            w0, [x2, #0xb]
    // 0x1147e5c: ldur            x0, [fp, #-0x40]
    // 0x1147e60: LoadField: r1 = r0->field_b
    //     0x1147e60: ldur            w1, [x0, #0xb]
    // 0x1147e64: LoadField: r3 = r0->field_f
    //     0x1147e64: ldur            w3, [x0, #0xf]
    // 0x1147e68: DecompressPointer r3
    //     0x1147e68: add             x3, x3, HEAP, lsl #32
    // 0x1147e6c: LoadField: r4 = r3->field_b
    //     0x1147e6c: ldur            w4, [x3, #0xb]
    // 0x1147e70: r3 = LoadInt32Instr(r1)
    //     0x1147e70: sbfx            x3, x1, #1, #0x1f
    // 0x1147e74: stur            x3, [fp, #-0x58]
    // 0x1147e78: r1 = LoadInt32Instr(r4)
    //     0x1147e78: sbfx            x1, x4, #1, #0x1f
    // 0x1147e7c: cmp             x3, x1
    // 0x1147e80: b.ne            #0x1147e8c
    // 0x1147e84: mov             x1, x0
    // 0x1147e88: r0 = _growToNextCapacity()
    //     0x1147e88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1147e8c: ldur            x2, [fp, #-0x40]
    // 0x1147e90: ldur            x3, [fp, #-0x58]
    // 0x1147e94: add             x0, x3, #1
    // 0x1147e98: lsl             x1, x0, #1
    // 0x1147e9c: StoreField: r2->field_b = r1
    //     0x1147e9c: stur            w1, [x2, #0xb]
    // 0x1147ea0: LoadField: r1 = r2->field_f
    //     0x1147ea0: ldur            w1, [x2, #0xf]
    // 0x1147ea4: DecompressPointer r1
    //     0x1147ea4: add             x1, x1, HEAP, lsl #32
    // 0x1147ea8: ldur            x0, [fp, #-0x48]
    // 0x1147eac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1147eac: add             x25, x1, x3, lsl #2
    //     0x1147eb0: add             x25, x25, #0xf
    //     0x1147eb4: str             w0, [x25]
    //     0x1147eb8: tbz             w0, #0, #0x1147ed4
    //     0x1147ebc: ldurb           w16, [x1, #-1]
    //     0x1147ec0: ldurb           w17, [x0, #-1]
    //     0x1147ec4: and             x16, x17, x16, lsr #2
    //     0x1147ec8: tst             x16, HEAP, lsr #32
    //     0x1147ecc: b.eq            #0x1147ed4
    //     0x1147ed0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1147ed4: b               #0x1147edc
    // 0x1147ed8: mov             x2, x0
    // 0x1147edc: ldur            x0, [fp, #-0x38]
    // 0x1147ee0: cbz             w0, #0x1147f40
    // 0x1147ee4: LoadField: r0 = r2->field_b
    //     0x1147ee4: ldur            w0, [x2, #0xb]
    // 0x1147ee8: LoadField: r1 = r2->field_f
    //     0x1147ee8: ldur            w1, [x2, #0xf]
    // 0x1147eec: DecompressPointer r1
    //     0x1147eec: add             x1, x1, HEAP, lsl #32
    // 0x1147ef0: LoadField: r3 = r1->field_b
    //     0x1147ef0: ldur            w3, [x1, #0xb]
    // 0x1147ef4: r4 = LoadInt32Instr(r0)
    //     0x1147ef4: sbfx            x4, x0, #1, #0x1f
    // 0x1147ef8: stur            x4, [fp, #-0x58]
    // 0x1147efc: r0 = LoadInt32Instr(r3)
    //     0x1147efc: sbfx            x0, x3, #1, #0x1f
    // 0x1147f00: cmp             x4, x0
    // 0x1147f04: b.ne            #0x1147f10
    // 0x1147f08: mov             x1, x2
    // 0x1147f0c: r0 = _growToNextCapacity()
    //     0x1147f0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1147f10: ldur            x1, [fp, #-0x40]
    // 0x1147f14: ldur            x0, [fp, #-0x58]
    // 0x1147f18: add             x2, x0, #1
    // 0x1147f1c: lsl             x3, x2, #1
    // 0x1147f20: StoreField: r1->field_b = r3
    //     0x1147f20: stur            w3, [x1, #0xb]
    // 0x1147f24: LoadField: r2 = r1->field_f
    //     0x1147f24: ldur            w2, [x1, #0xf]
    // 0x1147f28: DecompressPointer r2
    //     0x1147f28: add             x2, x2, HEAP, lsl #32
    // 0x1147f2c: add             x3, x2, x0, lsl #2
    // 0x1147f30: r16 = Instance_SizedBox
    //     0x1147f30: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1147f34: ldr             x16, [x16, #0xdd0]
    // 0x1147f38: StoreField: r3->field_f = r16
    //     0x1147f38: stur            w16, [x3, #0xf]
    // 0x1147f3c: b               #0x1147f44
    // 0x1147f40: mov             x1, x2
    // 0x1147f44: ldur            x0, [fp, #-0x10]
    // 0x1147f48: LoadField: r2 = r0->field_b
    //     0x1147f48: ldur            w2, [x0, #0xb]
    // 0x1147f4c: DecompressPointer r2
    //     0x1147f4c: add             x2, x2, HEAP, lsl #32
    // 0x1147f50: stur            x2, [fp, #-8]
    // 0x1147f54: r0 = _FieldCard()
    //     0x1147f54: bl              #0x11484cc  ; Allocate_FieldCardStub -> _FieldCard (size=0x14)
    // 0x1147f58: mov             x2, x0
    // 0x1147f5c: r0 = "角色名称"
    //     0x1147f5c: add             x0, PP, #0x49, lsl #12  ; [pp+0x49560] "角色名称"
    //     0x1147f60: ldr             x0, [x0, #0x560]
    // 0x1147f64: stur            x2, [fp, #-0x38]
    // 0x1147f68: StoreField: r2->field_b = r0
    //     0x1147f68: stur            w0, [x2, #0xb]
    // 0x1147f6c: ldur            x0, [fp, #-8]
    // 0x1147f70: StoreField: r2->field_f = r0
    //     0x1147f70: stur            w0, [x2, #0xf]
    // 0x1147f74: ldur            x0, [fp, #-0x40]
    // 0x1147f78: LoadField: r1 = r0->field_b
    //     0x1147f78: ldur            w1, [x0, #0xb]
    // 0x1147f7c: LoadField: r3 = r0->field_f
    //     0x1147f7c: ldur            w3, [x0, #0xf]
    // 0x1147f80: DecompressPointer r3
    //     0x1147f80: add             x3, x3, HEAP, lsl #32
    // 0x1147f84: LoadField: r4 = r3->field_b
    //     0x1147f84: ldur            w4, [x3, #0xb]
    // 0x1147f88: r3 = LoadInt32Instr(r1)
    //     0x1147f88: sbfx            x3, x1, #1, #0x1f
    // 0x1147f8c: stur            x3, [fp, #-0x58]
    // 0x1147f90: r1 = LoadInt32Instr(r4)
    //     0x1147f90: sbfx            x1, x4, #1, #0x1f
    // 0x1147f94: cmp             x3, x1
    // 0x1147f98: b.ne            #0x1147fa4
    // 0x1147f9c: mov             x1, x0
    // 0x1147fa0: r0 = _growToNextCapacity()
    //     0x1147fa0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1147fa4: ldur            x4, [fp, #-0x10]
    // 0x1147fa8: ldur            x2, [fp, #-0x40]
    // 0x1147fac: ldur            x3, [fp, #-0x58]
    // 0x1147fb0: add             x5, x3, #1
    // 0x1147fb4: stur            x5, [fp, #-0x60]
    // 0x1147fb8: lsl             x0, x5, #1
    // 0x1147fbc: StoreField: r2->field_b = r0
    //     0x1147fbc: stur            w0, [x2, #0xb]
    // 0x1147fc0: LoadField: r6 = r2->field_f
    //     0x1147fc0: ldur            w6, [x2, #0xf]
    // 0x1147fc4: DecompressPointer r6
    //     0x1147fc4: add             x6, x6, HEAP, lsl #32
    // 0x1147fc8: mov             x1, x6
    // 0x1147fcc: ldur            x0, [fp, #-0x38]
    // 0x1147fd0: stur            x6, [fp, #-0x48]
    // 0x1147fd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1147fd4: add             x25, x1, x3, lsl #2
    //     0x1147fd8: add             x25, x25, #0xf
    //     0x1147fdc: str             w0, [x25]
    //     0x1147fe0: tbz             w0, #0, #0x1147ffc
    //     0x1147fe4: ldurb           w16, [x1, #-1]
    //     0x1147fe8: ldurb           w17, [x0, #-1]
    //     0x1147fec: and             x16, x17, x16, lsr #2
    //     0x1147ff0: tst             x16, HEAP, lsr #32
    //     0x1147ff4: b.eq            #0x1147ffc
    //     0x1147ff8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1147ffc: LoadField: r0 = r4->field_f
    //     0x1147ffc: ldur            w0, [x4, #0xf]
    // 0x1148000: DecompressPointer r0
    //     0x1148000: add             x0, x0, HEAP, lsl #32
    // 0x1148004: stur            x0, [fp, #-8]
    // 0x1148008: cmp             w0, NULL
    // 0x114800c: b.eq            #0x11480ac
    // 0x1148010: LoadField: r1 = r0->field_7
    //     0x1148010: ldur            w1, [x0, #7]
    // 0x1148014: cbz             w1, #0x11480a4
    // 0x1148018: r0 = _FieldCard()
    //     0x1148018: bl              #0x11484cc  ; Allocate_FieldCardStub -> _FieldCard (size=0x14)
    // 0x114801c: mov             x2, x0
    // 0x1148020: r0 = "性别"
    //     0x1148020: add             x0, PP, #0x49, lsl #12  ; [pp+0x49568] "性别"
    //     0x1148024: ldr             x0, [x0, #0x568]
    // 0x1148028: stur            x2, [fp, #-0x10]
    // 0x114802c: StoreField: r2->field_b = r0
    //     0x114802c: stur            w0, [x2, #0xb]
    // 0x1148030: ldur            x0, [fp, #-8]
    // 0x1148034: StoreField: r2->field_f = r0
    //     0x1148034: stur            w0, [x2, #0xf]
    // 0x1148038: ldur            x0, [fp, #-0x48]
    // 0x114803c: LoadField: r1 = r0->field_b
    //     0x114803c: ldur            w1, [x0, #0xb]
    // 0x1148040: r0 = LoadInt32Instr(r1)
    //     0x1148040: sbfx            x0, x1, #1, #0x1f
    // 0x1148044: ldur            x3, [fp, #-0x60]
    // 0x1148048: cmp             x3, x0
    // 0x114804c: b.ne            #0x1148058
    // 0x1148050: ldur            x1, [fp, #-0x40]
    // 0x1148054: r0 = _growToNextCapacity()
    //     0x1148054: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1148058: ldur            x3, [fp, #-0x40]
    // 0x114805c: ldur            x2, [fp, #-0x60]
    // 0x1148060: add             x0, x2, #1
    // 0x1148064: lsl             x1, x0, #1
    // 0x1148068: StoreField: r3->field_b = r1
    //     0x1148068: stur            w1, [x3, #0xb]
    // 0x114806c: LoadField: r1 = r3->field_f
    //     0x114806c: ldur            w1, [x3, #0xf]
    // 0x1148070: DecompressPointer r1
    //     0x1148070: add             x1, x1, HEAP, lsl #32
    // 0x1148074: ldur            x0, [fp, #-0x10]
    // 0x1148078: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1148078: add             x25, x1, x2, lsl #2
    //     0x114807c: add             x25, x25, #0xf
    //     0x1148080: str             w0, [x25]
    //     0x1148084: tbz             w0, #0, #0x11480a0
    //     0x1148088: ldurb           w16, [x1, #-1]
    //     0x114808c: ldurb           w17, [x0, #-1]
    //     0x1148090: and             x16, x17, x16, lsr #2
    //     0x1148094: tst             x16, HEAP, lsr #32
    //     0x1148098: b.eq            #0x11480a0
    //     0x114809c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11480a0: b               #0x11480b0
    // 0x11480a4: mov             x3, x2
    // 0x11480a8: b               #0x11480b0
    // 0x11480ac: mov             x3, x2
    // 0x11480b0: ldur            x0, [fp, #-0x18]
    // 0x11480b4: LoadField: r1 = r0->field_23
    //     0x11480b4: ldur            w1, [x0, #0x23]
    // 0x11480b8: DecompressPointer r1
    //     0x11480b8: add             x1, x1, HEAP, lsl #32
    // 0x11480bc: tbnz            w1, #4, #0x11481a4
    // 0x11480c0: LoadField: r1 = r0->field_2b
    //     0x11480c0: ldur            w1, [x0, #0x2b]
    // 0x11480c4: DecompressPointer r1
    //     0x11480c4: add             x1, x1, HEAP, lsl #32
    // 0x11480c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11480cc: cmp             w1, w16
    // 0x11480d0: b.eq            #0x11484b4
    // 0x11480d4: stur            x1, [fp, #-8]
    // 0x11480d8: r0 = _SkeletonField()
    //     0x11480d8: bl              #0x11484c0  ; Allocate_SkeletonFieldStub -> _SkeletonField (size=0x1c)
    // 0x11480dc: mov             x1, x0
    // 0x11480e0: r0 = "年龄"
    //     0x11480e0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f2f8] "年龄"
    //     0x11480e4: ldr             x0, [x0, #0x2f8]
    // 0x11480e8: stur            x1, [fp, #-0x10]
    // 0x11480ec: StoreField: r1->field_b = r0
    //     0x11480ec: stur            w0, [x1, #0xb]
    // 0x11480f0: r0 = 1
    //     0x11480f0: movz            x0, #0x1
    // 0x11480f4: StoreField: r1->field_f = r0
    //     0x11480f4: stur            x0, [x1, #0xf]
    // 0x11480f8: ldur            x0, [fp, #-8]
    // 0x11480fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x11480fc: stur            w0, [x1, #0x17]
    // 0x1148100: r0 = _SkeletonField()
    //     0x1148100: bl              #0x11484c0  ; Allocate_SkeletonFieldStub -> _SkeletonField (size=0x1c)
    // 0x1148104: r3 = "人设"
    //     0x1148104: add             x3, PP, #0x72, lsl #12  ; [pp+0x720c8] "人设"
    //     0x1148108: ldr             x3, [x3, #0xc8]
    // 0x114810c: stur            x0, [fp, #-0x18]
    // 0x1148110: StoreField: r0->field_b = r3
    //     0x1148110: stur            w3, [x0, #0xb]
    // 0x1148114: r1 = 4
    //     0x1148114: movz            x1, #0x4
    // 0x1148118: StoreField: r0->field_f = r1
    //     0x1148118: stur            x1, [x0, #0xf]
    // 0x114811c: ldur            x1, [fp, #-8]
    // 0x1148120: ArrayStore: r0[0] = r1  ; List_4
    //     0x1148120: stur            w1, [x0, #0x17]
    // 0x1148124: r0 = _SkeletonField()
    //     0x1148124: bl              #0x11484c0  ; Allocate_SkeletonFieldStub -> _SkeletonField (size=0x1c)
    // 0x1148128: r4 = "背景故事"
    //     0x1148128: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6e4f8] "背景故事"
    //     0x114812c: ldr             x4, [x4, #0x4f8]
    // 0x1148130: stur            x0, [fp, #-0x38]
    // 0x1148134: StoreField: r0->field_b = r4
    //     0x1148134: stur            w4, [x0, #0xb]
    // 0x1148138: r1 = 3
    //     0x1148138: movz            x1, #0x3
    // 0x114813c: StoreField: r0->field_f = r1
    //     0x114813c: stur            x1, [x0, #0xf]
    // 0x1148140: ldur            x1, [fp, #-8]
    // 0x1148144: ArrayStore: r0[0] = r1  ; List_4
    //     0x1148144: stur            w1, [x0, #0x17]
    // 0x1148148: r1 = Null
    //     0x1148148: mov             x1, NULL
    // 0x114814c: r2 = 6
    //     0x114814c: movz            x2, #0x6
    // 0x1148150: r0 = AllocateArray()
    //     0x1148150: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1148154: mov             x2, x0
    // 0x1148158: ldur            x0, [fp, #-0x10]
    // 0x114815c: stur            x2, [fp, #-8]
    // 0x1148160: StoreField: r2->field_f = r0
    //     0x1148160: stur            w0, [x2, #0xf]
    // 0x1148164: ldur            x0, [fp, #-0x18]
    // 0x1148168: StoreField: r2->field_13 = r0
    //     0x1148168: stur            w0, [x2, #0x13]
    // 0x114816c: ldur            x0, [fp, #-0x38]
    // 0x1148170: ArrayStore: r2[0] = r0  ; List_4
    //     0x1148170: stur            w0, [x2, #0x17]
    // 0x1148174: r1 = <Widget>
    //     0x1148174: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1148178: ldr             x1, [x1, #0x640]
    // 0x114817c: r0 = AllocateGrowableArray()
    //     0x114817c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1148180: mov             x1, x0
    // 0x1148184: ldur            x0, [fp, #-8]
    // 0x1148188: StoreField: r1->field_f = r0
    //     0x1148188: stur            w0, [x1, #0xf]
    // 0x114818c: r0 = 6
    //     0x114818c: movz            x0, #0x6
    // 0x1148190: StoreField: r1->field_b = r0
    //     0x1148190: stur            w0, [x1, #0xb]
    // 0x1148194: mov             x2, x1
    // 0x1148198: ldur            x1, [fp, #-0x40]
    // 0x114819c: r0 = addAll()
    //     0x114819c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11481a0: b               #0x11483f4
    // 0x11481a4: ldur            x5, [fp, #-0x20]
    // 0x11481a8: r4 = "背景故事"
    //     0x11481a8: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6e4f8] "背景故事"
    //     0x11481ac: ldr             x4, [x4, #0x4f8]
    // 0x11481b0: r3 = "人设"
    //     0x11481b0: add             x3, PP, #0x72, lsl #12  ; [pp+0x720c8] "人设"
    //     0x11481b4: ldr             x3, [x3, #0xc8]
    // 0x11481b8: r0 = "年龄"
    //     0x11481b8: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f2f8] "年龄"
    //     0x11481bc: ldr             x0, [x0, #0x2f8]
    // 0x11481c0: r1 = <Widget>
    //     0x11481c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11481c4: ldr             x1, [x1, #0x640]
    // 0x11481c8: r2 = 0
    //     0x11481c8: movz            x2, #0
    // 0x11481cc: r0 = _GrowableList()
    //     0x11481cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11481d0: mov             x1, x0
    // 0x11481d4: ldur            x0, [fp, #-0x20]
    // 0x11481d8: stur            x1, [fp, #-8]
    // 0x11481dc: cmp             w0, NULL
    // 0x11481e0: b.eq            #0x1148290
    // 0x11481e4: LoadField: r2 = r0->field_7
    //     0x11481e4: ldur            w2, [x0, #7]
    // 0x11481e8: cbz             w2, #0x1148288
    // 0x11481ec: r0 = _FieldCard()
    //     0x11481ec: bl              #0x11484cc  ; Allocate_FieldCardStub -> _FieldCard (size=0x14)
    // 0x11481f0: mov             x2, x0
    // 0x11481f4: r0 = "年龄"
    //     0x11481f4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f2f8] "年龄"
    //     0x11481f8: ldr             x0, [x0, #0x2f8]
    // 0x11481fc: stur            x2, [fp, #-0x10]
    // 0x1148200: StoreField: r2->field_b = r0
    //     0x1148200: stur            w0, [x2, #0xb]
    // 0x1148204: ldur            x0, [fp, #-0x20]
    // 0x1148208: StoreField: r2->field_f = r0
    //     0x1148208: stur            w0, [x2, #0xf]
    // 0x114820c: ldur            x0, [fp, #-8]
    // 0x1148210: LoadField: r1 = r0->field_b
    //     0x1148210: ldur            w1, [x0, #0xb]
    // 0x1148214: LoadField: r3 = r0->field_f
    //     0x1148214: ldur            w3, [x0, #0xf]
    // 0x1148218: DecompressPointer r3
    //     0x1148218: add             x3, x3, HEAP, lsl #32
    // 0x114821c: LoadField: r4 = r3->field_b
    //     0x114821c: ldur            w4, [x3, #0xb]
    // 0x1148220: r3 = LoadInt32Instr(r1)
    //     0x1148220: sbfx            x3, x1, #1, #0x1f
    // 0x1148224: stur            x3, [fp, #-0x58]
    // 0x1148228: r1 = LoadInt32Instr(r4)
    //     0x1148228: sbfx            x1, x4, #1, #0x1f
    // 0x114822c: cmp             x3, x1
    // 0x1148230: b.ne            #0x114823c
    // 0x1148234: mov             x1, x0
    // 0x1148238: r0 = _growToNextCapacity()
    //     0x1148238: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x114823c: ldur            x2, [fp, #-8]
    // 0x1148240: ldur            x3, [fp, #-0x58]
    // 0x1148244: add             x0, x3, #1
    // 0x1148248: lsl             x1, x0, #1
    // 0x114824c: StoreField: r2->field_b = r1
    //     0x114824c: stur            w1, [x2, #0xb]
    // 0x1148250: LoadField: r1 = r2->field_f
    //     0x1148250: ldur            w1, [x2, #0xf]
    // 0x1148254: DecompressPointer r1
    //     0x1148254: add             x1, x1, HEAP, lsl #32
    // 0x1148258: ldur            x0, [fp, #-0x10]
    // 0x114825c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x114825c: add             x25, x1, x3, lsl #2
    //     0x1148260: add             x25, x25, #0xf
    //     0x1148264: str             w0, [x25]
    //     0x1148268: tbz             w0, #0, #0x1148284
    //     0x114826c: ldurb           w16, [x1, #-1]
    //     0x1148270: ldurb           w17, [x0, #-1]
    //     0x1148274: and             x16, x17, x16, lsr #2
    //     0x1148278: tst             x16, HEAP, lsr #32
    //     0x114827c: b.eq            #0x1148284
    //     0x1148280: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1148284: b               #0x1148294
    // 0x1148288: mov             x2, x1
    // 0x114828c: b               #0x1148294
    // 0x1148290: mov             x2, x1
    // 0x1148294: ldur            x0, [fp, #-0x28]
    // 0x1148298: cmp             w0, NULL
    // 0x114829c: b.eq            #0x1148340
    // 0x11482a0: LoadField: r1 = r0->field_7
    //     0x11482a0: ldur            w1, [x0, #7]
    // 0x11482a4: cbz             w1, #0x1148340
    // 0x11482a8: r0 = _FieldCard()
    //     0x11482a8: bl              #0x11484cc  ; Allocate_FieldCardStub -> _FieldCard (size=0x14)
    // 0x11482ac: mov             x2, x0
    // 0x11482b0: r0 = "人设"
    //     0x11482b0: add             x0, PP, #0x72, lsl #12  ; [pp+0x720c8] "人设"
    //     0x11482b4: ldr             x0, [x0, #0xc8]
    // 0x11482b8: stur            x2, [fp, #-0x10]
    // 0x11482bc: StoreField: r2->field_b = r0
    //     0x11482bc: stur            w0, [x2, #0xb]
    // 0x11482c0: ldur            x0, [fp, #-0x28]
    // 0x11482c4: StoreField: r2->field_f = r0
    //     0x11482c4: stur            w0, [x2, #0xf]
    // 0x11482c8: ldur            x0, [fp, #-8]
    // 0x11482cc: LoadField: r1 = r0->field_b
    //     0x11482cc: ldur            w1, [x0, #0xb]
    // 0x11482d0: LoadField: r3 = r0->field_f
    //     0x11482d0: ldur            w3, [x0, #0xf]
    // 0x11482d4: DecompressPointer r3
    //     0x11482d4: add             x3, x3, HEAP, lsl #32
    // 0x11482d8: LoadField: r4 = r3->field_b
    //     0x11482d8: ldur            w4, [x3, #0xb]
    // 0x11482dc: r3 = LoadInt32Instr(r1)
    //     0x11482dc: sbfx            x3, x1, #1, #0x1f
    // 0x11482e0: stur            x3, [fp, #-0x58]
    // 0x11482e4: r1 = LoadInt32Instr(r4)
    //     0x11482e4: sbfx            x1, x4, #1, #0x1f
    // 0x11482e8: cmp             x3, x1
    // 0x11482ec: b.ne            #0x11482f8
    // 0x11482f0: mov             x1, x0
    // 0x11482f4: r0 = _growToNextCapacity()
    //     0x11482f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11482f8: ldur            x2, [fp, #-8]
    // 0x11482fc: ldur            x3, [fp, #-0x58]
    // 0x1148300: add             x0, x3, #1
    // 0x1148304: lsl             x1, x0, #1
    // 0x1148308: StoreField: r2->field_b = r1
    //     0x1148308: stur            w1, [x2, #0xb]
    // 0x114830c: LoadField: r1 = r2->field_f
    //     0x114830c: ldur            w1, [x2, #0xf]
    // 0x1148310: DecompressPointer r1
    //     0x1148310: add             x1, x1, HEAP, lsl #32
    // 0x1148314: ldur            x0, [fp, #-0x10]
    // 0x1148318: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1148318: add             x25, x1, x3, lsl #2
    //     0x114831c: add             x25, x25, #0xf
    //     0x1148320: str             w0, [x25]
    //     0x1148324: tbz             w0, #0, #0x1148340
    //     0x1148328: ldurb           w16, [x1, #-1]
    //     0x114832c: ldurb           w17, [x0, #-1]
    //     0x1148330: and             x16, x17, x16, lsr #2
    //     0x1148334: tst             x16, HEAP, lsr #32
    //     0x1148338: b.eq            #0x1148340
    //     0x114833c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1148340: ldur            x0, [fp, #-0x30]
    // 0x1148344: cmp             w0, NULL
    // 0x1148348: b.eq            #0x11483ec
    // 0x114834c: LoadField: r1 = r0->field_7
    //     0x114834c: ldur            w1, [x0, #7]
    // 0x1148350: cbz             w1, #0x11483ec
    // 0x1148354: r0 = _FieldCard()
    //     0x1148354: bl              #0x11484cc  ; Allocate_FieldCardStub -> _FieldCard (size=0x14)
    // 0x1148358: mov             x2, x0
    // 0x114835c: r0 = "背景故事"
    //     0x114835c: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e4f8] "背景故事"
    //     0x1148360: ldr             x0, [x0, #0x4f8]
    // 0x1148364: stur            x2, [fp, #-0x10]
    // 0x1148368: StoreField: r2->field_b = r0
    //     0x1148368: stur            w0, [x2, #0xb]
    // 0x114836c: ldur            x0, [fp, #-0x30]
    // 0x1148370: StoreField: r2->field_f = r0
    //     0x1148370: stur            w0, [x2, #0xf]
    // 0x1148374: ldur            x0, [fp, #-8]
    // 0x1148378: LoadField: r1 = r0->field_b
    //     0x1148378: ldur            w1, [x0, #0xb]
    // 0x114837c: LoadField: r3 = r0->field_f
    //     0x114837c: ldur            w3, [x0, #0xf]
    // 0x1148380: DecompressPointer r3
    //     0x1148380: add             x3, x3, HEAP, lsl #32
    // 0x1148384: LoadField: r4 = r3->field_b
    //     0x1148384: ldur            w4, [x3, #0xb]
    // 0x1148388: r3 = LoadInt32Instr(r1)
    //     0x1148388: sbfx            x3, x1, #1, #0x1f
    // 0x114838c: stur            x3, [fp, #-0x58]
    // 0x1148390: r1 = LoadInt32Instr(r4)
    //     0x1148390: sbfx            x1, x4, #1, #0x1f
    // 0x1148394: cmp             x3, x1
    // 0x1148398: b.ne            #0x11483a4
    // 0x114839c: mov             x1, x0
    // 0x11483a0: r0 = _growToNextCapacity()
    //     0x11483a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11483a4: ldur            x2, [fp, #-8]
    // 0x11483a8: ldur            x3, [fp, #-0x58]
    // 0x11483ac: add             x0, x3, #1
    // 0x11483b0: lsl             x1, x0, #1
    // 0x11483b4: StoreField: r2->field_b = r1
    //     0x11483b4: stur            w1, [x2, #0xb]
    // 0x11483b8: LoadField: r1 = r2->field_f
    //     0x11483b8: ldur            w1, [x2, #0xf]
    // 0x11483bc: DecompressPointer r1
    //     0x11483bc: add             x1, x1, HEAP, lsl #32
    // 0x11483c0: ldur            x0, [fp, #-0x10]
    // 0x11483c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11483c4: add             x25, x1, x3, lsl #2
    //     0x11483c8: add             x25, x25, #0xf
    //     0x11483cc: str             w0, [x25]
    //     0x11483d0: tbz             w0, #0, #0x11483ec
    //     0x11483d4: ldurb           w16, [x1, #-1]
    //     0x11483d8: ldurb           w17, [x0, #-1]
    //     0x11483dc: and             x16, x17, x16, lsr #2
    //     0x11483e0: tst             x16, HEAP, lsr #32
    //     0x11483e4: b.eq            #0x11483ec
    //     0x11483e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11483ec: ldur            x1, [fp, #-0x40]
    // 0x11483f0: r0 = addAll()
    //     0x11483f0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11483f4: ldur            x0, [fp, #-0x40]
    // 0x11483f8: r0 = Column()
    //     0x11483f8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11483fc: mov             x1, x0
    // 0x1148400: r0 = Instance_Axis
    //     0x1148400: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1148404: stur            x1, [fp, #-8]
    // 0x1148408: StoreField: r1->field_f = r0
    //     0x1148408: stur            w0, [x1, #0xf]
    // 0x114840c: r2 = Instance_MainAxisAlignment
    //     0x114840c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1148410: ldr             x2, [x2, #0x648]
    // 0x1148414: StoreField: r1->field_13 = r2
    //     0x1148414: stur            w2, [x1, #0x13]
    // 0x1148418: r2 = Instance_MainAxisSize
    //     0x1148418: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x114841c: ldr             x2, [x2, #0x298]
    // 0x1148420: ArrayStore: r1[0] = r2  ; List_4
    //     0x1148420: stur            w2, [x1, #0x17]
    // 0x1148424: r2 = Instance_CrossAxisAlignment
    //     0x1148424: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1148428: ldr             x2, [x2, #0x300]
    // 0x114842c: StoreField: r1->field_1b = r2
    //     0x114842c: stur            w2, [x1, #0x1b]
    // 0x1148430: r2 = Instance_VerticalDirection
    //     0x1148430: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1148434: ldr             x2, [x2, #0x660]
    // 0x1148438: StoreField: r1->field_23 = r2
    //     0x1148438: stur            w2, [x1, #0x23]
    // 0x114843c: r2 = Instance_Clip
    //     0x114843c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1148440: ldr             x2, [x2, #0x660]
    // 0x1148444: StoreField: r1->field_2b = r2
    //     0x1148444: stur            w2, [x1, #0x2b]
    // 0x1148448: StoreField: r1->field_2f = rZR
    //     0x1148448: stur            xzr, [x1, #0x2f]
    // 0x114844c: ldur            x2, [fp, #-0x40]
    // 0x1148450: StoreField: r1->field_b = r2
    //     0x1148450: stur            w2, [x1, #0xb]
    // 0x1148454: r0 = SingleChildScrollView()
    //     0x1148454: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1148458: r1 = Instance_Axis
    //     0x1148458: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x114845c: StoreField: r0->field_b = r1
    //     0x114845c: stur            w1, [x0, #0xb]
    // 0x1148460: r1 = false
    //     0x1148460: add             x1, NULL, #0x30  ; false
    // 0x1148464: StoreField: r0->field_f = r1
    //     0x1148464: stur            w1, [x0, #0xf]
    // 0x1148468: r1 = Instance_EdgeInsets
    //     0x1148468: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f300] Obj!EdgeInsets@152be51
    //     0x114846c: ldr             x1, [x1, #0x300]
    // 0x1148470: StoreField: r0->field_13 = r1
    //     0x1148470: stur            w1, [x0, #0x13]
    // 0x1148474: ldur            x1, [fp, #-8]
    // 0x1148478: StoreField: r0->field_23 = r1
    //     0x1148478: stur            w1, [x0, #0x23]
    // 0x114847c: r1 = Instance_DragStartBehavior
    //     0x114847c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1148480: StoreField: r0->field_27 = r1
    //     0x1148480: stur            w1, [x0, #0x27]
    // 0x1148484: r1 = Instance_Clip
    //     0x1148484: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1148488: ldr             x1, [x1, #0xf48]
    // 0x114848c: StoreField: r0->field_2b = r1
    //     0x114848c: stur            w1, [x0, #0x2b]
    // 0x1148490: r1 = Instance_HitTestBehavior
    //     0x1148490: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1148494: ldr             x1, [x1, #0x5e0]
    // 0x1148498: StoreField: r0->field_2f = r1
    //     0x1148498: stur            w1, [x0, #0x2f]
    // 0x114849c: LeaveFrame
    //     0x114849c: mov             SP, fp
    //     0x11484a0: ldp             fp, lr, [SP], #0x10
    // 0x11484a4: ret
    //     0x11484a4: ret             
    // 0x11484a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11484a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11484ac: b               #0x1147b98
    // 0x11484b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11484b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11484b4: r9 = _shimmer
    //     0x11484b4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f308] Field <_ActorDetailPageState@393288161._shimmer@393288161>: late final (offset: 0x2c)
    //     0x11484b8: ldr             x9, [x9, #0x308]
    // 0x11484bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11484bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildError(/* No info */) {
    // ** addr: 0x11484d8, size: 0x18c
    // 0x11484d8: EnterFrame
    //     0x11484d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11484dc: mov             fp, SP
    // 0x11484e0: AllocStack(0x20)
    //     0x11484e0: sub             SP, SP, #0x20
    // 0x11484e4: SetupParameters(_ActorDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x11484e4: stur            x1, [fp, #-8]
    // 0x11484e8: CheckStackOverflow
    //     0x11484e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11484ec: cmp             SP, x16
    //     0x11484f0: b.ls            #0x114865c
    // 0x11484f4: r1 = 1
    //     0x11484f4: movz            x1, #0x1
    // 0x11484f8: r0 = AllocateContext()
    //     0x11484f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11484fc: mov             x1, x0
    // 0x1148500: ldur            x0, [fp, #-8]
    // 0x1148504: stur            x1, [fp, #-0x10]
    // 0x1148508: StoreField: r1->field_f = r0
    //     0x1148508: stur            w0, [x1, #0xf]
    // 0x114850c: r16 = Instance_Color
    //     0x114850c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1148510: ldr             x16, [x16, #0xcd8]
    // 0x1148514: str             x16, [SP]
    // 0x1148518: r4 = const [0, 0x1, 0x1, 0, foregroundColor, 0, null]
    //     0x1148518: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb70] List(7) [0, 0x1, 0x1, 0, "foregroundColor", 0, Null]
    //     0x114851c: ldr             x4, [x4, #0xb70]
    // 0x1148520: r0 = styleFrom()
    //     0x1148520: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x1148524: ldur            x2, [fp, #-0x10]
    // 0x1148528: r1 = Function '<anonymous closure>':.
    //     0x1148528: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f310] AnonymousClosure: (0x1148664), in [package:yi_shan/features/create/presentation/screens/actor_detail_page.dart] _ActorDetailPageState::_buildError (0x11484d8)
    //     0x114852c: ldr             x1, [x1, #0x310]
    // 0x1148530: stur            x0, [fp, #-8]
    // 0x1148534: r0 = AllocateClosure()
    //     0x1148534: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1148538: stur            x0, [fp, #-0x10]
    // 0x114853c: r0 = TextButton()
    //     0x114853c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1148540: stur            x0, [fp, #-0x18]
    // 0x1148544: ldur            x16, [fp, #-8]
    // 0x1148548: str             x16, [SP]
    // 0x114854c: mov             x1, x0
    // 0x1148550: ldur            x5, [fp, #-0x10]
    // 0x1148554: r2 = Instance_Icon
    //     0x1148554: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e128] Obj!Icon@157d4d1
    //     0x1148558: ldr             x2, [x2, #0x128]
    // 0x114855c: r3 = Instance_Text
    //     0x114855c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x1148560: ldr             x3, [x3, #0xe78]
    // 0x1148564: r4 = const [0, 0x5, 0x1, 0x4, style, 0x4, null]
    //     0x1148564: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6e130] List(7) [0, 0x5, 0x1, 0x4, "style", 0x4, Null]
    //     0x1148568: ldr             x4, [x4, #0x130]
    // 0x114856c: r0 = TextButton.icon()
    //     0x114856c: bl              #0xb8742c  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0x1148570: r1 = Null
    //     0x1148570: mov             x1, NULL
    // 0x1148574: r2 = 10
    //     0x1148574: movz            x2, #0xa
    // 0x1148578: r0 = AllocateArray()
    //     0x1148578: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114857c: stur            x0, [fp, #-8]
    // 0x1148580: r16 = Instance_Icon
    //     0x1148580: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e138] Obj!Icon@157d491
    //     0x1148584: ldr             x16, [x16, #0x138]
    // 0x1148588: StoreField: r0->field_f = r16
    //     0x1148588: stur            w16, [x0, #0xf]
    // 0x114858c: r16 = Instance_SizedBox
    //     0x114858c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1148590: ldr             x16, [x16, #0x600]
    // 0x1148594: StoreField: r0->field_13 = r16
    //     0x1148594: stur            w16, [x0, #0x13]
    // 0x1148598: r16 = Instance_Text
    //     0x1148598: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e140] Obj!Text@156fce1
    //     0x114859c: ldr             x16, [x16, #0x140]
    // 0x11485a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x11485a0: stur            w16, [x0, #0x17]
    // 0x11485a4: r16 = Instance_SizedBox
    //     0x11485a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x11485a8: ldr             x16, [x16, #0x618]
    // 0x11485ac: StoreField: r0->field_1b = r16
    //     0x11485ac: stur            w16, [x0, #0x1b]
    // 0x11485b0: ldur            x1, [fp, #-0x18]
    // 0x11485b4: StoreField: r0->field_1f = r1
    //     0x11485b4: stur            w1, [x0, #0x1f]
    // 0x11485b8: r1 = <Widget>
    //     0x11485b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11485bc: ldr             x1, [x1, #0x640]
    // 0x11485c0: r0 = AllocateGrowableArray()
    //     0x11485c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11485c4: mov             x1, x0
    // 0x11485c8: ldur            x0, [fp, #-8]
    // 0x11485cc: stur            x1, [fp, #-0x10]
    // 0x11485d0: StoreField: r1->field_f = r0
    //     0x11485d0: stur            w0, [x1, #0xf]
    // 0x11485d4: r0 = 10
    //     0x11485d4: movz            x0, #0xa
    // 0x11485d8: StoreField: r1->field_b = r0
    //     0x11485d8: stur            w0, [x1, #0xb]
    // 0x11485dc: r0 = Column()
    //     0x11485dc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11485e0: mov             x1, x0
    // 0x11485e4: r0 = Instance_Axis
    //     0x11485e4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11485e8: stur            x1, [fp, #-8]
    // 0x11485ec: StoreField: r1->field_f = r0
    //     0x11485ec: stur            w0, [x1, #0xf]
    // 0x11485f0: r0 = Instance_MainAxisAlignment
    //     0x11485f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11485f4: ldr             x0, [x0, #0x648]
    // 0x11485f8: StoreField: r1->field_13 = r0
    //     0x11485f8: stur            w0, [x1, #0x13]
    // 0x11485fc: r0 = Instance_MainAxisSize
    //     0x11485fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1148600: ldr             x0, [x0, #0x650]
    // 0x1148604: ArrayStore: r1[0] = r0  ; List_4
    //     0x1148604: stur            w0, [x1, #0x17]
    // 0x1148608: r0 = Instance_CrossAxisAlignment
    //     0x1148608: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x114860c: ldr             x0, [x0, #0x980]
    // 0x1148610: StoreField: r1->field_1b = r0
    //     0x1148610: stur            w0, [x1, #0x1b]
    // 0x1148614: r0 = Instance_VerticalDirection
    //     0x1148614: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1148618: ldr             x0, [x0, #0x660]
    // 0x114861c: StoreField: r1->field_23 = r0
    //     0x114861c: stur            w0, [x1, #0x23]
    // 0x1148620: r0 = Instance_Clip
    //     0x1148620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1148624: ldr             x0, [x0, #0x660]
    // 0x1148628: StoreField: r1->field_2b = r0
    //     0x1148628: stur            w0, [x1, #0x2b]
    // 0x114862c: StoreField: r1->field_2f = rZR
    //     0x114862c: stur            xzr, [x1, #0x2f]
    // 0x1148630: ldur            x0, [fp, #-0x10]
    // 0x1148634: StoreField: r1->field_b = r0
    //     0x1148634: stur            w0, [x1, #0xb]
    // 0x1148638: r0 = Center()
    //     0x1148638: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x114863c: r1 = Instance_Alignment
    //     0x114863c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1148640: ldr             x1, [x1, #0x6c0]
    // 0x1148644: StoreField: r0->field_f = r1
    //     0x1148644: stur            w1, [x0, #0xf]
    // 0x1148648: ldur            x1, [fp, #-8]
    // 0x114864c: StoreField: r0->field_b = r1
    //     0x114864c: stur            w1, [x0, #0xb]
    // 0x1148650: LeaveFrame
    //     0x1148650: mov             SP, fp
    //     0x1148654: ldp             fp, lr, [SP], #0x10
    // 0x1148658: ret
    //     0x1148658: ret             
    // 0x114865c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114865c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1148660: b               #0x11484f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1148664, size: 0x78
    // 0x1148664: EnterFrame
    //     0x1148664: stp             fp, lr, [SP, #-0x10]!
    //     0x1148668: mov             fp, SP
    // 0x114866c: AllocStack(0x10)
    //     0x114866c: sub             SP, SP, #0x10
    // 0x1148670: SetupParameters([dynamic _ /* r0 */])
    //     0x1148670: ldr             x0, [fp, #0x10]
    //     0x1148674: ldur            w3, [x0, #0x17]
    //     0x1148678: add             x3, x3, HEAP, lsl #32
    //     0x114867c: stur            x3, [fp, #-0x10]
    // 0x1148680: CheckStackOverflow
    //     0x1148680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1148684: cmp             SP, x16
    //     0x1148688: b.ls            #0x11486d4
    // 0x114868c: LoadField: r0 = r3->field_f
    //     0x114868c: ldur            w0, [x3, #0xf]
    // 0x1148690: DecompressPointer r0
    //     0x1148690: add             x0, x0, HEAP, lsl #32
    // 0x1148694: mov             x2, x3
    // 0x1148698: stur            x0, [fp, #-8]
    // 0x114869c: r1 = Function '<anonymous closure>':.
    //     0x114869c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f318] AnonymousClosure: (0xfb525c), in [package:yi_shan/features/auth/presentation/widgets/identity_verification_form.dart] _IdentityVerificationFormState::_submit (0xfb5284)
    //     0x11486a0: ldr             x1, [x1, #0x318]
    // 0x11486a4: r0 = AllocateClosure()
    //     0x11486a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11486a8: ldur            x1, [fp, #-8]
    // 0x11486ac: mov             x2, x0
    // 0x11486b0: r0 = setState()
    //     0x11486b0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11486b4: ldur            x0, [fp, #-0x10]
    // 0x11486b8: LoadField: r1 = r0->field_f
    //     0x11486b8: ldur            w1, [x0, #0xf]
    // 0x11486bc: DecompressPointer r1
    //     0x11486bc: add             x1, x1, HEAP, lsl #32
    // 0x11486c0: r0 = _fetchActor()
    //     0x11486c0: bl              #0xec9598  ; [package:yi_shan/features/create/presentation/screens/actor_detail_page.dart] _ActorDetailPageState::_fetchActor
    // 0x11486c4: r0 = Null
    //     0x11486c4: mov             x0, NULL
    // 0x11486c8: LeaveFrame
    //     0x11486c8: mov             SP, fp
    //     0x11486cc: ldp             fp, lr, [SP], #0x10
    // 0x11486d0: ret
    //     0x11486d0: ret             
    // 0x11486d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11486d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11486d8: b               #0x114868c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b1f78, size: 0x64
    // 0x15b1f78: EnterFrame
    //     0x15b1f78: stp             fp, lr, [SP, #-0x10]!
    //     0x15b1f7c: mov             fp, SP
    // 0x15b1f80: AllocStack(0x8)
    //     0x15b1f80: sub             SP, SP, #8
    // 0x15b1f84: SetupParameters(_ActorDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b1f84: mov             x0, x1
    //     0x15b1f88: stur            x1, [fp, #-8]
    // 0x15b1f8c: CheckStackOverflow
    //     0x15b1f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b1f90: cmp             SP, x16
    //     0x15b1f94: b.ls            #0x15b1fc8
    // 0x15b1f98: LoadField: r1 = r0->field_2b
    //     0x15b1f98: ldur            w1, [x0, #0x2b]
    // 0x15b1f9c: DecompressPointer r1
    //     0x15b1f9c: add             x1, x1, HEAP, lsl #32
    // 0x15b1fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b1fa4: cmp             w1, w16
    // 0x15b1fa8: b.eq            #0x15b1fd0
    // 0x15b1fac: r0 = dispose()
    //     0x15b1fac: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b1fb0: ldur            x1, [fp, #-8]
    // 0x15b1fb4: r0 = dispose()
    //     0x15b1fb4: bl              #0x15b2014  ; [dart:mixin_deduplication] _MixinApplication606&ConsumerState&SingleTickerProviderStateMixin::dispose
    // 0x15b1fb8: r0 = Null
    //     0x15b1fb8: mov             x0, NULL
    // 0x15b1fbc: LeaveFrame
    //     0x15b1fbc: mov             SP, fp
    //     0x15b1fc0: ldp             fp, lr, [SP], #0x10
    // 0x15b1fc4: ret
    //     0x15b1fc4: ret             
    // 0x15b1fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b1fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b1fcc: b               #0x15b1f98
    // 0x15b1fd0: r9 = _shimmer
    //     0x15b1fd0: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f308] Field <_ActorDetailPageState@393288161._shimmer@393288161>: late final (offset: 0x2c)
    //     0x15b1fd4: ldr             x9, [x9, #0x308]
    // 0x15b1fd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b1fd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b1fdc, size: 0x38
    // 0x15b1fdc: EnterFrame
    //     0x15b1fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b1fe0: mov             fp, SP
    // 0x15b1fe4: ldr             x0, [fp, #0x10]
    // 0x15b1fe8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b1fe8: ldur            w1, [x0, #0x17]
    // 0x15b1fec: DecompressPointer r1
    //     0x15b1fec: add             x1, x1, HEAP, lsl #32
    // 0x15b1ff0: CheckStackOverflow
    //     0x15b1ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b1ff4: cmp             SP, x16
    //     0x15b1ff8: b.ls            #0x15b200c
    // 0x15b1ffc: r0 = dispose()
    //     0x15b1ffc: bl              #0x15b1f78  ; [package:yi_shan/features/create/presentation/screens/actor_detail_page.dart] _ActorDetailPageState::dispose
    // 0x15b2000: LeaveFrame
    //     0x15b2000: mov             SP, fp
    //     0x15b2004: ldp             fp, lr, [SP], #0x10
    // 0x15b2008: ret
    //     0x15b2008: ret             
    // 0x15b200c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b200c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2010: b               #0x15b1ffc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d27ec, size: 0x24
    // 0x15d27ec: EnterFrame
    //     0x15d27ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15d27f0: mov             fp, SP
    // 0x15d27f4: ldr             x2, [fp, #0x10]
    // 0x15d27f8: r1 = Function 'dispose':.
    //     0x15d27f8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f2a0] AnonymousClosure: (0x15b1fdc), in [package:yi_shan/features/create/presentation/screens/actor_detail_page.dart] _ActorDetailPageState::dispose (0x15b1f78)
    //     0x15d27fc: ldr             x1, [x1, #0x2a0]
    // 0x15d2800: r0 = AllocateClosure()
    //     0x15d2800: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2804: LeaveFrame
    //     0x15d2804: mov             SP, fp
    //     0x15d2808: ldp             fp, lr, [SP], #0x10
    // 0x15d280c: ret
    //     0x15d280c: ret             
  }
}
