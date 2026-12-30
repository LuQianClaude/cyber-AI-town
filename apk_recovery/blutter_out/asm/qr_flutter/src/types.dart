// lib: , url: package:qr_flutter/src/types.dart

// class id: 1050036, size: 0x8
class :: {
}

// class id: 2361, size: 0x10, field offset: 0x8
//   const constructor, 
class QrDataModuleStyle extends Object {

  QrDataModuleShape field_8;
  Color field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x1843cb0, size: 0x7c
    // 0x1843cb0: EnterFrame
    //     0x1843cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1843cb4: mov             fp, SP
    // 0x1843cb8: AllocStack(0x10)
    //     0x1843cb8: sub             SP, SP, #0x10
    // 0x1843cbc: CheckStackOverflow
    //     0x1843cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1843cc0: cmp             SP, x16
    //     0x1843cc4: b.ls            #0x1843d24
    // 0x1843cc8: r16 = Instance_QrDataModuleShape
    //     0x1843cc8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a58] Obj!QrDataModuleShape@1593741
    //     0x1843ccc: ldr             x16, [x16, #0xa58]
    // 0x1843cd0: str             x16, [SP]
    // 0x1843cd4: r0 = _getHash()
    //     0x1843cd4: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x1843cd8: stur            x0, [fp, #-8]
    // 0x1843cdc: r16 = Instance_Color
    //     0x1843cdc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1843ce0: ldr             x16, [x16, #0x680]
    // 0x1843ce4: str             x16, [SP]
    // 0x1843ce8: r0 = hashCode()
    //     0x1843ce8: bl              #0x1855900  ; [package:vector_graphics_compiler/src/geometry/pattern.dart] PatternData::hashCode
    // 0x1843cec: ldur            x2, [fp, #-8]
    // 0x1843cf0: r3 = LoadInt32Instr(r2)
    //     0x1843cf0: sbfx            x3, x2, #1, #0x1f
    // 0x1843cf4: r2 = LoadInt32Instr(r0)
    //     0x1843cf4: sbfx            x2, x0, #1, #0x1f
    //     0x1843cf8: tbz             w0, #0, #0x1843d00
    //     0x1843cfc: ldur            x2, [x0, #7]
    // 0x1843d00: eor             x4, x3, x2
    // 0x1843d04: r0 = BoxInt64Instr(r4)
    //     0x1843d04: sbfiz           x0, x4, #1, #0x1f
    //     0x1843d08: cmp             x4, x0, asr #1
    //     0x1843d0c: b.eq            #0x1843d18
    //     0x1843d10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1843d14: stur            x4, [x0, #7]
    // 0x1843d18: LeaveFrame
    //     0x1843d18: mov             SP, fp
    //     0x1843d1c: ldp             fp, lr, [SP], #0x10
    // 0x1843d20: ret
    //     0x1843d20: ret             
    // 0x1843d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1843d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1843d28: b               #0x1843cc8
  }
  _ ==(/* No info */) {
    // ** addr: 0x199142c, size: 0x3c
    // 0x199142c: ldr             x1, [SP]
    // 0x1991430: cmp             w1, NULL
    // 0x1991434: b.ne            #0x1991440
    // 0x1991438: r0 = false
    //     0x1991438: add             x0, NULL, #0x30  ; false
    // 0x199143c: ret
    //     0x199143c: ret             
    // 0x1991440: r2 = 60
    //     0x1991440: movz            x2, #0x3c
    // 0x1991444: branchIfSmi(r1, 0x1991450)
    //     0x1991444: tbz             w1, #0, #0x1991450
    // 0x1991448: r2 = LoadClassIdInstr(r1)
    //     0x1991448: ldur            x2, [x1, #-1]
    //     0x199144c: ubfx            x2, x2, #0xc, #0x14
    // 0x1991450: cmp             x2, #0x939
    // 0x1991454: b.ne            #0x1991460
    // 0x1991458: r0 = true
    //     0x1991458: add             x0, NULL, #0x20  ; true
    // 0x199145c: ret
    //     0x199145c: ret             
    // 0x1991460: r0 = false
    //     0x1991460: add             x0, NULL, #0x30  ; false
    // 0x1991464: ret
    //     0x1991464: ret             
  }
}

// class id: 2362, size: 0x10, field offset: 0x8
//   const constructor, 
class QrEyeStyle extends Object {

