// lib: , url: package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart

// class id: 1051150, size: 0x8
class :: {

  static _ _buildBubblePath(/* No info */) {
    // ** addr: 0xceee2c, size: 0x43c
    // 0xceee2c: EnterFrame
    //     0xceee2c: stp             fp, lr, [SP, #-0x10]!
    //     0xceee30: mov             fp, SP
    // 0xceee34: AllocStack(0x50)
    //     0xceee34: sub             SP, SP, #0x50
    // 0xceee38: d2 = 0.450000
    //     0xceee38: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xceee3c: ldr             d2, [x17, #0x98]
    // 0xceee40: d1 = 0.350000
    //     0xceee40: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xceee44: ldr             d1, [x17, #0x18]
    // 0xceee48: d0 = 0.550000
    //     0xceee48: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xceee4c: ldr             d0, [x17, #0x4c8]
    // 0xceee50: CheckStackOverflow
    //     0xceee50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceee54: cmp             SP, x16
    //     0xceee58: b.ls            #0xcef240
    // 0xceee5c: LoadField: d3 = r1->field_7
    //     0xceee5c: ldur            d3, [x1, #7]
    // 0xceee60: stur            d3, [fp, #-0x38]
    // 0xceee64: LoadField: d4 = r1->field_f
    //     0xceee64: ldur            d4, [x1, #0xf]
    // 0xceee68: stur            d4, [fp, #-0x30]
    // 0xceee6c: fmul            d5, d4, d2
    // 0xceee70: stur            d5, [fp, #-0x28]
    // 0xceee74: fmul            d2, d4, d1
    // 0xceee78: stur            d2, [fp, #-0x20]
    // 0xceee7c: fmul            d1, d4, d0
    // 0xceee80: stur            d1, [fp, #-0x18]
    // 0xceee84: r0 = _NativePath()
    //     0xceee84: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xceee88: mov             x1, x0
    // 0xceee8c: stur            x0, [fp, #-8]
    // 0xceee90: r0 = __constructor$Method$FfiNative()
    //     0xceee90: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xceee94: ldur            x0, [fp, #-8]
    // 0xceee98: LoadField: r1 = r0->field_7
    //     0xceee98: ldur            w1, [x0, #7]
    // 0xceee9c: DecompressPointer r1
    //     0xceee9c: add             x1, x1, HEAP, lsl #32
    // 0xceeea0: cmp             w1, NULL
    // 0xceeea4: b.eq            #0xcef248
    // 0xceeea8: LoadField: r2 = r1->field_7
    //     0xceeea8: ldur            x2, [x1, #7]
    // 0xceeeac: ldr             x1, [x2]
    // 0xceeeb0: cbz             x1, #0xcef1c0
    // 0xceeeb4: ldur            d0, [fp, #-0x38]
    // 0xceeeb8: mov             x2, x1
    // 0xceeebc: stur            x2, [fp, #-0x10]
    // 0xceeec0: r1 = <Never>
    //     0xceeec0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceeec4: r0 = Pointer()
    //     0xceeec4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceeec8: mov             x1, x0
    // 0xceeecc: ldur            x0, [fp, #-0x10]
    // 0xceeed0: StoreField: r1->field_7 = r0
    //     0xceeed0: stur            x0, [x1, #7]
    // 0xceeed4: d0 = 20.000000
    //     0xceeed4: fmov            d0, #20.00000000
    // 0xceeed8: d1 = 0.000000
    //     0xceeed8: eor             v1.16b, v1.16b, v1.16b
    // 0xceeedc: r0 = _moveTo$Method$FfiNative()
    //     0xceeedc: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xceeee0: ldur            d0, [fp, #-0x38]
    // 0xceeee4: d1 = 12.000000
    //     0xceeee4: fmov            d1, #12.00000000
    // 0xceeee8: fsub            d2, d0, d1
    // 0xceeeec: ldur            x0, [fp, #-8]
    // 0xceeef0: stur            d2, [fp, #-0x40]
    // 0xceeef4: LoadField: r1 = r0->field_7
    //     0xceeef4: ldur            w1, [x0, #7]
    // 0xceeef8: DecompressPointer r1
    //     0xceeef8: add             x1, x1, HEAP, lsl #32
    // 0xceeefc: cmp             w1, NULL
    // 0xceef00: b.eq            #0xcef24c
    // 0xceef04: LoadField: r2 = r1->field_7
    //     0xceef04: ldur            x2, [x1, #7]
    // 0xceef08: ldr             x1, [x2]
    // 0xceef0c: cbz             x1, #0xcef1d0
    // 0xceef10: ldur            d3, [fp, #-0x30]
    // 0xceef14: mov             x2, x1
    // 0xceef18: stur            x2, [fp, #-0x10]
    // 0xceef1c: r1 = <Never>
    //     0xceef1c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceef20: r0 = Pointer()
    //     0xceef20: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceef24: mov             x1, x0
    // 0xceef28: ldur            x0, [fp, #-0x10]
    // 0xceef2c: StoreField: r1->field_7 = r0
    //     0xceef2c: stur            x0, [x1, #7]
    // 0xceef30: ldur            d0, [fp, #-0x40]
    // 0xceef34: d1 = 0.000000
    //     0xceef34: eor             v1.16b, v1.16b, v1.16b
    // 0xceef38: r0 = _lineTo$Method$FfiNative()
    //     0xceef38: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceef3c: r0 = Offset()
    //     0xceef3c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xceef40: ldur            d0, [fp, #-0x38]
    // 0xceef44: StoreField: r0->field_7 = d0
    //     0xceef44: stur            d0, [x0, #7]
    // 0xceef48: d1 = 12.000000
    //     0xceef48: fmov            d1, #12.00000000
    // 0xceef4c: StoreField: r0->field_f = d1
    //     0xceef4c: stur            d1, [x0, #0xf]
    // 0xceef50: ldur            x1, [fp, #-8]
    // 0xceef54: mov             x2, x0
    // 0xceef58: r3 = Instance_Radius
    //     0xceef58: add             x3, PP, #0x55, lsl #12  ; [pp+0x55590] Obj!Radius@154b291
    //     0xceef5c: ldr             x3, [x3, #0x590]
    // 0xceef60: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xceef60: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xceef64: r0 = arcToPoint()
    //     0xceef64: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xceef68: ldur            d0, [fp, #-0x30]
    // 0xceef6c: d1 = 12.000000
    //     0xceef6c: fmov            d1, #12.00000000
    // 0xceef70: fsub            d2, d0, d1
    // 0xceef74: ldur            x0, [fp, #-8]
    // 0xceef78: stur            d2, [fp, #-0x48]
    // 0xceef7c: LoadField: r1 = r0->field_7
    //     0xceef7c: ldur            w1, [x0, #7]
    // 0xceef80: DecompressPointer r1
    //     0xceef80: add             x1, x1, HEAP, lsl #32
    // 0xceef84: cmp             w1, NULL
    // 0xceef88: b.eq            #0xcef250
    // 0xceef8c: LoadField: r2 = r1->field_7
    //     0xceef8c: ldur            x2, [x1, #7]
    // 0xceef90: ldr             x1, [x2]
    // 0xceef94: cbz             x1, #0xcef1e0
    // 0xceef98: ldur            d3, [fp, #-0x40]
    // 0xceef9c: mov             x2, x1
    // 0xceefa0: stur            x2, [fp, #-0x10]
    // 0xceefa4: r1 = <Never>
    //     0xceefa4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceefa8: r0 = Pointer()
    //     0xceefa8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceefac: mov             x1, x0
    // 0xceefb0: ldur            x0, [fp, #-0x10]
    // 0xceefb4: StoreField: r1->field_7 = r0
    //     0xceefb4: stur            x0, [x1, #7]
    // 0xceefb8: ldur            d0, [fp, #-0x38]
    // 0xceefbc: ldur            d1, [fp, #-0x48]
    // 0xceefc0: r0 = _lineTo$Method$FfiNative()
    //     0xceefc0: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceefc4: r0 = Offset()
    //     0xceefc4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xceefc8: ldur            d0, [fp, #-0x40]
    // 0xceefcc: StoreField: r0->field_7 = d0
    //     0xceefcc: stur            d0, [x0, #7]
    // 0xceefd0: ldur            d1, [fp, #-0x30]
    // 0xceefd4: StoreField: r0->field_f = d1
    //     0xceefd4: stur            d1, [x0, #0xf]
    // 0xceefd8: ldur            x1, [fp, #-8]
    // 0xceefdc: mov             x2, x0
    // 0xceefe0: r3 = Instance_Radius
    //     0xceefe0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55590] Obj!Radius@154b291
    //     0xceefe4: ldr             x3, [x3, #0x590]
    // 0xceefe8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xceefe8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xceefec: r0 = arcToPoint()
    //     0xceefec: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xceeff0: ldur            x0, [fp, #-8]
    // 0xceeff4: LoadField: r1 = r0->field_7
    //     0xceeff4: ldur            w1, [x0, #7]
    // 0xceeff8: DecompressPointer r1
    //     0xceeff8: add             x1, x1, HEAP, lsl #32
    // 0xceeffc: cmp             w1, NULL
    // 0xcef000: b.eq            #0xcef254
    // 0xcef004: LoadField: r2 = r1->field_7
    //     0xcef004: ldur            x2, [x1, #7]
    // 0xcef008: ldr             x1, [x2]
    // 0xcef00c: cbz             x1, #0xcef1f0
    // 0xcef010: ldur            d0, [fp, #-0x48]
    // 0xcef014: mov             x2, x1
    // 0xcef018: stur            x2, [fp, #-0x10]
    // 0xcef01c: r1 = <Never>
    //     0xcef01c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcef020: r0 = Pointer()
    //     0xcef020: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcef024: mov             x1, x0
    // 0xcef028: ldur            x0, [fp, #-0x10]
    // 0xcef02c: StoreField: r1->field_7 = r0
    //     0xcef02c: stur            x0, [x1, #7]
    // 0xcef030: ldur            d1, [fp, #-0x30]
    // 0xcef034: d0 = 20.000000
    //     0xcef034: fmov            d0, #20.00000000
    // 0xcef038: r0 = _lineTo$Method$FfiNative()
    //     0xcef038: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcef03c: r0 = Offset()
    //     0xcef03c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcef040: d0 = 8.000000
    //     0xcef040: fmov            d0, #8.00000000
    // 0xcef044: StoreField: r0->field_7 = d0
    //     0xcef044: stur            d0, [x0, #7]
    // 0xcef048: ldur            d1, [fp, #-0x48]
    // 0xcef04c: StoreField: r0->field_f = d1
    //     0xcef04c: stur            d1, [x0, #0xf]
    // 0xcef050: ldur            x1, [fp, #-8]
    // 0xcef054: mov             x2, x0
    // 0xcef058: r3 = Instance_Radius
    //     0xcef058: add             x3, PP, #0x55, lsl #12  ; [pp+0x55590] Obj!Radius@154b291
    //     0xcef05c: ldr             x3, [x3, #0x590]
    // 0xcef060: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcef060: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcef064: r0 = arcToPoint()
    //     0xcef064: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xcef068: ldur            x0, [fp, #-8]
    // 0xcef06c: LoadField: r1 = r0->field_7
    //     0xcef06c: ldur            w1, [x0, #7]
    // 0xcef070: DecompressPointer r1
    //     0xcef070: add             x1, x1, HEAP, lsl #32
    // 0xcef074: cmp             w1, NULL
    // 0xcef078: b.eq            #0xcef258
    // 0xcef07c: LoadField: r2 = r1->field_7
    //     0xcef07c: ldur            x2, [x1, #7]
    // 0xcef080: ldr             x1, [x2]
    // 0xcef084: cbz             x1, #0xcef200
    // 0xcef088: mov             x2, x1
    // 0xcef08c: stur            x2, [fp, #-0x10]
    // 0xcef090: r1 = <Never>
    //     0xcef090: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcef094: r0 = Pointer()
    //     0xcef094: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcef098: mov             x1, x0
    // 0xcef09c: ldur            x0, [fp, #-0x10]
    // 0xcef0a0: StoreField: r1->field_7 = r0
    //     0xcef0a0: stur            x0, [x1, #7]
    // 0xcef0a4: ldur            d1, [fp, #-0x18]
    // 0xcef0a8: d0 = 8.000000
    //     0xcef0a8: fmov            d0, #8.00000000
    // 0xcef0ac: r0 = _lineTo$Method$FfiNative()
    //     0xcef0ac: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcef0b0: ldur            x0, [fp, #-8]
    // 0xcef0b4: LoadField: r1 = r0->field_7
    //     0xcef0b4: ldur            w1, [x0, #7]
    // 0xcef0b8: DecompressPointer r1
    //     0xcef0b8: add             x1, x1, HEAP, lsl #32
    // 0xcef0bc: cmp             w1, NULL
    // 0xcef0c0: b.eq            #0xcef25c
    // 0xcef0c4: LoadField: r2 = r1->field_7
    //     0xcef0c4: ldur            x2, [x1, #7]
    // 0xcef0c8: ldr             x1, [x2]
    // 0xcef0cc: cbz             x1, #0xcef210
    // 0xcef0d0: mov             x2, x1
    // 0xcef0d4: stur            x2, [fp, #-0x10]
    // 0xcef0d8: r1 = <Never>
    //     0xcef0d8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcef0dc: r0 = Pointer()
    //     0xcef0dc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcef0e0: mov             x1, x0
    // 0xcef0e4: ldur            x0, [fp, #-0x10]
    // 0xcef0e8: StoreField: r1->field_7 = r0
    //     0xcef0e8: stur            x0, [x1, #7]
    // 0xcef0ec: ldur            d1, [fp, #-0x28]
    // 0xcef0f0: ldur            d3, [fp, #-0x20]
    // 0xcef0f4: d0 = 0.000000
    //     0xcef0f4: eor             v0.16b, v0.16b, v0.16b
    // 0xcef0f8: d2 = 8.000000
    //     0xcef0f8: fmov            d2, #8.00000000
    // 0xcef0fc: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xcef0fc: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xcef100: ldur            x0, [fp, #-8]
    // 0xcef104: LoadField: r1 = r0->field_7
    //     0xcef104: ldur            w1, [x0, #7]
    // 0xcef108: DecompressPointer r1
    //     0xcef108: add             x1, x1, HEAP, lsl #32
    // 0xcef10c: cmp             w1, NULL
    // 0xcef110: b.eq            #0xcef260
    // 0xcef114: LoadField: r2 = r1->field_7
    //     0xcef114: ldur            x2, [x1, #7]
    // 0xcef118: ldr             x1, [x2]
    // 0xcef11c: cbz             x1, #0xcef220
    // 0xcef120: mov             x2, x1
    // 0xcef124: stur            x2, [fp, #-0x10]
    // 0xcef128: r1 = <Never>
    //     0xcef128: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcef12c: r0 = Pointer()
    //     0xcef12c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcef130: mov             x1, x0
    // 0xcef134: ldur            x0, [fp, #-0x10]
    // 0xcef138: StoreField: r1->field_7 = r0
    //     0xcef138: stur            x0, [x1, #7]
    // 0xcef13c: d0 = 8.000000
    //     0xcef13c: fmov            d0, #8.00000000
    // 0xcef140: d1 = 12.000000
    //     0xcef140: fmov            d1, #12.00000000
    // 0xcef144: r0 = _lineTo$Method$FfiNative()
    //     0xcef144: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcef148: r0 = Offset()
    //     0xcef148: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcef14c: d0 = 20.000000
    //     0xcef14c: fmov            d0, #20.00000000
    // 0xcef150: StoreField: r0->field_7 = d0
    //     0xcef150: stur            d0, [x0, #7]
    // 0xcef154: StoreField: r0->field_f = rZR
    //     0xcef154: stur            xzr, [x0, #0xf]
    // 0xcef158: ldur            x1, [fp, #-8]
    // 0xcef15c: mov             x2, x0
    // 0xcef160: r3 = Instance_Radius
    //     0xcef160: add             x3, PP, #0x55, lsl #12  ; [pp+0x55590] Obj!Radius@154b291
    //     0xcef164: ldr             x3, [x3, #0x590]
    // 0xcef168: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcef168: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcef16c: r0 = arcToPoint()
    //     0xcef16c: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xcef170: ldur            x0, [fp, #-8]
    // 0xcef174: LoadField: r1 = r0->field_7
    //     0xcef174: ldur            w1, [x0, #7]
    // 0xcef178: DecompressPointer r1
    //     0xcef178: add             x1, x1, HEAP, lsl #32
    // 0xcef17c: cmp             w1, NULL
    // 0xcef180: b.eq            #0xcef264
    // 0xcef184: LoadField: r2 = r1->field_7
    //     0xcef184: ldur            x2, [x1, #7]
    // 0xcef188: ldr             x1, [x2]
    // 0xcef18c: cbz             x1, #0xcef230
    // 0xcef190: mov             x2, x1
    // 0xcef194: stur            x2, [fp, #-0x10]
    // 0xcef198: r1 = <Never>
    //     0xcef198: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcef19c: r0 = Pointer()
    //     0xcef19c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcef1a0: mov             x1, x0
    // 0xcef1a4: ldur            x0, [fp, #-0x10]
    // 0xcef1a8: StoreField: r1->field_7 = r0
    //     0xcef1a8: stur            x0, [x1, #7]
    // 0xcef1ac: r0 = _close$Method$FfiNative()
    //     0xcef1ac: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xcef1b0: ldur            x0, [fp, #-8]
    // 0xcef1b4: LeaveFrame
    //     0xcef1b4: mov             SP, fp
    //     0xcef1b8: ldp             fp, lr, [SP], #0x10
    // 0xcef1bc: ret
    //     0xcef1bc: ret             
    // 0xcef1c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcef1c0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcef1c4: str             x16, [SP]
    // 0xcef1c8: r0 = _throwNew()
    //     0xcef1c8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcef1cc: brk             #0
    // 0xcef1d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcef1d0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcef1d4: str             x16, [SP]
    // 0xcef1d8: r0 = _throwNew()
    //     0xcef1d8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcef1dc: brk             #0
    // 0xcef1e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcef1e0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcef1e4: str             x16, [SP]
    // 0xcef1e8: r0 = _throwNew()
    //     0xcef1e8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcef1ec: brk             #0
    // 0xcef1f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcef1f0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcef1f4: str             x16, [SP]
    // 0xcef1f8: r0 = _throwNew()
    //     0xcef1f8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcef1fc: brk             #0
    // 0xcef200: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcef200: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcef204: str             x16, [SP]
    // 0xcef208: r0 = _throwNew()
    //     0xcef208: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcef20c: brk             #0
    // 0xcef210: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcef210: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcef214: str             x16, [SP]
    // 0xcef218: r0 = _throwNew()
    //     0xcef218: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcef21c: brk             #0
    // 0xcef220: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcef220: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcef224: str             x16, [SP]
    // 0xcef228: r0 = _throwNew()
    //     0xcef228: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcef22c: brk             #0
    // 0xcef230: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcef230: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcef234: str             x16, [SP]
    // 0xcef238: r0 = _throwNew()
    //     0xcef238: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcef23c: brk             #0
    // 0xcef240: r0 = StackOverflowSharedWithFPURegs()
    //     0xcef240: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcef244: b               #0xceee5c
    // 0xcef248: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcef248: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcef24c: r0 = NullErrorSharedWithFPURegs()
    //     0xcef24c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcef250: r0 = NullErrorSharedWithFPURegs()
    //     0xcef250: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcef254: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcef254: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcef258: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcef258: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcef25c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcef25c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcef260: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcef260: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcef264: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcef264: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4559, size: 0x18, field offset: 0xc
class _BubbleBorderPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xceecd0, size: 0x15c
    // 0xceecd0: EnterFrame
    //     0xceecd0: stp             fp, lr, [SP, #-0x10]!
    //     0xceecd4: mov             fp, SP
    // 0xceecd8: AllocStack(0x40)
    //     0xceecd8: sub             SP, SP, #0x40
    // 0xceecdc: SetupParameters(_BubbleBorderPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0xceecdc: mov             x0, x1
    //     0xceece0: stur            x1, [fp, #-8]
    //     0xceece4: mov             x1, x3
    //     0xceece8: stur            x2, [fp, #-0x10]
    // 0xceecec: CheckStackOverflow
    //     0xceecec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceecf0: cmp             SP, x16
    //     0xceecf4: b.ls            #0xceee1c
    // 0xceecf8: r0 = _buildBubblePath()
    //     0xceecf8: bl              #0xceee2c  ; [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] ::_buildBubblePath
    // 0xceecfc: stur            x0, [fp, #-0x18]
    // 0xceed00: r16 = 136
    //     0xceed00: movz            x16, #0x88
    // 0xceed04: stp             x16, NULL, [SP]
    // 0xceed08: r0 = ByteData()
    //     0xceed08: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xceed0c: stur            x0, [fp, #-0x20]
    // 0xceed10: r0 = Paint()
    //     0xceed10: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xceed14: ldur            x5, [fp, #-0x20]
    // 0xceed18: stur            x0, [fp, #-0x28]
    // 0xceed1c: StoreField: r0->field_7 = r5
    //     0xceed1c: stur            w5, [x0, #7]
    // 0xceed20: ldur            x1, [fp, #-8]
    // 0xceed24: LoadField: r2 = r1->field_b
    //     0xceed24: ldur            w2, [x1, #0xb]
    // 0xceed28: DecompressPointer r2
    //     0xceed28: add             x2, x2, HEAP, lsl #32
    // 0xceed2c: mov             x1, x0
    // 0xceed30: r0 = color=()
    //     0xceed30: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xceed34: ldur            x5, [fp, #-0x20]
    // 0xceed38: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xceed38: ldur            w0, [x5, #0x17]
    // 0xceed3c: DecompressPointer r0
    //     0xceed3c: add             x0, x0, HEAP, lsl #32
    // 0xceed40: LoadField: r1 = r0->field_7
    //     0xceed40: ldur            x1, [x0, #7]
    // 0xceed44: r2 = 1
    //     0xceed44: movz            x2, #0x1
    // 0xceed48: str             w2, [x1, #0x1c]
    // 0xceed4c: LoadField: r1 = r0->field_7
    //     0xceed4c: ldur            x1, [x0, #7]
    // 0xceed50: d0 = 0.000000
    //     0xceed50: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0xceed54: ldr             s0, [x17, #0x348]
    // 0xceed58: str             s0, [x1, #0x20]
    // 0xceed5c: ldur            x0, [fp, #-0x28]
    // 0xceed60: LoadField: r3 = r0->field_b
    //     0xceed60: ldur            w3, [x0, #0xb]
    // 0xceed64: DecompressPointer r3
    //     0xceed64: add             x3, x3, HEAP, lsl #32
    // 0xceed68: ldur            x0, [fp, #-0x10]
    // 0xceed6c: stur            x3, [fp, #-8]
    // 0xceed70: LoadField: r1 = r0->field_7
    //     0xceed70: ldur            w1, [x0, #7]
    // 0xceed74: DecompressPointer r1
    //     0xceed74: add             x1, x1, HEAP, lsl #32
    // 0xceed78: cmp             w1, NULL
    // 0xceed7c: b.eq            #0xceee24
    // 0xceed80: LoadField: r2 = r1->field_7
    //     0xceed80: ldur            x2, [x1, #7]
    // 0xceed84: ldr             x1, [x2]
    // 0xceed88: cbz             x1, #0xceee0c
    // 0xceed8c: ldur            x2, [fp, #-0x18]
    // 0xceed90: mov             x4, x1
    // 0xceed94: stur            x4, [fp, #-0x30]
    // 0xceed98: r1 = <Never>
    //     0xceed98: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceed9c: r0 = Pointer()
    //     0xceed9c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceeda0: mov             x2, x0
    // 0xceeda4: ldur            x0, [fp, #-0x30]
    // 0xceeda8: stur            x2, [fp, #-0x28]
    // 0xceedac: StoreField: r2->field_7 = r0
    //     0xceedac: stur            x0, [x2, #7]
    // 0xceedb0: ldur            x0, [fp, #-0x18]
    // 0xceedb4: LoadField: r1 = r0->field_7
    //     0xceedb4: ldur            w1, [x0, #7]
    // 0xceedb8: DecompressPointer r1
    //     0xceedb8: add             x1, x1, HEAP, lsl #32
    // 0xceedbc: cmp             w1, NULL
    // 0xceedc0: b.eq            #0xceee28
    // 0xceedc4: LoadField: r3 = r1->field_7
    //     0xceedc4: ldur            x3, [x1, #7]
    // 0xceedc8: ldr             x1, [x3]
    // 0xceedcc: mov             x3, x1
    // 0xceedd0: stur            x3, [fp, #-0x30]
    // 0xceedd4: r1 = <Never>
    //     0xceedd4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceedd8: r0 = Pointer()
    //     0xceedd8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceeddc: mov             x1, x0
    // 0xceede0: ldur            x0, [fp, #-0x30]
    // 0xceede4: StoreField: r1->field_7 = r0
    //     0xceede4: stur            x0, [x1, #7]
    // 0xceede8: mov             x2, x1
    // 0xceedec: ldur            x1, [fp, #-0x28]
    // 0xceedf0: ldur            x3, [fp, #-8]
    // 0xceedf4: ldur            x5, [fp, #-0x20]
    // 0xceedf8: r0 = __drawPath$Method$FfiNative()
    //     0xceedf8: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xceedfc: r0 = Null
    //     0xceedfc: mov             x0, NULL
    // 0xceee00: LeaveFrame
    //     0xceee00: mov             SP, fp
    //     0xceee04: ldp             fp, lr, [SP], #0x10
    // 0xceee08: ret
    //     0xceee08: ret             
    // 0xceee0c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceee0c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceee10: str             x16, [SP]
    // 0xceee14: r0 = _throwNew()
    //     0xceee14: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceee18: brk             #0
    // 0xceee1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceee1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceee20: b               #0xceecf8
    // 0xceee24: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceee24: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceee28: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceee28: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4ca90, size: 0xa0
    // 0xd4ca90: EnterFrame
    //     0xd4ca90: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ca94: mov             fp, SP
    // 0xd4ca98: AllocStack(0x20)
    //     0xd4ca98: sub             SP, SP, #0x20
    // 0xd4ca9c: SetupParameters(_BubbleBorderPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4ca9c: mov             x4, x1
    //     0xd4caa0: mov             x3, x2
    //     0xd4caa4: stur            x1, [fp, #-8]
    //     0xd4caa8: stur            x2, [fp, #-0x10]
    // 0xd4caac: CheckStackOverflow
    //     0xd4caac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4cab0: cmp             SP, x16
    //     0xd4cab4: b.ls            #0xd4cb28
    // 0xd4cab8: mov             x0, x3
    // 0xd4cabc: r2 = Null
    //     0xd4cabc: mov             x2, NULL
    // 0xd4cac0: r1 = Null
    //     0xd4cac0: mov             x1, NULL
    // 0xd4cac4: r4 = 60
    //     0xd4cac4: movz            x4, #0x3c
    // 0xd4cac8: branchIfSmi(r0, 0xd4cad4)
    //     0xd4cac8: tbz             w0, #0, #0xd4cad4
    // 0xd4cacc: r4 = LoadClassIdInstr(r0)
    //     0xd4cacc: ldur            x4, [x0, #-1]
    //     0xd4cad0: ubfx            x4, x4, #0xc, #0x14
    // 0xd4cad4: r17 = 4559
    //     0xd4cad4: movz            x17, #0x11cf
    // 0xd4cad8: cmp             x4, x17
    // 0xd4cadc: b.eq            #0xd4caf4
    // 0xd4cae0: r8 = _BubbleBorderPainter
    //     0xd4cae0: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5bf88] Type: _BubbleBorderPainter
    //     0xd4cae4: ldr             x8, [x8, #0xf88]
    // 0xd4cae8: r3 = Null
    //     0xd4cae8: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bf90] Null
    //     0xd4caec: ldr             x3, [x3, #0xf90]
    // 0xd4caf0: r0 = DefaultTypeTest()
    //     0xd4caf0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4caf4: ldur            x0, [fp, #-8]
    // 0xd4caf8: LoadField: r1 = r0->field_b
    //     0xd4caf8: ldur            w1, [x0, #0xb]
    // 0xd4cafc: DecompressPointer r1
    //     0xd4cafc: add             x1, x1, HEAP, lsl #32
    // 0xd4cb00: ldur            x0, [fp, #-0x10]
    // 0xd4cb04: LoadField: r2 = r0->field_b
    //     0xd4cb04: ldur            w2, [x0, #0xb]
    // 0xd4cb08: DecompressPointer r2
    //     0xd4cb08: add             x2, x2, HEAP, lsl #32
    // 0xd4cb0c: stp             x2, x1, [SP]
    // 0xd4cb10: r0 = ==()
    //     0xd4cb10: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4cb14: eor             x1, x0, #0x10
    // 0xd4cb18: mov             x0, x1
    // 0xd4cb1c: LeaveFrame
    //     0xd4cb1c: mov             SP, fp
    //     0xd4cb20: ldp             fp, lr, [SP], #0x10
    // 0xd4cb24: ret
    //     0xd4cb24: ret             
    // 0xd4cb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4cb28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4cb2c: b               #0xd4cab8
  }
}

// class id: 4560, size: 0x34, field offset: 0xc
class _DrawingPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcededc, size: 0x948
    // 0xcededc: EnterFrame
    //     0xcededc: stp             fp, lr, [SP, #-0x10]!
    //     0xcedee0: mov             fp, SP
    // 0xcedee4: AllocStack(0xb8)
    //     0xcedee4: sub             SP, SP, #0xb8
    // 0xcedee8: SetupParameters(_DrawingPainter this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xcedee8: mov             x4, x1
    //     0xcedeec: mov             x0, x2
    //     0xcedef0: stur            x1, [fp, #-0x10]
    //     0xcedef4: stur            x2, [fp, #-0x18]
    // 0xcedef8: CheckStackOverflow
    //     0xcedef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcedefc: cmp             SP, x16
    //     0xcedf00: b.ls            #0xcee75c
    // 0xcedf04: LoadField: r5 = r4->field_b
    //     0xcedf04: ldur            w5, [x4, #0xb]
    // 0xcedf08: DecompressPointer r5
    //     0xcedf08: add             x5, x5, HEAP, lsl #32
    // 0xcedf0c: stur            x5, [fp, #-8]
    // 0xcedf10: LoadField: r1 = r5->field_b
    //     0xcedf10: ldur            w1, [x5, #0xb]
    // 0xcedf14: cbnz            w1, #0xcedf28
    // 0xcedf18: r0 = Null
    //     0xcedf18: mov             x0, NULL
    // 0xcedf1c: LeaveFrame
    //     0xcedf1c: mov             SP, fp
    //     0xcedf20: ldp             fp, lr, [SP], #0x10
    // 0xcedf24: ret
    //     0xcedf24: ret             
    // 0xcedf28: LoadField: d0 = r3->field_7
    //     0xcedf28: ldur            d0, [x3, #7]
    // 0xcedf2c: stur            d0, [fp, #-0xa0]
    // 0xcedf30: LoadField: r1 = r4->field_2f
    //     0xcedf30: ldur            w1, [x4, #0x2f]
    // 0xcedf34: DecompressPointer r1
    //     0xcedf34: add             x1, x1, HEAP, lsl #32
    // 0xcedf38: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xcedf38: ldur            d1, [x1, #0x17]
    // 0xcedf3c: LoadField: d2 = r1->field_7
    //     0xcedf3c: ldur            d2, [x1, #7]
    // 0xcedf40: stur            d2, [fp, #-0x98]
    // 0xcedf44: fsub            d3, d1, d2
    // 0xcedf48: stur            d3, [fp, #-0x90]
    // 0xcedf4c: fdiv            d1, d0, d3
    // 0xcedf50: LoadField: d4 = r3->field_f
    //     0xcedf50: ldur            d4, [x3, #0xf]
    // 0xcedf54: stur            d4, [fp, #-0x88]
    // 0xcedf58: LoadField: d5 = r1->field_1f
    //     0xcedf58: ldur            d5, [x1, #0x1f]
    // 0xcedf5c: LoadField: d6 = r1->field_f
    //     0xcedf5c: ldur            d6, [x1, #0xf]
    // 0xcedf60: stur            d6, [fp, #-0x80]
    // 0xcedf64: fsub            d7, d5, d6
    // 0xcedf68: stur            d7, [fp, #-0x78]
    // 0xcedf6c: fdiv            d5, d4, d7
    // 0xcedf70: r1 = inline_Allocate_Double()
    //     0xcedf70: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcedf74: add             x1, x1, #0x10
    //     0xcedf78: cmp             x2, x1
    //     0xcedf7c: b.ls            #0xcee764
    //     0xcedf80: str             x1, [THR, #0x60]  ; THR::top
    //     0xcedf84: sub             x1, x1, #0xf
    //     0xcedf88: movz            x2, #0xe15c
    //     0xcedf8c: movk            x2, #0x3, lsl #16
    //     0xcedf90: stur            x2, [x1, #-1]
    // 0xcedf94: dmb             ishst
    // 0xcedf98: StoreField: r1->field_7 = d1
    //     0xcedf98: stur            d1, [x1, #7]
    // 0xcedf9c: r3 = inline_Allocate_Double()
    //     0xcedf9c: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xcedfa0: add             x3, x3, #0x10
    //     0xcedfa4: cmp             x2, x3
    //     0xcedfa8: b.ls            #0xcee7a0
    //     0xcedfac: str             x3, [THR, #0x60]  ; THR::top
    //     0xcedfb0: sub             x3, x3, #0xf
    //     0xcedfb4: movz            x2, #0xe15c
    //     0xcedfb8: movk            x2, #0x3, lsl #16
    //     0xcedfbc: stur            x2, [x3, #-1]
    // 0xcedfc0: dmb             ishst
    // 0xcedfc4: StoreField: r3->field_7 = d5
    //     0xcedfc4: stur            d5, [x3, #7]
    // 0xcedfc8: r2 = 0.000000
    //     0xcedfc8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcedfcc: r0 = clamp()
    //     0xcedfcc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcedfd0: LoadField: d1 = r0->field_7
    //     0xcedfd0: ldur            d1, [x0, #7]
    // 0xcedfd4: ldur            d0, [fp, #-0x90]
    // 0xcedfd8: stur            d1, [fp, #-0xa8]
    // 0xcedfdc: fmul            d2, d0, d1
    // 0xcedfe0: ldur            d0, [fp, #-0x78]
    // 0xcedfe4: fmul            d3, d0, d1
    // 0xcedfe8: ldur            d0, [fp, #-0xa0]
    // 0xcedfec: fsub            d4, d0, d2
    // 0xcedff0: d0 = 2.000000
    //     0xcedff0: fmov            d0, #2.00000000
    // 0xcedff4: fdiv            d2, d4, d0
    // 0xcedff8: ldur            d4, [fp, #-0x88]
    // 0xcedffc: stur            d2, [fp, #-0x90]
    // 0xcee000: fsub            d5, d4, d3
    // 0xcee004: fdiv            d3, d5, d0
    // 0xcee008: ldur            x0, [fp, #-0x18]
    // 0xcee00c: stur            d3, [fp, #-0x78]
    // 0xcee010: LoadField: r1 = r0->field_7
    //     0xcee010: ldur            w1, [x0, #7]
    // 0xcee014: DecompressPointer r1
    //     0xcee014: add             x1, x1, HEAP, lsl #32
    // 0xcee018: cmp             w1, NULL
    // 0xcee01c: b.eq            #0xcee7dc
    // 0xcee020: LoadField: r2 = r1->field_7
    //     0xcee020: ldur            x2, [x1, #7]
    // 0xcee024: ldr             x1, [x2]
    // 0xcee028: cbz             x1, #0xcee6c4
    // 0xcee02c: ldur            d0, [fp, #-0x98]
    // 0xcee030: ldur            d4, [fp, #-0x80]
    // 0xcee034: mov             x2, x1
    // 0xcee038: stur            x2, [fp, #-0x20]
    // 0xcee03c: r1 = <Never>
    //     0xcee03c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcee040: r0 = Pointer()
    //     0xcee040: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcee044: mov             x1, x0
    // 0xcee048: ldur            x0, [fp, #-0x20]
    // 0xcee04c: StoreField: r1->field_7 = r0
    //     0xcee04c: stur            x0, [x1, #7]
    // 0xcee050: r0 = _save$Method$FfiNative()
    //     0xcee050: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xcee054: ldur            d0, [fp, #-0x98]
    // 0xcee058: ldur            d1, [fp, #-0xa8]
    // 0xcee05c: fmul            d2, d0, d1
    // 0xcee060: ldur            d0, [fp, #-0x90]
    // 0xcee064: fsub            d3, d0, d2
    // 0xcee068: ldur            d0, [fp, #-0x80]
    // 0xcee06c: stur            d3, [fp, #-0x88]
    // 0xcee070: fmul            d2, d0, d1
    // 0xcee074: ldur            d0, [fp, #-0x78]
    // 0xcee078: fsub            d4, d0, d2
    // 0xcee07c: ldur            x0, [fp, #-0x18]
    // 0xcee080: stur            d4, [fp, #-0x80]
    // 0xcee084: LoadField: r1 = r0->field_7
    //     0xcee084: ldur            w1, [x0, #7]
    // 0xcee088: DecompressPointer r1
    //     0xcee088: add             x1, x1, HEAP, lsl #32
    // 0xcee08c: cmp             w1, NULL
    // 0xcee090: b.eq            #0xcee7e0
    // 0xcee094: LoadField: r2 = r1->field_7
    //     0xcee094: ldur            x2, [x1, #7]
    // 0xcee098: ldr             x1, [x2]
    // 0xcee09c: cbz             x1, #0xcee6d4
    // 0xcee0a0: mov             x2, x1
    // 0xcee0a4: stur            x2, [fp, #-0x20]
    // 0xcee0a8: r1 = <Never>
    //     0xcee0a8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcee0ac: r0 = Pointer()
    //     0xcee0ac: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcee0b0: mov             x1, x0
    // 0xcee0b4: ldur            x0, [fp, #-0x20]
    // 0xcee0b8: StoreField: r1->field_7 = r0
    //     0xcee0b8: stur            x0, [x1, #7]
    // 0xcee0bc: ldur            d0, [fp, #-0x88]
    // 0xcee0c0: ldur            d1, [fp, #-0x80]
    // 0xcee0c4: r0 = _translate$Method$FfiNative()
    //     0xcee0c4: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xcee0c8: ldur            x0, [fp, #-0x18]
    // 0xcee0cc: LoadField: r1 = r0->field_7
    //     0xcee0cc: ldur            w1, [x0, #7]
    // 0xcee0d0: DecompressPointer r1
    //     0xcee0d0: add             x1, x1, HEAP, lsl #32
    // 0xcee0d4: cmp             w1, NULL
    // 0xcee0d8: b.eq            #0xcee7e4
    // 0xcee0dc: LoadField: r2 = r1->field_7
    //     0xcee0dc: ldur            x2, [x1, #7]
    // 0xcee0e0: ldr             x1, [x2]
    // 0xcee0e4: cbz             x1, #0xcee6e4
    // 0xcee0e8: ldur            x2, [fp, #-0x10]
    // 0xcee0ec: mov             x3, x1
    // 0xcee0f0: stur            x3, [fp, #-0x20]
    // 0xcee0f4: r1 = <Never>
    //     0xcee0f4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcee0f8: r0 = Pointer()
    //     0xcee0f8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcee0fc: mov             x1, x0
    // 0xcee100: ldur            x0, [fp, #-0x20]
    // 0xcee104: StoreField: r1->field_7 = r0
    //     0xcee104: stur            x0, [x1, #7]
    // 0xcee108: ldur            d0, [fp, #-0xa8]
    // 0xcee10c: ldur            d1, [fp, #-0xa8]
    // 0xcee110: r0 = __scale$Method$FfiNative()
    //     0xcee110: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xcee114: ldur            x0, [fp, #-0x10]
    // 0xcee118: LoadField: d0 = r0->field_1f
    //     0xcee118: ldur            d0, [x0, #0x1f]
    // 0xcee11c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xcee11c: ldur            d1, [x0, #0x17]
    // 0xcee120: fmul            d2, d0, d1
    // 0xcee124: stur            d2, [fp, #-0x88]
    // 0xcee128: LoadField: r1 = r0->field_f
    //     0xcee128: ldur            w1, [x0, #0xf]
    // 0xcee12c: DecompressPointer r1
    //     0xcee12c: add             x1, x1, HEAP, lsl #32
    // 0xcee130: stur            x1, [fp, #-0x30]
    // 0xcee134: LoadField: d0 = r0->field_27
    //     0xcee134: ldur            d0, [x0, #0x27]
    // 0xcee138: fcvt            s1, d0
    // 0xcee13c: stur            d1, [fp, #-0x80]
    // 0xcee140: LoadField: r2 = r0->field_13
    //     0xcee140: ldur            w2, [x0, #0x13]
    // 0xcee144: DecompressPointer r2
    //     0xcee144: add             x2, x2, HEAP, lsl #32
    // 0xcee148: stur            x2, [fp, #-0x28]
    // 0xcee14c: d0 = 0.000000
    //     0xcee14c: eor             v0.16b, v0.16b, v0.16b
    // 0xcee150: r4 = 0
    //     0xcee150: movz            x4, #0
    // 0xcee154: ldur            x0, [fp, #-0x18]
    // 0xcee158: ldur            x3, [fp, #-8]
    // 0xcee15c: stur            x4, [fp, #-0x20]
    // 0xcee160: stur            d0, [fp, #-0x78]
    // 0xcee164: CheckStackOverflow
    //     0xcee164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee168: cmp             SP, x16
    //     0xcee16c: b.ls            #0xcee7e8
    // 0xcee170: LoadField: r5 = r3->field_b
    //     0xcee170: ldur            w5, [x3, #0xb]
    // 0xcee174: r6 = LoadInt32Instr(r5)
    //     0xcee174: sbfx            x6, x5, #1, #0x1f
    // 0xcee178: cmp             x4, x6
    // 0xcee17c: b.ge            #0xcee674
    // 0xcee180: fcmp            d0, d2
    // 0xcee184: b.ge            #0xcee674
    // 0xcee188: r16 = 136
    //     0xcee188: movz            x16, #0x88
    // 0xcee18c: stp             x16, NULL, [SP]
    // 0xcee190: r0 = ByteData()
    //     0xcee190: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcee194: stur            x0, [fp, #-0x10]
    // 0xcee198: r0 = Paint()
    //     0xcee198: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcee19c: mov             x3, x0
    // 0xcee1a0: ldur            x5, [fp, #-0x10]
    // 0xcee1a4: stur            x3, [fp, #-0x38]
    // 0xcee1a8: StoreField: r3->field_7 = r5
    //     0xcee1a8: stur            w5, [x3, #7]
    // 0xcee1ac: ldur            x4, [fp, #-0x30]
    // 0xcee1b0: LoadField: r0 = r4->field_b
    //     0xcee1b0: ldur            w0, [x4, #0xb]
    // 0xcee1b4: r1 = LoadInt32Instr(r0)
    //     0xcee1b4: sbfx            x1, x0, #1, #0x1f
    // 0xcee1b8: ldur            x6, [fp, #-0x20]
    // 0xcee1bc: cmp             x6, x1
    // 0xcee1c0: b.ge            #0xcee1f0
    // 0xcee1c4: mov             x0, x1
    // 0xcee1c8: mov             x1, x6
    // 0xcee1cc: cmp             x1, x0
    // 0xcee1d0: b.hs            #0xcee7f0
    // 0xcee1d4: LoadField: r0 = r4->field_f
    //     0xcee1d4: ldur            w0, [x4, #0xf]
    // 0xcee1d8: DecompressPointer r0
    //     0xcee1d8: add             x0, x0, HEAP, lsl #32
    // 0xcee1dc: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xcee1dc: add             x16, x0, x6, lsl #2
    //     0xcee1e0: ldur            w1, [x16, #0xf]
    // 0xcee1e4: DecompressPointer r1
    //     0xcee1e4: add             x1, x1, HEAP, lsl #32
    // 0xcee1e8: mov             x2, x1
    // 0xcee1ec: b               #0xcee1f8
    // 0xcee1f0: r2 = Instance_Color
    //     0xcee1f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcee1f4: ldr             x2, [x2, #0x698]
    // 0xcee1f8: ldur            d0, [fp, #-0x88]
    // 0xcee1fc: ldur            d2, [fp, #-0x78]
    // 0xcee200: ldur            x0, [fp, #-0x28]
    // 0xcee204: ldur            d1, [fp, #-0x80]
    // 0xcee208: mov             x1, x3
    // 0xcee20c: r0 = color=()
    //     0xcee20c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcee210: ldur            x5, [fp, #-0x10]
    // 0xcee214: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcee214: ldur            w0, [x5, #0x17]
    // 0xcee218: DecompressPointer r0
    //     0xcee218: add             x0, x0, HEAP, lsl #32
    // 0xcee21c: LoadField: r1 = r0->field_7
    //     0xcee21c: ldur            x1, [x0, #7]
    // 0xcee220: r2 = 1
    //     0xcee220: movz            x2, #0x1
    // 0xcee224: str             w2, [x1, #0x1c]
    // 0xcee228: LoadField: r1 = r0->field_7
    //     0xcee228: ldur            x1, [x0, #7]
    // 0xcee22c: ldur            d0, [fp, #-0x80]
    // 0xcee230: str             s0, [x1, #0x20]
    // 0xcee234: LoadField: r1 = r0->field_7
    //     0xcee234: ldur            x1, [x0, #7]
    // 0xcee238: str             w2, [x1, #0x24]
    // 0xcee23c: LoadField: r1 = r0->field_7
    //     0xcee23c: ldur            x1, [x0, #7]
    // 0xcee240: str             w2, [x1, #0x28]
    // 0xcee244: ldur            x3, [fp, #-0x28]
    // 0xcee248: LoadField: r0 = r3->field_b
    //     0xcee248: ldur            w0, [x3, #0xb]
    // 0xcee24c: r1 = LoadInt32Instr(r0)
    //     0xcee24c: sbfx            x1, x0, #1, #0x1f
    // 0xcee250: mov             x0, x1
    // 0xcee254: ldur            x1, [fp, #-0x20]
    // 0xcee258: cmp             x1, x0
    // 0xcee25c: b.hs            #0xcee7f4
    // 0xcee260: LoadField: r0 = r3->field_f
    //     0xcee260: ldur            w0, [x3, #0xf]
    // 0xcee264: DecompressPointer r0
    //     0xcee264: add             x0, x0, HEAP, lsl #32
    // 0xcee268: ldur            x4, [fp, #-0x20]
    // 0xcee26c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xcee26c: add             x16, x0, x4, lsl #2
    //     0xcee270: ldur            w1, [x16, #0xf]
    // 0xcee274: DecompressPointer r1
    //     0xcee274: add             x1, x1, HEAP, lsl #32
    // 0xcee278: LoadField: d1 = r1->field_7
    //     0xcee278: ldur            d1, [x1, #7]
    // 0xcee27c: ldur            d2, [fp, #-0x78]
    // 0xcee280: fadd            d3, d2, d1
    // 0xcee284: ldur            d1, [fp, #-0x88]
    // 0xcee288: fcmp            d1, d3
    // 0xcee28c: b.lt            #0xcee364
    // 0xcee290: ldur            x7, [fp, #-0x18]
    // 0xcee294: ldur            x8, [fp, #-8]
    // 0xcee298: ldur            x6, [fp, #-0x38]
    // 0xcee29c: LoadField: r0 = r8->field_b
    //     0xcee29c: ldur            w0, [x8, #0xb]
    // 0xcee2a0: r1 = LoadInt32Instr(r0)
    //     0xcee2a0: sbfx            x1, x0, #1, #0x1f
    // 0xcee2a4: mov             x0, x1
    // 0xcee2a8: mov             x1, x4
    // 0xcee2ac: cmp             x1, x0
    // 0xcee2b0: b.hs            #0xcee7f8
    // 0xcee2b4: LoadField: r0 = r8->field_f
    //     0xcee2b4: ldur            w0, [x8, #0xf]
    // 0xcee2b8: DecompressPointer r0
    //     0xcee2b8: add             x0, x0, HEAP, lsl #32
    // 0xcee2bc: ArrayLoad: r9 = r0[r4]  ; Unknown_4
    //     0xcee2bc: add             x16, x0, x4, lsl #2
    //     0xcee2c0: ldur            w9, [x16, #0xf]
    // 0xcee2c4: DecompressPointer r9
    //     0xcee2c4: add             x9, x9, HEAP, lsl #32
    // 0xcee2c8: stur            x9, [fp, #-0x50]
    // 0xcee2cc: LoadField: r0 = r6->field_b
    //     0xcee2cc: ldur            w0, [x6, #0xb]
    // 0xcee2d0: DecompressPointer r0
    //     0xcee2d0: add             x0, x0, HEAP, lsl #32
    // 0xcee2d4: stur            x0, [fp, #-0x48]
    // 0xcee2d8: LoadField: r1 = r7->field_7
    //     0xcee2d8: ldur            w1, [x7, #7]
    // 0xcee2dc: DecompressPointer r1
    //     0xcee2dc: add             x1, x1, HEAP, lsl #32
    // 0xcee2e0: cmp             w1, NULL
    // 0xcee2e4: b.eq            #0xcee7fc
    // 0xcee2e8: LoadField: r6 = r1->field_7
    //     0xcee2e8: ldur            x6, [x1, #7]
    // 0xcee2ec: ldr             x1, [x6]
    // 0xcee2f0: cbz             x1, #0xcee6f4
    // 0xcee2f4: mov             x6, x1
    // 0xcee2f8: stur            x6, [fp, #-0x40]
    // 0xcee2fc: r1 = <Never>
    //     0xcee2fc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcee300: r0 = Pointer()
    //     0xcee300: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcee304: mov             x2, x0
    // 0xcee308: ldur            x0, [fp, #-0x40]
    // 0xcee30c: stur            x2, [fp, #-0x58]
    // 0xcee310: StoreField: r2->field_7 = r0
    //     0xcee310: stur            x0, [x2, #7]
    // 0xcee314: ldur            x0, [fp, #-0x50]
    // 0xcee318: LoadField: r1 = r0->field_7
    //     0xcee318: ldur            w1, [x0, #7]
    // 0xcee31c: DecompressPointer r1
    //     0xcee31c: add             x1, x1, HEAP, lsl #32
    // 0xcee320: cmp             w1, NULL
    // 0xcee324: b.eq            #0xcee800
    // 0xcee328: LoadField: r3 = r1->field_7
    //     0xcee328: ldur            x3, [x1, #7]
    // 0xcee32c: ldr             x1, [x3]
    // 0xcee330: mov             x3, x1
    // 0xcee334: stur            x3, [fp, #-0x40]
    // 0xcee338: r1 = <Never>
    //     0xcee338: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcee33c: r0 = Pointer()
    //     0xcee33c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcee340: mov             x1, x0
    // 0xcee344: ldur            x0, [fp, #-0x40]
    // 0xcee348: StoreField: r1->field_7 = r0
    //     0xcee348: stur            x0, [x1, #7]
    // 0xcee34c: mov             x2, x1
    // 0xcee350: ldur            x1, [fp, #-0x58]
    // 0xcee354: ldur            x3, [fp, #-0x48]
    // 0xcee358: ldur            x5, [fp, #-0x10]
    // 0xcee35c: r0 = __drawPath$Method$FfiNative()
    //     0xcee35c: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcee360: b               #0xcee618
    // 0xcee364: mov             v0.16b, v2.16b
    // 0xcee368: ldur            x6, [fp, #-0x38]
    // 0xcee36c: d3 = 0.001000
    //     0xcee36c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xcee370: ldr             d3, [x17, #0x1d0]
    // 0xcee374: d2 = inf
    //     0xcee374: ldr             d2, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xcee378: fsub            d4, d1, d0
    // 0xcee37c: fcmp            d2, d3
    // 0xcee380: b.gt            #0xcee38c
    // 0xcee384: fcmp            d3, d2
    // 0xcee388: b.gt            #0xcee724
    // 0xcee38c: LoadField: d5 = r1->field_7
    //     0xcee38c: ldur            d5, [x1, #7]
    // 0xcee390: fcmp            d3, d5
    // 0xcee394: b.le            #0xcee3a0
    // 0xcee398: d6 = 0.000000
    //     0xcee398: eor             v6.16b, v6.16b, v6.16b
    // 0xcee39c: b               #0xcee414
    // 0xcee3a0: fcmp            d5, d3
    // 0xcee3a4: b.le            #0xcee3b0
    // 0xcee3a8: d6 = 0.000000
    //     0xcee3a8: eor             v6.16b, v6.16b, v6.16b
    // 0xcee3ac: b               #0xcee3ec
    // 0xcee3b0: fcmp            d5, d3
    // 0xcee3b4: b.ne            #0xcee3e0
    // 0xcee3b8: d6 = 0.000000
    //     0xcee3b8: eor             v6.16b, v6.16b, v6.16b
    // 0xcee3bc: fcmp            d5, d6
    // 0xcee3c0: b.ne            #0xcee3ec
    // 0xcee3c4: fcmp            d5, #0.0
    // 0xcee3c8: b.vs            #0xcee3ec
    // 0xcee3cc: b.ne            #0xcee3d8
    // 0xcee3d0: r0 = 0.000000
    //     0xcee3d0: fmov            x0, d5
    // 0xcee3d4: cmp             x0, #0
    // 0xcee3d8: b.lt            #0xcee414
    // 0xcee3dc: b               #0xcee3ec
    // 0xcee3e0: d6 = 0.000000
    //     0xcee3e0: eor             v6.16b, v6.16b, v6.16b
    // 0xcee3e4: fcmp            d5, d5
    // 0xcee3e8: b.vc            #0xcee414
    // 0xcee3ec: fcmp            d2, d5
    // 0xcee3f0: b.gt            #0xcee41c
    // 0xcee3f4: fcmp            d5, d2
    // 0xcee3f8: b.gt            #0xcee40c
    // 0xcee3fc: fcmp            d5, d2
    // 0xcee400: b.eq            #0xcee41c
    // 0xcee404: fcmp            d5, d5
    // 0xcee408: b.vc            #0xcee41c
    // 0xcee40c: d5 = inf
    //     0xcee40c: ldr             d5, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xcee410: b               #0xcee41c
    // 0xcee414: d5 = 0.001000
    //     0xcee414: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xcee418: ldr             d5, [x17, #0x1d0]
    // 0xcee41c: ldur            x3, [fp, #-8]
    // 0xcee420: ldur            x2, [fp, #-0x20]
    // 0xcee424: fdiv            d7, d4, d5
    // 0xcee428: stur            d7, [fp, #-0x90]
    // 0xcee42c: LoadField: r0 = r3->field_b
    //     0xcee42c: ldur            w0, [x3, #0xb]
    // 0xcee430: r1 = LoadInt32Instr(r0)
    //     0xcee430: sbfx            x1, x0, #1, #0x1f
    // 0xcee434: mov             x0, x1
    // 0xcee438: mov             x1, x2
    // 0xcee43c: cmp             x1, x0
    // 0xcee440: b.hs            #0xcee804
    // 0xcee444: LoadField: r0 = r3->field_f
    //     0xcee444: ldur            w0, [x3, #0xf]
    // 0xcee448: DecompressPointer r0
    //     0xcee448: add             x0, x0, HEAP, lsl #32
    // 0xcee44c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xcee44c: add             x16, x0, x2, lsl #2
    //     0xcee450: ldur            w1, [x16, #0xf]
    // 0xcee454: DecompressPointer r1
    //     0xcee454: add             x1, x1, HEAP, lsl #32
    // 0xcee458: r0 = computeMetrics()
    //     0xcee458: bl              #0xceea00  ; [dart:ui] _NativePath::computeMetrics
    // 0xcee45c: LoadField: r2 = r0->field_b
    //     0xcee45c: ldur            w2, [x0, #0xb]
    // 0xcee460: DecompressPointer r2
    //     0xcee460: add             x2, x2, HEAP, lsl #32
    // 0xcee464: stur            x2, [fp, #-0x50]
    // 0xcee468: LoadField: r0 = r2->field_b
    //     0xcee468: ldur            w0, [x2, #0xb]
    // 0xcee46c: DecompressPointer r0
    //     0xcee46c: add             x0, x0, HEAP, lsl #32
    // 0xcee470: stur            x0, [fp, #-0x48]
    // 0xcee474: ldur            x4, [fp, #-0x18]
    // 0xcee478: ldur            x3, [fp, #-0x38]
    // 0xcee47c: ldur            d0, [fp, #-0x90]
    // 0xcee480: CheckStackOverflow
    //     0xcee480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee484: cmp             SP, x16
    //     0xcee488: b.ls            #0xcee808
    // 0xcee48c: mov             x1, x0
    // 0xcee490: r0 = _nextContour()
    //     0xcee490: bl              #0xbcb2c8  ; [dart:ui] _PathMeasure::_nextContour
    // 0xcee494: tbnz            w0, #4, #0xcee610
    // 0xcee498: ldur            d0, [fp, #-0x90]
    // 0xcee49c: ldur            x0, [fp, #-0x50]
    // 0xcee4a0: r0 = PathMetric()
    //     0xcee4a0: bl              #0xbcb2bc  ; AllocatePathMetricStub -> PathMetric (size=0x1c)
    // 0xcee4a4: mov             x1, x0
    // 0xcee4a8: ldur            x2, [fp, #-0x48]
    // 0xcee4ac: stur            x0, [fp, #-0x58]
    // 0xcee4b0: r0 = PathMetric._()
    //     0xcee4b0: bl              #0xbcaed4  ; [dart:ui] PathMetric::PathMetric._
    // 0xcee4b4: ldur            x0, [fp, #-0x58]
    // 0xcee4b8: ldur            x2, [fp, #-0x50]
    // 0xcee4bc: StoreField: r2->field_7 = r0
    //     0xcee4bc: stur            w0, [x2, #7]
    //     0xcee4c0: ldurb           w16, [x2, #-1]
    //     0xcee4c4: ldurb           w17, [x0, #-1]
    //     0xcee4c8: and             x16, x17, x16, lsr #2
    //     0xcee4cc: tst             x16, HEAP, lsr #32
    //     0xcee4d0: b.eq            #0xcee4d8
    //     0xcee4d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcee4d8: ldur            x0, [fp, #-0x58]
    // 0xcee4dc: LoadField: d0 = r0->field_7
    //     0xcee4dc: ldur            d0, [x0, #7]
    // 0xcee4e0: ldur            d1, [fp, #-0x90]
    // 0xcee4e4: fmul            d2, d0, d1
    // 0xcee4e8: stur            d2, [fp, #-0x98]
    // 0xcee4ec: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xcee4ec: ldur            w3, [x0, #0x17]
    // 0xcee4f0: DecompressPointer r3
    //     0xcee4f0: add             x3, x3, HEAP, lsl #32
    // 0xcee4f4: stur            x3, [fp, #-0x68]
    // 0xcee4f8: LoadField: r4 = r0->field_f
    //     0xcee4f8: ldur            x4, [x0, #0xf]
    // 0xcee4fc: stur            x4, [fp, #-0x60]
    // 0xcee500: LoadField: r0 = r3->field_7
    //     0xcee500: ldur            w0, [x3, #7]
    // 0xcee504: DecompressPointer r0
    //     0xcee504: add             x0, x0, HEAP, lsl #32
    // 0xcee508: cmp             w0, NULL
    // 0xcee50c: b.eq            #0xcee810
    // 0xcee510: LoadField: r1 = r0->field_7
    //     0xcee510: ldur            x1, [x0, #7]
    // 0xcee514: ldr             x0, [x1]
    // 0xcee518: cbz             x0, #0xcee714
    // 0xcee51c: ldur            x6, [fp, #-0x18]
    // 0xcee520: ldur            x5, [fp, #-0x38]
    // 0xcee524: stur            x0, [fp, #-0x40]
    // 0xcee528: r1 = <Never>
    //     0xcee528: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcee52c: r0 = Pointer()
    //     0xcee52c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcee530: mov             x1, x0
    // 0xcee534: ldur            x0, [fp, #-0x40]
    // 0xcee538: stur            x1, [fp, #-0x58]
    // 0xcee53c: StoreField: r1->field_7 = r0
    //     0xcee53c: stur            x0, [x1, #7]
    // 0xcee540: r0 = _NativePath()
    //     0xcee540: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcee544: ldur            x1, [fp, #-0x58]
    // 0xcee548: mov             x2, x0
    // 0xcee54c: ldur            x3, [fp, #-0x60]
    // 0xcee550: ldur            d1, [fp, #-0x98]
    // 0xcee554: d0 = 0.000000
    //     0xcee554: eor             v0.16b, v0.16b, v0.16b
    // 0xcee558: r5 = true
    //     0xcee558: add             x5, NULL, #0x20  ; true
    // 0xcee55c: stur            x0, [fp, #-0x58]
    // 0xcee560: r0 = __extractPath$Method$FfiNative()
    //     0xcee560: bl              #0xcee824  ; [dart:ui] _PathMeasure::__extractPath$Method$FfiNative
    // 0xcee564: ldur            x0, [fp, #-0x38]
    // 0xcee568: LoadField: r3 = r0->field_b
    //     0xcee568: ldur            w3, [x0, #0xb]
    // 0xcee56c: DecompressPointer r3
    //     0xcee56c: add             x3, x3, HEAP, lsl #32
    // 0xcee570: ldur            x2, [fp, #-0x18]
    // 0xcee574: stur            x3, [fp, #-0x68]
    // 0xcee578: LoadField: r1 = r2->field_7
    //     0xcee578: ldur            w1, [x2, #7]
    // 0xcee57c: DecompressPointer r1
    //     0xcee57c: add             x1, x1, HEAP, lsl #32
    // 0xcee580: cmp             w1, NULL
    // 0xcee584: b.eq            #0xcee814
    // 0xcee588: LoadField: r4 = r1->field_7
    //     0xcee588: ldur            x4, [x1, #7]
    // 0xcee58c: ldr             x1, [x4]
    // 0xcee590: cbz             x1, #0xcee704
    // 0xcee594: ldur            x4, [fp, #-0x58]
    // 0xcee598: mov             x5, x1
    // 0xcee59c: stur            x5, [fp, #-0x40]
    // 0xcee5a0: r1 = <Never>
    //     0xcee5a0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcee5a4: r0 = Pointer()
    //     0xcee5a4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcee5a8: mov             x2, x0
    // 0xcee5ac: ldur            x0, [fp, #-0x40]
    // 0xcee5b0: stur            x2, [fp, #-0x70]
    // 0xcee5b4: StoreField: r2->field_7 = r0
    //     0xcee5b4: stur            x0, [x2, #7]
    // 0xcee5b8: ldur            x0, [fp, #-0x58]
    // 0xcee5bc: LoadField: r1 = r0->field_7
    //     0xcee5bc: ldur            w1, [x0, #7]
    // 0xcee5c0: DecompressPointer r1
    //     0xcee5c0: add             x1, x1, HEAP, lsl #32
    // 0xcee5c4: cmp             w1, NULL
    // 0xcee5c8: b.eq            #0xcee818
    // 0xcee5cc: LoadField: r3 = r1->field_7
    //     0xcee5cc: ldur            x3, [x1, #7]
    // 0xcee5d0: ldr             x1, [x3]
    // 0xcee5d4: mov             x3, x1
    // 0xcee5d8: stur            x3, [fp, #-0x40]
    // 0xcee5dc: r1 = <Never>
    //     0xcee5dc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcee5e0: r0 = Pointer()
    //     0xcee5e0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcee5e4: mov             x1, x0
    // 0xcee5e8: ldur            x0, [fp, #-0x40]
    // 0xcee5ec: StoreField: r1->field_7 = r0
    //     0xcee5ec: stur            x0, [x1, #7]
    // 0xcee5f0: mov             x2, x1
    // 0xcee5f4: ldur            x1, [fp, #-0x70]
    // 0xcee5f8: ldur            x3, [fp, #-0x68]
    // 0xcee5fc: ldur            x5, [fp, #-0x10]
    // 0xcee600: r0 = __drawPath$Method$FfiNative()
    //     0xcee600: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcee604: ldur            x0, [fp, #-0x48]
    // 0xcee608: ldur            x2, [fp, #-0x50]
    // 0xcee60c: b               #0xcee474
    // 0xcee610: ldur            x0, [fp, #-0x50]
    // 0xcee614: StoreField: r0->field_7 = rNULL
    //     0xcee614: stur            NULL, [x0, #7]
    // 0xcee618: ldur            d0, [fp, #-0x78]
    // 0xcee61c: ldur            x2, [fp, #-0x20]
    // 0xcee620: ldur            x3, [fp, #-0x28]
    // 0xcee624: LoadField: r0 = r3->field_b
    //     0xcee624: ldur            w0, [x3, #0xb]
    // 0xcee628: r1 = LoadInt32Instr(r0)
    //     0xcee628: sbfx            x1, x0, #1, #0x1f
    // 0xcee62c: mov             x0, x1
    // 0xcee630: mov             x1, x2
    // 0xcee634: cmp             x1, x0
    // 0xcee638: b.hs            #0xcee81c
    // 0xcee63c: LoadField: r0 = r3->field_f
    //     0xcee63c: ldur            w0, [x3, #0xf]
    // 0xcee640: DecompressPointer r0
    //     0xcee640: add             x0, x0, HEAP, lsl #32
    // 0xcee644: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xcee644: add             x16, x0, x2, lsl #2
    //     0xcee648: ldur            w1, [x16, #0xf]
    // 0xcee64c: DecompressPointer r1
    //     0xcee64c: add             x1, x1, HEAP, lsl #32
    // 0xcee650: LoadField: d1 = r1->field_7
    //     0xcee650: ldur            d1, [x1, #7]
    // 0xcee654: fadd            d2, d0, d1
    // 0xcee658: add             x4, x2, #1
    // 0xcee65c: mov             v0.16b, v2.16b
    // 0xcee660: ldur            d2, [fp, #-0x88]
    // 0xcee664: ldur            x1, [fp, #-0x30]
    // 0xcee668: mov             x2, x3
    // 0xcee66c: ldur            d1, [fp, #-0x80]
    // 0xcee670: b               #0xcee154
    // 0xcee674: ldur            x0, [fp, #-0x18]
    // 0xcee678: LoadField: r1 = r0->field_7
    //     0xcee678: ldur            w1, [x0, #7]
    // 0xcee67c: DecompressPointer r1
    //     0xcee67c: add             x1, x1, HEAP, lsl #32
    // 0xcee680: cmp             w1, NULL
    // 0xcee684: b.eq            #0xcee820
    // 0xcee688: LoadField: r2 = r1->field_7
    //     0xcee688: ldur            x2, [x1, #7]
    // 0xcee68c: ldr             x1, [x2]
    // 0xcee690: cbz             x1, #0xcee74c
    // 0xcee694: mov             x2, x1
    // 0xcee698: stur            x2, [fp, #-0x20]
    // 0xcee69c: r1 = <Never>
    //     0xcee69c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcee6a0: r0 = Pointer()
    //     0xcee6a0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcee6a4: mov             x1, x0
    // 0xcee6a8: ldur            x0, [fp, #-0x20]
    // 0xcee6ac: StoreField: r1->field_7 = r0
    //     0xcee6ac: stur            x0, [x1, #7]
    // 0xcee6b0: r0 = _restore$Method$FfiNative()
    //     0xcee6b0: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xcee6b4: r0 = Null
    //     0xcee6b4: mov             x0, NULL
    // 0xcee6b8: LeaveFrame
    //     0xcee6b8: mov             SP, fp
    //     0xcee6bc: ldp             fp, lr, [SP], #0x10
    // 0xcee6c0: ret
    //     0xcee6c0: ret             
    // 0xcee6c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcee6c4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcee6c8: str             x16, [SP]
    // 0xcee6cc: r0 = _throwNew()
    //     0xcee6cc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcee6d0: brk             #0
    // 0xcee6d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcee6d4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcee6d8: str             x16, [SP]
    // 0xcee6dc: r0 = _throwNew()
    //     0xcee6dc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcee6e0: brk             #0
    // 0xcee6e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcee6e4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcee6e8: str             x16, [SP]
    // 0xcee6ec: r0 = _throwNew()
    //     0xcee6ec: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcee6f0: brk             #0
    // 0xcee6f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcee6f4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcee6f8: str             x16, [SP]
    // 0xcee6fc: r0 = _throwNew()
    //     0xcee6fc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcee700: brk             #0
    // 0xcee704: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcee704: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcee708: str             x16, [SP]
    // 0xcee70c: r0 = _throwNew()
    //     0xcee70c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcee710: brk             #0
    // 0xcee714: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcee714: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcee718: str             x16, [SP]
    // 0xcee71c: r0 = _throwNew()
    //     0xcee71c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcee720: brk             #0
    // 0xcee724: r0 = ArgumentError()
    //     0xcee724: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcee728: mov             x1, x0
    // 0xcee72c: r0 = 0.001000
    //     0xcee72c: add             x0, PP, #0x69, lsl #12  ; [pp+0x695a8] 0.001
    //     0xcee730: ldr             x0, [x0, #0x5a8]
    // 0xcee734: ArrayStore: r1[0] = r0  ; List_4
    //     0xcee734: stur            w0, [x1, #0x17]
    // 0xcee738: r0 = false
    //     0xcee738: add             x0, NULL, #0x30  ; false
    // 0xcee73c: StoreField: r1->field_b = r0
    //     0xcee73c: stur            w0, [x1, #0xb]
    // 0xcee740: mov             x0, x1
    // 0xcee744: r0 = Throw()
    //     0xcee744: bl              #0x1a64ebc  ; ThrowStub
    // 0xcee748: brk             #0
    // 0xcee74c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcee74c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcee750: str             x16, [SP]
    // 0xcee754: r0 = _throwNew()
    //     0xcee754: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcee758: brk             #0
    // 0xcee75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee75c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee760: b               #0xcedf04
    // 0xcee764: stp             q6, q7, [SP, #-0x20]!
    // 0xcee768: stp             q4, q5, [SP, #-0x20]!
    // 0xcee76c: stp             q2, q3, [SP, #-0x20]!
    // 0xcee770: stp             q0, q1, [SP, #-0x20]!
    // 0xcee774: stp             x4, x5, [SP, #-0x10]!
    // 0xcee778: SaveReg r0
    //     0xcee778: str             x0, [SP, #-8]!
    // 0xcee77c: r0 = AllocateDouble()
    //     0xcee77c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcee780: mov             x1, x0
    // 0xcee784: RestoreReg r0
    //     0xcee784: ldr             x0, [SP], #8
    // 0xcee788: ldp             x4, x5, [SP], #0x10
    // 0xcee78c: ldp             q0, q1, [SP], #0x20
    // 0xcee790: ldp             q2, q3, [SP], #0x20
    // 0xcee794: ldp             q4, q5, [SP], #0x20
    // 0xcee798: ldp             q6, q7, [SP], #0x20
    // 0xcee79c: b               #0xcedf98
    // 0xcee7a0: stp             q6, q7, [SP, #-0x20]!
    // 0xcee7a4: stp             q4, q5, [SP, #-0x20]!
    // 0xcee7a8: stp             q2, q3, [SP, #-0x20]!
    // 0xcee7ac: SaveReg d0
    //     0xcee7ac: str             q0, [SP, #-0x10]!
    // 0xcee7b0: stp             x4, x5, [SP, #-0x10]!
    // 0xcee7b4: stp             x0, x1, [SP, #-0x10]!
    // 0xcee7b8: r0 = AllocateDouble()
    //     0xcee7b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcee7bc: mov             x3, x0
    // 0xcee7c0: ldp             x0, x1, [SP], #0x10
    // 0xcee7c4: ldp             x4, x5, [SP], #0x10
    // 0xcee7c8: RestoreReg d0
    //     0xcee7c8: ldr             q0, [SP], #0x10
    // 0xcee7cc: ldp             q2, q3, [SP], #0x20
    // 0xcee7d0: ldp             q4, q5, [SP], #0x20
    // 0xcee7d4: ldp             q6, q7, [SP], #0x20
    // 0xcee7d8: b               #0xcedfc4
    // 0xcee7dc: r0 = NullErrorSharedWithFPURegs()
    //     0xcee7dc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcee7e0: r0 = NullErrorSharedWithFPURegs()
    //     0xcee7e0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcee7e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcee7e4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcee7e8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcee7e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcee7ec: b               #0xcee170
    // 0xcee7f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcee7f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcee7f4: r0 = RangeErrorSharedWithFPURegs()
    //     0xcee7f4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xcee7f8: r0 = RangeErrorSharedWithFPURegs()
    //     0xcee7f8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xcee7fc: r0 = NullErrorSharedWithFPURegs()
    //     0xcee7fc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcee800: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcee800: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcee804: r0 = RangeErrorSharedWithFPURegs()
    //     0xcee804: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xcee808: r0 = StackOverflowSharedWithFPURegs()
    //     0xcee808: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcee80c: b               #0xcee48c
    // 0xcee810: r0 = NullErrorSharedWithFPURegs()
    //     0xcee810: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcee814: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcee814: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcee818: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcee818: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcee81c: r0 = RangeErrorSharedWithFPURegs()
    //     0xcee81c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xcee820: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcee820: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4ca0c, size: 0x84
    // 0xd4ca0c: EnterFrame
    //     0xd4ca0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ca10: mov             fp, SP
    // 0xd4ca14: AllocStack(0x10)
    //     0xd4ca14: sub             SP, SP, #0x10
    // 0xd4ca18: SetupParameters(_DrawingPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4ca18: mov             x0, x2
    //     0xd4ca1c: mov             x4, x1
    //     0xd4ca20: mov             x3, x2
    //     0xd4ca24: stur            x1, [fp, #-8]
    //     0xd4ca28: stur            x2, [fp, #-0x10]
    // 0xd4ca2c: r2 = Null
    //     0xd4ca2c: mov             x2, NULL
    // 0xd4ca30: r1 = Null
    //     0xd4ca30: mov             x1, NULL
    // 0xd4ca34: r4 = 60
    //     0xd4ca34: movz            x4, #0x3c
    // 0xd4ca38: branchIfSmi(r0, 0xd4ca44)
    //     0xd4ca38: tbz             w0, #0, #0xd4ca44
    // 0xd4ca3c: r4 = LoadClassIdInstr(r0)
    //     0xd4ca3c: ldur            x4, [x0, #-1]
    //     0xd4ca40: ubfx            x4, x4, #0xc, #0x14
    // 0xd4ca44: r17 = 4560
    //     0xd4ca44: movz            x17, #0x11d0
    // 0xd4ca48: cmp             x4, x17
    // 0xd4ca4c: b.eq            #0xd4ca64
    // 0xd4ca50: r8 = _DrawingPainter
    //     0xd4ca50: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5bfa8] Type: _DrawingPainter
    //     0xd4ca54: ldr             x8, [x8, #0xfa8]
    // 0xd4ca58: r3 = Null
    //     0xd4ca58: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bfb0] Null
    //     0xd4ca5c: ldr             x3, [x3, #0xfb0]
    // 0xd4ca60: r0 = DefaultTypeTest()
    //     0xd4ca60: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4ca64: ldur            x1, [fp, #-8]
    // 0xd4ca68: LoadField: d0 = r1->field_1f
    //     0xd4ca68: ldur            d0, [x1, #0x1f]
    // 0xd4ca6c: ldur            x1, [fp, #-0x10]
    // 0xd4ca70: LoadField: d1 = r1->field_1f
    //     0xd4ca70: ldur            d1, [x1, #0x1f]
    // 0xd4ca74: fcmp            d0, d1
    // 0xd4ca78: r16 = true
    //     0xd4ca78: add             x16, NULL, #0x20  ; true
    // 0xd4ca7c: r17 = false
    //     0xd4ca7c: add             x17, NULL, #0x30  ; false
    // 0xd4ca80: csel            x0, x16, x17, ne
    // 0xd4ca84: LeaveFrame
    //     0xd4ca84: mov             SP, fp
    //     0xd4ca88: ldp             fp, lr, [SP], #0x10
    // 0xd4ca8c: ret
    //     0xd4ca8c: ret             
  }
}

// class id: 4597, size: 0x18, field offset: 0x10
class _BubbleClipper extends CustomClipper<dynamic> {

  _ getClip(/* No info */) {
    // ** addr: 0x1897aac, size: 0x34
    // 0x1897aac: EnterFrame
    //     0x1897aac: stp             fp, lr, [SP, #-0x10]!
    //     0x1897ab0: mov             fp, SP
    // 0x1897ab4: mov             x0, x1
    // 0x1897ab8: mov             x1, x2
    // 0x1897abc: CheckStackOverflow
    //     0x1897abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1897ac0: cmp             SP, x16
    //     0x1897ac4: b.ls            #0x1897ad8
    // 0x1897ac8: r0 = _buildBubblePath()
    //     0x1897ac8: bl              #0xceee2c  ; [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] ::_buildBubblePath
    // 0x1897acc: LeaveFrame
    //     0x1897acc: mov             SP, fp
    //     0x1897ad0: ldp             fp, lr, [SP], #0x10
    // 0x1897ad4: ret
    //     0x1897ad4: ret             
    // 0x1897ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1897ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1897adc: b               #0x1897ac8
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0x18dfb60, size: 0x6c
    // 0x18dfb60: EnterFrame
    //     0x18dfb60: stp             fp, lr, [SP, #-0x10]!
    //     0x18dfb64: mov             fp, SP
    // 0x18dfb68: mov             x0, x2
    // 0x18dfb6c: mov             x4, x1
    // 0x18dfb70: mov             x3, x2
    // 0x18dfb74: r2 = Null
    //     0x18dfb74: mov             x2, NULL
    // 0x18dfb78: r1 = Null
    //     0x18dfb78: mov             x1, NULL
    // 0x18dfb7c: r4 = 60
    //     0x18dfb7c: movz            x4, #0x3c
    // 0x18dfb80: branchIfSmi(r0, 0x18dfb8c)
    //     0x18dfb80: tbz             w0, #0, #0x18dfb8c
    // 0x18dfb84: r4 = LoadClassIdInstr(r0)
    //     0x18dfb84: ldur            x4, [x0, #-1]
    //     0x18dfb88: ubfx            x4, x4, #0xc, #0x14
    // 0x18dfb8c: r17 = 4597
    //     0x18dfb8c: movz            x17, #0x11f5
    // 0x18dfb90: cmp             x4, x17
    // 0x18dfb94: b.eq            #0x18dfbac
    // 0x18dfb98: r8 = _BubbleClipper
    //     0x18dfb98: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5bfc0] Type: _BubbleClipper
    //     0x18dfb9c: ldr             x8, [x8, #0xfc0]
    // 0x18dfba0: r3 = Null
    //     0x18dfba0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bfc8] Null
    //     0x18dfba4: ldr             x3, [x3, #0xfc8]
    // 0x18dfba8: r0 = DefaultTypeTest()
    //     0x18dfba8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18dfbac: d0 = 8.000000
    //     0x18dfbac: fmov            d0, #8.00000000
    // 0x18dfbb0: fcmp            d0, d0
    // 0x18dfbb4: r16 = true
    //     0x18dfbb4: add             x16, NULL, #0x20  ; true
    // 0x18dfbb8: r17 = false
    //     0x18dfbb8: add             x17, NULL, #0x30  ; false
    // 0x18dfbbc: csel            x0, x16, x17, ne
    // 0x18dfbc0: LeaveFrame
    //     0x18dfbc0: mov             SP, fp
    //     0x18dfbc4: ldp             fp, lr, [SP], #0x10
    // 0x18dfbc8: ret
    //     0x18dfbc8: ret             
  }
}

// class id: 8507, size: 0x14, field offset: 0xc
//   const constructor, 
class HandDrawingOverlay extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16723e8, size: 0x50
    // 0x16723e8: EnterFrame
    //     0x16723e8: stp             fp, lr, [SP, #-0x10]!
    //     0x16723ec: mov             fp, SP
    // 0x16723f0: mov             x0, x1
    // 0x16723f4: r1 = <HandDrawingOverlay>
    //     0x16723f4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5b0] TypeArguments: <HandDrawingOverlay>
    //     0x16723f8: ldr             x1, [x1, #0x5b0]
    // 0x16723fc: r0 = _HandDrawingOverlayState()
    //     0x16723fc: bl              #0x1672438  ; Allocate_HandDrawingOverlayStateStub -> _HandDrawingOverlayState (size=0x3c)
    // 0x1672400: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1672404: StoreField: r0->field_1b = r1
    //     0x1672404: stur            w1, [x0, #0x1b]
    // 0x1672408: StoreField: r0->field_1f = r1
    //     0x1672408: stur            w1, [x0, #0x1f]
    // 0x167240c: StoreField: r0->field_23 = r1
    //     0x167240c: stur            w1, [x0, #0x23]
    // 0x1672410: StoreField: r0->field_27 = r1
    //     0x1672410: stur            w1, [x0, #0x27]
    // 0x1672414: StoreField: r0->field_2b = r1
    //     0x1672414: stur            w1, [x0, #0x2b]
    // 0x1672418: StoreField: r0->field_2f = r1
    //     0x1672418: stur            w1, [x0, #0x2f]
    // 0x167241c: StoreField: r0->field_33 = r1
    //     0x167241c: stur            w1, [x0, #0x33]
    // 0x1672420: r1 = Instance__AnimPhase
    //     0x1672420: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5b8] Obj!_AnimPhase@15900e1
    //     0x1672424: ldr             x1, [x1, #0x5b8]
    // 0x1672428: StoreField: r0->field_37 = r1
    //     0x1672428: stur            w1, [x0, #0x37]
    // 0x167242c: LeaveFrame
    //     0x167242c: mov             SP, fp
    //     0x1672430: ldp             fp, lr, [SP], #0x10
    // 0x1672434: ret
    //     0x1672434: ret             
  }
}

// class id: 9703, size: 0x3c, field offset: 0x1c
class _HandDrawingOverlayState extends _MixinApplication649&State&TickerProviderStateMixin {

  late final AnimationController _entranceController; // offset: 0x1c
  late final AnimationController _drawController; // offset: 0x20
  late final List<Path> _paths; // offset: 0x24
  late final List<Color> _pathColors; // offset: 0x28
  late final List<double> _pathLengths; // offset: 0x2c
  late final double _totalLength; // offset: 0x30
  late final Rect _viewBox; // offset: 0x34

  _ initState(/* No info */) {
    // ** addr: 0xfe9c68, size: 0x21c
    // 0xfe9c68: EnterFrame
    //     0xfe9c68: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9c6c: mov             fp, SP
    // 0xfe9c70: AllocStack(0x30)
    //     0xfe9c70: sub             SP, SP, #0x30
    // 0xfe9c74: SetupParameters(_HandDrawingOverlayState this /* r1 => r1, fp-0x8 */)
    //     0xfe9c74: stur            x1, [fp, #-8]
    // 0xfe9c78: CheckStackOverflow
    //     0xfe9c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe9c7c: cmp             SP, x16
    //     0xfe9c80: b.ls            #0xfe9e70
    // 0xfe9c84: r1 = 1
    //     0xfe9c84: movz            x1, #0x1
    // 0xfe9c88: r0 = AllocateContext()
    //     0xfe9c88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe9c8c: mov             x2, x0
    // 0xfe9c90: ldur            x0, [fp, #-8]
    // 0xfe9c94: stur            x2, [fp, #-0x10]
    // 0xfe9c98: StoreField: r2->field_f = r0
    //     0xfe9c98: stur            w0, [x2, #0xf]
    // 0xfe9c9c: mov             x1, x0
    // 0xfe9ca0: r0 = _parseViewBox()
    //     0xfe9ca0: bl              #0xfed434  ; [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] _HandDrawingOverlayState::_parseViewBox
    // 0xfe9ca4: ldur            x1, [fp, #-8]
    // 0xfe9ca8: r0 = _parsePaths()
    //     0xfe9ca8: bl              #0xfe9ea8  ; [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] _HandDrawingOverlayState::_parsePaths
    // 0xfe9cac: r1 = <double>
    //     0xfe9cac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe9cb0: r0 = AnimationController()
    //     0xfe9cb0: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe9cb4: stur            x0, [fp, #-0x18]
    // 0xfe9cb8: r16 = Instance_Duration
    //     0xfe9cb8: ldr             x16, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0xfe9cbc: str             x16, [SP]
    // 0xfe9cc0: mov             x1, x0
    // 0xfe9cc4: ldur            x2, [fp, #-8]
    // 0xfe9cc8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe9cc8: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe9ccc: r0 = AnimationController()
    //     0xfe9ccc: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe9cd0: ldur            x2, [fp, #-8]
    // 0xfe9cd4: LoadField: r0 = r2->field_1b
    //     0xfe9cd4: ldur            w0, [x2, #0x1b]
    // 0xfe9cd8: DecompressPointer r0
    //     0xfe9cd8: add             x0, x0, HEAP, lsl #32
    // 0xfe9cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe9ce0: cmp             w0, w16
    // 0xfe9ce4: b.ne            #0xfe9e5c
    // 0xfe9ce8: ldur            x0, [fp, #-0x18]
    // 0xfe9cec: StoreField: r2->field_1b = r0
    //     0xfe9cec: stur            w0, [x2, #0x1b]
    //     0xfe9cf0: ldurb           w16, [x2, #-1]
    //     0xfe9cf4: ldurb           w17, [x0, #-1]
    //     0xfe9cf8: and             x16, x17, x16, lsr #2
    //     0xfe9cfc: tst             x16, HEAP, lsr #32
    //     0xfe9d00: b.eq            #0xfe9d08
    //     0xfe9d04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe9d08: LoadField: r0 = r2->field_23
    //     0xfe9d08: ldur            w0, [x2, #0x23]
    // 0xfe9d0c: DecompressPointer r0
    //     0xfe9d0c: add             x0, x0, HEAP, lsl #32
    // 0xfe9d10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe9d14: cmp             w0, w16
    // 0xfe9d18: b.eq            #0xfe9e78
    // 0xfe9d1c: LoadField: r1 = r0->field_b
    //     0xfe9d1c: ldur            w1, [x0, #0xb]
    // 0xfe9d20: r0 = LoadInt32Instr(r1)
    //     0xfe9d20: sbfx            x0, x1, #1, #0x1f
    // 0xfe9d24: r16 = 800
    //     0xfe9d24: movz            x16, #0x320
    // 0xfe9d28: mul             x1, x0, x16
    // 0xfe9d2c: cmp             x1, #0x640
    // 0xfe9d30: b.ge            #0xfe9d3c
    // 0xfe9d34: r0 = 1600
    //     0xfe9d34: movz            x0, #0x640
    // 0xfe9d38: b               #0xfe9d54
    // 0xfe9d3c: r17 = 5000
    //     0xfe9d3c: movz            x17, #0x1388
    // 0xfe9d40: cmp             x1, x17
    // 0xfe9d44: b.le            #0xfe9d50
    // 0xfe9d48: r0 = 5000
    //     0xfe9d48: movz            x0, #0x1388
    // 0xfe9d4c: b               #0xfe9d54
    // 0xfe9d50: mov             x0, x1
    // 0xfe9d54: r16 = 1000
    //     0xfe9d54: movz            x16, #0x3e8
    // 0xfe9d58: mul             x1, x0, x16
    // 0xfe9d5c: stur            x1, [fp, #-0x20]
    // 0xfe9d60: r0 = Duration()
    //     0xfe9d60: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xfe9d64: mov             x2, x0
    // 0xfe9d68: ldur            x0, [fp, #-0x20]
    // 0xfe9d6c: stur            x2, [fp, #-0x18]
    // 0xfe9d70: StoreField: r2->field_7 = r0
    //     0xfe9d70: stur            x0, [x2, #7]
    // 0xfe9d74: r1 = <double>
    //     0xfe9d74: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe9d78: r0 = AnimationController()
    //     0xfe9d78: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe9d7c: stur            x0, [fp, #-0x28]
    // 0xfe9d80: ldur            x16, [fp, #-0x18]
    // 0xfe9d84: str             x16, [SP]
    // 0xfe9d88: mov             x1, x0
    // 0xfe9d8c: ldur            x2, [fp, #-8]
    // 0xfe9d90: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe9d90: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe9d94: r0 = AnimationController()
    //     0xfe9d94: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe9d98: ldur            x3, [fp, #-8]
    // 0xfe9d9c: LoadField: r0 = r3->field_1f
    //     0xfe9d9c: ldur            w0, [x3, #0x1f]
    // 0xfe9da0: DecompressPointer r0
    //     0xfe9da0: add             x0, x0, HEAP, lsl #32
    // 0xfe9da4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe9da8: cmp             w0, w16
    // 0xfe9dac: b.ne            #0xfe9e48
    // 0xfe9db0: ldur            x0, [fp, #-0x28]
    // 0xfe9db4: StoreField: r3->field_1f = r0
    //     0xfe9db4: stur            w0, [x3, #0x1f]
    //     0xfe9db8: ldurb           w16, [x3, #-1]
    //     0xfe9dbc: ldurb           w17, [x0, #-1]
    //     0xfe9dc0: and             x16, x17, x16, lsr #2
    //     0xfe9dc4: tst             x16, HEAP, lsr #32
    //     0xfe9dc8: b.eq            #0xfe9dd0
    //     0xfe9dcc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe9dd0: LoadField: r0 = r3->field_1b
    //     0xfe9dd0: ldur            w0, [x3, #0x1b]
    // 0xfe9dd4: DecompressPointer r0
    //     0xfe9dd4: add             x0, x0, HEAP, lsl #32
    // 0xfe9dd8: ldur            x2, [fp, #-0x10]
    // 0xfe9ddc: stur            x0, [fp, #-0x18]
    // 0xfe9de0: r1 = Function '<anonymous closure>':.
    //     0xfe9de0: add             x1, PP, #0x46, lsl #12  ; [pp+0x463a0] AnonymousClosure: (0xfed7b8), in [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] _HandDrawingOverlayState::initState (0xfe9c68)
    //     0xfe9de4: ldr             x1, [x1, #0x3a0]
    // 0xfe9de8: r0 = AllocateClosure()
    //     0xfe9de8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe9dec: ldur            x1, [fp, #-0x18]
    // 0xfe9df0: mov             x2, x0
    // 0xfe9df4: r0 = addStatusListener()
    //     0xfe9df4: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfe9df8: ldur            x0, [fp, #-8]
    // 0xfe9dfc: LoadField: r3 = r0->field_1f
    //     0xfe9dfc: ldur            w3, [x0, #0x1f]
    // 0xfe9e00: DecompressPointer r3
    //     0xfe9e00: add             x3, x3, HEAP, lsl #32
    // 0xfe9e04: ldur            x2, [fp, #-0x10]
    // 0xfe9e08: stur            x3, [fp, #-0x18]
    // 0xfe9e0c: r1 = Function '<anonymous closure>':.
    //     0xfe9e0c: add             x1, PP, #0x46, lsl #12  ; [pp+0x463a8] AnonymousClosure: (0xfed6c0), in [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] _HandDrawingOverlayState::initState (0xfe9c68)
    //     0xfe9e10: ldr             x1, [x1, #0x3a8]
    // 0xfe9e14: r0 = AllocateClosure()
    //     0xfe9e14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe9e18: ldur            x1, [fp, #-0x18]
    // 0xfe9e1c: mov             x2, x0
    // 0xfe9e20: r0 = addStatusListener()
    //     0xfe9e20: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfe9e24: ldur            x0, [fp, #-8]
    // 0xfe9e28: LoadField: r1 = r0->field_1b
    //     0xfe9e28: ldur            w1, [x0, #0x1b]
    // 0xfe9e2c: DecompressPointer r1
    //     0xfe9e2c: add             x1, x1, HEAP, lsl #32
    // 0xfe9e30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe9e30: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe9e34: r0 = forward()
    //     0xfe9e34: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe9e38: r0 = Null
    //     0xfe9e38: mov             x0, NULL
    // 0xfe9e3c: LeaveFrame
    //     0xfe9e3c: mov             SP, fp
    //     0xfe9e40: ldp             fp, lr, [SP], #0x10
    // 0xfe9e44: ret
    //     0xfe9e44: ret             
    // 0xfe9e48: r16 = "_drawController@439330661"
    //     0xfe9e48: add             x16, PP, #0x46, lsl #12  ; [pp+0x463b0] "_drawController@439330661"
    //     0xfe9e4c: ldr             x16, [x16, #0x3b0]
    // 0xfe9e50: str             x16, [SP]
    // 0xfe9e54: r0 = _throwFieldAlreadyInitialized()
    //     0xfe9e54: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfe9e58: brk             #0
    // 0xfe9e5c: r16 = "_entranceController@439330661"
    //     0xfe9e5c: add             x16, PP, #0x46, lsl #12  ; [pp+0x463b8] "_entranceController@439330661"
    //     0xfe9e60: ldr             x16, [x16, #0x3b8]
    // 0xfe9e64: str             x16, [SP]
    // 0xfe9e68: r0 = _throwFieldAlreadyInitialized()
    //     0xfe9e68: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfe9e6c: brk             #0
    // 0xfe9e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe9e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe9e74: b               #0xfe9c84
    // 0xfe9e78: r9 = _paths
    //     0xfe9e78: add             x9, PP, #0x46, lsl #12  ; [pp+0x46378] Field <_HandDrawingOverlayState@439330661._paths@439330661>: late final (offset: 0x24)
    //     0xfe9e7c: ldr             x9, [x9, #0x378]
    // 0xfe9e80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe9e80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _parsePaths(/* No info */) {
    // ** addr: 0xfe9ea8, size: 0x740
    // 0xfe9ea8: EnterFrame
    //     0xfe9ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9eac: mov             fp, SP
    // 0xfe9eb0: AllocStack(0xf8)
    //     0xfe9eb0: sub             SP, SP, #0xf8
    // 0xfe9eb4: SetupParameters(_HandDrawingOverlayState this /* r1 => r0, fp-0x90 */)
    //     0xfe9eb4: mov             x0, x1
    //     0xfe9eb8: stur            x1, [fp, #-0x90]
    // 0xfe9ebc: CheckStackOverflow
    //     0xfe9ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe9ec0: cmp             SP, x16
    //     0xfe9ec4: b.ls            #0xfea578
    // 0xfe9ec8: r1 = <Path>
    //     0xfe9ec8: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0xfe9ecc: ldr             x1, [x1, #0x3d8]
    // 0xfe9ed0: r2 = 0
    //     0xfe9ed0: movz            x2, #0
    // 0xfe9ed4: r0 = _GrowableList()
    //     0xfe9ed4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe9ed8: ldur            x3, [fp, #-0x90]
    // 0xfe9edc: LoadField: r1 = r3->field_23
    //     0xfe9edc: ldur            w1, [x3, #0x23]
    // 0xfe9ee0: DecompressPointer r1
    //     0xfe9ee0: add             x1, x1, HEAP, lsl #32
    // 0xfe9ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe9ee8: cmp             w1, w16
    // 0xfe9eec: b.ne            #0xfea564
    // 0xfe9ef0: StoreField: r3->field_23 = r0
    //     0xfe9ef0: stur            w0, [x3, #0x23]
    //     0xfe9ef4: ldurb           w16, [x3, #-1]
    //     0xfe9ef8: ldurb           w17, [x0, #-1]
    //     0xfe9efc: and             x16, x17, x16, lsr #2
    //     0xfe9f00: tst             x16, HEAP, lsr #32
    //     0xfe9f04: b.eq            #0xfe9f0c
    //     0xfe9f08: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe9f0c: r1 = <Color>
    //     0xfe9f0c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xfe9f10: ldr             x1, [x1, #0xca0]
    // 0xfe9f14: r2 = 0
    //     0xfe9f14: movz            x2, #0
    // 0xfe9f18: r0 = _GrowableList()
    //     0xfe9f18: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe9f1c: ldur            x3, [fp, #-0x90]
    // 0xfe9f20: LoadField: r1 = r3->field_27
    //     0xfe9f20: ldur            w1, [x3, #0x27]
    // 0xfe9f24: DecompressPointer r1
    //     0xfe9f24: add             x1, x1, HEAP, lsl #32
    // 0xfe9f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe9f2c: cmp             w1, w16
    // 0xfe9f30: b.ne            #0xfea550
    // 0xfe9f34: StoreField: r3->field_27 = r0
    //     0xfe9f34: stur            w0, [x3, #0x27]
    //     0xfe9f38: ldurb           w16, [x3, #-1]
    //     0xfe9f3c: ldurb           w17, [x0, #-1]
    //     0xfe9f40: and             x16, x17, x16, lsr #2
    //     0xfe9f44: tst             x16, HEAP, lsr #32
    //     0xfe9f48: b.eq            #0xfe9f50
    //     0xfe9f4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe9f50: r1 = <double>
    //     0xfe9f50: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe9f54: r2 = 0
    //     0xfe9f54: movz            x2, #0
    // 0xfe9f58: r0 = _GrowableList()
    //     0xfe9f58: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe9f5c: ldur            x2, [fp, #-0x90]
    // 0xfe9f60: LoadField: r1 = r2->field_2b
    //     0xfe9f60: ldur            w1, [x2, #0x2b]
    // 0xfe9f64: DecompressPointer r1
    //     0xfe9f64: add             x1, x1, HEAP, lsl #32
    // 0xfe9f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe9f6c: cmp             w1, w16
    // 0xfe9f70: b.ne            #0xfea53c
    // 0xfe9f74: StoreField: r2->field_2b = r0
    //     0xfe9f74: stur            w0, [x2, #0x2b]
    //     0xfe9f78: ldurb           w16, [x2, #-1]
    //     0xfe9f7c: ldurb           w17, [x0, #-1]
    //     0xfe9f80: and             x16, x17, x16, lsr #2
    //     0xfe9f84: tst             x16, HEAP, lsr #32
    //     0xfe9f88: b.eq            #0xfe9f90
    //     0xfe9f8c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe9f90: LoadField: r0 = r2->field_b
    //     0xfe9f90: ldur            w0, [x2, #0xb]
    // 0xfe9f94: DecompressPointer r0
    //     0xfe9f94: add             x0, x0, HEAP, lsl #32
    // 0xfe9f98: cmp             w0, NULL
    // 0xfe9f9c: b.eq            #0xfea580
    // 0xfe9fa0: LoadField: r1 = r0->field_b
    //     0xfe9fa0: ldur            w1, [x0, #0xb]
    // 0xfe9fa4: DecompressPointer r1
    //     0xfe9fa4: add             x1, x1, HEAP, lsl #32
    // 0xfe9fa8: LoadField: r0 = r1->field_f
    //     0xfe9fa8: ldur            w0, [x1, #0xf]
    // 0xfe9fac: DecompressPointer r0
    //     0xfe9fac: add             x0, x0, HEAP, lsl #32
    // 0xfe9fb0: stur            x0, [fp, #-0x98]
    // 0xfe9fb4: r1 = <DrawingPath>
    //     0xfe9fb4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e358] TypeArguments: <DrawingPath>
    //     0xfe9fb8: ldr             x1, [x1, #0x358]
    // 0xfe9fbc: r0 = EqualUnmodifiableListView()
    //     0xfe9fbc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xfe9fc0: mov             x2, x0
    // 0xfe9fc4: ldur            x0, [fp, #-0x98]
    // 0xfe9fc8: stur            x2, [fp, #-0xa0]
    // 0xfe9fcc: StoreField: r2->field_f = r0
    //     0xfe9fcc: stur            w0, [x2, #0xf]
    // 0xfe9fd0: StoreField: r2->field_b = r0
    //     0xfe9fd0: stur            w0, [x2, #0xb]
    // 0xfe9fd4: r1 = <DrawingPath>
    //     0xfe9fd4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e358] TypeArguments: <DrawingPath>
    //     0xfe9fd8: ldr             x1, [x1, #0x358]
    // 0xfe9fdc: r0 = ListIterator()
    //     0xfe9fdc: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xfe9fe0: mov             x2, x0
    // 0xfe9fe4: ldur            x1, [fp, #-0xa0]
    // 0xfe9fe8: stur            x2, [fp, #-0xa8]
    // 0xfe9fec: StoreField: r2->field_b = r1
    //     0xfe9fec: stur            w1, [x2, #0xb]
    // 0xfe9ff0: ldur            x3, [fp, #-0x98]
    // 0xfe9ff4: r0 = LoadClassIdInstr(r3)
    //     0xfe9ff4: ldur            x0, [x3, #-1]
    //     0xfe9ff8: ubfx            x0, x0, #0xc, #0x14
    // 0xfe9ffc: str             x3, [SP]
    // 0xfea000: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xfea000: movz            x17, #0x66a6
    //     0xfea004: movk            x17, #0x1, lsl #16
    //     0xfea008: add             lr, x0, x17
    //     0xfea00c: ldr             lr, [x21, lr, lsl #3]
    //     0xfea010: blr             lr
    // 0xfea014: r1 = LoadInt32Instr(r0)
    //     0xfea014: sbfx            x1, x0, #1, #0x1f
    //     0xfea018: tbz             w0, #0, #0xfea020
    //     0xfea01c: ldur            x1, [x0, #7]
    // 0xfea020: ldur            x2, [fp, #-0xa8]
    // 0xfea024: stur            x1, [fp, #-0xb8]
    // 0xfea028: StoreField: r2->field_f = r1
    //     0xfea028: stur            x1, [x2, #0xf]
    // 0xfea02c: ArrayStore: r2[0] = rZR  ; List_8
    //     0xfea02c: stur            xzr, [x2, #0x17]
    // 0xfea030: r5 = 0.000000
    //     0xfea030: ldr             x5, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfea034: ldur            x4, [fp, #-0x90]
    // 0xfea038: ldur            x3, [fp, #-0x98]
    // 0xfea03c: stur            x5, [fp, #-0xb0]
    // 0xfea040: CheckStackOverflow
    //     0xfea040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea044: cmp             SP, x16
    //     0xfea048: b.ls            #0xfea584
    // 0xfea04c: r0 = LoadClassIdInstr(r3)
    //     0xfea04c: ldur            x0, [x3, #-1]
    //     0xfea050: ubfx            x0, x0, #0xc, #0x14
    // 0xfea054: str             x3, [SP]
    // 0xfea058: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xfea058: movz            x17, #0x66a6
    //     0xfea05c: movk            x17, #0x1, lsl #16
    //     0xfea060: add             lr, x0, x17
    //     0xfea064: ldr             lr, [x21, lr, lsl #3]
    //     0xfea068: blr             lr
    // 0xfea06c: r1 = LoadInt32Instr(r0)
    //     0xfea06c: sbfx            x1, x0, #1, #0x1f
    //     0xfea070: tbz             w0, #0, #0xfea078
    //     0xfea074: ldur            x1, [x0, #7]
    // 0xfea078: ldur            x3, [fp, #-0xb8]
    // 0xfea07c: cmp             x3, x1
    // 0xfea080: b.ne            #0xfea51c
    // 0xfea084: ldur            x4, [fp, #-0xa8]
    // 0xfea088: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xfea088: ldur            x2, [x4, #0x17]
    // 0xfea08c: cmp             x2, x1
    // 0xfea090: b.ge            #0xfea49c
    // 0xfea094: ldur            x5, [fp, #-0x98]
    // 0xfea098: r0 = LoadClassIdInstr(r5)
    //     0xfea098: ldur            x0, [x5, #-1]
    //     0xfea09c: ubfx            x0, x0, #0xc, #0x14
    // 0xfea0a0: mov             x1, x5
    // 0xfea0a4: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xfea0a4: movz            x17, #0x79e3
    //     0xfea0a8: movk            x17, #0x1, lsl #16
    //     0xfea0ac: add             lr, x0, x17
    //     0xfea0b0: ldr             lr, [x21, lr, lsl #3]
    //     0xfea0b4: blr             lr
    // 0xfea0b8: mov             x4, x0
    // 0xfea0bc: ldur            x3, [fp, #-0xa8]
    // 0xfea0c0: stur            x4, [fp, #-0xc0]
    // 0xfea0c4: StoreField: r3->field_1f = r0
    //     0xfea0c4: stur            w0, [x3, #0x1f]
    //     0xfea0c8: tbz             w0, #0, #0xfea0e4
    //     0xfea0cc: ldurb           w16, [x3, #-1]
    //     0xfea0d0: ldurb           w17, [x0, #-1]
    //     0xfea0d4: and             x16, x17, x16, lsr #2
    //     0xfea0d8: tst             x16, HEAP, lsr #32
    //     0xfea0dc: b.eq            #0xfea0e4
    //     0xfea0e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfea0e4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xfea0e4: ldur            x0, [x3, #0x17]
    // 0xfea0e8: add             x1, x0, #1
    // 0xfea0ec: ArrayStore: r3[0] = r1  ; List_8
    //     0xfea0ec: stur            x1, [x3, #0x17]
    // 0xfea0f0: cmp             w4, NULL
    // 0xfea0f4: b.ne            #0xfea130
    // 0xfea0f8: mov             x0, x4
    // 0xfea0fc: r2 = Null
    //     0xfea0fc: mov             x2, NULL
    // 0xfea100: r1 = Null
    //     0xfea100: mov             x1, NULL
    // 0xfea104: r4 = 60
    //     0xfea104: movz            x4, #0x3c
    // 0xfea108: branchIfSmi(r0, 0xfea114)
    //     0xfea108: tbz             w0, #0, #0xfea114
    // 0xfea10c: r4 = LoadClassIdInstr(r0)
    //     0xfea10c: ldur            x4, [x0, #-1]
    //     0xfea110: ubfx            x4, x4, #0xc, #0x14
    // 0xfea114: cmp             x4, #0x47c
    // 0xfea118: b.eq            #0xfea130
    // 0xfea11c: r8 = DrawingPath
    //     0xfea11c: add             x8, PP, #0x46, lsl #12  ; [pp+0x463d8] Type: DrawingPath
    //     0xfea120: ldr             x8, [x8, #0x3d8]
    // 0xfea124: r3 = Null
    //     0xfea124: add             x3, PP, #0x46, lsl #12  ; [pp+0x463e0] Null
    //     0xfea128: ldr             x3, [x3, #0x3e0]
    // 0xfea12c: r0 = DrawingPath()
    //     0xfea12c: bl              #0xa51b80  ; IsType_DrawingPath_Stub
    // 0xfea130: ldur            x0, [fp, #-0xc0]
    // 0xfea134: LoadField: r1 = r0->field_7
    //     0xfea134: ldur            w1, [x0, #7]
    // 0xfea138: DecompressPointer r1
    //     0xfea138: add             x1, x1, HEAP, lsl #32
    // 0xfea13c: r0 = _parseSvgPath()
    //     0xfea13c: bl              #0xfea810  ; [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] _HandDrawingOverlayState::_parseSvgPath
    // 0xfea140: r1 = <PathMetric>
    //     0xfea140: add             x1, PP, #0x46, lsl #12  ; [pp+0x463f0] TypeArguments: <PathMetric>
    //     0xfea144: ldr             x1, [x1, #0x3f0]
    // 0xfea148: stur            x0, [fp, #-0xc8]
    // 0xfea14c: r0 = PathMetrics()
    //     0xfea14c: bl              #0xceea70  ; AllocatePathMetricsStub -> PathMetrics (size=0x10)
    // 0xfea150: stur            x0, [fp, #-0xd0]
    // 0xfea154: r0 = PathMetricIterator()
    //     0xfea154: bl              #0xceea7c  ; AllocatePathMetricIteratorStub -> PathMetricIterator (size=0x10)
    // 0xfea158: stur            x0, [fp, #-0xd8]
    // 0xfea15c: r0 = _PathMeasure()
    //     0xfea15c: bl              #0xceecc4  ; Allocate_PathMeasureStub -> _PathMeasure (size=0x14)
    // 0xfea160: mov             x1, x0
    // 0xfea164: ldur            x2, [fp, #-0xc8]
    // 0xfea168: stur            x0, [fp, #-0xe0]
    // 0xfea16c: r0 = _PathMeasure()
    //     0xfea16c: bl              #0xceea88  ; [dart:ui] _PathMeasure::_PathMeasure
    // 0xfea170: ldur            x0, [fp, #-0xe0]
    // 0xfea174: ldur            x2, [fp, #-0xd8]
    // 0xfea178: StoreField: r2->field_b = r0
    //     0xfea178: stur            w0, [x2, #0xb]
    //     0xfea17c: ldurb           w16, [x2, #-1]
    //     0xfea180: ldurb           w17, [x0, #-1]
    //     0xfea184: and             x16, x17, x16, lsr #2
    //     0xfea188: tst             x16, HEAP, lsr #32
    //     0xfea18c: b.eq            #0xfea194
    //     0xfea190: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfea194: mov             x0, x2
    // 0xfea198: ldur            x1, [fp, #-0xd0]
    // 0xfea19c: StoreField: r1->field_b = r0
    //     0xfea19c: stur            w0, [x1, #0xb]
    //     0xfea1a0: ldurb           w16, [x1, #-1]
    //     0xfea1a4: ldurb           w17, [x0, #-1]
    //     0xfea1a8: and             x16, x17, x16, lsr #2
    //     0xfea1ac: tst             x16, HEAP, lsr #32
    //     0xfea1b0: b.eq            #0xfea1b8
    //     0xfea1b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfea1b8: d0 = 0.000000
    //     0xfea1b8: eor             v0.16b, v0.16b, v0.16b
    // 0xfea1bc: stur            d0, [fp, #-0xf0]
    // 0xfea1c0: CheckStackOverflow
    //     0xfea1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea1c4: cmp             SP, x16
    //     0xfea1c8: b.ls            #0xfea58c
    // 0xfea1cc: ldur            x1, [fp, #-0xe0]
    // 0xfea1d0: r0 = _nextContour()
    //     0xfea1d0: bl              #0xbcb2c8  ; [dart:ui] _PathMeasure::_nextContour
    // 0xfea1d4: tbnz            w0, #4, #0xfea234
    // 0xfea1d8: ldur            d0, [fp, #-0xf0]
    // 0xfea1dc: ldur            x0, [fp, #-0xd8]
    // 0xfea1e0: r0 = PathMetric()
    //     0xfea1e0: bl              #0xbcb2bc  ; AllocatePathMetricStub -> PathMetric (size=0x1c)
    // 0xfea1e4: mov             x1, x0
    // 0xfea1e8: ldur            x2, [fp, #-0xe0]
    // 0xfea1ec: stur            x0, [fp, #-0xd0]
    // 0xfea1f0: r0 = PathMetric._()
    //     0xfea1f0: bl              #0xbcaed4  ; [dart:ui] PathMetric::PathMetric._
    // 0xfea1f4: ldur            x0, [fp, #-0xd0]
    // 0xfea1f8: ldur            x1, [fp, #-0xd8]
    // 0xfea1fc: StoreField: r1->field_7 = r0
    //     0xfea1fc: stur            w0, [x1, #7]
    //     0xfea200: ldurb           w16, [x1, #-1]
    //     0xfea204: ldurb           w17, [x0, #-1]
    //     0xfea208: and             x16, x17, x16, lsr #2
    //     0xfea20c: tst             x16, HEAP, lsr #32
    //     0xfea210: b.eq            #0xfea218
    //     0xfea214: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfea218: ldur            x0, [fp, #-0xd0]
    // 0xfea21c: LoadField: d0 = r0->field_7
    //     0xfea21c: ldur            d0, [x0, #7]
    // 0xfea220: ldur            d1, [fp, #-0xf0]
    // 0xfea224: fadd            d2, d1, d0
    // 0xfea228: mov             v0.16b, v2.16b
    // 0xfea22c: mov             x2, x1
    // 0xfea230: b               #0xfea1bc
    // 0xfea234: ldur            x0, [fp, #-0x90]
    // 0xfea238: ldur            d1, [fp, #-0xf0]
    // 0xfea23c: ldur            x1, [fp, #-0xd8]
    // 0xfea240: StoreField: r1->field_7 = rNULL
    //     0xfea240: stur            NULL, [x1, #7]
    // 0xfea244: LoadField: r2 = r0->field_23
    //     0xfea244: ldur            w2, [x0, #0x23]
    // 0xfea248: DecompressPointer r2
    //     0xfea248: add             x2, x2, HEAP, lsl #32
    // 0xfea24c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfea250: cmp             w2, w16
    // 0xfea254: b.eq            #0xfea594
    // 0xfea258: stur            x2, [fp, #-0xd8]
    // 0xfea25c: LoadField: r3 = r2->field_b
    //     0xfea25c: ldur            w3, [x2, #0xb]
    // 0xfea260: stur            x3, [fp, #-0xd0]
    // 0xfea264: LoadField: r1 = r2->field_f
    //     0xfea264: ldur            w1, [x2, #0xf]
    // 0xfea268: DecompressPointer r1
    //     0xfea268: add             x1, x1, HEAP, lsl #32
    // 0xfea26c: LoadField: r4 = r1->field_b
    //     0xfea26c: ldur            w4, [x1, #0xb]
    // 0xfea270: r5 = LoadInt32Instr(r3)
    //     0xfea270: sbfx            x5, x3, #1, #0x1f
    // 0xfea274: stur            x5, [fp, #-0xe8]
    // 0xfea278: r1 = LoadInt32Instr(r4)
    //     0xfea278: sbfx            x1, x4, #1, #0x1f
    // 0xfea27c: cmp             x5, x1
    // 0xfea280: b.ne            #0xfea28c
    // 0xfea284: mov             x1, x2
    // 0xfea288: r0 = _growToNextCapacity()
    //     0xfea288: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfea28c: ldur            x2, [fp, #-0x90]
    // 0xfea290: ldur            x0, [fp, #-0xd8]
    // 0xfea294: ldur            x4, [fp, #-0xc0]
    // 0xfea298: ldur            x3, [fp, #-0xe8]
    // 0xfea29c: add             x1, x3, #1
    // 0xfea2a0: lsl             x5, x1, #1
    // 0xfea2a4: StoreField: r0->field_b = r5
    //     0xfea2a4: stur            w5, [x0, #0xb]
    // 0xfea2a8: LoadField: r1 = r0->field_f
    //     0xfea2a8: ldur            w1, [x0, #0xf]
    // 0xfea2ac: DecompressPointer r1
    //     0xfea2ac: add             x1, x1, HEAP, lsl #32
    // 0xfea2b0: ldur            x0, [fp, #-0xc8]
    // 0xfea2b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfea2b4: add             x25, x1, x3, lsl #2
    //     0xfea2b8: add             x25, x25, #0xf
    //     0xfea2bc: str             w0, [x25]
    //     0xfea2c0: tbz             w0, #0, #0xfea2dc
    //     0xfea2c4: ldurb           w16, [x1, #-1]
    //     0xfea2c8: ldurb           w17, [x0, #-1]
    //     0xfea2cc: and             x16, x17, x16, lsr #2
    //     0xfea2d0: tst             x16, HEAP, lsr #32
    //     0xfea2d4: b.eq            #0xfea2dc
    //     0xfea2d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfea2dc: LoadField: r0 = r2->field_27
    //     0xfea2dc: ldur            w0, [x2, #0x27]
    // 0xfea2e0: DecompressPointer r0
    //     0xfea2e0: add             x0, x0, HEAP, lsl #32
    // 0xfea2e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfea2e8: cmp             w0, w16
    // 0xfea2ec: b.eq            #0xfea5a0
    // 0xfea2f0: stur            x0, [fp, #-0xd0]
    // 0xfea2f4: LoadField: r1 = r4->field_b
    //     0xfea2f4: ldur            w1, [x4, #0xb]
    // 0xfea2f8: DecompressPointer r1
    //     0xfea2f8: add             x1, x1, HEAP, lsl #32
    // 0xfea2fc: r0 = _parseHexColor()
    //     0xfea2fc: bl              #0xfea5e8  ; [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] _HandDrawingOverlayState::_parseHexColor
    // 0xfea300: mov             x2, x0
    // 0xfea304: ldur            x0, [fp, #-0xd0]
    // 0xfea308: stur            x2, [fp, #-0xe0]
    // 0xfea30c: LoadField: r3 = r0->field_b
    //     0xfea30c: ldur            w3, [x0, #0xb]
    // 0xfea310: stur            x3, [fp, #-0xd8]
    // 0xfea314: LoadField: r1 = r0->field_f
    //     0xfea314: ldur            w1, [x0, #0xf]
    // 0xfea318: DecompressPointer r1
    //     0xfea318: add             x1, x1, HEAP, lsl #32
    // 0xfea31c: LoadField: r4 = r1->field_b
    //     0xfea31c: ldur            w4, [x1, #0xb]
    // 0xfea320: r5 = LoadInt32Instr(r3)
    //     0xfea320: sbfx            x5, x3, #1, #0x1f
    // 0xfea324: stur            x5, [fp, #-0xe8]
    // 0xfea328: r1 = LoadInt32Instr(r4)
    //     0xfea328: sbfx            x1, x4, #1, #0x1f
    // 0xfea32c: cmp             x5, x1
    // 0xfea330: b.ne            #0xfea33c
    // 0xfea334: mov             x1, x0
    // 0xfea338: r0 = _growToNextCapacity()
    //     0xfea338: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfea33c: ldur            x3, [fp, #-0x90]
    // 0xfea340: ldur            x0, [fp, #-0xd0]
    // 0xfea344: ldur            x2, [fp, #-0xe8]
    // 0xfea348: add             x1, x2, #1
    // 0xfea34c: lsl             x4, x1, #1
    // 0xfea350: StoreField: r0->field_b = r4
    //     0xfea350: stur            w4, [x0, #0xb]
    // 0xfea354: LoadField: r1 = r0->field_f
    //     0xfea354: ldur            w1, [x0, #0xf]
    // 0xfea358: DecompressPointer r1
    //     0xfea358: add             x1, x1, HEAP, lsl #32
    // 0xfea35c: ldur            x0, [fp, #-0xe0]
    // 0xfea360: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfea360: add             x25, x1, x2, lsl #2
    //     0xfea364: add             x25, x25, #0xf
    //     0xfea368: str             w0, [x25]
    //     0xfea36c: tbz             w0, #0, #0xfea388
    //     0xfea370: ldurb           w16, [x1, #-1]
    //     0xfea374: ldurb           w17, [x0, #-1]
    //     0xfea378: and             x16, x17, x16, lsr #2
    //     0xfea37c: tst             x16, HEAP, lsr #32
    //     0xfea380: b.eq            #0xfea388
    //     0xfea384: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfea388: LoadField: r0 = r3->field_2b
    //     0xfea388: ldur            w0, [x3, #0x2b]
    // 0xfea38c: DecompressPointer r0
    //     0xfea38c: add             x0, x0, HEAP, lsl #32
    // 0xfea390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfea394: cmp             w0, w16
    // 0xfea398: b.eq            #0xfea5ac
    // 0xfea39c: stur            x0, [fp, #-0xd8]
    // 0xfea3a0: LoadField: r2 = r0->field_b
    //     0xfea3a0: ldur            w2, [x0, #0xb]
    // 0xfea3a4: stur            x2, [fp, #-0xd0]
    // 0xfea3a8: LoadField: r1 = r0->field_f
    //     0xfea3a8: ldur            w1, [x0, #0xf]
    // 0xfea3ac: DecompressPointer r1
    //     0xfea3ac: add             x1, x1, HEAP, lsl #32
    // 0xfea3b0: LoadField: r4 = r1->field_b
    //     0xfea3b0: ldur            w4, [x1, #0xb]
    // 0xfea3b4: r5 = LoadInt32Instr(r2)
    //     0xfea3b4: sbfx            x5, x2, #1, #0x1f
    // 0xfea3b8: stur            x5, [fp, #-0xe8]
    // 0xfea3bc: r1 = LoadInt32Instr(r4)
    //     0xfea3bc: sbfx            x1, x4, #1, #0x1f
    // 0xfea3c0: cmp             x5, x1
    // 0xfea3c4: b.ne            #0xfea3d0
    // 0xfea3c8: mov             x1, x0
    // 0xfea3cc: r0 = _growToNextCapacity()
    //     0xfea3cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfea3d0: ldur            x3, [fp, #-0xb0]
    // 0xfea3d4: ldur            d0, [fp, #-0xf0]
    // 0xfea3d8: ldur            x0, [fp, #-0xd8]
    // 0xfea3dc: ldur            x2, [fp, #-0xe8]
    // 0xfea3e0: add             x1, x2, #1
    // 0xfea3e4: lsl             x4, x1, #1
    // 0xfea3e8: StoreField: r0->field_b = r4
    //     0xfea3e8: stur            w4, [x0, #0xb]
    // 0xfea3ec: LoadField: r1 = r0->field_f
    //     0xfea3ec: ldur            w1, [x0, #0xf]
    // 0xfea3f0: DecompressPointer r1
    //     0xfea3f0: add             x1, x1, HEAP, lsl #32
    // 0xfea3f4: r0 = inline_Allocate_Double()
    //     0xfea3f4: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xfea3f8: add             x0, x0, #0x10
    //     0xfea3fc: cmp             x4, x0
    //     0xfea400: b.ls            #0xfea5b8
    //     0xfea404: str             x0, [THR, #0x60]  ; THR::top
    //     0xfea408: sub             x0, x0, #0xf
    //     0xfea40c: movz            x4, #0xe15c
    //     0xfea410: movk            x4, #0x3, lsl #16
    //     0xfea414: stur            x4, [x0, #-1]
    // 0xfea418: dmb             ishst
    // 0xfea41c: StoreField: r0->field_7 = d0
    //     0xfea41c: stur            d0, [x0, #7]
    // 0xfea420: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfea420: add             x25, x1, x2, lsl #2
    //     0xfea424: add             x25, x25, #0xf
    //     0xfea428: str             w0, [x25]
    //     0xfea42c: tbz             w0, #0, #0xfea448
    //     0xfea430: ldurb           w16, [x1, #-1]
    //     0xfea434: ldurb           w17, [x0, #-1]
    //     0xfea438: and             x16, x17, x16, lsr #2
    //     0xfea43c: tst             x16, HEAP, lsr #32
    //     0xfea440: b.eq            #0xfea448
    //     0xfea444: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfea448: LoadField: d1 = r3->field_7
    //     0xfea448: ldur            d1, [x3, #7]
    // 0xfea44c: fadd            d2, d1, d0
    // 0xfea450: r0 = inline_Allocate_Double()
    //     0xfea450: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfea454: add             x0, x0, #0x10
    //     0xfea458: cmp             x1, x0
    //     0xfea45c: b.ls            #0xfea5d8
    //     0xfea460: str             x0, [THR, #0x60]  ; THR::top
    //     0xfea464: sub             x0, x0, #0xf
    //     0xfea468: movz            x1, #0xe15c
    //     0xfea46c: movk            x1, #0x3, lsl #16
    //     0xfea470: stur            x1, [x0, #-1]
    // 0xfea474: dmb             ishst
    // 0xfea478: StoreField: r0->field_7 = d2
    //     0xfea478: stur            d2, [x0, #7]
    // 0xfea47c: mov             x5, x0
    // 0xfea480: b               #0xfea490
    // 0xfea484: sub             SP, fp, #0xf8
    // 0xfea488: ldur            x3, [fp, #-0xb0]
    // 0xfea48c: mov             x5, x3
    // 0xfea490: ldur            x2, [fp, #-0xa8]
    // 0xfea494: ldur            x1, [fp, #-0xb8]
    // 0xfea498: b               #0xfea034
    // 0xfea49c: ldur            x3, [fp, #-0xb0]
    // 0xfea4a0: mov             x0, x4
    // 0xfea4a4: d0 = 0.000000
    //     0xfea4a4: eor             v0.16b, v0.16b, v0.16b
    // 0xfea4a8: StoreField: r0->field_1f = rNULL
    //     0xfea4a8: stur            NULL, [x0, #0x1f]
    // 0xfea4ac: LoadField: d1 = r3->field_7
    //     0xfea4ac: ldur            d1, [x3, #7]
    // 0xfea4b0: fcmp            d1, d0
    // 0xfea4b4: b.le            #0xfea4c0
    // 0xfea4b8: mov             x0, x3
    // 0xfea4bc: b               #0xfea4c4
    // 0xfea4c0: r0 = 1.000000
    //     0xfea4c0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfea4c4: ldur            x1, [fp, #-0x90]
    // 0xfea4c8: LoadField: r2 = r1->field_2f
    //     0xfea4c8: ldur            w2, [x1, #0x2f]
    // 0xfea4cc: DecompressPointer r2
    //     0xfea4cc: add             x2, x2, HEAP, lsl #32
    // 0xfea4d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfea4d4: cmp             w2, w16
    // 0xfea4d8: b.ne            #0xfea508
    // 0xfea4dc: StoreField: r1->field_2f = r0
    //     0xfea4dc: stur            w0, [x1, #0x2f]
    //     0xfea4e0: ldurb           w16, [x1, #-1]
    //     0xfea4e4: ldurb           w17, [x0, #-1]
    //     0xfea4e8: and             x16, x17, x16, lsr #2
    //     0xfea4ec: tst             x16, HEAP, lsr #32
    //     0xfea4f0: b.eq            #0xfea4f8
    //     0xfea4f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfea4f8: r0 = Null
    //     0xfea4f8: mov             x0, NULL
    // 0xfea4fc: LeaveFrame
    //     0xfea4fc: mov             SP, fp
    //     0xfea500: ldp             fp, lr, [SP], #0x10
    // 0xfea504: ret
    //     0xfea504: ret             
    // 0xfea508: r16 = "_totalLength@439330661"
    //     0xfea508: add             x16, PP, #0x46, lsl #12  ; [pp+0x463f8] "_totalLength@439330661"
    //     0xfea50c: ldr             x16, [x16, #0x3f8]
    // 0xfea510: str             x16, [SP]
    // 0xfea514: r0 = _throwFieldAlreadyInitialized()
    //     0xfea514: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfea518: brk             #0
    // 0xfea51c: ldur            x0, [fp, #-0xa0]
    // 0xfea520: r0 = ConcurrentModificationError()
    //     0xfea520: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfea524: mov             x1, x0
    // 0xfea528: ldur            x0, [fp, #-0xa0]
    // 0xfea52c: StoreField: r1->field_b = r0
    //     0xfea52c: stur            w0, [x1, #0xb]
    // 0xfea530: mov             x0, x1
    // 0xfea534: r0 = Throw()
    //     0xfea534: bl              #0x1a64ebc  ; ThrowStub
    // 0xfea538: brk             #0
    // 0xfea53c: r16 = "_pathLengths@439330661"
    //     0xfea53c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46400] "_pathLengths@439330661"
    //     0xfea540: ldr             x16, [x16, #0x400]
    // 0xfea544: str             x16, [SP]
    // 0xfea548: r0 = _throwFieldAlreadyInitialized()
    //     0xfea548: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfea54c: brk             #0
    // 0xfea550: r16 = "_pathColors@439330661"
    //     0xfea550: add             x16, PP, #0x46, lsl #12  ; [pp+0x46408] "_pathColors@439330661"
    //     0xfea554: ldr             x16, [x16, #0x408]
    // 0xfea558: str             x16, [SP]
    // 0xfea55c: r0 = _throwFieldAlreadyInitialized()
    //     0xfea55c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfea560: brk             #0
    // 0xfea564: r16 = "_paths@439330661"
    //     0xfea564: add             x16, PP, #0x46, lsl #12  ; [pp+0x46410] "_paths@439330661"
    //     0xfea568: ldr             x16, [x16, #0x410]
    // 0xfea56c: str             x16, [SP]
    // 0xfea570: r0 = _throwFieldAlreadyInitialized()
    //     0xfea570: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfea574: brk             #0
    // 0xfea578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea57c: b               #0xfe9ec8
    // 0xfea580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfea580: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfea584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea588: b               #0xfea04c
    // 0xfea58c: r0 = StackOverflowSharedWithFPURegs()
    //     0xfea58c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfea590: b               #0xfea1cc
    // 0xfea594: r9 = _paths
    //     0xfea594: add             x9, PP, #0x46, lsl #12  ; [pp+0x46378] Field <_HandDrawingOverlayState@439330661._paths@439330661>: late final (offset: 0x24)
    //     0xfea598: ldr             x9, [x9, #0x378]
    // 0xfea59c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xfea59c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xfea5a0: r9 = _pathColors
    //     0xfea5a0: add             x9, PP, #0x46, lsl #12  ; [pp+0x46380] Field <_HandDrawingOverlayState@439330661._pathColors@439330661>: late final (offset: 0x28)
    //     0xfea5a4: ldr             x9, [x9, #0x380]
    // 0xfea5a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfea5a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfea5ac: r9 = _pathLengths
    //     0xfea5ac: add             x9, PP, #0x46, lsl #12  ; [pp+0x46388] Field <_HandDrawingOverlayState@439330661._pathLengths@439330661>: late final (offset: 0x2c)
    //     0xfea5b0: ldr             x9, [x9, #0x388]
    // 0xfea5b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfea5b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfea5b8: SaveReg d0
    //     0xfea5b8: str             q0, [SP, #-0x10]!
    // 0xfea5bc: stp             x2, x3, [SP, #-0x10]!
    // 0xfea5c0: SaveReg r1
    //     0xfea5c0: str             x1, [SP, #-8]!
    // 0xfea5c4: r0 = AllocateDouble()
    //     0xfea5c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfea5c8: RestoreReg r1
    //     0xfea5c8: ldr             x1, [SP], #8
    // 0xfea5cc: ldp             x2, x3, [SP], #0x10
    // 0xfea5d0: RestoreReg d0
    //     0xfea5d0: ldr             q0, [SP], #0x10
    // 0xfea5d4: b               #0xfea41c
    // 0xfea5d8: SaveReg d2
    //     0xfea5d8: str             q2, [SP, #-0x10]!
    // 0xfea5dc: r0 = AllocateDouble()
    //     0xfea5dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfea5e0: RestoreReg d2
    //     0xfea5e0: ldr             q2, [SP], #0x10
    // 0xfea5e4: b               #0xfea478
  }
  static _ _parseHexColor(/* No info */) {
    // ** addr: 0xfea5e8, size: 0x228
    // 0xfea5e8: EnterFrame
    //     0xfea5e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfea5ec: mov             fp, SP
    // 0xfea5f0: AllocStack(0x30)
    //     0xfea5f0: sub             SP, SP, #0x30
    // 0xfea5f4: CheckStackOverflow
    //     0xfea5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea5f8: cmp             SP, x16
    //     0xfea5fc: b.ls            #0xfea808
    // 0xfea600: r2 = "#"
    //     0xfea600: ldr             x2, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xfea604: r3 = ""
    //     0xfea604: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfea608: r0 = replaceFirst()
    //     0xfea608: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xfea60c: stur            x0, [fp, #-8]
    // 0xfea610: LoadField: r1 = r0->field_7
    //     0xfea610: ldur            w1, [x0, #7]
    // 0xfea614: r2 = LoadInt32Instr(r1)
    //     0xfea614: sbfx            x2, x1, #1, #0x1f
    // 0xfea618: cmp             x2, #6
    // 0xfea61c: b.ne            #0xfea718
    // 0xfea620: r1 = Null
    //     0xfea620: mov             x1, NULL
    // 0xfea624: r2 = 4
    //     0xfea624: movz            x2, #0x4
    // 0xfea628: r0 = AllocateArray()
    //     0xfea628: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfea62c: r16 = "FF"
    //     0xfea62c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20690] "FF"
    //     0xfea630: ldr             x16, [x16, #0x690]
    // 0xfea634: StoreField: r0->field_f = r16
    //     0xfea634: stur            w16, [x0, #0xf]
    // 0xfea638: ldur            x1, [fp, #-8]
    // 0xfea63c: StoreField: r0->field_13 = r1
    //     0xfea63c: stur            w1, [x0, #0x13]
    // 0xfea640: str             x0, [SP]
    // 0xfea644: r0 = _interpolate()
    //     0xfea644: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfea648: r16 = 32
    //     0xfea648: movz            x16, #0x20
    // 0xfea64c: str             x16, [SP]
    // 0xfea650: mov             x1, x0
    // 0xfea654: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfea654: add             x4, PP, #0xe, lsl #12  ; [pp+0xe078] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfea658: ldr             x4, [x4, #0x78]
    // 0xfea65c: r0 = parse()
    //     0xfea65c: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xfea660: stur            x0, [fp, #-0x20]
    // 0xfea664: asr             x1, x0, #0x18
    // 0xfea668: asr             x2, x0, #0x10
    // 0xfea66c: stur            x2, [fp, #-0x18]
    // 0xfea670: asr             x3, x0, #8
    // 0xfea674: stur            x3, [fp, #-0x10]
    // 0xfea678: ubfx            x1, x1, #0, #0x20
    // 0xfea67c: and             w4, w1, #0xff
    // 0xfea680: ubfx            x4, x4, #0, #0x20
    // 0xfea684: scvtf           d0, x4
    // 0xfea688: d1 = 255.000000
    //     0xfea688: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfea68c: fdiv            d2, d0, d1
    // 0xfea690: stur            d2, [fp, #-0x28]
    // 0xfea694: r0 = Color()
    //     0xfea694: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfea698: mov             x1, x0
    // 0xfea69c: r0 = Instance_ColorSpace
    //     0xfea69c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfea6a0: ldr             x0, [x0, #0xa98]
    // 0xfea6a4: StoreField: r1->field_27 = r0
    //     0xfea6a4: stur            w0, [x1, #0x27]
    // 0xfea6a8: ldur            d0, [fp, #-0x28]
    // 0xfea6ac: StoreField: r1->field_7 = d0
    //     0xfea6ac: stur            d0, [x1, #7]
    // 0xfea6b0: ldur            x0, [fp, #-0x18]
    // 0xfea6b4: ubfx            x0, x0, #0, #0x20
    // 0xfea6b8: and             w2, w0, #0xff
    // 0xfea6bc: ubfx            x2, x2, #0, #0x20
    // 0xfea6c0: scvtf           d0, x2
    // 0xfea6c4: d1 = 255.000000
    //     0xfea6c4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfea6c8: fdiv            d2, d0, d1
    // 0xfea6cc: StoreField: r1->field_f = d2
    //     0xfea6cc: stur            d2, [x1, #0xf]
    // 0xfea6d0: ldur            x0, [fp, #-0x10]
    // 0xfea6d4: ubfx            x0, x0, #0, #0x20
    // 0xfea6d8: and             w2, w0, #0xff
    // 0xfea6dc: ubfx            x2, x2, #0, #0x20
    // 0xfea6e0: scvtf           d0, x2
    // 0xfea6e4: fdiv            d2, d0, d1
    // 0xfea6e8: ArrayStore: r1[0] = d2  ; List_8
    //     0xfea6e8: stur            d2, [x1, #0x17]
    // 0xfea6ec: ldur            x0, [fp, #-0x20]
    // 0xfea6f0: ubfx            x0, x0, #0, #0x20
    // 0xfea6f4: and             w2, w0, #0xff
    // 0xfea6f8: ubfx            x2, x2, #0, #0x20
    // 0xfea6fc: scvtf           d0, x2
    // 0xfea700: fdiv            d2, d0, d1
    // 0xfea704: StoreField: r1->field_1f = d2
    //     0xfea704: stur            d2, [x1, #0x1f]
    // 0xfea708: mov             x0, x1
    // 0xfea70c: LeaveFrame
    //     0xfea70c: mov             SP, fp
    //     0xfea710: ldp             fp, lr, [SP], #0x10
    // 0xfea714: ret
    //     0xfea714: ret             
    // 0xfea718: mov             x1, x0
    // 0xfea71c: d1 = 255.000000
    //     0xfea71c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfea720: r0 = Instance_ColorSpace
    //     0xfea720: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfea724: ldr             x0, [x0, #0xa98]
    // 0xfea728: cmp             x2, #8
    // 0xfea72c: b.ne            #0xfea7f4
    // 0xfea730: r16 = 32
    //     0xfea730: movz            x16, #0x20
    // 0xfea734: str             x16, [SP]
    // 0xfea738: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfea738: add             x4, PP, #0xe, lsl #12  ; [pp+0xe078] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfea73c: ldr             x4, [x4, #0x78]
    // 0xfea740: r0 = parse()
    //     0xfea740: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xfea744: stur            x0, [fp, #-0x20]
    // 0xfea748: asr             x1, x0, #0x18
    // 0xfea74c: asr             x2, x0, #0x10
    // 0xfea750: stur            x2, [fp, #-0x18]
    // 0xfea754: asr             x3, x0, #8
    // 0xfea758: stur            x3, [fp, #-0x10]
    // 0xfea75c: ubfx            x1, x1, #0, #0x20
    // 0xfea760: and             w4, w1, #0xff
    // 0xfea764: ubfx            x4, x4, #0, #0x20
    // 0xfea768: scvtf           d0, x4
    // 0xfea76c: d1 = 255.000000
    //     0xfea76c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfea770: fdiv            d2, d0, d1
    // 0xfea774: stur            d2, [fp, #-0x28]
    // 0xfea778: r0 = Color()
    //     0xfea778: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfea77c: r1 = Instance_ColorSpace
    //     0xfea77c: add             x1, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfea780: ldr             x1, [x1, #0xa98]
    // 0xfea784: StoreField: r0->field_27 = r1
    //     0xfea784: stur            w1, [x0, #0x27]
    // 0xfea788: ldur            d0, [fp, #-0x28]
    // 0xfea78c: StoreField: r0->field_7 = d0
    //     0xfea78c: stur            d0, [x0, #7]
    // 0xfea790: ldur            x1, [fp, #-0x18]
    // 0xfea794: ubfx            x1, x1, #0, #0x20
    // 0xfea798: and             w2, w1, #0xff
    // 0xfea79c: ubfx            x2, x2, #0, #0x20
    // 0xfea7a0: scvtf           d0, x2
    // 0xfea7a4: d1 = 255.000000
    //     0xfea7a4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfea7a8: fdiv            d2, d0, d1
    // 0xfea7ac: StoreField: r0->field_f = d2
    //     0xfea7ac: stur            d2, [x0, #0xf]
    // 0xfea7b0: ldur            x1, [fp, #-0x10]
    // 0xfea7b4: ubfx            x1, x1, #0, #0x20
    // 0xfea7b8: and             w2, w1, #0xff
    // 0xfea7bc: ubfx            x2, x2, #0, #0x20
    // 0xfea7c0: scvtf           d0, x2
    // 0xfea7c4: fdiv            d2, d0, d1
    // 0xfea7c8: ArrayStore: r0[0] = d2  ; List_8
    //     0xfea7c8: stur            d2, [x0, #0x17]
    // 0xfea7cc: ldur            x1, [fp, #-0x20]
    // 0xfea7d0: ubfx            x1, x1, #0, #0x20
    // 0xfea7d4: and             w2, w1, #0xff
    // 0xfea7d8: ubfx            x2, x2, #0, #0x20
    // 0xfea7dc: scvtf           d0, x2
    // 0xfea7e0: fdiv            d2, d0, d1
    // 0xfea7e4: StoreField: r0->field_1f = d2
    //     0xfea7e4: stur            d2, [x0, #0x1f]
    // 0xfea7e8: LeaveFrame
    //     0xfea7e8: mov             SP, fp
    //     0xfea7ec: ldp             fp, lr, [SP], #0x10
    // 0xfea7f0: ret
    //     0xfea7f0: ret             
    // 0xfea7f4: r0 = Instance_Color
    //     0xfea7f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xfea7f8: ldr             x0, [x0, #0x698]
    // 0xfea7fc: LeaveFrame
    //     0xfea7fc: mov             SP, fp
    //     0xfea800: ldp             fp, lr, [SP], #0x10
    // 0xfea804: ret
    //     0xfea804: ret             
    // 0xfea808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea80c: b               #0xfea600
  }
  static _ _parseSvgPath(/* No info */) {
    // ** addr: 0xfea810, size: 0x2be4
    // 0xfea810: EnterFrame
    //     0xfea810: stp             fp, lr, [SP, #-0x10]!
    //     0xfea814: mov             fp, SP
    // 0xfea818: AllocStack(0xd0)
    //     0xfea818: sub             SP, SP, #0xd0
    // 0xfea81c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xfea81c: mov             x2, x1
    //     0xfea820: stur            x1, [fp, #-8]
    // 0xfea824: CheckStackOverflow
    //     0xfea824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea828: cmp             SP, x16
    //     0xfea82c: b.ls            #0xfed2ac
    // 0xfea830: r0 = _NativePath()
    //     0xfea830: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xfea834: mov             x1, x0
    // 0xfea838: stur            x0, [fp, #-0x10]
    // 0xfea83c: r0 = __constructor$Method$FfiNative()
    //     0xfea83c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xfea840: r16 = "[MmLlHhVvQqTtCcSsAaZz]|[-+]\?(\?:\\d+\\.\?\\d*|\\.\\d+)(\?:[eE][-+]\?\\d+)\?"
    //     0xfea840: add             x16, PP, #0x46, lsl #12  ; [pp+0x46458] "[MmLlHhVvQqTtCcSsAaZz]|[-+]\?(\?:\\d+\\.\?\\d*|\\.\\d+)(\?:[eE][-+]\?\\d+)\?"
    //     0xfea844: ldr             x16, [x16, #0x458]
    // 0xfea848: stp             x16, NULL, [SP, #0x20]
    // 0xfea84c: r16 = false
    //     0xfea84c: add             x16, NULL, #0x30  ; false
    // 0xfea850: r30 = true
    //     0xfea850: add             lr, NULL, #0x20  ; true
    // 0xfea854: stp             lr, x16, [SP, #0x10]
    // 0xfea858: r16 = false
    //     0xfea858: add             x16, NULL, #0x30  ; false
    // 0xfea85c: r30 = false
    //     0xfea85c: add             lr, NULL, #0x30  ; false
    // 0xfea860: stp             lr, x16, [SP]
    // 0xfea864: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xfea864: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xfea868: r0 = _RegExp()
    //     0xfea868: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xfea86c: mov             x1, x0
    // 0xfea870: ldur            x2, [fp, #-8]
    // 0xfea874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfea874: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfea878: r0 = allMatches()
    //     0xfea878: bl              #0x1a622e4  ; [dart:core] _RegExp::allMatches
    // 0xfea87c: r1 = Function '<anonymous closure>': static.
    //     0xfea87c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46460] AnonymousClosure: static (0xfed3f4), in [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] _HandDrawingOverlayState::_parseSvgPath (0xfea810)
    //     0xfea880: ldr             x1, [x1, #0x460]
    // 0xfea884: r2 = Null
    //     0xfea884: mov             x2, NULL
    // 0xfea888: stur            x0, [fp, #-8]
    // 0xfea88c: r0 = AllocateClosure()
    //     0xfea88c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfea890: r16 = <String>
    //     0xfea890: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xfea894: ldur            lr, [fp, #-8]
    // 0xfea898: stp             lr, x16, [SP, #8]
    // 0xfea89c: str             x0, [SP]
    // 0xfea8a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfea8a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfea8a4: r0 = map()
    //     0xfea8a4: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xfea8a8: LoadField: r1 = r0->field_7
    //     0xfea8a8: ldur            w1, [x0, #7]
    // 0xfea8ac: DecompressPointer r1
    //     0xfea8ac: add             x1, x1, HEAP, lsl #32
    // 0xfea8b0: mov             x2, x0
    // 0xfea8b4: r0 = _GrowableList.of()
    //     0xfea8b4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfea8b8: mov             x2, x0
    // 0xfea8bc: stur            x2, [fp, #-0x30]
    // 0xfea8c0: r6 = "M"
    //     0xfea8c0: add             x6, PP, #0x46, lsl #12  ; [pp+0x46468] "M"
    //     0xfea8c4: ldr             x6, [x6, #0x468]
    // 0xfea8c8: d3 = 0.000000
    //     0xfea8c8: eor             v3.16b, v3.16b, v3.16b
    // 0xfea8cc: d2 = 0.000000
    //     0xfea8cc: eor             v2.16b, v2.16b, v2.16b
    // 0xfea8d0: d1 = 0.000000
    //     0xfea8d0: eor             v1.16b, v1.16b, v1.16b
    // 0xfea8d4: d0 = 0.000000
    //     0xfea8d4: eor             v0.16b, v0.16b, v0.16b
    // 0xfea8d8: r5 = ""
    //     0xfea8d8: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfea8dc: r4 = 0
    //     0xfea8dc: movz            x4, #0
    // 0xfea8e0: ldur            x3, [fp, #-0x10]
    // 0xfea8e4: stur            x6, [fp, #-0x18]
    // 0xfea8e8: stur            x5, [fp, #-0x20]
    // 0xfea8ec: stur            x4, [fp, #-0x28]
    // 0xfea8f0: stur            d3, [fp, #-0x50]
    // 0xfea8f4: stur            d2, [fp, #-0x58]
    // 0xfea8f8: stur            d1, [fp, #-0x60]
    // 0xfea8fc: stur            d0, [fp, #-0x68]
    // 0xfea900: CheckStackOverflow
    //     0xfea900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfea904: cmp             SP, x16
    //     0xfea908: b.ls            #0xfed2b4
    // 0xfea90c: LoadField: r0 = r2->field_b
    //     0xfea90c: ldur            w0, [x2, #0xb]
    // 0xfea910: r1 = LoadInt32Instr(r0)
    //     0xfea910: sbfx            x1, x0, #1, #0x1f
    // 0xfea914: cmp             x4, x1
    // 0xfea918: b.ge            #0xfed16c
    // 0xfea91c: mov             x0, x1
    // 0xfea920: mov             x1, x4
    // 0xfea924: cmp             x1, x0
    // 0xfea928: b.hs            #0xfed2bc
    // 0xfea92c: LoadField: r0 = r2->field_f
    //     0xfea92c: ldur            w0, [x2, #0xf]
    // 0xfea930: DecompressPointer r0
    //     0xfea930: add             x0, x0, HEAP, lsl #32
    // 0xfea934: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xfea934: add             x16, x0, x4, lsl #2
    //     0xfea938: ldur            w1, [x16, #0xf]
    // 0xfea93c: DecompressPointer r1
    //     0xfea93c: add             x1, x1, HEAP, lsl #32
    // 0xfea940: stur            x1, [fp, #-8]
    // 0xfea944: r16 = "[A-Za-z]"
    //     0xfea944: add             x16, PP, #0x46, lsl #12  ; [pp+0x46470] "[A-Za-z]"
    //     0xfea948: ldr             x16, [x16, #0x470]
    // 0xfea94c: stp             x16, NULL, [SP, #0x20]
    // 0xfea950: r16 = false
    //     0xfea950: add             x16, NULL, #0x30  ; false
    // 0xfea954: r30 = true
    //     0xfea954: add             lr, NULL, #0x20  ; true
    // 0xfea958: stp             lr, x16, [SP, #0x10]
    // 0xfea95c: r16 = false
    //     0xfea95c: add             x16, NULL, #0x30  ; false
    // 0xfea960: r30 = false
    //     0xfea960: add             lr, NULL, #0x30  ; false
    // 0xfea964: stp             lr, x16, [SP]
    // 0xfea968: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xfea968: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xfea96c: r0 = _RegExp()
    //     0xfea96c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xfea970: ldur            x16, [fp, #-8]
    // 0xfea974: stp             x16, x0, [SP, #8]
    // 0xfea978: str             xzr, [SP]
    // 0xfea97c: r0 = _ExecuteMatch()
    //     0xfea97c: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xfea980: cmp             w0, NULL
    // 0xfea984: b.ne            #0xfea994
    // 0xfea988: ldur            x0, [fp, #-0x18]
    // 0xfea98c: ldur            x1, [fp, #-0x28]
    // 0xfea990: b               #0xfea9a0
    // 0xfea994: ldur            x0, [fp, #-0x28]
    // 0xfea998: add             x1, x0, #1
    // 0xfea99c: ldur            x0, [fp, #-8]
    // 0xfea9a0: stur            x0, [fp, #-8]
    // 0xfea9a4: stur            x1, [fp, #-0x28]
    // 0xfea9a8: r16 = "M"
    //     0xfea9a8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46468] "M"
    //     0xfea9ac: ldr             x16, [x16, #0x468]
    // 0xfea9b0: stp             x0, x16, [SP]
    // 0xfea9b4: r0 = ==()
    //     0xfea9b4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfea9b8: tbnz            w0, #4, #0xfeab10
    // 0xfea9bc: ldur            x3, [fp, #-0x30]
    // 0xfea9c0: ldur            x2, [fp, #-0x28]
    // 0xfea9c4: LoadField: r0 = r3->field_b
    //     0xfea9c4: ldur            w0, [x3, #0xb]
    // 0xfea9c8: r1 = LoadInt32Instr(r0)
    //     0xfea9c8: sbfx            x1, x0, #1, #0x1f
    // 0xfea9cc: cmp             x2, x1
    // 0xfea9d0: b.ge            #0xfeaa24
    // 0xfea9d4: add             x4, x2, #1
    // 0xfea9d8: mov             x0, x1
    // 0xfea9dc: mov             x1, x2
    // 0xfea9e0: stur            x4, [fp, #-0x38]
    // 0xfea9e4: cmp             x1, x0
    // 0xfea9e8: b.hs            #0xfed2c0
    // 0xfea9ec: LoadField: r0 = r3->field_f
    //     0xfea9ec: ldur            w0, [x3, #0xf]
    // 0xfea9f0: DecompressPointer r0
    //     0xfea9f0: add             x0, x0, HEAP, lsl #32
    // 0xfea9f4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfea9f4: add             x16, x0, x2, lsl #2
    //     0xfea9f8: ldur            w1, [x16, #0xf]
    // 0xfea9fc: DecompressPointer r1
    //     0xfea9fc: add             x1, x1, HEAP, lsl #32
    // 0xfeaa00: r0 = _parse()
    //     0xfeaa00: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeaa04: cmp             w0, NULL
    // 0xfeaa08: b.ne            #0xfeaa14
    // 0xfeaa0c: d1 = 0.000000
    //     0xfeaa0c: eor             v1.16b, v1.16b, v1.16b
    // 0xfeaa10: b               #0xfeaa18
    // 0xfeaa14: LoadField: d1 = r0->field_7
    //     0xfeaa14: ldur            d1, [x0, #7]
    // 0xfeaa18: mov             v0.16b, v1.16b
    // 0xfeaa1c: ldur            x3, [fp, #-0x38]
    // 0xfeaa20: b               #0xfeaa2c
    // 0xfeaa24: mov             x3, x2
    // 0xfeaa28: d0 = 0.000000
    //     0xfeaa28: eor             v0.16b, v0.16b, v0.16b
    // 0xfeaa2c: ldur            x2, [fp, #-0x30]
    // 0xfeaa30: stur            d0, [fp, #-0x70]
    // 0xfeaa34: LoadField: r0 = r2->field_b
    //     0xfeaa34: ldur            w0, [x2, #0xb]
    // 0xfeaa38: r1 = LoadInt32Instr(r0)
    //     0xfeaa38: sbfx            x1, x0, #1, #0x1f
    // 0xfeaa3c: cmp             x3, x1
    // 0xfeaa40: b.ge            #0xfeaa94
    // 0xfeaa44: add             x4, x3, #1
    // 0xfeaa48: mov             x0, x1
    // 0xfeaa4c: mov             x1, x3
    // 0xfeaa50: stur            x4, [fp, #-0x38]
    // 0xfeaa54: cmp             x1, x0
    // 0xfeaa58: b.hs            #0xfed2c4
    // 0xfeaa5c: LoadField: r0 = r2->field_f
    //     0xfeaa5c: ldur            w0, [x2, #0xf]
    // 0xfeaa60: DecompressPointer r0
    //     0xfeaa60: add             x0, x0, HEAP, lsl #32
    // 0xfeaa64: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfeaa64: add             x16, x0, x3, lsl #2
    //     0xfeaa68: ldur            w1, [x16, #0xf]
    // 0xfeaa6c: DecompressPointer r1
    //     0xfeaa6c: add             x1, x1, HEAP, lsl #32
    // 0xfeaa70: r0 = _parse()
    //     0xfeaa70: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeaa74: cmp             w0, NULL
    // 0xfeaa78: b.ne            #0xfeaa84
    // 0xfeaa7c: d0 = 0.000000
    //     0xfeaa7c: eor             v0.16b, v0.16b, v0.16b
    // 0xfeaa80: b               #0xfeaa88
    // 0xfeaa84: LoadField: d0 = r0->field_7
    //     0xfeaa84: ldur            d0, [x0, #7]
    // 0xfeaa88: mov             v1.16b, v0.16b
    // 0xfeaa8c: ldur            x2, [fp, #-0x38]
    // 0xfeaa90: b               #0xfeaa9c
    // 0xfeaa94: mov             x2, x3
    // 0xfeaa98: d1 = 0.000000
    //     0xfeaa98: eor             v1.16b, v1.16b, v1.16b
    // 0xfeaa9c: ldur            x0, [fp, #-0x10]
    // 0xfeaaa0: stur            x2, [fp, #-0x40]
    // 0xfeaaa4: stur            d1, [fp, #-0x78]
    // 0xfeaaa8: LoadField: r1 = r0->field_7
    //     0xfeaaa8: ldur            w1, [x0, #7]
    // 0xfeaaac: DecompressPointer r1
    //     0xfeaaac: add             x1, x1, HEAP, lsl #32
    // 0xfeaab0: cmp             w1, NULL
    // 0xfeaab4: b.eq            #0xfed2c8
    // 0xfeaab8: LoadField: r3 = r1->field_7
    //     0xfeaab8: ldur            x3, [x1, #7]
    // 0xfeaabc: ldr             x1, [x3]
    // 0xfeaac0: cbz             x1, #0xfed17c
    // 0xfeaac4: mov             x3, x1
    // 0xfeaac8: stur            x3, [fp, #-0x38]
    // 0xfeaacc: r1 = <Never>
    //     0xfeaacc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfeaad0: r0 = Pointer()
    //     0xfeaad0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfeaad4: mov             x1, x0
    // 0xfeaad8: ldur            x0, [fp, #-0x38]
    // 0xfeaadc: StoreField: r1->field_7 = r0
    //     0xfeaadc: stur            x0, [x1, #7]
    // 0xfeaae0: ldur            d0, [fp, #-0x70]
    // 0xfeaae4: ldur            d1, [fp, #-0x78]
    // 0xfeaae8: r0 = _moveTo$Method$FfiNative()
    //     0xfeaae8: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xfeaaec: ldur            d3, [fp, #-0x70]
    // 0xfeaaf0: ldur            d2, [fp, #-0x78]
    // 0xfeaaf4: ldur            d1, [fp, #-0x60]
    // 0xfeaaf8: ldur            d0, [fp, #-0x68]
    // 0xfeaafc: ldur            x0, [fp, #-8]
    // 0xfeab00: ldur            x4, [fp, #-0x40]
    // 0xfeab04: r3 = "L"
    //     0xfeab04: add             x3, PP, #0x46, lsl #12  ; [pp+0x46478] "L"
    //     0xfeab08: ldr             x3, [x3, #0x478]
    // 0xfeab0c: b               #0xfed10c
    // 0xfeab10: ldur            x2, [fp, #-0x28]
    // 0xfeab14: r16 = "m"
    //     0xfeab14: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e28] "m"
    //     0xfeab18: ldr             x16, [x16, #0xe28]
    // 0xfeab1c: ldur            lr, [fp, #-8]
    // 0xfeab20: stp             lr, x16, [SP]
    // 0xfeab24: r0 = ==()
    //     0xfeab24: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfeab28: tbnz            w0, #4, #0xfeac90
    // 0xfeab2c: ldur            x3, [fp, #-0x30]
    // 0xfeab30: ldur            x2, [fp, #-0x28]
    // 0xfeab34: LoadField: r0 = r3->field_b
    //     0xfeab34: ldur            w0, [x3, #0xb]
    // 0xfeab38: r1 = LoadInt32Instr(r0)
    //     0xfeab38: sbfx            x1, x0, #1, #0x1f
    // 0xfeab3c: cmp             x2, x1
    // 0xfeab40: b.ge            #0xfeab94
    // 0xfeab44: add             x4, x2, #1
    // 0xfeab48: mov             x0, x1
    // 0xfeab4c: mov             x1, x2
    // 0xfeab50: stur            x4, [fp, #-0x38]
    // 0xfeab54: cmp             x1, x0
    // 0xfeab58: b.hs            #0xfed2cc
    // 0xfeab5c: LoadField: r0 = r3->field_f
    //     0xfeab5c: ldur            w0, [x3, #0xf]
    // 0xfeab60: DecompressPointer r0
    //     0xfeab60: add             x0, x0, HEAP, lsl #32
    // 0xfeab64: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfeab64: add             x16, x0, x2, lsl #2
    //     0xfeab68: ldur            w1, [x16, #0xf]
    // 0xfeab6c: DecompressPointer r1
    //     0xfeab6c: add             x1, x1, HEAP, lsl #32
    // 0xfeab70: r0 = _parse()
    //     0xfeab70: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeab74: cmp             w0, NULL
    // 0xfeab78: b.ne            #0xfeab84
    // 0xfeab7c: d4 = 0.000000
    //     0xfeab7c: eor             v4.16b, v4.16b, v4.16b
    // 0xfeab80: b               #0xfeab88
    // 0xfeab84: LoadField: d4 = r0->field_7
    //     0xfeab84: ldur            d4, [x0, #7]
    // 0xfeab88: mov             v1.16b, v4.16b
    // 0xfeab8c: ldur            x3, [fp, #-0x38]
    // 0xfeab90: b               #0xfeab9c
    // 0xfeab94: mov             x3, x2
    // 0xfeab98: d1 = 0.000000
    //     0xfeab98: eor             v1.16b, v1.16b, v1.16b
    // 0xfeab9c: ldur            d0, [fp, #-0x50]
    // 0xfeaba0: ldur            x2, [fp, #-0x30]
    // 0xfeaba4: fadd            d2, d0, d1
    // 0xfeaba8: stur            d2, [fp, #-0x70]
    // 0xfeabac: LoadField: r0 = r2->field_b
    //     0xfeabac: ldur            w0, [x2, #0xb]
    // 0xfeabb0: r1 = LoadInt32Instr(r0)
    //     0xfeabb0: sbfx            x1, x0, #1, #0x1f
    // 0xfeabb4: cmp             x3, x1
    // 0xfeabb8: b.ge            #0xfeac0c
    // 0xfeabbc: add             x4, x3, #1
    // 0xfeabc0: mov             x0, x1
    // 0xfeabc4: mov             x1, x3
    // 0xfeabc8: stur            x4, [fp, #-0x38]
    // 0xfeabcc: cmp             x1, x0
    // 0xfeabd0: b.hs            #0xfed2d0
    // 0xfeabd4: LoadField: r0 = r2->field_f
    //     0xfeabd4: ldur            w0, [x2, #0xf]
    // 0xfeabd8: DecompressPointer r0
    //     0xfeabd8: add             x0, x0, HEAP, lsl #32
    // 0xfeabdc: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfeabdc: add             x16, x0, x3, lsl #2
    //     0xfeabe0: ldur            w1, [x16, #0xf]
    // 0xfeabe4: DecompressPointer r1
    //     0xfeabe4: add             x1, x1, HEAP, lsl #32
    // 0xfeabe8: r0 = _parse()
    //     0xfeabe8: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeabec: cmp             w0, NULL
    // 0xfeabf0: b.ne            #0xfeabfc
    // 0xfeabf4: d4 = 0.000000
    //     0xfeabf4: eor             v4.16b, v4.16b, v4.16b
    // 0xfeabf8: b               #0xfeac00
    // 0xfeabfc: LoadField: d4 = r0->field_7
    //     0xfeabfc: ldur            d4, [x0, #7]
    // 0xfeac00: mov             v0.16b, v4.16b
    // 0xfeac04: ldur            x2, [fp, #-0x38]
    // 0xfeac08: b               #0xfeac14
    // 0xfeac0c: mov             x2, x3
    // 0xfeac10: d0 = 0.000000
    //     0xfeac10: eor             v0.16b, v0.16b, v0.16b
    // 0xfeac14: ldur            x0, [fp, #-0x10]
    // 0xfeac18: ldur            d1, [fp, #-0x58]
    // 0xfeac1c: stur            x2, [fp, #-0x40]
    // 0xfeac20: fadd            d2, d1, d0
    // 0xfeac24: stur            d2, [fp, #-0x78]
    // 0xfeac28: LoadField: r1 = r0->field_7
    //     0xfeac28: ldur            w1, [x0, #7]
    // 0xfeac2c: DecompressPointer r1
    //     0xfeac2c: add             x1, x1, HEAP, lsl #32
    // 0xfeac30: cmp             w1, NULL
    // 0xfeac34: b.eq            #0xfed2d4
    // 0xfeac38: LoadField: r3 = r1->field_7
    //     0xfeac38: ldur            x3, [x1, #7]
    // 0xfeac3c: ldr             x1, [x3]
    // 0xfeac40: cbz             x1, #0xfed18c
    // 0xfeac44: mov             x3, x1
    // 0xfeac48: stur            x3, [fp, #-0x38]
    // 0xfeac4c: r1 = <Never>
    //     0xfeac4c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfeac50: r0 = Pointer()
    //     0xfeac50: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfeac54: mov             x1, x0
    // 0xfeac58: ldur            x0, [fp, #-0x38]
    // 0xfeac5c: StoreField: r1->field_7 = r0
    //     0xfeac5c: stur            x0, [x1, #7]
    // 0xfeac60: ldur            d0, [fp, #-0x70]
    // 0xfeac64: ldur            d1, [fp, #-0x78]
    // 0xfeac68: r0 = _moveTo$Method$FfiNative()
    //     0xfeac68: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xfeac6c: ldur            d3, [fp, #-0x70]
    // 0xfeac70: ldur            d2, [fp, #-0x78]
    // 0xfeac74: ldur            d1, [fp, #-0x60]
    // 0xfeac78: ldur            d0, [fp, #-0x68]
    // 0xfeac7c: ldur            x0, [fp, #-8]
    // 0xfeac80: ldur            x4, [fp, #-0x40]
    // 0xfeac84: r3 = "l"
    //     0xfeac84: add             x3, PP, #0x46, lsl #12  ; [pp+0x46480] "l"
    //     0xfeac88: ldr             x3, [x3, #0x480]
    // 0xfeac8c: b               #0xfed10c
    // 0xfeac90: ldur            d0, [fp, #-0x50]
    // 0xfeac94: ldur            d1, [fp, #-0x58]
    // 0xfeac98: ldur            x2, [fp, #-0x28]
    // 0xfeac9c: r16 = "L"
    //     0xfeac9c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46478] "L"
    //     0xfeaca0: ldr             x16, [x16, #0x478]
    // 0xfeaca4: ldur            lr, [fp, #-8]
    // 0xfeaca8: stp             lr, x16, [SP]
    // 0xfeacac: r0 = ==()
    //     0xfeacac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfeacb0: tbnz            w0, #4, #0xfeae04
    // 0xfeacb4: ldur            x3, [fp, #-0x30]
    // 0xfeacb8: ldur            x2, [fp, #-0x28]
    // 0xfeacbc: LoadField: r0 = r3->field_b
    //     0xfeacbc: ldur            w0, [x3, #0xb]
    // 0xfeacc0: r1 = LoadInt32Instr(r0)
    //     0xfeacc0: sbfx            x1, x0, #1, #0x1f
    // 0xfeacc4: cmp             x2, x1
    // 0xfeacc8: b.ge            #0xfead1c
    // 0xfeaccc: add             x4, x2, #1
    // 0xfeacd0: mov             x0, x1
    // 0xfeacd4: mov             x1, x2
    // 0xfeacd8: stur            x4, [fp, #-0x38]
    // 0xfeacdc: cmp             x1, x0
    // 0xfeace0: b.hs            #0xfed2d8
    // 0xfeace4: LoadField: r0 = r3->field_f
    //     0xfeace4: ldur            w0, [x3, #0xf]
    // 0xfeace8: DecompressPointer r0
    //     0xfeace8: add             x0, x0, HEAP, lsl #32
    // 0xfeacec: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfeacec: add             x16, x0, x2, lsl #2
    //     0xfeacf0: ldur            w1, [x16, #0xf]
    // 0xfeacf4: DecompressPointer r1
    //     0xfeacf4: add             x1, x1, HEAP, lsl #32
    // 0xfeacf8: r0 = _parse()
    //     0xfeacf8: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeacfc: cmp             w0, NULL
    // 0xfead00: b.ne            #0xfead0c
    // 0xfead04: d1 = 0.000000
    //     0xfead04: eor             v1.16b, v1.16b, v1.16b
    // 0xfead08: b               #0xfead10
    // 0xfead0c: LoadField: d1 = r0->field_7
    //     0xfead0c: ldur            d1, [x0, #7]
    // 0xfead10: mov             v0.16b, v1.16b
    // 0xfead14: ldur            x3, [fp, #-0x38]
    // 0xfead18: b               #0xfead24
    // 0xfead1c: mov             x3, x2
    // 0xfead20: d0 = 0.000000
    //     0xfead20: eor             v0.16b, v0.16b, v0.16b
    // 0xfead24: ldur            x2, [fp, #-0x30]
    // 0xfead28: stur            d0, [fp, #-0x70]
    // 0xfead2c: LoadField: r0 = r2->field_b
    //     0xfead2c: ldur            w0, [x2, #0xb]
    // 0xfead30: r1 = LoadInt32Instr(r0)
    //     0xfead30: sbfx            x1, x0, #1, #0x1f
    // 0xfead34: cmp             x3, x1
    // 0xfead38: b.ge            #0xfead8c
    // 0xfead3c: add             x4, x3, #1
    // 0xfead40: mov             x0, x1
    // 0xfead44: mov             x1, x3
    // 0xfead48: stur            x4, [fp, #-0x38]
    // 0xfead4c: cmp             x1, x0
    // 0xfead50: b.hs            #0xfed2dc
    // 0xfead54: LoadField: r0 = r2->field_f
    //     0xfead54: ldur            w0, [x2, #0xf]
    // 0xfead58: DecompressPointer r0
    //     0xfead58: add             x0, x0, HEAP, lsl #32
    // 0xfead5c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfead5c: add             x16, x0, x3, lsl #2
    //     0xfead60: ldur            w1, [x16, #0xf]
    // 0xfead64: DecompressPointer r1
    //     0xfead64: add             x1, x1, HEAP, lsl #32
    // 0xfead68: r0 = _parse()
    //     0xfead68: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfead6c: cmp             w0, NULL
    // 0xfead70: b.ne            #0xfead7c
    // 0xfead74: d0 = 0.000000
    //     0xfead74: eor             v0.16b, v0.16b, v0.16b
    // 0xfead78: b               #0xfead80
    // 0xfead7c: LoadField: d0 = r0->field_7
    //     0xfead7c: ldur            d0, [x0, #7]
    // 0xfead80: mov             v1.16b, v0.16b
    // 0xfead84: ldur            x2, [fp, #-0x38]
    // 0xfead88: b               #0xfead94
    // 0xfead8c: mov             x2, x3
    // 0xfead90: d1 = 0.000000
    //     0xfead90: eor             v1.16b, v1.16b, v1.16b
    // 0xfead94: ldur            x0, [fp, #-0x10]
    // 0xfead98: stur            x2, [fp, #-0x40]
    // 0xfead9c: stur            d1, [fp, #-0x78]
    // 0xfeada0: LoadField: r1 = r0->field_7
    //     0xfeada0: ldur            w1, [x0, #7]
    // 0xfeada4: DecompressPointer r1
    //     0xfeada4: add             x1, x1, HEAP, lsl #32
    // 0xfeada8: cmp             w1, NULL
    // 0xfeadac: b.eq            #0xfed2e0
    // 0xfeadb0: LoadField: r3 = r1->field_7
    //     0xfeadb0: ldur            x3, [x1, #7]
    // 0xfeadb4: ldr             x1, [x3]
    // 0xfeadb8: cbz             x1, #0xfed19c
    // 0xfeadbc: mov             x3, x1
    // 0xfeadc0: stur            x3, [fp, #-0x38]
    // 0xfeadc4: r1 = <Never>
    //     0xfeadc4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfeadc8: r0 = Pointer()
    //     0xfeadc8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfeadcc: mov             x1, x0
    // 0xfeadd0: ldur            x0, [fp, #-0x38]
    // 0xfeadd4: StoreField: r1->field_7 = r0
    //     0xfeadd4: stur            x0, [x1, #7]
    // 0xfeadd8: ldur            d0, [fp, #-0x70]
    // 0xfeaddc: ldur            d1, [fp, #-0x78]
    // 0xfeade0: r0 = _lineTo$Method$FfiNative()
    //     0xfeade0: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xfeade4: ldur            x3, [fp, #-8]
    // 0xfeade8: ldur            d3, [fp, #-0x70]
    // 0xfeadec: ldur            d2, [fp, #-0x78]
    // 0xfeadf0: ldur            d1, [fp, #-0x60]
    // 0xfeadf4: ldur            d0, [fp, #-0x68]
    // 0xfeadf8: ldur            x0, [fp, #-0x20]
    // 0xfeadfc: ldur            x4, [fp, #-0x40]
    // 0xfeae00: b               #0xfed10c
    // 0xfeae04: ldur            x2, [fp, #-0x28]
    // 0xfeae08: r16 = "l"
    //     0xfeae08: add             x16, PP, #0x46, lsl #12  ; [pp+0x46480] "l"
    //     0xfeae0c: ldr             x16, [x16, #0x480]
    // 0xfeae10: ldur            lr, [fp, #-8]
    // 0xfeae14: stp             lr, x16, [SP]
    // 0xfeae18: r0 = ==()
    //     0xfeae18: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfeae1c: tbnz            w0, #4, #0xfeaf80
    // 0xfeae20: ldur            x3, [fp, #-0x30]
    // 0xfeae24: ldur            x2, [fp, #-0x28]
    // 0xfeae28: LoadField: r0 = r3->field_b
    //     0xfeae28: ldur            w0, [x3, #0xb]
    // 0xfeae2c: r1 = LoadInt32Instr(r0)
    //     0xfeae2c: sbfx            x1, x0, #1, #0x1f
    // 0xfeae30: cmp             x2, x1
    // 0xfeae34: b.ge            #0xfeae88
    // 0xfeae38: add             x4, x2, #1
    // 0xfeae3c: mov             x0, x1
    // 0xfeae40: mov             x1, x2
    // 0xfeae44: stur            x4, [fp, #-0x38]
    // 0xfeae48: cmp             x1, x0
    // 0xfeae4c: b.hs            #0xfed2e4
    // 0xfeae50: LoadField: r0 = r3->field_f
    //     0xfeae50: ldur            w0, [x3, #0xf]
    // 0xfeae54: DecompressPointer r0
    //     0xfeae54: add             x0, x0, HEAP, lsl #32
    // 0xfeae58: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfeae58: add             x16, x0, x2, lsl #2
    //     0xfeae5c: ldur            w1, [x16, #0xf]
    // 0xfeae60: DecompressPointer r1
    //     0xfeae60: add             x1, x1, HEAP, lsl #32
    // 0xfeae64: r0 = _parse()
    //     0xfeae64: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeae68: cmp             w0, NULL
    // 0xfeae6c: b.ne            #0xfeae78
    // 0xfeae70: d4 = 0.000000
    //     0xfeae70: eor             v4.16b, v4.16b, v4.16b
    // 0xfeae74: b               #0xfeae7c
    // 0xfeae78: LoadField: d4 = r0->field_7
    //     0xfeae78: ldur            d4, [x0, #7]
    // 0xfeae7c: mov             v1.16b, v4.16b
    // 0xfeae80: ldur            x3, [fp, #-0x38]
    // 0xfeae84: b               #0xfeae90
    // 0xfeae88: mov             x3, x2
    // 0xfeae8c: d1 = 0.000000
    //     0xfeae8c: eor             v1.16b, v1.16b, v1.16b
    // 0xfeae90: ldur            d0, [fp, #-0x50]
    // 0xfeae94: ldur            x2, [fp, #-0x30]
    // 0xfeae98: fadd            d2, d0, d1
    // 0xfeae9c: stur            d2, [fp, #-0x70]
    // 0xfeaea0: LoadField: r0 = r2->field_b
    //     0xfeaea0: ldur            w0, [x2, #0xb]
    // 0xfeaea4: r1 = LoadInt32Instr(r0)
    //     0xfeaea4: sbfx            x1, x0, #1, #0x1f
    // 0xfeaea8: cmp             x3, x1
    // 0xfeaeac: b.ge            #0xfeaf00
    // 0xfeaeb0: add             x4, x3, #1
    // 0xfeaeb4: mov             x0, x1
    // 0xfeaeb8: mov             x1, x3
    // 0xfeaebc: stur            x4, [fp, #-0x38]
    // 0xfeaec0: cmp             x1, x0
    // 0xfeaec4: b.hs            #0xfed2e8
    // 0xfeaec8: LoadField: r0 = r2->field_f
    //     0xfeaec8: ldur            w0, [x2, #0xf]
    // 0xfeaecc: DecompressPointer r0
    //     0xfeaecc: add             x0, x0, HEAP, lsl #32
    // 0xfeaed0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfeaed0: add             x16, x0, x3, lsl #2
    //     0xfeaed4: ldur            w1, [x16, #0xf]
    // 0xfeaed8: DecompressPointer r1
    //     0xfeaed8: add             x1, x1, HEAP, lsl #32
    // 0xfeaedc: r0 = _parse()
    //     0xfeaedc: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeaee0: cmp             w0, NULL
    // 0xfeaee4: b.ne            #0xfeaef0
    // 0xfeaee8: d4 = 0.000000
    //     0xfeaee8: eor             v4.16b, v4.16b, v4.16b
    // 0xfeaeec: b               #0xfeaef4
    // 0xfeaef0: LoadField: d4 = r0->field_7
    //     0xfeaef0: ldur            d4, [x0, #7]
    // 0xfeaef4: mov             v0.16b, v4.16b
    // 0xfeaef8: ldur            x2, [fp, #-0x38]
    // 0xfeaefc: b               #0xfeaf08
    // 0xfeaf00: mov             x2, x3
    // 0xfeaf04: d0 = 0.000000
    //     0xfeaf04: eor             v0.16b, v0.16b, v0.16b
    // 0xfeaf08: ldur            x0, [fp, #-0x10]
    // 0xfeaf0c: ldur            d1, [fp, #-0x58]
    // 0xfeaf10: stur            x2, [fp, #-0x40]
    // 0xfeaf14: fadd            d2, d1, d0
    // 0xfeaf18: stur            d2, [fp, #-0x78]
    // 0xfeaf1c: LoadField: r1 = r0->field_7
    //     0xfeaf1c: ldur            w1, [x0, #7]
    // 0xfeaf20: DecompressPointer r1
    //     0xfeaf20: add             x1, x1, HEAP, lsl #32
    // 0xfeaf24: cmp             w1, NULL
    // 0xfeaf28: b.eq            #0xfed2ec
    // 0xfeaf2c: LoadField: r3 = r1->field_7
    //     0xfeaf2c: ldur            x3, [x1, #7]
    // 0xfeaf30: ldr             x1, [x3]
    // 0xfeaf34: cbz             x1, #0xfed1ac
    // 0xfeaf38: mov             x3, x1
    // 0xfeaf3c: stur            x3, [fp, #-0x38]
    // 0xfeaf40: r1 = <Never>
    //     0xfeaf40: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfeaf44: r0 = Pointer()
    //     0xfeaf44: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfeaf48: mov             x1, x0
    // 0xfeaf4c: ldur            x0, [fp, #-0x38]
    // 0xfeaf50: StoreField: r1->field_7 = r0
    //     0xfeaf50: stur            x0, [x1, #7]
    // 0xfeaf54: ldur            d0, [fp, #-0x70]
    // 0xfeaf58: ldur            d1, [fp, #-0x78]
    // 0xfeaf5c: r0 = _lineTo$Method$FfiNative()
    //     0xfeaf5c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xfeaf60: ldur            x3, [fp, #-8]
    // 0xfeaf64: ldur            d3, [fp, #-0x70]
    // 0xfeaf68: ldur            d2, [fp, #-0x78]
    // 0xfeaf6c: ldur            d1, [fp, #-0x60]
    // 0xfeaf70: ldur            d0, [fp, #-0x68]
    // 0xfeaf74: ldur            x0, [fp, #-0x20]
    // 0xfeaf78: ldur            x4, [fp, #-0x40]
    // 0xfeaf7c: b               #0xfed10c
    // 0xfeaf80: ldur            d0, [fp, #-0x50]
    // 0xfeaf84: ldur            d1, [fp, #-0x58]
    // 0xfeaf88: ldur            x2, [fp, #-0x28]
    // 0xfeaf8c: r16 = "H"
    //     0xfeaf8c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14880] "H"
    //     0xfeaf90: ldr             x16, [x16, #0x880]
    // 0xfeaf94: ldur            lr, [fp, #-8]
    // 0xfeaf98: stp             lr, x16, [SP]
    // 0xfeaf9c: r0 = ==()
    //     0xfeaf9c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfeafa0: tbnz            w0, #4, #0xfeb080
    // 0xfeafa4: ldur            x3, [fp, #-0x30]
    // 0xfeafa8: ldur            x2, [fp, #-0x28]
    // 0xfeafac: LoadField: r0 = r3->field_b
    //     0xfeafac: ldur            w0, [x3, #0xb]
    // 0xfeafb0: r1 = LoadInt32Instr(r0)
    //     0xfeafb0: sbfx            x1, x0, #1, #0x1f
    // 0xfeafb4: cmp             x2, x1
    // 0xfeafb8: b.ge            #0xfeb00c
    // 0xfeafbc: add             x4, x2, #1
    // 0xfeafc0: mov             x0, x1
    // 0xfeafc4: mov             x1, x2
    // 0xfeafc8: stur            x4, [fp, #-0x38]
    // 0xfeafcc: cmp             x1, x0
    // 0xfeafd0: b.hs            #0xfed2f0
    // 0xfeafd4: LoadField: r0 = r3->field_f
    //     0xfeafd4: ldur            w0, [x3, #0xf]
    // 0xfeafd8: DecompressPointer r0
    //     0xfeafd8: add             x0, x0, HEAP, lsl #32
    // 0xfeafdc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfeafdc: add             x16, x0, x2, lsl #2
    //     0xfeafe0: ldur            w1, [x16, #0xf]
    // 0xfeafe4: DecompressPointer r1
    //     0xfeafe4: add             x1, x1, HEAP, lsl #32
    // 0xfeafe8: r0 = _parse()
    //     0xfeafe8: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeafec: cmp             w0, NULL
    // 0xfeaff0: b.ne            #0xfeaffc
    // 0xfeaff4: d1 = 0.000000
    //     0xfeaff4: eor             v1.16b, v1.16b, v1.16b
    // 0xfeaff8: b               #0xfeb000
    // 0xfeaffc: LoadField: d1 = r0->field_7
    //     0xfeaffc: ldur            d1, [x0, #7]
    // 0xfeb000: mov             v0.16b, v1.16b
    // 0xfeb004: ldur            x2, [fp, #-0x38]
    // 0xfeb008: b               #0xfeb010
    // 0xfeb00c: d0 = 0.000000
    //     0xfeb00c: eor             v0.16b, v0.16b, v0.16b
    // 0xfeb010: ldur            x0, [fp, #-0x10]
    // 0xfeb014: stur            x2, [fp, #-0x40]
    // 0xfeb018: stur            d0, [fp, #-0x70]
    // 0xfeb01c: LoadField: r1 = r0->field_7
    //     0xfeb01c: ldur            w1, [x0, #7]
    // 0xfeb020: DecompressPointer r1
    //     0xfeb020: add             x1, x1, HEAP, lsl #32
    // 0xfeb024: cmp             w1, NULL
    // 0xfeb028: b.eq            #0xfed2f4
    // 0xfeb02c: LoadField: r3 = r1->field_7
    //     0xfeb02c: ldur            x3, [x1, #7]
    // 0xfeb030: ldr             x1, [x3]
    // 0xfeb034: cbz             x1, #0xfed1bc
    // 0xfeb038: mov             x3, x1
    // 0xfeb03c: stur            x3, [fp, #-0x38]
    // 0xfeb040: r1 = <Never>
    //     0xfeb040: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfeb044: r0 = Pointer()
    //     0xfeb044: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfeb048: mov             x1, x0
    // 0xfeb04c: ldur            x0, [fp, #-0x38]
    // 0xfeb050: StoreField: r1->field_7 = r0
    //     0xfeb050: stur            x0, [x1, #7]
    // 0xfeb054: ldur            d0, [fp, #-0x70]
    // 0xfeb058: ldur            d1, [fp, #-0x58]
    // 0xfeb05c: r0 = _lineTo$Method$FfiNative()
    //     0xfeb05c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xfeb060: ldur            x3, [fp, #-8]
    // 0xfeb064: ldur            d3, [fp, #-0x70]
    // 0xfeb068: ldur            d2, [fp, #-0x58]
    // 0xfeb06c: ldur            d1, [fp, #-0x60]
    // 0xfeb070: ldur            d0, [fp, #-0x68]
    // 0xfeb074: ldur            x0, [fp, #-0x20]
    // 0xfeb078: ldur            x4, [fp, #-0x40]
    // 0xfeb07c: b               #0xfed10c
    // 0xfeb080: ldur            x2, [fp, #-0x28]
    // 0xfeb084: r16 = "h"
    //     0xfeb084: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "h"
    //     0xfeb088: ldr             x16, [x16, #0xbe0]
    // 0xfeb08c: ldur            lr, [fp, #-8]
    // 0xfeb090: stp             lr, x16, [SP]
    // 0xfeb094: r0 = ==()
    //     0xfeb094: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfeb098: tbnz            w0, #4, #0xfeb180
    // 0xfeb09c: ldur            x3, [fp, #-0x30]
    // 0xfeb0a0: ldur            x2, [fp, #-0x28]
    // 0xfeb0a4: LoadField: r0 = r3->field_b
    //     0xfeb0a4: ldur            w0, [x3, #0xb]
    // 0xfeb0a8: r1 = LoadInt32Instr(r0)
    //     0xfeb0a8: sbfx            x1, x0, #1, #0x1f
    // 0xfeb0ac: cmp             x2, x1
    // 0xfeb0b0: b.ge            #0xfeb104
    // 0xfeb0b4: add             x4, x2, #1
    // 0xfeb0b8: mov             x0, x1
    // 0xfeb0bc: mov             x1, x2
    // 0xfeb0c0: stur            x4, [fp, #-0x38]
    // 0xfeb0c4: cmp             x1, x0
    // 0xfeb0c8: b.hs            #0xfed2f8
    // 0xfeb0cc: LoadField: r0 = r3->field_f
    //     0xfeb0cc: ldur            w0, [x3, #0xf]
    // 0xfeb0d0: DecompressPointer r0
    //     0xfeb0d0: add             x0, x0, HEAP, lsl #32
    // 0xfeb0d4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfeb0d4: add             x16, x0, x2, lsl #2
    //     0xfeb0d8: ldur            w1, [x16, #0xf]
    // 0xfeb0dc: DecompressPointer r1
    //     0xfeb0dc: add             x1, x1, HEAP, lsl #32
    // 0xfeb0e0: r0 = _parse()
    //     0xfeb0e0: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeb0e4: cmp             w0, NULL
    // 0xfeb0e8: b.ne            #0xfeb0f4
    // 0xfeb0ec: d4 = 0.000000
    //     0xfeb0ec: eor             v4.16b, v4.16b, v4.16b
    // 0xfeb0f0: b               #0xfeb0f8
    // 0xfeb0f4: LoadField: d4 = r0->field_7
    //     0xfeb0f4: ldur            d4, [x0, #7]
    // 0xfeb0f8: mov             v1.16b, v4.16b
    // 0xfeb0fc: ldur            x2, [fp, #-0x38]
    // 0xfeb100: b               #0xfeb108
    // 0xfeb104: d1 = 0.000000
    //     0xfeb104: eor             v1.16b, v1.16b, v1.16b
    // 0xfeb108: ldur            x0, [fp, #-0x10]
    // 0xfeb10c: ldur            d0, [fp, #-0x50]
    // 0xfeb110: stur            x2, [fp, #-0x40]
    // 0xfeb114: fadd            d2, d0, d1
    // 0xfeb118: stur            d2, [fp, #-0x70]
    // 0xfeb11c: LoadField: r1 = r0->field_7
    //     0xfeb11c: ldur            w1, [x0, #7]
    // 0xfeb120: DecompressPointer r1
    //     0xfeb120: add             x1, x1, HEAP, lsl #32
    // 0xfeb124: cmp             w1, NULL
    // 0xfeb128: b.eq            #0xfed2fc
    // 0xfeb12c: LoadField: r3 = r1->field_7
    //     0xfeb12c: ldur            x3, [x1, #7]
    // 0xfeb130: ldr             x1, [x3]
    // 0xfeb134: cbz             x1, #0xfed1cc
    // 0xfeb138: mov             x3, x1
    // 0xfeb13c: stur            x3, [fp, #-0x38]
    // 0xfeb140: r1 = <Never>
    //     0xfeb140: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfeb144: r0 = Pointer()
    //     0xfeb144: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfeb148: mov             x1, x0
    // 0xfeb14c: ldur            x0, [fp, #-0x38]
    // 0xfeb150: StoreField: r1->field_7 = r0
    //     0xfeb150: stur            x0, [x1, #7]
    // 0xfeb154: ldur            d0, [fp, #-0x70]
    // 0xfeb158: ldur            d1, [fp, #-0x58]
    // 0xfeb15c: r0 = _lineTo$Method$FfiNative()
    //     0xfeb15c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xfeb160: ldur            x3, [fp, #-8]
    // 0xfeb164: ldur            d3, [fp, #-0x70]
    // 0xfeb168: ldur            d2, [fp, #-0x58]
    // 0xfeb16c: ldur            d1, [fp, #-0x60]
    // 0xfeb170: ldur            d0, [fp, #-0x68]
    // 0xfeb174: ldur            x0, [fp, #-0x20]
    // 0xfeb178: ldur            x4, [fp, #-0x40]
    // 0xfeb17c: b               #0xfed10c
    // 0xfeb180: ldur            d0, [fp, #-0x50]
    // 0xfeb184: ldur            x2, [fp, #-0x28]
    // 0xfeb188: r16 = "V"
    //     0xfeb188: add             x16, PP, #0x46, lsl #12  ; [pp+0x46488] "V"
    //     0xfeb18c: ldr             x16, [x16, #0x488]
    // 0xfeb190: ldur            lr, [fp, #-8]
    // 0xfeb194: stp             lr, x16, [SP]
    // 0xfeb198: r0 = ==()
    //     0xfeb198: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfeb19c: tbnz            w0, #4, #0xfeb27c
    // 0xfeb1a0: ldur            x3, [fp, #-0x30]
    // 0xfeb1a4: ldur            x2, [fp, #-0x28]
    // 0xfeb1a8: LoadField: r0 = r3->field_b
    //     0xfeb1a8: ldur            w0, [x3, #0xb]
    // 0xfeb1ac: r1 = LoadInt32Instr(r0)
    //     0xfeb1ac: sbfx            x1, x0, #1, #0x1f
    // 0xfeb1b0: cmp             x2, x1
    // 0xfeb1b4: b.ge            #0xfeb208
    // 0xfeb1b8: add             x4, x2, #1
    // 0xfeb1bc: mov             x0, x1
    // 0xfeb1c0: mov             x1, x2
    // 0xfeb1c4: stur            x4, [fp, #-0x38]
    // 0xfeb1c8: cmp             x1, x0
    // 0xfeb1cc: b.hs            #0xfed300
    // 0xfeb1d0: LoadField: r0 = r3->field_f
    //     0xfeb1d0: ldur            w0, [x3, #0xf]
    // 0xfeb1d4: DecompressPointer r0
    //     0xfeb1d4: add             x0, x0, HEAP, lsl #32
    // 0xfeb1d8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfeb1d8: add             x16, x0, x2, lsl #2
    //     0xfeb1dc: ldur            w1, [x16, #0xf]
    // 0xfeb1e0: DecompressPointer r1
    //     0xfeb1e0: add             x1, x1, HEAP, lsl #32
    // 0xfeb1e4: r0 = _parse()
    //     0xfeb1e4: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeb1e8: cmp             w0, NULL
    // 0xfeb1ec: b.ne            #0xfeb1f8
    // 0xfeb1f0: d0 = 0.000000
    //     0xfeb1f0: eor             v0.16b, v0.16b, v0.16b
    // 0xfeb1f4: b               #0xfeb1fc
    // 0xfeb1f8: LoadField: d0 = r0->field_7
    //     0xfeb1f8: ldur            d0, [x0, #7]
    // 0xfeb1fc: mov             v1.16b, v0.16b
    // 0xfeb200: ldur            x2, [fp, #-0x38]
    // 0xfeb204: b               #0xfeb20c
    // 0xfeb208: d1 = 0.000000
    //     0xfeb208: eor             v1.16b, v1.16b, v1.16b
    // 0xfeb20c: ldur            x0, [fp, #-0x10]
    // 0xfeb210: stur            x2, [fp, #-0x40]
    // 0xfeb214: stur            d1, [fp, #-0x70]
    // 0xfeb218: LoadField: r1 = r0->field_7
    //     0xfeb218: ldur            w1, [x0, #7]
    // 0xfeb21c: DecompressPointer r1
    //     0xfeb21c: add             x1, x1, HEAP, lsl #32
    // 0xfeb220: cmp             w1, NULL
    // 0xfeb224: b.eq            #0xfed304
    // 0xfeb228: LoadField: r3 = r1->field_7
    //     0xfeb228: ldur            x3, [x1, #7]
    // 0xfeb22c: ldr             x1, [x3]
    // 0xfeb230: cbz             x1, #0xfed1dc
    // 0xfeb234: mov             x3, x1
    // 0xfeb238: stur            x3, [fp, #-0x38]
    // 0xfeb23c: r1 = <Never>
    //     0xfeb23c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfeb240: r0 = Pointer()
    //     0xfeb240: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfeb244: mov             x1, x0
    // 0xfeb248: ldur            x0, [fp, #-0x38]
    // 0xfeb24c: StoreField: r1->field_7 = r0
    //     0xfeb24c: stur            x0, [x1, #7]
    // 0xfeb250: ldur            d0, [fp, #-0x50]
    // 0xfeb254: ldur            d1, [fp, #-0x70]
    // 0xfeb258: r0 = _lineTo$Method$FfiNative()
    //     0xfeb258: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xfeb25c: ldur            x3, [fp, #-8]
    // 0xfeb260: ldur            d3, [fp, #-0x50]
    // 0xfeb264: ldur            d2, [fp, #-0x70]
    // 0xfeb268: ldur            d1, [fp, #-0x60]
    // 0xfeb26c: ldur            d0, [fp, #-0x68]
    // 0xfeb270: ldur            x0, [fp, #-0x20]
    // 0xfeb274: ldur            x4, [fp, #-0x40]
    // 0xfeb278: b               #0xfed10c
    // 0xfeb27c: ldur            x2, [fp, #-0x28]
    // 0xfeb280: r16 = "v"
    //     0xfeb280: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0xfeb284: ldr             x16, [x16, #0x8e0]
    // 0xfeb288: ldur            lr, [fp, #-8]
    // 0xfeb28c: stp             lr, x16, [SP]
    // 0xfeb290: r0 = ==()
    //     0xfeb290: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfeb294: tbnz            w0, #4, #0xfeb37c
    // 0xfeb298: ldur            x3, [fp, #-0x30]
    // 0xfeb29c: ldur            x2, [fp, #-0x28]
    // 0xfeb2a0: LoadField: r0 = r3->field_b
    //     0xfeb2a0: ldur            w0, [x3, #0xb]
    // 0xfeb2a4: r1 = LoadInt32Instr(r0)
    //     0xfeb2a4: sbfx            x1, x0, #1, #0x1f
    // 0xfeb2a8: cmp             x2, x1
    // 0xfeb2ac: b.ge            #0xfeb300
    // 0xfeb2b0: add             x4, x2, #1
    // 0xfeb2b4: mov             x0, x1
    // 0xfeb2b8: mov             x1, x2
    // 0xfeb2bc: stur            x4, [fp, #-0x38]
    // 0xfeb2c0: cmp             x1, x0
    // 0xfeb2c4: b.hs            #0xfed308
    // 0xfeb2c8: LoadField: r0 = r3->field_f
    //     0xfeb2c8: ldur            w0, [x3, #0xf]
    // 0xfeb2cc: DecompressPointer r0
    //     0xfeb2cc: add             x0, x0, HEAP, lsl #32
    // 0xfeb2d0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfeb2d0: add             x16, x0, x2, lsl #2
    //     0xfeb2d4: ldur            w1, [x16, #0xf]
    // 0xfeb2d8: DecompressPointer r1
    //     0xfeb2d8: add             x1, x1, HEAP, lsl #32
    // 0xfeb2dc: r0 = _parse()
    //     0xfeb2dc: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeb2e0: cmp             w0, NULL
    // 0xfeb2e4: b.ne            #0xfeb2f0
    // 0xfeb2e8: d4 = 0.000000
    //     0xfeb2e8: eor             v4.16b, v4.16b, v4.16b
    // 0xfeb2ec: b               #0xfeb2f4
    // 0xfeb2f0: LoadField: d4 = r0->field_7
    //     0xfeb2f0: ldur            d4, [x0, #7]
    // 0xfeb2f4: mov             v1.16b, v4.16b
    // 0xfeb2f8: ldur            x2, [fp, #-0x38]
    // 0xfeb2fc: b               #0xfeb304
    // 0xfeb300: d1 = 0.000000
    //     0xfeb300: eor             v1.16b, v1.16b, v1.16b
    // 0xfeb304: ldur            x0, [fp, #-0x10]
    // 0xfeb308: ldur            d0, [fp, #-0x58]
    // 0xfeb30c: stur            x2, [fp, #-0x40]
    // 0xfeb310: fadd            d2, d0, d1
    // 0xfeb314: stur            d2, [fp, #-0x70]
    // 0xfeb318: LoadField: r1 = r0->field_7
    //     0xfeb318: ldur            w1, [x0, #7]
    // 0xfeb31c: DecompressPointer r1
    //     0xfeb31c: add             x1, x1, HEAP, lsl #32
    // 0xfeb320: cmp             w1, NULL
    // 0xfeb324: b.eq            #0xfed30c
    // 0xfeb328: LoadField: r3 = r1->field_7
    //     0xfeb328: ldur            x3, [x1, #7]
    // 0xfeb32c: ldr             x1, [x3]
    // 0xfeb330: cbz             x1, #0xfed1ec
    // 0xfeb334: mov             x3, x1
    // 0xfeb338: stur            x3, [fp, #-0x38]
    // 0xfeb33c: r1 = <Never>
    //     0xfeb33c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfeb340: r0 = Pointer()
    //     0xfeb340: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfeb344: mov             x1, x0
    // 0xfeb348: ldur            x0, [fp, #-0x38]
    // 0xfeb34c: StoreField: r1->field_7 = r0
    //     0xfeb34c: stur            x0, [x1, #7]
    // 0xfeb350: ldur            d0, [fp, #-0x50]
    // 0xfeb354: ldur            d1, [fp, #-0x70]
    // 0xfeb358: r0 = _lineTo$Method$FfiNative()
    //     0xfeb358: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xfeb35c: ldur            x3, [fp, #-8]
    // 0xfeb360: ldur            d3, [fp, #-0x50]
    // 0xfeb364: ldur            d2, [fp, #-0x70]
    // 0xfeb368: ldur            d1, [fp, #-0x60]
    // 0xfeb36c: ldur            d0, [fp, #-0x68]
    // 0xfeb370: ldur            x0, [fp, #-0x20]
    // 0xfeb374: ldur            x4, [fp, #-0x40]
    // 0xfeb378: b               #0xfed10c
    // 0xfeb37c: ldur            d0, [fp, #-0x58]
    // 0xfeb380: ldur            x2, [fp, #-0x28]
    // 0xfeb384: r16 = "Q"
    //     0xfeb384: add             x16, PP, #0x46, lsl #12  ; [pp+0x46490] "Q"
    //     0xfeb388: ldr             x16, [x16, #0x490]
    // 0xfeb38c: ldur            lr, [fp, #-8]
    // 0xfeb390: stp             lr, x16, [SP]
    // 0xfeb394: r0 = ==()
    //     0xfeb394: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfeb398: tbnz            w0, #4, #0xfeb5cc
    // 0xfeb39c: ldur            x3, [fp, #-0x30]
    // 0xfeb3a0: ldur            x2, [fp, #-0x28]
    // 0xfeb3a4: LoadField: r0 = r3->field_b
    //     0xfeb3a4: ldur            w0, [x3, #0xb]
    // 0xfeb3a8: r1 = LoadInt32Instr(r0)
    //     0xfeb3a8: sbfx            x1, x0, #1, #0x1f
    // 0xfeb3ac: cmp             x2, x1
    // 0xfeb3b0: b.ge            #0xfeb404
    // 0xfeb3b4: add             x4, x2, #1
    // 0xfeb3b8: mov             x0, x1
    // 0xfeb3bc: mov             x1, x2
    // 0xfeb3c0: stur            x4, [fp, #-0x38]
    // 0xfeb3c4: cmp             x1, x0
    // 0xfeb3c8: b.hs            #0xfed310
    // 0xfeb3cc: LoadField: r0 = r3->field_f
    //     0xfeb3cc: ldur            w0, [x3, #0xf]
    // 0xfeb3d0: DecompressPointer r0
    //     0xfeb3d0: add             x0, x0, HEAP, lsl #32
    // 0xfeb3d4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfeb3d4: add             x16, x0, x2, lsl #2
    //     0xfeb3d8: ldur            w1, [x16, #0xf]
    // 0xfeb3dc: DecompressPointer r1
    //     0xfeb3dc: add             x1, x1, HEAP, lsl #32
    // 0xfeb3e0: r0 = _parse()
    //     0xfeb3e0: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeb3e4: cmp             w0, NULL
    // 0xfeb3e8: b.ne            #0xfeb3f4
    // 0xfeb3ec: d1 = 0.000000
    //     0xfeb3ec: eor             v1.16b, v1.16b, v1.16b
    // 0xfeb3f0: b               #0xfeb3f8
    // 0xfeb3f4: LoadField: d1 = r0->field_7
    //     0xfeb3f4: ldur            d1, [x0, #7]
    // 0xfeb3f8: mov             v0.16b, v1.16b
    // 0xfeb3fc: ldur            x3, [fp, #-0x38]
    // 0xfeb400: b               #0xfeb40c
    // 0xfeb404: mov             x3, x2
    // 0xfeb408: d0 = 0.000000
    //     0xfeb408: eor             v0.16b, v0.16b, v0.16b
    // 0xfeb40c: ldur            x2, [fp, #-0x30]
    // 0xfeb410: stur            d0, [fp, #-0x70]
    // 0xfeb414: LoadField: r0 = r2->field_b
    //     0xfeb414: ldur            w0, [x2, #0xb]
    // 0xfeb418: r1 = LoadInt32Instr(r0)
    //     0xfeb418: sbfx            x1, x0, #1, #0x1f
    // 0xfeb41c: cmp             x3, x1
    // 0xfeb420: b.ge            #0xfeb474
    // 0xfeb424: add             x4, x3, #1
    // 0xfeb428: mov             x0, x1
    // 0xfeb42c: mov             x1, x3
    // 0xfeb430: stur            x4, [fp, #-0x38]
    // 0xfeb434: cmp             x1, x0
    // 0xfeb438: b.hs            #0xfed314
    // 0xfeb43c: LoadField: r0 = r2->field_f
    //     0xfeb43c: ldur            w0, [x2, #0xf]
    // 0xfeb440: DecompressPointer r0
    //     0xfeb440: add             x0, x0, HEAP, lsl #32
    // 0xfeb444: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfeb444: add             x16, x0, x3, lsl #2
    //     0xfeb448: ldur            w1, [x16, #0xf]
    // 0xfeb44c: DecompressPointer r1
    //     0xfeb44c: add             x1, x1, HEAP, lsl #32
    // 0xfeb450: r0 = _parse()
    //     0xfeb450: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeb454: cmp             w0, NULL
    // 0xfeb458: b.ne            #0xfeb464
    // 0xfeb45c: d0 = 0.000000
    //     0xfeb45c: eor             v0.16b, v0.16b, v0.16b
    // 0xfeb460: b               #0xfeb468
    // 0xfeb464: LoadField: d0 = r0->field_7
    //     0xfeb464: ldur            d0, [x0, #7]
    // 0xfeb468: mov             v1.16b, v0.16b
    // 0xfeb46c: ldur            x3, [fp, #-0x38]
    // 0xfeb470: b               #0xfeb478
    // 0xfeb474: d1 = 0.000000
    //     0xfeb474: eor             v1.16b, v1.16b, v1.16b
    // 0xfeb478: ldur            x2, [fp, #-0x30]
    // 0xfeb47c: stur            d1, [fp, #-0x78]
    // 0xfeb480: LoadField: r0 = r2->field_b
    //     0xfeb480: ldur            w0, [x2, #0xb]
    // 0xfeb484: r1 = LoadInt32Instr(r0)
    //     0xfeb484: sbfx            x1, x0, #1, #0x1f
    // 0xfeb488: cmp             x3, x1
    // 0xfeb48c: b.ge            #0xfeb4e0
    // 0xfeb490: add             x4, x3, #1
    // 0xfeb494: mov             x0, x1
    // 0xfeb498: mov             x1, x3
    // 0xfeb49c: stur            x4, [fp, #-0x38]
    // 0xfeb4a0: cmp             x1, x0
    // 0xfeb4a4: b.hs            #0xfed318
    // 0xfeb4a8: LoadField: r0 = r2->field_f
    //     0xfeb4a8: ldur            w0, [x2, #0xf]
    // 0xfeb4ac: DecompressPointer r0
    //     0xfeb4ac: add             x0, x0, HEAP, lsl #32
    // 0xfeb4b0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfeb4b0: add             x16, x0, x3, lsl #2
    //     0xfeb4b4: ldur            w1, [x16, #0xf]
    // 0xfeb4b8: DecompressPointer r1
    //     0xfeb4b8: add             x1, x1, HEAP, lsl #32
    // 0xfeb4bc: r0 = _parse()
    //     0xfeb4bc: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeb4c0: cmp             w0, NULL
    // 0xfeb4c4: b.ne            #0xfeb4d0
    // 0xfeb4c8: d1 = 0.000000
    //     0xfeb4c8: eor             v1.16b, v1.16b, v1.16b
    // 0xfeb4cc: b               #0xfeb4d4
    // 0xfeb4d0: LoadField: d1 = r0->field_7
    //     0xfeb4d0: ldur            d1, [x0, #7]
    // 0xfeb4d4: mov             v2.16b, v1.16b
    // 0xfeb4d8: ldur            x3, [fp, #-0x38]
    // 0xfeb4dc: b               #0xfeb4e4
    // 0xfeb4e0: d2 = 0.000000
    //     0xfeb4e0: eor             v2.16b, v2.16b, v2.16b
    // 0xfeb4e4: ldur            x2, [fp, #-0x30]
    // 0xfeb4e8: stur            d2, [fp, #-0x80]
    // 0xfeb4ec: LoadField: r0 = r2->field_b
    //     0xfeb4ec: ldur            w0, [x2, #0xb]
    // 0xfeb4f0: r1 = LoadInt32Instr(r0)
    //     0xfeb4f0: sbfx            x1, x0, #1, #0x1f
    // 0xfeb4f4: cmp             x3, x1
    // 0xfeb4f8: b.ge            #0xfeb54c
    // 0xfeb4fc: add             x4, x3, #1
    // 0xfeb500: mov             x0, x1
    // 0xfeb504: mov             x1, x3
    // 0xfeb508: stur            x4, [fp, #-0x38]
    // 0xfeb50c: cmp             x1, x0
    // 0xfeb510: b.hs            #0xfed31c
    // 0xfeb514: LoadField: r0 = r2->field_f
    //     0xfeb514: ldur            w0, [x2, #0xf]
    // 0xfeb518: DecompressPointer r0
    //     0xfeb518: add             x0, x0, HEAP, lsl #32
    // 0xfeb51c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfeb51c: add             x16, x0, x3, lsl #2
    //     0xfeb520: ldur            w1, [x16, #0xf]
    // 0xfeb524: DecompressPointer r1
    //     0xfeb524: add             x1, x1, HEAP, lsl #32
    // 0xfeb528: r0 = _parse()
    //     0xfeb528: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeb52c: cmp             w0, NULL
    // 0xfeb530: b.ne            #0xfeb53c
    // 0xfeb534: d0 = 0.000000
    //     0xfeb534: eor             v0.16b, v0.16b, v0.16b
    // 0xfeb538: b               #0xfeb540
    // 0xfeb53c: LoadField: d0 = r0->field_7
    //     0xfeb53c: ldur            d0, [x0, #7]
    // 0xfeb540: mov             v3.16b, v0.16b
    // 0xfeb544: ldur            x2, [fp, #-0x38]
    // 0xfeb548: b               #0xfeb554
    // 0xfeb54c: mov             x2, x3
    // 0xfeb550: d3 = 0.000000
    //     0xfeb550: eor             v3.16b, v3.16b, v3.16b
    // 0xfeb554: ldur            x0, [fp, #-0x10]
    // 0xfeb558: stur            x2, [fp, #-0x40]
    // 0xfeb55c: stur            d3, [fp, #-0x88]
    // 0xfeb560: LoadField: r1 = r0->field_7
    //     0xfeb560: ldur            w1, [x0, #7]
    // 0xfeb564: DecompressPointer r1
    //     0xfeb564: add             x1, x1, HEAP, lsl #32
    // 0xfeb568: cmp             w1, NULL
    // 0xfeb56c: b.eq            #0xfed320
    // 0xfeb570: LoadField: r3 = r1->field_7
    //     0xfeb570: ldur            x3, [x1, #7]
    // 0xfeb574: ldr             x1, [x3]
    // 0xfeb578: cbz             x1, #0xfed1fc
    // 0xfeb57c: mov             x3, x1
    // 0xfeb580: stur            x3, [fp, #-0x38]
    // 0xfeb584: r1 = <Never>
    //     0xfeb584: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfeb588: r0 = Pointer()
    //     0xfeb588: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfeb58c: mov             x1, x0
    // 0xfeb590: ldur            x0, [fp, #-0x38]
    // 0xfeb594: StoreField: r1->field_7 = r0
    //     0xfeb594: stur            x0, [x1, #7]
    // 0xfeb598: ldur            d0, [fp, #-0x70]
    // 0xfeb59c: ldur            d1, [fp, #-0x78]
    // 0xfeb5a0: ldur            d2, [fp, #-0x80]
    // 0xfeb5a4: ldur            d3, [fp, #-0x88]
    // 0xfeb5a8: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xfeb5a8: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xfeb5ac: ldur            x3, [fp, #-8]
    // 0xfeb5b0: ldur            d3, [fp, #-0x80]
    // 0xfeb5b4: ldur            d2, [fp, #-0x88]
    // 0xfeb5b8: ldur            d1, [fp, #-0x70]
    // 0xfeb5bc: ldur            d0, [fp, #-0x78]
    // 0xfeb5c0: ldur            x0, [fp, #-0x20]
    // 0xfeb5c4: ldur            x4, [fp, #-0x40]
    // 0xfeb5c8: b               #0xfed10c
    // 0xfeb5cc: ldur            x2, [fp, #-0x28]
    // 0xfeb5d0: r16 = "q"
    //     0xfeb5d0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33028] "q"
    //     0xfeb5d4: ldr             x16, [x16, #0x28]
    // 0xfeb5d8: ldur            lr, [fp, #-8]
    // 0xfeb5dc: stp             lr, x16, [SP]
    // 0xfeb5e0: r0 = ==()
    //     0xfeb5e0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfeb5e4: tbnz            w0, #4, #0xfeb848
    // 0xfeb5e8: ldur            x3, [fp, #-0x30]
    // 0xfeb5ec: ldur            x2, [fp, #-0x28]
    // 0xfeb5f0: LoadField: r0 = r3->field_b
    //     0xfeb5f0: ldur            w0, [x3, #0xb]
    // 0xfeb5f4: r1 = LoadInt32Instr(r0)
    //     0xfeb5f4: sbfx            x1, x0, #1, #0x1f
    // 0xfeb5f8: cmp             x2, x1
    // 0xfeb5fc: b.ge            #0xfeb650
    // 0xfeb600: add             x4, x2, #1
    // 0xfeb604: mov             x0, x1
    // 0xfeb608: mov             x1, x2
    // 0xfeb60c: stur            x4, [fp, #-0x38]
    // 0xfeb610: cmp             x1, x0
    // 0xfeb614: b.hs            #0xfed324
    // 0xfeb618: LoadField: r0 = r3->field_f
    //     0xfeb618: ldur            w0, [x3, #0xf]
    // 0xfeb61c: DecompressPointer r0
    //     0xfeb61c: add             x0, x0, HEAP, lsl #32
    // 0xfeb620: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfeb620: add             x16, x0, x2, lsl #2
    //     0xfeb624: ldur            w1, [x16, #0xf]
    // 0xfeb628: DecompressPointer r1
    //     0xfeb628: add             x1, x1, HEAP, lsl #32
    // 0xfeb62c: r0 = _parse()
    //     0xfeb62c: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeb630: cmp             w0, NULL
    // 0xfeb634: b.ne            #0xfeb640
    // 0xfeb638: d4 = 0.000000
    //     0xfeb638: eor             v4.16b, v4.16b, v4.16b
    // 0xfeb63c: b               #0xfeb644
    // 0xfeb640: LoadField: d4 = r0->field_7
    //     0xfeb640: ldur            d4, [x0, #7]
    // 0xfeb644: mov             v0.16b, v4.16b
    // 0xfeb648: ldur            x3, [fp, #-0x38]
    // 0xfeb64c: b               #0xfeb658
    // 0xfeb650: mov             x3, x2
    // 0xfeb654: d0 = 0.000000
    //     0xfeb654: eor             v0.16b, v0.16b, v0.16b
    // 0xfeb658: ldur            x2, [fp, #-0x30]
    // 0xfeb65c: stur            d0, [fp, #-0x70]
    // 0xfeb660: LoadField: r0 = r2->field_b
    //     0xfeb660: ldur            w0, [x2, #0xb]
    // 0xfeb664: r1 = LoadInt32Instr(r0)
    //     0xfeb664: sbfx            x1, x0, #1, #0x1f
    // 0xfeb668: cmp             x3, x1
    // 0xfeb66c: b.ge            #0xfeb6c0
    // 0xfeb670: add             x4, x3, #1
    // 0xfeb674: mov             x0, x1
    // 0xfeb678: mov             x1, x3
    // 0xfeb67c: stur            x4, [fp, #-0x38]
    // 0xfeb680: cmp             x1, x0
    // 0xfeb684: b.hs            #0xfed328
    // 0xfeb688: LoadField: r0 = r2->field_f
    //     0xfeb688: ldur            w0, [x2, #0xf]
    // 0xfeb68c: DecompressPointer r0
    //     0xfeb68c: add             x0, x0, HEAP, lsl #32
    // 0xfeb690: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfeb690: add             x16, x0, x3, lsl #2
    //     0xfeb694: ldur            w1, [x16, #0xf]
    // 0xfeb698: DecompressPointer r1
    //     0xfeb698: add             x1, x1, HEAP, lsl #32
    // 0xfeb69c: r0 = _parse()
    //     0xfeb69c: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeb6a0: cmp             w0, NULL
    // 0xfeb6a4: b.ne            #0xfeb6b0
    // 0xfeb6a8: d4 = 0.000000
    //     0xfeb6a8: eor             v4.16b, v4.16b, v4.16b
    // 0xfeb6ac: b               #0xfeb6b4
    // 0xfeb6b0: LoadField: d4 = r0->field_7
    //     0xfeb6b0: ldur            d4, [x0, #7]
    // 0xfeb6b4: mov             v3.16b, v4.16b
    // 0xfeb6b8: ldur            x3, [fp, #-0x38]
    // 0xfeb6bc: b               #0xfeb6c4
    // 0xfeb6c0: d3 = 0.000000
    //     0xfeb6c0: eor             v3.16b, v3.16b, v3.16b
    // 0xfeb6c4: ldur            d2, [fp, #-0x50]
    // 0xfeb6c8: ldur            d1, [fp, #-0x58]
    // 0xfeb6cc: ldur            d0, [fp, #-0x70]
    // 0xfeb6d0: ldur            x2, [fp, #-0x30]
    // 0xfeb6d4: fadd            d4, d2, d0
    // 0xfeb6d8: stur            d4, [fp, #-0x78]
    // 0xfeb6dc: fadd            d0, d1, d3
    // 0xfeb6e0: stur            d0, [fp, #-0x70]
    // 0xfeb6e4: LoadField: r0 = r2->field_b
    //     0xfeb6e4: ldur            w0, [x2, #0xb]
    // 0xfeb6e8: r1 = LoadInt32Instr(r0)
    //     0xfeb6e8: sbfx            x1, x0, #1, #0x1f
    // 0xfeb6ec: cmp             x3, x1
    // 0xfeb6f0: b.ge            #0xfeb744
    // 0xfeb6f4: add             x4, x3, #1
    // 0xfeb6f8: mov             x0, x1
    // 0xfeb6fc: mov             x1, x3
    // 0xfeb700: stur            x4, [fp, #-0x38]
    // 0xfeb704: cmp             x1, x0
    // 0xfeb708: b.hs            #0xfed32c
    // 0xfeb70c: LoadField: r0 = r2->field_f
    //     0xfeb70c: ldur            w0, [x2, #0xf]
    // 0xfeb710: DecompressPointer r0
    //     0xfeb710: add             x0, x0, HEAP, lsl #32
    // 0xfeb714: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfeb714: add             x16, x0, x3, lsl #2
    //     0xfeb718: ldur            w1, [x16, #0xf]
    // 0xfeb71c: DecompressPointer r1
    //     0xfeb71c: add             x1, x1, HEAP, lsl #32
    // 0xfeb720: r0 = _parse()
    //     0xfeb720: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeb724: cmp             w0, NULL
    // 0xfeb728: b.ne            #0xfeb734
    // 0xfeb72c: d4 = 0.000000
    //     0xfeb72c: eor             v4.16b, v4.16b, v4.16b
    // 0xfeb730: b               #0xfeb738
    // 0xfeb734: LoadField: d4 = r0->field_7
    //     0xfeb734: ldur            d4, [x0, #7]
    // 0xfeb738: mov             v0.16b, v4.16b
    // 0xfeb73c: ldur            x3, [fp, #-0x38]
    // 0xfeb740: b               #0xfeb748
    // 0xfeb744: d0 = 0.000000
    //     0xfeb744: eor             v0.16b, v0.16b, v0.16b
    // 0xfeb748: ldur            x2, [fp, #-0x30]
    // 0xfeb74c: stur            d0, [fp, #-0x80]
    // 0xfeb750: LoadField: r0 = r2->field_b
    //     0xfeb750: ldur            w0, [x2, #0xb]
    // 0xfeb754: r1 = LoadInt32Instr(r0)
    //     0xfeb754: sbfx            x1, x0, #1, #0x1f
    // 0xfeb758: cmp             x3, x1
    // 0xfeb75c: b.ge            #0xfeb7b0
    // 0xfeb760: add             x4, x3, #1
    // 0xfeb764: mov             x0, x1
    // 0xfeb768: mov             x1, x3
    // 0xfeb76c: stur            x4, [fp, #-0x38]
    // 0xfeb770: cmp             x1, x0
    // 0xfeb774: b.hs            #0xfed330
    // 0xfeb778: LoadField: r0 = r2->field_f
    //     0xfeb778: ldur            w0, [x2, #0xf]
    // 0xfeb77c: DecompressPointer r0
    //     0xfeb77c: add             x0, x0, HEAP, lsl #32
    // 0xfeb780: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfeb780: add             x16, x0, x3, lsl #2
    //     0xfeb784: ldur            w1, [x16, #0xf]
    // 0xfeb788: DecompressPointer r1
    //     0xfeb788: add             x1, x1, HEAP, lsl #32
    // 0xfeb78c: r0 = _parse()
    //     0xfeb78c: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeb790: cmp             w0, NULL
    // 0xfeb794: b.ne            #0xfeb7a0
    // 0xfeb798: d4 = 0.000000
    //     0xfeb798: eor             v4.16b, v4.16b, v4.16b
    // 0xfeb79c: b               #0xfeb7a4
    // 0xfeb7a0: LoadField: d4 = r0->field_7
    //     0xfeb7a0: ldur            d4, [x0, #7]
    // 0xfeb7a4: mov             v3.16b, v4.16b
    // 0xfeb7a8: ldur            x2, [fp, #-0x38]
    // 0xfeb7ac: b               #0xfeb7b8
    // 0xfeb7b0: mov             x2, x3
    // 0xfeb7b4: d3 = 0.000000
    //     0xfeb7b4: eor             v3.16b, v3.16b, v3.16b
    // 0xfeb7b8: ldur            x0, [fp, #-0x10]
    // 0xfeb7bc: ldur            d2, [fp, #-0x50]
    // 0xfeb7c0: ldur            d1, [fp, #-0x58]
    // 0xfeb7c4: ldur            d0, [fp, #-0x80]
    // 0xfeb7c8: stur            x2, [fp, #-0x40]
    // 0xfeb7cc: fadd            d4, d2, d0
    // 0xfeb7d0: stur            d4, [fp, #-0x88]
    // 0xfeb7d4: fadd            d0, d1, d3
    // 0xfeb7d8: stur            d0, [fp, #-0x80]
    // 0xfeb7dc: LoadField: r1 = r0->field_7
    //     0xfeb7dc: ldur            w1, [x0, #7]
    // 0xfeb7e0: DecompressPointer r1
    //     0xfeb7e0: add             x1, x1, HEAP, lsl #32
    // 0xfeb7e4: cmp             w1, NULL
    // 0xfeb7e8: b.eq            #0xfed334
    // 0xfeb7ec: LoadField: r3 = r1->field_7
    //     0xfeb7ec: ldur            x3, [x1, #7]
    // 0xfeb7f0: ldr             x1, [x3]
    // 0xfeb7f4: cbz             x1, #0xfed20c
    // 0xfeb7f8: mov             x3, x1
    // 0xfeb7fc: stur            x3, [fp, #-0x38]
    // 0xfeb800: r1 = <Never>
    //     0xfeb800: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfeb804: r0 = Pointer()
    //     0xfeb804: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfeb808: mov             x1, x0
    // 0xfeb80c: ldur            x0, [fp, #-0x38]
    // 0xfeb810: StoreField: r1->field_7 = r0
    //     0xfeb810: stur            x0, [x1, #7]
    // 0xfeb814: ldur            d0, [fp, #-0x78]
    // 0xfeb818: ldur            d1, [fp, #-0x70]
    // 0xfeb81c: ldur            d2, [fp, #-0x88]
    // 0xfeb820: ldur            d3, [fp, #-0x80]
    // 0xfeb824: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xfeb824: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xfeb828: ldur            x3, [fp, #-8]
    // 0xfeb82c: ldur            d3, [fp, #-0x88]
    // 0xfeb830: ldur            d2, [fp, #-0x80]
    // 0xfeb834: ldur            d1, [fp, #-0x78]
    // 0xfeb838: ldur            d0, [fp, #-0x70]
    // 0xfeb83c: ldur            x0, [fp, #-0x20]
    // 0xfeb840: ldur            x4, [fp, #-0x40]
    // 0xfeb844: b               #0xfed10c
    // 0xfeb848: ldur            d2, [fp, #-0x50]
    // 0xfeb84c: ldur            d1, [fp, #-0x58]
    // 0xfeb850: ldur            x2, [fp, #-0x28]
    // 0xfeb854: r16 = "T"
    //     0xfeb854: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] "T"
    // 0xfeb858: ldur            lr, [fp, #-8]
    // 0xfeb85c: stp             lr, x16, [SP]
    // 0xfeb860: r0 = ==()
    //     0xfeb860: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfeb864: tbnz            w0, #4, #0xfeba2c
    // 0xfeb868: ldur            x2, [fp, #-0x20]
    // 0xfeb86c: r1 = "QqTt"
    //     0xfeb86c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46498] "QqTt"
    //     0xfeb870: ldr             x1, [x1, #0x498]
    // 0xfeb874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfeb874: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfeb878: r0 = contains()
    //     0xfeb878: bl              #0x1a63a54  ; [dart:core] _OneByteString::contains
    // 0xfeb87c: tbnz            w0, #4, #0xfeb8b4
    // 0xfeb880: ldur            d1, [fp, #-0x50]
    // 0xfeb884: ldur            d0, [fp, #-0x58]
    // 0xfeb888: ldur            d4, [fp, #-0x60]
    // 0xfeb88c: ldur            d3, [fp, #-0x68]
    // 0xfeb890: d2 = 2.000000
    //     0xfeb890: fmov            d2, #2.00000000
    // 0xfeb894: fmul            d5, d1, d2
    // 0xfeb898: fsub            d1, d5, d4
    // 0xfeb89c: fmul            d4, d0, d2
    // 0xfeb8a0: fsub            d0, d4, d3
    // 0xfeb8a4: mov             v31.16b, v0.16b
    // 0xfeb8a8: mov             v0.16b, v1.16b
    // 0xfeb8ac: mov             v1.16b, v31.16b
    // 0xfeb8b0: b               #0xfeb8cc
    // 0xfeb8b4: ldur            d1, [fp, #-0x50]
    // 0xfeb8b8: ldur            d0, [fp, #-0x58]
    // 0xfeb8bc: d2 = 2.000000
    //     0xfeb8bc: fmov            d2, #2.00000000
    // 0xfeb8c0: mov             v31.16b, v0.16b
    // 0xfeb8c4: mov             v0.16b, v1.16b
    // 0xfeb8c8: mov             v1.16b, v31.16b
    // 0xfeb8cc: ldur            x3, [fp, #-0x30]
    // 0xfeb8d0: ldur            x2, [fp, #-0x28]
    // 0xfeb8d4: stur            d0, [fp, #-0x70]
    // 0xfeb8d8: stur            d1, [fp, #-0x78]
    // 0xfeb8dc: LoadField: r0 = r3->field_b
    //     0xfeb8dc: ldur            w0, [x3, #0xb]
    // 0xfeb8e0: r1 = LoadInt32Instr(r0)
    //     0xfeb8e0: sbfx            x1, x0, #1, #0x1f
    // 0xfeb8e4: cmp             x2, x1
    // 0xfeb8e8: b.ge            #0xfeb93c
    // 0xfeb8ec: add             x4, x2, #1
    // 0xfeb8f0: mov             x0, x1
    // 0xfeb8f4: mov             x1, x2
    // 0xfeb8f8: stur            x4, [fp, #-0x38]
    // 0xfeb8fc: cmp             x1, x0
    // 0xfeb900: b.hs            #0xfed338
    // 0xfeb904: LoadField: r0 = r3->field_f
    //     0xfeb904: ldur            w0, [x3, #0xf]
    // 0xfeb908: DecompressPointer r0
    //     0xfeb908: add             x0, x0, HEAP, lsl #32
    // 0xfeb90c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfeb90c: add             x16, x0, x2, lsl #2
    //     0xfeb910: ldur            w1, [x16, #0xf]
    // 0xfeb914: DecompressPointer r1
    //     0xfeb914: add             x1, x1, HEAP, lsl #32
    // 0xfeb918: r0 = _parse()
    //     0xfeb918: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeb91c: cmp             w0, NULL
    // 0xfeb920: b.ne            #0xfeb92c
    // 0xfeb924: d1 = 0.000000
    //     0xfeb924: eor             v1.16b, v1.16b, v1.16b
    // 0xfeb928: b               #0xfeb930
    // 0xfeb92c: LoadField: d1 = r0->field_7
    //     0xfeb92c: ldur            d1, [x0, #7]
    // 0xfeb930: mov             v2.16b, v1.16b
    // 0xfeb934: ldur            x3, [fp, #-0x38]
    // 0xfeb938: b               #0xfeb944
    // 0xfeb93c: mov             x3, x2
    // 0xfeb940: d2 = 0.000000
    //     0xfeb940: eor             v2.16b, v2.16b, v2.16b
    // 0xfeb944: ldur            x2, [fp, #-0x30]
    // 0xfeb948: stur            d2, [fp, #-0x80]
    // 0xfeb94c: LoadField: r0 = r2->field_b
    //     0xfeb94c: ldur            w0, [x2, #0xb]
    // 0xfeb950: r1 = LoadInt32Instr(r0)
    //     0xfeb950: sbfx            x1, x0, #1, #0x1f
    // 0xfeb954: cmp             x3, x1
    // 0xfeb958: b.ge            #0xfeb9ac
    // 0xfeb95c: add             x4, x3, #1
    // 0xfeb960: mov             x0, x1
    // 0xfeb964: mov             x1, x3
    // 0xfeb968: stur            x4, [fp, #-0x38]
    // 0xfeb96c: cmp             x1, x0
    // 0xfeb970: b.hs            #0xfed33c
    // 0xfeb974: LoadField: r0 = r2->field_f
    //     0xfeb974: ldur            w0, [x2, #0xf]
    // 0xfeb978: DecompressPointer r0
    //     0xfeb978: add             x0, x0, HEAP, lsl #32
    // 0xfeb97c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfeb97c: add             x16, x0, x3, lsl #2
    //     0xfeb980: ldur            w1, [x16, #0xf]
    // 0xfeb984: DecompressPointer r1
    //     0xfeb984: add             x1, x1, HEAP, lsl #32
    // 0xfeb988: r0 = _parse()
    //     0xfeb988: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeb98c: cmp             w0, NULL
    // 0xfeb990: b.ne            #0xfeb99c
    // 0xfeb994: d0 = 0.000000
    //     0xfeb994: eor             v0.16b, v0.16b, v0.16b
    // 0xfeb998: b               #0xfeb9a0
    // 0xfeb99c: LoadField: d0 = r0->field_7
    //     0xfeb99c: ldur            d0, [x0, #7]
    // 0xfeb9a0: mov             v3.16b, v0.16b
    // 0xfeb9a4: ldur            x2, [fp, #-0x38]
    // 0xfeb9a8: b               #0xfeb9b4
    // 0xfeb9ac: mov             x2, x3
    // 0xfeb9b0: d3 = 0.000000
    //     0xfeb9b0: eor             v3.16b, v3.16b, v3.16b
    // 0xfeb9b4: ldur            x0, [fp, #-0x10]
    // 0xfeb9b8: stur            x2, [fp, #-0x40]
    // 0xfeb9bc: stur            d3, [fp, #-0x88]
    // 0xfeb9c0: LoadField: r1 = r0->field_7
    //     0xfeb9c0: ldur            w1, [x0, #7]
    // 0xfeb9c4: DecompressPointer r1
    //     0xfeb9c4: add             x1, x1, HEAP, lsl #32
    // 0xfeb9c8: cmp             w1, NULL
    // 0xfeb9cc: b.eq            #0xfed340
    // 0xfeb9d0: LoadField: r3 = r1->field_7
    //     0xfeb9d0: ldur            x3, [x1, #7]
    // 0xfeb9d4: ldr             x1, [x3]
    // 0xfeb9d8: cbz             x1, #0xfed21c
    // 0xfeb9dc: mov             x3, x1
    // 0xfeb9e0: stur            x3, [fp, #-0x38]
    // 0xfeb9e4: r1 = <Never>
    //     0xfeb9e4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfeb9e8: r0 = Pointer()
    //     0xfeb9e8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfeb9ec: mov             x1, x0
    // 0xfeb9f0: ldur            x0, [fp, #-0x38]
    // 0xfeb9f4: StoreField: r1->field_7 = r0
    //     0xfeb9f4: stur            x0, [x1, #7]
    // 0xfeb9f8: ldur            d0, [fp, #-0x70]
    // 0xfeb9fc: ldur            d1, [fp, #-0x78]
    // 0xfeba00: ldur            d2, [fp, #-0x80]
    // 0xfeba04: ldur            d3, [fp, #-0x88]
    // 0xfeba08: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xfeba08: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xfeba0c: ldur            x3, [fp, #-8]
    // 0xfeba10: ldur            d3, [fp, #-0x80]
    // 0xfeba14: ldur            d2, [fp, #-0x88]
    // 0xfeba18: ldur            d1, [fp, #-0x70]
    // 0xfeba1c: ldur            d0, [fp, #-0x78]
    // 0xfeba20: ldur            x0, [fp, #-0x20]
    // 0xfeba24: ldur            x4, [fp, #-0x40]
    // 0xfeba28: b               #0xfed10c
    // 0xfeba2c: ldur            d1, [fp, #-0x50]
    // 0xfeba30: ldur            d0, [fp, #-0x58]
    // 0xfeba34: ldur            d4, [fp, #-0x60]
    // 0xfeba38: ldur            d3, [fp, #-0x68]
    // 0xfeba3c: ldur            x2, [fp, #-0x28]
    // 0xfeba40: r16 = "t"
    //     0xfeba40: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b98] "t"
    //     0xfeba44: ldr             x16, [x16, #0xb98]
    // 0xfeba48: ldur            lr, [fp, #-8]
    // 0xfeba4c: stp             lr, x16, [SP]
    // 0xfeba50: r0 = ==()
    //     0xfeba50: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfeba54: tbnz            w0, #4, #0xfebc2c
    // 0xfeba58: ldur            x2, [fp, #-0x20]
    // 0xfeba5c: r1 = "QqTt"
    //     0xfeba5c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46498] "QqTt"
    //     0xfeba60: ldr             x1, [x1, #0x498]
    // 0xfeba64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfeba64: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfeba68: r0 = contains()
    //     0xfeba68: bl              #0x1a63a54  ; [dart:core] _OneByteString::contains
    // 0xfeba6c: tbnz            w0, #4, #0xfebaa0
    // 0xfeba70: ldur            d1, [fp, #-0x50]
    // 0xfeba74: ldur            d0, [fp, #-0x58]
    // 0xfeba78: ldur            d3, [fp, #-0x60]
    // 0xfeba7c: ldur            d2, [fp, #-0x68]
    // 0xfeba80: d4 = 2.000000
    //     0xfeba80: fmov            d4, #2.00000000
    // 0xfeba84: fmul            d5, d1, d4
    // 0xfeba88: fsub            d6, d5, d3
    // 0xfeba8c: fmul            d3, d0, d4
    // 0xfeba90: fsub            d5, d3, d2
    // 0xfeba94: mov             v3.16b, v6.16b
    // 0xfeba98: mov             v2.16b, v5.16b
    // 0xfeba9c: b               #0xfebab4
    // 0xfebaa0: ldur            d1, [fp, #-0x50]
    // 0xfebaa4: ldur            d0, [fp, #-0x58]
    // 0xfebaa8: d4 = 2.000000
    //     0xfebaa8: fmov            d4, #2.00000000
    // 0xfebaac: mov             v3.16b, v1.16b
    // 0xfebab0: mov             v2.16b, v0.16b
    // 0xfebab4: ldur            x3, [fp, #-0x30]
    // 0xfebab8: ldur            x2, [fp, #-0x28]
    // 0xfebabc: stur            d3, [fp, #-0x70]
    // 0xfebac0: stur            d2, [fp, #-0x78]
    // 0xfebac4: LoadField: r0 = r3->field_b
    //     0xfebac4: ldur            w0, [x3, #0xb]
    // 0xfebac8: r1 = LoadInt32Instr(r0)
    //     0xfebac8: sbfx            x1, x0, #1, #0x1f
    // 0xfebacc: cmp             x2, x1
    // 0xfebad0: b.ge            #0xfebb24
    // 0xfebad4: add             x4, x2, #1
    // 0xfebad8: mov             x0, x1
    // 0xfebadc: mov             x1, x2
    // 0xfebae0: stur            x4, [fp, #-0x38]
    // 0xfebae4: cmp             x1, x0
    // 0xfebae8: b.hs            #0xfed344
    // 0xfebaec: LoadField: r0 = r3->field_f
    //     0xfebaec: ldur            w0, [x3, #0xf]
    // 0xfebaf0: DecompressPointer r0
    //     0xfebaf0: add             x0, x0, HEAP, lsl #32
    // 0xfebaf4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfebaf4: add             x16, x0, x2, lsl #2
    //     0xfebaf8: ldur            w1, [x16, #0xf]
    // 0xfebafc: DecompressPointer r1
    //     0xfebafc: add             x1, x1, HEAP, lsl #32
    // 0xfebb00: r0 = _parse()
    //     0xfebb00: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfebb04: cmp             w0, NULL
    // 0xfebb08: b.ne            #0xfebb14
    // 0xfebb0c: d4 = 0.000000
    //     0xfebb0c: eor             v4.16b, v4.16b, v4.16b
    // 0xfebb10: b               #0xfebb18
    // 0xfebb14: LoadField: d4 = r0->field_7
    //     0xfebb14: ldur            d4, [x0, #7]
    // 0xfebb18: mov             v0.16b, v4.16b
    // 0xfebb1c: ldur            x3, [fp, #-0x38]
    // 0xfebb20: b               #0xfebb2c
    // 0xfebb24: mov             x3, x2
    // 0xfebb28: d0 = 0.000000
    //     0xfebb28: eor             v0.16b, v0.16b, v0.16b
    // 0xfebb2c: ldur            x2, [fp, #-0x30]
    // 0xfebb30: stur            d0, [fp, #-0x80]
    // 0xfebb34: LoadField: r0 = r2->field_b
    //     0xfebb34: ldur            w0, [x2, #0xb]
    // 0xfebb38: r1 = LoadInt32Instr(r0)
    //     0xfebb38: sbfx            x1, x0, #1, #0x1f
    // 0xfebb3c: cmp             x3, x1
    // 0xfebb40: b.ge            #0xfebb94
    // 0xfebb44: add             x4, x3, #1
    // 0xfebb48: mov             x0, x1
    // 0xfebb4c: mov             x1, x3
    // 0xfebb50: stur            x4, [fp, #-0x38]
    // 0xfebb54: cmp             x1, x0
    // 0xfebb58: b.hs            #0xfed348
    // 0xfebb5c: LoadField: r0 = r2->field_f
    //     0xfebb5c: ldur            w0, [x2, #0xf]
    // 0xfebb60: DecompressPointer r0
    //     0xfebb60: add             x0, x0, HEAP, lsl #32
    // 0xfebb64: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfebb64: add             x16, x0, x3, lsl #2
    //     0xfebb68: ldur            w1, [x16, #0xf]
    // 0xfebb6c: DecompressPointer r1
    //     0xfebb6c: add             x1, x1, HEAP, lsl #32
    // 0xfebb70: r0 = _parse()
    //     0xfebb70: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfebb74: cmp             w0, NULL
    // 0xfebb78: b.ne            #0xfebb84
    // 0xfebb7c: d4 = 0.000000
    //     0xfebb7c: eor             v4.16b, v4.16b, v4.16b
    // 0xfebb80: b               #0xfebb88
    // 0xfebb84: LoadField: d4 = r0->field_7
    //     0xfebb84: ldur            d4, [x0, #7]
    // 0xfebb88: mov             v2.16b, v4.16b
    // 0xfebb8c: ldur            x2, [fp, #-0x38]
    // 0xfebb90: b               #0xfebb9c
    // 0xfebb94: mov             x2, x3
    // 0xfebb98: d2 = 0.000000
    //     0xfebb98: eor             v2.16b, v2.16b, v2.16b
    // 0xfebb9c: ldur            x0, [fp, #-0x10]
    // 0xfebba0: ldur            d4, [fp, #-0x50]
    // 0xfebba4: ldur            d1, [fp, #-0x58]
    // 0xfebba8: ldur            d0, [fp, #-0x80]
    // 0xfebbac: stur            x2, [fp, #-0x40]
    // 0xfebbb0: fadd            d3, d4, d0
    // 0xfebbb4: stur            d3, [fp, #-0x88]
    // 0xfebbb8: fadd            d0, d1, d2
    // 0xfebbbc: stur            d0, [fp, #-0x80]
    // 0xfebbc0: LoadField: r1 = r0->field_7
    //     0xfebbc0: ldur            w1, [x0, #7]
    // 0xfebbc4: DecompressPointer r1
    //     0xfebbc4: add             x1, x1, HEAP, lsl #32
    // 0xfebbc8: cmp             w1, NULL
    // 0xfebbcc: b.eq            #0xfed34c
    // 0xfebbd0: LoadField: r3 = r1->field_7
    //     0xfebbd0: ldur            x3, [x1, #7]
    // 0xfebbd4: ldr             x1, [x3]
    // 0xfebbd8: cbz             x1, #0xfed22c
    // 0xfebbdc: mov             x3, x1
    // 0xfebbe0: stur            x3, [fp, #-0x38]
    // 0xfebbe4: r1 = <Never>
    //     0xfebbe4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfebbe8: r0 = Pointer()
    //     0xfebbe8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfebbec: mov             x1, x0
    // 0xfebbf0: ldur            x0, [fp, #-0x38]
    // 0xfebbf4: StoreField: r1->field_7 = r0
    //     0xfebbf4: stur            x0, [x1, #7]
    // 0xfebbf8: ldur            d0, [fp, #-0x70]
    // 0xfebbfc: ldur            d1, [fp, #-0x78]
    // 0xfebc00: ldur            d2, [fp, #-0x88]
    // 0xfebc04: ldur            d3, [fp, #-0x80]
    // 0xfebc08: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xfebc08: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xfebc0c: ldur            x3, [fp, #-8]
    // 0xfebc10: ldur            d3, [fp, #-0x88]
    // 0xfebc14: ldur            d2, [fp, #-0x80]
    // 0xfebc18: ldur            d1, [fp, #-0x70]
    // 0xfebc1c: ldur            d0, [fp, #-0x78]
    // 0xfebc20: ldur            x0, [fp, #-0x20]
    // 0xfebc24: ldur            x4, [fp, #-0x40]
    // 0xfebc28: b               #0xfed10c
    // 0xfebc2c: ldur            d4, [fp, #-0x50]
    // 0xfebc30: ldur            d1, [fp, #-0x58]
    // 0xfebc34: ldur            d3, [fp, #-0x60]
    // 0xfebc38: ldur            d2, [fp, #-0x68]
    // 0xfebc3c: ldur            x2, [fp, #-0x28]
    // 0xfebc40: r16 = "C"
    //     0xfebc40: add             x16, PP, #0x46, lsl #12  ; [pp+0x464a0] "C"
    //     0xfebc44: ldr             x16, [x16, #0x4a0]
    // 0xfebc48: ldur            lr, [fp, #-8]
    // 0xfebc4c: stp             lr, x16, [SP]
    // 0xfebc50: r0 = ==()
    //     0xfebc50: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfebc54: tbnz            w0, #4, #0xfebf68
    // 0xfebc58: ldur            x3, [fp, #-0x30]
    // 0xfebc5c: ldur            x2, [fp, #-0x28]
    // 0xfebc60: LoadField: r0 = r3->field_b
    //     0xfebc60: ldur            w0, [x3, #0xb]
    // 0xfebc64: r1 = LoadInt32Instr(r0)
    //     0xfebc64: sbfx            x1, x0, #1, #0x1f
    // 0xfebc68: cmp             x2, x1
    // 0xfebc6c: b.ge            #0xfebcc0
    // 0xfebc70: add             x4, x2, #1
    // 0xfebc74: mov             x0, x1
    // 0xfebc78: mov             x1, x2
    // 0xfebc7c: stur            x4, [fp, #-0x38]
    // 0xfebc80: cmp             x1, x0
    // 0xfebc84: b.hs            #0xfed350
    // 0xfebc88: LoadField: r0 = r3->field_f
    //     0xfebc88: ldur            w0, [x3, #0xf]
    // 0xfebc8c: DecompressPointer r0
    //     0xfebc8c: add             x0, x0, HEAP, lsl #32
    // 0xfebc90: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfebc90: add             x16, x0, x2, lsl #2
    //     0xfebc94: ldur            w1, [x16, #0xf]
    // 0xfebc98: DecompressPointer r1
    //     0xfebc98: add             x1, x1, HEAP, lsl #32
    // 0xfebc9c: r0 = _parse()
    //     0xfebc9c: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfebca0: cmp             w0, NULL
    // 0xfebca4: b.ne            #0xfebcb0
    // 0xfebca8: d4 = 0.000000
    //     0xfebca8: eor             v4.16b, v4.16b, v4.16b
    // 0xfebcac: b               #0xfebcb4
    // 0xfebcb0: LoadField: d4 = r0->field_7
    //     0xfebcb0: ldur            d4, [x0, #7]
    // 0xfebcb4: mov             v0.16b, v4.16b
    // 0xfebcb8: ldur            x3, [fp, #-0x38]
    // 0xfebcbc: b               #0xfebcc8
    // 0xfebcc0: mov             x3, x2
    // 0xfebcc4: d0 = 0.000000
    //     0xfebcc4: eor             v0.16b, v0.16b, v0.16b
    // 0xfebcc8: ldur            x2, [fp, #-0x30]
    // 0xfebccc: stur            d0, [fp, #-0x70]
    // 0xfebcd0: LoadField: r0 = r2->field_b
    //     0xfebcd0: ldur            w0, [x2, #0xb]
    // 0xfebcd4: r1 = LoadInt32Instr(r0)
    //     0xfebcd4: sbfx            x1, x0, #1, #0x1f
    // 0xfebcd8: cmp             x3, x1
    // 0xfebcdc: b.ge            #0xfebd30
    // 0xfebce0: add             x4, x3, #1
    // 0xfebce4: mov             x0, x1
    // 0xfebce8: mov             x1, x3
    // 0xfebcec: stur            x4, [fp, #-0x38]
    // 0xfebcf0: cmp             x1, x0
    // 0xfebcf4: b.hs            #0xfed354
    // 0xfebcf8: LoadField: r0 = r2->field_f
    //     0xfebcf8: ldur            w0, [x2, #0xf]
    // 0xfebcfc: DecompressPointer r0
    //     0xfebcfc: add             x0, x0, HEAP, lsl #32
    // 0xfebd00: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfebd00: add             x16, x0, x3, lsl #2
    //     0xfebd04: ldur            w1, [x16, #0xf]
    // 0xfebd08: DecompressPointer r1
    //     0xfebd08: add             x1, x1, HEAP, lsl #32
    // 0xfebd0c: r0 = _parse()
    //     0xfebd0c: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfebd10: cmp             w0, NULL
    // 0xfebd14: b.ne            #0xfebd20
    // 0xfebd18: d4 = 0.000000
    //     0xfebd18: eor             v4.16b, v4.16b, v4.16b
    // 0xfebd1c: b               #0xfebd24
    // 0xfebd20: LoadField: d4 = r0->field_7
    //     0xfebd20: ldur            d4, [x0, #7]
    // 0xfebd24: mov             v1.16b, v4.16b
    // 0xfebd28: ldur            x3, [fp, #-0x38]
    // 0xfebd2c: b               #0xfebd34
    // 0xfebd30: d1 = 0.000000
    //     0xfebd30: eor             v1.16b, v1.16b, v1.16b
    // 0xfebd34: ldur            x2, [fp, #-0x30]
    // 0xfebd38: stur            d1, [fp, #-0x78]
    // 0xfebd3c: LoadField: r0 = r2->field_b
    //     0xfebd3c: ldur            w0, [x2, #0xb]
    // 0xfebd40: r1 = LoadInt32Instr(r0)
    //     0xfebd40: sbfx            x1, x0, #1, #0x1f
    // 0xfebd44: cmp             x3, x1
    // 0xfebd48: b.ge            #0xfebd9c
    // 0xfebd4c: add             x4, x3, #1
    // 0xfebd50: mov             x0, x1
    // 0xfebd54: mov             x1, x3
    // 0xfebd58: stur            x4, [fp, #-0x38]
    // 0xfebd5c: cmp             x1, x0
    // 0xfebd60: b.hs            #0xfed358
    // 0xfebd64: LoadField: r0 = r2->field_f
    //     0xfebd64: ldur            w0, [x2, #0xf]
    // 0xfebd68: DecompressPointer r0
    //     0xfebd68: add             x0, x0, HEAP, lsl #32
    // 0xfebd6c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfebd6c: add             x16, x0, x3, lsl #2
    //     0xfebd70: ldur            w1, [x16, #0xf]
    // 0xfebd74: DecompressPointer r1
    //     0xfebd74: add             x1, x1, HEAP, lsl #32
    // 0xfebd78: r0 = _parse()
    //     0xfebd78: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfebd7c: cmp             w0, NULL
    // 0xfebd80: b.ne            #0xfebd8c
    // 0xfebd84: d1 = 0.000000
    //     0xfebd84: eor             v1.16b, v1.16b, v1.16b
    // 0xfebd88: b               #0xfebd90
    // 0xfebd8c: LoadField: d1 = r0->field_7
    //     0xfebd8c: ldur            d1, [x0, #7]
    // 0xfebd90: mov             v2.16b, v1.16b
    // 0xfebd94: ldur            x3, [fp, #-0x38]
    // 0xfebd98: b               #0xfebda0
    // 0xfebd9c: d2 = 0.000000
    //     0xfebd9c: eor             v2.16b, v2.16b, v2.16b
    // 0xfebda0: ldur            x2, [fp, #-0x30]
    // 0xfebda4: stur            d2, [fp, #-0x80]
    // 0xfebda8: LoadField: r0 = r2->field_b
    //     0xfebda8: ldur            w0, [x2, #0xb]
    // 0xfebdac: r1 = LoadInt32Instr(r0)
    //     0xfebdac: sbfx            x1, x0, #1, #0x1f
    // 0xfebdb0: cmp             x3, x1
    // 0xfebdb4: b.ge            #0xfebe08
    // 0xfebdb8: add             x4, x3, #1
    // 0xfebdbc: mov             x0, x1
    // 0xfebdc0: mov             x1, x3
    // 0xfebdc4: stur            x4, [fp, #-0x38]
    // 0xfebdc8: cmp             x1, x0
    // 0xfebdcc: b.hs            #0xfed35c
    // 0xfebdd0: LoadField: r0 = r2->field_f
    //     0xfebdd0: ldur            w0, [x2, #0xf]
    // 0xfebdd4: DecompressPointer r0
    //     0xfebdd4: add             x0, x0, HEAP, lsl #32
    // 0xfebdd8: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfebdd8: add             x16, x0, x3, lsl #2
    //     0xfebddc: ldur            w1, [x16, #0xf]
    // 0xfebde0: DecompressPointer r1
    //     0xfebde0: add             x1, x1, HEAP, lsl #32
    // 0xfebde4: r0 = _parse()
    //     0xfebde4: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfebde8: cmp             w0, NULL
    // 0xfebdec: b.ne            #0xfebdf8
    // 0xfebdf0: d0 = 0.000000
    //     0xfebdf0: eor             v0.16b, v0.16b, v0.16b
    // 0xfebdf4: b               #0xfebdfc
    // 0xfebdf8: LoadField: d0 = r0->field_7
    //     0xfebdf8: ldur            d0, [x0, #7]
    // 0xfebdfc: mov             v3.16b, v0.16b
    // 0xfebe00: ldur            x3, [fp, #-0x38]
    // 0xfebe04: b               #0xfebe0c
    // 0xfebe08: d3 = 0.000000
    //     0xfebe08: eor             v3.16b, v3.16b, v3.16b
    // 0xfebe0c: ldur            x2, [fp, #-0x30]
    // 0xfebe10: stur            d3, [fp, #-0x88]
    // 0xfebe14: LoadField: r0 = r2->field_b
    //     0xfebe14: ldur            w0, [x2, #0xb]
    // 0xfebe18: r1 = LoadInt32Instr(r0)
    //     0xfebe18: sbfx            x1, x0, #1, #0x1f
    // 0xfebe1c: cmp             x3, x1
    // 0xfebe20: b.ge            #0xfebe74
    // 0xfebe24: add             x4, x3, #1
    // 0xfebe28: mov             x0, x1
    // 0xfebe2c: mov             x1, x3
    // 0xfebe30: stur            x4, [fp, #-0x38]
    // 0xfebe34: cmp             x1, x0
    // 0xfebe38: b.hs            #0xfed360
    // 0xfebe3c: LoadField: r0 = r2->field_f
    //     0xfebe3c: ldur            w0, [x2, #0xf]
    // 0xfebe40: DecompressPointer r0
    //     0xfebe40: add             x0, x0, HEAP, lsl #32
    // 0xfebe44: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfebe44: add             x16, x0, x3, lsl #2
    //     0xfebe48: ldur            w1, [x16, #0xf]
    // 0xfebe4c: DecompressPointer r1
    //     0xfebe4c: add             x1, x1, HEAP, lsl #32
    // 0xfebe50: r0 = _parse()
    //     0xfebe50: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfebe54: cmp             w0, NULL
    // 0xfebe58: b.ne            #0xfebe64
    // 0xfebe5c: d1 = 0.000000
    //     0xfebe5c: eor             v1.16b, v1.16b, v1.16b
    // 0xfebe60: b               #0xfebe68
    // 0xfebe64: LoadField: d1 = r0->field_7
    //     0xfebe64: ldur            d1, [x0, #7]
    // 0xfebe68: mov             v4.16b, v1.16b
    // 0xfebe6c: ldur            x3, [fp, #-0x38]
    // 0xfebe70: b               #0xfebe78
    // 0xfebe74: d4 = 0.000000
    //     0xfebe74: eor             v4.16b, v4.16b, v4.16b
    // 0xfebe78: ldur            x2, [fp, #-0x30]
    // 0xfebe7c: stur            d4, [fp, #-0x90]
    // 0xfebe80: LoadField: r0 = r2->field_b
    //     0xfebe80: ldur            w0, [x2, #0xb]
    // 0xfebe84: r1 = LoadInt32Instr(r0)
    //     0xfebe84: sbfx            x1, x0, #1, #0x1f
    // 0xfebe88: cmp             x3, x1
    // 0xfebe8c: b.ge            #0xfebee0
    // 0xfebe90: add             x4, x3, #1
    // 0xfebe94: mov             x0, x1
    // 0xfebe98: mov             x1, x3
    // 0xfebe9c: stur            x4, [fp, #-0x38]
    // 0xfebea0: cmp             x1, x0
    // 0xfebea4: b.hs            #0xfed364
    // 0xfebea8: LoadField: r0 = r2->field_f
    //     0xfebea8: ldur            w0, [x2, #0xf]
    // 0xfebeac: DecompressPointer r0
    //     0xfebeac: add             x0, x0, HEAP, lsl #32
    // 0xfebeb0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfebeb0: add             x16, x0, x3, lsl #2
    //     0xfebeb4: ldur            w1, [x16, #0xf]
    // 0xfebeb8: DecompressPointer r1
    //     0xfebeb8: add             x1, x1, HEAP, lsl #32
    // 0xfebebc: r0 = _parse()
    //     0xfebebc: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfebec0: cmp             w0, NULL
    // 0xfebec4: b.ne            #0xfebed0
    // 0xfebec8: d0 = 0.000000
    //     0xfebec8: eor             v0.16b, v0.16b, v0.16b
    // 0xfebecc: b               #0xfebed4
    // 0xfebed0: LoadField: d0 = r0->field_7
    //     0xfebed0: ldur            d0, [x0, #7]
    // 0xfebed4: mov             v5.16b, v0.16b
    // 0xfebed8: ldur            x2, [fp, #-0x38]
    // 0xfebedc: b               #0xfebee8
    // 0xfebee0: mov             x2, x3
    // 0xfebee4: d5 = 0.000000
    //     0xfebee4: eor             v5.16b, v5.16b, v5.16b
    // 0xfebee8: ldur            x0, [fp, #-0x10]
    // 0xfebeec: stur            x2, [fp, #-0x40]
    // 0xfebef0: stur            d5, [fp, #-0x98]
    // 0xfebef4: LoadField: r1 = r0->field_7
    //     0xfebef4: ldur            w1, [x0, #7]
    // 0xfebef8: DecompressPointer r1
    //     0xfebef8: add             x1, x1, HEAP, lsl #32
    // 0xfebefc: cmp             w1, NULL
    // 0xfebf00: b.eq            #0xfed368
    // 0xfebf04: LoadField: r3 = r1->field_7
    //     0xfebf04: ldur            x3, [x1, #7]
    // 0xfebf08: ldr             x1, [x3]
    // 0xfebf0c: cbz             x1, #0xfed23c
    // 0xfebf10: mov             x3, x1
    // 0xfebf14: stur            x3, [fp, #-0x38]
    // 0xfebf18: r1 = <Never>
    //     0xfebf18: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfebf1c: r0 = Pointer()
    //     0xfebf1c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfebf20: mov             x1, x0
    // 0xfebf24: ldur            x0, [fp, #-0x38]
    // 0xfebf28: StoreField: r1->field_7 = r0
    //     0xfebf28: stur            x0, [x1, #7]
    // 0xfebf2c: ldur            d0, [fp, #-0x70]
    // 0xfebf30: ldur            d1, [fp, #-0x78]
    // 0xfebf34: ldur            d2, [fp, #-0x80]
    // 0xfebf38: ldur            d3, [fp, #-0x88]
    // 0xfebf3c: ldur            d4, [fp, #-0x90]
    // 0xfebf40: ldur            d5, [fp, #-0x98]
    // 0xfebf44: r0 = _cubicTo$Method$FfiNative()
    //     0xfebf44: bl              #0xd19170  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0xfebf48: ldur            x3, [fp, #-8]
    // 0xfebf4c: ldur            d3, [fp, #-0x90]
    // 0xfebf50: ldur            d2, [fp, #-0x98]
    // 0xfebf54: ldur            d1, [fp, #-0x80]
    // 0xfebf58: ldur            d0, [fp, #-0x88]
    // 0xfebf5c: ldur            x0, [fp, #-0x20]
    // 0xfebf60: ldur            x4, [fp, #-0x40]
    // 0xfebf64: b               #0xfed10c
    // 0xfebf68: ldur            x2, [fp, #-0x28]
    // 0xfebf6c: r16 = "c"
    //     0xfebf6c: ldr             x16, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0xfebf70: ldur            lr, [fp, #-8]
    // 0xfebf74: stp             lr, x16, [SP]
    // 0xfebf78: r0 = ==()
    //     0xfebf78: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfebf7c: tbnz            w0, #4, #0xfec2d8
    // 0xfebf80: ldur            x3, [fp, #-0x30]
    // 0xfebf84: ldur            x2, [fp, #-0x28]
    // 0xfebf88: LoadField: r0 = r3->field_b
    //     0xfebf88: ldur            w0, [x3, #0xb]
    // 0xfebf8c: r1 = LoadInt32Instr(r0)
    //     0xfebf8c: sbfx            x1, x0, #1, #0x1f
    // 0xfebf90: cmp             x2, x1
    // 0xfebf94: b.ge            #0xfebfe8
    // 0xfebf98: add             x4, x2, #1
    // 0xfebf9c: mov             x0, x1
    // 0xfebfa0: mov             x1, x2
    // 0xfebfa4: stur            x4, [fp, #-0x38]
    // 0xfebfa8: cmp             x1, x0
    // 0xfebfac: b.hs            #0xfed36c
    // 0xfebfb0: LoadField: r0 = r3->field_f
    //     0xfebfb0: ldur            w0, [x3, #0xf]
    // 0xfebfb4: DecompressPointer r0
    //     0xfebfb4: add             x0, x0, HEAP, lsl #32
    // 0xfebfb8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfebfb8: add             x16, x0, x2, lsl #2
    //     0xfebfbc: ldur            w1, [x16, #0xf]
    // 0xfebfc0: DecompressPointer r1
    //     0xfebfc0: add             x1, x1, HEAP, lsl #32
    // 0xfebfc4: r0 = _parse()
    //     0xfebfc4: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfebfc8: cmp             w0, NULL
    // 0xfebfcc: b.ne            #0xfebfd8
    // 0xfebfd0: d4 = 0.000000
    //     0xfebfd0: eor             v4.16b, v4.16b, v4.16b
    // 0xfebfd4: b               #0xfebfdc
    // 0xfebfd8: LoadField: d4 = r0->field_7
    //     0xfebfd8: ldur            d4, [x0, #7]
    // 0xfebfdc: mov             v0.16b, v4.16b
    // 0xfebfe0: ldur            x3, [fp, #-0x38]
    // 0xfebfe4: b               #0xfebff0
    // 0xfebfe8: mov             x3, x2
    // 0xfebfec: d0 = 0.000000
    //     0xfebfec: eor             v0.16b, v0.16b, v0.16b
    // 0xfebff0: ldur            x2, [fp, #-0x30]
    // 0xfebff4: stur            d0, [fp, #-0x70]
    // 0xfebff8: LoadField: r0 = r2->field_b
    //     0xfebff8: ldur            w0, [x2, #0xb]
    // 0xfebffc: r1 = LoadInt32Instr(r0)
    //     0xfebffc: sbfx            x1, x0, #1, #0x1f
    // 0xfec000: cmp             x3, x1
    // 0xfec004: b.ge            #0xfec058
    // 0xfec008: add             x4, x3, #1
    // 0xfec00c: mov             x0, x1
    // 0xfec010: mov             x1, x3
    // 0xfec014: stur            x4, [fp, #-0x38]
    // 0xfec018: cmp             x1, x0
    // 0xfec01c: b.hs            #0xfed370
    // 0xfec020: LoadField: r0 = r2->field_f
    //     0xfec020: ldur            w0, [x2, #0xf]
    // 0xfec024: DecompressPointer r0
    //     0xfec024: add             x0, x0, HEAP, lsl #32
    // 0xfec028: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfec028: add             x16, x0, x3, lsl #2
    //     0xfec02c: ldur            w1, [x16, #0xf]
    // 0xfec030: DecompressPointer r1
    //     0xfec030: add             x1, x1, HEAP, lsl #32
    // 0xfec034: r0 = _parse()
    //     0xfec034: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec038: cmp             w0, NULL
    // 0xfec03c: b.ne            #0xfec048
    // 0xfec040: d4 = 0.000000
    //     0xfec040: eor             v4.16b, v4.16b, v4.16b
    // 0xfec044: b               #0xfec04c
    // 0xfec048: LoadField: d4 = r0->field_7
    //     0xfec048: ldur            d4, [x0, #7]
    // 0xfec04c: mov             v0.16b, v4.16b
    // 0xfec050: ldur            x3, [fp, #-0x38]
    // 0xfec054: b               #0xfec05c
    // 0xfec058: d0 = 0.000000
    //     0xfec058: eor             v0.16b, v0.16b, v0.16b
    // 0xfec05c: ldur            x2, [fp, #-0x30]
    // 0xfec060: stur            d0, [fp, #-0x78]
    // 0xfec064: LoadField: r0 = r2->field_b
    //     0xfec064: ldur            w0, [x2, #0xb]
    // 0xfec068: r1 = LoadInt32Instr(r0)
    //     0xfec068: sbfx            x1, x0, #1, #0x1f
    // 0xfec06c: cmp             x3, x1
    // 0xfec070: b.ge            #0xfec0c4
    // 0xfec074: add             x4, x3, #1
    // 0xfec078: mov             x0, x1
    // 0xfec07c: mov             x1, x3
    // 0xfec080: stur            x4, [fp, #-0x38]
    // 0xfec084: cmp             x1, x0
    // 0xfec088: b.hs            #0xfed374
    // 0xfec08c: LoadField: r0 = r2->field_f
    //     0xfec08c: ldur            w0, [x2, #0xf]
    // 0xfec090: DecompressPointer r0
    //     0xfec090: add             x0, x0, HEAP, lsl #32
    // 0xfec094: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfec094: add             x16, x0, x3, lsl #2
    //     0xfec098: ldur            w1, [x16, #0xf]
    // 0xfec09c: DecompressPointer r1
    //     0xfec09c: add             x1, x1, HEAP, lsl #32
    // 0xfec0a0: r0 = _parse()
    //     0xfec0a0: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec0a4: cmp             w0, NULL
    // 0xfec0a8: b.ne            #0xfec0b4
    // 0xfec0ac: d4 = 0.000000
    //     0xfec0ac: eor             v4.16b, v4.16b, v4.16b
    // 0xfec0b0: b               #0xfec0b8
    // 0xfec0b4: LoadField: d4 = r0->field_7
    //     0xfec0b4: ldur            d4, [x0, #7]
    // 0xfec0b8: mov             v0.16b, v4.16b
    // 0xfec0bc: ldur            x3, [fp, #-0x38]
    // 0xfec0c0: b               #0xfec0c8
    // 0xfec0c4: d0 = 0.000000
    //     0xfec0c4: eor             v0.16b, v0.16b, v0.16b
    // 0xfec0c8: ldur            x2, [fp, #-0x30]
    // 0xfec0cc: stur            d0, [fp, #-0x80]
    // 0xfec0d0: LoadField: r0 = r2->field_b
    //     0xfec0d0: ldur            w0, [x2, #0xb]
    // 0xfec0d4: r1 = LoadInt32Instr(r0)
    //     0xfec0d4: sbfx            x1, x0, #1, #0x1f
    // 0xfec0d8: cmp             x3, x1
    // 0xfec0dc: b.ge            #0xfec130
    // 0xfec0e0: add             x4, x3, #1
    // 0xfec0e4: mov             x0, x1
    // 0xfec0e8: mov             x1, x3
    // 0xfec0ec: stur            x4, [fp, #-0x38]
    // 0xfec0f0: cmp             x1, x0
    // 0xfec0f4: b.hs            #0xfed378
    // 0xfec0f8: LoadField: r0 = r2->field_f
    //     0xfec0f8: ldur            w0, [x2, #0xf]
    // 0xfec0fc: DecompressPointer r0
    //     0xfec0fc: add             x0, x0, HEAP, lsl #32
    // 0xfec100: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfec100: add             x16, x0, x3, lsl #2
    //     0xfec104: ldur            w1, [x16, #0xf]
    // 0xfec108: DecompressPointer r1
    //     0xfec108: add             x1, x1, HEAP, lsl #32
    // 0xfec10c: r0 = _parse()
    //     0xfec10c: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec110: cmp             w0, NULL
    // 0xfec114: b.ne            #0xfec120
    // 0xfec118: d4 = 0.000000
    //     0xfec118: eor             v4.16b, v4.16b, v4.16b
    // 0xfec11c: b               #0xfec124
    // 0xfec120: LoadField: d4 = r0->field_7
    //     0xfec120: ldur            d4, [x0, #7]
    // 0xfec124: mov             v0.16b, v4.16b
    // 0xfec128: ldur            x3, [fp, #-0x38]
    // 0xfec12c: b               #0xfec134
    // 0xfec130: d0 = 0.000000
    //     0xfec130: eor             v0.16b, v0.16b, v0.16b
    // 0xfec134: ldur            x2, [fp, #-0x30]
    // 0xfec138: stur            d0, [fp, #-0x88]
    // 0xfec13c: LoadField: r0 = r2->field_b
    //     0xfec13c: ldur            w0, [x2, #0xb]
    // 0xfec140: r1 = LoadInt32Instr(r0)
    //     0xfec140: sbfx            x1, x0, #1, #0x1f
    // 0xfec144: cmp             x3, x1
    // 0xfec148: b.ge            #0xfec19c
    // 0xfec14c: add             x4, x3, #1
    // 0xfec150: mov             x0, x1
    // 0xfec154: mov             x1, x3
    // 0xfec158: stur            x4, [fp, #-0x38]
    // 0xfec15c: cmp             x1, x0
    // 0xfec160: b.hs            #0xfed37c
    // 0xfec164: LoadField: r0 = r2->field_f
    //     0xfec164: ldur            w0, [x2, #0xf]
    // 0xfec168: DecompressPointer r0
    //     0xfec168: add             x0, x0, HEAP, lsl #32
    // 0xfec16c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfec16c: add             x16, x0, x3, lsl #2
    //     0xfec170: ldur            w1, [x16, #0xf]
    // 0xfec174: DecompressPointer r1
    //     0xfec174: add             x1, x1, HEAP, lsl #32
    // 0xfec178: r0 = _parse()
    //     0xfec178: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec17c: cmp             w0, NULL
    // 0xfec180: b.ne            #0xfec18c
    // 0xfec184: d4 = 0.000000
    //     0xfec184: eor             v4.16b, v4.16b, v4.16b
    // 0xfec188: b               #0xfec190
    // 0xfec18c: LoadField: d4 = r0->field_7
    //     0xfec18c: ldur            d4, [x0, #7]
    // 0xfec190: mov             v0.16b, v4.16b
    // 0xfec194: ldur            x3, [fp, #-0x38]
    // 0xfec198: b               #0xfec1a0
    // 0xfec19c: d0 = 0.000000
    //     0xfec19c: eor             v0.16b, v0.16b, v0.16b
    // 0xfec1a0: ldur            x2, [fp, #-0x30]
    // 0xfec1a4: stur            d0, [fp, #-0x90]
    // 0xfec1a8: LoadField: r0 = r2->field_b
    //     0xfec1a8: ldur            w0, [x2, #0xb]
    // 0xfec1ac: r1 = LoadInt32Instr(r0)
    //     0xfec1ac: sbfx            x1, x0, #1, #0x1f
    // 0xfec1b0: cmp             x3, x1
    // 0xfec1b4: b.ge            #0xfec208
    // 0xfec1b8: add             x4, x3, #1
    // 0xfec1bc: mov             x0, x1
    // 0xfec1c0: mov             x1, x3
    // 0xfec1c4: stur            x4, [fp, #-0x38]
    // 0xfec1c8: cmp             x1, x0
    // 0xfec1cc: b.hs            #0xfed380
    // 0xfec1d0: LoadField: r0 = r2->field_f
    //     0xfec1d0: ldur            w0, [x2, #0xf]
    // 0xfec1d4: DecompressPointer r0
    //     0xfec1d4: add             x0, x0, HEAP, lsl #32
    // 0xfec1d8: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfec1d8: add             x16, x0, x3, lsl #2
    //     0xfec1dc: ldur            w1, [x16, #0xf]
    // 0xfec1e0: DecompressPointer r1
    //     0xfec1e0: add             x1, x1, HEAP, lsl #32
    // 0xfec1e4: r0 = _parse()
    //     0xfec1e4: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec1e8: cmp             w0, NULL
    // 0xfec1ec: b.ne            #0xfec1f8
    // 0xfec1f0: d4 = 0.000000
    //     0xfec1f0: eor             v4.16b, v4.16b, v4.16b
    // 0xfec1f4: b               #0xfec1fc
    // 0xfec1f8: LoadField: d4 = r0->field_7
    //     0xfec1f8: ldur            d4, [x0, #7]
    // 0xfec1fc: mov             v7.16b, v4.16b
    // 0xfec200: ldur            x2, [fp, #-0x38]
    // 0xfec204: b               #0xfec210
    // 0xfec208: mov             x2, x3
    // 0xfec20c: d7 = 0.000000
    //     0xfec20c: eor             v7.16b, v7.16b, v7.16b
    // 0xfec210: ldur            x0, [fp, #-0x10]
    // 0xfec214: ldur            d6, [fp, #-0x50]
    // 0xfec218: ldur            d5, [fp, #-0x58]
    // 0xfec21c: ldur            d4, [fp, #-0x70]
    // 0xfec220: ldur            d3, [fp, #-0x78]
    // 0xfec224: ldur            d2, [fp, #-0x80]
    // 0xfec228: ldur            d1, [fp, #-0x88]
    // 0xfec22c: ldur            d0, [fp, #-0x90]
    // 0xfec230: stur            x2, [fp, #-0x40]
    // 0xfec234: fadd            d8, d6, d2
    // 0xfec238: stur            d8, [fp, #-0xa0]
    // 0xfec23c: fadd            d2, d5, d1
    // 0xfec240: stur            d2, [fp, #-0x98]
    // 0xfec244: fadd            d1, d6, d4
    // 0xfec248: stur            d1, [fp, #-0x88]
    // 0xfec24c: fadd            d4, d5, d3
    // 0xfec250: stur            d4, [fp, #-0x80]
    // 0xfec254: fadd            d3, d6, d0
    // 0xfec258: stur            d3, [fp, #-0x78]
    // 0xfec25c: fadd            d0, d5, d7
    // 0xfec260: stur            d0, [fp, #-0x70]
    // 0xfec264: LoadField: r1 = r0->field_7
    //     0xfec264: ldur            w1, [x0, #7]
    // 0xfec268: DecompressPointer r1
    //     0xfec268: add             x1, x1, HEAP, lsl #32
    // 0xfec26c: cmp             w1, NULL
    // 0xfec270: b.eq            #0xfed384
    // 0xfec274: LoadField: r3 = r1->field_7
    //     0xfec274: ldur            x3, [x1, #7]
    // 0xfec278: ldr             x1, [x3]
    // 0xfec27c: cbz             x1, #0xfed24c
    // 0xfec280: mov             x3, x1
    // 0xfec284: stur            x3, [fp, #-0x38]
    // 0xfec288: r1 = <Never>
    //     0xfec288: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfec28c: r0 = Pointer()
    //     0xfec28c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfec290: mov             x1, x0
    // 0xfec294: ldur            x0, [fp, #-0x38]
    // 0xfec298: StoreField: r1->field_7 = r0
    //     0xfec298: stur            x0, [x1, #7]
    // 0xfec29c: ldur            d0, [fp, #-0x88]
    // 0xfec2a0: ldur            d1, [fp, #-0x80]
    // 0xfec2a4: ldur            d2, [fp, #-0xa0]
    // 0xfec2a8: ldur            d3, [fp, #-0x98]
    // 0xfec2ac: ldur            d4, [fp, #-0x78]
    // 0xfec2b0: ldur            d5, [fp, #-0x70]
    // 0xfec2b4: r0 = _cubicTo$Method$FfiNative()
    //     0xfec2b4: bl              #0xd19170  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0xfec2b8: ldur            x3, [fp, #-8]
    // 0xfec2bc: ldur            d3, [fp, #-0x78]
    // 0xfec2c0: ldur            d2, [fp, #-0x70]
    // 0xfec2c4: ldur            d1, [fp, #-0xa0]
    // 0xfec2c8: ldur            d0, [fp, #-0x98]
    // 0xfec2cc: ldur            x0, [fp, #-0x20]
    // 0xfec2d0: ldur            x4, [fp, #-0x40]
    // 0xfec2d4: b               #0xfed10c
    // 0xfec2d8: ldur            d6, [fp, #-0x50]
    // 0xfec2dc: ldur            d5, [fp, #-0x58]
    // 0xfec2e0: ldur            x2, [fp, #-0x28]
    // 0xfec2e4: r16 = "S"
    //     0xfec2e4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27020] "S"
    //     0xfec2e8: ldr             x16, [x16, #0x20]
    // 0xfec2ec: ldur            lr, [fp, #-8]
    // 0xfec2f0: stp             lr, x16, [SP]
    // 0xfec2f4: r0 = ==()
    //     0xfec2f4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfec2f8: tbnz            w0, #4, #0xfec59c
    // 0xfec2fc: ldur            x2, [fp, #-0x20]
    // 0xfec300: r1 = "CcSs"
    //     0xfec300: add             x1, PP, #0x46, lsl #12  ; [pp+0x464a8] "CcSs"
    //     0xfec304: ldr             x1, [x1, #0x4a8]
    // 0xfec308: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfec308: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfec30c: r0 = contains()
    //     0xfec30c: bl              #0x1a63a54  ; [dart:core] _OneByteString::contains
    // 0xfec310: tbnz            w0, #4, #0xfec344
    // 0xfec314: ldur            d1, [fp, #-0x50]
    // 0xfec318: ldur            d0, [fp, #-0x58]
    // 0xfec31c: ldur            d3, [fp, #-0x60]
    // 0xfec320: ldur            d2, [fp, #-0x68]
    // 0xfec324: d4 = 2.000000
    //     0xfec324: fmov            d4, #2.00000000
    // 0xfec328: fmul            d5, d1, d4
    // 0xfec32c: fsub            d6, d5, d3
    // 0xfec330: fmul            d1, d0, d4
    // 0xfec334: fsub            d5, d1, d2
    // 0xfec338: mov             v0.16b, v6.16b
    // 0xfec33c: mov             v1.16b, v5.16b
    // 0xfec340: b               #0xfec35c
    // 0xfec344: ldur            d1, [fp, #-0x50]
    // 0xfec348: ldur            d0, [fp, #-0x58]
    // 0xfec34c: d4 = 2.000000
    //     0xfec34c: fmov            d4, #2.00000000
    // 0xfec350: mov             v31.16b, v0.16b
    // 0xfec354: mov             v0.16b, v1.16b
    // 0xfec358: mov             v1.16b, v31.16b
    // 0xfec35c: ldur            x3, [fp, #-0x30]
    // 0xfec360: ldur            x2, [fp, #-0x28]
    // 0xfec364: stur            d0, [fp, #-0x70]
    // 0xfec368: stur            d1, [fp, #-0x78]
    // 0xfec36c: LoadField: r0 = r3->field_b
    //     0xfec36c: ldur            w0, [x3, #0xb]
    // 0xfec370: r1 = LoadInt32Instr(r0)
    //     0xfec370: sbfx            x1, x0, #1, #0x1f
    // 0xfec374: cmp             x2, x1
    // 0xfec378: b.ge            #0xfec3cc
    // 0xfec37c: add             x4, x2, #1
    // 0xfec380: mov             x0, x1
    // 0xfec384: mov             x1, x2
    // 0xfec388: stur            x4, [fp, #-0x38]
    // 0xfec38c: cmp             x1, x0
    // 0xfec390: b.hs            #0xfed388
    // 0xfec394: LoadField: r0 = r3->field_f
    //     0xfec394: ldur            w0, [x3, #0xf]
    // 0xfec398: DecompressPointer r0
    //     0xfec398: add             x0, x0, HEAP, lsl #32
    // 0xfec39c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfec39c: add             x16, x0, x2, lsl #2
    //     0xfec3a0: ldur            w1, [x16, #0xf]
    // 0xfec3a4: DecompressPointer r1
    //     0xfec3a4: add             x1, x1, HEAP, lsl #32
    // 0xfec3a8: r0 = _parse()
    //     0xfec3a8: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec3ac: cmp             w0, NULL
    // 0xfec3b0: b.ne            #0xfec3bc
    // 0xfec3b4: d1 = 0.000000
    //     0xfec3b4: eor             v1.16b, v1.16b, v1.16b
    // 0xfec3b8: b               #0xfec3c0
    // 0xfec3bc: LoadField: d1 = r0->field_7
    //     0xfec3bc: ldur            d1, [x0, #7]
    // 0xfec3c0: mov             v2.16b, v1.16b
    // 0xfec3c4: ldur            x3, [fp, #-0x38]
    // 0xfec3c8: b               #0xfec3d4
    // 0xfec3cc: mov             x3, x2
    // 0xfec3d0: d2 = 0.000000
    //     0xfec3d0: eor             v2.16b, v2.16b, v2.16b
    // 0xfec3d4: ldur            x2, [fp, #-0x30]
    // 0xfec3d8: stur            d2, [fp, #-0x80]
    // 0xfec3dc: LoadField: r0 = r2->field_b
    //     0xfec3dc: ldur            w0, [x2, #0xb]
    // 0xfec3e0: r1 = LoadInt32Instr(r0)
    //     0xfec3e0: sbfx            x1, x0, #1, #0x1f
    // 0xfec3e4: cmp             x3, x1
    // 0xfec3e8: b.ge            #0xfec43c
    // 0xfec3ec: add             x4, x3, #1
    // 0xfec3f0: mov             x0, x1
    // 0xfec3f4: mov             x1, x3
    // 0xfec3f8: stur            x4, [fp, #-0x38]
    // 0xfec3fc: cmp             x1, x0
    // 0xfec400: b.hs            #0xfed38c
    // 0xfec404: LoadField: r0 = r2->field_f
    //     0xfec404: ldur            w0, [x2, #0xf]
    // 0xfec408: DecompressPointer r0
    //     0xfec408: add             x0, x0, HEAP, lsl #32
    // 0xfec40c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfec40c: add             x16, x0, x3, lsl #2
    //     0xfec410: ldur            w1, [x16, #0xf]
    // 0xfec414: DecompressPointer r1
    //     0xfec414: add             x1, x1, HEAP, lsl #32
    // 0xfec418: r0 = _parse()
    //     0xfec418: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec41c: cmp             w0, NULL
    // 0xfec420: b.ne            #0xfec42c
    // 0xfec424: d0 = 0.000000
    //     0xfec424: eor             v0.16b, v0.16b, v0.16b
    // 0xfec428: b               #0xfec430
    // 0xfec42c: LoadField: d0 = r0->field_7
    //     0xfec42c: ldur            d0, [x0, #7]
    // 0xfec430: mov             v3.16b, v0.16b
    // 0xfec434: ldur            x3, [fp, #-0x38]
    // 0xfec438: b               #0xfec440
    // 0xfec43c: d3 = 0.000000
    //     0xfec43c: eor             v3.16b, v3.16b, v3.16b
    // 0xfec440: ldur            x2, [fp, #-0x30]
    // 0xfec444: stur            d3, [fp, #-0x88]
    // 0xfec448: LoadField: r0 = r2->field_b
    //     0xfec448: ldur            w0, [x2, #0xb]
    // 0xfec44c: r1 = LoadInt32Instr(r0)
    //     0xfec44c: sbfx            x1, x0, #1, #0x1f
    // 0xfec450: cmp             x3, x1
    // 0xfec454: b.ge            #0xfec4a8
    // 0xfec458: add             x4, x3, #1
    // 0xfec45c: mov             x0, x1
    // 0xfec460: mov             x1, x3
    // 0xfec464: stur            x4, [fp, #-0x38]
    // 0xfec468: cmp             x1, x0
    // 0xfec46c: b.hs            #0xfed390
    // 0xfec470: LoadField: r0 = r2->field_f
    //     0xfec470: ldur            w0, [x2, #0xf]
    // 0xfec474: DecompressPointer r0
    //     0xfec474: add             x0, x0, HEAP, lsl #32
    // 0xfec478: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfec478: add             x16, x0, x3, lsl #2
    //     0xfec47c: ldur            w1, [x16, #0xf]
    // 0xfec480: DecompressPointer r1
    //     0xfec480: add             x1, x1, HEAP, lsl #32
    // 0xfec484: r0 = _parse()
    //     0xfec484: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec488: cmp             w0, NULL
    // 0xfec48c: b.ne            #0xfec498
    // 0xfec490: d1 = 0.000000
    //     0xfec490: eor             v1.16b, v1.16b, v1.16b
    // 0xfec494: b               #0xfec49c
    // 0xfec498: LoadField: d1 = r0->field_7
    //     0xfec498: ldur            d1, [x0, #7]
    // 0xfec49c: mov             v4.16b, v1.16b
    // 0xfec4a0: ldur            x3, [fp, #-0x38]
    // 0xfec4a4: b               #0xfec4ac
    // 0xfec4a8: d4 = 0.000000
    //     0xfec4a8: eor             v4.16b, v4.16b, v4.16b
    // 0xfec4ac: ldur            x2, [fp, #-0x30]
    // 0xfec4b0: stur            d4, [fp, #-0x90]
    // 0xfec4b4: LoadField: r0 = r2->field_b
    //     0xfec4b4: ldur            w0, [x2, #0xb]
    // 0xfec4b8: r1 = LoadInt32Instr(r0)
    //     0xfec4b8: sbfx            x1, x0, #1, #0x1f
    // 0xfec4bc: cmp             x3, x1
    // 0xfec4c0: b.ge            #0xfec514
    // 0xfec4c4: add             x4, x3, #1
    // 0xfec4c8: mov             x0, x1
    // 0xfec4cc: mov             x1, x3
    // 0xfec4d0: stur            x4, [fp, #-0x38]
    // 0xfec4d4: cmp             x1, x0
    // 0xfec4d8: b.hs            #0xfed394
    // 0xfec4dc: LoadField: r0 = r2->field_f
    //     0xfec4dc: ldur            w0, [x2, #0xf]
    // 0xfec4e0: DecompressPointer r0
    //     0xfec4e0: add             x0, x0, HEAP, lsl #32
    // 0xfec4e4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfec4e4: add             x16, x0, x3, lsl #2
    //     0xfec4e8: ldur            w1, [x16, #0xf]
    // 0xfec4ec: DecompressPointer r1
    //     0xfec4ec: add             x1, x1, HEAP, lsl #32
    // 0xfec4f0: r0 = _parse()
    //     0xfec4f0: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec4f4: cmp             w0, NULL
    // 0xfec4f8: b.ne            #0xfec504
    // 0xfec4fc: d0 = 0.000000
    //     0xfec4fc: eor             v0.16b, v0.16b, v0.16b
    // 0xfec500: b               #0xfec508
    // 0xfec504: LoadField: d0 = r0->field_7
    //     0xfec504: ldur            d0, [x0, #7]
    // 0xfec508: mov             v5.16b, v0.16b
    // 0xfec50c: ldur            x2, [fp, #-0x38]
    // 0xfec510: b               #0xfec51c
    // 0xfec514: mov             x2, x3
    // 0xfec518: d5 = 0.000000
    //     0xfec518: eor             v5.16b, v5.16b, v5.16b
    // 0xfec51c: ldur            x0, [fp, #-0x10]
    // 0xfec520: stur            x2, [fp, #-0x40]
    // 0xfec524: stur            d5, [fp, #-0x98]
    // 0xfec528: LoadField: r1 = r0->field_7
    //     0xfec528: ldur            w1, [x0, #7]
    // 0xfec52c: DecompressPointer r1
    //     0xfec52c: add             x1, x1, HEAP, lsl #32
    // 0xfec530: cmp             w1, NULL
    // 0xfec534: b.eq            #0xfed398
    // 0xfec538: LoadField: r3 = r1->field_7
    //     0xfec538: ldur            x3, [x1, #7]
    // 0xfec53c: ldr             x1, [x3]
    // 0xfec540: cbz             x1, #0xfed25c
    // 0xfec544: mov             x3, x1
    // 0xfec548: stur            x3, [fp, #-0x38]
    // 0xfec54c: r1 = <Never>
    //     0xfec54c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfec550: r0 = Pointer()
    //     0xfec550: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfec554: mov             x1, x0
    // 0xfec558: ldur            x0, [fp, #-0x38]
    // 0xfec55c: StoreField: r1->field_7 = r0
    //     0xfec55c: stur            x0, [x1, #7]
    // 0xfec560: ldur            d0, [fp, #-0x70]
    // 0xfec564: ldur            d1, [fp, #-0x78]
    // 0xfec568: ldur            d2, [fp, #-0x80]
    // 0xfec56c: ldur            d3, [fp, #-0x88]
    // 0xfec570: ldur            d4, [fp, #-0x90]
    // 0xfec574: ldur            d5, [fp, #-0x98]
    // 0xfec578: r0 = _cubicTo$Method$FfiNative()
    //     0xfec578: bl              #0xd19170  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0xfec57c: ldur            x3, [fp, #-8]
    // 0xfec580: ldur            d3, [fp, #-0x90]
    // 0xfec584: ldur            d2, [fp, #-0x98]
    // 0xfec588: ldur            d1, [fp, #-0x80]
    // 0xfec58c: ldur            d0, [fp, #-0x88]
    // 0xfec590: ldur            x0, [fp, #-0x20]
    // 0xfec594: ldur            x4, [fp, #-0x40]
    // 0xfec598: b               #0xfed10c
    // 0xfec59c: ldur            d1, [fp, #-0x50]
    // 0xfec5a0: ldur            d0, [fp, #-0x58]
    // 0xfec5a4: ldur            d3, [fp, #-0x60]
    // 0xfec5a8: ldur            d2, [fp, #-0x68]
    // 0xfec5ac: ldur            x2, [fp, #-0x28]
    // 0xfec5b0: r16 = "s"
    //     0xfec5b0: ldr             x16, [PP, #0x60c0]  ; [pp+0x60c0] "s"
    // 0xfec5b4: ldur            lr, [fp, #-8]
    // 0xfec5b8: stp             lr, x16, [SP]
    // 0xfec5bc: r0 = ==()
    //     0xfec5bc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfec5c0: tbnz            w0, #4, #0xfec890
    // 0xfec5c4: ldur            x2, [fp, #-0x20]
    // 0xfec5c8: r1 = "CcSs"
    //     0xfec5c8: add             x1, PP, #0x46, lsl #12  ; [pp+0x464a8] "CcSs"
    //     0xfec5cc: ldr             x1, [x1, #0x4a8]
    // 0xfec5d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfec5d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfec5d4: r0 = contains()
    //     0xfec5d4: bl              #0x1a63a54  ; [dart:core] _OneByteString::contains
    // 0xfec5d8: tbnz            w0, #4, #0xfec60c
    // 0xfec5dc: ldur            d1, [fp, #-0x50]
    // 0xfec5e0: ldur            d0, [fp, #-0x58]
    // 0xfec5e4: ldur            d3, [fp, #-0x60]
    // 0xfec5e8: ldur            d2, [fp, #-0x68]
    // 0xfec5ec: d4 = 2.000000
    //     0xfec5ec: fmov            d4, #2.00000000
    // 0xfec5f0: fmul            d5, d1, d4
    // 0xfec5f4: fsub            d6, d5, d3
    // 0xfec5f8: fmul            d3, d0, d4
    // 0xfec5fc: fsub            d5, d3, d2
    // 0xfec600: mov             v3.16b, v6.16b
    // 0xfec604: mov             v2.16b, v5.16b
    // 0xfec608: b               #0xfec620
    // 0xfec60c: ldur            d1, [fp, #-0x50]
    // 0xfec610: ldur            d0, [fp, #-0x58]
    // 0xfec614: d4 = 2.000000
    //     0xfec614: fmov            d4, #2.00000000
    // 0xfec618: mov             v3.16b, v1.16b
    // 0xfec61c: mov             v2.16b, v0.16b
    // 0xfec620: ldur            x3, [fp, #-0x30]
    // 0xfec624: ldur            x2, [fp, #-0x28]
    // 0xfec628: stur            d3, [fp, #-0x70]
    // 0xfec62c: stur            d2, [fp, #-0x78]
    // 0xfec630: LoadField: r0 = r3->field_b
    //     0xfec630: ldur            w0, [x3, #0xb]
    // 0xfec634: r1 = LoadInt32Instr(r0)
    //     0xfec634: sbfx            x1, x0, #1, #0x1f
    // 0xfec638: cmp             x2, x1
    // 0xfec63c: b.ge            #0xfec690
    // 0xfec640: add             x4, x2, #1
    // 0xfec644: mov             x0, x1
    // 0xfec648: mov             x1, x2
    // 0xfec64c: stur            x4, [fp, #-0x38]
    // 0xfec650: cmp             x1, x0
    // 0xfec654: b.hs            #0xfed39c
    // 0xfec658: LoadField: r0 = r3->field_f
    //     0xfec658: ldur            w0, [x3, #0xf]
    // 0xfec65c: DecompressPointer r0
    //     0xfec65c: add             x0, x0, HEAP, lsl #32
    // 0xfec660: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfec660: add             x16, x0, x2, lsl #2
    //     0xfec664: ldur            w1, [x16, #0xf]
    // 0xfec668: DecompressPointer r1
    //     0xfec668: add             x1, x1, HEAP, lsl #32
    // 0xfec66c: r0 = _parse()
    //     0xfec66c: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec670: cmp             w0, NULL
    // 0xfec674: b.ne            #0xfec680
    // 0xfec678: d4 = 0.000000
    //     0xfec678: eor             v4.16b, v4.16b, v4.16b
    // 0xfec67c: b               #0xfec684
    // 0xfec680: LoadField: d4 = r0->field_7
    //     0xfec680: ldur            d4, [x0, #7]
    // 0xfec684: mov             v0.16b, v4.16b
    // 0xfec688: ldur            x3, [fp, #-0x38]
    // 0xfec68c: b               #0xfec698
    // 0xfec690: mov             x3, x2
    // 0xfec694: d0 = 0.000000
    //     0xfec694: eor             v0.16b, v0.16b, v0.16b
    // 0xfec698: ldur            x2, [fp, #-0x30]
    // 0xfec69c: stur            d0, [fp, #-0x80]
    // 0xfec6a0: LoadField: r0 = r2->field_b
    //     0xfec6a0: ldur            w0, [x2, #0xb]
    // 0xfec6a4: r1 = LoadInt32Instr(r0)
    //     0xfec6a4: sbfx            x1, x0, #1, #0x1f
    // 0xfec6a8: cmp             x3, x1
    // 0xfec6ac: b.ge            #0xfec700
    // 0xfec6b0: add             x4, x3, #1
    // 0xfec6b4: mov             x0, x1
    // 0xfec6b8: mov             x1, x3
    // 0xfec6bc: stur            x4, [fp, #-0x38]
    // 0xfec6c0: cmp             x1, x0
    // 0xfec6c4: b.hs            #0xfed3a0
    // 0xfec6c8: LoadField: r0 = r2->field_f
    //     0xfec6c8: ldur            w0, [x2, #0xf]
    // 0xfec6cc: DecompressPointer r0
    //     0xfec6cc: add             x0, x0, HEAP, lsl #32
    // 0xfec6d0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfec6d0: add             x16, x0, x3, lsl #2
    //     0xfec6d4: ldur            w1, [x16, #0xf]
    // 0xfec6d8: DecompressPointer r1
    //     0xfec6d8: add             x1, x1, HEAP, lsl #32
    // 0xfec6dc: r0 = _parse()
    //     0xfec6dc: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec6e0: cmp             w0, NULL
    // 0xfec6e4: b.ne            #0xfec6f0
    // 0xfec6e8: d4 = 0.000000
    //     0xfec6e8: eor             v4.16b, v4.16b, v4.16b
    // 0xfec6ec: b               #0xfec6f4
    // 0xfec6f0: LoadField: d4 = r0->field_7
    //     0xfec6f0: ldur            d4, [x0, #7]
    // 0xfec6f4: mov             v3.16b, v4.16b
    // 0xfec6f8: ldur            x3, [fp, #-0x38]
    // 0xfec6fc: b               #0xfec704
    // 0xfec700: d3 = 0.000000
    //     0xfec700: eor             v3.16b, v3.16b, v3.16b
    // 0xfec704: ldur            d2, [fp, #-0x50]
    // 0xfec708: ldur            d1, [fp, #-0x58]
    // 0xfec70c: ldur            d0, [fp, #-0x80]
    // 0xfec710: ldur            x2, [fp, #-0x30]
    // 0xfec714: fadd            d4, d2, d0
    // 0xfec718: stur            d4, [fp, #-0x88]
    // 0xfec71c: fadd            d0, d1, d3
    // 0xfec720: stur            d0, [fp, #-0x80]
    // 0xfec724: LoadField: r0 = r2->field_b
    //     0xfec724: ldur            w0, [x2, #0xb]
    // 0xfec728: r1 = LoadInt32Instr(r0)
    //     0xfec728: sbfx            x1, x0, #1, #0x1f
    // 0xfec72c: cmp             x3, x1
    // 0xfec730: b.ge            #0xfec784
    // 0xfec734: add             x4, x3, #1
    // 0xfec738: mov             x0, x1
    // 0xfec73c: mov             x1, x3
    // 0xfec740: stur            x4, [fp, #-0x38]
    // 0xfec744: cmp             x1, x0
    // 0xfec748: b.hs            #0xfed3a4
    // 0xfec74c: LoadField: r0 = r2->field_f
    //     0xfec74c: ldur            w0, [x2, #0xf]
    // 0xfec750: DecompressPointer r0
    //     0xfec750: add             x0, x0, HEAP, lsl #32
    // 0xfec754: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfec754: add             x16, x0, x3, lsl #2
    //     0xfec758: ldur            w1, [x16, #0xf]
    // 0xfec75c: DecompressPointer r1
    //     0xfec75c: add             x1, x1, HEAP, lsl #32
    // 0xfec760: r0 = _parse()
    //     0xfec760: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec764: cmp             w0, NULL
    // 0xfec768: b.ne            #0xfec774
    // 0xfec76c: d4 = 0.000000
    //     0xfec76c: eor             v4.16b, v4.16b, v4.16b
    // 0xfec770: b               #0xfec778
    // 0xfec774: LoadField: d4 = r0->field_7
    //     0xfec774: ldur            d4, [x0, #7]
    // 0xfec778: mov             v0.16b, v4.16b
    // 0xfec77c: ldur            x3, [fp, #-0x38]
    // 0xfec780: b               #0xfec788
    // 0xfec784: d0 = 0.000000
    //     0xfec784: eor             v0.16b, v0.16b, v0.16b
    // 0xfec788: ldur            x2, [fp, #-0x30]
    // 0xfec78c: stur            d0, [fp, #-0x90]
    // 0xfec790: LoadField: r0 = r2->field_b
    //     0xfec790: ldur            w0, [x2, #0xb]
    // 0xfec794: r1 = LoadInt32Instr(r0)
    //     0xfec794: sbfx            x1, x0, #1, #0x1f
    // 0xfec798: cmp             x3, x1
    // 0xfec79c: b.ge            #0xfec7f0
    // 0xfec7a0: add             x4, x3, #1
    // 0xfec7a4: mov             x0, x1
    // 0xfec7a8: mov             x1, x3
    // 0xfec7ac: stur            x4, [fp, #-0x38]
    // 0xfec7b0: cmp             x1, x0
    // 0xfec7b4: b.hs            #0xfed3a8
    // 0xfec7b8: LoadField: r0 = r2->field_f
    //     0xfec7b8: ldur            w0, [x2, #0xf]
    // 0xfec7bc: DecompressPointer r0
    //     0xfec7bc: add             x0, x0, HEAP, lsl #32
    // 0xfec7c0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfec7c0: add             x16, x0, x3, lsl #2
    //     0xfec7c4: ldur            w1, [x16, #0xf]
    // 0xfec7c8: DecompressPointer r1
    //     0xfec7c8: add             x1, x1, HEAP, lsl #32
    // 0xfec7cc: r0 = _parse()
    //     0xfec7cc: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec7d0: cmp             w0, NULL
    // 0xfec7d4: b.ne            #0xfec7e0
    // 0xfec7d8: d4 = 0.000000
    //     0xfec7d8: eor             v4.16b, v4.16b, v4.16b
    // 0xfec7dc: b               #0xfec7e4
    // 0xfec7e0: LoadField: d4 = r0->field_7
    //     0xfec7e0: ldur            d4, [x0, #7]
    // 0xfec7e4: mov             v2.16b, v4.16b
    // 0xfec7e8: ldur            x2, [fp, #-0x38]
    // 0xfec7ec: b               #0xfec7f8
    // 0xfec7f0: mov             x2, x3
    // 0xfec7f4: d2 = 0.000000
    //     0xfec7f4: eor             v2.16b, v2.16b, v2.16b
    // 0xfec7f8: ldur            x0, [fp, #-0x10]
    // 0xfec7fc: ldur            d4, [fp, #-0x50]
    // 0xfec800: ldur            d1, [fp, #-0x58]
    // 0xfec804: ldur            d0, [fp, #-0x90]
    // 0xfec808: stur            x2, [fp, #-0x40]
    // 0xfec80c: fadd            d3, d4, d0
    // 0xfec810: stur            d3, [fp, #-0x98]
    // 0xfec814: fadd            d5, d1, d2
    // 0xfec818: stur            d5, [fp, #-0x90]
    // 0xfec81c: LoadField: r1 = r0->field_7
    //     0xfec81c: ldur            w1, [x0, #7]
    // 0xfec820: DecompressPointer r1
    //     0xfec820: add             x1, x1, HEAP, lsl #32
    // 0xfec824: cmp             w1, NULL
    // 0xfec828: b.eq            #0xfed3ac
    // 0xfec82c: LoadField: r3 = r1->field_7
    //     0xfec82c: ldur            x3, [x1, #7]
    // 0xfec830: ldr             x1, [x3]
    // 0xfec834: cbz             x1, #0xfed26c
    // 0xfec838: mov             x3, x1
    // 0xfec83c: stur            x3, [fp, #-0x38]
    // 0xfec840: r1 = <Never>
    //     0xfec840: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfec844: r0 = Pointer()
    //     0xfec844: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfec848: mov             x1, x0
    // 0xfec84c: ldur            x0, [fp, #-0x38]
    // 0xfec850: StoreField: r1->field_7 = r0
    //     0xfec850: stur            x0, [x1, #7]
    // 0xfec854: ldur            d0, [fp, #-0x70]
    // 0xfec858: ldur            d1, [fp, #-0x78]
    // 0xfec85c: ldur            d2, [fp, #-0x88]
    // 0xfec860: ldur            d3, [fp, #-0x80]
    // 0xfec864: ldur            d4, [fp, #-0x98]
    // 0xfec868: ldur            d5, [fp, #-0x90]
    // 0xfec86c: r0 = _cubicTo$Method$FfiNative()
    //     0xfec86c: bl              #0xd19170  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0xfec870: ldur            x3, [fp, #-8]
    // 0xfec874: ldur            d3, [fp, #-0x98]
    // 0xfec878: ldur            d2, [fp, #-0x90]
    // 0xfec87c: ldur            d1, [fp, #-0x88]
    // 0xfec880: ldur            d0, [fp, #-0x80]
    // 0xfec884: ldur            x0, [fp, #-0x20]
    // 0xfec888: ldur            x4, [fp, #-0x40]
    // 0xfec88c: b               #0xfed10c
    // 0xfec890: ldur            d4, [fp, #-0x50]
    // 0xfec894: ldur            d1, [fp, #-0x58]
    // 0xfec898: ldur            d3, [fp, #-0x60]
    // 0xfec89c: ldur            d2, [fp, #-0x68]
    // 0xfec8a0: ldur            x2, [fp, #-0x28]
    // 0xfec8a4: r16 = "A"
    //     0xfec8a4: add             x16, PP, #0x46, lsl #12  ; [pp+0x464b0] "A"
    //     0xfec8a8: ldr             x16, [x16, #0x4b0]
    // 0xfec8ac: ldur            lr, [fp, #-8]
    // 0xfec8b0: stp             lr, x16, [SP]
    // 0xfec8b4: r0 = ==()
    //     0xfec8b4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfec8b8: tbnz            w0, #4, #0xfecc70
    // 0xfec8bc: ldur            x3, [fp, #-0x30]
    // 0xfec8c0: ldur            x2, [fp, #-0x28]
    // 0xfec8c4: LoadField: r0 = r3->field_b
    //     0xfec8c4: ldur            w0, [x3, #0xb]
    // 0xfec8c8: r1 = LoadInt32Instr(r0)
    //     0xfec8c8: sbfx            x1, x0, #1, #0x1f
    // 0xfec8cc: cmp             x2, x1
    // 0xfec8d0: b.ge            #0xfec924
    // 0xfec8d4: add             x4, x2, #1
    // 0xfec8d8: mov             x0, x1
    // 0xfec8dc: mov             x1, x2
    // 0xfec8e0: stur            x4, [fp, #-0x38]
    // 0xfec8e4: cmp             x1, x0
    // 0xfec8e8: b.hs            #0xfed3b0
    // 0xfec8ec: LoadField: r0 = r3->field_f
    //     0xfec8ec: ldur            w0, [x3, #0xf]
    // 0xfec8f0: DecompressPointer r0
    //     0xfec8f0: add             x0, x0, HEAP, lsl #32
    // 0xfec8f4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfec8f4: add             x16, x0, x2, lsl #2
    //     0xfec8f8: ldur            w1, [x16, #0xf]
    // 0xfec8fc: DecompressPointer r1
    //     0xfec8fc: add             x1, x1, HEAP, lsl #32
    // 0xfec900: r0 = _parse()
    //     0xfec900: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec904: cmp             w0, NULL
    // 0xfec908: b.ne            #0xfec914
    // 0xfec90c: d4 = 0.000000
    //     0xfec90c: eor             v4.16b, v4.16b, v4.16b
    // 0xfec910: b               #0xfec918
    // 0xfec914: LoadField: d4 = r0->field_7
    //     0xfec914: ldur            d4, [x0, #7]
    // 0xfec918: mov             v2.16b, v4.16b
    // 0xfec91c: ldur            x3, [fp, #-0x38]
    // 0xfec920: b               #0xfec92c
    // 0xfec924: mov             x3, x2
    // 0xfec928: d2 = 0.000000
    //     0xfec928: eor             v2.16b, v2.16b, v2.16b
    // 0xfec92c: ldur            x2, [fp, #-0x30]
    // 0xfec930: stur            d2, [fp, #-0x70]
    // 0xfec934: LoadField: r0 = r2->field_b
    //     0xfec934: ldur            w0, [x2, #0xb]
    // 0xfec938: r1 = LoadInt32Instr(r0)
    //     0xfec938: sbfx            x1, x0, #1, #0x1f
    // 0xfec93c: cmp             x3, x1
    // 0xfec940: b.ge            #0xfec994
    // 0xfec944: add             x4, x3, #1
    // 0xfec948: mov             x0, x1
    // 0xfec94c: mov             x1, x3
    // 0xfec950: stur            x4, [fp, #-0x38]
    // 0xfec954: cmp             x1, x0
    // 0xfec958: b.hs            #0xfed3b4
    // 0xfec95c: LoadField: r0 = r2->field_f
    //     0xfec95c: ldur            w0, [x2, #0xf]
    // 0xfec960: DecompressPointer r0
    //     0xfec960: add             x0, x0, HEAP, lsl #32
    // 0xfec964: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfec964: add             x16, x0, x3, lsl #2
    //     0xfec968: ldur            w1, [x16, #0xf]
    // 0xfec96c: DecompressPointer r1
    //     0xfec96c: add             x1, x1, HEAP, lsl #32
    // 0xfec970: r0 = _parse()
    //     0xfec970: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec974: cmp             w0, NULL
    // 0xfec978: b.ne            #0xfec984
    // 0xfec97c: d4 = 0.000000
    //     0xfec97c: eor             v4.16b, v4.16b, v4.16b
    // 0xfec980: b               #0xfec988
    // 0xfec984: LoadField: d4 = r0->field_7
    //     0xfec984: ldur            d4, [x0, #7]
    // 0xfec988: mov             v3.16b, v4.16b
    // 0xfec98c: ldur            x3, [fp, #-0x38]
    // 0xfec990: b               #0xfec998
    // 0xfec994: d3 = 0.000000
    //     0xfec994: eor             v3.16b, v3.16b, v3.16b
    // 0xfec998: ldur            x2, [fp, #-0x30]
    // 0xfec99c: stur            d3, [fp, #-0x78]
    // 0xfec9a0: LoadField: r0 = r2->field_b
    //     0xfec9a0: ldur            w0, [x2, #0xb]
    // 0xfec9a4: r1 = LoadInt32Instr(r0)
    //     0xfec9a4: sbfx            x1, x0, #1, #0x1f
    // 0xfec9a8: cmp             x3, x1
    // 0xfec9ac: b.ge            #0xfeca00
    // 0xfec9b0: add             x4, x3, #1
    // 0xfec9b4: mov             x0, x1
    // 0xfec9b8: mov             x1, x3
    // 0xfec9bc: stur            x4, [fp, #-0x38]
    // 0xfec9c0: cmp             x1, x0
    // 0xfec9c4: b.hs            #0xfed3b8
    // 0xfec9c8: LoadField: r0 = r2->field_f
    //     0xfec9c8: ldur            w0, [x2, #0xf]
    // 0xfec9cc: DecompressPointer r0
    //     0xfec9cc: add             x0, x0, HEAP, lsl #32
    // 0xfec9d0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfec9d0: add             x16, x0, x3, lsl #2
    //     0xfec9d4: ldur            w1, [x16, #0xf]
    // 0xfec9d8: DecompressPointer r1
    //     0xfec9d8: add             x1, x1, HEAP, lsl #32
    // 0xfec9dc: r0 = _parse()
    //     0xfec9dc: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfec9e0: cmp             w0, NULL
    // 0xfec9e4: b.ne            #0xfec9f0
    // 0xfec9e8: d4 = 0.000000
    //     0xfec9e8: eor             v4.16b, v4.16b, v4.16b
    // 0xfec9ec: b               #0xfec9f4
    // 0xfec9f0: LoadField: d4 = r0->field_7
    //     0xfec9f0: ldur            d4, [x0, #7]
    // 0xfec9f4: mov             v1.16b, v4.16b
    // 0xfec9f8: ldur            x3, [fp, #-0x38]
    // 0xfec9fc: b               #0xfeca04
    // 0xfeca00: d1 = 0.000000
    //     0xfeca00: eor             v1.16b, v1.16b, v1.16b
    // 0xfeca04: ldur            x2, [fp, #-0x30]
    // 0xfeca08: d0 = 0.017453
    //     0xfeca08: add             x17, PP, #0x46, lsl #12  ; [pp+0x464b8] IMM: double(0.017453292519943295) from 0x3f91df46a2529d39
    //     0xfeca0c: ldr             d0, [x17, #0x4b8]
    // 0xfeca10: fmul            d4, d1, d0
    // 0xfeca14: stur            d4, [fp, #-0x80]
    // 0xfeca18: LoadField: r0 = r2->field_b
    //     0xfeca18: ldur            w0, [x2, #0xb]
    // 0xfeca1c: r1 = LoadInt32Instr(r0)
    //     0xfeca1c: sbfx            x1, x0, #1, #0x1f
    // 0xfeca20: cmp             x3, x1
    // 0xfeca24: b.ge            #0xfeca78
    // 0xfeca28: add             x4, x3, #1
    // 0xfeca2c: mov             x0, x1
    // 0xfeca30: mov             x1, x3
    // 0xfeca34: stur            x4, [fp, #-0x38]
    // 0xfeca38: cmp             x1, x0
    // 0xfeca3c: b.hs            #0xfed3bc
    // 0xfeca40: LoadField: r0 = r2->field_f
    //     0xfeca40: ldur            w0, [x2, #0xf]
    // 0xfeca44: DecompressPointer r0
    //     0xfeca44: add             x0, x0, HEAP, lsl #32
    // 0xfeca48: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfeca48: add             x16, x0, x3, lsl #2
    //     0xfeca4c: ldur            w1, [x16, #0xf]
    // 0xfeca50: DecompressPointer r1
    //     0xfeca50: add             x1, x1, HEAP, lsl #32
    // 0xfeca54: r0 = _parse()
    //     0xfeca54: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeca58: cmp             w0, NULL
    // 0xfeca5c: b.ne            #0xfeca68
    // 0xfeca60: d4 = 0.000000
    //     0xfeca60: eor             v4.16b, v4.16b, v4.16b
    // 0xfeca64: b               #0xfeca6c
    // 0xfeca68: LoadField: d4 = r0->field_7
    //     0xfeca68: ldur            d4, [x0, #7]
    // 0xfeca6c: mov             v1.16b, v4.16b
    // 0xfeca70: ldur            x3, [fp, #-0x38]
    // 0xfeca74: b               #0xfeca7c
    // 0xfeca78: d1 = 0.000000
    //     0xfeca78: eor             v1.16b, v1.16b, v1.16b
    // 0xfeca7c: ldur            x2, [fp, #-0x30]
    // 0xfeca80: d0 = 0.000000
    //     0xfeca80: eor             v0.16b, v0.16b, v0.16b
    // 0xfeca84: fcmp            d1, d0
    // 0xfeca88: r16 = true
    //     0xfeca88: add             x16, NULL, #0x20  ; true
    // 0xfeca8c: r17 = false
    //     0xfeca8c: add             x17, NULL, #0x30  ; false
    // 0xfeca90: csel            x4, x16, x17, ne
    // 0xfeca94: stur            x4, [fp, #-0x18]
    // 0xfeca98: LoadField: r0 = r2->field_b
    //     0xfeca98: ldur            w0, [x2, #0xb]
    // 0xfeca9c: r1 = LoadInt32Instr(r0)
    //     0xfeca9c: sbfx            x1, x0, #1, #0x1f
    // 0xfecaa0: cmp             x3, x1
    // 0xfecaa4: b.ge            #0xfecaf8
    // 0xfecaa8: add             x5, x3, #1
    // 0xfecaac: mov             x0, x1
    // 0xfecab0: mov             x1, x3
    // 0xfecab4: stur            x5, [fp, #-0x38]
    // 0xfecab8: cmp             x1, x0
    // 0xfecabc: b.hs            #0xfed3c0
    // 0xfecac0: LoadField: r0 = r2->field_f
    //     0xfecac0: ldur            w0, [x2, #0xf]
    // 0xfecac4: DecompressPointer r0
    //     0xfecac4: add             x0, x0, HEAP, lsl #32
    // 0xfecac8: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfecac8: add             x16, x0, x3, lsl #2
    //     0xfecacc: ldur            w1, [x16, #0xf]
    // 0xfecad0: DecompressPointer r1
    //     0xfecad0: add             x1, x1, HEAP, lsl #32
    // 0xfecad4: r0 = _parse()
    //     0xfecad4: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfecad8: cmp             w0, NULL
    // 0xfecadc: b.ne            #0xfecae8
    // 0xfecae0: d4 = 0.000000
    //     0xfecae0: eor             v4.16b, v4.16b, v4.16b
    // 0xfecae4: b               #0xfecaec
    // 0xfecae8: LoadField: d4 = r0->field_7
    //     0xfecae8: ldur            d4, [x0, #7]
    // 0xfecaec: mov             v1.16b, v4.16b
    // 0xfecaf0: ldur            x3, [fp, #-0x38]
    // 0xfecaf4: b               #0xfecafc
    // 0xfecaf8: d1 = 0.000000
    //     0xfecaf8: eor             v1.16b, v1.16b, v1.16b
    // 0xfecafc: ldur            x2, [fp, #-0x30]
    // 0xfecb00: d0 = 0.000000
    //     0xfecb00: eor             v0.16b, v0.16b, v0.16b
    // 0xfecb04: fcmp            d1, d0
    // 0xfecb08: r16 = true
    //     0xfecb08: add             x16, NULL, #0x20  ; true
    // 0xfecb0c: r17 = false
    //     0xfecb0c: add             x17, NULL, #0x30  ; false
    // 0xfecb10: csel            x4, x16, x17, ne
    // 0xfecb14: stur            x4, [fp, #-0x48]
    // 0xfecb18: LoadField: r0 = r2->field_b
    //     0xfecb18: ldur            w0, [x2, #0xb]
    // 0xfecb1c: r1 = LoadInt32Instr(r0)
    //     0xfecb1c: sbfx            x1, x0, #1, #0x1f
    // 0xfecb20: cmp             x3, x1
    // 0xfecb24: b.ge            #0xfecb78
    // 0xfecb28: add             x5, x3, #1
    // 0xfecb2c: mov             x0, x1
    // 0xfecb30: mov             x1, x3
    // 0xfecb34: stur            x5, [fp, #-0x38]
    // 0xfecb38: cmp             x1, x0
    // 0xfecb3c: b.hs            #0xfed3c4
    // 0xfecb40: LoadField: r0 = r2->field_f
    //     0xfecb40: ldur            w0, [x2, #0xf]
    // 0xfecb44: DecompressPointer r0
    //     0xfecb44: add             x0, x0, HEAP, lsl #32
    // 0xfecb48: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfecb48: add             x16, x0, x3, lsl #2
    //     0xfecb4c: ldur            w1, [x16, #0xf]
    // 0xfecb50: DecompressPointer r1
    //     0xfecb50: add             x1, x1, HEAP, lsl #32
    // 0xfecb54: r0 = _parse()
    //     0xfecb54: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfecb58: cmp             w0, NULL
    // 0xfecb5c: b.ne            #0xfecb68
    // 0xfecb60: d1 = 0.000000
    //     0xfecb60: eor             v1.16b, v1.16b, v1.16b
    // 0xfecb64: b               #0xfecb6c
    // 0xfecb68: LoadField: d1 = r0->field_7
    //     0xfecb68: ldur            d1, [x0, #7]
    // 0xfecb6c: mov             v0.16b, v1.16b
    // 0xfecb70: ldur            x3, [fp, #-0x38]
    // 0xfecb74: b               #0xfecb7c
    // 0xfecb78: d0 = 0.000000
    //     0xfecb78: eor             v0.16b, v0.16b, v0.16b
    // 0xfecb7c: ldur            x2, [fp, #-0x30]
    // 0xfecb80: stur            d0, [fp, #-0x88]
    // 0xfecb84: LoadField: r0 = r2->field_b
    //     0xfecb84: ldur            w0, [x2, #0xb]
    // 0xfecb88: r1 = LoadInt32Instr(r0)
    //     0xfecb88: sbfx            x1, x0, #1, #0x1f
    // 0xfecb8c: cmp             x3, x1
    // 0xfecb90: b.ge            #0xfecbe4
    // 0xfecb94: add             x4, x3, #1
    // 0xfecb98: mov             x0, x1
    // 0xfecb9c: mov             x1, x3
    // 0xfecba0: stur            x4, [fp, #-0x38]
    // 0xfecba4: cmp             x1, x0
    // 0xfecba8: b.hs            #0xfed3c8
    // 0xfecbac: LoadField: r0 = r2->field_f
    //     0xfecbac: ldur            w0, [x2, #0xf]
    // 0xfecbb0: DecompressPointer r0
    //     0xfecbb0: add             x0, x0, HEAP, lsl #32
    // 0xfecbb4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfecbb4: add             x16, x0, x3, lsl #2
    //     0xfecbb8: ldur            w1, [x16, #0xf]
    // 0xfecbbc: DecompressPointer r1
    //     0xfecbbc: add             x1, x1, HEAP, lsl #32
    // 0xfecbc0: r0 = _parse()
    //     0xfecbc0: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfecbc4: cmp             w0, NULL
    // 0xfecbc8: b.ne            #0xfecbd4
    // 0xfecbcc: d0 = 0.000000
    //     0xfecbcc: eor             v0.16b, v0.16b, v0.16b
    // 0xfecbd0: b               #0xfecbd8
    // 0xfecbd4: LoadField: d0 = r0->field_7
    //     0xfecbd4: ldur            d0, [x0, #7]
    // 0xfecbd8: mov             v1.16b, v0.16b
    // 0xfecbdc: ldur            x2, [fp, #-0x38]
    // 0xfecbe0: b               #0xfecbec
    // 0xfecbe4: mov             x2, x3
    // 0xfecbe8: d1 = 0.000000
    //     0xfecbe8: eor             v1.16b, v1.16b, v1.16b
    // 0xfecbec: ldur            x0, [fp, #-0x10]
    // 0xfecbf0: stur            x2, [fp, #-0x40]
    // 0xfecbf4: stur            d1, [fp, #-0x90]
    // 0xfecbf8: LoadField: r1 = r0->field_7
    //     0xfecbf8: ldur            w1, [x0, #7]
    // 0xfecbfc: DecompressPointer r1
    //     0xfecbfc: add             x1, x1, HEAP, lsl #32
    // 0xfecc00: cmp             w1, NULL
    // 0xfecc04: b.eq            #0xfed3cc
    // 0xfecc08: LoadField: r3 = r1->field_7
    //     0xfecc08: ldur            x3, [x1, #7]
    // 0xfecc0c: ldr             x1, [x3]
    // 0xfecc10: cbz             x1, #0xfed27c
    // 0xfecc14: mov             x3, x1
    // 0xfecc18: stur            x3, [fp, #-0x38]
    // 0xfecc1c: r1 = <Never>
    //     0xfecc1c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfecc20: r0 = Pointer()
    //     0xfecc20: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfecc24: mov             x1, x0
    // 0xfecc28: ldur            x0, [fp, #-0x38]
    // 0xfecc2c: StoreField: r1->field_7 = r0
    //     0xfecc2c: stur            x0, [x1, #7]
    // 0xfecc30: ldur            d0, [fp, #-0x88]
    // 0xfecc34: ldur            d1, [fp, #-0x90]
    // 0xfecc38: ldur            d2, [fp, #-0x70]
    // 0xfecc3c: ldur            d3, [fp, #-0x78]
    // 0xfecc40: ldur            d4, [fp, #-0x80]
    // 0xfecc44: ldur            x2, [fp, #-0x18]
    // 0xfecc48: ldur            x3, [fp, #-0x48]
    // 0xfecc4c: r0 = __arcToPoint$Method$FfiNative()
    //     0xfecc4c: bl              #0xce4630  ; [dart:ui] _NativePath::__arcToPoint$Method$FfiNative
    // 0xfecc50: ldur            x3, [fp, #-8]
    // 0xfecc54: ldur            d3, [fp, #-0x88]
    // 0xfecc58: ldur            d2, [fp, #-0x90]
    // 0xfecc5c: ldur            d1, [fp, #-0x60]
    // 0xfecc60: ldur            d0, [fp, #-0x68]
    // 0xfecc64: ldur            x0, [fp, #-0x20]
    // 0xfecc68: ldur            x4, [fp, #-0x40]
    // 0xfecc6c: b               #0xfed10c
    // 0xfecc70: ldur            x2, [fp, #-0x28]
    // 0xfecc74: r16 = "a"
    //     0xfecc74: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0xfecc78: ldr             x16, [x16, #0xed0]
    // 0xfecc7c: ldur            lr, [fp, #-8]
    // 0xfecc80: stp             lr, x16, [SP]
    // 0xfecc84: r0 = ==()
    //     0xfecc84: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfecc88: tbnz            w0, #4, #0xfed050
    // 0xfecc8c: ldur            x3, [fp, #-0x30]
    // 0xfecc90: ldur            x2, [fp, #-0x28]
    // 0xfecc94: LoadField: r0 = r3->field_b
    //     0xfecc94: ldur            w0, [x3, #0xb]
    // 0xfecc98: r1 = LoadInt32Instr(r0)
    //     0xfecc98: sbfx            x1, x0, #1, #0x1f
    // 0xfecc9c: cmp             x2, x1
    // 0xfecca0: b.ge            #0xfeccf4
    // 0xfecca4: add             x4, x2, #1
    // 0xfecca8: mov             x0, x1
    // 0xfeccac: mov             x1, x2
    // 0xfeccb0: stur            x4, [fp, #-0x38]
    // 0xfeccb4: cmp             x1, x0
    // 0xfeccb8: b.hs            #0xfed3d0
    // 0xfeccbc: LoadField: r0 = r3->field_f
    //     0xfeccbc: ldur            w0, [x3, #0xf]
    // 0xfeccc0: DecompressPointer r0
    //     0xfeccc0: add             x0, x0, HEAP, lsl #32
    // 0xfeccc4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xfeccc4: add             x16, x0, x2, lsl #2
    //     0xfeccc8: ldur            w1, [x16, #0xf]
    // 0xfecccc: DecompressPointer r1
    //     0xfecccc: add             x1, x1, HEAP, lsl #32
    // 0xfeccd0: r0 = _parse()
    //     0xfeccd0: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfeccd4: cmp             w0, NULL
    // 0xfeccd8: b.ne            #0xfecce4
    // 0xfeccdc: d4 = 0.000000
    //     0xfeccdc: eor             v4.16b, v4.16b, v4.16b
    // 0xfecce0: b               #0xfecce8
    // 0xfecce4: LoadField: d4 = r0->field_7
    //     0xfecce4: ldur            d4, [x0, #7]
    // 0xfecce8: mov             v2.16b, v4.16b
    // 0xfeccec: ldur            x3, [fp, #-0x38]
    // 0xfeccf0: b               #0xfeccfc
    // 0xfeccf4: mov             x3, x2
    // 0xfeccf8: d2 = 0.000000
    //     0xfeccf8: eor             v2.16b, v2.16b, v2.16b
    // 0xfeccfc: ldur            x2, [fp, #-0x30]
    // 0xfecd00: stur            d2, [fp, #-0x70]
    // 0xfecd04: LoadField: r0 = r2->field_b
    //     0xfecd04: ldur            w0, [x2, #0xb]
    // 0xfecd08: r1 = LoadInt32Instr(r0)
    //     0xfecd08: sbfx            x1, x0, #1, #0x1f
    // 0xfecd0c: cmp             x3, x1
    // 0xfecd10: b.ge            #0xfecd64
    // 0xfecd14: add             x4, x3, #1
    // 0xfecd18: mov             x0, x1
    // 0xfecd1c: mov             x1, x3
    // 0xfecd20: stur            x4, [fp, #-0x38]
    // 0xfecd24: cmp             x1, x0
    // 0xfecd28: b.hs            #0xfed3d4
    // 0xfecd2c: LoadField: r0 = r2->field_f
    //     0xfecd2c: ldur            w0, [x2, #0xf]
    // 0xfecd30: DecompressPointer r0
    //     0xfecd30: add             x0, x0, HEAP, lsl #32
    // 0xfecd34: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfecd34: add             x16, x0, x3, lsl #2
    //     0xfecd38: ldur            w1, [x16, #0xf]
    // 0xfecd3c: DecompressPointer r1
    //     0xfecd3c: add             x1, x1, HEAP, lsl #32
    // 0xfecd40: r0 = _parse()
    //     0xfecd40: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfecd44: cmp             w0, NULL
    // 0xfecd48: b.ne            #0xfecd54
    // 0xfecd4c: d4 = 0.000000
    //     0xfecd4c: eor             v4.16b, v4.16b, v4.16b
    // 0xfecd50: b               #0xfecd58
    // 0xfecd54: LoadField: d4 = r0->field_7
    //     0xfecd54: ldur            d4, [x0, #7]
    // 0xfecd58: mov             v3.16b, v4.16b
    // 0xfecd5c: ldur            x3, [fp, #-0x38]
    // 0xfecd60: b               #0xfecd68
    // 0xfecd64: d3 = 0.000000
    //     0xfecd64: eor             v3.16b, v3.16b, v3.16b
    // 0xfecd68: ldur            x2, [fp, #-0x30]
    // 0xfecd6c: stur            d3, [fp, #-0x78]
    // 0xfecd70: LoadField: r0 = r2->field_b
    //     0xfecd70: ldur            w0, [x2, #0xb]
    // 0xfecd74: r1 = LoadInt32Instr(r0)
    //     0xfecd74: sbfx            x1, x0, #1, #0x1f
    // 0xfecd78: cmp             x3, x1
    // 0xfecd7c: b.ge            #0xfecdd0
    // 0xfecd80: add             x4, x3, #1
    // 0xfecd84: mov             x0, x1
    // 0xfecd88: mov             x1, x3
    // 0xfecd8c: stur            x4, [fp, #-0x38]
    // 0xfecd90: cmp             x1, x0
    // 0xfecd94: b.hs            #0xfed3d8
    // 0xfecd98: LoadField: r0 = r2->field_f
    //     0xfecd98: ldur            w0, [x2, #0xf]
    // 0xfecd9c: DecompressPointer r0
    //     0xfecd9c: add             x0, x0, HEAP, lsl #32
    // 0xfecda0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfecda0: add             x16, x0, x3, lsl #2
    //     0xfecda4: ldur            w1, [x16, #0xf]
    // 0xfecda8: DecompressPointer r1
    //     0xfecda8: add             x1, x1, HEAP, lsl #32
    // 0xfecdac: r0 = _parse()
    //     0xfecdac: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfecdb0: cmp             w0, NULL
    // 0xfecdb4: b.ne            #0xfecdc0
    // 0xfecdb8: d4 = 0.000000
    //     0xfecdb8: eor             v4.16b, v4.16b, v4.16b
    // 0xfecdbc: b               #0xfecdc4
    // 0xfecdc0: LoadField: d4 = r0->field_7
    //     0xfecdc0: ldur            d4, [x0, #7]
    // 0xfecdc4: mov             v1.16b, v4.16b
    // 0xfecdc8: ldur            x3, [fp, #-0x38]
    // 0xfecdcc: b               #0xfecdd4
    // 0xfecdd0: d1 = 0.000000
    //     0xfecdd0: eor             v1.16b, v1.16b, v1.16b
    // 0xfecdd4: ldur            x2, [fp, #-0x30]
    // 0xfecdd8: d0 = 0.017453
    //     0xfecdd8: add             x17, PP, #0x46, lsl #12  ; [pp+0x464b8] IMM: double(0.017453292519943295) from 0x3f91df46a2529d39
    //     0xfecddc: ldr             d0, [x17, #0x4b8]
    // 0xfecde0: fmul            d4, d1, d0
    // 0xfecde4: stur            d4, [fp, #-0x80]
    // 0xfecde8: LoadField: r0 = r2->field_b
    //     0xfecde8: ldur            w0, [x2, #0xb]
    // 0xfecdec: r1 = LoadInt32Instr(r0)
    //     0xfecdec: sbfx            x1, x0, #1, #0x1f
    // 0xfecdf0: cmp             x3, x1
    // 0xfecdf4: b.ge            #0xfece48
    // 0xfecdf8: add             x4, x3, #1
    // 0xfecdfc: mov             x0, x1
    // 0xfece00: mov             x1, x3
    // 0xfece04: stur            x4, [fp, #-0x38]
    // 0xfece08: cmp             x1, x0
    // 0xfece0c: b.hs            #0xfed3dc
    // 0xfece10: LoadField: r0 = r2->field_f
    //     0xfece10: ldur            w0, [x2, #0xf]
    // 0xfece14: DecompressPointer r0
    //     0xfece14: add             x0, x0, HEAP, lsl #32
    // 0xfece18: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfece18: add             x16, x0, x3, lsl #2
    //     0xfece1c: ldur            w1, [x16, #0xf]
    // 0xfece20: DecompressPointer r1
    //     0xfece20: add             x1, x1, HEAP, lsl #32
    // 0xfece24: r0 = _parse()
    //     0xfece24: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfece28: cmp             w0, NULL
    // 0xfece2c: b.ne            #0xfece38
    // 0xfece30: d4 = 0.000000
    //     0xfece30: eor             v4.16b, v4.16b, v4.16b
    // 0xfece34: b               #0xfece3c
    // 0xfece38: LoadField: d4 = r0->field_7
    //     0xfece38: ldur            d4, [x0, #7]
    // 0xfece3c: mov             v1.16b, v4.16b
    // 0xfece40: ldur            x3, [fp, #-0x38]
    // 0xfece44: b               #0xfece4c
    // 0xfece48: d1 = 0.000000
    //     0xfece48: eor             v1.16b, v1.16b, v1.16b
    // 0xfece4c: ldur            x2, [fp, #-0x30]
    // 0xfece50: d0 = 0.000000
    //     0xfece50: eor             v0.16b, v0.16b, v0.16b
    // 0xfece54: fcmp            d1, d0
    // 0xfece58: r16 = true
    //     0xfece58: add             x16, NULL, #0x20  ; true
    // 0xfece5c: r17 = false
    //     0xfece5c: add             x17, NULL, #0x30  ; false
    // 0xfece60: csel            x4, x16, x17, ne
    // 0xfece64: stur            x4, [fp, #-0x18]
    // 0xfece68: LoadField: r0 = r2->field_b
    //     0xfece68: ldur            w0, [x2, #0xb]
    // 0xfece6c: r1 = LoadInt32Instr(r0)
    //     0xfece6c: sbfx            x1, x0, #1, #0x1f
    // 0xfece70: cmp             x3, x1
    // 0xfece74: b.ge            #0xfecec8
    // 0xfece78: add             x5, x3, #1
    // 0xfece7c: mov             x0, x1
    // 0xfece80: mov             x1, x3
    // 0xfece84: stur            x5, [fp, #-0x38]
    // 0xfece88: cmp             x1, x0
    // 0xfece8c: b.hs            #0xfed3e0
    // 0xfece90: LoadField: r0 = r2->field_f
    //     0xfece90: ldur            w0, [x2, #0xf]
    // 0xfece94: DecompressPointer r0
    //     0xfece94: add             x0, x0, HEAP, lsl #32
    // 0xfece98: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfece98: add             x16, x0, x3, lsl #2
    //     0xfece9c: ldur            w1, [x16, #0xf]
    // 0xfecea0: DecompressPointer r1
    //     0xfecea0: add             x1, x1, HEAP, lsl #32
    // 0xfecea4: r0 = _parse()
    //     0xfecea4: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfecea8: cmp             w0, NULL
    // 0xfeceac: b.ne            #0xfeceb8
    // 0xfeceb0: d4 = 0.000000
    //     0xfeceb0: eor             v4.16b, v4.16b, v4.16b
    // 0xfeceb4: b               #0xfecebc
    // 0xfeceb8: LoadField: d4 = r0->field_7
    //     0xfeceb8: ldur            d4, [x0, #7]
    // 0xfecebc: mov             v1.16b, v4.16b
    // 0xfecec0: ldur            x3, [fp, #-0x38]
    // 0xfecec4: b               #0xfececc
    // 0xfecec8: d1 = 0.000000
    //     0xfecec8: eor             v1.16b, v1.16b, v1.16b
    // 0xfececc: ldur            x2, [fp, #-0x30]
    // 0xfeced0: d0 = 0.000000
    //     0xfeced0: eor             v0.16b, v0.16b, v0.16b
    // 0xfeced4: fcmp            d1, d0
    // 0xfeced8: r16 = true
    //     0xfeced8: add             x16, NULL, #0x20  ; true
    // 0xfecedc: r17 = false
    //     0xfecedc: add             x17, NULL, #0x30  ; false
    // 0xfecee0: csel            x4, x16, x17, ne
    // 0xfecee4: stur            x4, [fp, #-0x48]
    // 0xfecee8: LoadField: r0 = r2->field_b
    //     0xfecee8: ldur            w0, [x2, #0xb]
    // 0xfeceec: r1 = LoadInt32Instr(r0)
    //     0xfeceec: sbfx            x1, x0, #1, #0x1f
    // 0xfecef0: cmp             x3, x1
    // 0xfecef4: b.ge            #0xfecf48
    // 0xfecef8: add             x5, x3, #1
    // 0xfecefc: mov             x0, x1
    // 0xfecf00: mov             x1, x3
    // 0xfecf04: stur            x5, [fp, #-0x38]
    // 0xfecf08: cmp             x1, x0
    // 0xfecf0c: b.hs            #0xfed3e4
    // 0xfecf10: LoadField: r0 = r2->field_f
    //     0xfecf10: ldur            w0, [x2, #0xf]
    // 0xfecf14: DecompressPointer r0
    //     0xfecf14: add             x0, x0, HEAP, lsl #32
    // 0xfecf18: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfecf18: add             x16, x0, x3, lsl #2
    //     0xfecf1c: ldur            w1, [x16, #0xf]
    // 0xfecf20: DecompressPointer r1
    //     0xfecf20: add             x1, x1, HEAP, lsl #32
    // 0xfecf24: r0 = _parse()
    //     0xfecf24: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfecf28: cmp             w0, NULL
    // 0xfecf2c: b.ne            #0xfecf38
    // 0xfecf30: d4 = 0.000000
    //     0xfecf30: eor             v4.16b, v4.16b, v4.16b
    // 0xfecf34: b               #0xfecf3c
    // 0xfecf38: LoadField: d4 = r0->field_7
    //     0xfecf38: ldur            d4, [x0, #7]
    // 0xfecf3c: mov             v1.16b, v4.16b
    // 0xfecf40: ldur            x3, [fp, #-0x38]
    // 0xfecf44: b               #0xfecf4c
    // 0xfecf48: d1 = 0.000000
    //     0xfecf48: eor             v1.16b, v1.16b, v1.16b
    // 0xfecf4c: ldur            d0, [fp, #-0x50]
    // 0xfecf50: ldur            x2, [fp, #-0x30]
    // 0xfecf54: fadd            d2, d0, d1
    // 0xfecf58: stur            d2, [fp, #-0x88]
    // 0xfecf5c: LoadField: r0 = r2->field_b
    //     0xfecf5c: ldur            w0, [x2, #0xb]
    // 0xfecf60: r1 = LoadInt32Instr(r0)
    //     0xfecf60: sbfx            x1, x0, #1, #0x1f
    // 0xfecf64: cmp             x3, x1
    // 0xfecf68: b.ge            #0xfecfbc
    // 0xfecf6c: add             x4, x3, #1
    // 0xfecf70: mov             x0, x1
    // 0xfecf74: mov             x1, x3
    // 0xfecf78: stur            x4, [fp, #-0x38]
    // 0xfecf7c: cmp             x1, x0
    // 0xfecf80: b.hs            #0xfed3e8
    // 0xfecf84: LoadField: r0 = r2->field_f
    //     0xfecf84: ldur            w0, [x2, #0xf]
    // 0xfecf88: DecompressPointer r0
    //     0xfecf88: add             x0, x0, HEAP, lsl #32
    // 0xfecf8c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfecf8c: add             x16, x0, x3, lsl #2
    //     0xfecf90: ldur            w1, [x16, #0xf]
    // 0xfecf94: DecompressPointer r1
    //     0xfecf94: add             x1, x1, HEAP, lsl #32
    // 0xfecf98: r0 = _parse()
    //     0xfecf98: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfecf9c: cmp             w0, NULL
    // 0xfecfa0: b.ne            #0xfecfac
    // 0xfecfa4: d4 = 0.000000
    //     0xfecfa4: eor             v4.16b, v4.16b, v4.16b
    // 0xfecfa8: b               #0xfecfb0
    // 0xfecfac: LoadField: d4 = r0->field_7
    //     0xfecfac: ldur            d4, [x0, #7]
    // 0xfecfb0: mov             v0.16b, v4.16b
    // 0xfecfb4: ldur            x2, [fp, #-0x38]
    // 0xfecfb8: b               #0xfecfc4
    // 0xfecfbc: mov             x2, x3
    // 0xfecfc0: d0 = 0.000000
    //     0xfecfc0: eor             v0.16b, v0.16b, v0.16b
    // 0xfecfc4: ldur            x0, [fp, #-0x10]
    // 0xfecfc8: ldur            d1, [fp, #-0x58]
    // 0xfecfcc: stur            x2, [fp, #-0x40]
    // 0xfecfd0: fadd            d2, d1, d0
    // 0xfecfd4: stur            d2, [fp, #-0x90]
    // 0xfecfd8: LoadField: r1 = r0->field_7
    //     0xfecfd8: ldur            w1, [x0, #7]
    // 0xfecfdc: DecompressPointer r1
    //     0xfecfdc: add             x1, x1, HEAP, lsl #32
    // 0xfecfe0: cmp             w1, NULL
    // 0xfecfe4: b.eq            #0xfed3ec
    // 0xfecfe8: LoadField: r3 = r1->field_7
    //     0xfecfe8: ldur            x3, [x1, #7]
    // 0xfecfec: ldr             x1, [x3]
    // 0xfecff0: cbz             x1, #0xfed28c
    // 0xfecff4: mov             x3, x1
    // 0xfecff8: stur            x3, [fp, #-0x38]
    // 0xfecffc: r1 = <Never>
    //     0xfecffc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfed000: r0 = Pointer()
    //     0xfed000: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfed004: mov             x1, x0
    // 0xfed008: ldur            x0, [fp, #-0x38]
    // 0xfed00c: StoreField: r1->field_7 = r0
    //     0xfed00c: stur            x0, [x1, #7]
    // 0xfed010: ldur            d0, [fp, #-0x88]
    // 0xfed014: ldur            d1, [fp, #-0x90]
    // 0xfed018: ldur            d2, [fp, #-0x70]
    // 0xfed01c: ldur            d3, [fp, #-0x78]
    // 0xfed020: ldur            d4, [fp, #-0x80]
    // 0xfed024: ldur            x2, [fp, #-0x18]
    // 0xfed028: ldur            x3, [fp, #-0x48]
    // 0xfed02c: r0 = __arcToPoint$Method$FfiNative()
    //     0xfed02c: bl              #0xce4630  ; [dart:ui] _NativePath::__arcToPoint$Method$FfiNative
    // 0xfed030: ldur            x3, [fp, #-8]
    // 0xfed034: ldur            d3, [fp, #-0x88]
    // 0xfed038: ldur            d2, [fp, #-0x90]
    // 0xfed03c: ldur            d1, [fp, #-0x60]
    // 0xfed040: ldur            d0, [fp, #-0x68]
    // 0xfed044: ldur            x0, [fp, #-0x20]
    // 0xfed048: ldur            x4, [fp, #-0x40]
    // 0xfed04c: b               #0xfed10c
    // 0xfed050: ldur            d0, [fp, #-0x50]
    // 0xfed054: ldur            d1, [fp, #-0x58]
    // 0xfed058: ldur            x2, [fp, #-0x28]
    // 0xfed05c: r16 = "Z"
    //     0xfed05c: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] "Z"
    // 0xfed060: ldur            lr, [fp, #-8]
    // 0xfed064: stp             lr, x16, [SP]
    // 0xfed068: r0 = ==()
    //     0xfed068: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfed06c: tbz             w0, #4, #0xfed088
    // 0xfed070: r16 = "z"
    //     0xfed070: add             x16, PP, #0x11, lsl #12  ; [pp+0x113f0] "z"
    //     0xfed074: ldr             x16, [x16, #0x3f0]
    // 0xfed078: ldur            lr, [fp, #-8]
    // 0xfed07c: stp             lr, x16, [SP]
    // 0xfed080: r0 = ==()
    //     0xfed080: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfed084: tbnz            w0, #4, #0xfed0e8
    // 0xfed088: ldur            x0, [fp, #-0x10]
    // 0xfed08c: LoadField: r1 = r0->field_7
    //     0xfed08c: ldur            w1, [x0, #7]
    // 0xfed090: DecompressPointer r1
    //     0xfed090: add             x1, x1, HEAP, lsl #32
    // 0xfed094: cmp             w1, NULL
    // 0xfed098: b.eq            #0xfed3f0
    // 0xfed09c: LoadField: r2 = r1->field_7
    //     0xfed09c: ldur            x2, [x1, #7]
    // 0xfed0a0: ldr             x1, [x2]
    // 0xfed0a4: cbz             x1, #0xfed29c
    // 0xfed0a8: mov             x2, x1
    // 0xfed0ac: stur            x2, [fp, #-0x38]
    // 0xfed0b0: r1 = <Never>
    //     0xfed0b0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xfed0b4: r0 = Pointer()
    //     0xfed0b4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xfed0b8: mov             x1, x0
    // 0xfed0bc: ldur            x0, [fp, #-0x38]
    // 0xfed0c0: StoreField: r1->field_7 = r0
    //     0xfed0c0: stur            x0, [x1, #7]
    // 0xfed0c4: r0 = _close$Method$FfiNative()
    //     0xfed0c4: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xfed0c8: ldur            x3, [fp, #-8]
    // 0xfed0cc: ldur            d3, [fp, #-0x50]
    // 0xfed0d0: ldur            d2, [fp, #-0x58]
    // 0xfed0d4: ldur            d1, [fp, #-0x60]
    // 0xfed0d8: ldur            d0, [fp, #-0x68]
    // 0xfed0dc: ldur            x0, [fp, #-0x20]
    // 0xfed0e0: ldur            x4, [fp, #-0x28]
    // 0xfed0e4: b               #0xfed10c
    // 0xfed0e8: ldur            x0, [fp, #-0x28]
    // 0xfed0ec: add             x1, x0, #1
    // 0xfed0f0: ldur            x3, [fp, #-8]
    // 0xfed0f4: ldur            d3, [fp, #-0x50]
    // 0xfed0f8: ldur            d2, [fp, #-0x58]
    // 0xfed0fc: ldur            d1, [fp, #-0x60]
    // 0xfed100: ldur            d0, [fp, #-0x68]
    // 0xfed104: ldur            x0, [fp, #-0x20]
    // 0xfed108: mov             x4, x1
    // 0xfed10c: mov             x2, x3
    // 0xfed110: stur            x3, [fp, #-8]
    // 0xfed114: stur            x0, [fp, #-0x18]
    // 0xfed118: stur            x4, [fp, #-0x28]
    // 0xfed11c: stur            d3, [fp, #-0x50]
    // 0xfed120: stur            d2, [fp, #-0x58]
    // 0xfed124: stur            d1, [fp, #-0x60]
    // 0xfed128: stur            d0, [fp, #-0x68]
    // 0xfed12c: r1 = "Mm"
    //     0xfed12c: add             x1, PP, #0x46, lsl #12  ; [pp+0x464c0] "Mm"
    //     0xfed130: ldr             x1, [x1, #0x4c0]
    // 0xfed134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfed134: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfed138: r0 = contains()
    //     0xfed138: bl              #0x1a63a54  ; [dart:core] _OneByteString::contains
    // 0xfed13c: tbz             w0, #4, #0xfed148
    // 0xfed140: ldur            x5, [fp, #-8]
    // 0xfed144: b               #0xfed14c
    // 0xfed148: ldur            x5, [fp, #-0x18]
    // 0xfed14c: ldur            x6, [fp, #-8]
    // 0xfed150: ldur            d3, [fp, #-0x50]
    // 0xfed154: ldur            d2, [fp, #-0x58]
    // 0xfed158: ldur            d1, [fp, #-0x60]
    // 0xfed15c: ldur            d0, [fp, #-0x68]
    // 0xfed160: ldur            x4, [fp, #-0x28]
    // 0xfed164: ldur            x2, [fp, #-0x30]
    // 0xfed168: b               #0xfea8e0
    // 0xfed16c: ldur            x0, [fp, #-0x10]
    // 0xfed170: LeaveFrame
    //     0xfed170: mov             SP, fp
    //     0xfed174: ldp             fp, lr, [SP], #0x10
    // 0xfed178: ret
    //     0xfed178: ret             
    // 0xfed17c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed17c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed180: str             x16, [SP]
    // 0xfed184: r0 = _throwNew()
    //     0xfed184: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed188: brk             #0
    // 0xfed18c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed18c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed190: str             x16, [SP]
    // 0xfed194: r0 = _throwNew()
    //     0xfed194: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed198: brk             #0
    // 0xfed19c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed19c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed1a0: str             x16, [SP]
    // 0xfed1a4: r0 = _throwNew()
    //     0xfed1a4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed1a8: brk             #0
    // 0xfed1ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed1ac: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed1b0: str             x16, [SP]
    // 0xfed1b4: r0 = _throwNew()
    //     0xfed1b4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed1b8: brk             #0
    // 0xfed1bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed1bc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed1c0: str             x16, [SP]
    // 0xfed1c4: r0 = _throwNew()
    //     0xfed1c4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed1c8: brk             #0
    // 0xfed1cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed1cc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed1d0: str             x16, [SP]
    // 0xfed1d4: r0 = _throwNew()
    //     0xfed1d4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed1d8: brk             #0
    // 0xfed1dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed1dc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed1e0: str             x16, [SP]
    // 0xfed1e4: r0 = _throwNew()
    //     0xfed1e4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed1e8: brk             #0
    // 0xfed1ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed1ec: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed1f0: str             x16, [SP]
    // 0xfed1f4: r0 = _throwNew()
    //     0xfed1f4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed1f8: brk             #0
    // 0xfed1fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed1fc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed200: str             x16, [SP]
    // 0xfed204: r0 = _throwNew()
    //     0xfed204: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed208: brk             #0
    // 0xfed20c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed20c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed210: str             x16, [SP]
    // 0xfed214: r0 = _throwNew()
    //     0xfed214: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed218: brk             #0
    // 0xfed21c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed21c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed220: str             x16, [SP]
    // 0xfed224: r0 = _throwNew()
    //     0xfed224: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed228: brk             #0
    // 0xfed22c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed22c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed230: str             x16, [SP]
    // 0xfed234: r0 = _throwNew()
    //     0xfed234: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed238: brk             #0
    // 0xfed23c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed23c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed240: str             x16, [SP]
    // 0xfed244: r0 = _throwNew()
    //     0xfed244: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed248: brk             #0
    // 0xfed24c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed24c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed250: str             x16, [SP]
    // 0xfed254: r0 = _throwNew()
    //     0xfed254: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed258: brk             #0
    // 0xfed25c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed25c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed260: str             x16, [SP]
    // 0xfed264: r0 = _throwNew()
    //     0xfed264: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed268: brk             #0
    // 0xfed26c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed26c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed270: str             x16, [SP]
    // 0xfed274: r0 = _throwNew()
    //     0xfed274: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed278: brk             #0
    // 0xfed27c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed27c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed280: str             x16, [SP]
    // 0xfed284: r0 = _throwNew()
    //     0xfed284: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed288: brk             #0
    // 0xfed28c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed28c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed290: str             x16, [SP]
    // 0xfed294: r0 = _throwNew()
    //     0xfed294: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed298: brk             #0
    // 0xfed29c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xfed29c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xfed2a0: str             x16, [SP]
    // 0xfed2a4: r0 = _throwNew()
    //     0xfed2a4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xfed2a8: brk             #0
    // 0xfed2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfed2ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed2b0: b               #0xfea830
    // 0xfed2b4: r0 = StackOverflowSharedWithFPURegs()
    //     0xfed2b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfed2b8: b               #0xfea90c
    // 0xfed2bc: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed2bc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed2c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed2c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed2c4: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed2c4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed2c8: r0 = NullErrorSharedWithFPURegs()
    //     0xfed2c8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed2cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed2cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed2d0: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed2d0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed2d4: r0 = NullErrorSharedWithFPURegs()
    //     0xfed2d4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed2d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed2d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed2dc: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed2dc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed2e0: r0 = NullErrorSharedWithFPURegs()
    //     0xfed2e0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed2e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed2e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed2e8: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed2e8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed2ec: r0 = NullErrorSharedWithFPURegs()
    //     0xfed2ec: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed2f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed2f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed2f4: r0 = NullErrorSharedWithFPURegs()
    //     0xfed2f4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed2f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed2f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed2fc: r0 = NullErrorSharedWithFPURegs()
    //     0xfed2fc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed300: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed300: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed304: r0 = NullErrorSharedWithFPURegs()
    //     0xfed304: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed308: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed308: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed30c: r0 = NullErrorSharedWithFPURegs()
    //     0xfed30c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed310: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed314: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed314: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed318: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed318: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed31c: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed31c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed320: r0 = NullErrorSharedWithFPURegs()
    //     0xfed320: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed324: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed324: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed328: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed328: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed32c: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed32c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed330: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed330: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed334: r0 = NullErrorSharedWithFPURegs()
    //     0xfed334: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed338: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed338: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed33c: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed33c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed340: r0 = NullErrorSharedWithFPURegs()
    //     0xfed340: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed344: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed344: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed348: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed348: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed34c: r0 = NullErrorSharedWithFPURegs()
    //     0xfed34c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed350: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed350: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed354: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed354: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed358: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed358: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed35c: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed35c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed360: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed360: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed364: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed364: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed368: r0 = NullErrorSharedWithFPURegs()
    //     0xfed368: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed36c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed36c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed370: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed370: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed374: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed374: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed378: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed378: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed37c: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed37c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed380: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed380: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed384: r0 = NullErrorSharedWithFPURegs()
    //     0xfed384: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed388: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed388: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed38c: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed38c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed390: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed390: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed394: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed394: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed398: r0 = NullErrorSharedWithFPURegs()
    //     0xfed398: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed39c: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed39c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3a0: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed3a0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3a4: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed3a4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3a8: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed3a8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3ac: r0 = NullErrorSharedWithFPURegs()
    //     0xfed3ac: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed3b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed3b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed3b4: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed3b4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3b8: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed3b8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3bc: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed3bc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3c0: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed3c0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3c4: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed3c4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3c8: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed3c8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3cc: r0 = NullErrorSharedWithFPURegs()
    //     0xfed3cc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed3d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed3d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed3d4: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed3d4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3d8: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed3d8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3dc: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed3dc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3e0: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed3e0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3e4: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed3e4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3e8: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed3e8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed3ec: r0 = NullErrorSharedWithFPURegs()
    //     0xfed3ec: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xfed3f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xfed3f0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] static String <anonymous closure>(dynamic, RegExpMatch) {
    // ** addr: 0xfed3f4, size: 0x40
    // 0xfed3f4: EnterFrame
    //     0xfed3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfed3f8: mov             fp, SP
    // 0xfed3fc: CheckStackOverflow
    //     0xfed3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfed400: cmp             SP, x16
    //     0xfed404: b.ls            #0xfed428
    // 0xfed408: ldr             x1, [fp, #0x10]
    // 0xfed40c: r2 = 0
    //     0xfed40c: movz            x2, #0
    // 0xfed410: r0 = group()
    //     0xfed410: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xfed414: cmp             w0, NULL
    // 0xfed418: b.eq            #0xfed430
    // 0xfed41c: LeaveFrame
    //     0xfed41c: mov             SP, fp
    //     0xfed420: ldp             fp, lr, [SP], #0x10
    // 0xfed424: ret
    //     0xfed424: ret             
    // 0xfed428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfed428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed42c: b               #0xfed408
    // 0xfed430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfed430: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseViewBox(/* No info */) {
    // ** addr: 0xfed434, size: 0x28c
    // 0xfed434: EnterFrame
    //     0xfed434: stp             fp, lr, [SP, #-0x10]!
    //     0xfed438: mov             fp, SP
    // 0xfed43c: AllocStack(0x38)
    //     0xfed43c: sub             SP, SP, #0x38
    // 0xfed440: SetupParameters(_HandDrawingOverlayState this /* r1 => r3, fp-0x8 */)
    //     0xfed440: mov             x3, x1
    //     0xfed444: stur            x1, [fp, #-8]
    // 0xfed448: CheckStackOverflow
    //     0xfed448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfed44c: cmp             SP, x16
    //     0xfed450: b.ls            #0xfed6a4
    // 0xfed454: LoadField: r0 = r3->field_b
    //     0xfed454: ldur            w0, [x3, #0xb]
    // 0xfed458: DecompressPointer r0
    //     0xfed458: add             x0, x0, HEAP, lsl #32
    // 0xfed45c: cmp             w0, NULL
    // 0xfed460: b.eq            #0xfed6ac
    // 0xfed464: LoadField: r1 = r0->field_b
    //     0xfed464: ldur            w1, [x0, #0xb]
    // 0xfed468: DecompressPointer r1
    //     0xfed468: add             x1, x1, HEAP, lsl #32
    // 0xfed46c: LoadField: r0 = r1->field_13
    //     0xfed46c: ldur            w0, [x1, #0x13]
    // 0xfed470: DecompressPointer r0
    //     0xfed470: add             x0, x0, HEAP, lsl #32
    // 0xfed474: r1 = LoadClassIdInstr(r0)
    //     0xfed474: ldur            x1, [x0, #-1]
    //     0xfed478: ubfx            x1, x1, #0xc, #0x14
    // 0xfed47c: mov             x16, x0
    // 0xfed480: mov             x0, x1
    // 0xfed484: mov             x1, x16
    // 0xfed488: r2 = " "
    //     0xfed488: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xfed48c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfed48c: sub             lr, x0, #0xffa
    //     0xfed490: ldr             lr, [x21, lr, lsl #3]
    //     0xfed494: blr             lr
    // 0xfed498: mov             x2, x0
    // 0xfed49c: stur            x2, [fp, #-0x10]
    // 0xfed4a0: LoadField: r0 = r2->field_b
    //     0xfed4a0: ldur            w0, [x2, #0xb]
    // 0xfed4a4: r1 = LoadInt32Instr(r0)
    //     0xfed4a4: sbfx            x1, x0, #1, #0x1f
    // 0xfed4a8: cmp             x1, #4
    // 0xfed4ac: b.ne            #0xfed648
    // 0xfed4b0: mov             x0, x1
    // 0xfed4b4: r1 = 0
    //     0xfed4b4: movz            x1, #0
    // 0xfed4b8: cmp             x1, x0
    // 0xfed4bc: b.hs            #0xfed6b0
    // 0xfed4c0: LoadField: r0 = r2->field_f
    //     0xfed4c0: ldur            w0, [x2, #0xf]
    // 0xfed4c4: DecompressPointer r0
    //     0xfed4c4: add             x0, x0, HEAP, lsl #32
    // 0xfed4c8: LoadField: r1 = r0->field_f
    //     0xfed4c8: ldur            w1, [x0, #0xf]
    // 0xfed4cc: DecompressPointer r1
    //     0xfed4cc: add             x1, x1, HEAP, lsl #32
    // 0xfed4d0: r0 = _parse()
    //     0xfed4d0: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfed4d4: cmp             w0, NULL
    // 0xfed4d8: b.ne            #0xfed4e4
    // 0xfed4dc: d0 = 0.000000
    //     0xfed4dc: eor             v0.16b, v0.16b, v0.16b
    // 0xfed4e0: b               #0xfed4e8
    // 0xfed4e4: LoadField: d0 = r0->field_7
    //     0xfed4e4: ldur            d0, [x0, #7]
    // 0xfed4e8: ldur            x2, [fp, #-0x10]
    // 0xfed4ec: stur            d0, [fp, #-0x18]
    // 0xfed4f0: LoadField: r0 = r2->field_b
    //     0xfed4f0: ldur            w0, [x2, #0xb]
    // 0xfed4f4: r1 = LoadInt32Instr(r0)
    //     0xfed4f4: sbfx            x1, x0, #1, #0x1f
    // 0xfed4f8: mov             x0, x1
    // 0xfed4fc: r1 = 1
    //     0xfed4fc: movz            x1, #0x1
    // 0xfed500: cmp             x1, x0
    // 0xfed504: b.hs            #0xfed6b4
    // 0xfed508: LoadField: r0 = r2->field_f
    //     0xfed508: ldur            w0, [x2, #0xf]
    // 0xfed50c: DecompressPointer r0
    //     0xfed50c: add             x0, x0, HEAP, lsl #32
    // 0xfed510: LoadField: r1 = r0->field_13
    //     0xfed510: ldur            w1, [x0, #0x13]
    // 0xfed514: DecompressPointer r1
    //     0xfed514: add             x1, x1, HEAP, lsl #32
    // 0xfed518: r0 = _parse()
    //     0xfed518: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfed51c: cmp             w0, NULL
    // 0xfed520: b.ne            #0xfed52c
    // 0xfed524: d0 = 0.000000
    //     0xfed524: eor             v0.16b, v0.16b, v0.16b
    // 0xfed528: b               #0xfed530
    // 0xfed52c: LoadField: d0 = r0->field_7
    //     0xfed52c: ldur            d0, [x0, #7]
    // 0xfed530: ldur            x2, [fp, #-0x10]
    // 0xfed534: stur            d0, [fp, #-0x20]
    // 0xfed538: LoadField: r0 = r2->field_b
    //     0xfed538: ldur            w0, [x2, #0xb]
    // 0xfed53c: r1 = LoadInt32Instr(r0)
    //     0xfed53c: sbfx            x1, x0, #1, #0x1f
    // 0xfed540: mov             x0, x1
    // 0xfed544: r1 = 2
    //     0xfed544: movz            x1, #0x2
    // 0xfed548: cmp             x1, x0
    // 0xfed54c: b.hs            #0xfed6b8
    // 0xfed550: LoadField: r0 = r2->field_f
    //     0xfed550: ldur            w0, [x2, #0xf]
    // 0xfed554: DecompressPointer r0
    //     0xfed554: add             x0, x0, HEAP, lsl #32
    // 0xfed558: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfed558: ldur            w1, [x0, #0x17]
    // 0xfed55c: DecompressPointer r1
    //     0xfed55c: add             x1, x1, HEAP, lsl #32
    // 0xfed560: r0 = _parse()
    //     0xfed560: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfed564: cmp             w0, NULL
    // 0xfed568: b.ne            #0xfed578
    // 0xfed56c: d0 = 200.000000
    //     0xfed56c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xfed570: ldr             d0, [x17, #0x458]
    // 0xfed574: b               #0xfed57c
    // 0xfed578: LoadField: d0 = r0->field_7
    //     0xfed578: ldur            d0, [x0, #7]
    // 0xfed57c: ldur            x2, [fp, #-0x10]
    // 0xfed580: stur            d0, [fp, #-0x28]
    // 0xfed584: LoadField: r0 = r2->field_b
    //     0xfed584: ldur            w0, [x2, #0xb]
    // 0xfed588: r1 = LoadInt32Instr(r0)
    //     0xfed588: sbfx            x1, x0, #1, #0x1f
    // 0xfed58c: mov             x0, x1
    // 0xfed590: r1 = 3
    //     0xfed590: movz            x1, #0x3
    // 0xfed594: cmp             x1, x0
    // 0xfed598: b.hs            #0xfed6bc
    // 0xfed59c: LoadField: r0 = r2->field_f
    //     0xfed59c: ldur            w0, [x2, #0xf]
    // 0xfed5a0: DecompressPointer r0
    //     0xfed5a0: add             x0, x0, HEAP, lsl #32
    // 0xfed5a4: LoadField: r1 = r0->field_1b
    //     0xfed5a4: ldur            w1, [x0, #0x1b]
    // 0xfed5a8: DecompressPointer r1
    //     0xfed5a8: add             x1, x1, HEAP, lsl #32
    // 0xfed5ac: r0 = _parse()
    //     0xfed5ac: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0xfed5b0: cmp             w0, NULL
    // 0xfed5b4: b.ne            #0xfed5c4
    // 0xfed5b8: d3 = 200.000000
    //     0xfed5b8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xfed5bc: ldr             d3, [x17, #0x458]
    // 0xfed5c0: b               #0xfed5cc
    // 0xfed5c4: LoadField: d0 = r0->field_7
    //     0xfed5c4: ldur            d0, [x0, #7]
    // 0xfed5c8: mov             v3.16b, v0.16b
    // 0xfed5cc: ldur            x0, [fp, #-8]
    // 0xfed5d0: ldur            d2, [fp, #-0x18]
    // 0xfed5d4: ldur            d1, [fp, #-0x20]
    // 0xfed5d8: ldur            d0, [fp, #-0x28]
    // 0xfed5dc: fadd            d4, d2, d0
    // 0xfed5e0: stur            d4, [fp, #-0x30]
    // 0xfed5e4: fadd            d0, d1, d3
    // 0xfed5e8: stur            d0, [fp, #-0x28]
    // 0xfed5ec: r0 = Rect()
    //     0xfed5ec: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xfed5f0: ldur            d0, [fp, #-0x18]
    // 0xfed5f4: StoreField: r0->field_7 = d0
    //     0xfed5f4: stur            d0, [x0, #7]
    // 0xfed5f8: ldur            d0, [fp, #-0x20]
    // 0xfed5fc: StoreField: r0->field_f = d0
    //     0xfed5fc: stur            d0, [x0, #0xf]
    // 0xfed600: ldur            d0, [fp, #-0x30]
    // 0xfed604: ArrayStore: r0[0] = d0  ; List_8
    //     0xfed604: stur            d0, [x0, #0x17]
    // 0xfed608: ldur            d0, [fp, #-0x28]
    // 0xfed60c: StoreField: r0->field_1f = d0
    //     0xfed60c: stur            d0, [x0, #0x1f]
    // 0xfed610: ldur            x1, [fp, #-8]
    // 0xfed614: LoadField: r2 = r1->field_33
    //     0xfed614: ldur            w2, [x1, #0x33]
    // 0xfed618: DecompressPointer r2
    //     0xfed618: add             x2, x2, HEAP, lsl #32
    // 0xfed61c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfed620: cmp             w2, w16
    // 0xfed624: b.ne            #0xfed67c
    // 0xfed628: StoreField: r1->field_33 = r0
    //     0xfed628: stur            w0, [x1, #0x33]
    //     0xfed62c: ldurb           w16, [x1, #-1]
    //     0xfed630: ldurb           w17, [x0, #-1]
    //     0xfed634: and             x16, x17, x16, lsr #2
    //     0xfed638: tst             x16, HEAP, lsr #32
    //     0xfed63c: b.eq            #0xfed644
    //     0xfed640: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfed644: b               #0xfed66c
    // 0xfed648: ldur            x1, [fp, #-8]
    // 0xfed64c: LoadField: r0 = r1->field_33
    //     0xfed64c: ldur            w0, [x1, #0x33]
    // 0xfed650: DecompressPointer r0
    //     0xfed650: add             x0, x0, HEAP, lsl #32
    // 0xfed654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfed658: cmp             w0, w16
    // 0xfed65c: b.ne            #0xfed690
    // 0xfed660: r0 = Instance_Rect
    //     0xfed660: add             x0, PP, #0x46, lsl #12  ; [pp+0x46508] Obj!Rect@154b521
    //     0xfed664: ldr             x0, [x0, #0x508]
    // 0xfed668: StoreField: r1->field_33 = r0
    //     0xfed668: stur            w0, [x1, #0x33]
    // 0xfed66c: r0 = Null
    //     0xfed66c: mov             x0, NULL
    // 0xfed670: LeaveFrame
    //     0xfed670: mov             SP, fp
    //     0xfed674: ldp             fp, lr, [SP], #0x10
    // 0xfed678: ret
    //     0xfed678: ret             
    // 0xfed67c: r16 = "_viewBox@439330661"
    //     0xfed67c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46510] "_viewBox@439330661"
    //     0xfed680: ldr             x16, [x16, #0x510]
    // 0xfed684: str             x16, [SP]
    // 0xfed688: r0 = _throwFieldAlreadyInitialized()
    //     0xfed688: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfed68c: brk             #0
    // 0xfed690: r16 = "_viewBox@439330661"
    //     0xfed690: add             x16, PP, #0x46, lsl #12  ; [pp+0x46510] "_viewBox@439330661"
    //     0xfed694: ldr             x16, [x16, #0x510]
    // 0xfed698: str             x16, [SP]
    // 0xfed69c: r0 = _throwFieldAlreadyInitialized()
    //     0xfed69c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfed6a0: brk             #0
    // 0xfed6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfed6a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed6a8: b               #0xfed454
    // 0xfed6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfed6ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfed6b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfed6b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfed6b4: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed6b4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed6b8: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed6b8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfed6bc: r0 = RangeErrorSharedWithFPURegs()
    //     0xfed6bc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xfed6c0, size: 0xd4
    // 0xfed6c0: EnterFrame
    //     0xfed6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xfed6c4: mov             fp, SP
    // 0xfed6c8: AllocStack(0x18)
    //     0xfed6c8: sub             SP, SP, #0x18
    // 0xfed6cc: SetupParameters([dynamic _ /* r0 */])
    //     0xfed6cc: ldr             x0, [fp, #0x18]
    //     0xfed6d0: ldur            w3, [x0, #0x17]
    //     0xfed6d4: add             x3, x3, HEAP, lsl #32
    //     0xfed6d8: stur            x3, [fp, #-0x10]
    // 0xfed6dc: CheckStackOverflow
    //     0xfed6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfed6e0: cmp             SP, x16
    //     0xfed6e4: b.ls            #0xfed788
    // 0xfed6e8: ldr             x0, [fp, #0x10]
    // 0xfed6ec: r16 = Instance_AnimationStatus
    //     0xfed6ec: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xfed6f0: cmp             w0, w16
    // 0xfed6f4: b.ne            #0xfed778
    // 0xfed6f8: LoadField: r0 = r3->field_f
    //     0xfed6f8: ldur            w0, [x3, #0xf]
    // 0xfed6fc: DecompressPointer r0
    //     0xfed6fc: add             x0, x0, HEAP, lsl #32
    // 0xfed700: stur            x0, [fp, #-8]
    // 0xfed704: LoadField: r1 = r0->field_f
    //     0xfed704: ldur            w1, [x0, #0xf]
    // 0xfed708: DecompressPointer r1
    //     0xfed708: add             x1, x1, HEAP, lsl #32
    // 0xfed70c: cmp             w1, NULL
    // 0xfed710: b.ne            #0xfed724
    // 0xfed714: r0 = Null
    //     0xfed714: mov             x0, NULL
    // 0xfed718: LeaveFrame
    //     0xfed718: mov             SP, fp
    //     0xfed71c: ldp             fp, lr, [SP], #0x10
    // 0xfed720: ret
    //     0xfed720: ret             
    // 0xfed724: mov             x2, x3
    // 0xfed728: r1 = Function '<anonymous closure>':.
    //     0xfed728: add             x1, PP, #0x46, lsl #12  ; [pp+0x463c0] AnonymousClosure: (0xfed794), in [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] _HandDrawingOverlayState::initState (0xfe9c68)
    //     0xfed72c: ldr             x1, [x1, #0x3c0]
    // 0xfed730: r0 = AllocateClosure()
    //     0xfed730: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfed734: ldur            x1, [fp, #-8]
    // 0xfed738: mov             x2, x0
    // 0xfed73c: r0 = setState()
    //     0xfed73c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfed740: ldur            x0, [fp, #-0x10]
    // 0xfed744: LoadField: r1 = r0->field_f
    //     0xfed744: ldur            w1, [x0, #0xf]
    // 0xfed748: DecompressPointer r1
    //     0xfed748: add             x1, x1, HEAP, lsl #32
    // 0xfed74c: LoadField: r0 = r1->field_b
    //     0xfed74c: ldur            w0, [x1, #0xb]
    // 0xfed750: DecompressPointer r0
    //     0xfed750: add             x0, x0, HEAP, lsl #32
    // 0xfed754: cmp             w0, NULL
    // 0xfed758: b.eq            #0xfed790
    // 0xfed75c: LoadField: r1 = r0->field_f
    //     0xfed75c: ldur            w1, [x0, #0xf]
    // 0xfed760: DecompressPointer r1
    //     0xfed760: add             x1, x1, HEAP, lsl #32
    // 0xfed764: str             x1, [SP]
    // 0xfed768: mov             x0, x1
    // 0xfed76c: ClosureCall
    //     0xfed76c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfed770: ldur            x2, [x0, #0x1f]
    //     0xfed774: blr             x2
    // 0xfed778: r0 = Null
    //     0xfed778: mov             x0, NULL
    // 0xfed77c: LeaveFrame
    //     0xfed77c: mov             SP, fp
    //     0xfed780: ldp             fp, lr, [SP], #0x10
    // 0xfed784: ret
    //     0xfed784: ret             
    // 0xfed788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfed788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed78c: b               #0xfed6e8
    // 0xfed790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfed790: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfed794, size: 0x24
    // 0xfed794: r0 = Instance__AnimPhase
    //     0xfed794: add             x0, PP, #0x46, lsl #12  ; [pp+0x463c8] Obj!_AnimPhase@15900a1
    //     0xfed798: ldr             x0, [x0, #0x3c8]
    // 0xfed79c: ldr             x1, [SP]
    // 0xfed7a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfed7a0: ldur            w2, [x1, #0x17]
    // 0xfed7a4: DecompressPointer r2
    //     0xfed7a4: add             x2, x2, HEAP, lsl #32
    // 0xfed7a8: LoadField: r1 = r2->field_f
    //     0xfed7a8: ldur            w1, [x2, #0xf]
    // 0xfed7ac: DecompressPointer r1
    //     0xfed7ac: add             x1, x1, HEAP, lsl #32
    // 0xfed7b0: StoreField: r1->field_37 = r0
    //     0xfed7b0: stur            w0, [x1, #0x37]
    // 0xfed7b4: ret
    //     0xfed7b4: ret             
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xfed7b8, size: 0x84
    // 0xfed7b8: EnterFrame
    //     0xfed7b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfed7bc: mov             fp, SP
    // 0xfed7c0: ldr             x0, [fp, #0x18]
    // 0xfed7c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfed7c4: ldur            w1, [x0, #0x17]
    // 0xfed7c8: DecompressPointer r1
    //     0xfed7c8: add             x1, x1, HEAP, lsl #32
    // 0xfed7cc: CheckStackOverflow
    //     0xfed7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfed7d0: cmp             SP, x16
    //     0xfed7d4: b.ls            #0xfed828
    // 0xfed7d8: ldr             x0, [fp, #0x10]
    // 0xfed7dc: r16 = Instance_AnimationStatus
    //     0xfed7dc: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xfed7e0: cmp             w0, w16
    // 0xfed7e4: b.ne            #0xfed818
    // 0xfed7e8: r0 = Instance__AnimPhase
    //     0xfed7e8: add             x0, PP, #0x46, lsl #12  ; [pp+0x463d0] Obj!_AnimPhase@15900c1
    //     0xfed7ec: ldr             x0, [x0, #0x3d0]
    // 0xfed7f0: LoadField: r2 = r1->field_f
    //     0xfed7f0: ldur            w2, [x1, #0xf]
    // 0xfed7f4: DecompressPointer r2
    //     0xfed7f4: add             x2, x2, HEAP, lsl #32
    // 0xfed7f8: StoreField: r2->field_37 = r0
    //     0xfed7f8: stur            w0, [x2, #0x37]
    // 0xfed7fc: LoadField: r1 = r2->field_1f
    //     0xfed7fc: ldur            w1, [x2, #0x1f]
    // 0xfed800: DecompressPointer r1
    //     0xfed800: add             x1, x1, HEAP, lsl #32
    // 0xfed804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfed808: cmp             w1, w16
    // 0xfed80c: b.eq            #0xfed830
    // 0xfed810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfed810: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfed814: r0 = forward()
    //     0xfed814: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfed818: r0 = Null
    //     0xfed818: mov             x0, NULL
    // 0xfed81c: LeaveFrame
    //     0xfed81c: mov             SP, fp
    //     0xfed820: ldp             fp, lr, [SP], #0x10
    // 0xfed824: ret
    //     0xfed824: ret             
    // 0xfed828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfed828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfed82c: b               #0xfed7d8
    // 0xfed830: r9 = _drawController
    //     0xfed830: add             x9, PP, #0x46, lsl #12  ; [pp+0x46340] Field <_HandDrawingOverlayState@439330661._drawController@439330661>: late final (offset: 0x20)
    //     0xfed834: ldr             x9, [x9, #0x340]
    // 0xfed838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfed838: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1437214, size: 0x1e0
    // 0x1437214: EnterFrame
    //     0x1437214: stp             fp, lr, [SP, #-0x10]!
    //     0x1437218: mov             fp, SP
    // 0x143721c: AllocStack(0x28)
    //     0x143721c: sub             SP, SP, #0x28
    // 0x1437220: SetupParameters(_HandDrawingOverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1437220: mov             x0, x1
    //     0x1437224: stur            x1, [fp, #-8]
    //     0x1437228: mov             x1, x2
    //     0x143722c: stur            x2, [fp, #-0x10]
    // 0x1437230: CheckStackOverflow
    //     0x1437230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1437234: cmp             SP, x16
    //     0x1437238: b.ls            #0x14373bc
    // 0x143723c: r1 = 1
    //     0x143723c: movz            x1, #0x1
    // 0x1437240: r0 = AllocateContext()
    //     0x1437240: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1437244: mov             x2, x0
    // 0x1437248: ldur            x0, [fp, #-8]
    // 0x143724c: stur            x2, [fp, #-0x18]
    // 0x1437250: StoreField: r2->field_f = r0
    //     0x1437250: stur            w0, [x2, #0xf]
    // 0x1437254: ldur            x1, [fp, #-0x10]
    // 0x1437258: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1437258: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x143725c: r0 = _of()
    //     0x143725c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1437260: LoadField: r3 = r0->field_7
    //     0x1437260: ldur            w3, [x0, #7]
    // 0x1437264: DecompressPointer r3
    //     0x1437264: add             x3, x3, HEAP, lsl #32
    // 0x1437268: ldur            x0, [fp, #-8]
    // 0x143726c: stur            x3, [fp, #-0x28]
    // 0x1437270: LoadField: r4 = r0->field_1b
    //     0x1437270: ldur            w4, [x0, #0x1b]
    // 0x1437274: DecompressPointer r4
    //     0x1437274: add             x4, x4, HEAP, lsl #32
    // 0x1437278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143727c: cmp             w4, w16
    // 0x1437280: b.eq            #0x14373c4
    // 0x1437284: stur            x4, [fp, #-0x20]
    // 0x1437288: LoadField: r5 = r0->field_1f
    //     0x1437288: ldur            w5, [x0, #0x1f]
    // 0x143728c: DecompressPointer r5
    //     0x143728c: add             x5, x5, HEAP, lsl #32
    // 0x1437290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1437294: cmp             w5, w16
    // 0x1437298: b.eq            #0x14373d0
    // 0x143729c: stur            x5, [fp, #-0x10]
    // 0x14372a0: r1 = Null
    //     0x14372a0: mov             x1, NULL
    // 0x14372a4: r2 = 4
    //     0x14372a4: movz            x2, #0x4
    // 0x14372a8: r0 = AllocateArray()
    //     0x14372a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14372ac: mov             x2, x0
    // 0x14372b0: ldur            x0, [fp, #-0x20]
    // 0x14372b4: stur            x2, [fp, #-8]
    // 0x14372b8: StoreField: r2->field_f = r0
    //     0x14372b8: stur            w0, [x2, #0xf]
    // 0x14372bc: ldur            x0, [fp, #-0x10]
    // 0x14372c0: StoreField: r2->field_13 = r0
    //     0x14372c0: stur            w0, [x2, #0x13]
    // 0x14372c4: r1 = <Listenable?>
    //     0x14372c4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b08] TypeArguments: <Listenable?>
    //     0x14372c8: ldr             x1, [x1, #0xb08]
    // 0x14372cc: r0 = AllocateGrowableArray()
    //     0x14372cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14372d0: mov             x1, x0
    // 0x14372d4: ldur            x0, [fp, #-8]
    // 0x14372d8: stur            x1, [fp, #-0x10]
    // 0x14372dc: StoreField: r1->field_f = r0
    //     0x14372dc: stur            w0, [x1, #0xf]
    // 0x14372e0: r0 = 4
    //     0x14372e0: movz            x0, #0x4
    // 0x14372e4: StoreField: r1->field_b = r0
    //     0x14372e4: stur            w0, [x1, #0xb]
    // 0x14372e8: r0 = _MergingListenable()
    //     0x14372e8: bl              #0xd8377c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x14372ec: mov             x3, x0
    // 0x14372f0: ldur            x0, [fp, #-0x10]
    // 0x14372f4: stur            x3, [fp, #-8]
    // 0x14372f8: StoreField: r3->field_7 = r0
    //     0x14372f8: stur            w0, [x3, #7]
    // 0x14372fc: ldur            x2, [fp, #-0x18]
    // 0x1437300: r1 = Function '<anonymous closure>':.
    //     0x1437300: add             x1, PP, #0x46, lsl #12  ; [pp+0x46330] AnonymousClosure: (0x14373f4), in [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] _HandDrawingOverlayState::build (0x1437214)
    //     0x1437304: ldr             x1, [x1, #0x330]
    // 0x1437308: r0 = AllocateClosure()
    //     0x1437308: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143730c: stur            x0, [fp, #-0x10]
    // 0x1437310: r0 = AnimatedBuilder()
    //     0x1437310: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1437314: mov             x1, x0
    // 0x1437318: ldur            x0, [fp, #-0x10]
    // 0x143731c: stur            x1, [fp, #-0x18]
    // 0x1437320: StoreField: r1->field_f = r0
    //     0x1437320: stur            w0, [x1, #0xf]
    // 0x1437324: ldur            x0, [fp, #-8]
    // 0x1437328: StoreField: r1->field_b = r0
    //     0x1437328: stur            w0, [x1, #0xb]
    // 0x143732c: r0 = IgnorePointer()
    //     0x143732c: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1437330: mov             x2, x0
    // 0x1437334: r0 = true
    //     0x1437334: add             x0, NULL, #0x20  ; true
    // 0x1437338: stur            x2, [fp, #-0x10]
    // 0x143733c: StoreField: r2->field_f = r0
    //     0x143733c: stur            w0, [x2, #0xf]
    // 0x1437340: ldur            x0, [fp, #-0x18]
    // 0x1437344: StoreField: r2->field_b = r0
    //     0x1437344: stur            w0, [x2, #0xb]
    // 0x1437348: ldur            x0, [fp, #-0x28]
    // 0x143734c: LoadField: d0 = r0->field_f
    //     0x143734c: ldur            d0, [x0, #0xf]
    // 0x1437350: d1 = 0.250000
    //     0x1437350: fmov            d1, #0.25000000
    // 0x1437354: fmul            d2, d0, d1
    // 0x1437358: r0 = inline_Allocate_Double()
    //     0x1437358: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x143735c: add             x0, x0, #0x10
    //     0x1437360: cmp             x1, x0
    //     0x1437364: b.ls            #0x14373dc
    //     0x1437368: str             x0, [THR, #0x60]  ; THR::top
    //     0x143736c: sub             x0, x0, #0xf
    //     0x1437370: movz            x1, #0xe15c
    //     0x1437374: movk            x1, #0x3, lsl #16
    //     0x1437378: stur            x1, [x0, #-1]
    // 0x143737c: dmb             ishst
    // 0x1437380: StoreField: r0->field_7 = d2
    //     0x1437380: stur            d2, [x0, #7]
    // 0x1437384: stur            x0, [fp, #-8]
    // 0x1437388: r1 = <StackParentData>
    //     0x1437388: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x143738c: ldr             x1, [x1, #0x670]
    // 0x1437390: r0 = Positioned()
    //     0x1437390: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1437394: ldur            x1, [fp, #-8]
    // 0x1437398: ArrayStore: r0[0] = r1  ; List_4
    //     0x1437398: stur            w1, [x0, #0x17]
    // 0x143739c: r1 = 50.000000
    //     0x143739c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x14373a0: ldr             x1, [x1, #0x1f0]
    // 0x14373a4: StoreField: r0->field_1b = r1
    //     0x14373a4: stur            w1, [x0, #0x1b]
    // 0x14373a8: ldur            x1, [fp, #-0x10]
    // 0x14373ac: StoreField: r0->field_b = r1
    //     0x14373ac: stur            w1, [x0, #0xb]
    // 0x14373b0: LeaveFrame
    //     0x14373b0: mov             SP, fp
    //     0x14373b4: ldp             fp, lr, [SP], #0x10
    // 0x14373b8: ret
    //     0x14373b8: ret             
    // 0x14373bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14373bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14373c0: b               #0x143723c
    // 0x14373c4: r9 = _entranceController
    //     0x14373c4: add             x9, PP, #0x46, lsl #12  ; [pp+0x46338] Field <_HandDrawingOverlayState@439330661._entranceController@439330661>: late final (offset: 0x1c)
    //     0x14373c8: ldr             x9, [x9, #0x338]
    // 0x14373cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14373cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14373d0: r9 = _drawController
    //     0x14373d0: add             x9, PP, #0x46, lsl #12  ; [pp+0x46340] Field <_HandDrawingOverlayState@439330661._drawController@439330661>: late final (offset: 0x20)
    //     0x14373d4: ldr             x9, [x9, #0x340]
    // 0x14373d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14373d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14373dc: SaveReg d2
    //     0x14373dc: str             q2, [SP, #-0x10]!
    // 0x14373e0: SaveReg r2
    //     0x14373e0: str             x2, [SP, #-8]!
    // 0x14373e4: r0 = AllocateDouble()
    //     0x14373e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14373e8: RestoreReg r2
    //     0x14373e8: ldr             x2, [SP], #8
    // 0x14373ec: RestoreReg d2
    //     0x14373ec: ldr             q2, [SP], #0x10
    // 0x14373f0: b               #0x1437380
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14373f4, size: 0x13c
    // 0x14373f4: EnterFrame
    //     0x14373f4: stp             fp, lr, [SP, #-0x10]!
    //     0x14373f8: mov             fp, SP
    // 0x14373fc: AllocStack(0x20)
    //     0x14373fc: sub             SP, SP, #0x20
    // 0x1437400: SetupParameters([dynamic _ /* r0 */])
    //     0x1437400: ldr             x0, [fp, #0x20]
    //     0x1437404: ldur            w2, [x0, #0x17]
    //     0x1437408: add             x2, x2, HEAP, lsl #32
    //     0x143740c: stur            x2, [fp, #-8]
    // 0x1437410: CheckStackOverflow
    //     0x1437410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1437414: cmp             SP, x16
    //     0x1437418: b.ls            #0x1437514
    // 0x143741c: LoadField: r0 = r2->field_f
    //     0x143741c: ldur            w0, [x2, #0xf]
    // 0x1437420: DecompressPointer r0
    //     0x1437420: add             x0, x0, HEAP, lsl #32
    // 0x1437424: LoadField: r1 = r0->field_37
    //     0x1437424: ldur            w1, [x0, #0x37]
    // 0x1437428: DecompressPointer r1
    //     0x1437428: add             x1, x1, HEAP, lsl #32
    // 0x143742c: r16 = Instance__AnimPhase
    //     0x143742c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e5b8] Obj!_AnimPhase@15900e1
    //     0x1437430: ldr             x16, [x16, #0x5b8]
    // 0x1437434: cmp             w1, w16
    // 0x1437438: b.ne            #0x1437494
    // 0x143743c: LoadField: r1 = r0->field_1b
    //     0x143743c: ldur            w1, [x0, #0x1b]
    // 0x1437440: DecompressPointer r1
    //     0x1437440: add             x1, x1, HEAP, lsl #32
    // 0x1437444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1437448: cmp             w1, w16
    // 0x143744c: b.eq            #0x143751c
    // 0x1437450: LoadField: r0 = r1->field_37
    //     0x1437450: ldur            w0, [x1, #0x37]
    // 0x1437454: DecompressPointer r0
    //     0x1437454: add             x0, x0, HEAP, lsl #32
    // 0x1437458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143745c: cmp             w0, w16
    // 0x1437460: b.eq            #0x1437528
    // 0x1437464: LoadField: d0 = r0->field_7
    //     0x1437464: ldur            d0, [x0, #7]
    // 0x1437468: r1 = Instance_Cubic
    //     0x1437468: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x143746c: ldr             x1, [x1, #0x3c8]
    // 0x1437470: r0 = transform()
    //     0x1437470: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x1437474: mov             v1.16b, v0.16b
    // 0x1437478: d0 = 1.000000
    //     0x1437478: fmov            d0, #1.00000000
    // 0x143747c: fsub            d2, d0, d1
    // 0x1437480: d0 = 40.000000
    //     0x1437480: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1437484: ldr             d0, [x17, #0x228]
    // 0x1437488: fmul            d3, d2, d0
    // 0x143748c: mov             v0.16b, v3.16b
    // 0x1437490: b               #0x143749c
    // 0x1437494: d1 = 1.000000
    //     0x1437494: fmov            d1, #1.00000000
    // 0x1437498: d0 = 0.000000
    //     0x1437498: eor             v0.16b, v0.16b, v0.16b
    // 0x143749c: ldur            x0, [fp, #-8]
    // 0x14374a0: stur            d1, [fp, #-0x18]
    // 0x14374a4: stur            d0, [fp, #-0x20]
    // 0x14374a8: r0 = Offset()
    //     0x14374a8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x14374ac: ldur            d0, [fp, #-0x20]
    // 0x14374b0: stur            x0, [fp, #-0x10]
    // 0x14374b4: StoreField: r0->field_7 = d0
    //     0x14374b4: stur            d0, [x0, #7]
    // 0x14374b8: StoreField: r0->field_f = rZR
    //     0x14374b8: stur            xzr, [x0, #0xf]
    // 0x14374bc: ldur            x1, [fp, #-8]
    // 0x14374c0: LoadField: r2 = r1->field_f
    //     0x14374c0: ldur            w2, [x1, #0xf]
    // 0x14374c4: DecompressPointer r2
    //     0x14374c4: add             x2, x2, HEAP, lsl #32
    // 0x14374c8: mov             x1, x2
    // 0x14374cc: r0 = _buildGlassCanvas()
    //     0x14374cc: bl              #0x1437530  ; [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] _HandDrawingOverlayState::_buildGlassCanvas
    // 0x14374d0: stur            x0, [fp, #-8]
    // 0x14374d4: r0 = Transform()
    //     0x14374d4: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x14374d8: mov             x1, x0
    // 0x14374dc: ldur            x2, [fp, #-8]
    // 0x14374e0: ldur            x3, [fp, #-0x10]
    // 0x14374e4: stur            x0, [fp, #-8]
    // 0x14374e8: r0 = Transform.translate()
    //     0x14374e8: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x14374ec: r0 = Opacity()
    //     0x14374ec: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x14374f0: ldur            d0, [fp, #-0x18]
    // 0x14374f4: StoreField: r0->field_f = d0
    //     0x14374f4: stur            d0, [x0, #0xf]
    // 0x14374f8: r1 = false
    //     0x14374f8: add             x1, NULL, #0x30  ; false
    // 0x14374fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x14374fc: stur            w1, [x0, #0x17]
    // 0x1437500: ldur            x1, [fp, #-8]
    // 0x1437504: StoreField: r0->field_b = r1
    //     0x1437504: stur            w1, [x0, #0xb]
    // 0x1437508: LeaveFrame
    //     0x1437508: mov             SP, fp
    //     0x143750c: ldp             fp, lr, [SP], #0x10
    // 0x1437510: ret
    //     0x1437510: ret             
    // 0x1437514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1437514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1437518: b               #0x143741c
    // 0x143751c: r9 = _entranceController
    //     0x143751c: add             x9, PP, #0x46, lsl #12  ; [pp+0x46338] Field <_HandDrawingOverlayState@439330661._entranceController@439330661>: late final (offset: 0x1c)
    //     0x1437520: ldr             x9, [x9, #0x338]
    // 0x1437524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1437524: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1437528: r9 = _value
    //     0x1437528: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x143752c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143752c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildGlassCanvas(/* No info */) {
    // ** addr: 0x1437530, size: 0x33c
    // 0x1437530: EnterFrame
    //     0x1437530: stp             fp, lr, [SP, #-0x10]!
    //     0x1437534: mov             fp, SP
    // 0x1437538: AllocStack(0x30)
    //     0x1437538: sub             SP, SP, #0x30
    // 0x143753c: SetupParameters(_HandDrawingOverlayState this /* r1 => r1, fp-0x8 */)
    //     0x143753c: stur            x1, [fp, #-8]
    // 0x1437540: CheckStackOverflow
    //     0x1437540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1437544: cmp             SP, x16
    //     0x1437548: b.ls            #0x1437864
    // 0x143754c: r1 = 1
    //     0x143754c: movz            x1, #0x1
    // 0x1437550: r0 = AllocateContext()
    //     0x1437550: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1437554: mov             x2, x0
    // 0x1437558: ldur            x0, [fp, #-8]
    // 0x143755c: stur            x2, [fp, #-0x10]
    // 0x1437560: StoreField: r2->field_f = r0
    //     0x1437560: stur            w0, [x2, #0xf]
    // 0x1437564: r1 = <Path>
    //     0x1437564: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0x1437568: ldr             x1, [x1, #0x3d8]
    // 0x143756c: r0 = _BubbleClipper()
    //     0x143756c: bl              #0x1437878  ; Allocate_BubbleClipperStub -> _BubbleClipper (size=0x18)
    // 0x1437570: d0 = 8.000000
    //     0x1437570: fmov            d0, #8.00000000
    // 0x1437574: stur            x0, [fp, #-8]
    // 0x1437578: StoreField: r0->field_f = d0
    //     0x1437578: stur            d0, [x0, #0xf]
    // 0x143757c: r0 = _GaussianBlurImageFilter()
    //     0x143757c: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x1437580: mov             x2, x0
    // 0x1437584: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1437588: stur            x2, [fp, #-0x18]
    // 0x143758c: StoreField: r2->field_1f = r0
    //     0x143758c: stur            w0, [x2, #0x1f]
    // 0x1437590: d0 = 16.000000
    //     0x1437590: fmov            d0, #16.00000000
    // 0x1437594: StoreField: r2->field_7 = d0
    //     0x1437594: stur            d0, [x2, #7]
    // 0x1437598: StoreField: r2->field_f = d0
    //     0x1437598: stur            d0, [x2, #0xf]
    // 0x143759c: r1 = Instance_Color
    //     0x143759c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14375a0: ldr             x1, [x1, #0x680]
    // 0x14375a4: d0 = 0.250000
    //     0x14375a4: fmov            d0, #0.25000000
    // 0x14375a8: r0 = withOpacity()
    //     0x14375a8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14375ac: stur            x0, [fp, #-0x20]
    // 0x14375b0: r0 = Container()
    //     0x14375b0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14375b4: stur            x0, [fp, #-0x28]
    // 0x14375b8: ldur            x16, [fp, #-0x20]
    // 0x14375bc: str             x16, [SP]
    // 0x14375c0: mov             x1, x0
    // 0x14375c4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14375c4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14375c8: ldr             x4, [x4, #0x288]
    // 0x14375cc: r0 = Container()
    //     0x14375cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14375d0: r0 = BackdropFilter()
    //     0x14375d0: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x14375d4: mov             x1, x0
    // 0x14375d8: ldur            x0, [fp, #-0x18]
    // 0x14375dc: stur            x1, [fp, #-0x20]
    // 0x14375e0: StoreField: r1->field_f = r0
    //     0x14375e0: stur            w0, [x1, #0xf]
    // 0x14375e4: r0 = Instance_BlendMode
    //     0x14375e4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x14375e8: ldr             x0, [x0, #0x610]
    // 0x14375ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x14375ec: stur            w0, [x1, #0x17]
    // 0x14375f0: r0 = true
    //     0x14375f0: add             x0, NULL, #0x20  ; true
    // 0x14375f4: StoreField: r1->field_1b = r0
    //     0x14375f4: stur            w0, [x1, #0x1b]
    // 0x14375f8: r2 = false
    //     0x14375f8: add             x2, NULL, #0x30  ; false
    // 0x14375fc: StoreField: r1->field_23 = r2
    //     0x14375fc: stur            w2, [x1, #0x23]
    // 0x1437600: ldur            x3, [fp, #-0x28]
    // 0x1437604: StoreField: r1->field_b = r3
    //     0x1437604: stur            w3, [x1, #0xb]
    // 0x1437608: r0 = ClipPath()
    //     0x1437608: bl              #0x13b116c  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x143760c: mov             x1, x0
    // 0x1437610: ldur            x0, [fp, #-8]
    // 0x1437614: stur            x1, [fp, #-0x18]
    // 0x1437618: StoreField: r1->field_f = r0
    //     0x1437618: stur            w0, [x1, #0xf]
    // 0x143761c: r0 = Instance_Clip
    //     0x143761c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1437620: ldr             x0, [x0, #0x2e0]
    // 0x1437624: StoreField: r1->field_13 = r0
    //     0x1437624: stur            w0, [x1, #0x13]
    // 0x1437628: ldur            x0, [fp, #-0x20]
    // 0x143762c: StoreField: r1->field_b = r0
    //     0x143762c: stur            w0, [x1, #0xb]
    // 0x1437630: r0 = Size()
    //     0x1437630: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1437634: d0 = 78.000000
    //     0x1437634: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3bf78] IMM: double(78) from 0x4053800000000000
    //     0x1437638: ldr             d0, [x17, #0xf78]
    // 0x143763c: stur            x0, [fp, #-8]
    // 0x1437640: StoreField: r0->field_7 = d0
    //     0x1437640: stur            d0, [x0, #7]
    // 0x1437644: d0 = 62.000000
    //     0x1437644: add             x17, PP, #0x46, lsl #12  ; [pp+0x46348] IMM: double(62) from 0x404f000000000000
    //     0x1437648: ldr             d0, [x17, #0x348]
    // 0x143764c: StoreField: r0->field_f = d0
    //     0x143764c: stur            d0, [x0, #0xf]
    // 0x1437650: r1 = Instance_Color
    //     0x1437650: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1437654: ldr             x1, [x1, #0x698]
    // 0x1437658: d0 = 0.200000
    //     0x1437658: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x143765c: ldr             d0, [x17, #0x2f8]
    // 0x1437660: r0 = withOpacity()
    //     0x1437660: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1437664: stur            x0, [fp, #-0x20]
    // 0x1437668: r0 = _BubbleBorderPainter()
    //     0x1437668: bl              #0x143786c  ; Allocate_BubbleBorderPainterStub -> _BubbleBorderPainter (size=0x18)
    // 0x143766c: mov             x1, x0
    // 0x1437670: ldur            x0, [fp, #-0x20]
    // 0x1437674: stur            x1, [fp, #-0x28]
    // 0x1437678: StoreField: r1->field_b = r0
    //     0x1437678: stur            w0, [x1, #0xb]
    // 0x143767c: d0 = 8.000000
    //     0x143767c: fmov            d0, #8.00000000
    // 0x1437680: StoreField: r1->field_f = d0
    //     0x1437680: stur            d0, [x1, #0xf]
    // 0x1437684: r0 = CustomPaint()
    //     0x1437684: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1437688: mov             x3, x0
    // 0x143768c: ldur            x0, [fp, #-0x28]
    // 0x1437690: stur            x3, [fp, #-0x20]
    // 0x1437694: StoreField: r3->field_f = r0
    //     0x1437694: stur            w0, [x3, #0xf]
    // 0x1437698: ldur            x0, [fp, #-8]
    // 0x143769c: ArrayStore: r3[0] = r0  ; List_4
    //     0x143769c: stur            w0, [x3, #0x17]
    // 0x14376a0: r0 = false
    //     0x14376a0: add             x0, NULL, #0x30  ; false
    // 0x14376a4: StoreField: r3->field_1b = r0
    //     0x14376a4: stur            w0, [x3, #0x1b]
    // 0x14376a8: StoreField: r3->field_1f = r0
    //     0x14376a8: stur            w0, [x3, #0x1f]
    // 0x14376ac: ldur            x2, [fp, #-0x10]
    // 0x14376b0: r1 = Function '<anonymous closure>':.
    //     0x14376b0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46350] AnonymousClosure: (0x1437884), in [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] _HandDrawingOverlayState::_buildGlassCanvas (0x1437530)
    //     0x14376b4: ldr             x1, [x1, #0x350]
    // 0x14376b8: r0 = AllocateClosure()
    //     0x14376b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14376bc: r1 = <BoxConstraints>
    //     0x14376bc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x14376c0: ldr             x1, [x1, #0x418]
    // 0x14376c4: stur            x0, [fp, #-8]
    // 0x14376c8: r0 = LayoutBuilder()
    //     0x14376c8: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x14376cc: mov             x1, x0
    // 0x14376d0: ldur            x0, [fp, #-8]
    // 0x14376d4: stur            x1, [fp, #-0x10]
    // 0x14376d8: StoreField: r1->field_f = r0
    //     0x14376d8: stur            w0, [x1, #0xf]
    // 0x14376dc: r0 = Padding()
    //     0x14376dc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14376e0: mov             x2, x0
    // 0x14376e4: r0 = Instance_EdgeInsets
    //     0x14376e4: add             x0, PP, #0x46, lsl #12  ; [pp+0x46358] Obj!EdgeInsets@152ef71
    //     0x14376e8: ldr             x0, [x0, #0x358]
    // 0x14376ec: stur            x2, [fp, #-8]
    // 0x14376f0: StoreField: r2->field_f = r0
    //     0x14376f0: stur            w0, [x2, #0xf]
    // 0x14376f4: ldur            x0, [fp, #-0x10]
    // 0x14376f8: StoreField: r2->field_b = r0
    //     0x14376f8: stur            w0, [x2, #0xb]
    // 0x14376fc: r1 = Instance_Color
    //     0x14376fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1437700: ldr             x1, [x1, #0x698]
    // 0x1437704: d0 = 0.250000
    //     0x1437704: fmov            d0, #0.25000000
    // 0x1437708: r0 = withOpacity()
    //     0x1437708: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x143770c: stur            x0, [fp, #-0x10]
    // 0x1437710: r0 = TextStyle()
    //     0x1437710: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1437714: mov             x1, x0
    // 0x1437718: r0 = true
    //     0x1437718: add             x0, NULL, #0x20  ; true
    // 0x143771c: stur            x1, [fp, #-0x28]
    // 0x1437720: StoreField: r1->field_7 = r0
    //     0x1437720: stur            w0, [x1, #7]
    // 0x1437724: ldur            x0, [fp, #-0x10]
    // 0x1437728: StoreField: r1->field_b = r0
    //     0x1437728: stur            w0, [x1, #0xb]
    // 0x143772c: r0 = 7.000000
    //     0x143772c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46360] 7
    //     0x1437730: ldr             x0, [x0, #0x360]
    // 0x1437734: StoreField: r1->field_1f = r0
    //     0x1437734: stur            w0, [x1, #0x1f]
    // 0x1437738: r0 = Instance_FontWeight
    //     0x1437738: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x143773c: ldr             x0, [x0, #0x280]
    // 0x1437740: StoreField: r1->field_23 = r0
    //     0x1437740: stur            w0, [x1, #0x23]
    // 0x1437744: r0 = Instance_TextDecoration
    //     0x1437744: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x1437748: ldr             x0, [x0, #0x138]
    // 0x143774c: StoreField: r1->field_4b = r0
    //     0x143774c: stur            w0, [x1, #0x4b]
    // 0x1437750: r0 = Text()
    //     0x1437750: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1437754: mov             x2, x0
    // 0x1437758: r0 = "AI"
    //     0x1437758: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ec80] "AI"
    //     0x143775c: ldr             x0, [x0, #0xc80]
    // 0x1437760: stur            x2, [fp, #-0x10]
    // 0x1437764: StoreField: r2->field_b = r0
    //     0x1437764: stur            w0, [x2, #0xb]
    // 0x1437768: ldur            x0, [fp, #-0x28]
    // 0x143776c: StoreField: r2->field_13 = r0
    //     0x143776c: stur            w0, [x2, #0x13]
    // 0x1437770: r1 = <StackParentData>
    //     0x1437770: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1437774: ldr             x1, [x1, #0x670]
    // 0x1437778: r0 = Positioned()
    //     0x1437778: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x143777c: mov             x3, x0
    // 0x1437780: r0 = 12.000000
    //     0x1437780: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1437784: ldr             x0, [x0, #0x278]
    // 0x1437788: stur            x3, [fp, #-0x28]
    // 0x143778c: StoreField: r3->field_1b = r0
    //     0x143778c: stur            w0, [x3, #0x1b]
    // 0x1437790: r0 = 2.000000
    //     0x1437790: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1437794: ldr             x0, [x0, #0xf8]
    // 0x1437798: StoreField: r3->field_1f = r0
    //     0x1437798: stur            w0, [x3, #0x1f]
    // 0x143779c: ldur            x0, [fp, #-0x10]
    // 0x14377a0: StoreField: r3->field_b = r0
    //     0x14377a0: stur            w0, [x3, #0xb]
    // 0x14377a4: r1 = Null
    //     0x14377a4: mov             x1, NULL
    // 0x14377a8: r2 = 8
    //     0x14377a8: movz            x2, #0x8
    // 0x14377ac: r0 = AllocateArray()
    //     0x14377ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14377b0: mov             x2, x0
    // 0x14377b4: ldur            x0, [fp, #-0x18]
    // 0x14377b8: stur            x2, [fp, #-0x10]
    // 0x14377bc: StoreField: r2->field_f = r0
    //     0x14377bc: stur            w0, [x2, #0xf]
    // 0x14377c0: ldur            x0, [fp, #-0x20]
    // 0x14377c4: StoreField: r2->field_13 = r0
    //     0x14377c4: stur            w0, [x2, #0x13]
    // 0x14377c8: ldur            x0, [fp, #-8]
    // 0x14377cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x14377cc: stur            w0, [x2, #0x17]
    // 0x14377d0: ldur            x0, [fp, #-0x28]
    // 0x14377d4: StoreField: r2->field_1b = r0
    //     0x14377d4: stur            w0, [x2, #0x1b]
    // 0x14377d8: r1 = <Widget>
    //     0x14377d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14377dc: ldr             x1, [x1, #0x640]
    // 0x14377e0: r0 = AllocateGrowableArray()
    //     0x14377e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14377e4: mov             x1, x0
    // 0x14377e8: ldur            x0, [fp, #-0x10]
    // 0x14377ec: stur            x1, [fp, #-8]
    // 0x14377f0: StoreField: r1->field_f = r0
    //     0x14377f0: stur            w0, [x1, #0xf]
    // 0x14377f4: r0 = 8
    //     0x14377f4: movz            x0, #0x8
    // 0x14377f8: StoreField: r1->field_b = r0
    //     0x14377f8: stur            w0, [x1, #0xb]
    // 0x14377fc: r0 = Stack()
    //     0x14377fc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1437800: mov             x1, x0
    // 0x1437804: r0 = Instance_AlignmentDirectional
    //     0x1437804: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1437808: ldr             x0, [x0, #0x650]
    // 0x143780c: stur            x1, [fp, #-0x10]
    // 0x1437810: StoreField: r1->field_f = r0
    //     0x1437810: stur            w0, [x1, #0xf]
    // 0x1437814: r0 = Instance_StackFit
    //     0x1437814: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1437818: ldr             x0, [x0, #0x658]
    // 0x143781c: ArrayStore: r1[0] = r0  ; List_4
    //     0x143781c: stur            w0, [x1, #0x17]
    // 0x1437820: r0 = Instance_Clip
    //     0x1437820: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1437824: ldr             x0, [x0, #0xf48]
    // 0x1437828: StoreField: r1->field_1b = r0
    //     0x1437828: stur            w0, [x1, #0x1b]
    // 0x143782c: ldur            x0, [fp, #-8]
    // 0x1437830: StoreField: r1->field_b = r0
    //     0x1437830: stur            w0, [x1, #0xb]
    // 0x1437834: r0 = SizedBox()
    //     0x1437834: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1437838: r1 = 78.000000
    //     0x1437838: add             x1, PP, #0x46, lsl #12  ; [pp+0x46368] 78
    //     0x143783c: ldr             x1, [x1, #0x368]
    // 0x1437840: StoreField: r0->field_f = r1
    //     0x1437840: stur            w1, [x0, #0xf]
    // 0x1437844: r1 = 62.000000
    //     0x1437844: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0e8] 62
    //     0x1437848: ldr             x1, [x1, #0xe8]
    // 0x143784c: StoreField: r0->field_13 = r1
    //     0x143784c: stur            w1, [x0, #0x13]
    // 0x1437850: ldur            x1, [fp, #-0x10]
    // 0x1437854: StoreField: r0->field_b = r1
    //     0x1437854: stur            w1, [x0, #0xb]
    // 0x1437858: LeaveFrame
    //     0x1437858: mov             SP, fp
    //     0x143785c: ldp             fp, lr, [SP], #0x10
    // 0x1437860: ret
    //     0x1437860: ret             
    // 0x1437864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1437864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1437868: b               #0x143754c
  }
  [closure] AnimatedBuilder <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1437884, size: 0x98
    // 0x1437884: EnterFrame
    //     0x1437884: stp             fp, lr, [SP, #-0x10]!
    //     0x1437888: mov             fp, SP
    // 0x143788c: AllocStack(0x10)
    //     0x143788c: sub             SP, SP, #0x10
    // 0x1437890: SetupParameters([dynamic _ /* r0 */])
    //     0x1437890: ldr             x0, [fp, #0x20]
    //     0x1437894: ldur            w1, [x0, #0x17]
    //     0x1437898: add             x1, x1, HEAP, lsl #32
    //     0x143789c: stur            x1, [fp, #-8]
    // 0x14378a0: r1 = 1
    //     0x14378a0: movz            x1, #0x1
    // 0x14378a4: r0 = AllocateContext()
    //     0x14378a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14378a8: mov             x1, x0
    // 0x14378ac: ldur            x0, [fp, #-8]
    // 0x14378b0: StoreField: r1->field_b = r0
    //     0x14378b0: stur            w0, [x1, #0xb]
    // 0x14378b4: ldr             x2, [fp, #0x10]
    // 0x14378b8: StoreField: r1->field_f = r2
    //     0x14378b8: stur            w2, [x1, #0xf]
    // 0x14378bc: LoadField: r2 = r0->field_f
    //     0x14378bc: ldur            w2, [x0, #0xf]
    // 0x14378c0: DecompressPointer r2
    //     0x14378c0: add             x2, x2, HEAP, lsl #32
    // 0x14378c4: LoadField: r0 = r2->field_1f
    //     0x14378c4: ldur            w0, [x2, #0x1f]
    // 0x14378c8: DecompressPointer r0
    //     0x14378c8: add             x0, x0, HEAP, lsl #32
    // 0x14378cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14378d0: cmp             w0, w16
    // 0x14378d4: b.eq            #0x1437910
    // 0x14378d8: mov             x2, x1
    // 0x14378dc: stur            x0, [fp, #-8]
    // 0x14378e0: r1 = Function '<anonymous closure>':.
    //     0x14378e0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46370] AnonymousClosure: (0x143791c), in [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] _HandDrawingOverlayState::_buildGlassCanvas (0x1437530)
    //     0x14378e4: ldr             x1, [x1, #0x370]
    // 0x14378e8: r0 = AllocateClosure()
    //     0x14378e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14378ec: stur            x0, [fp, #-0x10]
    // 0x14378f0: r0 = AnimatedBuilder()
    //     0x14378f0: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x14378f4: ldur            x1, [fp, #-0x10]
    // 0x14378f8: StoreField: r0->field_f = r1
    //     0x14378f8: stur            w1, [x0, #0xf]
    // 0x14378fc: ldur            x1, [fp, #-8]
    // 0x1437900: StoreField: r0->field_b = r1
    //     0x1437900: stur            w1, [x0, #0xb]
    // 0x1437904: LeaveFrame
    //     0x1437904: mov             SP, fp
    //     0x1437908: ldp             fp, lr, [SP], #0x10
    // 0x143790c: ret
    //     0x143790c: ret             
    // 0x1437910: r9 = _drawController
    //     0x1437910: add             x9, PP, #0x46, lsl #12  ; [pp+0x46340] Field <_HandDrawingOverlayState@439330661._drawController@439330661>: late final (offset: 0x20)
    //     0x1437914: ldr             x9, [x9, #0x340]
    // 0x1437918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1437918: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x143791c, size: 0x1f0
    // 0x143791c: EnterFrame
    //     0x143791c: stp             fp, lr, [SP, #-0x10]!
    //     0x1437920: mov             fp, SP
    // 0x1437924: AllocStack(0x50)
    //     0x1437924: sub             SP, SP, #0x50
    // 0x1437928: SetupParameters([dynamic _ /* r0 */])
    //     0x1437928: ldr             x0, [fp, #0x20]
    //     0x143792c: ldur            w1, [x0, #0x17]
    //     0x1437930: add             x1, x1, HEAP, lsl #32
    //     0x1437934: stur            x1, [fp, #-8]
    // 0x1437938: LoadField: r0 = r1->field_f
    //     0x1437938: ldur            w0, [x1, #0xf]
    // 0x143793c: DecompressPointer r0
    //     0x143793c: add             x0, x0, HEAP, lsl #32
    // 0x1437940: LoadField: d0 = r0->field_f
    //     0x1437940: ldur            d0, [x0, #0xf]
    // 0x1437944: stur            d0, [fp, #-0x50]
    // 0x1437948: LoadField: d1 = r0->field_1f
    //     0x1437948: ldur            d1, [x0, #0x1f]
    // 0x143794c: stur            d1, [fp, #-0x48]
    // 0x1437950: r0 = Size()
    //     0x1437950: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1437954: ldur            d0, [fp, #-0x50]
    // 0x1437958: stur            x0, [fp, #-0x38]
    // 0x143795c: StoreField: r0->field_7 = d0
    //     0x143795c: stur            d0, [x0, #7]
    // 0x1437960: ldur            d0, [fp, #-0x48]
    // 0x1437964: StoreField: r0->field_f = d0
    //     0x1437964: stur            d0, [x0, #0xf]
    // 0x1437968: ldur            x1, [fp, #-8]
    // 0x143796c: LoadField: r2 = r1->field_b
    //     0x143796c: ldur            w2, [x1, #0xb]
    // 0x1437970: DecompressPointer r2
    //     0x1437970: add             x2, x2, HEAP, lsl #32
    // 0x1437974: LoadField: r1 = r2->field_f
    //     0x1437974: ldur            w1, [x2, #0xf]
    // 0x1437978: DecompressPointer r1
    //     0x1437978: add             x1, x1, HEAP, lsl #32
    // 0x143797c: LoadField: r2 = r1->field_23
    //     0x143797c: ldur            w2, [x1, #0x23]
    // 0x1437980: DecompressPointer r2
    //     0x1437980: add             x2, x2, HEAP, lsl #32
    // 0x1437984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1437988: cmp             w2, w16
    // 0x143798c: b.eq            #0x1437ab8
    // 0x1437990: stur            x2, [fp, #-0x30]
    // 0x1437994: LoadField: r3 = r1->field_27
    //     0x1437994: ldur            w3, [x1, #0x27]
    // 0x1437998: DecompressPointer r3
    //     0x1437998: add             x3, x3, HEAP, lsl #32
    // 0x143799c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14379a0: cmp             w3, w16
    // 0x14379a4: b.eq            #0x1437ac4
    // 0x14379a8: stur            x3, [fp, #-0x28]
    // 0x14379ac: LoadField: r4 = r1->field_2b
    //     0x14379ac: ldur            w4, [x1, #0x2b]
    // 0x14379b0: DecompressPointer r4
    //     0x14379b0: add             x4, x4, HEAP, lsl #32
    // 0x14379b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14379b8: cmp             w4, w16
    // 0x14379bc: b.eq            #0x1437ad0
    // 0x14379c0: stur            x4, [fp, #-0x20]
    // 0x14379c4: LoadField: r5 = r1->field_2f
    //     0x14379c4: ldur            w5, [x1, #0x2f]
    // 0x14379c8: DecompressPointer r5
    //     0x14379c8: add             x5, x5, HEAP, lsl #32
    // 0x14379cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14379d0: cmp             w5, w16
    // 0x14379d4: b.eq            #0x1437adc
    // 0x14379d8: stur            x5, [fp, #-0x18]
    // 0x14379dc: LoadField: r6 = r1->field_1f
    //     0x14379dc: ldur            w6, [x1, #0x1f]
    // 0x14379e0: DecompressPointer r6
    //     0x14379e0: add             x6, x6, HEAP, lsl #32
    // 0x14379e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14379e8: cmp             w6, w16
    // 0x14379ec: b.eq            #0x1437ae8
    // 0x14379f0: LoadField: r7 = r6->field_37
    //     0x14379f0: ldur            w7, [x6, #0x37]
    // 0x14379f4: DecompressPointer r7
    //     0x14379f4: add             x7, x7, HEAP, lsl #32
    // 0x14379f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14379fc: cmp             w7, w16
    // 0x1437a00: b.eq            #0x1437af4
    // 0x1437a04: stur            x7, [fp, #-0x10]
    // 0x1437a08: LoadField: r6 = r1->field_b
    //     0x1437a08: ldur            w6, [x1, #0xb]
    // 0x1437a0c: DecompressPointer r6
    //     0x1437a0c: add             x6, x6, HEAP, lsl #32
    // 0x1437a10: cmp             w6, NULL
    // 0x1437a14: b.eq            #0x1437afc
    // 0x1437a18: LoadField: r8 = r6->field_b
    //     0x1437a18: ldur            w8, [x6, #0xb]
    // 0x1437a1c: DecompressPointer r8
    //     0x1437a1c: add             x8, x8, HEAP, lsl #32
    // 0x1437a20: ArrayLoad: d0 = r8[0]  ; List_8
    //     0x1437a20: ldur            d0, [x8, #0x17]
    // 0x1437a24: stur            d0, [fp, #-0x48]
    // 0x1437a28: LoadField: r6 = r1->field_33
    //     0x1437a28: ldur            w6, [x1, #0x33]
    // 0x1437a2c: DecompressPointer r6
    //     0x1437a2c: add             x6, x6, HEAP, lsl #32
    // 0x1437a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1437a34: cmp             w6, w16
    // 0x1437a38: b.eq            #0x1437b00
    // 0x1437a3c: stur            x6, [fp, #-8]
    // 0x1437a40: r0 = _DrawingPainter()
    //     0x1437a40: bl              #0x1437b0c  ; Allocate_DrawingPainterStub -> _DrawingPainter (size=0x34)
    // 0x1437a44: mov             x1, x0
    // 0x1437a48: ldur            x0, [fp, #-0x30]
    // 0x1437a4c: stur            x1, [fp, #-0x40]
    // 0x1437a50: StoreField: r1->field_b = r0
    //     0x1437a50: stur            w0, [x1, #0xb]
    // 0x1437a54: ldur            x0, [fp, #-0x28]
    // 0x1437a58: StoreField: r1->field_f = r0
    //     0x1437a58: stur            w0, [x1, #0xf]
    // 0x1437a5c: ldur            x0, [fp, #-0x20]
    // 0x1437a60: StoreField: r1->field_13 = r0
    //     0x1437a60: stur            w0, [x1, #0x13]
    // 0x1437a64: ldur            x0, [fp, #-0x18]
    // 0x1437a68: LoadField: d0 = r0->field_7
    //     0x1437a68: ldur            d0, [x0, #7]
    // 0x1437a6c: ArrayStore: r1[0] = d0  ; List_8
    //     0x1437a6c: stur            d0, [x1, #0x17]
    // 0x1437a70: ldur            x0, [fp, #-0x10]
    // 0x1437a74: LoadField: d0 = r0->field_7
    //     0x1437a74: ldur            d0, [x0, #7]
    // 0x1437a78: StoreField: r1->field_1f = d0
    //     0x1437a78: stur            d0, [x1, #0x1f]
    // 0x1437a7c: ldur            d0, [fp, #-0x48]
    // 0x1437a80: StoreField: r1->field_27 = d0
    //     0x1437a80: stur            d0, [x1, #0x27]
    // 0x1437a84: ldur            x0, [fp, #-8]
    // 0x1437a88: StoreField: r1->field_2f = r0
    //     0x1437a88: stur            w0, [x1, #0x2f]
    // 0x1437a8c: r0 = CustomPaint()
    //     0x1437a8c: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1437a90: ldur            x1, [fp, #-0x40]
    // 0x1437a94: StoreField: r0->field_f = r1
    //     0x1437a94: stur            w1, [x0, #0xf]
    // 0x1437a98: ldur            x1, [fp, #-0x38]
    // 0x1437a9c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1437a9c: stur            w1, [x0, #0x17]
    // 0x1437aa0: r1 = false
    //     0x1437aa0: add             x1, NULL, #0x30  ; false
    // 0x1437aa4: StoreField: r0->field_1b = r1
    //     0x1437aa4: stur            w1, [x0, #0x1b]
    // 0x1437aa8: StoreField: r0->field_1f = r1
    //     0x1437aa8: stur            w1, [x0, #0x1f]
    // 0x1437aac: LeaveFrame
    //     0x1437aac: mov             SP, fp
    //     0x1437ab0: ldp             fp, lr, [SP], #0x10
    // 0x1437ab4: ret
    //     0x1437ab4: ret             
    // 0x1437ab8: r9 = _paths
    //     0x1437ab8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46378] Field <_HandDrawingOverlayState@439330661._paths@439330661>: late final (offset: 0x24)
    //     0x1437abc: ldr             x9, [x9, #0x378]
    // 0x1437ac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1437ac0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1437ac4: r9 = _pathColors
    //     0x1437ac4: add             x9, PP, #0x46, lsl #12  ; [pp+0x46380] Field <_HandDrawingOverlayState@439330661._pathColors@439330661>: late final (offset: 0x28)
    //     0x1437ac8: ldr             x9, [x9, #0x380]
    // 0x1437acc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1437acc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1437ad0: r9 = _pathLengths
    //     0x1437ad0: add             x9, PP, #0x46, lsl #12  ; [pp+0x46388] Field <_HandDrawingOverlayState@439330661._pathLengths@439330661>: late final (offset: 0x2c)
    //     0x1437ad4: ldr             x9, [x9, #0x388]
    // 0x1437ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1437ad8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1437adc: r9 = _totalLength
    //     0x1437adc: add             x9, PP, #0x46, lsl #12  ; [pp+0x46390] Field <_HandDrawingOverlayState@439330661._totalLength@439330661>: late final (offset: 0x30)
    //     0x1437ae0: ldr             x9, [x9, #0x390]
    // 0x1437ae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1437ae4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1437ae8: r9 = _drawController
    //     0x1437ae8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46340] Field <_HandDrawingOverlayState@439330661._drawController@439330661>: late final (offset: 0x20)
    //     0x1437aec: ldr             x9, [x9, #0x340]
    // 0x1437af0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1437af0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1437af4: r9 = _value
    //     0x1437af4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1437af8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1437af8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1437afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1437afc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1437b00: r9 = _viewBox
    //     0x1437b00: add             x9, PP, #0x46, lsl #12  ; [pp+0x46398] Field <_HandDrawingOverlayState@439330661._viewBox@439330661>: late final (offset: 0x34)
    //     0x1437b04: ldr             x9, [x9, #0x398]
    // 0x1437b08: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1437b08: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c5a98, size: 0x8c
    // 0x15c5a98: EnterFrame
    //     0x15c5a98: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5a9c: mov             fp, SP
    // 0x15c5aa0: AllocStack(0x8)
    //     0x15c5aa0: sub             SP, SP, #8
    // 0x15c5aa4: SetupParameters(_HandDrawingOverlayState this /* r1 => r0, fp-0x8 */)
    //     0x15c5aa4: mov             x0, x1
    //     0x15c5aa8: stur            x1, [fp, #-8]
    // 0x15c5aac: CheckStackOverflow
    //     0x15c5aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c5ab0: cmp             SP, x16
    //     0x15c5ab4: b.ls            #0x15c5b04
    // 0x15c5ab8: LoadField: r1 = r0->field_1b
    //     0x15c5ab8: ldur            w1, [x0, #0x1b]
    // 0x15c5abc: DecompressPointer r1
    //     0x15c5abc: add             x1, x1, HEAP, lsl #32
    // 0x15c5ac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c5ac4: cmp             w1, w16
    // 0x15c5ac8: b.eq            #0x15c5b0c
    // 0x15c5acc: r0 = dispose()
    //     0x15c5acc: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c5ad0: ldur            x0, [fp, #-8]
    // 0x15c5ad4: LoadField: r1 = r0->field_1f
    //     0x15c5ad4: ldur            w1, [x0, #0x1f]
    // 0x15c5ad8: DecompressPointer r1
    //     0x15c5ad8: add             x1, x1, HEAP, lsl #32
    // 0x15c5adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c5ae0: cmp             w1, w16
    // 0x15c5ae4: b.eq            #0x15c5b18
    // 0x15c5ae8: r0 = dispose()
    //     0x15c5ae8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c5aec: ldur            x1, [fp, #-8]
    // 0x15c5af0: r0 = dispose()
    //     0x15c5af0: bl              #0x15c5b5c  ; [dart:mixin_deduplication] _MixinApplication649&State&TickerProviderStateMixin::dispose
    // 0x15c5af4: r0 = Null
    //     0x15c5af4: mov             x0, NULL
    // 0x15c5af8: LeaveFrame
    //     0x15c5af8: mov             SP, fp
    //     0x15c5afc: ldp             fp, lr, [SP], #0x10
    // 0x15c5b00: ret
    //     0x15c5b00: ret             
    // 0x15c5b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c5b04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c5b08: b               #0x15c5ab8
    // 0x15c5b0c: r9 = _entranceController
    //     0x15c5b0c: add             x9, PP, #0x46, lsl #12  ; [pp+0x46338] Field <_HandDrawingOverlayState@439330661._entranceController@439330661>: late final (offset: 0x1c)
    //     0x15c5b10: ldr             x9, [x9, #0x338]
    // 0x15c5b14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c5b14: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c5b18: r9 = _drawController
    //     0x15c5b18: add             x9, PP, #0x46, lsl #12  ; [pp+0x46340] Field <_HandDrawingOverlayState@439330661._drawController@439330661>: late final (offset: 0x20)
    //     0x15c5b1c: ldr             x9, [x9, #0x340]
    // 0x15c5b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c5b20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c5b24, size: 0x38
    // 0x15c5b24: EnterFrame
    //     0x15c5b24: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5b28: mov             fp, SP
    // 0x15c5b2c: ldr             x0, [fp, #0x10]
    // 0x15c5b30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c5b30: ldur            w1, [x0, #0x17]
    // 0x15c5b34: DecompressPointer r1
    //     0x15c5b34: add             x1, x1, HEAP, lsl #32
    // 0x15c5b38: CheckStackOverflow
    //     0x15c5b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c5b3c: cmp             SP, x16
    //     0x15c5b40: b.ls            #0x15c5b54
    // 0x15c5b44: r0 = dispose()
    //     0x15c5b44: bl              #0x15c5a98  ; [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] _HandDrawingOverlayState::dispose
    // 0x15c5b48: LeaveFrame
    //     0x15c5b48: mov             SP, fp
    //     0x15c5b4c: ldp             fp, lr, [SP], #0x10
    // 0x15c5b50: ret
    //     0x15c5b50: ret             
    // 0x15c5b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c5b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c5b58: b               #0x15c5b44
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5094, size: 0x24
    // 0x15d5094: EnterFrame
    //     0x15d5094: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5098: mov             fp, SP
    // 0x15d509c: ldr             x2, [fp, #0x10]
    // 0x15d50a0: r1 = Function 'dispose':.
    //     0x15d50a0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bfa0] AnonymousClosure: (0x15c5b24), in [package:yi_shan/features/chat/presentation/widgets/hand_drawing_overlay.dart] _HandDrawingOverlayState::dispose (0x15c5a98)
    //     0x15d50a4: ldr             x1, [x1, #0xfa0]
    // 0x15d50a8: r0 = AllocateClosure()
    //     0x15d50a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d50ac: LeaveFrame
    //     0x15d50ac: mov             SP, fp
    //     0x15d50b0: ldp             fp, lr, [SP], #0x10
    // 0x15d50b4: ret
    //     0x15d50b4: ret             
  }
}

// class id: 11311, size: 0x14, field offset: 0x14
enum _AnimPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f19a0, size: 0x64
    // 0x18f19a0: EnterFrame
    //     0x18f19a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f19a4: mov             fp, SP
    // 0x18f19a8: AllocStack(0x10)
    //     0x18f19a8: sub             SP, SP, #0x10
    // 0x18f19ac: SetupParameters(_AnimPhase this /* r1 => r0, fp-0x8 */)
    //     0x18f19ac: mov             x0, x1
    //     0x18f19b0: stur            x1, [fp, #-8]
    // 0x18f19b4: CheckStackOverflow
    //     0x18f19b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f19b8: cmp             SP, x16
    //     0x18f19bc: b.ls            #0x18f19fc
    // 0x18f19c0: r1 = Null
    //     0x18f19c0: mov             x1, NULL
    // 0x18f19c4: r2 = 4
    //     0x18f19c4: movz            x2, #0x4
    // 0x18f19c8: r0 = AllocateArray()
    //     0x18f19c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f19cc: r16 = "_AnimPhase."
    //     0x18f19cc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46518] "_AnimPhase."
    //     0x18f19d0: ldr             x16, [x16, #0x518]
    // 0x18f19d4: StoreField: r0->field_f = r16
    //     0x18f19d4: stur            w16, [x0, #0xf]
    // 0x18f19d8: ldur            x1, [fp, #-8]
    // 0x18f19dc: LoadField: r2 = r1->field_f
    //     0x18f19dc: ldur            w2, [x1, #0xf]
    // 0x18f19e0: DecompressPointer r2
    //     0x18f19e0: add             x2, x2, HEAP, lsl #32
    // 0x18f19e4: StoreField: r0->field_13 = r2
    //     0x18f19e4: stur            w2, [x0, #0x13]
    // 0x18f19e8: str             x0, [SP]
    // 0x18f19ec: r0 = _interpolate()
    //     0x18f19ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f19f0: LeaveFrame
    //     0x18f19f0: mov             SP, fp
    //     0x18f19f4: ldp             fp, lr, [SP], #0x10
    // 0x18f19f8: ret
    //     0x18f19f8: ret             
    // 0x18f19fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f19fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1a00: b               #0x18f19c0
  }
}
