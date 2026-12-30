// lib: , url: package:flutter/src/painting/image_provider.dart

// class id: 1049083, size: 0x8
class :: {
}

// class id: 4063, size: 0xc, field offset: 0x8
class NetworkImageLoadException extends Object
    implements Exception {

  _ NetworkImageLoadException(/* No info */) {
    // ** addr: 0x18ccbf8, size: 0xb4
    // 0x18ccbf8: EnterFrame
    //     0x18ccbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ccbfc: mov             fp, SP
    // 0x18ccc00: AllocStack(0x20)
    //     0x18ccc00: sub             SP, SP, #0x20
    // 0x18ccc04: SetupParameters(NetworkImageLoadException this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18ccc04: mov             x4, x1
    //     0x18ccc08: mov             x0, x2
    //     0x18ccc0c: stur            x1, [fp, #-8]
    //     0x18ccc10: stur            x2, [fp, #-0x10]
    //     0x18ccc14: stur            x3, [fp, #-0x18]
    // 0x18ccc18: CheckStackOverflow
    //     0x18ccc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ccc1c: cmp             SP, x16
    //     0x18ccc20: b.ls            #0x18ccca4
    // 0x18ccc24: r1 = Null
    //     0x18ccc24: mov             x1, NULL
    // 0x18ccc28: r2 = 8
    //     0x18ccc28: movz            x2, #0x8
    // 0x18ccc2c: r0 = AllocateArray()
    //     0x18ccc2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ccc30: mov             x2, x0
    // 0x18ccc34: r16 = "HTTP request failed, statusCode: "
    //     0x18ccc34: add             x16, PP, #0x45, lsl #12  ; [pp+0x45130] "HTTP request failed, statusCode: "
    //     0x18ccc38: ldr             x16, [x16, #0x130]
    // 0x18ccc3c: StoreField: r2->field_f = r16
    //     0x18ccc3c: stur            w16, [x2, #0xf]
    // 0x18ccc40: ldur            x3, [fp, #-0x10]
    // 0x18ccc44: r0 = BoxInt64Instr(r3)
    //     0x18ccc44: sbfiz           x0, x3, #1, #0x1f
    //     0x18ccc48: cmp             x3, x0, asr #1
    //     0x18ccc4c: b.eq            #0x18ccc58
    //     0x18ccc50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18ccc54: stur            x3, [x0, #7]
    // 0x18ccc58: StoreField: r2->field_13 = r0
    //     0x18ccc58: stur            w0, [x2, #0x13]
    // 0x18ccc5c: r16 = ", "
    //     0x18ccc5c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x18ccc60: ArrayStore: r2[0] = r16  ; List_4
    //     0x18ccc60: stur            w16, [x2, #0x17]
    // 0x18ccc64: ldur            x0, [fp, #-0x18]
    // 0x18ccc68: StoreField: r2->field_1b = r0
    //     0x18ccc68: stur            w0, [x2, #0x1b]
    // 0x18ccc6c: str             x2, [SP]
    // 0x18ccc70: r0 = _interpolate()
    //     0x18ccc70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ccc74: ldur            x1, [fp, #-8]
    // 0x18ccc78: StoreField: r1->field_7 = r0
    //     0x18ccc78: stur            w0, [x1, #7]
    //     0x18ccc7c: ldurb           w16, [x1, #-1]
    //     0x18ccc80: ldurb           w17, [x0, #-1]
    //     0x18ccc84: and             x16, x17, x16, lsr #2
    //     0x18ccc88: tst             x16, HEAP, lsr #32
    //     0x18ccc8c: b.eq            #0x18ccc94
    //     0x18ccc90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18ccc94: r0 = Null
    //     0x18ccc94: mov             x0, NULL
    // 0x18ccc98: LeaveFrame
    //     0x18ccc98: mov             SP, fp
    //     0x18ccc9c: ldp             fp, lr, [SP], #0x10
    // 0x18ccca0: ret
    //     0x18ccca0: ret             
    // 0x18ccca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ccca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ccca8: b               #0x18ccc24
  }
}

// class id: 4064, size: 0x1c, field offset: 0x8
//   const constructor, 
class ResizeImageKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183ab8c, size: 0x80
    // 0x183ab8c: EnterFrame
    //     0x183ab8c: stp             fp, lr, [SP, #-0x10]!
    //     0x183ab90: mov             fp, SP
    // 0x183ab94: AllocStack(0x18)
    //     0x183ab94: sub             SP, SP, #0x18
    // 0x183ab98: CheckStackOverflow
    //     0x183ab98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183ab9c: cmp             SP, x16
    //     0x183aba0: b.ls            #0x183ac04
    // 0x183aba4: ldr             x0, [fp, #0x10]
    // 0x183aba8: LoadField: r1 = r0->field_7
    //     0x183aba8: ldur            w1, [x0, #7]
    // 0x183abac: DecompressPointer r1
    //     0x183abac: add             x1, x1, HEAP, lsl #32
    // 0x183abb0: LoadField: r2 = r0->field_f
    //     0x183abb0: ldur            w2, [x0, #0xf]
    // 0x183abb4: DecompressPointer r2
    //     0x183abb4: add             x2, x2, HEAP, lsl #32
    // 0x183abb8: LoadField: r3 = r0->field_13
    //     0x183abb8: ldur            w3, [x0, #0x13]
    // 0x183abbc: DecompressPointer r3
    //     0x183abbc: add             x3, x3, HEAP, lsl #32
    // 0x183abc0: stp             x3, x2, [SP, #8]
    // 0x183abc4: r16 = false
    //     0x183abc4: add             x16, NULL, #0x30  ; false
    // 0x183abc8: str             x16, [SP]
    // 0x183abcc: r2 = Instance_ResizeImagePolicy
    //     0x183abcc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ace0] Obj!ResizeImagePolicy@159a021
    //     0x183abd0: ldr             x2, [x2, #0xce0]
    // 0x183abd4: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x183abd4: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x183abd8: ldr             x4, [x4, #0x438]
    // 0x183abdc: r0 = hash()
    //     0x183abdc: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183abe0: mov             x2, x0
    // 0x183abe4: r0 = BoxInt64Instr(r2)
    //     0x183abe4: sbfiz           x0, x2, #1, #0x1f
    //     0x183abe8: cmp             x2, x0, asr #1
    //     0x183abec: b.eq            #0x183abf8
    //     0x183abf0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183abf4: stur            x2, [x0, #7]
    // 0x183abf8: LeaveFrame
    //     0x183abf8: mov             SP, fp
    //     0x183abfc: ldp             fp, lr, [SP], #0x10
    // 0x183ac00: ret
    //     0x183ac00: ret             
    // 0x183ac04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183ac04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183ac08: b               #0x183aba4
  }
  _ ==(/* No info */) {
    // ** addr: 0x1985dc0, size: 0x194
    // 0x1985dc0: EnterFrame
    //     0x1985dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1985dc4: mov             fp, SP
    // 0x1985dc8: AllocStack(0x10)
    //     0x1985dc8: sub             SP, SP, #0x10
    // 0x1985dcc: CheckStackOverflow
    //     0x1985dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1985dd0: cmp             SP, x16
    //     0x1985dd4: b.ls            #0x1985f4c
    // 0x1985dd8: ldr             x0, [fp, #0x10]
    // 0x1985ddc: cmp             w0, NULL
    // 0x1985de0: b.ne            #0x1985df4
    // 0x1985de4: r0 = false
    //     0x1985de4: add             x0, NULL, #0x30  ; false
    // 0x1985de8: LeaveFrame
    //     0x1985de8: mov             SP, fp
    //     0x1985dec: ldp             fp, lr, [SP], #0x10
    // 0x1985df0: ret
    //     0x1985df0: ret             
    // 0x1985df4: str             x0, [SP]
    // 0x1985df8: r0 = runtimeType()
    //     0x1985df8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1985dfc: r1 = LoadClassIdInstr(r0)
    //     0x1985dfc: ldur            x1, [x0, #-1]
    //     0x1985e00: ubfx            x1, x1, #0xc, #0x14
    // 0x1985e04: r16 = ResizeImageKey
    //     0x1985e04: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5af98] Type: ResizeImageKey
    //     0x1985e08: ldr             x16, [x16, #0xf98]
    // 0x1985e0c: stp             x16, x0, [SP]
    // 0x1985e10: mov             x0, x1
    // 0x1985e14: mov             lr, x0
    // 0x1985e18: ldr             lr, [x21, lr, lsl #3]
    // 0x1985e1c: blr             lr
    // 0x1985e20: tbz             w0, #4, #0x1985e34
    // 0x1985e24: r0 = false
    //     0x1985e24: add             x0, NULL, #0x30  ; false
    // 0x1985e28: LeaveFrame
    //     0x1985e28: mov             SP, fp
    //     0x1985e2c: ldp             fp, lr, [SP], #0x10
    // 0x1985e30: ret
    //     0x1985e30: ret             
    // 0x1985e34: ldr             x1, [fp, #0x10]
    // 0x1985e38: r0 = 60
    //     0x1985e38: movz            x0, #0x3c
    // 0x1985e3c: branchIfSmi(r1, 0x1985e48)
    //     0x1985e3c: tbz             w1, #0, #0x1985e48
    // 0x1985e40: r0 = LoadClassIdInstr(r1)
    //     0x1985e40: ldur            x0, [x1, #-1]
    //     0x1985e44: ubfx            x0, x0, #0xc, #0x14
    // 0x1985e48: cmp             x0, #0xfe0
    // 0x1985e4c: b.ne            #0x1985f3c
    // 0x1985e50: ldr             x2, [fp, #0x18]
    // 0x1985e54: LoadField: r0 = r1->field_7
    //     0x1985e54: ldur            w0, [x1, #7]
    // 0x1985e58: DecompressPointer r0
    //     0x1985e58: add             x0, x0, HEAP, lsl #32
    // 0x1985e5c: LoadField: r3 = r2->field_7
    //     0x1985e5c: ldur            w3, [x2, #7]
    // 0x1985e60: DecompressPointer r3
    //     0x1985e60: add             x3, x3, HEAP, lsl #32
    // 0x1985e64: r4 = 60
    //     0x1985e64: movz            x4, #0x3c
    // 0x1985e68: branchIfSmi(r0, 0x1985e74)
    //     0x1985e68: tbz             w0, #0, #0x1985e74
    // 0x1985e6c: r4 = LoadClassIdInstr(r0)
    //     0x1985e6c: ldur            x4, [x0, #-1]
    //     0x1985e70: ubfx            x4, x4, #0xc, #0x14
    // 0x1985e74: stp             x3, x0, [SP]
    // 0x1985e78: mov             x0, x4
    // 0x1985e7c: mov             lr, x0
    // 0x1985e80: ldr             lr, [x21, lr, lsl #3]
    // 0x1985e84: blr             lr
    // 0x1985e88: tbnz            w0, #4, #0x1985f3c
    // 0x1985e8c: ldr             x2, [fp, #0x18]
    // 0x1985e90: ldr             x1, [fp, #0x10]
    // 0x1985e94: LoadField: r3 = r1->field_f
    //     0x1985e94: ldur            w3, [x1, #0xf]
    // 0x1985e98: DecompressPointer r3
    //     0x1985e98: add             x3, x3, HEAP, lsl #32
    // 0x1985e9c: LoadField: r4 = r2->field_f
    //     0x1985e9c: ldur            w4, [x2, #0xf]
    // 0x1985ea0: DecompressPointer r4
    //     0x1985ea0: add             x4, x4, HEAP, lsl #32
    // 0x1985ea4: cmp             w3, w4
    // 0x1985ea8: b.eq            #0x1985ee4
    // 0x1985eac: and             w16, w3, w4
    // 0x1985eb0: branchIfSmi(r16, 0x1985f3c)
    //     0x1985eb0: tbz             w16, #0, #0x1985f3c
    // 0x1985eb4: r16 = LoadClassIdInstr(r3)
    //     0x1985eb4: ldur            x16, [x3, #-1]
    //     0x1985eb8: ubfx            x16, x16, #0xc, #0x14
    // 0x1985ebc: cmp             x16, #0x3d
    // 0x1985ec0: b.ne            #0x1985f3c
    // 0x1985ec4: r16 = LoadClassIdInstr(r4)
    //     0x1985ec4: ldur            x16, [x4, #-1]
    //     0x1985ec8: ubfx            x16, x16, #0xc, #0x14
    // 0x1985ecc: cmp             x16, #0x3d
    // 0x1985ed0: b.ne            #0x1985f3c
    // 0x1985ed4: LoadField: r16 = r3->field_7
    //     0x1985ed4: ldur            x16, [x3, #7]
    // 0x1985ed8: LoadField: r17 = r4->field_7
    //     0x1985ed8: ldur            x17, [x4, #7]
    // 0x1985edc: cmp             x16, x17
    // 0x1985ee0: b.ne            #0x1985f3c
    // 0x1985ee4: LoadField: r3 = r1->field_13
    //     0x1985ee4: ldur            w3, [x1, #0x13]
    // 0x1985ee8: DecompressPointer r3
    //     0x1985ee8: add             x3, x3, HEAP, lsl #32
    // 0x1985eec: LoadField: r1 = r2->field_13
    //     0x1985eec: ldur            w1, [x2, #0x13]
    // 0x1985ef0: DecompressPointer r1
    //     0x1985ef0: add             x1, x1, HEAP, lsl #32
    // 0x1985ef4: cmp             w3, w1
    // 0x1985ef8: b.eq            #0x1985f34
    // 0x1985efc: and             w16, w3, w1
    // 0x1985f00: branchIfSmi(r16, 0x1985f3c)
    //     0x1985f00: tbz             w16, #0, #0x1985f3c
    // 0x1985f04: r16 = LoadClassIdInstr(r3)
    //     0x1985f04: ldur            x16, [x3, #-1]
    //     0x1985f08: ubfx            x16, x16, #0xc, #0x14
    // 0x1985f0c: cmp             x16, #0x3d
    // 0x1985f10: b.ne            #0x1985f3c
    // 0x1985f14: r16 = LoadClassIdInstr(r1)
    //     0x1985f14: ldur            x16, [x1, #-1]
    //     0x1985f18: ubfx            x16, x16, #0xc, #0x14
    // 0x1985f1c: cmp             x16, #0x3d
    // 0x1985f20: b.ne            #0x1985f3c
    // 0x1985f24: LoadField: r16 = r3->field_7
    //     0x1985f24: ldur            x16, [x3, #7]
    // 0x1985f28: LoadField: r17 = r1->field_7
    //     0x1985f28: ldur            x17, [x1, #7]
    // 0x1985f2c: cmp             x16, x17
    // 0x1985f30: b.ne            #0x1985f3c
    // 0x1985f34: r0 = true
    //     0x1985f34: add             x0, NULL, #0x20  ; true
    // 0x1985f38: b               #0x1985f40
    // 0x1985f3c: r0 = false
    //     0x1985f3c: add             x0, NULL, #0x30  ; false
    // 0x1985f40: LeaveFrame
    //     0x1985f40: mov             SP, fp
    //     0x1985f44: ldp             fp, lr, [SP], #0x10
    // 0x1985f48: ret
    //     0x1985f48: ret             
    // 0x1985f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1985f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1985f50: b               #0x1985dd8
  }
}

// class id: 4065, size: 0x18, field offset: 0x8
//   const constructor, 
class AssetBundleImageKey extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x1985ca4, size: 0x11c
    // 0x1985ca4: EnterFrame
    //     0x1985ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x1985ca8: mov             fp, SP
    // 0x1985cac: AllocStack(0x10)
    //     0x1985cac: sub             SP, SP, #0x10
    // 0x1985cb0: CheckStackOverflow
    //     0x1985cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1985cb4: cmp             SP, x16
    //     0x1985cb8: b.ls            #0x1985db8
    // 0x1985cbc: ldr             x0, [fp, #0x10]
    // 0x1985cc0: cmp             w0, NULL
    // 0x1985cc4: b.ne            #0x1985cd8
    // 0x1985cc8: r0 = false
    //     0x1985cc8: add             x0, NULL, #0x30  ; false
    // 0x1985ccc: LeaveFrame
    //     0x1985ccc: mov             SP, fp
    //     0x1985cd0: ldp             fp, lr, [SP], #0x10
    // 0x1985cd4: ret
    //     0x1985cd4: ret             
    // 0x1985cd8: str             x0, [SP]
    // 0x1985cdc: r0 = runtimeType()
    //     0x1985cdc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1985ce0: r1 = LoadClassIdInstr(r0)
    //     0x1985ce0: ldur            x1, [x0, #-1]
    //     0x1985ce4: ubfx            x1, x1, #0xc, #0x14
    // 0x1985ce8: r16 = AssetBundleImageKey
    //     0x1985ce8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46090] Type: AssetBundleImageKey
    //     0x1985cec: ldr             x16, [x16, #0x90]
    // 0x1985cf0: stp             x16, x0, [SP]
    // 0x1985cf4: mov             x0, x1
    // 0x1985cf8: mov             lr, x0
    // 0x1985cfc: ldr             lr, [x21, lr, lsl #3]
    // 0x1985d00: blr             lr
    // 0x1985d04: tbz             w0, #4, #0x1985d18
    // 0x1985d08: r0 = false
    //     0x1985d08: add             x0, NULL, #0x30  ; false
    // 0x1985d0c: LeaveFrame
    //     0x1985d0c: mov             SP, fp
    //     0x1985d10: ldp             fp, lr, [SP], #0x10
    // 0x1985d14: ret
    //     0x1985d14: ret             
    // 0x1985d18: ldr             x1, [fp, #0x10]
    // 0x1985d1c: r0 = 60
    //     0x1985d1c: movz            x0, #0x3c
    // 0x1985d20: branchIfSmi(r1, 0x1985d2c)
    //     0x1985d20: tbz             w1, #0, #0x1985d2c
    // 0x1985d24: r0 = LoadClassIdInstr(r1)
    //     0x1985d24: ldur            x0, [x1, #-1]
    //     0x1985d28: ubfx            x0, x0, #0xc, #0x14
    // 0x1985d2c: cmp             x0, #0xfe1
    // 0x1985d30: b.ne            #0x1985da8
    // 0x1985d34: ldr             x2, [fp, #0x18]
    // 0x1985d38: LoadField: r0 = r1->field_7
    //     0x1985d38: ldur            w0, [x1, #7]
    // 0x1985d3c: DecompressPointer r0
    //     0x1985d3c: add             x0, x0, HEAP, lsl #32
    // 0x1985d40: LoadField: r3 = r2->field_7
    //     0x1985d40: ldur            w3, [x2, #7]
    // 0x1985d44: DecompressPointer r3
    //     0x1985d44: add             x3, x3, HEAP, lsl #32
    // 0x1985d48: cmp             w0, w3
    // 0x1985d4c: b.ne            #0x1985da8
    // 0x1985d50: LoadField: r0 = r1->field_b
    //     0x1985d50: ldur            w0, [x1, #0xb]
    // 0x1985d54: DecompressPointer r0
    //     0x1985d54: add             x0, x0, HEAP, lsl #32
    // 0x1985d58: LoadField: r3 = r2->field_b
    //     0x1985d58: ldur            w3, [x2, #0xb]
    // 0x1985d5c: DecompressPointer r3
    //     0x1985d5c: add             x3, x3, HEAP, lsl #32
    // 0x1985d60: r4 = LoadClassIdInstr(r0)
    //     0x1985d60: ldur            x4, [x0, #-1]
    //     0x1985d64: ubfx            x4, x4, #0xc, #0x14
    // 0x1985d68: stp             x3, x0, [SP]
    // 0x1985d6c: mov             x0, x4
    // 0x1985d70: mov             lr, x0
    // 0x1985d74: ldr             lr, [x21, lr, lsl #3]
    // 0x1985d78: blr             lr
    // 0x1985d7c: tbnz            w0, #4, #0x1985da8
    // 0x1985d80: ldr             x2, [fp, #0x18]
    // 0x1985d84: ldr             x1, [fp, #0x10]
    // 0x1985d88: LoadField: d0 = r1->field_f
    //     0x1985d88: ldur            d0, [x1, #0xf]
    // 0x1985d8c: LoadField: d1 = r2->field_f
    //     0x1985d8c: ldur            d1, [x2, #0xf]
    // 0x1985d90: fcmp            d0, d1
    // 0x1985d94: r16 = true
    //     0x1985d94: add             x16, NULL, #0x20  ; true
    // 0x1985d98: r17 = false
    //     0x1985d98: add             x17, NULL, #0x30  ; false
    // 0x1985d9c: csel            x1, x16, x17, eq
    // 0x1985da0: mov             x0, x1
    // 0x1985da4: b               #0x1985dac
    // 0x1985da8: r0 = false
    //     0x1985da8: add             x0, NULL, #0x30  ; false
    // 0x1985dac: LeaveFrame
    //     0x1985dac: mov             SP, fp
    //     0x1985db0: ldp             fp, lr, [SP], #0x10
    // 0x1985db4: ret
    //     0x1985db4: ret             
    // 0x1985db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1985db8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1985dbc: b               #0x1985cbc
  }
}

