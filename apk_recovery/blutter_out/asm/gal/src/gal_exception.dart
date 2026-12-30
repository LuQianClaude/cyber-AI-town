// lib: , url: package:gal/src/gal_exception.dart

// class id: 1049448, size: 0x8
class :: {
}

// class id: 3176, size: 0xc, field offset: 0x8
//   const constructor, 
class GalException extends Object
    implements Exception {

  factory _ GalException.fromCode(/* No info */) {
    // ** addr: 0xee34a0, size: 0x94
    // 0xee34a0: EnterFrame
    //     0xee34a0: stp             fp, lr, [SP, #-0x10]!
    //     0xee34a4: mov             fp, SP
    // 0xee34a8: AllocStack(0x10)
    //     0xee34a8: sub             SP, SP, #0x10
    // 0xee34ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xee34ac: stur            x2, [fp, #-8]
    // 0xee34b0: CheckStackOverflow
    //     0xee34b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee34b4: cmp             SP, x16
    //     0xee34b8: b.ls            #0xee352c
    // 0xee34bc: r1 = 1
    //     0xee34bc: movz            x1, #0x1
    // 0xee34c0: r0 = AllocateContext()
    //     0xee34c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee34c4: mov             x1, x0
    // 0xee34c8: ldur            x0, [fp, #-8]
    // 0xee34cc: StoreField: r1->field_f = r0
    //     0xee34cc: stur            w0, [x1, #0xf]
    // 0xee34d0: mov             x2, x1
    // 0xee34d4: r1 = Function '<anonymous closure>': static.
    //     0xee34d4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e980] AnonymousClosure: static (0xee354c), in [package:gal/src/gal_exception.dart] GalException::GalException.fromCode (0xee34a0)
    //     0xee34d8: ldr             x1, [x1, #0x980]
    // 0xee34dc: r0 = AllocateClosure()
    //     0xee34dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee34e0: r1 = Function '<anonymous closure>': static.
    //     0xee34e0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e988] AnonymousClosure: static (0xee3540), in [package:gal/src/gal_exception.dart] GalException::GalException.fromCode (0xee34a0)
    //     0xee34e4: ldr             x1, [x1, #0x988]
    // 0xee34e8: r2 = Null
    //     0xee34e8: mov             x2, NULL
    // 0xee34ec: stur            x0, [fp, #-8]
    // 0xee34f0: r0 = AllocateClosure()
    //     0xee34f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee34f4: str             x0, [SP]
    // 0xee34f8: ldur            x2, [fp, #-8]
    // 0xee34fc: r1 = const [Instance of 'GalExceptionType', Instance of 'GalExceptionType', Instance of 'GalExceptionType', Instance of 'GalExceptionType']
    //     0xee34fc: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e990] List<GalExceptionType>(4)
    //     0xee3500: ldr             x1, [x1, #0x990]
    // 0xee3504: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xee3504: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xee3508: ldr             x4, [x4, #0x938]
    // 0xee350c: r0 = firstWhere()
    //     0xee350c: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0xee3510: stur            x0, [fp, #-8]
    // 0xee3514: r0 = GalException()
    //     0xee3514: bl              #0xee3534  ; AllocateGalExceptionStub -> GalException (size=0xc)
    // 0xee3518: ldur            x1, [fp, #-8]
    // 0xee351c: StoreField: r0->field_7 = r1
    //     0xee351c: stur            w1, [x0, #7]
    // 0xee3520: LeaveFrame
    //     0xee3520: mov             SP, fp
    //     0xee3524: ldp             fp, lr, [SP], #0x10
    // 0xee3528: ret
    //     0xee3528: ret             
    // 0xee352c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee352c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee3530: b               #0xee34bc
  }
  [closure] static GalExceptionType <anonymous closure>(dynamic) {
    // ** addr: 0xee3540, size: 0xc
    // 0xee3540: r0 = Instance_GalExceptionType
    //     0xee3540: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e998] Obj!GalExceptionType@1597441
    //     0xee3544: ldr             x0, [x0, #0x998]
    // 0xee3548: ret
    //     0xee3548: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, GalExceptionType) {
    // ** addr: 0xee354c, size: 0x94
    // 0xee354c: EnterFrame
    //     0xee354c: stp             fp, lr, [SP, #-0x10]!
    //     0xee3550: mov             fp, SP
    // 0xee3554: AllocStack(0x10)
    //     0xee3554: sub             SP, SP, #0x10
    // 0xee3558: SetupParameters([dynamic _ /* r0 */])
    //     0xee3558: ldr             x0, [fp, #0x18]
    //     0xee355c: ldur            w1, [x0, #0x17]
    //     0xee3560: add             x1, x1, HEAP, lsl #32
    // 0xee3564: CheckStackOverflow
    //     0xee3564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee3568: cmp             SP, x16
    //     0xee356c: b.ls            #0xee35d8
    // 0xee3570: ldr             x0, [fp, #0x10]
    // 0xee3574: LoadField: r2 = r0->field_7
    //     0xee3574: ldur            x2, [x0, #7]
    // 0xee3578: cmp             x2, #1
    // 0xee357c: b.gt            #0xee35a0
    // 0xee3580: cmp             x2, #0
    // 0xee3584: b.gt            #0xee3594
    // 0xee3588: r0 = "ACCESS_DENIED"
    //     0xee3588: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e9a0] "ACCESS_DENIED"
    //     0xee358c: ldr             x0, [x0, #0x9a0]
    // 0xee3590: b               #0xee35bc
    // 0xee3594: r0 = "NOT_ENOUGH_SPACE"
    //     0xee3594: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e9a8] "NOT_ENOUGH_SPACE"
    //     0xee3598: ldr             x0, [x0, #0x9a8]
    // 0xee359c: b               #0xee35bc
    // 0xee35a0: cmp             x2, #2
    // 0xee35a4: b.gt            #0xee35b4
    // 0xee35a8: r0 = "NOT_SUPPORTED_FORMAT"
    //     0xee35a8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e9b0] "NOT_SUPPORTED_FORMAT"
    //     0xee35ac: ldr             x0, [x0, #0x9b0]
    // 0xee35b0: b               #0xee35bc
    // 0xee35b4: r0 = "UNEXPECTED"
    //     0xee35b4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e9b8] "UNEXPECTED"
    //     0xee35b8: ldr             x0, [x0, #0x9b8]
    // 0xee35bc: LoadField: r2 = r1->field_f
    //     0xee35bc: ldur            w2, [x1, #0xf]
    // 0xee35c0: DecompressPointer r2
    //     0xee35c0: add             x2, x2, HEAP, lsl #32
    // 0xee35c4: stp             x2, x0, [SP]
    // 0xee35c8: r0 = ==()
    //     0xee35c8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xee35cc: LeaveFrame
    //     0xee35cc: mov             SP, fp
    //     0xee35d0: ldp             fp, lr, [SP], #0x10
    // 0xee35d4: ret
    //     0xee35d4: ret             
    // 0xee35d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee35d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee35dc: b               #0xee3570
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e492c, size: 0xf4
    // 0x17e492c: EnterFrame
    //     0x17e492c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4930: mov             fp, SP
    // 0x17e4934: AllocStack(0x8)
    //     0x17e4934: sub             SP, SP, #8
    // 0x17e4938: CheckStackOverflow
    //     0x17e4938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e493c: cmp             SP, x16
    //     0x17e4940: b.ls            #0x17e4a18
    // 0x17e4944: r1 = Null
    //     0x17e4944: mov             x1, NULL
    // 0x17e4948: r2 = 8
    //     0x17e4948: movz            x2, #0x8
    // 0x17e494c: r0 = AllocateArray()
    //     0x17e494c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4950: r16 = "[GalException/"
    //     0x17e4950: add             x16, PP, #0x58, lsl #12  ; [pp+0x58bd0] "[GalException/"
    //     0x17e4954: ldr             x16, [x16, #0xbd0]
    // 0x17e4958: StoreField: r0->field_f = r16
    //     0x17e4958: stur            w16, [x0, #0xf]
    // 0x17e495c: ldr             x1, [fp, #0x10]
    // 0x17e4960: LoadField: r2 = r1->field_7
    //     0x17e4960: ldur            w2, [x1, #7]
    // 0x17e4964: DecompressPointer r2
    //     0x17e4964: add             x2, x2, HEAP, lsl #32
    // 0x17e4968: LoadField: r1 = r2->field_7
    //     0x17e4968: ldur            x1, [x2, #7]
    // 0x17e496c: cmp             x1, #1
    // 0x17e4970: b.gt            #0x17e4994
    // 0x17e4974: cmp             x1, #0
    // 0x17e4978: b.gt            #0x17e4988
    // 0x17e497c: r2 = "ACCESS_DENIED"
    //     0x17e497c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e9a0] "ACCESS_DENIED"
    //     0x17e4980: ldr             x2, [x2, #0x9a0]
    // 0x17e4984: b               #0x17e49b0
    // 0x17e4988: r2 = "NOT_ENOUGH_SPACE"
    //     0x17e4988: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e9a8] "NOT_ENOUGH_SPACE"
    //     0x17e498c: ldr             x2, [x2, #0x9a8]
    // 0x17e4990: b               #0x17e49b0
    // 0x17e4994: cmp             x1, #2
    // 0x17e4998: b.gt            #0x17e49a8
    // 0x17e499c: r2 = "NOT_SUPPORTED_FORMAT"
    //     0x17e499c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e9b0] "NOT_SUPPORTED_FORMAT"
    //     0x17e49a0: ldr             x2, [x2, #0x9b0]
    // 0x17e49a4: b               #0x17e49b0
    // 0x17e49a8: r2 = "UNEXPECTED"
    //     0x17e49a8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e9b8] "UNEXPECTED"
    //     0x17e49ac: ldr             x2, [x2, #0x9b8]
    // 0x17e49b0: StoreField: r0->field_13 = r2
    //     0x17e49b0: stur            w2, [x0, #0x13]
    // 0x17e49b4: r16 = "]: "
    //     0x17e49b4: ldr             x16, [PP, #0x7d40]  ; [pp+0x7d40] "]: "
    // 0x17e49b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e49b8: stur            w16, [x0, #0x17]
    // 0x17e49bc: cmp             x1, #1
    // 0x17e49c0: b.gt            #0x17e49e4
    // 0x17e49c4: cmp             x1, #0
    // 0x17e49c8: b.gt            #0x17e49d8
    // 0x17e49cc: r1 = "Permission to access the gallery is denied."
    //     0x17e49cc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58bd8] "Permission to access the gallery is denied."
    //     0x17e49d0: ldr             x1, [x1, #0xbd8]
    // 0x17e49d4: b               #0x17e4a00
    // 0x17e49d8: r1 = "Not enough space for storage."
    //     0x17e49d8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58be0] "Not enough space for storage."
    //     0x17e49dc: ldr             x1, [x1, #0xbe0]
    // 0x17e49e0: b               #0x17e4a00
    // 0x17e49e4: cmp             x1, #2
    // 0x17e49e8: b.gt            #0x17e49f8
    // 0x17e49ec: r1 = "Unsupported file formats."
    //     0x17e49ec: add             x1, PP, #0x58, lsl #12  ; [pp+0x58be8] "Unsupported file formats."
    //     0x17e49f0: ldr             x1, [x1, #0xbe8]
    // 0x17e49f4: b               #0x17e4a00
    // 0x17e49f8: r1 = "An unexpected error has occurred."
    //     0x17e49f8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58bf0] "An unexpected error has occurred."
    //     0x17e49fc: ldr             x1, [x1, #0xbf0]
    // 0x17e4a00: StoreField: r0->field_1b = r1
    //     0x17e4a00: stur            w1, [x0, #0x1b]
    // 0x17e4a04: str             x0, [SP]
    // 0x17e4a08: r0 = _interpolate()
    //     0x17e4a08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4a0c: LeaveFrame
    //     0x17e4a0c: mov             SP, fp
    //     0x17e4a10: ldp             fp, lr, [SP], #0x10
    // 0x17e4a14: ret
    //     0x17e4a14: ret             
    // 0x17e4a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4a1c: b               #0x17e4944
  }
}