  QrEyeShape field_8;
  Color field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x1843c34, size: 0x7c
    // 0x1843c34: EnterFrame
    //     0x1843c34: stp             fp, lr, [SP, #-0x10]!
    //     0x1843c38: mov             fp, SP
    // 0x1843c3c: AllocStack(0x10)
    //     0x1843c3c: sub             SP, SP, #0x10
    // 0x1843c40: CheckStackOverflow
    //     0x1843c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1843c44: cmp             SP, x16
    //     0x1843c48: b.ls            #0x1843ca8
    // 0x1843c4c: r16 = Instance_QrEyeShape
    //     0x1843c4c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a60] Obj!QrEyeShape@1593761
    //     0x1843c50: ldr             x16, [x16, #0xa60]
    // 0x1843c54: str             x16, [SP]
    // 0x1843c58: r0 = _getHash()
    //     0x1843c58: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x1843c5c: stur            x0, [fp, #-8]
    // 0x1843c60: r16 = Instance_Color
    //     0x1843c60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1843c64: ldr             x16, [x16, #0x680]
    // 0x1843c68: str             x16, [SP]
    // 0x1843c6c: r0 = hashCode()
    //     0x1843c6c: bl              #0x1855900  ; [package:vector_graphics_compiler/src/geometry/pattern.dart] PatternData::hashCode
    // 0x1843c70: ldur            x2, [fp, #-8]
    // 0x1843c74: r3 = LoadInt32Instr(r2)
    //     0x1843c74: sbfx            x3, x2, #1, #0x1f
    // 0x1843c78: r2 = LoadInt32Instr(r0)
    //     0x1843c78: sbfx            x2, x0, #1, #0x1f
    //     0x1843c7c: tbz             w0, #0, #0x1843c84
    //     0x1843c80: ldur            x2, [x0, #7]
    // 0x1843c84: eor             x4, x3, x2
    // 0x1843c88: r0 = BoxInt64Instr(r4)
    //     0x1843c88: sbfiz           x0, x4, #1, #0x1f
    //     0x1843c8c: cmp             x4, x0, asr #1
    //     0x1843c90: b.eq            #0x1843c9c
    //     0x1843c94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1843c98: stur            x4, [x0, #7]
    // 0x1843c9c: LeaveFrame
    //     0x1843c9c: mov             SP, fp
    //     0x1843ca0: ldp             fp, lr, [SP], #0x10
    // 0x1843ca4: ret
    //     0x1843ca4: ret             
    // 0x1843ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1843ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1843cac: b               #0x1843c4c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19913f0, size: 0x3c
    // 0x19913f0: ldr             x1, [SP]
    // 0x19913f4: cmp             w1, NULL
    // 0x19913f8: b.ne            #0x1991404
    // 0x19913fc: r0 = false
    //     0x19913fc: add             x0, NULL, #0x30  ; false
    // 0x1991400: ret
    //     0x1991400: ret             
    // 0x1991404: r2 = 60
    //     0x1991404: movz            x2, #0x3c
    // 0x1991408: branchIfSmi(r1, 0x1991414)
    //     0x1991408: tbz             w1, #0, #0x1991414
    // 0x199140c: r2 = LoadClassIdInstr(r1)
    //     0x199140c: ldur            x2, [x1, #-1]
    //     0x1991410: ubfx            x2, x2, #0xc, #0x14
    // 0x1991414: cmp             x2, #0x93a
    // 0x1991418: b.ne            #0x1991424
    // 0x199141c: r0 = true
    //     0x199141c: add             x0, NULL, #0x20  ; true
    // 0x1991420: ret
    //     0x1991420: ret             
    // 0x1991424: r0 = false
    //     0x1991424: add             x0, NULL, #0x30  ; false
    // 0x1991428: ret
    //     0x1991428: ret             
  }
}