// class id: 4066, size: 0x20, field offset: 0x8
//   const constructor, 
class ImageConfiguration extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xc71d9c, size: 0x8c
    // 0xc71d9c: EnterFrame
    //     0xc71d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc71da0: mov             fp, SP
    // 0xc71da4: AllocStack(0x30)
    //     0xc71da4: sub             SP, SP, #0x30
    // 0xc71da8: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */)
    //     0xc71da8: stur            x2, [fp, #-0x30]
    // 0xc71dac: LoadField: r0 = r1->field_7
    //     0xc71dac: ldur            w0, [x1, #7]
    // 0xc71db0: DecompressPointer r0
    //     0xc71db0: add             x0, x0, HEAP, lsl #32
    // 0xc71db4: stur            x0, [fp, #-0x28]
    // 0xc71db8: LoadField: r3 = r1->field_b
    //     0xc71db8: ldur            w3, [x1, #0xb]
    // 0xc71dbc: DecompressPointer r3
    //     0xc71dbc: add             x3, x3, HEAP, lsl #32
    // 0xc71dc0: stur            x3, [fp, #-0x20]
    // 0xc71dc4: LoadField: r4 = r1->field_f
    //     0xc71dc4: ldur            w4, [x1, #0xf]
    // 0xc71dc8: DecompressPointer r4
    //     0xc71dc8: add             x4, x4, HEAP, lsl #32
    // 0xc71dcc: stur            x4, [fp, #-0x18]
    // 0xc71dd0: LoadField: r5 = r1->field_13
    //     0xc71dd0: ldur            w5, [x1, #0x13]
    // 0xc71dd4: DecompressPointer r5
    //     0xc71dd4: add             x5, x5, HEAP, lsl #32
    // 0xc71dd8: stur            x5, [fp, #-0x10]
    // 0xc71ddc: LoadField: r6 = r1->field_1b
    //     0xc71ddc: ldur            w6, [x1, #0x1b]
    // 0xc71de0: DecompressPointer r6
    //     0xc71de0: add             x6, x6, HEAP, lsl #32
    // 0xc71de4: stur            x6, [fp, #-8]
    // 0xc71de8: r0 = ImageConfiguration()
    //     0xc71de8: bl              #0xb80208  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x20)
    // 0xc71dec: ldur            x1, [fp, #-0x28]
    // 0xc71df0: StoreField: r0->field_7 = r1
    //     0xc71df0: stur            w1, [x0, #7]
    // 0xc71df4: ldur            x1, [fp, #-0x20]
    // 0xc71df8: StoreField: r0->field_b = r1
    //     0xc71df8: stur            w1, [x0, #0xb]
    // 0xc71dfc: ldur            x1, [fp, #-0x18]
    // 0xc71e00: StoreField: r0->field_f = r1
    //     0xc71e00: stur            w1, [x0, #0xf]
    // 0xc71e04: ldur            x1, [fp, #-0x10]
    // 0xc71e08: StoreField: r0->field_13 = r1
    //     0xc71e08: stur            w1, [x0, #0x13]
    // 0xc71e0c: ldur            x1, [fp, #-0x30]
    // 0xc71e10: ArrayStore: r0[0] = r1  ; List_4
    //     0xc71e10: stur            w1, [x0, #0x17]
    // 0xc71e14: ldur            x1, [fp, #-8]
    // 0xc71e18: StoreField: r0->field_1b = r1
    //     0xc71e18: stur            w1, [x0, #0x1b]
    // 0xc71e1c: LeaveFrame
    //     0xc71e1c: mov             SP, fp
    //     0xc71e20: ldp             fp, lr, [SP], #0x10
    // 0xc71e24: ret
    //     0xc71e24: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183ab08, size: 0x84
    // 0x183ab08: EnterFrame
    //     0x183ab08: stp             fp, lr, [SP, #-0x10]!
    //     0x183ab0c: mov             fp, SP
    // 0x183ab10: AllocStack(0x18)
    //     0x183ab10: sub             SP, SP, #0x18
    // 0x183ab14: CheckStackOverflow
    //     0x183ab14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183ab18: cmp             SP, x16
    //     0x183ab1c: b.ls            #0x183ab84
    // 0x183ab20: ldr             x0, [fp, #0x10]
    // 0x183ab24: LoadField: r1 = r0->field_7
    //     0x183ab24: ldur            w1, [x0, #7]
    // 0x183ab28: DecompressPointer r1
    //     0x183ab28: add             x1, x1, HEAP, lsl #32
    // 0x183ab2c: LoadField: r2 = r0->field_b
    //     0x183ab2c: ldur            w2, [x0, #0xb]
    // 0x183ab30: DecompressPointer r2
    //     0x183ab30: add             x2, x2, HEAP, lsl #32
    // 0x183ab34: LoadField: r3 = r0->field_f
    //     0x183ab34: ldur            w3, [x0, #0xf]
    // 0x183ab38: DecompressPointer r3
    //     0x183ab38: add             x3, x3, HEAP, lsl #32
    // 0x183ab3c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x183ab3c: ldur            w4, [x0, #0x17]
    // 0x183ab40: DecompressPointer r4
    //     0x183ab40: add             x4, x4, HEAP, lsl #32
    // 0x183ab44: LoadField: r5 = r0->field_1b
    //     0x183ab44: ldur            w5, [x0, #0x1b]
    // 0x183ab48: DecompressPointer r5
    //     0x183ab48: add             x5, x5, HEAP, lsl #32
    // 0x183ab4c: stp             x4, x3, [SP, #8]
    // 0x183ab50: str             x5, [SP]
    // 0x183ab54: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x183ab54: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x183ab58: ldr             x4, [x4, #0x438]
    // 0x183ab5c: r0 = hash()
    //     0x183ab5c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183ab60: mov             x2, x0
    // 0x183ab64: r0 = BoxInt64Instr(r2)
    //     0x183ab64: sbfiz           x0, x2, #1, #0x1f
    //     0x183ab68: cmp             x2, x0, asr #1
    //     0x183ab6c: b.eq            #0x183ab78
    //     0x183ab70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183ab74: stur            x2, [x0, #7]
    // 0x183ab78: LeaveFrame
    //     0x183ab78: mov             SP, fp
    //     0x183ab7c: ldp             fp, lr, [SP], #0x10
    // 0x183ab80: ret
    //     0x183ab80: ret             
    // 0x183ab84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183ab84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183ab88: b               #0x183ab20
  }
  _ ==(/* No info */) {
    // ** addr: 0x1985af8, size: 0x1ac
    // 0x1985af8: EnterFrame
    //     0x1985af8: stp             fp, lr, [SP, #-0x10]!
    //     0x1985afc: mov             fp, SP
    // 0x1985b00: AllocStack(0x10)
    //     0x1985b00: sub             SP, SP, #0x10
    // 0x1985b04: CheckStackOverflow
    //     0x1985b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1985b08: cmp             SP, x16
    //     0x1985b0c: b.ls            #0x1985c9c
    // 0x1985b10: ldr             x0, [fp, #0x10]
    // 0x1985b14: cmp             w0, NULL
    // 0x1985b18: b.ne            #0x1985b2c
    // 0x1985b1c: r0 = false
    //     0x1985b1c: add             x0, NULL, #0x30  ; false
    // 0x1985b20: LeaveFrame
    //     0x1985b20: mov             SP, fp
    //     0x1985b24: ldp             fp, lr, [SP], #0x10
    // 0x1985b28: ret
    //     0x1985b28: ret             
    // 0x1985b2c: str             x0, [SP]
    // 0x1985b30: r0 = runtimeType()
    //     0x1985b30: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1985b34: r1 = LoadClassIdInstr(r0)
    //     0x1985b34: ldur            x1, [x0, #-1]
    //     0x1985b38: ubfx            x1, x1, #0xc, #0x14
    // 0x1985b3c: r16 = ImageConfiguration
    //     0x1985b3c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16020] Type: ImageConfiguration
    //     0x1985b40: ldr             x16, [x16, #0x20]
    // 0x1985b44: stp             x16, x0, [SP]
    // 0x1985b48: mov             x0, x1
    // 0x1985b4c: mov             lr, x0
    // 0x1985b50: ldr             lr, [x21, lr, lsl #3]
    // 0x1985b54: blr             lr
    // 0x1985b58: tbz             w0, #4, #0x1985b6c
    // 0x1985b5c: r0 = false
    //     0x1985b5c: add             x0, NULL, #0x30  ; false
    // 0x1985b60: LeaveFrame
    //     0x1985b60: mov             SP, fp
    //     0x1985b64: ldp             fp, lr, [SP], #0x10
    // 0x1985b68: ret
    //     0x1985b68: ret             
    // 0x1985b6c: ldr             x1, [fp, #0x10]
    // 0x1985b70: r0 = 60
    //     0x1985b70: movz            x0, #0x3c
    // 0x1985b74: branchIfSmi(r1, 0x1985b80)
    //     0x1985b74: tbz             w1, #0, #0x1985b80
    // 0x1985b78: r0 = LoadClassIdInstr(r1)
    //     0x1985b78: ldur            x0, [x1, #-1]
    //     0x1985b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1985b80: cmp             x0, #0xfe2
    // 0x1985b84: b.ne            #0x1985c8c
    // 0x1985b88: ldr             x2, [fp, #0x18]
    // 0x1985b8c: LoadField: r0 = r1->field_7
    //     0x1985b8c: ldur            w0, [x1, #7]
    // 0x1985b90: DecompressPointer r0
    //     0x1985b90: add             x0, x0, HEAP, lsl #32
    // 0x1985b94: LoadField: r3 = r2->field_7
    //     0x1985b94: ldur            w3, [x2, #7]
    // 0x1985b98: DecompressPointer r3
    //     0x1985b98: add             x3, x3, HEAP, lsl #32
    // 0x1985b9c: cmp             w0, w3
    // 0x1985ba0: b.ne            #0x1985c8c
    // 0x1985ba4: LoadField: r0 = r1->field_b
    //     0x1985ba4: ldur            w0, [x1, #0xb]
    // 0x1985ba8: DecompressPointer r0
    //     0x1985ba8: add             x0, x0, HEAP, lsl #32
    // 0x1985bac: LoadField: r3 = r2->field_b
    //     0x1985bac: ldur            w3, [x2, #0xb]
    // 0x1985bb0: DecompressPointer r3
    //     0x1985bb0: add             x3, x3, HEAP, lsl #32
    // 0x1985bb4: r4 = LoadClassIdInstr(r0)
    //     0x1985bb4: ldur            x4, [x0, #-1]
    //     0x1985bb8: ubfx            x4, x4, #0xc, #0x14
    // 0x1985bbc: stp             x3, x0, [SP]
    // 0x1985bc0: mov             x0, x4
    // 0x1985bc4: mov             lr, x0
    // 0x1985bc8: ldr             lr, [x21, lr, lsl #3]
    // 0x1985bcc: blr             lr
    // 0x1985bd0: tbnz            w0, #4, #0x1985c8c
    // 0x1985bd4: ldr             x2, [fp, #0x18]
    // 0x1985bd8: ldr             x1, [fp, #0x10]
    // 0x1985bdc: LoadField: r0 = r1->field_f
    //     0x1985bdc: ldur            w0, [x1, #0xf]
    // 0x1985be0: DecompressPointer r0
    //     0x1985be0: add             x0, x0, HEAP, lsl #32
    // 0x1985be4: LoadField: r3 = r2->field_f
    //     0x1985be4: ldur            w3, [x2, #0xf]
    // 0x1985be8: DecompressPointer r3
    //     0x1985be8: add             x3, x3, HEAP, lsl #32
    // 0x1985bec: r4 = LoadClassIdInstr(r0)
    //     0x1985bec: ldur            x4, [x0, #-1]
    //     0x1985bf0: ubfx            x4, x4, #0xc, #0x14
    // 0x1985bf4: stp             x3, x0, [SP]
    // 0x1985bf8: mov             x0, x4
    // 0x1985bfc: mov             lr, x0
    // 0x1985c00: ldr             lr, [x21, lr, lsl #3]
    // 0x1985c04: blr             lr
    // 0x1985c08: tbnz            w0, #4, #0x1985c8c
    // 0x1985c0c: ldr             x2, [fp, #0x18]
    // 0x1985c10: ldr             x1, [fp, #0x10]
    // 0x1985c14: LoadField: r0 = r1->field_13
    //     0x1985c14: ldur            w0, [x1, #0x13]
    // 0x1985c18: DecompressPointer r0
    //     0x1985c18: add             x0, x0, HEAP, lsl #32
    // 0x1985c1c: LoadField: r3 = r2->field_13
    //     0x1985c1c: ldur            w3, [x2, #0x13]
    // 0x1985c20: DecompressPointer r3
    //     0x1985c20: add             x3, x3, HEAP, lsl #32
    // 0x1985c24: cmp             w0, w3
    // 0x1985c28: b.ne            #0x1985c8c
    // 0x1985c2c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1985c2c: ldur            w0, [x1, #0x17]
    // 0x1985c30: DecompressPointer r0
    //     0x1985c30: add             x0, x0, HEAP, lsl #32
    // 0x1985c34: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1985c34: ldur            w3, [x2, #0x17]
    // 0x1985c38: DecompressPointer r3
    //     0x1985c38: add             x3, x3, HEAP, lsl #32
    // 0x1985c3c: r4 = LoadClassIdInstr(r0)
    //     0x1985c3c: ldur            x4, [x0, #-1]
    //     0x1985c40: ubfx            x4, x4, #0xc, #0x14
    // 0x1985c44: stp             x3, x0, [SP]
    // 0x1985c48: mov             x0, x4
    // 0x1985c4c: mov             lr, x0
    // 0x1985c50: ldr             lr, [x21, lr, lsl #3]
    // 0x1985c54: blr             lr
    // 0x1985c58: tbnz            w0, #4, #0x1985c8c
    // 0x1985c5c: ldr             x2, [fp, #0x18]
    // 0x1985c60: ldr             x1, [fp, #0x10]
    // 0x1985c64: LoadField: r3 = r1->field_1b
    //     0x1985c64: ldur            w3, [x1, #0x1b]
    // 0x1985c68: DecompressPointer r3
    //     0x1985c68: add             x3, x3, HEAP, lsl #32
    // 0x1985c6c: LoadField: r1 = r2->field_1b
    //     0x1985c6c: ldur            w1, [x2, #0x1b]
    // 0x1985c70: DecompressPointer r1
    //     0x1985c70: add             x1, x1, HEAP, lsl #32
    // 0x1985c74: cmp             w3, w1
    // 0x1985c78: r16 = true
    //     0x1985c78: add             x16, NULL, #0x20  ; true
    // 0x1985c7c: r17 = false
    //     0x1985c7c: add             x17, NULL, #0x30  ; false
    // 0x1985c80: csel            x2, x16, x17, eq
    // 0x1985c84: mov             x0, x2
    // 0x1985c88: b               #0x1985c90
    // 0x1985c8c: r0 = false
    //     0x1985c8c: add             x0, NULL, #0x30  ; false
    // 0x1985c90: LeaveFrame
    //     0x1985c90: mov             SP, fp
    //     0x1985c94: ldp             fp, lr, [SP], #0x10
    // 0x1985c98: ret
    //     0x1985c98: ret             
    // 0x1985c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1985c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1985ca0: b               #0x1985b10
  }
}

