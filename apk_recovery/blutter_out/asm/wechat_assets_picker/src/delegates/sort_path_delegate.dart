// lib: , url: package:wechat_assets_picker/src/delegates/sort_path_delegate.dart

// class id: 1050828, size: 0x8
class :: {
}

// class id: 1331, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class SortPathDelegate<X0> extends Object {
}

// class id: 1332, size: 0xc, field offset: 0xc
//   const constructor, 
class CommonSortPathDelegate extends SortPathDelegate<dynamic> {

  _ sort(/* No info */) {
    // ** addr: 0xb96e1c, size: 0xd4
    // 0xb96e1c: EnterFrame
    //     0xb96e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb96e20: mov             fp, SP
    // 0xb96e24: AllocStack(0x20)
    //     0xb96e24: sub             SP, SP, #0x20
    // 0xb96e28: SetupParameters(CommonSortPathDelegate this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb96e28: mov             x0, x2
    //     0xb96e2c: stur            x1, [fp, #-8]
    //     0xb96e30: stur            x2, [fp, #-0x10]
    // 0xb96e34: CheckStackOverflow
    //     0xb96e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96e38: cmp             SP, x16
    //     0xb96e3c: b.ls            #0xb96ee8
    // 0xb96e40: r1 = 1
    //     0xb96e40: movz            x1, #0x1
    // 0xb96e44: r0 = AllocateContext()
    //     0xb96e44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb96e48: mov             x3, x0
    // 0xb96e4c: ldur            x0, [fp, #-8]
    // 0xb96e50: stur            x3, [fp, #-0x18]
    // 0xb96e54: StoreField: r3->field_f = r0
    //     0xb96e54: stur            w0, [x3, #0xf]
    // 0xb96e58: ldur            x0, [fp, #-0x10]
    // 0xb96e5c: r2 = Null
    //     0xb96e5c: mov             x2, NULL
    // 0xb96e60: r1 = Null
    //     0xb96e60: mov             x1, NULL
    // 0xb96e64: r8 = List<PathWrapper<AssetPathEntity>>
    //     0xb96e64: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f5a8] Type: List<PathWrapper<AssetPathEntity>>
    //     0xb96e68: ldr             x8, [x8, #0x5a8]
    // 0xb96e6c: r3 = Null
    //     0xb96e6c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f5b0] Null
    //     0xb96e70: ldr             x3, [x3, #0x5b0]
    // 0xb96e74: r0 = DefaultTypeTest()
    //     0xb96e74: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb96e78: r1 = Function '<anonymous closure>':.
    //     0xb96e78: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f5c0] AnonymousClosure: (0xb97198), in [package:wechat_assets_picker/src/delegates/sort_path_delegate.dart] CommonSortPathDelegate::sort (0xb96e1c)
    //     0xb96e7c: ldr             x1, [x1, #0x5c0]
    // 0xb96e80: r2 = Null
    //     0xb96e80: mov             x2, NULL
    // 0xb96e84: r0 = AllocateClosure()
    //     0xb96e84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb96e88: ldur            x1, [fp, #-0x10]
    // 0xb96e8c: mov             x2, x0
    // 0xb96e90: r0 = any()
    //     0xb96e90: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xb96e94: tbnz            w0, #4, #0xb96eb8
    // 0xb96e98: r1 = Function '<anonymous closure>':.
    //     0xb96e98: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f5c8] AnonymousClosure: (0xb97108), in [package:wechat_assets_picker/src/delegates/sort_path_delegate.dart] CommonSortPathDelegate::sort (0xb96e1c)
    //     0xb96e9c: ldr             x1, [x1, #0x5c8]
    // 0xb96ea0: r2 = Null
    //     0xb96ea0: mov             x2, NULL
    // 0xb96ea4: r0 = AllocateClosure()
    //     0xb96ea4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb96ea8: str             x0, [SP]
    // 0xb96eac: ldur            x1, [fp, #-0x10]
    // 0xb96eb0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb96eb0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb96eb4: r0 = sort()
    //     0xb96eb4: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xb96eb8: ldur            x2, [fp, #-0x18]
    // 0xb96ebc: r1 = Function '<anonymous closure>':.
    //     0xb96ebc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f5d0] AnonymousClosure: (0xb96ef0), in [package:wechat_assets_picker/src/delegates/sort_path_delegate.dart] CommonSortPathDelegate::sort (0xb96e1c)
    //     0xb96ec0: ldr             x1, [x1, #0x5d0]
    // 0xb96ec4: r0 = AllocateClosure()
    //     0xb96ec4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb96ec8: str             x0, [SP]
    // 0xb96ecc: ldur            x1, [fp, #-0x10]
    // 0xb96ed0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb96ed0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb96ed4: r0 = sort()
    //     0xb96ed4: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xb96ed8: r0 = Null
    //     0xb96ed8: mov             x0, NULL
    // 0xb96edc: LeaveFrame
    //     0xb96edc: mov             SP, fp
    //     0xb96ee0: ldp             fp, lr, [SP], #0x10
    // 0xb96ee4: ret
    //     0xb96ee4: ret             
    // 0xb96ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96eec: b               #0xb96e40
  }
  [closure] int <anonymous closure>(dynamic, PathWrapper<AssetPathEntity>, PathWrapper<AssetPathEntity>) {
    // ** addr: 0xb96ef0, size: 0x134
    // 0xb96ef0: EnterFrame
    //     0xb96ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xb96ef4: mov             fp, SP
    // 0xb96ef8: AllocStack(0x18)
    //     0xb96ef8: sub             SP, SP, #0x18
    // 0xb96efc: SetupParameters([dynamic _ /* r0 */])
    //     0xb96efc: ldr             x0, [fp, #0x20]
    //     0xb96f00: ldur            w3, [x0, #0x17]
    //     0xb96f04: add             x3, x3, HEAP, lsl #32
    //     0xb96f08: stur            x3, [fp, #-0x18]
    // 0xb96f0c: CheckStackOverflow
    //     0xb96f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96f10: cmp             SP, x16
    //     0xb96f14: b.ls            #0xb9701c
    // 0xb96f18: ldr             x0, [fp, #0x18]
    // 0xb96f1c: LoadField: r4 = r0->field_b
    //     0xb96f1c: ldur            w4, [x0, #0xb]
    // 0xb96f20: DecompressPointer r4
    //     0xb96f20: add             x4, x4, HEAP, lsl #32
    // 0xb96f24: stur            x4, [fp, #-0x10]
    // 0xb96f28: LoadField: r0 = r4->field_1f
    //     0xb96f28: ldur            w0, [x4, #0x1f]
    // 0xb96f2c: DecompressPointer r0
    //     0xb96f2c: add             x0, x0, HEAP, lsl #32
    // 0xb96f30: tbnz            w0, #4, #0xb96f44
    // 0xb96f34: r0 = -2
    //     0xb96f34: orr             x0, xzr, #0xfffffffffffffffe
    // 0xb96f38: LeaveFrame
    //     0xb96f38: mov             SP, fp
    //     0xb96f3c: ldp             fp, lr, [SP], #0x10
    // 0xb96f40: ret
    //     0xb96f40: ret             
    // 0xb96f44: ldr             x0, [fp, #0x10]
    // 0xb96f48: LoadField: r5 = r0->field_b
    //     0xb96f48: ldur            w5, [x0, #0xb]
    // 0xb96f4c: DecompressPointer r5
    //     0xb96f4c: add             x5, x5, HEAP, lsl #32
    // 0xb96f50: stur            x5, [fp, #-8]
    // 0xb96f54: LoadField: r0 = r5->field_1f
    //     0xb96f54: ldur            w0, [x5, #0x1f]
    // 0xb96f58: DecompressPointer r0
    //     0xb96f58: add             x0, x0, HEAP, lsl #32
    // 0xb96f5c: tbnz            w0, #4, #0xb96f70
    // 0xb96f60: r0 = 2
    //     0xb96f60: movz            x0, #0x2
    // 0xb96f64: LeaveFrame
    //     0xb96f64: mov             SP, fp
    //     0xb96f68: ldp             fp, lr, [SP], #0x10
    // 0xb96f6c: ret
    //     0xb96f6c: ret             
    // 0xb96f70: LoadField: r1 = r3->field_f
    //     0xb96f70: ldur            w1, [x3, #0xf]
    // 0xb96f74: DecompressPointer r1
    //     0xb96f74: add             x1, x1, HEAP, lsl #32
    // 0xb96f78: mov             x2, x4
    // 0xb96f7c: r0 = _isCamera()
    //     0xb96f7c: bl              #0xb970b0  ; [package:wechat_assets_picker/src/delegates/sort_path_delegate.dart] CommonSortPathDelegate::_isCamera
    // 0xb96f80: tbnz            w0, #4, #0xb96f94
    // 0xb96f84: r0 = -2
    //     0xb96f84: orr             x0, xzr, #0xfffffffffffffffe
    // 0xb96f88: LeaveFrame
    //     0xb96f88: mov             SP, fp
    //     0xb96f8c: ldp             fp, lr, [SP], #0x10
    // 0xb96f90: ret
    //     0xb96f90: ret             
    // 0xb96f94: ldur            x0, [fp, #-0x18]
    // 0xb96f98: LoadField: r1 = r0->field_f
    //     0xb96f98: ldur            w1, [x0, #0xf]
    // 0xb96f9c: DecompressPointer r1
    //     0xb96f9c: add             x1, x1, HEAP, lsl #32
    // 0xb96fa0: ldur            x2, [fp, #-8]
    // 0xb96fa4: r0 = _isCamera()
    //     0xb96fa4: bl              #0xb970b0  ; [package:wechat_assets_picker/src/delegates/sort_path_delegate.dart] CommonSortPathDelegate::_isCamera
    // 0xb96fa8: tbnz            w0, #4, #0xb96fbc
    // 0xb96fac: r0 = 2
    //     0xb96fac: movz            x0, #0x2
    // 0xb96fb0: LeaveFrame
    //     0xb96fb0: mov             SP, fp
    //     0xb96fb4: ldp             fp, lr, [SP], #0x10
    // 0xb96fb8: ret
    //     0xb96fb8: ret             
    // 0xb96fbc: ldur            x0, [fp, #-0x18]
    // 0xb96fc0: LoadField: r1 = r0->field_f
    //     0xb96fc0: ldur            w1, [x0, #0xf]
    // 0xb96fc4: DecompressPointer r1
    //     0xb96fc4: add             x1, x1, HEAP, lsl #32
    // 0xb96fc8: ldur            x2, [fp, #-0x10]
    // 0xb96fcc: r0 = _isScreenShot()
    //     0xb96fcc: bl              #0xb97024  ; [package:wechat_assets_picker/src/delegates/sort_path_delegate.dart] CommonSortPathDelegate::_isScreenShot
    // 0xb96fd0: tbnz            w0, #4, #0xb96fe4
    // 0xb96fd4: r0 = -2
    //     0xb96fd4: orr             x0, xzr, #0xfffffffffffffffe
    // 0xb96fd8: LeaveFrame
    //     0xb96fd8: mov             SP, fp
    //     0xb96fdc: ldp             fp, lr, [SP], #0x10
    // 0xb96fe0: ret
    //     0xb96fe0: ret             
    // 0xb96fe4: ldur            x0, [fp, #-0x18]
    // 0xb96fe8: LoadField: r1 = r0->field_f
    //     0xb96fe8: ldur            w1, [x0, #0xf]
    // 0xb96fec: DecompressPointer r1
    //     0xb96fec: add             x1, x1, HEAP, lsl #32
    // 0xb96ff0: ldur            x2, [fp, #-8]
    // 0xb96ff4: r0 = _isScreenShot()
    //     0xb96ff4: bl              #0xb97024  ; [package:wechat_assets_picker/src/delegates/sort_path_delegate.dart] CommonSortPathDelegate::_isScreenShot
    // 0xb96ff8: tbnz            w0, #4, #0xb9700c
    // 0xb96ffc: r0 = 2
    //     0xb96ffc: movz            x0, #0x2
    // 0xb97000: LeaveFrame
    //     0xb97000: mov             SP, fp
    //     0xb97004: ldp             fp, lr, [SP], #0x10
    // 0xb97008: ret
    //     0xb97008: ret             
    // 0xb9700c: r0 = 0
    //     0xb9700c: movz            x0, #0
    // 0xb97010: LeaveFrame
    //     0xb97010: mov             SP, fp
    //     0xb97014: ldp             fp, lr, [SP], #0x10
    // 0xb97018: ret
    //     0xb97018: ret             
    // 0xb9701c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9701c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97020: b               #0xb96f18
  }
  _ _isScreenShot(/* No info */) {
    // ** addr: 0xb97024, size: 0x8c
    // 0xb97024: EnterFrame
    //     0xb97024: stp             fp, lr, [SP, #-0x10]!
    //     0xb97028: mov             fp, SP
    // 0xb9702c: AllocStack(0x18)
    //     0xb9702c: sub             SP, SP, #0x18
    // 0xb97030: CheckStackOverflow
    //     0xb97030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97034: cmp             SP, x16
    //     0xb97038: b.ls            #0xb970a8
    // 0xb9703c: LoadField: r1 = r2->field_b
    //     0xb9703c: ldur            w1, [x2, #0xb]
    // 0xb97040: DecompressPointer r1
    //     0xb97040: add             x1, x1, HEAP, lsl #32
    // 0xb97044: stur            x1, [fp, #-8]
    // 0xb97048: r0 = LoadClassIdInstr(r1)
    //     0xb97048: ldur            x0, [x1, #-1]
    //     0xb9704c: ubfx            x0, x0, #0xc, #0x14
    // 0xb97050: r16 = "Screenshots"
    //     0xb97050: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5d8] "Screenshots"
    //     0xb97054: ldr             x16, [x16, #0x5d8]
    // 0xb97058: stp             x16, x1, [SP]
    // 0xb9705c: mov             lr, x0
    // 0xb97060: ldr             lr, [x21, lr, lsl #3]
    // 0xb97064: blr             lr
    // 0xb97068: tbnz            w0, #4, #0xb97074
    // 0xb9706c: r0 = true
    //     0xb9706c: add             x0, NULL, #0x20  ; true
    // 0xb97070: b               #0xb9709c
    // 0xb97074: ldur            x0, [fp, #-8]
    // 0xb97078: r1 = LoadClassIdInstr(r0)
    //     0xb97078: ldur            x1, [x0, #-1]
    //     0xb9707c: ubfx            x1, x1, #0xc, #0x14
    // 0xb97080: r16 = "Screenshot"
    //     0xb97080: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5e0] "Screenshot"
    //     0xb97084: ldr             x16, [x16, #0x5e0]
    // 0xb97088: stp             x16, x0, [SP]
    // 0xb9708c: mov             x0, x1
    // 0xb97090: mov             lr, x0
    // 0xb97094: ldr             lr, [x21, lr, lsl #3]
    // 0xb97098: blr             lr
    // 0xb9709c: LeaveFrame
    //     0xb9709c: mov             SP, fp
    //     0xb970a0: ldp             fp, lr, [SP], #0x10
    // 0xb970a4: ret
    //     0xb970a4: ret             
    // 0xb970a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb970a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb970ac: b               #0xb9703c
  }
  _ _isCamera(/* No info */) {
    // ** addr: 0xb970b0, size: 0x58
    // 0xb970b0: EnterFrame
    //     0xb970b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb970b4: mov             fp, SP
    // 0xb970b8: AllocStack(0x10)
    //     0xb970b8: sub             SP, SP, #0x10
    // 0xb970bc: CheckStackOverflow
    //     0xb970bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb970c0: cmp             SP, x16
    //     0xb970c4: b.ls            #0xb97100
    // 0xb970c8: LoadField: r0 = r2->field_b
    //     0xb970c8: ldur            w0, [x2, #0xb]
    // 0xb970cc: DecompressPointer r0
    //     0xb970cc: add             x0, x0, HEAP, lsl #32
    // 0xb970d0: r1 = LoadClassIdInstr(r0)
    //     0xb970d0: ldur            x1, [x0, #-1]
    //     0xb970d4: ubfx            x1, x1, #0xc, #0x14
    // 0xb970d8: r16 = "Camera"
    //     0xb970d8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5e8] "Camera"
    //     0xb970dc: ldr             x16, [x16, #0x5e8]
    // 0xb970e0: stp             x16, x0, [SP]
    // 0xb970e4: mov             x0, x1
    // 0xb970e8: mov             lr, x0
    // 0xb970ec: ldr             lr, [x21, lr, lsl #3]
    // 0xb970f0: blr             lr
    // 0xb970f4: LeaveFrame
    //     0xb970f4: mov             SP, fp
    //     0xb970f8: ldp             fp, lr, [SP], #0x10
    // 0xb970fc: ret
    //     0xb970fc: ret             
    // 0xb97100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97104: b               #0xb970c8
  }
  [closure] int <anonymous closure>(dynamic, PathWrapper<AssetPathEntity>, PathWrapper<AssetPathEntity>) {
    // ** addr: 0xb97108, size: 0x90
    // 0xb97108: EnterFrame
    //     0xb97108: stp             fp, lr, [SP, #-0x10]!
    //     0xb9710c: mov             fp, SP
    // 0xb97110: CheckStackOverflow
    //     0xb97110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97114: cmp             SP, x16
    //     0xb97118: b.ls            #0xb97190
    // 0xb9711c: ldr             x0, [fp, #0x18]
    // 0xb97120: LoadField: r1 = r0->field_b
    //     0xb97120: ldur            w1, [x0, #0xb]
    // 0xb97124: DecompressPointer r1
    //     0xb97124: add             x1, x1, HEAP, lsl #32
    // 0xb97128: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb97128: ldur            w2, [x1, #0x17]
    // 0xb9712c: DecompressPointer r2
    //     0xb9712c: add             x2, x2, HEAP, lsl #32
    // 0xb97130: cmp             w2, NULL
    // 0xb97134: b.eq            #0xb97154
    // 0xb97138: ldr             x0, [fp, #0x10]
    // 0xb9713c: LoadField: r1 = r0->field_b
    //     0xb9713c: ldur            w1, [x0, #0xb]
    // 0xb97140: DecompressPointer r1
    //     0xb97140: add             x1, x1, HEAP, lsl #32
    // 0xb97144: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb97144: ldur            w0, [x1, #0x17]
    // 0xb97148: DecompressPointer r0
    //     0xb97148: add             x0, x0, HEAP, lsl #32
    // 0xb9714c: cmp             w0, NULL
    // 0xb97150: b.ne            #0xb97164
    // 0xb97154: r0 = 0
    //     0xb97154: movz            x0, #0
    // 0xb97158: LeaveFrame
    //     0xb97158: mov             SP, fp
    //     0xb9715c: ldp             fp, lr, [SP], #0x10
    // 0xb97160: ret
    //     0xb97160: ret             
    // 0xb97164: mov             x1, x0
    // 0xb97168: r0 = isAfter()
    //     0xb97168: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0xb9716c: tbnz            w0, #4, #0xb97180
    // 0xb97170: r0 = 2
    //     0xb97170: movz            x0, #0x2
    // 0xb97174: LeaveFrame
    //     0xb97174: mov             SP, fp
    //     0xb97178: ldp             fp, lr, [SP], #0x10
    // 0xb9717c: ret
    //     0xb9717c: ret             
    // 0xb97180: r0 = -2
    //     0xb97180: orr             x0, xzr, #0xfffffffffffffffe
    // 0xb97184: LeaveFrame
    //     0xb97184: mov             SP, fp
    //     0xb97188: ldp             fp, lr, [SP], #0x10
    // 0xb9718c: ret
    //     0xb9718c: ret             
    // 0xb97190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97194: b               #0xb9711c
  }
  [closure] bool <anonymous closure>(dynamic, PathWrapper<AssetPathEntity>) {
    // ** addr: 0xb97198, size: 0x28
    // 0xb97198: ldr             x1, [SP]
    // 0xb9719c: LoadField: r2 = r1->field_b
    //     0xb9719c: ldur            w2, [x1, #0xb]
    // 0xb971a0: DecompressPointer r2
    //     0xb971a0: add             x2, x2, HEAP, lsl #32
    // 0xb971a4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb971a4: ldur            w1, [x2, #0x17]
    // 0xb971a8: DecompressPointer r1
    //     0xb971a8: add             x1, x1, HEAP, lsl #32
    // 0xb971ac: cmp             w1, NULL
    // 0xb971b0: r16 = true
    //     0xb971b0: add             x16, NULL, #0x20  ; true
    // 0xb971b4: r17 = false
    //     0xb971b4: add             x17, NULL, #0x30  ; false
    // 0xb971b8: csel            x0, x16, x17, ne
    // 0xb971bc: ret
    //     0xb971bc: ret             
  }
}
