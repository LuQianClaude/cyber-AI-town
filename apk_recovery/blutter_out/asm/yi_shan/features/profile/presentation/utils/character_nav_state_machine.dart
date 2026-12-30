// lib: , url: package:yi_shan/features/profile/presentation/utils/character_nav_state_machine.dart

// class id: 1051841, size: 0x8
class :: {

  static _ decideCharacterNav(/* No info */) {
    // ** addr: 0x10ea3e0, size: 0x128
    // 0x10ea3e0: EnterFrame
    //     0x10ea3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea3e4: mov             fp, SP
    // 0x10ea3e8: AllocStack(0x28)
    //     0x10ea3e8: sub             SP, SP, #0x28
    // 0x10ea3ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10ea3ec: mov             x0, x1
    //     0x10ea3f0: stur            x1, [fp, #-8]
    //     0x10ea3f4: stur            x2, [fp, #-0x10]
    // 0x10ea3f8: CheckStackOverflow
    //     0x10ea3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea3fc: cmp             SP, x16
    //     0x10ea400: b.ls            #0x10ea500
    // 0x10ea404: mov             x1, x0
    // 0x10ea408: r0 = CharacterDisplayStatusX.resolvedDisplayStatus()
    //     0x10ea408: bl              #0xe37e24  ; [package:yi_shan/features/home/data/models/character.dart] ::CharacterDisplayStatusX.resolvedDisplayStatus
    // 0x10ea40c: stur            x0, [fp, #-0x18]
    // 0x10ea410: r16 = "draft"
    //     0x10ea410: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x10ea414: ldr             x16, [x16, #0x560]
    // 0x10ea418: stp             x0, x16, [SP]
    // 0x10ea41c: r0 = ==()
    //     0x10ea41c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x10ea420: tbnz            w0, #4, #0x10ea438
    // 0x10ea424: r0 = Instance_CharacterNavDecision
    //     0x10ea424: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c018] Obj!CharacterNavDecision@151b071
    //     0x10ea428: ldr             x0, [x0, #0x18]
    // 0x10ea42c: LeaveFrame
    //     0x10ea42c: mov             SP, fp
    //     0x10ea430: ldp             fp, lr, [SP], #0x10
    // 0x10ea434: ret
    //     0x10ea434: ret             
    // 0x10ea438: r16 = "reviewing"
    //     0x10ea438: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6de80] "reviewing"
    //     0x10ea43c: ldr             x16, [x16, #0xe80]
    // 0x10ea440: ldur            lr, [fp, #-0x18]
    // 0x10ea444: stp             lr, x16, [SP]
    // 0x10ea448: r0 = ==()
    //     0x10ea448: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x10ea44c: tbnz            w0, #4, #0x10ea4a4
    // 0x10ea450: ldur            x0, [fp, #-8]
    // 0x10ea454: LoadField: r1 = r0->field_57
    //     0x10ea454: ldur            w1, [x0, #0x57]
    // 0x10ea458: DecompressPointer r1
    //     0x10ea458: add             x1, x1, HEAP, lsl #32
    // 0x10ea45c: tbnz            w1, #4, #0x10ea46c
    // 0x10ea460: r0 = "该角色正在人工复审中，暂不可操作"
    //     0x10ea460: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c020] "该角色正在人工复审中，暂不可操作"
    //     0x10ea464: ldr             x0, [x0, #0x20]
    // 0x10ea468: b               #0x10ea474
    // 0x10ea46c: r0 = "该角色正在审核中，暂不可操作"
    //     0x10ea46c: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c028] "该角色正在审核中，暂不可操作"
    //     0x10ea470: ldr             x0, [x0, #0x28]
    // 0x10ea474: stur            x0, [fp, #-8]
    // 0x10ea478: r0 = CharacterNavDecision()
    //     0x10ea478: bl              #0x10ea508  ; AllocateCharacterNavDecisionStub -> CharacterNavDecision (size=0x10)
    // 0x10ea47c: mov             x1, x0
    // 0x10ea480: r0 = Instance_CharacterNavTarget
    //     0x10ea480: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c030] Obj!CharacterNavTarget@158dd21
    //     0x10ea484: ldr             x0, [x0, #0x30]
    // 0x10ea488: StoreField: r1->field_7 = r0
    //     0x10ea488: stur            w0, [x1, #7]
    // 0x10ea48c: ldur            x0, [fp, #-8]
    // 0x10ea490: StoreField: r1->field_b = r0
    //     0x10ea490: stur            w0, [x1, #0xb]
    // 0x10ea494: mov             x0, x1
    // 0x10ea498: LeaveFrame
    //     0x10ea498: mov             SP, fp
    //     0x10ea49c: ldp             fp, lr, [SP], #0x10
    // 0x10ea4a0: ret
    //     0x10ea4a0: ret             
    // 0x10ea4a4: r16 = "rejected"
    //     0x10ea4a4: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x10ea4a8: ldr             x16, [x16, #0x5e0]
    // 0x10ea4ac: ldur            lr, [fp, #-0x18]
    // 0x10ea4b0: stp             lr, x16, [SP]
    // 0x10ea4b4: r0 = ==()
    //     0x10ea4b4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x10ea4b8: tbnz            w0, #4, #0x10ea4ec
    // 0x10ea4bc: ldur            x1, [fp, #-0x10]
    // 0x10ea4c0: tbnz            w1, #4, #0x10ea4d8
    // 0x10ea4c4: r0 = Instance_CharacterNavDecision
    //     0x10ea4c4: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c018] Obj!CharacterNavDecision@151b071
    //     0x10ea4c8: ldr             x0, [x0, #0x18]
    // 0x10ea4cc: LeaveFrame
    //     0x10ea4cc: mov             SP, fp
    //     0x10ea4d0: ldp             fp, lr, [SP], #0x10
    // 0x10ea4d4: ret
    //     0x10ea4d4: ret             
    // 0x10ea4d8: r0 = Instance_CharacterNavDecision
    //     0x10ea4d8: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c038] Obj!CharacterNavDecision@151b061
    //     0x10ea4dc: ldr             x0, [x0, #0x38]
    // 0x10ea4e0: LeaveFrame
    //     0x10ea4e0: mov             SP, fp
    //     0x10ea4e4: ldp             fp, lr, [SP], #0x10
    // 0x10ea4e8: ret
    //     0x10ea4e8: ret             
    // 0x10ea4ec: r0 = Instance_CharacterNavDecision
    //     0x10ea4ec: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c040] Obj!CharacterNavDecision@151b051
    //     0x10ea4f0: ldr             x0, [x0, #0x40]
    // 0x10ea4f4: LeaveFrame
    //     0x10ea4f4: mov             SP, fp
    //     0x10ea4f8: ldp             fp, lr, [SP], #0x10
    // 0x10ea4fc: ret
    //     0x10ea4fc: ret             
    // 0x10ea500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea504: b               #0x10ea404
  }
}