// class id: 4938, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ImageProvider<X0> extends Object {

  _ resolve(/* No info */) {
    // ** addr: 0xa711fc, size: 0xd0
    // 0xa711fc: EnterFrame
    //     0xa711fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa71200: mov             fp, SP
    // 0xa71204: AllocStack(0x28)
    //     0xa71204: sub             SP, SP, #0x28
    // 0xa71208: SetupParameters(ImageProvider<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa71208: stur            x1, [fp, #-8]
    //     0xa7120c: stur            x2, [fp, #-0x10]
    // 0xa71210: CheckStackOverflow
    //     0xa71210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71214: cmp             SP, x16
    //     0xa71218: b.ls            #0xa712c4
    // 0xa7121c: r1 = 2
    //     0xa7121c: movz            x1, #0x2
    // 0xa71220: r0 = AllocateContext()
    //     0xa71220: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa71224: mov             x2, x0
    // 0xa71228: ldur            x0, [fp, #-8]
    // 0xa7122c: stur            x2, [fp, #-0x18]
    // 0xa71230: StoreField: r2->field_f = r0
    //     0xa71230: stur            w0, [x2, #0xf]
    // 0xa71234: mov             x1, x0
    // 0xa71238: r0 = createStream()
    //     0xa71238: bl              #0xa7159c  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::createStream
    // 0xa7123c: mov             x5, x0
    // 0xa71240: ldur            x4, [fp, #-0x18]
    // 0xa71244: stur            x5, [fp, #-0x28]
    // 0xa71248: StoreField: r4->field_13 = r0
    //     0xa71248: stur            w0, [x4, #0x13]
    //     0xa7124c: ldurb           w16, [x4, #-1]
    //     0xa71250: ldurb           w17, [x0, #-1]
    //     0xa71254: and             x16, x17, x16, lsr #2
    //     0xa71258: tst             x16, HEAP, lsr #32
    //     0xa7125c: b.eq            #0xa71264
    //     0xa71260: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa71264: ldur            x0, [fp, #-8]
    // 0xa71268: LoadField: r6 = r0->field_7
    //     0xa71268: ldur            w6, [x0, #7]
    // 0xa7126c: DecompressPointer r6
    //     0xa7126c: add             x6, x6, HEAP, lsl #32
    // 0xa71270: mov             x2, x4
    // 0xa71274: mov             x3, x6
    // 0xa71278: stur            x6, [fp, #-0x20]
    // 0xa7127c: r1 = Function '<anonymous closure>':.
    //     0xa7127c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a420] AnonymousClosure: (0xa719a8), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve (0xa711fc)
    //     0xa71280: ldr             x1, [x1, #0x420]
    // 0xa71284: r0 = AllocateClosureTA()
    //     0xa71284: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa71288: ldur            x2, [fp, #-0x18]
    // 0xa7128c: ldur            x3, [fp, #-0x20]
    // 0xa71290: r1 = Function '<anonymous closure>':.
    //     0xa71290: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a428] AnonymousClosure: (0xa715c0), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve (0xa711fc)
    //     0xa71294: ldr             x1, [x1, #0x428]
    // 0xa71298: stur            x0, [fp, #-0x18]
    // 0xa7129c: r0 = AllocateClosureTA()
    //     0xa7129c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa712a0: ldur            x1, [fp, #-8]
    // 0xa712a4: ldur            x2, [fp, #-0x10]
    // 0xa712a8: ldur            x3, [fp, #-0x18]
    // 0xa712ac: mov             x5, x0
    // 0xa712b0: r0 = _createErrorHandlerAndKey()
    //     0xa712b0: bl              #0xa712cc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::_createErrorHandlerAndKey
    // 0xa712b4: ldur            x0, [fp, #-0x28]
    // 0xa712b8: LeaveFrame
    //     0xa712b8: mov             SP, fp
    //     0xa712bc: ldp             fp, lr, [SP], #0x10
    // 0xa712c0: ret
    //     0xa712c0: ret             
    // 0xa712c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa712c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa712c8: b               #0xa7121c
  }
  _ _createErrorHandlerAndKey(/* No info */) {
    // ** addr: 0xa712cc, size: 0x15c
    // 0xa712cc: EnterFrame
    //     0xa712cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa712d0: mov             fp, SP
    // 0xa712d4: AllocStack(0x90)
    //     0xa712d4: sub             SP, SP, #0x90
    // 0xa712d8: SetupParameters(ImageProvider<X0> this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */, dynamic _ /* r5 => r5, fp-0x70 */)
    //     0xa712d8: stur            x1, [fp, #-0x58]
    //     0xa712dc: stur            x2, [fp, #-0x60]
    //     0xa712e0: stur            x3, [fp, #-0x68]
    //     0xa712e4: stur            x5, [fp, #-0x70]
    // 0xa712e8: CheckStackOverflow
    //     0xa712e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa712ec: cmp             SP, x16
    //     0xa712f0: b.ls            #0xa71420
    // 0xa712f4: r1 = 6
    //     0xa712f4: movz            x1, #0x6
    // 0xa712f8: r0 = AllocateContext()
    //     0xa712f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa712fc: mov             x3, x0
    // 0xa71300: ldur            x0, [fp, #-0x58]
    // 0xa71304: stur            x3, [fp, #-0x78]
    // 0xa71308: StoreField: r3->field_f = r0
    //     0xa71308: stur            w0, [x3, #0xf]
    // 0xa7130c: ldur            x1, [fp, #-0x68]
    // 0xa71310: StoreField: r3->field_13 = r1
    //     0xa71310: stur            w1, [x3, #0x13]
    // 0xa71314: ldur            x1, [fp, #-0x70]
    // 0xa71318: ArrayStore: r3[0] = r1  ; List_4
    //     0xa71318: stur            w1, [x3, #0x17]
    // 0xa7131c: r1 = false
    //     0xa7131c: add             x1, NULL, #0x30  ; false
    // 0xa71320: StoreField: r3->field_1f = r1
    //     0xa71320: stur            w1, [x3, #0x1f]
    // 0xa71324: mov             x2, x3
    // 0xa71328: r1 = Function 'handleError':.
    //     0xa71328: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a450] AnonymousClosure: (0xa714e8), in [package:flutter/src/painting/image_provider.dart] ImageProvider::_createErrorHandlerAndKey (0xa712cc)
    //     0xa7132c: ldr             x1, [x1, #0x450]
    // 0xa71330: r0 = AllocateClosure()
    //     0xa71330: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa71334: mov             x4, x0
    // 0xa71338: ldur            x3, [fp, #-0x78]
    // 0xa7133c: stur            x4, [fp, #-0x68]
    // 0xa71340: StoreField: r3->field_23 = r4
    //     0xa71340: stur            w4, [x3, #0x23]
    // 0xa71344: ldur            x5, [fp, #-0x58]
    // 0xa71348: r0 = LoadClassIdInstr(r5)
    //     0xa71348: ldur            x0, [x5, #-1]
    //     0xa7134c: ubfx            x0, x0, #0xc, #0x14
    // 0xa71350: mov             x1, x5
    // 0xa71354: ldur            x2, [fp, #-0x60]
    // 0xa71358: r0 = GDT[cid_x0 + 0x6e78]()
    //     0xa71358: movz            x17, #0x6e78
    //     0xa7135c: add             lr, x0, x17
    //     0xa71360: ldr             lr, [x21, lr, lsl #3]
    //     0xa71364: blr             lr
    // 0xa71368: stur            x0, [fp, #-0x60]
    // 0xa7136c: ldur            x1, [fp, #-0x58]
    // 0xa71370: LoadField: r3 = r1->field_7
    //     0xa71370: ldur            w3, [x1, #7]
    // 0xa71374: DecompressPointer r3
    //     0xa71374: add             x3, x3, HEAP, lsl #32
    // 0xa71378: ldur            x2, [fp, #-0x78]
    // 0xa7137c: r1 = Function '<anonymous closure>':.
    //     0xa7137c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a458] AnonymousClosure: (0xa71428), in [package:flutter/src/painting/image_provider.dart] ImageProvider::_createErrorHandlerAndKey (0xa712cc)
    //     0xa71380: ldr             x1, [x1, #0x458]
    // 0xa71384: r0 = AllocateClosureTA()
    //     0xa71384: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa71388: mov             x1, x0
    // 0xa7138c: ldur            x0, [fp, #-0x60]
    // 0xa71390: r2 = LoadClassIdInstr(r0)
    //     0xa71390: ldur            x2, [x0, #-1]
    //     0xa71394: ubfx            x2, x2, #0xc, #0x14
    // 0xa71398: r16 = <void?>
    //     0xa71398: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa7139c: stp             x0, x16, [SP, #8]
    // 0xa713a0: str             x1, [SP]
    // 0xa713a4: mov             x0, x2
    // 0xa713a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa713a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa713ac: r0 = GDT[cid_x0 + -0xf60]()
    //     0xa713ac: sub             lr, x0, #0xf60
    //     0xa713b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa713b4: blr             lr
    // 0xa713b8: r1 = LoadClassIdInstr(r0)
    //     0xa713b8: ldur            x1, [x0, #-1]
    //     0xa713bc: ubfx            x1, x1, #0xc, #0x14
    // 0xa713c0: mov             x16, x0
    // 0xa713c4: mov             x0, x1
    // 0xa713c8: mov             x1, x16
    // 0xa713cc: ldur            x2, [fp, #-0x68]
    // 0xa713d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa713d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa713d4: r0 = GDT[cid_x0 + -0x7b9]()
    //     0xa713d4: sub             lr, x0, #0x7b9
    //     0xa713d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa713dc: blr             lr
    // 0xa713e0: r0 = Null
    //     0xa713e0: mov             x0, NULL
    // 0xa713e4: LeaveFrame
    //     0xa713e4: mov             SP, fp
    //     0xa713e8: ldp             fp, lr, [SP], #0x10
    // 0xa713ec: ret
    //     0xa713ec: ret             
    // 0xa713f0: sub             SP, fp, #0x90
    // 0xa713f4: ldur            x16, [fp, #-0x68]
    // 0xa713f8: stp             x0, x16, [SP, #8]
    // 0xa713fc: str             x1, [SP]
    // 0xa71400: ldur            x0, [fp, #-0x68]
    // 0xa71404: ClosureCall
    //     0xa71404: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa71408: ldur            x2, [x0, #0x1f]
    //     0xa7140c: blr             x2
    // 0xa71410: r0 = Null
    //     0xa71410: mov             x0, NULL
    // 0xa71414: LeaveFrame
    //     0xa71414: mov             SP, fp
    //     0xa71418: ldp             fp, lr, [SP], #0x10
    // 0xa7141c: ret
    //     0xa7141c: ret             
    // 0xa71420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71424: b               #0xa712f4
  }
  [closure] Null <anonymous closure>(dynamic, X0) {
    // ** addr: 0xa71428, size: 0xc0
    // 0xa71428: EnterFrame
    //     0xa71428: stp             fp, lr, [SP, #-0x10]!
    //     0xa7142c: mov             fp, SP
    // 0xa71430: AllocStack(0x70)
    //     0xa71430: sub             SP, SP, #0x70
    // 0xa71434: SetupParameters([dynamic _ /* r0 */])
    //     0xa71434: ldr             x0, [fp, #0x18]
    //     0xa71438: ldur            w1, [x0, #0x17]
    //     0xa7143c: add             x1, x1, HEAP, lsl #32
    //     0xa71440: stur            x1, [fp, #-0x58]
    // 0xa71444: CheckStackOverflow
    //     0xa71444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71448: cmp             SP, x16
    //     0xa7144c: b.ls            #0xa714e0
    // 0xa71450: ldr             x0, [fp, #0x10]
    // 0xa71454: StoreField: r1->field_1b = r0
    //     0xa71454: stur            w0, [x1, #0x1b]
    //     0xa71458: tbz             w0, #0, #0xa71474
    //     0xa7145c: ldurb           w16, [x1, #-1]
    //     0xa71460: ldurb           w17, [x0, #-1]
    //     0xa71464: and             x16, x17, x16, lsr #2
    //     0xa71468: tst             x16, HEAP, lsr #32
    //     0xa7146c: b.eq            #0xa71474
    //     0xa71470: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa71474: LoadField: r2 = r1->field_13
    //     0xa71474: ldur            w2, [x1, #0x13]
    // 0xa71478: DecompressPointer r2
    //     0xa71478: add             x2, x2, HEAP, lsl #32
    // 0xa7147c: stur            x2, [fp, #-0x50]
    // 0xa71480: LoadField: r0 = r1->field_23
    //     0xa71480: ldur            w0, [x1, #0x23]
    // 0xa71484: DecompressPointer r0
    //     0xa71484: add             x0, x0, HEAP, lsl #32
    // 0xa71488: ldr             x16, [fp, #0x10]
    // 0xa7148c: stp             x16, x2, [SP, #8]
    // 0xa71490: str             x0, [SP]
    // 0xa71494: mov             x0, x2
    // 0xa71498: ClosureCall
    //     0xa71498: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa7149c: ldur            x2, [x0, #0x1f]
    //     0xa714a0: blr             x2
    // 0xa714a4: b               #0xa714d0
    // 0xa714a8: sub             SP, fp, #0x70
    // 0xa714ac: ldur            x2, [fp, #-0x58]
    // 0xa714b0: LoadField: r3 = r2->field_23
    //     0xa714b0: ldur            w3, [x2, #0x23]
    // 0xa714b4: DecompressPointer r3
    //     0xa714b4: add             x3, x3, HEAP, lsl #32
    // 0xa714b8: stp             x0, x3, [SP, #8]
    // 0xa714bc: str             x1, [SP]
    // 0xa714c0: mov             x0, x3
    // 0xa714c4: ClosureCall
    //     0xa714c4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa714c8: ldur            x2, [x0, #0x1f]
    //     0xa714cc: blr             x2
    // 0xa714d0: r0 = Null
    //     0xa714d0: mov             x0, NULL
    // 0xa714d4: LeaveFrame
    //     0xa714d4: mov             SP, fp
    //     0xa714d8: ldp             fp, lr, [SP], #0x10
    // 0xa714dc: ret
    //     0xa714dc: ret             
    // 0xa714e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa714e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa714e4: b               #0xa71450
  }
  [closure] Future<void> handleError(dynamic, Object, StackTrace?) async {
    // ** addr: 0xa714e8, size: 0xb4
    // 0xa714e8: EnterFrame
    //     0xa714e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa714ec: mov             fp, SP
    // 0xa714f0: AllocStack(0x40)
    //     0xa714f0: sub             SP, SP, #0x40
    // 0xa714f4: SetupParameters(ImageProvider<X0> this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xa714f4: stur            NULL, [fp, #-8]
    //     0xa714f8: movz            x0, #0
    //     0xa714fc: add             x1, fp, w0, sxtw #2
    //     0xa71500: ldr             x1, [x1, #0x20]
    //     0xa71504: add             x2, fp, w0, sxtw #2
    //     0xa71508: ldr             x2, [x2, #0x18]
    //     0xa7150c: stur            x2, [fp, #-0x20]
    //     0xa71510: add             x3, fp, w0, sxtw #2
    //     0xa71514: ldr             x3, [x3, #0x10]
    //     0xa71518: stur            x3, [fp, #-0x18]
    //     0xa7151c: ldur            w4, [x1, #0x17]
    //     0xa71520: add             x4, x4, HEAP, lsl #32
    //     0xa71524: stur            x4, [fp, #-0x10]
    // 0xa71528: CheckStackOverflow
    //     0xa71528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7152c: cmp             SP, x16
    //     0xa71530: b.ls            #0xa71594
    // 0xa71534: InitAsync() -> Future<void?>
    //     0xa71534: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa71538: bl              #0xac251c  ; InitAsyncStub
    // 0xa7153c: ldur            x0, [fp, #-0x10]
    // 0xa71540: LoadField: r1 = r0->field_1f
    //     0xa71540: ldur            w1, [x0, #0x1f]
    // 0xa71544: DecompressPointer r1
    //     0xa71544: add             x1, x1, HEAP, lsl #32
    // 0xa71548: tbnz            w1, #4, #0xa71554
    // 0xa7154c: r0 = Null
    //     0xa7154c: mov             x0, NULL
    // 0xa71550: r0 = ReturnAsyncNotFuture()
    //     0xa71550: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa71554: r1 = true
    //     0xa71554: add             x1, NULL, #0x20  ; true
    // 0xa71558: StoreField: r0->field_1f = r1
    //     0xa71558: stur            w1, [x0, #0x1f]
    // 0xa7155c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa7155c: ldur            w1, [x0, #0x17]
    // 0xa71560: DecompressPointer r1
    //     0xa71560: add             x1, x1, HEAP, lsl #32
    // 0xa71564: LoadField: r2 = r0->field_1b
    //     0xa71564: ldur            w2, [x0, #0x1b]
    // 0xa71568: DecompressPointer r2
    //     0xa71568: add             x2, x2, HEAP, lsl #32
    // 0xa7156c: stp             x2, x1, [SP, #0x10]
    // 0xa71570: ldur            x16, [fp, #-0x20]
    // 0xa71574: ldur            lr, [fp, #-0x18]
    // 0xa71578: stp             lr, x16, [SP]
    // 0xa7157c: mov             x0, x1
    // 0xa71580: ClosureCall
    //     0xa71580: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xa71584: ldur            x2, [x0, #0x1f]
    //     0xa71588: blr             x2
    // 0xa7158c: r0 = Null
    //     0xa7158c: mov             x0, NULL
    // 0xa71590: r0 = ReturnAsyncNotFuture()
    //     0xa71590: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa71594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71598: b               #0xa71534
  }
  _ createStream(/* No info */) {
    // ** addr: 0xa7159c, size: 0x18
    // 0xa7159c: EnterFrame
    //     0xa7159c: stp             fp, lr, [SP, #-0x10]!
    //     0xa715a0: mov             fp, SP
    // 0xa715a4: r0 = ImageStream()
    //     0xa715a4: bl              #0xa715b4  ; AllocateImageStreamStub -> ImageStream (size=0x10)
    // 0xa715a8: LeaveFrame
    //     0xa715a8: mov             SP, fp
    //     0xa715ac: ldp             fp, lr, [SP], #0x10
    // 0xa715b0: ret
    //     0xa715b0: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, X0?, Object, StackTrace?) async {
    // ** addr: 0xa715c0, size: 0x108
    // 0xa715c0: EnterFrame
    //     0xa715c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa715c4: mov             fp, SP
    // 0xa715c8: AllocStack(0x30)
    //     0xa715c8: sub             SP, SP, #0x30
    // 0xa715cc: SetupParameters(ImageProvider<X0> this /* r1 */, dynamic _ /* r3, fp-0x20 */, dynamic _ /* r5, fp-0x18 */)
    //     0xa715cc: stur            NULL, [fp, #-8]
    //     0xa715d0: movz            x0, #0
    //     0xa715d4: add             x1, fp, w0, sxtw #2
    //     0xa715d8: ldr             x1, [x1, #0x28]
    //     0xa715dc: add             x3, fp, w0, sxtw #2
    //     0xa715e0: ldr             x3, [x3, #0x18]
    //     0xa715e4: stur            x3, [fp, #-0x20]
    //     0xa715e8: add             x5, fp, w0, sxtw #2
    //     0xa715ec: ldr             x5, [x5, #0x10]
    //     0xa715f0: stur            x5, [fp, #-0x18]
    //     0xa715f4: ldur            w2, [x1, #0x17]
    //     0xa715f8: add             x2, x2, HEAP, lsl #32
    //     0xa715fc: stur            x2, [fp, #-0x10]
    // 0xa71600: CheckStackOverflow
    //     0xa71600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71604: cmp             SP, x16
    //     0xa71608: b.ls            #0xa716bc
    // 0xa7160c: InitAsync() -> Future<void?>
    //     0xa7160c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa71610: bl              #0xac251c  ; InitAsyncStub
    // 0xa71614: r0 = Null
    //     0xa71614: mov             x0, NULL
    // 0xa71618: r0 = Await()
    //     0xa71618: bl              #0xac22d8  ; AwaitStub
    // 0xa7161c: ldur            x0, [fp, #-0x10]
    // 0xa71620: LoadField: r1 = r0->field_13
    //     0xa71620: ldur            w1, [x0, #0x13]
    // 0xa71624: DecompressPointer r1
    //     0xa71624: add             x1, x1, HEAP, lsl #32
    // 0xa71628: stur            x1, [fp, #-0x28]
    // 0xa7162c: LoadField: r0 = r1->field_7
    //     0xa7162c: ldur            w0, [x1, #7]
    // 0xa71630: DecompressPointer r0
    //     0xa71630: add             x0, x0, HEAP, lsl #32
    // 0xa71634: cmp             w0, NULL
    // 0xa71638: b.ne            #0xa71658
    // 0xa7163c: r0 = _ErrorImageCompleter()
    //     0xa7163c: bl              #0xa7199c  ; Allocate_ErrorImageCompleterStub -> _ErrorImageCompleter (size=0x30)
    // 0xa71640: mov             x1, x0
    // 0xa71644: stur            x0, [fp, #-0x10]
    // 0xa71648: r0 = ImageStreamCompleter()
    //     0xa71648: bl              #0xa718c8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::ImageStreamCompleter
    // 0xa7164c: ldur            x1, [fp, #-0x28]
    // 0xa71650: ldur            x2, [fp, #-0x10]
    // 0xa71654: r0 = setCompleter()
    //     0xa71654: bl              #0xa716c8  ; [package:flutter/src/painting/image_stream.dart] ImageStream::setCompleter
    // 0xa71658: ldur            x0, [fp, #-0x28]
    // 0xa7165c: LoadField: r2 = r0->field_7
    //     0xa7165c: ldur            w2, [x0, #7]
    // 0xa71660: DecompressPointer r2
    //     0xa71660: add             x2, x2, HEAP, lsl #32
    // 0xa71664: stur            x2, [fp, #-0x10]
    // 0xa71668: cmp             w2, NULL
    // 0xa7166c: b.eq            #0xa716c4
    // 0xa71670: r1 = <List<Object>>
    //     0xa71670: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xa71674: r0 = ErrorDescription()
    //     0xa71674: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xa71678: mov             x1, x0
    // 0xa7167c: r2 = "while resolving an image"
    //     0xa7167c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a430] "while resolving an image"
    //     0xa71680: ldr             x2, [x2, #0x430]
    // 0xa71684: r3 = Instance_DiagnosticLevel
    //     0xa71684: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xa71688: stur            x0, [fp, #-0x28]
    // 0xa7168c: r0 = _ErrorDiagnostic()
    //     0xa7168c: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xa71690: r16 = true
    //     0xa71690: add             x16, NULL, #0x20  ; true
    // 0xa71694: str             x16, [SP]
    // 0xa71698: ldur            x1, [fp, #-0x10]
    // 0xa7169c: ldur            x2, [fp, #-0x28]
    // 0xa716a0: ldur            x3, [fp, #-0x20]
    // 0xa716a4: ldur            x5, [fp, #-0x18]
    // 0xa716a8: r4 = const [0, 0x5, 0x1, 0x4, silent, 0x4, null]
    //     0xa716a8: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a360] List(7) [0, 0x5, 0x1, 0x4, "silent", 0x4, Null]
    //     0xa716ac: ldr             x4, [x4, #0x360]
    // 0xa716b0: r0 = reportError()
    //     0xa716b0: bl              #0xa6e2a4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0xa716b4: r0 = Null
    //     0xa716b4: mov             x0, NULL
    // 0xa716b8: r0 = ReturnAsyncNotFuture()
    //     0xa716b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa716bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa716bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa716c0: b               #0xa7160c
    // 0xa716c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa716c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, X0, (dynamic, Object, StackTrace?) => void) {
    // ** addr: 0xa719a8, size: 0x74
    // 0xa719a8: EnterFrame
    //     0xa719a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa719ac: mov             fp, SP
    // 0xa719b0: ldr             x0, [fp, #0x20]
    // 0xa719b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa719b4: ldur            w1, [x0, #0x17]
    // 0xa719b8: DecompressPointer r1
    //     0xa719b8: add             x1, x1, HEAP, lsl #32
    // 0xa719bc: CheckStackOverflow
    //     0xa719bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa719c0: cmp             SP, x16
    //     0xa719c4: b.ls            #0xa71a14
    // 0xa719c8: LoadField: r0 = r1->field_f
    //     0xa719c8: ldur            w0, [x1, #0xf]
    // 0xa719cc: DecompressPointer r0
    //     0xa719cc: add             x0, x0, HEAP, lsl #32
    // 0xa719d0: LoadField: r2 = r1->field_13
    //     0xa719d0: ldur            w2, [x1, #0x13]
    // 0xa719d4: DecompressPointer r2
    //     0xa719d4: add             x2, x2, HEAP, lsl #32
    // 0xa719d8: r1 = LoadClassIdInstr(r0)
    //     0xa719d8: ldur            x1, [x0, #-1]
    //     0xa719dc: ubfx            x1, x1, #0xc, #0x14
    // 0xa719e0: mov             x16, x0
    // 0xa719e4: mov             x0, x1
    // 0xa719e8: mov             x1, x16
    // 0xa719ec: ldr             x3, [fp, #0x18]
    // 0xa719f0: ldr             x5, [fp, #0x10]
    // 0xa719f4: r0 = GDT[cid_x0 + 0x5145]()
    //     0xa719f4: movz            x17, #0x5145
    //     0xa719f8: add             lr, x0, x17
    //     0xa719fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa71a00: blr             lr
    // 0xa71a04: r0 = Null
    //     0xa71a04: mov             x0, NULL
    // 0xa71a08: LeaveFrame
    //     0xa71a08: mov             SP, fp
    //     0xa71a0c: ldp             fp, lr, [SP], #0x10
    // 0xa71a10: ret
    //     0xa71a10: ret             
    // 0xa71a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71a18: b               #0xa719c8
  }
  _ evict(/* No info */) async {
    // ** addr: 0xd7d4e8, size: 0x7c
    // 0xd7d4e8: EnterFrame
    //     0xd7d4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d4ec: mov             fp, SP
    // 0xd7d4f0: AllocStack(0x18)
    //     0xd7d4f0: sub             SP, SP, #0x18
    // 0xd7d4f4: SetupParameters(ImageProvider<X0> this /* r1 => r1, fp-0x10 */)
    //     0xd7d4f4: stur            NULL, [fp, #-8]
    //     0xd7d4f8: stur            x1, [fp, #-0x10]
    // 0xd7d4fc: CheckStackOverflow
    //     0xd7d4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d500: cmp             SP, x16
    //     0xd7d504: b.ls            #0xd7d55c
    // 0xd7d508: InitAsync() -> Future<bool>
    //     0xd7d508: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xd7d50c: bl              #0xac251c  ; InitAsyncStub
    // 0xd7d510: r0 = imageCache()
    //     0xd7d510: bl              #0xd7d720  ; [package:flutter/src/painting/binding.dart] ::imageCache
    // 0xd7d514: mov             x3, x0
    // 0xd7d518: ldur            x1, [fp, #-0x10]
    // 0xd7d51c: stur            x3, [fp, #-0x18]
    // 0xd7d520: r0 = LoadClassIdInstr(r1)
    //     0xd7d520: ldur            x0, [x1, #-1]
    //     0xd7d524: ubfx            x0, x0, #0xc, #0x14
    // 0xd7d528: r2 = Instance_ImageConfiguration
    //     0xd7d528: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a328] Obj!ImageConfiguration@1529331
    //     0xd7d52c: ldr             x2, [x2, #0x328]
    // 0xd7d530: r0 = GDT[cid_x0 + 0x6e78]()
    //     0xd7d530: movz            x17, #0x6e78
    //     0xd7d534: add             lr, x0, x17
    //     0xd7d538: ldr             lr, [x21, lr, lsl #3]
    //     0xd7d53c: blr             lr
    // 0xd7d540: mov             x1, x0
    // 0xd7d544: stur            x1, [fp, #-0x10]
    // 0xd7d548: r0 = Await()
    //     0xd7d548: bl              #0xac22d8  ; AwaitStub
    // 0xd7d54c: ldur            x1, [fp, #-0x18]
    // 0xd7d550: mov             x2, x0
    // 0xd7d554: r0 = evict()
    //     0xd7d554: bl              #0xd7d564  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0xd7d558: r0 = ReturnAsyncNotFuture()
    //     0xd7d558: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7d55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d560: b               #0xd7d508
  }
  _ resolveStreamForKey(/* No info */) {
    // ** addr: 0x18b2ba4, size: 0x1b0
    // 0x18b2ba4: EnterFrame
    //     0x18b2ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x18b2ba8: mov             fp, SP
    // 0x18b2bac: AllocStack(0x30)
    //     0x18b2bac: sub             SP, SP, #0x30
    // 0x18b2bb0: SetupParameters(ImageProvider<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x18b2bb0: mov             x0, x3
    //     0x18b2bb4: stur            x1, [fp, #-8]
    //     0x18b2bb8: stur            x2, [fp, #-0x10]
    //     0x18b2bbc: stur            x3, [fp, #-0x18]
    //     0x18b2bc0: stur            x5, [fp, #-0x20]
    // 0x18b2bc4: CheckStackOverflow
    //     0x18b2bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b2bc8: cmp             SP, x16
    //     0x18b2bcc: b.ls            #0x18b2d34
    // 0x18b2bd0: r1 = 3
    //     0x18b2bd0: movz            x1, #0x3
    // 0x18b2bd4: r0 = AllocateContext()
    //     0x18b2bd4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18b2bd8: mov             x3, x0
    // 0x18b2bdc: ldur            x0, [fp, #-8]
    // 0x18b2be0: stur            x3, [fp, #-0x28]
    // 0x18b2be4: StoreField: r3->field_f = r0
    //     0x18b2be4: stur            w0, [x3, #0xf]
    // 0x18b2be8: ldur            x4, [fp, #-0x10]
    // 0x18b2bec: StoreField: r3->field_13 = r4
    //     0x18b2bec: stur            w4, [x3, #0x13]
    // 0x18b2bf0: ldur            x5, [fp, #-0x18]
    // 0x18b2bf4: ArrayStore: r3[0] = r5  ; List_4
    //     0x18b2bf4: stur            w5, [x3, #0x17]
    // 0x18b2bf8: LoadField: r2 = r0->field_7
    //     0x18b2bf8: ldur            w2, [x0, #7]
    // 0x18b2bfc: DecompressPointer r2
    //     0x18b2bfc: add             x2, x2, HEAP, lsl #32
    // 0x18b2c00: mov             x0, x5
    // 0x18b2c04: r1 = Null
    //     0x18b2c04: mov             x1, NULL
    // 0x18b2c08: cmp             w2, NULL
    // 0x18b2c0c: b.eq            #0x18b2c30
    // 0x18b2c10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18b2c10: ldur            w4, [x2, #0x17]
    // 0x18b2c14: DecompressPointer r4
    //     0x18b2c14: add             x4, x4, HEAP, lsl #32
    // 0x18b2c18: r8 = X0
    //     0x18b2c18: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e360] TypeParameter: X0
    //     0x18b2c1c: ldr             x8, [x8, #0x360]
    // 0x18b2c20: LoadField: r9 = r4->field_7
    //     0x18b2c20: ldur            x9, [x4, #7]
    // 0x18b2c24: r3 = Null
    //     0x18b2c24: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e368] Null
    //     0x18b2c28: ldr             x3, [x3, #0x368]
    // 0x18b2c2c: blr             x9
    // 0x18b2c30: ldur            x0, [fp, #-0x10]
    // 0x18b2c34: LoadField: r1 = r0->field_7
    //     0x18b2c34: ldur            w1, [x0, #7]
    // 0x18b2c38: DecompressPointer r1
    //     0x18b2c38: add             x1, x1, HEAP, lsl #32
    // 0x18b2c3c: cmp             w1, NULL
    // 0x18b2c40: b.eq            #0x18b2cac
    // 0x18b2c44: r0 = LoadStaticField(0x7cc)
    //     0x18b2c44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18b2c48: ldr             x0, [x0, #0xf98]
    // 0x18b2c4c: cmp             w0, NULL
    // 0x18b2c50: b.eq            #0x18b2d3c
    // 0x18b2c54: LoadField: r3 = r0->field_ab
    //     0x18b2c54: ldur            w3, [x0, #0xab]
    // 0x18b2c58: DecompressPointer r3
    //     0x18b2c58: add             x3, x3, HEAP, lsl #32
    // 0x18b2c5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b2c60: cmp             w3, w16
    // 0x18b2c64: b.eq            #0x18b2d40
    // 0x18b2c68: ldur            x2, [fp, #-0x28]
    // 0x18b2c6c: stur            x3, [fp, #-8]
    // 0x18b2c70: r1 = Function '<anonymous closure>':.
    //     0x18b2c70: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e378] AnonymousClosure: (0x18b2e64), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolveStreamForKey (0x18b2ba4)
    //     0x18b2c74: ldr             x1, [x1, #0x378]
    // 0x18b2c78: r0 = AllocateClosure()
    //     0x18b2c78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18b2c7c: ldur            x16, [fp, #-0x20]
    // 0x18b2c80: str             x16, [SP]
    // 0x18b2c84: ldur            x1, [fp, #-8]
    // 0x18b2c88: ldur            x2, [fp, #-0x18]
    // 0x18b2c8c: mov             x3, x0
    // 0x18b2c90: r4 = const [0, 0x4, 0x1, 0x3, onError, 0x3, null]
    //     0x18b2c90: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e380] List(7) [0, 0x4, 0x1, 0x3, "onError", 0x3, Null]
    //     0x18b2c94: ldr             x4, [x4, #0x380]
    // 0x18b2c98: r0 = putIfAbsent()
    //     0x18b2c98: bl              #0xdaae28  ; [package:flutter/src/painting/image_cache.dart] ImageCache::putIfAbsent
    // 0x18b2c9c: r0 = Null
    //     0x18b2c9c: mov             x0, NULL
    // 0x18b2ca0: LeaveFrame
    //     0x18b2ca0: mov             SP, fp
    //     0x18b2ca4: ldp             fp, lr, [SP], #0x10
    // 0x18b2ca8: ret
    //     0x18b2ca8: ret             
    // 0x18b2cac: r0 = LoadStaticField(0x7cc)
    //     0x18b2cac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18b2cb0: ldr             x0, [x0, #0xf98]
    // 0x18b2cb4: cmp             w0, NULL
    // 0x18b2cb8: b.eq            #0x18b2d48
    // 0x18b2cbc: LoadField: r3 = r0->field_ab
    //     0x18b2cbc: ldur            w3, [x0, #0xab]
    // 0x18b2cc0: DecompressPointer r3
    //     0x18b2cc0: add             x3, x3, HEAP, lsl #32
    // 0x18b2cc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b2cc8: cmp             w3, w16
    // 0x18b2ccc: b.eq            #0x18b2d4c
    // 0x18b2cd0: ldur            x2, [fp, #-0x28]
    // 0x18b2cd4: stur            x3, [fp, #-8]
    // 0x18b2cd8: r1 = Function '<anonymous closure>':.
    //     0x18b2cd8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e388] AnonymousClosure: (0x18b2d54), in [package:flutter/src/painting/image_provider.dart] ImageProvider::resolveStreamForKey (0x18b2ba4)
    //     0x18b2cdc: ldr             x1, [x1, #0x388]
    // 0x18b2ce0: r0 = AllocateClosure()
    //     0x18b2ce0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18b2ce4: ldur            x16, [fp, #-0x20]
    // 0x18b2ce8: str             x16, [SP]
    // 0x18b2cec: ldur            x1, [fp, #-8]
    // 0x18b2cf0: ldur            x2, [fp, #-0x18]
    // 0x18b2cf4: mov             x3, x0
    // 0x18b2cf8: r4 = const [0, 0x4, 0x1, 0x3, onError, 0x3, null]
    //     0x18b2cf8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e380] List(7) [0, 0x4, 0x1, 0x3, "onError", 0x3, Null]
    //     0x18b2cfc: ldr             x4, [x4, #0x380]
    // 0x18b2d00: r0 = putIfAbsent()
    //     0x18b2d00: bl              #0xdaae28  ; [package:flutter/src/painting/image_cache.dart] ImageCache::putIfAbsent
    // 0x18b2d04: cmp             w0, NULL
    // 0x18b2d08: b.eq            #0x18b2d24
    // 0x18b2d0c: ldur            x1, [fp, #-0x28]
    // 0x18b2d10: LoadField: r2 = r1->field_13
    //     0x18b2d10: ldur            w2, [x1, #0x13]
    // 0x18b2d14: DecompressPointer r2
    //     0x18b2d14: add             x2, x2, HEAP, lsl #32
    // 0x18b2d18: mov             x1, x2
    // 0x18b2d1c: mov             x2, x0
    // 0x18b2d20: r0 = setCompleter()
    //     0x18b2d20: bl              #0xa716c8  ; [package:flutter/src/painting/image_stream.dart] ImageStream::setCompleter
    // 0x18b2d24: r0 = Null
    //     0x18b2d24: mov             x0, NULL
    // 0x18b2d28: LeaveFrame
    //     0x18b2d28: mov             SP, fp
    //     0x18b2d2c: ldp             fp, lr, [SP], #0x10
    // 0x18b2d30: ret
    //     0x18b2d30: ret             
    // 0x18b2d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b2d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b2d38: b               #0x18b2bd0
    // 0x18b2d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b2d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b2d40: r9 = _imageCache
    //     0x18b2d40: ldr             x9, [PP, #0x2c48]  ; [pp+0x2c48] Field <_MixinApplication253&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@120047248>: late (offset: 0xac)
    // 0x18b2d44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b2d44: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b2d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b2d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b2d4c: r9 = _imageCache
    //     0x18b2d4c: ldr             x9, [PP, #0x2c48]  ; [pp+0x2c48] Field <_MixinApplication253&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@120047248>: late (offset: 0xac)
    // 0x18b2d50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b2d50: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ImageStreamCompleter <anonymous closure>(dynamic) {
    // ** addr: 0x18b2d54, size: 0x98
    // 0x18b2d54: EnterFrame
    //     0x18b2d54: stp             fp, lr, [SP, #-0x10]!
    //     0x18b2d58: mov             fp, SP
    // 0x18b2d5c: AllocStack(0x10)
    //     0x18b2d5c: sub             SP, SP, #0x10
    // 0x18b2d60: SetupParameters([dynamic _ /* r0 */])
    //     0x18b2d60: ldr             x0, [fp, #0x10]
    //     0x18b2d64: ldur            w1, [x0, #0x17]
    //     0x18b2d68: add             x1, x1, HEAP, lsl #32
    // 0x18b2d6c: CheckStackOverflow
    //     0x18b2d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b2d70: cmp             SP, x16
    //     0x18b2d74: b.ls            #0x18b2de0
    // 0x18b2d78: LoadField: r0 = r1->field_f
    //     0x18b2d78: ldur            w0, [x1, #0xf]
    // 0x18b2d7c: DecompressPointer r0
    //     0x18b2d7c: add             x0, x0, HEAP, lsl #32
    // 0x18b2d80: stur            x0, [fp, #-0x10]
    // 0x18b2d84: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x18b2d84: ldur            w3, [x1, #0x17]
    // 0x18b2d88: DecompressPointer r3
    //     0x18b2d88: add             x3, x3, HEAP, lsl #32
    // 0x18b2d8c: stur            x3, [fp, #-8]
    // 0x18b2d90: r2 = LoadStaticField(0x7cc)
    //     0x18b2d90: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x18b2d94: ldr             x2, [x2, #0xf98]
    // 0x18b2d98: cmp             w2, NULL
    // 0x18b2d9c: b.eq            #0x18b2de8
    // 0x18b2da0: r1 = Function 'instantiateImageCodecWithSize':.
    //     0x18b2da0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e390] AnonymousClosure: (0x18b2dec), of [dart:mixin_deduplication] _MixinApplication253&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding
    //     0x18b2da4: ldr             x1, [x1, #0x390]
    // 0x18b2da8: r0 = AllocateClosure()
    //     0x18b2da8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18b2dac: ldur            x1, [fp, #-0x10]
    // 0x18b2db0: r2 = LoadClassIdInstr(r1)
    //     0x18b2db0: ldur            x2, [x1, #-1]
    //     0x18b2db4: ubfx            x2, x2, #0xc, #0x14
    // 0x18b2db8: mov             x3, x0
    // 0x18b2dbc: mov             x0, x2
    // 0x18b2dc0: ldur            x2, [fp, #-8]
    // 0x18b2dc4: r0 = GDT[cid_x0 + 0x30e5]()
    //     0x18b2dc4: movz            x17, #0x30e5
    //     0x18b2dc8: add             lr, x0, x17
    //     0x18b2dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x18b2dd0: blr             lr
    // 0x18b2dd4: LeaveFrame
    //     0x18b2dd4: mov             SP, fp
    //     0x18b2dd8: ldp             fp, lr, [SP], #0x10
    // 0x18b2ddc: ret
    //     0x18b2ddc: ret             
    // 0x18b2de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b2de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b2de4: b               #0x18b2d78
    // 0x18b2de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b2de8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ImageStreamCompleter <anonymous closure>(dynamic) {
    // ** addr: 0x18b2e64, size: 0x34
    // 0x18b2e64: ldr             x1, [SP]
    // 0x18b2e68: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x18b2e68: ldur            w2, [x1, #0x17]
    // 0x18b2e6c: DecompressPointer r2
    //     0x18b2e6c: add             x2, x2, HEAP, lsl #32
    // 0x18b2e70: LoadField: r1 = r2->field_13
    //     0x18b2e70: ldur            w1, [x2, #0x13]
    // 0x18b2e74: DecompressPointer r1
    //     0x18b2e74: add             x1, x1, HEAP, lsl #32
    // 0x18b2e78: LoadField: r0 = r1->field_7
    //     0x18b2e78: ldur            w0, [x1, #7]
    // 0x18b2e7c: DecompressPointer r0
    //     0x18b2e7c: add             x0, x0, HEAP, lsl #32
    // 0x18b2e80: cmp             w0, NULL
    // 0x18b2e84: b.eq            #0x18b2e8c
    // 0x18b2e88: ret
    //     0x18b2e88: ret             
    // 0x18b2e8c: EnterFrame
    //     0x18b2e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b2e90: mov             fp, SP
    // 0x18b2e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b2e94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4941, size: 0x18, field offset: 0xc
//   const constructor, 
class MemoryImage extends ImageProvider<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18375f0, size: 0x68
    // 0x18375f0: EnterFrame
    //     0x18375f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18375f4: mov             fp, SP
    // 0x18375f8: AllocStack(0x8)
    //     0x18375f8: sub             SP, SP, #8
    // 0x18375fc: CheckStackOverflow
    //     0x18375fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837600: cmp             SP, x16
    //     0x1837604: b.ls            #0x1837650
    // 0x1837608: ldr             x0, [fp, #0x10]
    // 0x183760c: LoadField: r1 = r0->field_b
    //     0x183760c: ldur            w1, [x0, #0xb]
    // 0x1837610: DecompressPointer r1
    //     0x1837610: add             x1, x1, HEAP, lsl #32
    // 0x1837614: str             x1, [SP]
    // 0x1837618: r0 = _getHash()
    //     0x1837618: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x183761c: mov             x1, x0
    // 0x1837620: r2 = 1.000000
    //     0x1837620: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1837624: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1837624: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1837628: r0 = hash()
    //     0x1837628: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183762c: mov             x2, x0
    // 0x1837630: r0 = BoxInt64Instr(r2)
    //     0x1837630: sbfiz           x0, x2, #1, #0x1f
    //     0x1837634: cmp             x2, x0, asr #1
    //     0x1837638: b.eq            #0x1837644
    //     0x183763c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837640: stur            x2, [x0, #7]
    // 0x1837644: LeaveFrame
    //     0x1837644: mov             SP, fp
    //     0x1837648: ldp             fp, lr, [SP], #0x10
    // 0x183764c: ret
    //     0x183764c: ret             
    // 0x1837650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1837654: b               #0x1837608
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x186a5b8, size: 0x34
    // 0x186a5b8: EnterFrame
    //     0x186a5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x186a5bc: mov             fp, SP
    // 0x186a5c0: AllocStack(0x8)
    //     0x186a5c0: sub             SP, SP, #8
    // 0x186a5c4: SetupParameters(MemoryImage this /* r1 => r0, fp-0x8 */)
    //     0x186a5c4: mov             x0, x1
    //     0x186a5c8: stur            x1, [fp, #-8]
    // 0x186a5cc: r1 = <MemoryImage>
    //     0x186a5cc: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e9d0] TypeArguments: <MemoryImage>
    //     0x186a5d0: ldr             x1, [x1, #0x9d0]
    // 0x186a5d4: r0 = SynchronousFuture()
    //     0x186a5d4: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x186a5d8: ldur            x1, [fp, #-8]
    // 0x186a5dc: StoreField: r0->field_b = r1
    //     0x186a5dc: stur            w1, [x0, #0xb]
    // 0x186a5e0: LeaveFrame
    //     0x186a5e0: mov             SP, fp
    //     0x186a5e4: ldp             fp, lr, [SP], #0x10
    // 0x186a5e8: ret
    //     0x186a5e8: ret             
  }
  _ loadImage(/* No info */) {
    // ** addr: 0x18ce748, size: 0x120
    // 0x18ce748: EnterFrame
    //     0x18ce748: stp             fp, lr, [SP, #-0x10]!
    //     0x18ce74c: mov             fp, SP
    // 0x18ce750: AllocStack(0x20)
    //     0x18ce750: sub             SP, SP, #0x20
    // 0x18ce754: SetupParameters(MemoryImage this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18ce754: mov             x5, x1
    //     0x18ce758: mov             x4, x2
    //     0x18ce75c: stur            x1, [fp, #-8]
    //     0x18ce760: stur            x2, [fp, #-0x10]
    //     0x18ce764: stur            x3, [fp, #-0x18]
    // 0x18ce768: CheckStackOverflow
    //     0x18ce768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ce76c: cmp             SP, x16
    //     0x18ce770: b.ls            #0x18ce860
    // 0x18ce774: mov             x0, x4
    // 0x18ce778: r2 = Null
    //     0x18ce778: mov             x2, NULL
    // 0x18ce77c: r1 = Null
    //     0x18ce77c: mov             x1, NULL
    // 0x18ce780: r4 = 60
    //     0x18ce780: movz            x4, #0x3c
    // 0x18ce784: branchIfSmi(r0, 0x18ce790)
    //     0x18ce784: tbz             w0, #0, #0x18ce790
    // 0x18ce788: r4 = LoadClassIdInstr(r0)
    //     0x18ce788: ldur            x4, [x0, #-1]
    //     0x18ce78c: ubfx            x4, x4, #0xc, #0x14
    // 0x18ce790: r17 = 4941
    //     0x18ce790: movz            x17, #0x134d
    // 0x18ce794: cmp             x4, x17
    // 0x18ce798: b.eq            #0x18ce7b0
    // 0x18ce79c: r8 = MemoryImage
    //     0x18ce79c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5afa0] Type: MemoryImage
    //     0x18ce7a0: ldr             x8, [x8, #0xfa0]
    // 0x18ce7a4: r3 = Null
    //     0x18ce7a4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5afa8] Null
    //     0x18ce7a8: ldr             x3, [x3, #0xfa8]
    // 0x18ce7ac: r0 = MemoryImage()
    //     0x18ce7ac: bl              #0x10926b4  ; IsType_MemoryImage_Stub
    // 0x18ce7b0: ldur            x1, [fp, #-8]
    // 0x18ce7b4: ldur            x2, [fp, #-0x18]
    // 0x18ce7b8: r0 = _loadAsync()
    //     0x18ce7b8: bl              #0x18ce868  ; [package:flutter/src/painting/image_provider.dart] MemoryImage::_loadAsync
    // 0x18ce7bc: r1 = Null
    //     0x18ce7bc: mov             x1, NULL
    // 0x18ce7c0: r2 = 6
    //     0x18ce7c0: movz            x2, #0x6
    // 0x18ce7c4: stur            x0, [fp, #-8]
    // 0x18ce7c8: r0 = AllocateArray()
    //     0x18ce7c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ce7cc: stur            x0, [fp, #-0x18]
    // 0x18ce7d0: r16 = "MemoryImage("
    //     0x18ce7d0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5afb8] "MemoryImage("
    //     0x18ce7d4: ldr             x16, [x16, #0xfb8]
    // 0x18ce7d8: StoreField: r0->field_f = r16
    //     0x18ce7d8: stur            w16, [x0, #0xf]
    // 0x18ce7dc: ldur            x1, [fp, #-0x10]
    // 0x18ce7e0: LoadField: r2 = r1->field_b
    //     0x18ce7e0: ldur            w2, [x1, #0xb]
    // 0x18ce7e4: DecompressPointer r2
    //     0x18ce7e4: add             x2, x2, HEAP, lsl #32
    // 0x18ce7e8: mov             x1, x2
    // 0x18ce7ec: r0 = describeIdentity()
    //     0x18ce7ec: bl              #0x17e41a8  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0x18ce7f0: ldur            x1, [fp, #-0x18]
    // 0x18ce7f4: ArrayStore: r1[1] = r0  ; List_4
    //     0x18ce7f4: add             x25, x1, #0x13
    //     0x18ce7f8: str             w0, [x25]
    //     0x18ce7fc: tbz             w0, #0, #0x18ce818
    //     0x18ce800: ldurb           w16, [x1, #-1]
    //     0x18ce804: ldurb           w17, [x0, #-1]
    //     0x18ce808: and             x16, x17, x16, lsr #2
    //     0x18ce80c: tst             x16, HEAP, lsr #32
    //     0x18ce810: b.eq            #0x18ce818
    //     0x18ce814: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18ce818: ldur            x0, [fp, #-0x18]
    // 0x18ce81c: r16 = ")"
    //     0x18ce81c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x18ce820: ArrayStore: r0[0] = r16  ; List_4
    //     0x18ce820: stur            w16, [x0, #0x17]
    // 0x18ce824: str             x0, [SP]
    // 0x18ce828: r0 = _interpolate()
    //     0x18ce828: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ce82c: stur            x0, [fp, #-0x10]
    // 0x18ce830: r0 = MultiFrameImageStreamCompleter()
    //     0x18ce830: bl              #0x18cc8b8  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0x60)
    // 0x18ce834: mov             x1, x0
    // 0x18ce838: ldur            x2, [fp, #-8]
    // 0x18ce83c: ldur            x3, [fp, #-0x10]
    // 0x18ce840: d0 = 1.000000
    //     0x18ce840: fmov            d0, #1.00000000
    // 0x18ce844: stur            x0, [fp, #-8]
    // 0x18ce848: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x18ce848: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x18ce84c: r0 = MultiFrameImageStreamCompleter()
    //     0x18ce84c: bl              #0x18cbde8  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0x18ce850: ldur            x0, [fp, #-8]
    // 0x18ce854: LeaveFrame
    //     0x18ce854: mov             SP, fp
    //     0x18ce858: ldp             fp, lr, [SP], #0x10
    // 0x18ce85c: ret
    //     0x18ce85c: ret             
    // 0x18ce860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ce860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ce864: b               #0x18ce774
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0x18ce868, size: 0x7c
    // 0x18ce868: EnterFrame
    //     0x18ce868: stp             fp, lr, [SP, #-0x10]!
    //     0x18ce86c: mov             fp, SP
    // 0x18ce870: AllocStack(0x28)
    //     0x18ce870: sub             SP, SP, #0x28
    // 0x18ce874: SetupParameters(MemoryImage this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x18ce874: stur            NULL, [fp, #-8]
    //     0x18ce878: stur            x1, [fp, #-0x10]
    //     0x18ce87c: mov             x16, x2
    //     0x18ce880: mov             x2, x1
    //     0x18ce884: mov             x1, x16
    //     0x18ce888: stur            x1, [fp, #-0x18]
    // 0x18ce88c: CheckStackOverflow
    //     0x18ce88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ce890: cmp             SP, x16
    //     0x18ce894: b.ls            #0x18ce8dc
    // 0x18ce898: InitAsync() -> Future<Codec>
    //     0x18ce898: add             x0, PP, #0x11, lsl #12  ; [pp+0x11c38] TypeArguments: <Codec>
    //     0x18ce89c: ldr             x0, [x0, #0xc38]
    //     0x18ce8a0: bl              #0xac251c  ; InitAsyncStub
    // 0x18ce8a4: ldur            x0, [fp, #-0x10]
    // 0x18ce8a8: LoadField: r1 = r0->field_b
    //     0x18ce8a8: ldur            w1, [x0, #0xb]
    // 0x18ce8ac: DecompressPointer r1
    //     0x18ce8ac: add             x1, x1, HEAP, lsl #32
    // 0x18ce8b0: r0 = fromUint8List()
    //     0x18ce8b0: bl              #0xbc3394  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0x18ce8b4: mov             x1, x0
    // 0x18ce8b8: stur            x1, [fp, #-0x10]
    // 0x18ce8bc: r0 = Await()
    //     0x18ce8bc: bl              #0xac22d8  ; AwaitStub
    // 0x18ce8c0: ldur            x16, [fp, #-0x18]
    // 0x18ce8c4: stp             x0, x16, [SP]
    // 0x18ce8c8: ldur            x0, [fp, #-0x18]
    // 0x18ce8cc: ClosureCall
    //     0x18ce8cc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18ce8d0: ldur            x2, [x0, #0x1f]
    //     0x18ce8d4: blr             x2
    // 0x18ce8d8: r0 = ReturnAsync()
    //     0x18ce8d8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x18ce8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ce8dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ce8e0: b               #0x18ce898
  }
  _ ==(/* No info */) {
    // ** addr: 0x1978428, size: 0xe4
    // 0x1978428: EnterFrame
    //     0x1978428: stp             fp, lr, [SP, #-0x10]!
    //     0x197842c: mov             fp, SP
    // 0x1978430: AllocStack(0x10)
    //     0x1978430: sub             SP, SP, #0x10
    // 0x1978434: CheckStackOverflow
    //     0x1978434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1978438: cmp             SP, x16
    //     0x197843c: b.ls            #0x1978504
    // 0x1978440: ldr             x0, [fp, #0x10]
    // 0x1978444: cmp             w0, NULL
    // 0x1978448: b.ne            #0x197845c
    // 0x197844c: r0 = false
    //     0x197844c: add             x0, NULL, #0x30  ; false
    // 0x1978450: LeaveFrame
    //     0x1978450: mov             SP, fp
    //     0x1978454: ldp             fp, lr, [SP], #0x10
    // 0x1978458: ret
    //     0x1978458: ret             
    // 0x197845c: str             x0, [SP]
    // 0x1978460: r0 = runtimeType()
    //     0x1978460: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1978464: r1 = LoadClassIdInstr(r0)
    //     0x1978464: ldur            x1, [x0, #-1]
    //     0x1978468: ubfx            x1, x1, #0xc, #0x14
    // 0x197846c: r16 = MemoryImage
    //     0x197846c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5afa0] Type: MemoryImage
    //     0x1978470: ldr             x16, [x16, #0xfa0]
    // 0x1978474: stp             x16, x0, [SP]
    // 0x1978478: mov             x0, x1
    // 0x197847c: mov             lr, x0
    // 0x1978480: ldr             lr, [x21, lr, lsl #3]
    // 0x1978484: blr             lr
    // 0x1978488: tbz             w0, #4, #0x197849c
    // 0x197848c: r0 = false
    //     0x197848c: add             x0, NULL, #0x30  ; false
    // 0x1978490: LeaveFrame
    //     0x1978490: mov             SP, fp
    //     0x1978494: ldp             fp, lr, [SP], #0x10
    // 0x1978498: ret
    //     0x1978498: ret             
    // 0x197849c: ldr             x1, [fp, #0x10]
    // 0x19784a0: r2 = 60
    //     0x19784a0: movz            x2, #0x3c
    // 0x19784a4: branchIfSmi(r1, 0x19784b0)
    //     0x19784a4: tbz             w1, #0, #0x19784b0
    // 0x19784a8: r2 = LoadClassIdInstr(r1)
    //     0x19784a8: ldur            x2, [x1, #-1]
    //     0x19784ac: ubfx            x2, x2, #0xc, #0x14
    // 0x19784b0: r17 = 4941
    //     0x19784b0: movz            x17, #0x134d
    // 0x19784b4: cmp             x2, x17
    // 0x19784b8: b.ne            #0x19784f4
    // 0x19784bc: ldr             x2, [fp, #0x18]
    // 0x19784c0: LoadField: r3 = r1->field_b
    //     0x19784c0: ldur            w3, [x1, #0xb]
    // 0x19784c4: DecompressPointer r3
    //     0x19784c4: add             x3, x3, HEAP, lsl #32
    // 0x19784c8: LoadField: r1 = r2->field_b
    //     0x19784c8: ldur            w1, [x2, #0xb]
    // 0x19784cc: DecompressPointer r1
    //     0x19784cc: add             x1, x1, HEAP, lsl #32
    // 0x19784d0: cmp             w3, w1
    // 0x19784d4: b.ne            #0x19784f4
    // 0x19784d8: d0 = 1.000000
    //     0x19784d8: fmov            d0, #1.00000000
    // 0x19784dc: fcmp            d0, d0
    // 0x19784e0: r16 = true
    //     0x19784e0: add             x16, NULL, #0x20  ; true
    // 0x19784e4: r17 = false
    //     0x19784e4: add             x17, NULL, #0x30  ; false
    // 0x19784e8: csel            x1, x16, x17, eq
    // 0x19784ec: mov             x0, x1
    // 0x19784f0: b               #0x19784f8
    // 0x19784f4: r0 = false
    //     0x19784f4: add             x0, NULL, #0x30  ; false
    // 0x19784f8: LeaveFrame
    //     0x19784f8: mov             SP, fp
    //     0x19784fc: ldp             fp, lr, [SP], #0x10
    // 0x1978500: ret
    //     0x1978500: ret             
    // 0x1978504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1978504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1978508: b               #0x1978440
  }
}

