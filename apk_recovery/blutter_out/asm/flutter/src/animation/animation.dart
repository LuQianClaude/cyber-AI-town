// lib: , url: package:flutter/src/animation/animation.dart

// class id: 1048847, size: 0x8
class :: {
}

// class id: 4605, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Animation<X0> extends Listenable
    implements ValueListenable<X0> {

  get _ isCompleted(/* No info */) {
    // ** addr: 0xabdd70, size: 0x5c
    // 0xabdd70: EnterFrame
    //     0xabdd70: stp             fp, lr, [SP, #-0x10]!
    //     0xabdd74: mov             fp, SP
    // 0xabdd78: CheckStackOverflow
    //     0xabdd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabdd7c: cmp             SP, x16
    //     0xabdd80: b.ls            #0xabddc4
    // 0xabdd84: r0 = LoadClassIdInstr(r1)
    //     0xabdd84: ldur            x0, [x1, #-1]
    //     0xabdd88: ubfx            x0, x0, #0xc, #0x14
    // 0xabdd8c: r0 = GDT[cid_x0 + 0x17411]()
    //     0xabdd8c: movz            x17, #0x7411
    //     0xabdd90: movk            x17, #0x1, lsl #16
    //     0xabdd94: add             lr, x0, x17
    //     0xabdd98: ldr             lr, [x21, lr, lsl #3]
    //     0xabdd9c: blr             lr
    // 0xabdda0: r16 = Instance_AnimationStatus
    //     0xabdda0: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xabdda4: cmp             w0, w16
    // 0xabdda8: r16 = true
    //     0xabdda8: add             x16, NULL, #0x20  ; true
    // 0xabddac: r17 = false
    //     0xabddac: add             x17, NULL, #0x30  ; false
    // 0xabddb0: csel            x1, x16, x17, eq
    // 0xabddb4: mov             x0, x1
    // 0xabddb8: LeaveFrame
    //     0xabddb8: mov             SP, fp
    //     0xabddbc: ldp             fp, lr, [SP], #0x10
    // 0xabddc0: ret
    //     0xabddc0: ret             
    // 0xabddc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabddc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabddc8: b               #0xabdd84
  }
  get _ isForwardOrCompleted(/* No info */) {
    // ** addr: 0xabe220, size: 0x88
    // 0xabe220: EnterFrame
    //     0xabe220: stp             fp, lr, [SP, #-0x10]!
    //     0xabe224: mov             fp, SP
    // 0xabe228: CheckStackOverflow
    //     0xabe228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe22c: cmp             SP, x16
    //     0xabe230: b.ls            #0xabe2a0
    // 0xabe234: r0 = LoadClassIdInstr(r1)
    //     0xabe234: ldur            x0, [x1, #-1]
    //     0xabe238: ubfx            x0, x0, #0xc, #0x14
    // 0xabe23c: r0 = GDT[cid_x0 + 0x17411]()
    //     0xabe23c: movz            x17, #0x7411
    //     0xabe240: movk            x17, #0x1, lsl #16
    //     0xabe244: add             lr, x0, x17
    //     0xabe248: ldr             lr, [x21, lr, lsl #3]
    //     0xabe24c: blr             lr
    // 0xabe250: r16 = Instance_AnimationStatus
    //     0xabe250: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xabe254: cmp             w0, w16
    // 0xabe258: b.eq            #0xabe268
    // 0xabe25c: r16 = Instance_AnimationStatus
    //     0xabe25c: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xabe260: cmp             w0, w16
    // 0xabe264: b.ne            #0xabe270
    // 0xabe268: r0 = true
    //     0xabe268: add             x0, NULL, #0x20  ; true
    // 0xabe26c: b               #0xabe294
    // 0xabe270: r16 = Instance_AnimationStatus
    //     0xabe270: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xabe274: cmp             w0, w16
    // 0xabe278: b.eq            #0xabe288
    // 0xabe27c: r16 = Instance_AnimationStatus
    //     0xabe27c: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xabe280: cmp             w0, w16
    // 0xabe284: b.ne            #0xabe290
    // 0xabe288: r0 = false
    //     0xabe288: add             x0, NULL, #0x30  ; false
    // 0xabe28c: b               #0xabe294
    // 0xabe290: r0 = Null
    //     0xabe290: mov             x0, NULL
    // 0xabe294: LeaveFrame
    //     0xabe294: mov             SP, fp
    //     0xabe298: ldp             fp, lr, [SP], #0x10
    // 0xabe29c: ret
    //     0xabe29c: ret             
    // 0xabe2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe2a4: b               #0xabe234
  }
  get _ isDismissed(/* No info */) {
    // ** addr: 0xc09a1c, size: 0x5c
    // 0xc09a1c: EnterFrame
    //     0xc09a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc09a20: mov             fp, SP
    // 0xc09a24: CheckStackOverflow
    //     0xc09a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09a28: cmp             SP, x16
    //     0xc09a2c: b.ls            #0xc09a70
    // 0xc09a30: r0 = LoadClassIdInstr(r1)
    //     0xc09a30: ldur            x0, [x1, #-1]
    //     0xc09a34: ubfx            x0, x0, #0xc, #0x14
    // 0xc09a38: r0 = GDT[cid_x0 + 0x17411]()
    //     0xc09a38: movz            x17, #0x7411
    //     0xc09a3c: movk            x17, #0x1, lsl #16
    //     0xc09a40: add             lr, x0, x17
    //     0xc09a44: ldr             lr, [x21, lr, lsl #3]
    //     0xc09a48: blr             lr
    // 0xc09a4c: r16 = Instance_AnimationStatus
    //     0xc09a4c: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xc09a50: cmp             w0, w16
    // 0xc09a54: r16 = true
    //     0xc09a54: add             x16, NULL, #0x20  ; true
    // 0xc09a58: r17 = false
    //     0xc09a58: add             x17, NULL, #0x30  ; false
    // 0xc09a5c: csel            x1, x16, x17, eq
    // 0xc09a60: mov             x0, x1
    // 0xc09a64: LeaveFrame
    //     0xc09a64: mov             SP, fp
    //     0xc09a68: ldp             fp, lr, [SP], #0x10
    // 0xc09a6c: ret
    //     0xc09a6c: ret             
    // 0xc09a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09a74: b               #0xc09a30
  }
  get _ isAnimating(/* No info */) {
    // ** addr: 0xcc8d3c, size: 0x88
    // 0xcc8d3c: EnterFrame
    //     0xcc8d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8d40: mov             fp, SP
    // 0xcc8d44: CheckStackOverflow
    //     0xcc8d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8d48: cmp             SP, x16
    //     0xcc8d4c: b.ls            #0xcc8dbc
    // 0xcc8d50: r0 = LoadClassIdInstr(r1)
    //     0xcc8d50: ldur            x0, [x1, #-1]
    //     0xcc8d54: ubfx            x0, x0, #0xc, #0x14
    // 0xcc8d58: r0 = GDT[cid_x0 + 0x17411]()
    //     0xcc8d58: movz            x17, #0x7411
    //     0xcc8d5c: movk            x17, #0x1, lsl #16
    //     0xcc8d60: add             lr, x0, x17
    //     0xcc8d64: ldr             lr, [x21, lr, lsl #3]
    //     0xcc8d68: blr             lr
    // 0xcc8d6c: r16 = Instance_AnimationStatus
    //     0xcc8d6c: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xcc8d70: cmp             w0, w16
    // 0xcc8d74: b.eq            #0xcc8d84
    // 0xcc8d78: r16 = Instance_AnimationStatus
    //     0xcc8d78: ldr             x16, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xcc8d7c: cmp             w0, w16
    // 0xcc8d80: b.ne            #0xcc8d8c
    // 0xcc8d84: r0 = true
    //     0xcc8d84: add             x0, NULL, #0x20  ; true
    // 0xcc8d88: b               #0xcc8db0
    // 0xcc8d8c: r16 = Instance_AnimationStatus
    //     0xcc8d8c: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xcc8d90: cmp             w0, w16
    // 0xcc8d94: b.eq            #0xcc8da4
    // 0xcc8d98: r16 = Instance_AnimationStatus
    //     0xcc8d98: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xcc8d9c: cmp             w0, w16
    // 0xcc8da0: b.ne            #0xcc8dac
    // 0xcc8da4: r0 = false
    //     0xcc8da4: add             x0, NULL, #0x30  ; false
    // 0xcc8da8: b               #0xcc8db0
    // 0xcc8dac: r0 = Null
    //     0xcc8dac: mov             x0, NULL
    // 0xcc8db0: LeaveFrame
    //     0xcc8db0: mov             SP, fp
    //     0xcc8db4: ldp             fp, lr, [SP], #0x10
    // 0xcc8db8: ret
    //     0xcc8db8: ret             
    // 0xcc8dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8dc0: b               #0xcc8d50
  }
}

