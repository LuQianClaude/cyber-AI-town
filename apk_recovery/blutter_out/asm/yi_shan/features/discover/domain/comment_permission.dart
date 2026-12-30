// lib: , url: package:yi_shan/features/discover/domain/comment_permission.dart

// class id: 1051293, size: 0x8
class :: {
}

// class id: 882, size: 0x8, field offset: 0x8
abstract class CommentPermission extends Object {

  static _ labelFor(/* No info */) {
    // ** addr: 0x106b944, size: 0x60
    // 0x106b944: EnterFrame
    //     0x106b944: stp             fp, lr, [SP, #-0x10]!
    //     0x106b948: mov             fp, SP
    // 0x106b94c: mov             x2, x1
    // 0x106b950: CheckStackOverflow
    //     0x106b950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106b954: cmp             SP, x16
    //     0x106b958: b.ls            #0x106b998
    // 0x106b95c: r1 = _ConstMap len:6
    //     0x106b95c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c478] Map<String, String>(6)
    //     0x106b960: ldr             x1, [x1, #0x478]
    // 0x106b964: r0 = []()
    //     0x106b964: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x106b968: cmp             w0, NULL
    // 0x106b96c: b.ne            #0x106b98c
    // 0x106b970: r1 = _ConstMap len:6
    //     0x106b970: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c478] Map<String, String>(6)
    //     0x106b974: ldr             x1, [x1, #0x478]
    // 0x106b978: r2 = "everyone"
    //     0x106b978: add             x2, PP, #0x20, lsl #12  ; [pp+0x20de8] "everyone"
    //     0x106b97c: ldr             x2, [x2, #0xde8]
    // 0x106b980: r0 = []()
    //     0x106b980: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x106b984: cmp             w0, NULL
    // 0x106b988: b.eq            #0x106b9a0
    // 0x106b98c: LeaveFrame
    //     0x106b98c: mov             SP, fp
    //     0x106b990: ldp             fp, lr, [SP], #0x10
    // 0x106b994: ret
    //     0x106b994: ret             
    // 0x106b998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106b998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106b99c: b               #0x106b95c
    // 0x106b9a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x106b9a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ deniedMessageFor(/* No info */) {
    // ** addr: 0x106fc84, size: 0x110
    // 0x106fc84: EnterFrame
    //     0x106fc84: stp             fp, lr, [SP, #-0x10]!
    //     0x106fc88: mov             fp, SP
    // 0x106fc8c: AllocStack(0x18)
    //     0x106fc8c: sub             SP, SP, #0x18
    // 0x106fc90: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x106fc90: stur            x1, [fp, #-8]
    // 0x106fc94: CheckStackOverflow
    //     0x106fc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106fc98: cmp             SP, x16
    //     0x106fc9c: b.ls            #0x106fd8c
    // 0x106fca0: r16 = "closed"
    //     0x106fca0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe8] "closed"
    //     0x106fca4: ldr             x16, [x16, #0xbe8]
    // 0x106fca8: stp             x1, x16, [SP]
    // 0x106fcac: r0 = ==()
    //     0x106fcac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x106fcb0: tbnz            w0, #4, #0x106fcc8
    // 0x106fcb4: r0 = "作者暂时关闭了评论区"
    //     0x106fcb4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40568] "作者暂时关闭了评论区"
    //     0x106fcb8: ldr             x0, [x0, #0x568]
    // 0x106fcbc: LeaveFrame
    //     0x106fcbc: mov             SP, fp
    //     0x106fcc0: ldp             fp, lr, [SP], #0x10
    // 0x106fcc4: ret
    //     0x106fcc4: ret             
    // 0x106fcc8: r16 = "self"
    //     0x106fcc8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40570] "self"
    //     0x106fccc: ldr             x16, [x16, #0x570]
    // 0x106fcd0: ldur            lr, [fp, #-8]
    // 0x106fcd4: stp             lr, x16, [SP]
    // 0x106fcd8: r0 = ==()
    //     0x106fcd8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x106fcdc: tbnz            w0, #4, #0x106fcf4
    // 0x106fce0: r0 = "仅作者可发表评论"
    //     0x106fce0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40578] "仅作者可发表评论"
    //     0x106fce4: ldr             x0, [x0, #0x578]
    // 0x106fce8: LeaveFrame
    //     0x106fce8: mov             SP, fp
    //     0x106fcec: ldp             fp, lr, [SP], #0x10
    // 0x106fcf0: ret
    //     0x106fcf0: ret             
    // 0x106fcf4: r16 = "fans"
    //     0x106fcf4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40580] "fans"
    //     0x106fcf8: ldr             x16, [x16, #0x580]
    // 0x106fcfc: ldur            lr, [fp, #-8]
    // 0x106fd00: stp             lr, x16, [SP]
    // 0x106fd04: r0 = ==()
    //     0x106fd04: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x106fd08: tbnz            w0, #4, #0x106fd20
    // 0x106fd0c: r0 = "仅粉丝可发表评论"
    //     0x106fd0c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40588] "仅粉丝可发表评论"
    //     0x106fd10: ldr             x0, [x0, #0x588]
    // 0x106fd14: LeaveFrame
    //     0x106fd14: mov             SP, fp
    //     0x106fd18: ldp             fp, lr, [SP], #0x10
    // 0x106fd1c: ret
    //     0x106fd1c: ret             
    // 0x106fd20: r16 = "mutual"
    //     0x106fd20: add             x16, PP, #0x40, lsl #12  ; [pp+0x40590] "mutual"
    //     0x106fd24: ldr             x16, [x16, #0x590]
    // 0x106fd28: ldur            lr, [fp, #-8]
    // 0x106fd2c: stp             lr, x16, [SP]
    // 0x106fd30: r0 = ==()
    //     0x106fd30: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x106fd34: tbnz            w0, #4, #0x106fd4c
    // 0x106fd38: r0 = "仅互关用户可发表评论"
    //     0x106fd38: add             x0, PP, #0x40, lsl #12  ; [pp+0x40598] "仅互关用户可发表评论"
    //     0x106fd3c: ldr             x0, [x0, #0x598]
    // 0x106fd40: LeaveFrame
    //     0x106fd40: mov             SP, fp
    //     0x106fd44: ldp             fp, lr, [SP], #0x10
    // 0x106fd48: ret
    //     0x106fd48: ret             
    // 0x106fd4c: r16 = "following"
    //     0x106fd4c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c78] "following"
    //     0x106fd50: ldr             x16, [x16, #0xc78]
    // 0x106fd54: ldur            lr, [fp, #-8]
    // 0x106fd58: stp             lr, x16, [SP]
    // 0x106fd5c: r0 = ==()
    //     0x106fd5c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x106fd60: tbnz            w0, #4, #0x106fd78
    // 0x106fd64: r0 = "仅作者关注的人可发表评论"
    //     0x106fd64: add             x0, PP, #0x40, lsl #12  ; [pp+0x405a0] "仅作者关注的人可发表评论"
    //     0x106fd68: ldr             x0, [x0, #0x5a0]
    // 0x106fd6c: LeaveFrame
    //     0x106fd6c: mov             SP, fp
    //     0x106fd70: ldp             fp, lr, [SP], #0x10
    // 0x106fd74: ret
    //     0x106fd74: ret             
    // 0x106fd78: r0 = "暂无评论权限"
    //     0x106fd78: add             x0, PP, #0x40, lsl #12  ; [pp+0x405a8] "暂无评论权限"
    //     0x106fd7c: ldr             x0, [x0, #0x5a8]
    // 0x106fd80: LeaveFrame
    //     0x106fd80: mov             SP, fp
    //     0x106fd84: ldp             fp, lr, [SP], #0x10
    // 0x106fd88: ret
    //     0x106fd88: ret             
    // 0x106fd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106fd8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106fd90: b               #0x106fca0
  }
}