// class id: 4942, size: 0x18, field offset: 0xc
//   const constructor, 
class FileImage extends ImageProvider<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1837580, size: 0x70
    // 0x1837580: EnterFrame
    //     0x1837580: stp             fp, lr, [SP, #-0x10]!
    //     0x1837584: mov             fp, SP
    // 0x1837588: CheckStackOverflow
    //     0x1837588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183758c: cmp             SP, x16
    //     0x1837590: b.ls            #0x18375e8
    // 0x1837594: ldr             x0, [fp, #0x10]
    // 0x1837598: LoadField: r1 = r0->field_b
    //     0x1837598: ldur            w1, [x0, #0xb]
    // 0x183759c: DecompressPointer r1
    //     0x183759c: add             x1, x1, HEAP, lsl #32
    // 0x18375a0: r0 = LoadClassIdInstr(r1)
    //     0x18375a0: ldur            x0, [x1, #-1]
    //     0x18375a4: ubfx            x0, x0, #0xc, #0x14
    // 0x18375a8: r0 = GDT[cid_x0 + -0xec6]()
    //     0x18375a8: sub             lr, x0, #0xec6
    //     0x18375ac: ldr             lr, [x21, lr, lsl #3]
    //     0x18375b0: blr             lr
    // 0x18375b4: mov             x1, x0
    // 0x18375b8: r2 = 1.000000
    //     0x18375b8: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x18375bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18375bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18375c0: r0 = hash()
    //     0x18375c0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18375c4: mov             x2, x0
    // 0x18375c8: r0 = BoxInt64Instr(r2)
    //     0x18375c8: sbfiz           x0, x2, #1, #0x1f
    //     0x18375cc: cmp             x2, x0, asr #1
    //     0x18375d0: b.eq            #0x18375dc
    //     0x18375d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18375d8: stur            x2, [x0, #7]
    // 0x18375dc: LeaveFrame
    //     0x18375dc: mov             SP, fp
    //     0x18375e0: ldp             fp, lr, [SP], #0x10
    // 0x18375e4: ret
    //     0x18375e4: ret             
    // 0x18375e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18375e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18375ec: b               #0x1837594
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x186a584, size: 0x34
    // 0x186a584: EnterFrame
    //     0x186a584: stp             fp, lr, [SP, #-0x10]!
    //     0x186a588: mov             fp, SP
    // 0x186a58c: AllocStack(0x8)
    //     0x186a58c: sub             SP, SP, #8
    // 0x186a590: SetupParameters(FileImage this /* r1 => r0, fp-0x8 */)
    //     0x186a590: mov             x0, x1
    //     0x186a594: stur            x1, [fp, #-8]
    // 0x186a598: r1 = <FileImage>
    //     0x186a598: add             x1, PP, #0x33, lsl #12  ; [pp+0x33e90] TypeArguments: <FileImage>
    //     0x186a59c: ldr             x1, [x1, #0xe90]
    // 0x186a5a0: r0 = SynchronousFuture()
    //     0x186a5a0: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x186a5a4: ldur            x1, [fp, #-8]
    // 0x186a5a8: StoreField: r0->field_b = r1
    //     0x186a5a8: stur            w1, [x0, #0xb]
    // 0x186a5ac: LeaveFrame
    //     0x186a5ac: mov             SP, fp
    //     0x186a5b0: ldp             fp, lr, [SP], #0x10
    // 0x186a5b4: ret
    //     0x186a5b4: ret             
  }
  _ loadImage(/* No info */) {
    // ** addr: 0x18cdfa4, size: 0x110
    // 0x18cdfa4: EnterFrame
    //     0x18cdfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x18cdfa8: mov             fp, SP
    // 0x18cdfac: AllocStack(0x28)
    //     0x18cdfac: sub             SP, SP, #0x28
    // 0x18cdfb0: SetupParameters(FileImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18cdfb0: mov             x0, x2
    //     0x18cdfb4: stur            x1, [fp, #-8]
    //     0x18cdfb8: stur            x2, [fp, #-0x10]
    //     0x18cdfbc: stur            x3, [fp, #-0x18]
    // 0x18cdfc0: CheckStackOverflow
    //     0x18cdfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cdfc4: cmp             SP, x16
    //     0x18cdfc8: b.ls            #0x18ce0ac
    // 0x18cdfcc: r1 = 1
    //     0x18cdfcc: movz            x1, #0x1
    // 0x18cdfd0: r0 = AllocateContext()
    //     0x18cdfd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18cdfd4: mov             x4, x0
    // 0x18cdfd8: ldur            x3, [fp, #-8]
    // 0x18cdfdc: stur            x4, [fp, #-0x20]
    // 0x18cdfe0: StoreField: r4->field_f = r3
    //     0x18cdfe0: stur            w3, [x4, #0xf]
    // 0x18cdfe4: ldur            x0, [fp, #-0x10]
    // 0x18cdfe8: r2 = Null
    //     0x18cdfe8: mov             x2, NULL
    // 0x18cdfec: r1 = Null
    //     0x18cdfec: mov             x1, NULL
    // 0x18cdff0: r4 = 60
    //     0x18cdff0: movz            x4, #0x3c
    // 0x18cdff4: branchIfSmi(r0, 0x18ce000)
    //     0x18cdff4: tbz             w0, #0, #0x18ce000
    // 0x18cdff8: r4 = LoadClassIdInstr(r0)
    //     0x18cdff8: ldur            x4, [x0, #-1]
    //     0x18cdffc: ubfx            x4, x4, #0xc, #0x14
    // 0x18ce000: r17 = 4942
    //     0x18ce000: movz            x17, #0x134e
    // 0x18ce004: cmp             x4, x17
    // 0x18ce008: b.eq            #0x18ce020
    // 0x18ce00c: r8 = FileImage
    //     0x18ce00c: add             x8, PP, #0x46, lsl #12  ; [pp+0x46028] Type: FileImage
    //     0x18ce010: ldr             x8, [x8, #0x28]
    // 0x18ce014: r3 = Null
    //     0x18ce014: add             x3, PP, #0x46, lsl #12  ; [pp+0x46030] Null
    //     0x18ce018: ldr             x3, [x3, #0x30]
    // 0x18ce01c: r0 = FileImage()
    //     0x18ce01c: bl              #0xfa97bc  ; IsType_FileImage_Stub
    // 0x18ce020: ldur            x1, [fp, #-8]
    // 0x18ce024: ldur            x2, [fp, #-0x10]
    // 0x18ce028: ldur            x3, [fp, #-0x18]
    // 0x18ce02c: r0 = _loadAsync()
    //     0x18ce02c: bl              #0x18ce0b4  ; [package:flutter/src/painting/image_provider.dart] FileImage::_loadAsync
    // 0x18ce030: mov             x2, x0
    // 0x18ce034: ldur            x0, [fp, #-0x10]
    // 0x18ce038: stur            x2, [fp, #-8]
    // 0x18ce03c: LoadField: r1 = r0->field_b
    //     0x18ce03c: ldur            w1, [x0, #0xb]
    // 0x18ce040: DecompressPointer r1
    //     0x18ce040: add             x1, x1, HEAP, lsl #32
    // 0x18ce044: r0 = LoadClassIdInstr(r1)
    //     0x18ce044: ldur            x0, [x1, #-1]
    //     0x18ce048: ubfx            x0, x0, #0xc, #0x14
    // 0x18ce04c: r0 = GDT[cid_x0 + -0xec6]()
    //     0x18ce04c: sub             lr, x0, #0xec6
    //     0x18ce050: ldr             lr, [x21, lr, lsl #3]
    //     0x18ce054: blr             lr
    // 0x18ce058: ldur            x2, [fp, #-0x20]
    // 0x18ce05c: r1 = Function '<anonymous closure>':.
    //     0x18ce05c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46040] AnonymousClosure: (0x18ce630), in [package:flutter/src/painting/image_provider.dart] FileImage::loadImage (0x18cdfa4)
    //     0x18ce060: ldr             x1, [x1, #0x40]
    // 0x18ce064: stur            x0, [fp, #-0x10]
    // 0x18ce068: r0 = AllocateClosure()
    //     0x18ce068: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18ce06c: stur            x0, [fp, #-0x18]
    // 0x18ce070: r0 = MultiFrameImageStreamCompleter()
    //     0x18ce070: bl              #0x18cc8b8  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0x60)
    // 0x18ce074: stur            x0, [fp, #-0x20]
    // 0x18ce078: ldur            x16, [fp, #-0x18]
    // 0x18ce07c: str             x16, [SP]
    // 0x18ce080: mov             x1, x0
    // 0x18ce084: ldur            x2, [fp, #-8]
    // 0x18ce088: ldur            x3, [fp, #-0x10]
    // 0x18ce08c: d0 = 1.000000
    //     0x18ce08c: fmov            d0, #1.00000000
    // 0x18ce090: r4 = const [0, 0x5, 0x1, 0x4, informationCollector, 0x4, null]
    //     0x18ce090: add             x4, PP, #0x46, lsl #12  ; [pp+0x46048] List(7) [0, 0x5, 0x1, 0x4, "informationCollector", 0x4, Null]
    //     0x18ce094: ldr             x4, [x4, #0x48]
    // 0x18ce098: r0 = MultiFrameImageStreamCompleter()
    //     0x18ce098: bl              #0x18cbde8  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0x18ce09c: ldur            x0, [fp, #-0x20]
    // 0x18ce0a0: LeaveFrame
    //     0x18ce0a0: mov             SP, fp
    //     0x18ce0a4: ldp             fp, lr, [SP], #0x10
    // 0x18ce0a8: ret
    //     0x18ce0a8: ret             
    // 0x18ce0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ce0ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ce0b0: b               #0x18cdfcc
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0x18ce0b4, size: 0x1f4
    // 0x18ce0b4: EnterFrame
    //     0x18ce0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ce0b8: mov             fp, SP
    // 0x18ce0bc: AllocStack(0x40)
    //     0x18ce0bc: sub             SP, SP, #0x40
    // 0x18ce0c0: SetupParameters(FileImage this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x18ce0c0: stur            NULL, [fp, #-8]
    //     0x18ce0c4: stur            x1, [fp, #-0x10]
    //     0x18ce0c8: mov             x16, x3
    //     0x18ce0cc: mov             x3, x1
    //     0x18ce0d0: mov             x1, x16
    //     0x18ce0d4: stur            x2, [fp, #-0x18]
    //     0x18ce0d8: stur            x1, [fp, #-0x20]
    // 0x18ce0dc: CheckStackOverflow
    //     0x18ce0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ce0e0: cmp             SP, x16
    //     0x18ce0e4: b.ls            #0x18ce294
    // 0x18ce0e8: InitAsync() -> Future<Codec>
    //     0x18ce0e8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11c38] TypeArguments: <Codec>
    //     0x18ce0ec: ldr             x0, [x0, #0xc38]
    //     0x18ce0f0: bl              #0xac251c  ; InitAsyncStub
    // 0x18ce0f4: ldur            x2, [fp, #-0x10]
    // 0x18ce0f8: LoadField: r3 = r2->field_b
    //     0x18ce0f8: ldur            w3, [x2, #0xb]
    // 0x18ce0fc: DecompressPointer r3
    //     0x18ce0fc: add             x3, x3, HEAP, lsl #32
    // 0x18ce100: stur            x3, [fp, #-0x28]
    // 0x18ce104: r0 = LoadClassIdInstr(r3)
    //     0x18ce104: ldur            x0, [x3, #-1]
    //     0x18ce108: ubfx            x0, x0, #0xc, #0x14
    // 0x18ce10c: mov             x1, x3
    // 0x18ce110: r0 = GDT[cid_x0 + -0xf81]()
    //     0x18ce110: sub             lr, x0, #0xf81
    //     0x18ce114: ldr             lr, [x21, lr, lsl #3]
    //     0x18ce118: blr             lr
    // 0x18ce11c: mov             x1, x0
    // 0x18ce120: stur            x1, [fp, #-0x30]
    // 0x18ce124: r0 = Await()
    //     0x18ce124: bl              #0xac22d8  ; AwaitStub
    // 0x18ce128: cbz             w0, #0x18ce214
    // 0x18ce12c: ldur            x16, [fp, #-0x28]
    // 0x18ce130: str             x16, [SP]
    // 0x18ce134: r0 = runtimeType()
    //     0x18ce134: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x18ce138: r1 = LoadClassIdInstr(r0)
    //     0x18ce138: ldur            x1, [x0, #-1]
    //     0x18ce13c: ubfx            x1, x1, #0xc, #0x14
    // 0x18ce140: r16 = File
    //     0x18ce140: add             x16, PP, #0x46, lsl #12  ; [pp+0x46058] Type: File
    //     0x18ce144: ldr             x16, [x16, #0x58]
    // 0x18ce148: stp             x16, x0, [SP]
    // 0x18ce14c: mov             x0, x1
    // 0x18ce150: mov             lr, x0
    // 0x18ce154: ldr             lr, [x21, lr, lsl #3]
    // 0x18ce158: blr             lr
    // 0x18ce15c: tbnz            w0, #4, #0x18ce1b4
    // 0x18ce160: ldur            x0, [fp, #-0x28]
    // 0x18ce164: r1 = LoadClassIdInstr(r0)
    //     0x18ce164: ldur            x1, [x0, #-1]
    //     0x18ce168: ubfx            x1, x1, #0xc, #0x14
    // 0x18ce16c: mov             x16, x0
    // 0x18ce170: mov             x0, x1
    // 0x18ce174: mov             x1, x16
    // 0x18ce178: r0 = GDT[cid_x0 + -0xec6]()
    //     0x18ce178: sub             lr, x0, #0xec6
    //     0x18ce17c: ldr             lr, [x21, lr, lsl #3]
    //     0x18ce180: blr             lr
    // 0x18ce184: mov             x1, x0
    // 0x18ce188: r0 = fromFilePath()
    //     0x18ce188: bl              #0x18ce2a8  ; [dart:ui] ImmutableBuffer::fromFilePath
    // 0x18ce18c: mov             x1, x0
    // 0x18ce190: stur            x1, [fp, #-0x10]
    // 0x18ce194: r0 = Await()
    //     0x18ce194: bl              #0xac22d8  ; AwaitStub
    // 0x18ce198: ldur            x16, [fp, #-0x20]
    // 0x18ce19c: stp             x0, x16, [SP]
    // 0x18ce1a0: ldur            x0, [fp, #-0x20]
    // 0x18ce1a4: ClosureCall
    //     0x18ce1a4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18ce1a8: ldur            x2, [x0, #0x1f]
    //     0x18ce1ac: blr             x2
    // 0x18ce1b0: b               #0x18ce210
    // 0x18ce1b4: ldur            x0, [fp, #-0x28]
    // 0x18ce1b8: r1 = LoadClassIdInstr(r0)
    //     0x18ce1b8: ldur            x1, [x0, #-1]
    //     0x18ce1bc: ubfx            x1, x1, #0xc, #0x14
    // 0x18ce1c0: mov             x16, x0
    // 0x18ce1c4: mov             x0, x1
    // 0x18ce1c8: mov             x1, x16
    // 0x18ce1cc: r0 = GDT[cid_x0 + -0xf7f]()
    //     0x18ce1cc: sub             lr, x0, #0xf7f
    //     0x18ce1d0: ldr             lr, [x21, lr, lsl #3]
    //     0x18ce1d4: blr             lr
    // 0x18ce1d8: mov             x1, x0
    // 0x18ce1dc: stur            x1, [fp, #-0x10]
    // 0x18ce1e0: r0 = Await()
    //     0x18ce1e0: bl              #0xac22d8  ; AwaitStub
    // 0x18ce1e4: mov             x1, x0
    // 0x18ce1e8: r0 = fromUint8List()
    //     0x18ce1e8: bl              #0xbc3394  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0x18ce1ec: mov             x1, x0
    // 0x18ce1f0: stur            x1, [fp, #-0x10]
    // 0x18ce1f4: r0 = Await()
    //     0x18ce1f4: bl              #0xac22d8  ; AwaitStub
    // 0x18ce1f8: ldur            x16, [fp, #-0x20]
    // 0x18ce1fc: stp             x0, x16, [SP]
    // 0x18ce200: ldur            x0, [fp, #-0x20]
    // 0x18ce204: ClosureCall
    //     0x18ce204: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18ce208: ldur            x2, [x0, #0x1f]
    //     0x18ce20c: blr             x2
    // 0x18ce210: r0 = ReturnAsync()
    //     0x18ce210: b               #0x9e8810  ; ReturnAsyncStub
    // 0x18ce214: ldur            x0, [fp, #-0x28]
    // 0x18ce218: r1 = LoadStaticField(0x7cc)
    //     0x18ce218: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x18ce21c: ldr             x1, [x1, #0xf98]
    // 0x18ce220: cmp             w1, NULL
    // 0x18ce224: b.eq            #0x18ce29c
    // 0x18ce228: LoadField: r2 = r1->field_ab
    //     0x18ce228: ldur            w2, [x1, #0xab]
    // 0x18ce22c: DecompressPointer r2
    //     0x18ce22c: add             x2, x2, HEAP, lsl #32
    // 0x18ce230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18ce234: cmp             w2, w16
    // 0x18ce238: b.eq            #0x18ce2a0
    // 0x18ce23c: mov             x1, x2
    // 0x18ce240: ldur            x2, [fp, #-0x18]
    // 0x18ce244: r0 = evict()
    //     0x18ce244: bl              #0xd7d564  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0x18ce248: r1 = Null
    //     0x18ce248: mov             x1, NULL
    // 0x18ce24c: r2 = 4
    //     0x18ce24c: movz            x2, #0x4
    // 0x18ce250: r0 = AllocateArray()
    //     0x18ce250: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ce254: mov             x1, x0
    // 0x18ce258: ldur            x0, [fp, #-0x28]
    // 0x18ce25c: StoreField: r1->field_f = r0
    //     0x18ce25c: stur            w0, [x1, #0xf]
    // 0x18ce260: r16 = " is empty and cannot be loaded as an image."
    //     0x18ce260: add             x16, PP, #0x46, lsl #12  ; [pp+0x46060] " is empty and cannot be loaded as an image."
    //     0x18ce264: ldr             x16, [x16, #0x60]
    // 0x18ce268: StoreField: r1->field_13 = r16
    //     0x18ce268: stur            w16, [x1, #0x13]
    // 0x18ce26c: str             x1, [SP]
    // 0x18ce270: r0 = _interpolate()
    //     0x18ce270: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ce274: stur            x0, [fp, #-0x10]
    // 0x18ce278: r0 = StateError()
    //     0x18ce278: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18ce27c: mov             x1, x0
    // 0x18ce280: ldur            x0, [fp, #-0x10]
    // 0x18ce284: StoreField: r1->field_b = r0
    //     0x18ce284: stur            w0, [x1, #0xb]
    // 0x18ce288: mov             x0, x1
    // 0x18ce28c: r0 = Throw()
    //     0x18ce28c: bl              #0x1a64ebc  ; ThrowStub
    // 0x18ce290: brk             #0
    // 0x18ce294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ce294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ce298: b               #0x18ce0e8
    // 0x18ce29c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18ce29c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18ce2a0: r9 = _imageCache
    //     0x18ce2a0: ldr             x9, [PP, #0x2c48]  ; [pp+0x2c48] Field <_MixinApplication253&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@120047248>: late (offset: 0xac)
    // 0x18ce2a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18ce2a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x18ce630, size: 0x118
    // 0x18ce630: EnterFrame
    //     0x18ce630: stp             fp, lr, [SP, #-0x10]!
    //     0x18ce634: mov             fp, SP
    // 0x18ce638: AllocStack(0x18)
    //     0x18ce638: sub             SP, SP, #0x18
    // 0x18ce63c: SetupParameters([dynamic _ /* r0 */])
    //     0x18ce63c: ldr             x0, [fp, #0x10]
    //     0x18ce640: ldur            w3, [x0, #0x17]
    //     0x18ce644: add             x3, x3, HEAP, lsl #32
    //     0x18ce648: stur            x3, [fp, #-8]
    // 0x18ce64c: CheckStackOverflow
    //     0x18ce64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ce650: cmp             SP, x16
    //     0x18ce654: b.ls            #0x18ce740
    // 0x18ce658: r1 = Null
    //     0x18ce658: mov             x1, NULL
    // 0x18ce65c: r2 = 4
    //     0x18ce65c: movz            x2, #0x4
    // 0x18ce660: r0 = AllocateArray()
    //     0x18ce660: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ce664: mov             x2, x0
    // 0x18ce668: stur            x2, [fp, #-0x10]
    // 0x18ce66c: r16 = "Path: "
    //     0x18ce66c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46050] "Path: "
    //     0x18ce670: ldr             x16, [x16, #0x50]
    // 0x18ce674: StoreField: r2->field_f = r16
    //     0x18ce674: stur            w16, [x2, #0xf]
    // 0x18ce678: ldur            x0, [fp, #-8]
    // 0x18ce67c: LoadField: r1 = r0->field_f
    //     0x18ce67c: ldur            w1, [x0, #0xf]
    // 0x18ce680: DecompressPointer r1
    //     0x18ce680: add             x1, x1, HEAP, lsl #32
    // 0x18ce684: LoadField: r0 = r1->field_b
    //     0x18ce684: ldur            w0, [x1, #0xb]
    // 0x18ce688: DecompressPointer r0
    //     0x18ce688: add             x0, x0, HEAP, lsl #32
    // 0x18ce68c: r1 = LoadClassIdInstr(r0)
    //     0x18ce68c: ldur            x1, [x0, #-1]
    //     0x18ce690: ubfx            x1, x1, #0xc, #0x14
    // 0x18ce694: mov             x16, x0
    // 0x18ce698: mov             x0, x1
    // 0x18ce69c: mov             x1, x16
    // 0x18ce6a0: r0 = GDT[cid_x0 + -0xec6]()
    //     0x18ce6a0: sub             lr, x0, #0xec6
    //     0x18ce6a4: ldr             lr, [x21, lr, lsl #3]
    //     0x18ce6a8: blr             lr
    // 0x18ce6ac: ldur            x1, [fp, #-0x10]
    // 0x18ce6b0: ArrayStore: r1[1] = r0  ; List_4
    //     0x18ce6b0: add             x25, x1, #0x13
    //     0x18ce6b4: str             w0, [x25]
    //     0x18ce6b8: tbz             w0, #0, #0x18ce6d4
    //     0x18ce6bc: ldurb           w16, [x1, #-1]
    //     0x18ce6c0: ldurb           w17, [x0, #-1]
    //     0x18ce6c4: and             x16, x17, x16, lsr #2
    //     0x18ce6c8: tst             x16, HEAP, lsr #32
    //     0x18ce6cc: b.eq            #0x18ce6d4
    //     0x18ce6d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18ce6d4: ldur            x16, [fp, #-0x10]
    // 0x18ce6d8: str             x16, [SP]
    // 0x18ce6dc: r0 = _interpolate()
    //     0x18ce6dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ce6e0: r1 = <List<Object>>
    //     0x18ce6e0: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x18ce6e4: stur            x0, [fp, #-8]
    // 0x18ce6e8: r0 = ErrorDescription()
    //     0x18ce6e8: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x18ce6ec: mov             x1, x0
    // 0x18ce6f0: ldur            x2, [fp, #-8]
    // 0x18ce6f4: r3 = Instance_DiagnosticLevel
    //     0x18ce6f4: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18ce6f8: stur            x0, [fp, #-8]
    // 0x18ce6fc: r0 = _ErrorDiagnostic()
    //     0x18ce6fc: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x18ce700: r1 = Null
    //     0x18ce700: mov             x1, NULL
    // 0x18ce704: r2 = 2
    //     0x18ce704: movz            x2, #0x2
    // 0x18ce708: r0 = AllocateArray()
    //     0x18ce708: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ce70c: mov             x2, x0
    // 0x18ce710: ldur            x0, [fp, #-8]
    // 0x18ce714: stur            x2, [fp, #-0x10]
    // 0x18ce718: StoreField: r2->field_f = r0
    //     0x18ce718: stur            w0, [x2, #0xf]
    // 0x18ce71c: r1 = <DiagnosticsNode>
    //     0x18ce71c: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0x18ce720: r0 = AllocateGrowableArray()
    //     0x18ce720: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18ce724: ldur            x1, [fp, #-0x10]
    // 0x18ce728: StoreField: r0->field_f = r1
    //     0x18ce728: stur            w1, [x0, #0xf]
    // 0x18ce72c: r1 = 2
    //     0x18ce72c: movz            x1, #0x2
    // 0x18ce730: StoreField: r0->field_b = r1
    //     0x18ce730: stur            w1, [x0, #0xb]
    // 0x18ce734: LeaveFrame
    //     0x18ce734: mov             SP, fp
    //     0x18ce738: ldp             fp, lr, [SP], #0x10
    // 0x18ce73c: ret
    //     0x18ce73c: ret             
    // 0x18ce740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ce740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ce744: b               #0x18ce658
  }
  _ ==(/* No info */) {
    // ** addr: 0x19782f0, size: 0x138
    // 0x19782f0: EnterFrame
    //     0x19782f0: stp             fp, lr, [SP, #-0x10]!
    //     0x19782f4: mov             fp, SP
    // 0x19782f8: AllocStack(0x18)
    //     0x19782f8: sub             SP, SP, #0x18
    // 0x19782fc: CheckStackOverflow
    //     0x19782fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1978300: cmp             SP, x16
    //     0x1978304: b.ls            #0x1978420
    // 0x1978308: ldr             x0, [fp, #0x10]
    // 0x197830c: cmp             w0, NULL
    // 0x1978310: b.ne            #0x1978324
    // 0x1978314: r0 = false
    //     0x1978314: add             x0, NULL, #0x30  ; false
    // 0x1978318: LeaveFrame
    //     0x1978318: mov             SP, fp
    //     0x197831c: ldp             fp, lr, [SP], #0x10
    // 0x1978320: ret
    //     0x1978320: ret             
    // 0x1978324: str             x0, [SP]
    // 0x1978328: r0 = runtimeType()
    //     0x1978328: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x197832c: r1 = LoadClassIdInstr(r0)
    //     0x197832c: ldur            x1, [x0, #-1]
    //     0x1978330: ubfx            x1, x1, #0xc, #0x14
    // 0x1978334: r16 = FileImage
    //     0x1978334: add             x16, PP, #0x46, lsl #12  ; [pp+0x46028] Type: FileImage
    //     0x1978338: ldr             x16, [x16, #0x28]
    // 0x197833c: stp             x16, x0, [SP]
    // 0x1978340: mov             x0, x1
    // 0x1978344: mov             lr, x0
    // 0x1978348: ldr             lr, [x21, lr, lsl #3]
    // 0x197834c: blr             lr
    // 0x1978350: tbz             w0, #4, #0x1978364
    // 0x1978354: r0 = false
    //     0x1978354: add             x0, NULL, #0x30  ; false
    // 0x1978358: LeaveFrame
    //     0x1978358: mov             SP, fp
    //     0x197835c: ldp             fp, lr, [SP], #0x10
    // 0x1978360: ret
    //     0x1978360: ret             
    // 0x1978364: ldr             x0, [fp, #0x10]
    // 0x1978368: r1 = 60
    //     0x1978368: movz            x1, #0x3c
    // 0x197836c: branchIfSmi(r0, 0x1978378)
    //     0x197836c: tbz             w0, #0, #0x1978378
    // 0x1978370: r1 = LoadClassIdInstr(r0)
    //     0x1978370: ldur            x1, [x0, #-1]
    //     0x1978374: ubfx            x1, x1, #0xc, #0x14
    // 0x1978378: r17 = 4942
    //     0x1978378: movz            x17, #0x134e
    // 0x197837c: cmp             x1, x17
    // 0x1978380: b.ne            #0x1978410
    // 0x1978384: ldr             x2, [fp, #0x18]
    // 0x1978388: LoadField: r1 = r0->field_b
    //     0x1978388: ldur            w1, [x0, #0xb]
    // 0x197838c: DecompressPointer r1
    //     0x197838c: add             x1, x1, HEAP, lsl #32
    // 0x1978390: r0 = LoadClassIdInstr(r1)
    //     0x1978390: ldur            x0, [x1, #-1]
    //     0x1978394: ubfx            x0, x0, #0xc, #0x14
    // 0x1978398: r0 = GDT[cid_x0 + -0xec6]()
    //     0x1978398: sub             lr, x0, #0xec6
    //     0x197839c: ldr             lr, [x21, lr, lsl #3]
    //     0x19783a0: blr             lr
    // 0x19783a4: mov             x2, x0
    // 0x19783a8: ldr             x0, [fp, #0x18]
    // 0x19783ac: stur            x2, [fp, #-8]
    // 0x19783b0: LoadField: r1 = r0->field_b
    //     0x19783b0: ldur            w1, [x0, #0xb]
    // 0x19783b4: DecompressPointer r1
    //     0x19783b4: add             x1, x1, HEAP, lsl #32
    // 0x19783b8: r0 = LoadClassIdInstr(r1)
    //     0x19783b8: ldur            x0, [x1, #-1]
    //     0x19783bc: ubfx            x0, x0, #0xc, #0x14
    // 0x19783c0: r0 = GDT[cid_x0 + -0xec6]()
    //     0x19783c0: sub             lr, x0, #0xec6
    //     0x19783c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19783c8: blr             lr
    // 0x19783cc: mov             x1, x0
    // 0x19783d0: ldur            x0, [fp, #-8]
    // 0x19783d4: r2 = LoadClassIdInstr(r0)
    //     0x19783d4: ldur            x2, [x0, #-1]
    //     0x19783d8: ubfx            x2, x2, #0xc, #0x14
    // 0x19783dc: stp             x1, x0, [SP]
    // 0x19783e0: mov             x0, x2
    // 0x19783e4: mov             lr, x0
    // 0x19783e8: ldr             lr, [x21, lr, lsl #3]
    // 0x19783ec: blr             lr
    // 0x19783f0: tbnz            w0, #4, #0x1978410
    // 0x19783f4: d0 = 1.000000
    //     0x19783f4: fmov            d0, #1.00000000
    // 0x19783f8: fcmp            d0, d0
    // 0x19783fc: r16 = true
    //     0x19783fc: add             x16, NULL, #0x20  ; true
    // 0x1978400: r17 = false
    //     0x1978400: add             x17, NULL, #0x30  ; false
    // 0x1978404: csel            x1, x16, x17, eq
    // 0x1978408: mov             x0, x1
    // 0x197840c: b               #0x1978414
    // 0x1978410: r0 = false
    //     0x1978410: add             x0, NULL, #0x30  ; false
    // 0x1978414: LeaveFrame
    //     0x1978414: mov             SP, fp
    //     0x1978418: ldp             fp, lr, [SP], #0x10
    // 0x197841c: ret
    //     0x197841c: ret             
    // 0x1978420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1978420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1978424: b               #0x1978308
  }
}

