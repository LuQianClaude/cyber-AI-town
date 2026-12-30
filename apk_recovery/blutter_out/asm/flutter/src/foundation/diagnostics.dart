// lib: , url: package:flutter/src/foundation/diagnostics.dart

// class id: 1048885, size: 0x8
class :: {

  static String shortHash(Object?) {
    // ** addr: 0xb36fa8, size: 0x7c
    // 0xb36fa8: EnterFrame
    //     0xb36fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xb36fac: mov             fp, SP
    // 0xb36fb0: AllocStack(0x8)
    //     0xb36fb0: sub             SP, SP, #8
    // 0xb36fb4: CheckStackOverflow
    //     0xb36fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36fb8: cmp             SP, x16
    //     0xb36fbc: b.ls            #0xb3701c
    // 0xb36fc0: r0 = 60
    //     0xb36fc0: movz            x0, #0x3c
    // 0xb36fc4: branchIfSmi(r1, 0xb36fd0)
    //     0xb36fc4: tbz             w1, #0, #0xb36fd0
    // 0xb36fc8: r0 = LoadClassIdInstr(r1)
    //     0xb36fc8: ldur            x0, [x1, #-1]
    //     0xb36fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xb36fd0: str             x1, [SP]
    // 0xb36fd4: r0 = GDT[cid_x0 + 0x98c2]()
    //     0xb36fd4: movz            x17, #0x98c2
    //     0xb36fd8: add             lr, x0, x17
    //     0xb36fdc: ldr             lr, [x21, lr, lsl #3]
    //     0xb36fe0: blr             lr
    // 0xb36fe4: r1 = LoadInt32Instr(r0)
    //     0xb36fe4: sbfx            x1, x0, #1, #0x1f
    //     0xb36fe8: tbz             w0, #0, #0xb36ff0
    //     0xb36fec: ldur            x1, [x0, #7]
    // 0xb36ff0: and             w0, w1, #0xfffff
    // 0xb36ff4: lsl             w1, w0, #1
    // 0xb36ff8: r2 = 16
    //     0xb36ff8: movz            x2, #0x10
    // 0xb36ffc: r0 = _toPow2String()
    //     0xb36ffc: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xb37000: mov             x1, x0
    // 0xb37004: r2 = 5
    //     0xb37004: movz            x2, #0x5
    // 0xb37008: r3 = "0"
    //     0xb37008: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xb3700c: r0 = padLeft()
    //     0xb3700c: bl              #0x1a63698  ; [dart:core] _OneByteString::padLeft
    // 0xb37010: LeaveFrame
    //     0xb37010: mov             SP, fp
    //     0xb37014: ldp             fp, lr, [SP], #0x10
    // 0xb37018: ret
    //     0xb37018: ret             
    // 0xb3701c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3701c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37020: b               #0xb36fc0
  }
  static String describeIdentity(Object?) {
    // ** addr: 0x17e41a8, size: 0x94
    // 0x17e41a8: EnterFrame
    //     0x17e41a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e41ac: mov             fp, SP
    // 0x17e41b0: AllocStack(0x18)
    //     0x17e41b0: sub             SP, SP, #0x18
    // 0x17e41b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x17e41b4: mov             x0, x1
    //     0x17e41b8: stur            x1, [fp, #-8]
    // 0x17e41bc: CheckStackOverflow
    //     0x17e41bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e41c0: cmp             SP, x16
    //     0x17e41c4: b.ls            #0x17e4234
    // 0x17e41c8: r1 = Null
    //     0x17e41c8: mov             x1, NULL
    // 0x17e41cc: r2 = 6
    //     0x17e41cc: movz            x2, #0x6
    // 0x17e41d0: r0 = AllocateArray()
    //     0x17e41d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e41d4: stur            x0, [fp, #-0x10]
    // 0x17e41d8: r16 = "<optimized out>"
    //     0x17e41d8: add             x16, PP, #8, lsl #12  ; [pp+0x8a08] "<optimized out>"
    //     0x17e41dc: ldr             x16, [x16, #0xa08]
    // 0x17e41e0: StoreField: r0->field_f = r16
    //     0x17e41e0: stur            w16, [x0, #0xf]
    // 0x17e41e4: r16 = "#"
    //     0x17e41e4: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x17e41e8: StoreField: r0->field_13 = r16
    //     0x17e41e8: stur            w16, [x0, #0x13]
    // 0x17e41ec: ldur            x1, [fp, #-8]
    // 0x17e41f0: r0 = shortHash()
    //     0x17e41f0: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x17e41f4: ldur            x1, [fp, #-0x10]
    // 0x17e41f8: ArrayStore: r1[2] = r0  ; List_4
    //     0x17e41f8: add             x25, x1, #0x17
    //     0x17e41fc: str             w0, [x25]
    //     0x17e4200: tbz             w0, #0, #0x17e421c
    //     0x17e4204: ldurb           w16, [x1, #-1]
    //     0x17e4208: ldurb           w17, [x0, #-1]
    //     0x17e420c: and             x16, x17, x16, lsr #2
    //     0x17e4210: tst             x16, HEAP, lsr #32
    //     0x17e4214: b.eq            #0x17e421c
    //     0x17e4218: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e421c: ldur            x16, [fp, #-0x10]
    // 0x17e4220: str             x16, [SP]
    // 0x17e4224: r0 = _interpolate()
    //     0x17e4224: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4228: LeaveFrame
    //     0x17e4228: mov             SP, fp
    //     0x17e422c: ldp             fp, lr, [SP], #0x10
    // 0x17e4230: ret
    //     0x17e4230: ret             
    // 0x17e4234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4238: b               #0x17e41c8
  }
}

