// lib: , url: package:rxdart/src/subjects/subject.dart

// class id: 1050568, size: 0x8
class :: {
}

// class id: 10929, size: 0x10, field offset: 0xc
class _SubjectStream<X0> extends Stream<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18038e0, size: 0x54
    // 0x18038e0: EnterFrame
    //     0x18038e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18038e4: mov             fp, SP
    // 0x18038e8: AllocStack(0x8)
    //     0x18038e8: sub             SP, SP, #8
    // 0x18038ec: CheckStackOverflow
    //     0x18038ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18038f0: cmp             SP, x16
    //     0x18038f4: b.ls            #0x180392c
    // 0x18038f8: ldr             x0, [fp, #0x10]
    // 0x18038fc: LoadField: r1 = r0->field_b
    //     0x18038fc: ldur            w1, [x0, #0xb]
    // 0x1803900: DecompressPointer r1
    //     0x1803900: add             x1, x1, HEAP, lsl #32
    // 0x1803904: str             x1, [SP]
    // 0x1803908: r0 = _getHash()
    //     0x1803908: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x180390c: r1 = LoadInt32Instr(r0)
    //     0x180390c: sbfx            x1, x0, #1, #0x1f
    // 0x1803910: r16 = 892482866
    //     0x1803910: movz            x16, #0x3532
    //     0x1803914: movk            x16, #0x3532, lsl #16
    // 0x1803918: eor             x2, x1, x16
    // 0x180391c: lsl             x0, x2, #1
    // 0x1803920: LeaveFrame
    //     0x1803920: mov             SP, fp
    //     0x1803924: ldp             fp, lr, [SP], #0x10
    // 0x1803928: ret
    //     0x1803928: ret             
    // 0x180392c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180392c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1803930: b               #0x18038f8
  }
  _ listen(/* No info */) {
    // ** addr: 0x1902550, size: 0x12c
    // 0x1902550: EnterFrame
    //     0x1902550: stp             fp, lr, [SP, #-0x10]!
    //     0x1902554: mov             fp, SP
    // 0x1902558: AllocStack(0x18)
    //     0x1902558: sub             SP, SP, #0x18
    // 0x190255c: SetupParameters({dynamic cancelOnError = Null /* r5 */, dynamic onDone = Null /* r6 */, dynamic onError = Null /* r0 */})
    //     0x190255c: ldur            w0, [x4, #0x13]
    //     0x1902560: ldur            w3, [x4, #0x1f]
    //     0x1902564: add             x3, x3, HEAP, lsl #32
    //     0x1902568: ldr             x16, [PP, #0x5b48]  ; [pp+0x5b48] "cancelOnError"
    //     0x190256c: cmp             w3, w16
    //     0x1902570: b.ne            #0x1902594
    //     0x1902574: ldur            w3, [x4, #0x23]
    //     0x1902578: add             x3, x3, HEAP, lsl #32
    //     0x190257c: sub             w5, w0, w3
    //     0x1902580: add             x3, fp, w5, sxtw #2
    //     0x1902584: ldr             x3, [x3, #8]
    //     0x1902588: mov             x5, x3
    //     0x190258c: movz            x3, #0x1
    //     0x1902590: b               #0x190259c
    //     0x1902594: mov             x5, NULL
    //     0x1902598: movz            x3, #0
    //     0x190259c: lsl             x6, x3, #1
    //     0x19025a0: lsl             w7, w6, #1
    //     0x19025a4: add             w8, w7, #8
    //     0x19025a8: add             x16, x4, w8, sxtw #1
    //     0x19025ac: ldur            w9, [x16, #0xf]
    //     0x19025b0: add             x9, x9, HEAP, lsl #32
    //     0x19025b4: ldr             x16, [PP, #0x5b50]  ; [pp+0x5b50] "onDone"
    //     0x19025b8: cmp             w9, w16
    //     0x19025bc: b.ne            #0x19025f0
    //     0x19025c0: add             w3, w7, #0xa
    //     0x19025c4: add             x16, x4, w3, sxtw #1
    //     0x19025c8: ldur            w7, [x16, #0xf]
    //     0x19025cc: add             x7, x7, HEAP, lsl #32
    //     0x19025d0: sub             w3, w0, w7
    //     0x19025d4: add             x7, fp, w3, sxtw #2
    //     0x19025d8: ldr             x7, [x7, #8]
    //     0x19025dc: add             w3, w6, #2
    //     0x19025e0: sbfx            x6, x3, #1, #0x1f
    //     0x19025e4: mov             x3, x6
    //     0x19025e8: mov             x6, x7
    //     0x19025ec: b               #0x19025f4
    //     0x19025f0: mov             x6, NULL
    //     0x19025f4: lsl             x7, x3, #1
    //     0x19025f8: lsl             w3, w7, #1
    //     0x19025fc: add             w7, w3, #8
    //     0x1902600: add             x16, x4, w7, sxtw #1
    //     0x1902604: ldur            w8, [x16, #0xf]
    //     0x1902608: add             x8, x8, HEAP, lsl #32
    //     0x190260c: ldr             x16, [PP, #0x1058]  ; [pp+0x1058] "onError"
    //     0x1902610: cmp             w8, w16
    //     0x1902614: b.ne            #0x1902638
    //     0x1902618: add             w7, w3, #0xa
    //     0x190261c: add             x16, x4, w7, sxtw #1
    //     0x1902620: ldur            w3, [x16, #0xf]
    //     0x1902624: add             x3, x3, HEAP, lsl #32
    //     0x1902628: sub             w4, w0, w3
    //     0x190262c: add             x0, fp, w4, sxtw #2
    //     0x1902630: ldr             x0, [x0, #8]
    //     0x1902634: b               #0x190263c
    //     0x1902638: mov             x0, NULL
    // 0x190263c: CheckStackOverflow
    //     0x190263c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1902640: cmp             SP, x16
    //     0x1902644: b.ls            #0x1902674
    // 0x1902648: LoadField: r3 = r1->field_b
    //     0x1902648: ldur            w3, [x1, #0xb]
    // 0x190264c: DecompressPointer r3
    //     0x190264c: add             x3, x3, HEAP, lsl #32
    // 0x1902650: stp             x6, x0, [SP, #8]
    // 0x1902654: str             x5, [SP]
    // 0x1902658: mov             x1, x3
    // 0x190265c: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x190265c: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0x1902660: ldr             x4, [x4, #0xd40]
    // 0x1902664: r0 = listen()
    //     0x1902664: bl              #0x18fc204  ; [dart:async] StreamView::listen
    // 0x1902668: LeaveFrame
    //     0x1902668: mov             SP, fp
    //     0x190266c: ldp             fp, lr, [SP], #0x10
    // 0x1902670: ret
    //     0x1902670: ret             
    // 0x1902674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1902674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1902678: b               #0x1902648
  }
  _ ==(/* No info */) {
    // ** addr: 0x193ee74, size: 0x74
    // 0x193ee74: ldr             x1, [SP]
    // 0x193ee78: cmp             w1, NULL
    // 0x193ee7c: b.ne            #0x193ee88
    // 0x193ee80: r0 = false
    //     0x193ee80: add             x0, NULL, #0x30  ; false
    // 0x193ee84: ret
    //     0x193ee84: ret             
    // 0x193ee88: ldr             x2, [SP, #8]
    // 0x193ee8c: cmp             w2, w1
    // 0x193ee90: b.ne            #0x193ee9c
    // 0x193ee94: r0 = true
    //     0x193ee94: add             x0, NULL, #0x20  ; true
    // 0x193ee98: ret
    //     0x193ee98: ret             
    // 0x193ee9c: r3 = 60
    //     0x193ee9c: movz            x3, #0x3c
    // 0x193eea0: branchIfSmi(r1, 0x193eeac)
    //     0x193eea0: tbz             w1, #0, #0x193eeac
    // 0x193eea4: r3 = LoadClassIdInstr(r1)
    //     0x193eea4: ldur            x3, [x1, #-1]
    //     0x193eea8: ubfx            x3, x3, #0xc, #0x14
    // 0x193eeac: r17 = 10929
    //     0x193eeac: movz            x17, #0x2ab1
    // 0x193eeb0: cmp             x3, x17
    // 0x193eeb4: b.ne            #0x193eee0
    // 0x193eeb8: LoadField: r3 = r1->field_b
    //     0x193eeb8: ldur            w3, [x1, #0xb]
    // 0x193eebc: DecompressPointer r3
    //     0x193eebc: add             x3, x3, HEAP, lsl #32
    // 0x193eec0: LoadField: r1 = r2->field_b
    //     0x193eec0: ldur            w1, [x2, #0xb]
    // 0x193eec4: DecompressPointer r1
    //     0x193eec4: add             x1, x1, HEAP, lsl #32
    // 0x193eec8: cmp             w3, w1
    // 0x193eecc: r16 = true
    //     0x193eecc: add             x16, NULL, #0x20  ; true
    // 0x193eed0: r17 = false
    //     0x193eed0: add             x17, NULL, #0x30  ; false
    // 0x193eed4: csel            x2, x16, x17, eq
    // 0x193eed8: mov             x0, x2
    // 0x193eedc: b               #0x193eee4
    // 0x193eee0: r0 = false
    //     0x193eee0: add             x0, NULL, #0x30  ; false
    // 0x193eee4: ret
    //     0x193eee4: ret             
  }
}