// class id: 4943, size: 0x20, field offset: 0xc
//   const constructor, 
class ResizeImage extends ImageProvider<dynamic> {

  static _ resizeIfNeeded(/* No info */) {
    // ** addr: 0xe96848, size: 0x88
    // 0xe96848: EnterFrame
    //     0xe96848: stp             fp, lr, [SP, #-0x10]!
    //     0xe9684c: mov             fp, SP
    // 0xe96850: AllocStack(0x18)
    //     0xe96850: sub             SP, SP, #0x18
    // 0xe96854: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xe96854: mov             x0, x3
    //     0xe96858: stur            x3, [fp, #-0x18]
    //     0xe9685c: mov             x3, x1
    //     0xe96860: stur            x1, [fp, #-8]
    //     0xe96864: stur            x2, [fp, #-0x10]
    // 0xe96868: cmp             w3, NULL
    // 0xe9686c: b.ne            #0xe96878
    // 0xe96870: cmp             w2, NULL
    // 0xe96874: b.eq            #0xe968c4
    // 0xe96878: r1 = <ResizeImageKey>
    //     0xe96878: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd8] TypeArguments: <ResizeImageKey>
    //     0xe9687c: ldr             x1, [x1, #0xcd8]
    // 0xe96880: r0 = ResizeImage()
    //     0xe96880: bl              #0xe968d0  ; AllocateResizeImageStub -> ResizeImage (size=0x20)
    // 0xe96884: mov             x1, x0
    // 0xe96888: ldur            x0, [fp, #-0x18]
    // 0xe9688c: StoreField: r1->field_b = r0
    //     0xe9688c: stur            w0, [x1, #0xb]
    // 0xe96890: ldur            x2, [fp, #-8]
    // 0xe96894: StoreField: r1->field_f = r2
    //     0xe96894: stur            w2, [x1, #0xf]
    // 0xe96898: ldur            x2, [fp, #-0x10]
    // 0xe9689c: StoreField: r1->field_13 = r2
    //     0xe9689c: stur            w2, [x1, #0x13]
    // 0xe968a0: r2 = Instance_ResizeImagePolicy
    //     0xe968a0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ace0] Obj!ResizeImagePolicy@159a021
    //     0xe968a4: ldr             x2, [x2, #0xce0]
    // 0xe968a8: ArrayStore: r1[0] = r2  ; List_4
    //     0xe968a8: stur            w2, [x1, #0x17]
    // 0xe968ac: r2 = false
    //     0xe968ac: add             x2, NULL, #0x30  ; false
    // 0xe968b0: StoreField: r1->field_1b = r2
    //     0xe968b0: stur            w2, [x1, #0x1b]
    // 0xe968b4: mov             x0, x1
    // 0xe968b8: LeaveFrame
    //     0xe968b8: mov             SP, fp
    //     0xe968bc: ldp             fp, lr, [SP], #0x10
    // 0xe968c0: ret
    //     0xe968c0: ret             
    // 0xe968c4: LeaveFrame
    //     0xe968c4: mov             SP, fp
    //     0xe968c8: ldp             fp, lr, [SP], #0x10
    // 0xe968cc: ret
    //     0xe968cc: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1837500, size: 0x80
    // 0x1837500: EnterFrame
    //     0x1837500: stp             fp, lr, [SP, #-0x10]!
    //     0x1837504: mov             fp, SP
    // 0x1837508: AllocStack(0x18)
    //     0x1837508: sub             SP, SP, #0x18
    // 0x183750c: CheckStackOverflow
    //     0x183750c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837510: cmp             SP, x16
    //     0x1837514: b.ls            #0x1837578
    // 0x1837518: ldr             x0, [fp, #0x10]
    // 0x183751c: LoadField: r1 = r0->field_b
    //     0x183751c: ldur            w1, [x0, #0xb]
    // 0x1837520: DecompressPointer r1
    //     0x1837520: add             x1, x1, HEAP, lsl #32
    // 0x1837524: LoadField: r2 = r0->field_f
    //     0x1837524: ldur            w2, [x0, #0xf]
    // 0x1837528: DecompressPointer r2
    //     0x1837528: add             x2, x2, HEAP, lsl #32
    // 0x183752c: LoadField: r3 = r0->field_13
    //     0x183752c: ldur            w3, [x0, #0x13]
    // 0x1837530: DecompressPointer r3
    //     0x1837530: add             x3, x3, HEAP, lsl #32
    // 0x1837534: r16 = Instance_ResizeImagePolicy
    //     0x1837534: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ace0] Obj!ResizeImagePolicy@159a021
    //     0x1837538: ldr             x16, [x16, #0xce0]
    // 0x183753c: stp             x16, x3, [SP, #8]
    // 0x1837540: r16 = false
    //     0x1837540: add             x16, NULL, #0x30  ; false
    // 0x1837544: str             x16, [SP]
    // 0x1837548: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x1837548: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x183754c: ldr             x4, [x4, #0x438]
    // 0x1837550: r0 = hash()
    //     0x1837550: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1837554: mov             x2, x0
    // 0x1837558: r0 = BoxInt64Instr(r2)
    //     0x1837558: sbfiz           x0, x2, #1, #0x1f
    //     0x183755c: cmp             x2, x0, asr #1
    //     0x1837560: b.eq            #0x183756c
    //     0x1837564: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837568: stur            x2, [x0, #7]
    // 0x183756c: LeaveFrame
    //     0x183756c: mov             SP, fp
    //     0x1837570: ldp             fp, lr, [SP], #0x10
    // 0x1837574: ret
    //     0x1837574: ret             
    // 0x1837578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183757c: b               #0x1837518
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x186a2c8, size: 0x14c
    // 0x186a2c8: EnterFrame
    //     0x186a2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x186a2cc: mov             fp, SP
    // 0x186a2d0: AllocStack(0x30)
    //     0x186a2d0: sub             SP, SP, #0x30
    // 0x186a2d4: SetupParameters(ResizeImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x186a2d4: stur            x1, [fp, #-8]
    //     0x186a2d8: stur            x2, [fp, #-0x10]
    // 0x186a2dc: CheckStackOverflow
    //     0x186a2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186a2e0: cmp             SP, x16
    //     0x186a2e4: b.ls            #0x186a40c
    // 0x186a2e8: r1 = 3
    //     0x186a2e8: movz            x1, #0x3
    // 0x186a2ec: r0 = AllocateContext()
    //     0x186a2ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x186a2f0: mov             x3, x0
    // 0x186a2f4: ldur            x0, [fp, #-8]
    // 0x186a2f8: stur            x3, [fp, #-0x18]
    // 0x186a2fc: StoreField: r3->field_f = r0
    //     0x186a2fc: stur            w0, [x3, #0xf]
    // 0x186a300: LoadField: r1 = r0->field_b
    //     0x186a300: ldur            w1, [x0, #0xb]
    // 0x186a304: DecompressPointer r1
    //     0x186a304: add             x1, x1, HEAP, lsl #32
    // 0x186a308: r0 = LoadClassIdInstr(r1)
    //     0x186a308: ldur            x0, [x1, #-1]
    //     0x186a30c: ubfx            x0, x0, #0xc, #0x14
    // 0x186a310: ldur            x2, [fp, #-0x10]
    // 0x186a314: r0 = GDT[cid_x0 + 0x6e78]()
    //     0x186a314: movz            x17, #0x6e78
    //     0x186a318: add             lr, x0, x17
    //     0x186a31c: ldr             lr, [x21, lr, lsl #3]
    //     0x186a320: blr             lr
    // 0x186a324: ldur            x2, [fp, #-0x18]
    // 0x186a328: r1 = Function '<anonymous closure>':.
    //     0x186a328: add             x1, PP, #0x45, lsl #12  ; [pp+0x45fe8] AnonymousClosure: (0x186a414), in [package:flutter/src/painting/image_provider.dart] ResizeImage::obtainKey (0x186a2c8)
    //     0x186a32c: ldr             x1, [x1, #0xfe8]
    // 0x186a330: stur            x0, [fp, #-8]
    // 0x186a334: r0 = AllocateClosure()
    //     0x186a334: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x186a338: mov             x1, x0
    // 0x186a33c: ldur            x0, [fp, #-8]
    // 0x186a340: r2 = LoadClassIdInstr(r0)
    //     0x186a340: ldur            x2, [x0, #-1]
    //     0x186a344: ubfx            x2, x2, #0xc, #0x14
    // 0x186a348: r16 = <Null?>
    //     0x186a348: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x186a34c: stp             x0, x16, [SP, #8]
    // 0x186a350: str             x1, [SP]
    // 0x186a354: mov             x0, x2
    // 0x186a358: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x186a358: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x186a35c: r0 = GDT[cid_x0 + -0xf60]()
    //     0x186a35c: sub             lr, x0, #0xf60
    //     0x186a360: ldr             lr, [x21, lr, lsl #3]
    //     0x186a364: blr             lr
    // 0x186a368: ldur            x0, [fp, #-0x18]
    // 0x186a36c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x186a36c: ldur            w1, [x0, #0x17]
    // 0x186a370: DecompressPointer r1
    //     0x186a370: add             x1, x1, HEAP, lsl #32
    // 0x186a374: cmp             w1, NULL
    // 0x186a378: b.eq            #0x186a38c
    // 0x186a37c: mov             x0, x1
    // 0x186a380: LeaveFrame
    //     0x186a380: mov             SP, fp
    //     0x186a384: ldp             fp, lr, [SP], #0x10
    // 0x186a388: ret
    //     0x186a388: ret             
    // 0x186a38c: r1 = <ResizeImageKey>
    //     0x186a38c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd8] TypeArguments: <ResizeImageKey>
    //     0x186a390: ldr             x1, [x1, #0xcd8]
    // 0x186a394: r0 = _Future()
    //     0x186a394: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x186a398: stur            x0, [fp, #-8]
    // 0x186a39c: StoreField: r0->field_b = rZR
    //     0x186a39c: stur            xzr, [x0, #0xb]
    // 0x186a3a0: r0 = LoadStaticField(0x3a0)
    //     0x186a3a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x186a3a4: ldr             x0, [x0, #0x740]
    // 0x186a3a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x186a3ac: cmp             w0, w16
    // 0x186a3b0: b.ne            #0x186a3bc
    // 0x186a3b4: r2 = _current
    //     0x186a3b4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x186a3b8: r0 = InitLateStaticField()
    //     0x186a3b8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x186a3bc: mov             x1, x0
    // 0x186a3c0: ldur            x0, [fp, #-8]
    // 0x186a3c4: StoreField: r0->field_13 = r1
    //     0x186a3c4: stur            w1, [x0, #0x13]
    // 0x186a3c8: r1 = <ResizeImageKey>
    //     0x186a3c8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd8] TypeArguments: <ResizeImageKey>
    //     0x186a3cc: ldr             x1, [x1, #0xcd8]
    // 0x186a3d0: r0 = _AsyncCompleter()
    //     0x186a3d0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x186a3d4: ldur            x1, [fp, #-8]
    // 0x186a3d8: StoreField: r0->field_b = r1
    //     0x186a3d8: stur            w1, [x0, #0xb]
    // 0x186a3dc: ldur            x2, [fp, #-0x18]
    // 0x186a3e0: StoreField: r2->field_13 = r0
    //     0x186a3e0: stur            w0, [x2, #0x13]
    //     0x186a3e4: ldurb           w16, [x2, #-1]
    //     0x186a3e8: ldurb           w17, [x0, #-1]
    //     0x186a3ec: and             x16, x17, x16, lsr #2
    //     0x186a3f0: tst             x16, HEAP, lsr #32
    //     0x186a3f4: b.eq            #0x186a3fc
    //     0x186a3f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x186a3fc: mov             x0, x1
    // 0x186a400: LeaveFrame
    //     0x186a400: mov             SP, fp
    //     0x186a404: ldp             fp, lr, [SP], #0x10
    // 0x186a408: ret
    //     0x186a408: ret             
    // 0x186a40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186a40c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186a410: b               #0x186a2e8
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0x186a414, size: 0x164
    // 0x186a414: EnterFrame
    //     0x186a414: stp             fp, lr, [SP, #-0x10]!
    //     0x186a418: mov             fp, SP
    // 0x186a41c: AllocStack(0x30)
    //     0x186a41c: sub             SP, SP, #0x30
    // 0x186a420: SetupParameters([dynamic _ /* r0 */])
    //     0x186a420: ldr             x0, [fp, #0x18]
    //     0x186a424: ldur            w1, [x0, #0x17]
    //     0x186a428: add             x1, x1, HEAP, lsl #32
    //     0x186a42c: stur            x1, [fp, #-0x18]
    // 0x186a430: CheckStackOverflow
    //     0x186a430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186a434: cmp             SP, x16
    //     0x186a438: b.ls            #0x186a570
    // 0x186a43c: LoadField: r0 = r1->field_13
    //     0x186a43c: ldur            w0, [x1, #0x13]
    // 0x186a440: DecompressPointer r0
    //     0x186a440: add             x0, x0, HEAP, lsl #32
    // 0x186a444: stur            x0, [fp, #-0x28]
    // 0x186a448: cmp             w0, NULL
    // 0x186a44c: b.ne            #0x186a4e8
    // 0x186a450: ldr             x0, [fp, #0x10]
    // 0x186a454: LoadField: r2 = r1->field_f
    //     0x186a454: ldur            w2, [x1, #0xf]
    // 0x186a458: DecompressPointer r2
    //     0x186a458: add             x2, x2, HEAP, lsl #32
    // 0x186a45c: LoadField: r3 = r2->field_f
    //     0x186a45c: ldur            w3, [x2, #0xf]
    // 0x186a460: DecompressPointer r3
    //     0x186a460: add             x3, x3, HEAP, lsl #32
    // 0x186a464: stur            x3, [fp, #-0x10]
    // 0x186a468: LoadField: r4 = r2->field_13
    //     0x186a468: ldur            w4, [x2, #0x13]
    // 0x186a46c: DecompressPointer r4
    //     0x186a46c: add             x4, x4, HEAP, lsl #32
    // 0x186a470: stur            x4, [fp, #-8]
    // 0x186a474: r0 = ResizeImageKey()
    //     0x186a474: bl              #0x186a578  ; AllocateResizeImageKeyStub -> ResizeImageKey (size=0x1c)
    // 0x186a478: ldr             x1, [fp, #0x10]
    // 0x186a47c: stur            x0, [fp, #-0x20]
    // 0x186a480: StoreField: r0->field_7 = r1
    //     0x186a480: stur            w1, [x0, #7]
    // 0x186a484: r2 = Instance_ResizeImagePolicy
    //     0x186a484: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ace0] Obj!ResizeImagePolicy@159a021
    //     0x186a488: ldr             x2, [x2, #0xce0]
    // 0x186a48c: StoreField: r0->field_b = r2
    //     0x186a48c: stur            w2, [x0, #0xb]
    // 0x186a490: ldur            x1, [fp, #-0x10]
    // 0x186a494: StoreField: r0->field_f = r1
    //     0x186a494: stur            w1, [x0, #0xf]
    // 0x186a498: ldur            x1, [fp, #-8]
    // 0x186a49c: StoreField: r0->field_13 = r1
    //     0x186a49c: stur            w1, [x0, #0x13]
    // 0x186a4a0: r3 = false
    //     0x186a4a0: add             x3, NULL, #0x30  ; false
    // 0x186a4a4: ArrayStore: r0[0] = r3  ; List_4
    //     0x186a4a4: stur            w3, [x0, #0x17]
    // 0x186a4a8: r1 = <ResizeImageKey>
    //     0x186a4a8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd8] TypeArguments: <ResizeImageKey>
    //     0x186a4ac: ldr             x1, [x1, #0xcd8]
    // 0x186a4b0: r0 = SynchronousFuture()
    //     0x186a4b0: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x186a4b4: mov             x1, x0
    // 0x186a4b8: ldur            x0, [fp, #-0x20]
    // 0x186a4bc: StoreField: r1->field_b = r0
    //     0x186a4bc: stur            w0, [x1, #0xb]
    // 0x186a4c0: mov             x0, x1
    // 0x186a4c4: ldur            x4, [fp, #-0x18]
    // 0x186a4c8: ArrayStore: r4[0] = r0  ; List_4
    //     0x186a4c8: stur            w0, [x4, #0x17]
    //     0x186a4cc: ldurb           w16, [x4, #-1]
    //     0x186a4d0: ldurb           w17, [x0, #-1]
    //     0x186a4d4: and             x16, x17, x16, lsr #2
    //     0x186a4d8: tst             x16, HEAP, lsr #32
    //     0x186a4dc: b.eq            #0x186a4e4
    //     0x186a4e0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x186a4e4: b               #0x186a560
    // 0x186a4e8: mov             x4, x1
    // 0x186a4ec: ldr             x1, [fp, #0x10]
    // 0x186a4f0: r2 = Instance_ResizeImagePolicy
    //     0x186a4f0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ace0] Obj!ResizeImagePolicy@159a021
    //     0x186a4f4: ldr             x2, [x2, #0xce0]
    // 0x186a4f8: r3 = false
    //     0x186a4f8: add             x3, NULL, #0x30  ; false
    // 0x186a4fc: LoadField: r5 = r4->field_f
    //     0x186a4fc: ldur            w5, [x4, #0xf]
    // 0x186a500: DecompressPointer r5
    //     0x186a500: add             x5, x5, HEAP, lsl #32
    // 0x186a504: LoadField: r4 = r5->field_f
    //     0x186a504: ldur            w4, [x5, #0xf]
    // 0x186a508: DecompressPointer r4
    //     0x186a508: add             x4, x4, HEAP, lsl #32
    // 0x186a50c: stur            x4, [fp, #-0x10]
    // 0x186a510: LoadField: r6 = r5->field_13
    //     0x186a510: ldur            w6, [x5, #0x13]
    // 0x186a514: DecompressPointer r6
    //     0x186a514: add             x6, x6, HEAP, lsl #32
    // 0x186a518: stur            x6, [fp, #-8]
    // 0x186a51c: r0 = ResizeImageKey()
    //     0x186a51c: bl              #0x186a578  ; AllocateResizeImageKeyStub -> ResizeImageKey (size=0x1c)
    // 0x186a520: mov             x1, x0
    // 0x186a524: ldr             x0, [fp, #0x10]
    // 0x186a528: StoreField: r1->field_7 = r0
    //     0x186a528: stur            w0, [x1, #7]
    // 0x186a52c: r0 = Instance_ResizeImagePolicy
    //     0x186a52c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ace0] Obj!ResizeImagePolicy@159a021
    //     0x186a530: ldr             x0, [x0, #0xce0]
    // 0x186a534: StoreField: r1->field_b = r0
    //     0x186a534: stur            w0, [x1, #0xb]
    // 0x186a538: ldur            x0, [fp, #-0x10]
    // 0x186a53c: StoreField: r1->field_f = r0
    //     0x186a53c: stur            w0, [x1, #0xf]
    // 0x186a540: ldur            x0, [fp, #-8]
    // 0x186a544: StoreField: r1->field_13 = r0
    //     0x186a544: stur            w0, [x1, #0x13]
    // 0x186a548: r0 = false
    //     0x186a548: add             x0, NULL, #0x30  ; false
    // 0x186a54c: ArrayStore: r1[0] = r0  ; List_4
    //     0x186a54c: stur            w0, [x1, #0x17]
    // 0x186a550: str             x1, [SP]
    // 0x186a554: ldur            x1, [fp, #-0x28]
    // 0x186a558: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x186a558: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x186a55c: r0 = complete()
    //     0x186a55c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x186a560: r0 = Null
    //     0x186a560: mov             x0, NULL
    // 0x186a564: LeaveFrame
    //     0x186a564: mov             SP, fp
    //     0x186a568: ldp             fp, lr, [SP], #0x10
    // 0x186a56c: ret
    //     0x186a56c: ret             
    // 0x186a570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186a570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186a574: b               #0x186a43c
  }
  _ loadImage(/* No info */) {
    // ** addr: 0x18cdae0, size: 0xc4
    // 0x18cdae0: EnterFrame
    //     0x18cdae0: stp             fp, lr, [SP, #-0x10]!
    //     0x18cdae4: mov             fp, SP
    // 0x18cdae8: AllocStack(0x20)
    //     0x18cdae8: sub             SP, SP, #0x20
    // 0x18cdaec: SetupParameters(ResizeImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18cdaec: mov             x0, x2
    //     0x18cdaf0: stur            x1, [fp, #-8]
    //     0x18cdaf4: stur            x2, [fp, #-0x10]
    //     0x18cdaf8: stur            x3, [fp, #-0x18]
    // 0x18cdafc: CheckStackOverflow
    //     0x18cdafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cdb00: cmp             SP, x16
    //     0x18cdb04: b.ls            #0x18cdb9c
    // 0x18cdb08: r1 = 2
    //     0x18cdb08: movz            x1, #0x2
    // 0x18cdb0c: r0 = AllocateContext()
    //     0x18cdb0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18cdb10: mov             x1, x0
    // 0x18cdb14: ldur            x0, [fp, #-8]
    // 0x18cdb18: StoreField: r1->field_f = r0
    //     0x18cdb18: stur            w0, [x1, #0xf]
    // 0x18cdb1c: ldur            x2, [fp, #-0x18]
    // 0x18cdb20: StoreField: r1->field_13 = r2
    //     0x18cdb20: stur            w2, [x1, #0x13]
    // 0x18cdb24: LoadField: r3 = r0->field_b
    //     0x18cdb24: ldur            w3, [x0, #0xb]
    // 0x18cdb28: DecompressPointer r3
    //     0x18cdb28: add             x3, x3, HEAP, lsl #32
    // 0x18cdb2c: ldur            x4, [fp, #-0x10]
    // 0x18cdb30: stur            x3, [fp, #-0x20]
    // 0x18cdb34: LoadField: r5 = r4->field_7
    //     0x18cdb34: ldur            w5, [x4, #7]
    // 0x18cdb38: DecompressPointer r5
    //     0x18cdb38: add             x5, x5, HEAP, lsl #32
    // 0x18cdb3c: mov             x2, x1
    // 0x18cdb40: stur            x5, [fp, #-0x18]
    // 0x18cdb44: r1 = Function 'decodeResize':.
    //     0x18cdb44: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ff0] AnonymousClosure: (0x18cdc64), in [package:flutter/src/painting/image_provider.dart] ResizeImage::loadImage (0x18cdae0)
    //     0x18cdb48: ldr             x1, [x1, #0xff0]
    // 0x18cdb4c: r0 = AllocateClosure()
    //     0x18cdb4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cdb50: ldur            x1, [fp, #-0x20]
    // 0x18cdb54: r2 = LoadClassIdInstr(r1)
    //     0x18cdb54: ldur            x2, [x1, #-1]
    //     0x18cdb58: ubfx            x2, x2, #0xc, #0x14
    // 0x18cdb5c: mov             x3, x0
    // 0x18cdb60: mov             x0, x2
    // 0x18cdb64: ldur            x2, [fp, #-0x18]
    // 0x18cdb68: r0 = GDT[cid_x0 + 0x30e5]()
    //     0x18cdb68: movz            x17, #0x30e5
    //     0x18cdb6c: add             lr, x0, x17
    //     0x18cdb70: ldr             lr, [x21, lr, lsl #3]
    //     0x18cdb74: blr             lr
    // 0x18cdb78: ldur            x1, [fp, #-8]
    // 0x18cdb7c: mov             x2, x0
    // 0x18cdb80: ldur            x3, [fp, #-0x10]
    // 0x18cdb84: stur            x0, [fp, #-8]
    // 0x18cdb88: r0 = _configureErrorListener()
    //     0x18cdb88: bl              #0x18cdba4  ; [package:flutter/src/painting/image_provider.dart] ResizeImage::_configureErrorListener
    // 0x18cdb8c: ldur            x0, [fp, #-8]
    // 0x18cdb90: LeaveFrame
    //     0x18cdb90: mov             SP, fp
    //     0x18cdb94: ldp             fp, lr, [SP], #0x10
    // 0x18cdb98: ret
    //     0x18cdb98: ret             
    // 0x18cdb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cdb9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cdba0: b               #0x18cdb08
  }
  _ _configureErrorListener(/* No info */) {
    // ** addr: 0x18cdba4, size: 0x70
    // 0x18cdba4: EnterFrame
    //     0x18cdba4: stp             fp, lr, [SP, #-0x10]!
    //     0x18cdba8: mov             fp, SP
    // 0x18cdbac: AllocStack(0x10)
    //     0x18cdbac: sub             SP, SP, #0x10
    // 0x18cdbb0: SetupParameters(ResizeImage this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x18cdbb0: mov             x0, x1
    //     0x18cdbb4: mov             x1, x2
    //     0x18cdbb8: stur            x2, [fp, #-8]
    //     0x18cdbbc: stur            x3, [fp, #-0x10]
    // 0x18cdbc0: CheckStackOverflow
    //     0x18cdbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cdbc4: cmp             SP, x16
    //     0x18cdbc8: b.ls            #0x18cdc0c
    // 0x18cdbcc: r1 = 1
    //     0x18cdbcc: movz            x1, #0x1
    // 0x18cdbd0: r0 = AllocateContext()
    //     0x18cdbd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18cdbd4: mov             x1, x0
    // 0x18cdbd8: ldur            x0, [fp, #-0x10]
    // 0x18cdbdc: StoreField: r1->field_f = r0
    //     0x18cdbdc: stur            w0, [x1, #0xf]
    // 0x18cdbe0: mov             x2, x1
    // 0x18cdbe4: r1 = Function '<anonymous closure>':.
    //     0x18cdbe4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46000] AnonymousClosure: (0x18cdc14), in [package:flutter/src/painting/image_provider.dart] ResizeImage::_configureErrorListener (0x18cdba4)
    //     0x18cdbe8: ldr             x1, [x1]
    // 0x18cdbec: r0 = AllocateClosure()
    //     0x18cdbec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cdbf0: ldur            x1, [fp, #-8]
    // 0x18cdbf4: mov             x2, x0
    // 0x18cdbf8: r0 = addEphemeralErrorListener()
    //     0x18cdbf8: bl              #0xd703f4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addEphemeralErrorListener
    // 0x18cdbfc: r0 = Null
    //     0x18cdbfc: mov             x0, NULL
    // 0x18cdc00: LeaveFrame
    //     0x18cdc00: mov             SP, fp
    //     0x18cdc04: ldp             fp, lr, [SP], #0x10
    // 0x18cdc08: ret
    //     0x18cdc08: ret             
    // 0x18cdc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cdc0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cdc10: b               #0x18cdbcc
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0x18cdc14, size: 0x50
    // 0x18cdc14: EnterFrame
    //     0x18cdc14: stp             fp, lr, [SP, #-0x10]!
    //     0x18cdc18: mov             fp, SP
    // 0x18cdc1c: AllocStack(0x8)
    //     0x18cdc1c: sub             SP, SP, #8
    // 0x18cdc20: SetupParameters([dynamic _ /* r0 */])
    //     0x18cdc20: ldr             x0, [fp, #0x20]
    //     0x18cdc24: ldur            w2, [x0, #0x17]
    //     0x18cdc28: add             x2, x2, HEAP, lsl #32
    // 0x18cdc2c: CheckStackOverflow
    //     0x18cdc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cdc30: cmp             SP, x16
    //     0x18cdc34: b.ls            #0x18cdc5c
    // 0x18cdc38: r1 = Function '<anonymous closure>':.
    //     0x18cdc38: add             x1, PP, #0x46, lsl #12  ; [pp+0x46008] AnonymousClosure: (0x18cd1ac), in [package:flutter/src/painting/_network_image_io.dart] NetworkImage::_loadAsync (0x18cc8c4)
    //     0x18cdc3c: ldr             x1, [x1, #8]
    // 0x18cdc40: r0 = AllocateClosure()
    //     0x18cdc40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cdc44: str             x0, [SP]
    // 0x18cdc48: r0 = scheduleMicrotask()
    //     0x18cdc48: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0x18cdc4c: r0 = Null
    //     0x18cdc4c: mov             x0, NULL
    // 0x18cdc50: LeaveFrame
    //     0x18cdc50: mov             SP, fp
    //     0x18cdc54: ldp             fp, lr, [SP], #0x10
    // 0x18cdc58: ret
    //     0x18cdc58: ret             
    // 0x18cdc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cdc5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cdc60: b               #0x18cdc38
  }
  [closure] Future<Codec> decodeResize(dynamic, ImmutableBuffer, {((dynamic, int, int) => TargetImageSize)? getTargetSize}) {
    // ** addr: 0x18cdc64, size: 0x68
    // 0x18cdc64: EnterFrame
    //     0x18cdc64: stp             fp, lr, [SP, #-0x10]!
    //     0x18cdc68: mov             fp, SP
    // 0x18cdc6c: AllocStack(0x8)
    //     0x18cdc6c: sub             SP, SP, #8
    // 0x18cdc70: SetupParameters(ResizeImage this /* r0 */, dynamic _ /* r3, fp-0x8 */)
    //     0x18cdc70: ldur            w0, [x4, #0x13]
    //     0x18cdc74: sub             x1, x0, #4
    //     0x18cdc78: add             x0, fp, w1, sxtw #2
    //     0x18cdc7c: ldr             x0, [x0, #0x18]
    //     0x18cdc80: add             x3, fp, w1, sxtw #2
    //     0x18cdc84: ldr             x3, [x3, #0x10]
    //     0x18cdc88: stur            x3, [fp, #-8]
    //     0x18cdc8c: ldur            w2, [x0, #0x17]
    //     0x18cdc90: add             x2, x2, HEAP, lsl #32
    // 0x18cdc94: CheckStackOverflow
    //     0x18cdc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cdc98: cmp             SP, x16
    //     0x18cdc9c: b.ls            #0x18cdcc4
    // 0x18cdca0: r1 = Function '<anonymous closure>':.
    //     0x18cdca0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ff8] AnonymousClosure: (0x18cdccc), in [package:flutter/src/painting/image_provider.dart] ResizeImage::loadImage (0x18cdae0)
    //     0x18cdca4: ldr             x1, [x1, #0xff8]
    // 0x18cdca8: r0 = AllocateClosure()
    //     0x18cdca8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cdcac: ldur            x1, [fp, #-8]
    // 0x18cdcb0: mov             x2, x0
    // 0x18cdcb4: r0 = instantiateImageCodecWithSize()
    //     0x18cdcb4: bl              #0xbc2734  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0x18cdcb8: LeaveFrame
    //     0x18cdcb8: mov             SP, fp
    //     0x18cdcbc: ldp             fp, lr, [SP], #0x10
    // 0x18cdcc0: ret
    //     0x18cdcc0: ret             
    // 0x18cdcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cdcc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cdcc8: b               #0x18cdca0
  }
  [closure] TargetImageSize <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x18cdccc, size: 0x2d8
    // 0x18cdccc: EnterFrame
    //     0x18cdccc: stp             fp, lr, [SP, #-0x10]!
    //     0x18cdcd0: mov             fp, SP
    // 0x18cdcd4: AllocStack(0x38)
    //     0x18cdcd4: sub             SP, SP, #0x38
    // 0x18cdcd8: SetupParameters([dynamic _ /* r0 */])
    //     0x18cdcd8: ldr             x0, [fp, #0x20]
    //     0x18cdcdc: ldur            w1, [x0, #0x17]
    //     0x18cdce0: add             x1, x1, HEAP, lsl #32
    // 0x18cdce4: CheckStackOverflow
    //     0x18cdce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cdce8: cmp             SP, x16
    //     0x18cdcec: b.ls            #0x18cdf4c
    // 0x18cdcf0: LoadField: r0 = r1->field_f
    //     0x18cdcf0: ldur            w0, [x1, #0xf]
    // 0x18cdcf4: DecompressPointer r0
    //     0x18cdcf4: add             x0, x0, HEAP, lsl #32
    // 0x18cdcf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18cdcf8: ldur            w1, [x0, #0x17]
    // 0x18cdcfc: DecompressPointer r1
    //     0x18cdcfc: add             x1, x1, HEAP, lsl #32
    // 0x18cdd00: LoadField: r2 = r1->field_7
    //     0x18cdd00: ldur            x2, [x1, #7]
    // 0x18cdd04: cmp             x2, #0
    // 0x18cdd08: b.gt            #0x18cddb4
    // 0x18cdd0c: LoadField: r1 = r0->field_f
    //     0x18cdd0c: ldur            w1, [x0, #0xf]
    // 0x18cdd10: DecompressPointer r1
    //     0x18cdd10: add             x1, x1, HEAP, lsl #32
    // 0x18cdd14: LoadField: r2 = r0->field_13
    //     0x18cdd14: ldur            w2, [x0, #0x13]
    // 0x18cdd18: DecompressPointer r2
    //     0x18cdd18: add             x2, x2, HEAP, lsl #32
    // 0x18cdd1c: cmp             w1, NULL
    // 0x18cdd20: b.eq            #0x18cdd50
    // 0x18cdd24: ldr             x3, [fp, #0x18]
    // 0x18cdd28: r0 = LoadInt32Instr(r3)
    //     0x18cdd28: sbfx            x0, x3, #1, #0x1f
    //     0x18cdd2c: tbz             w3, #0, #0x18cdd34
    //     0x18cdd30: ldur            x0, [x3, #7]
    // 0x18cdd34: r4 = LoadInt32Instr(r1)
    //     0x18cdd34: sbfx            x4, x1, #1, #0x1f
    //     0x18cdd38: tbz             w1, #0, #0x18cdd40
    //     0x18cdd3c: ldur            x4, [x1, #7]
    // 0x18cdd40: cmp             x4, x0
    // 0x18cdd44: b.le            #0x18cdd50
    // 0x18cdd48: mov             x0, x3
    // 0x18cdd4c: b               #0x18cdd54
    // 0x18cdd50: mov             x0, x1
    // 0x18cdd54: stur            x0, [fp, #-0x10]
    // 0x18cdd58: cmp             w2, NULL
    // 0x18cdd5c: b.eq            #0x18cdd84
    // 0x18cdd60: ldr             x1, [fp, #0x10]
    // 0x18cdd64: r3 = LoadInt32Instr(r1)
    //     0x18cdd64: sbfx            x3, x1, #1, #0x1f
    //     0x18cdd68: tbz             w1, #0, #0x18cdd70
    //     0x18cdd6c: ldur            x3, [x1, #7]
    // 0x18cdd70: r4 = LoadInt32Instr(r2)
    //     0x18cdd70: sbfx            x4, x2, #1, #0x1f
    //     0x18cdd74: tbz             w2, #0, #0x18cdd7c
    //     0x18cdd78: ldur            x4, [x2, #7]
    // 0x18cdd7c: cmp             x4, x3
    // 0x18cdd80: b.gt            #0x18cdd88
    // 0x18cdd84: mov             x1, x2
    // 0x18cdd88: stur            x1, [fp, #-8]
    // 0x18cdd8c: r0 = TargetImageSize()
    //     0x18cdd8c: bl              #0xbc3388  ; AllocateTargetImageSizeStub -> TargetImageSize (size=0x10)
    // 0x18cdd90: mov             x1, x0
    // 0x18cdd94: ldur            x0, [fp, #-0x10]
    // 0x18cdd98: StoreField: r1->field_7 = r0
    //     0x18cdd98: stur            w0, [x1, #7]
    // 0x18cdd9c: ldur            x0, [fp, #-8]
    // 0x18cdda0: StoreField: r1->field_b = r0
    //     0x18cdda0: stur            w0, [x1, #0xb]
    // 0x18cdda4: mov             x0, x1
    // 0x18cdda8: LeaveFrame
    //     0x18cdda8: mov             SP, fp
    //     0x18cddac: ldp             fp, lr, [SP], #0x10
    // 0x18cddb0: ret
    //     0x18cddb0: ret             
    // 0x18cddb4: ldr             x3, [fp, #0x18]
    // 0x18cddb8: ldr             x1, [fp, #0x10]
    // 0x18cddbc: r2 = LoadInt32Instr(r3)
    //     0x18cddbc: sbfx            x2, x3, #1, #0x1f
    //     0x18cddc0: tbz             w3, #0, #0x18cddc8
    //     0x18cddc4: ldur            x2, [x3, #7]
    // 0x18cddc8: scvtf           d0, x2
    // 0x18cddcc: r3 = LoadInt32Instr(r1)
    //     0x18cddcc: sbfx            x3, x1, #1, #0x1f
    //     0x18cddd0: tbz             w1, #0, #0x18cddd8
    //     0x18cddd4: ldur            x3, [x1, #7]
    // 0x18cddd8: scvtf           d1, x3
    // 0x18cdddc: fdiv            d2, d0, d1
    // 0x18cdde0: stur            d2, [fp, #-0x28]
    // 0x18cdde4: LoadField: r1 = r0->field_f
    //     0x18cdde4: ldur            w1, [x0, #0xf]
    // 0x18cdde8: DecompressPointer r1
    //     0x18cdde8: add             x1, x1, HEAP, lsl #32
    // 0x18cddec: cmp             w1, NULL
    // 0x18cddf0: b.ne            #0x18cddfc
    // 0x18cddf4: mov             x4, x2
    // 0x18cddf8: b               #0x18cde08
    // 0x18cddfc: r4 = LoadInt32Instr(r1)
    //     0x18cddfc: sbfx            x4, x1, #1, #0x1f
    //     0x18cde00: tbz             w1, #0, #0x18cde08
    //     0x18cde04: ldur            x4, [x1, #7]
    // 0x18cde08: stur            x4, [fp, #-0x20]
    // 0x18cde0c: LoadField: r1 = r0->field_13
    //     0x18cde0c: ldur            w1, [x0, #0x13]
    // 0x18cde10: DecompressPointer r1
    //     0x18cde10: add             x1, x1, HEAP, lsl #32
    // 0x18cde14: cmp             w1, NULL
    // 0x18cde18: b.ne            #0x18cde24
    // 0x18cde1c: mov             x5, x3
    // 0x18cde20: b               #0x18cde34
    // 0x18cde24: r0 = LoadInt32Instr(r1)
    //     0x18cde24: sbfx            x0, x1, #1, #0x1f
    //     0x18cde28: tbz             w1, #0, #0x18cde30
    //     0x18cde2c: ldur            x0, [x1, #7]
    // 0x18cde30: mov             x5, x0
    // 0x18cde34: stur            x5, [fp, #-0x18]
    // 0x18cde38: cmp             x2, x4
    // 0x18cde3c: b.le            #0x18cde9c
    // 0x18cde40: r0 = BoxInt64Instr(r4)
    //     0x18cde40: sbfiz           x0, x4, #1, #0x1f
    //     0x18cde44: cmp             x4, x0, asr #1
    //     0x18cde48: b.eq            #0x18cde54
    //     0x18cde4c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x18cde50: stur            x4, [x0, #7]
    // 0x18cde54: r1 = inline_Allocate_Double()
    //     0x18cde54: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18cde58: add             x1, x1, #0x10
    //     0x18cde5c: cmp             x2, x1
    //     0x18cde60: b.ls            #0x18cdf54
    //     0x18cde64: str             x1, [THR, #0x60]  ; THR::top
    //     0x18cde68: sub             x1, x1, #0xf
    //     0x18cde6c: movz            x2, #0xe15c
    //     0x18cde70: movk            x2, #0x3, lsl #16
    //     0x18cde74: stur            x2, [x1, #-1]
    // 0x18cde78: dmb             ishst
    // 0x18cde7c: StoreField: r1->field_7 = d2
    //     0x18cde7c: stur            d2, [x1, #7]
    // 0x18cde80: stp             x1, x0, [SP]
    // 0x18cde84: r0 = ~/()
    //     0x18cde84: bl              #0xbc2f80  ; [dart:core] _IntegerImplementation::~/
    // 0x18cde88: r1 = LoadInt32Instr(r0)
    //     0x18cde88: sbfx            x1, x0, #1, #0x1f
    //     0x18cde8c: tbz             w0, #0, #0x18cde94
    //     0x18cde90: ldur            x1, [x0, #7]
    // 0x18cde94: ldur            x2, [fp, #-0x20]
    // 0x18cde98: b               #0x18cdea0
    // 0x18cde9c: mov             x1, x3
    // 0x18cdea0: ldur            x0, [fp, #-0x18]
    // 0x18cdea4: cmp             x1, x0
    // 0x18cdea8: b.le            #0x18cdeec
    // 0x18cdeac: ldur            d0, [fp, #-0x28]
    // 0x18cdeb0: scvtf           d1, x0
    // 0x18cdeb4: fmul            d2, d1, d0
    // 0x18cdeb8: fcmp            d2, d2
    // 0x18cdebc: b.vs            #0x18cdf78
    // 0x18cdec0: fcvtms          x1, d2
    // 0x18cdec4: asr             x16, x1, #0x1e
    // 0x18cdec8: cmp             x16, x1, asr #63
    // 0x18cdecc: b.ne            #0x18cdf78
    // 0x18cded0: lsl             x1, x1, #1
    // 0x18cded4: r2 = LoadInt32Instr(r1)
    //     0x18cded4: sbfx            x2, x1, #1, #0x1f
    //     0x18cded8: tbz             w1, #0, #0x18cdee0
    //     0x18cdedc: ldur            x2, [x1, #7]
    // 0x18cdee0: mov             x3, x2
    // 0x18cdee4: mov             x2, x0
    // 0x18cdee8: b               #0x18cdef4
    // 0x18cdeec: mov             x3, x2
    // 0x18cdef0: mov             x2, x1
    // 0x18cdef4: stur            x2, [fp, #-0x18]
    // 0x18cdef8: r0 = BoxInt64Instr(r3)
    //     0x18cdef8: sbfiz           x0, x3, #1, #0x1f
    //     0x18cdefc: cmp             x3, x0, asr #1
    //     0x18cdf00: b.eq            #0x18cdf0c
    //     0x18cdf04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18cdf08: stur            x3, [x0, #7]
    // 0x18cdf0c: stur            x0, [fp, #-8]
    // 0x18cdf10: r0 = TargetImageSize()
    //     0x18cdf10: bl              #0xbc3388  ; AllocateTargetImageSizeStub -> TargetImageSize (size=0x10)
    // 0x18cdf14: mov             x3, x0
    // 0x18cdf18: ldur            x2, [fp, #-8]
    // 0x18cdf1c: StoreField: r3->field_7 = r2
    //     0x18cdf1c: stur            w2, [x3, #7]
    // 0x18cdf20: ldur            x2, [fp, #-0x18]
    // 0x18cdf24: r0 = BoxInt64Instr(r2)
    //     0x18cdf24: sbfiz           x0, x2, #1, #0x1f
    //     0x18cdf28: cmp             x2, x0, asr #1
    //     0x18cdf2c: b.eq            #0x18cdf38
    //     0x18cdf30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18cdf34: stur            x2, [x0, #7]
    // 0x18cdf38: StoreField: r3->field_b = r0
    //     0x18cdf38: stur            w0, [x3, #0xb]
    // 0x18cdf3c: mov             x0, x3
    // 0x18cdf40: LeaveFrame
    //     0x18cdf40: mov             SP, fp
    //     0x18cdf44: ldp             fp, lr, [SP], #0x10
    // 0x18cdf48: ret
    //     0x18cdf48: ret             
    // 0x18cdf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cdf4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cdf50: b               #0x18cdcf0
    // 0x18cdf54: SaveReg d2
    //     0x18cdf54: str             q2, [SP, #-0x10]!
    // 0x18cdf58: stp             x4, x5, [SP, #-0x10]!
    // 0x18cdf5c: SaveReg r0
    //     0x18cdf5c: str             x0, [SP, #-8]!
    // 0x18cdf60: r0 = AllocateDouble()
    //     0x18cdf60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18cdf64: mov             x1, x0
    // 0x18cdf68: RestoreReg r0
    //     0x18cdf68: ldr             x0, [SP], #8
    // 0x18cdf6c: ldp             x4, x5, [SP], #0x10
    // 0x18cdf70: RestoreReg d2
    //     0x18cdf70: ldr             q2, [SP], #0x10
    // 0x18cdf74: b               #0x18cde7c
    // 0x18cdf78: SaveReg d2
    //     0x18cdf78: str             q2, [SP, #-0x10]!
    // 0x18cdf7c: SaveReg r0
    //     0x18cdf7c: str             x0, [SP, #-8]!
    // 0x18cdf80: d0 = 0.000000
    //     0x18cdf80: fmov            d0, d2
    // 0x18cdf84: r0 = 70
    //     0x18cdf84: movz            x0, #0x46
    // 0x18cdf88: r30 = DoubleToIntegerStub
    //     0x18cdf88: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x18cdf8c: LoadField: r30 = r30->field_7
    //     0x18cdf8c: ldur            lr, [lr, #7]
    // 0x18cdf90: blr             lr
    // 0x18cdf94: mov             x1, x0
    // 0x18cdf98: RestoreReg r0
    //     0x18cdf98: ldr             x0, [SP], #8
    // 0x18cdf9c: RestoreReg d2
    //     0x18cdf9c: ldr             q2, [SP], #0x10
    // 0x18cdfa0: b               #0x18cded4
  }
  _ ==(/* No info */) {
    // ** addr: 0x1978144, size: 0x1ac
    // 0x1978144: EnterFrame
    //     0x1978144: stp             fp, lr, [SP, #-0x10]!
    //     0x1978148: mov             fp, SP
    // 0x197814c: AllocStack(0x10)
    //     0x197814c: sub             SP, SP, #0x10
    // 0x1978150: CheckStackOverflow
    //     0x1978150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1978154: cmp             SP, x16
    //     0x1978158: b.ls            #0x19782e8
    // 0x197815c: ldr             x0, [fp, #0x10]
    // 0x1978160: cmp             w0, NULL
    // 0x1978164: b.ne            #0x1978178
    // 0x1978168: r0 = false
    //     0x1978168: add             x0, NULL, #0x30  ; false
    // 0x197816c: LeaveFrame
    //     0x197816c: mov             SP, fp
    //     0x1978170: ldp             fp, lr, [SP], #0x10
    // 0x1978174: ret
    //     0x1978174: ret             
    // 0x1978178: ldr             x1, [fp, #0x18]
    // 0x197817c: cmp             w1, w0
    // 0x1978180: b.ne            #0x1978194
    // 0x1978184: r0 = true
    //     0x1978184: add             x0, NULL, #0x20  ; true
    // 0x1978188: LeaveFrame
    //     0x1978188: mov             SP, fp
    //     0x197818c: ldp             fp, lr, [SP], #0x10
    // 0x1978190: ret
    //     0x1978190: ret             
    // 0x1978194: str             x0, [SP]
    // 0x1978198: r0 = runtimeType()
    //     0x1978198: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x197819c: r1 = LoadClassIdInstr(r0)
    //     0x197819c: ldur            x1, [x0, #-1]
    //     0x19781a0: ubfx            x1, x1, #0xc, #0x14
    // 0x19781a4: r16 = ResizeImage
    //     0x19781a4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45fe0] Type: ResizeImage
    //     0x19781a8: ldr             x16, [x16, #0xfe0]
    // 0x19781ac: stp             x16, x0, [SP]
    // 0x19781b0: mov             x0, x1
    // 0x19781b4: mov             lr, x0
    // 0x19781b8: ldr             lr, [x21, lr, lsl #3]
    // 0x19781bc: blr             lr
    // 0x19781c0: tbz             w0, #4, #0x19781d4
    // 0x19781c4: r0 = false
    //     0x19781c4: add             x0, NULL, #0x30  ; false
    // 0x19781c8: LeaveFrame
    //     0x19781c8: mov             SP, fp
    //     0x19781cc: ldp             fp, lr, [SP], #0x10
    // 0x19781d0: ret
    //     0x19781d0: ret             
    // 0x19781d4: ldr             x1, [fp, #0x10]
    // 0x19781d8: r0 = 60
    //     0x19781d8: movz            x0, #0x3c
    // 0x19781dc: branchIfSmi(r1, 0x19781e8)
    //     0x19781dc: tbz             w1, #0, #0x19781e8
    // 0x19781e0: r0 = LoadClassIdInstr(r1)
    //     0x19781e0: ldur            x0, [x1, #-1]
    //     0x19781e4: ubfx            x0, x0, #0xc, #0x14
    // 0x19781e8: r17 = 4943
    //     0x19781e8: movz            x17, #0x134f
    // 0x19781ec: cmp             x0, x17
    // 0x19781f0: b.ne            #0x19782d8
    // 0x19781f4: ldr             x2, [fp, #0x18]
    // 0x19781f8: LoadField: r0 = r2->field_b
    //     0x19781f8: ldur            w0, [x2, #0xb]
    // 0x19781fc: DecompressPointer r0
    //     0x19781fc: add             x0, x0, HEAP, lsl #32
    // 0x1978200: LoadField: r3 = r1->field_b
    //     0x1978200: ldur            w3, [x1, #0xb]
    // 0x1978204: DecompressPointer r3
    //     0x1978204: add             x3, x3, HEAP, lsl #32
    // 0x1978208: r4 = LoadClassIdInstr(r0)
    //     0x1978208: ldur            x4, [x0, #-1]
    //     0x197820c: ubfx            x4, x4, #0xc, #0x14
    // 0x1978210: stp             x3, x0, [SP]
    // 0x1978214: mov             x0, x4
    // 0x1978218: mov             lr, x0
    // 0x197821c: ldr             lr, [x21, lr, lsl #3]
    // 0x1978220: blr             lr
    // 0x1978224: tbnz            w0, #4, #0x19782d8
    // 0x1978228: ldr             x2, [fp, #0x18]
    // 0x197822c: ldr             x1, [fp, #0x10]
    // 0x1978230: LoadField: r3 = r2->field_f
    //     0x1978230: ldur            w3, [x2, #0xf]
    // 0x1978234: DecompressPointer r3
    //     0x1978234: add             x3, x3, HEAP, lsl #32
    // 0x1978238: LoadField: r4 = r1->field_f
    //     0x1978238: ldur            w4, [x1, #0xf]
    // 0x197823c: DecompressPointer r4
    //     0x197823c: add             x4, x4, HEAP, lsl #32
    // 0x1978240: cmp             w3, w4
    // 0x1978244: b.eq            #0x1978280
    // 0x1978248: and             w16, w3, w4
    // 0x197824c: branchIfSmi(r16, 0x19782d8)
    //     0x197824c: tbz             w16, #0, #0x19782d8
    // 0x1978250: r16 = LoadClassIdInstr(r3)
    //     0x1978250: ldur            x16, [x3, #-1]
    //     0x1978254: ubfx            x16, x16, #0xc, #0x14
    // 0x1978258: cmp             x16, #0x3d
    // 0x197825c: b.ne            #0x19782d8
    // 0x1978260: r16 = LoadClassIdInstr(r4)
    //     0x1978260: ldur            x16, [x4, #-1]
    //     0x1978264: ubfx            x16, x16, #0xc, #0x14
    // 0x1978268: cmp             x16, #0x3d
    // 0x197826c: b.ne            #0x19782d8
    // 0x1978270: LoadField: r16 = r3->field_7
    //     0x1978270: ldur            x16, [x3, #7]
    // 0x1978274: LoadField: r17 = r4->field_7
    //     0x1978274: ldur            x17, [x4, #7]
    // 0x1978278: cmp             x16, x17
    // 0x197827c: b.ne            #0x19782d8
    // 0x1978280: LoadField: r3 = r2->field_13
    //     0x1978280: ldur            w3, [x2, #0x13]
    // 0x1978284: DecompressPointer r3
    //     0x1978284: add             x3, x3, HEAP, lsl #32
    // 0x1978288: LoadField: r2 = r1->field_13
    //     0x1978288: ldur            w2, [x1, #0x13]
    // 0x197828c: DecompressPointer r2
    //     0x197828c: add             x2, x2, HEAP, lsl #32
    // 0x1978290: cmp             w3, w2
    // 0x1978294: b.eq            #0x19782d0
    // 0x1978298: and             w16, w3, w2
    // 0x197829c: branchIfSmi(r16, 0x19782d8)
    //     0x197829c: tbz             w16, #0, #0x19782d8
    // 0x19782a0: r16 = LoadClassIdInstr(r3)
    //     0x19782a0: ldur            x16, [x3, #-1]
    //     0x19782a4: ubfx            x16, x16, #0xc, #0x14
    // 0x19782a8: cmp             x16, #0x3d
    // 0x19782ac: b.ne            #0x19782d8
    // 0x19782b0: r16 = LoadClassIdInstr(r2)
    //     0x19782b0: ldur            x16, [x2, #-1]
    //     0x19782b4: ubfx            x16, x16, #0xc, #0x14
    // 0x19782b8: cmp             x16, #0x3d
    // 0x19782bc: b.ne            #0x19782d8
    // 0x19782c0: LoadField: r16 = r3->field_7
    //     0x19782c0: ldur            x16, [x3, #7]
    // 0x19782c4: LoadField: r17 = r2->field_7
    //     0x19782c4: ldur            x17, [x2, #7]
    // 0x19782c8: cmp             x16, x17
    // 0x19782cc: b.ne            #0x19782d8
    // 0x19782d0: r0 = true
    //     0x19782d0: add             x0, NULL, #0x20  ; true
    // 0x19782d4: b               #0x19782dc
    // 0x19782d8: r0 = false
    //     0x19782d8: add             x0, NULL, #0x30  ; false
    // 0x19782dc: LeaveFrame
    //     0x19782dc: mov             SP, fp
    //     0x19782e0: ldp             fp, lr, [SP], #0x10
    // 0x19782e4: ret
    //     0x19782e4: ret             
    // 0x19782e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19782e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19782ec: b               #0x197815c
  }
}