// class id: 4354, size: 0x8, field offset: 0x8
abstract class DiagnosticsNode extends Object {

  factory _ DiagnosticsNode.message(/* No info */) {
    // ** addr: 0xa03158, size: 0x40
    // 0xa03158: EnterFrame
    //     0xa03158: stp             fp, lr, [SP, #-0x10]!
    //     0xa0315c: mov             fp, SP
    // 0xa03160: mov             x0, x1
    // 0xa03164: r1 = <void?>
    //     0xa03164: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa03168: r0 = DiagnosticsProperty()
    //     0xa03168: bl              #0xa03198  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0xa0316c: r1 = Instance__NoDefaultValue
    //     0xa0316c: ldr             x1, [PP, #0xaf8]  ; [pp+0xaf8] Obj!_NoDefaultValue@15353a1
    // 0xa03170: StoreField: r0->field_23 = r1
    //     0xa03170: stur            w1, [x0, #0x23]
    // 0xa03174: r1 = false
    //     0xa03174: add             x1, NULL, #0x30  ; false
    // 0xa03178: StoreField: r0->field_13 = r1
    //     0xa03178: stur            w1, [x0, #0x13]
    // 0xa0317c: r1 = true
    //     0xa0317c: add             x1, NULL, #0x20  ; true
    // 0xa03180: StoreField: r0->field_1b = r1
    //     0xa03180: stur            w1, [x0, #0x1b]
    // 0xa03184: r1 = Instance_DiagnosticLevel
    //     0xa03184: ldr             x1, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xa03188: StoreField: r0->field_27 = r1
    //     0xa03188: stur            w1, [x0, #0x27]
    // 0xa0318c: LeaveFrame
    //     0xa0318c: mov             SP, fp
    //     0xa03190: ldp             fp, lr, [SP], #0x10
    // 0xa03194: ret
    //     0xa03194: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e3d90, size: 0x5c
    // 0x17e3d90: EnterFrame
    //     0x17e3d90: stp             fp, lr, [SP, #-0x10]!
    //     0x17e3d94: mov             fp, SP
    // 0x17e3d98: AllocStack(0x8)
    //     0x17e3d98: sub             SP, SP, #8
    // 0x17e3d9c: SetupParameters(DiagnosticsNode this /* r0 */, {dynamic minLevel})
    //     0x17e3d9c: ldur            w0, [x4, #0x13]
    //     0x17e3da0: sub             x1, x0, #2
    //     0x17e3da4: add             x0, fp, w1, sxtw #2
    //     0x17e3da8: ldr             x0, [x0, #0x10]
    //     0x17e3dac: ldur            w1, [x4, #0x1f]
    //     0x17e3db0: add             x1, x1, HEAP, lsl #32
    //     0x17e3db4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] "minLevel"
    //     0x17e3db8: ldr             x16, [x16, #0xa20]
    //     0x17e3dbc: cmp             w1, w16
    //     0x17e3dc0: b.eq            #0x17e3dc4
    // 0x17e3dc4: CheckStackOverflow
    //     0x17e3dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e3dc8: cmp             SP, x16
    //     0x17e3dcc: b.ls            #0x17e3de4
    // 0x17e3dd0: str             x0, [SP]
    // 0x17e3dd4: r0 = toString()
    //     0x17e3dd4: bl              #0x180281c  ; [dart:core] Object::toString
    // 0x17e3dd8: LeaveFrame
    //     0x17e3dd8: mov             SP, fp
    //     0x17e3ddc: ldp             fp, lr, [SP], #0x10
    // 0x17e3de0: ret
    //     0x17e3de0: ret             
    // 0x17e3de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e3de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e3de8: b               #0x17e3dd0
  }
}