// class id: 10969, size: 0x18, field offset: 0x10
abstract class Subject<X0> extends StreamView<X0>
    implements StreamController<X0> {

  dynamic add(dynamic) {
    // ** addr: 0xacf97c, size: 0x3c
    // 0xacf97c: EnterFrame
    //     0xacf97c: stp             fp, lr, [SP, #-0x10]!
    //     0xacf980: mov             fp, SP
    // 0xacf984: ldr             x2, [fp, #0x10]
    // 0xacf988: r1 = Function 'add':.
    //     0xacf988: add             x1, PP, #0x18, lsl #12  ; [pp+0x18940] AnonymousClosure: (0x9fd6d4), in [package:rxdart/src/subjects/subject.dart] Subject::add (0xad334c)
    //     0xacf98c: ldr             x1, [x1, #0x940]
    // 0xacf990: r0 = AllocateClosure()
    //     0xacf990: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xacf994: LeaveFrame
    //     0xacf994: mov             SP, fp
    //     0xacf998: ldp             fp, lr, [SP], #0x10
    // 0xacf99c: ret
    //     0xacf99c: ret             
  }
  void add(Subject<X0>, X0) {
    // ** addr: 0x9fd6a0, size: 0x4c
    // 0x9fd6a0: EnterFrame
    //     0x9fd6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd6a4: mov             fp, SP
    // 0x9fd6a8: CheckStackOverflow
    //     0x9fd6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd6ac: cmp             SP, x16
    //     0x9fd6b0: b.ls            #0x9fd6cc
    // 0x9fd6b4: ldr             x1, [fp, #0x18]
    // 0x9fd6b8: ldr             x2, [fp, #0x10]
    // 0x9fd6bc: r0 = add()
    //     0x9fd6bc: bl              #0xad334c  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9fd6c0: LeaveFrame
    //     0x9fd6c0: mov             SP, fp
    //     0x9fd6c4: ldp             fp, lr, [SP], #0x10
    // 0x9fd6c8: ret
    //     0x9fd6c8: ret             
    // 0x9fd6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd6cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd6d0: b               #0x9fd6b4
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x9fd6d4, size: 0x3c
    // 0x9fd6d4: EnterFrame
    //     0x9fd6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd6d8: mov             fp, SP
    // 0x9fd6dc: ldr             x0, [fp, #0x18]
    // 0x9fd6e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9fd6e0: ldur            w1, [x0, #0x17]
    // 0x9fd6e4: DecompressPointer r1
    //     0x9fd6e4: add             x1, x1, HEAP, lsl #32
    // 0x9fd6e8: CheckStackOverflow
    //     0x9fd6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd6ec: cmp             SP, x16
    //     0x9fd6f0: b.ls            #0x9fd708
    // 0x9fd6f4: ldr             x2, [fp, #0x10]
    // 0x9fd6f8: r0 = add()
    //     0x9fd6f8: bl              #0xad334c  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9fd6fc: LeaveFrame
    //     0x9fd6fc: mov             SP, fp
    //     0x9fd700: ldp             fp, lr, [SP], #0x10
    // 0x9fd704: ret
    //     0x9fd704: ret             
    // 0x9fd708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd70c: b               #0x9fd6f4
  }
  [closure] void addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0xa0a144, size: 0x78
    // 0xa0a144: EnterFrame
    //     0xa0a144: stp             fp, lr, [SP, #-0x10]!
    //     0xa0a148: mov             fp, SP
    // 0xa0a14c: AllocStack(0x8)
    //     0xa0a14c: sub             SP, SP, #8
    // 0xa0a150: SetupParameters(Subject<X0> this /* r0 */, dynamic _ /* r2 */, [dynamic _ = Null /* r1 */])
    //     0xa0a150: ldur            w0, [x4, #0x13]
    //     0xa0a154: sub             x1, x0, #4
    //     0xa0a158: add             x0, fp, w1, sxtw #2
    //     0xa0a15c: ldr             x0, [x0, #0x18]
    //     0xa0a160: add             x2, fp, w1, sxtw #2
    //     0xa0a164: ldr             x2, [x2, #0x10]
    //     0xa0a168: cmp             w1, #2
    //     0xa0a16c: b.lt            #0xa0a180
    //     0xa0a170: add             x3, fp, w1, sxtw #2
    //     0xa0a174: ldr             x3, [x3, #8]
    //     0xa0a178: mov             x1, x3
    //     0xa0a17c: b               #0xa0a184
    //     0xa0a180: mov             x1, NULL
    //     0xa0a184: ldur            w3, [x0, #0x17]
    //     0xa0a188: add             x3, x3, HEAP, lsl #32
    // 0xa0a18c: CheckStackOverflow
    //     0xa0a18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0a190: cmp             SP, x16
    //     0xa0a194: b.ls            #0xa0a1b4
    // 0xa0a198: str             x1, [SP]
    // 0xa0a19c: mov             x1, x3
    // 0xa0a1a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa0a1a0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa0a1a4: r0 = addError()
    //     0xa0a1a4: bl              #0xbb1c84  ; [package:rxdart/src/subjects/subject.dart] Subject::addError
    // 0xa0a1a8: LeaveFrame
    //     0xa0a1a8: mov             SP, fp
    //     0xa0a1ac: ldp             fp, lr, [SP], #0x10
    // 0xa0a1b0: ret
    //     0xa0a1b0: ret             
    // 0xa0a1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0a1b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0a1b8: b               #0xa0a198
  }
  _ close(/* No info */) {
    // ** addr: 0xacb2e4, size: 0x64
    // 0xacb2e4: EnterFrame
    //     0xacb2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xacb2e8: mov             fp, SP
    // 0xacb2ec: CheckStackOverflow
    //     0xacb2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb2f0: cmp             SP, x16
    //     0xacb2f4: b.ls            #0xacb340
    // 0xacb2f8: LoadField: r0 = r1->field_13
    //     0xacb2f8: ldur            w0, [x1, #0x13]
    // 0xacb2fc: DecompressPointer r0
    //     0xacb2fc: add             x0, x0, HEAP, lsl #32
    // 0xacb300: tbz             w0, #4, #0xacb320
    // 0xacb304: LoadField: r0 = r1->field_f
    //     0xacb304: ldur            w0, [x1, #0xf]
    // 0xacb308: DecompressPointer r0
    //     0xacb308: add             x0, x0, HEAP, lsl #32
    // 0xacb30c: mov             x1, x0
    // 0xacb310: r0 = close()
    //     0xacb310: bl              #0xaca900  ; [dart:async] _BroadcastStreamController::close
    // 0xacb314: LeaveFrame
    //     0xacb314: mov             SP, fp
    //     0xacb318: ldp             fp, lr, [SP], #0x10
    // 0xacb31c: ret
    //     0xacb31c: ret             
    // 0xacb320: r0 = StateError()
    //     0xacb320: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xacb324: mov             x1, x0
    // 0xacb328: r0 = "You cannot close the subject while items are being added from addStream"
    //     0xacb328: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f20] "You cannot close the subject while items are being added from addStream"
    //     0xacb32c: ldr             x0, [x0, #0xf20]
    // 0xacb330: StoreField: r1->field_b = r0
    //     0xacb330: stur            w0, [x1, #0xb]
    // 0xacb334: mov             x0, x1
    // 0xacb338: r0 = Throw()
    //     0xacb338: bl              #0x1a64ebc  ; ThrowStub
    // 0xacb33c: brk             #0
    // 0xacb340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb344: b               #0xacb2f8
  }
  dynamic addError(dynamic) {
    // ** addr: 0xad3328, size: 0x24
    // 0xad3328: EnterFrame
    //     0xad3328: stp             fp, lr, [SP, #-0x10]!
    //     0xad332c: mov             fp, SP
    // 0xad3330: ldr             x2, [fp, #0x10]
    // 0xad3334: r1 = Function 'addError':.
    //     0xad3334: add             x1, PP, #0x18, lsl #12  ; [pp+0x18948] AnonymousClosure: (0xa0a144), in [package:rxdart/src/subjects/subject.dart] Subject::addError (0xbb1c84)
    //     0xad3338: ldr             x1, [x1, #0x948]
    // 0xad333c: r0 = AllocateClosure()
    //     0xad333c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad3340: LeaveFrame
    //     0xad3340: mov             SP, fp
    //     0xad3344: ldp             fp, lr, [SP], #0x10
    // 0xad3348: ret
    //     0xad3348: ret             
  }
  void add(Subject<X0>, X0) {
    // ** addr: 0xad334c, size: 0xac
    // 0xad334c: EnterFrame
    //     0xad334c: stp             fp, lr, [SP, #-0x10]!
    //     0xad3350: mov             fp, SP
    // 0xad3354: AllocStack(0x10)
    //     0xad3354: sub             SP, SP, #0x10
    // 0xad3358: SetupParameters(Subject<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xad3358: mov             x4, x1
    //     0xad335c: mov             x3, x2
    //     0xad3360: stur            x1, [fp, #-8]
    //     0xad3364: stur            x2, [fp, #-0x10]
    // 0xad3368: CheckStackOverflow
    //     0xad3368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad336c: cmp             SP, x16
    //     0xad3370: b.ls            #0xad33f0
    // 0xad3374: LoadField: r2 = r4->field_7
    //     0xad3374: ldur            w2, [x4, #7]
    // 0xad3378: DecompressPointer r2
    //     0xad3378: add             x2, x2, HEAP, lsl #32
    // 0xad337c: mov             x0, x3
    // 0xad3380: r1 = Null
    //     0xad3380: mov             x1, NULL
    // 0xad3384: cmp             w2, NULL
    // 0xad3388: b.eq            #0xad33a8
    // 0xad338c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xad338c: ldur            w4, [x2, #0x17]
    // 0xad3390: DecompressPointer r4
    //     0xad3390: add             x4, x4, HEAP, lsl #32
    // 0xad3394: r8 = X0
    //     0xad3394: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xad3398: LoadField: r9 = r4->field_7
    //     0xad3398: ldur            x9, [x4, #7]
    // 0xad339c: r3 = Null
    //     0xad339c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ff8] Null
    //     0xad33a0: ldr             x3, [x3, #0xff8]
    // 0xad33a4: blr             x9
    // 0xad33a8: ldur            x1, [fp, #-8]
    // 0xad33ac: LoadField: r0 = r1->field_13
    //     0xad33ac: ldur            w0, [x1, #0x13]
    // 0xad33b0: DecompressPointer r0
    //     0xad33b0: add             x0, x0, HEAP, lsl #32
    // 0xad33b4: tbz             w0, #4, #0xad33d0
    // 0xad33b8: ldur            x2, [fp, #-0x10]
    // 0xad33bc: r0 = _add()
    //     0xad33bc: bl              #0xad33f8  ; [package:rxdart/src/subjects/subject.dart] Subject::_add
    // 0xad33c0: r0 = Null
    //     0xad33c0: mov             x0, NULL
    // 0xad33c4: LeaveFrame
    //     0xad33c4: mov             SP, fp
    //     0xad33c8: ldp             fp, lr, [SP], #0x10
    // 0xad33cc: ret
    //     0xad33cc: ret             
    // 0xad33d0: r0 = StateError()
    //     0xad33d0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xad33d4: mov             x1, x0
    // 0xad33d8: r0 = "You cannot add items while items are being added from addStream"
    //     0xad33d8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f18] "You cannot add items while items are being added from addStream"
    //     0xad33dc: ldr             x0, [x0, #0xf18]
    // 0xad33e0: StoreField: r1->field_b = r0
    //     0xad33e0: stur            w0, [x1, #0xb]
    // 0xad33e4: mov             x0, x1
    // 0xad33e8: r0 = Throw()
    //     0xad33e8: bl              #0x1a64ebc  ; ThrowStub
    // 0xad33ec: brk             #0
    // 0xad33f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad33f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad33f4: b               #0xad3374
  }
  void _add(Subject<X0>, X0) {
    // ** addr: 0xad33f8, size: 0x144
    // 0xad33f8: EnterFrame
    //     0xad33f8: stp             fp, lr, [SP, #-0x10]!
    //     0xad33fc: mov             fp, SP
    // 0xad3400: AllocStack(0x38)
    //     0xad3400: sub             SP, SP, #0x38
    // 0xad3404: SetupParameters(Subject<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xad3404: mov             x4, x1
    //     0xad3408: mov             x3, x2
    //     0xad340c: stur            x1, [fp, #-0x10]
    //     0xad3410: stur            x2, [fp, #-0x18]
    // 0xad3414: CheckStackOverflow
    //     0xad3414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad3418: cmp             SP, x16
    //     0xad341c: b.ls            #0xad3534
    // 0xad3420: LoadField: r5 = r4->field_7
    //     0xad3420: ldur            w5, [x4, #7]
    // 0xad3424: DecompressPointer r5
    //     0xad3424: add             x5, x5, HEAP, lsl #32
    // 0xad3428: mov             x0, x3
    // 0xad342c: mov             x2, x5
    // 0xad3430: stur            x5, [fp, #-8]
    // 0xad3434: r1 = Null
    //     0xad3434: mov             x1, NULL
    // 0xad3438: cmp             w2, NULL
    // 0xad343c: b.eq            #0xad345c
    // 0xad3440: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xad3440: ldur            w4, [x2, #0x17]
    // 0xad3444: DecompressPointer r4
    //     0xad3444: add             x4, x4, HEAP, lsl #32
    // 0xad3448: r8 = X0
    //     0xad3448: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xad344c: LoadField: r9 = r4->field_7
    //     0xad344c: ldur            x9, [x4, #7]
    // 0xad3450: r3 = Null
    //     0xad3450: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f30] Null
    //     0xad3454: ldr             x3, [x3, #0xf30]
    // 0xad3458: blr             x9
    // 0xad345c: ldur            x0, [fp, #-0x10]
    // 0xad3460: LoadField: r2 = r0->field_f
    //     0xad3460: ldur            w2, [x0, #0xf]
    // 0xad3464: DecompressPointer r2
    //     0xad3464: add             x2, x2, HEAP, lsl #32
    // 0xad3468: stur            x2, [fp, #-0x28]
    // 0xad346c: LoadField: r1 = r2->field_13
    //     0xad346c: ldur            x1, [x2, #0x13]
    // 0xad3470: tbnz            w1, #2, #0xad3518
    // 0xad3474: r1 = LoadClassIdInstr(r0)
    //     0xad3474: ldur            x1, [x0, #-1]
    //     0xad3478: ubfx            x1, x1, #0xc, #0x14
    // 0xad347c: r17 = 10970
    //     0xad347c: movz            x17, #0x2ada
    // 0xad3480: cmp             x1, x17
    // 0xad3484: b.ne            #0xad34fc
    // 0xad3488: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xad3488: ldur            w3, [x0, #0x17]
    // 0xad348c: DecompressPointer r3
    //     0xad348c: add             x3, x3, HEAP, lsl #32
    // 0xad3490: stur            x3, [fp, #-0x20]
    // 0xad3494: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xad3494: ldur            x0, [x3, #0x17]
    // 0xad3498: LoadField: r1 = r3->field_f
    //     0xad3498: ldur            x1, [x3, #0xf]
    // 0xad349c: sub             x4, x0, x1
    // 0xad34a0: LoadField: r0 = r3->field_b
    //     0xad34a0: ldur            w0, [x3, #0xb]
    // 0xad34a4: DecompressPointer r0
    //     0xad34a4: add             x0, x0, HEAP, lsl #32
    // 0xad34a8: LoadField: r1 = r0->field_b
    //     0xad34a8: ldur            w1, [x0, #0xb]
    // 0xad34ac: r0 = LoadInt32Instr(r1)
    //     0xad34ac: sbfx            x0, x1, #1, #0x1f
    // 0xad34b0: sub             x1, x0, #1
    // 0xad34b4: and             x5, x4, x1
    // 0xad34b8: r0 = BoxInt64Instr(r5)
    //     0xad34b8: sbfiz           x0, x5, #1, #0x1f
    //     0xad34bc: cmp             x5, x0, asr #1
    //     0xad34c0: b.eq            #0xad34cc
    //     0xad34c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad34c8: stur            x5, [x0, #7]
    // 0xad34cc: stp             NULL, x0, [SP]
    // 0xad34d0: r0 = ==()
    //     0xad34d0: bl              #0x19ba038  ; [dart:core] _IntegerImplementation::==
    // 0xad34d4: tbnz            w0, #4, #0xad34e0
    // 0xad34d8: ldur            x1, [fp, #-0x20]
    // 0xad34dc: r0 = removeFirst()
    //     0xad34dc: bl              #0x9bb148  ; [dart:collection] ListQueue::removeFirst
    // 0xad34e0: ldur            x1, [fp, #-8]
    // 0xad34e4: ldur            x2, [fp, #-0x18]
    // 0xad34e8: r0 = _Event.data()
    //     0xad34e8: bl              #0xad3578  ; [package:rxdart/src/subjects/replay_subject.dart] _Event::_Event.data
    // 0xad34ec: ldur            x16, [fp, #-0x20]
    // 0xad34f0: stp             x0, x16, [SP]
    // 0xad34f4: r0 = add()
    //     0xad34f4: bl              #0xc9f0c8  ; [dart:collection] ListQueue::add
    // 0xad34f8: b               #0xad3518
    // 0xad34fc: r17 = 10971
    //     0xad34fc: movz            x17, #0x2adb
    // 0xad3500: cmp             x1, x17
    // 0xad3504: b.eq            #0xad3518
    // 0xad3508: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad3508: ldur            w1, [x0, #0x17]
    // 0xad350c: DecompressPointer r1
    //     0xad350c: add             x1, x1, HEAP, lsl #32
    // 0xad3510: ldur            x2, [fp, #-0x18]
    // 0xad3514: r0 = setValue()
    //     0xad3514: bl              #0xa7dca0  ; [package:rxdart/src/subjects/behavior_subject.dart] _Wrapper::setValue
    // 0xad3518: ldur            x1, [fp, #-0x28]
    // 0xad351c: ldur            x2, [fp, #-0x18]
    // 0xad3520: r0 = add()
    //     0xad3520: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xad3524: r0 = Null
    //     0xad3524: mov             x0, NULL
    // 0xad3528: LeaveFrame
    //     0xad3528: mov             SP, fp
    //     0xad352c: ldp             fp, lr, [SP], #0x10
    // 0xad3530: ret
    //     0xad3530: ret             
    // 0xad3534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad3534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad3538: b               #0xad3420
  }
  [closure] void _add(dynamic, Object?) {
    // ** addr: 0xad353c, size: 0x3c
    // 0xad353c: EnterFrame
    //     0xad353c: stp             fp, lr, [SP, #-0x10]!
    //     0xad3540: mov             fp, SP
    // 0xad3544: ldr             x0, [fp, #0x18]
    // 0xad3548: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad3548: ldur            w1, [x0, #0x17]
    // 0xad354c: DecompressPointer r1
    //     0xad354c: add             x1, x1, HEAP, lsl #32
    // 0xad3550: CheckStackOverflow
    //     0xad3550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad3554: cmp             SP, x16
    //     0xad3558: b.ls            #0xad3570
    // 0xad355c: ldr             x2, [fp, #0x10]
    // 0xad3560: r0 = _add()
    //     0xad3560: bl              #0xad33f8  ; [package:rxdart/src/subjects/subject.dart] Subject::_add
    // 0xad3564: LeaveFrame
    //     0xad3564: mov             SP, fp
    //     0xad3568: ldp             fp, lr, [SP], #0x10
    // 0xad356c: ret
    //     0xad356c: ret             
    // 0xad3570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad3570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad3574: b               #0xad355c
  }
  _ addError(/* No info */) {
    // ** addr: 0xbb1c84, size: 0x88
    // 0xbb1c84: EnterFrame
    //     0xbb1c84: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1c88: mov             fp, SP
    // 0xbb1c8c: AllocStack(0x8)
    //     0xbb1c8c: sub             SP, SP, #8
    // 0xbb1c90: SetupParameters([dynamic _ = Null /* r0 */])
    //     0xbb1c90: ldur            w0, [x4, #0x13]
    //     0xbb1c94: sub             x3, x0, #4
    //     0xbb1c98: cmp             w3, #2
    //     0xbb1c9c: b.lt            #0xbb1cac
    //     0xbb1ca0: add             x0, fp, w3, sxtw #2
    //     0xbb1ca4: ldr             x0, [x0, #8]
    //     0xbb1ca8: b               #0xbb1cb0
    //     0xbb1cac: mov             x0, NULL
    // 0xbb1cb0: CheckStackOverflow
    //     0xbb1cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1cb4: cmp             SP, x16
    //     0xbb1cb8: b.ls            #0xbb1d04
    // 0xbb1cbc: LoadField: r3 = r1->field_13
    //     0xbb1cbc: ldur            w3, [x1, #0x13]
    // 0xbb1cc0: DecompressPointer r3
    //     0xbb1cc0: add             x3, x3, HEAP, lsl #32
    // 0xbb1cc4: tbz             w3, #4, #0xbb1ce4
    // 0xbb1cc8: str             x0, [SP]
    // 0xbb1ccc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbb1ccc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbb1cd0: r0 = _addError()
    //     0xbb1cd0: bl              #0xbb1d0c  ; [package:rxdart/src/subjects/subject.dart] Subject::_addError
    // 0xbb1cd4: r0 = Null
    //     0xbb1cd4: mov             x0, NULL
    // 0xbb1cd8: LeaveFrame
    //     0xbb1cd8: mov             SP, fp
    //     0xbb1cdc: ldp             fp, lr, [SP], #0x10
    // 0xbb1ce0: ret
    //     0xbb1ce0: ret             
    // 0xbb1ce4: r0 = StateError()
    //     0xbb1ce4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbb1ce8: mov             x1, x0
    // 0xbb1cec: r0 = "You cannot add an error while items are being added from addStream"
    //     0xbb1cec: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f28] "You cannot add an error while items are being added from addStream"
    //     0xbb1cf0: ldr             x0, [x0, #0xf28]
    // 0xbb1cf4: StoreField: r1->field_b = r0
    //     0xbb1cf4: stur            w0, [x1, #0xb]
    // 0xbb1cf8: mov             x0, x1
    // 0xbb1cfc: r0 = Throw()
    //     0xbb1cfc: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb1d00: brk             #0
    // 0xbb1d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1d08: b               #0xbb1cbc
  }
  _ _addError(/* No info */) {
    // ** addr: 0xbb1d0c, size: 0xe4
    // 0xbb1d0c: EnterFrame
    //     0xbb1d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1d10: mov             fp, SP
    // 0xbb1d14: AllocStack(0x20)
    //     0xbb1d14: sub             SP, SP, #0x20
    // 0xbb1d18: SetupParameters(Subject<X0> this /* r2 => r0, fp-0x18 */, [dynamic _ = Null /* r4, fp-0x10 */])
    //     0xbb1d18: mov             x0, x2
    //     0xbb1d1c: stur            x2, [fp, #-0x18]
    //     0xbb1d20: ldur            w2, [x4, #0x13]
    //     0xbb1d24: sub             x3, x2, #4
    //     0xbb1d28: cmp             w3, #2
    //     0xbb1d2c: b.lt            #0xbb1d40
    //     0xbb1d30: add             x2, fp, w3, sxtw #2
    //     0xbb1d34: ldr             x2, [x2, #8]
    //     0xbb1d38: mov             x4, x2
    //     0xbb1d3c: b               #0xbb1d44
    //     0xbb1d40: mov             x4, NULL
    //     0xbb1d44: stur            x4, [fp, #-0x10]
    // 0xbb1d48: CheckStackOverflow
    //     0xbb1d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1d4c: cmp             SP, x16
    //     0xbb1d50: b.ls            #0xbb1de8
    // 0xbb1d54: LoadField: r5 = r1->field_f
    //     0xbb1d54: ldur            w5, [x1, #0xf]
    // 0xbb1d58: DecompressPointer r5
    //     0xbb1d58: add             x5, x5, HEAP, lsl #32
    // 0xbb1d5c: stur            x5, [fp, #-8]
    // 0xbb1d60: LoadField: r2 = r5->field_13
    //     0xbb1d60: ldur            x2, [x5, #0x13]
    // 0xbb1d64: tbnz            w2, #2, #0xbb1dc0
    // 0xbb1d68: r2 = LoadClassIdInstr(r1)
    //     0xbb1d68: ldur            x2, [x1, #-1]
    //     0xbb1d6c: ubfx            x2, x2, #0xc, #0x14
    // 0xbb1d70: r17 = 10971
    //     0xbb1d70: movz            x17, #0x2adb
    // 0xbb1d74: cmp             x2, x17
    // 0xbb1d78: b.eq            #0xbb1dc0
    // 0xbb1d7c: r17 = 10972
    //     0xbb1d7c: movz            x17, #0x2adc
    // 0xbb1d80: cmp             x2, x17
    // 0xbb1d84: b.ne            #0xbb1da4
    // 0xbb1d88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbb1d88: ldur            w2, [x1, #0x17]
    // 0xbb1d8c: DecompressPointer r2
    //     0xbb1d8c: add             x2, x2, HEAP, lsl #32
    // 0xbb1d90: mov             x1, x2
    // 0xbb1d94: mov             x2, x0
    // 0xbb1d98: mov             x3, x4
    // 0xbb1d9c: r0 = setError()
    //     0xbb1d9c: bl              #0xbb1e68  ; [package:rxdart/src/subjects/behavior_subject.dart] _Wrapper::setError
    // 0xbb1da0: b               #0xbb1dc0
    // 0xbb1da4: r0 = LoadClassIdInstr(r1)
    //     0xbb1da4: ldur            x0, [x1, #-1]
    //     0xbb1da8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb1dac: ldur            x2, [fp, #-0x18]
    // 0xbb1db0: ldur            x3, [fp, #-0x10]
    // 0xbb1db4: r0 = GDT[cid_x0 + 0x912]()
    //     0xbb1db4: add             lr, x0, #0x912
    //     0xbb1db8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb1dbc: blr             lr
    // 0xbb1dc0: ldur            x16, [fp, #-0x10]
    // 0xbb1dc4: str             x16, [SP]
    // 0xbb1dc8: ldur            x1, [fp, #-8]
    // 0xbb1dcc: ldur            x2, [fp, #-0x18]
    // 0xbb1dd0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbb1dd0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbb1dd4: r0 = addError()
    //     0xbb1dd4: bl              #0xbb17d0  ; [dart:async] _BroadcastStreamController::addError
    // 0xbb1dd8: r0 = Null
    //     0xbb1dd8: mov             x0, NULL
    // 0xbb1ddc: LeaveFrame
    //     0xbb1ddc: mov             SP, fp
    //     0xbb1de0: ldp             fp, lr, [SP], #0x10
    // 0xbb1de4: ret
    //     0xbb1de4: ret             
    // 0xbb1de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1dec: b               #0xbb1d54
  }
  [closure] void _addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0xbb1df0, size: 0x78
    // 0xbb1df0: EnterFrame
    //     0xbb1df0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1df4: mov             fp, SP
    // 0xbb1df8: AllocStack(0x8)
    //     0xbb1df8: sub             SP, SP, #8
    // 0xbb1dfc: SetupParameters(Subject<X0> this /* r0 */, dynamic _ /* r2 */, [dynamic _ = Null /* r1 */])
    //     0xbb1dfc: ldur            w0, [x4, #0x13]
    //     0xbb1e00: sub             x1, x0, #4
    //     0xbb1e04: add             x0, fp, w1, sxtw #2
    //     0xbb1e08: ldr             x0, [x0, #0x18]
    //     0xbb1e0c: add             x2, fp, w1, sxtw #2
    //     0xbb1e10: ldr             x2, [x2, #0x10]
    //     0xbb1e14: cmp             w1, #2
    //     0xbb1e18: b.lt            #0xbb1e2c
    //     0xbb1e1c: add             x3, fp, w1, sxtw #2
    //     0xbb1e20: ldr             x3, [x3, #8]
    //     0xbb1e24: mov             x1, x3
    //     0xbb1e28: b               #0xbb1e30
    //     0xbb1e2c: mov             x1, NULL
    //     0xbb1e30: ldur            w3, [x0, #0x17]
    //     0xbb1e34: add             x3, x3, HEAP, lsl #32
    // 0xbb1e38: CheckStackOverflow
    //     0xbb1e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1e3c: cmp             SP, x16
    //     0xbb1e40: b.ls            #0xbb1e60
    // 0xbb1e44: str             x1, [SP]
    // 0xbb1e48: mov             x1, x3
    // 0xbb1e4c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbb1e4c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbb1e50: r0 = _addError()
    //     0xbb1e50: bl              #0xbb1d0c  ; [package:rxdart/src/subjects/subject.dart] Subject::_addError
    // 0xbb1e54: LeaveFrame
    //     0xbb1e54: mov             SP, fp
    //     0xbb1e58: ldp             fp, lr, [SP], #0x10
    // 0xbb1e5c: ret
    //     0xbb1e5c: ret             
    // 0xbb1e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1e64: b               #0xbb1e44
  }
  _ addStream(/* No info */) {
    // ** addr: 0xbb6488, size: 0x1f4
    // 0xbb6488: EnterFrame
    //     0xbb6488: stp             fp, lr, [SP, #-0x10]!
    //     0xbb648c: mov             fp, SP
    // 0xbb6490: AllocStack(0x48)
    //     0xbb6490: sub             SP, SP, #0x48
    // 0xbb6494: SetupParameters(Subject<X0> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic cancelOnError = Null /* r1, fp-0x8 */})
    //     0xbb6494: mov             x0, x2
    //     0xbb6498: stur            x2, [fp, #-0x18]
    //     0xbb649c: mov             x2, x1
    //     0xbb64a0: stur            x1, [fp, #-0x10]
    //     0xbb64a4: ldur            w1, [x4, #0x13]
    //     0xbb64a8: ldur            w3, [x4, #0x1f]
    //     0xbb64ac: add             x3, x3, HEAP, lsl #32
    //     0xbb64b0: ldr             x16, [PP, #0x5b48]  ; [pp+0x5b48] "cancelOnError"
    //     0xbb64b4: cmp             w3, w16
    //     0xbb64b8: b.ne            #0xbb64d4
    //     0xbb64bc: ldur            w3, [x4, #0x23]
    //     0xbb64c0: add             x3, x3, HEAP, lsl #32
    //     0xbb64c4: sub             w4, w1, w3
    //     0xbb64c8: add             x1, fp, w4, sxtw #2
    //     0xbb64cc: ldr             x1, [x1, #8]
    //     0xbb64d0: b               #0xbb64d8
    //     0xbb64d4: mov             x1, NULL
    //     0xbb64d8: stur            x1, [fp, #-8]
    // 0xbb64dc: CheckStackOverflow
    //     0xbb64dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb64e0: cmp             SP, x16
    //     0xbb64e4: b.ls            #0xbb6674
    // 0xbb64e8: r1 = 3
    //     0xbb64e8: movz            x1, #0x3
    // 0xbb64ec: r0 = AllocateContext()
    //     0xbb64ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbb64f0: mov             x4, x0
    // 0xbb64f4: ldur            x3, [fp, #-0x10]
    // 0xbb64f8: stur            x4, [fp, #-0x20]
    // 0xbb64fc: StoreField: r4->field_f = r3
    //     0xbb64fc: stur            w3, [x4, #0xf]
    // 0xbb6500: LoadField: r2 = r3->field_7
    //     0xbb6500: ldur            w2, [x3, #7]
    // 0xbb6504: DecompressPointer r2
    //     0xbb6504: add             x2, x2, HEAP, lsl #32
    // 0xbb6508: ldur            x0, [fp, #-0x18]
    // 0xbb650c: r1 = Null
    //     0xbb650c: mov             x1, NULL
    // 0xbb6510: r8 = Stream<X0>
    //     0xbb6510: ldr             x8, [PP, #0x68c8]  ; [pp+0x68c8] Type: Stream<X0>
    // 0xbb6514: LoadField: r9 = r8->field_7
    //     0xbb6514: ldur            x9, [x8, #7]
    // 0xbb6518: r3 = Null
    //     0xbb6518: add             x3, PP, #0x15, lsl #12  ; [pp+0x15008] Null
    //     0xbb651c: ldr             x3, [x3, #8]
    // 0xbb6520: blr             x9
    // 0xbb6524: ldur            x2, [fp, #-0x10]
    // 0xbb6528: LoadField: r0 = r2->field_13
    //     0xbb6528: ldur            w0, [x2, #0x13]
    // 0xbb652c: DecompressPointer r0
    //     0xbb652c: add             x0, x0, HEAP, lsl #32
    // 0xbb6530: tbz             w0, #4, #0xbb6654
    // 0xbb6534: ldur            x3, [fp, #-8]
    // 0xbb6538: ldur            x0, [fp, #-0x20]
    // 0xbb653c: r1 = true
    //     0xbb653c: add             x1, NULL, #0x20  ; true
    // 0xbb6540: StoreField: r2->field_13 = r1
    //     0xbb6540: stur            w1, [x2, #0x13]
    // 0xbb6544: r1 = <void?>
    //     0xbb6544: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xbb6548: r0 = _Future()
    //     0xbb6548: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbb654c: stur            x0, [fp, #-0x28]
    // 0xbb6550: StoreField: r0->field_b = rZR
    //     0xbb6550: stur            xzr, [x0, #0xb]
    // 0xbb6554: r0 = LoadStaticField(0x3a0)
    //     0xbb6554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6558: ldr             x0, [x0, #0x740]
    // 0xbb655c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6560: cmp             w0, w16
    // 0xbb6564: b.ne            #0xbb6570
    // 0xbb6568: r2 = _current
    //     0xbb6568: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xbb656c: r0 = InitLateStaticField()
    //     0xbb656c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbb6570: mov             x1, x0
    // 0xbb6574: ldur            x0, [fp, #-0x28]
    // 0xbb6578: StoreField: r0->field_13 = r1
    //     0xbb6578: stur            w1, [x0, #0x13]
    // 0xbb657c: r1 = <void?>
    //     0xbb657c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xbb6580: r0 = _AsyncCompleter()
    //     0xbb6580: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xbb6584: mov             x1, x0
    // 0xbb6588: ldur            x0, [fp, #-0x28]
    // 0xbb658c: StoreField: r1->field_b = r0
    //     0xbb658c: stur            w0, [x1, #0xb]
    // 0xbb6590: ldur            x3, [fp, #-0x20]
    // 0xbb6594: StoreField: r3->field_13 = r1
    //     0xbb6594: stur            w1, [x3, #0x13]
    // 0xbb6598: mov             x2, x3
    // 0xbb659c: r1 = Function 'complete':.
    //     0xbb659c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15018] AnonymousClosure: (0xbb6720), in [package:rxdart/src/subjects/subject.dart] Subject::addStream (0xbb6488)
    //     0xbb65a0: ldr             x1, [x1, #0x18]
    // 0xbb65a4: r0 = AllocateClosure()
    //     0xbb65a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb65a8: ldur            x2, [fp, #-0x20]
    // 0xbb65ac: stur            x0, [fp, #-0x30]
    // 0xbb65b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb65b0: stur            w0, [x2, #0x17]
    // 0xbb65b4: ldur            x3, [fp, #-8]
    // 0xbb65b8: r16 = true
    //     0xbb65b8: add             x16, NULL, #0x20  ; true
    // 0xbb65bc: cmp             w3, w16
    // 0xbb65c0: b.ne            #0xbb65d8
    // 0xbb65c4: r1 = Function '<anonymous closure>':.
    //     0xbb65c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15020] AnonymousClosure: (0xbb667c), in [package:rxdart/src/subjects/subject.dart] Subject::addStream (0xbb6488)
    //     0xbb65c8: ldr             x1, [x1, #0x20]
    // 0xbb65cc: r0 = AllocateClosure()
    //     0xbb65cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb65d0: mov             x3, x0
    // 0xbb65d4: b               #0xbb65ec
    // 0xbb65d8: ldur            x2, [fp, #-0x10]
    // 0xbb65dc: r1 = Function '_addError@1099337007':.
    //     0xbb65dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15028] AnonymousClosure: (0xbb1df0), in [package:rxdart/src/subjects/subject.dart] Subject::_addError (0xbb1d0c)
    //     0xbb65e0: ldr             x1, [x1, #0x28]
    // 0xbb65e4: r0 = AllocateClosure()
    //     0xbb65e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb65e8: mov             x3, x0
    // 0xbb65ec: ldur            x0, [fp, #-0x18]
    // 0xbb65f0: ldur            x2, [fp, #-0x10]
    // 0xbb65f4: stur            x3, [fp, #-0x20]
    // 0xbb65f8: r1 = Function '_add@1099337007':.
    //     0xbb65f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15030] AnonymousClosure: (0xad353c), in [package:rxdart/src/subjects/subject.dart] Subject::_add (0xad33f8)
    //     0xbb65fc: ldr             x1, [x1, #0x30]
    // 0xbb6600: r0 = AllocateClosure()
    //     0xbb6600: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb6604: ldur            x1, [fp, #-0x18]
    // 0xbb6608: r2 = LoadClassIdInstr(r1)
    //     0xbb6608: ldur            x2, [x1, #-1]
    //     0xbb660c: ubfx            x2, x2, #0xc, #0x14
    // 0xbb6610: ldur            x16, [fp, #-0x20]
    // 0xbb6614: ldur            lr, [fp, #-0x30]
    // 0xbb6618: stp             lr, x16, [SP, #8]
    // 0xbb661c: ldur            x16, [fp, #-8]
    // 0xbb6620: str             x16, [SP]
    // 0xbb6624: mov             x16, x0
    // 0xbb6628: mov             x0, x2
    // 0xbb662c: mov             x2, x16
    // 0xbb6630: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xbb6630: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xbb6634: ldr             x4, [x4, #0xd40]
    // 0xbb6638: r0 = GDT[cid_x0 + 0xcf9]()
    //     0xbb6638: add             lr, x0, #0xcf9
    //     0xbb663c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb6640: blr             lr
    // 0xbb6644: ldur            x0, [fp, #-0x28]
    // 0xbb6648: LeaveFrame
    //     0xbb6648: mov             SP, fp
    //     0xbb664c: ldp             fp, lr, [SP], #0x10
    // 0xbb6650: ret
    //     0xbb6650: ret             
    // 0xbb6654: r0 = StateError()
    //     0xbb6654: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbb6658: mov             x1, x0
    // 0xbb665c: r0 = "You cannot add items while items are being added from addStream"
    //     0xbb665c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f18] "You cannot add items while items are being added from addStream"
    //     0xbb6660: ldr             x0, [x0, #0xf18]
    // 0xbb6664: StoreField: r1->field_b = r0
    //     0xbb6664: stur            w0, [x1, #0xb]
    // 0xbb6668: mov             x0, x1
    // 0xbb666c: r0 = Throw()
    //     0xbb666c: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb6670: brk             #0
    // 0xbb6674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6678: b               #0xbb64e8
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xbb667c, size: 0xa4
    // 0xbb667c: EnterFrame
    //     0xbb667c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6680: mov             fp, SP
    // 0xbb6684: AllocStack(0x10)
    //     0xbb6684: sub             SP, SP, #0x10
    // 0xbb6688: SetupParameters([dynamic _ /* r0 */])
    //     0xbb6688: ldr             x0, [fp, #0x20]
    //     0xbb668c: ldur            w3, [x0, #0x17]
    //     0xbb6690: add             x3, x3, HEAP, lsl #32
    //     0xbb6694: stur            x3, [fp, #-8]
    // 0xbb6698: CheckStackOverflow
    //     0xbb6698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb669c: cmp             SP, x16
    //     0xbb66a0: b.ls            #0xbb6718
    // 0xbb66a4: LoadField: r1 = r3->field_f
    //     0xbb66a4: ldur            w1, [x3, #0xf]
    // 0xbb66a8: DecompressPointer r1
    //     0xbb66a8: add             x1, x1, HEAP, lsl #32
    // 0xbb66ac: ldr             x16, [fp, #0x10]
    // 0xbb66b0: str             x16, [SP]
    // 0xbb66b4: ldr             x2, [fp, #0x18]
    // 0xbb66b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbb66b8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbb66bc: r0 = _addError()
    //     0xbb66bc: bl              #0xbb1d0c  ; [package:rxdart/src/subjects/subject.dart] Subject::_addError
    // 0xbb66c0: ldur            x0, [fp, #-8]
    // 0xbb66c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb66c4: ldur            w1, [x0, #0x17]
    // 0xbb66c8: DecompressPointer r1
    //     0xbb66c8: add             x1, x1, HEAP, lsl #32
    // 0xbb66cc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbb66cc: ldur            w0, [x1, #0x17]
    // 0xbb66d0: DecompressPointer r0
    //     0xbb66d0: add             x0, x0, HEAP, lsl #32
    // 0xbb66d4: LoadField: r1 = r0->field_13
    //     0xbb66d4: ldur            w1, [x0, #0x13]
    // 0xbb66d8: DecompressPointer r1
    //     0xbb66d8: add             x1, x1, HEAP, lsl #32
    // 0xbb66dc: LoadField: r2 = r1->field_b
    //     0xbb66dc: ldur            w2, [x1, #0xb]
    // 0xbb66e0: DecompressPointer r2
    //     0xbb66e0: add             x2, x2, HEAP, lsl #32
    // 0xbb66e4: LoadField: r3 = r2->field_b
    //     0xbb66e4: ldur            x3, [x2, #0xb]
    // 0xbb66e8: tst             x3, #0x1e
    // 0xbb66ec: b.ne            #0xbb6708
    // 0xbb66f0: r2 = false
    //     0xbb66f0: add             x2, NULL, #0x30  ; false
    // 0xbb66f4: LoadField: r3 = r0->field_f
    //     0xbb66f4: ldur            w3, [x0, #0xf]
    // 0xbb66f8: DecompressPointer r3
    //     0xbb66f8: add             x3, x3, HEAP, lsl #32
    // 0xbb66fc: StoreField: r3->field_13 = r2
    //     0xbb66fc: stur            w2, [x3, #0x13]
    // 0xbb6700: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb6700: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb6704: r0 = complete()
    //     0xbb6704: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xbb6708: r0 = Null
    //     0xbb6708: mov             x0, NULL
    // 0xbb670c: LeaveFrame
    //     0xbb670c: mov             SP, fp
    //     0xbb6710: ldp             fp, lr, [SP], #0x10
    // 0xbb6714: ret
    //     0xbb6714: ret             
    // 0xbb6718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb671c: b               #0xbb66a4
  }
  [closure] void complete(dynamic) {
    // ** addr: 0xbb6720, size: 0x70
    // 0xbb6720: EnterFrame
    //     0xbb6720: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6724: mov             fp, SP
    // 0xbb6728: ldr             x0, [fp, #0x10]
    // 0xbb672c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb672c: ldur            w1, [x0, #0x17]
    // 0xbb6730: DecompressPointer r1
    //     0xbb6730: add             x1, x1, HEAP, lsl #32
    // 0xbb6734: CheckStackOverflow
    //     0xbb6734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6738: cmp             SP, x16
    //     0xbb673c: b.ls            #0xbb6788
    // 0xbb6740: LoadField: r0 = r1->field_13
    //     0xbb6740: ldur            w0, [x1, #0x13]
    // 0xbb6744: DecompressPointer r0
    //     0xbb6744: add             x0, x0, HEAP, lsl #32
    // 0xbb6748: LoadField: r2 = r0->field_b
    //     0xbb6748: ldur            w2, [x0, #0xb]
    // 0xbb674c: DecompressPointer r2
    //     0xbb674c: add             x2, x2, HEAP, lsl #32
    // 0xbb6750: LoadField: r3 = r2->field_b
    //     0xbb6750: ldur            x3, [x2, #0xb]
    // 0xbb6754: tst             x3, #0x1e
    // 0xbb6758: b.ne            #0xbb6778
    // 0xbb675c: r2 = false
    //     0xbb675c: add             x2, NULL, #0x30  ; false
    // 0xbb6760: LoadField: r3 = r1->field_f
    //     0xbb6760: ldur            w3, [x1, #0xf]
    // 0xbb6764: DecompressPointer r3
    //     0xbb6764: add             x3, x3, HEAP, lsl #32
    // 0xbb6768: StoreField: r3->field_13 = r2
    //     0xbb6768: stur            w2, [x3, #0x13]
    // 0xbb676c: mov             x1, x0
    // 0xbb6770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb6770: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb6774: r0 = complete()
    //     0xbb6774: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xbb6778: r0 = Null
    //     0xbb6778: mov             x0, NULL
    // 0xbb677c: LeaveFrame
    //     0xbb677c: mov             SP, fp
    //     0xbb6780: ldp             fp, lr, [SP], #0x10
    // 0xbb6784: ret
    //     0xbb6784: ret             
    // 0xbb6788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb678c: b               #0xbb6740
  }
  get _ isClosed(/* No info */) {
    // ** addr: 0x1907e04, size: 0x28
    // 0x1907e04: LoadField: r2 = r1->field_f
    //     0x1907e04: ldur            w2, [x1, #0xf]
    // 0x1907e08: DecompressPointer r2
    //     0x1907e08: add             x2, x2, HEAP, lsl #32
    // 0x1907e0c: LoadField: r1 = r2->field_13
    //     0x1907e0c: ldur            x1, [x2, #0x13]
    // 0x1907e10: ubfx            x1, x1, #0, #0x20
    // 0x1907e14: and             w2, w1, #4
    // 0x1907e18: cbnz            w2, #0x1907e24
    // 0x1907e1c: r0 = false
    //     0x1907e1c: add             x0, NULL, #0x30  ; false
    // 0x1907e20: b               #0x1907e28
    // 0x1907e24: r0 = true
    //     0x1907e24: add             x0, NULL, #0x20  ; true
    // 0x1907e28: ret
    //     0x1907e28: ret             
  }
  set _ onResume=(/* No info */) {
    // ** addr: 0x191afb4, size: 0x28
    // 0x191afb4: EnterFrame
    //     0x191afb4: stp             fp, lr, [SP, #-0x10]!
    //     0x191afb8: mov             fp, SP
    // 0x191afbc: r0 = UnsupportedError()
    //     0x191afbc: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x191afc0: mov             x1, x0
    // 0x191afc4: r0 = "Subjects do not support resume callbacks"
    //     0x191afc4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15038] "Subjects do not support resume callbacks"
    //     0x191afc8: ldr             x0, [x0, #0x38]
    // 0x191afcc: StoreField: r1->field_b = r0
    //     0x191afcc: stur            w0, [x1, #0xb]
    // 0x191afd0: mov             x0, x1
    // 0x191afd4: r0 = Throw()
    //     0x191afd4: bl              #0x1a64ebc  ; ThrowStub
    // 0x191afd8: brk             #0
  }
  set _ onCancel=(/* No info */) {
    // ** addr: 0x191afdc, size: 0x38
    // 0x191afdc: mov             x0, x2
    // 0x191afe0: LoadField: r2 = r1->field_f
    //     0x191afe0: ldur            w2, [x1, #0xf]
    // 0x191afe4: DecompressPointer r2
    //     0x191afe4: add             x2, x2, HEAP, lsl #32
    // 0x191afe8: StoreField: r2->field_f = r0
    //     0x191afe8: stur            w0, [x2, #0xf]
    //     0x191afec: ldurb           w16, [x2, #-1]
    //     0x191aff0: ldurb           w17, [x0, #-1]
    //     0x191aff4: and             x16, x17, x16, lsr #2
    //     0x191aff8: tst             x16, HEAP, lsr #32
    //     0x191affc: b.eq            #0x191b00c
    //     0x191b000: str             lr, [SP, #-8]!
    //     0x191b004: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x191b008: ldr             lr, [SP], #8
    // 0x191b00c: r0 = Null
    //     0x191b00c: mov             x0, NULL
    // 0x191b010: ret
    //     0x191b010: ret             
  }
  set _ onListen=(/* No info */) {
    // ** addr: 0x191b014, size: 0x38
    // 0x191b014: mov             x0, x2
    // 0x191b018: LoadField: r2 = r1->field_f
    //     0x191b018: ldur            w2, [x1, #0xf]
    // 0x191b01c: DecompressPointer r2
    //     0x191b01c: add             x2, x2, HEAP, lsl #32
    // 0x191b020: StoreField: r2->field_b = r0
    //     0x191b020: stur            w0, [x2, #0xb]
    //     0x191b024: ldurb           w16, [x2, #-1]
    //     0x191b028: ldurb           w17, [x0, #-1]
    //     0x191b02c: and             x16, x17, x16, lsr #2
    //     0x191b030: tst             x16, HEAP, lsr #32
    //     0x191b034: b.eq            #0x191b044
    //     0x191b038: str             lr, [SP, #-8]!
    //     0x191b03c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x191b040: ldr             lr, [SP], #8
    // 0x191b044: r0 = Null
    //     0x191b044: mov             x0, NULL
    // 0x191b048: ret
    //     0x191b048: ret             
  }
  get _ stream(/* No info */) {
    // ** addr: 0x1923b20, size: 0x34
    // 0x1923b20: EnterFrame
    //     0x1923b20: stp             fp, lr, [SP, #-0x10]!
    //     0x1923b24: mov             fp, SP
    // 0x1923b28: AllocStack(0x8)
    //     0x1923b28: sub             SP, SP, #8
    // 0x1923b2c: SetupParameters(Subject<X0> this /* r1 => r0, fp-0x8 */)
    //     0x1923b2c: mov             x0, x1
    //     0x1923b30: stur            x1, [fp, #-8]
    // 0x1923b34: LoadField: r1 = r0->field_7
    //     0x1923b34: ldur            w1, [x0, #7]
    // 0x1923b38: DecompressPointer r1
    //     0x1923b38: add             x1, x1, HEAP, lsl #32
    // 0x1923b3c: r0 = _SubjectStream()
    //     0x1923b3c: bl              #0xa05950  ; Allocate_SubjectStreamStub -> _SubjectStream<X0> (size=0x10)
    // 0x1923b40: ldur            x1, [fp, #-8]
    // 0x1923b44: StoreField: r0->field_b = r1
    //     0x1923b44: stur            w1, [x0, #0xb]
    // 0x1923b48: LeaveFrame
    //     0x1923b48: mov             SP, fp
    //     0x1923b4c: ldp             fp, lr, [SP], #0x10
    // 0x1923b50: ret
    //     0x1923b50: ret             
  }
  get _ hasListener(/* No info */) {
    // ** addr: 0x1923b94, size: 0x24
    // 0x1923b94: LoadField: r2 = r1->field_f
    //     0x1923b94: ldur            w2, [x1, #0xf]
    // 0x1923b98: DecompressPointer r2
    //     0x1923b98: add             x2, x2, HEAP, lsl #32
    // 0x1923b9c: LoadField: r1 = r2->field_1b
    //     0x1923b9c: ldur            w1, [x2, #0x1b]
    // 0x1923ba0: DecompressPointer r1
    //     0x1923ba0: add             x1, x1, HEAP, lsl #32
    // 0x1923ba4: cmp             w1, NULL
    // 0x1923ba8: r16 = true
    //     0x1923ba8: add             x16, NULL, #0x20  ; true
    // 0x1923bac: r17 = false
    //     0x1923bac: add             x17, NULL, #0x30  ; false
    // 0x1923bb0: csel            x0, x16, x17, ne
    // 0x1923bb4: ret
    //     0x1923bb4: ret             
  }
}