// class id: 4944, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class AssetBundleImageProvider extends ImageProvider<dynamic> {

  _ loadImage(/* No info */) {
    // ** addr: 0x18cd3c4, size: 0xd4
    // 0x18cd3c4: EnterFrame
    //     0x18cd3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18cd3c8: mov             fp, SP
    // 0x18cd3cc: AllocStack(0x28)
    //     0x18cd3cc: sub             SP, SP, #0x28
    // 0x18cd3d0: SetupParameters(AssetBundleImageProvider this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18cd3d0: mov             x5, x1
    //     0x18cd3d4: mov             x4, x2
    //     0x18cd3d8: stur            x1, [fp, #-8]
    //     0x18cd3dc: stur            x2, [fp, #-0x10]
    //     0x18cd3e0: stur            x3, [fp, #-0x18]
    // 0x18cd3e4: CheckStackOverflow
    //     0x18cd3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cd3e8: cmp             SP, x16
    //     0x18cd3ec: b.ls            #0x18cd490
    // 0x18cd3f0: mov             x0, x4
    // 0x18cd3f4: r2 = Null
    //     0x18cd3f4: mov             x2, NULL
    // 0x18cd3f8: r1 = Null
    //     0x18cd3f8: mov             x1, NULL
    // 0x18cd3fc: r4 = 60
    //     0x18cd3fc: movz            x4, #0x3c
    // 0x18cd400: branchIfSmi(r0, 0x18cd40c)
    //     0x18cd400: tbz             w0, #0, #0x18cd40c
    // 0x18cd404: r4 = LoadClassIdInstr(r0)
    //     0x18cd404: ldur            x4, [x0, #-1]
    //     0x18cd408: ubfx            x4, x4, #0xc, #0x14
    // 0x18cd40c: cmp             x4, #0xfe1
    // 0x18cd410: b.eq            #0x18cd428
    // 0x18cd414: r8 = AssetBundleImageKey
    //     0x18cd414: add             x8, PP, #0x46, lsl #12  ; [pp+0x46090] Type: AssetBundleImageKey
    //     0x18cd418: ldr             x8, [x8, #0x90]
    // 0x18cd41c: r3 = Null
    //     0x18cd41c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46098] Null
    //     0x18cd420: ldr             x3, [x3, #0x98]
    // 0x18cd424: r0 = AssetBundleImageKey()
    //     0x18cd424: bl              #0xdb43d0  ; IsType_AssetBundleImageKey_Stub
    // 0x18cd428: ldur            x1, [fp, #-8]
    // 0x18cd42c: ldur            x2, [fp, #-0x10]
    // 0x18cd430: ldur            x3, [fp, #-0x18]
    // 0x18cd434: r0 = _loadAsync()
    //     0x18cd434: bl              #0x18cd498  ; [package:flutter/src/painting/image_provider.dart] AssetBundleImageProvider::_loadAsync
    // 0x18cd438: mov             x1, x0
    // 0x18cd43c: ldur            x0, [fp, #-0x10]
    // 0x18cd440: stur            x1, [fp, #-0x18]
    // 0x18cd444: LoadField: d0 = r0->field_f
    //     0x18cd444: ldur            d0, [x0, #0xf]
    // 0x18cd448: stur            d0, [fp, #-0x20]
    // 0x18cd44c: LoadField: r3 = r0->field_b
    //     0x18cd44c: ldur            w3, [x0, #0xb]
    // 0x18cd450: DecompressPointer r3
    //     0x18cd450: add             x3, x3, HEAP, lsl #32
    // 0x18cd454: stur            x3, [fp, #-8]
    // 0x18cd458: r0 = MultiFrameImageStreamCompleter()
    //     0x18cd458: bl              #0x18cc8b8  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0x60)
    // 0x18cd45c: stur            x0, [fp, #-0x10]
    // 0x18cd460: str             NULL, [SP]
    // 0x18cd464: mov             x1, x0
    // 0x18cd468: ldur            x2, [fp, #-0x18]
    // 0x18cd46c: ldur            x3, [fp, #-8]
    // 0x18cd470: ldur            d0, [fp, #-0x20]
    // 0x18cd474: r4 = const [0, 0x5, 0x1, 0x4, informationCollector, 0x4, null]
    //     0x18cd474: add             x4, PP, #0x46, lsl #12  ; [pp+0x46048] List(7) [0, 0x5, 0x1, 0x4, "informationCollector", 0x4, Null]
    //     0x18cd478: ldr             x4, [x4, #0x48]
    // 0x18cd47c: r0 = MultiFrameImageStreamCompleter()
    //     0x18cd47c: bl              #0x18cbde8  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0x18cd480: ldur            x0, [fp, #-0x10]
    // 0x18cd484: LeaveFrame
    //     0x18cd484: mov             SP, fp
    //     0x18cd488: ldp             fp, lr, [SP], #0x10
    // 0x18cd48c: ret
    //     0x18cd48c: ret             
    // 0x18cd490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cd490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cd494: b               #0x18cd3f0
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0x18cd498, size: 0x114
    // 0x18cd498: EnterFrame
    //     0x18cd498: stp             fp, lr, [SP, #-0x10]!
    //     0x18cd49c: mov             fp, SP
    // 0x18cd4a0: AllocStack(0x88)
    //     0x18cd4a0: sub             SP, SP, #0x88
    // 0x18cd4a4: SetupParameters(AssetBundleImageProvider this /* r1 => r3, fp-0x70 */, dynamic _ /* r3 => r1, fp-0x78 */)
    //     0x18cd4a4: stur            NULL, [fp, #-8]
    //     0x18cd4a8: stur            x1, [fp, #-0x68]
    //     0x18cd4ac: mov             x16, x3
    //     0x18cd4b0: mov             x3, x1
    //     0x18cd4b4: mov             x1, x16
    //     0x18cd4b8: stur            x2, [fp, #-0x70]
    //     0x18cd4bc: stur            x1, [fp, #-0x78]
    // 0x18cd4c0: CheckStackOverflow
    //     0x18cd4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cd4c4: cmp             SP, x16
    //     0x18cd4c8: b.ls            #0x18cd598
    // 0x18cd4cc: InitAsync() -> Future<Codec>
    //     0x18cd4cc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11c38] TypeArguments: <Codec>
    //     0x18cd4d0: ldr             x0, [x0, #0xc38]
    //     0x18cd4d4: bl              #0xac251c  ; InitAsyncStub
    // 0x18cd4d8: ldur            x0, [fp, #-0x70]
    // 0x18cd4dc: LoadField: r1 = r0->field_7
    //     0x18cd4dc: ldur            w1, [x0, #7]
    // 0x18cd4e0: DecompressPointer r1
    //     0x18cd4e0: add             x1, x1, HEAP, lsl #32
    // 0x18cd4e4: LoadField: r2 = r0->field_b
    //     0x18cd4e4: ldur            w2, [x0, #0xb]
    // 0x18cd4e8: DecompressPointer r2
    //     0x18cd4e8: add             x2, x2, HEAP, lsl #32
    // 0x18cd4ec: r0 = loadBuffer()
    //     0x18cd4ec: bl              #0x18cd5ac  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::loadBuffer
    // 0x18cd4f0: mov             x1, x0
    // 0x18cd4f4: stur            x1, [fp, #-0x68]
    // 0x18cd4f8: r0 = Await()
    //     0x18cd4f8: bl              #0xac22d8  ; AwaitStub
    // 0x18cd4fc: ldur            x16, [fp, #-0x78]
    // 0x18cd500: stp             x0, x16, [SP]
    // 0x18cd504: ldur            x0, [fp, #-0x78]
    // 0x18cd508: ClosureCall
    //     0x18cd508: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18cd50c: ldur            x2, [x0, #0x1f]
    //     0x18cd510: blr             x2
    // 0x18cd514: r0 = ReturnAsync()
    //     0x18cd514: b               #0x9e8810  ; ReturnAsyncStub
    // 0x18cd518: sub             SP, fp, #0x88
    // 0x18cd51c: mov             x3, x0
    // 0x18cd520: stur            x0, [fp, #-0x68]
    // 0x18cd524: mov             x0, x1
    // 0x18cd528: stur            x1, [fp, #-0x78]
    // 0x18cd52c: r1 = 60
    //     0x18cd52c: movz            x1, #0x3c
    // 0x18cd530: branchIfSmi(r3, 0x18cd53c)
    //     0x18cd530: tbz             w3, #0, #0x18cd53c
    // 0x18cd534: r1 = LoadClassIdInstr(r3)
    //     0x18cd534: ldur            x1, [x3, #-1]
    //     0x18cd538: ubfx            x1, x1, #0xc, #0x14
    // 0x18cd53c: r17 = 11192
    //     0x18cd53c: movz            x17, #0x2bb8
    // 0x18cd540: cmp             x1, x17
    // 0x18cd544: b.ne            #0x18cd588
    // 0x18cd548: r1 = LoadStaticField(0x7cc)
    //     0x18cd548: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x18cd54c: ldr             x1, [x1, #0xf98]
    // 0x18cd550: cmp             w1, NULL
    // 0x18cd554: b.eq            #0x18cd5a0
    // 0x18cd558: LoadField: r2 = r1->field_ab
    //     0x18cd558: ldur            w2, [x1, #0xab]
    // 0x18cd55c: DecompressPointer r2
    //     0x18cd55c: add             x2, x2, HEAP, lsl #32
    // 0x18cd560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18cd564: cmp             w2, w16
    // 0x18cd568: b.eq            #0x18cd5a4
    // 0x18cd56c: mov             x1, x2
    // 0x18cd570: ldur            x2, [fp, #-0x70]
    // 0x18cd574: r0 = evict()
    //     0x18cd574: bl              #0xd7d564  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0x18cd578: ldur            x0, [fp, #-0x68]
    // 0x18cd57c: ldur            x1, [fp, #-0x78]
    // 0x18cd580: r0 = ReThrow()
    //     0x18cd580: bl              #0x1a64e90  ; ReThrowStub
    // 0x18cd584: brk             #0
    // 0x18cd588: ldur            x0, [fp, #-0x68]
    // 0x18cd58c: ldur            x1, [fp, #-0x78]
    // 0x18cd590: r0 = ReThrow()
    //     0x18cd590: bl              #0x1a64e90  ; ReThrowStub
    // 0x18cd594: brk             #0
    // 0x18cd598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cd598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cd59c: b               #0x18cd4cc
    // 0x18cd5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18cd5a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18cd5a4: r9 = _imageCache
    //     0x18cd5a4: ldr             x9, [PP, #0x2c48]  ; [pp+0x2c48] Field <_MixinApplication253&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@120047248>: late (offset: 0xac)
    // 0x18cd5a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18cd5a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4946, size: 0x20, field offset: 0xc
//   const constructor, 
class ExactAssetImage extends AssetBundleImageProvider {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18373ac, size: 0x64
    // 0x18373ac: EnterFrame
    //     0x18373ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18373b0: mov             fp, SP
    // 0x18373b4: AllocStack(0x8)
    //     0x18373b4: sub             SP, SP, #8
    // 0x18373b8: CheckStackOverflow
    //     0x18373b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18373bc: cmp             SP, x16
    //     0x18373c0: b.ls            #0x1837408
    // 0x18373c4: ldr             x0, [fp, #0x10]
    // 0x18373c8: LoadField: r1 = r0->field_b
    //     0x18373c8: ldur            w1, [x0, #0xb]
    // 0x18373cc: DecompressPointer r1
    //     0x18373cc: add             x1, x1, HEAP, lsl #32
    // 0x18373d0: str             NULL, [SP]
    // 0x18373d4: r2 = 3.000000
    //     0x18373d4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x18373d8: ldr             x2, [x2, #0xf78]
    // 0x18373dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18373dc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18373e0: r0 = hash()
    //     0x18373e0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18373e4: mov             x2, x0
    // 0x18373e8: r0 = BoxInt64Instr(r2)
    //     0x18373e8: sbfiz           x0, x2, #1, #0x1f
    //     0x18373ec: cmp             x2, x0, asr #1
    //     0x18373f0: b.eq            #0x18373fc
    //     0x18373f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18373f8: stur            x2, [x0, #7]
    // 0x18373fc: LeaveFrame
    //     0x18373fc: mov             SP, fp
    //     0x1837400: ldp             fp, lr, [SP], #0x10
    // 0x1837404: ret
    //     0x1837404: ret             
    // 0x1837408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183740c: b               #0x18373c4
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x1868c10, size: 0xb4
    // 0x1868c10: EnterFrame
    //     0x1868c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1868c14: mov             fp, SP
    // 0x1868c18: AllocStack(0x18)
    //     0x1868c18: sub             SP, SP, #0x18
    // 0x1868c1c: SetupParameters(ExactAssetImage this /* r1 => r1, fp-0x8 */)
    //     0x1868c1c: stur            x1, [fp, #-8]
    // 0x1868c20: CheckStackOverflow
    //     0x1868c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1868c24: cmp             SP, x16
    //     0x1868c28: b.ls            #0x1868cbc
    // 0x1868c2c: LoadField: r0 = r2->field_7
    //     0x1868c2c: ldur            w0, [x2, #7]
    // 0x1868c30: DecompressPointer r0
    //     0x1868c30: add             x0, x0, HEAP, lsl #32
    // 0x1868c34: cmp             w0, NULL
    // 0x1868c38: b.ne            #0x1868c60
    // 0x1868c3c: r0 = LoadStaticField(0x85c)
    //     0x1868c3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1868c40: ldr             x0, [x0, #0x10b8]
    // 0x1868c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1868c48: cmp             w0, w16
    // 0x1868c4c: b.ne            #0x1868c58
    // 0x1868c50: r2 = rootBundle
    //     0x1868c50: ldr             x2, [PP, #0x2e38]  ; [pp+0x2e38] Field <::.rootBundle>: static late final (offset: 0x85c)
    // 0x1868c54: r0 = InitLateFinalStaticField()
    //     0x1868c54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1868c58: mov             x1, x0
    // 0x1868c5c: b               #0x1868c64
    // 0x1868c60: mov             x1, x0
    // 0x1868c64: ldur            x0, [fp, #-8]
    // 0x1868c68: stur            x1, [fp, #-0x18]
    // 0x1868c6c: LoadField: r2 = r0->field_b
    //     0x1868c6c: ldur            w2, [x0, #0xb]
    // 0x1868c70: DecompressPointer r2
    //     0x1868c70: add             x2, x2, HEAP, lsl #32
    // 0x1868c74: stur            x2, [fp, #-0x10]
    // 0x1868c78: r0 = AssetBundleImageKey()
    //     0x1868c78: bl              #0x1868cc4  ; AllocateAssetBundleImageKeyStub -> AssetBundleImageKey (size=0x18)
    // 0x1868c7c: mov             x2, x0
    // 0x1868c80: ldur            x0, [fp, #-0x18]
    // 0x1868c84: stur            x2, [fp, #-8]
    // 0x1868c88: StoreField: r2->field_7 = r0
    //     0x1868c88: stur            w0, [x2, #7]
    // 0x1868c8c: ldur            x0, [fp, #-0x10]
    // 0x1868c90: StoreField: r2->field_b = r0
    //     0x1868c90: stur            w0, [x2, #0xb]
    // 0x1868c94: d0 = 3.000000
    //     0x1868c94: fmov            d0, #3.00000000
    // 0x1868c98: StoreField: r2->field_f = d0
    //     0x1868c98: stur            d0, [x2, #0xf]
    // 0x1868c9c: r1 = <AssetBundleImageKey>
    //     0x1868c9c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd0] TypeArguments: <AssetBundleImageKey>
    //     0x1868ca0: ldr             x1, [x1, #0xcd0]
    // 0x1868ca4: r0 = SynchronousFuture()
    //     0x1868ca4: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x1868ca8: ldur            x1, [fp, #-8]
    // 0x1868cac: StoreField: r0->field_b = r1
    //     0x1868cac: stur            w1, [x0, #0xb]
    // 0x1868cb0: LeaveFrame
    //     0x1868cb0: mov             SP, fp
    //     0x1868cb4: ldp             fp, lr, [SP], #0x10
    // 0x1868cb8: ret
    //     0x1868cb8: ret             
    // 0x1868cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1868cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1868cc0: b               #0x1868c2c
  }
  _ ==(/* No info */) {
    // ** addr: 0x1977f78, size: 0xe0
    // 0x1977f78: EnterFrame
    //     0x1977f78: stp             fp, lr, [SP, #-0x10]!
    //     0x1977f7c: mov             fp, SP
    // 0x1977f80: AllocStack(0x10)
    //     0x1977f80: sub             SP, SP, #0x10
    // 0x1977f84: CheckStackOverflow
    //     0x1977f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1977f88: cmp             SP, x16
    //     0x1977f8c: b.ls            #0x1978050
    // 0x1977f90: ldr             x0, [fp, #0x10]
    // 0x1977f94: cmp             w0, NULL
    // 0x1977f98: b.ne            #0x1977fac
    // 0x1977f9c: r0 = false
    //     0x1977f9c: add             x0, NULL, #0x30  ; false
    // 0x1977fa0: LeaveFrame
    //     0x1977fa0: mov             SP, fp
    //     0x1977fa4: ldp             fp, lr, [SP], #0x10
    // 0x1977fa8: ret
    //     0x1977fa8: ret             
    // 0x1977fac: str             x0, [SP]
    // 0x1977fb0: r0 = runtimeType()
    //     0x1977fb0: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1977fb4: r1 = LoadClassIdInstr(r0)
    //     0x1977fb4: ldur            x1, [x0, #-1]
    //     0x1977fb8: ubfx            x1, x1, #0xc, #0x14
    // 0x1977fbc: r16 = ExactAssetImage
    //     0x1977fbc: add             x16, PP, #0x46, lsl #12  ; [pp+0x460e8] Type: ExactAssetImage
    //     0x1977fc0: ldr             x16, [x16, #0xe8]
    // 0x1977fc4: stp             x16, x0, [SP]
    // 0x1977fc8: mov             x0, x1
    // 0x1977fcc: mov             lr, x0
    // 0x1977fd0: ldr             lr, [x21, lr, lsl #3]
    // 0x1977fd4: blr             lr
    // 0x1977fd8: tbz             w0, #4, #0x1977fec
    // 0x1977fdc: r0 = false
    //     0x1977fdc: add             x0, NULL, #0x30  ; false
    // 0x1977fe0: LeaveFrame
    //     0x1977fe0: mov             SP, fp
    //     0x1977fe4: ldp             fp, lr, [SP], #0x10
    // 0x1977fe8: ret
    //     0x1977fe8: ret             
    // 0x1977fec: ldr             x0, [fp, #0x10]
    // 0x1977ff0: r1 = 60
    //     0x1977ff0: movz            x1, #0x3c
    // 0x1977ff4: branchIfSmi(r0, 0x1978000)
    //     0x1977ff4: tbz             w0, #0, #0x1978000
    // 0x1977ff8: r1 = LoadClassIdInstr(r0)
    //     0x1977ff8: ldur            x1, [x0, #-1]
    //     0x1977ffc: ubfx            x1, x1, #0xc, #0x14
    // 0x1978000: r17 = 4946
    //     0x1978000: movz            x17, #0x1352
    // 0x1978004: cmp             x1, x17
    // 0x1978008: b.ne            #0x1978040
    // 0x197800c: ldr             x1, [fp, #0x18]
    // 0x1978010: LoadField: r2 = r0->field_b
    //     0x1978010: ldur            w2, [x0, #0xb]
    // 0x1978014: DecompressPointer r2
    //     0x1978014: add             x2, x2, HEAP, lsl #32
    // 0x1978018: LoadField: r0 = r1->field_b
    //     0x1978018: ldur            w0, [x1, #0xb]
    // 0x197801c: DecompressPointer r0
    //     0x197801c: add             x0, x0, HEAP, lsl #32
    // 0x1978020: stp             x0, x2, [SP]
    // 0x1978024: r0 = ==()
    //     0x1978024: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1978028: tbnz            w0, #4, #0x1978040
    // 0x197802c: d0 = 3.000000
    //     0x197802c: fmov            d0, #3.00000000
    // 0x1978030: fcmp            d0, d0
    // 0x1978034: b.ne            #0x1978040
    // 0x1978038: r0 = true
    //     0x1978038: add             x0, NULL, #0x20  ; true
    // 0x197803c: b               #0x1978044
    // 0x1978040: r0 = false
    //     0x1978040: add             x0, NULL, #0x30  ; false
    // 0x1978044: LeaveFrame
    //     0x1978044: mov             SP, fp
    //     0x1978048: ldp             fp, lr, [SP], #0x10
    // 0x197804c: ret
    //     0x197804c: ret             
    // 0x1978050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1978050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1978054: b               #0x1977f90
  }
}

