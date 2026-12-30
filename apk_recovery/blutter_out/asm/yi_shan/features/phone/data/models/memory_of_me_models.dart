// lib: , url: package:yi_shan/features/phone/data/models/memory_of_me_models.dart

// class id: 1051445, size: 0x8
class :: {

  static _ memorySubjectLabel(/* No info */) {
    // ** addr: 0xe61188, size: 0xd8
    // 0xe61188: EnterFrame
    //     0xe61188: stp             fp, lr, [SP, #-0x10]!
    //     0xe6118c: mov             fp, SP
    // 0xe61190: AllocStack(0x10)
    //     0xe61190: sub             SP, SP, #0x10
    // 0xe61194: CheckStackOverflow
    //     0xe61194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe61198: cmp             SP, x16
    //     0xe6119c: b.ls            #0xe61258
    // 0xe611a0: r0 = trim()
    //     0xe611a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe611a4: stur            x0, [fp, #-8]
    // 0xe611a8: LoadField: r1 = r0->field_7
    //     0xe611a8: ldur            w1, [x0, #7]
    // 0xe611ac: cbnz            w1, #0xe611c4
    // 0xe611b0: r0 = "你"
    //     0xe611b0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30da8] "你"
    //     0xe611b4: ldr             x0, [x0, #0xda8]
    // 0xe611b8: LeaveFrame
    //     0xe611b8: mov             SP, fp
    //     0xe611bc: ldp             fp, lr, [SP], #0x10
    // 0xe611c0: ret
    //     0xe611c0: ret             
    // 0xe611c4: r1 = <int>
    //     0xe611c4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xe611c8: r0 = Runes()
    //     0xe611c8: bl              #0xbc4d8c  ; AllocateRunesStub -> Runes (size=0x10)
    // 0xe611cc: mov             x1, x0
    // 0xe611d0: ldur            x0, [fp, #-8]
    // 0xe611d4: StoreField: r1->field_b = r0
    //     0xe611d4: stur            w0, [x1, #0xb]
    // 0xe611d8: mov             x2, x1
    // 0xe611dc: r1 = <int>
    //     0xe611dc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xe611e0: r0 = _GrowableList.of()
    //     0xe611e0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe611e4: LoadField: r1 = r0->field_b
    //     0xe611e4: ldur            w1, [x0, #0xb]
    // 0xe611e8: r2 = LoadInt32Instr(r1)
    //     0xe611e8: sbfx            x2, x1, #1, #0x1f
    // 0xe611ec: cmp             x2, #8
    // 0xe611f0: b.gt            #0xe61204
    // 0xe611f4: ldur            x0, [fp, #-8]
    // 0xe611f8: LeaveFrame
    //     0xe611f8: mov             SP, fp
    //     0xe611fc: ldp             fp, lr, [SP], #0x10
    // 0xe61200: ret
    //     0xe61200: ret             
    // 0xe61204: mov             x1, x0
    // 0xe61208: r2 = 8
    //     0xe61208: movz            x2, #0x8
    // 0xe6120c: r0 = take()
    //     0xe6120c: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0xe61210: mov             x1, x0
    // 0xe61214: r2 = 0
    //     0xe61214: movz            x2, #0
    // 0xe61218: r3 = Null
    //     0xe61218: mov             x3, NULL
    // 0xe6121c: r0 = createFromCharCodes()
    //     0xe6121c: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0xe61220: r1 = Null
    //     0xe61220: mov             x1, NULL
    // 0xe61224: r2 = 4
    //     0xe61224: movz            x2, #0x4
    // 0xe61228: stur            x0, [fp, #-8]
    // 0xe6122c: r0 = AllocateArray()
    //     0xe6122c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe61230: mov             x1, x0
    // 0xe61234: ldur            x0, [fp, #-8]
    // 0xe61238: StoreField: r1->field_f = r0
    //     0xe61238: stur            w0, [x1, #0xf]
    // 0xe6123c: r16 = "…"
    //     0xe6123c: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xe61240: StoreField: r1->field_13 = r16
    //     0xe61240: stur            w16, [x1, #0x13]
    // 0xe61244: str             x1, [SP]
    // 0xe61248: r0 = _interpolate()
    //     0xe61248: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe6124c: LeaveFrame
    //     0xe6124c: mov             SP, fp
    //     0xe61250: ldp             fp, lr, [SP], #0x10
    // 0xe61254: ret
    //     0xe61254: ret             
    // 0xe61258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe61258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6125c: b               #0xe611a0
  }
  static _ _asString(/* No info */) {
    // ** addr: 0xe615e4, size: 0xc4
    // 0xe615e4: EnterFrame
    //     0xe615e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe615e8: mov             fp, SP
    // 0xe615ec: AllocStack(0x10)
    //     0xe615ec: sub             SP, SP, #0x10
    // 0xe615f0: SetupParameters([dynamic _ = "" /* r2, fp-0x8 */])
    //     0xe615f0: ldur            w0, [x4, #0x13]
    //     0xe615f4: sub             x2, x0, #2
    //     0xe615f8: cmp             w2, #2
    //     0xe615fc: b.lt            #0xe61610
    //     0xe61600: add             x0, fp, w2, sxtw #2
    //     0xe61604: ldr             x0, [x0, #8]
    //     0xe61608: mov             x2, x0
    //     0xe6160c: b               #0xe61614
    //     0xe61610: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    //     0xe61614: stur            x2, [fp, #-8]
    // 0xe61618: CheckStackOverflow
    //     0xe61618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6161c: cmp             SP, x16
    //     0xe61620: b.ls            #0xe616a0
    // 0xe61624: r0 = 60
    //     0xe61624: movz            x0, #0x3c
    // 0xe61628: branchIfSmi(r1, 0xe61634)
    //     0xe61628: tbz             w1, #0, #0xe61634
    // 0xe6162c: r0 = LoadClassIdInstr(r1)
    //     0xe6162c: ldur            x0, [x1, #-1]
    //     0xe61630: ubfx            x0, x0, #0xc, #0x14
    // 0xe61634: sub             x16, x0, #0x5e
    // 0xe61638: cmp             x16, #1
    // 0xe6163c: b.hi            #0xe61648
    // 0xe61640: mov             x0, x1
    // 0xe61644: b               #0xe61694
    // 0xe61648: cmp             w1, NULL
    // 0xe6164c: b.ne            #0xe61658
    // 0xe61650: r1 = Null
    //     0xe61650: mov             x1, NULL
    // 0xe61654: b               #0xe61684
    // 0xe61658: r0 = 60
    //     0xe61658: movz            x0, #0x3c
    // 0xe6165c: branchIfSmi(r1, 0xe61668)
    //     0xe6165c: tbz             w1, #0, #0xe61668
    // 0xe61660: r0 = LoadClassIdInstr(r1)
    //     0xe61660: ldur            x0, [x1, #-1]
    //     0xe61664: ubfx            x0, x0, #0xc, #0x14
    // 0xe61668: str             x1, [SP]
    // 0xe6166c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe6166c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe61670: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe61670: movz            x17, #0xc770
    //     0xe61674: add             lr, x0, x17
    //     0xe61678: ldr             lr, [x21, lr, lsl #3]
    //     0xe6167c: blr             lr
    // 0xe61680: mov             x1, x0
    // 0xe61684: cmp             w1, NULL
    // 0xe61688: b.ne            #0xe61690
    // 0xe6168c: ldur            x1, [fp, #-8]
    // 0xe61690: mov             x0, x1
    // 0xe61694: LeaveFrame
    //     0xe61694: mov             SP, fp
    //     0xe61698: ldp             fp, lr, [SP], #0x10
    // 0xe6169c: ret
    //     0xe6169c: ret             
    // 0xe616a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe616a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe616a4: b               #0xe61624
  }
  static int _asInt(dynamic) {
    // ** addr: 0xe61920, size: 0x9c
    // 0xe61920: EnterFrame
    //     0xe61920: stp             fp, lr, [SP, #-0x10]!
    //     0xe61924: mov             fp, SP
    // 0xe61928: AllocStack(0x8)
    //     0xe61928: sub             SP, SP, #8
    // 0xe6192c: CheckStackOverflow
    //     0xe6192c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe61930: cmp             SP, x16
    //     0xe61934: b.ls            #0xe619b4
    // 0xe61938: r0 = 60
    //     0xe61938: movz            x0, #0x3c
    // 0xe6193c: branchIfSmi(r1, 0xe61948)
    //     0xe6193c: tbz             w1, #0, #0xe61948
    // 0xe61940: r0 = LoadClassIdInstr(r1)
    //     0xe61940: ldur            x0, [x1, #-1]
    //     0xe61944: ubfx            x0, x0, #0xc, #0x14
    // 0xe61948: sub             x16, x0, #0x3c
    // 0xe6194c: cmp             x16, #1
    // 0xe61950: b.hi            #0xe61964
    // 0xe61954: r0 = LoadInt32Instr(r1)
    //     0xe61954: sbfx            x0, x1, #1, #0x1f
    //     0xe61958: tbz             w1, #0, #0xe61960
    //     0xe6195c: ldur            x0, [x1, #7]
    // 0xe61960: b               #0xe619a8
    // 0xe61964: sub             x16, x0, #0x3c
    // 0xe61968: cmp             x16, #2
    // 0xe6196c: b.hi            #0xe619a0
    // 0xe61970: r0 = 60
    //     0xe61970: movz            x0, #0x3c
    // 0xe61974: branchIfSmi(r1, 0xe61980)
    //     0xe61974: tbz             w1, #0, #0xe61980
    // 0xe61978: r0 = LoadClassIdInstr(r1)
    //     0xe61978: ldur            x0, [x1, #-1]
    //     0xe6197c: ubfx            x0, x0, #0xc, #0x14
    // 0xe61980: str             x1, [SP]
    // 0xe61984: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe61984: sub             lr, x0, #1, lsl #12
    //     0xe61988: ldr             lr, [x21, lr, lsl #3]
    //     0xe6198c: blr             lr
    // 0xe61990: r1 = LoadInt32Instr(r0)
    //     0xe61990: sbfx            x1, x0, #1, #0x1f
    //     0xe61994: tbz             w0, #0, #0xe6199c
    //     0xe61998: ldur            x1, [x0, #7]
    // 0xe6199c: b               #0xe619a4
    // 0xe619a0: r1 = 0
    //     0xe619a0: movz            x1, #0
    // 0xe619a4: mov             x0, x1
    // 0xe619a8: LeaveFrame
    //     0xe619a8: mov             SP, fp
    //     0xe619ac: ldp             fp, lr, [SP], #0x10
    // 0xe619b0: ret
    //     0xe619b0: ret             
    // 0xe619b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe619b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe619b8: b               #0xe61938
  }
  static _ memoryLoopKindLabel(/* No info */) {
    // ** addr: 0x14fc4f8, size: 0xb8
    // 0x14fc4f8: EnterFrame
    //     0x14fc4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14fc4fc: mov             fp, SP
    // 0x14fc500: AllocStack(0x20)
    //     0x14fc500: sub             SP, SP, #0x20
    // 0x14fc504: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14fc504: stur            x1, [fp, #-8]
    //     0x14fc508: stur            x2, [fp, #-0x10]
    // 0x14fc50c: CheckStackOverflow
    //     0x14fc50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fc510: cmp             SP, x16
    //     0x14fc514: b.ls            #0x14fc5a8
    // 0x14fc518: r16 = "my_promise"
    //     0x14fc518: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fba8] "my_promise"
    //     0x14fc51c: ldr             x16, [x16, #0xba8]
    // 0x14fc520: stp             x1, x16, [SP]
    // 0x14fc524: r0 = ==()
    //     0x14fc524: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14fc528: tbnz            w0, #4, #0x14fc540
    // 0x14fc52c: r0 = "承诺"
    //     0x14fc52c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fbb0] "承诺"
    //     0x14fc530: ldr             x0, [x0, #0xbb0]
    // 0x14fc534: LeaveFrame
    //     0x14fc534: mov             SP, fp
    //     0x14fc538: ldp             fp, lr, [SP], #0x10
    // 0x14fc53c: ret
    //     0x14fc53c: ret             
    // 0x14fc540: r16 = "appointment"
    //     0x14fc540: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fbb8] "appointment"
    //     0x14fc544: ldr             x16, [x16, #0xbb8]
    // 0x14fc548: ldur            lr, [fp, #-8]
    // 0x14fc54c: stp             lr, x16, [SP]
    // 0x14fc550: r0 = ==()
    //     0x14fc550: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14fc554: tbnz            w0, #4, #0x14fc56c
    // 0x14fc558: r0 = "约定"
    //     0x14fc558: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fbc0] "约定"
    //     0x14fc55c: ldr             x0, [x0, #0xbc0]
    // 0x14fc560: LeaveFrame
    //     0x14fc560: mov             SP, fp
    //     0x14fc564: ldp             fp, lr, [SP], #0x10
    // 0x14fc568: ret
    //     0x14fc568: ret             
    // 0x14fc56c: ldur            x0, [fp, #-0x10]
    // 0x14fc570: r1 = Null
    //     0x14fc570: mov             x1, NULL
    // 0x14fc574: r2 = 4
    //     0x14fc574: movz            x2, #0x4
    // 0x14fc578: r0 = AllocateArray()
    //     0x14fc578: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fc57c: mov             x1, x0
    // 0x14fc580: ldur            x0, [fp, #-0x10]
    // 0x14fc584: StoreField: r1->field_f = r0
    //     0x14fc584: stur            w0, [x1, #0xf]
    // 0x14fc588: r16 = "的事"
    //     0x14fc588: add             x16, PP, #0x68, lsl #12  ; [pp+0x68f90] "的事"
    //     0x14fc58c: ldr             x16, [x16, #0xf90]
    // 0x14fc590: StoreField: r1->field_13 = r16
    //     0x14fc590: stur            w16, [x1, #0x13]
    // 0x14fc594: str             x1, [SP]
    // 0x14fc598: r0 = _interpolate()
    //     0x14fc598: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14fc59c: LeaveFrame
    //     0x14fc59c: mov             SP, fp
    //     0x14fc5a0: ldp             fp, lr, [SP], #0x10
    // 0x14fc5a4: ret
    //     0x14fc5a4: ret             
    // 0x14fc5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fc5a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fc5ac: b               #0x14fc518
  }
}

// class id: 695, size: 0x3c, field offset: 0x8
//   const constructor, 
class MemoryOfMeData extends Object {

  factory _ MemoryOfMeData.fromJson(/* No info */) {
    // ** addr: 0xff4658, size: 0xd30
    // 0xff4658: EnterFrame
    //     0xff4658: stp             fp, lr, [SP, #-0x10]!
    //     0xff465c: mov             fp, SP
    // 0xff4660: AllocStack(0x78)
    //     0xff4660: sub             SP, SP, #0x78
    // 0xff4664: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xff4664: mov             x3, x2
    //     0xff4668: stur            x2, [fp, #-8]
    // 0xff466c: CheckStackOverflow
    //     0xff466c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff4670: cmp             SP, x16
    //     0xff4674: b.ls            #0xff5360
    // 0xff4678: r0 = LoadClassIdInstr(r3)
    //     0xff4678: ldur            x0, [x3, #-1]
    //     0xff467c: ubfx            x0, x0, #0xc, #0x14
    // 0xff4680: mov             x1, x3
    // 0xff4684: r2 = "owner_avatar_url"
    //     0xff4684: add             x2, PP, #0x68, lsl #12  ; [pp+0x68c38] "owner_avatar_url"
    //     0xff4688: ldr             x2, [x2, #0xc38]
    // 0xff468c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff468c: add             lr, x0, #0x7a0
    //     0xff4690: ldr             lr, [x21, lr, lsl #3]
    //     0xff4694: blr             lr
    // 0xff4698: mov             x1, x0
    // 0xff469c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff469c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff46a0: r0 = _asString()
    //     0xff46a0: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff46a4: mov             x4, x0
    // 0xff46a8: ldur            x3, [fp, #-8]
    // 0xff46ac: stur            x4, [fp, #-0x10]
    // 0xff46b0: r0 = LoadClassIdInstr(r3)
    //     0xff46b0: ldur            x0, [x3, #-1]
    //     0xff46b4: ubfx            x0, x0, #0xc, #0x14
    // 0xff46b8: mov             x1, x3
    // 0xff46bc: r2 = "owner_portrait_url"
    //     0xff46bc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68c40] "owner_portrait_url"
    //     0xff46c0: ldr             x2, [x2, #0xc40]
    // 0xff46c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff46c4: add             lr, x0, #0x7a0
    //     0xff46c8: ldr             lr, [x21, lr, lsl #3]
    //     0xff46cc: blr             lr
    // 0xff46d0: mov             x1, x0
    // 0xff46d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff46d4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff46d8: r0 = _asString()
    //     0xff46d8: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff46dc: mov             x4, x0
    // 0xff46e0: ldur            x3, [fp, #-8]
    // 0xff46e4: stur            x4, [fp, #-0x18]
    // 0xff46e8: r0 = LoadClassIdInstr(r3)
    //     0xff46e8: ldur            x0, [x3, #-1]
    //     0xff46ec: ubfx            x0, x0, #0xc, #0x14
    // 0xff46f0: mov             x1, x3
    // 0xff46f4: r2 = "owner_actor_id"
    //     0xff46f4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31790] "owner_actor_id"
    //     0xff46f8: ldr             x2, [x2, #0x790]
    // 0xff46fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff46fc: add             lr, x0, #0x7a0
    //     0xff4700: ldr             lr, [x21, lr, lsl #3]
    //     0xff4704: blr             lr
    // 0xff4708: mov             x1, x0
    // 0xff470c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff470c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff4710: r0 = _asString()
    //     0xff4710: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff4714: mov             x4, x0
    // 0xff4718: ldur            x3, [fp, #-8]
    // 0xff471c: stur            x4, [fp, #-0x20]
    // 0xff4720: r0 = LoadClassIdInstr(r3)
    //     0xff4720: ldur            x0, [x3, #-1]
    //     0xff4724: ubfx            x0, x0, #0xc, #0x14
    // 0xff4728: mov             x1, x3
    // 0xff472c: r2 = "owner_actor_name"
    //     0xff472c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68c48] "owner_actor_name"
    //     0xff4730: ldr             x2, [x2, #0xc48]
    // 0xff4734: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff4734: add             lr, x0, #0x7a0
    //     0xff4738: ldr             lr, [x21, lr, lsl #3]
    //     0xff473c: blr             lr
    // 0xff4740: mov             x1, x0
    // 0xff4744: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff4744: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff4748: r0 = _asString()
    //     0xff4748: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff474c: mov             x3, x0
    // 0xff4750: ldur            x0, [fp, #-0x10]
    // 0xff4754: stur            x3, [fp, #-0x30]
    // 0xff4758: LoadField: r1 = r0->field_7
    //     0xff4758: ldur            w1, [x0, #7]
    // 0xff475c: cbnz            w1, #0xff4768
    // 0xff4760: r4 = Null
    //     0xff4760: mov             x4, NULL
    // 0xff4764: b               #0xff476c
    // 0xff4768: mov             x4, x0
    // 0xff476c: ldur            x0, [fp, #-0x18]
    // 0xff4770: stur            x4, [fp, #-0x28]
    // 0xff4774: LoadField: r1 = r0->field_7
    //     0xff4774: ldur            w1, [x0, #7]
    // 0xff4778: cbnz            w1, #0xff4784
    // 0xff477c: r6 = Null
    //     0xff477c: mov             x6, NULL
    // 0xff4780: b               #0xff4788
    // 0xff4784: mov             x6, x0
    // 0xff4788: ldur            x5, [fp, #-8]
    // 0xff478c: stur            x6, [fp, #-0x10]
    // 0xff4790: r0 = LoadClassIdInstr(r5)
    //     0xff4790: ldur            x0, [x5, #-1]
    //     0xff4794: ubfx            x0, x0, #0xc, #0x14
    // 0xff4798: mov             x1, x5
    // 0xff479c: r2 = "subject_actor_name"
    //     0xff479c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30df0] "subject_actor_name"
    //     0xff47a0: ldr             x2, [x2, #0xdf0]
    // 0xff47a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff47a4: add             lr, x0, #0x7a0
    //     0xff47a8: ldr             lr, [x21, lr, lsl #3]
    //     0xff47ac: blr             lr
    // 0xff47b0: mov             x1, x0
    // 0xff47b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff47b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff47b8: r0 = _asString()
    //     0xff47b8: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff47bc: mov             x4, x0
    // 0xff47c0: ldur            x3, [fp, #-8]
    // 0xff47c4: stur            x4, [fp, #-0x18]
    // 0xff47c8: r0 = LoadClassIdInstr(r3)
    //     0xff47c8: ldur            x0, [x3, #-1]
    //     0xff47cc: ubfx            x0, x0, #0xc, #0x14
    // 0xff47d0: mov             x1, x3
    // 0xff47d4: r2 = "relation_label"
    //     0xff47d4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30df8] "relation_label"
    //     0xff47d8: ldr             x2, [x2, #0xdf8]
    // 0xff47dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff47dc: add             lr, x0, #0x7a0
    //     0xff47e0: ldr             lr, [x21, lr, lsl #3]
    //     0xff47e4: blr             lr
    // 0xff47e8: mov             x1, x0
    // 0xff47ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff47ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff47f0: r0 = _asString()
    //     0xff47f0: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff47f4: mov             x4, x0
    // 0xff47f8: ldur            x3, [fp, #-8]
    // 0xff47fc: stur            x4, [fp, #-0x38]
    // 0xff4800: r0 = LoadClassIdInstr(r3)
    //     0xff4800: ldur            x0, [x3, #-1]
    //     0xff4804: ubfx            x0, x0, #0xc, #0x14
    // 0xff4808: mov             x1, x3
    // 0xff480c: r2 = "relation_text"
    //     0xff480c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68c50] "relation_text"
    //     0xff4810: ldr             x2, [x2, #0xc50]
    // 0xff4814: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff4814: add             lr, x0, #0x7a0
    //     0xff4818: ldr             lr, [x21, lr, lsl #3]
    //     0xff481c: blr             lr
    // 0xff4820: mov             x1, x0
    // 0xff4824: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff4824: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff4828: r0 = _asString()
    //     0xff4828: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff482c: r1 = <MemoryOfMeFact>
    //     0xff482c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c58] TypeArguments: <MemoryOfMeFact>
    //     0xff4830: ldr             x1, [x1, #0xc58]
    // 0xff4834: r2 = 0
    //     0xff4834: movz            x2, #0
    // 0xff4838: stur            x0, [fp, #-0x40]
    // 0xff483c: r0 = _GrowableList()
    //     0xff483c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xff4840: mov             x4, x0
    // 0xff4844: ldur            x3, [fp, #-8]
    // 0xff4848: stur            x4, [fp, #-0x48]
    // 0xff484c: r0 = LoadClassIdInstr(r3)
    //     0xff484c: ldur            x0, [x3, #-1]
    //     0xff4850: ubfx            x0, x0, #0xc, #0x14
    // 0xff4854: mov             x1, x3
    // 0xff4858: r2 = "facts"
    //     0xff4858: add             x2, PP, #0x68, lsl #12  ; [pp+0x68c60] "facts"
    //     0xff485c: ldr             x2, [x2, #0xc60]
    // 0xff4860: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff4860: add             lr, x0, #0x7a0
    //     0xff4864: ldr             lr, [x21, lr, lsl #3]
    //     0xff4868: blr             lr
    // 0xff486c: mov             x3, x0
    // 0xff4870: r2 = Null
    //     0xff4870: mov             x2, NULL
    // 0xff4874: r1 = Null
    //     0xff4874: mov             x1, NULL
    // 0xff4878: stur            x3, [fp, #-0x50]
    // 0xff487c: r4 = 60
    //     0xff487c: movz            x4, #0x3c
    // 0xff4880: branchIfSmi(r0, 0xff488c)
    //     0xff4880: tbz             w0, #0, #0xff488c
    // 0xff4884: r4 = LoadClassIdInstr(r0)
    //     0xff4884: ldur            x4, [x0, #-1]
    //     0xff4888: ubfx            x4, x4, #0xc, #0x14
    // 0xff488c: sub             x4, x4, #0x5a
    // 0xff4890: cmp             x4, #2
    // 0xff4894: b.ls            #0xff48ac
    // 0xff4898: r8 = List?
    //     0xff4898: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xff489c: ldr             x8, [x8, #0xb8]
    // 0xff48a0: r3 = Null
    //     0xff48a0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68c68] Null
    //     0xff48a4: ldr             x3, [x3, #0xc68]
    // 0xff48a8: r0 = List?()
    //     0xff48a8: bl              #0x989538  ; IsType_List?_Stub
    // 0xff48ac: ldur            x0, [fp, #-0x50]
    // 0xff48b0: cmp             w0, NULL
    // 0xff48b4: b.ne            #0xff48c4
    // 0xff48b8: r1 = const []
    //     0xff48b8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xff48bc: ldr             x1, [x1, #0xe58]
    // 0xff48c0: b               #0xff48c8
    // 0xff48c4: mov             x1, x0
    // 0xff48c8: r0 = LoadClassIdInstr(r1)
    //     0xff48c8: ldur            x0, [x1, #-1]
    //     0xff48cc: ubfx            x0, x0, #0xc, #0x14
    // 0xff48d0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xff48d0: movz            x17, #0x6864
    //     0xff48d4: movk            x17, #0x1, lsl #16
    //     0xff48d8: add             lr, x0, x17
    //     0xff48dc: ldr             lr, [x21, lr, lsl #3]
    //     0xff48e0: blr             lr
    // 0xff48e4: mov             x2, x0
    // 0xff48e8: stur            x2, [fp, #-0x50]
    // 0xff48ec: ldur            x3, [fp, #-0x48]
    // 0xff48f0: CheckStackOverflow
    //     0xff48f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff48f4: cmp             SP, x16
    //     0xff48f8: b.ls            #0xff5368
    // 0xff48fc: r0 = LoadClassIdInstr(r2)
    //     0xff48fc: ldur            x0, [x2, #-1]
    //     0xff4900: ubfx            x0, x0, #0xc, #0x14
    // 0xff4904: mov             x1, x2
    // 0xff4908: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xff4908: movz            x17, #0xed8e
    //     0xff490c: movk            x17, #0x1, lsl #16
    //     0xff4910: add             lr, x0, x17
    //     0xff4914: ldr             lr, [x21, lr, lsl #3]
    //     0xff4918: blr             lr
    // 0xff491c: tbnz            w0, #4, #0xff4a54
    // 0xff4920: ldur            x2, [fp, #-0x50]
    // 0xff4924: r0 = LoadClassIdInstr(r2)
    //     0xff4924: ldur            x0, [x2, #-1]
    //     0xff4928: ubfx            x0, x0, #0xc, #0x14
    // 0xff492c: mov             x1, x2
    // 0xff4930: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xff4930: movz            x17, #0xea8e
    //     0xff4934: movk            x17, #0x1, lsl #16
    //     0xff4938: add             lr, x0, x17
    //     0xff493c: ldr             lr, [x21, lr, lsl #3]
    //     0xff4940: blr             lr
    // 0xff4944: mov             x3, x0
    // 0xff4948: r2 = Null
    //     0xff4948: mov             x2, NULL
    // 0xff494c: r1 = Null
    //     0xff494c: mov             x1, NULL
    // 0xff4950: stur            x3, [fp, #-0x58]
    // 0xff4954: cmp             w0, NULL
    // 0xff4958: b.eq            #0xff49a4
    // 0xff495c: branchIfSmi(r0, 0xff49a4)
    //     0xff495c: tbz             w0, #0, #0xff49a4
    // 0xff4960: r3 = SubtypeTestCache
    //     0xff4960: add             x3, PP, #0x68, lsl #12  ; [pp+0x68c78] SubtypeTestCache
    //     0xff4964: ldr             x3, [x3, #0xc78]
    // 0xff4968: r30 = Subtype2TestCacheStub
    //     0xff4968: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xff496c: LoadField: r30 = r30->field_7
    //     0xff496c: ldur            lr, [lr, #7]
    // 0xff4970: blr             lr
    // 0xff4974: cmp             w7, NULL
    // 0xff4978: b.eq            #0xff4984
    // 0xff497c: tbnz            w7, #4, #0xff49a4
    // 0xff4980: b               #0xff49ac
    // 0xff4984: r8 = Map<String, dynamic>
    //     0xff4984: add             x8, PP, #0x68, lsl #12  ; [pp+0x68c80] Type: Map<String, dynamic>
    //     0xff4988: ldr             x8, [x8, #0xc80]
    // 0xff498c: r3 = SubtypeTestCache
    //     0xff498c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68c88] SubtypeTestCache
    //     0xff4990: ldr             x3, [x3, #0xc88]
    // 0xff4994: r30 = InstanceOfStub
    //     0xff4994: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xff4998: LoadField: r30 = r30->field_7
    //     0xff4998: ldur            lr, [lr, #7]
    // 0xff499c: blr             lr
    // 0xff49a0: b               #0xff49b0
    // 0xff49a4: r0 = false
    //     0xff49a4: add             x0, NULL, #0x30  ; false
    // 0xff49a8: b               #0xff49b0
    // 0xff49ac: r0 = true
    //     0xff49ac: add             x0, NULL, #0x20  ; true
    // 0xff49b0: tbnz            w0, #4, #0xff4a48
    // 0xff49b4: ldur            x0, [fp, #-0x48]
    // 0xff49b8: ldur            x2, [fp, #-0x58]
    // 0xff49bc: r1 = Null
    //     0xff49bc: mov             x1, NULL
    // 0xff49c0: r0 = MemoryOfMeFact.fromJson()
    //     0xff49c0: bl              #0xff61d4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeFact::MemoryOfMeFact.fromJson
    // 0xff49c4: mov             x2, x0
    // 0xff49c8: ldur            x0, [fp, #-0x48]
    // 0xff49cc: stur            x2, [fp, #-0x58]
    // 0xff49d0: LoadField: r1 = r0->field_b
    //     0xff49d0: ldur            w1, [x0, #0xb]
    // 0xff49d4: LoadField: r3 = r0->field_f
    //     0xff49d4: ldur            w3, [x0, #0xf]
    // 0xff49d8: DecompressPointer r3
    //     0xff49d8: add             x3, x3, HEAP, lsl #32
    // 0xff49dc: LoadField: r4 = r3->field_b
    //     0xff49dc: ldur            w4, [x3, #0xb]
    // 0xff49e0: r3 = LoadInt32Instr(r1)
    //     0xff49e0: sbfx            x3, x1, #1, #0x1f
    // 0xff49e4: stur            x3, [fp, #-0x60]
    // 0xff49e8: r1 = LoadInt32Instr(r4)
    //     0xff49e8: sbfx            x1, x4, #1, #0x1f
    // 0xff49ec: cmp             x3, x1
    // 0xff49f0: b.ne            #0xff49fc
    // 0xff49f4: mov             x1, x0
    // 0xff49f8: r0 = _growToNextCapacity()
    //     0xff49f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff49fc: ldur            x3, [fp, #-0x48]
    // 0xff4a00: ldur            x2, [fp, #-0x60]
    // 0xff4a04: add             x0, x2, #1
    // 0xff4a08: lsl             x1, x0, #1
    // 0xff4a0c: StoreField: r3->field_b = r1
    //     0xff4a0c: stur            w1, [x3, #0xb]
    // 0xff4a10: LoadField: r1 = r3->field_f
    //     0xff4a10: ldur            w1, [x3, #0xf]
    // 0xff4a14: DecompressPointer r1
    //     0xff4a14: add             x1, x1, HEAP, lsl #32
    // 0xff4a18: ldur            x0, [fp, #-0x58]
    // 0xff4a1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xff4a1c: add             x25, x1, x2, lsl #2
    //     0xff4a20: add             x25, x25, #0xf
    //     0xff4a24: str             w0, [x25]
    //     0xff4a28: tbz             w0, #0, #0xff4a44
    //     0xff4a2c: ldurb           w16, [x1, #-1]
    //     0xff4a30: ldurb           w17, [x0, #-1]
    //     0xff4a34: and             x16, x17, x16, lsr #2
    //     0xff4a38: tst             x16, HEAP, lsr #32
    //     0xff4a3c: b.eq            #0xff4a44
    //     0xff4a40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff4a44: b               #0xff4a4c
    // 0xff4a48: ldur            x3, [fp, #-0x48]
    // 0xff4a4c: ldur            x2, [fp, #-0x50]
    // 0xff4a50: b               #0xff48f0
    // 0xff4a54: ldur            x0, [fp, #-8]
    // 0xff4a58: ldur            x3, [fp, #-0x48]
    // 0xff4a5c: r1 = <MemoryOfMeLoop>
    //     0xff4a5c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c90] TypeArguments: <MemoryOfMeLoop>
    //     0xff4a60: ldr             x1, [x1, #0xc90]
    // 0xff4a64: r2 = 0
    //     0xff4a64: movz            x2, #0
    // 0xff4a68: r0 = _GrowableList()
    //     0xff4a68: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xff4a6c: mov             x4, x0
    // 0xff4a70: ldur            x3, [fp, #-8]
    // 0xff4a74: stur            x4, [fp, #-0x50]
    // 0xff4a78: r0 = LoadClassIdInstr(r3)
    //     0xff4a78: ldur            x0, [x3, #-1]
    //     0xff4a7c: ubfx            x0, x0, #0xc, #0x14
    // 0xff4a80: mov             x1, x3
    // 0xff4a84: r2 = "loops"
    //     0xff4a84: add             x2, PP, #0x68, lsl #12  ; [pp+0x68c98] "loops"
    //     0xff4a88: ldr             x2, [x2, #0xc98]
    // 0xff4a8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff4a8c: add             lr, x0, #0x7a0
    //     0xff4a90: ldr             lr, [x21, lr, lsl #3]
    //     0xff4a94: blr             lr
    // 0xff4a98: mov             x3, x0
    // 0xff4a9c: r2 = Null
    //     0xff4a9c: mov             x2, NULL
    // 0xff4aa0: r1 = Null
    //     0xff4aa0: mov             x1, NULL
    // 0xff4aa4: stur            x3, [fp, #-0x58]
    // 0xff4aa8: r4 = 60
    //     0xff4aa8: movz            x4, #0x3c
    // 0xff4aac: branchIfSmi(r0, 0xff4ab8)
    //     0xff4aac: tbz             w0, #0, #0xff4ab8
    // 0xff4ab0: r4 = LoadClassIdInstr(r0)
    //     0xff4ab0: ldur            x4, [x0, #-1]
    //     0xff4ab4: ubfx            x4, x4, #0xc, #0x14
    // 0xff4ab8: sub             x4, x4, #0x5a
    // 0xff4abc: cmp             x4, #2
    // 0xff4ac0: b.ls            #0xff4ad8
    // 0xff4ac4: r8 = List?
    //     0xff4ac4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xff4ac8: ldr             x8, [x8, #0xb8]
    // 0xff4acc: r3 = Null
    //     0xff4acc: add             x3, PP, #0x68, lsl #12  ; [pp+0x68ca0] Null
    //     0xff4ad0: ldr             x3, [x3, #0xca0]
    // 0xff4ad4: r0 = List?()
    //     0xff4ad4: bl              #0x989538  ; IsType_List?_Stub
    // 0xff4ad8: ldur            x0, [fp, #-0x58]
    // 0xff4adc: cmp             w0, NULL
    // 0xff4ae0: b.ne            #0xff4af0
    // 0xff4ae4: r1 = const []
    //     0xff4ae4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xff4ae8: ldr             x1, [x1, #0xe58]
    // 0xff4aec: b               #0xff4af4
    // 0xff4af0: mov             x1, x0
    // 0xff4af4: r0 = LoadClassIdInstr(r1)
    //     0xff4af4: ldur            x0, [x1, #-1]
    //     0xff4af8: ubfx            x0, x0, #0xc, #0x14
    // 0xff4afc: r0 = GDT[cid_x0 + 0x16864]()
    //     0xff4afc: movz            x17, #0x6864
    //     0xff4b00: movk            x17, #0x1, lsl #16
    //     0xff4b04: add             lr, x0, x17
    //     0xff4b08: ldr             lr, [x21, lr, lsl #3]
    //     0xff4b0c: blr             lr
    // 0xff4b10: mov             x2, x0
    // 0xff4b14: stur            x2, [fp, #-0x58]
    // 0xff4b18: ldur            x3, [fp, #-0x50]
    // 0xff4b1c: CheckStackOverflow
    //     0xff4b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff4b20: cmp             SP, x16
    //     0xff4b24: b.ls            #0xff5370
    // 0xff4b28: r0 = LoadClassIdInstr(r2)
    //     0xff4b28: ldur            x0, [x2, #-1]
    //     0xff4b2c: ubfx            x0, x0, #0xc, #0x14
    // 0xff4b30: mov             x1, x2
    // 0xff4b34: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xff4b34: movz            x17, #0xed8e
    //     0xff4b38: movk            x17, #0x1, lsl #16
    //     0xff4b3c: add             lr, x0, x17
    //     0xff4b40: ldr             lr, [x21, lr, lsl #3]
    //     0xff4b44: blr             lr
    // 0xff4b48: tbnz            w0, #4, #0xff4c80
    // 0xff4b4c: ldur            x2, [fp, #-0x58]
    // 0xff4b50: r0 = LoadClassIdInstr(r2)
    //     0xff4b50: ldur            x0, [x2, #-1]
    //     0xff4b54: ubfx            x0, x0, #0xc, #0x14
    // 0xff4b58: mov             x1, x2
    // 0xff4b5c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xff4b5c: movz            x17, #0xea8e
    //     0xff4b60: movk            x17, #0x1, lsl #16
    //     0xff4b64: add             lr, x0, x17
    //     0xff4b68: ldr             lr, [x21, lr, lsl #3]
    //     0xff4b6c: blr             lr
    // 0xff4b70: mov             x3, x0
    // 0xff4b74: r2 = Null
    //     0xff4b74: mov             x2, NULL
    // 0xff4b78: r1 = Null
    //     0xff4b78: mov             x1, NULL
    // 0xff4b7c: stur            x3, [fp, #-0x68]
    // 0xff4b80: cmp             w0, NULL
    // 0xff4b84: b.eq            #0xff4bd0
    // 0xff4b88: branchIfSmi(r0, 0xff4bd0)
    //     0xff4b88: tbz             w0, #0, #0xff4bd0
    // 0xff4b8c: r3 = SubtypeTestCache
    //     0xff4b8c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68cb0] SubtypeTestCache
    //     0xff4b90: ldr             x3, [x3, #0xcb0]
    // 0xff4b94: r30 = Subtype2TestCacheStub
    //     0xff4b94: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xff4b98: LoadField: r30 = r30->field_7
    //     0xff4b98: ldur            lr, [lr, #7]
    // 0xff4b9c: blr             lr
    // 0xff4ba0: cmp             w7, NULL
    // 0xff4ba4: b.eq            #0xff4bb0
    // 0xff4ba8: tbnz            w7, #4, #0xff4bd0
    // 0xff4bac: b               #0xff4bd8
    // 0xff4bb0: r8 = Map<String, dynamic>
    //     0xff4bb0: add             x8, PP, #0x68, lsl #12  ; [pp+0x68cb8] Type: Map<String, dynamic>
    //     0xff4bb4: ldr             x8, [x8, #0xcb8]
    // 0xff4bb8: r3 = SubtypeTestCache
    //     0xff4bb8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68cc0] SubtypeTestCache
    //     0xff4bbc: ldr             x3, [x3, #0xcc0]
    // 0xff4bc0: r30 = InstanceOfStub
    //     0xff4bc0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xff4bc4: LoadField: r30 = r30->field_7
    //     0xff4bc4: ldur            lr, [lr, #7]
    // 0xff4bc8: blr             lr
    // 0xff4bcc: b               #0xff4bdc
    // 0xff4bd0: r0 = false
    //     0xff4bd0: add             x0, NULL, #0x30  ; false
    // 0xff4bd4: b               #0xff4bdc
    // 0xff4bd8: r0 = true
    //     0xff4bd8: add             x0, NULL, #0x20  ; true
    // 0xff4bdc: tbnz            w0, #4, #0xff4c74
    // 0xff4be0: ldur            x0, [fp, #-0x50]
    // 0xff4be4: ldur            x2, [fp, #-0x68]
    // 0xff4be8: r1 = Null
    //     0xff4be8: mov             x1, NULL
    // 0xff4bec: r0 = MemoryOfMeLoop.fromJson()
    //     0xff4bec: bl              #0xff5f2c  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeLoop::MemoryOfMeLoop.fromJson
    // 0xff4bf0: mov             x2, x0
    // 0xff4bf4: ldur            x0, [fp, #-0x50]
    // 0xff4bf8: stur            x2, [fp, #-0x68]
    // 0xff4bfc: LoadField: r1 = r0->field_b
    //     0xff4bfc: ldur            w1, [x0, #0xb]
    // 0xff4c00: LoadField: r3 = r0->field_f
    //     0xff4c00: ldur            w3, [x0, #0xf]
    // 0xff4c04: DecompressPointer r3
    //     0xff4c04: add             x3, x3, HEAP, lsl #32
    // 0xff4c08: LoadField: r4 = r3->field_b
    //     0xff4c08: ldur            w4, [x3, #0xb]
    // 0xff4c0c: r3 = LoadInt32Instr(r1)
    //     0xff4c0c: sbfx            x3, x1, #1, #0x1f
    // 0xff4c10: stur            x3, [fp, #-0x60]
    // 0xff4c14: r1 = LoadInt32Instr(r4)
    //     0xff4c14: sbfx            x1, x4, #1, #0x1f
    // 0xff4c18: cmp             x3, x1
    // 0xff4c1c: b.ne            #0xff4c28
    // 0xff4c20: mov             x1, x0
    // 0xff4c24: r0 = _growToNextCapacity()
    //     0xff4c24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff4c28: ldur            x3, [fp, #-0x50]
    // 0xff4c2c: ldur            x2, [fp, #-0x60]
    // 0xff4c30: add             x0, x2, #1
    // 0xff4c34: lsl             x1, x0, #1
    // 0xff4c38: StoreField: r3->field_b = r1
    //     0xff4c38: stur            w1, [x3, #0xb]
    // 0xff4c3c: LoadField: r1 = r3->field_f
    //     0xff4c3c: ldur            w1, [x3, #0xf]
    // 0xff4c40: DecompressPointer r1
    //     0xff4c40: add             x1, x1, HEAP, lsl #32
    // 0xff4c44: ldur            x0, [fp, #-0x68]
    // 0xff4c48: ArrayStore: r1[r2] = r0  ; List_4
    //     0xff4c48: add             x25, x1, x2, lsl #2
    //     0xff4c4c: add             x25, x25, #0xf
    //     0xff4c50: str             w0, [x25]
    //     0xff4c54: tbz             w0, #0, #0xff4c70
    //     0xff4c58: ldurb           w16, [x1, #-1]
    //     0xff4c5c: ldurb           w17, [x0, #-1]
    //     0xff4c60: and             x16, x17, x16, lsr #2
    //     0xff4c64: tst             x16, HEAP, lsr #32
    //     0xff4c68: b.eq            #0xff4c70
    //     0xff4c6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff4c70: b               #0xff4c78
    // 0xff4c74: ldur            x3, [fp, #-0x50]
    // 0xff4c78: ldur            x2, [fp, #-0x58]
    // 0xff4c7c: b               #0xff4b1c
    // 0xff4c80: ldur            x0, [fp, #-8]
    // 0xff4c84: ldur            x3, [fp, #-0x50]
    // 0xff4c88: r1 = <MemoryOfMeRelationEvent>
    //     0xff4c88: add             x1, PP, #0x68, lsl #12  ; [pp+0x68cc8] TypeArguments: <MemoryOfMeRelationEvent>
    //     0xff4c8c: ldr             x1, [x1, #0xcc8]
    // 0xff4c90: r2 = 0
    //     0xff4c90: movz            x2, #0
    // 0xff4c94: r0 = _GrowableList()
    //     0xff4c94: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xff4c98: mov             x4, x0
    // 0xff4c9c: ldur            x3, [fp, #-8]
    // 0xff4ca0: stur            x4, [fp, #-0x58]
    // 0xff4ca4: r0 = LoadClassIdInstr(r3)
    //     0xff4ca4: ldur            x0, [x3, #-1]
    //     0xff4ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xff4cac: mov             x1, x3
    // 0xff4cb0: r2 = "relation_events"
    //     0xff4cb0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31028] "relation_events"
    //     0xff4cb4: ldr             x2, [x2, #0x28]
    // 0xff4cb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff4cb8: add             lr, x0, #0x7a0
    //     0xff4cbc: ldr             lr, [x21, lr, lsl #3]
    //     0xff4cc0: blr             lr
    // 0xff4cc4: mov             x3, x0
    // 0xff4cc8: r2 = Null
    //     0xff4cc8: mov             x2, NULL
    // 0xff4ccc: r1 = Null
    //     0xff4ccc: mov             x1, NULL
    // 0xff4cd0: stur            x3, [fp, #-0x68]
    // 0xff4cd4: r4 = 60
    //     0xff4cd4: movz            x4, #0x3c
    // 0xff4cd8: branchIfSmi(r0, 0xff4ce4)
    //     0xff4cd8: tbz             w0, #0, #0xff4ce4
    // 0xff4cdc: r4 = LoadClassIdInstr(r0)
    //     0xff4cdc: ldur            x4, [x0, #-1]
    //     0xff4ce0: ubfx            x4, x4, #0xc, #0x14
    // 0xff4ce4: sub             x4, x4, #0x5a
    // 0xff4ce8: cmp             x4, #2
    // 0xff4cec: b.ls            #0xff4d04
    // 0xff4cf0: r8 = List?
    //     0xff4cf0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xff4cf4: ldr             x8, [x8, #0xb8]
    // 0xff4cf8: r3 = Null
    //     0xff4cf8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68cd0] Null
    //     0xff4cfc: ldr             x3, [x3, #0xcd0]
    // 0xff4d00: r0 = List?()
    //     0xff4d00: bl              #0x989538  ; IsType_List?_Stub
    // 0xff4d04: ldur            x0, [fp, #-0x68]
    // 0xff4d08: cmp             w0, NULL
    // 0xff4d0c: b.ne            #0xff4d1c
    // 0xff4d10: r1 = const []
    //     0xff4d10: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xff4d14: ldr             x1, [x1, #0xe58]
    // 0xff4d18: b               #0xff4d20
    // 0xff4d1c: mov             x1, x0
    // 0xff4d20: r0 = LoadClassIdInstr(r1)
    //     0xff4d20: ldur            x0, [x1, #-1]
    //     0xff4d24: ubfx            x0, x0, #0xc, #0x14
    // 0xff4d28: r0 = GDT[cid_x0 + 0x16864]()
    //     0xff4d28: movz            x17, #0x6864
    //     0xff4d2c: movk            x17, #0x1, lsl #16
    //     0xff4d30: add             lr, x0, x17
    //     0xff4d34: ldr             lr, [x21, lr, lsl #3]
    //     0xff4d38: blr             lr
    // 0xff4d3c: mov             x2, x0
    // 0xff4d40: stur            x2, [fp, #-0x68]
    // 0xff4d44: ldur            x3, [fp, #-0x58]
    // 0xff4d48: CheckStackOverflow
    //     0xff4d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff4d4c: cmp             SP, x16
    //     0xff4d50: b.ls            #0xff5378
    // 0xff4d54: r0 = LoadClassIdInstr(r2)
    //     0xff4d54: ldur            x0, [x2, #-1]
    //     0xff4d58: ubfx            x0, x0, #0xc, #0x14
    // 0xff4d5c: mov             x1, x2
    // 0xff4d60: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xff4d60: movz            x17, #0xed8e
    //     0xff4d64: movk            x17, #0x1, lsl #16
    //     0xff4d68: add             lr, x0, x17
    //     0xff4d6c: ldr             lr, [x21, lr, lsl #3]
    //     0xff4d70: blr             lr
    // 0xff4d74: tbnz            w0, #4, #0xff4eac
    // 0xff4d78: ldur            x2, [fp, #-0x68]
    // 0xff4d7c: r0 = LoadClassIdInstr(r2)
    //     0xff4d7c: ldur            x0, [x2, #-1]
    //     0xff4d80: ubfx            x0, x0, #0xc, #0x14
    // 0xff4d84: mov             x1, x2
    // 0xff4d88: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xff4d88: movz            x17, #0xea8e
    //     0xff4d8c: movk            x17, #0x1, lsl #16
    //     0xff4d90: add             lr, x0, x17
    //     0xff4d94: ldr             lr, [x21, lr, lsl #3]
    //     0xff4d98: blr             lr
    // 0xff4d9c: mov             x3, x0
    // 0xff4da0: r2 = Null
    //     0xff4da0: mov             x2, NULL
    // 0xff4da4: r1 = Null
    //     0xff4da4: mov             x1, NULL
    // 0xff4da8: stur            x3, [fp, #-0x70]
    // 0xff4dac: cmp             w0, NULL
    // 0xff4db0: b.eq            #0xff4dfc
    // 0xff4db4: branchIfSmi(r0, 0xff4dfc)
    //     0xff4db4: tbz             w0, #0, #0xff4dfc
    // 0xff4db8: r3 = SubtypeTestCache
    //     0xff4db8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68ce0] SubtypeTestCache
    //     0xff4dbc: ldr             x3, [x3, #0xce0]
    // 0xff4dc0: r30 = Subtype2TestCacheStub
    //     0xff4dc0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xff4dc4: LoadField: r30 = r30->field_7
    //     0xff4dc4: ldur            lr, [lr, #7]
    // 0xff4dc8: blr             lr
    // 0xff4dcc: cmp             w7, NULL
    // 0xff4dd0: b.eq            #0xff4ddc
    // 0xff4dd4: tbnz            w7, #4, #0xff4dfc
    // 0xff4dd8: b               #0xff4e04
    // 0xff4ddc: r8 = Map<String, dynamic>
    //     0xff4ddc: add             x8, PP, #0x68, lsl #12  ; [pp+0x68ce8] Type: Map<String, dynamic>
    //     0xff4de0: ldr             x8, [x8, #0xce8]
    // 0xff4de4: r3 = SubtypeTestCache
    //     0xff4de4: add             x3, PP, #0x68, lsl #12  ; [pp+0x68cf0] SubtypeTestCache
    //     0xff4de8: ldr             x3, [x3, #0xcf0]
    // 0xff4dec: r30 = InstanceOfStub
    //     0xff4dec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xff4df0: LoadField: r30 = r30->field_7
    //     0xff4df0: ldur            lr, [lr, #7]
    // 0xff4df4: blr             lr
    // 0xff4df8: b               #0xff4e08
    // 0xff4dfc: r0 = false
    //     0xff4dfc: add             x0, NULL, #0x30  ; false
    // 0xff4e00: b               #0xff4e08
    // 0xff4e04: r0 = true
    //     0xff4e04: add             x0, NULL, #0x20  ; true
    // 0xff4e08: tbnz            w0, #4, #0xff4ea0
    // 0xff4e0c: ldur            x0, [fp, #-0x58]
    // 0xff4e10: ldur            x2, [fp, #-0x70]
    // 0xff4e14: r1 = Null
    //     0xff4e14: mov             x1, NULL
    // 0xff4e18: r0 = MemoryOfMeRelationEvent.fromJson()
    //     0xff4e18: bl              #0xff5c9c  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeRelationEvent::MemoryOfMeRelationEvent.fromJson
    // 0xff4e1c: mov             x2, x0
    // 0xff4e20: ldur            x0, [fp, #-0x58]
    // 0xff4e24: stur            x2, [fp, #-0x70]
    // 0xff4e28: LoadField: r1 = r0->field_b
    //     0xff4e28: ldur            w1, [x0, #0xb]
    // 0xff4e2c: LoadField: r3 = r0->field_f
    //     0xff4e2c: ldur            w3, [x0, #0xf]
    // 0xff4e30: DecompressPointer r3
    //     0xff4e30: add             x3, x3, HEAP, lsl #32
    // 0xff4e34: LoadField: r4 = r3->field_b
    //     0xff4e34: ldur            w4, [x3, #0xb]
    // 0xff4e38: r3 = LoadInt32Instr(r1)
    //     0xff4e38: sbfx            x3, x1, #1, #0x1f
    // 0xff4e3c: stur            x3, [fp, #-0x60]
    // 0xff4e40: r1 = LoadInt32Instr(r4)
    //     0xff4e40: sbfx            x1, x4, #1, #0x1f
    // 0xff4e44: cmp             x3, x1
    // 0xff4e48: b.ne            #0xff4e54
    // 0xff4e4c: mov             x1, x0
    // 0xff4e50: r0 = _growToNextCapacity()
    //     0xff4e50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff4e54: ldur            x3, [fp, #-0x58]
    // 0xff4e58: ldur            x2, [fp, #-0x60]
    // 0xff4e5c: add             x0, x2, #1
    // 0xff4e60: lsl             x1, x0, #1
    // 0xff4e64: StoreField: r3->field_b = r1
    //     0xff4e64: stur            w1, [x3, #0xb]
    // 0xff4e68: LoadField: r1 = r3->field_f
    //     0xff4e68: ldur            w1, [x3, #0xf]
    // 0xff4e6c: DecompressPointer r1
    //     0xff4e6c: add             x1, x1, HEAP, lsl #32
    // 0xff4e70: ldur            x0, [fp, #-0x70]
    // 0xff4e74: ArrayStore: r1[r2] = r0  ; List_4
    //     0xff4e74: add             x25, x1, x2, lsl #2
    //     0xff4e78: add             x25, x25, #0xf
    //     0xff4e7c: str             w0, [x25]
    //     0xff4e80: tbz             w0, #0, #0xff4e9c
    //     0xff4e84: ldurb           w16, [x1, #-1]
    //     0xff4e88: ldurb           w17, [x0, #-1]
    //     0xff4e8c: and             x16, x17, x16, lsr #2
    //     0xff4e90: tst             x16, HEAP, lsr #32
    //     0xff4e94: b.eq            #0xff4e9c
    //     0xff4e98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff4e9c: b               #0xff4ea4
    // 0xff4ea0: ldur            x3, [fp, #-0x58]
    // 0xff4ea4: ldur            x2, [fp, #-0x68]
    // 0xff4ea8: b               #0xff4d48
    // 0xff4eac: ldur            x0, [fp, #-8]
    // 0xff4eb0: ldur            x3, [fp, #-0x58]
    // 0xff4eb4: r1 = <MemoryOfMePersonalEvent>
    //     0xff4eb4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68cf8] TypeArguments: <MemoryOfMePersonalEvent>
    //     0xff4eb8: ldr             x1, [x1, #0xcf8]
    // 0xff4ebc: r2 = 0
    //     0xff4ebc: movz            x2, #0
    // 0xff4ec0: r0 = _GrowableList()
    //     0xff4ec0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xff4ec4: mov             x4, x0
    // 0xff4ec8: ldur            x3, [fp, #-8]
    // 0xff4ecc: stur            x4, [fp, #-0x68]
    // 0xff4ed0: r0 = LoadClassIdInstr(r3)
    //     0xff4ed0: ldur            x0, [x3, #-1]
    //     0xff4ed4: ubfx            x0, x0, #0xc, #0x14
    // 0xff4ed8: mov             x1, x3
    // 0xff4edc: r2 = "personal_events"
    //     0xff4edc: add             x2, PP, #0x31, lsl #12  ; [pp+0x31050] "personal_events"
    //     0xff4ee0: ldr             x2, [x2, #0x50]
    // 0xff4ee4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff4ee4: add             lr, x0, #0x7a0
    //     0xff4ee8: ldr             lr, [x21, lr, lsl #3]
    //     0xff4eec: blr             lr
    // 0xff4ef0: mov             x3, x0
    // 0xff4ef4: r2 = Null
    //     0xff4ef4: mov             x2, NULL
    // 0xff4ef8: r1 = Null
    //     0xff4ef8: mov             x1, NULL
    // 0xff4efc: stur            x3, [fp, #-0x70]
    // 0xff4f00: r4 = 60
    //     0xff4f00: movz            x4, #0x3c
    // 0xff4f04: branchIfSmi(r0, 0xff4f10)
    //     0xff4f04: tbz             w0, #0, #0xff4f10
    // 0xff4f08: r4 = LoadClassIdInstr(r0)
    //     0xff4f08: ldur            x4, [x0, #-1]
    //     0xff4f0c: ubfx            x4, x4, #0xc, #0x14
    // 0xff4f10: sub             x4, x4, #0x5a
    // 0xff4f14: cmp             x4, #2
    // 0xff4f18: b.ls            #0xff4f30
    // 0xff4f1c: r8 = List?
    //     0xff4f1c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xff4f20: ldr             x8, [x8, #0xb8]
    // 0xff4f24: r3 = Null
    //     0xff4f24: add             x3, PP, #0x68, lsl #12  ; [pp+0x68d00] Null
    //     0xff4f28: ldr             x3, [x3, #0xd00]
    // 0xff4f2c: r0 = List?()
    //     0xff4f2c: bl              #0x989538  ; IsType_List?_Stub
    // 0xff4f30: ldur            x0, [fp, #-0x70]
    // 0xff4f34: cmp             w0, NULL
    // 0xff4f38: b.ne            #0xff4f48
    // 0xff4f3c: r1 = const []
    //     0xff4f3c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xff4f40: ldr             x1, [x1, #0xe58]
    // 0xff4f44: b               #0xff4f4c
    // 0xff4f48: mov             x1, x0
    // 0xff4f4c: r0 = LoadClassIdInstr(r1)
    //     0xff4f4c: ldur            x0, [x1, #-1]
    //     0xff4f50: ubfx            x0, x0, #0xc, #0x14
    // 0xff4f54: r0 = GDT[cid_x0 + 0x16864]()
    //     0xff4f54: movz            x17, #0x6864
    //     0xff4f58: movk            x17, #0x1, lsl #16
    //     0xff4f5c: add             lr, x0, x17
    //     0xff4f60: ldr             lr, [x21, lr, lsl #3]
    //     0xff4f64: blr             lr
    // 0xff4f68: mov             x2, x0
    // 0xff4f6c: stur            x2, [fp, #-0x70]
    // 0xff4f70: ldur            x3, [fp, #-0x68]
    // 0xff4f74: CheckStackOverflow
    //     0xff4f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff4f78: cmp             SP, x16
    //     0xff4f7c: b.ls            #0xff5380
    // 0xff4f80: r0 = LoadClassIdInstr(r2)
    //     0xff4f80: ldur            x0, [x2, #-1]
    //     0xff4f84: ubfx            x0, x0, #0xc, #0x14
    // 0xff4f88: mov             x1, x2
    // 0xff4f8c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xff4f8c: movz            x17, #0xed8e
    //     0xff4f90: movk            x17, #0x1, lsl #16
    //     0xff4f94: add             lr, x0, x17
    //     0xff4f98: ldr             lr, [x21, lr, lsl #3]
    //     0xff4f9c: blr             lr
    // 0xff4fa0: tbnz            w0, #4, #0xff50d8
    // 0xff4fa4: ldur            x2, [fp, #-0x70]
    // 0xff4fa8: r0 = LoadClassIdInstr(r2)
    //     0xff4fa8: ldur            x0, [x2, #-1]
    //     0xff4fac: ubfx            x0, x0, #0xc, #0x14
    // 0xff4fb0: mov             x1, x2
    // 0xff4fb4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xff4fb4: movz            x17, #0xea8e
    //     0xff4fb8: movk            x17, #0x1, lsl #16
    //     0xff4fbc: add             lr, x0, x17
    //     0xff4fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xff4fc4: blr             lr
    // 0xff4fc8: mov             x3, x0
    // 0xff4fcc: r2 = Null
    //     0xff4fcc: mov             x2, NULL
    // 0xff4fd0: r1 = Null
    //     0xff4fd0: mov             x1, NULL
    // 0xff4fd4: stur            x3, [fp, #-0x78]
    // 0xff4fd8: cmp             w0, NULL
    // 0xff4fdc: b.eq            #0xff5028
    // 0xff4fe0: branchIfSmi(r0, 0xff5028)
    //     0xff4fe0: tbz             w0, #0, #0xff5028
    // 0xff4fe4: r3 = SubtypeTestCache
    //     0xff4fe4: add             x3, PP, #0x68, lsl #12  ; [pp+0x68d10] SubtypeTestCache
    //     0xff4fe8: ldr             x3, [x3, #0xd10]
    // 0xff4fec: r30 = Subtype2TestCacheStub
    //     0xff4fec: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xff4ff0: LoadField: r30 = r30->field_7
    //     0xff4ff0: ldur            lr, [lr, #7]
    // 0xff4ff4: blr             lr
    // 0xff4ff8: cmp             w7, NULL
    // 0xff4ffc: b.eq            #0xff5008
    // 0xff5000: tbnz            w7, #4, #0xff5028
    // 0xff5004: b               #0xff5030
    // 0xff5008: r8 = Map<String, dynamic>
    //     0xff5008: add             x8, PP, #0x68, lsl #12  ; [pp+0x68d18] Type: Map<String, dynamic>
    //     0xff500c: ldr             x8, [x8, #0xd18]
    // 0xff5010: r3 = SubtypeTestCache
    //     0xff5010: add             x3, PP, #0x68, lsl #12  ; [pp+0x68d20] SubtypeTestCache
    //     0xff5014: ldr             x3, [x3, #0xd20]
    // 0xff5018: r30 = InstanceOfStub
    //     0xff5018: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xff501c: LoadField: r30 = r30->field_7
    //     0xff501c: ldur            lr, [lr, #7]
    // 0xff5020: blr             lr
    // 0xff5024: b               #0xff5034
    // 0xff5028: r0 = false
    //     0xff5028: add             x0, NULL, #0x30  ; false
    // 0xff502c: b               #0xff5034
    // 0xff5030: r0 = true
    //     0xff5030: add             x0, NULL, #0x20  ; true
    // 0xff5034: tbnz            w0, #4, #0xff50cc
    // 0xff5038: ldur            x0, [fp, #-0x68]
    // 0xff503c: ldur            x2, [fp, #-0x78]
    // 0xff5040: r1 = Null
    //     0xff5040: mov             x1, NULL
    // 0xff5044: r0 = MemoryOfMePersonalEvent.fromJson()
    //     0xff5044: bl              #0xff58bc  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMePersonalEvent::MemoryOfMePersonalEvent.fromJson
    // 0xff5048: mov             x2, x0
    // 0xff504c: ldur            x0, [fp, #-0x68]
    // 0xff5050: stur            x2, [fp, #-0x78]
    // 0xff5054: LoadField: r1 = r0->field_b
    //     0xff5054: ldur            w1, [x0, #0xb]
    // 0xff5058: LoadField: r3 = r0->field_f
    //     0xff5058: ldur            w3, [x0, #0xf]
    // 0xff505c: DecompressPointer r3
    //     0xff505c: add             x3, x3, HEAP, lsl #32
    // 0xff5060: LoadField: r4 = r3->field_b
    //     0xff5060: ldur            w4, [x3, #0xb]
    // 0xff5064: r3 = LoadInt32Instr(r1)
    //     0xff5064: sbfx            x3, x1, #1, #0x1f
    // 0xff5068: stur            x3, [fp, #-0x60]
    // 0xff506c: r1 = LoadInt32Instr(r4)
    //     0xff506c: sbfx            x1, x4, #1, #0x1f
    // 0xff5070: cmp             x3, x1
    // 0xff5074: b.ne            #0xff5080
    // 0xff5078: mov             x1, x0
    // 0xff507c: r0 = _growToNextCapacity()
    //     0xff507c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff5080: ldur            x3, [fp, #-0x68]
    // 0xff5084: ldur            x2, [fp, #-0x60]
    // 0xff5088: add             x0, x2, #1
    // 0xff508c: lsl             x1, x0, #1
    // 0xff5090: StoreField: r3->field_b = r1
    //     0xff5090: stur            w1, [x3, #0xb]
    // 0xff5094: LoadField: r1 = r3->field_f
    //     0xff5094: ldur            w1, [x3, #0xf]
    // 0xff5098: DecompressPointer r1
    //     0xff5098: add             x1, x1, HEAP, lsl #32
    // 0xff509c: ldur            x0, [fp, #-0x78]
    // 0xff50a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xff50a0: add             x25, x1, x2, lsl #2
    //     0xff50a4: add             x25, x25, #0xf
    //     0xff50a8: str             w0, [x25]
    //     0xff50ac: tbz             w0, #0, #0xff50c8
    //     0xff50b0: ldurb           w16, [x1, #-1]
    //     0xff50b4: ldurb           w17, [x0, #-1]
    //     0xff50b8: and             x16, x17, x16, lsr #2
    //     0xff50bc: tst             x16, HEAP, lsr #32
    //     0xff50c0: b.eq            #0xff50c8
    //     0xff50c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff50c8: b               #0xff50d0
    // 0xff50cc: ldur            x3, [fp, #-0x68]
    // 0xff50d0: ldur            x2, [fp, #-0x70]
    // 0xff50d4: b               #0xff4f74
    // 0xff50d8: ldur            x4, [fp, #-8]
    // 0xff50dc: ldur            x3, [fp, #-0x68]
    // 0xff50e0: r0 = LoadClassIdInstr(r4)
    //     0xff50e0: ldur            x0, [x4, #-1]
    //     0xff50e4: ubfx            x0, x0, #0xc, #0x14
    // 0xff50e8: mov             x1, x4
    // 0xff50ec: r2 = "profile"
    //     0xff50ec: add             x2, PP, #0x54, lsl #12  ; [pp+0x54148] "profile"
    //     0xff50f0: ldr             x2, [x2, #0x148]
    // 0xff50f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff50f4: add             lr, x0, #0x7a0
    //     0xff50f8: ldr             lr, [x21, lr, lsl #3]
    //     0xff50fc: blr             lr
    // 0xff5100: r2 = Null
    //     0xff5100: mov             x2, NULL
    // 0xff5104: r1 = Null
    //     0xff5104: mov             x1, NULL
    // 0xff5108: cmp             w0, NULL
    // 0xff510c: b.eq            #0xff5158
    // 0xff5110: branchIfSmi(r0, 0xff5158)
    //     0xff5110: tbz             w0, #0, #0xff5158
    // 0xff5114: r3 = SubtypeTestCache
    //     0xff5114: add             x3, PP, #0x68, lsl #12  ; [pp+0x68d28] SubtypeTestCache
    //     0xff5118: ldr             x3, [x3, #0xd28]
    // 0xff511c: r30 = Subtype2TestCacheStub
    //     0xff511c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xff5120: LoadField: r30 = r30->field_7
    //     0xff5120: ldur            lr, [lr, #7]
    // 0xff5124: blr             lr
    // 0xff5128: cmp             w7, NULL
    // 0xff512c: b.eq            #0xff5138
    // 0xff5130: tbnz            w7, #4, #0xff5158
    // 0xff5134: b               #0xff5160
    // 0xff5138: r8 = Map<String, dynamic>
    //     0xff5138: add             x8, PP, #0x68, lsl #12  ; [pp+0x68d30] Type: Map<String, dynamic>
    //     0xff513c: ldr             x8, [x8, #0xd30]
    // 0xff5140: r3 = SubtypeTestCache
    //     0xff5140: add             x3, PP, #0x68, lsl #12  ; [pp+0x68d38] SubtypeTestCache
    //     0xff5144: ldr             x3, [x3, #0xd38]
    // 0xff5148: r30 = InstanceOfStub
    //     0xff5148: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xff514c: LoadField: r30 = r30->field_7
    //     0xff514c: ldur            lr, [lr, #7]
    // 0xff5150: blr             lr
    // 0xff5154: b               #0xff5164
    // 0xff5158: r0 = false
    //     0xff5158: add             x0, NULL, #0x30  ; false
    // 0xff515c: b               #0xff5164
    // 0xff5160: r0 = true
    //     0xff5160: add             x0, NULL, #0x20  ; true
    // 0xff5164: tbnz            w0, #4, #0xff51c0
    // 0xff5168: ldur            x3, [fp, #-8]
    // 0xff516c: r0 = LoadClassIdInstr(r3)
    //     0xff516c: ldur            x0, [x3, #-1]
    //     0xff5170: ubfx            x0, x0, #0xc, #0x14
    // 0xff5174: mov             x1, x3
    // 0xff5178: r2 = "profile"
    //     0xff5178: add             x2, PP, #0x54, lsl #12  ; [pp+0x54148] "profile"
    //     0xff517c: ldr             x2, [x2, #0x148]
    // 0xff5180: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5180: add             lr, x0, #0x7a0
    //     0xff5184: ldr             lr, [x21, lr, lsl #3]
    //     0xff5188: blr             lr
    // 0xff518c: mov             x3, x0
    // 0xff5190: r2 = Null
    //     0xff5190: mov             x2, NULL
    // 0xff5194: r1 = Null
    //     0xff5194: mov             x1, NULL
    // 0xff5198: stur            x3, [fp, #-0x70]
    // 0xff519c: r8 = Map<String, dynamic>
    //     0xff519c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xff51a0: r3 = Null
    //     0xff51a0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68d40] Null
    //     0xff51a4: ldr             x3, [x3, #0xd40]
    // 0xff51a8: r0 = Map<String, dynamic>()
    //     0xff51a8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xff51ac: ldur            x2, [fp, #-0x70]
    // 0xff51b0: r1 = Null
    //     0xff51b0: mov             x1, NULL
    // 0xff51b4: r0 = MemoryOfMeProfile.fromJson()
    //     0xff51b4: bl              #0xff55ac  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeProfile::MemoryOfMeProfile.fromJson
    // 0xff51b8: mov             x4, x0
    // 0xff51bc: b               #0xff51c8
    // 0xff51c0: r4 = Instance_MemoryOfMeProfile
    //     0xff51c0: add             x4, PP, #0x68, lsl #12  ; [pp+0x68d50] Obj!MemoryOfMeProfile@151ccf1
    //     0xff51c4: ldr             x4, [x4, #0xd50]
    // 0xff51c8: ldur            x3, [fp, #-8]
    // 0xff51cc: stur            x4, [fp, #-0x70]
    // 0xff51d0: r0 = LoadClassIdInstr(r3)
    //     0xff51d0: ldur            x0, [x3, #-1]
    //     0xff51d4: ubfx            x0, x0, #0xc, #0x14
    // 0xff51d8: mov             x1, x3
    // 0xff51dc: r2 = "counts"
    //     0xff51dc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68d58] "counts"
    //     0xff51e0: ldr             x2, [x2, #0xd58]
    // 0xff51e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff51e4: add             lr, x0, #0x7a0
    //     0xff51e8: ldr             lr, [x21, lr, lsl #3]
    //     0xff51ec: blr             lr
    // 0xff51f0: r2 = Null
    //     0xff51f0: mov             x2, NULL
    // 0xff51f4: r1 = Null
    //     0xff51f4: mov             x1, NULL
    // 0xff51f8: cmp             w0, NULL
    // 0xff51fc: b.eq            #0xff5248
    // 0xff5200: branchIfSmi(r0, 0xff5248)
    //     0xff5200: tbz             w0, #0, #0xff5248
    // 0xff5204: r3 = SubtypeTestCache
    //     0xff5204: add             x3, PP, #0x68, lsl #12  ; [pp+0x68d60] SubtypeTestCache
    //     0xff5208: ldr             x3, [x3, #0xd60]
    // 0xff520c: r30 = Subtype2TestCacheStub
    //     0xff520c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xff5210: LoadField: r30 = r30->field_7
    //     0xff5210: ldur            lr, [lr, #7]
    // 0xff5214: blr             lr
    // 0xff5218: cmp             w7, NULL
    // 0xff521c: b.eq            #0xff5228
    // 0xff5220: tbnz            w7, #4, #0xff5248
    // 0xff5224: b               #0xff5250
    // 0xff5228: r8 = Map<String, dynamic>
    //     0xff5228: add             x8, PP, #0x68, lsl #12  ; [pp+0x68d68] Type: Map<String, dynamic>
    //     0xff522c: ldr             x8, [x8, #0xd68]
    // 0xff5230: r3 = SubtypeTestCache
    //     0xff5230: add             x3, PP, #0x68, lsl #12  ; [pp+0x68d70] SubtypeTestCache
    //     0xff5234: ldr             x3, [x3, #0xd70]
    // 0xff5238: r30 = InstanceOfStub
    //     0xff5238: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xff523c: LoadField: r30 = r30->field_7
    //     0xff523c: ldur            lr, [lr, #7]
    // 0xff5240: blr             lr
    // 0xff5244: b               #0xff5254
    // 0xff5248: r0 = false
    //     0xff5248: add             x0, NULL, #0x30  ; false
    // 0xff524c: b               #0xff5254
    // 0xff5250: r0 = true
    //     0xff5250: add             x0, NULL, #0x20  ; true
    // 0xff5254: tbnz            w0, #4, #0xff52ac
    // 0xff5258: ldur            x1, [fp, #-8]
    // 0xff525c: r0 = LoadClassIdInstr(r1)
    //     0xff525c: ldur            x0, [x1, #-1]
    //     0xff5260: ubfx            x0, x0, #0xc, #0x14
    // 0xff5264: r2 = "counts"
    //     0xff5264: add             x2, PP, #0x68, lsl #12  ; [pp+0x68d58] "counts"
    //     0xff5268: ldr             x2, [x2, #0xd58]
    // 0xff526c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff526c: add             lr, x0, #0x7a0
    //     0xff5270: ldr             lr, [x21, lr, lsl #3]
    //     0xff5274: blr             lr
    // 0xff5278: mov             x3, x0
    // 0xff527c: r2 = Null
    //     0xff527c: mov             x2, NULL
    // 0xff5280: r1 = Null
    //     0xff5280: mov             x1, NULL
    // 0xff5284: stur            x3, [fp, #-8]
    // 0xff5288: r8 = Map<String, dynamic>
    //     0xff5288: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xff528c: r3 = Null
    //     0xff528c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68d78] Null
    //     0xff5290: ldr             x3, [x3, #0xd78]
    // 0xff5294: r0 = Map<String, dynamic>()
    //     0xff5294: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xff5298: ldur            x2, [fp, #-8]
    // 0xff529c: r1 = Null
    //     0xff529c: mov             x1, NULL
    // 0xff52a0: r0 = MemoryOfMeCounts.fromJson()
    //     0xff52a0: bl              #0xff5394  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeCounts::MemoryOfMeCounts.fromJson
    // 0xff52a4: mov             x12, x0
    // 0xff52a8: b               #0xff52b4
    // 0xff52ac: r12 = Instance_MemoryOfMeCounts
    //     0xff52ac: add             x12, PP, #0x68, lsl #12  ; [pp+0x68d88] Obj!MemoryOfMeCounts@151cca1
    //     0xff52b0: ldr             x12, [x12, #0xd88]
    // 0xff52b4: ldur            x11, [fp, #-0x20]
    // 0xff52b8: ldur            x8, [fp, #-0x30]
    // 0xff52bc: ldur            x9, [fp, #-0x28]
    // 0xff52c0: ldur            x10, [fp, #-0x10]
    // 0xff52c4: ldur            x7, [fp, #-0x18]
    // 0xff52c8: ldur            x6, [fp, #-0x38]
    // 0xff52cc: ldur            x5, [fp, #-0x40]
    // 0xff52d0: ldur            x4, [fp, #-0x48]
    // 0xff52d4: ldur            x3, [fp, #-0x50]
    // 0xff52d8: ldur            x2, [fp, #-0x58]
    // 0xff52dc: ldur            x1, [fp, #-0x68]
    // 0xff52e0: ldur            x0, [fp, #-0x70]
    // 0xff52e4: stur            x12, [fp, #-8]
    // 0xff52e8: r0 = MemoryOfMeData()
    //     0xff52e8: bl              #0xff5388  ; AllocateMemoryOfMeDataStub -> MemoryOfMeData (size=0x3c)
    // 0xff52ec: ldur            x1, [fp, #-0x20]
    // 0xff52f0: StoreField: r0->field_7 = r1
    //     0xff52f0: stur            w1, [x0, #7]
    // 0xff52f4: ldur            x1, [fp, #-0x30]
    // 0xff52f8: StoreField: r0->field_b = r1
    //     0xff52f8: stur            w1, [x0, #0xb]
    // 0xff52fc: ldur            x1, [fp, #-0x28]
    // 0xff5300: StoreField: r0->field_f = r1
    //     0xff5300: stur            w1, [x0, #0xf]
    // 0xff5304: ldur            x1, [fp, #-0x10]
    // 0xff5308: StoreField: r0->field_13 = r1
    //     0xff5308: stur            w1, [x0, #0x13]
    // 0xff530c: ldur            x1, [fp, #-0x18]
    // 0xff5310: ArrayStore: r0[0] = r1  ; List_4
    //     0xff5310: stur            w1, [x0, #0x17]
    // 0xff5314: ldur            x1, [fp, #-0x38]
    // 0xff5318: StoreField: r0->field_1b = r1
    //     0xff5318: stur            w1, [x0, #0x1b]
    // 0xff531c: ldur            x1, [fp, #-0x40]
    // 0xff5320: StoreField: r0->field_1f = r1
    //     0xff5320: stur            w1, [x0, #0x1f]
    // 0xff5324: ldur            x1, [fp, #-0x48]
    // 0xff5328: StoreField: r0->field_23 = r1
    //     0xff5328: stur            w1, [x0, #0x23]
    // 0xff532c: ldur            x1, [fp, #-0x50]
    // 0xff5330: StoreField: r0->field_27 = r1
    //     0xff5330: stur            w1, [x0, #0x27]
    // 0xff5334: ldur            x1, [fp, #-0x58]
    // 0xff5338: StoreField: r0->field_2b = r1
    //     0xff5338: stur            w1, [x0, #0x2b]
    // 0xff533c: ldur            x1, [fp, #-0x68]
    // 0xff5340: StoreField: r0->field_2f = r1
    //     0xff5340: stur            w1, [x0, #0x2f]
    // 0xff5344: ldur            x1, [fp, #-0x70]
    // 0xff5348: StoreField: r0->field_33 = r1
    //     0xff5348: stur            w1, [x0, #0x33]
    // 0xff534c: ldur            x1, [fp, #-8]
    // 0xff5350: StoreField: r0->field_37 = r1
    //     0xff5350: stur            w1, [x0, #0x37]
    // 0xff5354: LeaveFrame
    //     0xff5354: mov             SP, fp
    //     0xff5358: ldp             fp, lr, [SP], #0x10
    // 0xff535c: ret
    //     0xff535c: ret             
    // 0xff5360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff5364: b               #0xff4678
    // 0xff5368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff536c: b               #0xff48fc
    // 0xff5370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff5374: b               #0xff4b28
    // 0xff5378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff537c: b               #0xff4d54
    // 0xff5380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff5384: b               #0xff4f80
  }
  get _ subjectLabel(/* No info */) {
    // ** addr: 0x1444d94, size: 0x38
    // 0x1444d94: EnterFrame
    //     0x1444d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1444d98: mov             fp, SP
    // 0x1444d9c: CheckStackOverflow
    //     0x1444d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1444da0: cmp             SP, x16
    //     0x1444da4: b.ls            #0x1444dc4
    // 0x1444da8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1444da8: ldur            w0, [x1, #0x17]
    // 0x1444dac: DecompressPointer r0
    //     0x1444dac: add             x0, x0, HEAP, lsl #32
    // 0x1444db0: mov             x1, x0
    // 0x1444db4: r0 = memorySubjectLabel()
    //     0x1444db4: bl              #0xe61188  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::memorySubjectLabel
    // 0x1444db8: LeaveFrame
    //     0x1444db8: mov             SP, fp
    //     0x1444dbc: ldp             fp, lr, [SP], #0x10
    // 0x1444dc0: ret
    //     0x1444dc0: ret             
    // 0x1444dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1444dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1444dc8: b               #0x1444da8
  }
  get _ loopsAboutMe(/* No info */) {
    // ** addr: 0x1444dcc, size: 0x16c
    // 0x1444dcc: EnterFrame
    //     0x1444dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1444dd0: mov             fp, SP
    // 0x1444dd4: AllocStack(0x30)
    //     0x1444dd4: sub             SP, SP, #0x30
    // 0x1444dd8: SetupParameters(MemoryOfMeData this /* r1 => r0, fp-0x8 */)
    //     0x1444dd8: mov             x0, x1
    //     0x1444ddc: stur            x1, [fp, #-8]
    // 0x1444de0: CheckStackOverflow
    //     0x1444de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1444de4: cmp             SP, x16
    //     0x1444de8: b.ls            #0x1444f28
    // 0x1444dec: r1 = <MemoryOfMeLoop>
    //     0x1444dec: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c90] TypeArguments: <MemoryOfMeLoop>
    //     0x1444df0: ldr             x1, [x1, #0xc90]
    // 0x1444df4: r2 = 0
    //     0x1444df4: movz            x2, #0
    // 0x1444df8: r0 = _GrowableList()
    //     0x1444df8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1444dfc: mov             x2, x0
    // 0x1444e00: ldur            x0, [fp, #-8]
    // 0x1444e04: stur            x2, [fp, #-0x30]
    // 0x1444e08: LoadField: r3 = r0->field_27
    //     0x1444e08: ldur            w3, [x0, #0x27]
    // 0x1444e0c: DecompressPointer r3
    //     0x1444e0c: add             x3, x3, HEAP, lsl #32
    // 0x1444e10: stur            x3, [fp, #-0x28]
    // 0x1444e14: LoadField: r0 = r3->field_b
    //     0x1444e14: ldur            w0, [x3, #0xb]
    // 0x1444e18: r4 = LoadInt32Instr(r0)
    //     0x1444e18: sbfx            x4, x0, #1, #0x1f
    // 0x1444e1c: stur            x4, [fp, #-0x20]
    // 0x1444e20: r0 = 0
    //     0x1444e20: movz            x0, #0
    // 0x1444e24: CheckStackOverflow
    //     0x1444e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1444e28: cmp             SP, x16
    //     0x1444e2c: b.ls            #0x1444f30
    // 0x1444e30: LoadField: r1 = r3->field_b
    //     0x1444e30: ldur            w1, [x3, #0xb]
    // 0x1444e34: r5 = LoadInt32Instr(r1)
    //     0x1444e34: sbfx            x5, x1, #1, #0x1f
    // 0x1444e38: cmp             x4, x5
    // 0x1444e3c: b.ne            #0x1444f08
    // 0x1444e40: cmp             x0, x5
    // 0x1444e44: b.ge            #0x1444ef8
    // 0x1444e48: LoadField: r1 = r3->field_f
    //     0x1444e48: ldur            w1, [x3, #0xf]
    // 0x1444e4c: DecompressPointer r1
    //     0x1444e4c: add             x1, x1, HEAP, lsl #32
    // 0x1444e50: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x1444e50: add             x16, x1, x0, lsl #2
    //     0x1444e54: ldur            w5, [x16, #0xf]
    // 0x1444e58: DecompressPointer r5
    //     0x1444e58: add             x5, x5, HEAP, lsl #32
    // 0x1444e5c: stur            x5, [fp, #-8]
    // 0x1444e60: add             x6, x0, #1
    // 0x1444e64: stur            x6, [fp, #-0x18]
    // 0x1444e68: LoadField: r0 = r5->field_1b
    //     0x1444e68: ldur            w0, [x5, #0x1b]
    // 0x1444e6c: DecompressPointer r0
    //     0x1444e6c: add             x0, x0, HEAP, lsl #32
    // 0x1444e70: tbnz            w0, #4, #0x1444ee8
    // 0x1444e74: LoadField: r0 = r2->field_b
    //     0x1444e74: ldur            w0, [x2, #0xb]
    // 0x1444e78: LoadField: r1 = r2->field_f
    //     0x1444e78: ldur            w1, [x2, #0xf]
    // 0x1444e7c: DecompressPointer r1
    //     0x1444e7c: add             x1, x1, HEAP, lsl #32
    // 0x1444e80: LoadField: r7 = r1->field_b
    //     0x1444e80: ldur            w7, [x1, #0xb]
    // 0x1444e84: r8 = LoadInt32Instr(r0)
    //     0x1444e84: sbfx            x8, x0, #1, #0x1f
    // 0x1444e88: stur            x8, [fp, #-0x10]
    // 0x1444e8c: r0 = LoadInt32Instr(r7)
    //     0x1444e8c: sbfx            x0, x7, #1, #0x1f
    // 0x1444e90: cmp             x8, x0
    // 0x1444e94: b.ne            #0x1444ea0
    // 0x1444e98: mov             x1, x2
    // 0x1444e9c: r0 = _growToNextCapacity()
    //     0x1444e9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1444ea0: ldur            x2, [fp, #-0x30]
    // 0x1444ea4: ldur            x3, [fp, #-0x10]
    // 0x1444ea8: add             x0, x3, #1
    // 0x1444eac: lsl             x1, x0, #1
    // 0x1444eb0: StoreField: r2->field_b = r1
    //     0x1444eb0: stur            w1, [x2, #0xb]
    // 0x1444eb4: LoadField: r1 = r2->field_f
    //     0x1444eb4: ldur            w1, [x2, #0xf]
    // 0x1444eb8: DecompressPointer r1
    //     0x1444eb8: add             x1, x1, HEAP, lsl #32
    // 0x1444ebc: ldur            x0, [fp, #-8]
    // 0x1444ec0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1444ec0: add             x25, x1, x3, lsl #2
    //     0x1444ec4: add             x25, x25, #0xf
    //     0x1444ec8: str             w0, [x25]
    //     0x1444ecc: tbz             w0, #0, #0x1444ee8
    //     0x1444ed0: ldurb           w16, [x1, #-1]
    //     0x1444ed4: ldurb           w17, [x0, #-1]
    //     0x1444ed8: and             x16, x17, x16, lsr #2
    //     0x1444edc: tst             x16, HEAP, lsr #32
    //     0x1444ee0: b.eq            #0x1444ee8
    //     0x1444ee4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1444ee8: ldur            x0, [fp, #-0x18]
    // 0x1444eec: ldur            x3, [fp, #-0x28]
    // 0x1444ef0: ldur            x4, [fp, #-0x20]
    // 0x1444ef4: b               #0x1444e24
    // 0x1444ef8: mov             x0, x2
    // 0x1444efc: LeaveFrame
    //     0x1444efc: mov             SP, fp
    //     0x1444f00: ldp             fp, lr, [SP], #0x10
    // 0x1444f04: ret
    //     0x1444f04: ret             
    // 0x1444f08: mov             x0, x3
    // 0x1444f0c: r0 = ConcurrentModificationError()
    //     0x1444f0c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1444f10: mov             x1, x0
    // 0x1444f14: ldur            x0, [fp, #-0x28]
    // 0x1444f18: StoreField: r1->field_b = r0
    //     0x1444f18: stur            w0, [x1, #0xb]
    // 0x1444f1c: mov             x0, x1
    // 0x1444f20: r0 = Throw()
    //     0x1444f20: bl              #0x1a64ebc  ; ThrowStub
    // 0x1444f24: brk             #0
    // 0x1444f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1444f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1444f2c: b               #0x1444dec
    // 0x1444f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1444f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1444f34: b               #0x1444e30
  }
  _ appendPage(/* No info */) {
    // ** addr: 0x144586c, size: 0xb08
    // 0x144586c: EnterFrame
    //     0x144586c: stp             fp, lr, [SP, #-0x10]!
    //     0x1445870: mov             fp, SP
    // 0x1445874: AllocStack(0xd0)
    //     0x1445874: sub             SP, SP, #0xd0
    // 0x1445878: SetupParameters(MemoryOfMeData this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1445878: mov             x0, x1
    //     0x144587c: stur            x1, [fp, #-8]
    //     0x1445880: stur            x2, [fp, #-0x10]
    // 0x1445884: CheckStackOverflow
    //     0x1445884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1445888: cmp             SP, x16
    //     0x144588c: b.ls            #0x144632c
    // 0x1445890: r1 = <String>
    //     0x1445890: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1445894: r0 = _Set()
    //     0x1445894: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1445898: mov             x3, x0
    // 0x144589c: r0 = _Uint32List
    //     0x144589c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x14458a0: stur            x3, [fp, #-0x38]
    // 0x14458a4: StoreField: r3->field_1b = r0
    //     0x14458a4: stur            w0, [x3, #0x1b]
    // 0x14458a8: StoreField: r3->field_b = rZR
    //     0x14458a8: stur            wzr, [x3, #0xb]
    // 0x14458ac: r4 = const []
    //     0x14458ac: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x14458b0: StoreField: r3->field_f = r4
    //     0x14458b0: stur            w4, [x3, #0xf]
    // 0x14458b4: StoreField: r3->field_13 = rZR
    //     0x14458b4: stur            wzr, [x3, #0x13]
    // 0x14458b8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x14458b8: stur            wzr, [x3, #0x17]
    // 0x14458bc: ldur            x5, [fp, #-8]
    // 0x14458c0: LoadField: r6 = r5->field_23
    //     0x14458c0: ldur            w6, [x5, #0x23]
    // 0x14458c4: DecompressPointer r6
    //     0x14458c4: add             x6, x6, HEAP, lsl #32
    // 0x14458c8: stur            x6, [fp, #-0x30]
    // 0x14458cc: LoadField: r1 = r6->field_b
    //     0x14458cc: ldur            w1, [x6, #0xb]
    // 0x14458d0: r7 = LoadInt32Instr(r1)
    //     0x14458d0: sbfx            x7, x1, #1, #0x1f
    // 0x14458d4: stur            x7, [fp, #-0x28]
    // 0x14458d8: r1 = 0
    //     0x14458d8: movz            x1, #0
    // 0x14458dc: CheckStackOverflow
    //     0x14458dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14458e0: cmp             SP, x16
    //     0x14458e4: b.ls            #0x1446334
    // 0x14458e8: LoadField: r2 = r6->field_b
    //     0x14458e8: ldur            w2, [x6, #0xb]
    // 0x14458ec: r8 = LoadInt32Instr(r2)
    //     0x14458ec: sbfx            x8, x2, #1, #0x1f
    // 0x14458f0: cmp             x7, x8
    // 0x14458f4: b.ne            #0x144630c
    // 0x14458f8: cmp             x1, x8
    // 0x14458fc: b.ge            #0x1445964
    // 0x1445900: LoadField: r2 = r6->field_f
    //     0x1445900: ldur            w2, [x6, #0xf]
    // 0x1445904: DecompressPointer r2
    //     0x1445904: add             x2, x2, HEAP, lsl #32
    // 0x1445908: ArrayLoad: r8 = r2[r1]  ; Unknown_4
    //     0x1445908: add             x16, x2, x1, lsl #2
    //     0x144590c: ldur            w8, [x16, #0xf]
    // 0x1445910: DecompressPointer r8
    //     0x1445910: add             x8, x8, HEAP, lsl #32
    // 0x1445914: add             x9, x1, #1
    // 0x1445918: stur            x9, [fp, #-0x20]
    // 0x144591c: LoadField: r10 = r8->field_7
    //     0x144591c: ldur            w10, [x8, #7]
    // 0x1445920: DecompressPointer r10
    //     0x1445920: add             x10, x10, HEAP, lsl #32
    // 0x1445924: mov             x1, x3
    // 0x1445928: mov             x2, x10
    // 0x144592c: stur            x10, [fp, #-0x18]
    // 0x1445930: r0 = _hashCode()
    //     0x1445930: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1445934: ldur            x1, [fp, #-0x38]
    // 0x1445938: ldur            x2, [fp, #-0x18]
    // 0x144593c: mov             x3, x0
    // 0x1445940: r0 = _add()
    //     0x1445940: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1445944: ldur            x1, [fp, #-0x20]
    // 0x1445948: ldur            x5, [fp, #-8]
    // 0x144594c: ldur            x3, [fp, #-0x38]
    // 0x1445950: ldur            x6, [fp, #-0x30]
    // 0x1445954: ldur            x7, [fp, #-0x28]
    // 0x1445958: r0 = _Uint32List
    //     0x1445958: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x144595c: r4 = const []
    //     0x144595c: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1445960: b               #0x14458dc
    // 0x1445964: mov             x0, x5
    // 0x1445968: r1 = <String>
    //     0x1445968: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x144596c: r0 = _Set()
    //     0x144596c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1445970: mov             x3, x0
    // 0x1445974: r0 = _Uint32List
    //     0x1445974: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1445978: stur            x3, [fp, #-0x48]
    // 0x144597c: StoreField: r3->field_1b = r0
    //     0x144597c: stur            w0, [x3, #0x1b]
    // 0x1445980: StoreField: r3->field_b = rZR
    //     0x1445980: stur            wzr, [x3, #0xb]
    // 0x1445984: r4 = const []
    //     0x1445984: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1445988: StoreField: r3->field_f = r4
    //     0x1445988: stur            w4, [x3, #0xf]
    // 0x144598c: StoreField: r3->field_13 = rZR
    //     0x144598c: stur            wzr, [x3, #0x13]
    // 0x1445990: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1445990: stur            wzr, [x3, #0x17]
    // 0x1445994: ldur            x5, [fp, #-8]
    // 0x1445998: LoadField: r6 = r5->field_27
    //     0x1445998: ldur            w6, [x5, #0x27]
    // 0x144599c: DecompressPointer r6
    //     0x144599c: add             x6, x6, HEAP, lsl #32
    // 0x14459a0: stur            x6, [fp, #-0x40]
    // 0x14459a4: LoadField: r1 = r6->field_b
    //     0x14459a4: ldur            w1, [x6, #0xb]
    // 0x14459a8: r7 = LoadInt32Instr(r1)
    //     0x14459a8: sbfx            x7, x1, #1, #0x1f
    // 0x14459ac: stur            x7, [fp, #-0x28]
    // 0x14459b0: r1 = 0
    //     0x14459b0: movz            x1, #0
    // 0x14459b4: CheckStackOverflow
    //     0x14459b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14459b8: cmp             SP, x16
    //     0x14459bc: b.ls            #0x144633c
    // 0x14459c0: LoadField: r2 = r6->field_b
    //     0x14459c0: ldur            w2, [x6, #0xb]
    // 0x14459c4: r8 = LoadInt32Instr(r2)
    //     0x14459c4: sbfx            x8, x2, #1, #0x1f
    // 0x14459c8: cmp             x7, x8
    // 0x14459cc: b.ne            #0x14462ec
    // 0x14459d0: cmp             x1, x8
    // 0x14459d4: b.ge            #0x1445a3c
    // 0x14459d8: LoadField: r2 = r6->field_f
    //     0x14459d8: ldur            w2, [x6, #0xf]
    // 0x14459dc: DecompressPointer r2
    //     0x14459dc: add             x2, x2, HEAP, lsl #32
    // 0x14459e0: ArrayLoad: r8 = r2[r1]  ; Unknown_4
    //     0x14459e0: add             x16, x2, x1, lsl #2
    //     0x14459e4: ldur            w8, [x16, #0xf]
    // 0x14459e8: DecompressPointer r8
    //     0x14459e8: add             x8, x8, HEAP, lsl #32
    // 0x14459ec: add             x9, x1, #1
    // 0x14459f0: stur            x9, [fp, #-0x20]
    // 0x14459f4: LoadField: r10 = r8->field_7
    //     0x14459f4: ldur            w10, [x8, #7]
    // 0x14459f8: DecompressPointer r10
    //     0x14459f8: add             x10, x10, HEAP, lsl #32
    // 0x14459fc: mov             x1, x3
    // 0x1445a00: mov             x2, x10
    // 0x1445a04: stur            x10, [fp, #-0x18]
    // 0x1445a08: r0 = _hashCode()
    //     0x1445a08: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1445a0c: ldur            x1, [fp, #-0x48]
    // 0x1445a10: ldur            x2, [fp, #-0x18]
    // 0x1445a14: mov             x3, x0
    // 0x1445a18: r0 = _add()
    //     0x1445a18: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1445a1c: ldur            x1, [fp, #-0x20]
    // 0x1445a20: ldur            x5, [fp, #-8]
    // 0x1445a24: ldur            x3, [fp, #-0x48]
    // 0x1445a28: ldur            x6, [fp, #-0x40]
    // 0x1445a2c: ldur            x7, [fp, #-0x28]
    // 0x1445a30: r0 = _Uint32List
    //     0x1445a30: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1445a34: r4 = const []
    //     0x1445a34: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1445a38: b               #0x14459b4
    // 0x1445a3c: mov             x0, x5
    // 0x1445a40: r1 = <String>
    //     0x1445a40: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1445a44: r0 = _Set()
    //     0x1445a44: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1445a48: mov             x3, x0
    // 0x1445a4c: r0 = _Uint32List
    //     0x1445a4c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1445a50: stur            x3, [fp, #-0x58]
    // 0x1445a54: StoreField: r3->field_1b = r0
    //     0x1445a54: stur            w0, [x3, #0x1b]
    // 0x1445a58: StoreField: r3->field_b = rZR
    //     0x1445a58: stur            wzr, [x3, #0xb]
    // 0x1445a5c: r4 = const []
    //     0x1445a5c: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1445a60: StoreField: r3->field_f = r4
    //     0x1445a60: stur            w4, [x3, #0xf]
    // 0x1445a64: StoreField: r3->field_13 = rZR
    //     0x1445a64: stur            wzr, [x3, #0x13]
    // 0x1445a68: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1445a68: stur            wzr, [x3, #0x17]
    // 0x1445a6c: ldur            x5, [fp, #-8]
    // 0x1445a70: LoadField: r6 = r5->field_2b
    //     0x1445a70: ldur            w6, [x5, #0x2b]
    // 0x1445a74: DecompressPointer r6
    //     0x1445a74: add             x6, x6, HEAP, lsl #32
    // 0x1445a78: stur            x6, [fp, #-0x50]
    // 0x1445a7c: LoadField: r1 = r6->field_b
    //     0x1445a7c: ldur            w1, [x6, #0xb]
    // 0x1445a80: r7 = LoadInt32Instr(r1)
    //     0x1445a80: sbfx            x7, x1, #1, #0x1f
    // 0x1445a84: stur            x7, [fp, #-0x28]
    // 0x1445a88: r1 = 0
    //     0x1445a88: movz            x1, #0
    // 0x1445a8c: CheckStackOverflow
    //     0x1445a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1445a90: cmp             SP, x16
    //     0x1445a94: b.ls            #0x1446344
    // 0x1445a98: LoadField: r2 = r6->field_b
    //     0x1445a98: ldur            w2, [x6, #0xb]
    // 0x1445a9c: r8 = LoadInt32Instr(r2)
    //     0x1445a9c: sbfx            x8, x2, #1, #0x1f
    // 0x1445aa0: cmp             x7, x8
    // 0x1445aa4: b.ne            #0x14462cc
    // 0x1445aa8: cmp             x1, x8
    // 0x1445aac: b.ge            #0x1445b14
    // 0x1445ab0: LoadField: r2 = r6->field_f
    //     0x1445ab0: ldur            w2, [x6, #0xf]
    // 0x1445ab4: DecompressPointer r2
    //     0x1445ab4: add             x2, x2, HEAP, lsl #32
    // 0x1445ab8: ArrayLoad: r8 = r2[r1]  ; Unknown_4
    //     0x1445ab8: add             x16, x2, x1, lsl #2
    //     0x1445abc: ldur            w8, [x16, #0xf]
    // 0x1445ac0: DecompressPointer r8
    //     0x1445ac0: add             x8, x8, HEAP, lsl #32
    // 0x1445ac4: add             x9, x1, #1
    // 0x1445ac8: stur            x9, [fp, #-0x20]
    // 0x1445acc: LoadField: r10 = r8->field_7
    //     0x1445acc: ldur            w10, [x8, #7]
    // 0x1445ad0: DecompressPointer r10
    //     0x1445ad0: add             x10, x10, HEAP, lsl #32
    // 0x1445ad4: mov             x1, x3
    // 0x1445ad8: mov             x2, x10
    // 0x1445adc: stur            x10, [fp, #-0x18]
    // 0x1445ae0: r0 = _hashCode()
    //     0x1445ae0: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1445ae4: ldur            x1, [fp, #-0x58]
    // 0x1445ae8: ldur            x2, [fp, #-0x18]
    // 0x1445aec: mov             x3, x0
    // 0x1445af0: r0 = _add()
    //     0x1445af0: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1445af4: ldur            x1, [fp, #-0x20]
    // 0x1445af8: ldur            x5, [fp, #-8]
    // 0x1445afc: ldur            x3, [fp, #-0x58]
    // 0x1445b00: ldur            x6, [fp, #-0x50]
    // 0x1445b04: ldur            x7, [fp, #-0x28]
    // 0x1445b08: r0 = _Uint32List
    //     0x1445b08: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1445b0c: r4 = const []
    //     0x1445b0c: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1445b10: b               #0x1445a8c
    // 0x1445b14: mov             x0, x5
    // 0x1445b18: r1 = <String>
    //     0x1445b18: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1445b1c: r0 = _Set()
    //     0x1445b1c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1445b20: mov             x3, x0
    // 0x1445b24: r0 = _Uint32List
    //     0x1445b24: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1445b28: stur            x3, [fp, #-0x68]
    // 0x1445b2c: StoreField: r3->field_1b = r0
    //     0x1445b2c: stur            w0, [x3, #0x1b]
    // 0x1445b30: StoreField: r3->field_b = rZR
    //     0x1445b30: stur            wzr, [x3, #0xb]
    // 0x1445b34: r0 = const []
    //     0x1445b34: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1445b38: StoreField: r3->field_f = r0
    //     0x1445b38: stur            w0, [x3, #0xf]
    // 0x1445b3c: StoreField: r3->field_13 = rZR
    //     0x1445b3c: stur            wzr, [x3, #0x13]
    // 0x1445b40: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1445b40: stur            wzr, [x3, #0x17]
    // 0x1445b44: ldur            x0, [fp, #-8]
    // 0x1445b48: LoadField: r4 = r0->field_2f
    //     0x1445b48: ldur            w4, [x0, #0x2f]
    // 0x1445b4c: DecompressPointer r4
    //     0x1445b4c: add             x4, x4, HEAP, lsl #32
    // 0x1445b50: stur            x4, [fp, #-0x60]
    // 0x1445b54: LoadField: r1 = r4->field_b
    //     0x1445b54: ldur            w1, [x4, #0xb]
    // 0x1445b58: r5 = LoadInt32Instr(r1)
    //     0x1445b58: sbfx            x5, x1, #1, #0x1f
    // 0x1445b5c: stur            x5, [fp, #-0x28]
    // 0x1445b60: r1 = 0
    //     0x1445b60: movz            x1, #0
    // 0x1445b64: CheckStackOverflow
    //     0x1445b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1445b68: cmp             SP, x16
    //     0x1445b6c: b.ls            #0x144634c
    // 0x1445b70: LoadField: r2 = r4->field_b
    //     0x1445b70: ldur            w2, [x4, #0xb]
    // 0x1445b74: r6 = LoadInt32Instr(r2)
    //     0x1445b74: sbfx            x6, x2, #1, #0x1f
    // 0x1445b78: cmp             x5, x6
    // 0x1445b7c: b.ne            #0x14462ac
    // 0x1445b80: cmp             x1, x6
    // 0x1445b84: b.ge            #0x1445be4
    // 0x1445b88: LoadField: r2 = r4->field_f
    //     0x1445b88: ldur            w2, [x4, #0xf]
    // 0x1445b8c: DecompressPointer r2
    //     0x1445b8c: add             x2, x2, HEAP, lsl #32
    // 0x1445b90: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x1445b90: add             x16, x2, x1, lsl #2
    //     0x1445b94: ldur            w6, [x16, #0xf]
    // 0x1445b98: DecompressPointer r6
    //     0x1445b98: add             x6, x6, HEAP, lsl #32
    // 0x1445b9c: add             x7, x1, #1
    // 0x1445ba0: stur            x7, [fp, #-0x20]
    // 0x1445ba4: LoadField: r8 = r6->field_7
    //     0x1445ba4: ldur            w8, [x6, #7]
    // 0x1445ba8: DecompressPointer r8
    //     0x1445ba8: add             x8, x8, HEAP, lsl #32
    // 0x1445bac: mov             x1, x3
    // 0x1445bb0: mov             x2, x8
    // 0x1445bb4: stur            x8, [fp, #-0x18]
    // 0x1445bb8: r0 = _hashCode()
    //     0x1445bb8: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1445bbc: ldur            x1, [fp, #-0x68]
    // 0x1445bc0: ldur            x2, [fp, #-0x18]
    // 0x1445bc4: mov             x3, x0
    // 0x1445bc8: r0 = _add()
    //     0x1445bc8: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1445bcc: ldur            x1, [fp, #-0x20]
    // 0x1445bd0: ldur            x0, [fp, #-8]
    // 0x1445bd4: ldur            x3, [fp, #-0x68]
    // 0x1445bd8: ldur            x4, [fp, #-0x60]
    // 0x1445bdc: ldur            x5, [fp, #-0x28]
    // 0x1445be0: b               #0x1445b64
    // 0x1445be4: ldur            x3, [fp, #-0x10]
    // 0x1445be8: LoadField: r4 = r0->field_7
    //     0x1445be8: ldur            w4, [x0, #7]
    // 0x1445bec: DecompressPointer r4
    //     0x1445bec: add             x4, x4, HEAP, lsl #32
    // 0x1445bf0: stur            x4, [fp, #-0x98]
    // 0x1445bf4: LoadField: r5 = r0->field_b
    //     0x1445bf4: ldur            w5, [x0, #0xb]
    // 0x1445bf8: DecompressPointer r5
    //     0x1445bf8: add             x5, x5, HEAP, lsl #32
    // 0x1445bfc: stur            x5, [fp, #-0x90]
    // 0x1445c00: LoadField: r6 = r0->field_f
    //     0x1445c00: ldur            w6, [x0, #0xf]
    // 0x1445c04: DecompressPointer r6
    //     0x1445c04: add             x6, x6, HEAP, lsl #32
    // 0x1445c08: stur            x6, [fp, #-0x88]
    // 0x1445c0c: LoadField: r7 = r0->field_13
    //     0x1445c0c: ldur            w7, [x0, #0x13]
    // 0x1445c10: DecompressPointer r7
    //     0x1445c10: add             x7, x7, HEAP, lsl #32
    // 0x1445c14: stur            x7, [fp, #-0x80]
    // 0x1445c18: ArrayLoad: r8 = r0[0]  ; List_4
    //     0x1445c18: ldur            w8, [x0, #0x17]
    // 0x1445c1c: DecompressPointer r8
    //     0x1445c1c: add             x8, x8, HEAP, lsl #32
    // 0x1445c20: stur            x8, [fp, #-0x78]
    // 0x1445c24: LoadField: r9 = r0->field_1b
    //     0x1445c24: ldur            w9, [x0, #0x1b]
    // 0x1445c28: DecompressPointer r9
    //     0x1445c28: add             x9, x9, HEAP, lsl #32
    // 0x1445c2c: stur            x9, [fp, #-0x70]
    // 0x1445c30: LoadField: r10 = r0->field_1f
    //     0x1445c30: ldur            w10, [x0, #0x1f]
    // 0x1445c34: DecompressPointer r10
    //     0x1445c34: add             x10, x10, HEAP, lsl #32
    // 0x1445c38: ldur            x2, [fp, #-0x30]
    // 0x1445c3c: stur            x10, [fp, #-0x18]
    // 0x1445c40: r1 = <MemoryOfMeFact>
    //     0x1445c40: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c58] TypeArguments: <MemoryOfMeFact>
    //     0x1445c44: ldr             x1, [x1, #0xc58]
    // 0x1445c48: r0 = _GrowableList._ofGrowableList()
    //     0x1445c48: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1445c4c: mov             x3, x0
    // 0x1445c50: ldur            x0, [fp, #-0x10]
    // 0x1445c54: stur            x3, [fp, #-0xb8]
    // 0x1445c58: LoadField: r4 = r0->field_7
    //     0x1445c58: ldur            w4, [x0, #7]
    // 0x1445c5c: DecompressPointer r4
    //     0x1445c5c: add             x4, x4, HEAP, lsl #32
    // 0x1445c60: stur            x4, [fp, #-0xb0]
    // 0x1445c64: LoadField: r1 = r4->field_b
    //     0x1445c64: ldur            w1, [x4, #0xb]
    // 0x1445c68: r5 = LoadInt32Instr(r1)
    //     0x1445c68: sbfx            x5, x1, #1, #0x1f
    // 0x1445c6c: stur            x5, [fp, #-0x28]
    // 0x1445c70: r1 = 0
    //     0x1445c70: movz            x1, #0
    // 0x1445c74: ldur            x6, [fp, #-0x38]
    // 0x1445c78: CheckStackOverflow
    //     0x1445c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1445c7c: cmp             SP, x16
    //     0x1445c80: b.ls            #0x1446354
    // 0x1445c84: LoadField: r2 = r4->field_b
    //     0x1445c84: ldur            w2, [x4, #0xb]
    // 0x1445c88: r7 = LoadInt32Instr(r2)
    //     0x1445c88: sbfx            x7, x2, #1, #0x1f
    // 0x1445c8c: cmp             x5, x7
    // 0x1445c90: b.ne            #0x144628c
    // 0x1445c94: cmp             x1, x7
    // 0x1445c98: b.ge            #0x1445d84
    // 0x1445c9c: LoadField: r2 = r4->field_f
    //     0x1445c9c: ldur            w2, [x4, #0xf]
    // 0x1445ca0: DecompressPointer r2
    //     0x1445ca0: add             x2, x2, HEAP, lsl #32
    // 0x1445ca4: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x1445ca4: add             x16, x2, x1, lsl #2
    //     0x1445ca8: ldur            w7, [x16, #0xf]
    // 0x1445cac: DecompressPointer r7
    //     0x1445cac: add             x7, x7, HEAP, lsl #32
    // 0x1445cb0: stur            x7, [fp, #-0xa8]
    // 0x1445cb4: add             x8, x1, #1
    // 0x1445cb8: stur            x8, [fp, #-0x20]
    // 0x1445cbc: LoadField: r2 = r7->field_7
    //     0x1445cbc: ldur            w2, [x7, #7]
    // 0x1445cc0: DecompressPointer r2
    //     0x1445cc0: add             x2, x2, HEAP, lsl #32
    // 0x1445cc4: LoadField: r1 = r2->field_7
    //     0x1445cc4: ldur            w1, [x2, #7]
    // 0x1445cc8: cbz             w1, #0x1445d70
    // 0x1445ccc: LoadField: r9 = r6->field_f
    //     0x1445ccc: ldur            w9, [x6, #0xf]
    // 0x1445cd0: DecompressPointer r9
    //     0x1445cd0: add             x9, x9, HEAP, lsl #32
    // 0x1445cd4: mov             x1, x6
    // 0x1445cd8: stur            x9, [fp, #-0xa0]
    // 0x1445cdc: r0 = _getKeyOrData()
    //     0x1445cdc: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1445ce0: mov             x1, x0
    // 0x1445ce4: ldur            x0, [fp, #-0xa0]
    // 0x1445ce8: cmp             w0, w1
    // 0x1445cec: b.ne            #0x1445d6c
    // 0x1445cf0: ldur            x0, [fp, #-0xb8]
    // 0x1445cf4: LoadField: r1 = r0->field_b
    //     0x1445cf4: ldur            w1, [x0, #0xb]
    // 0x1445cf8: LoadField: r2 = r0->field_f
    //     0x1445cf8: ldur            w2, [x0, #0xf]
    // 0x1445cfc: DecompressPointer r2
    //     0x1445cfc: add             x2, x2, HEAP, lsl #32
    // 0x1445d00: LoadField: r3 = r2->field_b
    //     0x1445d00: ldur            w3, [x2, #0xb]
    // 0x1445d04: r2 = LoadInt32Instr(r1)
    //     0x1445d04: sbfx            x2, x1, #1, #0x1f
    // 0x1445d08: stur            x2, [fp, #-0xc0]
    // 0x1445d0c: r1 = LoadInt32Instr(r3)
    //     0x1445d0c: sbfx            x1, x3, #1, #0x1f
    // 0x1445d10: cmp             x2, x1
    // 0x1445d14: b.ne            #0x1445d20
    // 0x1445d18: mov             x1, x0
    // 0x1445d1c: r0 = _growToNextCapacity()
    //     0x1445d1c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1445d20: ldur            x3, [fp, #-0xb8]
    // 0x1445d24: ldur            x2, [fp, #-0xc0]
    // 0x1445d28: add             x0, x2, #1
    // 0x1445d2c: lsl             x1, x0, #1
    // 0x1445d30: StoreField: r3->field_b = r1
    //     0x1445d30: stur            w1, [x3, #0xb]
    // 0x1445d34: LoadField: r1 = r3->field_f
    //     0x1445d34: ldur            w1, [x3, #0xf]
    // 0x1445d38: DecompressPointer r1
    //     0x1445d38: add             x1, x1, HEAP, lsl #32
    // 0x1445d3c: ldur            x0, [fp, #-0xa8]
    // 0x1445d40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1445d40: add             x25, x1, x2, lsl #2
    //     0x1445d44: add             x25, x25, #0xf
    //     0x1445d48: str             w0, [x25]
    //     0x1445d4c: tbz             w0, #0, #0x1445d68
    //     0x1445d50: ldurb           w16, [x1, #-1]
    //     0x1445d54: ldurb           w17, [x0, #-1]
    //     0x1445d58: and             x16, x17, x16, lsr #2
    //     0x1445d5c: tst             x16, HEAP, lsr #32
    //     0x1445d60: b.eq            #0x1445d68
    //     0x1445d64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1445d68: b               #0x1445d70
    // 0x1445d6c: ldur            x3, [fp, #-0xb8]
    // 0x1445d70: ldur            x1, [fp, #-0x20]
    // 0x1445d74: ldur            x0, [fp, #-0x10]
    // 0x1445d78: ldur            x4, [fp, #-0xb0]
    // 0x1445d7c: ldur            x5, [fp, #-0x28]
    // 0x1445d80: b               #0x1445c74
    // 0x1445d84: ldur            x2, [fp, #-0x40]
    // 0x1445d88: r1 = <MemoryOfMeLoop>
    //     0x1445d88: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c90] TypeArguments: <MemoryOfMeLoop>
    //     0x1445d8c: ldr             x1, [x1, #0xc90]
    // 0x1445d90: r0 = _GrowableList._ofGrowableList()
    //     0x1445d90: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1445d94: mov             x3, x0
    // 0x1445d98: ldur            x0, [fp, #-0x10]
    // 0x1445d9c: stur            x3, [fp, #-0xc8]
    // 0x1445da0: LoadField: r4 = r0->field_b
    //     0x1445da0: ldur            w4, [x0, #0xb]
    // 0x1445da4: DecompressPointer r4
    //     0x1445da4: add             x4, x4, HEAP, lsl #32
    // 0x1445da8: stur            x4, [fp, #-0xa8]
    // 0x1445dac: LoadField: r1 = r4->field_b
    //     0x1445dac: ldur            w1, [x4, #0xb]
    // 0x1445db0: r5 = LoadInt32Instr(r1)
    //     0x1445db0: sbfx            x5, x1, #1, #0x1f
    // 0x1445db4: stur            x5, [fp, #-0x28]
    // 0x1445db8: r1 = 0
    //     0x1445db8: movz            x1, #0
    // 0x1445dbc: ldur            x6, [fp, #-0x48]
    // 0x1445dc0: CheckStackOverflow
    //     0x1445dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1445dc4: cmp             SP, x16
    //     0x1445dc8: b.ls            #0x144635c
    // 0x1445dcc: LoadField: r2 = r4->field_b
    //     0x1445dcc: ldur            w2, [x4, #0xb]
    // 0x1445dd0: r7 = LoadInt32Instr(r2)
    //     0x1445dd0: sbfx            x7, x2, #1, #0x1f
    // 0x1445dd4: cmp             x5, x7
    // 0x1445dd8: b.ne            #0x144626c
    // 0x1445ddc: cmp             x1, x7
    // 0x1445de0: b.ge            #0x1445ecc
    // 0x1445de4: LoadField: r2 = r4->field_f
    //     0x1445de4: ldur            w2, [x4, #0xf]
    // 0x1445de8: DecompressPointer r2
    //     0x1445de8: add             x2, x2, HEAP, lsl #32
    // 0x1445dec: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x1445dec: add             x16, x2, x1, lsl #2
    //     0x1445df0: ldur            w7, [x16, #0xf]
    // 0x1445df4: DecompressPointer r7
    //     0x1445df4: add             x7, x7, HEAP, lsl #32
    // 0x1445df8: stur            x7, [fp, #-0xa0]
    // 0x1445dfc: add             x8, x1, #1
    // 0x1445e00: stur            x8, [fp, #-0x20]
    // 0x1445e04: LoadField: r2 = r7->field_7
    //     0x1445e04: ldur            w2, [x7, #7]
    // 0x1445e08: DecompressPointer r2
    //     0x1445e08: add             x2, x2, HEAP, lsl #32
    // 0x1445e0c: LoadField: r1 = r2->field_7
    //     0x1445e0c: ldur            w1, [x2, #7]
    // 0x1445e10: cbz             w1, #0x1445eb8
    // 0x1445e14: LoadField: r9 = r6->field_f
    //     0x1445e14: ldur            w9, [x6, #0xf]
    // 0x1445e18: DecompressPointer r9
    //     0x1445e18: add             x9, x9, HEAP, lsl #32
    // 0x1445e1c: mov             x1, x6
    // 0x1445e20: stur            x9, [fp, #-0x38]
    // 0x1445e24: r0 = _getKeyOrData()
    //     0x1445e24: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1445e28: mov             x1, x0
    // 0x1445e2c: ldur            x0, [fp, #-0x38]
    // 0x1445e30: cmp             w0, w1
    // 0x1445e34: b.ne            #0x1445eb4
    // 0x1445e38: ldur            x0, [fp, #-0xc8]
    // 0x1445e3c: LoadField: r1 = r0->field_b
    //     0x1445e3c: ldur            w1, [x0, #0xb]
    // 0x1445e40: LoadField: r2 = r0->field_f
    //     0x1445e40: ldur            w2, [x0, #0xf]
    // 0x1445e44: DecompressPointer r2
    //     0x1445e44: add             x2, x2, HEAP, lsl #32
    // 0x1445e48: LoadField: r3 = r2->field_b
    //     0x1445e48: ldur            w3, [x2, #0xb]
    // 0x1445e4c: r2 = LoadInt32Instr(r1)
    //     0x1445e4c: sbfx            x2, x1, #1, #0x1f
    // 0x1445e50: stur            x2, [fp, #-0xc0]
    // 0x1445e54: r1 = LoadInt32Instr(r3)
    //     0x1445e54: sbfx            x1, x3, #1, #0x1f
    // 0x1445e58: cmp             x2, x1
    // 0x1445e5c: b.ne            #0x1445e68
    // 0x1445e60: mov             x1, x0
    // 0x1445e64: r0 = _growToNextCapacity()
    //     0x1445e64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1445e68: ldur            x3, [fp, #-0xc8]
    // 0x1445e6c: ldur            x2, [fp, #-0xc0]
    // 0x1445e70: add             x0, x2, #1
    // 0x1445e74: lsl             x1, x0, #1
    // 0x1445e78: StoreField: r3->field_b = r1
    //     0x1445e78: stur            w1, [x3, #0xb]
    // 0x1445e7c: LoadField: r1 = r3->field_f
    //     0x1445e7c: ldur            w1, [x3, #0xf]
    // 0x1445e80: DecompressPointer r1
    //     0x1445e80: add             x1, x1, HEAP, lsl #32
    // 0x1445e84: ldur            x0, [fp, #-0xa0]
    // 0x1445e88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1445e88: add             x25, x1, x2, lsl #2
    //     0x1445e8c: add             x25, x25, #0xf
    //     0x1445e90: str             w0, [x25]
    //     0x1445e94: tbz             w0, #0, #0x1445eb0
    //     0x1445e98: ldurb           w16, [x1, #-1]
    //     0x1445e9c: ldurb           w17, [x0, #-1]
    //     0x1445ea0: and             x16, x17, x16, lsr #2
    //     0x1445ea4: tst             x16, HEAP, lsr #32
    //     0x1445ea8: b.eq            #0x1445eb0
    //     0x1445eac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1445eb0: b               #0x1445eb8
    // 0x1445eb4: ldur            x3, [fp, #-0xc8]
    // 0x1445eb8: ldur            x1, [fp, #-0x20]
    // 0x1445ebc: ldur            x0, [fp, #-0x10]
    // 0x1445ec0: ldur            x4, [fp, #-0xa8]
    // 0x1445ec4: ldur            x5, [fp, #-0x28]
    // 0x1445ec8: b               #0x1445dbc
    // 0x1445ecc: ldur            x2, [fp, #-0x50]
    // 0x1445ed0: r1 = <MemoryOfMeRelationEvent>
    //     0x1445ed0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68cc8] TypeArguments: <MemoryOfMeRelationEvent>
    //     0x1445ed4: ldr             x1, [x1, #0xcc8]
    // 0x1445ed8: r0 = _GrowableList._ofGrowableList()
    //     0x1445ed8: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1445edc: mov             x3, x0
    // 0x1445ee0: ldur            x0, [fp, #-0x10]
    // 0x1445ee4: stur            x3, [fp, #-0xd0]
    // 0x1445ee8: LoadField: r4 = r0->field_f
    //     0x1445ee8: ldur            w4, [x0, #0xf]
    // 0x1445eec: DecompressPointer r4
    //     0x1445eec: add             x4, x4, HEAP, lsl #32
    // 0x1445ef0: stur            x4, [fp, #-0xa0]
    // 0x1445ef4: LoadField: r1 = r4->field_b
    //     0x1445ef4: ldur            w1, [x4, #0xb]
    // 0x1445ef8: r5 = LoadInt32Instr(r1)
    //     0x1445ef8: sbfx            x5, x1, #1, #0x1f
    // 0x1445efc: stur            x5, [fp, #-0x28]
    // 0x1445f00: r1 = 0
    //     0x1445f00: movz            x1, #0
    // 0x1445f04: ldur            x6, [fp, #-0x58]
    // 0x1445f08: CheckStackOverflow
    //     0x1445f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1445f0c: cmp             SP, x16
    //     0x1445f10: b.ls            #0x1446364
    // 0x1445f14: LoadField: r2 = r4->field_b
    //     0x1445f14: ldur            w2, [x4, #0xb]
    // 0x1445f18: r7 = LoadInt32Instr(r2)
    //     0x1445f18: sbfx            x7, x2, #1, #0x1f
    // 0x1445f1c: cmp             x5, x7
    // 0x1445f20: b.ne            #0x144624c
    // 0x1445f24: cmp             x1, x7
    // 0x1445f28: b.ge            #0x1446014
    // 0x1445f2c: LoadField: r2 = r4->field_f
    //     0x1445f2c: ldur            w2, [x4, #0xf]
    // 0x1445f30: DecompressPointer r2
    //     0x1445f30: add             x2, x2, HEAP, lsl #32
    // 0x1445f34: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x1445f34: add             x16, x2, x1, lsl #2
    //     0x1445f38: ldur            w7, [x16, #0xf]
    // 0x1445f3c: DecompressPointer r7
    //     0x1445f3c: add             x7, x7, HEAP, lsl #32
    // 0x1445f40: stur            x7, [fp, #-0x48]
    // 0x1445f44: add             x8, x1, #1
    // 0x1445f48: stur            x8, [fp, #-0x20]
    // 0x1445f4c: LoadField: r2 = r7->field_7
    //     0x1445f4c: ldur            w2, [x7, #7]
    // 0x1445f50: DecompressPointer r2
    //     0x1445f50: add             x2, x2, HEAP, lsl #32
    // 0x1445f54: LoadField: r1 = r2->field_7
    //     0x1445f54: ldur            w1, [x2, #7]
    // 0x1445f58: cbz             w1, #0x1446000
    // 0x1445f5c: LoadField: r9 = r6->field_f
    //     0x1445f5c: ldur            w9, [x6, #0xf]
    // 0x1445f60: DecompressPointer r9
    //     0x1445f60: add             x9, x9, HEAP, lsl #32
    // 0x1445f64: mov             x1, x6
    // 0x1445f68: stur            x9, [fp, #-0x38]
    // 0x1445f6c: r0 = _getKeyOrData()
    //     0x1445f6c: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1445f70: mov             x1, x0
    // 0x1445f74: ldur            x0, [fp, #-0x38]
    // 0x1445f78: cmp             w0, w1
    // 0x1445f7c: b.ne            #0x1445ffc
    // 0x1445f80: ldur            x0, [fp, #-0xd0]
    // 0x1445f84: LoadField: r1 = r0->field_b
    //     0x1445f84: ldur            w1, [x0, #0xb]
    // 0x1445f88: LoadField: r2 = r0->field_f
    //     0x1445f88: ldur            w2, [x0, #0xf]
    // 0x1445f8c: DecompressPointer r2
    //     0x1445f8c: add             x2, x2, HEAP, lsl #32
    // 0x1445f90: LoadField: r3 = r2->field_b
    //     0x1445f90: ldur            w3, [x2, #0xb]
    // 0x1445f94: r2 = LoadInt32Instr(r1)
    //     0x1445f94: sbfx            x2, x1, #1, #0x1f
    // 0x1445f98: stur            x2, [fp, #-0xc0]
    // 0x1445f9c: r1 = LoadInt32Instr(r3)
    //     0x1445f9c: sbfx            x1, x3, #1, #0x1f
    // 0x1445fa0: cmp             x2, x1
    // 0x1445fa4: b.ne            #0x1445fb0
    // 0x1445fa8: mov             x1, x0
    // 0x1445fac: r0 = _growToNextCapacity()
    //     0x1445fac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1445fb0: ldur            x3, [fp, #-0xd0]
    // 0x1445fb4: ldur            x2, [fp, #-0xc0]
    // 0x1445fb8: add             x0, x2, #1
    // 0x1445fbc: lsl             x1, x0, #1
    // 0x1445fc0: StoreField: r3->field_b = r1
    //     0x1445fc0: stur            w1, [x3, #0xb]
    // 0x1445fc4: LoadField: r1 = r3->field_f
    //     0x1445fc4: ldur            w1, [x3, #0xf]
    // 0x1445fc8: DecompressPointer r1
    //     0x1445fc8: add             x1, x1, HEAP, lsl #32
    // 0x1445fcc: ldur            x0, [fp, #-0x48]
    // 0x1445fd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1445fd0: add             x25, x1, x2, lsl #2
    //     0x1445fd4: add             x25, x25, #0xf
    //     0x1445fd8: str             w0, [x25]
    //     0x1445fdc: tbz             w0, #0, #0x1445ff8
    //     0x1445fe0: ldurb           w16, [x1, #-1]
    //     0x1445fe4: ldurb           w17, [x0, #-1]
    //     0x1445fe8: and             x16, x17, x16, lsr #2
    //     0x1445fec: tst             x16, HEAP, lsr #32
    //     0x1445ff0: b.eq            #0x1445ff8
    //     0x1445ff4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1445ff8: b               #0x1446000
    // 0x1445ffc: ldur            x3, [fp, #-0xd0]
    // 0x1446000: ldur            x1, [fp, #-0x20]
    // 0x1446004: ldur            x0, [fp, #-0x10]
    // 0x1446008: ldur            x4, [fp, #-0xa0]
    // 0x144600c: ldur            x5, [fp, #-0x28]
    // 0x1446010: b               #0x1445f04
    // 0x1446014: ldur            x2, [fp, #-0x60]
    // 0x1446018: r1 = <MemoryOfMePersonalEvent>
    //     0x1446018: add             x1, PP, #0x68, lsl #12  ; [pp+0x68cf8] TypeArguments: <MemoryOfMePersonalEvent>
    //     0x144601c: ldr             x1, [x1, #0xcf8]
    // 0x1446020: r0 = _GrowableList._ofGrowableList()
    //     0x1446020: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1446024: mov             x3, x0
    // 0x1446028: ldur            x0, [fp, #-0x10]
    // 0x144602c: stur            x3, [fp, #-0x58]
    // 0x1446030: LoadField: r4 = r0->field_13
    //     0x1446030: ldur            w4, [x0, #0x13]
    // 0x1446034: DecompressPointer r4
    //     0x1446034: add             x4, x4, HEAP, lsl #32
    // 0x1446038: stur            x4, [fp, #-0x48]
    // 0x144603c: LoadField: r0 = r4->field_b
    //     0x144603c: ldur            w0, [x4, #0xb]
    // 0x1446040: r5 = LoadInt32Instr(r0)
    //     0x1446040: sbfx            x5, x0, #1, #0x1f
    // 0x1446044: stur            x5, [fp, #-0x28]
    // 0x1446048: r1 = 0
    //     0x1446048: movz            x1, #0
    // 0x144604c: ldur            x0, [fp, #-0x68]
    // 0x1446050: CheckStackOverflow
    //     0x1446050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1446054: cmp             SP, x16
    //     0x1446058: b.ls            #0x144636c
    // 0x144605c: LoadField: r2 = r4->field_b
    //     0x144605c: ldur            w2, [x4, #0xb]
    // 0x1446060: r6 = LoadInt32Instr(r2)
    //     0x1446060: sbfx            x6, x2, #1, #0x1f
    // 0x1446064: cmp             x5, x6
    // 0x1446068: b.ne            #0x144622c
    // 0x144606c: cmp             x1, x6
    // 0x1446070: b.ge            #0x1446164
    // 0x1446074: LoadField: r2 = r4->field_f
    //     0x1446074: ldur            w2, [x4, #0xf]
    // 0x1446078: DecompressPointer r2
    //     0x1446078: add             x2, x2, HEAP, lsl #32
    // 0x144607c: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x144607c: add             x16, x2, x1, lsl #2
    //     0x1446080: ldur            w6, [x16, #0xf]
    // 0x1446084: DecompressPointer r6
    //     0x1446084: add             x6, x6, HEAP, lsl #32
    // 0x1446088: stur            x6, [fp, #-0x38]
    // 0x144608c: add             x7, x1, #1
    // 0x1446090: stur            x7, [fp, #-0x20]
    // 0x1446094: LoadField: r2 = r6->field_7
    //     0x1446094: ldur            w2, [x6, #7]
    // 0x1446098: DecompressPointer r2
    //     0x1446098: add             x2, x2, HEAP, lsl #32
    // 0x144609c: LoadField: r1 = r2->field_7
    //     0x144609c: ldur            w1, [x2, #7]
    // 0x14460a0: cbz             w1, #0x144614c
    // 0x14460a4: LoadField: r8 = r0->field_f
    //     0x14460a4: ldur            w8, [x0, #0xf]
    // 0x14460a8: DecompressPointer r8
    //     0x14460a8: add             x8, x8, HEAP, lsl #32
    // 0x14460ac: mov             x1, x0
    // 0x14460b0: stur            x8, [fp, #-0x10]
    // 0x14460b4: r0 = _getKeyOrData()
    //     0x14460b4: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x14460b8: mov             x1, x0
    // 0x14460bc: ldur            x0, [fp, #-0x10]
    // 0x14460c0: cmp             w0, w1
    // 0x14460c4: b.ne            #0x1446144
    // 0x14460c8: ldur            x0, [fp, #-0x58]
    // 0x14460cc: LoadField: r1 = r0->field_b
    //     0x14460cc: ldur            w1, [x0, #0xb]
    // 0x14460d0: LoadField: r2 = r0->field_f
    //     0x14460d0: ldur            w2, [x0, #0xf]
    // 0x14460d4: DecompressPointer r2
    //     0x14460d4: add             x2, x2, HEAP, lsl #32
    // 0x14460d8: LoadField: r3 = r2->field_b
    //     0x14460d8: ldur            w3, [x2, #0xb]
    // 0x14460dc: r2 = LoadInt32Instr(r1)
    //     0x14460dc: sbfx            x2, x1, #1, #0x1f
    // 0x14460e0: stur            x2, [fp, #-0xc0]
    // 0x14460e4: r1 = LoadInt32Instr(r3)
    //     0x14460e4: sbfx            x1, x3, #1, #0x1f
    // 0x14460e8: cmp             x2, x1
    // 0x14460ec: b.ne            #0x14460f8
    // 0x14460f0: mov             x1, x0
    // 0x14460f4: r0 = _growToNextCapacity()
    //     0x14460f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14460f8: ldur            x2, [fp, #-0x58]
    // 0x14460fc: ldur            x3, [fp, #-0xc0]
    // 0x1446100: add             x0, x3, #1
    // 0x1446104: lsl             x1, x0, #1
    // 0x1446108: StoreField: r2->field_b = r1
    //     0x1446108: stur            w1, [x2, #0xb]
    // 0x144610c: LoadField: r1 = r2->field_f
    //     0x144610c: ldur            w1, [x2, #0xf]
    // 0x1446110: DecompressPointer r1
    //     0x1446110: add             x1, x1, HEAP, lsl #32
    // 0x1446114: ldur            x0, [fp, #-0x38]
    // 0x1446118: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1446118: add             x25, x1, x3, lsl #2
    //     0x144611c: add             x25, x25, #0xf
    //     0x1446120: str             w0, [x25]
    //     0x1446124: tbz             w0, #0, #0x1446140
    //     0x1446128: ldurb           w16, [x1, #-1]
    //     0x144612c: ldurb           w17, [x0, #-1]
    //     0x1446130: and             x16, x17, x16, lsr #2
    //     0x1446134: tst             x16, HEAP, lsr #32
    //     0x1446138: b.eq            #0x1446140
    //     0x144613c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1446140: b               #0x1446150
    // 0x1446144: ldur            x2, [fp, #-0x58]
    // 0x1446148: b               #0x1446150
    // 0x144614c: mov             x2, x3
    // 0x1446150: ldur            x1, [fp, #-0x20]
    // 0x1446154: ldur            x4, [fp, #-0x48]
    // 0x1446158: mov             x3, x2
    // 0x144615c: ldur            x5, [fp, #-0x28]
    // 0x1446160: b               #0x144604c
    // 0x1446164: ldur            x4, [fp, #-8]
    // 0x1446168: ldur            x5, [fp, #-0x98]
    // 0x144616c: ldur            x6, [fp, #-0x90]
    // 0x1446170: ldur            x7, [fp, #-0x88]
    // 0x1446174: ldur            x8, [fp, #-0x80]
    // 0x1446178: ldur            x9, [fp, #-0x78]
    // 0x144617c: ldur            x10, [fp, #-0x70]
    // 0x1446180: ldur            x11, [fp, #-0x18]
    // 0x1446184: mov             x2, x3
    // 0x1446188: ldur            x0, [fp, #-0xd0]
    // 0x144618c: ldur            x1, [fp, #-0xc8]
    // 0x1446190: ldur            x3, [fp, #-0xb8]
    // 0x1446194: LoadField: r12 = r4->field_33
    //     0x1446194: ldur            w12, [x4, #0x33]
    // 0x1446198: DecompressPointer r12
    //     0x1446198: add             x12, x12, HEAP, lsl #32
    // 0x144619c: stur            x12, [fp, #-0x38]
    // 0x14461a0: LoadField: r13 = r4->field_37
    //     0x14461a0: ldur            w13, [x4, #0x37]
    // 0x14461a4: DecompressPointer r13
    //     0x14461a4: add             x13, x13, HEAP, lsl #32
    // 0x14461a8: stur            x13, [fp, #-0x10]
    // 0x14461ac: r0 = MemoryOfMeData()
    //     0x14461ac: bl              #0xff5388  ; AllocateMemoryOfMeDataStub -> MemoryOfMeData (size=0x3c)
    // 0x14461b0: mov             x1, x0
    // 0x14461b4: ldur            x0, [fp, #-0x98]
    // 0x14461b8: StoreField: r1->field_7 = r0
    //     0x14461b8: stur            w0, [x1, #7]
    // 0x14461bc: ldur            x0, [fp, #-0x90]
    // 0x14461c0: StoreField: r1->field_b = r0
    //     0x14461c0: stur            w0, [x1, #0xb]
    // 0x14461c4: ldur            x0, [fp, #-0x88]
    // 0x14461c8: StoreField: r1->field_f = r0
    //     0x14461c8: stur            w0, [x1, #0xf]
    // 0x14461cc: ldur            x0, [fp, #-0x80]
    // 0x14461d0: StoreField: r1->field_13 = r0
    //     0x14461d0: stur            w0, [x1, #0x13]
    // 0x14461d4: ldur            x0, [fp, #-0x78]
    // 0x14461d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14461d8: stur            w0, [x1, #0x17]
    // 0x14461dc: ldur            x0, [fp, #-0x70]
    // 0x14461e0: StoreField: r1->field_1b = r0
    //     0x14461e0: stur            w0, [x1, #0x1b]
    // 0x14461e4: ldur            x0, [fp, #-0x18]
    // 0x14461e8: StoreField: r1->field_1f = r0
    //     0x14461e8: stur            w0, [x1, #0x1f]
    // 0x14461ec: ldur            x0, [fp, #-0xb8]
    // 0x14461f0: StoreField: r1->field_23 = r0
    //     0x14461f0: stur            w0, [x1, #0x23]
    // 0x14461f4: ldur            x0, [fp, #-0xc8]
    // 0x14461f8: StoreField: r1->field_27 = r0
    //     0x14461f8: stur            w0, [x1, #0x27]
    // 0x14461fc: ldur            x0, [fp, #-0xd0]
    // 0x1446200: StoreField: r1->field_2b = r0
    //     0x1446200: stur            w0, [x1, #0x2b]
    // 0x1446204: ldur            x0, [fp, #-0x58]
    // 0x1446208: StoreField: r1->field_2f = r0
    //     0x1446208: stur            w0, [x1, #0x2f]
    // 0x144620c: ldur            x0, [fp, #-0x38]
    // 0x1446210: StoreField: r1->field_33 = r0
    //     0x1446210: stur            w0, [x1, #0x33]
    // 0x1446214: ldur            x0, [fp, #-0x10]
    // 0x1446218: StoreField: r1->field_37 = r0
    //     0x1446218: stur            w0, [x1, #0x37]
    // 0x144621c: mov             x0, x1
    // 0x1446220: LeaveFrame
    //     0x1446220: mov             SP, fp
    //     0x1446224: ldp             fp, lr, [SP], #0x10
    // 0x1446228: ret
    //     0x1446228: ret             
    // 0x144622c: mov             x0, x4
    // 0x1446230: r0 = ConcurrentModificationError()
    //     0x1446230: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1446234: mov             x1, x0
    // 0x1446238: ldur            x0, [fp, #-0x48]
    // 0x144623c: StoreField: r1->field_b = r0
    //     0x144623c: stur            w0, [x1, #0xb]
    // 0x1446240: mov             x0, x1
    // 0x1446244: r0 = Throw()
    //     0x1446244: bl              #0x1a64ebc  ; ThrowStub
    // 0x1446248: brk             #0
    // 0x144624c: mov             x0, x4
    // 0x1446250: r0 = ConcurrentModificationError()
    //     0x1446250: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1446254: mov             x1, x0
    // 0x1446258: ldur            x0, [fp, #-0xa0]
    // 0x144625c: StoreField: r1->field_b = r0
    //     0x144625c: stur            w0, [x1, #0xb]
    // 0x1446260: mov             x0, x1
    // 0x1446264: r0 = Throw()
    //     0x1446264: bl              #0x1a64ebc  ; ThrowStub
    // 0x1446268: brk             #0
    // 0x144626c: mov             x0, x4
    // 0x1446270: r0 = ConcurrentModificationError()
    //     0x1446270: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1446274: mov             x1, x0
    // 0x1446278: ldur            x0, [fp, #-0xa8]
    // 0x144627c: StoreField: r1->field_b = r0
    //     0x144627c: stur            w0, [x1, #0xb]
    // 0x1446280: mov             x0, x1
    // 0x1446284: r0 = Throw()
    //     0x1446284: bl              #0x1a64ebc  ; ThrowStub
    // 0x1446288: brk             #0
    // 0x144628c: mov             x0, x4
    // 0x1446290: r0 = ConcurrentModificationError()
    //     0x1446290: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1446294: mov             x1, x0
    // 0x1446298: ldur            x0, [fp, #-0xb0]
    // 0x144629c: StoreField: r1->field_b = r0
    //     0x144629c: stur            w0, [x1, #0xb]
    // 0x14462a0: mov             x0, x1
    // 0x14462a4: r0 = Throw()
    //     0x14462a4: bl              #0x1a64ebc  ; ThrowStub
    // 0x14462a8: brk             #0
    // 0x14462ac: mov             x0, x4
    // 0x14462b0: r0 = ConcurrentModificationError()
    //     0x14462b0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14462b4: mov             x1, x0
    // 0x14462b8: ldur            x0, [fp, #-0x60]
    // 0x14462bc: StoreField: r1->field_b = r0
    //     0x14462bc: stur            w0, [x1, #0xb]
    // 0x14462c0: mov             x0, x1
    // 0x14462c4: r0 = Throw()
    //     0x14462c4: bl              #0x1a64ebc  ; ThrowStub
    // 0x14462c8: brk             #0
    // 0x14462cc: mov             x0, x6
    // 0x14462d0: r0 = ConcurrentModificationError()
    //     0x14462d0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14462d4: mov             x1, x0
    // 0x14462d8: ldur            x0, [fp, #-0x50]
    // 0x14462dc: StoreField: r1->field_b = r0
    //     0x14462dc: stur            w0, [x1, #0xb]
    // 0x14462e0: mov             x0, x1
    // 0x14462e4: r0 = Throw()
    //     0x14462e4: bl              #0x1a64ebc  ; ThrowStub
    // 0x14462e8: brk             #0
    // 0x14462ec: mov             x0, x6
    // 0x14462f0: r0 = ConcurrentModificationError()
    //     0x14462f0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14462f4: mov             x1, x0
    // 0x14462f8: ldur            x0, [fp, #-0x40]
    // 0x14462fc: StoreField: r1->field_b = r0
    //     0x14462fc: stur            w0, [x1, #0xb]
    // 0x1446300: mov             x0, x1
    // 0x1446304: r0 = Throw()
    //     0x1446304: bl              #0x1a64ebc  ; ThrowStub
    // 0x1446308: brk             #0
    // 0x144630c: mov             x0, x6
    // 0x1446310: r0 = ConcurrentModificationError()
    //     0x1446310: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1446314: mov             x1, x0
    // 0x1446318: ldur            x0, [fp, #-0x30]
    // 0x144631c: StoreField: r1->field_b = r0
    //     0x144631c: stur            w0, [x1, #0xb]
    // 0x1446320: mov             x0, x1
    // 0x1446324: r0 = Throw()
    //     0x1446324: bl              #0x1a64ebc  ; ThrowStub
    // 0x1446328: brk             #0
    // 0x144632c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144632c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1446330: b               #0x1445890
    // 0x1446334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1446334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1446338: b               #0x14458e8
    // 0x144633c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144633c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1446340: b               #0x14459c0
    // 0x1446344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1446344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1446348: b               #0x1445a98
    // 0x144634c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144634c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1446350: b               #0x1445b70
    // 0x1446354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1446354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1446358: b               #0x1445c84
    // 0x144635c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144635c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1446360: b               #0x1445dcc
    // 0x1446364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1446364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1446368: b               #0x1445f14
    // 0x144636c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144636c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1446370: b               #0x144605c
  }
  _ loadedCount(/* No info */) {
    // ** addr: 0x1446f40, size: 0x208
    // 0x1446f40: EnterFrame
    //     0x1446f40: stp             fp, lr, [SP, #-0x10]!
    //     0x1446f44: mov             fp, SP
    // 0x1446f48: AllocStack(0x20)
    //     0x1446f48: sub             SP, SP, #0x20
    // 0x1446f4c: SetupParameters(MemoryOfMeData this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1446f4c: stur            x1, [fp, #-8]
    //     0x1446f50: stur            x2, [fp, #-0x10]
    // 0x1446f54: CheckStackOverflow
    //     0x1446f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1446f58: cmp             SP, x16
    //     0x1446f5c: b.ls            #0x1447140
    // 0x1446f60: r16 = "facts_me"
    //     0x1446f60: add             x16, PP, #0x68, lsl #12  ; [pp+0x68d90] "facts_me"
    //     0x1446f64: ldr             x16, [x16, #0xd90]
    // 0x1446f68: stp             x2, x16, [SP]
    // 0x1446f6c: r0 = ==()
    //     0x1446f6c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1446f70: tbnz            w0, #4, #0x1446f90
    // 0x1446f74: ldur            x1, [fp, #-8]
    // 0x1446f78: r0 = factsAboutMe()
    //     0x1446f78: bl              #0x1449360  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::factsAboutMe
    // 0x1446f7c: LoadField: r1 = r0->field_b
    //     0x1446f7c: ldur            w1, [x0, #0xb]
    // 0x1446f80: r0 = LoadInt32Instr(r1)
    //     0x1446f80: sbfx            x0, x1, #1, #0x1f
    // 0x1446f84: LeaveFrame
    //     0x1446f84: mov             SP, fp
    //     0x1446f88: ldp             fp, lr, [SP], #0x10
    // 0x1446f8c: ret
    //     0x1446f8c: ret             
    // 0x1446f90: r16 = "facts_self"
    //     0x1446f90: add             x16, PP, #0x68, lsl #12  ; [pp+0x68d98] "facts_self"
    //     0x1446f94: ldr             x16, [x16, #0xd98]
    // 0x1446f98: ldur            lr, [fp, #-0x10]
    // 0x1446f9c: stp             lr, x16, [SP]
    // 0x1446fa0: r0 = ==()
    //     0x1446fa0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1446fa4: tbnz            w0, #4, #0x1446fc4
    // 0x1446fa8: ldur            x1, [fp, #-8]
    // 0x1446fac: r0 = factsAboutSelf()
    //     0x1446fac: bl              #0x1447148  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::factsAboutSelf
    // 0x1446fb0: LoadField: r1 = r0->field_b
    //     0x1446fb0: ldur            w1, [x0, #0xb]
    // 0x1446fb4: r0 = LoadInt32Instr(r1)
    //     0x1446fb4: sbfx            x0, x1, #1, #0x1f
    // 0x1446fb8: LeaveFrame
    //     0x1446fb8: mov             SP, fp
    //     0x1446fbc: ldp             fp, lr, [SP], #0x10
    // 0x1446fc0: ret
    //     0x1446fc0: ret             
    // 0x1446fc4: r16 = "facts_others"
    //     0x1446fc4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68da0] "facts_others"
    //     0x1446fc8: ldr             x16, [x16, #0xda0]
    // 0x1446fcc: ldur            lr, [fp, #-0x10]
    // 0x1446fd0: stp             lr, x16, [SP]
    // 0x1446fd4: r0 = ==()
    //     0x1446fd4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1446fd8: tbnz            w0, #4, #0x1446ff8
    // 0x1446fdc: ldur            x1, [fp, #-8]
    // 0x1446fe0: r0 = factsAboutOthers()
    //     0x1446fe0: bl              #0x1449800  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::factsAboutOthers
    // 0x1446fe4: LoadField: r1 = r0->field_b
    //     0x1446fe4: ldur            w1, [x0, #0xb]
    // 0x1446fe8: r0 = LoadInt32Instr(r1)
    //     0x1446fe8: sbfx            x0, x1, #1, #0x1f
    // 0x1446fec: LeaveFrame
    //     0x1446fec: mov             SP, fp
    //     0x1446ff0: ldp             fp, lr, [SP], #0x10
    // 0x1446ff4: ret
    //     0x1446ff4: ret             
    // 0x1446ff8: r16 = "loops_me"
    //     0x1446ff8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68da8] "loops_me"
    //     0x1446ffc: ldr             x16, [x16, #0xda8]
    // 0x1447000: ldur            lr, [fp, #-0x10]
    // 0x1447004: stp             lr, x16, [SP]
    // 0x1447008: r0 = ==()
    //     0x1447008: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x144700c: tbnz            w0, #4, #0x144702c
    // 0x1447010: ldur            x1, [fp, #-8]
    // 0x1447014: r0 = loopsAboutMe()
    //     0x1447014: bl              #0x1444dcc  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::loopsAboutMe
    // 0x1447018: LoadField: r1 = r0->field_b
    //     0x1447018: ldur            w1, [x0, #0xb]
    // 0x144701c: r0 = LoadInt32Instr(r1)
    //     0x144701c: sbfx            x0, x1, #1, #0x1f
    // 0x1447020: LeaveFrame
    //     0x1447020: mov             SP, fp
    //     0x1447024: ldp             fp, lr, [SP], #0x10
    // 0x1447028: ret
    //     0x1447028: ret             
    // 0x144702c: r16 = "loops_others"
    //     0x144702c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68db0] "loops_others"
    //     0x1447030: ldr             x16, [x16, #0xdb0]
    // 0x1447034: ldur            lr, [fp, #-0x10]
    // 0x1447038: stp             lr, x16, [SP]
    // 0x144703c: r0 = ==()
    //     0x144703c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1447040: tbnz            w0, #4, #0x1447060
    // 0x1447044: ldur            x1, [fp, #-8]
    // 0x1447048: r0 = loopsAboutOthers()
    //     0x1447048: bl              #0x1448c24  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::loopsAboutOthers
    // 0x144704c: LoadField: r1 = r0->field_b
    //     0x144704c: ldur            w1, [x0, #0xb]
    // 0x1447050: r0 = LoadInt32Instr(r1)
    //     0x1447050: sbfx            x0, x1, #1, #0x1f
    // 0x1447054: LeaveFrame
    //     0x1447054: mov             SP, fp
    //     0x1447058: ldp             fp, lr, [SP], #0x10
    // 0x144705c: ret
    //     0x144705c: ret             
    // 0x1447060: r16 = "events_me"
    //     0x1447060: add             x16, PP, #0x68, lsl #12  ; [pp+0x68db8] "events_me"
    //     0x1447064: ldr             x16, [x16, #0xdb8]
    // 0x1447068: ldur            lr, [fp, #-0x10]
    // 0x144706c: stp             lr, x16, [SP]
    // 0x1447070: r0 = ==()
    //     0x1447070: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1447074: tbnz            w0, #4, #0x1447094
    // 0x1447078: ldur            x1, [fp, #-8]
    // 0x144707c: r0 = eventsWithMe()
    //     0x144707c: bl              #0x1448d90  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::eventsWithMe
    // 0x1447080: LoadField: r1 = r0->field_b
    //     0x1447080: ldur            w1, [x0, #0xb]
    // 0x1447084: r0 = LoadInt32Instr(r1)
    //     0x1447084: sbfx            x0, x1, #1, #0x1f
    // 0x1447088: LeaveFrame
    //     0x1447088: mov             SP, fp
    //     0x144708c: ldp             fp, lr, [SP], #0x10
    // 0x1447090: ret
    //     0x1447090: ret             
    // 0x1447094: r16 = "events_others"
    //     0x1447094: add             x16, PP, #0x68, lsl #12  ; [pp+0x68dc0] "events_others"
    //     0x1447098: ldr             x16, [x16, #0xdc0]
    // 0x144709c: ldur            lr, [fp, #-0x10]
    // 0x14470a0: stp             lr, x16, [SP]
    // 0x14470a4: r0 = ==()
    //     0x14470a4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14470a8: tbnz            w0, #4, #0x14470c8
    // 0x14470ac: ldur            x1, [fp, #-8]
    // 0x14470b0: r0 = eventsWithOthers()
    //     0x14470b0: bl              #0x14491f4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::eventsWithOthers
    // 0x14470b4: LoadField: r1 = r0->field_b
    //     0x14470b4: ldur            w1, [x0, #0xb]
    // 0x14470b8: r0 = LoadInt32Instr(r1)
    //     0x14470b8: sbfx            x0, x1, #1, #0x1f
    // 0x14470bc: LeaveFrame
    //     0x14470bc: mov             SP, fp
    //     0x14470c0: ldp             fp, lr, [SP], #0x10
    // 0x14470c4: ret
    //     0x14470c4: ret             
    // 0x14470c8: r16 = "personal"
    //     0x14470c8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68dc8] "personal"
    //     0x14470cc: ldr             x16, [x16, #0xdc8]
    // 0x14470d0: ldur            lr, [fp, #-0x10]
    // 0x14470d4: stp             lr, x16, [SP]
    // 0x14470d8: r0 = ==()
    //     0x14470d8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14470dc: tbnz            w0, #4, #0x1447130
    // 0x14470e0: ldur            x0, [fp, #-8]
    // 0x14470e4: LoadField: r3 = r0->field_2f
    //     0x14470e4: ldur            w3, [x0, #0x2f]
    // 0x14470e8: DecompressPointer r3
    //     0x14470e8: add             x3, x3, HEAP, lsl #32
    // 0x14470ec: stur            x3, [fp, #-0x10]
    // 0x14470f0: r1 = Function '<anonymous closure>':.
    //     0x14470f0: add             x1, PP, #0x69, lsl #12  ; [pp+0x69168] AnonymousClosure: (0xf51fac), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_launcherApps (0xf51fd0)
    //     0x14470f4: ldr             x1, [x1, #0x168]
    // 0x14470f8: r2 = Null
    //     0x14470f8: mov             x2, NULL
    // 0x14470fc: r0 = AllocateClosure()
    //     0x14470fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1447100: ldur            x1, [fp, #-0x10]
    // 0x1447104: mov             x2, x0
    // 0x1447108: r0 = where()
    //     0x1447108: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x144710c: str             x0, [SP]
    // 0x1447110: r0 = length()
    //     0x1447110: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x1447114: r1 = LoadInt32Instr(r0)
    //     0x1447114: sbfx            x1, x0, #1, #0x1f
    //     0x1447118: tbz             w0, #0, #0x1447120
    //     0x144711c: ldur            x1, [x0, #7]
    // 0x1447120: mov             x0, x1
    // 0x1447124: LeaveFrame
    //     0x1447124: mov             SP, fp
    //     0x1447128: ldp             fp, lr, [SP], #0x10
    // 0x144712c: ret
    //     0x144712c: ret             
    // 0x1447130: r0 = 0
    //     0x1447130: movz            x0, #0
    // 0x1447134: LeaveFrame
    //     0x1447134: mov             SP, fp
    //     0x1447138: ldp             fp, lr, [SP], #0x10
    // 0x144713c: ret
    //     0x144713c: ret             
    // 0x1447140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1447140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1447144: b               #0x1446f60
  }
  get _ factsAboutSelf(/* No info */) {
    // ** addr: 0x1447148, size: 0x16c
    // 0x1447148: EnterFrame
    //     0x1447148: stp             fp, lr, [SP, #-0x10]!
    //     0x144714c: mov             fp, SP
    // 0x1447150: AllocStack(0x30)
    //     0x1447150: sub             SP, SP, #0x30
    // 0x1447154: SetupParameters(MemoryOfMeData this /* r1 => r0, fp-0x8 */)
    //     0x1447154: mov             x0, x1
    //     0x1447158: stur            x1, [fp, #-8]
    // 0x144715c: CheckStackOverflow
    //     0x144715c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1447160: cmp             SP, x16
    //     0x1447164: b.ls            #0x14472a4
    // 0x1447168: r1 = <MemoryOfMeFact>
    //     0x1447168: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c58] TypeArguments: <MemoryOfMeFact>
    //     0x144716c: ldr             x1, [x1, #0xc58]
    // 0x1447170: r2 = 0
    //     0x1447170: movz            x2, #0
    // 0x1447174: r0 = _GrowableList()
    //     0x1447174: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1447178: mov             x2, x0
    // 0x144717c: ldur            x0, [fp, #-8]
    // 0x1447180: stur            x2, [fp, #-0x30]
    // 0x1447184: LoadField: r3 = r0->field_23
    //     0x1447184: ldur            w3, [x0, #0x23]
    // 0x1447188: DecompressPointer r3
    //     0x1447188: add             x3, x3, HEAP, lsl #32
    // 0x144718c: stur            x3, [fp, #-0x28]
    // 0x1447190: LoadField: r0 = r3->field_b
    //     0x1447190: ldur            w0, [x3, #0xb]
    // 0x1447194: r4 = LoadInt32Instr(r0)
    //     0x1447194: sbfx            x4, x0, #1, #0x1f
    // 0x1447198: stur            x4, [fp, #-0x20]
    // 0x144719c: r0 = 0
    //     0x144719c: movz            x0, #0
    // 0x14471a0: CheckStackOverflow
    //     0x14471a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14471a4: cmp             SP, x16
    //     0x14471a8: b.ls            #0x14472ac
    // 0x14471ac: LoadField: r1 = r3->field_b
    //     0x14471ac: ldur            w1, [x3, #0xb]
    // 0x14471b0: r5 = LoadInt32Instr(r1)
    //     0x14471b0: sbfx            x5, x1, #1, #0x1f
    // 0x14471b4: cmp             x4, x5
    // 0x14471b8: b.ne            #0x1447284
    // 0x14471bc: cmp             x0, x5
    // 0x14471c0: b.ge            #0x1447274
    // 0x14471c4: LoadField: r1 = r3->field_f
    //     0x14471c4: ldur            w1, [x3, #0xf]
    // 0x14471c8: DecompressPointer r1
    //     0x14471c8: add             x1, x1, HEAP, lsl #32
    // 0x14471cc: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x14471cc: add             x16, x1, x0, lsl #2
    //     0x14471d0: ldur            w5, [x16, #0xf]
    // 0x14471d4: DecompressPointer r5
    //     0x14471d4: add             x5, x5, HEAP, lsl #32
    // 0x14471d8: stur            x5, [fp, #-8]
    // 0x14471dc: add             x6, x0, #1
    // 0x14471e0: stur            x6, [fp, #-0x18]
    // 0x14471e4: LoadField: r0 = r5->field_1f
    //     0x14471e4: ldur            w0, [x5, #0x1f]
    // 0x14471e8: DecompressPointer r0
    //     0x14471e8: add             x0, x0, HEAP, lsl #32
    // 0x14471ec: tbnz            w0, #4, #0x1447264
    // 0x14471f0: LoadField: r0 = r2->field_b
    //     0x14471f0: ldur            w0, [x2, #0xb]
    // 0x14471f4: LoadField: r1 = r2->field_f
    //     0x14471f4: ldur            w1, [x2, #0xf]
    // 0x14471f8: DecompressPointer r1
    //     0x14471f8: add             x1, x1, HEAP, lsl #32
    // 0x14471fc: LoadField: r7 = r1->field_b
    //     0x14471fc: ldur            w7, [x1, #0xb]
    // 0x1447200: r8 = LoadInt32Instr(r0)
    //     0x1447200: sbfx            x8, x0, #1, #0x1f
    // 0x1447204: stur            x8, [fp, #-0x10]
    // 0x1447208: r0 = LoadInt32Instr(r7)
    //     0x1447208: sbfx            x0, x7, #1, #0x1f
    // 0x144720c: cmp             x8, x0
    // 0x1447210: b.ne            #0x144721c
    // 0x1447214: mov             x1, x2
    // 0x1447218: r0 = _growToNextCapacity()
    //     0x1447218: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144721c: ldur            x2, [fp, #-0x30]
    // 0x1447220: ldur            x3, [fp, #-0x10]
    // 0x1447224: add             x0, x3, #1
    // 0x1447228: lsl             x1, x0, #1
    // 0x144722c: StoreField: r2->field_b = r1
    //     0x144722c: stur            w1, [x2, #0xb]
    // 0x1447230: LoadField: r1 = r2->field_f
    //     0x1447230: ldur            w1, [x2, #0xf]
    // 0x1447234: DecompressPointer r1
    //     0x1447234: add             x1, x1, HEAP, lsl #32
    // 0x1447238: ldur            x0, [fp, #-8]
    // 0x144723c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x144723c: add             x25, x1, x3, lsl #2
    //     0x1447240: add             x25, x25, #0xf
    //     0x1447244: str             w0, [x25]
    //     0x1447248: tbz             w0, #0, #0x1447264
    //     0x144724c: ldurb           w16, [x1, #-1]
    //     0x1447250: ldurb           w17, [x0, #-1]
    //     0x1447254: and             x16, x17, x16, lsr #2
    //     0x1447258: tst             x16, HEAP, lsr #32
    //     0x144725c: b.eq            #0x1447264
    //     0x1447260: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1447264: ldur            x0, [fp, #-0x18]
    // 0x1447268: ldur            x3, [fp, #-0x28]
    // 0x144726c: ldur            x4, [fp, #-0x20]
    // 0x1447270: b               #0x14471a0
    // 0x1447274: mov             x0, x2
    // 0x1447278: LeaveFrame
    //     0x1447278: mov             SP, fp
    //     0x144727c: ldp             fp, lr, [SP], #0x10
    // 0x1447280: ret
    //     0x1447280: ret             
    // 0x1447284: mov             x0, x3
    // 0x1447288: r0 = ConcurrentModificationError()
    //     0x1447288: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x144728c: mov             x1, x0
    // 0x1447290: ldur            x0, [fp, #-0x28]
    // 0x1447294: StoreField: r1->field_b = r0
    //     0x1447294: stur            w0, [x1, #0xb]
    // 0x1447298: mov             x0, x1
    // 0x144729c: r0 = Throw()
    //     0x144729c: bl              #0x1a64ebc  ; ThrowStub
    // 0x14472a0: brk             #0
    // 0x14472a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14472a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14472a8: b               #0x1447168
    // 0x14472ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14472ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14472b0: b               #0x14471ac
  }
  _ hasMore(/* No info */) {
    // ** addr: 0x14472b4, size: 0x358
    // 0x14472b4: EnterFrame
    //     0x14472b4: stp             fp, lr, [SP, #-0x10]!
    //     0x14472b8: mov             fp, SP
    // 0x14472bc: AllocStack(0x20)
    //     0x14472bc: sub             SP, SP, #0x20
    // 0x14472c0: SetupParameters(MemoryOfMeData this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14472c0: stur            x1, [fp, #-8]
    //     0x14472c4: stur            x2, [fp, #-0x10]
    // 0x14472c8: CheckStackOverflow
    //     0x14472c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14472cc: cmp             SP, x16
    //     0x14472d0: b.ls            #0x1447604
    // 0x14472d4: r16 = "facts_me"
    //     0x14472d4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68d90] "facts_me"
    //     0x14472d8: ldr             x16, [x16, #0xd90]
    // 0x14472dc: stp             x2, x16, [SP]
    // 0x14472e0: r0 = ==()
    //     0x14472e0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14472e4: tbnz            w0, #4, #0x144732c
    // 0x14472e8: ldur            x0, [fp, #-8]
    // 0x14472ec: mov             x1, x0
    // 0x14472f0: r0 = factsAboutMe()
    //     0x14472f0: bl              #0x1449360  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::factsAboutMe
    // 0x14472f4: LoadField: r1 = r0->field_b
    //     0x14472f4: ldur            w1, [x0, #0xb]
    // 0x14472f8: ldur            x0, [fp, #-8]
    // 0x14472fc: LoadField: r2 = r0->field_37
    //     0x14472fc: ldur            w2, [x0, #0x37]
    // 0x1447300: DecompressPointer r2
    //     0x1447300: add             x2, x2, HEAP, lsl #32
    // 0x1447304: LoadField: r0 = r2->field_7
    //     0x1447304: ldur            x0, [x2, #7]
    // 0x1447308: r2 = LoadInt32Instr(r1)
    //     0x1447308: sbfx            x2, x1, #1, #0x1f
    // 0x144730c: cmp             x2, x0
    // 0x1447310: r16 = true
    //     0x1447310: add             x16, NULL, #0x20  ; true
    // 0x1447314: r17 = false
    //     0x1447314: add             x17, NULL, #0x30  ; false
    // 0x1447318: csel            x1, x16, x17, lt
    // 0x144731c: mov             x0, x1
    // 0x1447320: LeaveFrame
    //     0x1447320: mov             SP, fp
    //     0x1447324: ldp             fp, lr, [SP], #0x10
    // 0x1447328: ret
    //     0x1447328: ret             
    // 0x144732c: ldur            x0, [fp, #-8]
    // 0x1447330: r16 = "facts_self"
    //     0x1447330: add             x16, PP, #0x68, lsl #12  ; [pp+0x68d98] "facts_self"
    //     0x1447334: ldr             x16, [x16, #0xd98]
    // 0x1447338: ldur            lr, [fp, #-0x10]
    // 0x144733c: stp             lr, x16, [SP]
    // 0x1447340: r0 = ==()
    //     0x1447340: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1447344: tbnz            w0, #4, #0x144738c
    // 0x1447348: ldur            x0, [fp, #-8]
    // 0x144734c: mov             x1, x0
    // 0x1447350: r0 = factsAboutSelf()
    //     0x1447350: bl              #0x1447148  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::factsAboutSelf
    // 0x1447354: LoadField: r1 = r0->field_b
    //     0x1447354: ldur            w1, [x0, #0xb]
    // 0x1447358: ldur            x0, [fp, #-8]
    // 0x144735c: LoadField: r2 = r0->field_37
    //     0x144735c: ldur            w2, [x0, #0x37]
    // 0x1447360: DecompressPointer r2
    //     0x1447360: add             x2, x2, HEAP, lsl #32
    // 0x1447364: LoadField: r0 = r2->field_f
    //     0x1447364: ldur            x0, [x2, #0xf]
    // 0x1447368: r2 = LoadInt32Instr(r1)
    //     0x1447368: sbfx            x2, x1, #1, #0x1f
    // 0x144736c: cmp             x2, x0
    // 0x1447370: r16 = true
    //     0x1447370: add             x16, NULL, #0x20  ; true
    // 0x1447374: r17 = false
    //     0x1447374: add             x17, NULL, #0x30  ; false
    // 0x1447378: csel            x1, x16, x17, lt
    // 0x144737c: mov             x0, x1
    // 0x1447380: LeaveFrame
    //     0x1447380: mov             SP, fp
    //     0x1447384: ldp             fp, lr, [SP], #0x10
    // 0x1447388: ret
    //     0x1447388: ret             
    // 0x144738c: ldur            x0, [fp, #-8]
    // 0x1447390: r16 = "facts_others"
    //     0x1447390: add             x16, PP, #0x68, lsl #12  ; [pp+0x68da0] "facts_others"
    //     0x1447394: ldr             x16, [x16, #0xda0]
    // 0x1447398: ldur            lr, [fp, #-0x10]
    // 0x144739c: stp             lr, x16, [SP]
    // 0x14473a0: r0 = ==()
    //     0x14473a0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14473a4: tbnz            w0, #4, #0x14473ec
    // 0x14473a8: ldur            x0, [fp, #-8]
    // 0x14473ac: mov             x1, x0
    // 0x14473b0: r0 = factsAboutOthers()
    //     0x14473b0: bl              #0x1449800  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::factsAboutOthers
    // 0x14473b4: LoadField: r1 = r0->field_b
    //     0x14473b4: ldur            w1, [x0, #0xb]
    // 0x14473b8: ldur            x0, [fp, #-8]
    // 0x14473bc: LoadField: r2 = r0->field_37
    //     0x14473bc: ldur            w2, [x0, #0x37]
    // 0x14473c0: DecompressPointer r2
    //     0x14473c0: add             x2, x2, HEAP, lsl #32
    // 0x14473c4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x14473c4: ldur            x0, [x2, #0x17]
    // 0x14473c8: r2 = LoadInt32Instr(r1)
    //     0x14473c8: sbfx            x2, x1, #1, #0x1f
    // 0x14473cc: cmp             x2, x0
    // 0x14473d0: r16 = true
    //     0x14473d0: add             x16, NULL, #0x20  ; true
    // 0x14473d4: r17 = false
    //     0x14473d4: add             x17, NULL, #0x30  ; false
    // 0x14473d8: csel            x1, x16, x17, lt
    // 0x14473dc: mov             x0, x1
    // 0x14473e0: LeaveFrame
    //     0x14473e0: mov             SP, fp
    //     0x14473e4: ldp             fp, lr, [SP], #0x10
    // 0x14473e8: ret
    //     0x14473e8: ret             
    // 0x14473ec: ldur            x0, [fp, #-8]
    // 0x14473f0: r16 = "loops_me"
    //     0x14473f0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68da8] "loops_me"
    //     0x14473f4: ldr             x16, [x16, #0xda8]
    // 0x14473f8: ldur            lr, [fp, #-0x10]
    // 0x14473fc: stp             lr, x16, [SP]
    // 0x1447400: r0 = ==()
    //     0x1447400: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1447404: tbnz            w0, #4, #0x144744c
    // 0x1447408: ldur            x0, [fp, #-8]
    // 0x144740c: mov             x1, x0
    // 0x1447410: r0 = loopsAboutMe()
    //     0x1447410: bl              #0x1444dcc  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::loopsAboutMe
    // 0x1447414: LoadField: r1 = r0->field_b
    //     0x1447414: ldur            w1, [x0, #0xb]
    // 0x1447418: ldur            x0, [fp, #-8]
    // 0x144741c: LoadField: r2 = r0->field_37
    //     0x144741c: ldur            w2, [x0, #0x37]
    // 0x1447420: DecompressPointer r2
    //     0x1447420: add             x2, x2, HEAP, lsl #32
    // 0x1447424: LoadField: r0 = r2->field_1f
    //     0x1447424: ldur            x0, [x2, #0x1f]
    // 0x1447428: r2 = LoadInt32Instr(r1)
    //     0x1447428: sbfx            x2, x1, #1, #0x1f
    // 0x144742c: cmp             x2, x0
    // 0x1447430: r16 = true
    //     0x1447430: add             x16, NULL, #0x20  ; true
    // 0x1447434: r17 = false
    //     0x1447434: add             x17, NULL, #0x30  ; false
    // 0x1447438: csel            x1, x16, x17, lt
    // 0x144743c: mov             x0, x1
    // 0x1447440: LeaveFrame
    //     0x1447440: mov             SP, fp
    //     0x1447444: ldp             fp, lr, [SP], #0x10
    // 0x1447448: ret
    //     0x1447448: ret             
    // 0x144744c: ldur            x0, [fp, #-8]
    // 0x1447450: r16 = "loops_others"
    //     0x1447450: add             x16, PP, #0x68, lsl #12  ; [pp+0x68db0] "loops_others"
    //     0x1447454: ldr             x16, [x16, #0xdb0]
    // 0x1447458: ldur            lr, [fp, #-0x10]
    // 0x144745c: stp             lr, x16, [SP]
    // 0x1447460: r0 = ==()
    //     0x1447460: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1447464: tbnz            w0, #4, #0x14474ac
    // 0x1447468: ldur            x0, [fp, #-8]
    // 0x144746c: mov             x1, x0
    // 0x1447470: r0 = loopsAboutOthers()
    //     0x1447470: bl              #0x1448c24  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::loopsAboutOthers
    // 0x1447474: LoadField: r1 = r0->field_b
    //     0x1447474: ldur            w1, [x0, #0xb]
    // 0x1447478: ldur            x0, [fp, #-8]
    // 0x144747c: LoadField: r2 = r0->field_37
    //     0x144747c: ldur            w2, [x0, #0x37]
    // 0x1447480: DecompressPointer r2
    //     0x1447480: add             x2, x2, HEAP, lsl #32
    // 0x1447484: LoadField: r0 = r2->field_27
    //     0x1447484: ldur            x0, [x2, #0x27]
    // 0x1447488: r2 = LoadInt32Instr(r1)
    //     0x1447488: sbfx            x2, x1, #1, #0x1f
    // 0x144748c: cmp             x2, x0
    // 0x1447490: r16 = true
    //     0x1447490: add             x16, NULL, #0x20  ; true
    // 0x1447494: r17 = false
    //     0x1447494: add             x17, NULL, #0x30  ; false
    // 0x1447498: csel            x1, x16, x17, lt
    // 0x144749c: mov             x0, x1
    // 0x14474a0: LeaveFrame
    //     0x14474a0: mov             SP, fp
    //     0x14474a4: ldp             fp, lr, [SP], #0x10
    // 0x14474a8: ret
    //     0x14474a8: ret             
    // 0x14474ac: ldur            x0, [fp, #-8]
    // 0x14474b0: r16 = "events_me"
    //     0x14474b0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68db8] "events_me"
    //     0x14474b4: ldr             x16, [x16, #0xdb8]
    // 0x14474b8: ldur            lr, [fp, #-0x10]
    // 0x14474bc: stp             lr, x16, [SP]
    // 0x14474c0: r0 = ==()
    //     0x14474c0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14474c4: tbnz            w0, #4, #0x144750c
    // 0x14474c8: ldur            x0, [fp, #-8]
    // 0x14474cc: mov             x1, x0
    // 0x14474d0: r0 = eventsWithMe()
    //     0x14474d0: bl              #0x1448d90  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::eventsWithMe
    // 0x14474d4: LoadField: r1 = r0->field_b
    //     0x14474d4: ldur            w1, [x0, #0xb]
    // 0x14474d8: ldur            x0, [fp, #-8]
    // 0x14474dc: LoadField: r2 = r0->field_37
    //     0x14474dc: ldur            w2, [x0, #0x37]
    // 0x14474e0: DecompressPointer r2
    //     0x14474e0: add             x2, x2, HEAP, lsl #32
    // 0x14474e4: LoadField: r0 = r2->field_2f
    //     0x14474e4: ldur            x0, [x2, #0x2f]
    // 0x14474e8: r2 = LoadInt32Instr(r1)
    //     0x14474e8: sbfx            x2, x1, #1, #0x1f
    // 0x14474ec: cmp             x2, x0
    // 0x14474f0: r16 = true
    //     0x14474f0: add             x16, NULL, #0x20  ; true
    // 0x14474f4: r17 = false
    //     0x14474f4: add             x17, NULL, #0x30  ; false
    // 0x14474f8: csel            x1, x16, x17, lt
    // 0x14474fc: mov             x0, x1
    // 0x1447500: LeaveFrame
    //     0x1447500: mov             SP, fp
    //     0x1447504: ldp             fp, lr, [SP], #0x10
    // 0x1447508: ret
    //     0x1447508: ret             
    // 0x144750c: ldur            x0, [fp, #-8]
    // 0x1447510: r16 = "events_others"
    //     0x1447510: add             x16, PP, #0x68, lsl #12  ; [pp+0x68dc0] "events_others"
    //     0x1447514: ldr             x16, [x16, #0xdc0]
    // 0x1447518: ldur            lr, [fp, #-0x10]
    // 0x144751c: stp             lr, x16, [SP]
    // 0x1447520: r0 = ==()
    //     0x1447520: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1447524: tbnz            w0, #4, #0x144756c
    // 0x1447528: ldur            x0, [fp, #-8]
    // 0x144752c: mov             x1, x0
    // 0x1447530: r0 = eventsWithOthers()
    //     0x1447530: bl              #0x14491f4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeData::eventsWithOthers
    // 0x1447534: LoadField: r1 = r0->field_b
    //     0x1447534: ldur            w1, [x0, #0xb]
    // 0x1447538: ldur            x0, [fp, #-8]
    // 0x144753c: LoadField: r2 = r0->field_37
    //     0x144753c: ldur            w2, [x0, #0x37]
    // 0x1447540: DecompressPointer r2
    //     0x1447540: add             x2, x2, HEAP, lsl #32
    // 0x1447544: LoadField: r0 = r2->field_37
    //     0x1447544: ldur            x0, [x2, #0x37]
    // 0x1447548: r2 = LoadInt32Instr(r1)
    //     0x1447548: sbfx            x2, x1, #1, #0x1f
    // 0x144754c: cmp             x2, x0
    // 0x1447550: r16 = true
    //     0x1447550: add             x16, NULL, #0x20  ; true
    // 0x1447554: r17 = false
    //     0x1447554: add             x17, NULL, #0x30  ; false
    // 0x1447558: csel            x1, x16, x17, lt
    // 0x144755c: mov             x0, x1
    // 0x1447560: LeaveFrame
    //     0x1447560: mov             SP, fp
    //     0x1447564: ldp             fp, lr, [SP], #0x10
    // 0x1447568: ret
    //     0x1447568: ret             
    // 0x144756c: ldur            x0, [fp, #-8]
    // 0x1447570: r16 = "personal"
    //     0x1447570: add             x16, PP, #0x68, lsl #12  ; [pp+0x68dc8] "personal"
    //     0x1447574: ldr             x16, [x16, #0xdc8]
    // 0x1447578: ldur            lr, [fp, #-0x10]
    // 0x144757c: stp             lr, x16, [SP]
    // 0x1447580: r0 = ==()
    //     0x1447580: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1447584: tbnz            w0, #4, #0x14475f4
    // 0x1447588: ldur            x0, [fp, #-8]
    // 0x144758c: LoadField: r3 = r0->field_2f
    //     0x144758c: ldur            w3, [x0, #0x2f]
    // 0x1447590: DecompressPointer r3
    //     0x1447590: add             x3, x3, HEAP, lsl #32
    // 0x1447594: stur            x3, [fp, #-0x10]
    // 0x1447598: r1 = Function '<anonymous closure>':.
    //     0x1447598: add             x1, PP, #0x69, lsl #12  ; [pp+0x69170] AnonymousClosure: (0xf51fac), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_launcherApps (0xf51fd0)
    //     0x144759c: ldr             x1, [x1, #0x170]
    // 0x14475a0: r2 = Null
    //     0x14475a0: mov             x2, NULL
    // 0x14475a4: r0 = AllocateClosure()
    //     0x14475a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14475a8: ldur            x1, [fp, #-0x10]
    // 0x14475ac: mov             x2, x0
    // 0x14475b0: r0 = where()
    //     0x14475b0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14475b4: str             x0, [SP]
    // 0x14475b8: r0 = length()
    //     0x14475b8: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x14475bc: ldur            x1, [fp, #-8]
    // 0x14475c0: LoadField: r2 = r1->field_37
    //     0x14475c0: ldur            w2, [x1, #0x37]
    // 0x14475c4: DecompressPointer r2
    //     0x14475c4: add             x2, x2, HEAP, lsl #32
    // 0x14475c8: LoadField: r1 = r2->field_3f
    //     0x14475c8: ldur            x1, [x2, #0x3f]
    // 0x14475cc: r2 = LoadInt32Instr(r0)
    //     0x14475cc: sbfx            x2, x0, #1, #0x1f
    //     0x14475d0: tbz             w0, #0, #0x14475d8
    //     0x14475d4: ldur            x2, [x0, #7]
    // 0x14475d8: cmp             x2, x1
    // 0x14475dc: r16 = true
    //     0x14475dc: add             x16, NULL, #0x20  ; true
    // 0x14475e0: r17 = false
    //     0x14475e0: add             x17, NULL, #0x30  ; false
    // 0x14475e4: csel            x0, x16, x17, lt
    // 0x14475e8: LeaveFrame
    //     0x14475e8: mov             SP, fp
    //     0x14475ec: ldp             fp, lr, [SP], #0x10
    // 0x14475f0: ret
    //     0x14475f0: ret             
    // 0x14475f4: r0 = false
    //     0x14475f4: add             x0, NULL, #0x30  ; false
    // 0x14475f8: LeaveFrame
    //     0x14475f8: mov             SP, fp
    //     0x14475fc: ldp             fp, lr, [SP], #0x10
    // 0x1447600: ret
    //     0x1447600: ret             
    // 0x1447604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1447604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1447608: b               #0x14472d4
  }
  get _ hasAnyMemory(/* No info */) {
    // ** addr: 0x14478fc, size: 0x88
    // 0x14478fc: EnterFrame
    //     0x14478fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1447900: mov             fp, SP
    // 0x1447904: CheckStackOverflow
    //     0x1447904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1447908: cmp             SP, x16
    //     0x144790c: b.ls            #0x144797c
    // 0x1447910: LoadField: r0 = r1->field_23
    //     0x1447910: ldur            w0, [x1, #0x23]
    // 0x1447914: DecompressPointer r0
    //     0x1447914: add             x0, x0, HEAP, lsl #32
    // 0x1447918: LoadField: r2 = r0->field_b
    //     0x1447918: ldur            w2, [x0, #0xb]
    // 0x144791c: cbnz            w2, #0x1447950
    // 0x1447920: LoadField: r0 = r1->field_27
    //     0x1447920: ldur            w0, [x1, #0x27]
    // 0x1447924: DecompressPointer r0
    //     0x1447924: add             x0, x0, HEAP, lsl #32
    // 0x1447928: LoadField: r2 = r0->field_b
    //     0x1447928: ldur            w2, [x0, #0xb]
    // 0x144792c: cbnz            w2, #0x1447950
    // 0x1447930: LoadField: r0 = r1->field_2b
    //     0x1447930: ldur            w0, [x1, #0x2b]
    // 0x1447934: DecompressPointer r0
    //     0x1447934: add             x0, x0, HEAP, lsl #32
    // 0x1447938: LoadField: r2 = r0->field_b
    //     0x1447938: ldur            w2, [x0, #0xb]
    // 0x144793c: cbnz            w2, #0x1447950
    // 0x1447940: LoadField: r0 = r1->field_2f
    //     0x1447940: ldur            w0, [x1, #0x2f]
    // 0x1447944: DecompressPointer r0
    //     0x1447944: add             x0, x0, HEAP, lsl #32
    // 0x1447948: LoadField: r2 = r0->field_b
    //     0x1447948: ldur            w2, [x0, #0xb]
    // 0x144794c: cbz             w2, #0x1447958
    // 0x1447950: r0 = true
    //     0x1447950: add             x0, NULL, #0x20  ; true
    // 0x1447954: b               #0x1447970
    // 0x1447958: LoadField: r0 = r1->field_33
    //     0x1447958: ldur            w0, [x1, #0x33]
    // 0x144795c: DecompressPointer r0
    //     0x144795c: add             x0, x0, HEAP, lsl #32
    // 0x1447960: mov             x1, x0
    // 0x1447964: r0 = isEmpty()
    //     0x1447964: bl              #0x1447984  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeProfile::isEmpty
    // 0x1447968: eor             x1, x0, #0x10
    // 0x144796c: mov             x0, x1
    // 0x1447970: LeaveFrame
    //     0x1447970: mov             SP, fp
    //     0x1447974: ldp             fp, lr, [SP], #0x10
    // 0x1447978: ret
    //     0x1447978: ret             
    // 0x144797c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144797c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1447980: b               #0x1447910
  }
  get _ loopsAboutOthers(/* No info */) {
    // ** addr: 0x1448c24, size: 0x16c
    // 0x1448c24: EnterFrame
    //     0x1448c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1448c28: mov             fp, SP
    // 0x1448c2c: AllocStack(0x30)
    //     0x1448c2c: sub             SP, SP, #0x30
    // 0x1448c30: SetupParameters(MemoryOfMeData this /* r1 => r0, fp-0x8 */)
    //     0x1448c30: mov             x0, x1
    //     0x1448c34: stur            x1, [fp, #-8]
    // 0x1448c38: CheckStackOverflow
    //     0x1448c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1448c3c: cmp             SP, x16
    //     0x1448c40: b.ls            #0x1448d80
    // 0x1448c44: r1 = <MemoryOfMeLoop>
    //     0x1448c44: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c90] TypeArguments: <MemoryOfMeLoop>
    //     0x1448c48: ldr             x1, [x1, #0xc90]
    // 0x1448c4c: r2 = 0
    //     0x1448c4c: movz            x2, #0
    // 0x1448c50: r0 = _GrowableList()
    //     0x1448c50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1448c54: mov             x2, x0
    // 0x1448c58: ldur            x0, [fp, #-8]
    // 0x1448c5c: stur            x2, [fp, #-0x30]
    // 0x1448c60: LoadField: r3 = r0->field_27
    //     0x1448c60: ldur            w3, [x0, #0x27]
    // 0x1448c64: DecompressPointer r3
    //     0x1448c64: add             x3, x3, HEAP, lsl #32
    // 0x1448c68: stur            x3, [fp, #-0x28]
    // 0x1448c6c: LoadField: r0 = r3->field_b
    //     0x1448c6c: ldur            w0, [x3, #0xb]
    // 0x1448c70: r4 = LoadInt32Instr(r0)
    //     0x1448c70: sbfx            x4, x0, #1, #0x1f
    // 0x1448c74: stur            x4, [fp, #-0x20]
    // 0x1448c78: r0 = 0
    //     0x1448c78: movz            x0, #0
    // 0x1448c7c: CheckStackOverflow
    //     0x1448c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1448c80: cmp             SP, x16
    //     0x1448c84: b.ls            #0x1448d88
    // 0x1448c88: LoadField: r1 = r3->field_b
    //     0x1448c88: ldur            w1, [x3, #0xb]
    // 0x1448c8c: r5 = LoadInt32Instr(r1)
    //     0x1448c8c: sbfx            x5, x1, #1, #0x1f
    // 0x1448c90: cmp             x4, x5
    // 0x1448c94: b.ne            #0x1448d60
    // 0x1448c98: cmp             x0, x5
    // 0x1448c9c: b.ge            #0x1448d50
    // 0x1448ca0: LoadField: r1 = r3->field_f
    //     0x1448ca0: ldur            w1, [x3, #0xf]
    // 0x1448ca4: DecompressPointer r1
    //     0x1448ca4: add             x1, x1, HEAP, lsl #32
    // 0x1448ca8: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x1448ca8: add             x16, x1, x0, lsl #2
    //     0x1448cac: ldur            w5, [x16, #0xf]
    // 0x1448cb0: DecompressPointer r5
    //     0x1448cb0: add             x5, x5, HEAP, lsl #32
    // 0x1448cb4: stur            x5, [fp, #-8]
    // 0x1448cb8: add             x6, x0, #1
    // 0x1448cbc: stur            x6, [fp, #-0x18]
    // 0x1448cc0: LoadField: r0 = r5->field_1b
    //     0x1448cc0: ldur            w0, [x5, #0x1b]
    // 0x1448cc4: DecompressPointer r0
    //     0x1448cc4: add             x0, x0, HEAP, lsl #32
    // 0x1448cc8: tbz             w0, #4, #0x1448d40
    // 0x1448ccc: LoadField: r0 = r2->field_b
    //     0x1448ccc: ldur            w0, [x2, #0xb]
    // 0x1448cd0: LoadField: r1 = r2->field_f
    //     0x1448cd0: ldur            w1, [x2, #0xf]
    // 0x1448cd4: DecompressPointer r1
    //     0x1448cd4: add             x1, x1, HEAP, lsl #32
    // 0x1448cd8: LoadField: r7 = r1->field_b
    //     0x1448cd8: ldur            w7, [x1, #0xb]
    // 0x1448cdc: r8 = LoadInt32Instr(r0)
    //     0x1448cdc: sbfx            x8, x0, #1, #0x1f
    // 0x1448ce0: stur            x8, [fp, #-0x10]
    // 0x1448ce4: r0 = LoadInt32Instr(r7)
    //     0x1448ce4: sbfx            x0, x7, #1, #0x1f
    // 0x1448ce8: cmp             x8, x0
    // 0x1448cec: b.ne            #0x1448cf8
    // 0x1448cf0: mov             x1, x2
    // 0x1448cf4: r0 = _growToNextCapacity()
    //     0x1448cf4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1448cf8: ldur            x2, [fp, #-0x30]
    // 0x1448cfc: ldur            x3, [fp, #-0x10]
    // 0x1448d00: add             x0, x3, #1
    // 0x1448d04: lsl             x1, x0, #1
    // 0x1448d08: StoreField: r2->field_b = r1
    //     0x1448d08: stur            w1, [x2, #0xb]
    // 0x1448d0c: LoadField: r1 = r2->field_f
    //     0x1448d0c: ldur            w1, [x2, #0xf]
    // 0x1448d10: DecompressPointer r1
    //     0x1448d10: add             x1, x1, HEAP, lsl #32
    // 0x1448d14: ldur            x0, [fp, #-8]
    // 0x1448d18: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1448d18: add             x25, x1, x3, lsl #2
    //     0x1448d1c: add             x25, x25, #0xf
    //     0x1448d20: str             w0, [x25]
    //     0x1448d24: tbz             w0, #0, #0x1448d40
    //     0x1448d28: ldurb           w16, [x1, #-1]
    //     0x1448d2c: ldurb           w17, [x0, #-1]
    //     0x1448d30: and             x16, x17, x16, lsr #2
    //     0x1448d34: tst             x16, HEAP, lsr #32
    //     0x1448d38: b.eq            #0x1448d40
    //     0x1448d3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1448d40: ldur            x0, [fp, #-0x18]
    // 0x1448d44: ldur            x3, [fp, #-0x28]
    // 0x1448d48: ldur            x4, [fp, #-0x20]
    // 0x1448d4c: b               #0x1448c7c
    // 0x1448d50: mov             x0, x2
    // 0x1448d54: LeaveFrame
    //     0x1448d54: mov             SP, fp
    //     0x1448d58: ldp             fp, lr, [SP], #0x10
    // 0x1448d5c: ret
    //     0x1448d5c: ret             
    // 0x1448d60: mov             x0, x3
    // 0x1448d64: r0 = ConcurrentModificationError()
    //     0x1448d64: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1448d68: mov             x1, x0
    // 0x1448d6c: ldur            x0, [fp, #-0x28]
    // 0x1448d70: StoreField: r1->field_b = r0
    //     0x1448d70: stur            w0, [x1, #0xb]
    // 0x1448d74: mov             x0, x1
    // 0x1448d78: r0 = Throw()
    //     0x1448d78: bl              #0x1a64ebc  ; ThrowStub
    // 0x1448d7c: brk             #0
    // 0x1448d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1448d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1448d84: b               #0x1448c44
    // 0x1448d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1448d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1448d8c: b               #0x1448c88
  }
  get _ eventsWithMe(/* No info */) {
    // ** addr: 0x1448d90, size: 0x16c
    // 0x1448d90: EnterFrame
    //     0x1448d90: stp             fp, lr, [SP, #-0x10]!
    //     0x1448d94: mov             fp, SP
    // 0x1448d98: AllocStack(0x30)
    //     0x1448d98: sub             SP, SP, #0x30
    // 0x1448d9c: SetupParameters(MemoryOfMeData this /* r1 => r0, fp-0x8 */)
    //     0x1448d9c: mov             x0, x1
    //     0x1448da0: stur            x1, [fp, #-8]
    // 0x1448da4: CheckStackOverflow
    //     0x1448da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1448da8: cmp             SP, x16
    //     0x1448dac: b.ls            #0x1448eec
    // 0x1448db0: r1 = <MemoryOfMeRelationEvent>
    //     0x1448db0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68cc8] TypeArguments: <MemoryOfMeRelationEvent>
    //     0x1448db4: ldr             x1, [x1, #0xcc8]
    // 0x1448db8: r2 = 0
    //     0x1448db8: movz            x2, #0
    // 0x1448dbc: r0 = _GrowableList()
    //     0x1448dbc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1448dc0: mov             x2, x0
    // 0x1448dc4: ldur            x0, [fp, #-8]
    // 0x1448dc8: stur            x2, [fp, #-0x30]
    // 0x1448dcc: LoadField: r3 = r0->field_2b
    //     0x1448dcc: ldur            w3, [x0, #0x2b]
    // 0x1448dd0: DecompressPointer r3
    //     0x1448dd0: add             x3, x3, HEAP, lsl #32
    // 0x1448dd4: stur            x3, [fp, #-0x28]
    // 0x1448dd8: LoadField: r0 = r3->field_b
    //     0x1448dd8: ldur            w0, [x3, #0xb]
    // 0x1448ddc: r4 = LoadInt32Instr(r0)
    //     0x1448ddc: sbfx            x4, x0, #1, #0x1f
    // 0x1448de0: stur            x4, [fp, #-0x20]
    // 0x1448de4: r0 = 0
    //     0x1448de4: movz            x0, #0
    // 0x1448de8: CheckStackOverflow
    //     0x1448de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1448dec: cmp             SP, x16
    //     0x1448df0: b.ls            #0x1448ef4
    // 0x1448df4: LoadField: r1 = r3->field_b
    //     0x1448df4: ldur            w1, [x3, #0xb]
    // 0x1448df8: r5 = LoadInt32Instr(r1)
    //     0x1448df8: sbfx            x5, x1, #1, #0x1f
    // 0x1448dfc: cmp             x4, x5
    // 0x1448e00: b.ne            #0x1448ecc
    // 0x1448e04: cmp             x0, x5
    // 0x1448e08: b.ge            #0x1448ebc
    // 0x1448e0c: LoadField: r1 = r3->field_f
    //     0x1448e0c: ldur            w1, [x3, #0xf]
    // 0x1448e10: DecompressPointer r1
    //     0x1448e10: add             x1, x1, HEAP, lsl #32
    // 0x1448e14: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x1448e14: add             x16, x1, x0, lsl #2
    //     0x1448e18: ldur            w5, [x16, #0xf]
    // 0x1448e1c: DecompressPointer r5
    //     0x1448e1c: add             x5, x5, HEAP, lsl #32
    // 0x1448e20: stur            x5, [fp, #-8]
    // 0x1448e24: add             x6, x0, #1
    // 0x1448e28: stur            x6, [fp, #-0x18]
    // 0x1448e2c: LoadField: r0 = r5->field_1f
    //     0x1448e2c: ldur            w0, [x5, #0x1f]
    // 0x1448e30: DecompressPointer r0
    //     0x1448e30: add             x0, x0, HEAP, lsl #32
    // 0x1448e34: tbnz            w0, #4, #0x1448eac
    // 0x1448e38: LoadField: r0 = r2->field_b
    //     0x1448e38: ldur            w0, [x2, #0xb]
    // 0x1448e3c: LoadField: r1 = r2->field_f
    //     0x1448e3c: ldur            w1, [x2, #0xf]
    // 0x1448e40: DecompressPointer r1
    //     0x1448e40: add             x1, x1, HEAP, lsl #32
    // 0x1448e44: LoadField: r7 = r1->field_b
    //     0x1448e44: ldur            w7, [x1, #0xb]
    // 0x1448e48: r8 = LoadInt32Instr(r0)
    //     0x1448e48: sbfx            x8, x0, #1, #0x1f
    // 0x1448e4c: stur            x8, [fp, #-0x10]
    // 0x1448e50: r0 = LoadInt32Instr(r7)
    //     0x1448e50: sbfx            x0, x7, #1, #0x1f
    // 0x1448e54: cmp             x8, x0
    // 0x1448e58: b.ne            #0x1448e64
    // 0x1448e5c: mov             x1, x2
    // 0x1448e60: r0 = _growToNextCapacity()
    //     0x1448e60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1448e64: ldur            x2, [fp, #-0x30]
    // 0x1448e68: ldur            x3, [fp, #-0x10]
    // 0x1448e6c: add             x0, x3, #1
    // 0x1448e70: lsl             x1, x0, #1
    // 0x1448e74: StoreField: r2->field_b = r1
    //     0x1448e74: stur            w1, [x2, #0xb]
    // 0x1448e78: LoadField: r1 = r2->field_f
    //     0x1448e78: ldur            w1, [x2, #0xf]
    // 0x1448e7c: DecompressPointer r1
    //     0x1448e7c: add             x1, x1, HEAP, lsl #32
    // 0x1448e80: ldur            x0, [fp, #-8]
    // 0x1448e84: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1448e84: add             x25, x1, x3, lsl #2
    //     0x1448e88: add             x25, x25, #0xf
    //     0x1448e8c: str             w0, [x25]
    //     0x1448e90: tbz             w0, #0, #0x1448eac
    //     0x1448e94: ldurb           w16, [x1, #-1]
    //     0x1448e98: ldurb           w17, [x0, #-1]
    //     0x1448e9c: and             x16, x17, x16, lsr #2
    //     0x1448ea0: tst             x16, HEAP, lsr #32
    //     0x1448ea4: b.eq            #0x1448eac
    //     0x1448ea8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1448eac: ldur            x0, [fp, #-0x18]
    // 0x1448eb0: ldur            x3, [fp, #-0x28]
    // 0x1448eb4: ldur            x4, [fp, #-0x20]
    // 0x1448eb8: b               #0x1448de8
    // 0x1448ebc: mov             x0, x2
    // 0x1448ec0: LeaveFrame
    //     0x1448ec0: mov             SP, fp
    //     0x1448ec4: ldp             fp, lr, [SP], #0x10
    // 0x1448ec8: ret
    //     0x1448ec8: ret             
    // 0x1448ecc: mov             x0, x3
    // 0x1448ed0: r0 = ConcurrentModificationError()
    //     0x1448ed0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1448ed4: mov             x1, x0
    // 0x1448ed8: ldur            x0, [fp, #-0x28]
    // 0x1448edc: StoreField: r1->field_b = r0
    //     0x1448edc: stur            w0, [x1, #0xb]
    // 0x1448ee0: mov             x0, x1
    // 0x1448ee4: r0 = Throw()
    //     0x1448ee4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1448ee8: brk             #0
    // 0x1448eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1448eec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1448ef0: b               #0x1448db0
    // 0x1448ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1448ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1448ef8: b               #0x1448df4
  }
  get _ eventsWithOthers(/* No info */) {
    // ** addr: 0x14491f4, size: 0x16c
    // 0x14491f4: EnterFrame
    //     0x14491f4: stp             fp, lr, [SP, #-0x10]!
    //     0x14491f8: mov             fp, SP
    // 0x14491fc: AllocStack(0x30)
    //     0x14491fc: sub             SP, SP, #0x30
    // 0x1449200: SetupParameters(MemoryOfMeData this /* r1 => r0, fp-0x8 */)
    //     0x1449200: mov             x0, x1
    //     0x1449204: stur            x1, [fp, #-8]
    // 0x1449208: CheckStackOverflow
    //     0x1449208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144920c: cmp             SP, x16
    //     0x1449210: b.ls            #0x1449350
    // 0x1449214: r1 = <MemoryOfMeRelationEvent>
    //     0x1449214: add             x1, PP, #0x68, lsl #12  ; [pp+0x68cc8] TypeArguments: <MemoryOfMeRelationEvent>
    //     0x1449218: ldr             x1, [x1, #0xcc8]
    // 0x144921c: r2 = 0
    //     0x144921c: movz            x2, #0
    // 0x1449220: r0 = _GrowableList()
    //     0x1449220: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1449224: mov             x2, x0
    // 0x1449228: ldur            x0, [fp, #-8]
    // 0x144922c: stur            x2, [fp, #-0x30]
    // 0x1449230: LoadField: r3 = r0->field_2b
    //     0x1449230: ldur            w3, [x0, #0x2b]
    // 0x1449234: DecompressPointer r3
    //     0x1449234: add             x3, x3, HEAP, lsl #32
    // 0x1449238: stur            x3, [fp, #-0x28]
    // 0x144923c: LoadField: r0 = r3->field_b
    //     0x144923c: ldur            w0, [x3, #0xb]
    // 0x1449240: r4 = LoadInt32Instr(r0)
    //     0x1449240: sbfx            x4, x0, #1, #0x1f
    // 0x1449244: stur            x4, [fp, #-0x20]
    // 0x1449248: r0 = 0
    //     0x1449248: movz            x0, #0
    // 0x144924c: CheckStackOverflow
    //     0x144924c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1449250: cmp             SP, x16
    //     0x1449254: b.ls            #0x1449358
    // 0x1449258: LoadField: r1 = r3->field_b
    //     0x1449258: ldur            w1, [x3, #0xb]
    // 0x144925c: r5 = LoadInt32Instr(r1)
    //     0x144925c: sbfx            x5, x1, #1, #0x1f
    // 0x1449260: cmp             x4, x5
    // 0x1449264: b.ne            #0x1449330
    // 0x1449268: cmp             x0, x5
    // 0x144926c: b.ge            #0x1449320
    // 0x1449270: LoadField: r1 = r3->field_f
    //     0x1449270: ldur            w1, [x3, #0xf]
    // 0x1449274: DecompressPointer r1
    //     0x1449274: add             x1, x1, HEAP, lsl #32
    // 0x1449278: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x1449278: add             x16, x1, x0, lsl #2
    //     0x144927c: ldur            w5, [x16, #0xf]
    // 0x1449280: DecompressPointer r5
    //     0x1449280: add             x5, x5, HEAP, lsl #32
    // 0x1449284: stur            x5, [fp, #-8]
    // 0x1449288: add             x6, x0, #1
    // 0x144928c: stur            x6, [fp, #-0x18]
    // 0x1449290: LoadField: r0 = r5->field_1f
    //     0x1449290: ldur            w0, [x5, #0x1f]
    // 0x1449294: DecompressPointer r0
    //     0x1449294: add             x0, x0, HEAP, lsl #32
    // 0x1449298: tbz             w0, #4, #0x1449310
    // 0x144929c: LoadField: r0 = r2->field_b
    //     0x144929c: ldur            w0, [x2, #0xb]
    // 0x14492a0: LoadField: r1 = r2->field_f
    //     0x14492a0: ldur            w1, [x2, #0xf]
    // 0x14492a4: DecompressPointer r1
    //     0x14492a4: add             x1, x1, HEAP, lsl #32
    // 0x14492a8: LoadField: r7 = r1->field_b
    //     0x14492a8: ldur            w7, [x1, #0xb]
    // 0x14492ac: r8 = LoadInt32Instr(r0)
    //     0x14492ac: sbfx            x8, x0, #1, #0x1f
    // 0x14492b0: stur            x8, [fp, #-0x10]
    // 0x14492b4: r0 = LoadInt32Instr(r7)
    //     0x14492b4: sbfx            x0, x7, #1, #0x1f
    // 0x14492b8: cmp             x8, x0
    // 0x14492bc: b.ne            #0x14492c8
    // 0x14492c0: mov             x1, x2
    // 0x14492c4: r0 = _growToNextCapacity()
    //     0x14492c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14492c8: ldur            x2, [fp, #-0x30]
    // 0x14492cc: ldur            x3, [fp, #-0x10]
    // 0x14492d0: add             x0, x3, #1
    // 0x14492d4: lsl             x1, x0, #1
    // 0x14492d8: StoreField: r2->field_b = r1
    //     0x14492d8: stur            w1, [x2, #0xb]
    // 0x14492dc: LoadField: r1 = r2->field_f
    //     0x14492dc: ldur            w1, [x2, #0xf]
    // 0x14492e0: DecompressPointer r1
    //     0x14492e0: add             x1, x1, HEAP, lsl #32
    // 0x14492e4: ldur            x0, [fp, #-8]
    // 0x14492e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14492e8: add             x25, x1, x3, lsl #2
    //     0x14492ec: add             x25, x25, #0xf
    //     0x14492f0: str             w0, [x25]
    //     0x14492f4: tbz             w0, #0, #0x1449310
    //     0x14492f8: ldurb           w16, [x1, #-1]
    //     0x14492fc: ldurb           w17, [x0, #-1]
    //     0x1449300: and             x16, x17, x16, lsr #2
    //     0x1449304: tst             x16, HEAP, lsr #32
    //     0x1449308: b.eq            #0x1449310
    //     0x144930c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1449310: ldur            x0, [fp, #-0x18]
    // 0x1449314: ldur            x3, [fp, #-0x28]
    // 0x1449318: ldur            x4, [fp, #-0x20]
    // 0x144931c: b               #0x144924c
    // 0x1449320: mov             x0, x2
    // 0x1449324: LeaveFrame
    //     0x1449324: mov             SP, fp
    //     0x1449328: ldp             fp, lr, [SP], #0x10
    // 0x144932c: ret
    //     0x144932c: ret             
    // 0x1449330: mov             x0, x3
    // 0x1449334: r0 = ConcurrentModificationError()
    //     0x1449334: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1449338: mov             x1, x0
    // 0x144933c: ldur            x0, [fp, #-0x28]
    // 0x1449340: StoreField: r1->field_b = r0
    //     0x1449340: stur            w0, [x1, #0xb]
    // 0x1449344: mov             x0, x1
    // 0x1449348: r0 = Throw()
    //     0x1449348: bl              #0x1a64ebc  ; ThrowStub
    // 0x144934c: brk             #0
    // 0x1449350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1449350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1449354: b               #0x1449214
    // 0x1449358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1449358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144935c: b               #0x1449258
  }
  get _ factsAboutMe(/* No info */) {
    // ** addr: 0x1449360, size: 0x16c
    // 0x1449360: EnterFrame
    //     0x1449360: stp             fp, lr, [SP, #-0x10]!
    //     0x1449364: mov             fp, SP
    // 0x1449368: AllocStack(0x30)
    //     0x1449368: sub             SP, SP, #0x30
    // 0x144936c: SetupParameters(MemoryOfMeData this /* r1 => r0, fp-0x8 */)
    //     0x144936c: mov             x0, x1
    //     0x1449370: stur            x1, [fp, #-8]
    // 0x1449374: CheckStackOverflow
    //     0x1449374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1449378: cmp             SP, x16
    //     0x144937c: b.ls            #0x14494bc
    // 0x1449380: r1 = <MemoryOfMeFact>
    //     0x1449380: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c58] TypeArguments: <MemoryOfMeFact>
    //     0x1449384: ldr             x1, [x1, #0xc58]
    // 0x1449388: r2 = 0
    //     0x1449388: movz            x2, #0
    // 0x144938c: r0 = _GrowableList()
    //     0x144938c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1449390: mov             x2, x0
    // 0x1449394: ldur            x0, [fp, #-8]
    // 0x1449398: stur            x2, [fp, #-0x30]
    // 0x144939c: LoadField: r3 = r0->field_23
    //     0x144939c: ldur            w3, [x0, #0x23]
    // 0x14493a0: DecompressPointer r3
    //     0x14493a0: add             x3, x3, HEAP, lsl #32
    // 0x14493a4: stur            x3, [fp, #-0x28]
    // 0x14493a8: LoadField: r0 = r3->field_b
    //     0x14493a8: ldur            w0, [x3, #0xb]
    // 0x14493ac: r4 = LoadInt32Instr(r0)
    //     0x14493ac: sbfx            x4, x0, #1, #0x1f
    // 0x14493b0: stur            x4, [fp, #-0x20]
    // 0x14493b4: r0 = 0
    //     0x14493b4: movz            x0, #0
    // 0x14493b8: CheckStackOverflow
    //     0x14493b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14493bc: cmp             SP, x16
    //     0x14493c0: b.ls            #0x14494c4
    // 0x14493c4: LoadField: r1 = r3->field_b
    //     0x14493c4: ldur            w1, [x3, #0xb]
    // 0x14493c8: r5 = LoadInt32Instr(r1)
    //     0x14493c8: sbfx            x5, x1, #1, #0x1f
    // 0x14493cc: cmp             x4, x5
    // 0x14493d0: b.ne            #0x144949c
    // 0x14493d4: cmp             x0, x5
    // 0x14493d8: b.ge            #0x144948c
    // 0x14493dc: LoadField: r1 = r3->field_f
    //     0x14493dc: ldur            w1, [x3, #0xf]
    // 0x14493e0: DecompressPointer r1
    //     0x14493e0: add             x1, x1, HEAP, lsl #32
    // 0x14493e4: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x14493e4: add             x16, x1, x0, lsl #2
    //     0x14493e8: ldur            w5, [x16, #0xf]
    // 0x14493ec: DecompressPointer r5
    //     0x14493ec: add             x5, x5, HEAP, lsl #32
    // 0x14493f0: stur            x5, [fp, #-8]
    // 0x14493f4: add             x6, x0, #1
    // 0x14493f8: stur            x6, [fp, #-0x18]
    // 0x14493fc: LoadField: r0 = r5->field_1b
    //     0x14493fc: ldur            w0, [x5, #0x1b]
    // 0x1449400: DecompressPointer r0
    //     0x1449400: add             x0, x0, HEAP, lsl #32
    // 0x1449404: tbnz            w0, #4, #0x144947c
    // 0x1449408: LoadField: r0 = r2->field_b
    //     0x1449408: ldur            w0, [x2, #0xb]
    // 0x144940c: LoadField: r1 = r2->field_f
    //     0x144940c: ldur            w1, [x2, #0xf]
    // 0x1449410: DecompressPointer r1
    //     0x1449410: add             x1, x1, HEAP, lsl #32
    // 0x1449414: LoadField: r7 = r1->field_b
    //     0x1449414: ldur            w7, [x1, #0xb]
    // 0x1449418: r8 = LoadInt32Instr(r0)
    //     0x1449418: sbfx            x8, x0, #1, #0x1f
    // 0x144941c: stur            x8, [fp, #-0x10]
    // 0x1449420: r0 = LoadInt32Instr(r7)
    //     0x1449420: sbfx            x0, x7, #1, #0x1f
    // 0x1449424: cmp             x8, x0
    // 0x1449428: b.ne            #0x1449434
    // 0x144942c: mov             x1, x2
    // 0x1449430: r0 = _growToNextCapacity()
    //     0x1449430: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1449434: ldur            x2, [fp, #-0x30]
    // 0x1449438: ldur            x3, [fp, #-0x10]
    // 0x144943c: add             x0, x3, #1
    // 0x1449440: lsl             x1, x0, #1
    // 0x1449444: StoreField: r2->field_b = r1
    //     0x1449444: stur            w1, [x2, #0xb]
    // 0x1449448: LoadField: r1 = r2->field_f
    //     0x1449448: ldur            w1, [x2, #0xf]
    // 0x144944c: DecompressPointer r1
    //     0x144944c: add             x1, x1, HEAP, lsl #32
    // 0x1449450: ldur            x0, [fp, #-8]
    // 0x1449454: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1449454: add             x25, x1, x3, lsl #2
    //     0x1449458: add             x25, x25, #0xf
    //     0x144945c: str             w0, [x25]
    //     0x1449460: tbz             w0, #0, #0x144947c
    //     0x1449464: ldurb           w16, [x1, #-1]
    //     0x1449468: ldurb           w17, [x0, #-1]
    //     0x144946c: and             x16, x17, x16, lsr #2
    //     0x1449470: tst             x16, HEAP, lsr #32
    //     0x1449474: b.eq            #0x144947c
    //     0x1449478: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x144947c: ldur            x0, [fp, #-0x18]
    // 0x1449480: ldur            x3, [fp, #-0x28]
    // 0x1449484: ldur            x4, [fp, #-0x20]
    // 0x1449488: b               #0x14493b8
    // 0x144948c: mov             x0, x2
    // 0x1449490: LeaveFrame
    //     0x1449490: mov             SP, fp
    //     0x1449494: ldp             fp, lr, [SP], #0x10
    // 0x1449498: ret
    //     0x1449498: ret             
    // 0x144949c: mov             x0, x3
    // 0x14494a0: r0 = ConcurrentModificationError()
    //     0x14494a0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14494a4: mov             x1, x0
    // 0x14494a8: ldur            x0, [fp, #-0x28]
    // 0x14494ac: StoreField: r1->field_b = r0
    //     0x14494ac: stur            w0, [x1, #0xb]
    // 0x14494b0: mov             x0, x1
    // 0x14494b4: r0 = Throw()
    //     0x14494b4: bl              #0x1a64ebc  ; ThrowStub
    // 0x14494b8: brk             #0
    // 0x14494bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14494bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14494c0: b               #0x1449380
    // 0x14494c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14494c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14494c8: b               #0x14493c4
  }
  get _ factsAboutOthers(/* No info */) {
    // ** addr: 0x1449800, size: 0x178
    // 0x1449800: EnterFrame
    //     0x1449800: stp             fp, lr, [SP, #-0x10]!
    //     0x1449804: mov             fp, SP
    // 0x1449808: AllocStack(0x30)
    //     0x1449808: sub             SP, SP, #0x30
    // 0x144980c: SetupParameters(MemoryOfMeData this /* r1 => r0, fp-0x8 */)
    //     0x144980c: mov             x0, x1
    //     0x1449810: stur            x1, [fp, #-8]
    // 0x1449814: CheckStackOverflow
    //     0x1449814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1449818: cmp             SP, x16
    //     0x144981c: b.ls            #0x1449968
    // 0x1449820: r1 = <MemoryOfMeFact>
    //     0x1449820: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c58] TypeArguments: <MemoryOfMeFact>
    //     0x1449824: ldr             x1, [x1, #0xc58]
    // 0x1449828: r2 = 0
    //     0x1449828: movz            x2, #0
    // 0x144982c: r0 = _GrowableList()
    //     0x144982c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1449830: mov             x2, x0
    // 0x1449834: ldur            x0, [fp, #-8]
    // 0x1449838: stur            x2, [fp, #-0x30]
    // 0x144983c: LoadField: r3 = r0->field_23
    //     0x144983c: ldur            w3, [x0, #0x23]
    // 0x1449840: DecompressPointer r3
    //     0x1449840: add             x3, x3, HEAP, lsl #32
    // 0x1449844: stur            x3, [fp, #-0x28]
    // 0x1449848: LoadField: r0 = r3->field_b
    //     0x1449848: ldur            w0, [x3, #0xb]
    // 0x144984c: r4 = LoadInt32Instr(r0)
    //     0x144984c: sbfx            x4, x0, #1, #0x1f
    // 0x1449850: stur            x4, [fp, #-0x20]
    // 0x1449854: r0 = 0
    //     0x1449854: movz            x0, #0
    // 0x1449858: CheckStackOverflow
    //     0x1449858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144985c: cmp             SP, x16
    //     0x1449860: b.ls            #0x1449970
    // 0x1449864: LoadField: r1 = r3->field_b
    //     0x1449864: ldur            w1, [x3, #0xb]
    // 0x1449868: r5 = LoadInt32Instr(r1)
    //     0x1449868: sbfx            x5, x1, #1, #0x1f
    // 0x144986c: cmp             x4, x5
    // 0x1449870: b.ne            #0x1449948
    // 0x1449874: cmp             x0, x5
    // 0x1449878: b.ge            #0x1449938
    // 0x144987c: LoadField: r1 = r3->field_f
    //     0x144987c: ldur            w1, [x3, #0xf]
    // 0x1449880: DecompressPointer r1
    //     0x1449880: add             x1, x1, HEAP, lsl #32
    // 0x1449884: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x1449884: add             x16, x1, x0, lsl #2
    //     0x1449888: ldur            w5, [x16, #0xf]
    // 0x144988c: DecompressPointer r5
    //     0x144988c: add             x5, x5, HEAP, lsl #32
    // 0x1449890: stur            x5, [fp, #-8]
    // 0x1449894: add             x6, x0, #1
    // 0x1449898: stur            x6, [fp, #-0x18]
    // 0x144989c: LoadField: r0 = r5->field_1b
    //     0x144989c: ldur            w0, [x5, #0x1b]
    // 0x14498a0: DecompressPointer r0
    //     0x14498a0: add             x0, x0, HEAP, lsl #32
    // 0x14498a4: tbz             w0, #4, #0x1449928
    // 0x14498a8: LoadField: r0 = r5->field_1f
    //     0x14498a8: ldur            w0, [x5, #0x1f]
    // 0x14498ac: DecompressPointer r0
    //     0x14498ac: add             x0, x0, HEAP, lsl #32
    // 0x14498b0: tbz             w0, #4, #0x1449928
    // 0x14498b4: LoadField: r0 = r2->field_b
    //     0x14498b4: ldur            w0, [x2, #0xb]
    // 0x14498b8: LoadField: r1 = r2->field_f
    //     0x14498b8: ldur            w1, [x2, #0xf]
    // 0x14498bc: DecompressPointer r1
    //     0x14498bc: add             x1, x1, HEAP, lsl #32
    // 0x14498c0: LoadField: r7 = r1->field_b
    //     0x14498c0: ldur            w7, [x1, #0xb]
    // 0x14498c4: r8 = LoadInt32Instr(r0)
    //     0x14498c4: sbfx            x8, x0, #1, #0x1f
    // 0x14498c8: stur            x8, [fp, #-0x10]
    // 0x14498cc: r0 = LoadInt32Instr(r7)
    //     0x14498cc: sbfx            x0, x7, #1, #0x1f
    // 0x14498d0: cmp             x8, x0
    // 0x14498d4: b.ne            #0x14498e0
    // 0x14498d8: mov             x1, x2
    // 0x14498dc: r0 = _growToNextCapacity()
    //     0x14498dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14498e0: ldur            x2, [fp, #-0x30]
    // 0x14498e4: ldur            x3, [fp, #-0x10]
    // 0x14498e8: add             x0, x3, #1
    // 0x14498ec: lsl             x1, x0, #1
    // 0x14498f0: StoreField: r2->field_b = r1
    //     0x14498f0: stur            w1, [x2, #0xb]
    // 0x14498f4: LoadField: r1 = r2->field_f
    //     0x14498f4: ldur            w1, [x2, #0xf]
    // 0x14498f8: DecompressPointer r1
    //     0x14498f8: add             x1, x1, HEAP, lsl #32
    // 0x14498fc: ldur            x0, [fp, #-8]
    // 0x1449900: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1449900: add             x25, x1, x3, lsl #2
    //     0x1449904: add             x25, x25, #0xf
    //     0x1449908: str             w0, [x25]
    //     0x144990c: tbz             w0, #0, #0x1449928
    //     0x1449910: ldurb           w16, [x1, #-1]
    //     0x1449914: ldurb           w17, [x0, #-1]
    //     0x1449918: and             x16, x17, x16, lsr #2
    //     0x144991c: tst             x16, HEAP, lsr #32
    //     0x1449920: b.eq            #0x1449928
    //     0x1449924: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1449928: ldur            x0, [fp, #-0x18]
    // 0x144992c: ldur            x3, [fp, #-0x28]
    // 0x1449930: ldur            x4, [fp, #-0x20]
    // 0x1449934: b               #0x1449858
    // 0x1449938: mov             x0, x2
    // 0x144993c: LeaveFrame
    //     0x144993c: mov             SP, fp
    //     0x1449940: ldp             fp, lr, [SP], #0x10
    // 0x1449944: ret
    //     0x1449944: ret             
    // 0x1449948: mov             x0, x3
    // 0x144994c: r0 = ConcurrentModificationError()
    //     0x144994c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1449950: mov             x1, x0
    // 0x1449954: ldur            x0, [fp, #-0x28]
    // 0x1449958: StoreField: r1->field_b = r0
    //     0x1449958: stur            w0, [x1, #0xb]
    // 0x144995c: mov             x0, x1
    // 0x1449960: r0 = Throw()
    //     0x1449960: bl              #0x1a64ebc  ; ThrowStub
    // 0x1449964: brk             #0
    // 0x1449968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1449968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144996c: b               #0x1449820
    // 0x1449970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1449970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1449974: b               #0x1449864
  }
}

// class id: 696, size: 0x18, field offset: 0x8
//   const constructor, 
class MemoryOfMePage extends Object {

  factory _ MemoryOfMePage.fromJson(/* No info */) {
    // ** addr: 0x1446554, size: 0x9e0
    // 0x1446554: EnterFrame
    //     0x1446554: stp             fp, lr, [SP, #-0x10]!
    //     0x1446558: mov             fp, SP
    // 0x144655c: AllocStack(0x38)
    //     0x144655c: sub             SP, SP, #0x38
    // 0x1446560: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1446560: mov             x3, x2
    //     0x1446564: stur            x2, [fp, #-8]
    // 0x1446568: CheckStackOverflow
    //     0x1446568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144656c: cmp             SP, x16
    //     0x1446570: b.ls            #0x1446f0c
    // 0x1446574: r0 = LoadClassIdInstr(r3)
    //     0x1446574: ldur            x0, [x3, #-1]
    //     0x1446578: ubfx            x0, x0, #0xc, #0x14
    // 0x144657c: mov             x1, x3
    // 0x1446580: r2 = "bucket"
    //     0x1446580: add             x2, PP, #0x69, lsl #12  ; [pp+0x690c0] "bucket"
    //     0x1446584: ldr             x2, [x2, #0xc0]
    // 0x1446588: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1446588: add             lr, x0, #0x7a0
    //     0x144658c: ldr             lr, [x21, lr, lsl #3]
    //     0x1446590: blr             lr
    // 0x1446594: mov             x1, x0
    // 0x1446598: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1446598: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x144659c: r0 = _asString()
    //     0x144659c: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0x14465a0: ldur            x3, [fp, #-8]
    // 0x14465a4: r0 = LoadClassIdInstr(r3)
    //     0x14465a4: ldur            x0, [x3, #-1]
    //     0x14465a8: ubfx            x0, x0, #0xc, #0x14
    // 0x14465ac: mov             x1, x3
    // 0x14465b0: r2 = "offset"
    //     0x14465b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0x14465b4: ldr             x2, [x2, #0x70]
    // 0x14465b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14465b8: add             lr, x0, #0x7a0
    //     0x14465bc: ldr             lr, [x21, lr, lsl #3]
    //     0x14465c0: blr             lr
    // 0x14465c4: mov             x1, x0
    // 0x14465c8: r0 = _asInt()
    //     0x14465c8: bl              #0xe61920  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asInt
    // 0x14465cc: ldur            x3, [fp, #-8]
    // 0x14465d0: r0 = LoadClassIdInstr(r3)
    //     0x14465d0: ldur            x0, [x3, #-1]
    //     0x14465d4: ubfx            x0, x0, #0xc, #0x14
    // 0x14465d8: mov             x1, x3
    // 0x14465dc: r2 = "limit"
    //     0x14465dc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x14465e0: ldr             x2, [x2, #0xa90]
    // 0x14465e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14465e4: add             lr, x0, #0x7a0
    //     0x14465e8: ldr             lr, [x21, lr, lsl #3]
    //     0x14465ec: blr             lr
    // 0x14465f0: mov             x1, x0
    // 0x14465f4: r0 = _asInt()
    //     0x14465f4: bl              #0xe61920  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asInt
    // 0x14465f8: ldur            x3, [fp, #-8]
    // 0x14465fc: r0 = LoadClassIdInstr(r3)
    //     0x14465fc: ldur            x0, [x3, #-1]
    //     0x1446600: ubfx            x0, x0, #0xc, #0x14
    // 0x1446604: mov             x1, x3
    // 0x1446608: r2 = "total"
    //     0x1446608: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0x144660c: ldr             x2, [x2, #0xc0]
    // 0x1446610: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1446610: add             lr, x0, #0x7a0
    //     0x1446614: ldr             lr, [x21, lr, lsl #3]
    //     0x1446618: blr             lr
    // 0x144661c: mov             x1, x0
    // 0x1446620: r0 = _asInt()
    //     0x1446620: bl              #0xe61920  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asInt
    // 0x1446624: r1 = <MemoryOfMeFact>
    //     0x1446624: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c58] TypeArguments: <MemoryOfMeFact>
    //     0x1446628: ldr             x1, [x1, #0xc58]
    // 0x144662c: r2 = 0
    //     0x144662c: movz            x2, #0
    // 0x1446630: r0 = _GrowableList()
    //     0x1446630: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1446634: mov             x4, x0
    // 0x1446638: ldur            x3, [fp, #-8]
    // 0x144663c: stur            x4, [fp, #-0x10]
    // 0x1446640: r0 = LoadClassIdInstr(r3)
    //     0x1446640: ldur            x0, [x3, #-1]
    //     0x1446644: ubfx            x0, x0, #0xc, #0x14
    // 0x1446648: mov             x1, x3
    // 0x144664c: r2 = "facts"
    //     0x144664c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68c60] "facts"
    //     0x1446650: ldr             x2, [x2, #0xc60]
    // 0x1446654: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1446654: add             lr, x0, #0x7a0
    //     0x1446658: ldr             lr, [x21, lr, lsl #3]
    //     0x144665c: blr             lr
    // 0x1446660: mov             x3, x0
    // 0x1446664: r2 = Null
    //     0x1446664: mov             x2, NULL
    // 0x1446668: r1 = Null
    //     0x1446668: mov             x1, NULL
    // 0x144666c: stur            x3, [fp, #-0x18]
    // 0x1446670: r4 = 60
    //     0x1446670: movz            x4, #0x3c
    // 0x1446674: branchIfSmi(r0, 0x1446680)
    //     0x1446674: tbz             w0, #0, #0x1446680
    // 0x1446678: r4 = LoadClassIdInstr(r0)
    //     0x1446678: ldur            x4, [x0, #-1]
    //     0x144667c: ubfx            x4, x4, #0xc, #0x14
    // 0x1446680: sub             x4, x4, #0x5a
    // 0x1446684: cmp             x4, #2
    // 0x1446688: b.ls            #0x14466a0
    // 0x144668c: r8 = List?
    //     0x144668c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x1446690: ldr             x8, [x8, #0xb8]
    // 0x1446694: r3 = Null
    //     0x1446694: add             x3, PP, #0x69, lsl #12  ; [pp+0x690c8] Null
    //     0x1446698: ldr             x3, [x3, #0xc8]
    // 0x144669c: r0 = List?()
    //     0x144669c: bl              #0x989538  ; IsType_List?_Stub
    // 0x14466a0: ldur            x0, [fp, #-0x18]
    // 0x14466a4: cmp             w0, NULL
    // 0x14466a8: b.ne            #0x14466b8
    // 0x14466ac: r1 = const []
    //     0x14466ac: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x14466b0: ldr             x1, [x1, #0xe58]
    // 0x14466b4: b               #0x14466bc
    // 0x14466b8: mov             x1, x0
    // 0x14466bc: r0 = LoadClassIdInstr(r1)
    //     0x14466bc: ldur            x0, [x1, #-1]
    //     0x14466c0: ubfx            x0, x0, #0xc, #0x14
    // 0x14466c4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x14466c4: movz            x17, #0x6864
    //     0x14466c8: movk            x17, #0x1, lsl #16
    //     0x14466cc: add             lr, x0, x17
    //     0x14466d0: ldr             lr, [x21, lr, lsl #3]
    //     0x14466d4: blr             lr
    // 0x14466d8: mov             x2, x0
    // 0x14466dc: stur            x2, [fp, #-0x18]
    // 0x14466e0: ldur            x3, [fp, #-0x10]
    // 0x14466e4: CheckStackOverflow
    //     0x14466e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14466e8: cmp             SP, x16
    //     0x14466ec: b.ls            #0x1446f14
    // 0x14466f0: r0 = LoadClassIdInstr(r2)
    //     0x14466f0: ldur            x0, [x2, #-1]
    //     0x14466f4: ubfx            x0, x0, #0xc, #0x14
    // 0x14466f8: mov             x1, x2
    // 0x14466fc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x14466fc: movz            x17, #0xed8e
    //     0x1446700: movk            x17, #0x1, lsl #16
    //     0x1446704: add             lr, x0, x17
    //     0x1446708: ldr             lr, [x21, lr, lsl #3]
    //     0x144670c: blr             lr
    // 0x1446710: tbnz            w0, #4, #0x1446848
    // 0x1446714: ldur            x2, [fp, #-0x18]
    // 0x1446718: r0 = LoadClassIdInstr(r2)
    //     0x1446718: ldur            x0, [x2, #-1]
    //     0x144671c: ubfx            x0, x0, #0xc, #0x14
    // 0x1446720: mov             x1, x2
    // 0x1446724: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1446724: movz            x17, #0xea8e
    //     0x1446728: movk            x17, #0x1, lsl #16
    //     0x144672c: add             lr, x0, x17
    //     0x1446730: ldr             lr, [x21, lr, lsl #3]
    //     0x1446734: blr             lr
    // 0x1446738: mov             x3, x0
    // 0x144673c: r2 = Null
    //     0x144673c: mov             x2, NULL
    // 0x1446740: r1 = Null
    //     0x1446740: mov             x1, NULL
    // 0x1446744: stur            x3, [fp, #-0x20]
    // 0x1446748: cmp             w0, NULL
    // 0x144674c: b.eq            #0x1446798
    // 0x1446750: branchIfSmi(r0, 0x1446798)
    //     0x1446750: tbz             w0, #0, #0x1446798
    // 0x1446754: r3 = SubtypeTestCache
    //     0x1446754: add             x3, PP, #0x69, lsl #12  ; [pp+0x690d8] SubtypeTestCache
    //     0x1446758: ldr             x3, [x3, #0xd8]
    // 0x144675c: r30 = Subtype2TestCacheStub
    //     0x144675c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x1446760: LoadField: r30 = r30->field_7
    //     0x1446760: ldur            lr, [lr, #7]
    // 0x1446764: blr             lr
    // 0x1446768: cmp             w7, NULL
    // 0x144676c: b.eq            #0x1446778
    // 0x1446770: tbnz            w7, #4, #0x1446798
    // 0x1446774: b               #0x14467a0
    // 0x1446778: r8 = Map<String, dynamic>
    //     0x1446778: add             x8, PP, #0x69, lsl #12  ; [pp+0x690e0] Type: Map<String, dynamic>
    //     0x144677c: ldr             x8, [x8, #0xe0]
    // 0x1446780: r3 = SubtypeTestCache
    //     0x1446780: add             x3, PP, #0x69, lsl #12  ; [pp+0x690e8] SubtypeTestCache
    //     0x1446784: ldr             x3, [x3, #0xe8]
    // 0x1446788: r30 = InstanceOfStub
    //     0x1446788: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x144678c: LoadField: r30 = r30->field_7
    //     0x144678c: ldur            lr, [lr, #7]
    // 0x1446790: blr             lr
    // 0x1446794: b               #0x14467a4
    // 0x1446798: r0 = false
    //     0x1446798: add             x0, NULL, #0x30  ; false
    // 0x144679c: b               #0x14467a4
    // 0x14467a0: r0 = true
    //     0x14467a0: add             x0, NULL, #0x20  ; true
    // 0x14467a4: tbnz            w0, #4, #0x144683c
    // 0x14467a8: ldur            x0, [fp, #-0x10]
    // 0x14467ac: ldur            x2, [fp, #-0x20]
    // 0x14467b0: r1 = Null
    //     0x14467b0: mov             x1, NULL
    // 0x14467b4: r0 = MemoryOfMeFact.fromJson()
    //     0x14467b4: bl              #0xff61d4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeFact::MemoryOfMeFact.fromJson
    // 0x14467b8: mov             x2, x0
    // 0x14467bc: ldur            x0, [fp, #-0x10]
    // 0x14467c0: stur            x2, [fp, #-0x20]
    // 0x14467c4: LoadField: r1 = r0->field_b
    //     0x14467c4: ldur            w1, [x0, #0xb]
    // 0x14467c8: LoadField: r3 = r0->field_f
    //     0x14467c8: ldur            w3, [x0, #0xf]
    // 0x14467cc: DecompressPointer r3
    //     0x14467cc: add             x3, x3, HEAP, lsl #32
    // 0x14467d0: LoadField: r4 = r3->field_b
    //     0x14467d0: ldur            w4, [x3, #0xb]
    // 0x14467d4: r3 = LoadInt32Instr(r1)
    //     0x14467d4: sbfx            x3, x1, #1, #0x1f
    // 0x14467d8: stur            x3, [fp, #-0x28]
    // 0x14467dc: r1 = LoadInt32Instr(r4)
    //     0x14467dc: sbfx            x1, x4, #1, #0x1f
    // 0x14467e0: cmp             x3, x1
    // 0x14467e4: b.ne            #0x14467f0
    // 0x14467e8: mov             x1, x0
    // 0x14467ec: r0 = _growToNextCapacity()
    //     0x14467ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14467f0: ldur            x3, [fp, #-0x10]
    // 0x14467f4: ldur            x2, [fp, #-0x28]
    // 0x14467f8: add             x0, x2, #1
    // 0x14467fc: lsl             x1, x0, #1
    // 0x1446800: StoreField: r3->field_b = r1
    //     0x1446800: stur            w1, [x3, #0xb]
    // 0x1446804: LoadField: r1 = r3->field_f
    //     0x1446804: ldur            w1, [x3, #0xf]
    // 0x1446808: DecompressPointer r1
    //     0x1446808: add             x1, x1, HEAP, lsl #32
    // 0x144680c: ldur            x0, [fp, #-0x20]
    // 0x1446810: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1446810: add             x25, x1, x2, lsl #2
    //     0x1446814: add             x25, x25, #0xf
    //     0x1446818: str             w0, [x25]
    //     0x144681c: tbz             w0, #0, #0x1446838
    //     0x1446820: ldurb           w16, [x1, #-1]
    //     0x1446824: ldurb           w17, [x0, #-1]
    //     0x1446828: and             x16, x17, x16, lsr #2
    //     0x144682c: tst             x16, HEAP, lsr #32
    //     0x1446830: b.eq            #0x1446838
    //     0x1446834: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1446838: b               #0x1446840
    // 0x144683c: ldur            x3, [fp, #-0x10]
    // 0x1446840: ldur            x2, [fp, #-0x18]
    // 0x1446844: b               #0x14466e4
    // 0x1446848: ldur            x0, [fp, #-8]
    // 0x144684c: ldur            x3, [fp, #-0x10]
    // 0x1446850: r1 = <MemoryOfMeLoop>
    //     0x1446850: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c90] TypeArguments: <MemoryOfMeLoop>
    //     0x1446854: ldr             x1, [x1, #0xc90]
    // 0x1446858: r2 = 0
    //     0x1446858: movz            x2, #0
    // 0x144685c: r0 = _GrowableList()
    //     0x144685c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1446860: mov             x4, x0
    // 0x1446864: ldur            x3, [fp, #-8]
    // 0x1446868: stur            x4, [fp, #-0x18]
    // 0x144686c: r0 = LoadClassIdInstr(r3)
    //     0x144686c: ldur            x0, [x3, #-1]
    //     0x1446870: ubfx            x0, x0, #0xc, #0x14
    // 0x1446874: mov             x1, x3
    // 0x1446878: r2 = "loops"
    //     0x1446878: add             x2, PP, #0x68, lsl #12  ; [pp+0x68c98] "loops"
    //     0x144687c: ldr             x2, [x2, #0xc98]
    // 0x1446880: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1446880: add             lr, x0, #0x7a0
    //     0x1446884: ldr             lr, [x21, lr, lsl #3]
    //     0x1446888: blr             lr
    // 0x144688c: mov             x3, x0
    // 0x1446890: r2 = Null
    //     0x1446890: mov             x2, NULL
    // 0x1446894: r1 = Null
    //     0x1446894: mov             x1, NULL
    // 0x1446898: stur            x3, [fp, #-0x20]
    // 0x144689c: r4 = 60
    //     0x144689c: movz            x4, #0x3c
    // 0x14468a0: branchIfSmi(r0, 0x14468ac)
    //     0x14468a0: tbz             w0, #0, #0x14468ac
    // 0x14468a4: r4 = LoadClassIdInstr(r0)
    //     0x14468a4: ldur            x4, [x0, #-1]
    //     0x14468a8: ubfx            x4, x4, #0xc, #0x14
    // 0x14468ac: sub             x4, x4, #0x5a
    // 0x14468b0: cmp             x4, #2
    // 0x14468b4: b.ls            #0x14468cc
    // 0x14468b8: r8 = List?
    //     0x14468b8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x14468bc: ldr             x8, [x8, #0xb8]
    // 0x14468c0: r3 = Null
    //     0x14468c0: add             x3, PP, #0x69, lsl #12  ; [pp+0x690f0] Null
    //     0x14468c4: ldr             x3, [x3, #0xf0]
    // 0x14468c8: r0 = List?()
    //     0x14468c8: bl              #0x989538  ; IsType_List?_Stub
    // 0x14468cc: ldur            x0, [fp, #-0x20]
    // 0x14468d0: cmp             w0, NULL
    // 0x14468d4: b.ne            #0x14468e4
    // 0x14468d8: r1 = const []
    //     0x14468d8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x14468dc: ldr             x1, [x1, #0xe58]
    // 0x14468e0: b               #0x14468e8
    // 0x14468e4: mov             x1, x0
    // 0x14468e8: r0 = LoadClassIdInstr(r1)
    //     0x14468e8: ldur            x0, [x1, #-1]
    //     0x14468ec: ubfx            x0, x0, #0xc, #0x14
    // 0x14468f0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x14468f0: movz            x17, #0x6864
    //     0x14468f4: movk            x17, #0x1, lsl #16
    //     0x14468f8: add             lr, x0, x17
    //     0x14468fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1446900: blr             lr
    // 0x1446904: mov             x2, x0
    // 0x1446908: stur            x2, [fp, #-0x20]
    // 0x144690c: ldur            x3, [fp, #-0x18]
    // 0x1446910: CheckStackOverflow
    //     0x1446910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1446914: cmp             SP, x16
    //     0x1446918: b.ls            #0x1446f1c
    // 0x144691c: r0 = LoadClassIdInstr(r2)
    //     0x144691c: ldur            x0, [x2, #-1]
    //     0x1446920: ubfx            x0, x0, #0xc, #0x14
    // 0x1446924: mov             x1, x2
    // 0x1446928: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1446928: movz            x17, #0xed8e
    //     0x144692c: movk            x17, #0x1, lsl #16
    //     0x1446930: add             lr, x0, x17
    //     0x1446934: ldr             lr, [x21, lr, lsl #3]
    //     0x1446938: blr             lr
    // 0x144693c: tbnz            w0, #4, #0x1446a74
    // 0x1446940: ldur            x2, [fp, #-0x20]
    // 0x1446944: r0 = LoadClassIdInstr(r2)
    //     0x1446944: ldur            x0, [x2, #-1]
    //     0x1446948: ubfx            x0, x0, #0xc, #0x14
    // 0x144694c: mov             x1, x2
    // 0x1446950: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1446950: movz            x17, #0xea8e
    //     0x1446954: movk            x17, #0x1, lsl #16
    //     0x1446958: add             lr, x0, x17
    //     0x144695c: ldr             lr, [x21, lr, lsl #3]
    //     0x1446960: blr             lr
    // 0x1446964: mov             x3, x0
    // 0x1446968: r2 = Null
    //     0x1446968: mov             x2, NULL
    // 0x144696c: r1 = Null
    //     0x144696c: mov             x1, NULL
    // 0x1446970: stur            x3, [fp, #-0x30]
    // 0x1446974: cmp             w0, NULL
    // 0x1446978: b.eq            #0x14469c4
    // 0x144697c: branchIfSmi(r0, 0x14469c4)
    //     0x144697c: tbz             w0, #0, #0x14469c4
    // 0x1446980: r3 = SubtypeTestCache
    //     0x1446980: add             x3, PP, #0x69, lsl #12  ; [pp+0x69100] SubtypeTestCache
    //     0x1446984: ldr             x3, [x3, #0x100]
    // 0x1446988: r30 = Subtype2TestCacheStub
    //     0x1446988: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x144698c: LoadField: r30 = r30->field_7
    //     0x144698c: ldur            lr, [lr, #7]
    // 0x1446990: blr             lr
    // 0x1446994: cmp             w7, NULL
    // 0x1446998: b.eq            #0x14469a4
    // 0x144699c: tbnz            w7, #4, #0x14469c4
    // 0x14469a0: b               #0x14469cc
    // 0x14469a4: r8 = Map<String, dynamic>
    //     0x14469a4: add             x8, PP, #0x69, lsl #12  ; [pp+0x69108] Type: Map<String, dynamic>
    //     0x14469a8: ldr             x8, [x8, #0x108]
    // 0x14469ac: r3 = SubtypeTestCache
    //     0x14469ac: add             x3, PP, #0x69, lsl #12  ; [pp+0x69110] SubtypeTestCache
    //     0x14469b0: ldr             x3, [x3, #0x110]
    // 0x14469b4: r30 = InstanceOfStub
    //     0x14469b4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x14469b8: LoadField: r30 = r30->field_7
    //     0x14469b8: ldur            lr, [lr, #7]
    // 0x14469bc: blr             lr
    // 0x14469c0: b               #0x14469d0
    // 0x14469c4: r0 = false
    //     0x14469c4: add             x0, NULL, #0x30  ; false
    // 0x14469c8: b               #0x14469d0
    // 0x14469cc: r0 = true
    //     0x14469cc: add             x0, NULL, #0x20  ; true
    // 0x14469d0: tbnz            w0, #4, #0x1446a68
    // 0x14469d4: ldur            x0, [fp, #-0x18]
    // 0x14469d8: ldur            x2, [fp, #-0x30]
    // 0x14469dc: r1 = Null
    //     0x14469dc: mov             x1, NULL
    // 0x14469e0: r0 = MemoryOfMeLoop.fromJson()
    //     0x14469e0: bl              #0xff5f2c  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeLoop::MemoryOfMeLoop.fromJson
    // 0x14469e4: mov             x2, x0
    // 0x14469e8: ldur            x0, [fp, #-0x18]
    // 0x14469ec: stur            x2, [fp, #-0x30]
    // 0x14469f0: LoadField: r1 = r0->field_b
    //     0x14469f0: ldur            w1, [x0, #0xb]
    // 0x14469f4: LoadField: r3 = r0->field_f
    //     0x14469f4: ldur            w3, [x0, #0xf]
    // 0x14469f8: DecompressPointer r3
    //     0x14469f8: add             x3, x3, HEAP, lsl #32
    // 0x14469fc: LoadField: r4 = r3->field_b
    //     0x14469fc: ldur            w4, [x3, #0xb]
    // 0x1446a00: r3 = LoadInt32Instr(r1)
    //     0x1446a00: sbfx            x3, x1, #1, #0x1f
    // 0x1446a04: stur            x3, [fp, #-0x28]
    // 0x1446a08: r1 = LoadInt32Instr(r4)
    //     0x1446a08: sbfx            x1, x4, #1, #0x1f
    // 0x1446a0c: cmp             x3, x1
    // 0x1446a10: b.ne            #0x1446a1c
    // 0x1446a14: mov             x1, x0
    // 0x1446a18: r0 = _growToNextCapacity()
    //     0x1446a18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1446a1c: ldur            x3, [fp, #-0x18]
    // 0x1446a20: ldur            x2, [fp, #-0x28]
    // 0x1446a24: add             x0, x2, #1
    // 0x1446a28: lsl             x1, x0, #1
    // 0x1446a2c: StoreField: r3->field_b = r1
    //     0x1446a2c: stur            w1, [x3, #0xb]
    // 0x1446a30: LoadField: r1 = r3->field_f
    //     0x1446a30: ldur            w1, [x3, #0xf]
    // 0x1446a34: DecompressPointer r1
    //     0x1446a34: add             x1, x1, HEAP, lsl #32
    // 0x1446a38: ldur            x0, [fp, #-0x30]
    // 0x1446a3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1446a3c: add             x25, x1, x2, lsl #2
    //     0x1446a40: add             x25, x25, #0xf
    //     0x1446a44: str             w0, [x25]
    //     0x1446a48: tbz             w0, #0, #0x1446a64
    //     0x1446a4c: ldurb           w16, [x1, #-1]
    //     0x1446a50: ldurb           w17, [x0, #-1]
    //     0x1446a54: and             x16, x17, x16, lsr #2
    //     0x1446a58: tst             x16, HEAP, lsr #32
    //     0x1446a5c: b.eq            #0x1446a64
    //     0x1446a60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1446a64: b               #0x1446a6c
    // 0x1446a68: ldur            x3, [fp, #-0x18]
    // 0x1446a6c: ldur            x2, [fp, #-0x20]
    // 0x1446a70: b               #0x1446910
    // 0x1446a74: ldur            x0, [fp, #-8]
    // 0x1446a78: ldur            x3, [fp, #-0x18]
    // 0x1446a7c: r1 = <MemoryOfMeRelationEvent>
    //     0x1446a7c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68cc8] TypeArguments: <MemoryOfMeRelationEvent>
    //     0x1446a80: ldr             x1, [x1, #0xcc8]
    // 0x1446a84: r2 = 0
    //     0x1446a84: movz            x2, #0
    // 0x1446a88: r0 = _GrowableList()
    //     0x1446a88: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1446a8c: mov             x4, x0
    // 0x1446a90: ldur            x3, [fp, #-8]
    // 0x1446a94: stur            x4, [fp, #-0x20]
    // 0x1446a98: r0 = LoadClassIdInstr(r3)
    //     0x1446a98: ldur            x0, [x3, #-1]
    //     0x1446a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1446aa0: mov             x1, x3
    // 0x1446aa4: r2 = "relation_events"
    //     0x1446aa4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31028] "relation_events"
    //     0x1446aa8: ldr             x2, [x2, #0x28]
    // 0x1446aac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1446aac: add             lr, x0, #0x7a0
    //     0x1446ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x1446ab4: blr             lr
    // 0x1446ab8: mov             x3, x0
    // 0x1446abc: r2 = Null
    //     0x1446abc: mov             x2, NULL
    // 0x1446ac0: r1 = Null
    //     0x1446ac0: mov             x1, NULL
    // 0x1446ac4: stur            x3, [fp, #-0x30]
    // 0x1446ac8: r4 = 60
    //     0x1446ac8: movz            x4, #0x3c
    // 0x1446acc: branchIfSmi(r0, 0x1446ad8)
    //     0x1446acc: tbz             w0, #0, #0x1446ad8
    // 0x1446ad0: r4 = LoadClassIdInstr(r0)
    //     0x1446ad0: ldur            x4, [x0, #-1]
    //     0x1446ad4: ubfx            x4, x4, #0xc, #0x14
    // 0x1446ad8: sub             x4, x4, #0x5a
    // 0x1446adc: cmp             x4, #2
    // 0x1446ae0: b.ls            #0x1446af8
    // 0x1446ae4: r8 = List?
    //     0x1446ae4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x1446ae8: ldr             x8, [x8, #0xb8]
    // 0x1446aec: r3 = Null
    //     0x1446aec: add             x3, PP, #0x69, lsl #12  ; [pp+0x69118] Null
    //     0x1446af0: ldr             x3, [x3, #0x118]
    // 0x1446af4: r0 = List?()
    //     0x1446af4: bl              #0x989538  ; IsType_List?_Stub
    // 0x1446af8: ldur            x0, [fp, #-0x30]
    // 0x1446afc: cmp             w0, NULL
    // 0x1446b00: b.ne            #0x1446b10
    // 0x1446b04: r1 = const []
    //     0x1446b04: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x1446b08: ldr             x1, [x1, #0xe58]
    // 0x1446b0c: b               #0x1446b14
    // 0x1446b10: mov             x1, x0
    // 0x1446b14: r0 = LoadClassIdInstr(r1)
    //     0x1446b14: ldur            x0, [x1, #-1]
    //     0x1446b18: ubfx            x0, x0, #0xc, #0x14
    // 0x1446b1c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1446b1c: movz            x17, #0x6864
    //     0x1446b20: movk            x17, #0x1, lsl #16
    //     0x1446b24: add             lr, x0, x17
    //     0x1446b28: ldr             lr, [x21, lr, lsl #3]
    //     0x1446b2c: blr             lr
    // 0x1446b30: mov             x2, x0
    // 0x1446b34: stur            x2, [fp, #-0x30]
    // 0x1446b38: ldur            x3, [fp, #-0x20]
    // 0x1446b3c: CheckStackOverflow
    //     0x1446b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1446b40: cmp             SP, x16
    //     0x1446b44: b.ls            #0x1446f24
    // 0x1446b48: r0 = LoadClassIdInstr(r2)
    //     0x1446b48: ldur            x0, [x2, #-1]
    //     0x1446b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1446b50: mov             x1, x2
    // 0x1446b54: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1446b54: movz            x17, #0xed8e
    //     0x1446b58: movk            x17, #0x1, lsl #16
    //     0x1446b5c: add             lr, x0, x17
    //     0x1446b60: ldr             lr, [x21, lr, lsl #3]
    //     0x1446b64: blr             lr
    // 0x1446b68: tbnz            w0, #4, #0x1446ca0
    // 0x1446b6c: ldur            x2, [fp, #-0x30]
    // 0x1446b70: r0 = LoadClassIdInstr(r2)
    //     0x1446b70: ldur            x0, [x2, #-1]
    //     0x1446b74: ubfx            x0, x0, #0xc, #0x14
    // 0x1446b78: mov             x1, x2
    // 0x1446b7c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1446b7c: movz            x17, #0xea8e
    //     0x1446b80: movk            x17, #0x1, lsl #16
    //     0x1446b84: add             lr, x0, x17
    //     0x1446b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1446b8c: blr             lr
    // 0x1446b90: mov             x3, x0
    // 0x1446b94: r2 = Null
    //     0x1446b94: mov             x2, NULL
    // 0x1446b98: r1 = Null
    //     0x1446b98: mov             x1, NULL
    // 0x1446b9c: stur            x3, [fp, #-0x38]
    // 0x1446ba0: cmp             w0, NULL
    // 0x1446ba4: b.eq            #0x1446bf0
    // 0x1446ba8: branchIfSmi(r0, 0x1446bf0)
    //     0x1446ba8: tbz             w0, #0, #0x1446bf0
    // 0x1446bac: r3 = SubtypeTestCache
    //     0x1446bac: add             x3, PP, #0x69, lsl #12  ; [pp+0x69128] SubtypeTestCache
    //     0x1446bb0: ldr             x3, [x3, #0x128]
    // 0x1446bb4: r30 = Subtype2TestCacheStub
    //     0x1446bb4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x1446bb8: LoadField: r30 = r30->field_7
    //     0x1446bb8: ldur            lr, [lr, #7]
    // 0x1446bbc: blr             lr
    // 0x1446bc0: cmp             w7, NULL
    // 0x1446bc4: b.eq            #0x1446bd0
    // 0x1446bc8: tbnz            w7, #4, #0x1446bf0
    // 0x1446bcc: b               #0x1446bf8
    // 0x1446bd0: r8 = Map<String, dynamic>
    //     0x1446bd0: add             x8, PP, #0x69, lsl #12  ; [pp+0x69130] Type: Map<String, dynamic>
    //     0x1446bd4: ldr             x8, [x8, #0x130]
    // 0x1446bd8: r3 = SubtypeTestCache
    //     0x1446bd8: add             x3, PP, #0x69, lsl #12  ; [pp+0x69138] SubtypeTestCache
    //     0x1446bdc: ldr             x3, [x3, #0x138]
    // 0x1446be0: r30 = InstanceOfStub
    //     0x1446be0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1446be4: LoadField: r30 = r30->field_7
    //     0x1446be4: ldur            lr, [lr, #7]
    // 0x1446be8: blr             lr
    // 0x1446bec: b               #0x1446bfc
    // 0x1446bf0: r0 = false
    //     0x1446bf0: add             x0, NULL, #0x30  ; false
    // 0x1446bf4: b               #0x1446bfc
    // 0x1446bf8: r0 = true
    //     0x1446bf8: add             x0, NULL, #0x20  ; true
    // 0x1446bfc: tbnz            w0, #4, #0x1446c94
    // 0x1446c00: ldur            x0, [fp, #-0x20]
    // 0x1446c04: ldur            x2, [fp, #-0x38]
    // 0x1446c08: r1 = Null
    //     0x1446c08: mov             x1, NULL
    // 0x1446c0c: r0 = MemoryOfMeRelationEvent.fromJson()
    //     0x1446c0c: bl              #0xff5c9c  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMeRelationEvent::MemoryOfMeRelationEvent.fromJson
    // 0x1446c10: mov             x2, x0
    // 0x1446c14: ldur            x0, [fp, #-0x20]
    // 0x1446c18: stur            x2, [fp, #-0x38]
    // 0x1446c1c: LoadField: r1 = r0->field_b
    //     0x1446c1c: ldur            w1, [x0, #0xb]
    // 0x1446c20: LoadField: r3 = r0->field_f
    //     0x1446c20: ldur            w3, [x0, #0xf]
    // 0x1446c24: DecompressPointer r3
    //     0x1446c24: add             x3, x3, HEAP, lsl #32
    // 0x1446c28: LoadField: r4 = r3->field_b
    //     0x1446c28: ldur            w4, [x3, #0xb]
    // 0x1446c2c: r3 = LoadInt32Instr(r1)
    //     0x1446c2c: sbfx            x3, x1, #1, #0x1f
    // 0x1446c30: stur            x3, [fp, #-0x28]
    // 0x1446c34: r1 = LoadInt32Instr(r4)
    //     0x1446c34: sbfx            x1, x4, #1, #0x1f
    // 0x1446c38: cmp             x3, x1
    // 0x1446c3c: b.ne            #0x1446c48
    // 0x1446c40: mov             x1, x0
    // 0x1446c44: r0 = _growToNextCapacity()
    //     0x1446c44: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1446c48: ldur            x3, [fp, #-0x20]
    // 0x1446c4c: ldur            x2, [fp, #-0x28]
    // 0x1446c50: add             x0, x2, #1
    // 0x1446c54: lsl             x1, x0, #1
    // 0x1446c58: StoreField: r3->field_b = r1
    //     0x1446c58: stur            w1, [x3, #0xb]
    // 0x1446c5c: LoadField: r1 = r3->field_f
    //     0x1446c5c: ldur            w1, [x3, #0xf]
    // 0x1446c60: DecompressPointer r1
    //     0x1446c60: add             x1, x1, HEAP, lsl #32
    // 0x1446c64: ldur            x0, [fp, #-0x38]
    // 0x1446c68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1446c68: add             x25, x1, x2, lsl #2
    //     0x1446c6c: add             x25, x25, #0xf
    //     0x1446c70: str             w0, [x25]
    //     0x1446c74: tbz             w0, #0, #0x1446c90
    //     0x1446c78: ldurb           w16, [x1, #-1]
    //     0x1446c7c: ldurb           w17, [x0, #-1]
    //     0x1446c80: and             x16, x17, x16, lsr #2
    //     0x1446c84: tst             x16, HEAP, lsr #32
    //     0x1446c88: b.eq            #0x1446c90
    //     0x1446c8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1446c90: b               #0x1446c98
    // 0x1446c94: ldur            x3, [fp, #-0x20]
    // 0x1446c98: ldur            x2, [fp, #-0x30]
    // 0x1446c9c: b               #0x1446b3c
    // 0x1446ca0: ldur            x0, [fp, #-8]
    // 0x1446ca4: ldur            x3, [fp, #-0x20]
    // 0x1446ca8: r1 = <MemoryOfMePersonalEvent>
    //     0x1446ca8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68cf8] TypeArguments: <MemoryOfMePersonalEvent>
    //     0x1446cac: ldr             x1, [x1, #0xcf8]
    // 0x1446cb0: r2 = 0
    //     0x1446cb0: movz            x2, #0
    // 0x1446cb4: r0 = _GrowableList()
    //     0x1446cb4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1446cb8: mov             x3, x0
    // 0x1446cbc: ldur            x1, [fp, #-8]
    // 0x1446cc0: stur            x3, [fp, #-0x30]
    // 0x1446cc4: r0 = LoadClassIdInstr(r1)
    //     0x1446cc4: ldur            x0, [x1, #-1]
    //     0x1446cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1446ccc: r2 = "personal_events"
    //     0x1446ccc: add             x2, PP, #0x31, lsl #12  ; [pp+0x31050] "personal_events"
    //     0x1446cd0: ldr             x2, [x2, #0x50]
    // 0x1446cd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1446cd4: add             lr, x0, #0x7a0
    //     0x1446cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1446cdc: blr             lr
    // 0x1446ce0: mov             x3, x0
    // 0x1446ce4: r2 = Null
    //     0x1446ce4: mov             x2, NULL
    // 0x1446ce8: r1 = Null
    //     0x1446ce8: mov             x1, NULL
    // 0x1446cec: stur            x3, [fp, #-8]
    // 0x1446cf0: r4 = 60
    //     0x1446cf0: movz            x4, #0x3c
    // 0x1446cf4: branchIfSmi(r0, 0x1446d00)
    //     0x1446cf4: tbz             w0, #0, #0x1446d00
    // 0x1446cf8: r4 = LoadClassIdInstr(r0)
    //     0x1446cf8: ldur            x4, [x0, #-1]
    //     0x1446cfc: ubfx            x4, x4, #0xc, #0x14
    // 0x1446d00: sub             x4, x4, #0x5a
    // 0x1446d04: cmp             x4, #2
    // 0x1446d08: b.ls            #0x1446d20
    // 0x1446d0c: r8 = List?
    //     0x1446d0c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x1446d10: ldr             x8, [x8, #0xb8]
    // 0x1446d14: r3 = Null
    //     0x1446d14: add             x3, PP, #0x69, lsl #12  ; [pp+0x69140] Null
    //     0x1446d18: ldr             x3, [x3, #0x140]
    // 0x1446d1c: r0 = List?()
    //     0x1446d1c: bl              #0x989538  ; IsType_List?_Stub
    // 0x1446d20: ldur            x0, [fp, #-8]
    // 0x1446d24: cmp             w0, NULL
    // 0x1446d28: b.ne            #0x1446d38
    // 0x1446d2c: r1 = const []
    //     0x1446d2c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x1446d30: ldr             x1, [x1, #0xe58]
    // 0x1446d34: b               #0x1446d3c
    // 0x1446d38: mov             x1, x0
    // 0x1446d3c: r0 = LoadClassIdInstr(r1)
    //     0x1446d3c: ldur            x0, [x1, #-1]
    //     0x1446d40: ubfx            x0, x0, #0xc, #0x14
    // 0x1446d44: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1446d44: movz            x17, #0x6864
    //     0x1446d48: movk            x17, #0x1, lsl #16
    //     0x1446d4c: add             lr, x0, x17
    //     0x1446d50: ldr             lr, [x21, lr, lsl #3]
    //     0x1446d54: blr             lr
    // 0x1446d58: mov             x2, x0
    // 0x1446d5c: stur            x2, [fp, #-8]
    // 0x1446d60: ldur            x3, [fp, #-0x30]
    // 0x1446d64: CheckStackOverflow
    //     0x1446d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1446d68: cmp             SP, x16
    //     0x1446d6c: b.ls            #0x1446f2c
    // 0x1446d70: r0 = LoadClassIdInstr(r2)
    //     0x1446d70: ldur            x0, [x2, #-1]
    //     0x1446d74: ubfx            x0, x0, #0xc, #0x14
    // 0x1446d78: mov             x1, x2
    // 0x1446d7c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1446d7c: movz            x17, #0xed8e
    //     0x1446d80: movk            x17, #0x1, lsl #16
    //     0x1446d84: add             lr, x0, x17
    //     0x1446d88: ldr             lr, [x21, lr, lsl #3]
    //     0x1446d8c: blr             lr
    // 0x1446d90: tbnz            w0, #4, #0x1446ecc
    // 0x1446d94: ldur            x2, [fp, #-8]
    // 0x1446d98: r0 = LoadClassIdInstr(r2)
    //     0x1446d98: ldur            x0, [x2, #-1]
    //     0x1446d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1446da0: mov             x1, x2
    // 0x1446da4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1446da4: movz            x17, #0xea8e
    //     0x1446da8: movk            x17, #0x1, lsl #16
    //     0x1446dac: add             lr, x0, x17
    //     0x1446db0: ldr             lr, [x21, lr, lsl #3]
    //     0x1446db4: blr             lr
    // 0x1446db8: mov             x3, x0
    // 0x1446dbc: r2 = Null
    //     0x1446dbc: mov             x2, NULL
    // 0x1446dc0: r1 = Null
    //     0x1446dc0: mov             x1, NULL
    // 0x1446dc4: stur            x3, [fp, #-0x38]
    // 0x1446dc8: cmp             w0, NULL
    // 0x1446dcc: b.eq            #0x1446e18
    // 0x1446dd0: branchIfSmi(r0, 0x1446e18)
    //     0x1446dd0: tbz             w0, #0, #0x1446e18
    // 0x1446dd4: r3 = SubtypeTestCache
    //     0x1446dd4: add             x3, PP, #0x69, lsl #12  ; [pp+0x69150] SubtypeTestCache
    //     0x1446dd8: ldr             x3, [x3, #0x150]
    // 0x1446ddc: r30 = Subtype2TestCacheStub
    //     0x1446ddc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x1446de0: LoadField: r30 = r30->field_7
    //     0x1446de0: ldur            lr, [lr, #7]
    // 0x1446de4: blr             lr
    // 0x1446de8: cmp             w7, NULL
    // 0x1446dec: b.eq            #0x1446df8
    // 0x1446df0: tbnz            w7, #4, #0x1446e18
    // 0x1446df4: b               #0x1446e20
    // 0x1446df8: r8 = Map<String, dynamic>
    //     0x1446df8: add             x8, PP, #0x69, lsl #12  ; [pp+0x69158] Type: Map<String, dynamic>
    //     0x1446dfc: ldr             x8, [x8, #0x158]
    // 0x1446e00: r3 = SubtypeTestCache
    //     0x1446e00: add             x3, PP, #0x69, lsl #12  ; [pp+0x69160] SubtypeTestCache
    //     0x1446e04: ldr             x3, [x3, #0x160]
    // 0x1446e08: r30 = InstanceOfStub
    //     0x1446e08: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1446e0c: LoadField: r30 = r30->field_7
    //     0x1446e0c: ldur            lr, [lr, #7]
    // 0x1446e10: blr             lr
    // 0x1446e14: b               #0x1446e24
    // 0x1446e18: r0 = false
    //     0x1446e18: add             x0, NULL, #0x30  ; false
    // 0x1446e1c: b               #0x1446e24
    // 0x1446e20: r0 = true
    //     0x1446e20: add             x0, NULL, #0x20  ; true
    // 0x1446e24: tbnz            w0, #4, #0x1446ebc
    // 0x1446e28: ldur            x0, [fp, #-0x30]
    // 0x1446e2c: ldur            x2, [fp, #-0x38]
    // 0x1446e30: r1 = Null
    //     0x1446e30: mov             x1, NULL
    // 0x1446e34: r0 = MemoryOfMePersonalEvent.fromJson()
    //     0x1446e34: bl              #0xff58bc  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryOfMePersonalEvent::MemoryOfMePersonalEvent.fromJson
    // 0x1446e38: mov             x2, x0
    // 0x1446e3c: ldur            x0, [fp, #-0x30]
    // 0x1446e40: stur            x2, [fp, #-0x38]
    // 0x1446e44: LoadField: r1 = r0->field_b
    //     0x1446e44: ldur            w1, [x0, #0xb]
    // 0x1446e48: LoadField: r3 = r0->field_f
    //     0x1446e48: ldur            w3, [x0, #0xf]
    // 0x1446e4c: DecompressPointer r3
    //     0x1446e4c: add             x3, x3, HEAP, lsl #32
    // 0x1446e50: LoadField: r4 = r3->field_b
    //     0x1446e50: ldur            w4, [x3, #0xb]
    // 0x1446e54: r3 = LoadInt32Instr(r1)
    //     0x1446e54: sbfx            x3, x1, #1, #0x1f
    // 0x1446e58: stur            x3, [fp, #-0x28]
    // 0x1446e5c: r1 = LoadInt32Instr(r4)
    //     0x1446e5c: sbfx            x1, x4, #1, #0x1f
    // 0x1446e60: cmp             x3, x1
    // 0x1446e64: b.ne            #0x1446e70
    // 0x1446e68: mov             x1, x0
    // 0x1446e6c: r0 = _growToNextCapacity()
    //     0x1446e6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1446e70: ldur            x2, [fp, #-0x30]
    // 0x1446e74: ldur            x3, [fp, #-0x28]
    // 0x1446e78: add             x0, x3, #1
    // 0x1446e7c: lsl             x1, x0, #1
    // 0x1446e80: StoreField: r2->field_b = r1
    //     0x1446e80: stur            w1, [x2, #0xb]
    // 0x1446e84: LoadField: r1 = r2->field_f
    //     0x1446e84: ldur            w1, [x2, #0xf]
    // 0x1446e88: DecompressPointer r1
    //     0x1446e88: add             x1, x1, HEAP, lsl #32
    // 0x1446e8c: ldur            x0, [fp, #-0x38]
    // 0x1446e90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1446e90: add             x25, x1, x3, lsl #2
    //     0x1446e94: add             x25, x25, #0xf
    //     0x1446e98: str             w0, [x25]
    //     0x1446e9c: tbz             w0, #0, #0x1446eb8
    //     0x1446ea0: ldurb           w16, [x1, #-1]
    //     0x1446ea4: ldurb           w17, [x0, #-1]
    //     0x1446ea8: and             x16, x17, x16, lsr #2
    //     0x1446eac: tst             x16, HEAP, lsr #32
    //     0x1446eb0: b.eq            #0x1446eb8
    //     0x1446eb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1446eb8: b               #0x1446ec0
    // 0x1446ebc: ldur            x2, [fp, #-0x30]
    // 0x1446ec0: mov             x3, x2
    // 0x1446ec4: ldur            x2, [fp, #-8]
    // 0x1446ec8: b               #0x1446d64
    // 0x1446ecc: ldur            x3, [fp, #-0x10]
    // 0x1446ed0: ldur            x1, [fp, #-0x18]
    // 0x1446ed4: ldur            x0, [fp, #-0x20]
    // 0x1446ed8: ldur            x2, [fp, #-0x30]
    // 0x1446edc: r0 = MemoryOfMePage()
    //     0x1446edc: bl              #0x1446f34  ; AllocateMemoryOfMePageStub -> MemoryOfMePage (size=0x18)
    // 0x1446ee0: ldur            x1, [fp, #-0x10]
    // 0x1446ee4: StoreField: r0->field_7 = r1
    //     0x1446ee4: stur            w1, [x0, #7]
    // 0x1446ee8: ldur            x1, [fp, #-0x18]
    // 0x1446eec: StoreField: r0->field_b = r1
    //     0x1446eec: stur            w1, [x0, #0xb]
    // 0x1446ef0: ldur            x1, [fp, #-0x20]
    // 0x1446ef4: StoreField: r0->field_f = r1
    //     0x1446ef4: stur            w1, [x0, #0xf]
    // 0x1446ef8: ldur            x1, [fp, #-0x30]
    // 0x1446efc: StoreField: r0->field_13 = r1
    //     0x1446efc: stur            w1, [x0, #0x13]
    // 0x1446f00: LeaveFrame
    //     0x1446f00: mov             SP, fp
    //     0x1446f04: ldp             fp, lr, [SP], #0x10
    // 0x1446f08: ret
    //     0x1446f08: ret             
    // 0x1446f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1446f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1446f10: b               #0x1446574
    // 0x1446f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1446f14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1446f18: b               #0x14466f0
    // 0x1446f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1446f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1446f20: b               #0x144691c
    // 0x1446f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1446f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1446f28: b               #0x1446b48
    // 0x1446f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1446f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1446f30: b               #0x1446d70
  }
}

// class id: 697, size: 0x48, field offset: 0x8
//   const constructor, 
class MemoryOfMeCounts extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  _Mint field_28;
  _Mint field_30;
  _Mint field_38;
  _Mint field_40;

  factory _ MemoryOfMeCounts.fromJson(/* No info */) {
    // ** addr: 0xff5394, size: 0x20c
    // 0xff5394: EnterFrame
    //     0xff5394: stp             fp, lr, [SP, #-0x10]!
    //     0xff5398: mov             fp, SP
    // 0xff539c: AllocStack(0x48)
    //     0xff539c: sub             SP, SP, #0x48
    // 0xff53a0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xff53a0: mov             x3, x2
    //     0xff53a4: stur            x2, [fp, #-8]
    // 0xff53a8: CheckStackOverflow
    //     0xff53a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff53ac: cmp             SP, x16
    //     0xff53b0: b.ls            #0xff5598
    // 0xff53b4: r0 = LoadClassIdInstr(r3)
    //     0xff53b4: ldur            x0, [x3, #-1]
    //     0xff53b8: ubfx            x0, x0, #0xc, #0x14
    // 0xff53bc: mov             x1, x3
    // 0xff53c0: r2 = "facts_me"
    //     0xff53c0: add             x2, PP, #0x68, lsl #12  ; [pp+0x68d90] "facts_me"
    //     0xff53c4: ldr             x2, [x2, #0xd90]
    // 0xff53c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff53c8: add             lr, x0, #0x7a0
    //     0xff53cc: ldr             lr, [x21, lr, lsl #3]
    //     0xff53d0: blr             lr
    // 0xff53d4: mov             x1, x0
    // 0xff53d8: r0 = _asInt()
    //     0xff53d8: bl              #0xe61920  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asInt
    // 0xff53dc: mov             x4, x0
    // 0xff53e0: ldur            x3, [fp, #-8]
    // 0xff53e4: stur            x4, [fp, #-0x10]
    // 0xff53e8: r0 = LoadClassIdInstr(r3)
    //     0xff53e8: ldur            x0, [x3, #-1]
    //     0xff53ec: ubfx            x0, x0, #0xc, #0x14
    // 0xff53f0: mov             x1, x3
    // 0xff53f4: r2 = "facts_self"
    //     0xff53f4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68d98] "facts_self"
    //     0xff53f8: ldr             x2, [x2, #0xd98]
    // 0xff53fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff53fc: add             lr, x0, #0x7a0
    //     0xff5400: ldr             lr, [x21, lr, lsl #3]
    //     0xff5404: blr             lr
    // 0xff5408: mov             x1, x0
    // 0xff540c: r0 = _asInt()
    //     0xff540c: bl              #0xe61920  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asInt
    // 0xff5410: mov             x4, x0
    // 0xff5414: ldur            x3, [fp, #-8]
    // 0xff5418: stur            x4, [fp, #-0x18]
    // 0xff541c: r0 = LoadClassIdInstr(r3)
    //     0xff541c: ldur            x0, [x3, #-1]
    //     0xff5420: ubfx            x0, x0, #0xc, #0x14
    // 0xff5424: mov             x1, x3
    // 0xff5428: r2 = "facts_others"
    //     0xff5428: add             x2, PP, #0x68, lsl #12  ; [pp+0x68da0] "facts_others"
    //     0xff542c: ldr             x2, [x2, #0xda0]
    // 0xff5430: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5430: add             lr, x0, #0x7a0
    //     0xff5434: ldr             lr, [x21, lr, lsl #3]
    //     0xff5438: blr             lr
    // 0xff543c: mov             x1, x0
    // 0xff5440: r0 = _asInt()
    //     0xff5440: bl              #0xe61920  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asInt
    // 0xff5444: mov             x4, x0
    // 0xff5448: ldur            x3, [fp, #-8]
    // 0xff544c: stur            x4, [fp, #-0x20]
    // 0xff5450: r0 = LoadClassIdInstr(r3)
    //     0xff5450: ldur            x0, [x3, #-1]
    //     0xff5454: ubfx            x0, x0, #0xc, #0x14
    // 0xff5458: mov             x1, x3
    // 0xff545c: r2 = "loops_me"
    //     0xff545c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68da8] "loops_me"
    //     0xff5460: ldr             x2, [x2, #0xda8]
    // 0xff5464: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5464: add             lr, x0, #0x7a0
    //     0xff5468: ldr             lr, [x21, lr, lsl #3]
    //     0xff546c: blr             lr
    // 0xff5470: mov             x1, x0
    // 0xff5474: r0 = _asInt()
    //     0xff5474: bl              #0xe61920  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asInt
    // 0xff5478: mov             x4, x0
    // 0xff547c: ldur            x3, [fp, #-8]
    // 0xff5480: stur            x4, [fp, #-0x28]
    // 0xff5484: r0 = LoadClassIdInstr(r3)
    //     0xff5484: ldur            x0, [x3, #-1]
    //     0xff5488: ubfx            x0, x0, #0xc, #0x14
    // 0xff548c: mov             x1, x3
    // 0xff5490: r2 = "loops_others"
    //     0xff5490: add             x2, PP, #0x68, lsl #12  ; [pp+0x68db0] "loops_others"
    //     0xff5494: ldr             x2, [x2, #0xdb0]
    // 0xff5498: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5498: add             lr, x0, #0x7a0
    //     0xff549c: ldr             lr, [x21, lr, lsl #3]
    //     0xff54a0: blr             lr
    // 0xff54a4: mov             x1, x0
    // 0xff54a8: r0 = _asInt()
    //     0xff54a8: bl              #0xe61920  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asInt
    // 0xff54ac: mov             x4, x0
    // 0xff54b0: ldur            x3, [fp, #-8]
    // 0xff54b4: stur            x4, [fp, #-0x30]
    // 0xff54b8: r0 = LoadClassIdInstr(r3)
    //     0xff54b8: ldur            x0, [x3, #-1]
    //     0xff54bc: ubfx            x0, x0, #0xc, #0x14
    // 0xff54c0: mov             x1, x3
    // 0xff54c4: r2 = "events_me"
    //     0xff54c4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68db8] "events_me"
    //     0xff54c8: ldr             x2, [x2, #0xdb8]
    // 0xff54cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff54cc: add             lr, x0, #0x7a0
    //     0xff54d0: ldr             lr, [x21, lr, lsl #3]
    //     0xff54d4: blr             lr
    // 0xff54d8: mov             x1, x0
    // 0xff54dc: r0 = _asInt()
    //     0xff54dc: bl              #0xe61920  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asInt
    // 0xff54e0: mov             x4, x0
    // 0xff54e4: ldur            x3, [fp, #-8]
    // 0xff54e8: stur            x4, [fp, #-0x38]
    // 0xff54ec: r0 = LoadClassIdInstr(r3)
    //     0xff54ec: ldur            x0, [x3, #-1]
    //     0xff54f0: ubfx            x0, x0, #0xc, #0x14
    // 0xff54f4: mov             x1, x3
    // 0xff54f8: r2 = "events_others"
    //     0xff54f8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68dc0] "events_others"
    //     0xff54fc: ldr             x2, [x2, #0xdc0]
    // 0xff5500: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5500: add             lr, x0, #0x7a0
    //     0xff5504: ldr             lr, [x21, lr, lsl #3]
    //     0xff5508: blr             lr
    // 0xff550c: mov             x1, x0
    // 0xff5510: r0 = _asInt()
    //     0xff5510: bl              #0xe61920  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asInt
    // 0xff5514: mov             x3, x0
    // 0xff5518: ldur            x1, [fp, #-8]
    // 0xff551c: stur            x3, [fp, #-0x40]
    // 0xff5520: r0 = LoadClassIdInstr(r1)
    //     0xff5520: ldur            x0, [x1, #-1]
    //     0xff5524: ubfx            x0, x0, #0xc, #0x14
    // 0xff5528: r2 = "personal"
    //     0xff5528: add             x2, PP, #0x68, lsl #12  ; [pp+0x68dc8] "personal"
    //     0xff552c: ldr             x2, [x2, #0xdc8]
    // 0xff5530: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5530: add             lr, x0, #0x7a0
    //     0xff5534: ldr             lr, [x21, lr, lsl #3]
    //     0xff5538: blr             lr
    // 0xff553c: mov             x1, x0
    // 0xff5540: r0 = _asInt()
    //     0xff5540: bl              #0xe61920  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asInt
    // 0xff5544: stur            x0, [fp, #-0x48]
    // 0xff5548: r0 = MemoryOfMeCounts()
    //     0xff5548: bl              #0xff55a0  ; AllocateMemoryOfMeCountsStub -> MemoryOfMeCounts (size=0x48)
    // 0xff554c: ldur            x1, [fp, #-0x10]
    // 0xff5550: StoreField: r0->field_7 = r1
    //     0xff5550: stur            x1, [x0, #7]
    // 0xff5554: ldur            x1, [fp, #-0x18]
    // 0xff5558: StoreField: r0->field_f = r1
    //     0xff5558: stur            x1, [x0, #0xf]
    // 0xff555c: ldur            x1, [fp, #-0x20]
    // 0xff5560: ArrayStore: r0[0] = r1  ; List_8
    //     0xff5560: stur            x1, [x0, #0x17]
    // 0xff5564: ldur            x1, [fp, #-0x28]
    // 0xff5568: StoreField: r0->field_1f = r1
    //     0xff5568: stur            x1, [x0, #0x1f]
    // 0xff556c: ldur            x1, [fp, #-0x30]
    // 0xff5570: StoreField: r0->field_27 = r1
    //     0xff5570: stur            x1, [x0, #0x27]
    // 0xff5574: ldur            x1, [fp, #-0x38]
    // 0xff5578: StoreField: r0->field_2f = r1
    //     0xff5578: stur            x1, [x0, #0x2f]
    // 0xff557c: ldur            x1, [fp, #-0x40]
    // 0xff5580: StoreField: r0->field_37 = r1
    //     0xff5580: stur            x1, [x0, #0x37]
    // 0xff5584: ldur            x1, [fp, #-0x48]
    // 0xff5588: StoreField: r0->field_3f = r1
    //     0xff5588: stur            x1, [x0, #0x3f]
    // 0xff558c: LeaveFrame
    //     0xff558c: mov             SP, fp
    //     0xff5590: ldp             fp, lr, [SP], #0x10
    // 0xff5594: ret
    //     0xff5594: ret             
    // 0xff5598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff559c: b               #0xff53b4
  }
}

// class id: 698, size: 0x18, field offset: 0x8
//   const constructor, 
class MemoryOfMePersonalEvent extends Object {

  factory _ MemoryOfMePersonalEvent.fromJson(/* No info */) {
    // ** addr: 0xff58bc, size: 0x3b4
    // 0xff58bc: EnterFrame
    //     0xff58bc: stp             fp, lr, [SP, #-0x10]!
    //     0xff58c0: mov             fp, SP
    // 0xff58c4: AllocStack(0x48)
    //     0xff58c4: sub             SP, SP, #0x48
    // 0xff58c8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xff58c8: mov             x3, x2
    //     0xff58cc: stur            x2, [fp, #-8]
    // 0xff58d0: CheckStackOverflow
    //     0xff58d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff58d4: cmp             SP, x16
    //     0xff58d8: b.ls            #0xff5c60
    // 0xff58dc: r0 = LoadClassIdInstr(r3)
    //     0xff58dc: ldur            x0, [x3, #-1]
    //     0xff58e0: ubfx            x0, x0, #0xc, #0x14
    // 0xff58e4: mov             x1, x3
    // 0xff58e8: r2 = "id"
    //     0xff58e8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xff58ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff58ec: add             lr, x0, #0x7a0
    //     0xff58f0: ldr             lr, [x21, lr, lsl #3]
    //     0xff58f4: blr             lr
    // 0xff58f8: mov             x1, x0
    // 0xff58fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff58fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff5900: r0 = _asString()
    //     0xff5900: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff5904: mov             x4, x0
    // 0xff5908: ldur            x3, [fp, #-8]
    // 0xff590c: stur            x4, [fp, #-0x10]
    // 0xff5910: r0 = LoadClassIdInstr(r3)
    //     0xff5910: ldur            x0, [x3, #-1]
    //     0xff5914: ubfx            x0, x0, #0xc, #0x14
    // 0xff5918: mov             x1, x3
    // 0xff591c: r2 = "summary"
    //     0xff591c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e828] "summary"
    //     0xff5920: ldr             x2, [x2, #0x828]
    // 0xff5924: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5924: add             lr, x0, #0x7a0
    //     0xff5928: ldr             lr, [x21, lr, lsl #3]
    //     0xff592c: blr             lr
    // 0xff5930: mov             x1, x0
    // 0xff5934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff5934: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff5938: r0 = _asString()
    //     0xff5938: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff593c: mov             x4, x0
    // 0xff5940: ldur            x3, [fp, #-8]
    // 0xff5944: stur            x4, [fp, #-0x18]
    // 0xff5948: r0 = LoadClassIdInstr(r3)
    //     0xff5948: ldur            x0, [x3, #-1]
    //     0xff594c: ubfx            x0, x0, #0xc, #0x14
    // 0xff5950: mov             x1, x3
    // 0xff5954: r2 = "occurred_at_label"
    //     0xff5954: add             x2, PP, #0x31, lsl #12  ; [pp+0x310c8] "occurred_at_label"
    //     0xff5958: ldr             x2, [x2, #0xc8]
    // 0xff595c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff595c: add             lr, x0, #0x7a0
    //     0xff5960: ldr             lr, [x21, lr, lsl #3]
    //     0xff5964: blr             lr
    // 0xff5968: mov             x1, x0
    // 0xff596c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff596c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff5970: r0 = _asString()
    //     0xff5970: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff5974: r1 = <String>
    //     0xff5974: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xff5978: r2 = 0
    //     0xff5978: movz            x2, #0
    // 0xff597c: stur            x0, [fp, #-0x20]
    // 0xff5980: r0 = _GrowableList()
    //     0xff5980: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xff5984: mov             x4, x0
    // 0xff5988: ldur            x3, [fp, #-8]
    // 0xff598c: stur            x4, [fp, #-0x28]
    // 0xff5990: r0 = LoadClassIdInstr(r3)
    //     0xff5990: ldur            x0, [x3, #-1]
    //     0xff5994: ubfx            x0, x0, #0xc, #0x14
    // 0xff5998: mov             x1, x3
    // 0xff599c: r2 = "tags"
    //     0xff599c: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xff59a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff59a0: add             lr, x0, #0x7a0
    //     0xff59a4: ldr             lr, [x21, lr, lsl #3]
    //     0xff59a8: blr             lr
    // 0xff59ac: mov             x3, x0
    // 0xff59b0: r2 = Null
    //     0xff59b0: mov             x2, NULL
    // 0xff59b4: r1 = Null
    //     0xff59b4: mov             x1, NULL
    // 0xff59b8: stur            x3, [fp, #-0x30]
    // 0xff59bc: r4 = 60
    //     0xff59bc: movz            x4, #0x3c
    // 0xff59c0: branchIfSmi(r0, 0xff59cc)
    //     0xff59c0: tbz             w0, #0, #0xff59cc
    // 0xff59c4: r4 = LoadClassIdInstr(r0)
    //     0xff59c4: ldur            x4, [x0, #-1]
    //     0xff59c8: ubfx            x4, x4, #0xc, #0x14
    // 0xff59cc: sub             x4, x4, #0x5a
    // 0xff59d0: cmp             x4, #2
    // 0xff59d4: b.ls            #0xff59ec
    // 0xff59d8: r8 = List?
    //     0xff59d8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xff59dc: ldr             x8, [x8, #0xb8]
    // 0xff59e0: r3 = Null
    //     0xff59e0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68df0] Null
    //     0xff59e4: ldr             x3, [x3, #0xdf0]
    // 0xff59e8: r0 = List?()
    //     0xff59e8: bl              #0x989538  ; IsType_List?_Stub
    // 0xff59ec: ldur            x0, [fp, #-0x30]
    // 0xff59f0: cmp             w0, NULL
    // 0xff59f4: b.ne            #0xff5a04
    // 0xff59f8: r1 = const []
    //     0xff59f8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xff59fc: ldr             x1, [x1, #0xe58]
    // 0xff5a00: b               #0xff5a08
    // 0xff5a04: mov             x1, x0
    // 0xff5a08: r0 = LoadClassIdInstr(r1)
    //     0xff5a08: ldur            x0, [x1, #-1]
    //     0xff5a0c: ubfx            x0, x0, #0xc, #0x14
    // 0xff5a10: r0 = GDT[cid_x0 + 0x16864]()
    //     0xff5a10: movz            x17, #0x6864
    //     0xff5a14: movk            x17, #0x1, lsl #16
    //     0xff5a18: add             lr, x0, x17
    //     0xff5a1c: ldr             lr, [x21, lr, lsl #3]
    //     0xff5a20: blr             lr
    // 0xff5a24: mov             x2, x0
    // 0xff5a28: stur            x2, [fp, #-0x30]
    // 0xff5a2c: ldur            x3, [fp, #-0x28]
    // 0xff5a30: CheckStackOverflow
    //     0xff5a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff5a34: cmp             SP, x16
    //     0xff5a38: b.ls            #0xff5c68
    // 0xff5a3c: r0 = LoadClassIdInstr(r2)
    //     0xff5a3c: ldur            x0, [x2, #-1]
    //     0xff5a40: ubfx            x0, x0, #0xc, #0x14
    // 0xff5a44: mov             x1, x2
    // 0xff5a48: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xff5a48: movz            x17, #0xed8e
    //     0xff5a4c: movk            x17, #0x1, lsl #16
    //     0xff5a50: add             lr, x0, x17
    //     0xff5a54: ldr             lr, [x21, lr, lsl #3]
    //     0xff5a58: blr             lr
    // 0xff5a5c: tbnz            w0, #4, #0xff5bf4
    // 0xff5a60: ldur            x2, [fp, #-0x30]
    // 0xff5a64: r0 = LoadClassIdInstr(r2)
    //     0xff5a64: ldur            x0, [x2, #-1]
    //     0xff5a68: ubfx            x0, x0, #0xc, #0x14
    // 0xff5a6c: mov             x1, x2
    // 0xff5a70: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xff5a70: movz            x17, #0xea8e
    //     0xff5a74: movk            x17, #0x1, lsl #16
    //     0xff5a78: add             lr, x0, x17
    //     0xff5a7c: ldr             lr, [x21, lr, lsl #3]
    //     0xff5a80: blr             lr
    // 0xff5a84: mov             x1, x0
    // 0xff5a88: stur            x1, [fp, #-0x40]
    // 0xff5a8c: r2 = 60
    //     0xff5a8c: movz            x2, #0x3c
    // 0xff5a90: branchIfSmi(r1, 0xff5a9c)
    //     0xff5a90: tbz             w1, #0, #0xff5a9c
    // 0xff5a94: r2 = LoadClassIdInstr(r1)
    //     0xff5a94: ldur            x2, [x1, #-1]
    //     0xff5a98: ubfx            x2, x2, #0xc, #0x14
    // 0xff5a9c: stur            x2, [fp, #-0x38]
    // 0xff5aa0: sub             x16, x2, #0x5e
    // 0xff5aa4: cmp             x16, #1
    // 0xff5aa8: b.hi            #0xff5ab4
    // 0xff5aac: mov             x0, x1
    // 0xff5ab0: b               #0xff5af8
    // 0xff5ab4: cmp             w1, NULL
    // 0xff5ab8: b.ne            #0xff5ac4
    // 0xff5abc: r0 = Null
    //     0xff5abc: mov             x0, NULL
    // 0xff5ac0: b               #0xff5aec
    // 0xff5ac4: r0 = 60
    //     0xff5ac4: movz            x0, #0x3c
    // 0xff5ac8: branchIfSmi(r1, 0xff5ad4)
    //     0xff5ac8: tbz             w1, #0, #0xff5ad4
    // 0xff5acc: r0 = LoadClassIdInstr(r1)
    //     0xff5acc: ldur            x0, [x1, #-1]
    //     0xff5ad0: ubfx            x0, x0, #0xc, #0x14
    // 0xff5ad4: str             x1, [SP]
    // 0xff5ad8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xff5ad8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xff5adc: r0 = GDT[cid_x0 + 0xc770]()
    //     0xff5adc: movz            x17, #0xc770
    //     0xff5ae0: add             lr, x0, x17
    //     0xff5ae4: ldr             lr, [x21, lr, lsl #3]
    //     0xff5ae8: blr             lr
    // 0xff5aec: cmp             w0, NULL
    // 0xff5af0: b.ne            #0xff5af8
    // 0xff5af4: r0 = ""
    //     0xff5af4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xff5af8: LoadField: r1 = r0->field_7
    //     0xff5af8: ldur            w1, [x0, #7]
    // 0xff5afc: cbz             w1, #0xff5be8
    // 0xff5b00: ldur            x0, [fp, #-0x38]
    // 0xff5b04: sub             x16, x0, #0x5e
    // 0xff5b08: cmp             x16, #1
    // 0xff5b0c: b.hi            #0xff5b18
    // 0xff5b10: ldur            x2, [fp, #-0x40]
    // 0xff5b14: b               #0xff5b68
    // 0xff5b18: ldur            x0, [fp, #-0x40]
    // 0xff5b1c: cmp             w0, NULL
    // 0xff5b20: b.ne            #0xff5b2c
    // 0xff5b24: r0 = Null
    //     0xff5b24: mov             x0, NULL
    // 0xff5b28: b               #0xff5b58
    // 0xff5b2c: r1 = 60
    //     0xff5b2c: movz            x1, #0x3c
    // 0xff5b30: branchIfSmi(r0, 0xff5b3c)
    //     0xff5b30: tbz             w0, #0, #0xff5b3c
    // 0xff5b34: r1 = LoadClassIdInstr(r0)
    //     0xff5b34: ldur            x1, [x0, #-1]
    //     0xff5b38: ubfx            x1, x1, #0xc, #0x14
    // 0xff5b3c: str             x0, [SP]
    // 0xff5b40: mov             x0, x1
    // 0xff5b44: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xff5b44: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xff5b48: r0 = GDT[cid_x0 + 0xc770]()
    //     0xff5b48: movz            x17, #0xc770
    //     0xff5b4c: add             lr, x0, x17
    //     0xff5b50: ldr             lr, [x21, lr, lsl #3]
    //     0xff5b54: blr             lr
    // 0xff5b58: cmp             w0, NULL
    // 0xff5b5c: b.ne            #0xff5b64
    // 0xff5b60: r0 = ""
    //     0xff5b60: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xff5b64: mov             x2, x0
    // 0xff5b68: ldur            x0, [fp, #-0x28]
    // 0xff5b6c: stur            x2, [fp, #-0x40]
    // 0xff5b70: LoadField: r1 = r0->field_b
    //     0xff5b70: ldur            w1, [x0, #0xb]
    // 0xff5b74: LoadField: r3 = r0->field_f
    //     0xff5b74: ldur            w3, [x0, #0xf]
    // 0xff5b78: DecompressPointer r3
    //     0xff5b78: add             x3, x3, HEAP, lsl #32
    // 0xff5b7c: LoadField: r4 = r3->field_b
    //     0xff5b7c: ldur            w4, [x3, #0xb]
    // 0xff5b80: r3 = LoadInt32Instr(r1)
    //     0xff5b80: sbfx            x3, x1, #1, #0x1f
    // 0xff5b84: stur            x3, [fp, #-0x38]
    // 0xff5b88: r1 = LoadInt32Instr(r4)
    //     0xff5b88: sbfx            x1, x4, #1, #0x1f
    // 0xff5b8c: cmp             x3, x1
    // 0xff5b90: b.ne            #0xff5b9c
    // 0xff5b94: mov             x1, x0
    // 0xff5b98: r0 = _growToNextCapacity()
    //     0xff5b98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff5b9c: ldur            x3, [fp, #-0x28]
    // 0xff5ba0: ldur            x2, [fp, #-0x38]
    // 0xff5ba4: add             x0, x2, #1
    // 0xff5ba8: lsl             x1, x0, #1
    // 0xff5bac: StoreField: r3->field_b = r1
    //     0xff5bac: stur            w1, [x3, #0xb]
    // 0xff5bb0: LoadField: r1 = r3->field_f
    //     0xff5bb0: ldur            w1, [x3, #0xf]
    // 0xff5bb4: DecompressPointer r1
    //     0xff5bb4: add             x1, x1, HEAP, lsl #32
    // 0xff5bb8: ldur            x0, [fp, #-0x40]
    // 0xff5bbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xff5bbc: add             x25, x1, x2, lsl #2
    //     0xff5bc0: add             x25, x25, #0xf
    //     0xff5bc4: str             w0, [x25]
    //     0xff5bc8: tbz             w0, #0, #0xff5be4
    //     0xff5bcc: ldurb           w16, [x1, #-1]
    //     0xff5bd0: ldurb           w17, [x0, #-1]
    //     0xff5bd4: and             x16, x17, x16, lsr #2
    //     0xff5bd8: tst             x16, HEAP, lsr #32
    //     0xff5bdc: b.eq            #0xff5be4
    //     0xff5be0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff5be4: b               #0xff5bec
    // 0xff5be8: ldur            x3, [fp, #-0x28]
    // 0xff5bec: ldur            x2, [fp, #-0x30]
    // 0xff5bf0: b               #0xff5a30
    // 0xff5bf4: ldur            x1, [fp, #-8]
    // 0xff5bf8: ldur            x6, [fp, #-0x10]
    // 0xff5bfc: ldur            x5, [fp, #-0x18]
    // 0xff5c00: ldur            x4, [fp, #-0x20]
    // 0xff5c04: ldur            x3, [fp, #-0x28]
    // 0xff5c08: r0 = LoadClassIdInstr(r1)
    //     0xff5c08: ldur            x0, [x1, #-1]
    //     0xff5c0c: ubfx            x0, x0, #0xc, #0x14
    // 0xff5c10: r2 = "created_at"
    //     0xff5c10: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xff5c14: ldr             x2, [x2, #0x338]
    // 0xff5c18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5c18: add             lr, x0, #0x7a0
    //     0xff5c1c: ldr             lr, [x21, lr, lsl #3]
    //     0xff5c20: blr             lr
    // 0xff5c24: mov             x1, x0
    // 0xff5c28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff5c28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff5c2c: r0 = _asString()
    //     0xff5c2c: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff5c30: r0 = MemoryOfMePersonalEvent()
    //     0xff5c30: bl              #0xff5c90  ; AllocateMemoryOfMePersonalEventStub -> MemoryOfMePersonalEvent (size=0x18)
    // 0xff5c34: ldur            x1, [fp, #-0x10]
    // 0xff5c38: StoreField: r0->field_7 = r1
    //     0xff5c38: stur            w1, [x0, #7]
    // 0xff5c3c: ldur            x1, [fp, #-0x18]
    // 0xff5c40: StoreField: r0->field_b = r1
    //     0xff5c40: stur            w1, [x0, #0xb]
    // 0xff5c44: ldur            x1, [fp, #-0x20]
    // 0xff5c48: StoreField: r0->field_f = r1
    //     0xff5c48: stur            w1, [x0, #0xf]
    // 0xff5c4c: ldur            x1, [fp, #-0x28]
    // 0xff5c50: StoreField: r0->field_13 = r1
    //     0xff5c50: stur            w1, [x0, #0x13]
    // 0xff5c54: LeaveFrame
    //     0xff5c54: mov             SP, fp
    //     0xff5c58: ldp             fp, lr, [SP], #0x10
    // 0xff5c5c: ret
    //     0xff5c5c: ret             
    // 0xff5c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff5c64: b               #0xff58dc
    // 0xff5c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff5c6c: b               #0xff5a3c
  }
}

// class id: 699, size: 0x24, field offset: 0x8
//   const constructor, 
class MemoryOfMeRelationEvent extends Object {

  factory _ MemoryOfMeRelationEvent.fromJson(/* No info */) {
    // ** addr: 0xff5c9c, size: 0x264
    // 0xff5c9c: EnterFrame
    //     0xff5c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xff5ca0: mov             fp, SP
    // 0xff5ca4: AllocStack(0x48)
    //     0xff5ca4: sub             SP, SP, #0x48
    // 0xff5ca8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xff5ca8: mov             x3, x2
    //     0xff5cac: stur            x2, [fp, #-8]
    // 0xff5cb0: CheckStackOverflow
    //     0xff5cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff5cb4: cmp             SP, x16
    //     0xff5cb8: b.ls            #0xff5ef8
    // 0xff5cbc: r0 = LoadClassIdInstr(r3)
    //     0xff5cbc: ldur            x0, [x3, #-1]
    //     0xff5cc0: ubfx            x0, x0, #0xc, #0x14
    // 0xff5cc4: mov             x1, x3
    // 0xff5cc8: r2 = "id"
    //     0xff5cc8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xff5ccc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5ccc: add             lr, x0, #0x7a0
    //     0xff5cd0: ldr             lr, [x21, lr, lsl #3]
    //     0xff5cd4: blr             lr
    // 0xff5cd8: mov             x1, x0
    // 0xff5cdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff5cdc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff5ce0: r0 = _asString()
    //     0xff5ce0: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff5ce4: mov             x4, x0
    // 0xff5ce8: ldur            x3, [fp, #-8]
    // 0xff5cec: stur            x4, [fp, #-0x10]
    // 0xff5cf0: r0 = LoadClassIdInstr(r3)
    //     0xff5cf0: ldur            x0, [x3, #-1]
    //     0xff5cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xff5cf8: mov             x1, x3
    // 0xff5cfc: r2 = "other_actor_id"
    //     0xff5cfc: add             x2, PP, #0x31, lsl #12  ; [pp+0x31120] "other_actor_id"
    //     0xff5d00: ldr             x2, [x2, #0x120]
    // 0xff5d04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5d04: add             lr, x0, #0x7a0
    //     0xff5d08: ldr             lr, [x21, lr, lsl #3]
    //     0xff5d0c: blr             lr
    // 0xff5d10: mov             x1, x0
    // 0xff5d14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff5d14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff5d18: r0 = _asString()
    //     0xff5d18: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff5d1c: ldur            x3, [fp, #-8]
    // 0xff5d20: r0 = LoadClassIdInstr(r3)
    //     0xff5d20: ldur            x0, [x3, #-1]
    //     0xff5d24: ubfx            x0, x0, #0xc, #0x14
    // 0xff5d28: mov             x1, x3
    // 0xff5d2c: r2 = "other_actor_name"
    //     0xff5d2c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31138] "other_actor_name"
    //     0xff5d30: ldr             x2, [x2, #0x138]
    // 0xff5d34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5d34: add             lr, x0, #0x7a0
    //     0xff5d38: ldr             lr, [x21, lr, lsl #3]
    //     0xff5d3c: blr             lr
    // 0xff5d40: mov             x1, x0
    // 0xff5d44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff5d44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff5d48: r0 = _asString()
    //     0xff5d48: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff5d4c: mov             x4, x0
    // 0xff5d50: ldur            x3, [fp, #-8]
    // 0xff5d54: stur            x4, [fp, #-0x18]
    // 0xff5d58: r0 = LoadClassIdInstr(r3)
    //     0xff5d58: ldur            x0, [x3, #-1]
    //     0xff5d5c: ubfx            x0, x0, #0xc, #0x14
    // 0xff5d60: mov             x1, x3
    // 0xff5d64: r2 = "pov_summary"
    //     0xff5d64: add             x2, PP, #0x31, lsl #12  ; [pp+0x31150] "pov_summary"
    //     0xff5d68: ldr             x2, [x2, #0x150]
    // 0xff5d6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5d6c: add             lr, x0, #0x7a0
    //     0xff5d70: ldr             lr, [x21, lr, lsl #3]
    //     0xff5d74: blr             lr
    // 0xff5d78: mov             x1, x0
    // 0xff5d7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff5d7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff5d80: r0 = _asString()
    //     0xff5d80: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff5d84: mov             x4, x0
    // 0xff5d88: ldur            x3, [fp, #-8]
    // 0xff5d8c: stur            x4, [fp, #-0x20]
    // 0xff5d90: r0 = LoadClassIdInstr(r3)
    //     0xff5d90: ldur            x0, [x3, #-1]
    //     0xff5d94: ubfx            x0, x0, #0xc, #0x14
    // 0xff5d98: mov             x1, x3
    // 0xff5d9c: r2 = "emotion"
    //     0xff5d9c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31168] "emotion"
    //     0xff5da0: ldr             x2, [x2, #0x168]
    // 0xff5da4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5da4: add             lr, x0, #0x7a0
    //     0xff5da8: ldr             lr, [x21, lr, lsl #3]
    //     0xff5dac: blr             lr
    // 0xff5db0: mov             x1, x0
    // 0xff5db4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff5db4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff5db8: r0 = _asString()
    //     0xff5db8: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff5dbc: mov             x4, x0
    // 0xff5dc0: ldur            x3, [fp, #-8]
    // 0xff5dc4: stur            x4, [fp, #-0x28]
    // 0xff5dc8: r0 = LoadClassIdInstr(r3)
    //     0xff5dc8: ldur            x0, [x3, #-1]
    //     0xff5dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xff5dd0: mov             x1, x3
    // 0xff5dd4: r2 = "canonical_summary"
    //     0xff5dd4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31180] "canonical_summary"
    //     0xff5dd8: ldr             x2, [x2, #0x180]
    // 0xff5ddc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5ddc: add             lr, x0, #0x7a0
    //     0xff5de0: ldr             lr, [x21, lr, lsl #3]
    //     0xff5de4: blr             lr
    // 0xff5de8: mov             x1, x0
    // 0xff5dec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff5dec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff5df0: r0 = _asString()
    //     0xff5df0: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff5df4: mov             x4, x0
    // 0xff5df8: ldur            x3, [fp, #-8]
    // 0xff5dfc: stur            x4, [fp, #-0x30]
    // 0xff5e00: r0 = LoadClassIdInstr(r3)
    //     0xff5e00: ldur            x0, [x3, #-1]
    //     0xff5e04: ubfx            x0, x0, #0xc, #0x14
    // 0xff5e08: mov             x1, x3
    // 0xff5e0c: r2 = "occurred_at_label"
    //     0xff5e0c: add             x2, PP, #0x31, lsl #12  ; [pp+0x310c8] "occurred_at_label"
    //     0xff5e10: ldr             x2, [x2, #0xc8]
    // 0xff5e14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5e14: add             lr, x0, #0x7a0
    //     0xff5e18: ldr             lr, [x21, lr, lsl #3]
    //     0xff5e1c: blr             lr
    // 0xff5e20: mov             x1, x0
    // 0xff5e24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff5e24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff5e28: r0 = _asString()
    //     0xff5e28: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff5e2c: mov             x4, x0
    // 0xff5e30: ldur            x3, [fp, #-8]
    // 0xff5e34: stur            x4, [fp, #-0x38]
    // 0xff5e38: r0 = LoadClassIdInstr(r3)
    //     0xff5e38: ldur            x0, [x3, #-1]
    //     0xff5e3c: ubfx            x0, x0, #0xc, #0x14
    // 0xff5e40: mov             x1, x3
    // 0xff5e44: r2 = "created_at"
    //     0xff5e44: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xff5e48: ldr             x2, [x2, #0x338]
    // 0xff5e4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5e4c: add             lr, x0, #0x7a0
    //     0xff5e50: ldr             lr, [x21, lr, lsl #3]
    //     0xff5e54: blr             lr
    // 0xff5e58: mov             x1, x0
    // 0xff5e5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff5e5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff5e60: r0 = _asString()
    //     0xff5e60: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff5e64: ldur            x1, [fp, #-8]
    // 0xff5e68: r0 = LoadClassIdInstr(r1)
    //     0xff5e68: ldur            x0, [x1, #-1]
    //     0xff5e6c: ubfx            x0, x0, #0xc, #0x14
    // 0xff5e70: r2 = "is_about_user"
    //     0xff5e70: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e00] "is_about_user"
    //     0xff5e74: ldr             x2, [x2, #0xe00]
    // 0xff5e78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5e78: add             lr, x0, #0x7a0
    //     0xff5e7c: ldr             lr, [x21, lr, lsl #3]
    //     0xff5e80: blr             lr
    // 0xff5e84: r1 = 60
    //     0xff5e84: movz            x1, #0x3c
    // 0xff5e88: branchIfSmi(r0, 0xff5e94)
    //     0xff5e88: tbz             w0, #0, #0xff5e94
    // 0xff5e8c: r1 = LoadClassIdInstr(r0)
    //     0xff5e8c: ldur            x1, [x0, #-1]
    //     0xff5e90: ubfx            x1, x1, #0xc, #0x14
    // 0xff5e94: r16 = true
    //     0xff5e94: add             x16, NULL, #0x20  ; true
    // 0xff5e98: stp             x16, x0, [SP]
    // 0xff5e9c: mov             x0, x1
    // 0xff5ea0: mov             lr, x0
    // 0xff5ea4: ldr             lr, [x21, lr, lsl #3]
    // 0xff5ea8: blr             lr
    // 0xff5eac: stur            x0, [fp, #-8]
    // 0xff5eb0: r0 = MemoryOfMeRelationEvent()
    //     0xff5eb0: bl              #0xff5f20  ; AllocateMemoryOfMeRelationEventStub -> MemoryOfMeRelationEvent (size=0x24)
    // 0xff5eb4: ldur            x1, [fp, #-0x10]
    // 0xff5eb8: StoreField: r0->field_7 = r1
    //     0xff5eb8: stur            w1, [x0, #7]
    // 0xff5ebc: ldur            x1, [fp, #-0x18]
    // 0xff5ec0: StoreField: r0->field_b = r1
    //     0xff5ec0: stur            w1, [x0, #0xb]
    // 0xff5ec4: ldur            x1, [fp, #-0x20]
    // 0xff5ec8: StoreField: r0->field_f = r1
    //     0xff5ec8: stur            w1, [x0, #0xf]
    // 0xff5ecc: ldur            x1, [fp, #-0x28]
    // 0xff5ed0: StoreField: r0->field_13 = r1
    //     0xff5ed0: stur            w1, [x0, #0x13]
    // 0xff5ed4: ldur            x1, [fp, #-0x30]
    // 0xff5ed8: ArrayStore: r0[0] = r1  ; List_4
    //     0xff5ed8: stur            w1, [x0, #0x17]
    // 0xff5edc: ldur            x1, [fp, #-0x38]
    // 0xff5ee0: StoreField: r0->field_1b = r1
    //     0xff5ee0: stur            w1, [x0, #0x1b]
    // 0xff5ee4: ldur            x1, [fp, #-8]
    // 0xff5ee8: StoreField: r0->field_1f = r1
    //     0xff5ee8: stur            w1, [x0, #0x1f]
    // 0xff5eec: LeaveFrame
    //     0xff5eec: mov             SP, fp
    //     0xff5ef0: ldp             fp, lr, [SP], #0x10
    // 0xff5ef4: ret
    //     0xff5ef4: ret             
    // 0xff5ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff5ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff5efc: b               #0xff5cbc
  }
  get _ displayText(/* No info */) {
    // ** addr: 0x1448ae8, size: 0x28
    // 0x1448ae8: LoadField: r2 = r1->field_f
    //     0x1448ae8: ldur            w2, [x1, #0xf]
    // 0x1448aec: DecompressPointer r2
    //     0x1448aec: add             x2, x2, HEAP, lsl #32
    // 0x1448af0: LoadField: r3 = r2->field_7
    //     0x1448af0: ldur            w3, [x2, #7]
    // 0x1448af4: cbz             w3, #0x1448b00
    // 0x1448af8: mov             x0, x2
    // 0x1448afc: b               #0x1448b0c
    // 0x1448b00: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1448b00: ldur            w2, [x1, #0x17]
    // 0x1448b04: DecompressPointer r2
    //     0x1448b04: add             x2, x2, HEAP, lsl #32
    // 0x1448b08: mov             x0, x2
    // 0x1448b0c: ret
    //     0x1448b0c: ret             
  }
}

// class id: 700, size: 0x10, field offset: 0x8
//   const constructor, 
class MemoryOfMeProfile extends Object {

  _ImmutableList<String> field_8;
  _OneByteString field_c;

  factory _ MemoryOfMeProfile.fromJson(/* No info */) {
    // ** addr: 0xff55ac, size: 0x304
    // 0xff55ac: EnterFrame
    //     0xff55ac: stp             fp, lr, [SP, #-0x10]!
    //     0xff55b0: mov             fp, SP
    // 0xff55b4: AllocStack(0x30)
    //     0xff55b4: sub             SP, SP, #0x30
    // 0xff55b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xff55b8: mov             x0, x2
    //     0xff55bc: stur            x2, [fp, #-8]
    // 0xff55c0: CheckStackOverflow
    //     0xff55c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff55c4: cmp             SP, x16
    //     0xff55c8: b.ls            #0xff58a0
    // 0xff55cc: r1 = <String>
    //     0xff55cc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xff55d0: r2 = 0
    //     0xff55d0: movz            x2, #0
    // 0xff55d4: r0 = _GrowableList()
    //     0xff55d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xff55d8: mov             x4, x0
    // 0xff55dc: ldur            x3, [fp, #-8]
    // 0xff55e0: stur            x4, [fp, #-0x10]
    // 0xff55e4: r0 = LoadClassIdInstr(r3)
    //     0xff55e4: ldur            x0, [x3, #-1]
    //     0xff55e8: ubfx            x0, x0, #0xc, #0x14
    // 0xff55ec: mov             x1, x3
    // 0xff55f0: r2 = "personality_bullets"
    //     0xff55f0: add             x2, PP, #0x68, lsl #12  ; [pp+0x68dd0] "personality_bullets"
    //     0xff55f4: ldr             x2, [x2, #0xdd0]
    // 0xff55f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff55f8: add             lr, x0, #0x7a0
    //     0xff55fc: ldr             lr, [x21, lr, lsl #3]
    //     0xff5600: blr             lr
    // 0xff5604: mov             x3, x0
    // 0xff5608: r2 = Null
    //     0xff5608: mov             x2, NULL
    // 0xff560c: r1 = Null
    //     0xff560c: mov             x1, NULL
    // 0xff5610: stur            x3, [fp, #-0x18]
    // 0xff5614: r4 = 60
    //     0xff5614: movz            x4, #0x3c
    // 0xff5618: branchIfSmi(r0, 0xff5624)
    //     0xff5618: tbz             w0, #0, #0xff5624
    // 0xff561c: r4 = LoadClassIdInstr(r0)
    //     0xff561c: ldur            x4, [x0, #-1]
    //     0xff5620: ubfx            x4, x4, #0xc, #0x14
    // 0xff5624: sub             x4, x4, #0x5a
    // 0xff5628: cmp             x4, #2
    // 0xff562c: b.ls            #0xff5644
    // 0xff5630: r8 = List?
    //     0xff5630: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xff5634: ldr             x8, [x8, #0xb8]
    // 0xff5638: r3 = Null
    //     0xff5638: add             x3, PP, #0x68, lsl #12  ; [pp+0x68dd8] Null
    //     0xff563c: ldr             x3, [x3, #0xdd8]
    // 0xff5640: r0 = List?()
    //     0xff5640: bl              #0x989538  ; IsType_List?_Stub
    // 0xff5644: ldur            x0, [fp, #-0x18]
    // 0xff5648: cmp             w0, NULL
    // 0xff564c: b.ne            #0xff565c
    // 0xff5650: r1 = const []
    //     0xff5650: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xff5654: ldr             x1, [x1, #0xe58]
    // 0xff5658: b               #0xff5660
    // 0xff565c: mov             x1, x0
    // 0xff5660: r0 = LoadClassIdInstr(r1)
    //     0xff5660: ldur            x0, [x1, #-1]
    //     0xff5664: ubfx            x0, x0, #0xc, #0x14
    // 0xff5668: r0 = GDT[cid_x0 + 0x16864]()
    //     0xff5668: movz            x17, #0x6864
    //     0xff566c: movk            x17, #0x1, lsl #16
    //     0xff5670: add             lr, x0, x17
    //     0xff5674: ldr             lr, [x21, lr, lsl #3]
    //     0xff5678: blr             lr
    // 0xff567c: mov             x2, x0
    // 0xff5680: stur            x2, [fp, #-0x18]
    // 0xff5684: ldur            x3, [fp, #-0x10]
    // 0xff5688: CheckStackOverflow
    //     0xff5688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff568c: cmp             SP, x16
    //     0xff5690: b.ls            #0xff58a8
    // 0xff5694: r0 = LoadClassIdInstr(r2)
    //     0xff5694: ldur            x0, [x2, #-1]
    //     0xff5698: ubfx            x0, x0, #0xc, #0x14
    // 0xff569c: mov             x1, x2
    // 0xff56a0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xff56a0: movz            x17, #0xed8e
    //     0xff56a4: movk            x17, #0x1, lsl #16
    //     0xff56a8: add             lr, x0, x17
    //     0xff56ac: ldr             lr, [x21, lr, lsl #3]
    //     0xff56b0: blr             lr
    // 0xff56b4: tbnz            w0, #4, #0xff584c
    // 0xff56b8: ldur            x2, [fp, #-0x18]
    // 0xff56bc: r0 = LoadClassIdInstr(r2)
    //     0xff56bc: ldur            x0, [x2, #-1]
    //     0xff56c0: ubfx            x0, x0, #0xc, #0x14
    // 0xff56c4: mov             x1, x2
    // 0xff56c8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xff56c8: movz            x17, #0xea8e
    //     0xff56cc: movk            x17, #0x1, lsl #16
    //     0xff56d0: add             lr, x0, x17
    //     0xff56d4: ldr             lr, [x21, lr, lsl #3]
    //     0xff56d8: blr             lr
    // 0xff56dc: mov             x1, x0
    // 0xff56e0: stur            x1, [fp, #-0x28]
    // 0xff56e4: r2 = 60
    //     0xff56e4: movz            x2, #0x3c
    // 0xff56e8: branchIfSmi(r1, 0xff56f4)
    //     0xff56e8: tbz             w1, #0, #0xff56f4
    // 0xff56ec: r2 = LoadClassIdInstr(r1)
    //     0xff56ec: ldur            x2, [x1, #-1]
    //     0xff56f0: ubfx            x2, x2, #0xc, #0x14
    // 0xff56f4: stur            x2, [fp, #-0x20]
    // 0xff56f8: sub             x16, x2, #0x5e
    // 0xff56fc: cmp             x16, #1
    // 0xff5700: b.hi            #0xff570c
    // 0xff5704: mov             x0, x1
    // 0xff5708: b               #0xff5750
    // 0xff570c: cmp             w1, NULL
    // 0xff5710: b.ne            #0xff571c
    // 0xff5714: r0 = Null
    //     0xff5714: mov             x0, NULL
    // 0xff5718: b               #0xff5744
    // 0xff571c: r0 = 60
    //     0xff571c: movz            x0, #0x3c
    // 0xff5720: branchIfSmi(r1, 0xff572c)
    //     0xff5720: tbz             w1, #0, #0xff572c
    // 0xff5724: r0 = LoadClassIdInstr(r1)
    //     0xff5724: ldur            x0, [x1, #-1]
    //     0xff5728: ubfx            x0, x0, #0xc, #0x14
    // 0xff572c: str             x1, [SP]
    // 0xff5730: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xff5730: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xff5734: r0 = GDT[cid_x0 + 0xc770]()
    //     0xff5734: movz            x17, #0xc770
    //     0xff5738: add             lr, x0, x17
    //     0xff573c: ldr             lr, [x21, lr, lsl #3]
    //     0xff5740: blr             lr
    // 0xff5744: cmp             w0, NULL
    // 0xff5748: b.ne            #0xff5750
    // 0xff574c: r0 = ""
    //     0xff574c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xff5750: LoadField: r1 = r0->field_7
    //     0xff5750: ldur            w1, [x0, #7]
    // 0xff5754: cbz             w1, #0xff5840
    // 0xff5758: ldur            x0, [fp, #-0x20]
    // 0xff575c: sub             x16, x0, #0x5e
    // 0xff5760: cmp             x16, #1
    // 0xff5764: b.hi            #0xff5770
    // 0xff5768: ldur            x2, [fp, #-0x28]
    // 0xff576c: b               #0xff57c0
    // 0xff5770: ldur            x0, [fp, #-0x28]
    // 0xff5774: cmp             w0, NULL
    // 0xff5778: b.ne            #0xff5784
    // 0xff577c: r0 = Null
    //     0xff577c: mov             x0, NULL
    // 0xff5780: b               #0xff57b0
    // 0xff5784: r1 = 60
    //     0xff5784: movz            x1, #0x3c
    // 0xff5788: branchIfSmi(r0, 0xff5794)
    //     0xff5788: tbz             w0, #0, #0xff5794
    // 0xff578c: r1 = LoadClassIdInstr(r0)
    //     0xff578c: ldur            x1, [x0, #-1]
    //     0xff5790: ubfx            x1, x1, #0xc, #0x14
    // 0xff5794: str             x0, [SP]
    // 0xff5798: mov             x0, x1
    // 0xff579c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xff579c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xff57a0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xff57a0: movz            x17, #0xc770
    //     0xff57a4: add             lr, x0, x17
    //     0xff57a8: ldr             lr, [x21, lr, lsl #3]
    //     0xff57ac: blr             lr
    // 0xff57b0: cmp             w0, NULL
    // 0xff57b4: b.ne            #0xff57bc
    // 0xff57b8: r0 = ""
    //     0xff57b8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xff57bc: mov             x2, x0
    // 0xff57c0: ldur            x0, [fp, #-0x10]
    // 0xff57c4: stur            x2, [fp, #-0x28]
    // 0xff57c8: LoadField: r1 = r0->field_b
    //     0xff57c8: ldur            w1, [x0, #0xb]
    // 0xff57cc: LoadField: r3 = r0->field_f
    //     0xff57cc: ldur            w3, [x0, #0xf]
    // 0xff57d0: DecompressPointer r3
    //     0xff57d0: add             x3, x3, HEAP, lsl #32
    // 0xff57d4: LoadField: r4 = r3->field_b
    //     0xff57d4: ldur            w4, [x3, #0xb]
    // 0xff57d8: r3 = LoadInt32Instr(r1)
    //     0xff57d8: sbfx            x3, x1, #1, #0x1f
    // 0xff57dc: stur            x3, [fp, #-0x20]
    // 0xff57e0: r1 = LoadInt32Instr(r4)
    //     0xff57e0: sbfx            x1, x4, #1, #0x1f
    // 0xff57e4: cmp             x3, x1
    // 0xff57e8: b.ne            #0xff57f4
    // 0xff57ec: mov             x1, x0
    // 0xff57f0: r0 = _growToNextCapacity()
    //     0xff57f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff57f4: ldur            x3, [fp, #-0x10]
    // 0xff57f8: ldur            x2, [fp, #-0x20]
    // 0xff57fc: add             x0, x2, #1
    // 0xff5800: lsl             x1, x0, #1
    // 0xff5804: StoreField: r3->field_b = r1
    //     0xff5804: stur            w1, [x3, #0xb]
    // 0xff5808: LoadField: r1 = r3->field_f
    //     0xff5808: ldur            w1, [x3, #0xf]
    // 0xff580c: DecompressPointer r1
    //     0xff580c: add             x1, x1, HEAP, lsl #32
    // 0xff5810: ldur            x0, [fp, #-0x28]
    // 0xff5814: ArrayStore: r1[r2] = r0  ; List_4
    //     0xff5814: add             x25, x1, x2, lsl #2
    //     0xff5818: add             x25, x25, #0xf
    //     0xff581c: str             w0, [x25]
    //     0xff5820: tbz             w0, #0, #0xff583c
    //     0xff5824: ldurb           w16, [x1, #-1]
    //     0xff5828: ldurb           w17, [x0, #-1]
    //     0xff582c: and             x16, x17, x16, lsr #2
    //     0xff5830: tst             x16, HEAP, lsr #32
    //     0xff5834: b.eq            #0xff583c
    //     0xff5838: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff583c: b               #0xff5844
    // 0xff5840: ldur            x3, [fp, #-0x10]
    // 0xff5844: ldur            x2, [fp, #-0x18]
    // 0xff5848: b               #0xff5688
    // 0xff584c: ldur            x1, [fp, #-8]
    // 0xff5850: ldur            x3, [fp, #-0x10]
    // 0xff5854: r0 = LoadClassIdInstr(r1)
    //     0xff5854: ldur            x0, [x1, #-1]
    //     0xff5858: ubfx            x0, x0, #0xc, #0x14
    // 0xff585c: r2 = "current_state_summary"
    //     0xff585c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68de8] "current_state_summary"
    //     0xff5860: ldr             x2, [x2, #0xde8]
    // 0xff5864: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5864: add             lr, x0, #0x7a0
    //     0xff5868: ldr             lr, [x21, lr, lsl #3]
    //     0xff586c: blr             lr
    // 0xff5870: mov             x1, x0
    // 0xff5874: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff5874: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff5878: r0 = _asString()
    //     0xff5878: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff587c: stur            x0, [fp, #-8]
    // 0xff5880: r0 = MemoryOfMeProfile()
    //     0xff5880: bl              #0xff58b0  ; AllocateMemoryOfMeProfileStub -> MemoryOfMeProfile (size=0x10)
    // 0xff5884: ldur            x1, [fp, #-0x10]
    // 0xff5888: StoreField: r0->field_7 = r1
    //     0xff5888: stur            w1, [x0, #7]
    // 0xff588c: ldur            x1, [fp, #-8]
    // 0xff5890: StoreField: r0->field_b = r1
    //     0xff5890: stur            w1, [x0, #0xb]
    // 0xff5894: LeaveFrame
    //     0xff5894: mov             SP, fp
    //     0xff5898: ldp             fp, lr, [SP], #0x10
    // 0xff589c: ret
    //     0xff589c: ret             
    // 0xff58a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff58a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff58a4: b               #0xff55cc
    // 0xff58a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff58a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff58ac: b               #0xff5694
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0x1447984, size: 0x8c
    // 0x1447984: EnterFrame
    //     0x1447984: stp             fp, lr, [SP, #-0x10]!
    //     0x1447988: mov             fp, SP
    // 0x144798c: AllocStack(0x8)
    //     0x144798c: sub             SP, SP, #8
    // 0x1447990: SetupParameters(MemoryOfMeProfile this /* r1 => r2, fp-0x8 */)
    //     0x1447990: mov             x2, x1
    //     0x1447994: stur            x1, [fp, #-8]
    // 0x1447998: CheckStackOverflow
    //     0x1447998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144799c: cmp             SP, x16
    //     0x14479a0: b.ls            #0x1447a08
    // 0x14479a4: LoadField: r1 = r2->field_7
    //     0x14479a4: ldur            w1, [x2, #7]
    // 0x14479a8: DecompressPointer r1
    //     0x14479a8: add             x1, x1, HEAP, lsl #32
    // 0x14479ac: r0 = LoadClassIdInstr(r1)
    //     0x14479ac: ldur            x0, [x1, #-1]
    //     0x14479b0: ubfx            x0, x0, #0xc, #0x14
    // 0x14479b4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14479b4: movz            x17, #0x6a87
    //     0x14479b8: movk            x17, #0x1, lsl #16
    //     0x14479bc: add             lr, x0, x17
    //     0x14479c0: ldr             lr, [x21, lr, lsl #3]
    //     0x14479c4: blr             lr
    // 0x14479c8: tbnz            w0, #4, #0x14479f8
    // 0x14479cc: ldur            x0, [fp, #-8]
    // 0x14479d0: LoadField: r1 = r0->field_b
    //     0x14479d0: ldur            w1, [x0, #0xb]
    // 0x14479d4: DecompressPointer r1
    //     0x14479d4: add             x1, x1, HEAP, lsl #32
    // 0x14479d8: r0 = trim()
    //     0x14479d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14479dc: LoadField: r1 = r0->field_7
    //     0x14479dc: ldur            w1, [x0, #7]
    // 0x14479e0: cbz             w1, #0x14479ec
    // 0x14479e4: r2 = false
    //     0x14479e4: add             x2, NULL, #0x30  ; false
    // 0x14479e8: b               #0x14479f0
    // 0x14479ec: r2 = true
    //     0x14479ec: add             x2, NULL, #0x20  ; true
    // 0x14479f0: mov             x0, x2
    // 0x14479f4: b               #0x14479fc
    // 0x14479f8: r0 = false
    //     0x14479f8: add             x0, NULL, #0x30  ; false
    // 0x14479fc: LeaveFrame
    //     0x14479fc: mov             SP, fp
    //     0x1447a00: ldp             fp, lr, [SP], #0x10
    // 0x1447a04: ret
    //     0x1447a04: ret             
    // 0x1447a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1447a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1447a0c: b               #0x14479a4
  }
}

// class id: 701, size: 0x20, field offset: 0x8
//   const constructor, 
class MemoryOfMeLoop extends Object {

  factory _ MemoryOfMeLoop.fromJson(/* No info */) {
    // ** addr: 0xff5f2c, size: 0x27c
    // 0xff5f2c: EnterFrame
    //     0xff5f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xff5f30: mov             fp, SP
    // 0xff5f34: AllocStack(0x48)
    //     0xff5f34: sub             SP, SP, #0x48
    // 0xff5f38: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xff5f38: mov             x3, x2
    //     0xff5f3c: stur            x2, [fp, #-8]
    // 0xff5f40: CheckStackOverflow
    //     0xff5f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff5f44: cmp             SP, x16
    //     0xff5f48: b.ls            #0xff61a0
    // 0xff5f4c: r0 = LoadClassIdInstr(r3)
    //     0xff5f4c: ldur            x0, [x3, #-1]
    //     0xff5f50: ubfx            x0, x0, #0xc, #0x14
    // 0xff5f54: mov             x1, x3
    // 0xff5f58: r2 = "id"
    //     0xff5f58: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xff5f5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5f5c: add             lr, x0, #0x7a0
    //     0xff5f60: ldr             lr, [x21, lr, lsl #3]
    //     0xff5f64: blr             lr
    // 0xff5f68: mov             x1, x0
    // 0xff5f6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff5f6c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff5f70: r0 = _asString()
    //     0xff5f70: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff5f74: mov             x4, x0
    // 0xff5f78: ldur            x3, [fp, #-8]
    // 0xff5f7c: stur            x4, [fp, #-0x10]
    // 0xff5f80: r0 = LoadClassIdInstr(r3)
    //     0xff5f80: ldur            x0, [x3, #-1]
    //     0xff5f84: ubfx            x0, x0, #0xc, #0x14
    // 0xff5f88: mov             x1, x3
    // 0xff5f8c: r2 = "kind"
    //     0xff5f8c: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xff5f90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5f90: add             lr, x0, #0x7a0
    //     0xff5f94: ldr             lr, [x21, lr, lsl #3]
    //     0xff5f98: blr             lr
    // 0xff5f9c: r16 = "their_event"
    //     0xff5f9c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e08] "their_event"
    //     0xff5fa0: ldr             x16, [x16, #0xe08]
    // 0xff5fa4: str             x16, [SP]
    // 0xff5fa8: mov             x1, x0
    // 0xff5fac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xff5fac: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xff5fb0: r0 = _asString()
    //     0xff5fb0: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff5fb4: mov             x4, x0
    // 0xff5fb8: ldur            x3, [fp, #-8]
    // 0xff5fbc: stur            x4, [fp, #-0x18]
    // 0xff5fc0: r0 = LoadClassIdInstr(r3)
    //     0xff5fc0: ldur            x0, [x3, #-1]
    //     0xff5fc4: ubfx            x0, x0, #0xc, #0x14
    // 0xff5fc8: mov             x1, x3
    // 0xff5fcc: r2 = "description"
    //     0xff5fcc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xff5fd0: ldr             x2, [x2, #0x208]
    // 0xff5fd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff5fd4: add             lr, x0, #0x7a0
    //     0xff5fd8: ldr             lr, [x21, lr, lsl #3]
    //     0xff5fdc: blr             lr
    // 0xff5fe0: mov             x1, x0
    // 0xff5fe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff5fe4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff5fe8: r0 = _asString()
    //     0xff5fe8: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff5fec: mov             x4, x0
    // 0xff5ff0: ldur            x3, [fp, #-8]
    // 0xff5ff4: stur            x4, [fp, #-0x20]
    // 0xff5ff8: r0 = LoadClassIdInstr(r3)
    //     0xff5ff8: ldur            x0, [x3, #-1]
    //     0xff5ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xff6000: mov             x1, x3
    // 0xff6004: r2 = "follow_up"
    //     0xff6004: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e10] "follow_up"
    //     0xff6008: ldr             x2, [x2, #0xe10]
    // 0xff600c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff600c: add             lr, x0, #0x7a0
    //     0xff6010: ldr             lr, [x21, lr, lsl #3]
    //     0xff6014: blr             lr
    // 0xff6018: mov             x1, x0
    // 0xff601c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff601c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6020: r0 = _asString()
    //     0xff6020: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff6024: mov             x4, x0
    // 0xff6028: ldur            x3, [fp, #-8]
    // 0xff602c: stur            x4, [fp, #-0x28]
    // 0xff6030: r0 = LoadClassIdInstr(r3)
    //     0xff6030: ldur            x0, [x3, #-1]
    //     0xff6034: ubfx            x0, x0, #0xc, #0x14
    // 0xff6038: mov             x1, x3
    // 0xff603c: r2 = "opened_at"
    //     0xff603c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e18] "opened_at"
    //     0xff6040: ldr             x2, [x2, #0xe18]
    // 0xff6044: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff6044: add             lr, x0, #0x7a0
    //     0xff6048: ldr             lr, [x21, lr, lsl #3]
    //     0xff604c: blr             lr
    // 0xff6050: mov             x1, x0
    // 0xff6054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff6054: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6058: r0 = _asString()
    //     0xff6058: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff605c: ldur            x3, [fp, #-8]
    // 0xff6060: r0 = LoadClassIdInstr(r3)
    //     0xff6060: ldur            x0, [x3, #-1]
    //     0xff6064: ubfx            x0, x0, #0xc, #0x14
    // 0xff6068: mov             x1, x3
    // 0xff606c: r2 = "subject_actor_id"
    //     0xff606c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e20] "subject_actor_id"
    //     0xff6070: ldr             x2, [x2, #0xe20]
    // 0xff6074: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff6074: add             lr, x0, #0x7a0
    //     0xff6078: ldr             lr, [x21, lr, lsl #3]
    //     0xff607c: blr             lr
    // 0xff6080: mov             x1, x0
    // 0xff6084: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff6084: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6088: r0 = _asString()
    //     0xff6088: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff608c: ldur            x3, [fp, #-8]
    // 0xff6090: r0 = LoadClassIdInstr(r3)
    //     0xff6090: ldur            x0, [x3, #-1]
    //     0xff6094: ubfx            x0, x0, #0xc, #0x14
    // 0xff6098: mov             x1, x3
    // 0xff609c: r2 = "subject_actor_name"
    //     0xff609c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30df0] "subject_actor_name"
    //     0xff60a0: ldr             x2, [x2, #0xdf0]
    // 0xff60a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff60a4: add             lr, x0, #0x7a0
    //     0xff60a8: ldr             lr, [x21, lr, lsl #3]
    //     0xff60ac: blr             lr
    // 0xff60b0: mov             x1, x0
    // 0xff60b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff60b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff60b8: r0 = _asString()
    //     0xff60b8: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff60bc: mov             x4, x0
    // 0xff60c0: ldur            x3, [fp, #-8]
    // 0xff60c4: stur            x4, [fp, #-0x30]
    // 0xff60c8: r0 = LoadClassIdInstr(r3)
    //     0xff60c8: ldur            x0, [x3, #-1]
    //     0xff60cc: ubfx            x0, x0, #0xc, #0x14
    // 0xff60d0: mov             x1, x3
    // 0xff60d4: r2 = "is_about_user"
    //     0xff60d4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e00] "is_about_user"
    //     0xff60d8: ldr             x2, [x2, #0xe00]
    // 0xff60dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff60dc: add             lr, x0, #0x7a0
    //     0xff60e0: ldr             lr, [x21, lr, lsl #3]
    //     0xff60e4: blr             lr
    // 0xff60e8: r1 = 60
    //     0xff60e8: movz            x1, #0x3c
    // 0xff60ec: branchIfSmi(r0, 0xff60f8)
    //     0xff60ec: tbz             w0, #0, #0xff60f8
    // 0xff60f0: r1 = LoadClassIdInstr(r0)
    //     0xff60f0: ldur            x1, [x0, #-1]
    //     0xff60f4: ubfx            x1, x1, #0xc, #0x14
    // 0xff60f8: r16 = true
    //     0xff60f8: add             x16, NULL, #0x20  ; true
    // 0xff60fc: stp             x16, x0, [SP]
    // 0xff6100: mov             x0, x1
    // 0xff6104: mov             lr, x0
    // 0xff6108: ldr             lr, [x21, lr, lsl #3]
    // 0xff610c: blr             lr
    // 0xff6110: mov             x3, x0
    // 0xff6114: ldur            x1, [fp, #-8]
    // 0xff6118: stur            x3, [fp, #-0x38]
    // 0xff611c: r0 = LoadClassIdInstr(r1)
    //     0xff611c: ldur            x0, [x1, #-1]
    //     0xff6120: ubfx            x0, x0, #0xc, #0x14
    // 0xff6124: r2 = "is_about_self"
    //     0xff6124: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e28] "is_about_self"
    //     0xff6128: ldr             x2, [x2, #0xe28]
    // 0xff612c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff612c: add             lr, x0, #0x7a0
    //     0xff6130: ldr             lr, [x21, lr, lsl #3]
    //     0xff6134: blr             lr
    // 0xff6138: r1 = 60
    //     0xff6138: movz            x1, #0x3c
    // 0xff613c: branchIfSmi(r0, 0xff6148)
    //     0xff613c: tbz             w0, #0, #0xff6148
    // 0xff6140: r1 = LoadClassIdInstr(r0)
    //     0xff6140: ldur            x1, [x0, #-1]
    //     0xff6144: ubfx            x1, x1, #0xc, #0x14
    // 0xff6148: r16 = true
    //     0xff6148: add             x16, NULL, #0x20  ; true
    // 0xff614c: stp             x16, x0, [SP]
    // 0xff6150: mov             x0, x1
    // 0xff6154: mov             lr, x0
    // 0xff6158: ldr             lr, [x21, lr, lsl #3]
    // 0xff615c: blr             lr
    // 0xff6160: r0 = MemoryOfMeLoop()
    //     0xff6160: bl              #0xff61c8  ; AllocateMemoryOfMeLoopStub -> MemoryOfMeLoop (size=0x20)
    // 0xff6164: ldur            x1, [fp, #-0x10]
    // 0xff6168: StoreField: r0->field_7 = r1
    //     0xff6168: stur            w1, [x0, #7]
    // 0xff616c: ldur            x1, [fp, #-0x18]
    // 0xff6170: StoreField: r0->field_b = r1
    //     0xff6170: stur            w1, [x0, #0xb]
    // 0xff6174: ldur            x1, [fp, #-0x20]
    // 0xff6178: StoreField: r0->field_f = r1
    //     0xff6178: stur            w1, [x0, #0xf]
    // 0xff617c: ldur            x1, [fp, #-0x28]
    // 0xff6180: StoreField: r0->field_13 = r1
    //     0xff6180: stur            w1, [x0, #0x13]
    // 0xff6184: ldur            x1, [fp, #-0x30]
    // 0xff6188: ArrayStore: r0[0] = r1  ; List_4
    //     0xff6188: stur            w1, [x0, #0x17]
    // 0xff618c: ldur            x1, [fp, #-0x38]
    // 0xff6190: StoreField: r0->field_1b = r1
    //     0xff6190: stur            w1, [x0, #0x1b]
    // 0xff6194: LeaveFrame
    //     0xff6194: mov             SP, fp
    //     0xff6198: ldp             fp, lr, [SP], #0x10
    // 0xff619c: ret
    //     0xff619c: ret             
    // 0xff61a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff61a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff61a4: b               #0xff5f4c
  }
}

// class id: 702, size: 0x24, field offset: 0x8
//   const constructor, 
class MemoryOfMeFact extends Object {

  factory _ MemoryOfMeFact.fromJson(/* No info */) {
    // ** addr: 0xff61d4, size: 0x2b8
    // 0xff61d4: EnterFrame
    //     0xff61d4: stp             fp, lr, [SP, #-0x10]!
    //     0xff61d8: mov             fp, SP
    // 0xff61dc: AllocStack(0x48)
    //     0xff61dc: sub             SP, SP, #0x48
    // 0xff61e0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xff61e0: mov             x3, x2
    //     0xff61e4: stur            x2, [fp, #-8]
    // 0xff61e8: CheckStackOverflow
    //     0xff61e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff61ec: cmp             SP, x16
    //     0xff61f0: b.ls            #0xff6484
    // 0xff61f4: r0 = LoadClassIdInstr(r3)
    //     0xff61f4: ldur            x0, [x3, #-1]
    //     0xff61f8: ubfx            x0, x0, #0xc, #0x14
    // 0xff61fc: mov             x1, x3
    // 0xff6200: r2 = "id"
    //     0xff6200: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xff6204: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff6204: add             lr, x0, #0x7a0
    //     0xff6208: ldr             lr, [x21, lr, lsl #3]
    //     0xff620c: blr             lr
    // 0xff6210: mov             x1, x0
    // 0xff6214: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff6214: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6218: r0 = _asString()
    //     0xff6218: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff621c: mov             x4, x0
    // 0xff6220: ldur            x3, [fp, #-8]
    // 0xff6224: stur            x4, [fp, #-0x10]
    // 0xff6228: r0 = LoadClassIdInstr(r3)
    //     0xff6228: ldur            x0, [x3, #-1]
    //     0xff622c: ubfx            x0, x0, #0xc, #0x14
    // 0xff6230: mov             x1, x3
    // 0xff6234: r2 = "category"
    //     0xff6234: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xff6238: ldr             x2, [x2, #0x138]
    // 0xff623c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff623c: add             lr, x0, #0x7a0
    //     0xff6240: ldr             lr, [x21, lr, lsl #3]
    //     0xff6244: blr             lr
    // 0xff6248: r16 = "other"
    //     0xff6248: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ac0] "other"
    //     0xff624c: ldr             x16, [x16, #0xac0]
    // 0xff6250: str             x16, [SP]
    // 0xff6254: mov             x1, x0
    // 0xff6258: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xff6258: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xff625c: r0 = _asString()
    //     0xff625c: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff6260: mov             x4, x0
    // 0xff6264: ldur            x3, [fp, #-8]
    // 0xff6268: stur            x4, [fp, #-0x18]
    // 0xff626c: r0 = LoadClassIdInstr(r3)
    //     0xff626c: ldur            x0, [x3, #-1]
    //     0xff6270: ubfx            x0, x0, #0xc, #0x14
    // 0xff6274: mov             x1, x3
    // 0xff6278: r2 = "fact"
    //     0xff6278: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e30] "fact"
    //     0xff627c: ldr             x2, [x2, #0xe30]
    // 0xff6280: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff6280: add             lr, x0, #0x7a0
    //     0xff6284: ldr             lr, [x21, lr, lsl #3]
    //     0xff6288: blr             lr
    // 0xff628c: mov             x1, x0
    // 0xff6290: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff6290: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6294: r0 = _asString()
    //     0xff6294: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff6298: mov             x4, x0
    // 0xff629c: ldur            x3, [fp, #-8]
    // 0xff62a0: stur            x4, [fp, #-0x20]
    // 0xff62a4: r0 = LoadClassIdInstr(r3)
    //     0xff62a4: ldur            x0, [x3, #-1]
    //     0xff62a8: ubfx            x0, x0, #0xc, #0x14
    // 0xff62ac: mov             x1, x3
    // 0xff62b0: r2 = "detail"
    //     0xff62b0: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xff62b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff62b4: add             lr, x0, #0x7a0
    //     0xff62b8: ldr             lr, [x21, lr, lsl #3]
    //     0xff62bc: blr             lr
    // 0xff62c0: mov             x1, x0
    // 0xff62c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff62c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff62c8: r0 = _asString()
    //     0xff62c8: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff62cc: mov             x4, x0
    // 0xff62d0: ldur            x3, [fp, #-8]
    // 0xff62d4: stur            x4, [fp, #-0x28]
    // 0xff62d8: r0 = LoadClassIdInstr(r3)
    //     0xff62d8: ldur            x0, [x3, #-1]
    //     0xff62dc: ubfx            x0, x0, #0xc, #0x14
    // 0xff62e0: mov             x1, x3
    // 0xff62e4: r2 = "created_at"
    //     0xff62e4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xff62e8: ldr             x2, [x2, #0x338]
    // 0xff62ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff62ec: add             lr, x0, #0x7a0
    //     0xff62f0: ldr             lr, [x21, lr, lsl #3]
    //     0xff62f4: blr             lr
    // 0xff62f8: mov             x1, x0
    // 0xff62fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff62fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6300: r0 = _asString()
    //     0xff6300: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff6304: ldur            x3, [fp, #-8]
    // 0xff6308: r0 = LoadClassIdInstr(r3)
    //     0xff6308: ldur            x0, [x3, #-1]
    //     0xff630c: ubfx            x0, x0, #0xc, #0x14
    // 0xff6310: mov             x1, x3
    // 0xff6314: r2 = "updated_at"
    //     0xff6314: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xff6318: ldr             x2, [x2, #0x340]
    // 0xff631c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff631c: add             lr, x0, #0x7a0
    //     0xff6320: ldr             lr, [x21, lr, lsl #3]
    //     0xff6324: blr             lr
    // 0xff6328: mov             x1, x0
    // 0xff632c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff632c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6330: r0 = _asString()
    //     0xff6330: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff6334: ldur            x3, [fp, #-8]
    // 0xff6338: r0 = LoadClassIdInstr(r3)
    //     0xff6338: ldur            x0, [x3, #-1]
    //     0xff633c: ubfx            x0, x0, #0xc, #0x14
    // 0xff6340: mov             x1, x3
    // 0xff6344: r2 = "subject_actor_id"
    //     0xff6344: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e20] "subject_actor_id"
    //     0xff6348: ldr             x2, [x2, #0xe20]
    // 0xff634c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff634c: add             lr, x0, #0x7a0
    //     0xff6350: ldr             lr, [x21, lr, lsl #3]
    //     0xff6354: blr             lr
    // 0xff6358: mov             x1, x0
    // 0xff635c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff635c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6360: r0 = _asString()
    //     0xff6360: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff6364: ldur            x3, [fp, #-8]
    // 0xff6368: r0 = LoadClassIdInstr(r3)
    //     0xff6368: ldur            x0, [x3, #-1]
    //     0xff636c: ubfx            x0, x0, #0xc, #0x14
    // 0xff6370: mov             x1, x3
    // 0xff6374: r2 = "subject_actor_name"
    //     0xff6374: add             x2, PP, #0x30, lsl #12  ; [pp+0x30df0] "subject_actor_name"
    //     0xff6378: ldr             x2, [x2, #0xdf0]
    // 0xff637c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff637c: add             lr, x0, #0x7a0
    //     0xff6380: ldr             lr, [x21, lr, lsl #3]
    //     0xff6384: blr             lr
    // 0xff6388: mov             x1, x0
    // 0xff638c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff638c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6390: r0 = _asString()
    //     0xff6390: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xff6394: mov             x4, x0
    // 0xff6398: ldur            x3, [fp, #-8]
    // 0xff639c: stur            x4, [fp, #-0x30]
    // 0xff63a0: r0 = LoadClassIdInstr(r3)
    //     0xff63a0: ldur            x0, [x3, #-1]
    //     0xff63a4: ubfx            x0, x0, #0xc, #0x14
    // 0xff63a8: mov             x1, x3
    // 0xff63ac: r2 = "is_about_user"
    //     0xff63ac: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e00] "is_about_user"
    //     0xff63b0: ldr             x2, [x2, #0xe00]
    // 0xff63b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff63b4: add             lr, x0, #0x7a0
    //     0xff63b8: ldr             lr, [x21, lr, lsl #3]
    //     0xff63bc: blr             lr
    // 0xff63c0: r1 = 60
    //     0xff63c0: movz            x1, #0x3c
    // 0xff63c4: branchIfSmi(r0, 0xff63d0)
    //     0xff63c4: tbz             w0, #0, #0xff63d0
    // 0xff63c8: r1 = LoadClassIdInstr(r0)
    //     0xff63c8: ldur            x1, [x0, #-1]
    //     0xff63cc: ubfx            x1, x1, #0xc, #0x14
    // 0xff63d0: r16 = true
    //     0xff63d0: add             x16, NULL, #0x20  ; true
    // 0xff63d4: stp             x16, x0, [SP]
    // 0xff63d8: mov             x0, x1
    // 0xff63dc: mov             lr, x0
    // 0xff63e0: ldr             lr, [x21, lr, lsl #3]
    // 0xff63e4: blr             lr
    // 0xff63e8: mov             x3, x0
    // 0xff63ec: ldur            x1, [fp, #-8]
    // 0xff63f0: stur            x3, [fp, #-0x38]
    // 0xff63f4: r0 = LoadClassIdInstr(r1)
    //     0xff63f4: ldur            x0, [x1, #-1]
    //     0xff63f8: ubfx            x0, x0, #0xc, #0x14
    // 0xff63fc: r2 = "is_about_self"
    //     0xff63fc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e28] "is_about_self"
    //     0xff6400: ldr             x2, [x2, #0xe28]
    // 0xff6404: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xff6404: add             lr, x0, #0x7a0
    //     0xff6408: ldr             lr, [x21, lr, lsl #3]
    //     0xff640c: blr             lr
    // 0xff6410: r1 = 60
    //     0xff6410: movz            x1, #0x3c
    // 0xff6414: branchIfSmi(r0, 0xff6420)
    //     0xff6414: tbz             w0, #0, #0xff6420
    // 0xff6418: r1 = LoadClassIdInstr(r0)
    //     0xff6418: ldur            x1, [x0, #-1]
    //     0xff641c: ubfx            x1, x1, #0xc, #0x14
    // 0xff6420: r16 = true
    //     0xff6420: add             x16, NULL, #0x20  ; true
    // 0xff6424: stp             x16, x0, [SP]
    // 0xff6428: mov             x0, x1
    // 0xff642c: mov             lr, x0
    // 0xff6430: ldr             lr, [x21, lr, lsl #3]
    // 0xff6434: blr             lr
    // 0xff6438: stur            x0, [fp, #-8]
    // 0xff643c: r0 = MemoryOfMeFact()
    //     0xff643c: bl              #0xff64ac  ; AllocateMemoryOfMeFactStub -> MemoryOfMeFact (size=0x24)
    // 0xff6440: ldur            x1, [fp, #-0x10]
    // 0xff6444: StoreField: r0->field_7 = r1
    //     0xff6444: stur            w1, [x0, #7]
    // 0xff6448: ldur            x1, [fp, #-0x18]
    // 0xff644c: StoreField: r0->field_b = r1
    //     0xff644c: stur            w1, [x0, #0xb]
    // 0xff6450: ldur            x1, [fp, #-0x20]
    // 0xff6454: StoreField: r0->field_f = r1
    //     0xff6454: stur            w1, [x0, #0xf]
    // 0xff6458: ldur            x1, [fp, #-0x28]
    // 0xff645c: StoreField: r0->field_13 = r1
    //     0xff645c: stur            w1, [x0, #0x13]
    // 0xff6460: ldur            x1, [fp, #-0x30]
    // 0xff6464: ArrayStore: r0[0] = r1  ; List_4
    //     0xff6464: stur            w1, [x0, #0x17]
    // 0xff6468: ldur            x1, [fp, #-0x38]
    // 0xff646c: StoreField: r0->field_1b = r1
    //     0xff646c: stur            w1, [x0, #0x1b]
    // 0xff6470: ldur            x1, [fp, #-8]
    // 0xff6474: StoreField: r0->field_1f = r1
    //     0xff6474: stur            w1, [x0, #0x1f]
    // 0xff6478: LeaveFrame
    //     0xff6478: mov             SP, fp
    //     0xff647c: ldp             fp, lr, [SP], #0x10
    // 0xff6480: ret
    //     0xff6480: ret             
    // 0xff6484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6488: b               #0xff61f4
  }
}

// class id: 703, size: 0x10, field offset: 0x8
//   const constructor, 
class MemoryRosterData extends Object {

  get _ subjectLabel(/* No info */) {
    // ** addr: 0xe61150, size: 0x38
    // 0xe61150: EnterFrame
    //     0xe61150: stp             fp, lr, [SP, #-0x10]!
    //     0xe61154: mov             fp, SP
    // 0xe61158: CheckStackOverflow
    //     0xe61158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6115c: cmp             SP, x16
    //     0xe61160: b.ls            #0xe61180
    // 0xe61164: LoadField: r0 = r1->field_b
    //     0xe61164: ldur            w0, [x1, #0xb]
    // 0xe61168: DecompressPointer r0
    //     0xe61168: add             x0, x0, HEAP, lsl #32
    // 0xe6116c: mov             x1, x0
    // 0xe61170: r0 = memorySubjectLabel()
    //     0xe61170: bl              #0xe61188  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::memorySubjectLabel
    // 0xe61174: LeaveFrame
    //     0xe61174: mov             SP, fp
    //     0xe61178: ldp             fp, lr, [SP], #0x10
    // 0xe6117c: ret
    //     0xe6117c: ret             
    // 0xe61180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe61180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe61184: b               #0xe61164
  }
  factory _ MemoryRosterData.fromJson(/* No info */) {
    // ** addr: 0xe61330, size: 0x2a8
    // 0xe61330: EnterFrame
    //     0xe61330: stp             fp, lr, [SP, #-0x10]!
    //     0xe61334: mov             fp, SP
    // 0xe61338: AllocStack(0x28)
    //     0xe61338: sub             SP, SP, #0x28
    // 0xe6133c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe6133c: mov             x0, x2
    //     0xe61340: stur            x2, [fp, #-8]
    // 0xe61344: CheckStackOverflow
    //     0xe61344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe61348: cmp             SP, x16
    //     0xe6134c: b.ls            #0xe615c8
    // 0xe61350: r1 = <MemoryRosterActor>
    //     0xe61350: add             x1, PP, #0x30, lsl #12  ; [pp+0x30dc0] TypeArguments: <MemoryRosterActor>
    //     0xe61354: ldr             x1, [x1, #0xdc0]
    // 0xe61358: r2 = 0
    //     0xe61358: movz            x2, #0
    // 0xe6135c: r0 = _GrowableList()
    //     0xe6135c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe61360: mov             x4, x0
    // 0xe61364: ldur            x3, [fp, #-8]
    // 0xe61368: stur            x4, [fp, #-0x10]
    // 0xe6136c: r0 = LoadClassIdInstr(r3)
    //     0xe6136c: ldur            x0, [x3, #-1]
    //     0xe61370: ubfx            x0, x0, #0xc, #0x14
    // 0xe61374: mov             x1, x3
    // 0xe61378: r2 = "actors"
    //     0xe61378: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] "actors"
    //     0xe6137c: ldr             x2, [x2, #0xc48]
    // 0xe61380: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe61380: add             lr, x0, #0x7a0
    //     0xe61384: ldr             lr, [x21, lr, lsl #3]
    //     0xe61388: blr             lr
    // 0xe6138c: mov             x3, x0
    // 0xe61390: r2 = Null
    //     0xe61390: mov             x2, NULL
    // 0xe61394: r1 = Null
    //     0xe61394: mov             x1, NULL
    // 0xe61398: stur            x3, [fp, #-0x18]
    // 0xe6139c: r4 = 60
    //     0xe6139c: movz            x4, #0x3c
    // 0xe613a0: branchIfSmi(r0, 0xe613ac)
    //     0xe613a0: tbz             w0, #0, #0xe613ac
    // 0xe613a4: r4 = LoadClassIdInstr(r0)
    //     0xe613a4: ldur            x4, [x0, #-1]
    //     0xe613a8: ubfx            x4, x4, #0xc, #0x14
    // 0xe613ac: sub             x4, x4, #0x5a
    // 0xe613b0: cmp             x4, #2
    // 0xe613b4: b.ls            #0xe613cc
    // 0xe613b8: r8 = List?
    //     0xe613b8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe613bc: ldr             x8, [x8, #0xb8]
    // 0xe613c0: r3 = Null
    //     0xe613c0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30dc8] Null
    //     0xe613c4: ldr             x3, [x3, #0xdc8]
    // 0xe613c8: r0 = List?()
    //     0xe613c8: bl              #0x989538  ; IsType_List?_Stub
    // 0xe613cc: ldur            x0, [fp, #-0x18]
    // 0xe613d0: cmp             w0, NULL
    // 0xe613d4: b.ne            #0xe613e4
    // 0xe613d8: r1 = const []
    //     0xe613d8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xe613dc: ldr             x1, [x1, #0xe58]
    // 0xe613e0: b               #0xe613e8
    // 0xe613e4: mov             x1, x0
    // 0xe613e8: r0 = LoadClassIdInstr(r1)
    //     0xe613e8: ldur            x0, [x1, #-1]
    //     0xe613ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe613f0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe613f0: movz            x17, #0x6864
    //     0xe613f4: movk            x17, #0x1, lsl #16
    //     0xe613f8: add             lr, x0, x17
    //     0xe613fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe61400: blr             lr
    // 0xe61404: mov             x2, x0
    // 0xe61408: stur            x2, [fp, #-0x18]
    // 0xe6140c: ldur            x3, [fp, #-0x10]
    // 0xe61410: CheckStackOverflow
    //     0xe61410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe61414: cmp             SP, x16
    //     0xe61418: b.ls            #0xe615d0
    // 0xe6141c: r0 = LoadClassIdInstr(r2)
    //     0xe6141c: ldur            x0, [x2, #-1]
    //     0xe61420: ubfx            x0, x0, #0xc, #0x14
    // 0xe61424: mov             x1, x2
    // 0xe61428: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe61428: movz            x17, #0xed8e
    //     0xe6142c: movk            x17, #0x1, lsl #16
    //     0xe61430: add             lr, x0, x17
    //     0xe61434: ldr             lr, [x21, lr, lsl #3]
    //     0xe61438: blr             lr
    // 0xe6143c: tbnz            w0, #4, #0xe61574
    // 0xe61440: ldur            x2, [fp, #-0x18]
    // 0xe61444: r0 = LoadClassIdInstr(r2)
    //     0xe61444: ldur            x0, [x2, #-1]
    //     0xe61448: ubfx            x0, x0, #0xc, #0x14
    // 0xe6144c: mov             x1, x2
    // 0xe61450: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe61450: movz            x17, #0xea8e
    //     0xe61454: movk            x17, #0x1, lsl #16
    //     0xe61458: add             lr, x0, x17
    //     0xe6145c: ldr             lr, [x21, lr, lsl #3]
    //     0xe61460: blr             lr
    // 0xe61464: mov             x3, x0
    // 0xe61468: r2 = Null
    //     0xe61468: mov             x2, NULL
    // 0xe6146c: r1 = Null
    //     0xe6146c: mov             x1, NULL
    // 0xe61470: stur            x3, [fp, #-0x20]
    // 0xe61474: cmp             w0, NULL
    // 0xe61478: b.eq            #0xe614c4
    // 0xe6147c: branchIfSmi(r0, 0xe614c4)
    //     0xe6147c: tbz             w0, #0, #0xe614c4
    // 0xe61480: r3 = SubtypeTestCache
    //     0xe61480: add             x3, PP, #0x30, lsl #12  ; [pp+0x30dd8] SubtypeTestCache
    //     0xe61484: ldr             x3, [x3, #0xdd8]
    // 0xe61488: r30 = Subtype2TestCacheStub
    //     0xe61488: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xe6148c: LoadField: r30 = r30->field_7
    //     0xe6148c: ldur            lr, [lr, #7]
    // 0xe61490: blr             lr
    // 0xe61494: cmp             w7, NULL
    // 0xe61498: b.eq            #0xe614a4
    // 0xe6149c: tbnz            w7, #4, #0xe614c4
    // 0xe614a0: b               #0xe614cc
    // 0xe614a4: r8 = Map<String, dynamic>
    //     0xe614a4: add             x8, PP, #0x30, lsl #12  ; [pp+0x30de0] Type: Map<String, dynamic>
    //     0xe614a8: ldr             x8, [x8, #0xde0]
    // 0xe614ac: r3 = SubtypeTestCache
    //     0xe614ac: add             x3, PP, #0x30, lsl #12  ; [pp+0x30de8] SubtypeTestCache
    //     0xe614b0: ldr             x3, [x3, #0xde8]
    // 0xe614b4: r30 = InstanceOfStub
    //     0xe614b4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe614b8: LoadField: r30 = r30->field_7
    //     0xe614b8: ldur            lr, [lr, #7]
    // 0xe614bc: blr             lr
    // 0xe614c0: b               #0xe614d0
    // 0xe614c4: r0 = false
    //     0xe614c4: add             x0, NULL, #0x30  ; false
    // 0xe614c8: b               #0xe614d0
    // 0xe614cc: r0 = true
    //     0xe614cc: add             x0, NULL, #0x20  ; true
    // 0xe614d0: tbnz            w0, #4, #0xe61568
    // 0xe614d4: ldur            x0, [fp, #-0x10]
    // 0xe614d8: ldur            x2, [fp, #-0x20]
    // 0xe614dc: r1 = Null
    //     0xe614dc: mov             x1, NULL
    // 0xe614e0: r0 = MemoryRosterActor.fromJson()
    //     0xe614e0: bl              #0xe616a8  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] MemoryRosterActor::MemoryRosterActor.fromJson
    // 0xe614e4: mov             x2, x0
    // 0xe614e8: ldur            x0, [fp, #-0x10]
    // 0xe614ec: stur            x2, [fp, #-0x20]
    // 0xe614f0: LoadField: r1 = r0->field_b
    //     0xe614f0: ldur            w1, [x0, #0xb]
    // 0xe614f4: LoadField: r3 = r0->field_f
    //     0xe614f4: ldur            w3, [x0, #0xf]
    // 0xe614f8: DecompressPointer r3
    //     0xe614f8: add             x3, x3, HEAP, lsl #32
    // 0xe614fc: LoadField: r4 = r3->field_b
    //     0xe614fc: ldur            w4, [x3, #0xb]
    // 0xe61500: r3 = LoadInt32Instr(r1)
    //     0xe61500: sbfx            x3, x1, #1, #0x1f
    // 0xe61504: stur            x3, [fp, #-0x28]
    // 0xe61508: r1 = LoadInt32Instr(r4)
    //     0xe61508: sbfx            x1, x4, #1, #0x1f
    // 0xe6150c: cmp             x3, x1
    // 0xe61510: b.ne            #0xe6151c
    // 0xe61514: mov             x1, x0
    // 0xe61518: r0 = _growToNextCapacity()
    //     0xe61518: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe6151c: ldur            x3, [fp, #-0x10]
    // 0xe61520: ldur            x2, [fp, #-0x28]
    // 0xe61524: add             x0, x2, #1
    // 0xe61528: lsl             x1, x0, #1
    // 0xe6152c: StoreField: r3->field_b = r1
    //     0xe6152c: stur            w1, [x3, #0xb]
    // 0xe61530: LoadField: r1 = r3->field_f
    //     0xe61530: ldur            w1, [x3, #0xf]
    // 0xe61534: DecompressPointer r1
    //     0xe61534: add             x1, x1, HEAP, lsl #32
    // 0xe61538: ldur            x0, [fp, #-0x20]
    // 0xe6153c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe6153c: add             x25, x1, x2, lsl #2
    //     0xe61540: add             x25, x25, #0xf
    //     0xe61544: str             w0, [x25]
    //     0xe61548: tbz             w0, #0, #0xe61564
    //     0xe6154c: ldurb           w16, [x1, #-1]
    //     0xe61550: ldurb           w17, [x0, #-1]
    //     0xe61554: and             x16, x17, x16, lsr #2
    //     0xe61558: tst             x16, HEAP, lsr #32
    //     0xe6155c: b.eq            #0xe61564
    //     0xe61560: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe61564: b               #0xe6156c
    // 0xe61568: ldur            x3, [fp, #-0x10]
    // 0xe6156c: ldur            x2, [fp, #-0x18]
    // 0xe61570: b               #0xe61410
    // 0xe61574: ldur            x1, [fp, #-8]
    // 0xe61578: ldur            x3, [fp, #-0x10]
    // 0xe6157c: r0 = LoadClassIdInstr(r1)
    //     0xe6157c: ldur            x0, [x1, #-1]
    //     0xe61580: ubfx            x0, x0, #0xc, #0x14
    // 0xe61584: r2 = "subject_actor_name"
    //     0xe61584: add             x2, PP, #0x30, lsl #12  ; [pp+0x30df0] "subject_actor_name"
    //     0xe61588: ldr             x2, [x2, #0xdf0]
    // 0xe6158c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6158c: add             lr, x0, #0x7a0
    //     0xe61590: ldr             lr, [x21, lr, lsl #3]
    //     0xe61594: blr             lr
    // 0xe61598: mov             x1, x0
    // 0xe6159c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe6159c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe615a0: r0 = _asString()
    //     0xe615a0: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xe615a4: stur            x0, [fp, #-8]
    // 0xe615a8: r0 = MemoryRosterData()
    //     0xe615a8: bl              #0xe615d8  ; AllocateMemoryRosterDataStub -> MemoryRosterData (size=0x10)
    // 0xe615ac: ldur            x1, [fp, #-0x10]
    // 0xe615b0: StoreField: r0->field_7 = r1
    //     0xe615b0: stur            w1, [x0, #7]
    // 0xe615b4: ldur            x1, [fp, #-8]
    // 0xe615b8: StoreField: r0->field_b = r1
    //     0xe615b8: stur            w1, [x0, #0xb]
    // 0xe615bc: LeaveFrame
    //     0xe615bc: mov             SP, fp
    //     0xe615c0: ldp             fp, lr, [SP], #0x10
    // 0xe615c4: ret
    //     0xe615c4: ret             
    // 0xe615c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe615c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe615cc: b               #0xe61350
    // 0xe615d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe615d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe615d4: b               #0xe6141c
  }
}

// class id: 704, size: 0x2c, field offset: 0x8
//   const constructor, 
class MemoryRosterActor extends Object {

  factory _ MemoryRosterActor.fromJson(/* No info */) {
    // ** addr: 0xe616a8, size: 0x24c
    // 0xe616a8: EnterFrame
    //     0xe616a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe616ac: mov             fp, SP
    // 0xe616b0: AllocStack(0x40)
    //     0xe616b0: sub             SP, SP, #0x40
    // 0xe616b4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe616b4: mov             x3, x2
    //     0xe616b8: stur            x2, [fp, #-8]
    // 0xe616bc: CheckStackOverflow
    //     0xe616bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe616c0: cmp             SP, x16
    //     0xe616c4: b.ls            #0xe618ec
    // 0xe616c8: r0 = LoadClassIdInstr(r3)
    //     0xe616c8: ldur            x0, [x3, #-1]
    //     0xe616cc: ubfx            x0, x0, #0xc, #0x14
    // 0xe616d0: mov             x1, x3
    // 0xe616d4: r2 = "avatar_url"
    //     0xe616d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe616d8: ldr             x2, [x2, #0xae8]
    // 0xe616dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe616dc: add             lr, x0, #0x7a0
    //     0xe616e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe616e4: blr             lr
    // 0xe616e8: mov             x1, x0
    // 0xe616ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe616ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe616f0: r0 = _asString()
    //     0xe616f0: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xe616f4: mov             x4, x0
    // 0xe616f8: ldur            x3, [fp, #-8]
    // 0xe616fc: stur            x4, [fp, #-0x10]
    // 0xe61700: r0 = LoadClassIdInstr(r3)
    //     0xe61700: ldur            x0, [x3, #-1]
    //     0xe61704: ubfx            x0, x0, #0xc, #0x14
    // 0xe61708: mov             x1, x3
    // 0xe6170c: r2 = "portrait_url"
    //     0xe6170c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xe61710: ldr             x2, [x2, #0x218]
    // 0xe61714: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe61714: add             lr, x0, #0x7a0
    //     0xe61718: ldr             lr, [x21, lr, lsl #3]
    //     0xe6171c: blr             lr
    // 0xe61720: mov             x1, x0
    // 0xe61724: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe61724: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe61728: r0 = _asString()
    //     0xe61728: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xe6172c: mov             x4, x0
    // 0xe61730: ldur            x3, [fp, #-8]
    // 0xe61734: stur            x4, [fp, #-0x18]
    // 0xe61738: r0 = LoadClassIdInstr(r3)
    //     0xe61738: ldur            x0, [x3, #-1]
    //     0xe6173c: ubfx            x0, x0, #0xc, #0x14
    // 0xe61740: mov             x1, x3
    // 0xe61744: r2 = "actor_id"
    //     0xe61744: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xe61748: ldr             x2, [x2, #0xca8]
    // 0xe6174c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6174c: add             lr, x0, #0x7a0
    //     0xe61750: ldr             lr, [x21, lr, lsl #3]
    //     0xe61754: blr             lr
    // 0xe61758: mov             x1, x0
    // 0xe6175c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe6175c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe61760: r0 = _asString()
    //     0xe61760: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xe61764: mov             x4, x0
    // 0xe61768: ldur            x3, [fp, #-8]
    // 0xe6176c: stur            x4, [fp, #-0x20]
    // 0xe61770: r0 = LoadClassIdInstr(r3)
    //     0xe61770: ldur            x0, [x3, #-1]
    //     0xe61774: ubfx            x0, x0, #0xc, #0x14
    // 0xe61778: mov             x1, x3
    // 0xe6177c: r2 = "name"
    //     0xe6177c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe61780: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe61780: add             lr, x0, #0x7a0
    //     0xe61784: ldr             lr, [x21, lr, lsl #3]
    //     0xe61788: blr             lr
    // 0xe6178c: mov             x1, x0
    // 0xe61790: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe61790: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe61794: r0 = _asString()
    //     0xe61794: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xe61798: mov             x4, x0
    // 0xe6179c: ldur            x3, [fp, #-8]
    // 0xe617a0: stur            x4, [fp, #-0x28]
    // 0xe617a4: r0 = LoadClassIdInstr(r3)
    //     0xe617a4: ldur            x0, [x3, #-1]
    //     0xe617a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe617ac: mov             x1, x3
    // 0xe617b0: r2 = "kind"
    //     0xe617b0: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xe617b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe617b4: add             lr, x0, #0x7a0
    //     0xe617b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe617bc: blr             lr
    // 0xe617c0: mov             x1, x0
    // 0xe617c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe617c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe617c8: r0 = _asString()
    //     0xe617c8: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xe617cc: ldur            x0, [fp, #-0x10]
    // 0xe617d0: LoadField: r1 = r0->field_7
    //     0xe617d0: ldur            w1, [x0, #7]
    // 0xe617d4: cbnz            w1, #0xe617e0
    // 0xe617d8: r3 = Null
    //     0xe617d8: mov             x3, NULL
    // 0xe617dc: b               #0xe617e4
    // 0xe617e0: mov             x3, x0
    // 0xe617e4: ldur            x0, [fp, #-0x18]
    // 0xe617e8: stur            x3, [fp, #-0x30]
    // 0xe617ec: LoadField: r1 = r0->field_7
    //     0xe617ec: ldur            w1, [x0, #7]
    // 0xe617f0: cbnz            w1, #0xe617fc
    // 0xe617f4: r7 = Null
    //     0xe617f4: mov             x7, NULL
    // 0xe617f8: b               #0xe61800
    // 0xe617fc: mov             x7, x0
    // 0xe61800: ldur            x4, [fp, #-8]
    // 0xe61804: ldur            x6, [fp, #-0x20]
    // 0xe61808: ldur            x5, [fp, #-0x28]
    // 0xe6180c: stur            x7, [fp, #-0x10]
    // 0xe61810: r0 = LoadClassIdInstr(r4)
    //     0xe61810: ldur            x0, [x4, #-1]
    //     0xe61814: ubfx            x0, x0, #0xc, #0x14
    // 0xe61818: mov             x1, x4
    // 0xe6181c: r2 = "relation_label"
    //     0xe6181c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30df8] "relation_label"
    //     0xe61820: ldr             x2, [x2, #0xdf8]
    // 0xe61824: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe61824: add             lr, x0, #0x7a0
    //     0xe61828: ldr             lr, [x21, lr, lsl #3]
    //     0xe6182c: blr             lr
    // 0xe61830: mov             x1, x0
    // 0xe61834: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe61834: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe61838: r0 = _asString()
    //     0xe61838: bl              #0xe615e4  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asString
    // 0xe6183c: mov             x4, x0
    // 0xe61840: ldur            x3, [fp, #-8]
    // 0xe61844: stur            x4, [fp, #-0x18]
    // 0xe61848: r0 = LoadClassIdInstr(r3)
    //     0xe61848: ldur            x0, [x3, #-1]
    //     0xe6184c: ubfx            x0, x0, #0xc, #0x14
    // 0xe61850: mov             x1, x3
    // 0xe61854: r2 = "facts_count"
    //     0xe61854: add             x2, PP, #0x30, lsl #12  ; [pp+0x30e00] "facts_count"
    //     0xe61858: ldr             x2, [x2, #0xe00]
    // 0xe6185c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6185c: add             lr, x0, #0x7a0
    //     0xe61860: ldr             lr, [x21, lr, lsl #3]
    //     0xe61864: blr             lr
    // 0xe61868: mov             x1, x0
    // 0xe6186c: r0 = _asInt()
    //     0xe6186c: bl              #0xe61920  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asInt
    // 0xe61870: mov             x3, x0
    // 0xe61874: ldur            x1, [fp, #-8]
    // 0xe61878: stur            x3, [fp, #-0x38]
    // 0xe6187c: r0 = LoadClassIdInstr(r1)
    //     0xe6187c: ldur            x0, [x1, #-1]
    //     0xe61880: ubfx            x0, x0, #0xc, #0x14
    // 0xe61884: r2 = "loops_count"
    //     0xe61884: add             x2, PP, #0x30, lsl #12  ; [pp+0x30e08] "loops_count"
    //     0xe61888: ldr             x2, [x2, #0xe08]
    // 0xe6188c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6188c: add             lr, x0, #0x7a0
    //     0xe61890: ldr             lr, [x21, lr, lsl #3]
    //     0xe61894: blr             lr
    // 0xe61898: mov             x1, x0
    // 0xe6189c: r0 = _asInt()
    //     0xe6189c: bl              #0xe61920  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::_asInt
    // 0xe618a0: stur            x0, [fp, #-0x40]
    // 0xe618a4: r0 = MemoryRosterActor()
    //     0xe618a4: bl              #0xe61914  ; AllocateMemoryRosterActorStub -> MemoryRosterActor (size=0x2c)
    // 0xe618a8: ldur            x1, [fp, #-0x20]
    // 0xe618ac: StoreField: r0->field_7 = r1
    //     0xe618ac: stur            w1, [x0, #7]
    // 0xe618b0: ldur            x1, [fp, #-0x28]
    // 0xe618b4: StoreField: r0->field_b = r1
    //     0xe618b4: stur            w1, [x0, #0xb]
    // 0xe618b8: ldur            x1, [fp, #-0x30]
    // 0xe618bc: StoreField: r0->field_f = r1
    //     0xe618bc: stur            w1, [x0, #0xf]
    // 0xe618c0: ldur            x1, [fp, #-0x10]
    // 0xe618c4: StoreField: r0->field_13 = r1
    //     0xe618c4: stur            w1, [x0, #0x13]
    // 0xe618c8: ldur            x1, [fp, #-0x18]
    // 0xe618cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xe618cc: stur            w1, [x0, #0x17]
    // 0xe618d0: ldur            x1, [fp, #-0x38]
    // 0xe618d4: StoreField: r0->field_1b = r1
    //     0xe618d4: stur            x1, [x0, #0x1b]
    // 0xe618d8: ldur            x1, [fp, #-0x40]
    // 0xe618dc: StoreField: r0->field_23 = r1
    //     0xe618dc: stur            x1, [x0, #0x23]
    // 0xe618e0: LeaveFrame
    //     0xe618e0: mov             SP, fp
    //     0xe618e4: ldp             fp, lr, [SP], #0x10
    // 0xe618e8: ret
    //     0xe618e8: ret             
    // 0xe618ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe618ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe618f0: b               #0xe616c8
  }
}
