// lib: , url: package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart

// class id: 1051755, size: 0x8
class :: {

  static _ themeDockIdsForViewer(/* No info */) {
    // ** addr: 0x1059e78, size: 0x50
    // 0x1059e78: EnterFrame
    //     0x1059e78: stp             fp, lr, [SP, #-0x10]!
    //     0x1059e7c: mov             fp, SP
    // 0x1059e80: CheckStackOverflow
    //     0x1059e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1059e84: cmp             SP, x16
    //     0x1059e88: b.ls            #0x1059ec0
    // 0x1059e8c: r0 = viewerFromName()
    //     0x1059e8c: bl              #0x1059ec8  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::viewerFromName
    // 0x1059e90: r16 = Instance_PhoneViewer
    //     0x1059e90: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f750] Obj!PhoneViewer@158f1c1
    //     0x1059e94: ldr             x16, [x16, #0x750]
    // 0x1059e98: cmp             w0, w16
    // 0x1059e9c: b.ne            #0x1059eac
    // 0x1059ea0: r0 = const [phone_call, wechat, sms, diary]
    //     0x1059ea0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50088] List<String>(4)
    //     0x1059ea4: ldr             x0, [x0, #0x88]
    // 0x1059ea8: b               #0x1059eb4
    // 0x1059eac: r0 = const [phone_call, wechat, sms, __settings__]
    //     0x1059eac: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f878] List<String>(4)
    //     0x1059eb0: ldr             x0, [x0, #0x878]
    // 0x1059eb4: LeaveFrame
    //     0x1059eb4: mov             SP, fp
    //     0x1059eb8: ldp             fp, lr, [SP], #0x10
    // 0x1059ebc: ret
    //     0x1059ebc: ret             
    // 0x1059ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1059ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1059ec4: b               #0x1059e8c
  }
  static _ organizeThemeGridApps(/* No info */) {
    // ** addr: 0x1568fc0, size: 0x31c
    // 0x1568fc0: EnterFrame
    //     0x1568fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1568fc4: mov             fp, SP
    // 0x1568fc8: AllocStack(0x58)
    //     0x1568fc8: sub             SP, SP, #0x58
    // 0x1568fcc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1568fcc: mov             x0, x1
    //     0x1568fd0: stur            x1, [fp, #-8]
    // 0x1568fd4: CheckStackOverflow
    //     0x1568fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1568fd8: cmp             SP, x16
    //     0x1568fdc: b.ls            #0x15692cc
    // 0x1568fe0: r1 = <ThemeLauncherApp>
    //     0x1568fe0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa80] TypeArguments: <ThemeLauncherApp>
    //     0x1568fe4: ldr             x1, [x1, #0xa80]
    // 0x1568fe8: r2 = 0
    //     0x1568fe8: movz            x2, #0
    // 0x1568fec: r0 = _GrowableList()
    //     0x1568fec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1568ff0: mov             x2, x0
    // 0x1568ff4: ldur            x1, [fp, #-8]
    // 0x1568ff8: stur            x2, [fp, #-0x40]
    // 0x1568ffc: LoadField: r0 = r1->field_b
    //     0x1568ffc: ldur            w0, [x1, #0xb]
    // 0x1569000: r3 = LoadInt32Instr(r0)
    //     0x1569000: sbfx            x3, x0, #1, #0x1f
    // 0x1569004: stur            x3, [fp, #-0x38]
    // 0x1569008: r5 = Null
    //     0x1569008: mov             x5, NULL
    // 0x156900c: r4 = Null
    //     0x156900c: mov             x4, NULL
    // 0x1569010: r0 = 0
    //     0x1569010: movz            x0, #0
    // 0x1569014: stur            x5, [fp, #-0x28]
    // 0x1569018: stur            x4, [fp, #-0x30]
    // 0x156901c: CheckStackOverflow
    //     0x156901c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1569020: cmp             SP, x16
    //     0x1569024: b.ls            #0x15692d4
    // 0x1569028: LoadField: r6 = r1->field_b
    //     0x1569028: ldur            w6, [x1, #0xb]
    // 0x156902c: r7 = LoadInt32Instr(r6)
    //     0x156902c: sbfx            x7, x6, #1, #0x1f
    // 0x1569030: cmp             x3, x7
    // 0x1569034: b.ne            #0x15692ac
    // 0x1569038: cmp             x0, x7
    // 0x156903c: b.ge            #0x1569170
    // 0x1569040: LoadField: r6 = r1->field_f
    //     0x1569040: ldur            w6, [x1, #0xf]
    // 0x1569044: DecompressPointer r6
    //     0x1569044: add             x6, x6, HEAP, lsl #32
    // 0x1569048: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x1569048: add             x16, x6, x0, lsl #2
    //     0x156904c: ldur            w7, [x16, #0xf]
    // 0x1569050: DecompressPointer r7
    //     0x1569050: add             x7, x7, HEAP, lsl #32
    // 0x1569054: stur            x7, [fp, #-0x20]
    // 0x1569058: add             x6, x0, #1
    // 0x156905c: stur            x6, [fp, #-0x18]
    // 0x1569060: LoadField: r8 = r7->field_7
    //     0x1569060: ldur            w8, [x7, #7]
    // 0x1569064: DecompressPointer r8
    //     0x1569064: add             x8, x8, HEAP, lsl #32
    // 0x1569068: stur            x8, [fp, #-0x10]
    // 0x156906c: r0 = LoadClassIdInstr(r8)
    //     0x156906c: ldur            x0, [x8, #-1]
    //     0x1569070: ubfx            x0, x0, #0xc, #0x14
    // 0x1569074: r16 = "__store__"
    //     0x1569074: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f978] "__store__"
    //     0x1569078: ldr             x16, [x16, #0x978]
    // 0x156907c: stp             x16, x8, [SP]
    // 0x1569080: mov             lr, x0
    // 0x1569084: ldr             lr, [x21, lr, lsl #3]
    // 0x1569088: blr             lr
    // 0x156908c: tbnz            w0, #4, #0x15690a0
    // 0x1569090: ldur            x5, [fp, #-0x20]
    // 0x1569094: ldur            x4, [fp, #-0x30]
    // 0x1569098: ldur            x3, [fp, #-0x40]
    // 0x156909c: b               #0x156915c
    // 0x15690a0: ldur            x0, [fp, #-0x10]
    // 0x15690a4: r1 = LoadClassIdInstr(r0)
    //     0x15690a4: ldur            x1, [x0, #-1]
    //     0x15690a8: ubfx            x1, x1, #0xc, #0x14
    // 0x15690ac: r16 = "__close__"
    //     0x15690ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f990] "__close__"
    //     0x15690b0: ldr             x16, [x16, #0x990]
    // 0x15690b4: stp             x16, x0, [SP]
    // 0x15690b8: mov             x0, x1
    // 0x15690bc: mov             lr, x0
    // 0x15690c0: ldr             lr, [x21, lr, lsl #3]
    // 0x15690c4: blr             lr
    // 0x15690c8: tbnz            w0, #4, #0x15690d8
    // 0x15690cc: ldur            x1, [fp, #-0x20]
    // 0x15690d0: ldur            x3, [fp, #-0x40]
    // 0x15690d4: b               #0x1569154
    // 0x15690d8: ldur            x0, [fp, #-0x40]
    // 0x15690dc: LoadField: r1 = r0->field_b
    //     0x15690dc: ldur            w1, [x0, #0xb]
    // 0x15690e0: LoadField: r2 = r0->field_f
    //     0x15690e0: ldur            w2, [x0, #0xf]
    // 0x15690e4: DecompressPointer r2
    //     0x15690e4: add             x2, x2, HEAP, lsl #32
    // 0x15690e8: LoadField: r3 = r2->field_b
    //     0x15690e8: ldur            w3, [x2, #0xb]
    // 0x15690ec: r2 = LoadInt32Instr(r1)
    //     0x15690ec: sbfx            x2, x1, #1, #0x1f
    // 0x15690f0: stur            x2, [fp, #-0x48]
    // 0x15690f4: r1 = LoadInt32Instr(r3)
    //     0x15690f4: sbfx            x1, x3, #1, #0x1f
    // 0x15690f8: cmp             x2, x1
    // 0x15690fc: b.ne            #0x1569108
    // 0x1569100: mov             x1, x0
    // 0x1569104: r0 = _growToNextCapacity()
    //     0x1569104: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1569108: ldur            x3, [fp, #-0x40]
    // 0x156910c: ldur            x2, [fp, #-0x48]
    // 0x1569110: add             x0, x2, #1
    // 0x1569114: lsl             x1, x0, #1
    // 0x1569118: StoreField: r3->field_b = r1
    //     0x1569118: stur            w1, [x3, #0xb]
    // 0x156911c: LoadField: r1 = r3->field_f
    //     0x156911c: ldur            w1, [x3, #0xf]
    // 0x1569120: DecompressPointer r1
    //     0x1569120: add             x1, x1, HEAP, lsl #32
    // 0x1569124: ldur            x0, [fp, #-0x20]
    // 0x1569128: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1569128: add             x25, x1, x2, lsl #2
    //     0x156912c: add             x25, x25, #0xf
    //     0x1569130: str             w0, [x25]
    //     0x1569134: tbz             w0, #0, #0x1569150
    //     0x1569138: ldurb           w16, [x1, #-1]
    //     0x156913c: ldurb           w17, [x0, #-1]
    //     0x1569140: and             x16, x17, x16, lsr #2
    //     0x1569144: tst             x16, HEAP, lsr #32
    //     0x1569148: b.eq            #0x1569150
    //     0x156914c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1569150: ldur            x1, [fp, #-0x30]
    // 0x1569154: ldur            x5, [fp, #-0x28]
    // 0x1569158: mov             x4, x1
    // 0x156915c: ldur            x0, [fp, #-0x18]
    // 0x1569160: ldur            x1, [fp, #-8]
    // 0x1569164: mov             x2, x3
    // 0x1569168: ldur            x3, [fp, #-0x38]
    // 0x156916c: b               #0x1569014
    // 0x1569170: mov             x3, x2
    // 0x1569174: mov             x0, x5
    // 0x1569178: r1 = Function '<anonymous closure>': static.
    //     0x1569178: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f7d0] AnonymousClosure: static (0x15692dc), in [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ::organizeThemeGridApps (0x1568fc0)
    //     0x156917c: ldr             x1, [x1, #0x7d0]
    // 0x1569180: r2 = Null
    //     0x1569180: mov             x2, NULL
    // 0x1569184: r0 = AllocateClosure()
    //     0x1569184: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1569188: str             x0, [SP]
    // 0x156918c: ldur            x1, [fp, #-0x40]
    // 0x1569190: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1569190: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1569194: r0 = sort()
    //     0x1569194: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x1569198: ldur            x2, [fp, #-0x40]
    // 0x156919c: r1 = <ThemeLauncherApp>
    //     0x156919c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa80] TypeArguments: <ThemeLauncherApp>
    //     0x15691a0: ldr             x1, [x1, #0xa80]
    // 0x15691a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15691a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15691a8: r0 = List.from()
    //     0x15691a8: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x15691ac: ldur            x3, [fp, #-0x28]
    // 0x15691b0: stur            x0, [fp, #-0x10]
    // 0x15691b4: cmp             w3, NULL
    // 0x15691b8: b.eq            #0x15691d8
    // 0x15691bc: r1 = 5
    //     0x15691bc: movz            x1, #0x5
    // 0x15691c0: LoadField: r2 = r0->field_b
    //     0x15691c0: ldur            w2, [x0, #0xb]
    // 0x15691c4: r4 = LoadInt32Instr(r2)
    //     0x15691c4: sbfx            x4, x2, #1, #0x1f
    // 0x15691c8: cmp             x1, x4
    // 0x15691cc: csel            x2, x4, x1, gt
    // 0x15691d0: mov             x1, x0
    // 0x15691d4: r0 = insert()
    //     0x15691d4: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x15691d8: ldur            x3, [fp, #-0x30]
    // 0x15691dc: cmp             w3, NULL
    // 0x15691e0: b.eq            #0x1569298
    // 0x15691e4: ldur            x4, [fp, #-0x10]
    // 0x15691e8: LoadField: r2 = r4->field_7
    //     0x15691e8: ldur            w2, [x4, #7]
    // 0x15691ec: DecompressPointer r2
    //     0x15691ec: add             x2, x2, HEAP, lsl #32
    // 0x15691f0: mov             x0, x3
    // 0x15691f4: r1 = Null
    //     0x15691f4: mov             x1, NULL
    // 0x15691f8: cmp             w2, NULL
    // 0x15691fc: b.eq            #0x156921c
    // 0x1569200: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1569200: ldur            w4, [x2, #0x17]
    // 0x1569204: DecompressPointer r4
    //     0x1569204: add             x4, x4, HEAP, lsl #32
    // 0x1569208: r8 = X0
    //     0x1569208: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x156920c: LoadField: r9 = r4->field_7
    //     0x156920c: ldur            x9, [x4, #7]
    // 0x1569210: r3 = Null
    //     0x1569210: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f7d8] Null
    //     0x1569214: ldr             x3, [x3, #0x7d8]
    // 0x1569218: blr             x9
    // 0x156921c: ldur            x0, [fp, #-0x10]
    // 0x1569220: LoadField: r1 = r0->field_b
    //     0x1569220: ldur            w1, [x0, #0xb]
    // 0x1569224: LoadField: r2 = r0->field_f
    //     0x1569224: ldur            w2, [x0, #0xf]
    // 0x1569228: DecompressPointer r2
    //     0x1569228: add             x2, x2, HEAP, lsl #32
    // 0x156922c: LoadField: r3 = r2->field_b
    //     0x156922c: ldur            w3, [x2, #0xb]
    // 0x1569230: r2 = LoadInt32Instr(r1)
    //     0x1569230: sbfx            x2, x1, #1, #0x1f
    // 0x1569234: stur            x2, [fp, #-0x18]
    // 0x1569238: r1 = LoadInt32Instr(r3)
    //     0x1569238: sbfx            x1, x3, #1, #0x1f
    // 0x156923c: cmp             x2, x1
    // 0x1569240: b.ne            #0x156924c
    // 0x1569244: mov             x1, x0
    // 0x1569248: r0 = _growToNextCapacity()
    //     0x1569248: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x156924c: ldur            x2, [fp, #-0x10]
    // 0x1569250: ldur            x3, [fp, #-0x18]
    // 0x1569254: add             x0, x3, #1
    // 0x1569258: lsl             x1, x0, #1
    // 0x156925c: StoreField: r2->field_b = r1
    //     0x156925c: stur            w1, [x2, #0xb]
    // 0x1569260: LoadField: r1 = r2->field_f
    //     0x1569260: ldur            w1, [x2, #0xf]
    // 0x1569264: DecompressPointer r1
    //     0x1569264: add             x1, x1, HEAP, lsl #32
    // 0x1569268: ldur            x0, [fp, #-0x30]
    // 0x156926c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x156926c: add             x25, x1, x3, lsl #2
    //     0x1569270: add             x25, x25, #0xf
    //     0x1569274: str             w0, [x25]
    //     0x1569278: tbz             w0, #0, #0x1569294
    //     0x156927c: ldurb           w16, [x1, #-1]
    //     0x1569280: ldurb           w17, [x0, #-1]
    //     0x1569284: and             x16, x17, x16, lsr #2
    //     0x1569288: tst             x16, HEAP, lsr #32
    //     0x156928c: b.eq            #0x1569294
    //     0x1569290: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1569294: b               #0x156929c
    // 0x1569298: ldur            x2, [fp, #-0x10]
    // 0x156929c: mov             x0, x2
    // 0x15692a0: LeaveFrame
    //     0x15692a0: mov             SP, fp
    //     0x15692a4: ldp             fp, lr, [SP], #0x10
    // 0x15692a8: ret
    //     0x15692a8: ret             
    // 0x15692ac: mov             x0, x1
    // 0x15692b0: r0 = ConcurrentModificationError()
    //     0x15692b0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15692b4: mov             x1, x0
    // 0x15692b8: ldur            x0, [fp, #-8]
    // 0x15692bc: StoreField: r1->field_b = r0
    //     0x15692bc: stur            w0, [x1, #0xb]
    // 0x15692c0: mov             x0, x1
    // 0x15692c4: r0 = Throw()
    //     0x15692c4: bl              #0x1a64ebc  ; ThrowStub
    // 0x15692c8: brk             #0
    // 0x15692cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15692cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15692d0: b               #0x1568fe0
    // 0x15692d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15692d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15692d8: b               #0x1569028
  }
  [closure] static int <anonymous closure>(dynamic, ThemeLauncherApp, ThemeLauncherApp) {
    // ** addr: 0x15692dc, size: 0x184
    // 0x15692dc: EnterFrame
    //     0x15692dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15692e0: mov             fp, SP
    // 0x15692e4: AllocStack(0x28)
    //     0x15692e4: sub             SP, SP, #0x28
    // 0x15692e8: CheckStackOverflow
    //     0x15692e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15692ec: cmp             SP, x16
    //     0x15692f0: b.ls            #0x1569458
    // 0x15692f4: ldr             x0, [fp, #0x18]
    // 0x15692f8: LoadField: r2 = r0->field_7
    //     0x15692f8: ldur            w2, [x0, #7]
    // 0x15692fc: DecompressPointer r2
    //     0x15692fc: add             x2, x2, HEAP, lsl #32
    // 0x1569300: r1 = const [wechat, sms, diary, forum, wallet]
    //     0x1569300: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f7e8] List<String>(5)
    //     0x1569304: ldr             x1, [x1, #0x7e8]
    // 0x1569308: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1569308: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x156930c: r0 = indexOf()
    //     0x156930c: bl              #0x15de5b8  ; [dart:collection] ListBase::indexOf
    // 0x1569310: mov             x3, x0
    // 0x1569314: ldr             x0, [fp, #0x10]
    // 0x1569318: stur            x3, [fp, #-8]
    // 0x156931c: LoadField: r2 = r0->field_7
    //     0x156931c: ldur            w2, [x0, #7]
    // 0x1569320: DecompressPointer r2
    //     0x1569320: add             x2, x2, HEAP, lsl #32
    // 0x1569324: r1 = const [wechat, sms, diary, forum, wallet]
    //     0x1569324: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f7e8] List<String>(5)
    //     0x1569328: ldr             x1, [x1, #0x7e8]
    // 0x156932c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x156932c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1569330: r0 = indexOf()
    //     0x1569330: bl              #0x15de5b8  ; [dart:collection] ListBase::indexOf
    // 0x1569334: mov             x2, x0
    // 0x1569338: ldur            x1, [fp, #-8]
    // 0x156933c: stur            x2, [fp, #-0x10]
    // 0x1569340: tbnz            x1, #0x3f, #0x1569378
    // 0x1569344: ldr             x0, [fp, #0x18]
    // 0x1569348: LoadField: r3 = r0->field_f
    //     0x1569348: ldur            w3, [x0, #0xf]
    // 0x156934c: DecompressPointer r3
    //     0x156934c: add             x3, x3, HEAP, lsl #32
    // 0x1569350: r0 = LoadClassIdInstr(r3)
    //     0x1569350: ldur            x0, [x3, #-1]
    //     0x1569354: ubfx            x0, x0, #0xc, #0x14
    // 0x1569358: r16 = "app"
    //     0x1569358: add             x16, PP, #0x19, lsl #12  ; [pp+0x19608] "app"
    //     0x156935c: ldr             x16, [x16, #0x608]
    // 0x1569360: stp             x16, x3, [SP]
    // 0x1569364: mov             lr, x0
    // 0x1569368: ldr             lr, [x21, lr, lsl #3]
    // 0x156936c: blr             lr
    // 0x1569370: mov             x2, x0
    // 0x1569374: b               #0x156937c
    // 0x1569378: r2 = false
    //     0x1569378: add             x2, NULL, #0x30  ; false
    // 0x156937c: ldur            x1, [fp, #-0x10]
    // 0x1569380: stur            x2, [fp, #-0x18]
    // 0x1569384: tbnz            x1, #0x3f, #0x15693bc
    // 0x1569388: ldr             x0, [fp, #0x10]
    // 0x156938c: LoadField: r3 = r0->field_f
    //     0x156938c: ldur            w3, [x0, #0xf]
    // 0x1569390: DecompressPointer r3
    //     0x1569390: add             x3, x3, HEAP, lsl #32
    // 0x1569394: r0 = LoadClassIdInstr(r3)
    //     0x1569394: ldur            x0, [x3, #-1]
    //     0x1569398: ubfx            x0, x0, #0xc, #0x14
    // 0x156939c: r16 = "app"
    //     0x156939c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19608] "app"
    //     0x15693a0: ldr             x16, [x16, #0x608]
    // 0x15693a4: stp             x16, x3, [SP]
    // 0x15693a8: mov             lr, x0
    // 0x15693ac: ldr             lr, [x21, lr, lsl #3]
    // 0x15693b0: blr             lr
    // 0x15693b4: mov             x1, x0
    // 0x15693b8: b               #0x15693c0
    // 0x15693bc: r1 = false
    //     0x15693bc: add             x1, NULL, #0x30  ; false
    // 0x15693c0: ldur            x0, [fp, #-0x18]
    // 0x15693c4: tbnz            w0, #4, #0x1569420
    // 0x15693c8: tbnz            w1, #4, #0x1569420
    // 0x15693cc: ldur            x3, [fp, #-8]
    // 0x15693d0: ldur            x2, [fp, #-0x10]
    // 0x15693d4: r0 = BoxInt64Instr(r3)
    //     0x15693d4: sbfiz           x0, x3, #1, #0x1f
    //     0x15693d8: cmp             x3, x0, asr #1
    //     0x15693dc: b.eq            #0x15693e8
    //     0x15693e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15693e4: stur            x3, [x0, #7]
    // 0x15693e8: mov             x3, x0
    // 0x15693ec: r0 = BoxInt64Instr(r2)
    //     0x15693ec: sbfiz           x0, x2, #1, #0x1f
    //     0x15693f0: cmp             x2, x0, asr #1
    //     0x15693f4: b.eq            #0x1569400
    //     0x15693f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15693fc: stur            x2, [x0, #7]
    // 0x1569400: mov             x1, x3
    // 0x1569404: mov             x2, x0
    // 0x1569408: r0 = compareTo()
    //     0x1569408: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x156940c: lsl             x1, x0, #1
    // 0x1569410: mov             x0, x1
    // 0x1569414: LeaveFrame
    //     0x1569414: mov             SP, fp
    //     0x1569418: ldp             fp, lr, [SP], #0x10
    // 0x156941c: ret
    //     0x156941c: ret             
    // 0x1569420: tbnz            w0, #4, #0x1569434
    // 0x1569424: r0 = -2
    //     0x1569424: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1569428: LeaveFrame
    //     0x1569428: mov             SP, fp
    //     0x156942c: ldp             fp, lr, [SP], #0x10
    // 0x1569430: ret
    //     0x1569430: ret             
    // 0x1569434: tbnz            w1, #4, #0x1569448
    // 0x1569438: r0 = 2
    //     0x1569438: movz            x0, #0x2
    // 0x156943c: LeaveFrame
    //     0x156943c: mov             SP, fp
    //     0x1569440: ldp             fp, lr, [SP], #0x10
    // 0x1569444: ret
    //     0x1569444: ret             
    // 0x1569448: r0 = 0
    //     0x1569448: movz            x0, #0
    // 0x156944c: LeaveFrame
    //     0x156944c: mov             SP, fp
    //     0x1569450: ldp             fp, lr, [SP], #0x10
    // 0x1569454: ret
    //     0x1569454: ret             
    // 0x1569458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1569458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156945c: b               #0x15692f4
  }
}

// class id: 364, size: 0x28, field offset: 0x8
//   const constructor, 
class ThemeLauncherApp extends Object {