// class id: 4948, size: 0xc, field offset: 0xc
abstract class NetworkImage extends ImageProvider<dynamic> {
}

// class id: 7022, size: 0x30, field offset: 0x30
class _ErrorImageCompleter extends ImageStreamCompleter {
}

// class id: 11750, size: 0x14, field offset: 0x14
enum ResizeImagePolicy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea3e0, size: 0x64
    // 0x18ea3e0: EnterFrame
    //     0x18ea3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea3e4: mov             fp, SP
    // 0x18ea3e8: AllocStack(0x10)
    //     0x18ea3e8: sub             SP, SP, #0x10
    // 0x18ea3ec: SetupParameters(ResizeImagePolicy this /* r1 => r0, fp-0x8 */)
    //     0x18ea3ec: mov             x0, x1
    //     0x18ea3f0: stur            x1, [fp, #-8]
    // 0x18ea3f4: CheckStackOverflow
    //     0x18ea3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea3f8: cmp             SP, x16
    //     0x18ea3fc: b.ls            #0x18ea43c
    // 0x18ea400: r1 = Null
    //     0x18ea400: mov             x1, NULL
    // 0x18ea404: r2 = 4
    //     0x18ea404: movz            x2, #0x4
    // 0x18ea408: r0 = AllocateArray()
    //     0x18ea408: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea40c: r16 = "ResizeImagePolicy."
    //     0x18ea40c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46020] "ResizeImagePolicy."
    //     0x18ea410: ldr             x16, [x16, #0x20]
    // 0x18ea414: StoreField: r0->field_f = r16
    //     0x18ea414: stur            w16, [x0, #0xf]
    // 0x18ea418: ldur            x1, [fp, #-8]
    // 0x18ea41c: LoadField: r2 = r1->field_f
    //     0x18ea41c: ldur            w2, [x1, #0xf]
    // 0x18ea420: DecompressPointer r2
    //     0x18ea420: add             x2, x2, HEAP, lsl #32
    // 0x18ea424: StoreField: r0->field_13 = r2
    //     0x18ea424: stur            w2, [x0, #0x13]
    // 0x18ea428: str             x0, [SP]
    // 0x18ea42c: r0 = _interpolate()
    //     0x18ea42c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea430: LeaveFrame
    //     0x18ea430: mov             SP, fp
    //     0x18ea434: ldp             fp, lr, [SP], #0x10
    // 0x18ea438: ret
    //     0x18ea438: ret             
    // 0x18ea43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea43c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea440: b               #0x18ea400
  }
}
