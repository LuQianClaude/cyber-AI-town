// lib: , url: package:collection/src/wrappers.dart

// class id: 1048679, size: 0x8
class :: {
}

// class id: 4911, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class _DelegatingIterableBase<X0> extends Object
    implements Iterable<X0> {

  int length(_DelegatingIterableBase<X0>) {
    // ** addr: 0xd2f720, size: 0x70
    // 0xd2f720: EnterFrame
    //     0xd2f720: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f724: mov             fp, SP
    // 0xd2f728: AllocStack(0x8)
    //     0xd2f728: sub             SP, SP, #8
    // 0xd2f72c: CheckStackOverflow
    //     0xd2f72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f730: cmp             SP, x16
    //     0xd2f734: b.ls            #0xd2f770
    // 0xd2f738: ldr             x0, [fp, #0x10]
    // 0xd2f73c: LoadField: r1 = r0->field_b
    //     0xd2f73c: ldur            w1, [x0, #0xb]
    // 0xd2f740: DecompressPointer r1
    //     0xd2f740: add             x1, x1, HEAP, lsl #32
    // 0xd2f744: r0 = LoadClassIdInstr(r1)
    //     0xd2f744: ldur            x0, [x1, #-1]
    //     0xd2f748: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f74c: str             x1, [SP]
    // 0xd2f750: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd2f750: movz            x17, #0x66a6
    //     0xd2f754: movk            x17, #0x1, lsl #16
    //     0xd2f758: add             lr, x0, x17
    //     0xd2f75c: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f760: blr             lr
    // 0xd2f764: LeaveFrame
    //     0xd2f764: mov             SP, fp
    //     0xd2f768: ldp             fp, lr, [SP], #0x10
    // 0xd2f76c: ret
    //     0xd2f76c: ret             
    // 0xd2f770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f774: b               #0xd2f738
  }
  void forEach(_DelegatingIterableBase<X0>, (dynamic, X0) => void) {
    // ** addr: 0xc984e8, size: 0x78
    // 0xc984e8: EnterFrame
    //     0xc984e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc984ec: mov             fp, SP
    // 0xc984f0: CheckStackOverflow
    //     0xc984f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc984f4: cmp             SP, x16
    //     0xc984f8: b.ls            #0xc98540
    // 0xc984fc: ldr             x3, [fp, #0x18]
    // 0xc98500: LoadField: r2 = r3->field_7
    //     0xc98500: ldur            w2, [x3, #7]
    // 0xc98504: DecompressPointer r2
    //     0xc98504: add             x2, x2, HEAP, lsl #32
    // 0xc98508: ldr             x0, [fp, #0x10]
    // 0xc9850c: r1 = Null
    //     0xc9850c: mov             x1, NULL
    // 0xc98510: r8 = (dynamic this, X0) => void?
    //     0xc98510: add             x8, PP, #9, lsl #12  ; [pp+0x9d10] FunctionType: (dynamic this, X0) => void?
    //     0xc98514: ldr             x8, [x8, #0xd10]
    // 0xc98518: LoadField: r9 = r8->field_7
    //     0xc98518: ldur            x9, [x8, #7]
    // 0xc9851c: r3 = Null
    //     0xc9851c: add             x3, PP, #0x71, lsl #12  ; [pp+0x71738] Null
    //     0xc98520: ldr             x3, [x3, #0x738]
    // 0xc98524: blr             x9
    // 0xc98528: ldr             x1, [fp, #0x18]
    // 0xc9852c: ldr             x2, [fp, #0x10]
    // 0xc98530: r0 = forEach()
    //     0xc98530: bl              #0xcc4f3c  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::forEach
    // 0xc98534: LeaveFrame
    //     0xc98534: mov             SP, fp
    //     0xc98538: ldp             fp, lr, [SP], #0x10
    // 0xc9853c: ret
    //     0xc9853c: ret             
    // 0xc98540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98544: b               #0xc984fc
  }
  _ any(/* No info */) {
    // ** addr: 0xcb7090, size: 0x58
    // 0xcb7090: EnterFrame
    //     0xcb7090: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7094: mov             fp, SP
    // 0xcb7098: CheckStackOverflow
    //     0xcb7098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb709c: cmp             SP, x16
    //     0xcb70a0: b.ls            #0xcb70e0
    // 0xcb70a4: LoadField: r0 = r1->field_b
    //     0xcb70a4: ldur            w0, [x1, #0xb]
    // 0xcb70a8: DecompressPointer r0
    //     0xcb70a8: add             x0, x0, HEAP, lsl #32
    // 0xcb70ac: r1 = LoadClassIdInstr(r0)
    //     0xcb70ac: ldur            x1, [x0, #-1]
    //     0xcb70b0: ubfx            x1, x1, #0xc, #0x14
    // 0xcb70b4: mov             x16, x0
    // 0xcb70b8: mov             x0, x1
    // 0xcb70bc: mov             x1, x16
    // 0xcb70c0: r0 = GDT[cid_x0 + 0x17ad3]()
    //     0xcb70c0: movz            x17, #0x7ad3
    //     0xcb70c4: movk            x17, #0x1, lsl #16
    //     0xcb70c8: add             lr, x0, x17
    //     0xcb70cc: ldr             lr, [x21, lr, lsl #3]
    //     0xcb70d0: blr             lr
    // 0xcb70d4: LeaveFrame
    //     0xcb70d4: mov             SP, fp
    //     0xcb70d8: ldp             fp, lr, [SP], #0x10
    // 0xcb70dc: ret
    //     0xcb70dc: ret             
    // 0xcb70e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb70e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb70e4: b               #0xcb70a4
  }
  _ elementAt(/* No info */) {
    // ** addr: 0xcbb7b0, size: 0x58
    // 0xcbb7b0: EnterFrame
    //     0xcbb7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb7b4: mov             fp, SP
    // 0xcbb7b8: CheckStackOverflow
    //     0xcbb7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb7bc: cmp             SP, x16
    //     0xcbb7c0: b.ls            #0xcbb800
    // 0xcbb7c4: LoadField: r0 = r1->field_b
    //     0xcbb7c4: ldur            w0, [x1, #0xb]
    // 0xcbb7c8: DecompressPointer r0
    //     0xcbb7c8: add             x0, x0, HEAP, lsl #32
    // 0xcbb7cc: r1 = LoadClassIdInstr(r0)
    //     0xcbb7cc: ldur            x1, [x0, #-1]
    //     0xcbb7d0: ubfx            x1, x1, #0xc, #0x14
    // 0xcbb7d4: mov             x16, x0
    // 0xcbb7d8: mov             x0, x1
    // 0xcbb7dc: mov             x1, x16
    // 0xcbb7e0: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xcbb7e0: movz            x17, #0x79e3
    //     0xcbb7e4: movk            x17, #0x1, lsl #16
    //     0xcbb7e8: add             lr, x0, x17
    //     0xcbb7ec: ldr             lr, [x21, lr, lsl #3]
    //     0xcbb7f0: blr             lr
    // 0xcbb7f4: LeaveFrame
    //     0xcbb7f4: mov             SP, fp
    //     0xcbb7f8: ldp             fp, lr, [SP], #0x10
    // 0xcbb7fc: ret
    //     0xcbb7fc: ret             
    // 0xcbb800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb804: b               #0xcbb7c4
  }
  _ skip(/* No info */) {
    // ** addr: 0xcc0f68, size: 0x58
    // 0xcc0f68: EnterFrame
    //     0xcc0f68: stp             fp, lr, [SP, #-0x10]!
    //     0xcc0f6c: mov             fp, SP
    // 0xcc0f70: CheckStackOverflow
    //     0xcc0f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc0f74: cmp             SP, x16
    //     0xcc0f78: b.ls            #0xcc0fb8
    // 0xcc0f7c: LoadField: r0 = r1->field_b
    //     0xcc0f7c: ldur            w0, [x1, #0xb]
    // 0xcc0f80: DecompressPointer r0
    //     0xcc0f80: add             x0, x0, HEAP, lsl #32
    // 0xcc0f84: r1 = LoadClassIdInstr(r0)
    //     0xcc0f84: ldur            x1, [x0, #-1]
    //     0xcc0f88: ubfx            x1, x1, #0xc, #0x14
    // 0xcc0f8c: mov             x16, x0
    // 0xcc0f90: mov             x0, x1
    // 0xcc0f94: mov             x1, x16
    // 0xcc0f98: r0 = GDT[cid_x0 + 0x177bc]()
    //     0xcc0f98: movz            x17, #0x77bc
    //     0xcc0f9c: movk            x17, #0x1, lsl #16
    //     0xcc0fa0: add             lr, x0, x17
    //     0xcc0fa4: ldr             lr, [x21, lr, lsl #3]
    //     0xcc0fa8: blr             lr
    // 0xcc0fac: LeaveFrame
    //     0xcc0fac: mov             SP, fp
    //     0xcc0fb0: ldp             fp, lr, [SP], #0x10
    // 0xcc0fb4: ret
    //     0xcc0fb4: ret             
    // 0xcc0fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc0fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc0fbc: b               #0xcc0f7c
  }
  _ toList(/* No info */) {
    // ** addr: 0xcc3674, size: 0x94
    // 0xcc3674: EnterFrame
    //     0xcc3674: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3678: mov             fp, SP
    // 0xcc367c: AllocStack(0x8)
    //     0xcc367c: sub             SP, SP, #8
    // 0xcc3680: SetupParameters({dynamic growable = true /* r0 */})
    //     0xcc3680: ldur            w0, [x4, #0x13]
    //     0xcc3684: ldur            w2, [x4, #0x1f]
    //     0xcc3688: add             x2, x2, HEAP, lsl #32
    //     0xcc368c: ldr             x16, [PP, #0x1898]  ; [pp+0x1898] "growable"
    //     0xcc3690: cmp             w2, w16
    //     0xcc3694: b.ne            #0xcc36b0
    //     0xcc3698: ldur            w2, [x4, #0x23]
    //     0xcc369c: add             x2, x2, HEAP, lsl #32
    //     0xcc36a0: sub             w3, w0, w2
    //     0xcc36a4: add             x0, fp, w3, sxtw #2
    //     0xcc36a8: ldr             x0, [x0, #8]
    //     0xcc36ac: b               #0xcc36b4
    //     0xcc36b0: add             x0, NULL, #0x20  ; true
    // 0xcc36b4: CheckStackOverflow
    //     0xcc36b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc36b8: cmp             SP, x16
    //     0xcc36bc: b.ls            #0xcc3700
    // 0xcc36c0: LoadField: r2 = r1->field_b
    //     0xcc36c0: ldur            w2, [x1, #0xb]
    // 0xcc36c4: DecompressPointer r2
    //     0xcc36c4: add             x2, x2, HEAP, lsl #32
    // 0xcc36c8: r1 = LoadClassIdInstr(r2)
    //     0xcc36c8: ldur            x1, [x2, #-1]
    //     0xcc36cc: ubfx            x1, x1, #0xc, #0x14
    // 0xcc36d0: str             x0, [SP]
    // 0xcc36d4: mov             x0, x1
    // 0xcc36d8: mov             x1, x2
    // 0xcc36dc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xcc36dc: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xcc36e0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xcc36e0: movz            x17, #0x76ca
    //     0xcc36e4: movk            x17, #0x1, lsl #16
    //     0xcc36e8: add             lr, x0, x17
    //     0xcc36ec: ldr             lr, [x21, lr, lsl #3]
    //     0xcc36f0: blr             lr
    // 0xcc36f4: LeaveFrame
    //     0xcc36f4: mov             SP, fp
    //     0xcc36f8: ldp             fp, lr, [SP], #0x10
    // 0xcc36fc: ret
    //     0xcc36fc: ret             
    // 0xcc3700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3704: b               #0xcc36c0
  }
  _ every(/* No info */) {
    // ** addr: 0xcc4574, size: 0x58
    // 0xcc4574: EnterFrame
    //     0xcc4574: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4578: mov             fp, SP
    // 0xcc457c: CheckStackOverflow
    //     0xcc457c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4580: cmp             SP, x16
    //     0xcc4584: b.ls            #0xcc45c4
    // 0xcc4588: LoadField: r0 = r1->field_b
    //     0xcc4588: ldur            w0, [x1, #0xb]
    // 0xcc458c: DecompressPointer r0
    //     0xcc458c: add             x0, x0, HEAP, lsl #32
    // 0xcc4590: r1 = LoadClassIdInstr(r0)
    //     0xcc4590: ldur            x1, [x0, #-1]
    //     0xcc4594: ubfx            x1, x1, #0xc, #0x14
    // 0xcc4598: mov             x16, x0
    // 0xcc459c: mov             x0, x1
    // 0xcc45a0: mov             x1, x16
    // 0xcc45a4: r0 = GDT[cid_x0 + 0x17620]()
    //     0xcc45a4: movz            x17, #0x7620
    //     0xcc45a8: movk            x17, #0x1, lsl #16
    //     0xcc45ac: add             lr, x0, x17
    //     0xcc45b0: ldr             lr, [x21, lr, lsl #3]
    //     0xcc45b4: blr             lr
    // 0xcc45b8: LeaveFrame
    //     0xcc45b8: mov             SP, fp
    //     0xcc45bc: ldp             fp, lr, [SP], #0x10
    // 0xcc45c0: ret
    //     0xcc45c0: ret             
    // 0xcc45c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc45c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc45c8: b               #0xcc4588
  }
  void forEach(_DelegatingIterableBase<X0>, (dynamic, X0) => void) {
    // ** addr: 0xcc4f3c, size: 0x5c
    // 0xcc4f3c: EnterFrame
    //     0xcc4f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4f40: mov             fp, SP
    // 0xcc4f44: CheckStackOverflow
    //     0xcc4f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4f48: cmp             SP, x16
    //     0xcc4f4c: b.ls            #0xcc4f90
    // 0xcc4f50: LoadField: r0 = r1->field_b
    //     0xcc4f50: ldur            w0, [x1, #0xb]
    // 0xcc4f54: DecompressPointer r0
    //     0xcc4f54: add             x0, x0, HEAP, lsl #32
    // 0xcc4f58: r1 = LoadClassIdInstr(r0)
    //     0xcc4f58: ldur            x1, [x0, #-1]
    //     0xcc4f5c: ubfx            x1, x1, #0xc, #0x14
    // 0xcc4f60: mov             x16, x0
    // 0xcc4f64: mov             x0, x1
    // 0xcc4f68: mov             x1, x16
    // 0xcc4f6c: r0 = GDT[cid_x0 + 0x17484]()
    //     0xcc4f6c: movz            x17, #0x7484
    //     0xcc4f70: movk            x17, #0x1, lsl #16
    //     0xcc4f74: add             lr, x0, x17
    //     0xcc4f78: ldr             lr, [x21, lr, lsl #3]
    //     0xcc4f7c: blr             lr
    // 0xcc4f80: r0 = Null
    //     0xcc4f80: mov             x0, NULL
    // 0xcc4f84: LeaveFrame
    //     0xcc4f84: mov             SP, fp
    //     0xcc4f88: ldp             fp, lr, [SP], #0x10
    // 0xcc4f8c: ret
    //     0xcc4f8c: ret             
    // 0xcc4f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc4f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc4f94: b               #0xcc4f50
  }
  get _ isNotEmpty(/* No info */) {
    // ** addr: 0xcc8e80, size: 0x58
    // 0xcc8e80: EnterFrame
    //     0xcc8e80: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8e84: mov             fp, SP
    // 0xcc8e88: CheckStackOverflow
    //     0xcc8e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8e8c: cmp             SP, x16
    //     0xcc8e90: b.ls            #0xcc8ed0
    // 0xcc8e94: LoadField: r0 = r1->field_b
    //     0xcc8e94: ldur            w0, [x1, #0xb]
    // 0xcc8e98: DecompressPointer r0
    //     0xcc8e98: add             x0, x0, HEAP, lsl #32
    // 0xcc8e9c: r1 = LoadClassIdInstr(r0)
    //     0xcc8e9c: ldur            x1, [x0, #-1]
    //     0xcc8ea0: ubfx            x1, x1, #0xc, #0x14
    // 0xcc8ea4: mov             x16, x0
    // 0xcc8ea8: mov             x0, x1
    // 0xcc8eac: mov             x1, x16
    // 0xcc8eb0: r0 = GDT[cid_x0 + 0x17392]()
    //     0xcc8eb0: movz            x17, #0x7392
    //     0xcc8eb4: movk            x17, #0x1, lsl #16
    //     0xcc8eb8: add             lr, x0, x17
    //     0xcc8ebc: ldr             lr, [x21, lr, lsl #3]
    //     0xcc8ec0: blr             lr
    // 0xcc8ec4: LeaveFrame
    //     0xcc8ec4: mov             SP, fp
    //     0xcc8ec8: ldp             fp, lr, [SP], #0x10
    // 0xcc8ecc: ret
    //     0xcc8ecc: ret             
    // 0xcc8ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8ed4: b               #0xcc8e94
  }
  _ join(/* No info */) {
    // ** addr: 0xcc9918, size: 0x68
    // 0xcc9918: EnterFrame
    //     0xcc9918: stp             fp, lr, [SP, #-0x10]!
    //     0xcc991c: mov             fp, SP
    // 0xcc9920: AllocStack(0x8)
    //     0xcc9920: sub             SP, SP, #8
    // 0xcc9924: CheckStackOverflow
    //     0xcc9924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9928: cmp             SP, x16
    //     0xcc992c: b.ls            #0xcc9978
    // 0xcc9930: LoadField: r0 = r1->field_b
    //     0xcc9930: ldur            w0, [x1, #0xb]
    // 0xcc9934: DecompressPointer r0
    //     0xcc9934: add             x0, x0, HEAP, lsl #32
    // 0xcc9938: r1 = LoadClassIdInstr(r0)
    //     0xcc9938: ldur            x1, [x0, #-1]
    //     0xcc993c: ubfx            x1, x1, #0xc, #0x14
    // 0xcc9940: r16 = "\n"
    //     0xcc9940: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xcc9944: str             x16, [SP]
    // 0xcc9948: mov             x16, x0
    // 0xcc994c: mov             x0, x1
    // 0xcc9950: mov             x1, x16
    // 0xcc9954: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcc9954: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcc9958: r0 = GDT[cid_x0 + 0x172e8]()
    //     0xcc9958: movz            x17, #0x72e8
    //     0xcc995c: movk            x17, #0x1, lsl #16
    //     0xcc9960: add             lr, x0, x17
    //     0xcc9964: ldr             lr, [x21, lr, lsl #3]
    //     0xcc9968: blr             lr
    // 0xcc996c: LeaveFrame
    //     0xcc996c: mov             SP, fp
    //     0xcc9970: ldp             fp, lr, [SP], #0x10
    // 0xcc9974: ret
    //     0xcc9974: ret             
    // 0xcc9978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc997c: b               #0xcc9930
  }
  get _ first(/* No info */) {
    // ** addr: 0xcd2850, size: 0x58
    // 0xcd2850: EnterFrame
    //     0xcd2850: stp             fp, lr, [SP, #-0x10]!
    //     0xcd2854: mov             fp, SP
    // 0xcd2858: CheckStackOverflow
    //     0xcd2858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd285c: cmp             SP, x16
    //     0xcd2860: b.ls            #0xcd28a0
    // 0xcd2864: LoadField: r0 = r1->field_b
    //     0xcd2864: ldur            w0, [x1, #0xb]
    // 0xcd2868: DecompressPointer r0
    //     0xcd2868: add             x0, x0, HEAP, lsl #32
    // 0xcd286c: r1 = LoadClassIdInstr(r0)
    //     0xcd286c: ldur            x1, [x0, #-1]
    //     0xcd2870: ubfx            x1, x1, #0xc, #0x14
    // 0xcd2874: mov             x16, x0
    // 0xcd2878: mov             x0, x1
    // 0xcd287c: mov             x1, x16
    // 0xcd2880: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xcd2880: movz            x17, #0x716b
    //     0xcd2884: movk            x17, #0x1, lsl #16
    //     0xcd2888: add             lr, x0, x17
    //     0xcd288c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2890: blr             lr
    // 0xcd2894: LeaveFrame
    //     0xcd2894: mov             SP, fp
    //     0xcd2898: ldp             fp, lr, [SP], #0x10
    // 0xcd289c: ret
    //     0xcd289c: ret             
    // 0xcd28a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd28a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd28a4: b               #0xcd2864
  }
  dynamic contains(dynamic) {
    // ** addr: 0xcd6ee0, size: 0x24
    // 0xcd6ee0: EnterFrame
    //     0xcd6ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd6ee4: mov             fp, SP
    // 0xcd6ee8: ldr             x2, [fp, #0x10]
    // 0xcd6eec: r1 = Function 'contains':.
    //     0xcd6eec: add             x1, PP, #0x71, lsl #12  ; [pp+0x71730] AnonymousClosure: (0xcd6f04), in [package:collection/src/wrappers.dart] _DelegatingIterableBase::contains (0xcd9720)
    //     0xcd6ef0: ldr             x1, [x1, #0x730]
    // 0xcd6ef4: r0 = AllocateClosure()
    //     0xcd6ef4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd6ef8: LeaveFrame
    //     0xcd6ef8: mov             SP, fp
    //     0xcd6efc: ldp             fp, lr, [SP], #0x10
    // 0xcd6f00: ret
    //     0xcd6f00: ret             
  }
  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0xcd6f04, size: 0x3c
    // 0xcd6f04: EnterFrame
    //     0xcd6f04: stp             fp, lr, [SP, #-0x10]!
    //     0xcd6f08: mov             fp, SP
    // 0xcd6f0c: ldr             x0, [fp, #0x18]
    // 0xcd6f10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd6f10: ldur            w1, [x0, #0x17]
    // 0xcd6f14: DecompressPointer r1
    //     0xcd6f14: add             x1, x1, HEAP, lsl #32
    // 0xcd6f18: CheckStackOverflow
    //     0xcd6f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6f1c: cmp             SP, x16
    //     0xcd6f20: b.ls            #0xcd6f38
    // 0xcd6f24: ldr             x2, [fp, #0x10]
    // 0xcd6f28: r0 = contains()
    //     0xcd6f28: bl              #0xcd9720  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::contains
    // 0xcd6f2c: LeaveFrame
    //     0xcd6f2c: mov             SP, fp
    //     0xcd6f30: ldp             fp, lr, [SP], #0x10
    // 0xcd6f34: ret
    //     0xcd6f34: ret             
    // 0xcd6f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd6f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd6f3c: b               #0xcd6f24
  }
  _ fold(/* No info */) {
    // ** addr: 0xcd70fc, size: 0x80
    // 0xcd70fc: EnterFrame
    //     0xcd70fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7100: mov             fp, SP
    // 0xcd7104: AllocStack(0x20)
    //     0xcd7104: sub             SP, SP, #0x20
    // 0xcd7108: SetupParameters([dynamic _, dynamic _, dynamic _ /* r0 */])
    //     0xcd7108: ldur            w0, [x4, #0xf]
    //     0xcd710c: cbnz            w0, #0xcd7118
    //     0xcd7110: mov             x1, NULL
    //     0xcd7114: b               #0xcd7124
    //     0xcd7118: ldur            w0, [x4, #0x17]
    //     0xcd711c: add             x1, fp, w0, sxtw #2
    //     0xcd7120: ldr             x1, [x1, #0x10]
    //     0xcd7124: ldr             x0, [fp, #0x20]
    // 0xcd7128: CheckStackOverflow
    //     0xcd7128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd712c: cmp             SP, x16
    //     0xcd7130: b.ls            #0xcd7174
    // 0xcd7134: LoadField: r2 = r0->field_b
    //     0xcd7134: ldur            w2, [x0, #0xb]
    // 0xcd7138: DecompressPointer r2
    //     0xcd7138: add             x2, x2, HEAP, lsl #32
    // 0xcd713c: r0 = LoadClassIdInstr(r2)
    //     0xcd713c: ldur            x0, [x2, #-1]
    //     0xcd7140: ubfx            x0, x0, #0xc, #0x14
    // 0xcd7144: stp             x2, x1, [SP, #0x10]
    // 0xcd7148: ldr             x16, [fp, #0x10]
    // 0xcd714c: stp             x16, xzr, [SP]
    // 0xcd7150: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcd7150: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcd7154: r0 = GDT[cid_x0 + 0x16f48]()
    //     0xcd7154: movz            x17, #0x6f48
    //     0xcd7158: movk            x17, #0x1, lsl #16
    //     0xcd715c: add             lr, x0, x17
    //     0xcd7160: ldr             lr, [x21, lr, lsl #3]
    //     0xcd7164: blr             lr
    // 0xcd7168: LeaveFrame
    //     0xcd7168: mov             SP, fp
    //     0xcd716c: ldp             fp, lr, [SP], #0x10
    // 0xcd7170: ret
    //     0xcd7170: ret             
    // 0xcd7174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7178: b               #0xcd7134
  }
  _ contains(/* No info */) {
    // ** addr: 0xcd9720, size: 0x58
    // 0xcd9720: EnterFrame
    //     0xcd9720: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9724: mov             fp, SP
    // 0xcd9728: CheckStackOverflow
    //     0xcd9728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd972c: cmp             SP, x16
    //     0xcd9730: b.ls            #0xcd9770
    // 0xcd9734: LoadField: r0 = r1->field_b
    //     0xcd9734: ldur            w0, [x1, #0xb]
    // 0xcd9738: DecompressPointer r0
    //     0xcd9738: add             x0, x0, HEAP, lsl #32
    // 0xcd973c: r1 = LoadClassIdInstr(r0)
    //     0xcd973c: ldur            x1, [x0, #-1]
    //     0xcd9740: ubfx            x1, x1, #0xc, #0x14
    // 0xcd9744: mov             x16, x0
    // 0xcd9748: mov             x0, x1
    // 0xcd974c: mov             x1, x16
    // 0xcd9750: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xcd9750: movz            x17, #0x6da0
    //     0xcd9754: movk            x17, #0x1, lsl #16
    //     0xcd9758: add             lr, x0, x17
    //     0xcd975c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd9760: blr             lr
    // 0xcd9764: LeaveFrame
    //     0xcd9764: mov             SP, fp
    //     0xcd9768: ldp             fp, lr, [SP], #0x10
    // 0xcd976c: ret
    //     0xcd976c: ret             
    // 0xcd9770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9774: b               #0xcd9734
  }
  _ where(/* No info */) {
    // ** addr: 0xcde114, size: 0x58
    // 0xcde114: EnterFrame
    //     0xcde114: stp             fp, lr, [SP, #-0x10]!
    //     0xcde118: mov             fp, SP
    // 0xcde11c: CheckStackOverflow
    //     0xcde11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde120: cmp             SP, x16
    //     0xcde124: b.ls            #0xcde164
    // 0xcde128: LoadField: r0 = r1->field_b
    //     0xcde128: ldur            w0, [x1, #0xb]
    // 0xcde12c: DecompressPointer r0
    //     0xcde12c: add             x0, x0, HEAP, lsl #32
    // 0xcde130: r1 = LoadClassIdInstr(r0)
    //     0xcde130: ldur            x1, [x0, #-1]
    //     0xcde134: ubfx            x1, x1, #0xc, #0x14
    // 0xcde138: mov             x16, x0
    // 0xcde13c: mov             x0, x1
    // 0xcde140: mov             x1, x16
    // 0xcde144: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xcde144: movz            x17, #0x6cf8
    //     0xcde148: movk            x17, #0x1, lsl #16
    //     0xcde14c: add             lr, x0, x17
    //     0xcde150: ldr             lr, [x21, lr, lsl #3]
    //     0xcde154: blr             lr
    // 0xcde158: LeaveFrame
    //     0xcde158: mov             SP, fp
    //     0xcde15c: ldp             fp, lr, [SP], #0x10
    // 0xcde160: ret
    //     0xcde160: ret             
    // 0xcde164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde168: b               #0xcde128
  }
  _ map(/* No info */) {
    // ** addr: 0xcdfa0c, size: 0x80
    // 0xcdfa0c: EnterFrame
    //     0xcdfa0c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdfa10: mov             fp, SP
    // 0xcdfa14: AllocStack(0x18)
    //     0xcdfa14: sub             SP, SP, #0x18
    // 0xcdfa18: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0xcdfa18: ldur            w0, [x4, #0xf]
    //     0xcdfa1c: cbnz            w0, #0xcdfa28
    //     0xcdfa20: mov             x1, NULL
    //     0xcdfa24: b               #0xcdfa34
    //     0xcdfa28: ldur            w0, [x4, #0x17]
    //     0xcdfa2c: add             x1, fp, w0, sxtw #2
    //     0xcdfa30: ldr             x1, [x1, #0x10]
    //     0xcdfa34: ldr             x0, [fp, #0x18]
    // 0xcdfa38: CheckStackOverflow
    //     0xcdfa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdfa3c: cmp             SP, x16
    //     0xcdfa40: b.ls            #0xcdfa84
    // 0xcdfa44: LoadField: r2 = r0->field_b
    //     0xcdfa44: ldur            w2, [x0, #0xb]
    // 0xcdfa48: DecompressPointer r2
    //     0xcdfa48: add             x2, x2, HEAP, lsl #32
    // 0xcdfa4c: r0 = LoadClassIdInstr(r2)
    //     0xcdfa4c: ldur            x0, [x2, #-1]
    //     0xcdfa50: ubfx            x0, x0, #0xc, #0x14
    // 0xcdfa54: stp             x2, x1, [SP, #8]
    // 0xcdfa58: ldr             x16, [fp, #0x10]
    // 0xcdfa5c: str             x16, [SP]
    // 0xcdfa60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcdfa60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcdfa64: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xcdfa64: movz            x17, #0x6c04
    //     0xcdfa68: movk            x17, #0x1, lsl #16
    //     0xcdfa6c: add             lr, x0, x17
    //     0xcdfa70: ldr             lr, [x21, lr, lsl #3]
    //     0xcdfa74: blr             lr
    // 0xcdfa78: LeaveFrame
    //     0xcdfa78: mov             SP, fp
    //     0xcdfa7c: ldp             fp, lr, [SP], #0x10
    // 0xcdfa80: ret
    //     0xcdfa80: ret             
    // 0xcdfa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdfa84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdfa88: b               #0xcdfa44
  }
  _ whereType(/* No info */) {
    // ** addr: 0xd2becc, size: 0x78
    // 0xd2becc: EnterFrame
    //     0xd2becc: stp             fp, lr, [SP, #-0x10]!
    //     0xd2bed0: mov             fp, SP
    // 0xd2bed4: AllocStack(0x10)
    //     0xd2bed4: sub             SP, SP, #0x10
    // 0xd2bed8: SetupParameters([dynamic _ /* r0 */])
    //     0xd2bed8: ldur            w0, [x4, #0xf]
    //     0xd2bedc: cbnz            w0, #0xd2bee8
    //     0xd2bee0: mov             x1, NULL
    //     0xd2bee4: b               #0xd2bef4
    //     0xd2bee8: ldur            w0, [x4, #0x17]
    //     0xd2beec: add             x1, fp, w0, sxtw #2
    //     0xd2bef0: ldr             x1, [x1, #0x10]
    //     0xd2bef4: ldr             x0, [fp, #0x10]
    // 0xd2bef8: CheckStackOverflow
    //     0xd2bef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2befc: cmp             SP, x16
    //     0xd2bf00: b.ls            #0xd2bf3c
    // 0xd2bf04: LoadField: r2 = r0->field_b
    //     0xd2bf04: ldur            w2, [x0, #0xb]
    // 0xd2bf08: DecompressPointer r2
    //     0xd2bf08: add             x2, x2, HEAP, lsl #32
    // 0xd2bf0c: r0 = LoadClassIdInstr(r2)
    //     0xd2bf0c: ldur            x0, [x2, #-1]
    //     0xd2bf10: ubfx            x0, x0, #0xc, #0x14
    // 0xd2bf14: stp             x2, x1, [SP]
    // 0xd2bf18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd2bf18: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd2bf1c: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xd2bf1c: movz            x17, #0x690a
    //     0xd2bf20: movk            x17, #0x1, lsl #16
    //     0xd2bf24: add             lr, x0, x17
    //     0xd2bf28: ldr             lr, [x21, lr, lsl #3]
    //     0xd2bf2c: blr             lr
    // 0xd2bf30: LeaveFrame
    //     0xd2bf30: mov             SP, fp
    //     0xd2bf34: ldp             fp, lr, [SP], #0x10
    // 0xd2bf38: ret
    //     0xd2bf38: ret             
    // 0xd2bf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2bf3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2bf40: b               #0xd2bf04
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xd2c5d4, size: 0x58
    // 0xd2c5d4: EnterFrame
    //     0xd2c5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2c5d8: mov             fp, SP
    // 0xd2c5dc: CheckStackOverflow
    //     0xd2c5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2c5e0: cmp             SP, x16
    //     0xd2c5e4: b.ls            #0xd2c624
    // 0xd2c5e8: LoadField: r0 = r1->field_b
    //     0xd2c5e8: ldur            w0, [x1, #0xb]
    // 0xd2c5ec: DecompressPointer r0
    //     0xd2c5ec: add             x0, x0, HEAP, lsl #32
    // 0xd2c5f0: r1 = LoadClassIdInstr(r0)
    //     0xd2c5f0: ldur            x1, [x0, #-1]
    //     0xd2c5f4: ubfx            x1, x1, #0xc, #0x14
    // 0xd2c5f8: mov             x16, x0
    // 0xd2c5fc: mov             x0, x1
    // 0xd2c600: mov             x1, x16
    // 0xd2c604: r0 = GDT[cid_x0 + 0x16864]()
    //     0xd2c604: movz            x17, #0x6864
    //     0xd2c608: movk            x17, #0x1, lsl #16
    //     0xd2c60c: add             lr, x0, x17
    //     0xd2c610: ldr             lr, [x21, lr, lsl #3]
    //     0xd2c614: blr             lr
    // 0xd2c618: LeaveFrame
    //     0xd2c618: mov             SP, fp
    //     0xd2c61c: ldp             fp, lr, [SP], #0x10
    // 0xd2c620: ret
    //     0xd2c620: ret             
    // 0xd2c624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2c624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2c628: b               #0xd2c5e8
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e141c, size: 0x58
    // 0x17e141c: EnterFrame
    //     0x17e141c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1420: mov             fp, SP
    // 0x17e1424: AllocStack(0x8)
    //     0x17e1424: sub             SP, SP, #8
    // 0x17e1428: CheckStackOverflow
    //     0x17e1428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e142c: cmp             SP, x16
    //     0x17e1430: b.ls            #0x17e146c
    // 0x17e1434: ldr             x0, [fp, #0x10]
    // 0x17e1438: LoadField: r1 = r0->field_b
    //     0x17e1438: ldur            w1, [x0, #0xb]
    // 0x17e143c: DecompressPointer r1
    //     0x17e143c: add             x1, x1, HEAP, lsl #32
    // 0x17e1440: r0 = LoadClassIdInstr(r1)
    //     0x17e1440: ldur            x0, [x1, #-1]
    //     0x17e1444: ubfx            x0, x0, #0xc, #0x14
    // 0x17e1448: str             x1, [SP]
    // 0x17e144c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17e144c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17e1450: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17e1450: movz            x17, #0xc770
    //     0x17e1454: add             lr, x0, x17
    //     0x17e1458: ldr             lr, [x21, lr, lsl #3]
    //     0x17e145c: blr             lr
    // 0x17e1460: LeaveFrame
    //     0x17e1460: mov             SP, fp
    //     0x17e1464: ldp             fp, lr, [SP], #0x10
    // 0x17e1468: ret
    //     0x17e1468: ret             
    // 0x17e146c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e146c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1470: b               #0x17e1434
  }
}