  [closure] static ThemeLauncherApp ThemeLauncherApp.fromPayload(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf52068, size: 0x34
    // 0xf52068: EnterFrame
    //     0xf52068: stp             fp, lr, [SP, #-0x10]!
    //     0xf5206c: mov             fp, SP
    // 0xf52070: CheckStackOverflow
    //     0xf52070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52074: cmp             SP, x16
    //     0xf52078: b.ls            #0xf52094
    // 0xf5207c: ldr             x2, [fp, #0x10]
    // 0xf52080: r1 = Null
    //     0xf52080: mov             x1, NULL
    // 0xf52084: r0 = ThemeLauncherApp.fromPayload()
    //     0xf52084: bl              #0xf5209c  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeLauncherApp::ThemeLauncherApp.fromPayload
    // 0xf52088: LeaveFrame
    //     0xf52088: mov             SP, fp
    //     0xf5208c: ldp             fp, lr, [SP], #0x10
    // 0xf52090: ret
    //     0xf52090: ret             
    // 0xf52094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52098: b               #0xf5207c
  }
  factory ThemeLauncherApp ThemeLauncherApp.fromPayload(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf5209c, size: 0x3f8
    // 0xf5209c: EnterFrame
    //     0xf5209c: stp             fp, lr, [SP, #-0x10]!
    //     0xf520a0: mov             fp, SP
    // 0xf520a4: AllocStack(0x48)
    //     0xf520a4: sub             SP, SP, #0x48
    // 0xf520a8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf520a8: mov             x3, x2
    //     0xf520ac: stur            x2, [fp, #-8]
    // 0xf520b0: CheckStackOverflow
    //     0xf520b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf520b4: cmp             SP, x16
    //     0xf520b8: b.ls            #0xf5248c
    // 0xf520bc: r0 = LoadClassIdInstr(r3)
    //     0xf520bc: ldur            x0, [x3, #-1]
    //     0xf520c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf520c4: mov             x1, x3
    // 0xf520c8: r2 = "id"
    //     0xf520c8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf520cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf520cc: add             lr, x0, #0x7a0
    //     0xf520d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf520d4: blr             lr
    // 0xf520d8: mov             x3, x0
    // 0xf520dc: r2 = Null
    //     0xf520dc: mov             x2, NULL
    // 0xf520e0: r1 = Null
    //     0xf520e0: mov             x1, NULL
    // 0xf520e4: stur            x3, [fp, #-0x10]
    // 0xf520e8: r4 = 60
    //     0xf520e8: movz            x4, #0x3c
    // 0xf520ec: branchIfSmi(r0, 0xf520f8)
    //     0xf520ec: tbz             w0, #0, #0xf520f8
    // 0xf520f0: r4 = LoadClassIdInstr(r0)
    //     0xf520f0: ldur            x4, [x0, #-1]
    //     0xf520f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf520f8: sub             x4, x4, #0x5e
    // 0xf520fc: cmp             x4, #1
    // 0xf52100: b.ls            #0xf52114
    // 0xf52104: r8 = String?
    //     0xf52104: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf52108: r3 = Null
    //     0xf52108: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fa98] Null
    //     0xf5210c: ldr             x3, [x3, #0xa98]
    // 0xf52110: r0 = String?()
    //     0xf52110: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf52114: ldur            x1, [fp, #-0x10]
    // 0xf52118: cmp             w1, NULL
    // 0xf5211c: b.ne            #0xf52128
    // 0xf52120: r0 = Null
    //     0xf52120: mov             x0, NULL
    // 0xf52124: b               #0xf5212c
    // 0xf52128: r0 = trim()
    //     0xf52128: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf5212c: cmp             w0, NULL
    // 0xf52130: b.ne            #0xf5213c
    // 0xf52134: r4 = ""
    //     0xf52134: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf52138: b               #0xf52140
    // 0xf5213c: mov             x4, x0
    // 0xf52140: ldur            x3, [fp, #-8]
    // 0xf52144: stur            x4, [fp, #-0x10]
    // 0xf52148: r0 = LoadClassIdInstr(r3)
    //     0xf52148: ldur            x0, [x3, #-1]
    //     0xf5214c: ubfx            x0, x0, #0xc, #0x14
    // 0xf52150: mov             x1, x3
    // 0xf52154: r2 = "name"
    //     0xf52154: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf52158: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf52158: add             lr, x0, #0x7a0
    //     0xf5215c: ldr             lr, [x21, lr, lsl #3]
    //     0xf52160: blr             lr
    // 0xf52164: mov             x3, x0
    // 0xf52168: r2 = Null
    //     0xf52168: mov             x2, NULL
    // 0xf5216c: r1 = Null
    //     0xf5216c: mov             x1, NULL
    // 0xf52170: stur            x3, [fp, #-0x18]
    // 0xf52174: r4 = 60
    //     0xf52174: movz            x4, #0x3c
    // 0xf52178: branchIfSmi(r0, 0xf52184)
    //     0xf52178: tbz             w0, #0, #0xf52184
    // 0xf5217c: r4 = LoadClassIdInstr(r0)
    //     0xf5217c: ldur            x4, [x0, #-1]
    //     0xf52180: ubfx            x4, x4, #0xc, #0x14
    // 0xf52184: sub             x4, x4, #0x5e
    // 0xf52188: cmp             x4, #1
    // 0xf5218c: b.ls            #0xf521a0
    // 0xf52190: r8 = String?
    //     0xf52190: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf52194: r3 = Null
    //     0xf52194: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4faa8] Null
    //     0xf52198: ldr             x3, [x3, #0xaa8]
    // 0xf5219c: r0 = String?()
    //     0xf5219c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf521a0: ldur            x1, [fp, #-0x18]
    // 0xf521a4: cmp             w1, NULL
    // 0xf521a8: b.ne            #0xf521b4
    // 0xf521ac: r0 = Null
    //     0xf521ac: mov             x0, NULL
    // 0xf521b0: b               #0xf521b8
    // 0xf521b4: r0 = trim()
    //     0xf521b4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf521b8: cmp             w0, NULL
    // 0xf521bc: b.ne            #0xf521c8
    // 0xf521c0: r4 = ""
    //     0xf521c0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf521c4: b               #0xf521cc
    // 0xf521c8: mov             x4, x0
    // 0xf521cc: ldur            x3, [fp, #-8]
    // 0xf521d0: stur            x4, [fp, #-0x18]
    // 0xf521d4: r0 = LoadClassIdInstr(r3)
    //     0xf521d4: ldur            x0, [x3, #-1]
    //     0xf521d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf521dc: mov             x1, x3
    // 0xf521e0: r2 = "kind"
    //     0xf521e0: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xf521e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf521e4: add             lr, x0, #0x7a0
    //     0xf521e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf521ec: blr             lr
    // 0xf521f0: mov             x3, x0
    // 0xf521f4: r2 = Null
    //     0xf521f4: mov             x2, NULL
    // 0xf521f8: r1 = Null
    //     0xf521f8: mov             x1, NULL
    // 0xf521fc: stur            x3, [fp, #-0x20]
    // 0xf52200: r4 = 60
    //     0xf52200: movz            x4, #0x3c
    // 0xf52204: branchIfSmi(r0, 0xf52210)
    //     0xf52204: tbz             w0, #0, #0xf52210
    // 0xf52208: r4 = LoadClassIdInstr(r0)
    //     0xf52208: ldur            x4, [x0, #-1]
    //     0xf5220c: ubfx            x4, x4, #0xc, #0x14
    // 0xf52210: sub             x4, x4, #0x5e
    // 0xf52214: cmp             x4, #1
    // 0xf52218: b.ls            #0xf5222c
    // 0xf5221c: r8 = String?
    //     0xf5221c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf52220: r3 = Null
    //     0xf52220: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fab8] Null
    //     0xf52224: ldr             x3, [x3, #0xab8]
    // 0xf52228: r0 = String?()
    //     0xf52228: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5222c: ldur            x1, [fp, #-0x20]
    // 0xf52230: cmp             w1, NULL
    // 0xf52234: b.ne            #0xf52240
    // 0xf52238: r0 = Null
    //     0xf52238: mov             x0, NULL
    // 0xf5223c: b               #0xf52244
    // 0xf52240: r0 = trim()
    //     0xf52240: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf52244: cmp             w0, NULL
    // 0xf52248: b.ne            #0xf52258
    // 0xf5224c: r4 = "app"
    //     0xf5224c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19608] "app"
    //     0xf52250: ldr             x4, [x4, #0x608]
    // 0xf52254: b               #0xf5225c
    // 0xf52258: mov             x4, x0
    // 0xf5225c: ldur            x3, [fp, #-8]
    // 0xf52260: stur            x4, [fp, #-0x20]
    // 0xf52264: r0 = LoadClassIdInstr(r3)
    //     0xf52264: ldur            x0, [x3, #-1]
    //     0xf52268: ubfx            x0, x0, #0xc, #0x14
    // 0xf5226c: mov             x1, x3
    // 0xf52270: r2 = "badge"
    //     0xf52270: add             x2, PP, #0x33, lsl #12  ; [pp+0x33918] "badge"
    //     0xf52274: ldr             x2, [x2, #0x918]
    // 0xf52278: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf52278: add             lr, x0, #0x7a0
    //     0xf5227c: ldr             lr, [x21, lr, lsl #3]
    //     0xf52280: blr             lr
    // 0xf52284: mov             x3, x0
    // 0xf52288: r2 = Null
    //     0xf52288: mov             x2, NULL
    // 0xf5228c: r1 = Null
    //     0xf5228c: mov             x1, NULL
    // 0xf52290: stur            x3, [fp, #-0x28]
    // 0xf52294: branchIfSmi(r0, 0xf522bc)
    //     0xf52294: tbz             w0, #0, #0xf522bc
    // 0xf52298: r4 = LoadClassIdInstr(r0)
    //     0xf52298: ldur            x4, [x0, #-1]
    //     0xf5229c: ubfx            x4, x4, #0xc, #0x14
    // 0xf522a0: sub             x4, x4, #0x3c
    // 0xf522a4: cmp             x4, #1
    // 0xf522a8: b.ls            #0xf522bc
    // 0xf522ac: r8 = int?
    //     0xf522ac: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xf522b0: r3 = Null
    //     0xf522b0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fac8] Null
    //     0xf522b4: ldr             x3, [x3, #0xac8]
    // 0xf522b8: r0 = int?()
    //     0xf522b8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xf522bc: ldur            x0, [fp, #-0x28]
    // 0xf522c0: cmp             w0, NULL
    // 0xf522c4: b.ne            #0xf522d0
    // 0xf522c8: r4 = 0
    //     0xf522c8: movz            x4, #0
    // 0xf522cc: b               #0xf522e0
    // 0xf522d0: r1 = LoadInt32Instr(r0)
    //     0xf522d0: sbfx            x1, x0, #1, #0x1f
    //     0xf522d4: tbz             w0, #0, #0xf522dc
    //     0xf522d8: ldur            x1, [x0, #7]
    // 0xf522dc: mov             x4, x1
    // 0xf522e0: ldur            x3, [fp, #-8]
    // 0xf522e4: stur            x4, [fp, #-0x30]
    // 0xf522e8: r0 = LoadClassIdInstr(r3)
    //     0xf522e8: ldur            x0, [x3, #-1]
    //     0xf522ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf522f0: mov             x1, x3
    // 0xf522f4: r2 = "iconUrl"
    //     0xf522f4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33920] "iconUrl"
    //     0xf522f8: ldr             x2, [x2, #0x920]
    // 0xf522fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf522fc: add             lr, x0, #0x7a0
    //     0xf52300: ldr             lr, [x21, lr, lsl #3]
    //     0xf52304: blr             lr
    // 0xf52308: mov             x3, x0
    // 0xf5230c: r2 = Null
    //     0xf5230c: mov             x2, NULL
    // 0xf52310: r1 = Null
    //     0xf52310: mov             x1, NULL
    // 0xf52314: stur            x3, [fp, #-0x28]
    // 0xf52318: r4 = 60
    //     0xf52318: movz            x4, #0x3c
    // 0xf5231c: branchIfSmi(r0, 0xf52328)
    //     0xf5231c: tbz             w0, #0, #0xf52328
    // 0xf52320: r4 = LoadClassIdInstr(r0)
    //     0xf52320: ldur            x4, [x0, #-1]
    //     0xf52324: ubfx            x4, x4, #0xc, #0x14
    // 0xf52328: sub             x4, x4, #0x5e
    // 0xf5232c: cmp             x4, #1
    // 0xf52330: b.ls            #0xf52344
    // 0xf52334: r8 = String?
    //     0xf52334: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf52338: r3 = Null
    //     0xf52338: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fad8] Null
    //     0xf5233c: ldr             x3, [x3, #0xad8]
    // 0xf52340: r0 = String?()
    //     0xf52340: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf52344: ldur            x1, [fp, #-0x28]
    // 0xf52348: cmp             w1, NULL
    // 0xf5234c: b.ne            #0xf52358
    // 0xf52350: r4 = Null
    //     0xf52350: mov             x4, NULL
    // 0xf52354: b               #0xf52360
    // 0xf52358: r0 = trim()
    //     0xf52358: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf5235c: mov             x4, x0
    // 0xf52360: ldur            x3, [fp, #-8]
    // 0xf52364: stur            x4, [fp, #-0x28]
    // 0xf52368: r0 = LoadClassIdInstr(r3)
    //     0xf52368: ldur            x0, [x3, #-1]
    //     0xf5236c: ubfx            x0, x0, #0xc, #0x14
    // 0xf52370: mov             x1, x3
    // 0xf52374: r2 = "iconEmoji"
    //     0xf52374: add             x2, PP, #0x33, lsl #12  ; [pp+0x33910] "iconEmoji"
    //     0xf52378: ldr             x2, [x2, #0x910]
    // 0xf5237c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5237c: add             lr, x0, #0x7a0
    //     0xf52380: ldr             lr, [x21, lr, lsl #3]
    //     0xf52384: blr             lr
    // 0xf52388: mov             x3, x0
    // 0xf5238c: r2 = Null
    //     0xf5238c: mov             x2, NULL
    // 0xf52390: r1 = Null
    //     0xf52390: mov             x1, NULL
    // 0xf52394: stur            x3, [fp, #-0x38]
    // 0xf52398: r4 = 60
    //     0xf52398: movz            x4, #0x3c
    // 0xf5239c: branchIfSmi(r0, 0xf523a8)
    //     0xf5239c: tbz             w0, #0, #0xf523a8
    // 0xf523a0: r4 = LoadClassIdInstr(r0)
    //     0xf523a0: ldur            x4, [x0, #-1]
    //     0xf523a4: ubfx            x4, x4, #0xc, #0x14
    // 0xf523a8: sub             x4, x4, #0x5e
    // 0xf523ac: cmp             x4, #1
    // 0xf523b0: b.ls            #0xf523c4
    // 0xf523b4: r8 = String?
    //     0xf523b4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf523b8: r3 = Null
    //     0xf523b8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fae8] Null
    //     0xf523bc: ldr             x3, [x3, #0xae8]
    // 0xf523c0: r0 = String?()
    //     0xf523c0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf523c4: ldur            x1, [fp, #-0x38]
    // 0xf523c8: cmp             w1, NULL
    // 0xf523cc: b.ne            #0xf523d8
    // 0xf523d0: r8 = Null
    //     0xf523d0: mov             x8, NULL
    // 0xf523d4: b               #0xf523e0
    // 0xf523d8: r0 = trim()
    //     0xf523d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf523dc: mov             x8, x0
    // 0xf523e0: ldur            x1, [fp, #-8]
    // 0xf523e4: ldur            x7, [fp, #-0x10]
    // 0xf523e8: ldur            x6, [fp, #-0x18]
    // 0xf523ec: ldur            x5, [fp, #-0x20]
    // 0xf523f0: ldur            x4, [fp, #-0x30]
    // 0xf523f4: ldur            x3, [fp, #-0x28]
    // 0xf523f8: stur            x8, [fp, #-0x38]
    // 0xf523fc: r0 = LoadClassIdInstr(r1)
    //     0xf523fc: ldur            x0, [x1, #-1]
    //     0xf52400: ubfx            x0, x0, #0xc, #0x14
    // 0xf52404: r2 = "showNewBadge"
    //     0xf52404: add             x2, PP, #0x33, lsl #12  ; [pp+0x33950] "showNewBadge"
    //     0xf52408: ldr             x2, [x2, #0x950]
    // 0xf5240c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5240c: add             lr, x0, #0x7a0
    //     0xf52410: ldr             lr, [x21, lr, lsl #3]
    //     0xf52414: blr             lr
    // 0xf52418: r1 = 60
    //     0xf52418: movz            x1, #0x3c
    // 0xf5241c: branchIfSmi(r0, 0xf52428)
    //     0xf5241c: tbz             w0, #0, #0xf52428
    // 0xf52420: r1 = LoadClassIdInstr(r0)
    //     0xf52420: ldur            x1, [x0, #-1]
    //     0xf52424: ubfx            x1, x1, #0xc, #0x14
    // 0xf52428: r16 = true
    //     0xf52428: add             x16, NULL, #0x20  ; true
    // 0xf5242c: stp             x16, x0, [SP]
    // 0xf52430: mov             x0, x1
    // 0xf52434: mov             lr, x0
    // 0xf52438: ldr             lr, [x21, lr, lsl #3]
    // 0xf5243c: blr             lr
    // 0xf52440: stur            x0, [fp, #-8]
    // 0xf52444: r0 = ThemeLauncherApp()
    //     0xf52444: bl              #0xf52494  ; AllocateThemeLauncherAppStub -> ThemeLauncherApp (size=0x28)
    // 0xf52448: ldur            x1, [fp, #-0x10]
    // 0xf5244c: StoreField: r0->field_7 = r1
    //     0xf5244c: stur            w1, [x0, #7]
    // 0xf52450: ldur            x1, [fp, #-0x18]
    // 0xf52454: StoreField: r0->field_b = r1
    //     0xf52454: stur            w1, [x0, #0xb]
    // 0xf52458: ldur            x1, [fp, #-0x20]
    // 0xf5245c: StoreField: r0->field_f = r1
    //     0xf5245c: stur            w1, [x0, #0xf]
    // 0xf52460: ldur            x1, [fp, #-0x30]
    // 0xf52464: StoreField: r0->field_13 = r1
    //     0xf52464: stur            x1, [x0, #0x13]
    // 0xf52468: ldur            x1, [fp, #-0x28]
    // 0xf5246c: StoreField: r0->field_1b = r1
    //     0xf5246c: stur            w1, [x0, #0x1b]
    // 0xf52470: ldur            x1, [fp, #-0x38]
    // 0xf52474: StoreField: r0->field_1f = r1
    //     0xf52474: stur            w1, [x0, #0x1f]
    // 0xf52478: ldur            x1, [fp, #-8]
    // 0xf5247c: StoreField: r0->field_23 = r1
    //     0xf5247c: stur            w1, [x0, #0x23]
    // 0xf52480: LeaveFrame
    //     0xf52480: mov             SP, fp
    //     0xf52484: ldp             fp, lr, [SP], #0x10
    // 0xf52488: ret
    //     0xf52488: ret             
    // 0xf5248c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5248c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52490: b               #0xf520bc
  }
}

// class id: 7330, size: 0xc, field offset: 0xc
//   const constructor, 
class _NewBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1783c0c, size: 0xc4
    // 0x1783c0c: EnterFrame
    //     0x1783c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1783c10: mov             fp, SP
    // 0x1783c14: AllocStack(0x28)
    //     0x1783c14: sub             SP, SP, #0x28
    // 0x1783c18: CheckStackOverflow
    //     0x1783c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1783c1c: cmp             SP, x16
    //     0x1783c20: b.ls            #0x1783cc8
    // 0x1783c24: r0 = Radius()
    //     0x1783c24: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1783c28: d0 = 6.000000
    //     0x1783c28: fmov            d0, #6.00000000
    // 0x1783c2c: stur            x0, [fp, #-8]
    // 0x1783c30: StoreField: r0->field_7 = d0
    //     0x1783c30: stur            d0, [x0, #7]
    // 0x1783c34: StoreField: r0->field_f = d0
    //     0x1783c34: stur            d0, [x0, #0xf]
    // 0x1783c38: r0 = BorderRadius()
    //     0x1783c38: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1783c3c: mov             x1, x0
    // 0x1783c40: ldur            x0, [fp, #-8]
    // 0x1783c44: stur            x1, [fp, #-0x10]
    // 0x1783c48: StoreField: r1->field_7 = r0
    //     0x1783c48: stur            w0, [x1, #7]
    // 0x1783c4c: StoreField: r1->field_b = r0
    //     0x1783c4c: stur            w0, [x1, #0xb]
    // 0x1783c50: StoreField: r1->field_f = r0
    //     0x1783c50: stur            w0, [x1, #0xf]
    // 0x1783c54: StoreField: r1->field_13 = r0
    //     0x1783c54: stur            w0, [x1, #0x13]
    // 0x1783c58: r0 = BoxDecoration()
    //     0x1783c58: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1783c5c: mov             x1, x0
    // 0x1783c60: r0 = Instance_Color
    //     0x1783c60: add             x0, PP, #0x40, lsl #12  ; [pp+0x406b8] Obj!Color@1541bf1
    //     0x1783c64: ldr             x0, [x0, #0x6b8]
    // 0x1783c68: stur            x1, [fp, #-8]
    // 0x1783c6c: StoreField: r1->field_7 = r0
    //     0x1783c6c: stur            w0, [x1, #7]
    // 0x1783c70: ldur            x0, [fp, #-0x10]
    // 0x1783c74: StoreField: r1->field_13 = r0
    //     0x1783c74: stur            w0, [x1, #0x13]
    // 0x1783c78: r0 = Instance_BoxShape
    //     0x1783c78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1783c7c: ldr             x0, [x0, #0x6a0]
    // 0x1783c80: StoreField: r1->field_23 = r0
    //     0x1783c80: stur            w0, [x1, #0x23]
    // 0x1783c84: r0 = Container()
    //     0x1783c84: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1783c88: stur            x0, [fp, #-0x10]
    // 0x1783c8c: r16 = Instance_EdgeInsets
    //     0x1783c8c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41a38] Obj!EdgeInsets@152af51
    //     0x1783c90: ldr             x16, [x16, #0xa38]
    // 0x1783c94: ldur            lr, [fp, #-8]
    // 0x1783c98: stp             lr, x16, [SP, #8]
    // 0x1783c9c: r16 = Instance_Text
    //     0x1783c9c: add             x16, PP, #0x94, lsl #12  ; [pp+0x941a8] Obj!Text@157c991
    //     0x1783ca0: ldr             x16, [x16, #0x1a8]
    // 0x1783ca4: str             x16, [SP]
    // 0x1783ca8: mov             x1, x0
    // 0x1783cac: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1783cac: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1783cb0: ldr             x4, [x4, #0xe28]
    // 0x1783cb4: r0 = Container()
    //     0x1783cb4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1783cb8: ldur            x0, [fp, #-0x10]
    // 0x1783cbc: LeaveFrame
    //     0x1783cbc: mov             SP, fp
    //     0x1783cc0: ldp             fp, lr, [SP], #0x10
    // 0x1783cc4: ret
    //     0x1783cc4: ret             
    // 0x1783cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1783cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1783ccc: b               #0x1783c24
  }
}

// class id: 7331, size: 0x14, field offset: 0xc
//   const constructor, 
class _Badge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1783ac4, size: 0x148
    // 0x1783ac4: EnterFrame
    //     0x1783ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x1783ac8: mov             fp, SP
    // 0x1783acc: AllocStack(0x38)
    //     0x1783acc: sub             SP, SP, #0x38
    // 0x1783ad0: CheckStackOverflow
    //     0x1783ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1783ad4: cmp             SP, x16
    //     0x1783ad8: b.ls            #0x1783c04
    // 0x1783adc: LoadField: r2 = r1->field_b
    //     0x1783adc: ldur            x2, [x1, #0xb]
    // 0x1783ae0: cmp             x2, #0x63
    // 0x1783ae4: b.le            #0x1783af4
    // 0x1783ae8: r0 = "99+"
    //     0x1783ae8: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eac8] "99+"
    //     0x1783aec: ldr             x0, [x0, #0xac8]
    // 0x1783af0: b               #0x1783b10
    // 0x1783af4: r0 = BoxInt64Instr(r2)
    //     0x1783af4: sbfiz           x0, x2, #1, #0x1f
    //     0x1783af8: cmp             x2, x0, asr #1
    //     0x1783afc: b.eq            #0x1783b08
    //     0x1783b00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1783b04: stur            x2, [x0, #7]
    // 0x1783b08: str             x0, [SP]
    // 0x1783b0c: r0 = _interpolateSingle()
    //     0x1783b0c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1783b10: stur            x0, [fp, #-8]
    // 0x1783b14: r0 = Radius()
    //     0x1783b14: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1783b18: d0 = 10.000000
    //     0x1783b18: fmov            d0, #10.00000000
    // 0x1783b1c: stur            x0, [fp, #-0x10]
    // 0x1783b20: StoreField: r0->field_7 = d0
    //     0x1783b20: stur            d0, [x0, #7]
    // 0x1783b24: StoreField: r0->field_f = d0
    //     0x1783b24: stur            d0, [x0, #0xf]
    // 0x1783b28: r0 = BorderRadius()
    //     0x1783b28: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1783b2c: mov             x3, x0
    // 0x1783b30: ldur            x0, [fp, #-0x10]
    // 0x1783b34: stur            x3, [fp, #-0x18]
    // 0x1783b38: StoreField: r3->field_7 = r0
    //     0x1783b38: stur            w0, [x3, #7]
    // 0x1783b3c: StoreField: r3->field_b = r0
    //     0x1783b3c: stur            w0, [x3, #0xb]
    // 0x1783b40: StoreField: r3->field_f = r0
    //     0x1783b40: stur            w0, [x3, #0xf]
    // 0x1783b44: StoreField: r3->field_13 = r0
    //     0x1783b44: stur            w0, [x3, #0x13]
    // 0x1783b48: r16 = 1.200000
    //     0x1783b48: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x1783b4c: ldr             x16, [x16, #0x3b0]
    // 0x1783b50: str             x16, [SP]
    // 0x1783b54: r1 = Null
    //     0x1783b54: mov             x1, NULL
    // 0x1783b58: r2 = Instance_Color
    //     0x1783b58: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1783b5c: ldr             x2, [x2, #0x698]
    // 0x1783b60: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1783b60: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1783b64: ldr             x4, [x4, #0xc48]
    // 0x1783b68: r0 = Border.all()
    //     0x1783b68: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1783b6c: stur            x0, [fp, #-0x10]
    // 0x1783b70: r0 = BoxDecoration()
    //     0x1783b70: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1783b74: mov             x1, x0
    // 0x1783b78: r0 = Instance_Color
    //     0x1783b78: add             x0, PP, #0x94, lsl #12  ; [pp+0x941b0] Obj!Color@154a201
    //     0x1783b7c: ldr             x0, [x0, #0x1b0]
    // 0x1783b80: stur            x1, [fp, #-0x20]
    // 0x1783b84: StoreField: r1->field_7 = r0
    //     0x1783b84: stur            w0, [x1, #7]
    // 0x1783b88: ldur            x0, [fp, #-0x10]
    // 0x1783b8c: StoreField: r1->field_f = r0
    //     0x1783b8c: stur            w0, [x1, #0xf]
    // 0x1783b90: ldur            x0, [fp, #-0x18]
    // 0x1783b94: StoreField: r1->field_13 = r0
    //     0x1783b94: stur            w0, [x1, #0x13]
    // 0x1783b98: r0 = Instance_BoxShape
    //     0x1783b98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1783b9c: ldr             x0, [x0, #0x6a0]
    // 0x1783ba0: StoreField: r1->field_23 = r0
    //     0x1783ba0: stur            w0, [x1, #0x23]
    // 0x1783ba4: r0 = Text()
    //     0x1783ba4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1783ba8: mov             x1, x0
    // 0x1783bac: ldur            x0, [fp, #-8]
    // 0x1783bb0: stur            x1, [fp, #-0x10]
    // 0x1783bb4: StoreField: r1->field_b = r0
    //     0x1783bb4: stur            w0, [x1, #0xb]
    // 0x1783bb8: r0 = Instance_TextStyle
    //     0x1783bb8: add             x0, PP, #0x94, lsl #12  ; [pp+0x941b8] Obj!TextStyle@1555281
    //     0x1783bbc: ldr             x0, [x0, #0x1b8]
    // 0x1783bc0: StoreField: r1->field_13 = r0
    //     0x1783bc0: stur            w0, [x1, #0x13]
    // 0x1783bc4: r0 = Container()
    //     0x1783bc4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1783bc8: stur            x0, [fp, #-8]
    // 0x1783bcc: r16 = Instance_EdgeInsets
    //     0x1783bcc: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!EdgeInsets@152ac51
    //     0x1783bd0: ldr             x16, [x16, #0x6a8]
    // 0x1783bd4: ldur            lr, [fp, #-0x20]
    // 0x1783bd8: stp             lr, x16, [SP, #8]
    // 0x1783bdc: ldur            x16, [fp, #-0x10]
    // 0x1783be0: str             x16, [SP]
    // 0x1783be4: mov             x1, x0
    // 0x1783be8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1783be8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1783bec: ldr             x4, [x4, #0xe28]
    // 0x1783bf0: r0 = Container()
    //     0x1783bf0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1783bf4: ldur            x0, [fp, #-8]
    // 0x1783bf8: LeaveFrame
    //     0x1783bf8: mov             SP, fp
    //     0x1783bfc: ldp             fp, lr, [SP], #0x10
    // 0x1783c00: ret
    //     0x1783c00: ret             
    // 0x1783c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1783c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1783c08: b               #0x1783adc
  }
}