// class id: 11623, size: 0x14, field offset: 0x14
enum GalExceptionType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ecea0, size: 0x64
    // 0x18ecea0: EnterFrame
    //     0x18ecea0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ecea4: mov             fp, SP
    // 0x18ecea8: AllocStack(0x10)
    //     0x18ecea8: sub             SP, SP, #0x10
    // 0x18eceac: SetupParameters(GalExceptionType this /* r1 => r0, fp-0x8 */)
    //     0x18eceac: mov             x0, x1
    //     0x18eceb0: stur            x1, [fp, #-8]
    // 0x18eceb4: CheckStackOverflow
    //     0x18eceb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eceb8: cmp             SP, x16
    //     0x18ecebc: b.ls            #0x18ecefc
    // 0x18ecec0: r1 = Null
    //     0x18ecec0: mov             x1, NULL
    // 0x18ecec4: r2 = 4
    //     0x18ecec4: movz            x2, #0x4
    // 0x18ecec8: r0 = AllocateArray()
    //     0x18ecec8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ececc: r16 = "GalExceptionType."
    //     0x18ececc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58bc8] "GalExceptionType."
    //     0x18eced0: ldr             x16, [x16, #0xbc8]
    // 0x18eced4: StoreField: r0->field_f = r16
    //     0x18eced4: stur            w16, [x0, #0xf]
    // 0x18eced8: ldur            x1, [fp, #-8]
    // 0x18ecedc: LoadField: r2 = r1->field_f
    //     0x18ecedc: ldur            w2, [x1, #0xf]
    // 0x18ecee0: DecompressPointer r2
    //     0x18ecee0: add             x2, x2, HEAP, lsl #32
    // 0x18ecee4: StoreField: r0->field_13 = r2
    //     0x18ecee4: stur            w2, [x0, #0x13]
    // 0x18ecee8: str             x0, [SP]
    // 0x18eceec: r0 = _interpolate()
    //     0x18eceec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ecef0: LeaveFrame
    //     0x18ecef0: mov             SP, fp
    //     0x18ecef4: ldp             fp, lr, [SP], #0x10
    // 0x18ecef8: ret
    //     0x18ecef8: ret             
    // 0x18ecefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ecefc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ecf00: b               #0x18ecec0
  }
}
