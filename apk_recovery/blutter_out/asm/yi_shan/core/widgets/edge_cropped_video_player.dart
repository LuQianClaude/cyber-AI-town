// lib: , url: package:yi_shan/core/widgets/edge_cropped_video_player.dart

// class id: 1051020, size: 0x8
class :: {
}

// class id: 8108, size: 0x14, field offset: 0xc
//   const constructor, 
class EdgeCroppedVideoPlayer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169d124, size: 0x1dc
    // 0x169d124: EnterFrame
    //     0x169d124: stp             fp, lr, [SP, #-0x10]!
    //     0x169d128: mov             fp, SP
    // 0x169d12c: AllocStack(0x38)
    //     0x169d12c: sub             SP, SP, #0x38
    // 0x169d130: CheckStackOverflow
    //     0x169d130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169d134: cmp             SP, x16
    //     0x169d138: b.ls            #0x169d2b4
    // 0x169d13c: LoadField: r0 = r1->field_b
    //     0x169d13c: ldur            w0, [x1, #0xb]
    // 0x169d140: DecompressPointer r0
    //     0x169d140: add             x0, x0, HEAP, lsl #32
    // 0x169d144: stur            x0, [fp, #-0x10]
    // 0x169d148: LoadField: r1 = r0->field_27
    //     0x169d148: ldur            w1, [x0, #0x27]
    // 0x169d14c: DecompressPointer r1
    //     0x169d14c: add             x1, x1, HEAP, lsl #32
    // 0x169d150: LoadField: r2 = r1->field_3f
    //     0x169d150: ldur            w2, [x1, #0x3f]
    // 0x169d154: DecompressPointer r2
    //     0x169d154: add             x2, x2, HEAP, lsl #32
    // 0x169d158: stur            x2, [fp, #-8]
    // 0x169d15c: r0 = VideoPlayer()
    //     0x169d15c: bl              #0x148128c  ; AllocateVideoPlayerStub -> VideoPlayer (size=0x10)
    // 0x169d160: mov             x2, x0
    // 0x169d164: ldur            x0, [fp, #-0x10]
    // 0x169d168: stur            x2, [fp, #-0x18]
    // 0x169d16c: StoreField: r2->field_b = r0
    //     0x169d16c: stur            w0, [x2, #0xb]
    // 0x169d170: ldur            x1, [fp, #-8]
    // 0x169d174: r0 = cropFractionFor()
    //     0x169d174: bl              #0x169d300  ; [package:yi_shan/core/widgets/edge_cropped_video_player.dart] EdgeCroppedVideoPlayer::cropFractionFor
    // 0x169d178: mov             v1.16b, v0.16b
    // 0x169d17c: d0 = 0.000000
    //     0x169d17c: eor             v0.16b, v0.16b, v0.16b
    // 0x169d180: fcmp            d1, d0
    // 0x169d184: b.le            #0x169d218
    // 0x169d188: d2 = 2.000000
    //     0x169d188: fmov            d2, #2.00000000
    // 0x169d18c: d0 = 1.000000
    //     0x169d18c: fmov            d0, #1.00000000
    // 0x169d190: fmul            d3, d1, d2
    // 0x169d194: fsub            d1, d0, d3
    // 0x169d198: fdiv            d2, d0, d1
    // 0x169d19c: r0 = inline_Allocate_Double()
    //     0x169d19c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x169d1a0: add             x0, x0, #0x10
    //     0x169d1a4: cmp             x1, x0
    //     0x169d1a8: b.ls            #0x169d2bc
    //     0x169d1ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x169d1b0: sub             x0, x0, #0xf
    //     0x169d1b4: movz            x1, #0xe15c
    //     0x169d1b8: movk            x1, #0x3, lsl #16
    //     0x169d1bc: stur            x1, [x0, #-1]
    // 0x169d1c0: dmb             ishst
    // 0x169d1c4: StoreField: r0->field_7 = d2
    //     0x169d1c4: stur            d2, [x0, #7]
    // 0x169d1c8: stur            x0, [fp, #-0x10]
    // 0x169d1cc: r0 = Transform()
    //     0x169d1cc: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x169d1d0: stur            x0, [fp, #-0x20]
    // 0x169d1d4: ldur            x16, [fp, #-0x10]
    // 0x169d1d8: r30 = Instance_Alignment
    //     0x169d1d8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x169d1dc: ldr             lr, [lr, #0x6c0]
    // 0x169d1e0: stp             lr, x16, [SP]
    // 0x169d1e4: mov             x1, x0
    // 0x169d1e8: ldur            x2, [fp, #-0x18]
    // 0x169d1ec: r4 = const [0, 0x4, 0x2, 0x2, alignment, 0x3, scale, 0x2, null]
    //     0x169d1ec: add             x4, PP, #0x40, lsl #12  ; [pp+0x40a78] List(9) [0, 0x4, 0x2, 0x2, "alignment", 0x3, "scale", 0x2, Null]
    //     0x169d1f0: ldr             x4, [x4, #0xa78]
    // 0x169d1f4: r0 = Transform.scale()
    //     0x169d1f4: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x169d1f8: r0 = ClipRect()
    //     0x169d1f8: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x169d1fc: mov             x1, x0
    // 0x169d200: r0 = Instance_Clip
    //     0x169d200: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x169d204: ldr             x0, [x0, #0xf48]
    // 0x169d208: StoreField: r1->field_13 = r0
    //     0x169d208: stur            w0, [x1, #0x13]
    // 0x169d20c: ldur            x0, [fp, #-0x20]
    // 0x169d210: StoreField: r1->field_b = r0
    //     0x169d210: stur            w0, [x1, #0xb]
    // 0x169d214: b               #0x169d21c
    // 0x169d218: ldur            x1, [fp, #-0x18]
    // 0x169d21c: ldur            x0, [fp, #-8]
    // 0x169d220: stur            x1, [fp, #-0x10]
    // 0x169d224: LoadField: d0 = r0->field_7
    //     0x169d224: ldur            d0, [x0, #7]
    // 0x169d228: LoadField: d1 = r0->field_f
    //     0x169d228: ldur            d1, [x0, #0xf]
    // 0x169d22c: stur            d1, [fp, #-0x28]
    // 0x169d230: r0 = inline_Allocate_Double()
    //     0x169d230: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x169d234: add             x0, x0, #0x10
    //     0x169d238: cmp             x2, x0
    //     0x169d23c: b.ls            #0x169d2cc
    //     0x169d240: str             x0, [THR, #0x60]  ; THR::top
    //     0x169d244: sub             x0, x0, #0xf
    //     0x169d248: movz            x2, #0xe15c
    //     0x169d24c: movk            x2, #0x3, lsl #16
    //     0x169d250: stur            x2, [x0, #-1]
    // 0x169d254: dmb             ishst
    // 0x169d258: StoreField: r0->field_7 = d0
    //     0x169d258: stur            d0, [x0, #7]
    // 0x169d25c: stur            x0, [fp, #-8]
    // 0x169d260: r0 = SizedBox()
    //     0x169d260: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x169d264: ldur            x1, [fp, #-8]
    // 0x169d268: StoreField: r0->field_f = r1
    //     0x169d268: stur            w1, [x0, #0xf]
    // 0x169d26c: ldur            d0, [fp, #-0x28]
    // 0x169d270: r1 = inline_Allocate_Double()
    //     0x169d270: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x169d274: add             x1, x1, #0x10
    //     0x169d278: cmp             x2, x1
    //     0x169d27c: b.ls            #0x169d2e4
    //     0x169d280: str             x1, [THR, #0x60]  ; THR::top
    //     0x169d284: sub             x1, x1, #0xf
    //     0x169d288: movz            x2, #0xe15c
    //     0x169d28c: movk            x2, #0x3, lsl #16
    //     0x169d290: stur            x2, [x1, #-1]
    // 0x169d294: dmb             ishst
    // 0x169d298: StoreField: r1->field_7 = d0
    //     0x169d298: stur            d0, [x1, #7]
    // 0x169d29c: StoreField: r0->field_13 = r1
    //     0x169d29c: stur            w1, [x0, #0x13]
    // 0x169d2a0: ldur            x1, [fp, #-0x10]
    // 0x169d2a4: StoreField: r0->field_b = r1
    //     0x169d2a4: stur            w1, [x0, #0xb]
    // 0x169d2a8: LeaveFrame
    //     0x169d2a8: mov             SP, fp
    //     0x169d2ac: ldp             fp, lr, [SP], #0x10
    // 0x169d2b0: ret
    //     0x169d2b0: ret             
    // 0x169d2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169d2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169d2b8: b               #0x169d13c
    // 0x169d2bc: SaveReg d2
    //     0x169d2bc: str             q2, [SP, #-0x10]!
    // 0x169d2c0: r0 = AllocateDouble()
    //     0x169d2c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169d2c4: RestoreReg d2
    //     0x169d2c4: ldr             q2, [SP], #0x10
    // 0x169d2c8: b               #0x169d1c4
    // 0x169d2cc: stp             q0, q1, [SP, #-0x20]!
    // 0x169d2d0: SaveReg r1
    //     0x169d2d0: str             x1, [SP, #-8]!
    // 0x169d2d4: r0 = AllocateDouble()
    //     0x169d2d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169d2d8: RestoreReg r1
    //     0x169d2d8: ldr             x1, [SP], #8
    // 0x169d2dc: ldp             q0, q1, [SP], #0x20
    // 0x169d2e0: b               #0x169d258
    // 0x169d2e4: SaveReg d0
    //     0x169d2e4: str             q0, [SP, #-0x10]!
    // 0x169d2e8: SaveReg r0
    //     0x169d2e8: str             x0, [SP, #-8]!
    // 0x169d2ec: r0 = AllocateDouble()
    //     0x169d2ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169d2f0: mov             x1, x0
    // 0x169d2f4: RestoreReg r0
    //     0x169d2f4: ldr             x0, [SP], #8
    // 0x169d2f8: RestoreReg d0
    //     0x169d2f8: ldr             q0, [SP], #0x10
    // 0x169d2fc: b               #0x169d298
  }
  static _ cropFractionFor(/* No info */) {
    // ** addr: 0x169d300, size: 0xe0
    // 0x169d300: EnterFrame
    //     0x169d300: stp             fp, lr, [SP, #-0x10]!
    //     0x169d304: mov             fp, SP
    // 0x169d308: AllocStack(0x8)
    //     0x169d308: sub             SP, SP, #8
    // 0x169d30c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x169d30c: stur            x1, [fp, #-8]
    // 0x169d310: CheckStackOverflow
    //     0x169d310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169d314: cmp             SP, x16
    //     0x169d318: b.ls            #0x169d3c4
    // 0x169d31c: r0 = LoadStaticField(0x1ad4)
    //     0x169d31c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x169d320: ldr             x0, [x0, #0x35a8]
    // 0x169d324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x169d328: cmp             w0, w16
    // 0x169d32c: b.ne            #0x169d33c
    // 0x169d330: r2 = edgeCropPx
    //     0x169d330: add             x2, PP, #0x57, lsl #12  ; [pp+0x57c70] Field <VideoEdgeCropPolicy.edgeCropPx>: static late (offset: 0x1ad4)
    //     0x169d334: ldr             x2, [x2, #0xc70]
    // 0x169d338: r0 = InitLateStaticField()
    //     0x169d338: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x169d33c: mov             x1, x0
    // 0x169d340: ldur            x0, [fp, #-8]
    // 0x169d344: LoadField: d0 = r0->field_7
    //     0x169d344: ldur            d0, [x0, #7]
    // 0x169d348: LoadField: d1 = r0->field_f
    //     0x169d348: ldur            d1, [x0, #0xf]
    // 0x169d34c: fmin            v2.2d, v0.2d, v1.2d
    // 0x169d350: d0 = 0.000000
    //     0x169d350: eor             v0.16b, v0.16b, v0.16b
    // 0x169d354: fcmp            d0, d2
    // 0x169d358: b.ge            #0x169d368
    // 0x169d35c: LoadField: d1 = r1->field_7
    //     0x169d35c: ldur            d1, [x1, #7]
    // 0x169d360: fcmp            d0, d1
    // 0x169d364: b.lt            #0x169d374
    // 0x169d368: LeaveFrame
    //     0x169d368: mov             SP, fp
    //     0x169d36c: ldp             fp, lr, [SP], #0x10
    // 0x169d370: ret
    //     0x169d370: ret             
    // 0x169d374: fdiv            d0, d1, d2
    // 0x169d378: r1 = inline_Allocate_Double()
    //     0x169d378: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x169d37c: add             x1, x1, #0x10
    //     0x169d380: cmp             x0, x1
    //     0x169d384: b.ls            #0x169d3cc
    //     0x169d388: str             x1, [THR, #0x60]  ; THR::top
    //     0x169d38c: sub             x1, x1, #0xf
    //     0x169d390: movz            x0, #0xe15c
    //     0x169d394: movk            x0, #0x3, lsl #16
    //     0x169d398: stur            x0, [x1, #-1]
    // 0x169d39c: dmb             ishst
    // 0x169d3a0: StoreField: r1->field_7 = d0
    //     0x169d3a0: stur            d0, [x1, #7]
    // 0x169d3a4: r2 = 0.000000
    //     0x169d3a4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x169d3a8: r3 = 0.060000
    //     0x169d3a8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x169d3ac: ldr             x3, [x3, #0x478]
    // 0x169d3b0: r0 = clamp()
    //     0x169d3b0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x169d3b4: LoadField: d0 = r0->field_7
    //     0x169d3b4: ldur            d0, [x0, #7]
    // 0x169d3b8: LeaveFrame
    //     0x169d3b8: mov             SP, fp
    //     0x169d3bc: ldp             fp, lr, [SP], #0x10
    // 0x169d3c0: ret
    //     0x169d3c0: ret             
    // 0x169d3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169d3c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169d3c8: b               #0x169d31c
    // 0x169d3cc: SaveReg d0
    //     0x169d3cc: str             q0, [SP, #-0x10]!
    // 0x169d3d0: r0 = AllocateDouble()
    //     0x169d3d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x169d3d4: mov             x1, x0
    // 0x169d3d8: RestoreReg d0
    //     0x169d3d8: ldr             q0, [SP], #0x10
    // 0x169d3dc: b               #0x169d3a0
  }
}