// class id: 11488, size: 0x14, field offset: 0x14
enum QrDataModuleShape extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eefd4, size: 0x64
    // 0x18eefd4: EnterFrame
    //     0x18eefd4: stp             fp, lr, [SP, #-0x10]!
    //     0x18eefd8: mov             fp, SP
    // 0x18eefdc: AllocStack(0x10)
    //     0x18eefdc: sub             SP, SP, #0x10
    // 0x18eefe0: SetupParameters(QrDataModuleShape this /* r1 => r0, fp-0x8 */)
    //     0x18eefe0: mov             x0, x1
    //     0x18eefe4: stur            x1, [fp, #-8]
    // 0x18eefe8: CheckStackOverflow
    //     0x18eefe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eefec: cmp             SP, x16
    //     0x18eeff0: b.ls            #0x18ef030
    // 0x18eeff4: r1 = Null
    //     0x18eeff4: mov             x1, NULL
    // 0x18eeff8: r2 = 4
    //     0x18eeff8: movz            x2, #0x4
    // 0x18eeffc: r0 = AllocateArray()
    //     0x18eeffc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef000: r16 = "QrDataModuleShape."
    //     0x18ef000: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a50] "QrDataModuleShape."
    //     0x18ef004: ldr             x16, [x16, #0xa50]
    // 0x18ef008: StoreField: r0->field_f = r16
    //     0x18ef008: stur            w16, [x0, #0xf]
    // 0x18ef00c: ldur            x1, [fp, #-8]
    // 0x18ef010: LoadField: r2 = r1->field_f
    //     0x18ef010: ldur            w2, [x1, #0xf]
    // 0x18ef014: DecompressPointer r2
    //     0x18ef014: add             x2, x2, HEAP, lsl #32
    // 0x18ef018: StoreField: r0->field_13 = r2
    //     0x18ef018: stur            w2, [x0, #0x13]
    // 0x18ef01c: str             x0, [SP]
    // 0x18ef020: r0 = _interpolate()
    //     0x18ef020: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef024: LeaveFrame
    //     0x18ef024: mov             SP, fp
    //     0x18ef028: ldp             fp, lr, [SP], #0x10
    // 0x18ef02c: ret
    //     0x18ef02c: ret             
    // 0x18ef030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef034: b               #0x18eeff4
  }
}

// class id: 11489, size: 0x14, field offset: 0x14
enum QrEyeShape extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eef70, size: 0x64
    // 0x18eef70: EnterFrame
    //     0x18eef70: stp             fp, lr, [SP, #-0x10]!
    //     0x18eef74: mov             fp, SP
    // 0x18eef78: AllocStack(0x10)
    //     0x18eef78: sub             SP, SP, #0x10
    // 0x18eef7c: SetupParameters(QrEyeShape this /* r1 => r0, fp-0x8 */)
    //     0x18eef7c: mov             x0, x1
    //     0x18eef80: stur            x1, [fp, #-8]
    // 0x18eef84: CheckStackOverflow
    //     0x18eef84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eef88: cmp             SP, x16
    //     0x18eef8c: b.ls            #0x18eefcc
    // 0x18eef90: r1 = Null
    //     0x18eef90: mov             x1, NULL
    // 0x18eef94: r2 = 4
    //     0x18eef94: movz            x2, #0x4
    // 0x18eef98: r0 = AllocateArray()
    //     0x18eef98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eef9c: r16 = "QrEyeShape."
    //     0x18eef9c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a68] "QrEyeShape."
    //     0x18eefa0: ldr             x16, [x16, #0xa68]
    // 0x18eefa4: StoreField: r0->field_f = r16
    //     0x18eefa4: stur            w16, [x0, #0xf]
    // 0x18eefa8: ldur            x1, [fp, #-8]
    // 0x18eefac: LoadField: r2 = r1->field_f
    //     0x18eefac: ldur            w2, [x1, #0xf]
    // 0x18eefb0: DecompressPointer r2
    //     0x18eefb0: add             x2, x2, HEAP, lsl #32
    // 0x18eefb4: StoreField: r0->field_13 = r2
    //     0x18eefb4: stur            w2, [x0, #0x13]
    // 0x18eefb8: str             x0, [SP]
    // 0x18eefbc: r0 = _interpolate()
    //     0x18eefbc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eefc0: LeaveFrame
    //     0x18eefc0: mov             SP, fp
    //     0x18eefc4: ldp             fp, lr, [SP], #0x10
    // 0x18eefc8: ret
    //     0x18eefc8: ret             
    // 0x18eefcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eefcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eefd0: b               #0x18eef90
  }
}