// class id: 4360, size: 0xc, field offset: 0x8
class DiagnosticsBlock extends DiagnosticsNode {
}

// class id: 4362, size: 0x2c, field offset: 0x8
class DiagnosticsProperty<X0> extends DiagnosticsNode {
}

// class id: 4385, size: 0x8, field offset: 0x8
//   const constructor, 
class _NoDefaultValue extends Object {
}

// class id: 6758, size: 0x8, field offset: 0x8
abstract class DiagnosticableTreeMixin extends Object
    implements DiagnosticableTree {
}

// class id: 6769, size: 0x8, field offset: 0x8
abstract class Diagnosticable extends Object {
}

// class id: 7123, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DiagnosticableTree extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 11821, size: 0x14, field offset: 0x14
enum DiagnosticLevel extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8ad0, size: 0x64
    // 0x18e8ad0: EnterFrame
    //     0x18e8ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8ad4: mov             fp, SP
    // 0x18e8ad8: AllocStack(0x10)
    //     0x18e8ad8: sub             SP, SP, #0x10
    // 0x18e8adc: SetupParameters(DiagnosticLevel this /* r1 => r0, fp-0x8 */)
    //     0x18e8adc: mov             x0, x1
    //     0x18e8ae0: stur            x1, [fp, #-8]
    // 0x18e8ae4: CheckStackOverflow
    //     0x18e8ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8ae8: cmp             SP, x16
    //     0x18e8aec: b.ls            #0x18e8b2c
    // 0x18e8af0: r1 = Null
    //     0x18e8af0: mov             x1, NULL
    // 0x18e8af4: r2 = 4
    //     0x18e8af4: movz            x2, #0x4
    // 0x18e8af8: r0 = AllocateArray()
    //     0x18e8af8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8afc: r16 = "DiagnosticLevel."
    //     0x18e8afc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0d8] "DiagnosticLevel."
    //     0x18e8b00: ldr             x16, [x16, #0xd8]
    // 0x18e8b04: StoreField: r0->field_f = r16
    //     0x18e8b04: stur            w16, [x0, #0xf]
    // 0x18e8b08: ldur            x1, [fp, #-8]
    // 0x18e8b0c: LoadField: r2 = r1->field_f
    //     0x18e8b0c: ldur            w2, [x1, #0xf]
    // 0x18e8b10: DecompressPointer r2
    //     0x18e8b10: add             x2, x2, HEAP, lsl #32
    // 0x18e8b14: StoreField: r0->field_13 = r2
    //     0x18e8b14: stur            w2, [x0, #0x13]
    // 0x18e8b18: str             x0, [SP]
    // 0x18e8b1c: r0 = _interpolate()
    //     0x18e8b1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8b20: LeaveFrame
    //     0x18e8b20: mov             SP, fp
    //     0x18e8b24: ldp             fp, lr, [SP], #0x10
    // 0x18e8b28: ret
    //     0x18e8b28: ret             
    // 0x18e8b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8b30: b               #0x18e8af0
  }
}