// class id: 4912, size: 0x10, field offset: 0xc
//   const constructor, 
class DelegatingSet<X0> extends _DelegatingIterableBase<X0>
    implements Set<X0> {

  Set<Y0> cast<Y0>(DelegatingSet<X0>) {
    // ** addr: 0xcc48d8, size: 0x78
    // 0xcc48d8: EnterFrame
    //     0xcc48d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc48dc: mov             fp, SP
    // 0xcc48e0: AllocStack(0x10)
    //     0xcc48e0: sub             SP, SP, #0x10
    // 0xcc48e4: SetupParameters([dynamic _ /* r0 */])
    //     0xcc48e4: ldur            w0, [x4, #0xf]
    //     0xcc48e8: cbnz            w0, #0xcc48f4
    //     0xcc48ec: mov             x1, NULL
    //     0xcc48f0: b               #0xcc4900
    //     0xcc48f4: ldur            w0, [x4, #0x17]
    //     0xcc48f8: add             x1, fp, w0, sxtw #2
    //     0xcc48fc: ldr             x1, [x1, #0x10]
    //     0xcc4900: ldr             x0, [fp, #0x10]
    // 0xcc4904: CheckStackOverflow
    //     0xcc4904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4908: cmp             SP, x16
    //     0xcc490c: b.ls            #0xcc4948
    // 0xcc4910: LoadField: r2 = r0->field_b
    //     0xcc4910: ldur            w2, [x0, #0xb]
    // 0xcc4914: DecompressPointer r2
    //     0xcc4914: add             x2, x2, HEAP, lsl #32
    // 0xcc4918: r0 = LoadClassIdInstr(r2)
    //     0xcc4918: ldur            x0, [x2, #-1]
    //     0xcc491c: ubfx            x0, x0, #0xc, #0x14
    // 0xcc4920: stp             x2, x1, [SP]
    // 0xcc4924: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc4924: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc4928: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xcc4928: movz            x17, #0x752e
    //     0xcc492c: movk            x17, #0x1, lsl #16
    //     0xcc4930: add             lr, x0, x17
    //     0xcc4934: ldr             lr, [x21, lr, lsl #3]
    //     0xcc4938: blr             lr
    // 0xcc493c: LeaveFrame
    //     0xcc493c: mov             SP, fp
    //     0xcc4940: ldp             fp, lr, [SP], #0x10
    // 0xcc4944: ret
    //     0xcc4944: ret             
    // 0xcc4948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc4948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc494c: b               #0xcc4910
  }
  _ removeWhere(/* No info */) {
    // ** addr: 0xc98428, size: 0x5c
    // 0xc98428: EnterFrame
    //     0xc98428: stp             fp, lr, [SP, #-0x10]!
    //     0xc9842c: mov             fp, SP
    // 0xc98430: CheckStackOverflow
    //     0xc98430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98434: cmp             SP, x16
    //     0xc98438: b.ls            #0xc9847c
    // 0xc9843c: LoadField: r0 = r1->field_b
    //     0xc9843c: ldur            w0, [x1, #0xb]
    // 0xc98440: DecompressPointer r0
    //     0xc98440: add             x0, x0, HEAP, lsl #32
    // 0xc98444: r1 = LoadClassIdInstr(r0)
    //     0xc98444: ldur            x1, [x0, #-1]
    //     0xc98448: ubfx            x1, x1, #0xc, #0x14
    // 0xc9844c: mov             x16, x0
    // 0xc98450: mov             x0, x1
    // 0xc98454: mov             x1, x16
    // 0xc98458: r0 = GDT[cid_x0 + 0x18ab0]()
    //     0xc98458: movz            x17, #0x8ab0
    //     0xc9845c: movk            x17, #0x1, lsl #16
    //     0xc98460: add             lr, x0, x17
    //     0xc98464: ldr             lr, [x21, lr, lsl #3]
    //     0xc98468: blr             lr
    // 0xc9846c: r0 = Null
    //     0xc9846c: mov             x0, NULL
    // 0xc98470: LeaveFrame
    //     0xc98470: mov             SP, fp
    //     0xc98474: ldp             fp, lr, [SP], #0x10
    // 0xc98478: ret
    //     0xc98478: ret             
    // 0xc9847c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9847c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98480: b               #0xc9843c
  }
  bool add(DelegatingSet<X0>, X0) {
    // ** addr: 0xc9849c, size: 0x4c
    // 0xc9849c: EnterFrame
    //     0xc9849c: stp             fp, lr, [SP, #-0x10]!
    //     0xc984a0: mov             fp, SP
    // 0xc984a4: CheckStackOverflow
    //     0xc984a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc984a8: cmp             SP, x16
    //     0xc984ac: b.ls            #0xc984c8
    // 0xc984b0: ldr             x1, [fp, #0x18]
    // 0xc984b4: ldr             x2, [fp, #0x10]
    // 0xc984b8: r0 = add()
    //     0xc984b8: bl              #0xd40304  ; [package:collection/src/wrappers.dart] DelegatingSet::add
    // 0xc984bc: LeaveFrame
    //     0xc984bc: mov             SP, fp
    //     0xc984c0: ldp             fp, lr, [SP], #0x10
    // 0xc984c4: ret
    //     0xc984c4: ret             
    // 0xc984c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc984c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc984cc: b               #0xc984b0
  }
  _ addAll(/* No info */) {
    // ** addr: 0xc9dfe4, size: 0x90
    // 0xc9dfe4: EnterFrame
    //     0xc9dfe4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9dfe8: mov             fp, SP
    // 0xc9dfec: AllocStack(0x10)
    //     0xc9dfec: sub             SP, SP, #0x10
    // 0xc9dff0: SetupParameters(DelegatingSet<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc9dff0: mov             x4, x1
    //     0xc9dff4: mov             x3, x2
    //     0xc9dff8: stur            x1, [fp, #-8]
    //     0xc9dffc: stur            x2, [fp, #-0x10]
    // 0xc9e000: CheckStackOverflow
    //     0xc9e000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e004: cmp             SP, x16
    //     0xc9e008: b.ls            #0xc9e06c
    // 0xc9e00c: LoadField: r2 = r4->field_7
    //     0xc9e00c: ldur            w2, [x4, #7]
    // 0xc9e010: DecompressPointer r2
    //     0xc9e010: add             x2, x2, HEAP, lsl #32
    // 0xc9e014: mov             x0, x3
    // 0xc9e018: r1 = Null
    //     0xc9e018: mov             x1, NULL
    // 0xc9e01c: r8 = Iterable<X0>
    //     0xc9e01c: ldr             x8, [PP, #0xa10]  ; [pp+0xa10] Type: Iterable<X0>
    // 0xc9e020: LoadField: r9 = r8->field_7
    //     0xc9e020: ldur            x9, [x8, #7]
    // 0xc9e024: r3 = Null
    //     0xc9e024: add             x3, PP, #0x71, lsl #12  ; [pp+0x71748] Null
    //     0xc9e028: ldr             x3, [x3, #0x748]
    // 0xc9e02c: blr             x9
    // 0xc9e030: ldur            x0, [fp, #-8]
    // 0xc9e034: LoadField: r1 = r0->field_b
    //     0xc9e034: ldur            w1, [x0, #0xb]
    // 0xc9e038: DecompressPointer r1
    //     0xc9e038: add             x1, x1, HEAP, lsl #32
    // 0xc9e03c: r0 = LoadClassIdInstr(r1)
    //     0xc9e03c: ldur            x0, [x1, #-1]
    //     0xc9e040: ubfx            x0, x0, #0xc, #0x14
    // 0xc9e044: ldur            x2, [fp, #-0x10]
    // 0xc9e048: r0 = GDT[cid_x0 + 0x184f2]()
    //     0xc9e048: movz            x17, #0x84f2
    //     0xc9e04c: movk            x17, #0x1, lsl #16
    //     0xc9e050: add             lr, x0, x17
    //     0xc9e054: ldr             lr, [x21, lr, lsl #3]
    //     0xc9e058: blr             lr
    // 0xc9e05c: r0 = Null
    //     0xc9e05c: mov             x0, NULL
    // 0xc9e060: LeaveFrame
    //     0xc9e060: mov             SP, fp
    //     0xc9e064: ldp             fp, lr, [SP], #0x10
    // 0xc9e068: ret
    //     0xc9e068: ret             
    // 0xc9e06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e06c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e070: b               #0xc9e00c
  }
  _ intersection(/* No info */) {
    // ** addr: 0xcab120, size: 0x58
    // 0xcab120: EnterFrame
    //     0xcab120: stp             fp, lr, [SP, #-0x10]!
    //     0xcab124: mov             fp, SP
    // 0xcab128: CheckStackOverflow
    //     0xcab128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab12c: cmp             SP, x16
    //     0xcab130: b.ls            #0xcab170
    // 0xcab134: LoadField: r0 = r1->field_b
    //     0xcab134: ldur            w0, [x1, #0xb]
    // 0xcab138: DecompressPointer r0
    //     0xcab138: add             x0, x0, HEAP, lsl #32
    // 0xcab13c: r1 = LoadClassIdInstr(r0)
    //     0xcab13c: ldur            x1, [x0, #-1]
    //     0xcab140: ubfx            x1, x1, #0xc, #0x14
    // 0xcab144: mov             x16, x0
    // 0xcab148: mov             x0, x1
    // 0xcab14c: mov             x1, x16
    // 0xcab150: r0 = GDT[cid_x0 + 0x17fc7]()
    //     0xcab150: movz            x17, #0x7fc7
    //     0xcab154: movk            x17, #0x1, lsl #16
    //     0xcab158: add             lr, x0, x17
    //     0xcab15c: ldr             lr, [x21, lr, lsl #3]
    //     0xcab160: blr             lr
    // 0xcab164: LeaveFrame
    //     0xcab164: mov             SP, fp
    //     0xcab168: ldp             fp, lr, [SP], #0x10
    // 0xcab16c: ret
    //     0xcab16c: ret             
    // 0xcab170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab174: b               #0xcab134
  }
  _ toSet(/* No info */) {
    // ** addr: 0xcbf4ec, size: 0x7c
    // 0xcbf4ec: EnterFrame
    //     0xcbf4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf4f0: mov             fp, SP
    // 0xcbf4f4: AllocStack(0x8)
    //     0xcbf4f4: sub             SP, SP, #8
    // 0xcbf4f8: CheckStackOverflow
    //     0xcbf4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf4fc: cmp             SP, x16
    //     0xcbf500: b.ls            #0xcbf560
    // 0xcbf504: LoadField: r2 = r1->field_7
    //     0xcbf504: ldur            w2, [x1, #7]
    // 0xcbf508: DecompressPointer r2
    //     0xcbf508: add             x2, x2, HEAP, lsl #32
    // 0xcbf50c: stur            x2, [fp, #-8]
    // 0xcbf510: LoadField: r0 = r1->field_b
    //     0xcbf510: ldur            w0, [x1, #0xb]
    // 0xcbf514: DecompressPointer r0
    //     0xcbf514: add             x0, x0, HEAP, lsl #32
    // 0xcbf518: r1 = LoadClassIdInstr(r0)
    //     0xcbf518: ldur            x1, [x0, #-1]
    //     0xcbf51c: ubfx            x1, x1, #0xc, #0x14
    // 0xcbf520: mov             x16, x0
    // 0xcbf524: mov             x0, x1
    // 0xcbf528: mov             x1, x16
    // 0xcbf52c: r0 = GDT[cid_x0 + 0x17866]()
    //     0xcbf52c: movz            x17, #0x7866
    //     0xcbf530: movk            x17, #0x1, lsl #16
    //     0xcbf534: add             lr, x0, x17
    //     0xcbf538: ldr             lr, [x21, lr, lsl #3]
    //     0xcbf53c: blr             lr
    // 0xcbf540: ldur            x1, [fp, #-8]
    // 0xcbf544: stur            x0, [fp, #-8]
    // 0xcbf548: r0 = DelegatingSet()
    //     0xcbf548: bl              #0xcbf568  ; AllocateDelegatingSetStub -> DelegatingSet<X0> (size=0x10)
    // 0xcbf54c: ldur            x1, [fp, #-8]
    // 0xcbf550: StoreField: r0->field_b = r1
    //     0xcbf550: stur            w1, [x0, #0xb]
    // 0xcbf554: LeaveFrame
    //     0xcbf554: mov             SP, fp
    //     0xcbf558: ldp             fp, lr, [SP], #0x10
    // 0xcbf55c: ret
    //     0xcbf55c: ret             
    // 0xcbf560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf564: b               #0xcbf504
  }
  _ remove(/* No info */) {
    // ** addr: 0xd39d1c, size: 0x58
    // 0xd39d1c: EnterFrame
    //     0xd39d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd39d20: mov             fp, SP
    // 0xd39d24: CheckStackOverflow
    //     0xd39d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd39d28: cmp             SP, x16
    //     0xd39d2c: b.ls            #0xd39d6c
    // 0xd39d30: LoadField: r0 = r1->field_b
    //     0xd39d30: ldur            w0, [x1, #0xb]
    // 0xd39d34: DecompressPointer r0
    //     0xd39d34: add             x0, x0, HEAP, lsl #32
    // 0xd39d38: r1 = LoadClassIdInstr(r0)
    //     0xd39d38: ldur            x1, [x0, #-1]
    //     0xd39d3c: ubfx            x1, x1, #0xc, #0x14
    // 0xd39d40: mov             x16, x0
    // 0xd39d44: mov             x0, x1
    // 0xd39d48: mov             x1, x16
    // 0xd39d4c: r0 = GDT[cid_x0 + 0x164f5]()
    //     0xd39d4c: movz            x17, #0x64f5
    //     0xd39d50: movk            x17, #0x1, lsl #16
    //     0xd39d54: add             lr, x0, x17
    //     0xd39d58: ldr             lr, [x21, lr, lsl #3]
    //     0xd39d5c: blr             lr
    // 0xd39d60: LeaveFrame
    //     0xd39d60: mov             SP, fp
    //     0xd39d64: ldp             fp, lr, [SP], #0x10
    // 0xd39d68: ret
    //     0xd39d68: ret             
    // 0xd39d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd39d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd39d70: b               #0xd39d30
  }
  bool add(DelegatingSet<X0>, X0) {
    // ** addr: 0xd40304, size: 0x9c
    // 0xd40304: EnterFrame
    //     0xd40304: stp             fp, lr, [SP, #-0x10]!
    //     0xd40308: mov             fp, SP
    // 0xd4030c: AllocStack(0x10)
    //     0xd4030c: sub             SP, SP, #0x10
    // 0xd40310: SetupParameters(DelegatingSet<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd40310: mov             x4, x1
    //     0xd40314: mov             x3, x2
    //     0xd40318: stur            x1, [fp, #-8]
    //     0xd4031c: stur            x2, [fp, #-0x10]
    // 0xd40320: CheckStackOverflow
    //     0xd40320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd40324: cmp             SP, x16
    //     0xd40328: b.ls            #0xd40398
    // 0xd4032c: LoadField: r2 = r4->field_7
    //     0xd4032c: ldur            w2, [x4, #7]
    // 0xd40330: DecompressPointer r2
    //     0xd40330: add             x2, x2, HEAP, lsl #32
    // 0xd40334: mov             x0, x3
    // 0xd40338: r1 = Null
    //     0xd40338: mov             x1, NULL
    // 0xd4033c: cmp             w2, NULL
    // 0xd40340: b.eq            #0xd40360
    // 0xd40344: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd40344: ldur            w4, [x2, #0x17]
    // 0xd40348: DecompressPointer r4
    //     0xd40348: add             x4, x4, HEAP, lsl #32
    // 0xd4034c: r8 = X0
    //     0xd4034c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd40350: LoadField: r9 = r4->field_7
    //     0xd40350: ldur            x9, [x4, #7]
    // 0xd40354: r3 = Null
    //     0xd40354: add             x3, PP, #0x71, lsl #12  ; [pp+0x71758] Null
    //     0xd40358: ldr             x3, [x3, #0x758]
    // 0xd4035c: blr             x9
    // 0xd40360: ldur            x0, [fp, #-8]
    // 0xd40364: LoadField: r1 = r0->field_b
    //     0xd40364: ldur            w1, [x0, #0xb]
    // 0xd40368: DecompressPointer r1
    //     0xd40368: add             x1, x1, HEAP, lsl #32
    // 0xd4036c: r0 = LoadClassIdInstr(r1)
    //     0xd4036c: ldur            x0, [x1, #-1]
    //     0xd40370: ubfx            x0, x0, #0xc, #0x14
    // 0xd40374: ldur            x2, [fp, #-0x10]
    // 0xd40378: r0 = GDT[cid_x0 + 0x16113]()
    //     0xd40378: movz            x17, #0x6113
    //     0xd4037c: movk            x17, #0x1, lsl #16
    //     0xd40380: add             lr, x0, x17
    //     0xd40384: ldr             lr, [x21, lr, lsl #3]
    //     0xd40388: blr             lr
    // 0xd4038c: LeaveFrame
    //     0xd4038c: mov             SP, fp
    //     0xd40390: ldp             fp, lr, [SP], #0x10
    // 0xd40394: ret
    //     0xd40394: ret             
    // 0xd40398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd40398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4039c: b               #0xd4032c
  }
}