// class id: 11490, size: 0x14, field offset: 0x14
enum FinderPatternPosition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eef0c, size: 0x64
    // 0x18eef0c: EnterFrame
    //     0x18eef0c: stp             fp, lr, [SP, #-0x10]!
    //     0x18eef10: mov             fp, SP
    // 0x18eef14: AllocStack(0x10)
    //     0x18eef14: sub             SP, SP, #0x10
    // 0x18eef18: SetupParameters(FinderPatternPosition this /* r1 => r0, fp-0x8 */)
    //     0x18eef18: mov             x0, x1
    //     0x18eef1c: stur            x1, [fp, #-8]
    // 0x18eef20: CheckStackOverflow
    //     0x18eef20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eef24: cmp             SP, x16
    //     0x18eef28: b.ls            #0x18eef68
    // 0x18eef2c: r1 = Null
    //     0x18eef2c: mov             x1, NULL
    // 0x18eef30: r2 = 4
    //     0x18eef30: movz            x2, #0x4
    // 0x18eef34: r0 = AllocateArray()
    //     0x18eef34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eef38: r16 = "FinderPatternPosition."
    //     0x18eef38: add             x16, PP, #0x50, lsl #12  ; [pp+0x505e0] "FinderPatternPosition."
    //     0x18eef3c: ldr             x16, [x16, #0x5e0]
    // 0x18eef40: StoreField: r0->field_f = r16
    //     0x18eef40: stur            w16, [x0, #0xf]
    // 0x18eef44: ldur            x1, [fp, #-8]
    // 0x18eef48: LoadField: r2 = r1->field_f
    //     0x18eef48: ldur            w2, [x1, #0xf]
    // 0x18eef4c: DecompressPointer r2
    //     0x18eef4c: add             x2, x2, HEAP, lsl #32
    // 0x18eef50: StoreField: r0->field_13 = r2
    //     0x18eef50: stur            w2, [x0, #0x13]
    // 0x18eef54: str             x0, [SP]
    // 0x18eef58: r0 = _interpolate()
    //     0x18eef58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eef5c: LeaveFrame
    //     0x18eef5c: mov             SP, fp
    //     0x18eef60: ldp             fp, lr, [SP], #0x10
    // 0x18eef64: ret
    //     0x18eef64: ret             
    // 0x18eef68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eef68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eef6c: b               #0x18eef2c
  }
}

// class id: 11491, size: 0x14, field offset: 0x14
enum QrCodeElement extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eeea8, size: 0x64
    // 0x18eeea8: EnterFrame
    //     0x18eeea8: stp             fp, lr, [SP, #-0x10]!
    //     0x18eeeac: mov             fp, SP
    // 0x18eeeb0: AllocStack(0x10)
    //     0x18eeeb0: sub             SP, SP, #0x10
    // 0x18eeeb4: SetupParameters(QrCodeElement this /* r1 => r0, fp-0x8 */)
    //     0x18eeeb4: mov             x0, x1
    //     0x18eeeb8: stur            x1, [fp, #-8]
    // 0x18eeebc: CheckStackOverflow
    //     0x18eeebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eeec0: cmp             SP, x16
    //     0x18eeec4: b.ls            #0x18eef04
    // 0x18eeec8: r1 = Null
    //     0x18eeec8: mov             x1, NULL
    // 0x18eeecc: r2 = 4
    //     0x18eeecc: movz            x2, #0x4
    // 0x18eeed0: r0 = AllocateArray()
    //     0x18eeed0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eeed4: r16 = "QrCodeElement."
    //     0x18eeed4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66c58] "QrCodeElement."
    //     0x18eeed8: ldr             x16, [x16, #0xc58]
    // 0x18eeedc: StoreField: r0->field_f = r16
    //     0x18eeedc: stur            w16, [x0, #0xf]
    // 0x18eeee0: ldur            x1, [fp, #-8]
    // 0x18eeee4: LoadField: r2 = r1->field_f
    //     0x18eeee4: ldur            w2, [x1, #0xf]
    // 0x18eeee8: DecompressPointer r2
    //     0x18eeee8: add             x2, x2, HEAP, lsl #32
    // 0x18eeeec: StoreField: r0->field_13 = r2
    //     0x18eeeec: stur            w2, [x0, #0x13]
    // 0x18eeef0: str             x0, [SP]
    // 0x18eeef4: r0 = _interpolate()
    //     0x18eeef4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eeef8: LeaveFrame
    //     0x18eeef8: mov             SP, fp
    //     0x18eeefc: ldp             fp, lr, [SP], #0x10
    // 0x18eef00: ret
    //     0x18eef00: ret             
    // 0x18eef04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eef04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eef08: b               #0x18eeec8
  }
}
