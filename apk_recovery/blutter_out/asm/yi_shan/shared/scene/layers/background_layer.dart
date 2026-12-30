// lib: , url: package:yi_shan/shared/scene/layers/background_layer.dart

// class id: 1051913, size: 0x8
class :: {
}

// class id: 8277, size: 0x10, field offset: 0xc
//   const constructor, 
class BackgroundLayer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1678414, size: 0x24
    // 0x1678414: EnterFrame
    //     0x1678414: stp             fp, lr, [SP, #-0x10]!
    //     0x1678418: mov             fp, SP
    // 0x167841c: mov             x0, x1
    // 0x1678420: r1 = <BackgroundLayer>
    //     0x1678420: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeArguments: <BackgroundLayer>
    //     0x1678424: ldr             x1, [x1, #0x100]
    // 0x1678428: r0 = _BackgroundLayerState()
    //     0x1678428: bl              #0x1678438  ; Allocate_BackgroundLayerStateStub -> _BackgroundLayerState (size=0x18)
    // 0x167842c: LeaveFrame
    //     0x167842c: mov             SP, fp
    //     0x1678430: ldp             fp, lr, [SP], #0x10
    // 0x1678434: ret
    //     0x1678434: ret             
  }
}

// class id: 9363, size: 0x18, field offset: 0x14
class _BackgroundLayerState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1576020, size: 0x88
    // 0x1576020: EnterFrame
    //     0x1576020: stp             fp, lr, [SP, #-0x10]!
    //     0x1576024: mov             fp, SP
    // 0x1576028: AllocStack(0x8)
    //     0x1576028: sub             SP, SP, #8
    // 0x157602c: CheckStackOverflow
    //     0x157602c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1576030: cmp             SP, x16
    //     0x1576034: b.ls            #0x157609c
    // 0x1576038: LoadField: r0 = r1->field_b
    //     0x1576038: ldur            w0, [x1, #0xb]
    // 0x157603c: DecompressPointer r0
    //     0x157603c: add             x0, x0, HEAP, lsl #32
    // 0x1576040: cmp             w0, NULL
    // 0x1576044: b.eq            #0x15760a4
    // 0x1576048: r0 = _buildBackground()
    //     0x1576048: bl              #0x15760a8  ; [package:yi_shan/shared/scene/layers/background_layer.dart] _BackgroundLayerState::_buildBackground
    // 0x157604c: stur            x0, [fp, #-8]
    // 0x1576050: r0 = AnimatedSwitcher()
    //     0x1576050: bl              #0x12795ec  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0x1576054: ldur            x1, [fp, #-8]
    // 0x1576058: StoreField: r0->field_b = r1
    //     0x1576058: stur            w1, [x0, #0xb]
    // 0x157605c: r1 = Instance_Duration
    //     0x157605c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0x1576060: ldr             x1, [x1, #0xe90]
    // 0x1576064: StoreField: r0->field_f = r1
    //     0x1576064: stur            w1, [x0, #0xf]
    // 0x1576068: r1 = Instance_Cubic
    //     0x1576068: add             x1, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0x157606c: ldr             x1, [x1, #0x80]
    // 0x1576070: ArrayStore: r0[0] = r1  ; List_4
    //     0x1576070: stur            w1, [x0, #0x17]
    // 0x1576074: StoreField: r0->field_1b = r1
    //     0x1576074: stur            w1, [x0, #0x1b]
    // 0x1576078: r1 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0x1576078: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe18] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x7fc43213d724)
    //     0x157607c: ldr             x1, [x1, #0xe18]
    // 0x1576080: StoreField: r0->field_1f = r1
    //     0x1576080: stur            w1, [x0, #0x1f]
    // 0x1576084: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x1576084: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe20] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x7fc43213d5f8)
    //     0x1576088: ldr             x1, [x1, #0xe20]
    // 0x157608c: StoreField: r0->field_23 = r1
    //     0x157608c: stur            w1, [x0, #0x23]
    // 0x1576090: LeaveFrame
    //     0x1576090: mov             SP, fp
    //     0x1576094: ldp             fp, lr, [SP], #0x10
    // 0x1576098: ret
    //     0x1576098: ret             
    // 0x157609c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157609c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15760a0: b               #0x1576038
    // 0x15760a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15760a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBackground(/* No info */) {
    // ** addr: 0x15760a8, size: 0xe0
    // 0x15760a8: EnterFrame
    //     0x15760a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15760ac: mov             fp, SP
    // 0x15760b0: AllocStack(0x28)
    //     0x15760b0: sub             SP, SP, #0x28
    // 0x15760b4: SetupParameters(_BackgroundLayerState this /* r1 => r0, fp-0x8 */)
    //     0x15760b4: mov             x0, x1
    //     0x15760b8: stur            x1, [fp, #-8]
    // 0x15760bc: CheckStackOverflow
    //     0x15760bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15760c0: cmp             SP, x16
    //     0x15760c4: b.ls            #0x157617c
    // 0x15760c8: mov             x1, x0
    // 0x15760cc: r0 = _effectiveUrl()
    //     0x15760cc: bl              #0x1576ac0  ; [package:yi_shan/shared/scene/layers/background_layer.dart] _BackgroundLayerState::_effectiveUrl
    // 0x15760d0: stur            x0, [fp, #-0x18]
    // 0x15760d4: cmp             w0, NULL
    // 0x15760d8: b.eq            #0x15760e4
    // 0x15760dc: LoadField: r1 = r0->field_7
    //     0x15760dc: ldur            w1, [x0, #7]
    // 0x15760e0: cbnz            w1, #0x1576134
    // 0x15760e4: ldur            x3, [fp, #-8]
    // 0x15760e8: LoadField: r0 = r3->field_b
    //     0x15760e8: ldur            w0, [x3, #0xb]
    // 0x15760ec: DecompressPointer r0
    //     0x15760ec: add             x0, x0, HEAP, lsl #32
    // 0x15760f0: cmp             w0, NULL
    // 0x15760f4: b.eq            #0x1576184
    // 0x15760f8: r0 = Container()
    //     0x15760f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x15760fc: stur            x0, [fp, #-0x10]
    // 0x1576100: r16 = Instance_ValueKey
    //     0x1576100: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fbd8] Obj!ValueKey<String>@1535261
    //     0x1576104: ldr             x16, [x16, #0xbd8]
    // 0x1576108: r30 = Instance_Color
    //     0x1576108: add             lr, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x157610c: ldr             lr, [lr, #0xb78]
    // 0x1576110: stp             lr, x16, [SP]
    // 0x1576114: mov             x1, x0
    // 0x1576118: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, key, 0x1, null]
    //     0x1576118: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fbe0] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "key", 0x1, Null]
    //     0x157611c: ldr             x4, [x4, #0xbe0]
    // 0x1576120: r0 = Container()
    //     0x1576120: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1576124: ldur            x0, [fp, #-0x10]
    // 0x1576128: LeaveFrame
    //     0x1576128: mov             SP, fp
    //     0x157612c: ldp             fp, lr, [SP], #0x10
    // 0x1576130: ret
    //     0x1576130: ret             
    // 0x1576134: ldur            x3, [fp, #-8]
    // 0x1576138: mov             x1, x0
    // 0x157613c: r2 = "http"
    //     0x157613c: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x1576140: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1576140: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1576144: r0 = startsWith()
    //     0x1576144: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1576148: tbnz            w0, #4, #0x1576164
    // 0x157614c: ldur            x1, [fp, #-8]
    // 0x1576150: ldur            x2, [fp, #-0x18]
    // 0x1576154: r0 = _buildNetworkImage()
    //     0x1576154: bl              #0x1576454  ; [package:yi_shan/shared/scene/layers/background_layer.dart] _BackgroundLayerState::_buildNetworkImage
    // 0x1576158: LeaveFrame
    //     0x1576158: mov             SP, fp
    //     0x157615c: ldp             fp, lr, [SP], #0x10
    // 0x1576160: ret
    //     0x1576160: ret             
    // 0x1576164: ldur            x1, [fp, #-8]
    // 0x1576168: ldur            x2, [fp, #-0x18]
    // 0x157616c: r0 = _buildAssetImage()
    //     0x157616c: bl              #0x1576188  ; [package:yi_shan/shared/scene/layers/background_layer.dart] _BackgroundLayerState::_buildAssetImage
    // 0x1576170: LeaveFrame
    //     0x1576170: mov             SP, fp
    //     0x1576174: ldp             fp, lr, [SP], #0x10
    // 0x1576178: ret
    //     0x1576178: ret             
    // 0x157617c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157617c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1576180: b               #0x15760c8
    // 0x1576184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1576184: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAssetImage(/* No info */) {
    // ** addr: 0x1576188, size: 0xd0
    // 0x1576188: EnterFrame
    //     0x1576188: stp             fp, lr, [SP, #-0x10]!
    //     0x157618c: mov             fp, SP
    // 0x1576190: AllocStack(0x48)
    //     0x1576190: sub             SP, SP, #0x48
    // 0x1576194: SetupParameters(_BackgroundLayerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1576194: stur            x1, [fp, #-8]
    //     0x1576198: stur            x2, [fp, #-0x10]
    // 0x157619c: CheckStackOverflow
    //     0x157619c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15761a0: cmp             SP, x16
    //     0x15761a4: b.ls            #0x157624c
    // 0x15761a8: r1 = 1
    //     0x15761a8: movz            x1, #0x1
    // 0x15761ac: r0 = AllocateContext()
    //     0x15761ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15761b0: mov             x2, x0
    // 0x15761b4: ldur            x0, [fp, #-8]
    // 0x15761b8: stur            x2, [fp, #-0x18]
    // 0x15761bc: StoreField: r2->field_f = r0
    //     0x15761bc: stur            w0, [x2, #0xf]
    // 0x15761c0: r1 = <String>
    //     0x15761c0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x15761c4: r0 = ValueKey()
    //     0x15761c4: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x15761c8: ldur            x2, [fp, #-0x10]
    // 0x15761cc: stur            x0, [fp, #-0x20]
    // 0x15761d0: StoreField: r0->field_b = r2
    //     0x15761d0: stur            w2, [x0, #0xb]
    // 0x15761d4: ldur            x1, [fp, #-8]
    // 0x15761d8: LoadField: r3 = r1->field_b
    //     0x15761d8: ldur            w3, [x1, #0xb]
    // 0x15761dc: DecompressPointer r3
    //     0x15761dc: add             x3, x3, HEAP, lsl #32
    // 0x15761e0: cmp             w3, NULL
    // 0x15761e4: b.eq            #0x1576254
    // 0x15761e8: r0 = Image()
    //     0x15761e8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x15761ec: ldur            x2, [fp, #-0x18]
    // 0x15761f0: r1 = Function '<anonymous closure>':.
    //     0x15761f0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fbe8] AnonymousClosure: (0x1576258), in [package:yi_shan/shared/scene/layers/background_layer.dart] _BackgroundLayerState::_buildAssetImage (0x1576188)
    //     0x15761f4: ldr             x1, [x1, #0xbe8]
    // 0x15761f8: stur            x0, [fp, #-8]
    // 0x15761fc: r0 = AllocateClosure()
    //     0x15761fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1576200: ldur            x16, [fp, #-0x20]
    // 0x1576204: r30 = Instance_BoxFit
    //     0x1576204: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1576208: ldr             lr, [lr, #0xaf0]
    // 0x157620c: stp             lr, x16, [SP, #0x18]
    // 0x1576210: r16 = inf
    //     0x1576210: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1576214: ldr             x16, [x16, #0x2a0]
    // 0x1576218: r30 = inf
    //     0x1576218: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x157621c: ldr             lr, [lr, #0x2a0]
    // 0x1576220: stp             lr, x16, [SP, #8]
    // 0x1576224: str             x0, [SP]
    // 0x1576228: ldur            x1, [fp, #-8]
    // 0x157622c: ldur            x2, [fp, #-0x10]
    // 0x1576230: r4 = const [0, 0x7, 0x5, 0x2, errorBuilder, 0x6, fit, 0x3, height, 0x5, key, 0x2, width, 0x4, null]
    //     0x1576230: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fbf0] List(15) [0, 0x7, 0x5, 0x2, "errorBuilder", 0x6, "fit", 0x3, "height", 0x5, "key", 0x2, "width", 0x4, Null]
    //     0x1576234: ldr             x4, [x4, #0xbf0]
    // 0x1576238: r0 = Image.asset()
    //     0x1576238: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x157623c: ldur            x0, [fp, #-8]
    // 0x1576240: LeaveFrame
    //     0x1576240: mov             SP, fp
    //     0x1576244: ldp             fp, lr, [SP], #0x10
    // 0x1576248: ret
    //     0x1576248: ret             
    // 0x157624c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157624c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1576250: b               #0x15761a8
    // 0x1576254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1576254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x1576258, size: 0x180
    // 0x1576258: EnterFrame
    //     0x1576258: stp             fp, lr, [SP, #-0x10]!
    //     0x157625c: mov             fp, SP
    // 0x1576260: AllocStack(0x60)
    //     0x1576260: sub             SP, SP, #0x60
    // 0x1576264: SetupParameters([dynamic _ /* r0 */])
    //     0x1576264: ldr             x0, [fp, #0x28]
    //     0x1576268: ldur            w3, [x0, #0x17]
    //     0x157626c: add             x3, x3, HEAP, lsl #32
    //     0x1576270: stur            x3, [fp, #-8]
    // 0x1576274: CheckStackOverflow
    //     0x1576274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1576278: cmp             SP, x16
    //     0x157627c: b.ls            #0x15763c4
    // 0x1576280: LoadField: r0 = r3->field_f
    //     0x1576280: ldur            w0, [x3, #0xf]
    // 0x1576284: DecompressPointer r0
    //     0x1576284: add             x0, x0, HEAP, lsl #32
    // 0x1576288: LoadField: r1 = r0->field_13
    //     0x1576288: ldur            w1, [x0, #0x13]
    // 0x157628c: DecompressPointer r1
    //     0x157628c: add             x1, x1, HEAP, lsl #32
    // 0x1576290: cmp             w1, NULL
    // 0x1576294: b.eq            #0x1576374
    // 0x1576298: r2 = "http"
    //     0x1576298: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x157629c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x157629c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15762a0: r0 = startsWith()
    //     0x15762a0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x15762a4: tbnz            w0, #4, #0x157636c
    // 0x15762a8: ldur            x2, [fp, #-8]
    // 0x15762ac: LoadField: r0 = r2->field_f
    //     0x15762ac: ldur            w0, [x2, #0xf]
    // 0x15762b0: DecompressPointer r0
    //     0x15762b0: add             x0, x0, HEAP, lsl #32
    // 0x15762b4: LoadField: r3 = r0->field_13
    //     0x15762b4: ldur            w3, [x0, #0x13]
    // 0x15762b8: DecompressPointer r3
    //     0x15762b8: add             x3, x3, HEAP, lsl #32
    // 0x15762bc: stur            x3, [fp, #-0x10]
    // 0x15762c0: r1 = <String?>
    //     0x15762c0: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x15762c4: r0 = ValueKey()
    //     0x15762c4: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x15762c8: ldur            x2, [fp, #-0x10]
    // 0x15762cc: stur            x0, [fp, #-0x18]
    // 0x15762d0: StoreField: r0->field_b = r2
    //     0x15762d0: stur            w2, [x0, #0xb]
    // 0x15762d4: cmp             w2, NULL
    // 0x15762d8: b.eq            #0x15763cc
    // 0x15762dc: r0 = instance()
    //     0x15762dc: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0x15762e0: ldur            x2, [fp, #-8]
    // 0x15762e4: stur            x0, [fp, #-0x20]
    // 0x15762e8: LoadField: r1 = r2->field_f
    //     0x15762e8: ldur            w1, [x2, #0xf]
    // 0x15762ec: DecompressPointer r1
    //     0x15762ec: add             x1, x1, HEAP, lsl #32
    // 0x15762f0: LoadField: r3 = r1->field_b
    //     0x15762f0: ldur            w3, [x1, #0xb]
    // 0x15762f4: DecompressPointer r3
    //     0x15762f4: add             x3, x3, HEAP, lsl #32
    // 0x15762f8: cmp             w3, NULL
    // 0x15762fc: b.eq            #0x15763d0
    // 0x1576300: r1 = Function '<anonymous closure>':.
    //     0x1576300: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fbf8] AnonymousClosure: (0x15763d8), in [package:yi_shan/shared/scene/layers/background_layer.dart] _BackgroundLayerState::_buildAssetImage (0x1576188)
    //     0x1576304: ldr             x1, [x1, #0xbf8]
    // 0x1576308: r0 = AllocateClosure()
    //     0x1576308: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157630c: stur            x0, [fp, #-0x28]
    // 0x1576310: r0 = CachedNetworkImage()
    //     0x1576310: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1576314: stur            x0, [fp, #-0x30]
    // 0x1576318: ldur            x16, [fp, #-0x18]
    // 0x157631c: ldur            lr, [fp, #-0x20]
    // 0x1576320: stp             lr, x16, [SP, #0x20]
    // 0x1576324: r16 = Instance_BoxFit
    //     0x1576324: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1576328: ldr             x16, [x16, #0xaf0]
    // 0x157632c: r30 = inf
    //     0x157632c: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1576330: ldr             lr, [lr, #0x2a0]
    // 0x1576334: stp             lr, x16, [SP, #0x10]
    // 0x1576338: r16 = inf
    //     0x1576338: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x157633c: ldr             x16, [x16, #0x2a0]
    // 0x1576340: ldur            lr, [fp, #-0x28]
    // 0x1576344: stp             lr, x16, [SP]
    // 0x1576348: mov             x1, x0
    // 0x157634c: ldur            x2, [fp, #-0x10]
    // 0x1576350: r4 = const [0, 0x8, 0x6, 0x2, cacheManager, 0x3, errorWidget, 0x7, fit, 0x4, height, 0x6, key, 0x2, width, 0x5, null]
    //     0x1576350: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fc00] List(17) [0, 0x8, 0x6, 0x2, "cacheManager", 0x3, "errorWidget", 0x7, "fit", 0x4, "height", 0x6, "key", 0x2, "width", 0x5, Null]
    //     0x1576354: ldr             x4, [x4, #0xc00]
    // 0x1576358: r0 = CachedNetworkImage()
    //     0x1576358: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x157635c: ldur            x0, [fp, #-0x30]
    // 0x1576360: LeaveFrame
    //     0x1576360: mov             SP, fp
    //     0x1576364: ldp             fp, lr, [SP], #0x10
    // 0x1576368: ret
    //     0x1576368: ret             
    // 0x157636c: ldur            x2, [fp, #-8]
    // 0x1576370: b               #0x1576378
    // 0x1576374: mov             x2, x3
    // 0x1576378: LoadField: r0 = r2->field_f
    //     0x1576378: ldur            w0, [x2, #0xf]
    // 0x157637c: DecompressPointer r0
    //     0x157637c: add             x0, x0, HEAP, lsl #32
    // 0x1576380: LoadField: r1 = r0->field_b
    //     0x1576380: ldur            w1, [x0, #0xb]
    // 0x1576384: DecompressPointer r1
    //     0x1576384: add             x1, x1, HEAP, lsl #32
    // 0x1576388: cmp             w1, NULL
    // 0x157638c: b.eq            #0x15763d4
    // 0x1576390: r0 = Container()
    //     0x1576390: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1576394: stur            x0, [fp, #-8]
    // 0x1576398: r16 = Instance_Color
    //     0x1576398: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x157639c: ldr             x16, [x16, #0xb78]
    // 0x15763a0: str             x16, [SP]
    // 0x15763a4: mov             x1, x0
    // 0x15763a8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x15763a8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x15763ac: ldr             x4, [x4, #0x288]
    // 0x15763b0: r0 = Container()
    //     0x15763b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x15763b4: ldur            x0, [fp, #-8]
    // 0x15763b8: LeaveFrame
    //     0x15763b8: mov             SP, fp
    //     0x15763bc: ldp             fp, lr, [SP], #0x10
    // 0x15763c0: ret
    //     0x15763c0: ret             
    // 0x15763c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15763c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15763c8: b               #0x1576280
    // 0x15763cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15763cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15763d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15763d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15763d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15763d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x15763d8, size: 0x7c
    // 0x15763d8: EnterFrame
    //     0x15763d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15763dc: mov             fp, SP
    // 0x15763e0: AllocStack(0x10)
    //     0x15763e0: sub             SP, SP, #0x10
    // 0x15763e4: SetupParameters([dynamic _ /* r0 */])
    //     0x15763e4: ldr             x0, [fp, #0x28]
    //     0x15763e8: ldur            w1, [x0, #0x17]
    //     0x15763ec: add             x1, x1, HEAP, lsl #32
    // 0x15763f0: CheckStackOverflow
    //     0x15763f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15763f4: cmp             SP, x16
    //     0x15763f8: b.ls            #0x1576448
    // 0x15763fc: LoadField: r0 = r1->field_f
    //     0x15763fc: ldur            w0, [x1, #0xf]
    // 0x1576400: DecompressPointer r0
    //     0x1576400: add             x0, x0, HEAP, lsl #32
    // 0x1576404: LoadField: r1 = r0->field_b
    //     0x1576404: ldur            w1, [x0, #0xb]
    // 0x1576408: DecompressPointer r1
    //     0x1576408: add             x1, x1, HEAP, lsl #32
    // 0x157640c: cmp             w1, NULL
    // 0x1576410: b.eq            #0x1576450
    // 0x1576414: r0 = Container()
    //     0x1576414: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1576418: stur            x0, [fp, #-8]
    // 0x157641c: r16 = Instance_Color
    //     0x157641c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x1576420: ldr             x16, [x16, #0xb78]
    // 0x1576424: str             x16, [SP]
    // 0x1576428: mov             x1, x0
    // 0x157642c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x157642c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1576430: ldr             x4, [x4, #0x288]
    // 0x1576434: r0 = Container()
    //     0x1576434: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1576438: ldur            x0, [fp, #-8]
    // 0x157643c: LeaveFrame
    //     0x157643c: mov             SP, fp
    //     0x1576440: ldp             fp, lr, [SP], #0x10
    // 0x1576444: ret
    //     0x1576444: ret             
    // 0x1576448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1576448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157644c: b               #0x15763fc
    // 0x1576450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1576450: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNetworkImage(/* No info */) {
    // ** addr: 0x1576454, size: 0x11c
    // 0x1576454: EnterFrame
    //     0x1576454: stp             fp, lr, [SP, #-0x10]!
    //     0x1576458: mov             fp, SP
    // 0x157645c: AllocStack(0x70)
    //     0x157645c: sub             SP, SP, #0x70
    // 0x1576460: SetupParameters(_BackgroundLayerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1576460: stur            x1, [fp, #-8]
    //     0x1576464: stur            x2, [fp, #-0x10]
    // 0x1576468: CheckStackOverflow
    //     0x1576468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157646c: cmp             SP, x16
    //     0x1576470: b.ls            #0x1576564
    // 0x1576474: r1 = 2
    //     0x1576474: movz            x1, #0x2
    // 0x1576478: r0 = AllocateContext()
    //     0x1576478: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x157647c: mov             x2, x0
    // 0x1576480: ldur            x0, [fp, #-8]
    // 0x1576484: stur            x2, [fp, #-0x18]
    // 0x1576488: StoreField: r2->field_f = r0
    //     0x1576488: stur            w0, [x2, #0xf]
    // 0x157648c: ldur            x3, [fp, #-0x10]
    // 0x1576490: StoreField: r2->field_13 = r3
    //     0x1576490: stur            w3, [x2, #0x13]
    // 0x1576494: r1 = <String>
    //     0x1576494: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1576498: r0 = ValueKey()
    //     0x1576498: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x157649c: ldur            x2, [fp, #-0x10]
    // 0x15764a0: stur            x0, [fp, #-0x20]
    // 0x15764a4: StoreField: r0->field_b = r2
    //     0x15764a4: stur            w2, [x0, #0xb]
    // 0x15764a8: r0 = instance()
    //     0x15764a8: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0x15764ac: mov             x1, x0
    // 0x15764b0: ldur            x0, [fp, #-8]
    // 0x15764b4: stur            x1, [fp, #-0x28]
    // 0x15764b8: LoadField: r2 = r0->field_b
    //     0x15764b8: ldur            w2, [x0, #0xb]
    // 0x15764bc: DecompressPointer r2
    //     0x15764bc: add             x2, x2, HEAP, lsl #32
    // 0x15764c0: cmp             w2, NULL
    // 0x15764c4: b.eq            #0x157656c
    // 0x15764c8: r0 = CachedNetworkImage()
    //     0x15764c8: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x15764cc: ldur            x2, [fp, #-0x18]
    // 0x15764d0: r1 = Function '<anonymous closure>':.
    //     0x15764d0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fc08] AnonymousClosure: (0x1576950), in [package:yi_shan/shared/scene/layers/background_layer.dart] _BackgroundLayerState::_buildNetworkImage (0x1576454)
    //     0x15764d4: ldr             x1, [x1, #0xc08]
    // 0x15764d8: stur            x0, [fp, #-8]
    // 0x15764dc: r0 = AllocateClosure()
    //     0x15764dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15764e0: ldur            x2, [fp, #-0x18]
    // 0x15764e4: r1 = Function '<anonymous closure>':.
    //     0x15764e4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fc10] AnonymousClosure: (0x15766f8), in [package:yi_shan/shared/scene/layers/background_layer.dart] _BackgroundLayerState::_buildNetworkImage (0x1576454)
    //     0x15764e8: ldr             x1, [x1, #0xc10]
    // 0x15764ec: stur            x0, [fp, #-0x30]
    // 0x15764f0: r0 = AllocateClosure()
    //     0x15764f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15764f4: ldur            x2, [fp, #-0x18]
    // 0x15764f8: r1 = Function '<anonymous closure>':.
    //     0x15764f8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fc18] AnonymousClosure: (0x1576570), in [package:yi_shan/shared/scene/layers/background_layer.dart] _BackgroundLayerState::_buildNetworkImage (0x1576454)
    //     0x15764fc: ldr             x1, [x1, #0xc18]
    // 0x1576500: stur            x0, [fp, #-0x18]
    // 0x1576504: r0 = AllocateClosure()
    //     0x1576504: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1576508: ldur            x16, [fp, #-0x20]
    // 0x157650c: ldur            lr, [fp, #-0x28]
    // 0x1576510: stp             lr, x16, [SP, #0x30]
    // 0x1576514: r16 = Instance_BoxFit
    //     0x1576514: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1576518: ldr             x16, [x16, #0xaf0]
    // 0x157651c: r30 = inf
    //     0x157651c: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1576520: ldr             lr, [lr, #0x2a0]
    // 0x1576524: stp             lr, x16, [SP, #0x20]
    // 0x1576528: r16 = inf
    //     0x1576528: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x157652c: ldr             x16, [x16, #0x2a0]
    // 0x1576530: ldur            lr, [fp, #-0x30]
    // 0x1576534: stp             lr, x16, [SP, #0x10]
    // 0x1576538: ldur            x16, [fp, #-0x18]
    // 0x157653c: stp             x0, x16, [SP]
    // 0x1576540: ldur            x1, [fp, #-8]
    // 0x1576544: ldur            x2, [fp, #-0x10]
    // 0x1576548: r4 = const [0, 0xa, 0x8, 0x2, cacheManager, 0x3, errorWidget, 0x9, fit, 0x4, height, 0x6, imageBuilder, 0x8, key, 0x2, placeholder, 0x7, width, 0x5, null]
    //     0x1576548: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fc20] List(21) [0, 0xa, 0x8, 0x2, "cacheManager", 0x3, "errorWidget", 0x9, "fit", 0x4, "height", 0x6, "imageBuilder", 0x8, "key", 0x2, "placeholder", 0x7, "width", 0x5, Null]
    //     0x157654c: ldr             x4, [x4, #0xc20]
    // 0x1576550: r0 = CachedNetworkImage()
    //     0x1576550: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1576554: ldur            x0, [fp, #-8]
    // 0x1576558: LeaveFrame
    //     0x1576558: mov             SP, fp
    //     0x157655c: ldp             fp, lr, [SP], #0x10
    // 0x1576560: ret
    //     0x1576560: ret             
    // 0x1576564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1576564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1576568: b               #0x1576474
    // 0x157656c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157656c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1576570, size: 0x188
    // 0x1576570: EnterFrame
    //     0x1576570: stp             fp, lr, [SP, #-0x10]!
    //     0x1576574: mov             fp, SP
    // 0x1576578: AllocStack(0x60)
    //     0x1576578: sub             SP, SP, #0x60
    // 0x157657c: SetupParameters([dynamic _ /* r0 */])
    //     0x157657c: ldr             x0, [fp, #0x28]
    //     0x1576580: ldur            w2, [x0, #0x17]
    //     0x1576584: add             x2, x2, HEAP, lsl #32
    //     0x1576588: stur            x2, [fp, #-8]
    // 0x157658c: CheckStackOverflow
    //     0x157658c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1576590: cmp             SP, x16
    //     0x1576594: b.ls            #0x15766e4
    // 0x1576598: LoadField: r0 = r2->field_f
    //     0x1576598: ldur            w0, [x2, #0xf]
    // 0x157659c: DecompressPointer r0
    //     0x157659c: add             x0, x0, HEAP, lsl #32
    // 0x15765a0: LoadField: r1 = r0->field_13
    //     0x15765a0: ldur            w1, [x0, #0x13]
    // 0x15765a4: DecompressPointer r1
    //     0x15765a4: add             x1, x1, HEAP, lsl #32
    // 0x15765a8: cmp             w1, NULL
    // 0x15765ac: b.eq            #0x1576698
    // 0x15765b0: r0 = LoadClassIdInstr(r1)
    //     0x15765b0: ldur            x0, [x1, #-1]
    //     0x15765b4: ubfx            x0, x0, #0xc, #0x14
    // 0x15765b8: ldr             x16, [fp, #0x18]
    // 0x15765bc: stp             x16, x1, [SP]
    // 0x15765c0: mov             lr, x0
    // 0x15765c4: ldr             lr, [x21, lr, lsl #3]
    // 0x15765c8: blr             lr
    // 0x15765cc: tbz             w0, #4, #0x1576694
    // 0x15765d0: ldur            x2, [fp, #-8]
    // 0x15765d4: LoadField: r0 = r2->field_f
    //     0x15765d4: ldur            w0, [x2, #0xf]
    // 0x15765d8: DecompressPointer r0
    //     0x15765d8: add             x0, x0, HEAP, lsl #32
    // 0x15765dc: LoadField: r3 = r0->field_13
    //     0x15765dc: ldur            w3, [x0, #0x13]
    // 0x15765e0: DecompressPointer r3
    //     0x15765e0: add             x3, x3, HEAP, lsl #32
    // 0x15765e4: stur            x3, [fp, #-0x10]
    // 0x15765e8: r1 = <String?>
    //     0x15765e8: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x15765ec: r0 = ValueKey()
    //     0x15765ec: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x15765f0: ldur            x2, [fp, #-0x10]
    // 0x15765f4: stur            x0, [fp, #-0x18]
    // 0x15765f8: StoreField: r0->field_b = r2
    //     0x15765f8: stur            w2, [x0, #0xb]
    // 0x15765fc: cmp             w2, NULL
    // 0x1576600: b.eq            #0x15766ec
    // 0x1576604: r0 = instance()
    //     0x1576604: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0x1576608: ldur            x2, [fp, #-8]
    // 0x157660c: stur            x0, [fp, #-0x20]
    // 0x1576610: LoadField: r1 = r2->field_f
    //     0x1576610: ldur            w1, [x2, #0xf]
    // 0x1576614: DecompressPointer r1
    //     0x1576614: add             x1, x1, HEAP, lsl #32
    // 0x1576618: LoadField: r3 = r1->field_b
    //     0x1576618: ldur            w3, [x1, #0xb]
    // 0x157661c: DecompressPointer r3
    //     0x157661c: add             x3, x3, HEAP, lsl #32
    // 0x1576620: cmp             w3, NULL
    // 0x1576624: b.eq            #0x15766f0
    // 0x1576628: r1 = Function '<anonymous closure>':.
    //     0x1576628: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fc28] AnonymousClosure: (0x15763d8), in [package:yi_shan/shared/scene/layers/background_layer.dart] _BackgroundLayerState::_buildAssetImage (0x1576188)
    //     0x157662c: ldr             x1, [x1, #0xc28]
    // 0x1576630: r0 = AllocateClosure()
    //     0x1576630: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1576634: stur            x0, [fp, #-0x28]
    // 0x1576638: r0 = CachedNetworkImage()
    //     0x1576638: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x157663c: stur            x0, [fp, #-0x30]
    // 0x1576640: ldur            x16, [fp, #-0x18]
    // 0x1576644: ldur            lr, [fp, #-0x20]
    // 0x1576648: stp             lr, x16, [SP, #0x20]
    // 0x157664c: r16 = Instance_BoxFit
    //     0x157664c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1576650: ldr             x16, [x16, #0xaf0]
    // 0x1576654: r30 = inf
    //     0x1576654: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1576658: ldr             lr, [lr, #0x2a0]
    // 0x157665c: stp             lr, x16, [SP, #0x10]
    // 0x1576660: r16 = inf
    //     0x1576660: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1576664: ldr             x16, [x16, #0x2a0]
    // 0x1576668: ldur            lr, [fp, #-0x28]
    // 0x157666c: stp             lr, x16, [SP]
    // 0x1576670: mov             x1, x0
    // 0x1576674: ldur            x2, [fp, #-0x10]
    // 0x1576678: r4 = const [0, 0x8, 0x6, 0x2, cacheManager, 0x3, errorWidget, 0x7, fit, 0x4, height, 0x6, key, 0x2, width, 0x5, null]
    //     0x1576678: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fc00] List(17) [0, 0x8, 0x6, 0x2, "cacheManager", 0x3, "errorWidget", 0x7, "fit", 0x4, "height", 0x6, "key", 0x2, "width", 0x5, Null]
    //     0x157667c: ldr             x4, [x4, #0xc00]
    // 0x1576680: r0 = CachedNetworkImage()
    //     0x1576680: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1576684: ldur            x0, [fp, #-0x30]
    // 0x1576688: LeaveFrame
    //     0x1576688: mov             SP, fp
    //     0x157668c: ldp             fp, lr, [SP], #0x10
    // 0x1576690: ret
    //     0x1576690: ret             
    // 0x1576694: ldur            x2, [fp, #-8]
    // 0x1576698: LoadField: r0 = r2->field_f
    //     0x1576698: ldur            w0, [x2, #0xf]
    // 0x157669c: DecompressPointer r0
    //     0x157669c: add             x0, x0, HEAP, lsl #32
    // 0x15766a0: LoadField: r1 = r0->field_b
    //     0x15766a0: ldur            w1, [x0, #0xb]
    // 0x15766a4: DecompressPointer r1
    //     0x15766a4: add             x1, x1, HEAP, lsl #32
    // 0x15766a8: cmp             w1, NULL
    // 0x15766ac: b.eq            #0x15766f4
    // 0x15766b0: r0 = Container()
    //     0x15766b0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x15766b4: stur            x0, [fp, #-8]
    // 0x15766b8: r16 = Instance_Color
    //     0x15766b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x15766bc: ldr             x16, [x16, #0xb78]
    // 0x15766c0: str             x16, [SP]
    // 0x15766c4: mov             x1, x0
    // 0x15766c8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x15766c8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x15766cc: ldr             x4, [x4, #0x288]
    // 0x15766d0: r0 = Container()
    //     0x15766d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x15766d4: ldur            x0, [fp, #-8]
    // 0x15766d8: LeaveFrame
    //     0x15766d8: mov             SP, fp
    //     0x15766dc: ldp             fp, lr, [SP], #0x10
    // 0x15766e0: ret
    //     0x15766e0: ret             
    // 0x15766e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15766e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15766e8: b               #0x1576598
    // 0x15766ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15766ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15766f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15766f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15766f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15766f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Image <anonymous closure>(dynamic, BuildContext, ImageProvider<Object>) {
    // ** addr: 0x15766f8, size: 0x1a8
    // 0x15766f8: EnterFrame
    //     0x15766f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15766fc: mov             fp, SP
    // 0x1576700: AllocStack(0x20)
    //     0x1576700: sub             SP, SP, #0x20
    // 0x1576704: SetupParameters([dynamic _ /* r0 */])
    //     0x1576704: ldr             x0, [fp, #0x20]
    //     0x1576708: ldur            w3, [x0, #0x17]
    //     0x157670c: add             x3, x3, HEAP, lsl #32
    //     0x1576710: stur            x3, [fp, #-0x18]
    // 0x1576714: CheckStackOverflow
    //     0x1576714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1576718: cmp             SP, x16
    //     0x157671c: b.ls            #0x1576890
    // 0x1576720: r0 = LoadStaticField(0x4e0)
    //     0x1576720: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1576724: ldr             x0, [x0, #0x9c0]
    // 0x1576728: cmp             w0, NULL
    // 0x157672c: b.eq            #0x1576898
    // 0x1576730: LoadField: r4 = r0->field_53
    //     0x1576730: ldur            w4, [x0, #0x53]
    // 0x1576734: DecompressPointer r4
    //     0x1576734: add             x4, x4, HEAP, lsl #32
    // 0x1576738: stur            x4, [fp, #-0x10]
    // 0x157673c: LoadField: r0 = r4->field_7
    //     0x157673c: ldur            w0, [x4, #7]
    // 0x1576740: DecompressPointer r0
    //     0x1576740: add             x0, x0, HEAP, lsl #32
    // 0x1576744: mov             x2, x3
    // 0x1576748: stur            x0, [fp, #-8]
    // 0x157674c: r1 = Function '<anonymous closure>':.
    //     0x157674c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fc30] AnonymousClosure: (0x15768a0), in [package:yi_shan/shared/scene/layers/background_layer.dart] _BackgroundLayerState::_buildNetworkImage (0x1576454)
    //     0x1576750: ldr             x1, [x1, #0xc30]
    // 0x1576754: r0 = AllocateClosure()
    //     0x1576754: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1576758: ldur            x2, [fp, #-8]
    // 0x157675c: mov             x3, x0
    // 0x1576760: r1 = Null
    //     0x1576760: mov             x1, NULL
    // 0x1576764: stur            x3, [fp, #-8]
    // 0x1576768: cmp             w2, NULL
    // 0x157676c: b.eq            #0x157678c
    // 0x1576770: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1576770: ldur            w4, [x2, #0x17]
    // 0x1576774: DecompressPointer r4
    //     0x1576774: add             x4, x4, HEAP, lsl #32
    // 0x1576778: r8 = X0
    //     0x1576778: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x157677c: LoadField: r9 = r4->field_7
    //     0x157677c: ldur            x9, [x4, #7]
    // 0x1576780: r3 = Null
    //     0x1576780: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fc38] Null
    //     0x1576784: ldr             x3, [x3, #0xc38]
    // 0x1576788: blr             x9
    // 0x157678c: ldur            x0, [fp, #-0x10]
    // 0x1576790: LoadField: r1 = r0->field_b
    //     0x1576790: ldur            w1, [x0, #0xb]
    // 0x1576794: LoadField: r2 = r0->field_f
    //     0x1576794: ldur            w2, [x0, #0xf]
    // 0x1576798: DecompressPointer r2
    //     0x1576798: add             x2, x2, HEAP, lsl #32
    // 0x157679c: LoadField: r3 = r2->field_b
    //     0x157679c: ldur            w3, [x2, #0xb]
    // 0x15767a0: r2 = LoadInt32Instr(r1)
    //     0x15767a0: sbfx            x2, x1, #1, #0x1f
    // 0x15767a4: stur            x2, [fp, #-0x20]
    // 0x15767a8: r1 = LoadInt32Instr(r3)
    //     0x15767a8: sbfx            x1, x3, #1, #0x1f
    // 0x15767ac: cmp             x2, x1
    // 0x15767b0: b.ne            #0x15767bc
    // 0x15767b4: mov             x1, x0
    // 0x15767b8: r0 = _growToNextCapacity()
    //     0x15767b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15767bc: ldr             x4, [fp, #0x10]
    // 0x15767c0: ldur            x3, [fp, #-0x18]
    // 0x15767c4: ldur            x0, [fp, #-0x10]
    // 0x15767c8: ldur            x2, [fp, #-0x20]
    // 0x15767cc: add             x1, x2, #1
    // 0x15767d0: lsl             x5, x1, #1
    // 0x15767d4: StoreField: r0->field_b = r5
    //     0x15767d4: stur            w5, [x0, #0xb]
    // 0x15767d8: LoadField: r1 = r0->field_f
    //     0x15767d8: ldur            w1, [x0, #0xf]
    // 0x15767dc: DecompressPointer r1
    //     0x15767dc: add             x1, x1, HEAP, lsl #32
    // 0x15767e0: ldur            x0, [fp, #-8]
    // 0x15767e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x15767e4: add             x25, x1, x2, lsl #2
    //     0x15767e8: add             x25, x25, #0xf
    //     0x15767ec: str             w0, [x25]
    //     0x15767f0: tbz             w0, #0, #0x157680c
    //     0x15767f4: ldurb           w16, [x1, #-1]
    //     0x15767f8: ldurb           w17, [x0, #-1]
    //     0x15767fc: and             x16, x17, x16, lsr #2
    //     0x1576800: tst             x16, HEAP, lsr #32
    //     0x1576804: b.eq            #0x157680c
    //     0x1576808: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x157680c: LoadField: r0 = r3->field_f
    //     0x157680c: ldur            w0, [x3, #0xf]
    // 0x1576810: DecompressPointer r0
    //     0x1576810: add             x0, x0, HEAP, lsl #32
    // 0x1576814: LoadField: r1 = r0->field_b
    //     0x1576814: ldur            w1, [x0, #0xb]
    // 0x1576818: DecompressPointer r1
    //     0x1576818: add             x1, x1, HEAP, lsl #32
    // 0x157681c: cmp             w1, NULL
    // 0x1576820: b.eq            #0x157689c
    // 0x1576824: r0 = Image()
    //     0x1576824: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1576828: ldr             x1, [fp, #0x10]
    // 0x157682c: StoreField: r0->field_b = r1
    //     0x157682c: stur            w1, [x0, #0xb]
    // 0x1576830: r1 = false
    //     0x1576830: add             x1, NULL, #0x30  ; false
    // 0x1576834: StoreField: r0->field_4f = r1
    //     0x1576834: stur            w1, [x0, #0x4f]
    // 0x1576838: r2 = inf
    //     0x1576838: add             x2, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x157683c: ldr             x2, [x2, #0x2a0]
    // 0x1576840: StoreField: r0->field_1b = r2
    //     0x1576840: stur            w2, [x0, #0x1b]
    // 0x1576844: StoreField: r0->field_1f = r2
    //     0x1576844: stur            w2, [x0, #0x1f]
    // 0x1576848: r2 = Instance_BoxFit
    //     0x1576848: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x157684c: ldr             x2, [x2, #0xaf0]
    // 0x1576850: StoreField: r0->field_33 = r2
    //     0x1576850: stur            w2, [x0, #0x33]
    // 0x1576854: r2 = Instance_Alignment
    //     0x1576854: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1576858: ldr             x2, [x2, #0x6c0]
    // 0x157685c: StoreField: r0->field_37 = r2
    //     0x157685c: stur            w2, [x0, #0x37]
    // 0x1576860: r2 = Instance_ImageRepeat
    //     0x1576860: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x1576864: ldr             x2, [x2, #0xcc8]
    // 0x1576868: StoreField: r0->field_3b = r2
    //     0x1576868: stur            w2, [x0, #0x3b]
    // 0x157686c: StoreField: r0->field_43 = r1
    //     0x157686c: stur            w1, [x0, #0x43]
    // 0x1576870: StoreField: r0->field_47 = r1
    //     0x1576870: stur            w1, [x0, #0x47]
    // 0x1576874: StoreField: r0->field_53 = r1
    //     0x1576874: stur            w1, [x0, #0x53]
    // 0x1576878: r1 = Instance_FilterQuality
    //     0x1576878: add             x1, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x157687c: ldr             x1, [x1, #0x710]
    // 0x1576880: StoreField: r0->field_2b = r1
    //     0x1576880: stur            w1, [x0, #0x2b]
    // 0x1576884: LeaveFrame
    //     0x1576884: mov             SP, fp
    //     0x1576888: ldp             fp, lr, [SP], #0x10
    // 0x157688c: ret
    //     0x157688c: ret             
    // 0x1576890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1576890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1576894: b               #0x1576720
    // 0x1576898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1576898: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x157689c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157689c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x15768a0, size: 0xb0
    // 0x15768a0: EnterFrame
    //     0x15768a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15768a4: mov             fp, SP
    // 0x15768a8: AllocStack(0x20)
    //     0x15768a8: sub             SP, SP, #0x20
    // 0x15768ac: SetupParameters([dynamic _ /* r0 */])
    //     0x15768ac: ldr             x0, [fp, #0x18]
    //     0x15768b0: ldur            w2, [x0, #0x17]
    //     0x15768b4: add             x2, x2, HEAP, lsl #32
    //     0x15768b8: stur            x2, [fp, #-8]
    // 0x15768bc: CheckStackOverflow
    //     0x15768bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15768c0: cmp             SP, x16
    //     0x15768c4: b.ls            #0x1576948
    // 0x15768c8: LoadField: r0 = r2->field_f
    //     0x15768c8: ldur            w0, [x2, #0xf]
    // 0x15768cc: DecompressPointer r0
    //     0x15768cc: add             x0, x0, HEAP, lsl #32
    // 0x15768d0: LoadField: r1 = r0->field_f
    //     0x15768d0: ldur            w1, [x0, #0xf]
    // 0x15768d4: DecompressPointer r1
    //     0x15768d4: add             x1, x1, HEAP, lsl #32
    // 0x15768d8: cmp             w1, NULL
    // 0x15768dc: b.eq            #0x1576938
    // 0x15768e0: LoadField: r1 = r0->field_13
    //     0x15768e0: ldur            w1, [x0, #0x13]
    // 0x15768e4: DecompressPointer r1
    //     0x15768e4: add             x1, x1, HEAP, lsl #32
    // 0x15768e8: LoadField: r0 = r2->field_13
    //     0x15768e8: ldur            w0, [x2, #0x13]
    // 0x15768ec: DecompressPointer r0
    //     0x15768ec: add             x0, x0, HEAP, lsl #32
    // 0x15768f0: r3 = LoadClassIdInstr(r1)
    //     0x15768f0: ldur            x3, [x1, #-1]
    //     0x15768f4: ubfx            x3, x3, #0xc, #0x14
    // 0x15768f8: stp             x0, x1, [SP]
    // 0x15768fc: mov             x0, x3
    // 0x1576900: mov             lr, x0
    // 0x1576904: ldr             lr, [x21, lr, lsl #3]
    // 0x1576908: blr             lr
    // 0x157690c: tbz             w0, #4, #0x1576938
    // 0x1576910: ldur            x2, [fp, #-8]
    // 0x1576914: LoadField: r0 = r2->field_f
    //     0x1576914: ldur            w0, [x2, #0xf]
    // 0x1576918: DecompressPointer r0
    //     0x1576918: add             x0, x0, HEAP, lsl #32
    // 0x157691c: stur            x0, [fp, #-0x10]
    // 0x1576920: r1 = Function '<anonymous closure>':.
    //     0x1576920: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fc48] AnonymousClosure: (0xb98fcc), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_loadBackgroundFromUrl (0xb99018)
    //     0x1576924: ldr             x1, [x1, #0xc48]
    // 0x1576928: r0 = AllocateClosure()
    //     0x1576928: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157692c: ldur            x1, [fp, #-0x10]
    // 0x1576930: mov             x2, x0
    // 0x1576934: r0 = setState()
    //     0x1576934: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1576938: r0 = Null
    //     0x1576938: mov             x0, NULL
    // 0x157693c: LeaveFrame
    //     0x157693c: mov             SP, fp
    //     0x1576940: ldp             fp, lr, [SP], #0x10
    // 0x1576944: ret
    //     0x1576944: ret             
    // 0x1576948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1576948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157694c: b               #0x15768c8
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x1576950, size: 0x170
    // 0x1576950: EnterFrame
    //     0x1576950: stp             fp, lr, [SP, #-0x10]!
    //     0x1576954: mov             fp, SP
    // 0x1576958: AllocStack(0x50)
    //     0x1576958: sub             SP, SP, #0x50
    // 0x157695c: SetupParameters([dynamic _ /* r0 */])
    //     0x157695c: ldr             x0, [fp, #0x20]
    //     0x1576960: ldur            w2, [x0, #0x17]
    //     0x1576964: add             x2, x2, HEAP, lsl #32
    //     0x1576968: stur            x2, [fp, #-8]
    // 0x157696c: CheckStackOverflow
    //     0x157696c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1576970: cmp             SP, x16
    //     0x1576974: b.ls            #0x1576aac
    // 0x1576978: LoadField: r0 = r2->field_f
    //     0x1576978: ldur            w0, [x2, #0xf]
    // 0x157697c: DecompressPointer r0
    //     0x157697c: add             x0, x0, HEAP, lsl #32
    // 0x1576980: LoadField: r1 = r0->field_13
    //     0x1576980: ldur            w1, [x0, #0x13]
    // 0x1576984: DecompressPointer r1
    //     0x1576984: add             x1, x1, HEAP, lsl #32
    // 0x1576988: cmp             w1, NULL
    // 0x157698c: b.eq            #0x1576a60
    // 0x1576990: r0 = LoadClassIdInstr(r1)
    //     0x1576990: ldur            x0, [x1, #-1]
    //     0x1576994: ubfx            x0, x0, #0xc, #0x14
    // 0x1576998: ldr             x16, [fp, #0x10]
    // 0x157699c: stp             x16, x1, [SP]
    // 0x15769a0: mov             lr, x0
    // 0x15769a4: ldr             lr, [x21, lr, lsl #3]
    // 0x15769a8: blr             lr
    // 0x15769ac: tbz             w0, #4, #0x1576a5c
    // 0x15769b0: ldur            x2, [fp, #-8]
    // 0x15769b4: LoadField: r0 = r2->field_f
    //     0x15769b4: ldur            w0, [x2, #0xf]
    // 0x15769b8: DecompressPointer r0
    //     0x15769b8: add             x0, x0, HEAP, lsl #32
    // 0x15769bc: LoadField: r1 = r0->field_13
    //     0x15769bc: ldur            w1, [x0, #0x13]
    // 0x15769c0: DecompressPointer r1
    //     0x15769c0: add             x1, x1, HEAP, lsl #32
    // 0x15769c4: stur            x1, [fp, #-0x10]
    // 0x15769c8: cmp             w1, NULL
    // 0x15769cc: b.eq            #0x1576ab4
    // 0x15769d0: r0 = instance()
    //     0x15769d0: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0x15769d4: ldur            x2, [fp, #-8]
    // 0x15769d8: stur            x0, [fp, #-0x18]
    // 0x15769dc: LoadField: r1 = r2->field_f
    //     0x15769dc: ldur            w1, [x2, #0xf]
    // 0x15769e0: DecompressPointer r1
    //     0x15769e0: add             x1, x1, HEAP, lsl #32
    // 0x15769e4: LoadField: r3 = r1->field_b
    //     0x15769e4: ldur            w3, [x1, #0xb]
    // 0x15769e8: DecompressPointer r3
    //     0x15769e8: add             x3, x3, HEAP, lsl #32
    // 0x15769ec: cmp             w3, NULL
    // 0x15769f0: b.eq            #0x1576ab8
    // 0x15769f4: r1 = Function '<anonymous closure>':.
    //     0x15769f4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fc50] AnonymousClosure: (0x15763d8), in [package:yi_shan/shared/scene/layers/background_layer.dart] _BackgroundLayerState::_buildAssetImage (0x1576188)
    //     0x15769f8: ldr             x1, [x1, #0xc50]
    // 0x15769fc: r0 = AllocateClosure()
    //     0x15769fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1576a00: stur            x0, [fp, #-0x20]
    // 0x1576a04: r0 = CachedNetworkImage()
    //     0x1576a04: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1576a08: stur            x0, [fp, #-0x28]
    // 0x1576a0c: ldur            x16, [fp, #-0x18]
    // 0x1576a10: r30 = Instance_BoxFit
    //     0x1576a10: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1576a14: ldr             lr, [lr, #0xaf0]
    // 0x1576a18: stp             lr, x16, [SP, #0x18]
    // 0x1576a1c: r16 = inf
    //     0x1576a1c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1576a20: ldr             x16, [x16, #0x2a0]
    // 0x1576a24: r30 = inf
    //     0x1576a24: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1576a28: ldr             lr, [lr, #0x2a0]
    // 0x1576a2c: stp             lr, x16, [SP, #8]
    // 0x1576a30: ldur            x16, [fp, #-0x20]
    // 0x1576a34: str             x16, [SP]
    // 0x1576a38: mov             x1, x0
    // 0x1576a3c: ldur            x2, [fp, #-0x10]
    // 0x1576a40: r4 = const [0, 0x7, 0x5, 0x2, cacheManager, 0x2, errorWidget, 0x6, fit, 0x3, height, 0x5, width, 0x4, null]
    //     0x1576a40: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fc58] List(15) [0, 0x7, 0x5, 0x2, "cacheManager", 0x2, "errorWidget", 0x6, "fit", 0x3, "height", 0x5, "width", 0x4, Null]
    //     0x1576a44: ldr             x4, [x4, #0xc58]
    // 0x1576a48: r0 = CachedNetworkImage()
    //     0x1576a48: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1576a4c: ldur            x0, [fp, #-0x28]
    // 0x1576a50: LeaveFrame
    //     0x1576a50: mov             SP, fp
    //     0x1576a54: ldp             fp, lr, [SP], #0x10
    // 0x1576a58: ret
    //     0x1576a58: ret             
    // 0x1576a5c: ldur            x2, [fp, #-8]
    // 0x1576a60: LoadField: r0 = r2->field_f
    //     0x1576a60: ldur            w0, [x2, #0xf]
    // 0x1576a64: DecompressPointer r0
    //     0x1576a64: add             x0, x0, HEAP, lsl #32
    // 0x1576a68: LoadField: r1 = r0->field_b
    //     0x1576a68: ldur            w1, [x0, #0xb]
    // 0x1576a6c: DecompressPointer r1
    //     0x1576a6c: add             x1, x1, HEAP, lsl #32
    // 0x1576a70: cmp             w1, NULL
    // 0x1576a74: b.eq            #0x1576abc
    // 0x1576a78: r0 = Container()
    //     0x1576a78: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1576a7c: stur            x0, [fp, #-8]
    // 0x1576a80: r16 = Instance_Color
    //     0x1576a80: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x1576a84: ldr             x16, [x16, #0xb78]
    // 0x1576a88: str             x16, [SP]
    // 0x1576a8c: mov             x1, x0
    // 0x1576a90: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1576a90: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1576a94: ldr             x4, [x4, #0x288]
    // 0x1576a98: r0 = Container()
    //     0x1576a98: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1576a9c: ldur            x0, [fp, #-8]
    // 0x1576aa0: LeaveFrame
    //     0x1576aa0: mov             SP, fp
    //     0x1576aa4: ldp             fp, lr, [SP], #0x10
    // 0x1576aa8: ret
    //     0x1576aa8: ret             
    // 0x1576aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1576aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1576ab0: b               #0x1576978
    // 0x1576ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1576ab4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1576ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1576ab8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1576abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1576abc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveUrl(/* No info */) {
    // ** addr: 0x1576ac0, size: 0x4c
    // 0x1576ac0: LoadField: r2 = r1->field_b
    //     0x1576ac0: ldur            w2, [x1, #0xb]
    // 0x1576ac4: DecompressPointer r2
    //     0x1576ac4: add             x2, x2, HEAP, lsl #32
    // 0x1576ac8: cmp             w2, NULL
    // 0x1576acc: b.eq            #0x1576b00
    // 0x1576ad0: LoadField: r3 = r2->field_b
    //     0x1576ad0: ldur            w3, [x2, #0xb]
    // 0x1576ad4: DecompressPointer r3
    //     0x1576ad4: add             x3, x3, HEAP, lsl #32
    // 0x1576ad8: LoadField: r0 = r3->field_7
    //     0x1576ad8: ldur            w0, [x3, #7]
    // 0x1576adc: DecompressPointer r0
    //     0x1576adc: add             x0, x0, HEAP, lsl #32
    // 0x1576ae0: cmp             w0, NULL
    // 0x1576ae4: b.eq            #0x1576af0
    // 0x1576ae8: LoadField: r2 = r0->field_7
    //     0x1576ae8: ldur            w2, [x0, #7]
    // 0x1576aec: cbnz            w2, #0x1576afc
    // 0x1576af0: LoadField: r0 = r1->field_13
    //     0x1576af0: ldur            w0, [x1, #0x13]
    // 0x1576af4: DecompressPointer r0
    //     0x1576af4: add             x0, x0, HEAP, lsl #32
    // 0x1576af8: ret
    //     0x1576af8: ret             
    // 0x1576afc: ret
    //     0x1576afc: ret             
    // 0x1576b00: EnterFrame
    //     0x1576b00: stp             fp, lr, [SP, #-0x10]!
    //     0x1576b04: mov             fp, SP
    // 0x1576b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1576b08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