// class id: 7332, size: 0x38, field offset: 0xc
//   const constructor, 
class ThemeIconChrome extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1780f74, size: 0x42c
    // 0x1780f74: EnterFrame
    //     0x1780f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1780f78: mov             fp, SP
    // 0x1780f7c: AllocStack(0x58)
    //     0x1780f7c: sub             SP, SP, #0x58
    // 0x1780f80: SetupParameters(ThemeIconChrome this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1780f80: mov             x0, x1
    //     0x1780f84: stur            x1, [fp, #-8]
    //     0x1780f88: stur            x2, [fp, #-0x10]
    // 0x1780f8c: CheckStackOverflow
    //     0x1780f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1780f90: cmp             SP, x16
    //     0x1780f94: b.ls            #0x1781360
    // 0x1780f98: mov             x1, x0
    // 0x1780f9c: r0 = _resolveChrome()
    //     0x1780f9c: bl              #0x1783a50  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_resolveChrome
    // 0x1780fa0: cmp             w0, NULL
    // 0x1780fa4: b.ne            #0x1780fb0
    // 0x1780fa8: r3 = Null
    //     0x1780fa8: mov             x3, NULL
    // 0x1780fac: b               #0x1780fcc
    // 0x1780fb0: ldur            x3, [fp, #-8]
    // 0x1780fb4: LoadField: r1 = r3->field_13
    //     0x1780fb4: ldur            w1, [x3, #0x13]
    // 0x1780fb8: DecompressPointer r1
    //     0x1780fb8: add             x1, x1, HEAP, lsl #32
    // 0x1780fbc: LoadField: r2 = r0->field_7
    //     0x1780fbc: ldur            w2, [x0, #7]
    // 0x1780fc0: DecompressPointer r2
    //     0x1780fc0: add             x2, x2, HEAP, lsl #32
    // 0x1780fc4: r0 = resolveThemeFilePath()
    //     0x1780fc4: bl              #0x1561690  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_svg.dart] ::resolveThemeFilePath
    // 0x1780fc8: mov             x3, x0
    // 0x1780fcc: ldur            x1, [fp, #-8]
    // 0x1780fd0: stur            x3, [fp, #-0x18]
    // 0x1780fd4: LoadField: r0 = r1->field_f
    //     0x1780fd4: ldur            w0, [x1, #0xf]
    // 0x1780fd8: DecompressPointer r0
    //     0x1780fd8: add             x0, x0, HEAP, lsl #32
    // 0x1780fdc: LoadField: r2 = r0->field_f
    //     0x1780fdc: ldur            w2, [x0, #0xf]
    // 0x1780fe0: DecompressPointer r2
    //     0x1780fe0: add             x2, x2, HEAP, lsl #32
    // 0x1780fe4: r0 = LoadClassIdInstr(r2)
    //     0x1780fe4: ldur            x0, [x2, #-1]
    //     0x1780fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x1780fec: r16 = "plain"
    //     0x1780fec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13738] "plain"
    //     0x1780ff0: ldr             x16, [x16, #0x738]
    // 0x1780ff4: stp             x16, x2, [SP]
    // 0x1780ff8: mov             lr, x0
    // 0x1780ffc: ldr             lr, [x21, lr, lsl #3]
    // 0x1781000: blr             lr
    // 0x1781004: tbnz            w0, #4, #0x1781024
    // 0x1781008: ldur            x1, [fp, #-8]
    // 0x178100c: ldur            x2, [fp, #-0x10]
    // 0x1781010: ldur            x3, [fp, #-0x18]
    // 0x1781014: r0 = _buildPlainNative()
    //     0x1781014: bl              #0x1783374  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_buildPlainNative
    // 0x1781018: LeaveFrame
    //     0x1781018: mov             SP, fp
    //     0x178101c: ldp             fp, lr, [SP], #0x10
    // 0x1781020: ret
    //     0x1781020: ret             
    // 0x1781024: ldur            x2, [fp, #-0x18]
    // 0x1781028: cmp             w2, NULL
    // 0x178102c: b.eq            #0x1781040
    // 0x1781030: ldur            x1, [fp, #-8]
    // 0x1781034: r0 = _imageShell()
    //     0x1781034: bl              #0x1782d34  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_imageShell
    // 0x1781038: mov             x2, x0
    // 0x178103c: b               #0x178104c
    // 0x1781040: ldur            x1, [fp, #-8]
    // 0x1781044: r0 = _buildIconShell()
    //     0x1781044: bl              #0x17818c8  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_buildIconShell
    // 0x1781048: mov             x2, x0
    // 0x178104c: ldur            x0, [fp, #-8]
    // 0x1781050: stur            x2, [fp, #-0x20]
    // 0x1781054: LoadField: r3 = r0->field_2f
    //     0x1781054: ldur            w3, [x0, #0x2f]
    // 0x1781058: DecompressPointer r3
    //     0x1781058: add             x3, x3, HEAP, lsl #32
    // 0x178105c: ldur            x1, [fp, #-0x10]
    // 0x1781060: stur            x3, [fp, #-0x18]
    // 0x1781064: r0 = pressedScaleOf()
    //     0x1781064: bl              #0x1771228  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneDesktopIconLook::pressedScaleOf
    // 0x1781068: ldur            x1, [fp, #-8]
    // 0x178106c: ldur            x2, [fp, #-0x20]
    // 0x1781070: stur            d0, [fp, #-0x40]
    // 0x1781074: r0 = _withBadges()
    //     0x1781074: bl              #0x17816e4  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_withBadges
    // 0x1781078: r1 = Null
    //     0x1781078: mov             x1, NULL
    // 0x178107c: r2 = 2
    //     0x178107c: movz            x2, #0x2
    // 0x1781080: stur            x0, [fp, #-0x20]
    // 0x1781084: r0 = AllocateArray()
    //     0x1781084: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1781088: mov             x2, x0
    // 0x178108c: ldur            x0, [fp, #-0x20]
    // 0x1781090: stur            x2, [fp, #-0x28]
    // 0x1781094: StoreField: r2->field_f = r0
    //     0x1781094: stur            w0, [x2, #0xf]
    // 0x1781098: r1 = <Widget>
    //     0x1781098: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178109c: ldr             x1, [x1, #0x640]
    // 0x17810a0: r0 = AllocateGrowableArray()
    //     0x17810a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17810a4: mov             x2, x0
    // 0x17810a8: ldur            x0, [fp, #-0x28]
    // 0x17810ac: stur            x2, [fp, #-0x20]
    // 0x17810b0: StoreField: r2->field_f = r0
    //     0x17810b0: stur            w0, [x2, #0xf]
    // 0x17810b4: r0 = 2
    //     0x17810b4: movz            x0, #0x2
    // 0x17810b8: StoreField: r2->field_b = r0
    //     0x17810b8: stur            w0, [x2, #0xb]
    // 0x17810bc: ldur            x3, [fp, #-8]
    // 0x17810c0: LoadField: r1 = r3->field_1f
    //     0x17810c0: ldur            w1, [x3, #0x1f]
    // 0x17810c4: DecompressPointer r1
    //     0x17810c4: add             x1, x1, HEAP, lsl #32
    // 0x17810c8: tbnz            w1, #4, #0x1781290
    // 0x17810cc: ldur            x1, [fp, #-0x10]
    // 0x17810d0: r0 = hideLabelOf()
    //     0x17810d0: bl              #0x17715b4  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneDesktopIconLook::hideLabelOf
    // 0x17810d4: tbz             w0, #4, #0x1781290
    // 0x17810d8: ldur            x1, [fp, #-8]
    // 0x17810dc: LoadField: r0 = r1->field_23
    //     0x17810dc: ldur            w0, [x1, #0x23]
    // 0x17810e0: DecompressPointer r0
    //     0x17810e0: add             x0, x0, HEAP, lsl #32
    // 0x17810e4: stur            x0, [fp, #-0x28]
    // 0x17810e8: tbnz            w0, #4, #0x17810f4
    // 0x17810ec: d0 = 2.000000
    //     0x17810ec: fmov            d0, #2.00000000
    // 0x17810f0: b               #0x17810f8
    // 0x17810f4: d0 = 4.000000
    //     0x17810f4: fmov            d0, #4.00000000
    // 0x17810f8: r2 = inline_Allocate_Double()
    //     0x17810f8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17810fc: add             x2, x2, #0x10
    //     0x1781100: cmp             x3, x2
    //     0x1781104: b.ls            #0x1781368
    //     0x1781108: str             x2, [THR, #0x60]  ; THR::top
    //     0x178110c: sub             x2, x2, #0xf
    //     0x1781110: movz            x3, #0xe15c
    //     0x1781114: movk            x3, #0x3, lsl #16
    //     0x1781118: stur            x3, [x2, #-1]
    // 0x178111c: dmb             ishst
    // 0x1781120: StoreField: r2->field_7 = d0
    //     0x1781120: stur            d0, [x2, #7]
    // 0x1781124: stur            x2, [fp, #-0x10]
    // 0x1781128: r0 = SizedBox()
    //     0x1781128: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x178112c: mov             x2, x0
    // 0x1781130: ldur            x0, [fp, #-0x10]
    // 0x1781134: stur            x2, [fp, #-0x30]
    // 0x1781138: StoreField: r2->field_13 = r0
    //     0x1781138: stur            w0, [x2, #0x13]
    // 0x178113c: ldur            x1, [fp, #-8]
    // 0x1781140: r0 = _displayLabel()
    //     0x1781140: bl              #0x1781680  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_displayLabel
    // 0x1781144: ldur            x1, [fp, #-8]
    // 0x1781148: stur            x0, [fp, #-0x10]
    // 0x178114c: r0 = _labelColor()
    //     0x178114c: bl              #0x178153c  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_labelColor
    // 0x1781150: mov             x2, x0
    // 0x1781154: ldur            x0, [fp, #-0x28]
    // 0x1781158: stur            x2, [fp, #-0x38]
    // 0x178115c: tbnz            w0, #4, #0x1781168
    // 0x1781160: d0 = 10.000000
    //     0x1781160: fmov            d0, #10.00000000
    // 0x1781164: b               #0x178116c
    // 0x1781168: d0 = 11.000000
    //     0x1781168: fmov            d0, #11.00000000
    // 0x178116c: ldur            x3, [fp, #-0x30]
    // 0x1781170: ldur            x0, [fp, #-0x10]
    // 0x1781174: ldur            x1, [fp, #-8]
    // 0x1781178: stur            d0, [fp, #-0x48]
    // 0x178117c: r0 = _labelShadows()
    //     0x178117c: bl              #0x17813a0  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_labelShadows
    // 0x1781180: stur            x0, [fp, #-8]
    // 0x1781184: r0 = TextStyle()
    //     0x1781184: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1781188: mov             x1, x0
    // 0x178118c: r0 = true
    //     0x178118c: add             x0, NULL, #0x20  ; true
    // 0x1781190: stur            x1, [fp, #-0x28]
    // 0x1781194: StoreField: r1->field_7 = r0
    //     0x1781194: stur            w0, [x1, #7]
    // 0x1781198: ldur            x2, [fp, #-0x38]
    // 0x178119c: StoreField: r1->field_b = r2
    //     0x178119c: stur            w2, [x1, #0xb]
    // 0x17811a0: ldur            d0, [fp, #-0x48]
    // 0x17811a4: r2 = inline_Allocate_Double()
    //     0x17811a4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17811a8: add             x2, x2, #0x10
    //     0x17811ac: cmp             x3, x2
    //     0x17811b0: b.ls            #0x1781384
    //     0x17811b4: str             x2, [THR, #0x60]  ; THR::top
    //     0x17811b8: sub             x2, x2, #0xf
    //     0x17811bc: movz            x3, #0xe15c
    //     0x17811c0: movk            x3, #0x3, lsl #16
    //     0x17811c4: stur            x3, [x2, #-1]
    // 0x17811c8: dmb             ishst
    // 0x17811cc: StoreField: r2->field_7 = d0
    //     0x17811cc: stur            d0, [x2, #7]
    // 0x17811d0: StoreField: r1->field_1f = r2
    //     0x17811d0: stur            w2, [x1, #0x1f]
    // 0x17811d4: r2 = Instance_FontWeight
    //     0x17811d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x17811d8: ldr             x2, [x2, #0x280]
    // 0x17811dc: StoreField: r1->field_23 = r2
    //     0x17811dc: stur            w2, [x1, #0x23]
    // 0x17811e0: ldur            x2, [fp, #-8]
    // 0x17811e4: StoreField: r1->field_5f = r2
    //     0x17811e4: stur            w2, [x1, #0x5f]
    // 0x17811e8: r0 = Text()
    //     0x17811e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17811ec: mov             x1, x0
    // 0x17811f0: ldur            x0, [fp, #-0x10]
    // 0x17811f4: stur            x1, [fp, #-8]
    // 0x17811f8: StoreField: r1->field_b = r0
    //     0x17811f8: stur            w0, [x1, #0xb]
    // 0x17811fc: ldur            x0, [fp, #-0x28]
    // 0x1781200: StoreField: r1->field_13 = r0
    //     0x1781200: stur            w0, [x1, #0x13]
    // 0x1781204: r0 = Instance_TextAlign
    //     0x1781204: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1781208: StoreField: r1->field_1b = r0
    //     0x1781208: stur            w0, [x1, #0x1b]
    // 0x178120c: r0 = Instance_TextOverflow
    //     0x178120c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1781210: ldr             x0, [x0, #0xdd0]
    // 0x1781214: StoreField: r1->field_2b = r0
    //     0x1781214: stur            w0, [x1, #0x2b]
    // 0x1781218: r0 = 2
    //     0x1781218: movz            x0, #0x2
    // 0x178121c: StoreField: r1->field_37 = r0
    //     0x178121c: stur            w0, [x1, #0x37]
    // 0x1781220: r0 = SizedBox()
    //     0x1781220: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1781224: mov             x3, x0
    // 0x1781228: r0 = 62.000000
    //     0x1781228: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0e8] 62
    //     0x178122c: ldr             x0, [x0, #0xe8]
    // 0x1781230: stur            x3, [fp, #-0x10]
    // 0x1781234: StoreField: r3->field_f = r0
    //     0x1781234: stur            w0, [x3, #0xf]
    // 0x1781238: ldur            x0, [fp, #-8]
    // 0x178123c: StoreField: r3->field_b = r0
    //     0x178123c: stur            w0, [x3, #0xb]
    // 0x1781240: r1 = Null
    //     0x1781240: mov             x1, NULL
    // 0x1781244: r2 = 4
    //     0x1781244: movz            x2, #0x4
    // 0x1781248: r0 = AllocateArray()
    //     0x1781248: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178124c: mov             x2, x0
    // 0x1781250: ldur            x0, [fp, #-0x30]
    // 0x1781254: stur            x2, [fp, #-8]
    // 0x1781258: StoreField: r2->field_f = r0
    //     0x1781258: stur            w0, [x2, #0xf]
    // 0x178125c: ldur            x0, [fp, #-0x10]
    // 0x1781260: StoreField: r2->field_13 = r0
    //     0x1781260: stur            w0, [x2, #0x13]
    // 0x1781264: r1 = <Widget>
    //     0x1781264: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1781268: ldr             x1, [x1, #0x640]
    // 0x178126c: r0 = AllocateGrowableArray()
    //     0x178126c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1781270: mov             x1, x0
    // 0x1781274: ldur            x0, [fp, #-8]
    // 0x1781278: StoreField: r1->field_f = r0
    //     0x1781278: stur            w0, [x1, #0xf]
    // 0x178127c: r0 = 4
    //     0x178127c: movz            x0, #0x4
    // 0x1781280: StoreField: r1->field_b = r0
    //     0x1781280: stur            w0, [x1, #0xb]
    // 0x1781284: mov             x2, x1
    // 0x1781288: ldur            x1, [fp, #-0x20]
    // 0x178128c: r0 = addAll()
    //     0x178128c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1781290: ldur            x1, [fp, #-0x18]
    // 0x1781294: ldur            d0, [fp, #-0x40]
    // 0x1781298: ldur            x0, [fp, #-0x20]
    // 0x178129c: r0 = Column()
    //     0x178129c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17812a0: mov             x1, x0
    // 0x17812a4: r0 = Instance_Axis
    //     0x17812a4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17812a8: stur            x1, [fp, #-8]
    // 0x17812ac: StoreField: r1->field_f = r0
    //     0x17812ac: stur            w0, [x1, #0xf]
    // 0x17812b0: r0 = Instance_MainAxisAlignment
    //     0x17812b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17812b4: ldr             x0, [x0, #0x648]
    // 0x17812b8: StoreField: r1->field_13 = r0
    //     0x17812b8: stur            w0, [x1, #0x13]
    // 0x17812bc: r0 = Instance_MainAxisSize
    //     0x17812bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17812c0: ldr             x0, [x0, #0x650]
    // 0x17812c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x17812c4: stur            w0, [x1, #0x17]
    // 0x17812c8: r0 = Instance_CrossAxisAlignment
    //     0x17812c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17812cc: ldr             x0, [x0, #0x980]
    // 0x17812d0: StoreField: r1->field_1b = r0
    //     0x17812d0: stur            w0, [x1, #0x1b]
    // 0x17812d4: r0 = Instance_VerticalDirection
    //     0x17812d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17812d8: ldr             x0, [x0, #0x660]
    // 0x17812dc: StoreField: r1->field_23 = r0
    //     0x17812dc: stur            w0, [x1, #0x23]
    // 0x17812e0: r0 = Instance_Clip
    //     0x17812e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17812e4: ldr             x0, [x0, #0x660]
    // 0x17812e8: StoreField: r1->field_2b = r0
    //     0x17812e8: stur            w0, [x1, #0x2b]
    // 0x17812ec: StoreField: r1->field_2f = rZR
    //     0x17812ec: stur            xzr, [x1, #0x2f]
    // 0x17812f0: ldur            x2, [fp, #-0x20]
    // 0x17812f4: StoreField: r1->field_b = r2
    //     0x17812f4: stur            w2, [x1, #0xb]
    // 0x17812f8: r0 = FittedBox()
    //     0x17812f8: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x17812fc: mov             x1, x0
    // 0x1781300: r0 = Instance_BoxFit
    //     0x1781300: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x1781304: ldr             x0, [x0, #0x288]
    // 0x1781308: stur            x1, [fp, #-0x10]
    // 0x178130c: StoreField: r1->field_f = r0
    //     0x178130c: stur            w0, [x1, #0xf]
    // 0x1781310: r0 = Instance_Alignment
    //     0x1781310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1781314: ldr             x0, [x0, #0x6c0]
    // 0x1781318: StoreField: r1->field_13 = r0
    //     0x1781318: stur            w0, [x1, #0x13]
    // 0x178131c: r0 = Instance_Clip
    //     0x178131c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1781320: ldr             x0, [x0, #0x660]
    // 0x1781324: ArrayStore: r1[0] = r0  ; List_4
    //     0x1781324: stur            w0, [x1, #0x17]
    // 0x1781328: ldur            x0, [fp, #-8]
    // 0x178132c: StoreField: r1->field_b = r0
    //     0x178132c: stur            w0, [x1, #0xb]
    // 0x1781330: r0 = PhonePressable()
    //     0x1781330: bl              #0x177121c  ; AllocatePhonePressableStub -> PhonePressable (size=0x24)
    // 0x1781334: ldur            x1, [fp, #-0x10]
    // 0x1781338: StoreField: r0->field_b = r1
    //     0x1781338: stur            w1, [x0, #0xb]
    // 0x178133c: ldur            x1, [fp, #-0x18]
    // 0x1781340: StoreField: r0->field_f = r1
    //     0x1781340: stur            w1, [x0, #0xf]
    // 0x1781344: ldur            d0, [fp, #-0x40]
    // 0x1781348: ArrayStore: r0[0] = d0  ; List_8
    //     0x1781348: stur            d0, [x0, #0x17]
    // 0x178134c: r1 = true
    //     0x178134c: add             x1, NULL, #0x20  ; true
    // 0x1781350: StoreField: r0->field_1f = r1
    //     0x1781350: stur            w1, [x0, #0x1f]
    // 0x1781354: LeaveFrame
    //     0x1781354: mov             SP, fp
    //     0x1781358: ldp             fp, lr, [SP], #0x10
    // 0x178135c: ret
    //     0x178135c: ret             
    // 0x1781360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1781360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1781364: b               #0x1780f98
    // 0x1781368: SaveReg d0
    //     0x1781368: str             q0, [SP, #-0x10]!
    // 0x178136c: stp             x0, x1, [SP, #-0x10]!
    // 0x1781370: r0 = AllocateDouble()
    //     0x1781370: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1781374: mov             x2, x0
    // 0x1781378: ldp             x0, x1, [SP], #0x10
    // 0x178137c: RestoreReg d0
    //     0x178137c: ldr             q0, [SP], #0x10
    // 0x1781380: b               #0x1781120
    // 0x1781384: SaveReg d0
    //     0x1781384: str             q0, [SP, #-0x10]!
    // 0x1781388: stp             x0, x1, [SP, #-0x10]!
    // 0x178138c: r0 = AllocateDouble()
    //     0x178138c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1781390: mov             x2, x0
    // 0x1781394: ldp             x0, x1, [SP], #0x10
    // 0x1781398: RestoreReg d0
    //     0x1781398: ldr             q0, [SP], #0x10
    // 0x178139c: b               #0x17811cc
  }
  _ _labelShadows(/* No info */) {
    // ** addr: 0x17813a0, size: 0xe4
    // 0x17813a0: EnterFrame
    //     0x17813a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17813a4: mov             fp, SP
    // 0x17813a8: AllocStack(0x20)
    //     0x17813a8: sub             SP, SP, #0x20
    // 0x17813ac: SetupParameters(ThemeIconChrome this /* r1 => r1, fp-0x10 */)
    //     0x17813ac: stur            x1, [fp, #-0x10]
    // 0x17813b0: CheckStackOverflow
    //     0x17813b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17813b4: cmp             SP, x16
    //     0x17813b8: b.ls            #0x178147c
    // 0x17813bc: LoadField: r0 = r1->field_f
    //     0x17813bc: ldur            w0, [x1, #0xf]
    // 0x17813c0: DecompressPointer r0
    //     0x17813c0: add             x0, x0, HEAP, lsl #32
    // 0x17813c4: LoadField: r2 = r0->field_23
    //     0x17813c4: ldur            w2, [x0, #0x23]
    // 0x17813c8: DecompressPointer r2
    //     0x17813c8: add             x2, x2, HEAP, lsl #32
    // 0x17813cc: LoadField: r0 = r2->field_b
    //     0x17813cc: ldur            w0, [x2, #0xb]
    // 0x17813d0: DecompressPointer r0
    //     0x17813d0: add             x0, x0, HEAP, lsl #32
    // 0x17813d4: stur            x0, [fp, #-8]
    // 0x17813d8: r16 = "none"
    //     0x17813d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0x17813dc: ldr             x16, [x16, #0x6e8]
    // 0x17813e0: stp             x0, x16, [SP]
    // 0x17813e4: r0 = ==()
    //     0x17813e4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x17813e8: tbnz            w0, #4, #0x1781400
    // 0x17813ec: r0 = const []
    //     0x17813ec: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bd10] List<Shadow>(0)
    //     0x17813f0: ldr             x0, [x0, #0xd10]
    // 0x17813f4: LeaveFrame
    //     0x17813f4: mov             SP, fp
    //     0x17813f8: ldp             fp, lr, [SP], #0x10
    // 0x17813fc: ret
    //     0x17813fc: ret             
    // 0x1781400: r16 = "light"
    //     0x1781400: ldr             x16, [PP, #0x6268]  ; [pp+0x6268] "light"
    // 0x1781404: ldur            lr, [fp, #-8]
    // 0x1781408: stp             lr, x16, [SP]
    // 0x178140c: r0 = ==()
    //     0x178140c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1781410: tbnz            w0, #4, #0x1781428
    // 0x1781414: r0 = const [Instance of 'Shadow', Instance of 'Shadow']
    //     0x1781414: add             x0, PP, #0x84, lsl #12  ; [pp+0x847f8] List<Shadow>(2)
    //     0x1781418: ldr             x0, [x0, #0x7f8]
    // 0x178141c: LeaveFrame
    //     0x178141c: mov             SP, fp
    //     0x1781420: ldp             fp, lr, [SP], #0x10
    // 0x1781424: ret
    //     0x1781424: ret             
    // 0x1781428: r16 = "dark"
    //     0x1781428: ldr             x16, [PP, #0x6258]  ; [pp+0x6258] "dark"
    // 0x178142c: ldur            lr, [fp, #-8]
    // 0x1781430: stp             lr, x16, [SP]
    // 0x1781434: r0 = ==()
    //     0x1781434: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1781438: tbnz            w0, #4, #0x1781450
    // 0x178143c: r0 = const [Instance of 'Shadow']
    //     0x178143c: add             x0, PP, #0x84, lsl #12  ; [pp+0x84800] List<Shadow>(1)
    //     0x1781440: ldr             x0, [x0, #0x800]
    // 0x1781444: LeaveFrame
    //     0x1781444: mov             SP, fp
    //     0x1781448: ldp             fp, lr, [SP], #0x10
    // 0x178144c: ret
    //     0x178144c: ret             
    // 0x1781450: ldur            x1, [fp, #-0x10]
    // 0x1781454: r0 = _inkLabels()
    //     0x1781454: bl              #0x1781484  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_inkLabels
    // 0x1781458: tbnz            w0, #4, #0x1781468
    // 0x178145c: r0 = const [Instance of 'Shadow', Instance of 'Shadow']
    //     0x178145c: add             x0, PP, #0x84, lsl #12  ; [pp+0x847f8] List<Shadow>(2)
    //     0x1781460: ldr             x0, [x0, #0x7f8]
    // 0x1781464: b               #0x1781470
    // 0x1781468: r0 = const [Instance of 'Shadow']
    //     0x1781468: add             x0, PP, #0x84, lsl #12  ; [pp+0x84800] List<Shadow>(1)
    //     0x178146c: ldr             x0, [x0, #0x800]
    // 0x1781470: LeaveFrame
    //     0x1781470: mov             SP, fp
    //     0x1781474: ldp             fp, lr, [SP], #0x10
    // 0x1781478: ret
    //     0x1781478: ret             
    // 0x178147c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178147c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1781480: b               #0x17813bc
  }
  get _ _inkLabels(/* No info */) {
    // ** addr: 0x1781484, size: 0xb8
    // 0x1781484: EnterFrame
    //     0x1781484: stp             fp, lr, [SP, #-0x10]!
    //     0x1781488: mov             fp, SP
    // 0x178148c: AllocStack(0x20)
    //     0x178148c: sub             SP, SP, #0x20
    // 0x1781490: SetupParameters(ThemeIconChrome this /* r1 => r1, fp-0x10 */)
    //     0x1781490: stur            x1, [fp, #-0x10]
    // 0x1781494: CheckStackOverflow
    //     0x1781494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1781498: cmp             SP, x16
    //     0x178149c: b.ls            #0x1781534
    // 0x17814a0: LoadField: r0 = r1->field_f
    //     0x17814a0: ldur            w0, [x1, #0xf]
    // 0x17814a4: DecompressPointer r0
    //     0x17814a4: add             x0, x0, HEAP, lsl #32
    // 0x17814a8: LoadField: r2 = r0->field_f
    //     0x17814a8: ldur            w2, [x0, #0xf]
    // 0x17814ac: DecompressPointer r2
    //     0x17814ac: add             x2, x2, HEAP, lsl #32
    // 0x17814b0: stur            x2, [fp, #-8]
    // 0x17814b4: r0 = LoadClassIdInstr(r2)
    //     0x17814b4: ldur            x0, [x2, #-1]
    //     0x17814b8: ubfx            x0, x0, #0xc, #0x14
    // 0x17814bc: r16 = "polaroid"
    //     0x17814bc: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f6e8] "polaroid"
    //     0x17814c0: ldr             x16, [x16, #0x6e8]
    // 0x17814c4: stp             x16, x2, [SP]
    // 0x17814c8: mov             lr, x0
    // 0x17814cc: ldr             lr, [x21, lr, lsl #3]
    // 0x17814d0: blr             lr
    // 0x17814d4: tbnz            w0, #4, #0x17814e0
    // 0x17814d8: r0 = true
    //     0x17814d8: add             x0, NULL, #0x20  ; true
    // 0x17814dc: b               #0x1781528
    // 0x17814e0: ldur            x0, [fp, #-0x10]
    // 0x17814e4: LoadField: r1 = r0->field_27
    //     0x17814e4: ldur            w1, [x0, #0x27]
    // 0x17814e8: DecompressPointer r1
    //     0x17814e8: add             x1, x1, HEAP, lsl #32
    // 0x17814ec: tbnz            w1, #4, #0x1781524
    // 0x17814f0: ldur            x0, [fp, #-8]
    // 0x17814f4: r1 = LoadClassIdInstr(r0)
    //     0x17814f4: ldur            x1, [x0, #-1]
    //     0x17814f8: ubfx            x1, x1, #0xc, #0x14
    // 0x17814fc: r16 = "plain"
    //     0x17814fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13738] "plain"
    //     0x1781500: ldr             x16, [x16, #0x738]
    // 0x1781504: stp             x16, x0, [SP]
    // 0x1781508: mov             x0, x1
    // 0x178150c: mov             lr, x0
    // 0x1781510: ldr             lr, [x21, lr, lsl #3]
    // 0x1781514: blr             lr
    // 0x1781518: eor             x1, x0, #0x10
    // 0x178151c: mov             x0, x1
    // 0x1781520: b               #0x1781528
    // 0x1781524: r0 = false
    //     0x1781524: add             x0, NULL, #0x30  ; false
    // 0x1781528: LeaveFrame
    //     0x1781528: mov             SP, fp
    //     0x178152c: ldp             fp, lr, [SP], #0x10
    // 0x1781530: ret
    //     0x1781530: ret             
    // 0x1781534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1781534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1781538: b               #0x17814a0
  }
  _ _labelColor(/* No info */) {
    // ** addr: 0x178153c, size: 0x144
    // 0x178153c: EnterFrame
    //     0x178153c: stp             fp, lr, [SP, #-0x10]!
    //     0x1781540: mov             fp, SP
    // 0x1781544: AllocStack(0x28)
    //     0x1781544: sub             SP, SP, #0x28
    // 0x1781548: CheckStackOverflow
    //     0x1781548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178154c: cmp             SP, x16
    //     0x1781550: b.ls            #0x1781678
    // 0x1781554: LoadField: r0 = r1->field_f
    //     0x1781554: ldur            w0, [x1, #0xf]
    // 0x1781558: DecompressPointer r0
    //     0x1781558: add             x0, x0, HEAP, lsl #32
    // 0x178155c: LoadField: r2 = r0->field_23
    //     0x178155c: ldur            w2, [x0, #0x23]
    // 0x1781560: DecompressPointer r2
    //     0x1781560: add             x2, x2, HEAP, lsl #32
    // 0x1781564: LoadField: r0 = r2->field_7
    //     0x1781564: ldur            w0, [x2, #7]
    // 0x1781568: DecompressPointer r0
    //     0x1781568: add             x0, x0, HEAP, lsl #32
    // 0x178156c: cmp             w0, NULL
    // 0x1781570: b.eq            #0x1781638
    // 0x1781574: d0 = 255.000000
    //     0x1781574: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x1781578: r1 = LoadInt32Instr(r0)
    //     0x1781578: sbfx            x1, x0, #1, #0x1f
    //     0x178157c: tbz             w0, #0, #0x1781584
    //     0x1781580: ldur            x1, [x0, #7]
    // 0x1781584: stur            x1, [fp, #-0x18]
    // 0x1781588: asr             x0, x1, #0x18
    // 0x178158c: asr             x2, x1, #0x10
    // 0x1781590: stur            x2, [fp, #-0x10]
    // 0x1781594: asr             x3, x1, #8
    // 0x1781598: stur            x3, [fp, #-8]
    // 0x178159c: ubfx            x0, x0, #0, #0x20
    // 0x17815a0: and             w4, w0, #0xff
    // 0x17815a4: ubfx            x4, x4, #0, #0x20
    // 0x17815a8: scvtf           d1, x4
    // 0x17815ac: fdiv            d2, d1, d0
    // 0x17815b0: stur            d2, [fp, #-0x20]
    // 0x17815b4: r0 = Color()
    //     0x17815b4: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x17815b8: mov             x1, x0
    // 0x17815bc: r0 = Instance_ColorSpace
    //     0x17815bc: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x17815c0: ldr             x0, [x0, #0xa98]
    // 0x17815c4: StoreField: r1->field_27 = r0
    //     0x17815c4: stur            w0, [x1, #0x27]
    // 0x17815c8: ldur            d0, [fp, #-0x20]
    // 0x17815cc: StoreField: r1->field_7 = d0
    //     0x17815cc: stur            d0, [x1, #7]
    // 0x17815d0: ldur            x0, [fp, #-0x10]
    // 0x17815d4: ubfx            x0, x0, #0, #0x20
    // 0x17815d8: and             w2, w0, #0xff
    // 0x17815dc: ubfx            x2, x2, #0, #0x20
    // 0x17815e0: scvtf           d0, x2
    // 0x17815e4: d1 = 255.000000
    //     0x17815e4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x17815e8: fdiv            d2, d0, d1
    // 0x17815ec: StoreField: r1->field_f = d2
    //     0x17815ec: stur            d2, [x1, #0xf]
    // 0x17815f0: ldur            x0, [fp, #-8]
    // 0x17815f4: ubfx            x0, x0, #0, #0x20
    // 0x17815f8: and             w2, w0, #0xff
    // 0x17815fc: ubfx            x2, x2, #0, #0x20
    // 0x1781600: scvtf           d0, x2
    // 0x1781604: fdiv            d2, d0, d1
    // 0x1781608: ArrayStore: r1[0] = d2  ; List_8
    //     0x1781608: stur            d2, [x1, #0x17]
    // 0x178160c: ldur            x0, [fp, #-0x18]
    // 0x1781610: ubfx            x0, x0, #0, #0x20
    // 0x1781614: and             w2, w0, #0xff
    // 0x1781618: ubfx            x2, x2, #0, #0x20
    // 0x178161c: scvtf           d0, x2
    // 0x1781620: fdiv            d2, d0, d1
    // 0x1781624: StoreField: r1->field_1f = d2
    //     0x1781624: stur            d2, [x1, #0x1f]
    // 0x1781628: mov             x0, x1
    // 0x178162c: LeaveFrame
    //     0x178162c: mov             SP, fp
    //     0x1781630: ldp             fp, lr, [SP], #0x10
    // 0x1781634: ret
    //     0x1781634: ret             
    // 0x1781638: r0 = _inkLabels()
    //     0x1781638: bl              #0x1781484  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_inkLabels
    // 0x178163c: tbnz            w0, #4, #0x178164c
    // 0x1781640: r0 = Instance_Color
    //     0x1781640: add             x0, PP, #0x84, lsl #12  ; [pp+0x84808] Obj!Color@154a081
    //     0x1781644: ldr             x0, [x0, #0x808]
    // 0x1781648: b               #0x178166c
    // 0x178164c: r16 = 0.920000
    //     0x178164c: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x1781650: ldr             x16, [x16, #0x3c0]
    // 0x1781654: str             x16, [SP]
    // 0x1781658: r1 = Instance_Color
    //     0x1781658: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x178165c: ldr             x1, [x1, #0x698]
    // 0x1781660: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1781660: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1781664: ldr             x4, [x4, #0x688]
    // 0x1781668: r0 = withValues()
    //     0x1781668: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x178166c: LeaveFrame
    //     0x178166c: mov             SP, fp
    //     0x1781670: ldp             fp, lr, [SP], #0x10
    // 0x1781674: ret
    //     0x1781674: ret             
    // 0x1781678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1781678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178167c: b               #0x1781554
  }
  get _ _displayLabel(/* No info */) {
    // ** addr: 0x1781680, size: 0x64
    // 0x1781680: EnterFrame
    //     0x1781680: stp             fp, lr, [SP, #-0x10]!
    //     0x1781684: mov             fp, SP
    // 0x1781688: AllocStack(0x8)
    //     0x1781688: sub             SP, SP, #8
    // 0x178168c: CheckStackOverflow
    //     0x178168c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1781690: cmp             SP, x16
    //     0x1781694: b.ls            #0x17816dc
    // 0x1781698: LoadField: r0 = r1->field_b
    //     0x1781698: ldur            w0, [x1, #0xb]
    // 0x178169c: DecompressPointer r0
    //     0x178169c: add             x0, x0, HEAP, lsl #32
    // 0x17816a0: stur            x0, [fp, #-8]
    // 0x17816a4: LoadField: r2 = r0->field_7
    //     0x17816a4: ldur            w2, [x0, #7]
    // 0x17816a8: DecompressPointer r2
    //     0x17816a8: add             x2, x2, HEAP, lsl #32
    // 0x17816ac: r1 = _ConstMap len:4
    //     0x17816ac: add             x1, PP, #0x84, lsl #12  ; [pp+0x84810] Map<String, String>(4)
    //     0x17816b0: ldr             x1, [x1, #0x810]
    // 0x17816b4: r0 = []()
    //     0x17816b4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x17816b8: cmp             w0, NULL
    // 0x17816bc: b.ne            #0x17816d0
    // 0x17816c0: ldur            x1, [fp, #-8]
    // 0x17816c4: LoadField: r2 = r1->field_b
    //     0x17816c4: ldur            w2, [x1, #0xb]
    // 0x17816c8: DecompressPointer r2
    //     0x17816c8: add             x2, x2, HEAP, lsl #32
    // 0x17816cc: mov             x0, x2
    // 0x17816d0: LeaveFrame
    //     0x17816d0: mov             SP, fp
    //     0x17816d4: ldp             fp, lr, [SP], #0x10
    // 0x17816d8: ret
    //     0x17816d8: ret             
    // 0x17816dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17816dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17816e0: b               #0x1781698
  }
  _ _withBadges(/* No info */) {
    // ** addr: 0x17816e4, size: 0x1d8
    // 0x17816e4: EnterFrame
    //     0x17816e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17816e8: mov             fp, SP
    // 0x17816ec: AllocStack(0x30)
    //     0x17816ec: sub             SP, SP, #0x30
    // 0x17816f0: r0 = 2
    //     0x17816f0: movz            x0, #0x2
    // 0x17816f4: mov             x4, x1
    // 0x17816f8: mov             x3, x2
    // 0x17816fc: stur            x1, [fp, #-8]
    // 0x1781700: stur            x2, [fp, #-0x10]
    // 0x1781704: CheckStackOverflow
    //     0x1781704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1781708: cmp             SP, x16
    //     0x178170c: b.ls            #0x17818b0
    // 0x1781710: mov             x2, x0
    // 0x1781714: r1 = Null
    //     0x1781714: mov             x1, NULL
    // 0x1781718: r0 = AllocateArray()
    //     0x1781718: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178171c: mov             x2, x0
    // 0x1781720: ldur            x0, [fp, #-0x10]
    // 0x1781724: stur            x2, [fp, #-0x18]
    // 0x1781728: StoreField: r2->field_f = r0
    //     0x1781728: stur            w0, [x2, #0xf]
    // 0x178172c: r1 = <Widget>
    //     0x178172c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1781730: ldr             x1, [x1, #0x640]
    // 0x1781734: r0 = AllocateGrowableArray()
    //     0x1781734: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1781738: mov             x1, x0
    // 0x178173c: ldur            x0, [fp, #-0x18]
    // 0x1781740: stur            x1, [fp, #-0x28]
    // 0x1781744: StoreField: r1->field_f = r0
    //     0x1781744: stur            w0, [x1, #0xf]
    // 0x1781748: r2 = 2
    //     0x1781748: movz            x2, #0x2
    // 0x178174c: StoreField: r1->field_b = r2
    //     0x178174c: stur            w2, [x1, #0xb]
    // 0x1781750: ldur            x2, [fp, #-8]
    // 0x1781754: LoadField: r3 = r2->field_b
    //     0x1781754: ldur            w3, [x2, #0xb]
    // 0x1781758: DecompressPointer r3
    //     0x1781758: add             x3, x3, HEAP, lsl #32
    // 0x178175c: stur            x3, [fp, #-0x10]
    // 0x1781760: LoadField: r2 = r3->field_13
    //     0x1781760: ldur            x2, [x3, #0x13]
    // 0x1781764: stur            x2, [fp, #-0x20]
    // 0x1781768: cmp             x2, #0
    // 0x178176c: b.le            #0x1781804
    // 0x1781770: r0 = _Badge()
    //     0x1781770: bl              #0x17818bc  ; Allocate_BadgeStub -> _Badge (size=0x14)
    // 0x1781774: mov             x2, x0
    // 0x1781778: ldur            x0, [fp, #-0x20]
    // 0x178177c: stur            x2, [fp, #-8]
    // 0x1781780: StoreField: r2->field_b = r0
    //     0x1781780: stur            x0, [x2, #0xb]
    // 0x1781784: r1 = <StackParentData>
    //     0x1781784: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1781788: ldr             x1, [x1, #0x670]
    // 0x178178c: r0 = Positioned()
    //     0x178178c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1781790: mov             x2, x0
    // 0x1781794: r0 = -2.000000
    //     0x1781794: add             x0, PP, #0x47, lsl #12  ; [pp+0x479f8] -2
    //     0x1781798: ldr             x0, [x0, #0x9f8]
    // 0x178179c: stur            x2, [fp, #-0x30]
    // 0x17817a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17817a0: stur            w0, [x2, #0x17]
    // 0x17817a4: StoreField: r2->field_1b = r0
    //     0x17817a4: stur            w0, [x2, #0x1b]
    // 0x17817a8: ldur            x0, [fp, #-8]
    // 0x17817ac: StoreField: r2->field_b = r0
    //     0x17817ac: stur            w0, [x2, #0xb]
    // 0x17817b0: ldur            x1, [fp, #-0x28]
    // 0x17817b4: r0 = _growToNextCapacity()
    //     0x17817b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17817b8: ldur            x2, [fp, #-0x28]
    // 0x17817bc: r0 = 4
    //     0x17817bc: movz            x0, #0x4
    // 0x17817c0: StoreField: r2->field_b = r0
    //     0x17817c0: stur            w0, [x2, #0xb]
    // 0x17817c4: LoadField: r3 = r2->field_f
    //     0x17817c4: ldur            w3, [x2, #0xf]
    // 0x17817c8: DecompressPointer r3
    //     0x17817c8: add             x3, x3, HEAP, lsl #32
    // 0x17817cc: mov             x1, x3
    // 0x17817d0: ldur            x0, [fp, #-0x30]
    // 0x17817d4: ArrayStore: r1[1] = r0  ; List_4
    //     0x17817d4: add             x25, x1, #0x13
    //     0x17817d8: str             w0, [x25]
    //     0x17817dc: tbz             w0, #0, #0x17817f8
    //     0x17817e0: ldurb           w16, [x1, #-1]
    //     0x17817e4: ldurb           w17, [x0, #-1]
    //     0x17817e8: and             x16, x17, x16, lsr #2
    //     0x17817ec: tst             x16, HEAP, lsr #32
    //     0x17817f0: b.eq            #0x17817f8
    //     0x17817f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17817f8: mov             x1, x3
    // 0x17817fc: r3 = 2
    //     0x17817fc: movz            x3, #0x2
    // 0x1781800: b               #0x1781810
    // 0x1781804: mov             x2, x1
    // 0x1781808: mov             x1, x0
    // 0x178180c: r3 = 1
    //     0x178180c: movz            x3, #0x1
    // 0x1781810: ldur            x0, [fp, #-0x10]
    // 0x1781814: stur            x3, [fp, #-0x20]
    // 0x1781818: LoadField: r4 = r0->field_23
    //     0x1781818: ldur            w4, [x0, #0x23]
    // 0x178181c: DecompressPointer r4
    //     0x178181c: add             x4, x4, HEAP, lsl #32
    // 0x1781820: tbnz            w4, #4, #0x1781874
    // 0x1781824: LoadField: r0 = r1->field_b
    //     0x1781824: ldur            w0, [x1, #0xb]
    // 0x1781828: r1 = LoadInt32Instr(r0)
    //     0x1781828: sbfx            x1, x0, #1, #0x1f
    // 0x178182c: cmp             x3, x1
    // 0x1781830: b.ne            #0x178183c
    // 0x1781834: mov             x1, x2
    // 0x1781838: r0 = _growToNextCapacity()
    //     0x1781838: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x178183c: ldur            x2, [fp, #-0x28]
    // 0x1781840: ldur            x3, [fp, #-0x20]
    // 0x1781844: add             x0, x3, #1
    // 0x1781848: lsl             x1, x0, #1
    // 0x178184c: StoreField: r2->field_b = r1
    //     0x178184c: stur            w1, [x2, #0xb]
    // 0x1781850: mov             x1, x3
    // 0x1781854: cmp             x1, x0
    // 0x1781858: b.hs            #0x17818b8
    // 0x178185c: LoadField: r0 = r2->field_f
    //     0x178185c: ldur            w0, [x2, #0xf]
    // 0x1781860: DecompressPointer r0
    //     0x1781860: add             x0, x0, HEAP, lsl #32
    // 0x1781864: add             x1, x0, x3, lsl #2
    // 0x1781868: r16 = Instance_Positioned
    //     0x1781868: add             x16, PP, #0x84, lsl #12  ; [pp+0x84818] Obj!Positioned@158c391
    //     0x178186c: ldr             x16, [x16, #0x818]
    // 0x1781870: StoreField: r1->field_f = r16
    //     0x1781870: stur            w16, [x1, #0xf]
    // 0x1781874: r0 = Stack()
    //     0x1781874: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1781878: r1 = Instance_AlignmentDirectional
    //     0x1781878: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x178187c: ldr             x1, [x1, #0x650]
    // 0x1781880: StoreField: r0->field_f = r1
    //     0x1781880: stur            w1, [x0, #0xf]
    // 0x1781884: r1 = Instance_StackFit
    //     0x1781884: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1781888: ldr             x1, [x1, #0x658]
    // 0x178188c: ArrayStore: r0[0] = r1  ; List_4
    //     0x178188c: stur            w1, [x0, #0x17]
    // 0x1781890: r1 = Instance_Clip
    //     0x1781890: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1781894: ldr             x1, [x1, #0x660]
    // 0x1781898: StoreField: r0->field_1b = r1
    //     0x1781898: stur            w1, [x0, #0x1b]
    // 0x178189c: ldur            x1, [fp, #-0x28]
    // 0x17818a0: StoreField: r0->field_b = r1
    //     0x17818a0: stur            w1, [x0, #0xb]
    // 0x17818a4: LeaveFrame
    //     0x17818a4: mov             SP, fp
    //     0x17818a8: ldp             fp, lr, [SP], #0x10
    // 0x17818ac: ret
    //     0x17818ac: ret             
    // 0x17818b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17818b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17818b4: b               #0x1781710
    // 0x17818b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17818b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildIconShell(/* No info */) {
    // ** addr: 0x17818c8, size: 0xf8
    // 0x17818c8: EnterFrame
    //     0x17818c8: stp             fp, lr, [SP, #-0x10]!
    //     0x17818cc: mov             fp, SP
    // 0x17818d0: AllocStack(0x28)
    //     0x17818d0: sub             SP, SP, #0x28
    // 0x17818d4: SetupParameters(ThemeIconChrome this /* r1 => r0, fp-0x8 */)
    //     0x17818d4: mov             x0, x1
    //     0x17818d8: stur            x1, [fp, #-8]
    // 0x17818dc: CheckStackOverflow
    //     0x17818dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17818e0: cmp             SP, x16
    //     0x17818e4: b.ls            #0x17819b8
    // 0x17818e8: mov             x1, x0
    // 0x17818ec: d0 = 28.520000
    //     0x17818ec: add             x17, PP, #0x84, lsl #12  ; [pp+0x84820] IMM: double(28.52) from 0x403c851eb851eb85
    //     0x17818f0: ldr             d0, [x17, #0x820]
    // 0x17818f4: r0 = _iconBody()
    //     0x17818f4: bl              #0x1782298  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_iconBody
    // 0x17818f8: ldur            x1, [fp, #-8]
    // 0x17818fc: stur            x0, [fp, #-0x18]
    // 0x1781900: LoadField: r2 = r1->field_f
    //     0x1781900: ldur            w2, [x1, #0xf]
    // 0x1781904: DecompressPointer r2
    //     0x1781904: add             x2, x2, HEAP, lsl #32
    // 0x1781908: LoadField: r3 = r2->field_f
    //     0x1781908: ldur            w3, [x2, #0xf]
    // 0x178190c: DecompressPointer r3
    //     0x178190c: add             x3, x3, HEAP, lsl #32
    // 0x1781910: stur            x3, [fp, #-0x10]
    // 0x1781914: r16 = "polaroid"
    //     0x1781914: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f6e8] "polaroid"
    //     0x1781918: ldr             x16, [x16, #0x6e8]
    // 0x178191c: stp             x3, x16, [SP]
    // 0x1781920: r0 = ==()
    //     0x1781920: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1781924: tbnz            w0, #4, #0x1781940
    // 0x1781928: ldur            x1, [fp, #-8]
    // 0x178192c: ldur            x2, [fp, #-0x18]
    // 0x1781930: r0 = _polaroidShell()
    //     0x1781930: bl              #0x1781dfc  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_polaroidShell
    // 0x1781934: LeaveFrame
    //     0x1781934: mov             SP, fp
    //     0x1781938: ldp             fp, lr, [SP], #0x10
    // 0x178193c: ret
    //     0x178193c: ret             
    // 0x1781940: r16 = "pill"
    //     0x1781940: add             x16, PP, #0x84, lsl #12  ; [pp+0x84828] "pill"
    //     0x1781944: ldr             x16, [x16, #0x828]
    // 0x1781948: ldur            lr, [fp, #-0x10]
    // 0x178194c: stp             lr, x16, [SP]
    // 0x1781950: r0 = ==()
    //     0x1781950: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1781954: tbnz            w0, #4, #0x1781970
    // 0x1781958: ldur            x1, [fp, #-8]
    // 0x178195c: ldur            x2, [fp, #-0x18]
    // 0x1781960: r0 = _pillShell()
    //     0x1781960: bl              #0x1781c88  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_pillShell
    // 0x1781964: LeaveFrame
    //     0x1781964: mov             SP, fp
    //     0x1781968: ldp             fp, lr, [SP], #0x10
    // 0x178196c: ret
    //     0x178196c: ret             
    // 0x1781970: r16 = "glass"
    //     0x1781970: add             x16, PP, #0x32, lsl #12  ; [pp+0x329d0] "glass"
    //     0x1781974: ldr             x16, [x16, #0x9d0]
    // 0x1781978: ldur            lr, [fp, #-0x10]
    // 0x178197c: stp             lr, x16, [SP]
    // 0x1781980: r0 = ==()
    //     0x1781980: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1781984: tbnz            w0, #4, #0x17819a0
    // 0x1781988: ldur            x1, [fp, #-8]
    // 0x178198c: ldur            x2, [fp, #-0x18]
    // 0x1781990: r0 = _glassShell()
    //     0x1781990: bl              #0x1781ab0  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_glassShell
    // 0x1781994: LeaveFrame
    //     0x1781994: mov             SP, fp
    //     0x1781998: ldp             fp, lr, [SP], #0x10
    // 0x178199c: ret
    //     0x178199c: ret             
    // 0x17819a0: ldur            x1, [fp, #-8]
    // 0x17819a4: ldur            x2, [fp, #-0x18]
    // 0x17819a8: r0 = _flatShell()
    //     0x17819a8: bl              #0x17819c0  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_flatShell
    // 0x17819ac: LeaveFrame
    //     0x17819ac: mov             SP, fp
    //     0x17819b0: ldp             fp, lr, [SP], #0x10
    // 0x17819b4: ret
    //     0x17819b4: ret             
    // 0x17819b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17819b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17819bc: b               #0x17818e8
  }
  _ _flatShell(/* No info */) {
    // ** addr: 0x17819c0, size: 0xf0
    // 0x17819c0: EnterFrame
    //     0x17819c0: stp             fp, lr, [SP, #-0x10]!
    //     0x17819c4: mov             fp, SP
    // 0x17819c8: AllocStack(0x38)
    //     0x17819c8: sub             SP, SP, #0x38
    // 0x17819cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17819cc: stur            x2, [fp, #-8]
    // 0x17819d0: CheckStackOverflow
    //     0x17819d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17819d4: cmp             SP, x16
    //     0x17819d8: b.ls            #0x1781aa8
    // 0x17819dc: r0 = Radius()
    //     0x17819dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17819e0: d0 = 10.120000
    //     0x17819e0: add             x17, PP, #0x84, lsl #12  ; [pp+0x84830] IMM: double(10.12) from 0x40243d70a3d70a3d
    //     0x17819e4: ldr             d0, [x17, #0x830]
    // 0x17819e8: stur            x0, [fp, #-0x10]
    // 0x17819ec: StoreField: r0->field_7 = d0
    //     0x17819ec: stur            d0, [x0, #7]
    // 0x17819f0: StoreField: r0->field_f = d0
    //     0x17819f0: stur            d0, [x0, #0xf]
    // 0x17819f4: r0 = BorderRadius()
    //     0x17819f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17819f8: mov             x1, x0
    // 0x17819fc: ldur            x0, [fp, #-0x10]
    // 0x1781a00: stur            x1, [fp, #-0x18]
    // 0x1781a04: StoreField: r1->field_7 = r0
    //     0x1781a04: stur            w0, [x1, #7]
    // 0x1781a08: StoreField: r1->field_b = r0
    //     0x1781a08: stur            w0, [x1, #0xb]
    // 0x1781a0c: StoreField: r1->field_f = r0
    //     0x1781a0c: stur            w0, [x1, #0xf]
    // 0x1781a10: StoreField: r1->field_13 = r0
    //     0x1781a10: stur            w0, [x1, #0x13]
    // 0x1781a14: r0 = BoxDecoration()
    //     0x1781a14: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1781a18: mov             x1, x0
    // 0x1781a1c: r0 = Instance_Color
    //     0x1781a1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc58] Obj!Color@1548431
    //     0x1781a20: ldr             x0, [x0, #0xc58]
    // 0x1781a24: stur            x1, [fp, #-0x10]
    // 0x1781a28: StoreField: r1->field_7 = r0
    //     0x1781a28: stur            w0, [x1, #7]
    // 0x1781a2c: ldur            x0, [fp, #-0x18]
    // 0x1781a30: StoreField: r1->field_13 = r0
    //     0x1781a30: stur            w0, [x1, #0x13]
    // 0x1781a34: r0 = Instance_BoxShape
    //     0x1781a34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1781a38: ldr             x0, [x0, #0x6a0]
    // 0x1781a3c: StoreField: r1->field_23 = r0
    //     0x1781a3c: stur            w0, [x1, #0x23]
    // 0x1781a40: r0 = Center()
    //     0x1781a40: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1781a44: mov             x1, x0
    // 0x1781a48: r0 = Instance_Alignment
    //     0x1781a48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1781a4c: ldr             x0, [x0, #0x6c0]
    // 0x1781a50: stur            x1, [fp, #-0x18]
    // 0x1781a54: StoreField: r1->field_f = r0
    //     0x1781a54: stur            w0, [x1, #0xf]
    // 0x1781a58: ldur            x0, [fp, #-8]
    // 0x1781a5c: StoreField: r1->field_b = r0
    //     0x1781a5c: stur            w0, [x1, #0xb]
    // 0x1781a60: r0 = Container()
    //     0x1781a60: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1781a64: stur            x0, [fp, #-8]
    // 0x1781a68: r16 = 54.000000
    //     0x1781a68: add             x16, PP, #0x66, lsl #12  ; [pp+0x66598] 54
    //     0x1781a6c: ldr             x16, [x16, #0x598]
    // 0x1781a70: r30 = 54.000000
    //     0x1781a70: add             lr, PP, #0x66, lsl #12  ; [pp+0x66598] 54
    //     0x1781a74: ldr             lr, [lr, #0x598]
    // 0x1781a78: stp             lr, x16, [SP, #0x10]
    // 0x1781a7c: ldur            x16, [fp, #-0x10]
    // 0x1781a80: ldur            lr, [fp, #-0x18]
    // 0x1781a84: stp             lr, x16, [SP]
    // 0x1781a88: mov             x1, x0
    // 0x1781a8c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1781a8c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1781a90: ldr             x4, [x4, #0x2f8]
    // 0x1781a94: r0 = Container()
    //     0x1781a94: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1781a98: ldur            x0, [fp, #-8]
    // 0x1781a9c: LeaveFrame
    //     0x1781a9c: mov             SP, fp
    //     0x1781aa0: ldp             fp, lr, [SP], #0x10
    // 0x1781aa4: ret
    //     0x1781aa4: ret             
    // 0x1781aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1781aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1781aac: b               #0x17819dc
  }
  _ _glassShell(/* No info */) {
    // ** addr: 0x1781ab0, size: 0x1d8
    // 0x1781ab0: EnterFrame
    //     0x1781ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x1781ab4: mov             fp, SP
    // 0x1781ab8: AllocStack(0x50)
    //     0x1781ab8: sub             SP, SP, #0x50
    // 0x1781abc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1781abc: mov             x0, x2
    //     0x1781ac0: stur            x2, [fp, #-8]
    // 0x1781ac4: CheckStackOverflow
    //     0x1781ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1781ac8: cmp             SP, x16
    //     0x1781acc: b.ls            #0x1781c64
    // 0x1781ad0: LoadField: r2 = r1->field_f
    //     0x1781ad0: ldur            w2, [x1, #0xf]
    // 0x1781ad4: DecompressPointer r2
    //     0x1781ad4: add             x2, x2, HEAP, lsl #32
    // 0x1781ad8: LoadField: r1 = r2->field_13
    //     0x1781ad8: ldur            w1, [x2, #0x13]
    // 0x1781adc: DecompressPointer r1
    //     0x1781adc: add             x1, x1, HEAP, lsl #32
    // 0x1781ae0: LoadField: d0 = r1->field_b
    //     0x1781ae0: ldur            d0, [x1, #0xb]
    // 0x1781ae4: r1 = inline_Allocate_Double()
    //     0x1781ae4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1781ae8: add             x1, x1, #0x10
    //     0x1781aec: cmp             x2, x1
    //     0x1781af0: b.ls            #0x1781c6c
    //     0x1781af4: str             x1, [THR, #0x60]  ; THR::top
    //     0x1781af8: sub             x1, x1, #0xf
    //     0x1781afc: movz            x2, #0xe15c
    //     0x1781b00: movk            x2, #0x3, lsl #16
    //     0x1781b04: stur            x2, [x1, #-1]
    // 0x1781b08: dmb             ishst
    // 0x1781b0c: StoreField: r1->field_7 = d0
    //     0x1781b0c: stur            d0, [x1, #7]
    // 0x1781b10: r2 = 10.000000
    //     0x1781b10: add             x2, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1781b14: ldr             x2, [x2, #0x920]
    // 0x1781b18: r3 = 20.000000
    //     0x1781b18: ldr             x3, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1781b1c: r0 = clamp()
    //     0x1781b1c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1781b20: stur            x0, [fp, #-0x10]
    // 0x1781b24: r16 = 0.220000
    //     0x1781b24: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x1781b28: ldr             x16, [x16, #0x248]
    // 0x1781b2c: str             x16, [SP]
    // 0x1781b30: r1 = Instance_Color
    //     0x1781b30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1781b34: ldr             x1, [x1, #0x698]
    // 0x1781b38: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1781b38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1781b3c: ldr             x4, [x4, #0x688]
    // 0x1781b40: r0 = withValues()
    //     0x1781b40: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1781b44: mov             x1, x0
    // 0x1781b48: ldur            x0, [fp, #-0x10]
    // 0x1781b4c: stur            x1, [fp, #-0x18]
    // 0x1781b50: LoadField: d0 = r0->field_7
    //     0x1781b50: ldur            d0, [x0, #7]
    // 0x1781b54: stur            d0, [fp, #-0x30]
    // 0x1781b58: r0 = Radius()
    //     0x1781b58: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1781b5c: ldur            d0, [fp, #-0x30]
    // 0x1781b60: stur            x0, [fp, #-0x10]
    // 0x1781b64: StoreField: r0->field_7 = d0
    //     0x1781b64: stur            d0, [x0, #7]
    // 0x1781b68: StoreField: r0->field_f = d0
    //     0x1781b68: stur            d0, [x0, #0xf]
    // 0x1781b6c: r0 = BorderRadius()
    //     0x1781b6c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1781b70: mov             x2, x0
    // 0x1781b74: ldur            x0, [fp, #-0x10]
    // 0x1781b78: stur            x2, [fp, #-0x20]
    // 0x1781b7c: StoreField: r2->field_7 = r0
    //     0x1781b7c: stur            w0, [x2, #7]
    // 0x1781b80: StoreField: r2->field_b = r0
    //     0x1781b80: stur            w0, [x2, #0xb]
    // 0x1781b84: StoreField: r2->field_f = r0
    //     0x1781b84: stur            w0, [x2, #0xf]
    // 0x1781b88: StoreField: r2->field_13 = r0
    //     0x1781b88: stur            w0, [x2, #0x13]
    // 0x1781b8c: r16 = 0.450000
    //     0x1781b8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x1781b90: ldr             x16, [x16, #0x678]
    // 0x1781b94: str             x16, [SP]
    // 0x1781b98: r1 = Instance_Color
    //     0x1781b98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1781b9c: ldr             x1, [x1, #0x698]
    // 0x1781ba0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1781ba0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1781ba4: ldr             x4, [x4, #0x688]
    // 0x1781ba8: r0 = withValues()
    //     0x1781ba8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1781bac: mov             x2, x0
    // 0x1781bb0: r1 = Null
    //     0x1781bb0: mov             x1, NULL
    // 0x1781bb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1781bb4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1781bb8: r0 = Border.all()
    //     0x1781bb8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1781bbc: stur            x0, [fp, #-0x10]
    // 0x1781bc0: r0 = BoxDecoration()
    //     0x1781bc0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1781bc4: mov             x1, x0
    // 0x1781bc8: ldur            x0, [fp, #-0x18]
    // 0x1781bcc: stur            x1, [fp, #-0x28]
    // 0x1781bd0: StoreField: r1->field_7 = r0
    //     0x1781bd0: stur            w0, [x1, #7]
    // 0x1781bd4: ldur            x0, [fp, #-0x10]
    // 0x1781bd8: StoreField: r1->field_f = r0
    //     0x1781bd8: stur            w0, [x1, #0xf]
    // 0x1781bdc: ldur            x0, [fp, #-0x20]
    // 0x1781be0: StoreField: r1->field_13 = r0
    //     0x1781be0: stur            w0, [x1, #0x13]
    // 0x1781be4: r0 = const [Instance of 'BoxShadow']
    //     0x1781be4: add             x0, PP, #0x84, lsl #12  ; [pp+0x84838] List<BoxShadow>(1)
    //     0x1781be8: ldr             x0, [x0, #0x838]
    // 0x1781bec: ArrayStore: r1[0] = r0  ; List_4
    //     0x1781bec: stur            w0, [x1, #0x17]
    // 0x1781bf0: r0 = Instance_BoxShape
    //     0x1781bf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1781bf4: ldr             x0, [x0, #0x6a0]
    // 0x1781bf8: StoreField: r1->field_23 = r0
    //     0x1781bf8: stur            w0, [x1, #0x23]
    // 0x1781bfc: r0 = Center()
    //     0x1781bfc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1781c00: mov             x1, x0
    // 0x1781c04: r0 = Instance_Alignment
    //     0x1781c04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1781c08: ldr             x0, [x0, #0x6c0]
    // 0x1781c0c: stur            x1, [fp, #-0x10]
    // 0x1781c10: StoreField: r1->field_f = r0
    //     0x1781c10: stur            w0, [x1, #0xf]
    // 0x1781c14: ldur            x0, [fp, #-8]
    // 0x1781c18: StoreField: r1->field_b = r0
    //     0x1781c18: stur            w0, [x1, #0xb]
    // 0x1781c1c: r0 = Container()
    //     0x1781c1c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1781c20: stur            x0, [fp, #-8]
    // 0x1781c24: r16 = 56.000000
    //     0x1781c24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x1781c28: ldr             x16, [x16, #0x1c8]
    // 0x1781c2c: r30 = 56.000000
    //     0x1781c2c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x1781c30: ldr             lr, [lr, #0x1c8]
    // 0x1781c34: stp             lr, x16, [SP, #0x10]
    // 0x1781c38: ldur            x16, [fp, #-0x28]
    // 0x1781c3c: ldur            lr, [fp, #-0x10]
    // 0x1781c40: stp             lr, x16, [SP]
    // 0x1781c44: mov             x1, x0
    // 0x1781c48: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1781c48: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1781c4c: ldr             x4, [x4, #0x2f8]
    // 0x1781c50: r0 = Container()
    //     0x1781c50: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1781c54: ldur            x0, [fp, #-8]
    // 0x1781c58: LeaveFrame
    //     0x1781c58: mov             SP, fp
    //     0x1781c5c: ldp             fp, lr, [SP], #0x10
    // 0x1781c60: ret
    //     0x1781c60: ret             
    // 0x1781c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1781c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1781c68: b               #0x1781ad0
    // 0x1781c6c: SaveReg d0
    //     0x1781c6c: str             q0, [SP, #-0x10]!
    // 0x1781c70: SaveReg r0
    //     0x1781c70: str             x0, [SP, #-8]!
    // 0x1781c74: r0 = AllocateDouble()
    //     0x1781c74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1781c78: mov             x1, x0
    // 0x1781c7c: RestoreReg r0
    //     0x1781c7c: ldr             x0, [SP], #8
    // 0x1781c80: RestoreReg d0
    //     0x1781c80: ldr             q0, [SP], #0x10
    // 0x1781c84: b               #0x1781b0c
  }
  _ _pillShell(/* No info */) {
    // ** addr: 0x1781c88, size: 0x174
    // 0x1781c88: EnterFrame
    //     0x1781c88: stp             fp, lr, [SP, #-0x10]!
    //     0x1781c8c: mov             fp, SP
    // 0x1781c90: AllocStack(0x40)
    //     0x1781c90: sub             SP, SP, #0x40
    // 0x1781c94: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1781c94: mov             x0, x2
    //     0x1781c98: stur            x2, [fp, #-8]
    // 0x1781c9c: CheckStackOverflow
    //     0x1781c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1781ca0: cmp             SP, x16
    //     0x1781ca4: b.ls            #0x1781dd8
    // 0x1781ca8: LoadField: r2 = r1->field_f
    //     0x1781ca8: ldur            w2, [x1, #0xf]
    // 0x1781cac: DecompressPointer r2
    //     0x1781cac: add             x2, x2, HEAP, lsl #32
    // 0x1781cb0: LoadField: r1 = r2->field_13
    //     0x1781cb0: ldur            w1, [x2, #0x13]
    // 0x1781cb4: DecompressPointer r1
    //     0x1781cb4: add             x1, x1, HEAP, lsl #32
    // 0x1781cb8: LoadField: d0 = r1->field_b
    //     0x1781cb8: ldur            d0, [x1, #0xb]
    // 0x1781cbc: r1 = inline_Allocate_Double()
    //     0x1781cbc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1781cc0: add             x1, x1, #0x10
    //     0x1781cc4: cmp             x2, x1
    //     0x1781cc8: b.ls            #0x1781de0
    //     0x1781ccc: str             x1, [THR, #0x60]  ; THR::top
    //     0x1781cd0: sub             x1, x1, #0xf
    //     0x1781cd4: movz            x2, #0xe15c
    //     0x1781cd8: movk            x2, #0x3, lsl #16
    //     0x1781cdc: stur            x2, [x1, #-1]
    // 0x1781ce0: dmb             ishst
    // 0x1781ce4: StoreField: r1->field_7 = d0
    //     0x1781ce4: stur            d0, [x1, #7]
    // 0x1781ce8: r2 = 12.000000
    //     0x1781ce8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1781cec: ldr             x2, [x2, #0x278]
    // 0x1781cf0: r3 = 24.000000
    //     0x1781cf0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1781cf4: ldr             x3, [x3, #0x618]
    // 0x1781cf8: r0 = clamp()
    //     0x1781cf8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1781cfc: LoadField: d0 = r0->field_7
    //     0x1781cfc: ldur            d0, [x0, #7]
    // 0x1781d00: stur            d0, [fp, #-0x20]
    // 0x1781d04: r0 = Radius()
    //     0x1781d04: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1781d08: ldur            d0, [fp, #-0x20]
    // 0x1781d0c: stur            x0, [fp, #-0x10]
    // 0x1781d10: StoreField: r0->field_7 = d0
    //     0x1781d10: stur            d0, [x0, #7]
    // 0x1781d14: StoreField: r0->field_f = d0
    //     0x1781d14: stur            d0, [x0, #0xf]
    // 0x1781d18: r0 = BorderRadius()
    //     0x1781d18: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1781d1c: mov             x1, x0
    // 0x1781d20: ldur            x0, [fp, #-0x10]
    // 0x1781d24: stur            x1, [fp, #-0x18]
    // 0x1781d28: StoreField: r1->field_7 = r0
    //     0x1781d28: stur            w0, [x1, #7]
    // 0x1781d2c: StoreField: r1->field_b = r0
    //     0x1781d2c: stur            w0, [x1, #0xb]
    // 0x1781d30: StoreField: r1->field_f = r0
    //     0x1781d30: stur            w0, [x1, #0xf]
    // 0x1781d34: StoreField: r1->field_13 = r0
    //     0x1781d34: stur            w0, [x1, #0x13]
    // 0x1781d38: r0 = BoxDecoration()
    //     0x1781d38: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1781d3c: mov             x1, x0
    // 0x1781d40: ldur            x0, [fp, #-0x18]
    // 0x1781d44: stur            x1, [fp, #-0x10]
    // 0x1781d48: StoreField: r1->field_13 = r0
    //     0x1781d48: stur            w0, [x1, #0x13]
    // 0x1781d4c: r0 = const [Instance of 'BoxShadow']
    //     0x1781d4c: add             x0, PP, #0x84, lsl #12  ; [pp+0x84840] List<BoxShadow>(1)
    //     0x1781d50: ldr             x0, [x0, #0x840]
    // 0x1781d54: ArrayStore: r1[0] = r0  ; List_4
    //     0x1781d54: stur            w0, [x1, #0x17]
    // 0x1781d58: r0 = Instance_LinearGradient
    //     0x1781d58: add             x0, PP, #0x84, lsl #12  ; [pp+0x84848] Obj!LinearGradient@1529b91
    //     0x1781d5c: ldr             x0, [x0, #0x848]
    // 0x1781d60: StoreField: r1->field_1b = r0
    //     0x1781d60: stur            w0, [x1, #0x1b]
    // 0x1781d64: r0 = Instance_BoxShape
    //     0x1781d64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1781d68: ldr             x0, [x0, #0x6a0]
    // 0x1781d6c: StoreField: r1->field_23 = r0
    //     0x1781d6c: stur            w0, [x1, #0x23]
    // 0x1781d70: r0 = Center()
    //     0x1781d70: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1781d74: mov             x1, x0
    // 0x1781d78: r0 = Instance_Alignment
    //     0x1781d78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1781d7c: ldr             x0, [x0, #0x6c0]
    // 0x1781d80: stur            x1, [fp, #-0x18]
    // 0x1781d84: StoreField: r1->field_f = r0
    //     0x1781d84: stur            w0, [x1, #0xf]
    // 0x1781d88: ldur            x0, [fp, #-8]
    // 0x1781d8c: StoreField: r1->field_b = r0
    //     0x1781d8c: stur            w0, [x1, #0xb]
    // 0x1781d90: r0 = Container()
    //     0x1781d90: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1781d94: stur            x0, [fp, #-8]
    // 0x1781d98: r16 = 56.000000
    //     0x1781d98: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x1781d9c: ldr             x16, [x16, #0x1c8]
    // 0x1781da0: r30 = 56.000000
    //     0x1781da0: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x1781da4: ldr             lr, [lr, #0x1c8]
    // 0x1781da8: stp             lr, x16, [SP, #0x10]
    // 0x1781dac: ldur            x16, [fp, #-0x10]
    // 0x1781db0: ldur            lr, [fp, #-0x18]
    // 0x1781db4: stp             lr, x16, [SP]
    // 0x1781db8: mov             x1, x0
    // 0x1781dbc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1781dbc: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1781dc0: ldr             x4, [x4, #0x2f8]
    // 0x1781dc4: r0 = Container()
    //     0x1781dc4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1781dc8: ldur            x0, [fp, #-8]
    // 0x1781dcc: LeaveFrame
    //     0x1781dcc: mov             SP, fp
    //     0x1781dd0: ldp             fp, lr, [SP], #0x10
    // 0x1781dd4: ret
    //     0x1781dd4: ret             
    // 0x1781dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1781dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1781ddc: b               #0x1781ca8
    // 0x1781de0: SaveReg d0
    //     0x1781de0: str             q0, [SP, #-0x10]!
    // 0x1781de4: SaveReg r0
    //     0x1781de4: str             x0, [SP, #-8]!
    // 0x1781de8: r0 = AllocateDouble()
    //     0x1781de8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1781dec: mov             x1, x0
    // 0x1781df0: RestoreReg r0
    //     0x1781df0: ldr             x0, [SP], #8
    // 0x1781df4: RestoreReg d0
    //     0x1781df4: ldr             q0, [SP], #0x10
    // 0x1781df8: b               #0x1781ce4
  }
  _ _polaroidShell(/* No info */) {
    // ** addr: 0x1781dfc, size: 0x3a0
    // 0x1781dfc: EnterFrame
    //     0x1781dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1781e00: mov             fp, SP
    // 0x1781e04: AllocStack(0x70)
    //     0x1781e04: sub             SP, SP, #0x70
    // 0x1781e08: SetupParameters(ThemeIconChrome this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1781e08: stur            x1, [fp, #-0x10]
    //     0x1781e0c: stur            x2, [fp, #-0x18]
    // 0x1781e10: CheckStackOverflow
    //     0x1781e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1781e14: cmp             SP, x16
    //     0x1781e18: b.ls            #0x1782194
    // 0x1781e1c: LoadField: r0 = r1->field_f
    //     0x1781e1c: ldur            w0, [x1, #0xf]
    // 0x1781e20: DecompressPointer r0
    //     0x1781e20: add             x0, x0, HEAP, lsl #32
    // 0x1781e24: LoadField: r3 = r0->field_13
    //     0x1781e24: ldur            w3, [x0, #0x13]
    // 0x1781e28: DecompressPointer r3
    //     0x1781e28: add             x3, x3, HEAP, lsl #32
    // 0x1781e2c: LoadField: d0 = r3->field_b
    //     0x1781e2c: ldur            d0, [x3, #0xb]
    // 0x1781e30: stur            d0, [fp, #-0x38]
    // 0x1781e34: LoadField: r4 = r1->field_27
    //     0x1781e34: ldur            w4, [x1, #0x27]
    // 0x1781e38: DecompressPointer r4
    //     0x1781e38: add             x4, x4, HEAP, lsl #32
    // 0x1781e3c: stur            x4, [fp, #-8]
    // 0x1781e40: tbnz            w4, #4, #0x1781e54
    // 0x1781e44: mov             x0, x4
    // 0x1781e48: r2 = Instance_Color
    //     0x1781e48: add             x2, PP, #0x84, lsl #12  ; [pp+0x84850] Obj!Color@153f0a1
    //     0x1781e4c: ldr             x2, [x2, #0x850]
    // 0x1781e50: b               #0x1781ea4
    // 0x1781e54: LoadField: r0 = r3->field_13
    //     0x1781e54: ldur            w0, [x3, #0x13]
    // 0x1781e58: DecompressPointer r0
    //     0x1781e58: add             x0, x0, HEAP, lsl #32
    // 0x1781e5c: r3 = LoadClassIdInstr(r0)
    //     0x1781e5c: ldur            x3, [x0, #-1]
    //     0x1781e60: ubfx            x3, x3, #0xc, #0x14
    // 0x1781e64: r16 = "warm"
    //     0x1781e64: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f680] "warm"
    //     0x1781e68: ldr             x16, [x16, #0x680]
    // 0x1781e6c: stp             x16, x0, [SP]
    // 0x1781e70: mov             x0, x3
    // 0x1781e74: mov             lr, x0
    // 0x1781e78: ldr             lr, [x21, lr, lsl #3]
    // 0x1781e7c: blr             lr
    // 0x1781e80: tbnz            w0, #4, #0x1781e90
    // 0x1781e84: r0 = Instance_Color
    //     0x1781e84: add             x0, PP, #0x84, lsl #12  ; [pp+0x84858] Obj!Color@154a1d1
    //     0x1781e88: ldr             x0, [x0, #0x858]
    // 0x1781e8c: b               #0x1781e98
    // 0x1781e90: r0 = Instance_Color
    //     0x1781e90: add             x0, PP, #0x84, lsl #12  ; [pp+0x84860] Obj!Color@1545881
    //     0x1781e94: ldr             x0, [x0, #0x860]
    // 0x1781e98: mov             x2, x0
    // 0x1781e9c: ldur            d0, [fp, #-0x38]
    // 0x1781ea0: ldur            x0, [fp, #-8]
    // 0x1781ea4: ldur            x1, [fp, #-0x10]
    // 0x1781ea8: stur            x2, [fp, #-0x20]
    // 0x1781eac: r0 = _tiltRad()
    //     0x1781eac: bl              #0x178219c  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_tiltRad
    // 0x1781eb0: stur            d0, [fp, #-0x40]
    // 0x1781eb4: r0 = Radius()
    //     0x1781eb4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1781eb8: ldur            d0, [fp, #-0x38]
    // 0x1781ebc: stur            x0, [fp, #-0x10]
    // 0x1781ec0: StoreField: r0->field_7 = d0
    //     0x1781ec0: stur            d0, [x0, #7]
    // 0x1781ec4: StoreField: r0->field_f = d0
    //     0x1781ec4: stur            d0, [x0, #0xf]
    // 0x1781ec8: r0 = BorderRadius()
    //     0x1781ec8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1781ecc: mov             x3, x0
    // 0x1781ed0: ldur            x0, [fp, #-0x10]
    // 0x1781ed4: stur            x3, [fp, #-0x28]
    // 0x1781ed8: StoreField: r3->field_7 = r0
    //     0x1781ed8: stur            w0, [x3, #7]
    // 0x1781edc: StoreField: r3->field_b = r0
    //     0x1781edc: stur            w0, [x3, #0xb]
    // 0x1781ee0: StoreField: r3->field_f = r0
    //     0x1781ee0: stur            w0, [x3, #0xf]
    // 0x1781ee4: StoreField: r3->field_13 = r0
    //     0x1781ee4: stur            w0, [x3, #0x13]
    // 0x1781ee8: ldur            x0, [fp, #-8]
    // 0x1781eec: tbnz            w0, #4, #0x1781f18
    // 0x1781ef0: r16 = 1.000000
    //     0x1781ef0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1781ef4: str             x16, [SP]
    // 0x1781ef8: r1 = Null
    //     0x1781ef8: mov             x1, NULL
    // 0x1781efc: r2 = Instance_Color
    //     0x1781efc: add             x2, PP, #0x84, lsl #12  ; [pp+0x84868] Obj!Color@154a1a1
    //     0x1781f00: ldr             x2, [x2, #0x868]
    // 0x1781f04: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1781f04: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1781f08: ldr             x4, [x4, #0xc48]
    // 0x1781f0c: r0 = Border.all()
    //     0x1781f0c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1781f10: mov             x1, x0
    // 0x1781f14: b               #0x1781f1c
    // 0x1781f18: r1 = Null
    //     0x1781f18: mov             x1, NULL
    // 0x1781f1c: ldur            x0, [fp, #-8]
    // 0x1781f20: stur            x1, [fp, #-0x10]
    // 0x1781f24: tbnz            w0, #4, #0x1781f30
    // 0x1781f28: d0 = 10.000000
    //     0x1781f28: fmov            d0, #10.00000000
    // 0x1781f2c: b               #0x1781f34
    // 0x1781f30: d0 = 8.000000
    //     0x1781f30: fmov            d0, #8.00000000
    // 0x1781f34: stur            d0, [fp, #-0x50]
    // 0x1781f38: tbnz            w0, #4, #0x1781f44
    // 0x1781f3c: d2 = 4.000000
    //     0x1781f3c: fmov            d2, #4.00000000
    // 0x1781f40: b               #0x1781f48
    // 0x1781f44: d2 = 3.000000
    //     0x1781f44: fmov            d2, #3.00000000
    // 0x1781f48: ldur            x3, [fp, #-0x18]
    // 0x1781f4c: ldur            d1, [fp, #-0x38]
    // 0x1781f50: ldur            x2, [fp, #-0x20]
    // 0x1781f54: ldur            x0, [fp, #-0x28]
    // 0x1781f58: stur            d2, [fp, #-0x48]
    // 0x1781f5c: r0 = Offset()
    //     0x1781f5c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1781f60: stur            x0, [fp, #-8]
    // 0x1781f64: StoreField: r0->field_7 = rZR
    //     0x1781f64: stur            xzr, [x0, #7]
    // 0x1781f68: ldur            d0, [fp, #-0x48]
    // 0x1781f6c: StoreField: r0->field_f = d0
    //     0x1781f6c: stur            d0, [x0, #0xf]
    // 0x1781f70: r0 = BoxShadow()
    //     0x1781f70: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1781f74: stur            x0, [fp, #-0x30]
    // 0x1781f78: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1781f78: stur            xzr, [x0, #0x17]
    // 0x1781f7c: r1 = Instance_BlurStyle
    //     0x1781f7c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1781f80: ldr             x1, [x1, #0x250]
    // 0x1781f84: StoreField: r0->field_1f = r1
    //     0x1781f84: stur            w1, [x0, #0x1f]
    // 0x1781f88: ldur            x1, [fp, #-0x20]
    // 0x1781f8c: StoreField: r0->field_7 = r1
    //     0x1781f8c: stur            w1, [x0, #7]
    // 0x1781f90: ldur            x1, [fp, #-8]
    // 0x1781f94: StoreField: r0->field_b = r1
    //     0x1781f94: stur            w1, [x0, #0xb]
    // 0x1781f98: ldur            d0, [fp, #-0x50]
    // 0x1781f9c: StoreField: r0->field_f = d0
    //     0x1781f9c: stur            d0, [x0, #0xf]
    // 0x1781fa0: r1 = Null
    //     0x1781fa0: mov             x1, NULL
    // 0x1781fa4: r2 = 2
    //     0x1781fa4: movz            x2, #0x2
    // 0x1781fa8: r0 = AllocateArray()
    //     0x1781fa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1781fac: mov             x2, x0
    // 0x1781fb0: ldur            x0, [fp, #-0x30]
    // 0x1781fb4: stur            x2, [fp, #-8]
    // 0x1781fb8: StoreField: r2->field_f = r0
    //     0x1781fb8: stur            w0, [x2, #0xf]
    // 0x1781fbc: r1 = <BoxShadow>
    //     0x1781fbc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1781fc0: ldr             x1, [x1, #0x218]
    // 0x1781fc4: r0 = AllocateGrowableArray()
    //     0x1781fc4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1781fc8: mov             x1, x0
    // 0x1781fcc: ldur            x0, [fp, #-8]
    // 0x1781fd0: stur            x1, [fp, #-0x20]
    // 0x1781fd4: StoreField: r1->field_f = r0
    //     0x1781fd4: stur            w0, [x1, #0xf]
    // 0x1781fd8: r0 = 2
    //     0x1781fd8: movz            x0, #0x2
    // 0x1781fdc: StoreField: r1->field_b = r0
    //     0x1781fdc: stur            w0, [x1, #0xb]
    // 0x1781fe0: r0 = BoxDecoration()
    //     0x1781fe0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1781fe4: mov             x1, x0
    // 0x1781fe8: r0 = Instance_Color
    //     0x1781fe8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1781fec: ldr             x0, [x0, #0x698]
    // 0x1781ff0: stur            x1, [fp, #-8]
    // 0x1781ff4: StoreField: r1->field_7 = r0
    //     0x1781ff4: stur            w0, [x1, #7]
    // 0x1781ff8: ldur            x0, [fp, #-0x10]
    // 0x1781ffc: StoreField: r1->field_f = r0
    //     0x1781ffc: stur            w0, [x1, #0xf]
    // 0x1782000: ldur            x0, [fp, #-0x28]
    // 0x1782004: StoreField: r1->field_13 = r0
    //     0x1782004: stur            w0, [x1, #0x13]
    // 0x1782008: ldur            x0, [fp, #-0x20]
    // 0x178200c: ArrayStore: r1[0] = r0  ; List_4
    //     0x178200c: stur            w0, [x1, #0x17]
    // 0x1782010: r0 = Instance_BoxShape
    //     0x1782010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1782014: ldr             x0, [x0, #0x6a0]
    // 0x1782018: StoreField: r1->field_23 = r0
    //     0x1782018: stur            w0, [x1, #0x23]
    // 0x178201c: ldur            d0, [fp, #-0x38]
    // 0x1782020: d1 = 3.000000
    //     0x1782020: fmov            d1, #3.00000000
    // 0x1782024: fsub            d2, d0, d1
    // 0x1782028: d0 = 2.000000
    //     0x1782028: fmov            d0, #2.00000000
    // 0x178202c: fmax            v1.2d, v0.2d, v2.2d
    // 0x1782030: stur            d1, [fp, #-0x38]
    // 0x1782034: r0 = Radius()
    //     0x1782034: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1782038: ldur            d0, [fp, #-0x38]
    // 0x178203c: stur            x0, [fp, #-0x10]
    // 0x1782040: StoreField: r0->field_7 = d0
    //     0x1782040: stur            d0, [x0, #7]
    // 0x1782044: StoreField: r0->field_f = d0
    //     0x1782044: stur            d0, [x0, #0xf]
    // 0x1782048: r0 = BorderRadius()
    //     0x1782048: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178204c: mov             x1, x0
    // 0x1782050: ldur            x0, [fp, #-0x10]
    // 0x1782054: stur            x1, [fp, #-0x20]
    // 0x1782058: StoreField: r1->field_7 = r0
    //     0x1782058: stur            w0, [x1, #7]
    // 0x178205c: StoreField: r1->field_b = r0
    //     0x178205c: stur            w0, [x1, #0xb]
    // 0x1782060: StoreField: r1->field_f = r0
    //     0x1782060: stur            w0, [x1, #0xf]
    // 0x1782064: StoreField: r1->field_13 = r0
    //     0x1782064: stur            w0, [x1, #0x13]
    // 0x1782068: r0 = BoxDecoration()
    //     0x1782068: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x178206c: mov             x1, x0
    // 0x1782070: ldur            x0, [fp, #-0x20]
    // 0x1782074: stur            x1, [fp, #-0x10]
    // 0x1782078: StoreField: r1->field_13 = r0
    //     0x1782078: stur            w0, [x1, #0x13]
    // 0x178207c: r0 = Instance_LinearGradient
    //     0x178207c: add             x0, PP, #0x84, lsl #12  ; [pp+0x84870] Obj!LinearGradient@1529bb1
    //     0x1782080: ldr             x0, [x0, #0x870]
    // 0x1782084: StoreField: r1->field_1b = r0
    //     0x1782084: stur            w0, [x1, #0x1b]
    // 0x1782088: r0 = Instance_BoxShape
    //     0x1782088: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x178208c: ldr             x0, [x0, #0x6a0]
    // 0x1782090: StoreField: r1->field_23 = r0
    //     0x1782090: stur            w0, [x1, #0x23]
    // 0x1782094: r0 = Center()
    //     0x1782094: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1782098: mov             x1, x0
    // 0x178209c: r0 = Instance_Alignment
    //     0x178209c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17820a0: ldr             x0, [x0, #0x6c0]
    // 0x17820a4: stur            x1, [fp, #-0x20]
    // 0x17820a8: StoreField: r1->field_f = r0
    //     0x17820a8: stur            w0, [x1, #0xf]
    // 0x17820ac: ldur            x2, [fp, #-0x18]
    // 0x17820b0: StoreField: r1->field_b = r2
    //     0x17820b0: stur            w2, [x1, #0xb]
    // 0x17820b4: r0 = Container()
    //     0x17820b4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17820b8: stur            x0, [fp, #-0x18]
    // 0x17820bc: r16 = 46.000000
    //     0x17820bc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x17820c0: ldr             x16, [x16, #0x1d0]
    // 0x17820c4: r30 = 46.000000
    //     0x17820c4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x17820c8: ldr             lr, [lr, #0x1d0]
    // 0x17820cc: stp             lr, x16, [SP, #0x10]
    // 0x17820d0: ldur            x16, [fp, #-0x10]
    // 0x17820d4: ldur            lr, [fp, #-0x20]
    // 0x17820d8: stp             lr, x16, [SP]
    // 0x17820dc: mov             x1, x0
    // 0x17820e0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17820e0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17820e4: ldr             x4, [x4, #0x2f8]
    // 0x17820e8: r0 = Container()
    //     0x17820e8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17820ec: r0 = Container()
    //     0x17820ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17820f0: stur            x0, [fp, #-0x10]
    // 0x17820f4: r16 = Instance_EdgeInsets
    //     0x17820f4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x17820f8: ldr             x16, [x16, #0xa18]
    // 0x17820fc: ldur            lr, [fp, #-8]
    // 0x1782100: stp             lr, x16, [SP, #8]
    // 0x1782104: ldur            x16, [fp, #-0x18]
    // 0x1782108: str             x16, [SP]
    // 0x178210c: mov             x1, x0
    // 0x1782110: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1782110: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1782114: ldr             x4, [x4, #0xe28]
    // 0x1782118: r0 = Container()
    //     0x1782118: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178211c: r0 = Transform()
    //     0x178211c: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x1782120: mov             x1, x0
    // 0x1782124: r0 = Instance_Alignment
    //     0x1782124: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1782128: ldr             x0, [x0, #0x6c0]
    // 0x178212c: stur            x1, [fp, #-8]
    // 0x1782130: ArrayStore: r1[0] = r0  ; List_4
    //     0x1782130: stur            w0, [x1, #0x17]
    // 0x1782134: r0 = true
    //     0x1782134: add             x0, NULL, #0x20  ; true
    // 0x1782138: StoreField: r1->field_1b = r0
    //     0x1782138: stur            w0, [x1, #0x1b]
    // 0x178213c: ldur            d0, [fp, #-0x40]
    // 0x1782140: r0 = _computeRotation()
    //     0x1782140: bl              #0x10cf9e0  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x1782144: ldur            x1, [fp, #-8]
    // 0x1782148: StoreField: r1->field_f = r0
    //     0x1782148: stur            w0, [x1, #0xf]
    //     0x178214c: ldurb           w16, [x1, #-1]
    //     0x1782150: ldurb           w17, [x0, #-1]
    //     0x1782154: and             x16, x17, x16, lsr #2
    //     0x1782158: tst             x16, HEAP, lsr #32
    //     0x178215c: b.eq            #0x1782164
    //     0x1782160: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1782164: ldur            x0, [fp, #-0x10]
    // 0x1782168: StoreField: r1->field_b = r0
    //     0x1782168: stur            w0, [x1, #0xb]
    //     0x178216c: ldurb           w16, [x1, #-1]
    //     0x1782170: ldurb           w17, [x0, #-1]
    //     0x1782174: and             x16, x17, x16, lsr #2
    //     0x1782178: tst             x16, HEAP, lsr #32
    //     0x178217c: b.eq            #0x1782184
    //     0x1782180: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1782184: mov             x0, x1
    // 0x1782188: LeaveFrame
    //     0x1782188: mov             SP, fp
    //     0x178218c: ldp             fp, lr, [SP], #0x10
    // 0x1782190: ret
    //     0x1782190: ret             
    // 0x1782194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1782194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1782198: b               #0x1781e1c
  }
  _ _tiltRad(/* No info */) {
    // ** addr: 0x178219c, size: 0xfc
    // 0x178219c: EnterFrame
    //     0x178219c: stp             fp, lr, [SP, #-0x10]!
    //     0x17821a0: mov             fp, SP
    // 0x17821a4: AllocStack(0x20)
    //     0x17821a4: sub             SP, SP, #0x20
    // 0x17821a8: SetupParameters(ThemeIconChrome this /* r1 => r1, fp-0x10 */)
    //     0x17821a8: stur            x1, [fp, #-0x10]
    // 0x17821ac: CheckStackOverflow
    //     0x17821ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17821b0: cmp             SP, x16
    //     0x17821b4: b.ls            #0x1782288
    // 0x17821b8: LoadField: r0 = r1->field_f
    //     0x17821b8: ldur            w0, [x1, #0xf]
    // 0x17821bc: DecompressPointer r0
    //     0x17821bc: add             x0, x0, HEAP, lsl #32
    // 0x17821c0: LoadField: r2 = r0->field_13
    //     0x17821c0: ldur            w2, [x0, #0x13]
    // 0x17821c4: DecompressPointer r2
    //     0x17821c4: add             x2, x2, HEAP, lsl #32
    // 0x17821c8: LoadField: r3 = r2->field_7
    //     0x17821c8: ldur            w3, [x2, #7]
    // 0x17821cc: DecompressPointer r3
    //     0x17821cc: add             x3, x3, HEAP, lsl #32
    // 0x17821d0: stur            x3, [fp, #-8]
    // 0x17821d4: r0 = LoadClassIdInstr(r3)
    //     0x17821d4: ldur            x0, [x3, #-1]
    //     0x17821d8: ubfx            x0, x0, #0xc, #0x14
    // 0x17821dc: r16 = "none"
    //     0x17821dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0x17821e0: ldr             x16, [x16, #0x6e8]
    // 0x17821e4: stp             x16, x3, [SP]
    // 0x17821e8: mov             lr, x0
    // 0x17821ec: ldr             lr, [x21, lr, lsl #3]
    // 0x17821f0: blr             lr
    // 0x17821f4: tbnz            w0, #4, #0x1782208
    // 0x17821f8: d0 = 0.000000
    //     0x17821f8: eor             v0.16b, v0.16b, v0.16b
    // 0x17821fc: LeaveFrame
    //     0x17821fc: mov             SP, fp
    //     0x1782200: ldp             fp, lr, [SP], #0x10
    // 0x1782204: ret
    //     0x1782204: ret             
    // 0x1782208: ldur            x0, [fp, #-8]
    // 0x178220c: r1 = LoadClassIdInstr(r0)
    //     0x178220c: ldur            x1, [x0, #-1]
    //     0x1782210: ubfx            x1, x1, #0xc, #0x14
    // 0x1782214: r16 = "random"
    //     0x1782214: add             x16, PP, #0x84, lsl #12  ; [pp+0x84878] "random"
    //     0x1782218: ldr             x16, [x16, #0x878]
    // 0x178221c: stp             x16, x0, [SP]
    // 0x1782220: mov             x0, x1
    // 0x1782224: mov             lr, x0
    // 0x1782228: ldr             lr, [x21, lr, lsl #3]
    // 0x178222c: blr             lr
    // 0x1782230: tbnz            w0, #4, #0x1782274
    // 0x1782234: ldur            x0, [fp, #-0x10]
    // 0x1782238: r2 = const [-0.038, 0.024, -0.01, 0.038, -0.024]
    //     0x1782238: add             x2, PP, #0x84, lsl #12  ; [pp+0x84880] List<double>(5)
    //     0x178223c: ldr             x2, [x2, #0x880]
    // 0x1782240: r1 = 5
    //     0x1782240: movz            x1, #0x5
    // 0x1782244: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1782244: ldur            x3, [x0, #0x17]
    // 0x1782248: sdiv            x4, x3, x1
    // 0x178224c: msub            x0, x4, x1, x3
    // 0x1782250: cmp             x0, xzr
    // 0x1782254: b.lt            #0x1782290
    // 0x1782258: ArrayLoad: r1 = r2[r0]  ; Unknown_4
    //     0x1782258: add             x16, x2, x0, lsl #2
    //     0x178225c: ldur            w1, [x16, #0xf]
    // 0x1782260: DecompressPointer r1
    //     0x1782260: add             x1, x1, HEAP, lsl #32
    // 0x1782264: LoadField: d0 = r1->field_7
    //     0x1782264: ldur            d0, [x1, #7]
    // 0x1782268: LeaveFrame
    //     0x1782268: mov             SP, fp
    //     0x178226c: ldp             fp, lr, [SP], #0x10
    // 0x1782270: ret
    //     0x1782270: ret             
    // 0x1782274: d0 = 0.020000
    //     0x1782274: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x1782278: ldr             d0, [x17, #0xae8]
    // 0x178227c: LeaveFrame
    //     0x178227c: mov             SP, fp
    //     0x1782280: ldp             fp, lr, [SP], #0x10
    // 0x1782284: ret
    //     0x1782284: ret             
    // 0x1782288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1782288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178228c: b               #0x17821b8
    // 0x1782290: add             x0, x0, x1
    // 0x1782294: b               #0x1782258
  }
  _ _iconBody(/* No info */) {
    // ** addr: 0x1782298, size: 0x258
    // 0x1782298: EnterFrame
    //     0x1782298: stp             fp, lr, [SP, #-0x10]!
    //     0x178229c: mov             fp, SP
    // 0x17822a0: AllocStack(0x60)
    //     0x17822a0: sub             SP, SP, #0x60
    // 0x17822a4: SetupParameters(ThemeIconChrome this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x17822a4: stur            x1, [fp, #-8]
    //     0x17822a8: stur            d0, [fp, #-0x40]
    // 0x17822ac: CheckStackOverflow
    //     0x17822ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17822b0: cmp             SP, x16
    //     0x17822b4: b.ls            #0x17824cc
    // 0x17822b8: r1 = 2
    //     0x17822b8: movz            x1, #0x2
    // 0x17822bc: r0 = AllocateContext()
    //     0x17822bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17822c0: mov             x2, x0
    // 0x17822c4: ldur            x0, [fp, #-8]
    // 0x17822c8: stur            x2, [fp, #-0x10]
    // 0x17822cc: StoreField: r2->field_f = r0
    //     0x17822cc: stur            w0, [x2, #0xf]
    // 0x17822d0: ldur            d0, [fp, #-0x40]
    // 0x17822d4: r1 = inline_Allocate_Double()
    //     0x17822d4: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x17822d8: add             x1, x1, #0x10
    //     0x17822dc: cmp             x3, x1
    //     0x17822e0: b.ls            #0x17824d4
    //     0x17822e4: str             x1, [THR, #0x60]  ; THR::top
    //     0x17822e8: sub             x1, x1, #0xf
    //     0x17822ec: movz            x3, #0xe15c
    //     0x17822f0: movk            x3, #0x3, lsl #16
    //     0x17822f4: stur            x3, [x1, #-1]
    // 0x17822f8: dmb             ishst
    // 0x17822fc: StoreField: r1->field_7 = d0
    //     0x17822fc: stur            d0, [x1, #7]
    // 0x1782300: StoreField: r2->field_13 = r1
    //     0x1782300: stur            w1, [x2, #0x13]
    // 0x1782304: mov             x1, x0
    // 0x1782308: r0 = _themeIconPath()
    //     0x1782308: bl              #0x17828a4  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_themeIconPath
    // 0x178230c: cmp             w0, NULL
    // 0x1782310: b.eq            #0x1782338
    // 0x1782314: ldur            x2, [fp, #-0x10]
    // 0x1782318: LoadField: r1 = r2->field_13
    //     0x1782318: ldur            w1, [x2, #0x13]
    // 0x178231c: DecompressPointer r1
    //     0x178231c: add             x1, x1, HEAP, lsl #32
    // 0x1782320: LoadField: d0 = r1->field_7
    //     0x1782320: ldur            d0, [x1, #7]
    // 0x1782324: mov             x1, x0
    // 0x1782328: r0 = buildThemeIconWidget()
    //     0x1782328: bl              #0x1782630  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_svg.dart] ::buildThemeIconWidget
    // 0x178232c: LeaveFrame
    //     0x178232c: mov             SP, fp
    //     0x1782330: ldp             fp, lr, [SP], #0x10
    // 0x1782334: ret
    //     0x1782334: ret             
    // 0x1782338: ldur            x0, [fp, #-8]
    // 0x178233c: ldur            x2, [fp, #-0x10]
    // 0x1782340: LoadField: r1 = r0->field_b
    //     0x1782340: ldur            w1, [x0, #0xb]
    // 0x1782344: DecompressPointer r1
    //     0x1782344: add             x1, x1, HEAP, lsl #32
    // 0x1782348: LoadField: r3 = r1->field_1b
    //     0x1782348: ldur            w3, [x1, #0x1b]
    // 0x178234c: DecompressPointer r3
    //     0x178234c: add             x3, x3, HEAP, lsl #32
    // 0x1782350: stur            x3, [fp, #-0x20]
    // 0x1782354: cmp             w3, NULL
    // 0x1782358: b.eq            #0x1782438
    // 0x178235c: LoadField: r4 = r3->field_7
    //     0x178235c: ldur            w4, [x3, #7]
    // 0x1782360: cbz             w4, #0x1782438
    // 0x1782364: d0 = 0.220000
    //     0x1782364: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x1782368: ldr             d0, [x17, #0xfb8]
    // 0x178236c: LoadField: r0 = r2->field_13
    //     0x178236c: ldur            w0, [x2, #0x13]
    // 0x1782370: DecompressPointer r0
    //     0x1782370: add             x0, x0, HEAP, lsl #32
    // 0x1782374: stur            x0, [fp, #-0x18]
    // 0x1782378: LoadField: d1 = r0->field_7
    //     0x1782378: ldur            d1, [x0, #7]
    // 0x178237c: fmul            d2, d1, d0
    // 0x1782380: stur            d2, [fp, #-0x40]
    // 0x1782384: r0 = Radius()
    //     0x1782384: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1782388: ldur            d0, [fp, #-0x40]
    // 0x178238c: stur            x0, [fp, #-0x28]
    // 0x1782390: StoreField: r0->field_7 = d0
    //     0x1782390: stur            d0, [x0, #7]
    // 0x1782394: StoreField: r0->field_f = d0
    //     0x1782394: stur            d0, [x0, #0xf]
    // 0x1782398: r0 = BorderRadius()
    //     0x1782398: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178239c: mov             x3, x0
    // 0x17823a0: ldur            x0, [fp, #-0x28]
    // 0x17823a4: stur            x3, [fp, #-0x30]
    // 0x17823a8: StoreField: r3->field_7 = r0
    //     0x17823a8: stur            w0, [x3, #7]
    // 0x17823ac: StoreField: r3->field_b = r0
    //     0x17823ac: stur            w0, [x3, #0xb]
    // 0x17823b0: StoreField: r3->field_f = r0
    //     0x17823b0: stur            w0, [x3, #0xf]
    // 0x17823b4: StoreField: r3->field_13 = r0
    //     0x17823b4: stur            w0, [x3, #0x13]
    // 0x17823b8: ldur            x2, [fp, #-0x10]
    // 0x17823bc: r1 = Function '<anonymous closure>':.
    //     0x17823bc: add             x1, PP, #0x84, lsl #12  ; [pp+0x84888] AnonymousClosure: (0x1782ce4), in [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_iconBody (0x1782298)
    //     0x17823c0: ldr             x1, [x1, #0x888]
    // 0x17823c4: r0 = AllocateClosure()
    //     0x17823c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17823c8: stur            x0, [fp, #-0x28]
    // 0x17823cc: r0 = CachedNetworkImage()
    //     0x17823cc: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x17823d0: stur            x0, [fp, #-0x38]
    // 0x17823d4: ldur            x16, [fp, #-0x18]
    // 0x17823d8: ldur            lr, [fp, #-0x18]
    // 0x17823dc: stp             lr, x16, [SP, #0x10]
    // 0x17823e0: r16 = Instance_BoxFit
    //     0x17823e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17823e4: ldr             x16, [x16, #0xaf0]
    // 0x17823e8: ldur            lr, [fp, #-0x28]
    // 0x17823ec: stp             lr, x16, [SP]
    // 0x17823f0: mov             x1, x0
    // 0x17823f4: ldur            x2, [fp, #-0x20]
    // 0x17823f8: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x17823f8: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dc50] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x17823fc: ldr             x4, [x4, #0xc50]
    // 0x1782400: r0 = CachedNetworkImage()
    //     0x1782400: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1782404: r0 = ClipRRect()
    //     0x1782404: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1782408: mov             x1, x0
    // 0x178240c: ldur            x0, [fp, #-0x30]
    // 0x1782410: StoreField: r1->field_f = r0
    //     0x1782410: stur            w0, [x1, #0xf]
    // 0x1782414: r0 = Instance_Clip
    //     0x1782414: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1782418: ldr             x0, [x0, #0x2e0]
    // 0x178241c: ArrayStore: r1[0] = r0  ; List_4
    //     0x178241c: stur            w0, [x1, #0x17]
    // 0x1782420: ldur            x0, [fp, #-0x38]
    // 0x1782424: StoreField: r1->field_b = r0
    //     0x1782424: stur            w0, [x1, #0xb]
    // 0x1782428: mov             x0, x1
    // 0x178242c: LeaveFrame
    //     0x178242c: mov             SP, fp
    //     0x1782430: ldp             fp, lr, [SP], #0x10
    // 0x1782434: ret
    //     0x1782434: ret             
    // 0x1782438: LoadField: r2 = r1->field_7
    //     0x1782438: ldur            w2, [x1, #7]
    // 0x178243c: DecompressPointer r2
    //     0x178243c: add             x2, x2, HEAP, lsl #32
    // 0x1782440: mov             x1, x2
    // 0x1782444: r0 = assetFor()
    //     0x1782444: bl              #0x154da38  ; [package:yi_shan/features/phone/data/models/phone_desktop_icons.dart] PhoneDesktopIcons::assetFor
    // 0x1782448: stur            x0, [fp, #-0x20]
    // 0x178244c: cmp             w0, NULL
    // 0x1782450: b.eq            #0x17824a8
    // 0x1782454: ldur            x1, [fp, #-0x10]
    // 0x1782458: LoadField: r2 = r1->field_13
    //     0x1782458: ldur            w2, [x1, #0x13]
    // 0x178245c: DecompressPointer r2
    //     0x178245c: add             x2, x2, HEAP, lsl #32
    // 0x1782460: stur            x2, [fp, #-0x18]
    // 0x1782464: r0 = Image()
    //     0x1782464: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1782468: stur            x0, [fp, #-0x28]
    // 0x178246c: ldur            x16, [fp, #-0x18]
    // 0x1782470: ldur            lr, [fp, #-0x18]
    // 0x1782474: stp             lr, x16, [SP, #8]
    // 0x1782478: r16 = Instance_BoxFit
    //     0x1782478: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x178247c: ldr             x16, [x16, #0x518]
    // 0x1782480: str             x16, [SP]
    // 0x1782484: mov             x1, x0
    // 0x1782488: ldur            x2, [fp, #-0x20]
    // 0x178248c: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x178248c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1782490: ldr             x4, [x4, #0xa78]
    // 0x1782494: r0 = Image.asset()
    //     0x1782494: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1782498: ldur            x0, [fp, #-0x28]
    // 0x178249c: LeaveFrame
    //     0x178249c: mov             SP, fp
    //     0x17824a0: ldp             fp, lr, [SP], #0x10
    // 0x17824a4: ret
    //     0x17824a4: ret             
    // 0x17824a8: ldur            x1, [fp, #-0x10]
    // 0x17824ac: LoadField: r0 = r1->field_13
    //     0x17824ac: ldur            w0, [x1, #0x13]
    // 0x17824b0: DecompressPointer r0
    //     0x17824b0: add             x0, x0, HEAP, lsl #32
    // 0x17824b4: LoadField: d0 = r0->field_7
    //     0x17824b4: ldur            d0, [x0, #7]
    // 0x17824b8: ldur            x1, [fp, #-8]
    // 0x17824bc: r0 = _emojiFallback()
    //     0x17824bc: bl              #0x17824f0  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_emojiFallback
    // 0x17824c0: LeaveFrame
    //     0x17824c0: mov             SP, fp
    //     0x17824c4: ldp             fp, lr, [SP], #0x10
    // 0x17824c8: ret
    //     0x17824c8: ret             
    // 0x17824cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x17824cc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17824d0: b               #0x17822b8
    // 0x17824d4: SaveReg d0
    //     0x17824d4: str             q0, [SP, #-0x10]!
    // 0x17824d8: stp             x0, x2, [SP, #-0x10]!
    // 0x17824dc: r0 = AllocateDouble()
    //     0x17824dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17824e0: mov             x1, x0
    // 0x17824e4: ldp             x0, x2, [SP], #0x10
    // 0x17824e8: RestoreReg d0
    //     0x17824e8: ldr             q0, [SP], #0x10
    // 0x17824ec: b               #0x17822fc
  }
  _ _emojiFallback(/* No info */) {
    // ** addr: 0x17824f0, size: 0x140
    // 0x17824f0: EnterFrame
    //     0x17824f0: stp             fp, lr, [SP, #-0x10]!
    //     0x17824f4: mov             fp, SP
    // 0x17824f8: AllocStack(0x28)
    //     0x17824f8: sub             SP, SP, #0x28
    // 0x17824fc: SetupParameters(ThemeIconChrome this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x17824fc: mov             x0, x1
    //     0x1782500: stur            x1, [fp, #-8]
    //     0x1782504: stur            d0, [fp, #-0x20]
    // 0x1782508: CheckStackOverflow
    //     0x1782508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178250c: cmp             SP, x16
    //     0x1782510: b.ls            #0x1782610
    // 0x1782514: LoadField: r1 = r0->field_b
    //     0x1782514: ldur            w1, [x0, #0xb]
    // 0x1782518: DecompressPointer r1
    //     0x1782518: add             x1, x1, HEAP, lsl #32
    // 0x178251c: LoadField: r2 = r1->field_1f
    //     0x178251c: ldur            w2, [x1, #0x1f]
    // 0x1782520: DecompressPointer r2
    //     0x1782520: add             x2, x2, HEAP, lsl #32
    // 0x1782524: cmp             w2, NULL
    // 0x1782528: b.eq            #0x178253c
    // 0x178252c: LoadField: r1 = r2->field_7
    //     0x178252c: ldur            w1, [x2, #7]
    // 0x1782530: cbz             w1, #0x178253c
    // 0x1782534: mov             x0, x2
    // 0x1782538: b               #0x1782574
    // 0x178253c: mov             x1, x0
    // 0x1782540: r0 = _displayLabel()
    //     0x1782540: bl              #0x1781680  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_displayLabel
    // 0x1782544: LoadField: r1 = r0->field_7
    //     0x1782544: ldur            w1, [x0, #7]
    // 0x1782548: cbz             w1, #0x1782568
    // 0x178254c: ldur            x1, [fp, #-8]
    // 0x1782550: r0 = _displayLabel()
    //     0x1782550: bl              #0x1781680  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_displayLabel
    // 0x1782554: mov             x1, x0
    // 0x1782558: r0 = StringCharacters.characters()
    //     0x1782558: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x178255c: mov             x1, x0
    // 0x1782560: r0 = first()
    //     0x1782560: bl              #0xc9a578  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x1782564: b               #0x1782570
    // 0x1782568: r0 = "📱"
    //     0x1782568: add             x0, PP, #0x79, lsl #12  ; [pp+0x79c00] "📱"
    //     0x178256c: ldr             x0, [x0, #0xc00]
    // 0x1782570: ldur            d0, [fp, #-0x20]
    // 0x1782574: d1 = 0.520000
    //     0x1782574: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3eaf8] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0x1782578: ldr             d1, [x17, #0xaf8]
    // 0x178257c: stur            x0, [fp, #-8]
    // 0x1782580: fmul            d2, d0, d1
    // 0x1782584: stur            d2, [fp, #-0x28]
    // 0x1782588: r0 = TextStyle()
    //     0x1782588: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x178258c: mov             x1, x0
    // 0x1782590: r0 = true
    //     0x1782590: add             x0, NULL, #0x20  ; true
    // 0x1782594: stur            x1, [fp, #-0x10]
    // 0x1782598: StoreField: r1->field_7 = r0
    //     0x1782598: stur            w0, [x1, #7]
    // 0x178259c: ldur            d0, [fp, #-0x28]
    // 0x17825a0: r0 = inline_Allocate_Double()
    //     0x17825a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17825a4: add             x0, x0, #0x10
    //     0x17825a8: cmp             x2, x0
    //     0x17825ac: b.ls            #0x1782618
    //     0x17825b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x17825b4: sub             x0, x0, #0xf
    //     0x17825b8: movz            x2, #0xe15c
    //     0x17825bc: movk            x2, #0x3, lsl #16
    //     0x17825c0: stur            x2, [x0, #-1]
    // 0x17825c4: dmb             ishst
    // 0x17825c8: StoreField: r0->field_7 = d0
    //     0x17825c8: stur            d0, [x0, #7]
    // 0x17825cc: StoreField: r1->field_1f = r0
    //     0x17825cc: stur            w0, [x1, #0x1f]
    // 0x17825d0: r0 = Text()
    //     0x17825d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17825d4: mov             x1, x0
    // 0x17825d8: ldur            x0, [fp, #-8]
    // 0x17825dc: stur            x1, [fp, #-0x18]
    // 0x17825e0: StoreField: r1->field_b = r0
    //     0x17825e0: stur            w0, [x1, #0xb]
    // 0x17825e4: ldur            x0, [fp, #-0x10]
    // 0x17825e8: StoreField: r1->field_13 = r0
    //     0x17825e8: stur            w0, [x1, #0x13]
    // 0x17825ec: r0 = Center()
    //     0x17825ec: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x17825f0: r1 = Instance_Alignment
    //     0x17825f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17825f4: ldr             x1, [x1, #0x6c0]
    // 0x17825f8: StoreField: r0->field_f = r1
    //     0x17825f8: stur            w1, [x0, #0xf]
    // 0x17825fc: ldur            x1, [fp, #-0x18]
    // 0x1782600: StoreField: r0->field_b = r1
    //     0x1782600: stur            w1, [x0, #0xb]
    // 0x1782604: LeaveFrame
    //     0x1782604: mov             SP, fp
    //     0x1782608: ldp             fp, lr, [SP], #0x10
    // 0x178260c: ret
    //     0x178260c: ret             
    // 0x1782610: r0 = StackOverflowSharedWithFPURegs()
    //     0x1782610: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1782614: b               #0x1782514
    // 0x1782618: SaveReg d0
    //     0x1782618: str             q0, [SP, #-0x10]!
    // 0x178261c: SaveReg r1
    //     0x178261c: str             x1, [SP, #-8]!
    // 0x1782620: r0 = AllocateDouble()
    //     0x1782620: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1782624: RestoreReg r1
    //     0x1782624: ldr             x1, [SP], #8
    // 0x1782628: RestoreReg d0
    //     0x1782628: ldr             q0, [SP], #0x10
    // 0x178262c: b               #0x17825c8
  }
  _ _themeIconPath(/* No info */) {
    // ** addr: 0x17828a4, size: 0x94
    // 0x17828a4: EnterFrame
    //     0x17828a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17828a8: mov             fp, SP
    // 0x17828ac: AllocStack(0x18)
    //     0x17828ac: sub             SP, SP, #0x18
    // 0x17828b0: SetupParameters(ThemeIconChrome this /* r1 => r0, fp-0x18 */)
    //     0x17828b0: mov             x0, x1
    //     0x17828b4: stur            x1, [fp, #-0x18]
    // 0x17828b8: CheckStackOverflow
    //     0x17828b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17828bc: cmp             SP, x16
    //     0x17828c0: b.ls            #0x1782930
    // 0x17828c4: LoadField: r3 = r0->field_b
    //     0x17828c4: ldur            w3, [x0, #0xb]
    // 0x17828c8: DecompressPointer r3
    //     0x17828c8: add             x3, x3, HEAP, lsl #32
    // 0x17828cc: stur            x3, [fp, #-0x10]
    // 0x17828d0: LoadField: r4 = r3->field_7
    //     0x17828d0: ldur            w4, [x3, #7]
    // 0x17828d4: DecompressPointer r4
    //     0x17828d4: add             x4, x4, HEAP, lsl #32
    // 0x17828d8: mov             x2, x4
    // 0x17828dc: stur            x4, [fp, #-8]
    // 0x17828e0: r1 = _ConstMap len:4
    //     0x17828e0: add             x1, PP, #0x84, lsl #12  ; [pp+0x84890] Map<String, String>(4)
    //     0x17828e4: ldr             x1, [x1, #0x890]
    // 0x17828e8: r0 = []()
    //     0x17828e8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x17828ec: cmp             w0, NULL
    // 0x17828f0: b.ne            #0x17828fc
    // 0x17828f4: ldur            x2, [fp, #-8]
    // 0x17828f8: b               #0x1782900
    // 0x17828fc: mov             x2, x0
    // 0x1782900: ldur            x0, [fp, #-0x18]
    // 0x1782904: ldur            x1, [fp, #-0x10]
    // 0x1782908: LoadField: r3 = r0->field_13
    //     0x1782908: ldur            w3, [x0, #0x13]
    // 0x178290c: DecompressPointer r3
    //     0x178290c: add             x3, x3, HEAP, lsl #32
    // 0x1782910: LoadField: r0 = r1->field_f
    //     0x1782910: ldur            w0, [x1, #0xf]
    // 0x1782914: DecompressPointer r0
    //     0x1782914: add             x0, x0, HEAP, lsl #32
    // 0x1782918: mov             x1, x2
    // 0x178291c: mov             x2, x0
    // 0x1782920: r0 = findThemeIconPath()
    //     0x1782920: bl              #0x1782938  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_svg.dart] ::findThemeIconPath
    // 0x1782924: LeaveFrame
    //     0x1782924: mov             SP, fp
    //     0x1782928: ldp             fp, lr, [SP], #0x10
    // 0x178292c: ret
    //     0x178292c: ret             
    // 0x1782930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1782930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1782934: b               #0x17828c4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1782ce4, size: 0x50
    // 0x1782ce4: EnterFrame
    //     0x1782ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1782ce8: mov             fp, SP
    // 0x1782cec: ldr             x0, [fp, #0x28]
    // 0x1782cf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1782cf0: ldur            w1, [x0, #0x17]
    // 0x1782cf4: DecompressPointer r1
    //     0x1782cf4: add             x1, x1, HEAP, lsl #32
    // 0x1782cf8: CheckStackOverflow
    //     0x1782cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1782cfc: cmp             SP, x16
    //     0x1782d00: b.ls            #0x1782d2c
    // 0x1782d04: LoadField: r0 = r1->field_f
    //     0x1782d04: ldur            w0, [x1, #0xf]
    // 0x1782d08: DecompressPointer r0
    //     0x1782d08: add             x0, x0, HEAP, lsl #32
    // 0x1782d0c: LoadField: r2 = r1->field_13
    //     0x1782d0c: ldur            w2, [x1, #0x13]
    // 0x1782d10: DecompressPointer r2
    //     0x1782d10: add             x2, x2, HEAP, lsl #32
    // 0x1782d14: LoadField: d0 = r2->field_7
    //     0x1782d14: ldur            d0, [x2, #7]
    // 0x1782d18: mov             x1, x0
    // 0x1782d1c: r0 = _emojiFallback()
    //     0x1782d1c: bl              #0x17824f0  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_emojiFallback
    // 0x1782d20: LeaveFrame
    //     0x1782d20: mov             SP, fp
    //     0x1782d24: ldp             fp, lr, [SP], #0x10
    // 0x1782d28: ret
    //     0x1782d28: ret             
    // 0x1782d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1782d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1782d30: b               #0x1782d04
  }
  _ _imageShell(/* No info */) {
    // ** addr: 0x1782d34, size: 0xcc
    // 0x1782d34: EnterFrame
    //     0x1782d34: stp             fp, lr, [SP, #-0x10]!
    //     0x1782d38: mov             fp, SP
    // 0x1782d3c: AllocStack(0x18)
    //     0x1782d3c: sub             SP, SP, #0x18
    // 0x1782d40: SetupParameters(ThemeIconChrome this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1782d40: mov             x0, x1
    //     0x1782d44: stur            x1, [fp, #-8]
    //     0x1782d48: stur            x2, [fp, #-0x10]
    // 0x1782d4c: CheckStackOverflow
    //     0x1782d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1782d50: cmp             SP, x16
    //     0x1782d54: b.ls            #0x1782df8
    // 0x1782d58: mov             x1, x0
    // 0x1782d5c: r0 = _tiltRad()
    //     0x1782d5c: bl              #0x178219c  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_tiltRad
    // 0x1782d60: ldur            x1, [fp, #-8]
    // 0x1782d64: ldur            x2, [fp, #-0x10]
    // 0x1782d68: mov             v1.16b, v0.16b
    // 0x1782d6c: d0 = 56.000000
    //     0x1782d6c: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x1782d70: ldr             d0, [x17, #0xf28]
    // 0x1782d74: stur            d1, [fp, #-0x18]
    // 0x1782d78: r0 = _chromeComposite()
    //     0x1782d78: bl              #0x1782e00  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_chromeComposite
    // 0x1782d7c: stur            x0, [fp, #-8]
    // 0x1782d80: r0 = Transform()
    //     0x1782d80: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x1782d84: mov             x1, x0
    // 0x1782d88: r0 = Instance_Alignment
    //     0x1782d88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1782d8c: ldr             x0, [x0, #0x6c0]
    // 0x1782d90: stur            x1, [fp, #-0x10]
    // 0x1782d94: ArrayStore: r1[0] = r0  ; List_4
    //     0x1782d94: stur            w0, [x1, #0x17]
    // 0x1782d98: r0 = true
    //     0x1782d98: add             x0, NULL, #0x20  ; true
    // 0x1782d9c: StoreField: r1->field_1b = r0
    //     0x1782d9c: stur            w0, [x1, #0x1b]
    // 0x1782da0: ldur            d0, [fp, #-0x18]
    // 0x1782da4: r0 = _computeRotation()
    //     0x1782da4: bl              #0x10cf9e0  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x1782da8: ldur            x1, [fp, #-0x10]
    // 0x1782dac: StoreField: r1->field_f = r0
    //     0x1782dac: stur            w0, [x1, #0xf]
    //     0x1782db0: ldurb           w16, [x1, #-1]
    //     0x1782db4: ldurb           w17, [x0, #-1]
    //     0x1782db8: and             x16, x17, x16, lsr #2
    //     0x1782dbc: tst             x16, HEAP, lsr #32
    //     0x1782dc0: b.eq            #0x1782dc8
    //     0x1782dc4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1782dc8: ldur            x0, [fp, #-8]
    // 0x1782dcc: StoreField: r1->field_b = r0
    //     0x1782dcc: stur            w0, [x1, #0xb]
    //     0x1782dd0: ldurb           w16, [x1, #-1]
    //     0x1782dd4: ldurb           w17, [x0, #-1]
    //     0x1782dd8: and             x16, x17, x16, lsr #2
    //     0x1782ddc: tst             x16, HEAP, lsr #32
    //     0x1782de0: b.eq            #0x1782de8
    //     0x1782de4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1782de8: mov             x0, x1
    // 0x1782dec: LeaveFrame
    //     0x1782dec: mov             SP, fp
    //     0x1782df0: ldp             fp, lr, [SP], #0x10
    // 0x1782df4: ret
    //     0x1782df4: ret             
    // 0x1782df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1782df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1782dfc: b               #0x1782d58
  }
  _ _chromeComposite(/* No info */) {
    // ** addr: 0x1782e00, size: 0x574
    // 0x1782e00: EnterFrame
    //     0x1782e00: stp             fp, lr, [SP, #-0x10]!
    //     0x1782e04: mov             fp, SP
    // 0x1782e08: AllocStack(0x60)
    //     0x1782e08: sub             SP, SP, #0x60
    // 0x1782e0c: SetupParameters(ThemeIconChrome this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x1782e0c: mov             x0, x2
    //     0x1782e10: stur            x2, [fp, #-0x10]
    //     0x1782e14: mov             x2, x1
    //     0x1782e18: stur            x1, [fp, #-8]
    //     0x1782e1c: stur            d0, [fp, #-0x48]
    // 0x1782e20: CheckStackOverflow
    //     0x1782e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1782e24: cmp             SP, x16
    //     0x1782e28: b.ls            #0x178330c
    // 0x1782e2c: mov             x1, x2
    // 0x1782e30: r0 = _resolveChrome()
    //     0x1782e30: bl              #0x1783a50  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_resolveChrome
    // 0x1782e34: stur            x0, [fp, #-0x28]
    // 0x1782e38: cmp             w0, NULL
    // 0x1782e3c: b.eq            #0x1783314
    // 0x1782e40: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1782e40: ldur            w2, [x0, #0x17]
    // 0x1782e44: DecompressPointer r2
    //     0x1782e44: add             x2, x2, HEAP, lsl #32
    // 0x1782e48: stur            x2, [fp, #-0x20]
    // 0x1782e4c: cmp             w2, NULL
    // 0x1782e50: b.ne            #0x1782e80
    // 0x1782e54: ldur            x3, [fp, #-8]
    // 0x1782e58: LoadField: r1 = r3->field_f
    //     0x1782e58: ldur            w1, [x3, #0xf]
    // 0x1782e5c: DecompressPointer r1
    //     0x1782e5c: add             x1, x1, HEAP, lsl #32
    // 0x1782e60: LoadField: r4 = r1->field_2b
    //     0x1782e60: ldur            w4, [x1, #0x2b]
    // 0x1782e64: DecompressPointer r4
    //     0x1782e64: add             x4, x4, HEAP, lsl #32
    // 0x1782e68: cmp             w0, w4
    // 0x1782e6c: r16 = true
    //     0x1782e6c: add             x16, NULL, #0x20  ; true
    // 0x1782e70: r17 = false
    //     0x1782e70: add             x17, NULL, #0x30  ; false
    // 0x1782e74: csel            x1, x16, x17, eq
    // 0x1782e78: mov             x4, x1
    // 0x1782e7c: b               #0x1782e88
    // 0x1782e80: ldur            x3, [fp, #-8]
    // 0x1782e84: r4 = false
    //     0x1782e84: add             x4, NULL, #0x30  ; false
    // 0x1782e88: ldur            d1, [fp, #-0x48]
    // 0x1782e8c: stur            x4, [fp, #-0x18]
    // 0x1782e90: LoadField: d0 = r0->field_f
    //     0x1782e90: ldur            d0, [x0, #0xf]
    // 0x1782e94: fmul            d2, d1, d0
    // 0x1782e98: mov             x1, x3
    // 0x1782e9c: mov             v0.16b, v2.16b
    // 0x1782ea0: stur            d2, [fp, #-0x50]
    // 0x1782ea4: r0 = _iconBody()
    //     0x1782ea4: bl              #0x1782298  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_iconBody
    // 0x1782ea8: mov             x1, x0
    // 0x1782eac: ldur            x0, [fp, #-0x20]
    // 0x1782eb0: stur            x1, [fp, #-0x30]
    // 0x1782eb4: cmp             w0, NULL
    // 0x1782eb8: b.eq            #0x1782ee8
    // 0x1782ebc: d0 = 0.000000
    //     0x1782ebc: eor             v0.16b, v0.16b, v0.16b
    // 0x1782ec0: LoadField: d1 = r0->field_7
    //     0x1782ec0: ldur            d1, [x0, #7]
    // 0x1782ec4: fcmp            d1, d0
    // 0x1782ec8: b.gt            #0x1782ed0
    // 0x1782ecc: r0 = Null
    //     0x1782ecc: mov             x0, NULL
    // 0x1782ed0: mov             x2, x0
    // 0x1782ed4: ldur            x0, [fp, #-0x18]
    // 0x1782ed8: ldur            d0, [fp, #-0x50]
    // 0x1782edc: d1 = 0.220000
    //     0x1782edc: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x1782ee0: ldr             d1, [x17, #0xfb8]
    // 0x1782ee4: b               #0x1782f40
    // 0x1782ee8: ldur            x0, [fp, #-0x18]
    // 0x1782eec: tbnz            w0, #4, #0x1782f30
    // 0x1782ef0: ldur            d0, [fp, #-0x50]
    // 0x1782ef4: d1 = 0.220000
    //     0x1782ef4: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x1782ef8: ldr             d1, [x17, #0xfb8]
    // 0x1782efc: fmul            d2, d0, d1
    // 0x1782f00: r2 = inline_Allocate_Double()
    //     0x1782f00: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1782f04: add             x2, x2, #0x10
    //     0x1782f08: cmp             x3, x2
    //     0x1782f0c: b.ls            #0x1783318
    //     0x1782f10: str             x2, [THR, #0x60]  ; THR::top
    //     0x1782f14: sub             x2, x2, #0xf
    //     0x1782f18: movz            x3, #0xe15c
    //     0x1782f1c: movk            x3, #0x3, lsl #16
    //     0x1782f20: stur            x3, [x2, #-1]
    // 0x1782f24: dmb             ishst
    // 0x1782f28: StoreField: r2->field_7 = d2
    //     0x1782f28: stur            d2, [x2, #7]
    // 0x1782f2c: b               #0x1782f40
    // 0x1782f30: ldur            d0, [fp, #-0x50]
    // 0x1782f34: d1 = 0.220000
    //     0x1782f34: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x1782f38: ldr             d1, [x17, #0xfb8]
    // 0x1782f3c: r2 = Null
    //     0x1782f3c: mov             x2, NULL
    // 0x1782f40: cmp             w2, NULL
    // 0x1782f44: b.eq            #0x1782fb0
    // 0x1782f48: LoadField: d2 = r2->field_7
    //     0x1782f48: ldur            d2, [x2, #7]
    // 0x1782f4c: stur            d2, [fp, #-0x58]
    // 0x1782f50: r0 = Radius()
    //     0x1782f50: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1782f54: ldur            d0, [fp, #-0x58]
    // 0x1782f58: stur            x0, [fp, #-0x20]
    // 0x1782f5c: StoreField: r0->field_7 = d0
    //     0x1782f5c: stur            d0, [x0, #7]
    // 0x1782f60: StoreField: r0->field_f = d0
    //     0x1782f60: stur            d0, [x0, #0xf]
    // 0x1782f64: r0 = BorderRadius()
    //     0x1782f64: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1782f68: mov             x1, x0
    // 0x1782f6c: ldur            x0, [fp, #-0x20]
    // 0x1782f70: stur            x1, [fp, #-0x38]
    // 0x1782f74: StoreField: r1->field_7 = r0
    //     0x1782f74: stur            w0, [x1, #7]
    // 0x1782f78: StoreField: r1->field_b = r0
    //     0x1782f78: stur            w0, [x1, #0xb]
    // 0x1782f7c: StoreField: r1->field_f = r0
    //     0x1782f7c: stur            w0, [x1, #0xf]
    // 0x1782f80: StoreField: r1->field_13 = r0
    //     0x1782f80: stur            w0, [x1, #0x13]
    // 0x1782f84: r0 = ClipRRect()
    //     0x1782f84: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1782f88: mov             x1, x0
    // 0x1782f8c: ldur            x0, [fp, #-0x38]
    // 0x1782f90: StoreField: r1->field_f = r0
    //     0x1782f90: stur            w0, [x1, #0xf]
    // 0x1782f94: r0 = Instance_Clip
    //     0x1782f94: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1782f98: ldr             x0, [x0, #0x2e0]
    // 0x1782f9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1782f9c: stur            w0, [x1, #0x17]
    // 0x1782fa0: ldur            x2, [fp, #-0x30]
    // 0x1782fa4: StoreField: r1->field_b = r2
    //     0x1782fa4: stur            w2, [x1, #0xb]
    // 0x1782fa8: mov             x3, x1
    // 0x1782fac: b               #0x1782fc0
    // 0x1782fb0: mov             x2, x1
    // 0x1782fb4: r0 = Instance_Clip
    //     0x1782fb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1782fb8: ldr             x0, [x0, #0x2e0]
    // 0x1782fbc: mov             x3, x2
    // 0x1782fc0: ldur            x2, [fp, #-8]
    // 0x1782fc4: ldur            d1, [fp, #-0x48]
    // 0x1782fc8: ldur            x1, [fp, #-0x28]
    // 0x1782fcc: ldur            d0, [fp, #-0x50]
    // 0x1782fd0: stur            x3, [fp, #-0x20]
    // 0x1782fd4: LoadField: r4 = r2->field_13
    //     0x1782fd4: ldur            w4, [x2, #0x13]
    // 0x1782fd8: DecompressPointer r4
    //     0x1782fd8: add             x4, x4, HEAP, lsl #32
    // 0x1782fdc: LoadField: r2 = r1->field_b
    //     0x1782fdc: ldur            w2, [x1, #0xb]
    // 0x1782fe0: DecompressPointer r2
    //     0x1782fe0: add             x2, x2, HEAP, lsl #32
    // 0x1782fe4: mov             x1, x4
    // 0x1782fe8: r0 = resolveThemeFilePath()
    //     0x1782fe8: bl              #0x1561690  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_svg.dart] ::resolveThemeFilePath
    // 0x1782fec: ldur            d0, [fp, #-0x48]
    // 0x1782ff0: stur            x0, [fp, #-0x28]
    // 0x1782ff4: r3 = inline_Allocate_Double()
    //     0x1782ff4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x1782ff8: add             x3, x3, #0x10
    //     0x1782ffc: cmp             x1, x3
    //     0x1783000: b.ls            #0x178333c
    //     0x1783004: str             x3, [THR, #0x60]  ; THR::top
    //     0x1783008: sub             x3, x3, #0xf
    //     0x178300c: movz            x1, #0xe15c
    //     0x1783010: movk            x1, #0x3, lsl #16
    //     0x1783014: stur            x1, [x3, #-1]
    // 0x1783018: dmb             ishst
    // 0x178301c: StoreField: r3->field_7 = d0
    //     0x178301c: stur            d0, [x3, #7]
    // 0x1783020: stur            x3, [fp, #-8]
    // 0x1783024: str             x3, [SP]
    // 0x1783028: ldur            x1, [fp, #-0x10]
    // 0x178302c: r2 = Instance_BoxFit
    //     0x178302c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53748] Obj!BoxFit@159a0a1
    //     0x1783030: ldr             x2, [x2, #0x748]
    // 0x1783034: r4 = const [0, 0x3, 0x1, 0x2, logicalWidth, 0x2, null]
    //     0x1783034: add             x4, PP, #0x84, lsl #12  ; [pp+0x848d8] List(7) [0, 0x3, 0x1, 0x2, "logicalWidth", 0x2, Null]
    //     0x1783038: ldr             x4, [x4, #0x8d8]
    // 0x178303c: r0 = buildThemeImageWidget()
    //     0x178303c: bl              #0x1561218  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_svg.dart] ::buildThemeImageWidget
    // 0x1783040: r1 = <StackParentData>
    //     0x1783040: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1783044: ldr             x1, [x1, #0x670]
    // 0x1783048: stur            x0, [fp, #-0x10]
    // 0x178304c: r0 = Positioned()
    //     0x178304c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1783050: mov             x1, x0
    // 0x1783054: r0 = 0.000000
    //     0x1783054: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1783058: stur            x1, [fp, #-0x30]
    // 0x178305c: StoreField: r1->field_13 = r0
    //     0x178305c: stur            w0, [x1, #0x13]
    // 0x1783060: ArrayStore: r1[0] = r0  ; List_4
    //     0x1783060: stur            w0, [x1, #0x17]
    // 0x1783064: StoreField: r1->field_1b = r0
    //     0x1783064: stur            w0, [x1, #0x1b]
    // 0x1783068: StoreField: r1->field_1f = r0
    //     0x1783068: stur            w0, [x1, #0x1f]
    // 0x178306c: ldur            x2, [fp, #-0x10]
    // 0x1783070: StoreField: r1->field_b = r2
    //     0x1783070: stur            w2, [x1, #0xb]
    // 0x1783074: r0 = Center()
    //     0x1783074: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1783078: mov             x1, x0
    // 0x178307c: r0 = Instance_Alignment
    //     0x178307c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1783080: ldr             x0, [x0, #0x6c0]
    // 0x1783084: stur            x1, [fp, #-0x38]
    // 0x1783088: StoreField: r1->field_f = r0
    //     0x1783088: stur            w0, [x1, #0xf]
    // 0x178308c: ldur            x2, [fp, #-0x20]
    // 0x1783090: StoreField: r1->field_b = r2
    //     0x1783090: stur            w2, [x1, #0xb]
    // 0x1783094: ldur            d0, [fp, #-0x50]
    // 0x1783098: r2 = inline_Allocate_Double()
    //     0x1783098: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x178309c: add             x2, x2, #0x10
    //     0x17830a0: cmp             x3, x2
    //     0x17830a4: b.ls            #0x1783358
    //     0x17830a8: str             x2, [THR, #0x60]  ; THR::top
    //     0x17830ac: sub             x2, x2, #0xf
    //     0x17830b0: movz            x3, #0xe15c
    //     0x17830b4: movk            x3, #0x3, lsl #16
    //     0x17830b8: stur            x3, [x2, #-1]
    // 0x17830bc: dmb             ishst
    // 0x17830c0: StoreField: r2->field_7 = d0
    //     0x17830c0: stur            d0, [x2, #7]
    // 0x17830c4: stur            x2, [fp, #-0x10]
    // 0x17830c8: r0 = SizedBox()
    //     0x17830c8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17830cc: mov             x3, x0
    // 0x17830d0: ldur            x0, [fp, #-0x10]
    // 0x17830d4: stur            x3, [fp, #-0x20]
    // 0x17830d8: StoreField: r3->field_f = r0
    //     0x17830d8: stur            w0, [x3, #0xf]
    // 0x17830dc: StoreField: r3->field_13 = r0
    //     0x17830dc: stur            w0, [x3, #0x13]
    // 0x17830e0: ldur            x0, [fp, #-0x38]
    // 0x17830e4: StoreField: r3->field_b = r0
    //     0x17830e4: stur            w0, [x3, #0xb]
    // 0x17830e8: r1 = Null
    //     0x17830e8: mov             x1, NULL
    // 0x17830ec: r2 = 4
    //     0x17830ec: movz            x2, #0x4
    // 0x17830f0: r0 = AllocateArray()
    //     0x17830f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17830f4: mov             x2, x0
    // 0x17830f8: ldur            x0, [fp, #-0x30]
    // 0x17830fc: stur            x2, [fp, #-0x10]
    // 0x1783100: StoreField: r2->field_f = r0
    //     0x1783100: stur            w0, [x2, #0xf]
    // 0x1783104: ldur            x0, [fp, #-0x20]
    // 0x1783108: StoreField: r2->field_13 = r0
    //     0x1783108: stur            w0, [x2, #0x13]
    // 0x178310c: r1 = <Widget>
    //     0x178310c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1783110: ldr             x1, [x1, #0x640]
    // 0x1783114: r0 = AllocateGrowableArray()
    //     0x1783114: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1783118: mov             x3, x0
    // 0x178311c: ldur            x0, [fp, #-0x10]
    // 0x1783120: stur            x3, [fp, #-0x20]
    // 0x1783124: StoreField: r3->field_f = r0
    //     0x1783124: stur            w0, [x3, #0xf]
    // 0x1783128: r0 = 4
    //     0x1783128: movz            x0, #0x4
    // 0x178312c: StoreField: r3->field_b = r0
    //     0x178312c: stur            w0, [x3, #0xb]
    // 0x1783130: ldur            x1, [fp, #-0x28]
    // 0x1783134: cmp             w1, NULL
    // 0x1783138: b.eq            #0x1783224
    // 0x178313c: ldur            x16, [fp, #-8]
    // 0x1783140: str             x16, [SP]
    // 0x1783144: r2 = Instance_BoxFit
    //     0x1783144: add             x2, PP, #0x53, lsl #12  ; [pp+0x53748] Obj!BoxFit@159a0a1
    //     0x1783148: ldr             x2, [x2, #0x748]
    // 0x178314c: r4 = const [0, 0x3, 0x1, 0x2, logicalWidth, 0x2, null]
    //     0x178314c: add             x4, PP, #0x84, lsl #12  ; [pp+0x848d8] List(7) [0, 0x3, 0x1, 0x2, "logicalWidth", 0x2, Null]
    //     0x1783150: ldr             x4, [x4, #0x8d8]
    // 0x1783154: r0 = buildThemeImageWidget()
    //     0x1783154: bl              #0x1561218  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_svg.dart] ::buildThemeImageWidget
    // 0x1783158: stur            x0, [fp, #-0x10]
    // 0x178315c: r0 = IgnorePointer()
    //     0x178315c: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1783160: mov             x2, x0
    // 0x1783164: r0 = true
    //     0x1783164: add             x0, NULL, #0x20  ; true
    // 0x1783168: stur            x2, [fp, #-0x28]
    // 0x178316c: StoreField: r2->field_f = r0
    //     0x178316c: stur            w0, [x2, #0xf]
    // 0x1783170: ldur            x0, [fp, #-0x10]
    // 0x1783174: StoreField: r2->field_b = r0
    //     0x1783174: stur            w0, [x2, #0xb]
    // 0x1783178: r1 = <StackParentData>
    //     0x1783178: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x178317c: ldr             x1, [x1, #0x670]
    // 0x1783180: r0 = Positioned()
    //     0x1783180: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1783184: mov             x2, x0
    // 0x1783188: r0 = 0.000000
    //     0x1783188: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x178318c: stur            x2, [fp, #-0x10]
    // 0x1783190: StoreField: r2->field_13 = r0
    //     0x1783190: stur            w0, [x2, #0x13]
    // 0x1783194: ArrayStore: r2[0] = r0  ; List_4
    //     0x1783194: stur            w0, [x2, #0x17]
    // 0x1783198: StoreField: r2->field_1b = r0
    //     0x1783198: stur            w0, [x2, #0x1b]
    // 0x178319c: StoreField: r2->field_1f = r0
    //     0x178319c: stur            w0, [x2, #0x1f]
    // 0x17831a0: ldur            x0, [fp, #-0x28]
    // 0x17831a4: StoreField: r2->field_b = r0
    //     0x17831a4: stur            w0, [x2, #0xb]
    // 0x17831a8: ldur            x0, [fp, #-0x20]
    // 0x17831ac: LoadField: r1 = r0->field_b
    //     0x17831ac: ldur            w1, [x0, #0xb]
    // 0x17831b0: LoadField: r3 = r0->field_f
    //     0x17831b0: ldur            w3, [x0, #0xf]
    // 0x17831b4: DecompressPointer r3
    //     0x17831b4: add             x3, x3, HEAP, lsl #32
    // 0x17831b8: LoadField: r4 = r3->field_b
    //     0x17831b8: ldur            w4, [x3, #0xb]
    // 0x17831bc: r3 = LoadInt32Instr(r1)
    //     0x17831bc: sbfx            x3, x1, #1, #0x1f
    // 0x17831c0: stur            x3, [fp, #-0x40]
    // 0x17831c4: r1 = LoadInt32Instr(r4)
    //     0x17831c4: sbfx            x1, x4, #1, #0x1f
    // 0x17831c8: cmp             x3, x1
    // 0x17831cc: b.ne            #0x17831d8
    // 0x17831d0: mov             x1, x0
    // 0x17831d4: r0 = _growToNextCapacity()
    //     0x17831d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17831d8: ldur            x2, [fp, #-0x20]
    // 0x17831dc: ldur            x3, [fp, #-0x40]
    // 0x17831e0: add             x0, x3, #1
    // 0x17831e4: lsl             x1, x0, #1
    // 0x17831e8: StoreField: r2->field_b = r1
    //     0x17831e8: stur            w1, [x2, #0xb]
    // 0x17831ec: LoadField: r1 = r2->field_f
    //     0x17831ec: ldur            w1, [x2, #0xf]
    // 0x17831f0: DecompressPointer r1
    //     0x17831f0: add             x1, x1, HEAP, lsl #32
    // 0x17831f4: ldur            x0, [fp, #-0x10]
    // 0x17831f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17831f8: add             x25, x1, x3, lsl #2
    //     0x17831fc: add             x25, x25, #0xf
    //     0x1783200: str             w0, [x25]
    //     0x1783204: tbz             w0, #0, #0x1783220
    //     0x1783208: ldurb           w16, [x1, #-1]
    //     0x178320c: ldurb           w17, [x0, #-1]
    //     0x1783210: and             x16, x17, x16, lsr #2
    //     0x1783214: tst             x16, HEAP, lsr #32
    //     0x1783218: b.eq            #0x1783220
    //     0x178321c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1783220: b               #0x1783228
    // 0x1783224: mov             x2, x3
    // 0x1783228: ldur            x1, [fp, #-0x18]
    // 0x178322c: ldur            x0, [fp, #-8]
    // 0x1783230: r0 = Stack()
    //     0x1783230: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1783234: mov             x1, x0
    // 0x1783238: r0 = Instance_Alignment
    //     0x1783238: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x178323c: ldr             x0, [x0, #0x6c0]
    // 0x1783240: stur            x1, [fp, #-0x10]
    // 0x1783244: StoreField: r1->field_f = r0
    //     0x1783244: stur            w0, [x1, #0xf]
    // 0x1783248: r0 = Instance_StackFit
    //     0x1783248: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x178324c: ldr             x0, [x0, #0x658]
    // 0x1783250: ArrayStore: r1[0] = r0  ; List_4
    //     0x1783250: stur            w0, [x1, #0x17]
    // 0x1783254: r0 = Instance_Clip
    //     0x1783254: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1783258: ldr             x0, [x0, #0xf48]
    // 0x178325c: StoreField: r1->field_1b = r0
    //     0x178325c: stur            w0, [x1, #0x1b]
    // 0x1783260: ldur            x0, [fp, #-0x20]
    // 0x1783264: StoreField: r1->field_b = r0
    //     0x1783264: stur            w0, [x1, #0xb]
    // 0x1783268: r0 = SizedBox()
    //     0x1783268: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x178326c: mov             x1, x0
    // 0x1783270: ldur            x0, [fp, #-8]
    // 0x1783274: stur            x1, [fp, #-0x20]
    // 0x1783278: StoreField: r1->field_f = r0
    //     0x1783278: stur            w0, [x1, #0xf]
    // 0x178327c: StoreField: r1->field_13 = r0
    //     0x178327c: stur            w0, [x1, #0x13]
    // 0x1783280: ldur            x0, [fp, #-0x10]
    // 0x1783284: StoreField: r1->field_b = r0
    //     0x1783284: stur            w0, [x1, #0xb]
    // 0x1783288: ldur            x0, [fp, #-0x18]
    // 0x178328c: tbnz            w0, #4, #0x17832fc
    // 0x1783290: ldur            d0, [fp, #-0x48]
    // 0x1783294: d1 = 0.220000
    //     0x1783294: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x1783298: ldr             d1, [x17, #0xfb8]
    // 0x178329c: fmul            d2, d0, d1
    // 0x17832a0: stur            d2, [fp, #-0x50]
    // 0x17832a4: r0 = Radius()
    //     0x17832a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17832a8: ldur            d0, [fp, #-0x50]
    // 0x17832ac: stur            x0, [fp, #-8]
    // 0x17832b0: StoreField: r0->field_7 = d0
    //     0x17832b0: stur            d0, [x0, #7]
    // 0x17832b4: StoreField: r0->field_f = d0
    //     0x17832b4: stur            d0, [x0, #0xf]
    // 0x17832b8: r0 = BorderRadius()
    //     0x17832b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17832bc: mov             x1, x0
    // 0x17832c0: ldur            x0, [fp, #-8]
    // 0x17832c4: stur            x1, [fp, #-0x10]
    // 0x17832c8: StoreField: r1->field_7 = r0
    //     0x17832c8: stur            w0, [x1, #7]
    // 0x17832cc: StoreField: r1->field_b = r0
    //     0x17832cc: stur            w0, [x1, #0xb]
    // 0x17832d0: StoreField: r1->field_f = r0
    //     0x17832d0: stur            w0, [x1, #0xf]
    // 0x17832d4: StoreField: r1->field_13 = r0
    //     0x17832d4: stur            w0, [x1, #0x13]
    // 0x17832d8: r0 = ClipRRect()
    //     0x17832d8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x17832dc: ldur            x1, [fp, #-0x10]
    // 0x17832e0: StoreField: r0->field_f = r1
    //     0x17832e0: stur            w1, [x0, #0xf]
    // 0x17832e4: r1 = Instance_Clip
    //     0x17832e4: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17832e8: ldr             x1, [x1, #0x2e0]
    // 0x17832ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x17832ec: stur            w1, [x0, #0x17]
    // 0x17832f0: ldur            x1, [fp, #-0x20]
    // 0x17832f4: StoreField: r0->field_b = r1
    //     0x17832f4: stur            w1, [x0, #0xb]
    // 0x17832f8: b               #0x1783300
    // 0x17832fc: mov             x0, x1
    // 0x1783300: LeaveFrame
    //     0x1783300: mov             SP, fp
    //     0x1783304: ldp             fp, lr, [SP], #0x10
    // 0x1783308: ret
    //     0x1783308: ret             
    // 0x178330c: r0 = StackOverflowSharedWithFPURegs()
    //     0x178330c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1783310: b               #0x1782e2c
    // 0x1783314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1783314: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1783318: stp             q1, q2, [SP, #-0x20]!
    // 0x178331c: SaveReg d0
    //     0x178331c: str             q0, [SP, #-0x10]!
    // 0x1783320: stp             x0, x1, [SP, #-0x10]!
    // 0x1783324: r0 = AllocateDouble()
    //     0x1783324: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1783328: mov             x2, x0
    // 0x178332c: ldp             x0, x1, [SP], #0x10
    // 0x1783330: RestoreReg d0
    //     0x1783330: ldr             q0, [SP], #0x10
    // 0x1783334: ldp             q1, q2, [SP], #0x20
    // 0x1783338: b               #0x1782f28
    // 0x178333c: SaveReg d0
    //     0x178333c: str             q0, [SP, #-0x10]!
    // 0x1783340: SaveReg r0
    //     0x1783340: str             x0, [SP, #-8]!
    // 0x1783344: r0 = AllocateDouble()
    //     0x1783344: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1783348: mov             x3, x0
    // 0x178334c: RestoreReg r0
    //     0x178334c: ldr             x0, [SP], #8
    // 0x1783350: RestoreReg d0
    //     0x1783350: ldr             q0, [SP], #0x10
    // 0x1783354: b               #0x178301c
    // 0x1783358: SaveReg d0
    //     0x1783358: str             q0, [SP, #-0x10]!
    // 0x178335c: stp             x0, x1, [SP, #-0x10]!
    // 0x1783360: r0 = AllocateDouble()
    //     0x1783360: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1783364: mov             x2, x0
    // 0x1783368: ldp             x0, x1, [SP], #0x10
    // 0x178336c: RestoreReg d0
    //     0x178336c: ldr             q0, [SP], #0x10
    // 0x1783370: b               #0x17830c0
  }
  _ _buildPlainNative(/* No info */) {
    // ** addr: 0x1783374, size: 0xcc
    // 0x1783374: EnterFrame
    //     0x1783374: stp             fp, lr, [SP, #-0x10]!
    //     0x1783378: mov             fp, SP
    // 0x178337c: AllocStack(0x28)
    //     0x178337c: sub             SP, SP, #0x28
    // 0x1783380: SetupParameters(ThemeIconChrome this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1783380: mov             x0, x1
    //     0x1783384: stur            x1, [fp, #-8]
    //     0x1783388: mov             x1, x2
    //     0x178338c: stur            x2, [fp, #-0x10]
    //     0x1783390: stur            x3, [fp, #-0x18]
    // 0x1783394: CheckStackOverflow
    //     0x1783394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1783398: cmp             SP, x16
    //     0x178339c: b.ls            #0x1783438
    // 0x17833a0: r1 = 2
    //     0x17833a0: movz            x1, #0x2
    // 0x17833a4: r0 = AllocateContext()
    //     0x17833a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17833a8: mov             x2, x0
    // 0x17833ac: ldur            x0, [fp, #-8]
    // 0x17833b0: stur            x2, [fp, #-0x20]
    // 0x17833b4: StoreField: r2->field_f = r0
    //     0x17833b4: stur            w0, [x2, #0xf]
    // 0x17833b8: ldur            x1, [fp, #-0x18]
    // 0x17833bc: StoreField: r2->field_13 = r1
    //     0x17833bc: stur            w1, [x2, #0x13]
    // 0x17833c0: LoadField: r3 = r0->field_2f
    //     0x17833c0: ldur            w3, [x0, #0x2f]
    // 0x17833c4: DecompressPointer r3
    //     0x17833c4: add             x3, x3, HEAP, lsl #32
    // 0x17833c8: ldur            x1, [fp, #-0x10]
    // 0x17833cc: stur            x3, [fp, #-0x18]
    // 0x17833d0: r0 = pressedScaleOf()
    //     0x17833d0: bl              #0x1771228  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneDesktopIconLook::pressedScaleOf
    // 0x17833d4: ldur            x2, [fp, #-0x20]
    // 0x17833d8: r1 = Function '<anonymous closure>':.
    //     0x17833d8: add             x1, PP, #0x84, lsl #12  ; [pp+0x848e0] AnonymousClosure: (0x1783440), in [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_buildPlainNative (0x1783374)
    //     0x17833dc: ldr             x1, [x1, #0x8e0]
    // 0x17833e0: stur            d0, [fp, #-0x28]
    // 0x17833e4: r0 = AllocateClosure()
    //     0x17833e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17833e8: r1 = <BoxConstraints>
    //     0x17833e8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x17833ec: ldr             x1, [x1, #0x418]
    // 0x17833f0: stur            x0, [fp, #-8]
    // 0x17833f4: r0 = LayoutBuilder()
    //     0x17833f4: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x17833f8: mov             x1, x0
    // 0x17833fc: ldur            x0, [fp, #-8]
    // 0x1783400: stur            x1, [fp, #-0x10]
    // 0x1783404: StoreField: r1->field_f = r0
    //     0x1783404: stur            w0, [x1, #0xf]
    // 0x1783408: r0 = PhonePressable()
    //     0x1783408: bl              #0x177121c  ; AllocatePhonePressableStub -> PhonePressable (size=0x24)
    // 0x178340c: ldur            x1, [fp, #-0x10]
    // 0x1783410: StoreField: r0->field_b = r1
    //     0x1783410: stur            w1, [x0, #0xb]
    // 0x1783414: ldur            x1, [fp, #-0x18]
    // 0x1783418: StoreField: r0->field_f = r1
    //     0x1783418: stur            w1, [x0, #0xf]
    // 0x178341c: ldur            d0, [fp, #-0x28]
    // 0x1783420: ArrayStore: r0[0] = d0  ; List_8
    //     0x1783420: stur            d0, [x0, #0x17]
    // 0x1783424: r1 = true
    //     0x1783424: add             x1, NULL, #0x20  ; true
    // 0x1783428: StoreField: r0->field_1f = r1
    //     0x1783428: stur            w1, [x0, #0x1f]
    // 0x178342c: LeaveFrame
    //     0x178342c: mov             SP, fp
    //     0x1783430: ldp             fp, lr, [SP], #0x10
    // 0x1783434: ret
    //     0x1783434: ret             
    // 0x1783438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1783438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178343c: b               #0x17833a0
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1783440, size: 0x610
    // 0x1783440: EnterFrame
    //     0x1783440: stp             fp, lr, [SP, #-0x10]!
    //     0x1783444: mov             fp, SP
    // 0x1783448: AllocStack(0x60)
    //     0x1783448: sub             SP, SP, #0x60
    // 0x178344c: SetupParameters([dynamic _ /* r0 */])
    //     0x178344c: ldr             x0, [fp, #0x20]
    //     0x1783450: ldur            w4, [x0, #0x17]
    //     0x1783454: add             x4, x4, HEAP, lsl #32
    //     0x1783458: stur            x4, [fp, #-8]
    // 0x178345c: CheckStackOverflow
    //     0x178345c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1783460: cmp             SP, x16
    //     0x1783464: b.ls            #0x1783a10
    // 0x1783468: ldr             x0, [fp, #0x10]
    // 0x178346c: LoadField: d0 = r0->field_f
    //     0x178346c: ldur            d0, [x0, #0xf]
    // 0x1783470: mov             x1, v0.d[0]
    // 0x1783474: and             x1, x1, #0x7fffffffffffffff
    // 0x1783478: r17 = 9218868437227405312
    //     0x1783478: orr             x17, xzr, #0x7ff0000000000000
    // 0x178347c: cmp             x1, x17
    // 0x1783480: b.eq            #0x17834d4
    // 0x1783484: fcmp            d0, d0
    // 0x1783488: b.vs            #0x17834d4
    // 0x178348c: r1 = inline_Allocate_Double()
    //     0x178348c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1783490: add             x1, x1, #0x10
    //     0x1783494: cmp             x2, x1
    //     0x1783498: b.ls            #0x1783a18
    //     0x178349c: str             x1, [THR, #0x60]  ; THR::top
    //     0x17834a0: sub             x1, x1, #0xf
    //     0x17834a4: movz            x2, #0xe15c
    //     0x17834a8: movk            x2, #0x3, lsl #16
    //     0x17834ac: stur            x2, [x1, #-1]
    // 0x17834b0: dmb             ishst
    // 0x17834b4: StoreField: r1->field_7 = d0
    //     0x17834b4: stur            d0, [x1, #7]
    // 0x17834b8: r2 = 40.000000
    //     0x17834b8: add             x2, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x17834bc: ldr             x2, [x2, #0xa88]
    // 0x17834c0: r3 = 60.000000
    //     0x17834c0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x17834c4: ldr             x3, [x3, #0xe38]
    // 0x17834c8: r0 = clamp()
    //     0x17834c8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x17834cc: LoadField: d0 = r0->field_7
    //     0x17834cc: ldur            d0, [x0, #7]
    // 0x17834d0: b               #0x17834dc
    // 0x17834d4: d0 = 60.000000
    //     0x17834d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x17834d8: ldr             d0, [x17, #0x428]
    // 0x17834dc: ldur            x0, [fp, #-8]
    // 0x17834e0: stur            d0, [fp, #-0x50]
    // 0x17834e4: LoadField: r1 = r0->field_f
    //     0x17834e4: ldur            w1, [x0, #0xf]
    // 0x17834e8: DecompressPointer r1
    //     0x17834e8: add             x1, x1, HEAP, lsl #32
    // 0x17834ec: LoadField: r2 = r1->field_1f
    //     0x17834ec: ldur            w2, [x1, #0x1f]
    // 0x17834f0: DecompressPointer r2
    //     0x17834f0: add             x2, x2, HEAP, lsl #32
    // 0x17834f4: tbnz            w2, #4, #0x178350c
    // 0x17834f8: ldr             x1, [fp, #0x18]
    // 0x17834fc: r0 = hideLabelOf()
    //     0x17834fc: bl              #0x17715b4  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneDesktopIconLook::hideLabelOf
    // 0x1783500: eor             x1, x0, #0x10
    // 0x1783504: mov             x2, x1
    // 0x1783508: b               #0x1783510
    // 0x178350c: r2 = false
    //     0x178350c: add             x2, NULL, #0x30  ; false
    // 0x1783510: ldr             x0, [fp, #0x10]
    // 0x1783514: ldr             x1, [fp, #0x18]
    // 0x1783518: stur            x2, [fp, #-0x10]
    // 0x178351c: r0 = textScalerOf()
    //     0x178351c: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1783520: r1 = LoadClassIdInstr(r0)
    //     0x1783520: ldur            x1, [x0, #-1]
    //     0x1783524: ubfx            x1, x1, #0xc, #0x14
    // 0x1783528: mov             x16, x0
    // 0x178352c: mov             x0, x1
    // 0x1783530: mov             x1, x16
    // 0x1783534: d0 = 1.200000
    //     0x1783534: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x1783538: ldr             d0, [x17, #0x2a0]
    // 0x178353c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x178353c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1783540: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1783540: sub             lr, x0, #0xffa
    //     0x1783544: ldr             lr, [x21, lr, lsl #3]
    //     0x1783548: blr             lr
    // 0x178354c: mov             x2, x0
    // 0x1783550: stur            x2, [fp, #-0x18]
    // 0x1783554: r0 = LoadClassIdInstr(r2)
    //     0x1783554: ldur            x0, [x2, #-1]
    //     0x1783558: ubfx            x0, x0, #0xc, #0x14
    // 0x178355c: mov             x1, x2
    // 0x1783560: d0 = 10.500000
    //     0x1783560: fmov            d0, #10.50000000
    // 0x1783564: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1783564: sub             lr, x0, #1, lsl #12
    //     0x1783568: ldr             lr, [x21, lr, lsl #3]
    //     0x178356c: blr             lr
    // 0x1783570: LoadField: d0 = r0->field_7
    //     0x1783570: ldur            d0, [x0, #7]
    // 0x1783574: d1 = 1.200000
    //     0x1783574: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x1783578: ldr             d1, [x17, #0x2a0]
    // 0x178357c: fmul            d2, d0, d1
    // 0x1783580: d0 = 5.000000
    //     0x1783580: fmov            d0, #5.00000000
    // 0x1783584: fadd            d1, d2, d0
    // 0x1783588: ldr             x0, [fp, #0x10]
    // 0x178358c: LoadField: d0 = r0->field_1f
    //     0x178358c: ldur            d0, [x0, #0x1f]
    // 0x1783590: mov             x0, v0.d[0]
    // 0x1783594: and             x0, x0, #0x7fffffffffffffff
    // 0x1783598: r17 = 9218868437227405312
    //     0x1783598: orr             x17, xzr, #0x7ff0000000000000
    // 0x178359c: cmp             x0, x17
    // 0x17835a0: b.eq            #0x178363c
    // 0x17835a4: fcmp            d0, d0
    // 0x17835a8: b.vc            #0x17835b8
    // 0x17835ac: ldur            d0, [fp, #-0x50]
    // 0x17835b0: ldur            x0, [fp, #-0x10]
    // 0x17835b4: b               #0x1783644
    // 0x17835b8: d2 = 1.000000
    //     0x17835b8: fmov            d2, #1.00000000
    // 0x17835bc: fcmp            d2, d0
    // 0x17835c0: b.le            #0x17835d4
    // 0x17835c4: r0 = Instance_SizedBox
    //     0x17835c4: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x17835c8: LeaveFrame
    //     0x17835c8: mov             SP, fp
    //     0x17835cc: ldp             fp, lr, [SP], #0x10
    // 0x17835d0: ret
    //     0x17835d0: ret             
    // 0x17835d4: ldur            x0, [fp, #-0x10]
    // 0x17835d8: tbnz            w0, #4, #0x17835f8
    // 0x17835dc: d3 = 8.000000
    //     0x17835dc: fmov            d3, #8.00000000
    // 0x17835e0: fadd            d4, d1, d3
    // 0x17835e4: fcmp            d0, d4
    // 0x17835e8: r16 = true
    //     0x17835e8: add             x16, NULL, #0x20  ; true
    // 0x17835ec: r17 = false
    //     0x17835ec: add             x17, NULL, #0x30  ; false
    // 0x17835f0: csel            x0, x16, x17, ge
    // 0x17835f4: b               #0x17835fc
    // 0x17835f8: r0 = false
    //     0x17835f8: add             x0, NULL, #0x30  ; false
    // 0x17835fc: tbnz            w0, #4, #0x178360c
    // 0x1783600: fsub            d3, d0, d1
    // 0x1783604: mov             v1.16b, v3.16b
    // 0x1783608: b               #0x1783610
    // 0x178360c: mov             v1.16b, v0.16b
    // 0x1783610: ldur            d0, [fp, #-0x50]
    // 0x1783614: fmin            v3.2d, v0.2d, v1.2d
    // 0x1783618: fcmp            d2, d3
    // 0x178361c: b.le            #0x1783630
    // 0x1783620: r0 = Instance_SizedBox
    //     0x1783620: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1783624: LeaveFrame
    //     0x1783624: mov             SP, fp
    //     0x1783628: ldp             fp, lr, [SP], #0x10
    // 0x178362c: ret
    //     0x178362c: ret             
    // 0x1783630: mov             x3, x0
    // 0x1783634: mov             v1.16b, v3.16b
    // 0x1783638: b               #0x178364c
    // 0x178363c: ldur            d0, [fp, #-0x50]
    // 0x1783640: ldur            x0, [fp, #-0x10]
    // 0x1783644: mov             x3, x0
    // 0x1783648: mov             v1.16b, v0.16b
    // 0x178364c: ldur            x0, [fp, #-8]
    // 0x1783650: stur            x3, [fp, #-0x20]
    // 0x1783654: stur            d1, [fp, #-0x50]
    // 0x1783658: LoadField: r4 = r0->field_f
    //     0x1783658: ldur            w4, [x0, #0xf]
    // 0x178365c: DecompressPointer r4
    //     0x178365c: add             x4, x4, HEAP, lsl #32
    // 0x1783660: stur            x4, [fp, #-0x10]
    // 0x1783664: LoadField: r2 = r0->field_13
    //     0x1783664: ldur            w2, [x0, #0x13]
    // 0x1783668: DecompressPointer r2
    //     0x1783668: add             x2, x2, HEAP, lsl #32
    // 0x178366c: cmp             w2, NULL
    // 0x1783670: b.eq            #0x1783688
    // 0x1783674: mov             x1, x4
    // 0x1783678: mov             v0.16b, v1.16b
    // 0x178367c: r0 = _chromeComposite()
    //     0x178367c: bl              #0x1782e00  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_chromeComposite
    // 0x1783680: mov             x1, x0
    // 0x1783684: b               #0x1783698
    // 0x1783688: ldur            x1, [fp, #-0x10]
    // 0x178368c: ldur            d0, [fp, #-0x50]
    // 0x1783690: r0 = _iconBody()
    //     0x1783690: bl              #0x1782298  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_iconBody
    // 0x1783694: mov             x1, x0
    // 0x1783698: ldur            x0, [fp, #-0x20]
    // 0x178369c: ldur            d0, [fp, #-0x50]
    // 0x17836a0: stur            x1, [fp, #-0x30]
    // 0x17836a4: r2 = inline_Allocate_Double()
    //     0x17836a4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17836a8: add             x2, x2, #0x10
    //     0x17836ac: cmp             x3, x2
    //     0x17836b0: b.ls            #0x1783a34
    //     0x17836b4: str             x2, [THR, #0x60]  ; THR::top
    //     0x17836b8: sub             x2, x2, #0xf
    //     0x17836bc: movz            x3, #0xe15c
    //     0x17836c0: movk            x3, #0x3, lsl #16
    //     0x17836c4: stur            x3, [x2, #-1]
    // 0x17836c8: dmb             ishst
    // 0x17836cc: StoreField: r2->field_7 = d0
    //     0x17836cc: stur            d0, [x2, #7]
    // 0x17836d0: stur            x2, [fp, #-0x28]
    // 0x17836d4: r0 = SizedBox()
    //     0x17836d4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17836d8: mov             x1, x0
    // 0x17836dc: ldur            x0, [fp, #-0x28]
    // 0x17836e0: StoreField: r1->field_f = r0
    //     0x17836e0: stur            w0, [x1, #0xf]
    // 0x17836e4: StoreField: r1->field_13 = r0
    //     0x17836e4: stur            w0, [x1, #0x13]
    // 0x17836e8: ldur            x0, [fp, #-0x30]
    // 0x17836ec: StoreField: r1->field_b = r0
    //     0x17836ec: stur            w0, [x1, #0xb]
    // 0x17836f0: mov             x2, x1
    // 0x17836f4: ldur            x1, [fp, #-0x10]
    // 0x17836f8: r0 = _withBadges()
    //     0x17836f8: bl              #0x17816e4  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_withBadges
    // 0x17836fc: r1 = Null
    //     0x17836fc: mov             x1, NULL
    // 0x1783700: r2 = 2
    //     0x1783700: movz            x2, #0x2
    // 0x1783704: stur            x0, [fp, #-0x10]
    // 0x1783708: r0 = AllocateArray()
    //     0x1783708: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178370c: mov             x2, x0
    // 0x1783710: ldur            x0, [fp, #-0x10]
    // 0x1783714: stur            x2, [fp, #-0x28]
    // 0x1783718: StoreField: r2->field_f = r0
    //     0x1783718: stur            w0, [x2, #0xf]
    // 0x178371c: r1 = <Widget>
    //     0x178371c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1783720: ldr             x1, [x1, #0x640]
    // 0x1783724: r0 = AllocateGrowableArray()
    //     0x1783724: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1783728: mov             x2, x0
    // 0x178372c: ldur            x0, [fp, #-0x28]
    // 0x1783730: stur            x2, [fp, #-0x10]
    // 0x1783734: StoreField: r2->field_f = r0
    //     0x1783734: stur            w0, [x2, #0xf]
    // 0x1783738: r0 = 2
    //     0x1783738: movz            x0, #0x2
    // 0x178373c: StoreField: r2->field_b = r0
    //     0x178373c: stur            w0, [x2, #0xb]
    // 0x1783740: ldur            x1, [fp, #-0x20]
    // 0x1783744: tbnz            w1, #4, #0x17839ac
    // 0x1783748: ldur            x3, [fp, #-8]
    // 0x178374c: LoadField: r1 = r3->field_f
    //     0x178374c: ldur            w1, [x3, #0xf]
    // 0x1783750: DecompressPointer r1
    //     0x1783750: add             x1, x1, HEAP, lsl #32
    // 0x1783754: r0 = _displayLabel()
    //     0x1783754: bl              #0x1781680  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_displayLabel
    // 0x1783758: mov             x1, x0
    // 0x178375c: ldur            x0, [fp, #-8]
    // 0x1783760: stur            x1, [fp, #-0x20]
    // 0x1783764: LoadField: r2 = r0->field_f
    //     0x1783764: ldur            w2, [x0, #0xf]
    // 0x1783768: DecompressPointer r2
    //     0x1783768: add             x2, x2, HEAP, lsl #32
    // 0x178376c: LoadField: r0 = r2->field_f
    //     0x178376c: ldur            w0, [x2, #0xf]
    // 0x1783770: DecompressPointer r0
    //     0x1783770: add             x0, x0, HEAP, lsl #32
    // 0x1783774: LoadField: r2 = r0->field_23
    //     0x1783774: ldur            w2, [x0, #0x23]
    // 0x1783778: DecompressPointer r2
    //     0x1783778: add             x2, x2, HEAP, lsl #32
    // 0x178377c: stur            x2, [fp, #-8]
    // 0x1783780: LoadField: r0 = r2->field_7
    //     0x1783780: ldur            w0, [x2, #7]
    // 0x1783784: DecompressPointer r0
    //     0x1783784: add             x0, x0, HEAP, lsl #32
    // 0x1783788: cmp             w0, NULL
    // 0x178378c: b.eq            #0x1783848
    // 0x1783790: d0 = 255.000000
    //     0x1783790: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x1783794: r3 = LoadInt32Instr(r0)
    //     0x1783794: sbfx            x3, x0, #1, #0x1f
    //     0x1783798: tbz             w0, #0, #0x17837a0
    //     0x178379c: ldur            x3, [x0, #7]
    // 0x17837a0: stur            x3, [fp, #-0x48]
    // 0x17837a4: asr             x0, x3, #0x18
    // 0x17837a8: asr             x4, x3, #0x10
    // 0x17837ac: stur            x4, [fp, #-0x40]
    // 0x17837b0: asr             x5, x3, #8
    // 0x17837b4: stur            x5, [fp, #-0x38]
    // 0x17837b8: ubfx            x0, x0, #0, #0x20
    // 0x17837bc: and             w6, w0, #0xff
    // 0x17837c0: ubfx            x6, x6, #0, #0x20
    // 0x17837c4: scvtf           d1, x6
    // 0x17837c8: fdiv            d2, d1, d0
    // 0x17837cc: stur            d2, [fp, #-0x50]
    // 0x17837d0: r0 = Color()
    //     0x17837d0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x17837d4: mov             x1, x0
    // 0x17837d8: r0 = Instance_ColorSpace
    //     0x17837d8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x17837dc: ldr             x0, [x0, #0xa98]
    // 0x17837e0: StoreField: r1->field_27 = r0
    //     0x17837e0: stur            w0, [x1, #0x27]
    // 0x17837e4: ldur            d0, [fp, #-0x50]
    // 0x17837e8: StoreField: r1->field_7 = d0
    //     0x17837e8: stur            d0, [x1, #7]
    // 0x17837ec: ldur            x0, [fp, #-0x40]
    // 0x17837f0: ubfx            x0, x0, #0, #0x20
    // 0x17837f4: and             w2, w0, #0xff
    // 0x17837f8: ubfx            x2, x2, #0, #0x20
    // 0x17837fc: scvtf           d0, x2
    // 0x1783800: d1 = 255.000000
    //     0x1783800: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x1783804: fdiv            d2, d0, d1
    // 0x1783808: StoreField: r1->field_f = d2
    //     0x1783808: stur            d2, [x1, #0xf]
    // 0x178380c: ldur            x0, [fp, #-0x38]
    // 0x1783810: ubfx            x0, x0, #0, #0x20
    // 0x1783814: and             w2, w0, #0xff
    // 0x1783818: ubfx            x2, x2, #0, #0x20
    // 0x178381c: scvtf           d0, x2
    // 0x1783820: fdiv            d2, d0, d1
    // 0x1783824: ArrayStore: r1[0] = d2  ; List_8
    //     0x1783824: stur            d2, [x1, #0x17]
    // 0x1783828: ldur            x0, [fp, #-0x48]
    // 0x178382c: ubfx            x0, x0, #0, #0x20
    // 0x1783830: and             w2, w0, #0xff
    // 0x1783834: ubfx            x2, x2, #0, #0x20
    // 0x1783838: scvtf           d0, x2
    // 0x178383c: fdiv            d2, d0, d1
    // 0x1783840: StoreField: r1->field_1f = d2
    //     0x1783840: stur            d2, [x1, #0x1f]
    // 0x1783844: b               #0x1783850
    // 0x1783848: r1 = Instance_Color
    //     0x1783848: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x178384c: ldr             x1, [x1, #0x698]
    // 0x1783850: ldur            x0, [fp, #-8]
    // 0x1783854: stur            x1, [fp, #-0x30]
    // 0x1783858: LoadField: r2 = r0->field_b
    //     0x1783858: ldur            w2, [x0, #0xb]
    // 0x178385c: DecompressPointer r2
    //     0x178385c: add             x2, x2, HEAP, lsl #32
    // 0x1783860: stur            x2, [fp, #-0x28]
    // 0x1783864: r16 = "none"
    //     0x1783864: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0x1783868: ldr             x16, [x16, #0x6e8]
    // 0x178386c: stp             x2, x16, [SP]
    // 0x1783870: r0 = ==()
    //     0x1783870: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1783874: tbnz            w0, #4, #0x1783884
    // 0x1783878: r3 = const []
    //     0x1783878: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bd10] List<Shadow>(0)
    //     0x178387c: ldr             x3, [x3, #0xd10]
    // 0x1783880: b               #0x17838cc
    // 0x1783884: r16 = "light"
    //     0x1783884: ldr             x16, [PP, #0x6268]  ; [pp+0x6268] "light"
    // 0x1783888: ldur            lr, [fp, #-0x28]
    // 0x178388c: stp             lr, x16, [SP]
    // 0x1783890: r0 = ==()
    //     0x1783890: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1783894: tbnz            w0, #4, #0x17838a4
    // 0x1783898: r3 = const [Instance of 'Shadow', Instance of 'Shadow']
    //     0x1783898: add             x3, PP, #0x84, lsl #12  ; [pp+0x847f8] List<Shadow>(2)
    //     0x178389c: ldr             x3, [x3, #0x7f8]
    // 0x17838a0: b               #0x17838cc
    // 0x17838a4: r16 = "dark"
    //     0x17838a4: ldr             x16, [PP, #0x6258]  ; [pp+0x6258] "dark"
    // 0x17838a8: ldur            lr, [fp, #-0x28]
    // 0x17838ac: stp             lr, x16, [SP]
    // 0x17838b0: r0 = ==()
    //     0x17838b0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x17838b4: tbnz            w0, #4, #0x17838c4
    // 0x17838b8: r3 = const [Instance of 'Shadow']
    //     0x17838b8: add             x3, PP, #0x84, lsl #12  ; [pp+0x84800] List<Shadow>(1)
    //     0x17838bc: ldr             x3, [x3, #0x800]
    // 0x17838c0: b               #0x17838cc
    // 0x17838c4: r3 = const [Instance of 'Shadow']
    //     0x17838c4: add             x3, PP, #0x84, lsl #12  ; [pp+0x848e8] List<Shadow>(1)
    //     0x17838c8: ldr             x3, [x3, #0x8e8]
    // 0x17838cc: ldur            x2, [fp, #-0x18]
    // 0x17838d0: ldur            x1, [fp, #-0x20]
    // 0x17838d4: ldur            x0, [fp, #-0x30]
    // 0x17838d8: stur            x3, [fp, #-8]
    // 0x17838dc: r0 = TextStyle()
    //     0x17838dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17838e0: mov             x1, x0
    // 0x17838e4: r0 = true
    //     0x17838e4: add             x0, NULL, #0x20  ; true
    // 0x17838e8: stur            x1, [fp, #-0x28]
    // 0x17838ec: StoreField: r1->field_7 = r0
    //     0x17838ec: stur            w0, [x1, #7]
    // 0x17838f0: ldur            x0, [fp, #-0x30]
    // 0x17838f4: StoreField: r1->field_b = r0
    //     0x17838f4: stur            w0, [x1, #0xb]
    // 0x17838f8: r0 = 10.500000
    //     0x17838f8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6a8] 10.5
    //     0x17838fc: ldr             x0, [x0, #0x6a8]
    // 0x1783900: StoreField: r1->field_1f = r0
    //     0x1783900: stur            w0, [x1, #0x1f]
    // 0x1783904: r0 = Instance_FontWeight
    //     0x1783904: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1783908: ldr             x0, [x0, #0x278]
    // 0x178390c: StoreField: r1->field_23 = r0
    //     0x178390c: stur            w0, [x1, #0x23]
    // 0x1783910: r0 = 0.100000
    //     0x1783910: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1783914: ldr             x0, [x0, #0xd00]
    // 0x1783918: StoreField: r1->field_2b = r0
    //     0x1783918: stur            w0, [x1, #0x2b]
    // 0x178391c: ldur            x0, [fp, #-8]
    // 0x1783920: StoreField: r1->field_5f = r0
    //     0x1783920: stur            w0, [x1, #0x5f]
    // 0x1783924: r0 = Text()
    //     0x1783924: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1783928: mov             x3, x0
    // 0x178392c: ldur            x0, [fp, #-0x20]
    // 0x1783930: stur            x3, [fp, #-8]
    // 0x1783934: StoreField: r3->field_b = r0
    //     0x1783934: stur            w0, [x3, #0xb]
    // 0x1783938: ldur            x0, [fp, #-0x28]
    // 0x178393c: StoreField: r3->field_13 = r0
    //     0x178393c: stur            w0, [x3, #0x13]
    // 0x1783940: r0 = Instance_TextOverflow
    //     0x1783940: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1783944: ldr             x0, [x0, #0xdd0]
    // 0x1783948: StoreField: r3->field_2b = r0
    //     0x1783948: stur            w0, [x3, #0x2b]
    // 0x178394c: ldur            x0, [fp, #-0x18]
    // 0x1783950: StoreField: r3->field_33 = r0
    //     0x1783950: stur            w0, [x3, #0x33]
    // 0x1783954: r0 = 2
    //     0x1783954: movz            x0, #0x2
    // 0x1783958: StoreField: r3->field_37 = r0
    //     0x1783958: stur            w0, [x3, #0x37]
    // 0x178395c: r1 = Null
    //     0x178395c: mov             x1, NULL
    // 0x1783960: r2 = 4
    //     0x1783960: movz            x2, #0x4
    // 0x1783964: r0 = AllocateArray()
    //     0x1783964: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1783968: stur            x0, [fp, #-0x18]
    // 0x178396c: r16 = Instance_SizedBox
    //     0x178396c: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x1783970: ldr             x16, [x16, #0x9c8]
    // 0x1783974: StoreField: r0->field_f = r16
    //     0x1783974: stur            w16, [x0, #0xf]
    // 0x1783978: ldur            x1, [fp, #-8]
    // 0x178397c: StoreField: r0->field_13 = r1
    //     0x178397c: stur            w1, [x0, #0x13]
    // 0x1783980: r1 = <Widget>
    //     0x1783980: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1783984: ldr             x1, [x1, #0x640]
    // 0x1783988: r0 = AllocateGrowableArray()
    //     0x1783988: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178398c: mov             x1, x0
    // 0x1783990: ldur            x0, [fp, #-0x18]
    // 0x1783994: StoreField: r1->field_f = r0
    //     0x1783994: stur            w0, [x1, #0xf]
    // 0x1783998: r0 = 4
    //     0x1783998: movz            x0, #0x4
    // 0x178399c: StoreField: r1->field_b = r0
    //     0x178399c: stur            w0, [x1, #0xb]
    // 0x17839a0: mov             x2, x1
    // 0x17839a4: ldur            x1, [fp, #-0x10]
    // 0x17839a8: r0 = addAll()
    //     0x17839a8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17839ac: ldur            x0, [fp, #-0x10]
    // 0x17839b0: r0 = Column()
    //     0x17839b0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17839b4: r1 = Instance_Axis
    //     0x17839b4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17839b8: StoreField: r0->field_f = r1
    //     0x17839b8: stur            w1, [x0, #0xf]
    // 0x17839bc: r1 = Instance_MainAxisAlignment
    //     0x17839bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17839c0: ldr             x1, [x1, #0x648]
    // 0x17839c4: StoreField: r0->field_13 = r1
    //     0x17839c4: stur            w1, [x0, #0x13]
    // 0x17839c8: r1 = Instance_MainAxisSize
    //     0x17839c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17839cc: ldr             x1, [x1, #0x650]
    // 0x17839d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x17839d0: stur            w1, [x0, #0x17]
    // 0x17839d4: r1 = Instance_CrossAxisAlignment
    //     0x17839d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17839d8: ldr             x1, [x1, #0x980]
    // 0x17839dc: StoreField: r0->field_1b = r1
    //     0x17839dc: stur            w1, [x0, #0x1b]
    // 0x17839e0: r1 = Instance_VerticalDirection
    //     0x17839e0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17839e4: ldr             x1, [x1, #0x660]
    // 0x17839e8: StoreField: r0->field_23 = r1
    //     0x17839e8: stur            w1, [x0, #0x23]
    // 0x17839ec: r1 = Instance_Clip
    //     0x17839ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17839f0: ldr             x1, [x1, #0x660]
    // 0x17839f4: StoreField: r0->field_2b = r1
    //     0x17839f4: stur            w1, [x0, #0x2b]
    // 0x17839f8: StoreField: r0->field_2f = rZR
    //     0x17839f8: stur            xzr, [x0, #0x2f]
    // 0x17839fc: ldur            x1, [fp, #-0x10]
    // 0x1783a00: StoreField: r0->field_b = r1
    //     0x1783a00: stur            w1, [x0, #0xb]
    // 0x1783a04: LeaveFrame
    //     0x1783a04: mov             SP, fp
    //     0x1783a08: ldp             fp, lr, [SP], #0x10
    // 0x1783a0c: ret
    //     0x1783a0c: ret             
    // 0x1783a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1783a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1783a14: b               #0x1783468
    // 0x1783a18: SaveReg d0
    //     0x1783a18: str             q0, [SP, #-0x10]!
    // 0x1783a1c: stp             x0, x4, [SP, #-0x10]!
    // 0x1783a20: r0 = AllocateDouble()
    //     0x1783a20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1783a24: mov             x1, x0
    // 0x1783a28: ldp             x0, x4, [SP], #0x10
    // 0x1783a2c: RestoreReg d0
    //     0x1783a2c: ldr             q0, [SP], #0x10
    // 0x1783a30: b               #0x17834b4
    // 0x1783a34: SaveReg d0
    //     0x1783a34: str             q0, [SP, #-0x10]!
    // 0x1783a38: stp             x0, x1, [SP, #-0x10]!
    // 0x1783a3c: r0 = AllocateDouble()
    //     0x1783a3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1783a40: mov             x2, x0
    // 0x1783a44: ldp             x0, x1, [SP], #0x10
    // 0x1783a48: RestoreReg d0
    //     0x1783a48: ldr             q0, [SP], #0x10
    // 0x1783a4c: b               #0x17836cc
  }
  _ _resolveChrome(/* No info */) {
    // ** addr: 0x1783a50, size: 0x74
    // 0x1783a50: EnterFrame
    //     0x1783a50: stp             fp, lr, [SP, #-0x10]!
    //     0x1783a54: mov             fp, SP
    // 0x1783a58: AllocStack(0x10)
    //     0x1783a58: sub             SP, SP, #0x10
    // 0x1783a5c: CheckStackOverflow
    //     0x1783a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1783a60: cmp             SP, x16
    //     0x1783a64: b.ls            #0x1783abc
    // 0x1783a68: LoadField: r0 = r1->field_f
    //     0x1783a68: ldur            w0, [x1, #0xf]
    // 0x1783a6c: DecompressPointer r0
    //     0x1783a6c: add             x0, x0, HEAP, lsl #32
    // 0x1783a70: stur            x0, [fp, #-0x10]
    // 0x1783a74: LoadField: r2 = r0->field_2b
    //     0x1783a74: ldur            w2, [x0, #0x2b]
    // 0x1783a78: DecompressPointer r2
    //     0x1783a78: add             x2, x2, HEAP, lsl #32
    // 0x1783a7c: stur            x2, [fp, #-8]
    // 0x1783a80: cmp             w2, NULL
    // 0x1783a84: b.eq            #0x1783aa4
    // 0x1783a88: r0 = _themeIconPath()
    //     0x1783a88: bl              #0x17828a4  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_chrome.dart] ThemeIconChrome::_themeIconPath
    // 0x1783a8c: cmp             w0, NULL
    // 0x1783a90: b.ne            #0x1783aa4
    // 0x1783a94: ldur            x0, [fp, #-8]
    // 0x1783a98: LeaveFrame
    //     0x1783a98: mov             SP, fp
    //     0x1783a9c: ldp             fp, lr, [SP], #0x10
    // 0x1783aa0: ret
    //     0x1783aa0: ret             
    // 0x1783aa4: ldur            x1, [fp, #-0x10]
    // 0x1783aa8: LoadField: r0 = r1->field_27
    //     0x1783aa8: ldur            w0, [x1, #0x27]
    // 0x1783aac: DecompressPointer r0
    //     0x1783aac: add             x0, x0, HEAP, lsl #32
    // 0x1783ab0: LeaveFrame
    //     0x1783ab0: mov             SP, fp
    //     0x1783ab4: ldp             fp, lr, [SP], #0x10
    // 0x1783ab8: ret
    //     0x1783ab8: ret             
    // 0x1783abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1783abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1783ac0: b               #0x1783a68
  }
}