// class id: 288, size: 0x10, field offset: 0x8
//   const constructor, 
class CharacterNavDecision extends Object {

  CharacterNavTarget field_8;
  _TwoByteString field_c;
}

// class id: 11232, size: 0x14, field offset: 0x14
enum CharacterNavTarget extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f387c, size: 0x64
    // 0x18f387c: EnterFrame
    //     0x18f387c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3880: mov             fp, SP
    // 0x18f3884: AllocStack(0x10)
    //     0x18f3884: sub             SP, SP, #0x10
    // 0x18f3888: SetupParameters(CharacterNavTarget this /* r1 => r0, fp-0x8 */)
    //     0x18f3888: mov             x0, x1
    //     0x18f388c: stur            x1, [fp, #-8]
    // 0x18f3890: CheckStackOverflow
    //     0x18f3890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3894: cmp             SP, x16
    //     0x18f3898: b.ls            #0x18f38d8
    // 0x18f389c: r1 = Null
    //     0x18f389c: mov             x1, NULL
    // 0x18f38a0: r2 = 4
    //     0x18f38a0: movz            x2, #0x4
    // 0x18f38a4: r0 = AllocateArray()
    //     0x18f38a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f38a8: r16 = "CharacterNavTarget."
    //     0x18f38a8: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9dc58] "CharacterNavTarget."
    //     0x18f38ac: ldr             x16, [x16, #0xc58]
    // 0x18f38b0: StoreField: r0->field_f = r16
    //     0x18f38b0: stur            w16, [x0, #0xf]
    // 0x18f38b4: ldur            x1, [fp, #-8]
    // 0x18f38b8: LoadField: r2 = r1->field_f
    //     0x18f38b8: ldur            w2, [x1, #0xf]
    // 0x18f38bc: DecompressPointer r2
    //     0x18f38bc: add             x2, x2, HEAP, lsl #32
    // 0x18f38c0: StoreField: r0->field_13 = r2
    //     0x18f38c0: stur            w2, [x0, #0x13]
    // 0x18f38c4: str             x0, [SP]
    // 0x18f38c8: r0 = _interpolate()
    //     0x18f38c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f38cc: LeaveFrame
    //     0x18f38cc: mov             SP, fp
    //     0x18f38d0: ldp             fp, lr, [SP], #0x10
    // 0x18f38d4: ret
    //     0x18f38d4: ret             
    // 0x18f38d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f38d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f38dc: b               #0x18f389c
  }
}