// class id: 11829, size: 0x14, field offset: 0x14
enum AnimationStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e87b0, size: 0x64
    // 0x18e87b0: EnterFrame
    //     0x18e87b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18e87b4: mov             fp, SP
    // 0x18e87b8: AllocStack(0x10)
    //     0x18e87b8: sub             SP, SP, #0x10
    // 0x18e87bc: SetupParameters(AnimationStatus this /* r1 => r0, fp-0x8 */)
    //     0x18e87bc: mov             x0, x1
    //     0x18e87c0: stur            x1, [fp, #-8]
    // 0x18e87c4: CheckStackOverflow
    //     0x18e87c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e87c8: cmp             SP, x16
    //     0x18e87cc: b.ls            #0x18e880c
    // 0x18e87d0: r1 = Null
    //     0x18e87d0: mov             x1, NULL
    // 0x18e87d4: r2 = 4
    //     0x18e87d4: movz            x2, #0x4
    // 0x18e87d8: r0 = AllocateArray()
    //     0x18e87d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e87dc: r16 = "AnimationStatus."
    //     0x18e87dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xad18] "AnimationStatus."
    //     0x18e87e0: ldr             x16, [x16, #0xd18]
    // 0x18e87e4: StoreField: r0->field_f = r16
    //     0x18e87e4: stur            w16, [x0, #0xf]
    // 0x18e87e8: ldur            x1, [fp, #-8]
    // 0x18e87ec: LoadField: r2 = r1->field_f
    //     0x18e87ec: ldur            w2, [x1, #0xf]
    // 0x18e87f0: DecompressPointer r2
    //     0x18e87f0: add             x2, x2, HEAP, lsl #32
    // 0x18e87f4: StoreField: r0->field_13 = r2
    //     0x18e87f4: stur            w2, [x0, #0x13]
    // 0x18e87f8: str             x0, [SP]
    // 0x18e87fc: r0 = _interpolate()
    //     0x18e87fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8800: LeaveFrame
    //     0x18e8800: mov             SP, fp
    //     0x18e8804: ldp             fp, lr, [SP], #0x10
    // 0x18e8808: ret
    //     0x18e8808: ret             
    // 0x18e880c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e880c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8810: b               #0x18e87d0
  }
}
