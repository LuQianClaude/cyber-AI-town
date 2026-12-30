// lib: , url: package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart

// class id: 1051438, size: 0x8
class :: {

  static String _rollRandomNickname() {
    // ** addr: 0x1246648, size: 0x240
    // 0x1246648: EnterFrame
    //     0x1246648: stp             fp, lr, [SP, #-0x10]!
    //     0x124664c: mov             fp, SP
    // 0x1246650: AllocStack(0x28)
    //     0x1246650: sub             SP, SP, #0x28
    // 0x1246654: CheckStackOverflow
    //     0x1246654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246658: cmp             SP, x16
    //     0x124665c: b.ls            #0x1246858
    // 0x1246660: r1 = Null
    //     0x1246660: mov             x1, NULL
    // 0x1246664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1246664: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1246668: r0 = Random()
    //     0x1246668: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x124666c: stur            x0, [fp, #-0x10]
    // 0x1246670: r5 = 0
    //     0x1246670: movz            x5, #0
    // 0x1246674: r4 = const [迷路的, 拾光的, 晚风里的, 半糖, 星尘, 空山, 雾中, 未名的, 浅海, 匿名, 云端, 月下, 深海, 晨光, 失眠的, 摸鱼的, 早八的, 周五的, 躺平的, 随缘的, 限定的, 云养的, 追番的, 补番的, 二刷的, 打本挂机的, 全糖的, 去冰的, 加冰的, 深夜的, 凌晨的, 地铁上的, 赶due的, 期末周的, 开摆的, 脆皮的, 赛博的, 电子的, 淡人的, 浓人的, 社恐的, 社牛的, i人, e人, 路人, 隐藏款, 路过, 秒回的, 已读不回的, 慢半拍的, 慢热的, 急性子, 平凡, 随机, 未读, 在线的, 掉线的, AFK的, 打工人, 早八人, 奶茶全糖, 少甜去冰, 续命中, 充电中, 低电量, 精神状态, 抽象派, 主打陪伴, 凑单满减, 薅到券的, 秒杀成功的]
    //     0x1246674: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e400] List<String>(71)
    //     0x1246678: ldr             x4, [x4, #0x400]
    // 0x124667c: r3 = const [狐狸, 旅人, 观测者, 星, 纸船, 回信, 琥珀, 诗集, 旅客, 信使, 漫游者, 小舟, 信标, 候鸟, 星屑, 气泡水, 芋泥, 啵啵, 珍珠, 椰果, 麻薯, 布丁, 松饼, 可颂, 贝果, 关东煮, 炒面, 煎饼, 鸡腿, 薯条, 可乐, 柠檬茶, 燕麦, 轻食, 猫, 狗, 仓鼠, 熊猫, 企鹅, 水母, 章鱼, 萨摩耶, 布偶, NPC, 路人甲, 配角, 主角, 主线, 支线, 番外, 二周目, 副本, 野怪, 辅助, 中单, 上单, 打野, 补位, 躺赢, 摸鱼人, 课代表, 组长, 舍长, 班长, 研一, 大四, 实习生, 试用期, 已转正, 工资到账, 小荷包, 饭卡, 快递, 外卖, 取件码, 拼单, 满减, 秒杀, 熬夜冠军]
    //     0x124667c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e408] List<String>(79)
    //     0x1246680: ldr             x3, [x3, #0x408]
    // 0x1246684: r2 = 71
    //     0x1246684: movz            x2, #0x47
    // 0x1246688: r1 = 79
    //     0x1246688: movz            x1, #0x4f
    // 0x124668c: stur            x5, [fp, #-8]
    // 0x1246690: CheckStackOverflow
    //     0x1246690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246694: cmp             SP, x16
    //     0x1246698: b.ls            #0x1246860
    // 0x124669c: cmp             x5, #0x50
    // 0x12466a0: b.ge            #0x12467d4
    // 0x12466a4: CheckStackOverflow
    //     0x12466a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12466a8: cmp             SP, x16
    //     0x12466ac: b.ls            #0x1246868
    // 0x12466b0: LoadField: r6 = r0->field_7
    //     0x12466b0: ldur            x6, [x0, #7]
    // 0x12466b4: mov             x7, x6
    // 0x12466b8: ubfx            x7, x7, #0, #0x20
    // 0x12466bc: lsr             x8, x6, #0x20
    // 0x12466c0: ubfx            x7, x7, #0, #0x20
    // 0x12466c4: r16 = 4294957665
    //     0x12466c4: movz            x16, #0xda61
    //     0x12466c8: movk            x16, #0xffff, lsl #16
    // 0x12466cc: mul             x6, x7, x16
    // 0x12466d0: add             x7, x6, x8
    // 0x12466d4: StoreField: r0->field_7 = r7
    //     0x12466d4: stur            x7, [x0, #7]
    // 0x12466d8: mov             x6, x7
    // 0x12466dc: ubfx            x6, x6, #0, #0x20
    // 0x12466e0: mov             x8, x6
    // 0x12466e4: ubfx            x8, x8, #0, #0x20
    // 0x12466e8: sdiv            x10, x8, x2
    // 0x12466ec: msub            x9, x10, x2, x8
    // 0x12466f0: cmp             x9, xzr
    // 0x12466f4: b.lt            #0x1246870
    // 0x12466f8: ubfx            x6, x6, #0, #0x20
    // 0x12466fc: sub             x8, x6, x9
    // 0x1246700: add             x6, x8, #0x47
    // 0x1246704: r17 = 4294967296
    //     0x1246704: orr             x17, xzr, #0x100000000
    // 0x1246708: cmp             x6, x17
    // 0x124670c: b.gt            #0x12466a4
    // 0x1246710: ArrayLoad: r6 = r4[r9]  ; Unknown_4
    //     0x1246710: add             x16, x4, x9, lsl #2
    //     0x1246714: ldur            w6, [x16, #0xf]
    // 0x1246718: DecompressPointer r6
    //     0x1246718: add             x6, x6, HEAP, lsl #32
    // 0x124671c: CheckStackOverflow
    //     0x124671c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246720: cmp             SP, x16
    //     0x1246724: b.ls            #0x1246878
    // 0x1246728: mov             x8, x7
    // 0x124672c: ubfx            x8, x8, #0, #0x20
    // 0x1246730: lsr             x9, x7, #0x20
    // 0x1246734: ubfx            x8, x8, #0, #0x20
    // 0x1246738: r16 = 4294957665
    //     0x1246738: movz            x16, #0xda61
    //     0x124673c: movk            x16, #0xffff, lsl #16
    // 0x1246740: mul             x7, x8, x16
    // 0x1246744: add             x8, x7, x9
    // 0x1246748: StoreField: r0->field_7 = r8
    //     0x1246748: stur            x8, [x0, #7]
    // 0x124674c: mov             x7, x8
    // 0x1246750: ubfx            x7, x7, #0, #0x20
    // 0x1246754: mov             x9, x7
    // 0x1246758: ubfx            x9, x9, #0, #0x20
    // 0x124675c: sdiv            x11, x9, x1
    // 0x1246760: msub            x10, x11, x1, x9
    // 0x1246764: cmp             x10, xzr
    // 0x1246768: b.lt            #0x1246880
    // 0x124676c: ubfx            x7, x7, #0, #0x20
    // 0x1246770: sub             x9, x7, x10
    // 0x1246774: add             x7, x9, #0x4f
    // 0x1246778: r17 = 4294967296
    //     0x1246778: orr             x17, xzr, #0x100000000
    // 0x124677c: cmp             x7, x17
    // 0x1246780: b.le            #0x124678c
    // 0x1246784: mov             x7, x8
    // 0x1246788: b               #0x124671c
    // 0x124678c: ArrayLoad: r7 = r3[r10]  ; Unknown_4
    //     0x124678c: add             x16, x3, x10, lsl #2
    //     0x1246790: ldur            w7, [x16, #0xf]
    // 0x1246794: DecompressPointer r7
    //     0x1246794: add             x7, x7, HEAP, lsl #32
    // 0x1246798: stp             x7, x6, [SP]
    // 0x124679c: r0 = +()
    //     0x124679c: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x12467a0: LoadField: r1 = r0->field_7
    //     0x12467a0: ldur            w1, [x0, #7]
    // 0x12467a4: r2 = LoadInt32Instr(r1)
    //     0x12467a4: sbfx            x2, x1, #1, #0x1f
    // 0x12467a8: cmp             x2, #2
    // 0x12467ac: b.lt            #0x12467c4
    // 0x12467b0: cmp             x2, #0x14
    // 0x12467b4: b.gt            #0x12467c4
    // 0x12467b8: LeaveFrame
    //     0x12467b8: mov             SP, fp
    //     0x12467bc: ldp             fp, lr, [SP], #0x10
    // 0x12467c0: ret
    //     0x12467c0: ret             
    // 0x12467c4: ldur            x0, [fp, #-8]
    // 0x12467c8: add             x5, x0, #1
    // 0x12467cc: ldur            x0, [fp, #-0x10]
    // 0x12467d0: b               #0x1246674
    // 0x12467d4: r1 = Null
    //     0x12467d4: mov             x1, NULL
    // 0x12467d8: r2 = 4
    //     0x12467d8: movz            x2, #0x4
    // 0x12467dc: r0 = AllocateArray()
    //     0x12467dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12467e0: stur            x0, [fp, #-0x18]
    // 0x12467e4: r16 = "路人"
    //     0x12467e4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e410] "路人"
    //     0x12467e8: ldr             x16, [x16, #0x410]
    // 0x12467ec: StoreField: r0->field_f = r16
    //     0x12467ec: stur            w16, [x0, #0xf]
    // 0x12467f0: ldur            x1, [fp, #-0x10]
    // 0x12467f4: r2 = 99999
    //     0x12467f4: movz            x2, #0x869f
    //     0x12467f8: movk            x2, #0x1, lsl #16
    // 0x12467fc: r0 = nextInt()
    //     0x12467fc: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1246800: mov             x2, x0
    // 0x1246804: r0 = BoxInt64Instr(r2)
    //     0x1246804: sbfiz           x0, x2, #1, #0x1f
    //     0x1246808: cmp             x2, x0, asr #1
    //     0x124680c: b.eq            #0x1246818
    //     0x1246810: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1246814: stur            x2, [x0, #7]
    // 0x1246818: ldur            x1, [fp, #-0x18]
    // 0x124681c: ArrayStore: r1[1] = r0  ; List_4
    //     0x124681c: add             x25, x1, #0x13
    //     0x1246820: str             w0, [x25]
    //     0x1246824: tbz             w0, #0, #0x1246840
    //     0x1246828: ldurb           w16, [x1, #-1]
    //     0x124682c: ldurb           w17, [x0, #-1]
    //     0x1246830: and             x16, x17, x16, lsr #2
    //     0x1246834: tst             x16, HEAP, lsr #32
    //     0x1246838: b.eq            #0x1246840
    //     0x124683c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1246840: ldur            x16, [fp, #-0x18]
    // 0x1246844: str             x16, [SP]
    // 0x1246848: r0 = _interpolate()
    //     0x1246848: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x124684c: LeaveFrame
    //     0x124684c: mov             SP, fp
    //     0x1246850: ldp             fp, lr, [SP], #0x10
    // 0x1246854: ret
    //     0x1246854: ret             
    // 0x1246858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124685c: b               #0x1246660
    // 0x1246860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246864: b               #0x124669c
    // 0x1246868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124686c: b               #0x12466b0
    // 0x1246870: add             x9, x9, x2
    // 0x1246874: b               #0x12466f8
    // 0x1246878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124687c: b               #0x1246728
    // 0x1246880: add             x10, x10, x1
    // 0x1246884: b               #0x124676c
  }
}

// class id: 8708, size: 0xc, field offset: 0xc
//   const constructor, 
class OnboardingProfileScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166a658, size: 0x48
    // 0x166a658: EnterFrame
    //     0x166a658: stp             fp, lr, [SP, #-0x10]!
    //     0x166a65c: mov             fp, SP
    // 0x166a660: AllocStack(0x8)
    //     0x166a660: sub             SP, SP, #8
    // 0x166a664: CheckStackOverflow
    //     0x166a664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166a668: cmp             SP, x16
    //     0x166a66c: b.ls            #0x166a698
    // 0x166a670: r1 = <OnboardingProfileScreen>
    //     0x166a670: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aee0] TypeArguments: <OnboardingProfileScreen>
    //     0x166a674: ldr             x1, [x1, #0xee0]
    // 0x166a678: r0 = _OnboardingProfileScreenState()
    //     0x166a678: bl              #0x166a72c  ; Allocate_OnboardingProfileScreenStateStub -> _OnboardingProfileScreenState (size=0x2c)
    // 0x166a67c: mov             x1, x0
    // 0x166a680: stur            x0, [fp, #-8]
    // 0x166a684: r0 = _OnboardingProfileScreenState()
    //     0x166a684: bl              #0x166a6a0  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_OnboardingProfileScreenState
    // 0x166a688: ldur            x0, [fp, #-8]
    // 0x166a68c: LeaveFrame
    //     0x166a68c: mov             SP, fp
    //     0x166a690: ldp             fp, lr, [SP], #0x10
    // 0x166a694: ret
    //     0x166a694: ret             
    // 0x166a698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166a698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166a69c: b               #0x166a670
  }
}

// class id: 10150, size: 0x2c, field offset: 0x18
class _OnboardingProfileScreenState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xef9460, size: 0x20
    // 0xef9460: r0 = false
    //     0xef9460: add             x0, NULL, #0x30  ; false
    // 0xef9464: ldr             x1, [SP]
    // 0xef9468: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xef9468: ldur            w2, [x1, #0x17]
    // 0xef946c: DecompressPointer r2
    //     0xef946c: add             x2, x2, HEAP, lsl #32
    // 0xef9470: LoadField: r1 = r2->field_f
    //     0xef9470: ldur            w1, [x2, #0xf]
    // 0xef9474: DecompressPointer r1
    //     0xef9474: add             x1, x1, HEAP, lsl #32
    // 0xef9478: StoreField: r1->field_27 = r0
    //     0xef9478: stur            w0, [x1, #0x27]
    // 0xef947c: ret
    //     0xef947c: ret             
  }
  _ _onSkip(/* No info */) async {
    // ** addr: 0xef9480, size: 0x100
    // 0xef9480: EnterFrame
    //     0xef9480: stp             fp, lr, [SP, #-0x10]!
    //     0xef9484: mov             fp, SP
    // 0xef9488: AllocStack(0x88)
    //     0xef9488: sub             SP, SP, #0x88
    // 0xef948c: SetupParameters(_OnboardingProfileScreenState this /* r1 => r1, fp-0x68 */)
    //     0xef948c: stur            NULL, [fp, #-8]
    //     0xef9490: stur            x1, [fp, #-0x68]
    // 0xef9494: CheckStackOverflow
    //     0xef9494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9498: cmp             SP, x16
    //     0xef949c: b.ls            #0xef9574
    // 0xef94a0: r1 = 1
    //     0xef94a0: movz            x1, #0x1
    // 0xef94a4: r0 = AllocateContext()
    //     0xef94a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef94a8: mov             x2, x0
    // 0xef94ac: ldur            x1, [fp, #-0x68]
    // 0xef94b0: stur            x2, [fp, #-0x70]
    // 0xef94b4: StoreField: r2->field_f = r1
    //     0xef94b4: stur            w1, [x2, #0xf]
    // 0xef94b8: InitAsync() -> Future<void?>
    //     0xef94b8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef94bc: bl              #0xac251c  ; InitAsyncStub
    // 0xef94c0: ldur            x0, [fp, #-0x68]
    // 0xef94c4: LoadField: r1 = r0->field_27
    //     0xef94c4: ldur            w1, [x0, #0x27]
    // 0xef94c8: DecompressPointer r1
    //     0xef94c8: add             x1, x1, HEAP, lsl #32
    // 0xef94cc: tbnz            w1, #4, #0xef94d8
    // 0xef94d0: r0 = Null
    //     0xef94d0: mov             x0, NULL
    // 0xef94d4: r0 = ReturnAsyncNotFuture()
    //     0xef94d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef94d8: LoadField: r1 = r0->field_f
    //     0xef94d8: ldur            w1, [x0, #0xf]
    // 0xef94dc: DecompressPointer r1
    //     0xef94dc: add             x1, x1, HEAP, lsl #32
    // 0xef94e0: cmp             w1, NULL
    // 0xef94e4: b.eq            #0xef957c
    // 0xef94e8: r16 = false
    //     0xef94e8: add             x16, NULL, #0x30  ; false
    // 0xef94ec: str             x16, [SP]
    // 0xef94f0: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0xef94f0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0xef94f4: ldr             x4, [x4, #0x990]
    // 0xef94f8: r0 = containerOf()
    //     0xef94f8: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0xef94fc: ldur            x2, [fp, #-0x70]
    // 0xef9500: r1 = Function '<anonymous closure>':.
    //     0xef9500: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e100] AnonymousClosure: (0xef9a68), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0xef9504: ldr             x1, [x1, #0x100]
    // 0xef9508: stur            x0, [fp, #-0x78]
    // 0xef950c: r0 = AllocateClosure()
    //     0xef950c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef9510: ldur            x1, [fp, #-0x68]
    // 0xef9514: mov             x2, x0
    // 0xef9518: r0 = setState()
    //     0xef9518: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef951c: ldur            x1, [fp, #-0x68]
    // 0xef9520: ldur            x2, [fp, #-0x78]
    // 0xef9524: r0 = _closeGate()
    //     0xef9524: bl              #0xef9580  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_closeGate
    // 0xef9528: mov             x1, x0
    // 0xef952c: stur            x1, [fp, #-0x80]
    // 0xef9530: r0 = Await()
    //     0xef9530: bl              #0xac22d8  ; AwaitStub
    // 0xef9534: b               #0xef956c
    // 0xef9538: sub             SP, fp, #0x88
    // 0xef953c: ldur            x3, [fp, #-0x68]
    // 0xef9540: LoadField: r0 = r3->field_f
    //     0xef9540: ldur            w0, [x3, #0xf]
    // 0xef9544: DecompressPointer r0
    //     0xef9544: add             x0, x0, HEAP, lsl #32
    // 0xef9548: cmp             w0, NULL
    // 0xef954c: b.eq            #0xef956c
    // 0xef9550: ldur            x2, [fp, #-0x70]
    // 0xef9554: r1 = Function '<anonymous closure>':.
    //     0xef9554: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e108] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0xef9558: ldr             x1, [x1, #0x108]
    // 0xef955c: r0 = AllocateClosure()
    //     0xef955c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef9560: ldur            x1, [fp, #-0x68]
    // 0xef9564: mov             x2, x0
    // 0xef9568: r0 = setState()
    //     0xef9568: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef956c: r0 = Null
    //     0xef956c: mov             x0, NULL
    // 0xef9570: r0 = ReturnAsyncNotFuture()
    //     0xef9570: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef9574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9578: b               #0xef94a0
    // 0xef957c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef957c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _closeGate(/* No info */) async {
    // ** addr: 0xef9580, size: 0xa8
    // 0xef9580: EnterFrame
    //     0xef9580: stp             fp, lr, [SP, #-0x10]!
    //     0xef9584: mov             fp, SP
    // 0xef9588: AllocStack(0x20)
    //     0xef9588: sub             SP, SP, #0x20
    // 0xef958c: SetupParameters(_OnboardingProfileScreenState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xef958c: stur            NULL, [fp, #-8]
    //     0xef9590: stur            x1, [fp, #-0x10]
    //     0xef9594: stur            x2, [fp, #-0x18]
    // 0xef9598: CheckStackOverflow
    //     0xef9598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef959c: cmp             SP, x16
    //     0xef95a0: b.ls            #0xef9620
    // 0xef95a4: InitAsync() -> Future<void?>
    //     0xef95a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef95a8: bl              #0xac251c  ; InitAsyncStub
    // 0xef95ac: r0 = LoadStaticField(0x1a80)
    //     0xef95ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef95b0: ldr             x0, [x0, #0x3500]
    // 0xef95b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef95b8: cmp             w0, w16
    // 0xef95bc: b.ne            #0xef95cc
    // 0xef95c0: r2 = secureStorageProvider
    //     0xef95c0: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xef95c4: ldr             x2, [x2, #0x7a0]
    // 0xef95c8: r0 = InitLateFinalStaticField()
    //     0xef95c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xef95cc: mov             x1, x0
    // 0xef95d0: ldur            x2, [fp, #-0x18]
    // 0xef95d4: r0 = read()
    //     0xef95d4: bl              #0xcd6e64  ; [package:riverpod/src/framework.dart] ProviderBase::read
    // 0xef95d8: mov             x1, x0
    // 0xef95dc: r0 = clearProfileSetupPending()
    //     0xef95dc: bl              #0xef9628  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::clearProfileSetupPending
    // 0xef95e0: mov             x1, x0
    // 0xef95e4: stur            x1, [fp, #-0x20]
    // 0xef95e8: r0 = Await()
    //     0xef95e8: bl              #0xac22d8  ; AwaitStub
    // 0xef95ec: r0 = LoadStaticField(0x1c50)
    //     0xef95ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef95f0: ldr             x0, [x0, #0x38a0]
    // 0xef95f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef95f8: cmp             w0, w16
    // 0xef95fc: b.ne            #0xef960c
    // 0xef9600: r2 = profileSetupShouldShowProvider
    //     0xef9600: add             x2, PP, #0x18, lsl #12  ; [pp+0x181a0] Field <::.profileSetupShouldShowProvider>: static late final (offset: 0x1c50)
    //     0xef9604: ldr             x2, [x2, #0x1a0]
    // 0xef9608: r0 = InitLateFinalStaticField()
    //     0xef9608: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xef960c: ldur            x1, [fp, #-0x18]
    // 0xef9610: mov             x2, x0
    // 0xef9614: r0 = invalidate()
    //     0xef9614: bl              #0xaaca20  ; [package:riverpod/src/framework.dart] ProviderContainer::invalidate
    // 0xef9618: r0 = Null
    //     0xef9618: mov             x0, NULL
    // 0xef961c: r0 = ReturnAsyncNotFuture()
    //     0xef961c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef9620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9624: b               #0xef95a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xef9a68, size: 0x20
    // 0xef9a68: r0 = true
    //     0xef9a68: add             x0, NULL, #0x20  ; true
    // 0xef9a6c: ldr             x1, [SP]
    // 0xef9a70: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xef9a70: ldur            w2, [x1, #0x17]
    // 0xef9a74: DecompressPointer r2
    //     0xef9a74: add             x2, x2, HEAP, lsl #32
    // 0xef9a78: LoadField: r1 = r2->field_f
    //     0xef9a78: ldur            w1, [x2, #0xf]
    // 0xef9a7c: DecompressPointer r1
    //     0xef9a7c: add             x1, x1, HEAP, lsl #32
    // 0xef9a80: StoreField: r1->field_27 = r0
    //     0xef9a80: stur            w0, [x1, #0x27]
    // 0xef9a84: ret
    //     0xef9a84: ret             
  }
  [closure] Future<void> _onSkip(dynamic) {
    // ** addr: 0xef9a88, size: 0x38
    // 0xef9a88: EnterFrame
    //     0xef9a88: stp             fp, lr, [SP, #-0x10]!
    //     0xef9a8c: mov             fp, SP
    // 0xef9a90: ldr             x0, [fp, #0x10]
    // 0xef9a94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef9a94: ldur            w1, [x0, #0x17]
    // 0xef9a98: DecompressPointer r1
    //     0xef9a98: add             x1, x1, HEAP, lsl #32
    // 0xef9a9c: CheckStackOverflow
    //     0xef9a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9aa0: cmp             SP, x16
    //     0xef9aa4: b.ls            #0xef9ab8
    // 0xef9aa8: r0 = _onSkip()
    //     0xef9aa8: bl              #0xef9480  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip
    // 0xef9aac: LeaveFrame
    //     0xef9aac: mov             SP, fp
    //     0xef9ab0: ldp             fp, lr, [SP], #0x10
    // 0xef9ab4: ret
    //     0xef9ab4: ret             
    // 0xef9ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9abc: b               #0xef9aa8
  }
  _ initState(/* No info */) {
    // ** addr: 0xf48278, size: 0x30
    // 0xf48278: EnterFrame
    //     0xf48278: stp             fp, lr, [SP, #-0x10]!
    //     0xf4827c: mov             fp, SP
    // 0xf48280: CheckStackOverflow
    //     0xf48280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf48284: cmp             SP, x16
    //     0xf48288: b.ls            #0xf482a0
    // 0xf4828c: r0 = _loadTags()
    //     0xf4828c: bl              #0xf482a8  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_loadTags
    // 0xf48290: r0 = Null
    //     0xf48290: mov             x0, NULL
    // 0xf48294: LeaveFrame
    //     0xf48294: mov             SP, fp
    //     0xf48298: ldp             fp, lr, [SP], #0x10
    // 0xf4829c: ret
    //     0xf4829c: ret             
    // 0xf482a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf482a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf482a4: b               #0xf4828c
  }
  _ _loadTags(/* No info */) async {
    // ** addr: 0xf482a8, size: 0x16c
    // 0xf482a8: EnterFrame
    //     0xf482a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf482ac: mov             fp, SP
    // 0xf482b0: AllocStack(0x88)
    //     0xf482b0: sub             SP, SP, #0x88
    // 0xf482b4: SetupParameters(_OnboardingProfileScreenState this /* r1 => r1, fp-0x60 */)
    //     0xf482b4: stur            NULL, [fp, #-8]
    //     0xf482b8: stur            x1, [fp, #-0x60]
    // 0xf482bc: CheckStackOverflow
    //     0xf482bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf482c0: cmp             SP, x16
    //     0xf482c4: b.ls            #0xf4840c
    // 0xf482c8: r1 = 2
    //     0xf482c8: movz            x1, #0x2
    // 0xf482cc: r0 = AllocateContext()
    //     0xf482cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf482d0: mov             x2, x0
    // 0xf482d4: ldur            x1, [fp, #-0x60]
    // 0xf482d8: stur            x2, [fp, #-0x68]
    // 0xf482dc: StoreField: r2->field_f = r1
    //     0xf482dc: stur            w1, [x2, #0xf]
    // 0xf482e0: InitAsync() -> Future<void?>
    //     0xf482e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf482e4: bl              #0xac251c  ; InitAsyncStub
    // 0xf482e8: ldur            x0, [fp, #-0x60]
    // 0xf482ec: ldur            x2, [fp, #-0x68]
    // 0xf482f0: mov             x1, x0
    // 0xf482f4: LoadField: r0 = r1->field_13
    //     0xf482f4: ldur            w0, [x1, #0x13]
    // 0xf482f8: DecompressPointer r0
    //     0xf482f8: add             x0, x0, HEAP, lsl #32
    // 0xf482fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf48300: cmp             w0, w16
    // 0xf48304: b.ne            #0xf48314
    // 0xf48308: r2 = ref
    //     0xf48308: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf4830c: ldr             x2, [x2, #0x768]
    // 0xf48310: r0 = InitLateFinalInstanceField()
    //     0xf48310: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf48314: stur            x0, [fp, #-0x70]
    // 0xf48318: r0 = LoadStaticField(0x1e9c)
    //     0xf48318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf4831c: ldr             x0, [x0, #0x3d38]
    // 0xf48320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf48324: cmp             w0, w16
    // 0xf48328: b.ne            #0xf48338
    // 0xf4832c: r2 = onboardingRepositoryProvider
    //     0xf4832c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e178] Field <::.onboardingRepositoryProvider>: static late final (offset: 0x1e9c)
    //     0xf48330: ldr             x2, [x2, #0x178]
    // 0xf48334: r0 = InitLateFinalStaticField()
    //     0xf48334: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf48338: r16 = <OnboardingRepository>
    //     0xf48338: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e418] TypeArguments: <OnboardingRepository>
    //     0xf4833c: ldr             x16, [x16, #0x418]
    // 0xf48340: ldur            lr, [fp, #-0x70]
    // 0xf48344: stp             lr, x16, [SP, #8]
    // 0xf48348: str             x0, [SP]
    // 0xf4834c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4834c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf48350: r0 = read()
    //     0xf48350: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf48354: mov             x1, x0
    // 0xf48358: r0 = getTags()
    //     0xf48358: bl              #0xf48414  ; [package:yi_shan/features/onboarding/data/onboarding_repository.dart] OnboardingRepository::getTags
    // 0xf4835c: mov             x1, x0
    // 0xf48360: stur            x1, [fp, #-0x70]
    // 0xf48364: r0 = Await()
    //     0xf48364: bl              #0xac22d8  ; AwaitStub
    // 0xf48368: ldur            x3, [fp, #-0x68]
    // 0xf4836c: StoreField: r3->field_13 = r0
    //     0xf4836c: stur            w0, [x3, #0x13]
    //     0xf48370: tbz             w0, #0, #0xf4838c
    //     0xf48374: ldurb           w16, [x3, #-1]
    //     0xf48378: ldurb           w17, [x0, #-1]
    //     0xf4837c: and             x16, x17, x16, lsr #2
    //     0xf48380: tst             x16, HEAP, lsr #32
    //     0xf48384: b.eq            #0xf4838c
    //     0xf48388: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf4838c: ldur            x0, [fp, #-0x60]
    // 0xf48390: LoadField: r1 = r0->field_f
    //     0xf48390: ldur            w1, [x0, #0xf]
    // 0xf48394: DecompressPointer r1
    //     0xf48394: add             x1, x1, HEAP, lsl #32
    // 0xf48398: cmp             w1, NULL
    // 0xf4839c: b.ne            #0xf483a8
    // 0xf483a0: r0 = Null
    //     0xf483a0: mov             x0, NULL
    // 0xf483a4: r0 = ReturnAsyncNotFuture()
    //     0xf483a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf483a8: mov             x2, x3
    // 0xf483ac: r1 = Function '<anonymous closure>':.
    //     0xf483ac: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e4d8] AnonymousClosure: (0xf487cc), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_loadTags (0xf482a8)
    //     0xf483b0: ldr             x1, [x1, #0x4d8]
    // 0xf483b4: r0 = AllocateClosure()
    //     0xf483b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf483b8: ldur            x1, [fp, #-0x60]
    // 0xf483bc: mov             x2, x0
    // 0xf483c0: r0 = setState()
    //     0xf483c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf483c4: b               #0xf48404
    // 0xf483c8: sub             SP, fp, #0x88
    // 0xf483cc: ldur            x3, [fp, #-0x60]
    // 0xf483d0: LoadField: r0 = r3->field_f
    //     0xf483d0: ldur            w0, [x3, #0xf]
    // 0xf483d4: DecompressPointer r0
    //     0xf483d4: add             x0, x0, HEAP, lsl #32
    // 0xf483d8: cmp             w0, NULL
    // 0xf483dc: b.ne            #0xf483e8
    // 0xf483e0: r0 = Null
    //     0xf483e0: mov             x0, NULL
    // 0xf483e4: r0 = ReturnAsyncNotFuture()
    //     0xf483e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf483e8: ldur            x2, [fp, #-0x68]
    // 0xf483ec: r1 = Function '<anonymous closure>':.
    //     0xf483ec: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e4e0] AnonymousClosure: (0xf4879c), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_loadTags (0xf482a8)
    //     0xf483f0: ldr             x1, [x1, #0x4e0]
    // 0xf483f4: r0 = AllocateClosure()
    //     0xf483f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf483f8: ldur            x1, [fp, #-0x60]
    // 0xf483fc: mov             x2, x0
    // 0xf48400: r0 = setState()
    //     0xf48400: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf48404: r0 = Null
    //     0xf48404: mov             x0, NULL
    // 0xf48408: r0 = ReturnAsyncNotFuture()
    //     0xf48408: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4840c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4840c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf48410: b               #0xf482c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf4879c, size: 0x30
    // 0xf4879c: r2 = const []
    //     0xf4879c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aee8] List<OnboardingTag>(0)
    //     0xf487a0: ldr             x2, [x2, #0xee8]
    // 0xf487a4: r1 = false
    //     0xf487a4: add             x1, NULL, #0x30  ; false
    // 0xf487a8: ldr             x3, [SP]
    // 0xf487ac: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf487ac: ldur            w4, [x3, #0x17]
    // 0xf487b0: DecompressPointer r4
    //     0xf487b0: add             x4, x4, HEAP, lsl #32
    // 0xf487b4: LoadField: r3 = r4->field_f
    //     0xf487b4: ldur            w3, [x4, #0xf]
    // 0xf487b8: DecompressPointer r3
    //     0xf487b8: add             x3, x3, HEAP, lsl #32
    // 0xf487bc: StoreField: r3->field_1f = r2
    //     0xf487bc: stur            w2, [x3, #0x1f]
    // 0xf487c0: StoreField: r3->field_23 = r1
    //     0xf487c0: stur            w1, [x3, #0x23]
    // 0xf487c4: r0 = Null
    //     0xf487c4: mov             x0, NULL
    // 0xf487c8: ret
    //     0xf487c8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf487cc, size: 0x50
    // 0xf487cc: r1 = false
    //     0xf487cc: add             x1, NULL, #0x30  ; false
    // 0xf487d0: ldr             x2, [SP]
    // 0xf487d4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf487d4: ldur            w3, [x2, #0x17]
    // 0xf487d8: DecompressPointer r3
    //     0xf487d8: add             x3, x3, HEAP, lsl #32
    // 0xf487dc: LoadField: r2 = r3->field_f
    //     0xf487dc: ldur            w2, [x3, #0xf]
    // 0xf487e0: DecompressPointer r2
    //     0xf487e0: add             x2, x2, HEAP, lsl #32
    // 0xf487e4: LoadField: r0 = r3->field_13
    //     0xf487e4: ldur            w0, [x3, #0x13]
    // 0xf487e8: DecompressPointer r0
    //     0xf487e8: add             x0, x0, HEAP, lsl #32
    // 0xf487ec: StoreField: r2->field_1f = r0
    //     0xf487ec: stur            w0, [x2, #0x1f]
    //     0xf487f0: ldurb           w16, [x2, #-1]
    //     0xf487f4: ldurb           w17, [x0, #-1]
    //     0xf487f8: and             x16, x17, x16, lsr #2
    //     0xf487fc: tst             x16, HEAP, lsr #32
    //     0xf48800: b.eq            #0xf48810
    //     0xf48804: str             lr, [SP, #-8]!
    //     0xf48808: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xf4880c: ldr             lr, [SP], #8
    // 0xf48810: StoreField: r2->field_23 = r1
    //     0xf48810: stur            w1, [x2, #0x23]
    // 0xf48814: r0 = Null
    //     0xf48814: mov             x0, NULL
    // 0xf48818: ret
    //     0xf48818: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1034fb4, size: 0x54
    // 0x1034fb4: ldr             x1, [SP]
    // 0x1034fb8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1034fb8: ldur            w2, [x1, #0x17]
    // 0x1034fbc: DecompressPointer r2
    //     0x1034fbc: add             x2, x2, HEAP, lsl #32
    // 0x1034fc0: LoadField: r1 = r2->field_b
    //     0x1034fc0: ldur            w1, [x2, #0xb]
    // 0x1034fc4: DecompressPointer r1
    //     0x1034fc4: add             x1, x1, HEAP, lsl #32
    // 0x1034fc8: LoadField: r3 = r1->field_f
    //     0x1034fc8: ldur            w3, [x1, #0xf]
    // 0x1034fcc: DecompressPointer r3
    //     0x1034fcc: add             x3, x3, HEAP, lsl #32
    // 0x1034fd0: LoadField: r1 = r2->field_f
    //     0x1034fd0: ldur            w1, [x2, #0xf]
    // 0x1034fd4: DecompressPointer r1
    //     0x1034fd4: add             x1, x1, HEAP, lsl #32
    // 0x1034fd8: mov             x0, x1
    // 0x1034fdc: ArrayStore: r3[0] = r0  ; List_4
    //     0x1034fdc: stur            w0, [x3, #0x17]
    //     0x1034fe0: ldurb           w16, [x3, #-1]
    //     0x1034fe4: ldurb           w17, [x0, #-1]
    //     0x1034fe8: and             x16, x17, x16, lsr #2
    //     0x1034fec: tst             x16, HEAP, lsr #32
    //     0x1034ff0: b.eq            #0x1035000
    //     0x1034ff4: str             lr, [SP, #-8]!
    //     0x1034ff8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x1034ffc: ldr             lr, [SP], #8
    // 0x1035000: mov             x0, x1
    // 0x1035004: ret
    //     0x1035004: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1035008, size: 0xb8
    // 0x1035008: EnterFrame
    //     0x1035008: stp             fp, lr, [SP, #-0x10]!
    //     0x103500c: mov             fp, SP
    // 0x1035010: AllocStack(0x28)
    //     0x1035010: sub             SP, SP, #0x28
    // 0x1035014: SetupParameters([dynamic _ /* r0 */])
    //     0x1035014: ldr             x0, [fp, #0x10]
    //     0x1035018: ldur            w2, [x0, #0x17]
    //     0x103501c: add             x2, x2, HEAP, lsl #32
    //     0x1035020: stur            x2, [fp, #-0x10]
    // 0x1035024: CheckStackOverflow
    //     0x1035024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1035028: cmp             SP, x16
    //     0x103502c: b.ls            #0x10350b8
    // 0x1035030: LoadField: r1 = r2->field_b
    //     0x1035030: ldur            w1, [x2, #0xb]
    // 0x1035034: DecompressPointer r1
    //     0x1035034: add             x1, x1, HEAP, lsl #32
    // 0x1035038: stur            x1, [fp, #-8]
    // 0x103503c: LoadField: r0 = r1->field_f
    //     0x103503c: ldur            w0, [x1, #0xf]
    // 0x1035040: DecompressPointer r0
    //     0x1035040: add             x0, x0, HEAP, lsl #32
    // 0x1035044: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1035044: ldur            w3, [x0, #0x17]
    // 0x1035048: DecompressPointer r3
    //     0x1035048: add             x3, x3, HEAP, lsl #32
    // 0x103504c: LoadField: r0 = r2->field_f
    //     0x103504c: ldur            w0, [x2, #0xf]
    // 0x1035050: DecompressPointer r0
    //     0x1035050: add             x0, x0, HEAP, lsl #32
    // 0x1035054: r4 = LoadClassIdInstr(r3)
    //     0x1035054: ldur            x4, [x3, #-1]
    //     0x1035058: ubfx            x4, x4, #0xc, #0x14
    // 0x103505c: stp             x0, x3, [SP]
    // 0x1035060: mov             x0, x4
    // 0x1035064: mov             lr, x0
    // 0x1035068: ldr             lr, [x21, lr, lsl #3]
    // 0x103506c: blr             lr
    // 0x1035070: tbz             w0, #4, #0x10350a8
    // 0x1035074: ldur            x0, [fp, #-8]
    // 0x1035078: r0 = selectionClick()
    //     0x1035078: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x103507c: ldur            x0, [fp, #-8]
    // 0x1035080: LoadField: r3 = r0->field_f
    //     0x1035080: ldur            w3, [x0, #0xf]
    // 0x1035084: DecompressPointer r3
    //     0x1035084: add             x3, x3, HEAP, lsl #32
    // 0x1035088: ldur            x2, [fp, #-0x10]
    // 0x103508c: stur            x3, [fp, #-0x18]
    // 0x1035090: r1 = Function '<anonymous closure>':.
    //     0x1035090: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e4c8] AnonymousClosure: (0x1034fb4), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildGenderSegment (0x1035308)
    //     0x1035094: ldr             x1, [x1, #0x4c8]
    // 0x1035098: r0 = AllocateClosure()
    //     0x1035098: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103509c: ldur            x1, [fp, #-0x18]
    // 0x10350a0: mov             x2, x0
    // 0x10350a4: r0 = setState()
    //     0x10350a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10350a8: r0 = Null
    //     0x10350a8: mov             x0, NULL
    // 0x10350ac: LeaveFrame
    //     0x10350ac: mov             SP, fp
    //     0x10350b0: ldp             fp, lr, [SP], #0x10
    // 0x10350b4: ret
    //     0x10350b4: ret             
    // 0x10350b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10350b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10350bc: b               #0x1035030
  }
  [closure] Widget tapSegment(dynamic, int, String, String) {
    // ** addr: 0x10350c0, size: 0x218
    // 0x10350c0: EnterFrame
    //     0x10350c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10350c4: mov             fp, SP
    // 0x10350c8: AllocStack(0x38)
    //     0x10350c8: sub             SP, SP, #0x38
    // 0x10350cc: SetupParameters([dynamic _ /* r0 */])
    //     0x10350cc: ldr             x0, [fp, #0x28]
    //     0x10350d0: ldur            w1, [x0, #0x17]
    //     0x10350d4: add             x1, x1, HEAP, lsl #32
    //     0x10350d8: stur            x1, [fp, #-8]
    // 0x10350dc: CheckStackOverflow
    //     0x10350dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10350e0: cmp             SP, x16
    //     0x10350e4: b.ls            #0x10352d0
    // 0x10350e8: r1 = 1
    //     0x10350e8: movz            x1, #0x1
    // 0x10350ec: r0 = AllocateContext()
    //     0x10350ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10350f0: mov             x1, x0
    // 0x10350f4: ldur            x0, [fp, #-8]
    // 0x10350f8: stur            x1, [fp, #-0x18]
    // 0x10350fc: StoreField: r1->field_b = r0
    //     0x10350fc: stur            w0, [x1, #0xb]
    // 0x1035100: ldr             x2, [fp, #0x18]
    // 0x1035104: StoreField: r1->field_f = r2
    //     0x1035104: stur            w2, [x1, #0xf]
    // 0x1035108: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1035108: ldur            w2, [x0, #0x17]
    // 0x103510c: DecompressPointer r2
    //     0x103510c: add             x2, x2, HEAP, lsl #32
    // 0x1035110: ldr             x3, [fp, #0x20]
    // 0x1035114: r4 = LoadInt32Instr(r3)
    //     0x1035114: sbfx            x4, x3, #1, #0x1f
    //     0x1035118: tbz             w3, #0, #0x1035120
    //     0x103511c: ldur            x4, [x3, #7]
    // 0x1035120: r3 = LoadInt32Instr(r2)
    //     0x1035120: sbfx            x3, x2, #1, #0x1f
    //     0x1035124: tbz             w2, #0, #0x103512c
    //     0x1035128: ldur            x3, [x2, #7]
    // 0x103512c: cmp             x3, x4
    // 0x1035130: r16 = true
    //     0x1035130: add             x16, NULL, #0x20  ; true
    // 0x1035134: r17 = false
    //     0x1035134: add             x17, NULL, #0x30  ; false
    // 0x1035138: csel            x2, x16, x17, eq
    // 0x103513c: tbnz            w2, #4, #0x103516c
    // 0x1035140: LoadField: r3 = r0->field_13
    //     0x1035140: ldur            w3, [x0, #0x13]
    // 0x1035144: DecompressPointer r3
    //     0x1035144: add             x3, x3, HEAP, lsl #32
    // 0x1035148: LoadField: r0 = r3->field_7
    //     0x1035148: ldur            w0, [x3, #7]
    // 0x103514c: DecompressPointer r0
    //     0x103514c: add             x0, x0, HEAP, lsl #32
    // 0x1035150: tbnz            w0, #4, #0x1035160
    // 0x1035154: r0 = Instance_Color
    //     0x1035154: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4d0] Obj!Color@1541b01
    //     0x1035158: ldr             x0, [x0, #0x4d0]
    // 0x103515c: b               #0x1035174
    // 0x1035160: r0 = Instance_Color
    //     0x1035160: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1035164: ldr             x0, [x0, #0x698]
    // 0x1035168: b               #0x1035174
    // 0x103516c: r0 = Instance_Color
    //     0x103516c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0d8] Obj!Color@153f0d1
    //     0x1035170: ldr             x0, [x0, #0xd8]
    // 0x1035174: stur            x0, [fp, #-0x10]
    // 0x1035178: tbnz            w2, #4, #0x1035188
    // 0x103517c: r3 = Instance_FontWeight
    //     0x103517c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1035180: ldr             x3, [x3, #0x9d8]
    // 0x1035184: b               #0x1035190
    // 0x1035188: r3 = Instance_FontWeight
    //     0x1035188: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x103518c: ldr             x3, [x3, #0x280]
    // 0x1035190: ldr             x2, [fp, #0x10]
    // 0x1035194: stur            x3, [fp, #-8]
    // 0x1035198: r0 = TextStyle()
    //     0x1035198: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x103519c: mov             x1, x0
    // 0x10351a0: r0 = true
    //     0x10351a0: add             x0, NULL, #0x20  ; true
    // 0x10351a4: stur            x1, [fp, #-0x20]
    // 0x10351a8: StoreField: r1->field_7 = r0
    //     0x10351a8: stur            w0, [x1, #7]
    // 0x10351ac: ldur            x2, [fp, #-0x10]
    // 0x10351b0: StoreField: r1->field_b = r2
    //     0x10351b0: stur            w2, [x1, #0xb]
    // 0x10351b4: r2 = 13.000000
    //     0x10351b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x10351b8: ldr             x2, [x2, #0x5c8]
    // 0x10351bc: StoreField: r1->field_1f = r2
    //     0x10351bc: stur            w2, [x1, #0x1f]
    // 0x10351c0: ldur            x2, [fp, #-8]
    // 0x10351c4: StoreField: r1->field_23 = r2
    //     0x10351c4: stur            w2, [x1, #0x23]
    // 0x10351c8: r0 = Text()
    //     0x10351c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10351cc: mov             x1, x0
    // 0x10351d0: ldr             x0, [fp, #0x10]
    // 0x10351d4: stur            x1, [fp, #-8]
    // 0x10351d8: StoreField: r1->field_b = r0
    //     0x10351d8: stur            w0, [x1, #0xb]
    // 0x10351dc: r0 = Instance_TextOverflow
    //     0x10351dc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x10351e0: ldr             x0, [x0, #0xdd0]
    // 0x10351e4: StoreField: r1->field_2b = r0
    //     0x10351e4: stur            w0, [x1, #0x2b]
    // 0x10351e8: r0 = 2
    //     0x10351e8: movz            x0, #0x2
    // 0x10351ec: StoreField: r1->field_37 = r0
    //     0x10351ec: stur            w0, [x1, #0x37]
    // 0x10351f0: r0 = AnimatedDefaultTextStyle()
    //     0x10351f0: bl              #0x10352d8  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x10351f4: mov             x1, x0
    // 0x10351f8: ldur            x0, [fp, #-8]
    // 0x10351fc: stur            x1, [fp, #-0x10]
    // 0x1035200: ArrayStore: r1[0] = r0  ; List_4
    //     0x1035200: stur            w0, [x1, #0x17]
    // 0x1035204: ldur            x0, [fp, #-0x20]
    // 0x1035208: StoreField: r1->field_1b = r0
    //     0x1035208: stur            w0, [x1, #0x1b]
    // 0x103520c: r0 = true
    //     0x103520c: add             x0, NULL, #0x20  ; true
    // 0x1035210: StoreField: r1->field_23 = r0
    //     0x1035210: stur            w0, [x1, #0x23]
    // 0x1035214: r0 = Instance_TextOverflow
    //     0x1035214: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x1035218: ldr             x0, [x0, #0x318]
    // 0x103521c: StoreField: r1->field_27 = r0
    //     0x103521c: stur            w0, [x1, #0x27]
    // 0x1035220: r0 = Instance_TextWidthBasis
    //     0x1035220: ldr             x0, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x1035224: StoreField: r1->field_2f = r0
    //     0x1035224: stur            w0, [x1, #0x2f]
    // 0x1035228: r0 = Instance_Cubic
    //     0x1035228: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x103522c: ldr             x0, [x0, #0xdc0]
    // 0x1035230: StoreField: r1->field_b = r0
    //     0x1035230: stur            w0, [x1, #0xb]
    // 0x1035234: r0 = Instance_Duration
    //     0x1035234: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1035238: ldr             x0, [x0, #0x858]
    // 0x103523c: StoreField: r1->field_f = r0
    //     0x103523c: stur            w0, [x1, #0xf]
    // 0x1035240: r0 = Center()
    //     0x1035240: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1035244: mov             x1, x0
    // 0x1035248: r0 = Instance_Alignment
    //     0x1035248: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x103524c: ldr             x0, [x0, #0x6c0]
    // 0x1035250: stur            x1, [fp, #-8]
    // 0x1035254: StoreField: r1->field_f = r0
    //     0x1035254: stur            w0, [x1, #0xf]
    // 0x1035258: ldur            x0, [fp, #-0x10]
    // 0x103525c: StoreField: r1->field_b = r0
    //     0x103525c: stur            w0, [x1, #0xb]
    // 0x1035260: r0 = GestureDetector()
    //     0x1035260: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1035264: ldur            x2, [fp, #-0x18]
    // 0x1035268: r1 = Function '<anonymous closure>':.
    //     0x1035268: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e4c0] AnonymousClosure: (0x1035008), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildGenderSegment (0x1035308)
    //     0x103526c: ldr             x1, [x1, #0x4c0]
    // 0x1035270: stur            x0, [fp, #-0x10]
    // 0x1035274: r0 = AllocateClosure()
    //     0x1035274: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1035278: r16 = Instance_HitTestBehavior
    //     0x1035278: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x103527c: ldr             x16, [x16, #0x5e0]
    // 0x1035280: stp             x16, x0, [SP, #8]
    // 0x1035284: ldur            x16, [fp, #-8]
    // 0x1035288: str             x16, [SP]
    // 0x103528c: ldur            x1, [fp, #-0x10]
    // 0x1035290: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1035290: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1035294: ldr             x4, [x4, #0x468]
    // 0x1035298: r0 = GestureDetector()
    //     0x1035298: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x103529c: r1 = <FlexParentData>
    //     0x103529c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10352a0: ldr             x1, [x1, #0xbe0]
    // 0x10352a4: r0 = Expanded()
    //     0x10352a4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10352a8: r1 = 1
    //     0x10352a8: movz            x1, #0x1
    // 0x10352ac: StoreField: r0->field_13 = r1
    //     0x10352ac: stur            x1, [x0, #0x13]
    // 0x10352b0: r1 = Instance_FlexFit
    //     0x10352b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10352b4: ldr             x1, [x1, #0x2b0]
    // 0x10352b8: StoreField: r0->field_1b = r1
    //     0x10352b8: stur            w1, [x0, #0x1b]
    // 0x10352bc: ldur            x1, [fp, #-0x10]
    // 0x10352c0: StoreField: r0->field_b = r1
    //     0x10352c0: stur            w1, [x0, #0xb]
    // 0x10352c4: LeaveFrame
    //     0x10352c4: mov             SP, fp
    //     0x10352c8: ldp             fp, lr, [SP], #0x10
    // 0x10352cc: ret
    //     0x10352cc: ret             
    // 0x10352d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10352d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10352d4: b               #0x10350e8
  }
  _ _buildGenderSegment(/* No info */) {
    // ** addr: 0x1035308, size: 0x65c
    // 0x1035308: EnterFrame
    //     0x1035308: stp             fp, lr, [SP, #-0x10]!
    //     0x103530c: mov             fp, SP
    // 0x1035310: AllocStack(0x70)
    //     0x1035310: sub             SP, SP, #0x70
    // 0x1035314: SetupParameters(_OnboardingProfileScreenState this /* r1 => r1, fp-0x8 */)
    //     0x1035314: stur            x1, [fp, #-8]
    // 0x1035318: CheckStackOverflow
    //     0x1035318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103531c: cmp             SP, x16
    //     0x1035320: b.ls            #0x103594c
    // 0x1035324: r1 = 3
    //     0x1035324: movz            x1, #0x3
    // 0x1035328: r0 = AllocateContext()
    //     0x1035328: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x103532c: mov             x2, x0
    // 0x1035330: ldur            x0, [fp, #-8]
    // 0x1035334: stur            x2, [fp, #-0x10]
    // 0x1035338: StoreField: r2->field_f = r0
    //     0x1035338: stur            w0, [x2, #0xf]
    // 0x103533c: LoadField: r1 = r0->field_f
    //     0x103533c: ldur            w1, [x0, #0xf]
    // 0x1035340: DecompressPointer r1
    //     0x1035340: add             x1, x1, HEAP, lsl #32
    // 0x1035344: cmp             w1, NULL
    // 0x1035348: b.eq            #0x1035954
    // 0x103534c: r0 = of()
    //     0x103534c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1035350: LoadField: r1 = r0->field_3f
    //     0x1035350: ldur            w1, [x0, #0x3f]
    // 0x1035354: DecompressPointer r1
    //     0x1035354: add             x1, x1, HEAP, lsl #32
    // 0x1035358: LoadField: r0 = r1->field_7
    //     0x1035358: ldur            w0, [x1, #7]
    // 0x103535c: DecompressPointer r0
    //     0x103535c: add             x0, x0, HEAP, lsl #32
    // 0x1035360: r16 = Instance_Brightness
    //     0x1035360: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1035364: cmp             w0, w16
    // 0x1035368: r16 = true
    //     0x1035368: add             x16, NULL, #0x20  ; true
    // 0x103536c: r17 = false
    //     0x103536c: add             x17, NULL, #0x30  ; false
    // 0x1035370: csel            x1, x16, x17, eq
    // 0x1035374: stur            x1, [fp, #-0x18]
    // 0x1035378: r0 = LoginPalette()
    //     0x1035378: bl              #0x1035a14  ; AllocateLoginPaletteStub -> LoginPalette (size=0xc)
    // 0x103537c: ldur            x2, [fp, #-0x18]
    // 0x1035380: StoreField: r0->field_7 = r2
    //     0x1035380: stur            w2, [x0, #7]
    // 0x1035384: ldur            x3, [fp, #-0x10]
    // 0x1035388: StoreField: r3->field_13 = r0
    //     0x1035388: stur            w0, [x3, #0x13]
    //     0x103538c: ldurb           w16, [x3, #-1]
    //     0x1035390: ldurb           w17, [x0, #-1]
    //     0x1035394: and             x16, x17, x16, lsr #2
    //     0x1035398: tst             x16, HEAP, lsr #32
    //     0x103539c: b.eq            #0x10353a4
    //     0x10353a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10353a4: ldur            x0, [fp, #-8]
    // 0x10353a8: LoadField: r1 = r0->field_f
    //     0x10353a8: ldur            w1, [x0, #0xf]
    // 0x10353ac: DecompressPointer r1
    //     0x10353ac: add             x1, x1, HEAP, lsl #32
    // 0x10353b0: cmp             w1, NULL
    // 0x10353b4: b.eq            #0x1035958
    // 0x10353b8: r0 = ShellColorsX.shellColors()
    //     0x10353b8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10353bc: ldur            x1, [fp, #-8]
    // 0x10353c0: stur            x0, [fp, #-0x28]
    // 0x10353c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10353c4: ldur            w2, [x1, #0x17]
    // 0x10353c8: DecompressPointer r2
    //     0x10353c8: add             x2, x2, HEAP, lsl #32
    // 0x10353cc: stur            x2, [fp, #-0x20]
    // 0x10353d0: r16 = "男生"
    //     0x10353d0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e490] "男生"
    //     0x10353d4: ldr             x16, [x16, #0x490]
    // 0x10353d8: stp             x2, x16, [SP]
    // 0x10353dc: r0 = ==()
    //     0x10353dc: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x10353e0: tbnz            w0, #4, #0x10353ec
    // 0x10353e4: r0 = 0
    //     0x10353e4: movz            x0, #0
    // 0x10353e8: b               #0x1035430
    // 0x10353ec: r16 = "女生"
    //     0x10353ec: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e498] "女生"
    //     0x10353f0: ldr             x16, [x16, #0x498]
    // 0x10353f4: ldur            lr, [fp, #-0x20]
    // 0x10353f8: stp             lr, x16, [SP]
    // 0x10353fc: r0 = ==()
    //     0x10353fc: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x1035400: tbnz            w0, #4, #0x103540c
    // 0x1035404: r0 = 1
    //     0x1035404: movz            x0, #0x1
    // 0x1035408: b               #0x1035430
    // 0x103540c: r16 = "保密"
    //     0x103540c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e4a0] "保密"
    //     0x1035410: ldr             x16, [x16, #0x4a0]
    // 0x1035414: ldur            lr, [fp, #-0x20]
    // 0x1035418: stp             lr, x16, [SP]
    // 0x103541c: r0 = ==()
    //     0x103541c: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x1035420: tbnz            w0, #4, #0x103542c
    // 0x1035424: r0 = 2
    //     0x1035424: movz            x0, #0x2
    // 0x1035428: b               #0x1035430
    // 0x103542c: r0 = -1
    //     0x103542c: movn            x0, #0
    // 0x1035430: ldur            x2, [fp, #-0x10]
    // 0x1035434: stur            x0, [fp, #-0x30]
    // 0x1035438: lsl             x1, x0, #1
    // 0x103543c: ArrayStore: r2[0] = r1  ; List_4
    //     0x103543c: stur            w1, [x2, #0x17]
    // 0x1035440: r1 = Function 'tapSegment':.
    //     0x1035440: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e4a8] AnonymousClosure: (0x10350c0), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildGenderSegment (0x1035308)
    //     0x1035444: ldr             x1, [x1, #0x4a8]
    // 0x1035448: r0 = AllocateClosure()
    //     0x1035448: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103544c: ldur            x1, [fp, #-8]
    // 0x1035450: stur            x0, [fp, #-8]
    // 0x1035454: r0 = _isDark()
    //     0x1035454: bl              #0x10359ac  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_isDark
    // 0x1035458: tbnz            w0, #4, #0x103546c
    // 0x103545c: ldur            x0, [fp, #-0x28]
    // 0x1035460: LoadField: r1 = r0->field_3b
    //     0x1035460: ldur            w1, [x0, #0x3b]
    // 0x1035464: DecompressPointer r1
    //     0x1035464: add             x1, x1, HEAP, lsl #32
    // 0x1035468: b               #0x1035478
    // 0x103546c: ldur            x0, [fp, #-0x28]
    // 0x1035470: LoadField: r1 = r0->field_13
    //     0x1035470: ldur            w1, [x0, #0x13]
    // 0x1035474: DecompressPointer r1
    //     0x1035474: add             x1, x1, HEAP, lsl #32
    // 0x1035478: ldur            x0, [fp, #-0x30]
    // 0x103547c: stur            x1, [fp, #-0x10]
    // 0x1035480: r0 = Radius()
    //     0x1035480: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1035484: d0 = 12.000000
    //     0x1035484: fmov            d0, #12.00000000
    // 0x1035488: stur            x0, [fp, #-0x20]
    // 0x103548c: StoreField: r0->field_7 = d0
    //     0x103548c: stur            d0, [x0, #7]
    // 0x1035490: StoreField: r0->field_f = d0
    //     0x1035490: stur            d0, [x0, #0xf]
    // 0x1035494: r0 = BorderRadius()
    //     0x1035494: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1035498: mov             x1, x0
    // 0x103549c: ldur            x0, [fp, #-0x20]
    // 0x10354a0: stur            x1, [fp, #-0x28]
    // 0x10354a4: StoreField: r1->field_7 = r0
    //     0x10354a4: stur            w0, [x1, #7]
    // 0x10354a8: StoreField: r1->field_b = r0
    //     0x10354a8: stur            w0, [x1, #0xb]
    // 0x10354ac: StoreField: r1->field_f = r0
    //     0x10354ac: stur            w0, [x1, #0xf]
    // 0x10354b0: StoreField: r1->field_13 = r0
    //     0x10354b0: stur            w0, [x1, #0x13]
    // 0x10354b4: r0 = BoxDecoration()
    //     0x10354b4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10354b8: mov             x3, x0
    // 0x10354bc: ldur            x0, [fp, #-0x10]
    // 0x10354c0: stur            x3, [fp, #-0x20]
    // 0x10354c4: StoreField: r3->field_7 = r0
    //     0x10354c4: stur            w0, [x3, #7]
    // 0x10354c8: ldur            x0, [fp, #-0x28]
    // 0x10354cc: StoreField: r3->field_13 = r0
    //     0x10354cc: stur            w0, [x3, #0x13]
    // 0x10354d0: r0 = Instance_BoxShape
    //     0x10354d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10354d4: ldr             x0, [x0, #0x6a0]
    // 0x10354d8: StoreField: r3->field_23 = r0
    //     0x10354d8: stur            w0, [x3, #0x23]
    // 0x10354dc: r1 = <Widget>
    //     0x10354dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10354e0: ldr             x1, [x1, #0x640]
    // 0x10354e4: r2 = 0
    //     0x10354e4: movz            x2, #0
    // 0x10354e8: r0 = _GrowableList()
    //     0x10354e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10354ec: mov             x1, x0
    // 0x10354f0: ldur            x0, [fp, #-0x30]
    // 0x10354f4: stur            x1, [fp, #-0x38]
    // 0x10354f8: tbnz            x0, #0x3f, #0x10356d8
    // 0x10354fc: cbnz            x0, #0x103550c
    // 0x1035500: r2 = Instance_Alignment
    //     0x1035500: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x1035504: ldr             x2, [x2, #0x5c8]
    // 0x1035508: b               #0x103553c
    // 0x103550c: cmp             x0, #1
    // 0x1035510: b.ne            #0x1035520
    // 0x1035514: r2 = Instance_Alignment
    //     0x1035514: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1035518: ldr             x2, [x2, #0x6c0]
    // 0x103551c: b               #0x103553c
    // 0x1035520: cmp             x0, #2
    // 0x1035524: b.ne            #0x1035534
    // 0x1035528: r2 = Instance_Alignment
    //     0x1035528: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x103552c: ldr             x2, [x2, #0x198]
    // 0x1035530: b               #0x103553c
    // 0x1035534: r2 = Instance_Alignment
    //     0x1035534: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x1035538: ldr             x2, [x2, #0x5c8]
    // 0x103553c: ldur            x0, [fp, #-0x18]
    // 0x1035540: stur            x2, [fp, #-0x28]
    // 0x1035544: tbnz            w0, #4, #0x1035554
    // 0x1035548: r0 = Instance_Color
    //     0x1035548: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd0] Obj!Color@1538da1
    //     0x103554c: ldr             x0, [x0, #0xcd0]
    // 0x1035550: b               #0x103555c
    // 0x1035554: r0 = Instance_Color
    //     0x1035554: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1035558: ldr             x0, [x0, #0xcd8]
    // 0x103555c: stur            x0, [fp, #-0x10]
    // 0x1035560: r0 = Radius()
    //     0x1035560: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1035564: d0 = 9.000000
    //     0x1035564: fmov            d0, #9.00000000
    // 0x1035568: stur            x0, [fp, #-0x18]
    // 0x103556c: StoreField: r0->field_7 = d0
    //     0x103556c: stur            d0, [x0, #7]
    // 0x1035570: StoreField: r0->field_f = d0
    //     0x1035570: stur            d0, [x0, #0xf]
    // 0x1035574: r0 = BorderRadius()
    //     0x1035574: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1035578: mov             x1, x0
    // 0x103557c: ldur            x0, [fp, #-0x18]
    // 0x1035580: stur            x1, [fp, #-0x40]
    // 0x1035584: StoreField: r1->field_7 = r0
    //     0x1035584: stur            w0, [x1, #7]
    // 0x1035588: StoreField: r1->field_b = r0
    //     0x1035588: stur            w0, [x1, #0xb]
    // 0x103558c: StoreField: r1->field_f = r0
    //     0x103558c: stur            w0, [x1, #0xf]
    // 0x1035590: StoreField: r1->field_13 = r0
    //     0x1035590: stur            w0, [x1, #0x13]
    // 0x1035594: r0 = BoxDecoration()
    //     0x1035594: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1035598: mov             x1, x0
    // 0x103559c: ldur            x0, [fp, #-0x10]
    // 0x10355a0: stur            x1, [fp, #-0x18]
    // 0x10355a4: StoreField: r1->field_7 = r0
    //     0x10355a4: stur            w0, [x1, #7]
    // 0x10355a8: ldur            x0, [fp, #-0x40]
    // 0x10355ac: StoreField: r1->field_13 = r0
    //     0x10355ac: stur            w0, [x1, #0x13]
    // 0x10355b0: r0 = Instance_BoxShape
    //     0x10355b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10355b4: ldr             x0, [x0, #0x6a0]
    // 0x10355b8: StoreField: r1->field_23 = r0
    //     0x10355b8: stur            w0, [x1, #0x23]
    // 0x10355bc: r0 = DecoratedBox()
    //     0x10355bc: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x10355c0: mov             x1, x0
    // 0x10355c4: ldur            x0, [fp, #-0x18]
    // 0x10355c8: stur            x1, [fp, #-0x10]
    // 0x10355cc: StoreField: r1->field_f = r0
    //     0x10355cc: stur            w0, [x1, #0xf]
    // 0x10355d0: r0 = Instance_DecorationPosition
    //     0x10355d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x10355d4: ldr             x0, [x0, #0x3e0]
    // 0x10355d8: StoreField: r1->field_13 = r0
    //     0x10355d8: stur            w0, [x1, #0x13]
    // 0x10355dc: r0 = SizedBox()
    //     0x10355dc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10355e0: mov             x1, x0
    // 0x10355e4: r0 = inf
    //     0x10355e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x10355e8: ldr             x0, [x0, #0x2a0]
    // 0x10355ec: stur            x1, [fp, #-0x18]
    // 0x10355f0: StoreField: r1->field_13 = r0
    //     0x10355f0: stur            w0, [x1, #0x13]
    // 0x10355f4: ldur            x0, [fp, #-0x10]
    // 0x10355f8: StoreField: r1->field_b = r0
    //     0x10355f8: stur            w0, [x1, #0xb]
    // 0x10355fc: r0 = FractionallySizedBox()
    //     0x10355fc: bl              #0x1035994  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0x1035600: mov             x1, x0
    // 0x1035604: r0 = Instance_Alignment
    //     0x1035604: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1035608: ldr             x0, [x0, #0x6c0]
    // 0x103560c: stur            x1, [fp, #-0x10]
    // 0x1035610: ArrayStore: r1[0] = r0  ; List_4
    //     0x1035610: stur            w0, [x1, #0x17]
    // 0x1035614: r0 = 0.333333
    //     0x1035614: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c00] 0.3333333333333333
    //     0x1035618: ldr             x0, [x0, #0xc00]
    // 0x103561c: StoreField: r1->field_f = r0
    //     0x103561c: stur            w0, [x1, #0xf]
    // 0x1035620: ldur            x0, [fp, #-0x18]
    // 0x1035624: StoreField: r1->field_b = r0
    //     0x1035624: stur            w0, [x1, #0xb]
    // 0x1035628: r0 = AnimatedAlign()
    //     0x1035628: bl              #0x1035964  ; AllocateAnimatedAlignStub -> AnimatedAlign (size=0x28)
    // 0x103562c: mov             x2, x0
    // 0x1035630: ldur            x0, [fp, #-0x28]
    // 0x1035634: stur            x2, [fp, #-0x18]
    // 0x1035638: ArrayStore: r2[0] = r0  ; List_4
    //     0x1035638: stur            w0, [x2, #0x17]
    // 0x103563c: ldur            x0, [fp, #-0x10]
    // 0x1035640: StoreField: r2->field_1b = r0
    //     0x1035640: stur            w0, [x2, #0x1b]
    // 0x1035644: r0 = Instance_Cubic
    //     0x1035644: add             x0, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x1035648: ldr             x0, [x0, #0x3c8]
    // 0x103564c: StoreField: r2->field_b = r0
    //     0x103564c: stur            w0, [x2, #0xb]
    // 0x1035650: r0 = Instance_Duration
    //     0x1035650: add             x0, PP, #0x18, lsl #12  ; [pp+0x183a8] Obj!Duration@159ef01
    //     0x1035654: ldr             x0, [x0, #0x3a8]
    // 0x1035658: StoreField: r2->field_f = r0
    //     0x1035658: stur            w0, [x2, #0xf]
    // 0x103565c: ldur            x0, [fp, #-0x38]
    // 0x1035660: LoadField: r1 = r0->field_b
    //     0x1035660: ldur            w1, [x0, #0xb]
    // 0x1035664: LoadField: r3 = r0->field_f
    //     0x1035664: ldur            w3, [x0, #0xf]
    // 0x1035668: DecompressPointer r3
    //     0x1035668: add             x3, x3, HEAP, lsl #32
    // 0x103566c: LoadField: r4 = r3->field_b
    //     0x103566c: ldur            w4, [x3, #0xb]
    // 0x1035670: r3 = LoadInt32Instr(r1)
    //     0x1035670: sbfx            x3, x1, #1, #0x1f
    // 0x1035674: stur            x3, [fp, #-0x30]
    // 0x1035678: r1 = LoadInt32Instr(r4)
    //     0x1035678: sbfx            x1, x4, #1, #0x1f
    // 0x103567c: cmp             x3, x1
    // 0x1035680: b.ne            #0x103568c
    // 0x1035684: mov             x1, x0
    // 0x1035688: r0 = _growToNextCapacity()
    //     0x1035688: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x103568c: ldur            x3, [fp, #-0x38]
    // 0x1035690: ldur            x2, [fp, #-0x30]
    // 0x1035694: add             x0, x2, #1
    // 0x1035698: lsl             x1, x0, #1
    // 0x103569c: StoreField: r3->field_b = r1
    //     0x103569c: stur            w1, [x3, #0xb]
    // 0x10356a0: LoadField: r1 = r3->field_f
    //     0x10356a0: ldur            w1, [x3, #0xf]
    // 0x10356a4: DecompressPointer r1
    //     0x10356a4: add             x1, x1, HEAP, lsl #32
    // 0x10356a8: ldur            x0, [fp, #-0x18]
    // 0x10356ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10356ac: add             x25, x1, x2, lsl #2
    //     0x10356b0: add             x25, x25, #0xf
    //     0x10356b4: str             w0, [x25]
    //     0x10356b8: tbz             w0, #0, #0x10356d4
    //     0x10356bc: ldurb           w16, [x1, #-1]
    //     0x10356c0: ldurb           w17, [x0, #-1]
    //     0x10356c4: and             x16, x17, x16, lsr #2
    //     0x10356c8: tst             x16, HEAP, lsr #32
    //     0x10356cc: b.eq            #0x10356d4
    //     0x10356d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10356d4: b               #0x10356dc
    // 0x10356d8: mov             x3, x1
    // 0x10356dc: r1 = <Widget>
    //     0x10356dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10356e0: ldr             x1, [x1, #0x640]
    // 0x10356e4: r2 = 0
    //     0x10356e4: movz            x2, #0
    // 0x10356e8: r0 = _GrowableList()
    //     0x10356e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10356ec: mov             x1, x0
    // 0x10356f0: stur            x1, [fp, #-0x10]
    // 0x10356f4: r3 = 0
    //     0x10356f4: movz            x3, #0
    // 0x10356f8: r2 = const [Record (男生, 男生), Record (女生, 女生), Record (保密, 暂不透露)]
    //     0x10356f8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e4b0] List<(String, String)>(3)
    //     0x10356fc: ldr             x2, [x2, #0x4b0]
    // 0x1035700: stur            x3, [fp, #-0x30]
    // 0x1035704: CheckStackOverflow
    //     0x1035704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1035708: cmp             SP, x16
    //     0x103570c: b.ls            #0x103595c
    // 0x1035710: cmp             x3, #3
    // 0x1035714: b.ge            #0x10357e4
    // 0x1035718: lsl             x0, x3, #1
    // 0x103571c: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x103571c: add             x16, x2, x3, lsl #2
    //     0x1035720: ldur            w4, [x16, #0xf]
    // 0x1035724: DecompressPointer r4
    //     0x1035724: add             x4, x4, HEAP, lsl #32
    // 0x1035728: LoadField: r5 = r4->field_f
    //     0x1035728: ldur            w5, [x4, #0xf]
    // 0x103572c: DecompressPointer r5
    //     0x103572c: add             x5, x5, HEAP, lsl #32
    // 0x1035730: LoadField: r6 = r4->field_13
    //     0x1035730: ldur            w6, [x4, #0x13]
    // 0x1035734: DecompressPointer r6
    //     0x1035734: add             x6, x6, HEAP, lsl #32
    // 0x1035738: ldur            x16, [fp, #-8]
    // 0x103573c: stp             x0, x16, [SP, #0x10]
    // 0x1035740: stp             x6, x5, [SP]
    // 0x1035744: ldur            x0, [fp, #-8]
    // 0x1035748: ClosureCall
    //     0x1035748: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x103574c: ldur            x2, [x0, #0x1f]
    //     0x1035750: blr             x2
    // 0x1035754: mov             x2, x0
    // 0x1035758: ldur            x0, [fp, #-0x10]
    // 0x103575c: stur            x2, [fp, #-0x18]
    // 0x1035760: LoadField: r1 = r0->field_b
    //     0x1035760: ldur            w1, [x0, #0xb]
    // 0x1035764: LoadField: r3 = r0->field_f
    //     0x1035764: ldur            w3, [x0, #0xf]
    // 0x1035768: DecompressPointer r3
    //     0x1035768: add             x3, x3, HEAP, lsl #32
    // 0x103576c: LoadField: r4 = r3->field_b
    //     0x103576c: ldur            w4, [x3, #0xb]
    // 0x1035770: r3 = LoadInt32Instr(r1)
    //     0x1035770: sbfx            x3, x1, #1, #0x1f
    // 0x1035774: stur            x3, [fp, #-0x48]
    // 0x1035778: r1 = LoadInt32Instr(r4)
    //     0x1035778: sbfx            x1, x4, #1, #0x1f
    // 0x103577c: cmp             x3, x1
    // 0x1035780: b.ne            #0x103578c
    // 0x1035784: mov             x1, x0
    // 0x1035788: r0 = _growToNextCapacity()
    //     0x1035788: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x103578c: ldur            x2, [fp, #-0x10]
    // 0x1035790: ldur            x4, [fp, #-0x30]
    // 0x1035794: ldur            x3, [fp, #-0x48]
    // 0x1035798: add             x0, x3, #1
    // 0x103579c: lsl             x1, x0, #1
    // 0x10357a0: StoreField: r2->field_b = r1
    //     0x10357a0: stur            w1, [x2, #0xb]
    // 0x10357a4: LoadField: r1 = r2->field_f
    //     0x10357a4: ldur            w1, [x2, #0xf]
    // 0x10357a8: DecompressPointer r1
    //     0x10357a8: add             x1, x1, HEAP, lsl #32
    // 0x10357ac: ldur            x0, [fp, #-0x18]
    // 0x10357b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10357b0: add             x25, x1, x3, lsl #2
    //     0x10357b4: add             x25, x25, #0xf
    //     0x10357b8: str             w0, [x25]
    //     0x10357bc: tbz             w0, #0, #0x10357d8
    //     0x10357c0: ldurb           w16, [x1, #-1]
    //     0x10357c4: ldurb           w17, [x0, #-1]
    //     0x10357c8: and             x16, x17, x16, lsr #2
    //     0x10357cc: tst             x16, HEAP, lsr #32
    //     0x10357d0: b.eq            #0x10357d8
    //     0x10357d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10357d8: add             x3, x4, #1
    // 0x10357dc: mov             x1, x2
    // 0x10357e0: b               #0x10356f8
    // 0x10357e4: mov             x2, x1
    // 0x10357e8: ldur            x1, [fp, #-0x38]
    // 0x10357ec: r0 = Row()
    //     0x10357ec: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10357f0: mov             x2, x0
    // 0x10357f4: r0 = Instance_Axis
    //     0x10357f4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10357f8: stur            x2, [fp, #-8]
    // 0x10357fc: StoreField: r2->field_f = r0
    //     0x10357fc: stur            w0, [x2, #0xf]
    // 0x1035800: r0 = Instance_MainAxisAlignment
    //     0x1035800: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1035804: ldr             x0, [x0, #0x648]
    // 0x1035808: StoreField: r2->field_13 = r0
    //     0x1035808: stur            w0, [x2, #0x13]
    // 0x103580c: r0 = Instance_MainAxisSize
    //     0x103580c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1035810: ldr             x0, [x0, #0x298]
    // 0x1035814: ArrayStore: r2[0] = r0  ; List_4
    //     0x1035814: stur            w0, [x2, #0x17]
    // 0x1035818: r0 = Instance_CrossAxisAlignment
    //     0x1035818: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x103581c: ldr             x0, [x0, #0x980]
    // 0x1035820: StoreField: r2->field_1b = r0
    //     0x1035820: stur            w0, [x2, #0x1b]
    // 0x1035824: r0 = Instance_VerticalDirection
    //     0x1035824: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1035828: ldr             x0, [x0, #0x660]
    // 0x103582c: StoreField: r2->field_23 = r0
    //     0x103582c: stur            w0, [x2, #0x23]
    // 0x1035830: r0 = Instance_Clip
    //     0x1035830: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1035834: ldr             x0, [x0, #0x660]
    // 0x1035838: StoreField: r2->field_2b = r0
    //     0x1035838: stur            w0, [x2, #0x2b]
    // 0x103583c: StoreField: r2->field_2f = rZR
    //     0x103583c: stur            xzr, [x2, #0x2f]
    // 0x1035840: ldur            x0, [fp, #-0x10]
    // 0x1035844: StoreField: r2->field_b = r0
    //     0x1035844: stur            w0, [x2, #0xb]
    // 0x1035848: ldur            x0, [fp, #-0x38]
    // 0x103584c: LoadField: r1 = r0->field_b
    //     0x103584c: ldur            w1, [x0, #0xb]
    // 0x1035850: LoadField: r3 = r0->field_f
    //     0x1035850: ldur            w3, [x0, #0xf]
    // 0x1035854: DecompressPointer r3
    //     0x1035854: add             x3, x3, HEAP, lsl #32
    // 0x1035858: LoadField: r4 = r3->field_b
    //     0x1035858: ldur            w4, [x3, #0xb]
    // 0x103585c: r3 = LoadInt32Instr(r1)
    //     0x103585c: sbfx            x3, x1, #1, #0x1f
    // 0x1035860: stur            x3, [fp, #-0x30]
    // 0x1035864: r1 = LoadInt32Instr(r4)
    //     0x1035864: sbfx            x1, x4, #1, #0x1f
    // 0x1035868: cmp             x3, x1
    // 0x103586c: b.ne            #0x1035878
    // 0x1035870: mov             x1, x0
    // 0x1035874: r0 = _growToNextCapacity()
    //     0x1035874: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1035878: ldur            x2, [fp, #-0x38]
    // 0x103587c: ldur            x3, [fp, #-0x30]
    // 0x1035880: add             x0, x3, #1
    // 0x1035884: lsl             x1, x0, #1
    // 0x1035888: StoreField: r2->field_b = r1
    //     0x1035888: stur            w1, [x2, #0xb]
    // 0x103588c: LoadField: r1 = r2->field_f
    //     0x103588c: ldur            w1, [x2, #0xf]
    // 0x1035890: DecompressPointer r1
    //     0x1035890: add             x1, x1, HEAP, lsl #32
    // 0x1035894: ldur            x0, [fp, #-8]
    // 0x1035898: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1035898: add             x25, x1, x3, lsl #2
    //     0x103589c: add             x25, x25, #0xf
    //     0x10358a0: str             w0, [x25]
    //     0x10358a4: tbz             w0, #0, #0x10358c0
    //     0x10358a8: ldurb           w16, [x1, #-1]
    //     0x10358ac: ldurb           w17, [x0, #-1]
    //     0x10358b0: and             x16, x17, x16, lsr #2
    //     0x10358b4: tst             x16, HEAP, lsr #32
    //     0x10358b8: b.eq            #0x10358c0
    //     0x10358bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10358c0: r0 = Stack()
    //     0x10358c0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x10358c4: mov             x1, x0
    // 0x10358c8: r0 = Instance_AlignmentDirectional
    //     0x10358c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x10358cc: ldr             x0, [x0, #0x650]
    // 0x10358d0: stur            x1, [fp, #-8]
    // 0x10358d4: StoreField: r1->field_f = r0
    //     0x10358d4: stur            w0, [x1, #0xf]
    // 0x10358d8: r0 = Instance_StackFit
    //     0x10358d8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x10358dc: ldr             x0, [x0, #0x110]
    // 0x10358e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x10358e0: stur            w0, [x1, #0x17]
    // 0x10358e4: r0 = Instance_Clip
    //     0x10358e4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10358e8: ldr             x0, [x0, #0xf48]
    // 0x10358ec: StoreField: r1->field_1b = r0
    //     0x10358ec: stur            w0, [x1, #0x1b]
    // 0x10358f0: ldur            x0, [fp, #-0x38]
    // 0x10358f4: StoreField: r1->field_b = r0
    //     0x10358f4: stur            w0, [x1, #0xb]
    // 0x10358f8: r0 = Container()
    //     0x10358f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10358fc: stur            x0, [fp, #-0x10]
    // 0x1035900: r16 = 42.000000
    //     0x1035900: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x1035904: ldr             x16, [x16, #0xf30]
    // 0x1035908: r30 = Instance_EdgeInsets
    //     0x1035908: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b200] Obj!EdgeInsets@152abc1
    //     0x103590c: ldr             lr, [lr, #0x200]
    // 0x1035910: stp             lr, x16, [SP, #0x18]
    // 0x1035914: ldur            x16, [fp, #-0x20]
    // 0x1035918: r30 = Instance_Clip
    //     0x1035918: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x103591c: ldr             lr, [lr, #0x2e0]
    // 0x1035920: stp             lr, x16, [SP, #8]
    // 0x1035924: ldur            x16, [fp, #-8]
    // 0x1035928: str             x16, [SP]
    // 0x103592c: mov             x1, x0
    // 0x1035930: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x1035930: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e4b8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x1035934: ldr             x4, [x4, #0x4b8]
    // 0x1035938: r0 = Container()
    //     0x1035938: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x103593c: ldur            x0, [fp, #-0x10]
    // 0x1035940: LeaveFrame
    //     0x1035940: mov             SP, fp
    //     0x1035944: ldp             fp, lr, [SP], #0x10
    // 0x1035948: ret
    //     0x1035948: ret             
    // 0x103594c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103594c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1035950: b               #0x1035324
    // 0x1035954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1035954: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1035958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1035958: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x103595c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103595c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1035960: b               #0x1035710
  }
  get _ _isDark(/* No info */) {
    // ** addr: 0x10359ac, size: 0x68
    // 0x10359ac: EnterFrame
    //     0x10359ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10359b0: mov             fp, SP
    // 0x10359b4: CheckStackOverflow
    //     0x10359b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10359b8: cmp             SP, x16
    //     0x10359bc: b.ls            #0x1035a08
    // 0x10359c0: LoadField: r0 = r1->field_f
    //     0x10359c0: ldur            w0, [x1, #0xf]
    // 0x10359c4: DecompressPointer r0
    //     0x10359c4: add             x0, x0, HEAP, lsl #32
    // 0x10359c8: cmp             w0, NULL
    // 0x10359cc: b.eq            #0x1035a10
    // 0x10359d0: mov             x1, x0
    // 0x10359d4: r0 = of()
    //     0x10359d4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x10359d8: LoadField: r1 = r0->field_3f
    //     0x10359d8: ldur            w1, [x0, #0x3f]
    // 0x10359dc: DecompressPointer r1
    //     0x10359dc: add             x1, x1, HEAP, lsl #32
    // 0x10359e0: LoadField: r2 = r1->field_7
    //     0x10359e0: ldur            w2, [x1, #7]
    // 0x10359e4: DecompressPointer r2
    //     0x10359e4: add             x2, x2, HEAP, lsl #32
    // 0x10359e8: r16 = Instance_Brightness
    //     0x10359e8: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x10359ec: cmp             w2, w16
    // 0x10359f0: r16 = true
    //     0x10359f0: add             x16, NULL, #0x20  ; true
    // 0x10359f4: r17 = false
    //     0x10359f4: add             x17, NULL, #0x30  ; false
    // 0x10359f8: csel            x0, x16, x17, eq
    // 0x10359fc: LeaveFrame
    //     0x10359fc: mov             SP, fp
    //     0x1035a00: ldp             fp, lr, [SP], #0x10
    // 0x1035a04: ret
    //     0x1035a04: ret             
    // 0x1035a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1035a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1035a0c: b               #0x10359c0
    // 0x1035a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1035a10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x124415c, size: 0x530
    // 0x124415c: EnterFrame
    //     0x124415c: stp             fp, lr, [SP, #-0x10]!
    //     0x1244160: mov             fp, SP
    // 0x1244164: AllocStack(0x38)
    //     0x1244164: sub             SP, SP, #0x38
    // 0x1244168: SetupParameters(_OnboardingProfileScreenState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1244168: mov             x0, x2
    //     0x124416c: stur            x2, [fp, #-0x10]
    //     0x1244170: mov             x2, x1
    //     0x1244174: stur            x1, [fp, #-8]
    // 0x1244178: CheckStackOverflow
    //     0x1244178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124417c: cmp             SP, x16
    //     0x1244180: b.ls            #0x1244684
    // 0x1244184: mov             x1, x0
    // 0x1244188: r0 = of()
    //     0x1244188: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x124418c: LoadField: r1 = r0->field_3f
    //     0x124418c: ldur            w1, [x0, #0x3f]
    // 0x1244190: DecompressPointer r1
    //     0x1244190: add             x1, x1, HEAP, lsl #32
    // 0x1244194: LoadField: r0 = r1->field_7
    //     0x1244194: ldur            w0, [x1, #7]
    // 0x1244198: DecompressPointer r0
    //     0x1244198: add             x0, x0, HEAP, lsl #32
    // 0x124419c: ldur            x1, [fp, #-0x10]
    // 0x12441a0: stur            x0, [fp, #-0x18]
    // 0x12441a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12441a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12441a8: r0 = _of()
    //     0x12441a8: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x12441ac: LoadField: r1 = r0->field_27
    //     0x12441ac: ldur            w1, [x0, #0x27]
    // 0x12441b0: DecompressPointer r1
    //     0x12441b0: add             x1, x1, HEAP, lsl #32
    // 0x12441b4: LoadField: d0 = r1->field_1f
    //     0x12441b4: ldur            d0, [x1, #0x1f]
    // 0x12441b8: ldur            x1, [fp, #-8]
    // 0x12441bc: stur            d0, [fp, #-0x38]
    // 0x12441c0: r0 = _isDark()
    //     0x12441c0: bl              #0x10359ac  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_isDark
    // 0x12441c4: tbnz            w0, #4, #0x12441d4
    // 0x12441c8: r2 = Instance_SystemUiOverlayStyle
    //     0x12441c8: add             x2, PP, #0x18, lsl #12  ; [pp+0x189e0] Obj!SystemUiOverlayStyle@154d101
    //     0x12441cc: ldr             x2, [x2, #0x9e0]
    // 0x12441d0: b               #0x12441dc
    // 0x12441d4: r2 = Instance_SystemUiOverlayStyle
    //     0x12441d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x189e8] Obj!SystemUiOverlayStyle@154d0d1
    //     0x12441d8: ldr             x2, [x2, #0x9e8]
    // 0x12441dc: ldur            x0, [fp, #-0x18]
    // 0x12441e0: ldur            x1, [fp, #-8]
    // 0x12441e4: stur            x2, [fp, #-0x10]
    // 0x12441e8: r0 = _pageColor()
    //     0x12441e8: bl              #0x1246888  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_pageColor
    // 0x12441ec: mov             x1, x0
    // 0x12441f0: ldur            x0, [fp, #-0x18]
    // 0x12441f4: stur            x1, [fp, #-0x20]
    // 0x12441f8: r16 = Instance_Brightness
    //     0x12441f8: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x12441fc: cmp             w0, w16
    // 0x1244200: b.ne            #0x1244210
    // 0x1244204: r3 = Instance_Color
    //     0x1244204: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x1244208: ldr             x3, [x3, #0xc8]
    // 0x124420c: b               #0x1244218
    // 0x1244210: r3 = Instance_Color
    //     0x1244210: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x1244214: ldr             x3, [x3, #0xb48]
    // 0x1244218: ldur            x2, [fp, #-8]
    // 0x124421c: ldur            x0, [fp, #-0x10]
    // 0x1244220: stur            x3, [fp, #-0x18]
    // 0x1244224: r0 = TextStyle()
    //     0x1244224: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1244228: mov             x1, x0
    // 0x124422c: r0 = true
    //     0x124422c: add             x0, NULL, #0x20  ; true
    // 0x1244230: stur            x1, [fp, #-0x28]
    // 0x1244234: StoreField: r1->field_7 = r0
    //     0x1244234: stur            w0, [x1, #7]
    // 0x1244238: ldur            x2, [fp, #-0x18]
    // 0x124423c: StoreField: r1->field_b = r2
    //     0x124423c: stur            w2, [x1, #0xb]
    // 0x1244240: r2 = 24.000000
    //     0x1244240: add             x2, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1244244: ldr             x2, [x2, #0x618]
    // 0x1244248: StoreField: r1->field_1f = r2
    //     0x1244248: stur            w2, [x1, #0x1f]
    // 0x124424c: r2 = Instance_FontWeight
    //     0x124424c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1244250: ldr             x2, [x2, #0x370]
    // 0x1244254: StoreField: r1->field_23 = r2
    //     0x1244254: stur            w2, [x1, #0x23]
    // 0x1244258: r2 = 1.200000
    //     0x1244258: add             x2, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x124425c: ldr             x2, [x2, #0x3b0]
    // 0x1244260: StoreField: r1->field_37 = r2
    //     0x1244260: stur            w2, [x1, #0x37]
    // 0x1244264: r0 = Text()
    //     0x1244264: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1244268: mov             x1, x0
    // 0x124426c: r0 = "完善资料"
    //     0x124426c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0d0] "完善资料"
    //     0x1244270: ldr             x0, [x0, #0xd0]
    // 0x1244274: stur            x1, [fp, #-0x18]
    // 0x1244278: StoreField: r1->field_b = r0
    //     0x1244278: stur            w0, [x1, #0xb]
    // 0x124427c: ldur            x0, [fp, #-0x28]
    // 0x1244280: StoreField: r1->field_13 = r0
    //     0x1244280: stur            w0, [x1, #0x13]
    // 0x1244284: r0 = TextStyle()
    //     0x1244284: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1244288: mov             x1, x0
    // 0x124428c: r0 = true
    //     0x124428c: add             x0, NULL, #0x20  ; true
    // 0x1244290: stur            x1, [fp, #-0x28]
    // 0x1244294: StoreField: r1->field_7 = r0
    //     0x1244294: stur            w0, [x1, #7]
    // 0x1244298: r2 = Instance_Color
    //     0x1244298: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0d8] Obj!Color@153f0d1
    //     0x124429c: ldr             x2, [x2, #0xd8]
    // 0x12442a0: StoreField: r1->field_b = r2
    //     0x12442a0: stur            w2, [x1, #0xb]
    // 0x12442a4: r2 = 14.000000
    //     0x12442a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12442a8: ldr             x2, [x2, #0x338]
    // 0x12442ac: StoreField: r1->field_1f = r2
    //     0x12442ac: stur            w2, [x1, #0x1f]
    // 0x12442b0: r2 = 1.400000
    //     0x12442b0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x12442b4: ldr             x2, [x2, #0x1e8]
    // 0x12442b8: StoreField: r1->field_37 = r2
    //     0x12442b8: stur            w2, [x1, #0x37]
    // 0x12442bc: r0 = Text()
    //     0x12442bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12442c0: mov             x3, x0
    // 0x12442c4: r0 = "为你推荐更合拍的角色"
    //     0x12442c4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0e0] "为你推荐更合拍的角色"
    //     0x12442c8: ldr             x0, [x0, #0xe0]
    // 0x12442cc: stur            x3, [fp, #-0x30]
    // 0x12442d0: StoreField: r3->field_b = r0
    //     0x12442d0: stur            w0, [x3, #0xb]
    // 0x12442d4: ldur            x0, [fp, #-0x28]
    // 0x12442d8: StoreField: r3->field_13 = r0
    //     0x12442d8: stur            w0, [x3, #0x13]
    // 0x12442dc: r1 = Null
    //     0x12442dc: mov             x1, NULL
    // 0x12442e0: r2 = 6
    //     0x12442e0: movz            x2, #0x6
    // 0x12442e4: r0 = AllocateArray()
    //     0x12442e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12442e8: mov             x2, x0
    // 0x12442ec: ldur            x0, [fp, #-0x18]
    // 0x12442f0: stur            x2, [fp, #-0x28]
    // 0x12442f4: StoreField: r2->field_f = r0
    //     0x12442f4: stur            w0, [x2, #0xf]
    // 0x12442f8: r16 = Instance_SizedBox
    //     0x12442f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x12442fc: ldr             x16, [x16, #0x270]
    // 0x1244300: StoreField: r2->field_13 = r16
    //     0x1244300: stur            w16, [x2, #0x13]
    // 0x1244304: ldur            x0, [fp, #-0x30]
    // 0x1244308: ArrayStore: r2[0] = r0  ; List_4
    //     0x1244308: stur            w0, [x2, #0x17]
    // 0x124430c: r1 = <Widget>
    //     0x124430c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1244310: ldr             x1, [x1, #0x640]
    // 0x1244314: r0 = AllocateGrowableArray()
    //     0x1244314: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1244318: mov             x1, x0
    // 0x124431c: ldur            x0, [fp, #-0x28]
    // 0x1244320: stur            x1, [fp, #-0x18]
    // 0x1244324: StoreField: r1->field_f = r0
    //     0x1244324: stur            w0, [x1, #0xf]
    // 0x1244328: r2 = 6
    //     0x1244328: movz            x2, #0x6
    // 0x124432c: StoreField: r1->field_b = r2
    //     0x124432c: stur            w2, [x1, #0xb]
    // 0x1244330: r0 = Column()
    //     0x1244330: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1244334: mov             x2, x0
    // 0x1244338: r0 = Instance_Axis
    //     0x1244338: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x124433c: stur            x2, [fp, #-0x28]
    // 0x1244340: StoreField: r2->field_f = r0
    //     0x1244340: stur            w0, [x2, #0xf]
    // 0x1244344: r3 = Instance_MainAxisAlignment
    //     0x1244344: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1244348: ldr             x3, [x3, #0x648]
    // 0x124434c: StoreField: r2->field_13 = r3
    //     0x124434c: stur            w3, [x2, #0x13]
    // 0x1244350: r4 = Instance_MainAxisSize
    //     0x1244350: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1244354: ldr             x4, [x4, #0x298]
    // 0x1244358: ArrayStore: r2[0] = r4  ; List_4
    //     0x1244358: stur            w4, [x2, #0x17]
    // 0x124435c: r5 = Instance_CrossAxisAlignment
    //     0x124435c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1244360: ldr             x5, [x5, #0x300]
    // 0x1244364: StoreField: r2->field_1b = r5
    //     0x1244364: stur            w5, [x2, #0x1b]
    // 0x1244368: r6 = Instance_VerticalDirection
    //     0x1244368: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x124436c: ldr             x6, [x6, #0x660]
    // 0x1244370: StoreField: r2->field_23 = r6
    //     0x1244370: stur            w6, [x2, #0x23]
    // 0x1244374: r7 = Instance_Clip
    //     0x1244374: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1244378: ldr             x7, [x7, #0x660]
    // 0x124437c: StoreField: r2->field_2b = r7
    //     0x124437c: stur            w7, [x2, #0x2b]
    // 0x1244380: StoreField: r2->field_2f = rZR
    //     0x1244380: stur            xzr, [x2, #0x2f]
    // 0x1244384: ldur            x1, [fp, #-0x18]
    // 0x1244388: StoreField: r2->field_b = r1
    //     0x1244388: stur            w1, [x2, #0xb]
    // 0x124438c: r1 = <FlexParentData>
    //     0x124438c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1244390: ldr             x1, [x1, #0xbe0]
    // 0x1244394: r0 = Expanded()
    //     0x1244394: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1244398: mov             x1, x0
    // 0x124439c: r0 = 1
    //     0x124439c: movz            x0, #0x1
    // 0x12443a0: stur            x1, [fp, #-0x30]
    // 0x12443a4: StoreField: r1->field_13 = r0
    //     0x12443a4: stur            x0, [x1, #0x13]
    // 0x12443a8: r2 = Instance_FlexFit
    //     0x12443a8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12443ac: ldr             x2, [x2, #0x2b0]
    // 0x12443b0: StoreField: r1->field_1b = r2
    //     0x12443b0: stur            w2, [x1, #0x1b]
    // 0x12443b4: ldur            x3, [fp, #-0x28]
    // 0x12443b8: StoreField: r1->field_b = r3
    //     0x12443b8: stur            w3, [x1, #0xb]
    // 0x12443bc: ldur            x3, [fp, #-8]
    // 0x12443c0: LoadField: r4 = r3->field_27
    //     0x12443c0: ldur            w4, [x3, #0x27]
    // 0x12443c4: DecompressPointer r4
    //     0x12443c4: add             x4, x4, HEAP, lsl #32
    // 0x12443c8: eor             x5, x4, #0x10
    // 0x12443cc: stur            x5, [fp, #-0x18]
    // 0x12443d0: r0 = LoginQuietLink()
    //     0x12443d0: bl              #0x1191570  ; AllocateLoginQuietLinkStub -> LoginQuietLink (size=0x18)
    // 0x12443d4: mov             x3, x0
    // 0x12443d8: r0 = "跳过"
    //     0x12443d8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0e8] "跳过"
    //     0x12443dc: ldr             x0, [x0, #0xe8]
    // 0x12443e0: stur            x3, [fp, #-0x28]
    // 0x12443e4: StoreField: r3->field_b = r0
    //     0x12443e4: stur            w0, [x3, #0xb]
    // 0x12443e8: ldur            x2, [fp, #-8]
    // 0x12443ec: r1 = Function '_onSkip@2999091842':.
    //     0x12443ec: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0f0] AnonymousClosure: (0xef9a88), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12443f0: ldr             x1, [x1, #0xf0]
    // 0x12443f4: r0 = AllocateClosure()
    //     0x12443f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12443f8: mov             x1, x0
    // 0x12443fc: ldur            x0, [fp, #-0x28]
    // 0x1244400: StoreField: r0->field_f = r1
    //     0x1244400: stur            w1, [x0, #0xf]
    // 0x1244404: ldur            x1, [fp, #-0x18]
    // 0x1244408: StoreField: r0->field_13 = r1
    //     0x1244408: stur            w1, [x0, #0x13]
    // 0x124440c: r1 = Null
    //     0x124440c: mov             x1, NULL
    // 0x1244410: r2 = 4
    //     0x1244410: movz            x2, #0x4
    // 0x1244414: r0 = AllocateArray()
    //     0x1244414: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1244418: mov             x2, x0
    // 0x124441c: ldur            x0, [fp, #-0x30]
    // 0x1244420: stur            x2, [fp, #-0x18]
    // 0x1244424: StoreField: r2->field_f = r0
    //     0x1244424: stur            w0, [x2, #0xf]
    // 0x1244428: ldur            x0, [fp, #-0x28]
    // 0x124442c: StoreField: r2->field_13 = r0
    //     0x124442c: stur            w0, [x2, #0x13]
    // 0x1244430: r1 = <Widget>
    //     0x1244430: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1244434: ldr             x1, [x1, #0x640]
    // 0x1244438: r0 = AllocateGrowableArray()
    //     0x1244438: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124443c: mov             x1, x0
    // 0x1244440: ldur            x0, [fp, #-0x18]
    // 0x1244444: stur            x1, [fp, #-0x28]
    // 0x1244448: StoreField: r1->field_f = r0
    //     0x1244448: stur            w0, [x1, #0xf]
    // 0x124444c: r0 = 4
    //     0x124444c: movz            x0, #0x4
    // 0x1244450: StoreField: r1->field_b = r0
    //     0x1244450: stur            w0, [x1, #0xb]
    // 0x1244454: r0 = Row()
    //     0x1244454: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1244458: mov             x1, x0
    // 0x124445c: r0 = Instance_Axis
    //     0x124445c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1244460: stur            x1, [fp, #-0x18]
    // 0x1244464: StoreField: r1->field_f = r0
    //     0x1244464: stur            w0, [x1, #0xf]
    // 0x1244468: r0 = Instance_MainAxisAlignment
    //     0x1244468: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124446c: ldr             x0, [x0, #0x648]
    // 0x1244470: StoreField: r1->field_13 = r0
    //     0x1244470: stur            w0, [x1, #0x13]
    // 0x1244474: r2 = Instance_MainAxisSize
    //     0x1244474: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1244478: ldr             x2, [x2, #0x298]
    // 0x124447c: ArrayStore: r1[0] = r2  ; List_4
    //     0x124447c: stur            w2, [x1, #0x17]
    // 0x1244480: r3 = Instance_CrossAxisAlignment
    //     0x1244480: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1244484: ldr             x3, [x3, #0x300]
    // 0x1244488: StoreField: r1->field_1b = r3
    //     0x1244488: stur            w3, [x1, #0x1b]
    // 0x124448c: r3 = Instance_VerticalDirection
    //     0x124448c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1244490: ldr             x3, [x3, #0x660]
    // 0x1244494: StoreField: r1->field_23 = r3
    //     0x1244494: stur            w3, [x1, #0x23]
    // 0x1244498: r4 = Instance_Clip
    //     0x1244498: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124449c: ldr             x4, [x4, #0x660]
    // 0x12444a0: StoreField: r1->field_2b = r4
    //     0x12444a0: stur            w4, [x1, #0x2b]
    // 0x12444a4: StoreField: r1->field_2f = rZR
    //     0x12444a4: stur            xzr, [x1, #0x2f]
    // 0x12444a8: ldur            x5, [fp, #-0x28]
    // 0x12444ac: StoreField: r1->field_b = r5
    //     0x12444ac: stur            w5, [x1, #0xb]
    // 0x12444b0: r0 = Padding()
    //     0x12444b0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12444b4: mov             x2, x0
    // 0x12444b8: r0 = Instance_EdgeInsets
    //     0x12444b8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0f8] Obj!EdgeInsets@152dad1
    //     0x12444bc: ldr             x0, [x0, #0xf8]
    // 0x12444c0: stur            x2, [fp, #-0x28]
    // 0x12444c4: StoreField: r2->field_f = r0
    //     0x12444c4: stur            w0, [x2, #0xf]
    // 0x12444c8: ldur            x0, [fp, #-0x18]
    // 0x12444cc: StoreField: r2->field_b = r0
    //     0x12444cc: stur            w0, [x2, #0xb]
    // 0x12444d0: ldur            x1, [fp, #-8]
    // 0x12444d4: ldur            d0, [fp, #-0x38]
    // 0x12444d8: r0 = _buildFormBody()
    //     0x12444d8: bl              #0x124468c  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildFormBody
    // 0x12444dc: r1 = <FlexParentData>
    //     0x12444dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12444e0: ldr             x1, [x1, #0xbe0]
    // 0x12444e4: stur            x0, [fp, #-8]
    // 0x12444e8: r0 = Expanded()
    //     0x12444e8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12444ec: mov             x3, x0
    // 0x12444f0: r0 = 1
    //     0x12444f0: movz            x0, #0x1
    // 0x12444f4: stur            x3, [fp, #-0x18]
    // 0x12444f8: StoreField: r3->field_13 = r0
    //     0x12444f8: stur            x0, [x3, #0x13]
    // 0x12444fc: r0 = Instance_FlexFit
    //     0x12444fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1244500: ldr             x0, [x0, #0x2b0]
    // 0x1244504: StoreField: r3->field_1b = r0
    //     0x1244504: stur            w0, [x3, #0x1b]
    // 0x1244508: ldur            x0, [fp, #-8]
    // 0x124450c: StoreField: r3->field_b = r0
    //     0x124450c: stur            w0, [x3, #0xb]
    // 0x1244510: r1 = Null
    //     0x1244510: mov             x1, NULL
    // 0x1244514: r2 = 6
    //     0x1244514: movz            x2, #0x6
    // 0x1244518: r0 = AllocateArray()
    //     0x1244518: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124451c: mov             x2, x0
    // 0x1244520: ldur            x0, [fp, #-0x28]
    // 0x1244524: stur            x2, [fp, #-8]
    // 0x1244528: StoreField: r2->field_f = r0
    //     0x1244528: stur            w0, [x2, #0xf]
    // 0x124452c: r16 = Instance_SizedBox
    //     0x124452c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1244530: ldr             x16, [x16, #0xdd0]
    // 0x1244534: StoreField: r2->field_13 = r16
    //     0x1244534: stur            w16, [x2, #0x13]
    // 0x1244538: ldur            x0, [fp, #-0x18]
    // 0x124453c: ArrayStore: r2[0] = r0  ; List_4
    //     0x124453c: stur            w0, [x2, #0x17]
    // 0x1244540: r1 = <Widget>
    //     0x1244540: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1244544: ldr             x1, [x1, #0x640]
    // 0x1244548: r0 = AllocateGrowableArray()
    //     0x1244548: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124454c: mov             x1, x0
    // 0x1244550: ldur            x0, [fp, #-8]
    // 0x1244554: stur            x1, [fp, #-0x18]
    // 0x1244558: StoreField: r1->field_f = r0
    //     0x1244558: stur            w0, [x1, #0xf]
    // 0x124455c: r0 = 6
    //     0x124455c: movz            x0, #0x6
    // 0x1244560: StoreField: r1->field_b = r0
    //     0x1244560: stur            w0, [x1, #0xb]
    // 0x1244564: r0 = Column()
    //     0x1244564: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1244568: mov             x1, x0
    // 0x124456c: r0 = Instance_Axis
    //     0x124456c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1244570: stur            x1, [fp, #-8]
    // 0x1244574: StoreField: r1->field_f = r0
    //     0x1244574: stur            w0, [x1, #0xf]
    // 0x1244578: r0 = Instance_MainAxisAlignment
    //     0x1244578: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124457c: ldr             x0, [x0, #0x648]
    // 0x1244580: StoreField: r1->field_13 = r0
    //     0x1244580: stur            w0, [x1, #0x13]
    // 0x1244584: r0 = Instance_MainAxisSize
    //     0x1244584: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1244588: ldr             x0, [x0, #0x298]
    // 0x124458c: ArrayStore: r1[0] = r0  ; List_4
    //     0x124458c: stur            w0, [x1, #0x17]
    // 0x1244590: r0 = Instance_CrossAxisAlignment
    //     0x1244590: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1244594: ldr             x0, [x0, #0x658]
    // 0x1244598: StoreField: r1->field_1b = r0
    //     0x1244598: stur            w0, [x1, #0x1b]
    // 0x124459c: r0 = Instance_VerticalDirection
    //     0x124459c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12445a0: ldr             x0, [x0, #0x660]
    // 0x12445a4: StoreField: r1->field_23 = r0
    //     0x12445a4: stur            w0, [x1, #0x23]
    // 0x12445a8: r0 = Instance_Clip
    //     0x12445a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12445ac: ldr             x0, [x0, #0x660]
    // 0x12445b0: StoreField: r1->field_2b = r0
    //     0x12445b0: stur            w0, [x1, #0x2b]
    // 0x12445b4: StoreField: r1->field_2f = rZR
    //     0x12445b4: stur            xzr, [x1, #0x2f]
    // 0x12445b8: ldur            x0, [fp, #-0x18]
    // 0x12445bc: StoreField: r1->field_b = r0
    //     0x12445bc: stur            w0, [x1, #0xb]
    // 0x12445c0: r0 = SafeArea()
    //     0x12445c0: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x12445c4: mov             x1, x0
    // 0x12445c8: r0 = true
    //     0x12445c8: add             x0, NULL, #0x20  ; true
    // 0x12445cc: stur            x1, [fp, #-0x18]
    // 0x12445d0: StoreField: r1->field_b = r0
    //     0x12445d0: stur            w0, [x1, #0xb]
    // 0x12445d4: StoreField: r1->field_f = r0
    //     0x12445d4: stur            w0, [x1, #0xf]
    // 0x12445d8: StoreField: r1->field_13 = r0
    //     0x12445d8: stur            w0, [x1, #0x13]
    // 0x12445dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x12445dc: stur            w0, [x1, #0x17]
    // 0x12445e0: r2 = Instance_EdgeInsets
    //     0x12445e0: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12445e4: StoreField: r1->field_1b = r2
    //     0x12445e4: stur            w2, [x1, #0x1b]
    // 0x12445e8: r2 = false
    //     0x12445e8: add             x2, NULL, #0x30  ; false
    // 0x12445ec: StoreField: r1->field_1f = r2
    //     0x12445ec: stur            w2, [x1, #0x1f]
    // 0x12445f0: ldur            x3, [fp, #-8]
    // 0x12445f4: StoreField: r1->field_23 = r3
    //     0x12445f4: stur            w3, [x1, #0x23]
    // 0x12445f8: r0 = Scaffold()
    //     0x12445f8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12445fc: mov             x2, x0
    // 0x1244600: ldur            x0, [fp, #-0x18]
    // 0x1244604: stur            x2, [fp, #-8]
    // 0x1244608: StoreField: r2->field_1b = r0
    //     0x1244608: stur            w0, [x2, #0x1b]
    // 0x124460c: r0 = Instance_AlignmentDirectional
    //     0x124460c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1244610: ldr             x0, [x0, #0x988]
    // 0x1244614: StoreField: r2->field_2f = r0
    //     0x1244614: stur            w0, [x2, #0x2f]
    // 0x1244618: ldur            x0, [fp, #-0x20]
    // 0x124461c: StoreField: r2->field_4f = r0
    //     0x124461c: stur            w0, [x2, #0x4f]
    // 0x1244620: r0 = true
    //     0x1244620: add             x0, NULL, #0x20  ; true
    // 0x1244624: StoreField: r2->field_5b = r0
    //     0x1244624: stur            w0, [x2, #0x5b]
    // 0x1244628: StoreField: r2->field_5f = r0
    //     0x1244628: stur            w0, [x2, #0x5f]
    // 0x124462c: r1 = Instance_DragStartBehavior
    //     0x124462c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1244630: StoreField: r2->field_63 = r1
    //     0x1244630: stur            w1, [x2, #0x63]
    // 0x1244634: r1 = false
    //     0x1244634: add             x1, NULL, #0x30  ; false
    // 0x1244638: StoreField: r2->field_b = r1
    //     0x1244638: stur            w1, [x2, #0xb]
    // 0x124463c: StoreField: r2->field_f = r0
    //     0x124463c: stur            w0, [x2, #0xf]
    // 0x1244640: StoreField: r2->field_13 = r1
    //     0x1244640: stur            w1, [x2, #0x13]
    // 0x1244644: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1244644: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1244648: ldr             x1, [x1, #0x990]
    // 0x124464c: StoreField: r2->field_4b = r1
    //     0x124464c: stur            w1, [x2, #0x4b]
    // 0x1244650: StoreField: r2->field_6b = r0
    //     0x1244650: stur            w0, [x2, #0x6b]
    // 0x1244654: StoreField: r2->field_6f = r0
    //     0x1244654: stur            w0, [x2, #0x6f]
    // 0x1244658: r1 = <SystemUiOverlayStyle>
    //     0x1244658: ldr             x1, [PP, #0x25a8]  ; [pp+0x25a8] TypeArguments: <SystemUiOverlayStyle>
    // 0x124465c: r0 = AnnotatedRegion()
    //     0x124465c: bl              #0x1063e74  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0x1244660: ldur            x1, [fp, #-0x10]
    // 0x1244664: StoreField: r0->field_13 = r1
    //     0x1244664: stur            w1, [x0, #0x13]
    // 0x1244668: r1 = true
    //     0x1244668: add             x1, NULL, #0x20  ; true
    // 0x124466c: ArrayStore: r0[0] = r1  ; List_4
    //     0x124466c: stur            w1, [x0, #0x17]
    // 0x1244670: ldur            x1, [fp, #-8]
    // 0x1244674: StoreField: r0->field_b = r1
    //     0x1244674: stur            w1, [x0, #0xb]
    // 0x1244678: LeaveFrame
    //     0x1244678: mov             SP, fp
    //     0x124467c: ldp             fp, lr, [SP], #0x10
    // 0x1244680: ret
    //     0x1244680: ret             
    // 0x1244684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1244684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1244688: b               #0x1244184
  }
  _ _buildFormBody(/* No info */) {
    // ** addr: 0x124468c, size: 0xafc
    // 0x124468c: EnterFrame
    //     0x124468c: stp             fp, lr, [SP, #-0x10]!
    //     0x1244690: mov             fp, SP
    // 0x1244694: AllocStack(0x60)
    //     0x1244694: sub             SP, SP, #0x60
    // 0x1244698: SetupParameters(_OnboardingProfileScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x1244698: mov             x0, x1
    //     0x124469c: stur            x1, [fp, #-8]
    //     0x12446a0: stur            d0, [fp, #-0x50]
    // 0x12446a4: CheckStackOverflow
    //     0x12446a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12446a8: cmp             SP, x16
    //     0x12446ac: b.ls            #0x1245174
    // 0x12446b0: r16 = true
    //     0x12446b0: add             x16, NULL, #0x20  ; true
    // 0x12446b4: str             x16, [SP]
    // 0x12446b8: mov             x1, x0
    // 0x12446bc: r2 = "你的性别"
    //     0x12446bc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e110] "你的性别"
    //     0x12446c0: ldr             x2, [x2, #0x110]
    // 0x12446c4: r4 = const [0, 0x3, 0x1, 0x2, required, 0x2, null]
    //     0x12446c4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e118] List(7) [0, 0x3, 0x1, 0x2, "required", 0x2, Null]
    //     0x12446c8: ldr             x4, [x4, #0x118]
    // 0x12446cc: r0 = _sectionLabel()
    //     0x12446cc: bl              #0x124600c  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_sectionLabel
    // 0x12446d0: ldur            x1, [fp, #-8]
    // 0x12446d4: stur            x0, [fp, #-0x10]
    // 0x12446d8: r0 = _buildGenderSegment()
    //     0x12446d8: bl              #0x1035308  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildGenderSegment
    // 0x12446dc: r1 = Null
    //     0x12446dc: mov             x1, NULL
    // 0x12446e0: r2 = 6
    //     0x12446e0: movz            x2, #0x6
    // 0x12446e4: stur            x0, [fp, #-0x18]
    // 0x12446e8: r0 = AllocateArray()
    //     0x12446e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12446ec: mov             x2, x0
    // 0x12446f0: ldur            x0, [fp, #-0x10]
    // 0x12446f4: stur            x2, [fp, #-0x20]
    // 0x12446f8: StoreField: r2->field_f = r0
    //     0x12446f8: stur            w0, [x2, #0xf]
    // 0x12446fc: r16 = Instance_SizedBox
    //     0x12446fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1244700: ldr             x16, [x16, #0x640]
    // 0x1244704: StoreField: r2->field_13 = r16
    //     0x1244704: stur            w16, [x2, #0x13]
    // 0x1244708: ldur            x0, [fp, #-0x18]
    // 0x124470c: ArrayStore: r2[0] = r0  ; List_4
    //     0x124470c: stur            w0, [x2, #0x17]
    // 0x1244710: r1 = <Widget>
    //     0x1244710: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1244714: ldr             x1, [x1, #0x640]
    // 0x1244718: r0 = AllocateGrowableArray()
    //     0x1244718: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124471c: mov             x2, x0
    // 0x1244720: ldur            x0, [fp, #-0x20]
    // 0x1244724: stur            x2, [fp, #-0x10]
    // 0x1244728: StoreField: r2->field_f = r0
    //     0x1244728: stur            w0, [x2, #0xf]
    // 0x124472c: r3 = 6
    //     0x124472c: movz            x3, #0x6
    // 0x1244730: StoreField: r2->field_b = r3
    //     0x1244730: stur            w3, [x2, #0xb]
    // 0x1244734: ldur            x4, [fp, #-8]
    // 0x1244738: LoadField: r0 = r4->field_23
    //     0x1244738: ldur            w0, [x4, #0x23]
    // 0x124473c: DecompressPointer r0
    //     0x124473c: add             x0, x0, HEAP, lsl #32
    // 0x1244740: tbnz            w0, #4, #0x124474c
    // 0x1244744: mov             x0, x4
    // 0x1244748: b               #0x1244778
    // 0x124474c: LoadField: r1 = r4->field_1f
    //     0x124474c: ldur            w1, [x4, #0x1f]
    // 0x1244750: DecompressPointer r1
    //     0x1244750: add             x1, x1, HEAP, lsl #32
    // 0x1244754: r0 = LoadClassIdInstr(r1)
    //     0x1244754: ldur            x0, [x1, #-1]
    //     0x1244758: ubfx            x0, x0, #0xc, #0x14
    // 0x124475c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x124475c: movz            x17, #0x7392
    //     0x1244760: movk            x17, #0x1, lsl #16
    //     0x1244764: add             lr, x0, x17
    //     0x1244768: ldr             lr, [x21, lr, lsl #3]
    //     0x124476c: blr             lr
    // 0x1244770: tbnz            w0, #4, #0x1244a54
    // 0x1244774: ldur            x0, [fp, #-8]
    // 0x1244778: mov             x1, x0
    // 0x124477c: r2 = "兴趣标签"
    //     0x124477c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e120] "兴趣标签"
    //     0x1244780: ldr             x2, [x2, #0x120]
    // 0x1244784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1244784: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1244788: r0 = _sectionLabel()
    //     0x1244788: bl              #0x124600c  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_sectionLabel
    // 0x124478c: r1 = Null
    //     0x124478c: mov             x1, NULL
    // 0x1244790: r2 = 6
    //     0x1244790: movz            x2, #0x6
    // 0x1244794: stur            x0, [fp, #-0x18]
    // 0x1244798: r0 = AllocateArray()
    //     0x1244798: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124479c: stur            x0, [fp, #-0x20]
    // 0x12447a0: r16 = "至少选 "
    //     0x12447a0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e128] "至少选 "
    //     0x12447a4: ldr             x16, [x16, #0x128]
    // 0x12447a8: StoreField: r0->field_f = r16
    //     0x12447a8: stur            w16, [x0, #0xf]
    // 0x12447ac: ldur            x1, [fp, #-8]
    // 0x12447b0: r0 = _requiredTagCount()
    //     0x12447b0: bl              #0x1245f60  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_requiredTagCount
    // 0x12447b4: mov             x2, x0
    // 0x12447b8: r0 = BoxInt64Instr(r2)
    //     0x12447b8: sbfiz           x0, x2, #1, #0x1f
    //     0x12447bc: cmp             x2, x0, asr #1
    //     0x12447c0: b.eq            #0x12447cc
    //     0x12447c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12447c8: stur            x2, [x0, #7]
    // 0x12447cc: ldur            x1, [fp, #-0x20]
    // 0x12447d0: ArrayStore: r1[1] = r0  ; List_4
    //     0x12447d0: add             x25, x1, #0x13
    //     0x12447d4: str             w0, [x25]
    //     0x12447d8: tbz             w0, #0, #0x12447f4
    //     0x12447dc: ldurb           w16, [x1, #-1]
    //     0x12447e0: ldurb           w17, [x0, #-1]
    //     0x12447e4: and             x16, x17, x16, lsr #2
    //     0x12447e8: tst             x16, HEAP, lsr #32
    //     0x12447ec: b.eq            #0x12447f4
    //     0x12447f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12447f4: ldur            x0, [fp, #-0x20]
    // 0x12447f8: r16 = " 个"
    //     0x12447f8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e130] " 个"
    //     0x12447fc: ldr             x16, [x16, #0x130]
    // 0x1244800: ArrayStore: r0[0] = r16  ; List_4
    //     0x1244800: stur            w16, [x0, #0x17]
    // 0x1244804: str             x0, [SP]
    // 0x1244808: r0 = _interpolate()
    //     0x1244808: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x124480c: mov             x2, x0
    // 0x1244810: ldur            x0, [fp, #-8]
    // 0x1244814: stur            x2, [fp, #-0x20]
    // 0x1244818: LoadField: r1 = r0->field_f
    //     0x1244818: ldur            w1, [x0, #0xf]
    // 0x124481c: DecompressPointer r1
    //     0x124481c: add             x1, x1, HEAP, lsl #32
    // 0x1244820: cmp             w1, NULL
    // 0x1244824: b.eq            #0x124517c
    // 0x1244828: r0 = ShellColorsX.shellColors()
    //     0x1244828: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x124482c: LoadField: r1 = r0->field_27
    //     0x124482c: ldur            w1, [x0, #0x27]
    // 0x1244830: DecompressPointer r1
    //     0x1244830: add             x1, x1, HEAP, lsl #32
    // 0x1244834: stur            x1, [fp, #-0x28]
    // 0x1244838: r0 = TextStyle()
    //     0x1244838: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124483c: mov             x1, x0
    // 0x1244840: r0 = true
    //     0x1244840: add             x0, NULL, #0x20  ; true
    // 0x1244844: stur            x1, [fp, #-0x30]
    // 0x1244848: StoreField: r1->field_7 = r0
    //     0x1244848: stur            w0, [x1, #7]
    // 0x124484c: ldur            x2, [fp, #-0x28]
    // 0x1244850: StoreField: r1->field_b = r2
    //     0x1244850: stur            w2, [x1, #0xb]
    // 0x1244854: r2 = 12.000000
    //     0x1244854: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1244858: ldr             x2, [x2, #0x278]
    // 0x124485c: StoreField: r1->field_1f = r2
    //     0x124485c: stur            w2, [x1, #0x1f]
    // 0x1244860: r0 = Text()
    //     0x1244860: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1244864: mov             x3, x0
    // 0x1244868: ldur            x0, [fp, #-0x20]
    // 0x124486c: stur            x3, [fp, #-0x28]
    // 0x1244870: StoreField: r3->field_b = r0
    //     0x1244870: stur            w0, [x3, #0xb]
    // 0x1244874: ldur            x0, [fp, #-0x30]
    // 0x1244878: StoreField: r3->field_13 = r0
    //     0x1244878: stur            w0, [x3, #0x13]
    // 0x124487c: r1 = Null
    //     0x124487c: mov             x1, NULL
    // 0x1244880: r2 = 6
    //     0x1244880: movz            x2, #0x6
    // 0x1244884: r0 = AllocateArray()
    //     0x1244884: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1244888: mov             x2, x0
    // 0x124488c: ldur            x0, [fp, #-0x18]
    // 0x1244890: stur            x2, [fp, #-0x20]
    // 0x1244894: StoreField: r2->field_f = r0
    //     0x1244894: stur            w0, [x2, #0xf]
    // 0x1244898: r16 = Instance_SizedBox
    //     0x1244898: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x124489c: ldr             x16, [x16, #0x210]
    // 0x12448a0: StoreField: r2->field_13 = r16
    //     0x12448a0: stur            w16, [x2, #0x13]
    // 0x12448a4: ldur            x0, [fp, #-0x28]
    // 0x12448a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x12448a8: stur            w0, [x2, #0x17]
    // 0x12448ac: r1 = <Widget>
    //     0x12448ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12448b0: ldr             x1, [x1, #0x640]
    // 0x12448b4: r0 = AllocateGrowableArray()
    //     0x12448b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12448b8: mov             x1, x0
    // 0x12448bc: ldur            x0, [fp, #-0x20]
    // 0x12448c0: stur            x1, [fp, #-0x18]
    // 0x12448c4: StoreField: r1->field_f = r0
    //     0x12448c4: stur            w0, [x1, #0xf]
    // 0x12448c8: r2 = 6
    //     0x12448c8: movz            x2, #0x6
    // 0x12448cc: StoreField: r1->field_b = r2
    //     0x12448cc: stur            w2, [x1, #0xb]
    // 0x12448d0: r0 = Row()
    //     0x12448d0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12448d4: mov             x3, x0
    // 0x12448d8: r0 = Instance_Axis
    //     0x12448d8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12448dc: stur            x3, [fp, #-0x20]
    // 0x12448e0: StoreField: r3->field_f = r0
    //     0x12448e0: stur            w0, [x3, #0xf]
    // 0x12448e4: r0 = Instance_MainAxisAlignment
    //     0x12448e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12448e8: ldr             x0, [x0, #0x648]
    // 0x12448ec: StoreField: r3->field_13 = r0
    //     0x12448ec: stur            w0, [x3, #0x13]
    // 0x12448f0: r4 = Instance_MainAxisSize
    //     0x12448f0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12448f4: ldr             x4, [x4, #0x298]
    // 0x12448f8: ArrayStore: r3[0] = r4  ; List_4
    //     0x12448f8: stur            w4, [x3, #0x17]
    // 0x12448fc: r1 = Instance_CrossAxisAlignment
    //     0x12448fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x1244900: ldr             x1, [x1, #0x308]
    // 0x1244904: StoreField: r3->field_1b = r1
    //     0x1244904: stur            w1, [x3, #0x1b]
    // 0x1244908: r5 = Instance_VerticalDirection
    //     0x1244908: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x124490c: ldr             x5, [x5, #0x660]
    // 0x1244910: StoreField: r3->field_23 = r5
    //     0x1244910: stur            w5, [x3, #0x23]
    // 0x1244914: r6 = Instance_Clip
    //     0x1244914: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1244918: ldr             x6, [x6, #0x660]
    // 0x124491c: StoreField: r3->field_2b = r6
    //     0x124491c: stur            w6, [x3, #0x2b]
    // 0x1244920: StoreField: r3->field_2f = rZR
    //     0x1244920: stur            xzr, [x3, #0x2f]
    // 0x1244924: ldur            x1, [fp, #-0x18]
    // 0x1244928: StoreField: r3->field_b = r1
    //     0x1244928: stur            w1, [x3, #0xb]
    // 0x124492c: r1 = Null
    //     0x124492c: mov             x1, NULL
    // 0x1244930: r2 = 6
    //     0x1244930: movz            x2, #0x6
    // 0x1244934: r0 = AllocateArray()
    //     0x1244934: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1244938: stur            x0, [fp, #-0x18]
    // 0x124493c: r16 = Instance_SizedBox
    //     0x124493c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x1244940: ldr             x16, [x16, #0xa08]
    // 0x1244944: StoreField: r0->field_f = r16
    //     0x1244944: stur            w16, [x0, #0xf]
    // 0x1244948: ldur            x1, [fp, #-0x20]
    // 0x124494c: StoreField: r0->field_13 = r1
    //     0x124494c: stur            w1, [x0, #0x13]
    // 0x1244950: r16 = Instance_SizedBox
    //     0x1244950: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1244954: ldr             x16, [x16, #0x450]
    // 0x1244958: ArrayStore: r0[0] = r16  ; List_4
    //     0x1244958: stur            w16, [x0, #0x17]
    // 0x124495c: r1 = <Widget>
    //     0x124495c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1244960: ldr             x1, [x1, #0x640]
    // 0x1244964: r0 = AllocateGrowableArray()
    //     0x1244964: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1244968: mov             x2, x0
    // 0x124496c: ldur            x0, [fp, #-0x18]
    // 0x1244970: stur            x2, [fp, #-0x20]
    // 0x1244974: StoreField: r2->field_f = r0
    //     0x1244974: stur            w0, [x2, #0xf]
    // 0x1244978: r0 = 6
    //     0x1244978: movz            x0, #0x6
    // 0x124497c: StoreField: r2->field_b = r0
    //     0x124497c: stur            w0, [x2, #0xb]
    // 0x1244980: ldur            x0, [fp, #-8]
    // 0x1244984: LoadField: r1 = r0->field_23
    //     0x1244984: ldur            w1, [x0, #0x23]
    // 0x1244988: DecompressPointer r1
    //     0x1244988: add             x1, x1, HEAP, lsl #32
    // 0x124498c: tbnz            w1, #4, #0x12449c0
    // 0x1244990: mov             x1, x2
    // 0x1244994: r0 = _growToNextCapacity()
    //     0x1244994: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1244998: ldur            x0, [fp, #-0x20]
    // 0x124499c: r1 = 8
    //     0x124499c: movz            x1, #0x8
    // 0x12449a0: StoreField: r0->field_b = r1
    //     0x12449a0: stur            w1, [x0, #0xb]
    // 0x12449a4: LoadField: r1 = r0->field_f
    //     0x12449a4: ldur            w1, [x0, #0xf]
    // 0x12449a8: DecompressPointer r1
    //     0x12449a8: add             x1, x1, HEAP, lsl #32
    // 0x12449ac: r16 = Instance_Center
    //     0x12449ac: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e138] Obj!Center@158a0d1
    //     0x12449b0: ldr             x16, [x16, #0x138]
    // 0x12449b4: StoreField: r1->field_1b = r16
    //     0x12449b4: stur            w16, [x1, #0x1b]
    // 0x12449b8: mov             x2, x0
    // 0x12449bc: b               #0x1244a4c
    // 0x12449c0: mov             x0, x2
    // 0x12449c4: ldur            x1, [fp, #-8]
    // 0x12449c8: r0 = _buildTagWrap()
    //     0x12449c8: bl              #0x1245228  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildTagWrap
    // 0x12449cc: mov             x2, x0
    // 0x12449d0: ldur            x0, [fp, #-0x20]
    // 0x12449d4: stur            x2, [fp, #-0x18]
    // 0x12449d8: LoadField: r1 = r0->field_b
    //     0x12449d8: ldur            w1, [x0, #0xb]
    // 0x12449dc: LoadField: r3 = r0->field_f
    //     0x12449dc: ldur            w3, [x0, #0xf]
    // 0x12449e0: DecompressPointer r3
    //     0x12449e0: add             x3, x3, HEAP, lsl #32
    // 0x12449e4: LoadField: r4 = r3->field_b
    //     0x12449e4: ldur            w4, [x3, #0xb]
    // 0x12449e8: r3 = LoadInt32Instr(r1)
    //     0x12449e8: sbfx            x3, x1, #1, #0x1f
    // 0x12449ec: stur            x3, [fp, #-0x38]
    // 0x12449f0: r1 = LoadInt32Instr(r4)
    //     0x12449f0: sbfx            x1, x4, #1, #0x1f
    // 0x12449f4: cmp             x3, x1
    // 0x12449f8: b.ne            #0x1244a04
    // 0x12449fc: mov             x1, x0
    // 0x1244a00: r0 = _growToNextCapacity()
    //     0x1244a00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1244a04: ldur            x2, [fp, #-0x20]
    // 0x1244a08: ldur            x3, [fp, #-0x38]
    // 0x1244a0c: add             x0, x3, #1
    // 0x1244a10: lsl             x1, x0, #1
    // 0x1244a14: StoreField: r2->field_b = r1
    //     0x1244a14: stur            w1, [x2, #0xb]
    // 0x1244a18: LoadField: r1 = r2->field_f
    //     0x1244a18: ldur            w1, [x2, #0xf]
    // 0x1244a1c: DecompressPointer r1
    //     0x1244a1c: add             x1, x1, HEAP, lsl #32
    // 0x1244a20: ldur            x0, [fp, #-0x18]
    // 0x1244a24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1244a24: add             x25, x1, x3, lsl #2
    //     0x1244a28: add             x25, x25, #0xf
    //     0x1244a2c: str             w0, [x25]
    //     0x1244a30: tbz             w0, #0, #0x1244a4c
    //     0x1244a34: ldurb           w16, [x1, #-1]
    //     0x1244a38: ldurb           w17, [x0, #-1]
    //     0x1244a3c: and             x16, x17, x16, lsr #2
    //     0x1244a40: tst             x16, HEAP, lsr #32
    //     0x1244a44: b.eq            #0x1244a4c
    //     0x1244a48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1244a4c: ldur            x1, [fp, #-0x10]
    // 0x1244a50: r0 = addAll()
    //     0x1244a50: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1244a54: ldur            x0, [fp, #-0x10]
    // 0x1244a58: LoadField: r1 = r0->field_b
    //     0x1244a58: ldur            w1, [x0, #0xb]
    // 0x1244a5c: LoadField: r2 = r0->field_f
    //     0x1244a5c: ldur            w2, [x0, #0xf]
    // 0x1244a60: DecompressPointer r2
    //     0x1244a60: add             x2, x2, HEAP, lsl #32
    // 0x1244a64: LoadField: r3 = r2->field_b
    //     0x1244a64: ldur            w3, [x2, #0xb]
    // 0x1244a68: r2 = LoadInt32Instr(r1)
    //     0x1244a68: sbfx            x2, x1, #1, #0x1f
    // 0x1244a6c: stur            x2, [fp, #-0x38]
    // 0x1244a70: r1 = LoadInt32Instr(r3)
    //     0x1244a70: sbfx            x1, x3, #1, #0x1f
    // 0x1244a74: cmp             x2, x1
    // 0x1244a78: b.ne            #0x1244a84
    // 0x1244a7c: mov             x1, x0
    // 0x1244a80: r0 = _growToNextCapacity()
    //     0x1244a80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1244a84: ldur            x2, [fp, #-8]
    // 0x1244a88: ldur            x0, [fp, #-0x10]
    // 0x1244a8c: ldur            x1, [fp, #-0x38]
    // 0x1244a90: add             x3, x1, #1
    // 0x1244a94: lsl             x4, x3, #1
    // 0x1244a98: StoreField: r0->field_b = r4
    //     0x1244a98: stur            w4, [x0, #0xb]
    // 0x1244a9c: LoadField: r3 = r0->field_f
    //     0x1244a9c: ldur            w3, [x0, #0xf]
    // 0x1244aa0: DecompressPointer r3
    //     0x1244aa0: add             x3, x3, HEAP, lsl #32
    // 0x1244aa4: add             x4, x3, x1, lsl #2
    // 0x1244aa8: r16 = Instance_SizedBox
    //     0x1244aa8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1244aac: ldr             x16, [x16, #0x618]
    // 0x1244ab0: StoreField: r4->field_f = r16
    //     0x1244ab0: stur            w16, [x4, #0xf]
    // 0x1244ab4: LoadField: r1 = r2->field_f
    //     0x1244ab4: ldur            w1, [x2, #0xf]
    // 0x1244ab8: DecompressPointer r1
    //     0x1244ab8: add             x1, x1, HEAP, lsl #32
    // 0x1244abc: cmp             w1, NULL
    // 0x1244ac0: b.eq            #0x1245180
    // 0x1244ac4: r0 = ShellColorsX.shellColors()
    //     0x1244ac4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1244ac8: LoadField: r1 = r0->field_27
    //     0x1244ac8: ldur            w1, [x0, #0x27]
    // 0x1244acc: DecompressPointer r1
    //     0x1244acc: add             x1, x1, HEAP, lsl #32
    // 0x1244ad0: stur            x1, [fp, #-0x18]
    // 0x1244ad4: r0 = TextStyle()
    //     0x1244ad4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1244ad8: mov             x1, x0
    // 0x1244adc: r0 = true
    //     0x1244adc: add             x0, NULL, #0x20  ; true
    // 0x1244ae0: stur            x1, [fp, #-0x20]
    // 0x1244ae4: StoreField: r1->field_7 = r0
    //     0x1244ae4: stur            w0, [x1, #7]
    // 0x1244ae8: ldur            x2, [fp, #-0x18]
    // 0x1244aec: StoreField: r1->field_b = r2
    //     0x1244aec: stur            w2, [x1, #0xb]
    // 0x1244af0: r2 = 12.000000
    //     0x1244af0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1244af4: ldr             x2, [x2, #0x278]
    // 0x1244af8: StoreField: r1->field_1f = r2
    //     0x1244af8: stur            w2, [x1, #0x1f]
    // 0x1244afc: r2 = 0.500000
    //     0x1244afc: ldr             x2, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1244b00: StoreField: r1->field_2b = r2
    //     0x1244b00: stur            w2, [x1, #0x2b]
    // 0x1244b04: r0 = Text()
    //     0x1244b04: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1244b08: mov             x1, x0
    // 0x1244b0c: r0 = "后续可在个人主页里修改"
    //     0x1244b0c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e140] "后续可在个人主页里修改"
    //     0x1244b10: ldr             x0, [x0, #0x140]
    // 0x1244b14: stur            x1, [fp, #-0x18]
    // 0x1244b18: StoreField: r1->field_b = r0
    //     0x1244b18: stur            w0, [x1, #0xb]
    // 0x1244b1c: ldur            x0, [fp, #-0x20]
    // 0x1244b20: StoreField: r1->field_13 = r0
    //     0x1244b20: stur            w0, [x1, #0x13]
    // 0x1244b24: r0 = Center()
    //     0x1244b24: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1244b28: mov             x2, x0
    // 0x1244b2c: r0 = Instance_Alignment
    //     0x1244b2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1244b30: ldr             x0, [x0, #0x6c0]
    // 0x1244b34: stur            x2, [fp, #-0x20]
    // 0x1244b38: StoreField: r2->field_f = r0
    //     0x1244b38: stur            w0, [x2, #0xf]
    // 0x1244b3c: ldur            x0, [fp, #-0x18]
    // 0x1244b40: StoreField: r2->field_b = r0
    //     0x1244b40: stur            w0, [x2, #0xb]
    // 0x1244b44: ldur            x0, [fp, #-0x10]
    // 0x1244b48: LoadField: r1 = r0->field_b
    //     0x1244b48: ldur            w1, [x0, #0xb]
    // 0x1244b4c: LoadField: r3 = r0->field_f
    //     0x1244b4c: ldur            w3, [x0, #0xf]
    // 0x1244b50: DecompressPointer r3
    //     0x1244b50: add             x3, x3, HEAP, lsl #32
    // 0x1244b54: LoadField: r4 = r3->field_b
    //     0x1244b54: ldur            w4, [x3, #0xb]
    // 0x1244b58: r3 = LoadInt32Instr(r1)
    //     0x1244b58: sbfx            x3, x1, #1, #0x1f
    // 0x1244b5c: stur            x3, [fp, #-0x38]
    // 0x1244b60: r1 = LoadInt32Instr(r4)
    //     0x1244b60: sbfx            x1, x4, #1, #0x1f
    // 0x1244b64: cmp             x3, x1
    // 0x1244b68: b.ne            #0x1244b74
    // 0x1244b6c: mov             x1, x0
    // 0x1244b70: r0 = _growToNextCapacity()
    //     0x1244b70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1244b74: ldur            x2, [fp, #-0x10]
    // 0x1244b78: ldur            x3, [fp, #-0x38]
    // 0x1244b7c: add             x4, x3, #1
    // 0x1244b80: stur            x4, [fp, #-0x40]
    // 0x1244b84: lsl             x0, x4, #1
    // 0x1244b88: StoreField: r2->field_b = r0
    //     0x1244b88: stur            w0, [x2, #0xb]
    // 0x1244b8c: LoadField: r5 = r2->field_f
    //     0x1244b8c: ldur            w5, [x2, #0xf]
    // 0x1244b90: DecompressPointer r5
    //     0x1244b90: add             x5, x5, HEAP, lsl #32
    // 0x1244b94: mov             x1, x5
    // 0x1244b98: ldur            x0, [fp, #-0x20]
    // 0x1244b9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1244b9c: add             x25, x1, x3, lsl #2
    //     0x1244ba0: add             x25, x25, #0xf
    //     0x1244ba4: str             w0, [x25]
    //     0x1244ba8: tbz             w0, #0, #0x1244bc4
    //     0x1244bac: ldurb           w16, [x1, #-1]
    //     0x1244bb0: ldurb           w17, [x0, #-1]
    //     0x1244bb4: and             x16, x17, x16, lsr #2
    //     0x1244bb8: tst             x16, HEAP, lsr #32
    //     0x1244bbc: b.eq            #0x1244bc4
    //     0x1244bc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1244bc4: LoadField: r0 = r5->field_b
    //     0x1244bc4: ldur            w0, [x5, #0xb]
    // 0x1244bc8: r1 = LoadInt32Instr(r0)
    //     0x1244bc8: sbfx            x1, x0, #1, #0x1f
    // 0x1244bcc: cmp             x4, x1
    // 0x1244bd0: b.ne            #0x1244bdc
    // 0x1244bd4: mov             x1, x2
    // 0x1244bd8: r0 = _growToNextCapacity()
    //     0x1244bd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1244bdc: ldur            x2, [fp, #-8]
    // 0x1244be0: ldur            d0, [fp, #-0x50]
    // 0x1244be4: ldur            x1, [fp, #-0x40]
    // 0x1244be8: ldur            x0, [fp, #-0x10]
    // 0x1244bec: add             x3, x1, #1
    // 0x1244bf0: lsl             x4, x3, #1
    // 0x1244bf4: StoreField: r0->field_b = r4
    //     0x1244bf4: stur            w4, [x0, #0xb]
    // 0x1244bf8: LoadField: r3 = r0->field_f
    //     0x1244bf8: ldur            w3, [x0, #0xf]
    // 0x1244bfc: DecompressPointer r3
    //     0x1244bfc: add             x3, x3, HEAP, lsl #32
    // 0x1244c00: add             x4, x3, x1, lsl #2
    // 0x1244c04: r16 = Instance_SizedBox
    //     0x1244c04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1244c08: ldr             x16, [x16, #0x610]
    // 0x1244c0c: StoreField: r4->field_f = r16
    //     0x1244c0c: stur            w16, [x4, #0xf]
    // 0x1244c10: r0 = Column()
    //     0x1244c10: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1244c14: mov             x1, x0
    // 0x1244c18: r0 = Instance_Axis
    //     0x1244c18: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1244c1c: stur            x1, [fp, #-0x18]
    // 0x1244c20: StoreField: r1->field_f = r0
    //     0x1244c20: stur            w0, [x1, #0xf]
    // 0x1244c24: r2 = Instance_MainAxisAlignment
    //     0x1244c24: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1244c28: ldr             x2, [x2, #0x648]
    // 0x1244c2c: StoreField: r1->field_13 = r2
    //     0x1244c2c: stur            w2, [x1, #0x13]
    // 0x1244c30: r3 = Instance_MainAxisSize
    //     0x1244c30: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1244c34: ldr             x3, [x3, #0x298]
    // 0x1244c38: ArrayStore: r1[0] = r3  ; List_4
    //     0x1244c38: stur            w3, [x1, #0x17]
    // 0x1244c3c: r4 = Instance_CrossAxisAlignment
    //     0x1244c3c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1244c40: ldr             x4, [x4, #0x658]
    // 0x1244c44: StoreField: r1->field_1b = r4
    //     0x1244c44: stur            w4, [x1, #0x1b]
    // 0x1244c48: r5 = Instance_VerticalDirection
    //     0x1244c48: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1244c4c: ldr             x5, [x5, #0x660]
    // 0x1244c50: StoreField: r1->field_23 = r5
    //     0x1244c50: stur            w5, [x1, #0x23]
    // 0x1244c54: r6 = Instance_Clip
    //     0x1244c54: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1244c58: ldr             x6, [x6, #0x660]
    // 0x1244c5c: StoreField: r1->field_2b = r6
    //     0x1244c5c: stur            w6, [x1, #0x2b]
    // 0x1244c60: StoreField: r1->field_2f = rZR
    //     0x1244c60: stur            xzr, [x1, #0x2f]
    // 0x1244c64: ldur            x7, [fp, #-0x10]
    // 0x1244c68: StoreField: r1->field_b = r7
    //     0x1244c68: stur            w7, [x1, #0xb]
    // 0x1244c6c: r0 = SingleChildScrollView()
    //     0x1244c6c: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1244c70: mov             x2, x0
    // 0x1244c74: r0 = Instance_Axis
    //     0x1244c74: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1244c78: stur            x2, [fp, #-0x10]
    // 0x1244c7c: StoreField: r2->field_b = r0
    //     0x1244c7c: stur            w0, [x2, #0xb]
    // 0x1244c80: r1 = false
    //     0x1244c80: add             x1, NULL, #0x30  ; false
    // 0x1244c84: StoreField: r2->field_f = r1
    //     0x1244c84: stur            w1, [x2, #0xf]
    // 0x1244c88: r1 = Instance_EdgeInsets
    //     0x1244c88: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e148] Obj!EdgeInsets@152daa1
    //     0x1244c8c: ldr             x1, [x1, #0x148]
    // 0x1244c90: StoreField: r2->field_13 = r1
    //     0x1244c90: stur            w1, [x2, #0x13]
    // 0x1244c94: ldur            x1, [fp, #-0x18]
    // 0x1244c98: StoreField: r2->field_23 = r1
    //     0x1244c98: stur            w1, [x2, #0x23]
    // 0x1244c9c: r1 = Instance_DragStartBehavior
    //     0x1244c9c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1244ca0: StoreField: r2->field_27 = r1
    //     0x1244ca0: stur            w1, [x2, #0x27]
    // 0x1244ca4: r1 = Instance_Clip
    //     0x1244ca4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1244ca8: ldr             x1, [x1, #0xf48]
    // 0x1244cac: StoreField: r2->field_2b = r1
    //     0x1244cac: stur            w1, [x2, #0x2b]
    // 0x1244cb0: r1 = Instance_HitTestBehavior
    //     0x1244cb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1244cb4: ldr             x1, [x1, #0x5e0]
    // 0x1244cb8: StoreField: r2->field_2f = r1
    //     0x1244cb8: stur            w1, [x2, #0x2f]
    // 0x1244cbc: r1 = <FlexParentData>
    //     0x1244cbc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1244cc0: ldr             x1, [x1, #0xbe0]
    // 0x1244cc4: r0 = Expanded()
    //     0x1244cc4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1244cc8: mov             x1, x0
    // 0x1244ccc: r0 = 1
    //     0x1244ccc: movz            x0, #0x1
    // 0x1244cd0: stur            x1, [fp, #-0x18]
    // 0x1244cd4: StoreField: r1->field_13 = r0
    //     0x1244cd4: stur            x0, [x1, #0x13]
    // 0x1244cd8: r0 = Instance_FlexFit
    //     0x1244cd8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1244cdc: ldr             x0, [x0, #0x2b0]
    // 0x1244ce0: StoreField: r1->field_1b = r0
    //     0x1244ce0: stur            w0, [x1, #0x1b]
    // 0x1244ce4: ldur            x0, [fp, #-0x10]
    // 0x1244ce8: StoreField: r1->field_b = r0
    //     0x1244ce8: stur            w0, [x1, #0xb]
    // 0x1244cec: ldur            d0, [fp, #-0x50]
    // 0x1244cf0: d1 = 14.000000
    //     0x1244cf0: fmov            d1, #14.00000000
    // 0x1244cf4: fadd            d2, d0, d1
    // 0x1244cf8: stur            d2, [fp, #-0x58]
    // 0x1244cfc: r0 = EdgeInsets()
    //     0x1244cfc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1244d00: d0 = 24.000000
    //     0x1244d00: fmov            d0, #24.00000000
    // 0x1244d04: stur            x0, [fp, #-0x10]
    // 0x1244d08: StoreField: r0->field_7 = d0
    //     0x1244d08: stur            d0, [x0, #7]
    // 0x1244d0c: d1 = 8.000000
    //     0x1244d0c: fmov            d1, #8.00000000
    // 0x1244d10: StoreField: r0->field_f = d1
    //     0x1244d10: stur            d1, [x0, #0xf]
    // 0x1244d14: ArrayStore: r0[0] = d0  ; List_8
    //     0x1244d14: stur            d0, [x0, #0x17]
    // 0x1244d18: ldur            d0, [fp, #-0x58]
    // 0x1244d1c: StoreField: r0->field_1f = d0
    //     0x1244d1c: stur            d0, [x0, #0x1f]
    // 0x1244d20: r1 = <Widget>
    //     0x1244d20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1244d24: ldr             x1, [x1, #0x640]
    // 0x1244d28: r2 = 0
    //     0x1244d28: movz            x2, #0
    // 0x1244d2c: r0 = _GrowableList()
    //     0x1244d2c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1244d30: mov             x3, x0
    // 0x1244d34: ldur            x2, [fp, #-8]
    // 0x1244d38: stur            x3, [fp, #-0x20]
    // 0x1244d3c: LoadField: r1 = r2->field_1f
    //     0x1244d3c: ldur            w1, [x2, #0x1f]
    // 0x1244d40: DecompressPointer r1
    //     0x1244d40: add             x1, x1, HEAP, lsl #32
    // 0x1244d44: r0 = LoadClassIdInstr(r1)
    //     0x1244d44: ldur            x0, [x1, #-1]
    //     0x1244d48: ubfx            x0, x0, #0xc, #0x14
    // 0x1244d4c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1244d4c: movz            x17, #0x7392
    //     0x1244d50: movk            x17, #0x1, lsl #16
    //     0x1244d54: add             lr, x0, x17
    //     0x1244d58: ldr             lr, [x21, lr, lsl #3]
    //     0x1244d5c: blr             lr
    // 0x1244d60: tbnz            w0, #4, #0x1244f44
    // 0x1244d64: ldur            x0, [fp, #-8]
    // 0x1244d68: LoadField: r1 = r0->field_23
    //     0x1244d68: ldur            w1, [x0, #0x23]
    // 0x1244d6c: DecompressPointer r1
    //     0x1244d6c: add             x1, x1, HEAP, lsl #32
    // 0x1244d70: tbz             w1, #4, #0x1244f3c
    // 0x1244d74: ldur            x3, [fp, #-0x20]
    // 0x1244d78: r1 = Null
    //     0x1244d78: mov             x1, NULL
    // 0x1244d7c: r2 = 10
    //     0x1244d7c: movz            x2, #0xa
    // 0x1244d80: r0 = AllocateArray()
    //     0x1244d80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1244d84: stur            x0, [fp, #-0x28]
    // 0x1244d88: r16 = "已选 "
    //     0x1244d88: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e150] "已选 "
    //     0x1244d8c: ldr             x16, [x16, #0x150]
    // 0x1244d90: StoreField: r0->field_f = r16
    //     0x1244d90: stur            w16, [x0, #0xf]
    // 0x1244d94: ldur            x2, [fp, #-8]
    // 0x1244d98: LoadField: r1 = r2->field_1b
    //     0x1244d98: ldur            w1, [x2, #0x1b]
    // 0x1244d9c: DecompressPointer r1
    //     0x1244d9c: add             x1, x1, HEAP, lsl #32
    // 0x1244da0: LoadField: r3 = r1->field_13
    //     0x1244da0: ldur            w3, [x1, #0x13]
    // 0x1244da4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1244da4: ldur            w4, [x1, #0x17]
    // 0x1244da8: r1 = LoadInt32Instr(r3)
    //     0x1244da8: sbfx            x1, x3, #1, #0x1f
    // 0x1244dac: r3 = LoadInt32Instr(r4)
    //     0x1244dac: sbfx            x3, x4, #1, #0x1f
    // 0x1244db0: sub             x4, x1, x3
    // 0x1244db4: lsl             x1, x4, #1
    // 0x1244db8: StoreField: r0->field_13 = r1
    //     0x1244db8: stur            w1, [x0, #0x13]
    // 0x1244dbc: r16 = " / 至少 "
    //     0x1244dbc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e158] " / 至少 "
    //     0x1244dc0: ldr             x16, [x16, #0x158]
    // 0x1244dc4: ArrayStore: r0[0] = r16  ; List_4
    //     0x1244dc4: stur            w16, [x0, #0x17]
    // 0x1244dc8: mov             x1, x2
    // 0x1244dcc: r0 = _requiredTagCount()
    //     0x1244dcc: bl              #0x1245f60  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_requiredTagCount
    // 0x1244dd0: mov             x2, x0
    // 0x1244dd4: r0 = BoxInt64Instr(r2)
    //     0x1244dd4: sbfiz           x0, x2, #1, #0x1f
    //     0x1244dd8: cmp             x2, x0, asr #1
    //     0x1244ddc: b.eq            #0x1244de8
    //     0x1244de0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1244de4: stur            x2, [x0, #7]
    // 0x1244de8: ldur            x1, [fp, #-0x28]
    // 0x1244dec: ArrayStore: r1[3] = r0  ; List_4
    //     0x1244dec: add             x25, x1, #0x1b
    //     0x1244df0: str             w0, [x25]
    //     0x1244df4: tbz             w0, #0, #0x1244e10
    //     0x1244df8: ldurb           w16, [x1, #-1]
    //     0x1244dfc: ldurb           w17, [x0, #-1]
    //     0x1244e00: and             x16, x17, x16, lsr #2
    //     0x1244e04: tst             x16, HEAP, lsr #32
    //     0x1244e08: b.eq            #0x1244e10
    //     0x1244e0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1244e10: ldur            x0, [fp, #-0x28]
    // 0x1244e14: r16 = " 个"
    //     0x1244e14: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e130] " 个"
    //     0x1244e18: ldr             x16, [x16, #0x130]
    // 0x1244e1c: StoreField: r0->field_1f = r16
    //     0x1244e1c: stur            w16, [x0, #0x1f]
    // 0x1244e20: str             x0, [SP]
    // 0x1244e24: r0 = _interpolate()
    //     0x1244e24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1244e28: mov             x2, x0
    // 0x1244e2c: ldur            x0, [fp, #-8]
    // 0x1244e30: stur            x2, [fp, #-0x28]
    // 0x1244e34: LoadField: r1 = r0->field_f
    //     0x1244e34: ldur            w1, [x0, #0xf]
    // 0x1244e38: DecompressPointer r1
    //     0x1244e38: add             x1, x1, HEAP, lsl #32
    // 0x1244e3c: cmp             w1, NULL
    // 0x1244e40: b.eq            #0x1245184
    // 0x1244e44: r0 = ShellColorsX.shellColors()
    //     0x1244e44: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1244e48: LoadField: r1 = r0->field_27
    //     0x1244e48: ldur            w1, [x0, #0x27]
    // 0x1244e4c: DecompressPointer r1
    //     0x1244e4c: add             x1, x1, HEAP, lsl #32
    // 0x1244e50: stur            x1, [fp, #-0x30]
    // 0x1244e54: r0 = TextStyle()
    //     0x1244e54: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1244e58: mov             x1, x0
    // 0x1244e5c: r0 = true
    //     0x1244e5c: add             x0, NULL, #0x20  ; true
    // 0x1244e60: stur            x1, [fp, #-0x48]
    // 0x1244e64: StoreField: r1->field_7 = r0
    //     0x1244e64: stur            w0, [x1, #7]
    // 0x1244e68: ldur            x2, [fp, #-0x30]
    // 0x1244e6c: StoreField: r1->field_b = r2
    //     0x1244e6c: stur            w2, [x1, #0xb]
    // 0x1244e70: r2 = 13.000000
    //     0x1244e70: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1244e74: ldr             x2, [x2, #0x5c8]
    // 0x1244e78: StoreField: r1->field_1f = r2
    //     0x1244e78: stur            w2, [x1, #0x1f]
    // 0x1244e7c: r0 = Text()
    //     0x1244e7c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1244e80: mov             x1, x0
    // 0x1244e84: ldur            x0, [fp, #-0x28]
    // 0x1244e88: stur            x1, [fp, #-0x30]
    // 0x1244e8c: StoreField: r1->field_b = r0
    //     0x1244e8c: stur            w0, [x1, #0xb]
    // 0x1244e90: ldur            x0, [fp, #-0x48]
    // 0x1244e94: StoreField: r1->field_13 = r0
    //     0x1244e94: stur            w0, [x1, #0x13]
    // 0x1244e98: r0 = Instance_TextAlign
    //     0x1244e98: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1244e9c: StoreField: r1->field_1b = r0
    //     0x1244e9c: stur            w0, [x1, #0x1b]
    // 0x1244ea0: r0 = Padding()
    //     0x1244ea0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1244ea4: mov             x2, x0
    // 0x1244ea8: r0 = Instance_EdgeInsets
    //     0x1244ea8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x1244eac: ldr             x0, [x0, #0x180]
    // 0x1244eb0: stur            x2, [fp, #-0x28]
    // 0x1244eb4: StoreField: r2->field_f = r0
    //     0x1244eb4: stur            w0, [x2, #0xf]
    // 0x1244eb8: ldur            x0, [fp, #-0x30]
    // 0x1244ebc: StoreField: r2->field_b = r0
    //     0x1244ebc: stur            w0, [x2, #0xb]
    // 0x1244ec0: ldur            x0, [fp, #-0x20]
    // 0x1244ec4: LoadField: r1 = r0->field_b
    //     0x1244ec4: ldur            w1, [x0, #0xb]
    // 0x1244ec8: LoadField: r3 = r0->field_f
    //     0x1244ec8: ldur            w3, [x0, #0xf]
    // 0x1244ecc: DecompressPointer r3
    //     0x1244ecc: add             x3, x3, HEAP, lsl #32
    // 0x1244ed0: LoadField: r4 = r3->field_b
    //     0x1244ed0: ldur            w4, [x3, #0xb]
    // 0x1244ed4: r3 = LoadInt32Instr(r1)
    //     0x1244ed4: sbfx            x3, x1, #1, #0x1f
    // 0x1244ed8: stur            x3, [fp, #-0x38]
    // 0x1244edc: r1 = LoadInt32Instr(r4)
    //     0x1244edc: sbfx            x1, x4, #1, #0x1f
    // 0x1244ee0: cmp             x3, x1
    // 0x1244ee4: b.ne            #0x1244ef0
    // 0x1244ee8: mov             x1, x0
    // 0x1244eec: r0 = _growToNextCapacity()
    //     0x1244eec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1244ef0: ldur            x2, [fp, #-0x20]
    // 0x1244ef4: ldur            x3, [fp, #-0x38]
    // 0x1244ef8: add             x0, x3, #1
    // 0x1244efc: lsl             x1, x0, #1
    // 0x1244f00: StoreField: r2->field_b = r1
    //     0x1244f00: stur            w1, [x2, #0xb]
    // 0x1244f04: LoadField: r1 = r2->field_f
    //     0x1244f04: ldur            w1, [x2, #0xf]
    // 0x1244f08: DecompressPointer r1
    //     0x1244f08: add             x1, x1, HEAP, lsl #32
    // 0x1244f0c: ldur            x0, [fp, #-0x28]
    // 0x1244f10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1244f10: add             x25, x1, x3, lsl #2
    //     0x1244f14: add             x25, x25, #0xf
    //     0x1244f18: str             w0, [x25]
    //     0x1244f1c: tbz             w0, #0, #0x1244f38
    //     0x1244f20: ldurb           w16, [x1, #-1]
    //     0x1244f24: ldurb           w17, [x0, #-1]
    //     0x1244f28: and             x16, x17, x16, lsr #2
    //     0x1244f2c: tst             x16, HEAP, lsr #32
    //     0x1244f30: b.eq            #0x1244f38
    //     0x1244f34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1244f38: b               #0x1244f48
    // 0x1244f3c: ldur            x2, [fp, #-0x20]
    // 0x1244f40: b               #0x1244f48
    // 0x1244f44: ldur            x2, [fp, #-0x20]
    // 0x1244f48: ldur            x0, [fp, #-8]
    // 0x1244f4c: LoadField: r3 = r0->field_27
    //     0x1244f4c: ldur            w3, [x0, #0x27]
    // 0x1244f50: DecompressPointer r3
    //     0x1244f50: add             x3, x3, HEAP, lsl #32
    // 0x1244f54: mov             x1, x0
    // 0x1244f58: stur            x3, [fp, #-0x28]
    // 0x1244f5c: r0 = _canSubmit()
    //     0x1244f5c: bl              #0x1245188  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_canSubmit
    // 0x1244f60: ldur            x1, [fp, #-8]
    // 0x1244f64: stur            x0, [fp, #-0x30]
    // 0x1244f68: r0 = _canSubmit()
    //     0x1244f68: bl              #0x1245188  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_canSubmit
    // 0x1244f6c: tbnz            w0, #4, #0x1244f88
    // 0x1244f70: ldur            x2, [fp, #-8]
    // 0x1244f74: r1 = Function '_onSubmit@2999091842':.
    //     0x1244f74: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e160] AnonymousClosure: (0x12461f0), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSubmit (0x1246228)
    //     0x1244f78: ldr             x1, [x1, #0x160]
    // 0x1244f7c: r0 = AllocateClosure()
    //     0x1244f7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1244f80: mov             x3, x0
    // 0x1244f84: b               #0x1244f8c
    // 0x1244f88: r3 = Null
    //     0x1244f88: mov             x3, NULL
    // 0x1244f8c: ldur            x1, [fp, #-0x20]
    // 0x1244f90: ldur            x2, [fp, #-0x28]
    // 0x1244f94: ldur            x0, [fp, #-0x30]
    // 0x1244f98: stur            x3, [fp, #-8]
    // 0x1244f9c: r0 = LoginPillButton()
    //     0x1244f9c: bl              #0x106348c  ; AllocateLoginPillButtonStub -> LoginPillButton (size=0x24)
    // 0x1244fa0: mov             x2, x0
    // 0x1244fa4: r0 = "进入世界"
    //     0x1244fa4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e168] "进入世界"
    //     0x1244fa8: ldr             x0, [x0, #0x168]
    // 0x1244fac: stur            x2, [fp, #-0x48]
    // 0x1244fb0: StoreField: r2->field_b = r0
    //     0x1244fb0: stur            w0, [x2, #0xb]
    // 0x1244fb4: r0 = true
    //     0x1244fb4: add             x0, NULL, #0x20  ; true
    // 0x1244fb8: StoreField: r2->field_f = r0
    //     0x1244fb8: stur            w0, [x2, #0xf]
    // 0x1244fbc: ldur            x0, [fp, #-8]
    // 0x1244fc0: StoreField: r2->field_13 = r0
    //     0x1244fc0: stur            w0, [x2, #0x13]
    // 0x1244fc4: ldur            x0, [fp, #-0x30]
    // 0x1244fc8: StoreField: r2->field_1b = r0
    //     0x1244fc8: stur            w0, [x2, #0x1b]
    // 0x1244fcc: ldur            x0, [fp, #-0x28]
    // 0x1244fd0: StoreField: r2->field_1f = r0
    //     0x1244fd0: stur            w0, [x2, #0x1f]
    // 0x1244fd4: ldur            x0, [fp, #-0x20]
    // 0x1244fd8: LoadField: r1 = r0->field_b
    //     0x1244fd8: ldur            w1, [x0, #0xb]
    // 0x1244fdc: LoadField: r3 = r0->field_f
    //     0x1244fdc: ldur            w3, [x0, #0xf]
    // 0x1244fe0: DecompressPointer r3
    //     0x1244fe0: add             x3, x3, HEAP, lsl #32
    // 0x1244fe4: LoadField: r4 = r3->field_b
    //     0x1244fe4: ldur            w4, [x3, #0xb]
    // 0x1244fe8: r3 = LoadInt32Instr(r1)
    //     0x1244fe8: sbfx            x3, x1, #1, #0x1f
    // 0x1244fec: stur            x3, [fp, #-0x38]
    // 0x1244ff0: r1 = LoadInt32Instr(r4)
    //     0x1244ff0: sbfx            x1, x4, #1, #0x1f
    // 0x1244ff4: cmp             x3, x1
    // 0x1244ff8: b.ne            #0x1245004
    // 0x1244ffc: mov             x1, x0
    // 0x1245000: r0 = _growToNextCapacity()
    //     0x1245000: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1245004: ldur            x5, [fp, #-0x18]
    // 0x1245008: ldur            x4, [fp, #-0x10]
    // 0x124500c: ldur            x2, [fp, #-0x20]
    // 0x1245010: ldur            x3, [fp, #-0x38]
    // 0x1245014: add             x0, x3, #1
    // 0x1245018: lsl             x1, x0, #1
    // 0x124501c: StoreField: r2->field_b = r1
    //     0x124501c: stur            w1, [x2, #0xb]
    // 0x1245020: LoadField: r1 = r2->field_f
    //     0x1245020: ldur            w1, [x2, #0xf]
    // 0x1245024: DecompressPointer r1
    //     0x1245024: add             x1, x1, HEAP, lsl #32
    // 0x1245028: ldur            x0, [fp, #-0x48]
    // 0x124502c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x124502c: add             x25, x1, x3, lsl #2
    //     0x1245030: add             x25, x25, #0xf
    //     0x1245034: str             w0, [x25]
    //     0x1245038: tbz             w0, #0, #0x1245054
    //     0x124503c: ldurb           w16, [x1, #-1]
    //     0x1245040: ldurb           w17, [x0, #-1]
    //     0x1245044: and             x16, x17, x16, lsr #2
    //     0x1245048: tst             x16, HEAP, lsr #32
    //     0x124504c: b.eq            #0x1245054
    //     0x1245050: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1245054: r0 = Column()
    //     0x1245054: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1245058: mov             x1, x0
    // 0x124505c: r0 = Instance_Axis
    //     0x124505c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1245060: stur            x1, [fp, #-8]
    // 0x1245064: StoreField: r1->field_f = r0
    //     0x1245064: stur            w0, [x1, #0xf]
    // 0x1245068: r2 = Instance_MainAxisAlignment
    //     0x1245068: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124506c: ldr             x2, [x2, #0x648]
    // 0x1245070: StoreField: r1->field_13 = r2
    //     0x1245070: stur            w2, [x1, #0x13]
    // 0x1245074: r3 = Instance_MainAxisSize
    //     0x1245074: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1245078: ldr             x3, [x3, #0x298]
    // 0x124507c: ArrayStore: r1[0] = r3  ; List_4
    //     0x124507c: stur            w3, [x1, #0x17]
    // 0x1245080: r4 = Instance_CrossAxisAlignment
    //     0x1245080: add             x4, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1245084: ldr             x4, [x4, #0x658]
    // 0x1245088: StoreField: r1->field_1b = r4
    //     0x1245088: stur            w4, [x1, #0x1b]
    // 0x124508c: r4 = Instance_VerticalDirection
    //     0x124508c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1245090: ldr             x4, [x4, #0x660]
    // 0x1245094: StoreField: r1->field_23 = r4
    //     0x1245094: stur            w4, [x1, #0x23]
    // 0x1245098: r5 = Instance_Clip
    //     0x1245098: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124509c: ldr             x5, [x5, #0x660]
    // 0x12450a0: StoreField: r1->field_2b = r5
    //     0x12450a0: stur            w5, [x1, #0x2b]
    // 0x12450a4: StoreField: r1->field_2f = rZR
    //     0x12450a4: stur            xzr, [x1, #0x2f]
    // 0x12450a8: ldur            x6, [fp, #-0x20]
    // 0x12450ac: StoreField: r1->field_b = r6
    //     0x12450ac: stur            w6, [x1, #0xb]
    // 0x12450b0: r0 = Padding()
    //     0x12450b0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12450b4: mov             x3, x0
    // 0x12450b8: ldur            x0, [fp, #-0x10]
    // 0x12450bc: stur            x3, [fp, #-0x20]
    // 0x12450c0: StoreField: r3->field_f = r0
    //     0x12450c0: stur            w0, [x3, #0xf]
    // 0x12450c4: ldur            x0, [fp, #-8]
    // 0x12450c8: StoreField: r3->field_b = r0
    //     0x12450c8: stur            w0, [x3, #0xb]
    // 0x12450cc: r1 = Null
    //     0x12450cc: mov             x1, NULL
    // 0x12450d0: r2 = 4
    //     0x12450d0: movz            x2, #0x4
    // 0x12450d4: r0 = AllocateArray()
    //     0x12450d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12450d8: mov             x2, x0
    // 0x12450dc: ldur            x0, [fp, #-0x18]
    // 0x12450e0: stur            x2, [fp, #-8]
    // 0x12450e4: StoreField: r2->field_f = r0
    //     0x12450e4: stur            w0, [x2, #0xf]
    // 0x12450e8: ldur            x0, [fp, #-0x20]
    // 0x12450ec: StoreField: r2->field_13 = r0
    //     0x12450ec: stur            w0, [x2, #0x13]
    // 0x12450f0: r1 = <Widget>
    //     0x12450f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12450f4: ldr             x1, [x1, #0x640]
    // 0x12450f8: r0 = AllocateGrowableArray()
    //     0x12450f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12450fc: mov             x1, x0
    // 0x1245100: ldur            x0, [fp, #-8]
    // 0x1245104: stur            x1, [fp, #-0x10]
    // 0x1245108: StoreField: r1->field_f = r0
    //     0x1245108: stur            w0, [x1, #0xf]
    // 0x124510c: r0 = 4
    //     0x124510c: movz            x0, #0x4
    // 0x1245110: StoreField: r1->field_b = r0
    //     0x1245110: stur            w0, [x1, #0xb]
    // 0x1245114: r0 = Column()
    //     0x1245114: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1245118: r1 = Instance_Axis
    //     0x1245118: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x124511c: StoreField: r0->field_f = r1
    //     0x124511c: stur            w1, [x0, #0xf]
    // 0x1245120: r1 = Instance_MainAxisAlignment
    //     0x1245120: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1245124: ldr             x1, [x1, #0x648]
    // 0x1245128: StoreField: r0->field_13 = r1
    //     0x1245128: stur            w1, [x0, #0x13]
    // 0x124512c: r1 = Instance_MainAxisSize
    //     0x124512c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1245130: ldr             x1, [x1, #0x298]
    // 0x1245134: ArrayStore: r0[0] = r1  ; List_4
    //     0x1245134: stur            w1, [x0, #0x17]
    // 0x1245138: r1 = Instance_CrossAxisAlignment
    //     0x1245138: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x124513c: ldr             x1, [x1, #0x980]
    // 0x1245140: StoreField: r0->field_1b = r1
    //     0x1245140: stur            w1, [x0, #0x1b]
    // 0x1245144: r1 = Instance_VerticalDirection
    //     0x1245144: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1245148: ldr             x1, [x1, #0x660]
    // 0x124514c: StoreField: r0->field_23 = r1
    //     0x124514c: stur            w1, [x0, #0x23]
    // 0x1245150: r1 = Instance_Clip
    //     0x1245150: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1245154: ldr             x1, [x1, #0x660]
    // 0x1245158: StoreField: r0->field_2b = r1
    //     0x1245158: stur            w1, [x0, #0x2b]
    // 0x124515c: StoreField: r0->field_2f = rZR
    //     0x124515c: stur            xzr, [x0, #0x2f]
    // 0x1245160: ldur            x1, [fp, #-0x10]
    // 0x1245164: StoreField: r0->field_b = r1
    //     0x1245164: stur            w1, [x0, #0xb]
    // 0x1245168: LeaveFrame
    //     0x1245168: mov             SP, fp
    //     0x124516c: ldp             fp, lr, [SP], #0x10
    // 0x1245170: ret
    //     0x1245170: ret             
    // 0x1245174: r0 = StackOverflowSharedWithFPURegs()
    //     0x1245174: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1245178: b               #0x12446b0
    // 0x124517c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124517c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1245180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1245180: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1245184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1245184: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canSubmit(/* No info */) {
    // ** addr: 0x1245188, size: 0xa0
    // 0x1245188: EnterFrame
    //     0x1245188: stp             fp, lr, [SP, #-0x10]!
    //     0x124518c: mov             fp, SP
    // 0x1245190: AllocStack(0x10)
    //     0x1245190: sub             SP, SP, #0x10
    // 0x1245194: SetupParameters(_OnboardingProfileScreenState this /* r1 => r0, fp-0x10 */)
    //     0x1245194: mov             x0, x1
    //     0x1245198: stur            x1, [fp, #-0x10]
    // 0x124519c: CheckStackOverflow
    //     0x124519c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12451a0: cmp             SP, x16
    //     0x12451a4: b.ls            #0x1245220
    // 0x12451a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12451a8: ldur            w1, [x0, #0x17]
    // 0x12451ac: DecompressPointer r1
    //     0x12451ac: add             x1, x1, HEAP, lsl #32
    // 0x12451b0: cmp             w1, NULL
    // 0x12451b4: b.eq            #0x1245210
    // 0x12451b8: LoadField: r1 = r0->field_1b
    //     0x12451b8: ldur            w1, [x0, #0x1b]
    // 0x12451bc: DecompressPointer r1
    //     0x12451bc: add             x1, x1, HEAP, lsl #32
    // 0x12451c0: LoadField: r2 = r1->field_13
    //     0x12451c0: ldur            w2, [x1, #0x13]
    // 0x12451c4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x12451c4: ldur            w3, [x1, #0x17]
    // 0x12451c8: r1 = LoadInt32Instr(r2)
    //     0x12451c8: sbfx            x1, x2, #1, #0x1f
    // 0x12451cc: r2 = LoadInt32Instr(r3)
    //     0x12451cc: sbfx            x2, x3, #1, #0x1f
    // 0x12451d0: sub             x3, x1, x2
    // 0x12451d4: mov             x1, x0
    // 0x12451d8: stur            x3, [fp, #-8]
    // 0x12451dc: r0 = _requiredTagCount()
    //     0x12451dc: bl              #0x1245f60  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_requiredTagCount
    // 0x12451e0: ldur            x1, [fp, #-8]
    // 0x12451e4: cmp             x1, x0
    // 0x12451e8: b.lt            #0x1245210
    // 0x12451ec: ldur            x1, [fp, #-0x10]
    // 0x12451f0: LoadField: r2 = r1->field_27
    //     0x12451f0: ldur            w2, [x1, #0x27]
    // 0x12451f4: DecompressPointer r2
    //     0x12451f4: add             x2, x2, HEAP, lsl #32
    // 0x12451f8: tbz             w2, #4, #0x1245210
    // 0x12451fc: LoadField: r2 = r1->field_23
    //     0x12451fc: ldur            w2, [x1, #0x23]
    // 0x1245200: DecompressPointer r2
    //     0x1245200: add             x2, x2, HEAP, lsl #32
    // 0x1245204: eor             x1, x2, #0x10
    // 0x1245208: mov             x0, x1
    // 0x124520c: b               #0x1245214
    // 0x1245210: r0 = false
    //     0x1245210: add             x0, NULL, #0x30  ; false
    // 0x1245214: LeaveFrame
    //     0x1245214: mov             SP, fp
    //     0x1245218: ldp             fp, lr, [SP], #0x10
    // 0x124521c: ret
    //     0x124521c: ret             
    // 0x1245220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245224: b               #0x12451a8
  }
  _ _buildTagWrap(/* No info */) {
    // ** addr: 0x1245228, size: 0x58
    // 0x1245228: EnterFrame
    //     0x1245228: stp             fp, lr, [SP, #-0x10]!
    //     0x124522c: mov             fp, SP
    // 0x1245230: AllocStack(0x8)
    //     0x1245230: sub             SP, SP, #8
    // 0x1245234: SetupParameters(_OnboardingProfileScreenState this /* r1 => r1, fp-0x8 */)
    //     0x1245234: stur            x1, [fp, #-8]
    // 0x1245238: r1 = 1
    //     0x1245238: movz            x1, #0x1
    // 0x124523c: r0 = AllocateContext()
    //     0x124523c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1245240: mov             x1, x0
    // 0x1245244: ldur            x0, [fp, #-8]
    // 0x1245248: StoreField: r1->field_f = r0
    //     0x1245248: stur            w0, [x1, #0xf]
    // 0x124524c: mov             x2, x1
    // 0x1245250: r1 = Function '<anonymous closure>':.
    //     0x1245250: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e428] AnonymousClosure: (0x1245280), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildTagWrap (0x1245228)
    //     0x1245254: ldr             x1, [x1, #0x428]
    // 0x1245258: r0 = AllocateClosure()
    //     0x1245258: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124525c: r1 = <BoxConstraints>
    //     0x124525c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1245260: ldr             x1, [x1, #0x418]
    // 0x1245264: stur            x0, [fp, #-8]
    // 0x1245268: r0 = LayoutBuilder()
    //     0x1245268: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x124526c: ldur            x1, [fp, #-8]
    // 0x1245270: StoreField: r0->field_f = r1
    //     0x1245270: stur            w1, [x0, #0xf]
    // 0x1245274: LeaveFrame
    //     0x1245274: mov             SP, fp
    //     0x1245278: ldp             fp, lr, [SP], #0x10
    // 0x124527c: ret
    //     0x124527c: ret             
  }
  [closure] Wrap <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1245280, size: 0x288
    // 0x1245280: EnterFrame
    //     0x1245280: stp             fp, lr, [SP, #-0x10]!
    //     0x1245284: mov             fp, SP
    // 0x1245288: AllocStack(0x40)
    //     0x1245288: sub             SP, SP, #0x40
    // 0x124528c: SetupParameters([dynamic _ /* r0 */])
    //     0x124528c: fmov            d1, #8.00000000
    //     0x1245290: fmov            d0, #2.00000000
    //     0x1245294: ldr             x0, [fp, #0x20]
    //     0x1245298: ldur            w3, [x0, #0x17]
    //     0x124529c: add             x3, x3, HEAP, lsl #32
    //     0x12452a0: stur            x3, [fp, #-8]
    // 0x124528c: d1 = 8.000000
    // 0x1245290: d0 = 2.000000
    // 0x12452a4: CheckStackOverflow
    //     0x12452a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12452a8: cmp             SP, x16
    //     0x12452ac: b.ls            #0x12454dc
    // 0x12452b0: ldr             x0, [fp, #0x10]
    // 0x12452b4: LoadField: d2 = r0->field_f
    //     0x12452b4: ldur            d2, [x0, #0xf]
    // 0x12452b8: fsub            d3, d2, d1
    // 0x12452bc: fdiv            d2, d3, d0
    // 0x12452c0: stur            d2, [fp, #-0x40]
    // 0x12452c4: r1 = <Widget>
    //     0x12452c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12452c8: ldr             x1, [x1, #0x640]
    // 0x12452cc: r2 = 0
    //     0x12452cc: movz            x2, #0
    // 0x12452d0: r0 = _GrowableList()
    //     0x12452d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12452d4: mov             x3, x0
    // 0x12452d8: ldur            x2, [fp, #-8]
    // 0x12452dc: stur            x3, [fp, #-0x10]
    // 0x12452e0: LoadField: r0 = r2->field_f
    //     0x12452e0: ldur            w0, [x2, #0xf]
    // 0x12452e4: DecompressPointer r0
    //     0x12452e4: add             x0, x0, HEAP, lsl #32
    // 0x12452e8: LoadField: r1 = r0->field_1f
    //     0x12452e8: ldur            w1, [x0, #0x1f]
    // 0x12452ec: DecompressPointer r1
    //     0x12452ec: add             x1, x1, HEAP, lsl #32
    // 0x12452f0: r0 = LoadClassIdInstr(r1)
    //     0x12452f0: ldur            x0, [x1, #-1]
    //     0x12452f4: ubfx            x0, x0, #0xc, #0x14
    // 0x12452f8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x12452f8: movz            x17, #0x6864
    //     0x12452fc: movk            x17, #0x1, lsl #16
    //     0x1245300: add             lr, x0, x17
    //     0x1245304: ldr             lr, [x21, lr, lsl #3]
    //     0x1245308: blr             lr
    // 0x124530c: mov             x2, x0
    // 0x1245310: ldur            d0, [fp, #-0x40]
    // 0x1245314: stur            x2, [fp, #-0x20]
    // 0x1245318: r3 = inline_Allocate_Double()
    //     0x1245318: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x124531c: add             x3, x3, #0x10
    //     0x1245320: cmp             x0, x3
    //     0x1245324: b.ls            #0x12454e4
    //     0x1245328: str             x3, [THR, #0x60]  ; THR::top
    //     0x124532c: sub             x3, x3, #0xf
    //     0x1245330: movz            x0, #0xe15c
    //     0x1245334: movk            x0, #0x3, lsl #16
    //     0x1245338: stur            x0, [x3, #-1]
    // 0x124533c: dmb             ishst
    // 0x1245340: StoreField: r3->field_7 = d0
    //     0x1245340: stur            d0, [x3, #7]
    // 0x1245344: stur            x3, [fp, #-0x18]
    // 0x1245348: ldur            x5, [fp, #-0x10]
    // 0x124534c: ldur            x4, [fp, #-8]
    // 0x1245350: CheckStackOverflow
    //     0x1245350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245354: cmp             SP, x16
    //     0x1245358: b.ls            #0x1245500
    // 0x124535c: r0 = LoadClassIdInstr(r2)
    //     0x124535c: ldur            x0, [x2, #-1]
    //     0x1245360: ubfx            x0, x0, #0xc, #0x14
    // 0x1245364: mov             x1, x2
    // 0x1245368: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1245368: movz            x17, #0xed8e
    //     0x124536c: movk            x17, #0x1, lsl #16
    //     0x1245370: add             lr, x0, x17
    //     0x1245374: ldr             lr, [x21, lr, lsl #3]
    //     0x1245378: blr             lr
    // 0x124537c: tbnz            w0, #4, #0x1245478
    // 0x1245380: ldur            x4, [fp, #-8]
    // 0x1245384: ldur            x5, [fp, #-0x10]
    // 0x1245388: ldur            x2, [fp, #-0x20]
    // 0x124538c: ldur            x3, [fp, #-0x18]
    // 0x1245390: r0 = LoadClassIdInstr(r2)
    //     0x1245390: ldur            x0, [x2, #-1]
    //     0x1245394: ubfx            x0, x0, #0xc, #0x14
    // 0x1245398: mov             x1, x2
    // 0x124539c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x124539c: movz            x17, #0xea8e
    //     0x12453a0: movk            x17, #0x1, lsl #16
    //     0x12453a4: add             lr, x0, x17
    //     0x12453a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12453ac: blr             lr
    // 0x12453b0: mov             x1, x0
    // 0x12453b4: ldur            x0, [fp, #-8]
    // 0x12453b8: LoadField: r2 = r0->field_f
    //     0x12453b8: ldur            w2, [x0, #0xf]
    // 0x12453bc: DecompressPointer r2
    //     0x12453bc: add             x2, x2, HEAP, lsl #32
    // 0x12453c0: mov             x16, x1
    // 0x12453c4: mov             x1, x2
    // 0x12453c8: mov             x2, x16
    // 0x12453cc: r0 = _buildTagTile()
    //     0x12453cc: bl              #0x1245508  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildTagTile
    // 0x12453d0: stur            x0, [fp, #-0x28]
    // 0x12453d4: r0 = SizedBox()
    //     0x12453d4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12453d8: mov             x2, x0
    // 0x12453dc: ldur            x0, [fp, #-0x18]
    // 0x12453e0: stur            x2, [fp, #-0x38]
    // 0x12453e4: StoreField: r2->field_f = r0
    //     0x12453e4: stur            w0, [x2, #0xf]
    // 0x12453e8: ldur            x1, [fp, #-0x28]
    // 0x12453ec: StoreField: r2->field_b = r1
    //     0x12453ec: stur            w1, [x2, #0xb]
    // 0x12453f0: ldur            x3, [fp, #-0x10]
    // 0x12453f4: LoadField: r1 = r3->field_b
    //     0x12453f4: ldur            w1, [x3, #0xb]
    // 0x12453f8: LoadField: r4 = r3->field_f
    //     0x12453f8: ldur            w4, [x3, #0xf]
    // 0x12453fc: DecompressPointer r4
    //     0x12453fc: add             x4, x4, HEAP, lsl #32
    // 0x1245400: LoadField: r5 = r4->field_b
    //     0x1245400: ldur            w5, [x4, #0xb]
    // 0x1245404: r4 = LoadInt32Instr(r1)
    //     0x1245404: sbfx            x4, x1, #1, #0x1f
    // 0x1245408: stur            x4, [fp, #-0x30]
    // 0x124540c: r1 = LoadInt32Instr(r5)
    //     0x124540c: sbfx            x1, x5, #1, #0x1f
    // 0x1245410: cmp             x4, x1
    // 0x1245414: b.ne            #0x1245420
    // 0x1245418: mov             x1, x3
    // 0x124541c: r0 = _growToNextCapacity()
    //     0x124541c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1245420: ldur            x2, [fp, #-0x10]
    // 0x1245424: ldur            x3, [fp, #-0x30]
    // 0x1245428: add             x0, x3, #1
    // 0x124542c: lsl             x1, x0, #1
    // 0x1245430: StoreField: r2->field_b = r1
    //     0x1245430: stur            w1, [x2, #0xb]
    // 0x1245434: LoadField: r1 = r2->field_f
    //     0x1245434: ldur            w1, [x2, #0xf]
    // 0x1245438: DecompressPointer r1
    //     0x1245438: add             x1, x1, HEAP, lsl #32
    // 0x124543c: ldur            x0, [fp, #-0x38]
    // 0x1245440: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1245440: add             x25, x1, x3, lsl #2
    //     0x1245444: add             x25, x25, #0xf
    //     0x1245448: str             w0, [x25]
    //     0x124544c: tbz             w0, #0, #0x1245468
    //     0x1245450: ldurb           w16, [x1, #-1]
    //     0x1245454: ldurb           w17, [x0, #-1]
    //     0x1245458: and             x16, x17, x16, lsr #2
    //     0x124545c: tst             x16, HEAP, lsr #32
    //     0x1245460: b.eq            #0x1245468
    //     0x1245464: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1245468: mov             x5, x2
    // 0x124546c: ldur            x2, [fp, #-0x20]
    // 0x1245470: ldur            x3, [fp, #-0x18]
    // 0x1245474: b               #0x124534c
    // 0x1245478: ldur            x2, [fp, #-0x10]
    // 0x124547c: r0 = Wrap()
    //     0x124547c: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1245480: r1 = Instance_Axis
    //     0x1245480: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1245484: StoreField: r0->field_f = r1
    //     0x1245484: stur            w1, [x0, #0xf]
    // 0x1245488: r1 = Instance_WrapAlignment
    //     0x1245488: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x124548c: ldr             x1, [x1, #0xbd0]
    // 0x1245490: StoreField: r0->field_13 = r1
    //     0x1245490: stur            w1, [x0, #0x13]
    // 0x1245494: d0 = 8.000000
    //     0x1245494: fmov            d0, #8.00000000
    // 0x1245498: ArrayStore: r0[0] = d0  ; List_8
    //     0x1245498: stur            d0, [x0, #0x17]
    // 0x124549c: StoreField: r0->field_1f = r1
    //     0x124549c: stur            w1, [x0, #0x1f]
    // 0x12454a0: StoreField: r0->field_23 = d0
    //     0x12454a0: stur            d0, [x0, #0x23]
    // 0x12454a4: r1 = Instance_WrapCrossAlignment
    //     0x12454a4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x12454a8: ldr             x1, [x1, #0xbd8]
    // 0x12454ac: StoreField: r0->field_2b = r1
    //     0x12454ac: stur            w1, [x0, #0x2b]
    // 0x12454b0: r1 = Instance_VerticalDirection
    //     0x12454b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12454b4: ldr             x1, [x1, #0x660]
    // 0x12454b8: StoreField: r0->field_33 = r1
    //     0x12454b8: stur            w1, [x0, #0x33]
    // 0x12454bc: r1 = Instance_Clip
    //     0x12454bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12454c0: ldr             x1, [x1, #0x660]
    // 0x12454c4: StoreField: r0->field_37 = r1
    //     0x12454c4: stur            w1, [x0, #0x37]
    // 0x12454c8: ldur            x1, [fp, #-0x10]
    // 0x12454cc: StoreField: r0->field_b = r1
    //     0x12454cc: stur            w1, [x0, #0xb]
    // 0x12454d0: LeaveFrame
    //     0x12454d0: mov             SP, fp
    //     0x12454d4: ldp             fp, lr, [SP], #0x10
    // 0x12454d8: ret
    //     0x12454d8: ret             
    // 0x12454dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x12454dc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12454e0: b               #0x12452b0
    // 0x12454e4: SaveReg d0
    //     0x12454e4: str             q0, [SP, #-0x10]!
    // 0x12454e8: SaveReg r2
    //     0x12454e8: str             x2, [SP, #-8]!
    // 0x12454ec: r0 = AllocateDouble()
    //     0x12454ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12454f0: mov             x3, x0
    // 0x12454f4: RestoreReg r2
    //     0x12454f4: ldr             x2, [SP], #8
    // 0x12454f8: RestoreReg d0
    //     0x12454f8: ldr             q0, [SP], #0x10
    // 0x12454fc: b               #0x1245340
    // 0x1245500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245504: b               #0x124535c
  }
  _ _buildTagTile(/* No info */) {
    // ** addr: 0x1245508, size: 0x4b4
    // 0x1245508: EnterFrame
    //     0x1245508: stp             fp, lr, [SP, #-0x10]!
    //     0x124550c: mov             fp, SP
    // 0x1245510: AllocStack(0x78)
    //     0x1245510: sub             SP, SP, #0x78
    // 0x1245514: SetupParameters(_OnboardingProfileScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1245514: stur            x1, [fp, #-8]
    //     0x1245518: stur            x2, [fp, #-0x10]
    // 0x124551c: CheckStackOverflow
    //     0x124551c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245520: cmp             SP, x16
    //     0x1245524: b.ls            #0x1245984
    // 0x1245528: r1 = 3
    //     0x1245528: movz            x1, #0x3
    // 0x124552c: r0 = AllocateContext()
    //     0x124552c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1245530: mov             x2, x0
    // 0x1245534: ldur            x0, [fp, #-8]
    // 0x1245538: stur            x2, [fp, #-0x18]
    // 0x124553c: StoreField: r2->field_f = r0
    //     0x124553c: stur            w0, [x2, #0xf]
    // 0x1245540: ldur            x1, [fp, #-0x10]
    // 0x1245544: StoreField: r2->field_13 = r1
    //     0x1245544: stur            w1, [x2, #0x13]
    // 0x1245548: LoadField: r1 = r0->field_f
    //     0x1245548: ldur            w1, [x0, #0xf]
    // 0x124554c: DecompressPointer r1
    //     0x124554c: add             x1, x1, HEAP, lsl #32
    // 0x1245550: cmp             w1, NULL
    // 0x1245554: b.eq            #0x124598c
    // 0x1245558: r0 = ShellColorsX.shellColors()
    //     0x1245558: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x124555c: stur            x0, [fp, #-0x20]
    // 0x1245560: LoadField: r3 = r0->field_43
    //     0x1245560: ldur            w3, [x0, #0x43]
    // 0x1245564: DecompressPointer r3
    //     0x1245564: add             x3, x3, HEAP, lsl #32
    // 0x1245568: ldur            x4, [fp, #-8]
    // 0x124556c: stur            x3, [fp, #-0x10]
    // 0x1245570: LoadField: r1 = r4->field_1b
    //     0x1245570: ldur            w1, [x4, #0x1b]
    // 0x1245574: DecompressPointer r1
    //     0x1245574: add             x1, x1, HEAP, lsl #32
    // 0x1245578: ldur            x5, [fp, #-0x18]
    // 0x124557c: LoadField: r2 = r5->field_13
    //     0x124557c: ldur            w2, [x5, #0x13]
    // 0x1245580: DecompressPointer r2
    //     0x1245580: add             x2, x2, HEAP, lsl #32
    // 0x1245584: LoadField: r6 = r2->field_7
    //     0x1245584: ldur            w6, [x2, #7]
    // 0x1245588: DecompressPointer r6
    //     0x1245588: add             x6, x6, HEAP, lsl #32
    // 0x124558c: mov             x2, x6
    // 0x1245590: r0 = contains()
    //     0x1245590: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1245594: ldur            x2, [fp, #-0x18]
    // 0x1245598: stur            x0, [fp, #-0x28]
    // 0x124559c: ArrayStore: r2[0] = r0  ; List_4
    //     0x124559c: stur            w0, [x2, #0x17]
    // 0x12455a0: tbnz            w0, #4, #0x12455c4
    // 0x12455a4: r16 = 0.120000
    //     0x12455a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x12455a8: ldr             x16, [x16, #0x690]
    // 0x12455ac: str             x16, [SP]
    // 0x12455b0: ldur            x1, [fp, #-0x10]
    // 0x12455b4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12455b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12455b8: ldr             x4, [x4, #0x688]
    // 0x12455bc: r0 = withValues()
    //     0x12455bc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12455c0: b               #0x12455cc
    // 0x12455c4: r0 = Instance_Color
    //     0x12455c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x12455c8: ldr             x0, [x0, #0x8b0]
    // 0x12455cc: ldur            x3, [fp, #-0x28]
    // 0x12455d0: stur            x0, [fp, #-0x30]
    // 0x12455d4: r0 = Radius()
    //     0x12455d4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12455d8: d0 = 12.000000
    //     0x12455d8: fmov            d0, #12.00000000
    // 0x12455dc: stur            x0, [fp, #-0x38]
    // 0x12455e0: StoreField: r0->field_7 = d0
    //     0x12455e0: stur            d0, [x0, #7]
    // 0x12455e4: StoreField: r0->field_f = d0
    //     0x12455e4: stur            d0, [x0, #0xf]
    // 0x12455e8: r0 = BorderRadius()
    //     0x12455e8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12455ec: mov             x3, x0
    // 0x12455f0: ldur            x0, [fp, #-0x38]
    // 0x12455f4: stur            x3, [fp, #-0x40]
    // 0x12455f8: StoreField: r3->field_7 = r0
    //     0x12455f8: stur            w0, [x3, #7]
    // 0x12455fc: StoreField: r3->field_b = r0
    //     0x12455fc: stur            w0, [x3, #0xb]
    // 0x1245600: StoreField: r3->field_f = r0
    //     0x1245600: stur            w0, [x3, #0xf]
    // 0x1245604: StoreField: r3->field_13 = r0
    //     0x1245604: stur            w0, [x3, #0x13]
    // 0x1245608: ldur            x0, [fp, #-0x28]
    // 0x124560c: tbnz            w0, #4, #0x124561c
    // 0x1245610: ldur            x2, [fp, #-0x10]
    // 0x1245614: ldur            x4, [fp, #-0x20]
    // 0x1245618: b               #0x124562c
    // 0x124561c: ldur            x4, [fp, #-0x20]
    // 0x1245620: LoadField: r1 = r4->field_2f
    //     0x1245620: ldur            w1, [x4, #0x2f]
    // 0x1245624: DecompressPointer r1
    //     0x1245624: add             x1, x1, HEAP, lsl #32
    // 0x1245628: mov             x2, x1
    // 0x124562c: tbnz            w0, #4, #0x1245638
    // 0x1245630: d0 = 1.000000
    //     0x1245630: fmov            d0, #1.00000000
    // 0x1245634: b               #0x124563c
    // 0x1245638: d0 = 0.500000
    //     0x1245638: fmov            d0, #0.50000000
    // 0x124563c: ldur            x6, [fp, #-0x18]
    // 0x1245640: ldur            x5, [fp, #-0x30]
    // 0x1245644: r1 = inline_Allocate_Double()
    //     0x1245644: ldp             x1, x7, [THR, #0x60]  ; THR::top
    //     0x1245648: add             x1, x1, #0x10
    //     0x124564c: cmp             x7, x1
    //     0x1245650: b.ls            #0x1245990
    //     0x1245654: str             x1, [THR, #0x60]  ; THR::top
    //     0x1245658: sub             x1, x1, #0xf
    //     0x124565c: movz            x7, #0xe15c
    //     0x1245660: movk            x7, #0x3, lsl #16
    //     0x1245664: stur            x7, [x1, #-1]
    // 0x1245668: dmb             ishst
    // 0x124566c: StoreField: r1->field_7 = d0
    //     0x124566c: stur            d0, [x1, #7]
    // 0x1245670: str             x1, [SP]
    // 0x1245674: r1 = Null
    //     0x1245674: mov             x1, NULL
    // 0x1245678: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1245678: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x124567c: ldr             x4, [x4, #0xc48]
    // 0x1245680: r0 = Border.all()
    //     0x1245680: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1245684: stur            x0, [fp, #-0x38]
    // 0x1245688: r0 = BoxDecoration()
    //     0x1245688: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x124568c: mov             x4, x0
    // 0x1245690: ldur            x0, [fp, #-0x30]
    // 0x1245694: stur            x4, [fp, #-0x48]
    // 0x1245698: StoreField: r4->field_7 = r0
    //     0x1245698: stur            w0, [x4, #7]
    // 0x124569c: ldur            x0, [fp, #-0x38]
    // 0x12456a0: StoreField: r4->field_f = r0
    //     0x12456a0: stur            w0, [x4, #0xf]
    // 0x12456a4: ldur            x0, [fp, #-0x40]
    // 0x12456a8: StoreField: r4->field_13 = r0
    //     0x12456a8: stur            w0, [x4, #0x13]
    // 0x12456ac: r0 = Instance_BoxShape
    //     0x12456ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12456b0: ldr             x0, [x0, #0x6a0]
    // 0x12456b4: StoreField: r4->field_23 = r0
    //     0x12456b4: stur            w0, [x4, #0x23]
    // 0x12456b8: ldur            x0, [fp, #-0x18]
    // 0x12456bc: LoadField: r2 = r0->field_13
    //     0x12456bc: ldur            w2, [x0, #0x13]
    // 0x12456c0: DecompressPointer r2
    //     0x12456c0: add             x2, x2, HEAP, lsl #32
    // 0x12456c4: ldur            x1, [fp, #-8]
    // 0x12456c8: ldur            x3, [fp, #-0x28]
    // 0x12456cc: r0 = _buildTagLeading()
    //     0x12456cc: bl              #0x12459bc  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildTagLeading
    // 0x12456d0: ldur            x2, [fp, #-0x18]
    // 0x12456d4: stur            x0, [fp, #-0x38]
    // 0x12456d8: LoadField: r1 = r2->field_13
    //     0x12456d8: ldur            w1, [x2, #0x13]
    // 0x12456dc: DecompressPointer r1
    //     0x12456dc: add             x1, x1, HEAP, lsl #32
    // 0x12456e0: LoadField: r3 = r1->field_b
    //     0x12456e0: ldur            w3, [x1, #0xb]
    // 0x12456e4: DecompressPointer r3
    //     0x12456e4: add             x3, x3, HEAP, lsl #32
    // 0x12456e8: ldur            x1, [fp, #-0x28]
    // 0x12456ec: stur            x3, [fp, #-0x30]
    // 0x12456f0: tbnz            w1, #4, #0x12456fc
    // 0x12456f4: ldur            x4, [fp, #-0x10]
    // 0x12456f8: b               #0x124570c
    // 0x12456fc: ldur            x4, [fp, #-0x20]
    // 0x1245700: LoadField: r5 = r4->field_23
    //     0x1245700: ldur            w5, [x4, #0x23]
    // 0x1245704: DecompressPointer r5
    //     0x1245704: add             x5, x5, HEAP, lsl #32
    // 0x1245708: mov             x4, x5
    // 0x124570c: stur            x4, [fp, #-0x20]
    // 0x1245710: tbnz            w1, #4, #0x1245720
    // 0x1245714: r5 = Instance_FontWeight
    //     0x1245714: add             x5, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1245718: ldr             x5, [x5, #0x9d8]
    // 0x124571c: b               #0x1245728
    // 0x1245720: r5 = Instance_FontWeight
    //     0x1245720: add             x5, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1245724: ldr             x5, [x5, #0x280]
    // 0x1245728: stur            x5, [fp, #-8]
    // 0x124572c: r0 = TextStyle()
    //     0x124572c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1245730: mov             x1, x0
    // 0x1245734: r0 = true
    //     0x1245734: add             x0, NULL, #0x20  ; true
    // 0x1245738: stur            x1, [fp, #-0x40]
    // 0x124573c: StoreField: r1->field_7 = r0
    //     0x124573c: stur            w0, [x1, #7]
    // 0x1245740: ldur            x0, [fp, #-0x20]
    // 0x1245744: StoreField: r1->field_b = r0
    //     0x1245744: stur            w0, [x1, #0xb]
    // 0x1245748: r0 = 13.000000
    //     0x1245748: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x124574c: ldr             x0, [x0, #0x5c8]
    // 0x1245750: StoreField: r1->field_1f = r0
    //     0x1245750: stur            w0, [x1, #0x1f]
    // 0x1245754: ldur            x0, [fp, #-8]
    // 0x1245758: StoreField: r1->field_23 = r0
    //     0x1245758: stur            w0, [x1, #0x23]
    // 0x124575c: r0 = Text()
    //     0x124575c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1245760: mov             x2, x0
    // 0x1245764: ldur            x0, [fp, #-0x30]
    // 0x1245768: stur            x2, [fp, #-8]
    // 0x124576c: StoreField: r2->field_b = r0
    //     0x124576c: stur            w0, [x2, #0xb]
    // 0x1245770: ldur            x0, [fp, #-0x40]
    // 0x1245774: StoreField: r2->field_13 = r0
    //     0x1245774: stur            w0, [x2, #0x13]
    // 0x1245778: r0 = Instance_TextOverflow
    //     0x1245778: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x124577c: ldr             x0, [x0, #0xdd0]
    // 0x1245780: StoreField: r2->field_2b = r0
    //     0x1245780: stur            w0, [x2, #0x2b]
    // 0x1245784: r0 = 2
    //     0x1245784: movz            x0, #0x2
    // 0x1245788: StoreField: r2->field_37 = r0
    //     0x1245788: stur            w0, [x2, #0x37]
    // 0x124578c: r1 = <FlexParentData>
    //     0x124578c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1245790: ldr             x1, [x1, #0xbe0]
    // 0x1245794: r0 = Expanded()
    //     0x1245794: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1245798: mov             x1, x0
    // 0x124579c: r0 = 1
    //     0x124579c: movz            x0, #0x1
    // 0x12457a0: stur            x1, [fp, #-0x20]
    // 0x12457a4: StoreField: r1->field_13 = r0
    //     0x12457a4: stur            x0, [x1, #0x13]
    // 0x12457a8: r0 = Instance_FlexFit
    //     0x12457a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12457ac: ldr             x0, [x0, #0x2b0]
    // 0x12457b0: StoreField: r1->field_1b = r0
    //     0x12457b0: stur            w0, [x1, #0x1b]
    // 0x12457b4: ldur            x0, [fp, #-8]
    // 0x12457b8: StoreField: r1->field_b = r0
    //     0x12457b8: stur            w0, [x1, #0xb]
    // 0x12457bc: ldur            x0, [fp, #-0x28]
    // 0x12457c0: tbnz            w0, #4, #0x12457cc
    // 0x12457c4: d0 = 1.000000
    //     0x12457c4: fmov            d0, #1.00000000
    // 0x12457c8: b               #0x12457d0
    // 0x12457cc: d0 = 0.000000
    //     0x12457cc: eor             v0.16b, v0.16b, v0.16b
    // 0x12457d0: ldur            x2, [fp, #-0x10]
    // 0x12457d4: ldur            x0, [fp, #-0x38]
    // 0x12457d8: stur            d0, [fp, #-0x50]
    // 0x12457dc: r0 = Icon()
    //     0x12457dc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12457e0: mov             x1, x0
    // 0x12457e4: r0 = Instance_IconData
    //     0x12457e4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e430] Obj!IconData@1524541
    //     0x12457e8: ldr             x0, [x0, #0x430]
    // 0x12457ec: stur            x1, [fp, #-8]
    // 0x12457f0: StoreField: r1->field_b = r0
    //     0x12457f0: stur            w0, [x1, #0xb]
    // 0x12457f4: r0 = 16.000000
    //     0x12457f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12457f8: ldr             x0, [x0, #0x2c8]
    // 0x12457fc: StoreField: r1->field_f = r0
    //     0x12457fc: stur            w0, [x1, #0xf]
    // 0x1245800: ldur            x0, [fp, #-0x10]
    // 0x1245804: StoreField: r1->field_23 = r0
    //     0x1245804: stur            w0, [x1, #0x23]
    // 0x1245808: r0 = AnimatedOpacity()
    //     0x1245808: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x124580c: mov             x3, x0
    // 0x1245810: ldur            x0, [fp, #-8]
    // 0x1245814: stur            x3, [fp, #-0x10]
    // 0x1245818: ArrayStore: r3[0] = r0  ; List_4
    //     0x1245818: stur            w0, [x3, #0x17]
    // 0x124581c: ldur            d0, [fp, #-0x50]
    // 0x1245820: StoreField: r3->field_1b = d0
    //     0x1245820: stur            d0, [x3, #0x1b]
    // 0x1245824: r0 = false
    //     0x1245824: add             x0, NULL, #0x30  ; false
    // 0x1245828: StoreField: r3->field_23 = r0
    //     0x1245828: stur            w0, [x3, #0x23]
    // 0x124582c: r0 = Instance__Linear
    //     0x124582c: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1245830: StoreField: r3->field_b = r0
    //     0x1245830: stur            w0, [x3, #0xb]
    // 0x1245834: r0 = Instance_Duration
    //     0x1245834: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e438] Obj!Duration@159ef31
    //     0x1245838: ldr             x0, [x0, #0x438]
    // 0x124583c: StoreField: r3->field_f = r0
    //     0x124583c: stur            w0, [x3, #0xf]
    // 0x1245840: r1 = Null
    //     0x1245840: mov             x1, NULL
    // 0x1245844: r2 = 8
    //     0x1245844: movz            x2, #0x8
    // 0x1245848: r0 = AllocateArray()
    //     0x1245848: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124584c: mov             x2, x0
    // 0x1245850: ldur            x0, [fp, #-0x38]
    // 0x1245854: stur            x2, [fp, #-8]
    // 0x1245858: StoreField: r2->field_f = r0
    //     0x1245858: stur            w0, [x2, #0xf]
    // 0x124585c: r16 = Instance_SizedBox
    //     0x124585c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1245860: ldr             x16, [x16, #0x210]
    // 0x1245864: StoreField: r2->field_13 = r16
    //     0x1245864: stur            w16, [x2, #0x13]
    // 0x1245868: ldur            x0, [fp, #-0x20]
    // 0x124586c: ArrayStore: r2[0] = r0  ; List_4
    //     0x124586c: stur            w0, [x2, #0x17]
    // 0x1245870: ldur            x0, [fp, #-0x10]
    // 0x1245874: StoreField: r2->field_1b = r0
    //     0x1245874: stur            w0, [x2, #0x1b]
    // 0x1245878: r1 = <Widget>
    //     0x1245878: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124587c: ldr             x1, [x1, #0x640]
    // 0x1245880: r0 = AllocateGrowableArray()
    //     0x1245880: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1245884: mov             x1, x0
    // 0x1245888: ldur            x0, [fp, #-8]
    // 0x124588c: stur            x1, [fp, #-0x10]
    // 0x1245890: StoreField: r1->field_f = r0
    //     0x1245890: stur            w0, [x1, #0xf]
    // 0x1245894: r0 = 8
    //     0x1245894: movz            x0, #0x8
    // 0x1245898: StoreField: r1->field_b = r0
    //     0x1245898: stur            w0, [x1, #0xb]
    // 0x124589c: r0 = Row()
    //     0x124589c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12458a0: mov             x1, x0
    // 0x12458a4: r0 = Instance_Axis
    //     0x12458a4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12458a8: stur            x1, [fp, #-8]
    // 0x12458ac: StoreField: r1->field_f = r0
    //     0x12458ac: stur            w0, [x1, #0xf]
    // 0x12458b0: r0 = Instance_MainAxisAlignment
    //     0x12458b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12458b4: ldr             x0, [x0, #0x648]
    // 0x12458b8: StoreField: r1->field_13 = r0
    //     0x12458b8: stur            w0, [x1, #0x13]
    // 0x12458bc: r0 = Instance_MainAxisSize
    //     0x12458bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12458c0: ldr             x0, [x0, #0x298]
    // 0x12458c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12458c4: stur            w0, [x1, #0x17]
    // 0x12458c8: r0 = Instance_CrossAxisAlignment
    //     0x12458c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12458cc: ldr             x0, [x0, #0x980]
    // 0x12458d0: StoreField: r1->field_1b = r0
    //     0x12458d0: stur            w0, [x1, #0x1b]
    // 0x12458d4: r0 = Instance_VerticalDirection
    //     0x12458d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12458d8: ldr             x0, [x0, #0x660]
    // 0x12458dc: StoreField: r1->field_23 = r0
    //     0x12458dc: stur            w0, [x1, #0x23]
    // 0x12458e0: r0 = Instance_Clip
    //     0x12458e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12458e4: ldr             x0, [x0, #0x660]
    // 0x12458e8: StoreField: r1->field_2b = r0
    //     0x12458e8: stur            w0, [x1, #0x2b]
    // 0x12458ec: StoreField: r1->field_2f = rZR
    //     0x12458ec: stur            xzr, [x1, #0x2f]
    // 0x12458f0: ldur            x0, [fp, #-0x10]
    // 0x12458f4: StoreField: r1->field_b = r0
    //     0x12458f4: stur            w0, [x1, #0xb]
    // 0x12458f8: r0 = AnimatedContainer()
    //     0x12458f8: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x12458fc: stur            x0, [fp, #-0x10]
    // 0x1245900: r16 = Instance_Cubic
    //     0x1245900: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x1245904: ldr             x16, [x16, #0x3c8]
    // 0x1245908: r30 = 48.000000
    //     0x1245908: add             lr, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x124590c: ldr             lr, [lr, #0x9b0]
    // 0x1245910: stp             lr, x16, [SP, #0x18]
    // 0x1245914: r16 = Instance_EdgeInsets
    //     0x1245914: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x1245918: ldr             x16, [x16, #0x608]
    // 0x124591c: ldur            lr, [fp, #-0x48]
    // 0x1245920: stp             lr, x16, [SP, #8]
    // 0x1245924: ldur            x16, [fp, #-8]
    // 0x1245928: str             x16, [SP]
    // 0x124592c: mov             x1, x0
    // 0x1245930: r2 = Instance_Duration
    //     0x1245930: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x1245934: ldr             x2, [x2, #0x440]
    // 0x1245938: r4 = const [0, 0x7, 0x5, 0x2, child, 0x6, curve, 0x2, decoration, 0x5, height, 0x3, padding, 0x4, null]
    //     0x1245938: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e448] List(15) [0, 0x7, 0x5, 0x2, "child", 0x6, "curve", 0x2, "decoration", 0x5, "height", 0x3, "padding", 0x4, Null]
    //     0x124593c: ldr             x4, [x4, #0x448]
    // 0x1245940: r0 = AnimatedContainer()
    //     0x1245940: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1245944: r0 = GestureDetector()
    //     0x1245944: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1245948: ldur            x2, [fp, #-0x18]
    // 0x124594c: r1 = Function '<anonymous closure>':.
    //     0x124594c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e450] AnonymousClosure: (0x1245e58), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildTagTile (0x1245508)
    //     0x1245950: ldr             x1, [x1, #0x450]
    // 0x1245954: stur            x0, [fp, #-8]
    // 0x1245958: r0 = AllocateClosure()
    //     0x1245958: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124595c: ldur            x16, [fp, #-0x10]
    // 0x1245960: stp             x16, x0, [SP]
    // 0x1245964: ldur            x1, [fp, #-8]
    // 0x1245968: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1245968: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x124596c: ldr             x4, [x4, #0x448]
    // 0x1245970: r0 = GestureDetector()
    //     0x1245970: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1245974: ldur            x0, [fp, #-8]
    // 0x1245978: LeaveFrame
    //     0x1245978: mov             SP, fp
    //     0x124597c: ldp             fp, lr, [SP], #0x10
    // 0x1245980: ret
    //     0x1245980: ret             
    // 0x1245984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245988: b               #0x1245528
    // 0x124598c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124598c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1245990: SaveReg d0
    //     0x1245990: str             q0, [SP, #-0x10]!
    // 0x1245994: stp             x5, x6, [SP, #-0x10]!
    // 0x1245998: stp             x3, x4, [SP, #-0x10]!
    // 0x124599c: stp             x0, x2, [SP, #-0x10]!
    // 0x12459a0: r0 = AllocateDouble()
    //     0x12459a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12459a4: mov             x1, x0
    // 0x12459a8: ldp             x0, x2, [SP], #0x10
    // 0x12459ac: ldp             x3, x4, [SP], #0x10
    // 0x12459b0: ldp             x5, x6, [SP], #0x10
    // 0x12459b4: RestoreReg d0
    //     0x12459b4: ldr             q0, [SP], #0x10
    // 0x12459b8: b               #0x124566c
  }
  _ _buildTagLeading(/* No info */) {
    // ** addr: 0x12459bc, size: 0x2b8
    // 0x12459bc: EnterFrame
    //     0x12459bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12459c0: mov             fp, SP
    // 0x12459c4: AllocStack(0x68)
    //     0x12459c4: sub             SP, SP, #0x68
    // 0x12459c8: SetupParameters(_OnboardingProfileScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12459c8: stur            x1, [fp, #-8]
    //     0x12459cc: stur            x2, [fp, #-0x10]
    //     0x12459d0: stur            x3, [fp, #-0x18]
    // 0x12459d4: CheckStackOverflow
    //     0x12459d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12459d8: cmp             SP, x16
    //     0x12459dc: b.ls            #0x1245c68
    // 0x12459e0: r1 = 4
    //     0x12459e0: movz            x1, #0x4
    // 0x12459e4: r0 = AllocateContext()
    //     0x12459e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12459e8: mov             x2, x0
    // 0x12459ec: ldur            x0, [fp, #-8]
    // 0x12459f0: stur            x2, [fp, #-0x20]
    // 0x12459f4: StoreField: r2->field_f = r0
    //     0x12459f4: stur            w0, [x2, #0xf]
    // 0x12459f8: ldur            x1, [fp, #-0x10]
    // 0x12459fc: StoreField: r2->field_13 = r1
    //     0x12459fc: stur            w1, [x2, #0x13]
    // 0x1245a00: ldur            x1, [fp, #-0x18]
    // 0x1245a04: ArrayStore: r2[0] = r1  ; List_4
    //     0x1245a04: stur            w1, [x2, #0x17]
    // 0x1245a08: LoadField: r1 = r0->field_f
    //     0x1245a08: ldur            w1, [x0, #0xf]
    // 0x1245a0c: DecompressPointer r1
    //     0x1245a0c: add             x1, x1, HEAP, lsl #32
    // 0x1245a10: cmp             w1, NULL
    // 0x1245a14: b.eq            #0x1245c70
    // 0x1245a18: r0 = ShellColorsX.shellColors()
    //     0x1245a18: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1245a1c: stur            x0, [fp, #-0x18]
    // 0x1245a20: LoadField: r2 = r0->field_43
    //     0x1245a20: ldur            w2, [x0, #0x43]
    // 0x1245a24: DecompressPointer r2
    //     0x1245a24: add             x2, x2, HEAP, lsl #32
    // 0x1245a28: ldur            x3, [fp, #-0x20]
    // 0x1245a2c: stur            x2, [fp, #-0x10]
    // 0x1245a30: LoadField: r1 = r3->field_13
    //     0x1245a30: ldur            w1, [x3, #0x13]
    // 0x1245a34: DecompressPointer r1
    //     0x1245a34: add             x1, x1, HEAP, lsl #32
    // 0x1245a38: LoadField: r4 = r1->field_f
    //     0x1245a38: ldur            w4, [x1, #0xf]
    // 0x1245a3c: DecompressPointer r4
    //     0x1245a3c: add             x4, x4, HEAP, lsl #32
    // 0x1245a40: cmp             w4, NULL
    // 0x1245a44: b.ne            #0x1245a50
    // 0x1245a48: r1 = Null
    //     0x1245a48: mov             x1, NULL
    // 0x1245a4c: b               #0x1245a60
    // 0x1245a50: mov             x1, x4
    // 0x1245a54: r0 = trim()
    //     0x1245a54: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1245a58: mov             x1, x0
    // 0x1245a5c: ldur            x3, [fp, #-0x20]
    // 0x1245a60: mov             x0, x1
    // 0x1245a64: stur            x1, [fp, #-0x40]
    // 0x1245a68: StoreField: r3->field_1b = r0
    //     0x1245a68: stur            w0, [x3, #0x1b]
    //     0x1245a6c: ldurb           w16, [x3, #-1]
    //     0x1245a70: ldurb           w17, [x0, #-1]
    //     0x1245a74: and             x16, x17, x16, lsr #2
    //     0x1245a78: tst             x16, HEAP, lsr #32
    //     0x1245a7c: b.eq            #0x1245a84
    //     0x1245a80: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1245a84: LoadField: r2 = r3->field_13
    //     0x1245a84: ldur            w2, [x3, #0x13]
    // 0x1245a88: DecompressPointer r2
    //     0x1245a88: add             x2, x2, HEAP, lsl #32
    // 0x1245a8c: LoadField: r0 = r2->field_13
    //     0x1245a8c: ldur            w0, [x2, #0x13]
    // 0x1245a90: DecompressPointer r0
    //     0x1245a90: add             x0, x0, HEAP, lsl #32
    // 0x1245a94: stur            x0, [fp, #-0x28]
    // 0x1245a98: cmp             w0, NULL
    // 0x1245a9c: b.eq            #0x1245b2c
    // 0x1245aa0: LoadField: r4 = r0->field_7
    //     0x1245aa0: ldur            w4, [x0, #7]
    // 0x1245aa4: cbz             w4, #0x1245b2c
    // 0x1245aa8: mov             x2, x3
    // 0x1245aac: r1 = Function '<anonymous closure>':.
    //     0x1245aac: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e460] AnonymousClosure: (0x1245da0), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildTagLeading (0x12459bc)
    //     0x1245ab0: ldr             x1, [x1, #0x460]
    // 0x1245ab4: r0 = AllocateClosure()
    //     0x1245ab4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1245ab8: stur            x0, [fp, #-0x30]
    // 0x1245abc: r0 = CachedNetworkImage()
    //     0x1245abc: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1245ac0: stur            x0, [fp, #-0x38]
    // 0x1245ac4: r16 = 28.000000
    //     0x1245ac4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1245ac8: ldr             x16, [x16, #0x6b0]
    // 0x1245acc: r30 = 28.000000
    //     0x1245acc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1245ad0: ldr             lr, [lr, #0x6b0]
    // 0x1245ad4: stp             lr, x16, [SP, #0x18]
    // 0x1245ad8: r16 = Instance_BoxFit
    //     0x1245ad8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1245adc: ldr             x16, [x16, #0xaf0]
    // 0x1245ae0: r30 = Instance_Duration
    //     0x1245ae0: add             lr, PP, #0x3c, lsl #12  ; [pp+0x3c448] Obj!Duration@159ecb1
    //     0x1245ae4: ldr             lr, [lr, #0x448]
    // 0x1245ae8: stp             lr, x16, [SP, #8]
    // 0x1245aec: ldur            x16, [fp, #-0x30]
    // 0x1245af0: str             x16, [SP]
    // 0x1245af4: mov             x1, x0
    // 0x1245af8: ldur            x2, [fp, #-0x28]
    // 0x1245afc: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fadeInDuration, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x1245afc: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e468] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fadeInDuration", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1245b00: ldr             x4, [x4, #0x468]
    // 0x1245b04: r0 = CachedNetworkImage()
    //     0x1245b04: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1245b08: r0 = ClipOval()
    //     0x1245b08: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x1245b0c: mov             x1, x0
    // 0x1245b10: r0 = Instance_Clip
    //     0x1245b10: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1245b14: ldr             x0, [x0, #0x2e0]
    // 0x1245b18: StoreField: r1->field_13 = r0
    //     0x1245b18: stur            w0, [x1, #0x13]
    // 0x1245b1c: ldur            x0, [fp, #-0x38]
    // 0x1245b20: StoreField: r1->field_b = r0
    //     0x1245b20: stur            w0, [x1, #0xb]
    // 0x1245b24: mov             x2, x1
    // 0x1245b28: b               #0x1245b98
    // 0x1245b2c: cmp             w1, NULL
    // 0x1245b30: b.eq            #0x1245b80
    // 0x1245b34: LoadField: r0 = r1->field_7
    //     0x1245b34: ldur            w0, [x1, #7]
    // 0x1245b38: cbz             w0, #0x1245b80
    // 0x1245b3c: r0 = Text()
    //     0x1245b3c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1245b40: mov             x1, x0
    // 0x1245b44: ldur            x0, [fp, #-0x40]
    // 0x1245b48: stur            x1, [fp, #-0x28]
    // 0x1245b4c: StoreField: r1->field_b = r0
    //     0x1245b4c: stur            w0, [x1, #0xb]
    // 0x1245b50: r0 = Instance_TextStyle
    //     0x1245b50: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e470] Obj!TextStyle@155a681
    //     0x1245b54: ldr             x0, [x0, #0x470]
    // 0x1245b58: StoreField: r1->field_13 = r0
    //     0x1245b58: stur            w0, [x1, #0x13]
    // 0x1245b5c: r0 = Center()
    //     0x1245b5c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1245b60: mov             x1, x0
    // 0x1245b64: r0 = Instance_Alignment
    //     0x1245b64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1245b68: ldr             x0, [x0, #0x6c0]
    // 0x1245b6c: StoreField: r1->field_f = r0
    //     0x1245b6c: stur            w0, [x1, #0xf]
    // 0x1245b70: ldur            x0, [fp, #-0x28]
    // 0x1245b74: StoreField: r1->field_b = r0
    //     0x1245b74: stur            w0, [x1, #0xb]
    // 0x1245b78: mov             x0, x1
    // 0x1245b7c: b               #0x1245b94
    // 0x1245b80: ldur            x0, [fp, #-0x20]
    // 0x1245b84: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1245b84: ldur            w3, [x0, #0x17]
    // 0x1245b88: DecompressPointer r3
    //     0x1245b88: add             x3, x3, HEAP, lsl #32
    // 0x1245b8c: ldur            x1, [fp, #-8]
    // 0x1245b90: r0 = _buildTagInitial()
    //     0x1245b90: bl              #0x1245c74  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildTagInitial
    // 0x1245b94: mov             x2, x0
    // 0x1245b98: ldur            x0, [fp, #-0x20]
    // 0x1245b9c: stur            x2, [fp, #-8]
    // 0x1245ba0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1245ba0: ldur            w1, [x0, #0x17]
    // 0x1245ba4: DecompressPointer r1
    //     0x1245ba4: add             x1, x1, HEAP, lsl #32
    // 0x1245ba8: tbnz            w1, #4, #0x1245bcc
    // 0x1245bac: r16 = 0.160000
    //     0x1245bac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x1245bb0: ldr             x16, [x16, #0xd60]
    // 0x1245bb4: str             x16, [SP]
    // 0x1245bb8: ldur            x1, [fp, #-0x10]
    // 0x1245bbc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1245bbc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1245bc0: ldr             x4, [x4, #0x688]
    // 0x1245bc4: r0 = withValues()
    //     0x1245bc4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1245bc8: b               #0x1245bf0
    // 0x1245bcc: ldur            x0, [fp, #-0x18]
    // 0x1245bd0: LoadField: r1 = r0->field_1b
    //     0x1245bd0: ldur            w1, [x0, #0x1b]
    // 0x1245bd4: DecompressPointer r1
    //     0x1245bd4: add             x1, x1, HEAP, lsl #32
    // 0x1245bd8: r16 = 0.060000
    //     0x1245bd8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x1245bdc: ldr             x16, [x16, #0x478]
    // 0x1245be0: str             x16, [SP]
    // 0x1245be4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1245be4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1245be8: ldr             x4, [x4, #0x688]
    // 0x1245bec: r0 = withValues()
    //     0x1245bec: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1245bf0: stur            x0, [fp, #-0x10]
    // 0x1245bf4: r0 = BoxDecoration()
    //     0x1245bf4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1245bf8: mov             x1, x0
    // 0x1245bfc: ldur            x0, [fp, #-0x10]
    // 0x1245c00: stur            x1, [fp, #-0x18]
    // 0x1245c04: StoreField: r1->field_7 = r0
    //     0x1245c04: stur            w0, [x1, #7]
    // 0x1245c08: r0 = Instance_BoxShape
    //     0x1245c08: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1245c0c: ldr             x0, [x0, #0xc50]
    // 0x1245c10: StoreField: r1->field_23 = r0
    //     0x1245c10: stur            w0, [x1, #0x23]
    // 0x1245c14: r0 = Container()
    //     0x1245c14: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1245c18: stur            x0, [fp, #-0x10]
    // 0x1245c1c: r16 = 28.000000
    //     0x1245c1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1245c20: ldr             x16, [x16, #0x6b0]
    // 0x1245c24: r30 = 28.000000
    //     0x1245c24: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1245c28: ldr             lr, [lr, #0x6b0]
    // 0x1245c2c: stp             lr, x16, [SP, #0x18]
    // 0x1245c30: ldur            x16, [fp, #-0x18]
    // 0x1245c34: r30 = Instance_Clip
    //     0x1245c34: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1245c38: ldr             lr, [lr, #0x2e0]
    // 0x1245c3c: stp             lr, x16, [SP, #8]
    // 0x1245c40: ldur            x16, [fp, #-8]
    // 0x1245c44: str             x16, [SP]
    // 0x1245c48: mov             x1, x0
    // 0x1245c4c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1245c4c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b010] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1245c50: ldr             x4, [x4, #0x10]
    // 0x1245c54: r0 = Container()
    //     0x1245c54: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1245c58: ldur            x0, [fp, #-0x10]
    // 0x1245c5c: LeaveFrame
    //     0x1245c5c: mov             SP, fp
    //     0x1245c60: ldp             fp, lr, [SP], #0x10
    // 0x1245c64: ret
    //     0x1245c64: ret             
    // 0x1245c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245c6c: b               #0x12459e0
    // 0x1245c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1245c70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTagInitial(/* No info */) {
    // ** addr: 0x1245c74, size: 0x12c
    // 0x1245c74: EnterFrame
    //     0x1245c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1245c78: mov             fp, SP
    // 0x1245c7c: AllocStack(0x28)
    //     0x1245c7c: sub             SP, SP, #0x28
    // 0x1245c80: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1245c80: stur            x2, [fp, #-8]
    //     0x1245c84: stur            x3, [fp, #-0x10]
    // 0x1245c88: CheckStackOverflow
    //     0x1245c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245c8c: cmp             SP, x16
    //     0x1245c90: b.ls            #0x1245d94
    // 0x1245c94: LoadField: r0 = r1->field_f
    //     0x1245c94: ldur            w0, [x1, #0xf]
    // 0x1245c98: DecompressPointer r0
    //     0x1245c98: add             x0, x0, HEAP, lsl #32
    // 0x1245c9c: cmp             w0, NULL
    // 0x1245ca0: b.eq            #0x1245d9c
    // 0x1245ca4: mov             x1, x0
    // 0x1245ca8: r0 = ShellColorsX.shellColors()
    //     0x1245ca8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1245cac: stur            x0, [fp, #-0x20]
    // 0x1245cb0: LoadField: r2 = r0->field_43
    //     0x1245cb0: ldur            w2, [x0, #0x43]
    // 0x1245cb4: DecompressPointer r2
    //     0x1245cb4: add             x2, x2, HEAP, lsl #32
    // 0x1245cb8: ldur            x1, [fp, #-8]
    // 0x1245cbc: stur            x2, [fp, #-0x18]
    // 0x1245cc0: LoadField: r3 = r1->field_b
    //     0x1245cc0: ldur            w3, [x1, #0xb]
    // 0x1245cc4: DecompressPointer r3
    //     0x1245cc4: add             x3, x3, HEAP, lsl #32
    // 0x1245cc8: LoadField: r1 = r3->field_7
    //     0x1245cc8: ldur            w1, [x3, #7]
    // 0x1245ccc: cbz             w1, #0x1245ce8
    // 0x1245cd0: mov             x1, x3
    // 0x1245cd4: r0 = StringCharacters.characters()
    //     0x1245cd4: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1245cd8: mov             x1, x0
    // 0x1245cdc: r0 = first()
    //     0x1245cdc: bl              #0xc9a578  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x1245ce0: mov             x1, x0
    // 0x1245ce4: b               #0x1245cf0
    // 0x1245ce8: r1 = "·"
    //     0x1245ce8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e488] "·"
    //     0x1245cec: ldr             x1, [x1, #0x488]
    // 0x1245cf0: ldur            x0, [fp, #-0x10]
    // 0x1245cf4: stur            x1, [fp, #-0x28]
    // 0x1245cf8: tbnz            w0, #4, #0x1245d04
    // 0x1245cfc: ldur            x0, [fp, #-0x18]
    // 0x1245d00: b               #0x1245d14
    // 0x1245d04: ldur            x0, [fp, #-0x20]
    // 0x1245d08: LoadField: r2 = r0->field_27
    //     0x1245d08: ldur            w2, [x0, #0x27]
    // 0x1245d0c: DecompressPointer r2
    //     0x1245d0c: add             x2, x2, HEAP, lsl #32
    // 0x1245d10: mov             x0, x2
    // 0x1245d14: stur            x0, [fp, #-8]
    // 0x1245d18: r0 = TextStyle()
    //     0x1245d18: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1245d1c: mov             x1, x0
    // 0x1245d20: r0 = true
    //     0x1245d20: add             x0, NULL, #0x20  ; true
    // 0x1245d24: stur            x1, [fp, #-0x10]
    // 0x1245d28: StoreField: r1->field_7 = r0
    //     0x1245d28: stur            w0, [x1, #7]
    // 0x1245d2c: ldur            x0, [fp, #-8]
    // 0x1245d30: StoreField: r1->field_b = r0
    //     0x1245d30: stur            w0, [x1, #0xb]
    // 0x1245d34: r0 = 12.000000
    //     0x1245d34: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1245d38: ldr             x0, [x0, #0x278]
    // 0x1245d3c: StoreField: r1->field_1f = r0
    //     0x1245d3c: stur            w0, [x1, #0x1f]
    // 0x1245d40: r0 = Instance_FontWeight
    //     0x1245d40: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1245d44: ldr             x0, [x0, #0x9d8]
    // 0x1245d48: StoreField: r1->field_23 = r0
    //     0x1245d48: stur            w0, [x1, #0x23]
    // 0x1245d4c: r0 = 1.000000
    //     0x1245d4c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1245d50: StoreField: r1->field_37 = r0
    //     0x1245d50: stur            w0, [x1, #0x37]
    // 0x1245d54: r0 = Text()
    //     0x1245d54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1245d58: mov             x1, x0
    // 0x1245d5c: ldur            x0, [fp, #-0x28]
    // 0x1245d60: stur            x1, [fp, #-8]
    // 0x1245d64: StoreField: r1->field_b = r0
    //     0x1245d64: stur            w0, [x1, #0xb]
    // 0x1245d68: ldur            x0, [fp, #-0x10]
    // 0x1245d6c: StoreField: r1->field_13 = r0
    //     0x1245d6c: stur            w0, [x1, #0x13]
    // 0x1245d70: r0 = Center()
    //     0x1245d70: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1245d74: r1 = Instance_Alignment
    //     0x1245d74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1245d78: ldr             x1, [x1, #0x6c0]
    // 0x1245d7c: StoreField: r0->field_f = r1
    //     0x1245d7c: stur            w1, [x0, #0xf]
    // 0x1245d80: ldur            x1, [fp, #-8]
    // 0x1245d84: StoreField: r0->field_b = r1
    //     0x1245d84: stur            w1, [x0, #0xb]
    // 0x1245d88: LeaveFrame
    //     0x1245d88: mov             SP, fp
    //     0x1245d8c: ldp             fp, lr, [SP], #0x10
    // 0x1245d90: ret
    //     0x1245d90: ret             
    // 0x1245d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245d98: b               #0x1245c94
    // 0x1245d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1245d9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1245da0, size: 0xb8
    // 0x1245da0: EnterFrame
    //     0x1245da0: stp             fp, lr, [SP, #-0x10]!
    //     0x1245da4: mov             fp, SP
    // 0x1245da8: AllocStack(0x10)
    //     0x1245da8: sub             SP, SP, #0x10
    // 0x1245dac: SetupParameters([dynamic _ /* r0 */])
    //     0x1245dac: ldr             x0, [fp, #0x28]
    //     0x1245db0: ldur            w1, [x0, #0x17]
    //     0x1245db4: add             x1, x1, HEAP, lsl #32
    // 0x1245db8: CheckStackOverflow
    //     0x1245db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245dbc: cmp             SP, x16
    //     0x1245dc0: b.ls            #0x1245e50
    // 0x1245dc4: LoadField: r0 = r1->field_1b
    //     0x1245dc4: ldur            w0, [x1, #0x1b]
    // 0x1245dc8: DecompressPointer r0
    //     0x1245dc8: add             x0, x0, HEAP, lsl #32
    // 0x1245dcc: stur            x0, [fp, #-8]
    // 0x1245dd0: cmp             w0, NULL
    // 0x1245dd4: b.eq            #0x1245e24
    // 0x1245dd8: LoadField: r2 = r0->field_7
    //     0x1245dd8: ldur            w2, [x0, #7]
    // 0x1245ddc: cbz             w2, #0x1245e24
    // 0x1245de0: r0 = Text()
    //     0x1245de0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1245de4: mov             x1, x0
    // 0x1245de8: ldur            x0, [fp, #-8]
    // 0x1245dec: stur            x1, [fp, #-0x10]
    // 0x1245df0: StoreField: r1->field_b = r0
    //     0x1245df0: stur            w0, [x1, #0xb]
    // 0x1245df4: r0 = Instance_TextStyle
    //     0x1245df4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e480] Obj!TextStyle@155a6f1
    //     0x1245df8: ldr             x0, [x0, #0x480]
    // 0x1245dfc: StoreField: r1->field_13 = r0
    //     0x1245dfc: stur            w0, [x1, #0x13]
    // 0x1245e00: r0 = Center()
    //     0x1245e00: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1245e04: mov             x1, x0
    // 0x1245e08: r0 = Instance_Alignment
    //     0x1245e08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1245e0c: ldr             x0, [x0, #0x6c0]
    // 0x1245e10: StoreField: r1->field_f = r0
    //     0x1245e10: stur            w0, [x1, #0xf]
    // 0x1245e14: ldur            x0, [fp, #-0x10]
    // 0x1245e18: StoreField: r1->field_b = r0
    //     0x1245e18: stur            w0, [x1, #0xb]
    // 0x1245e1c: mov             x0, x1
    // 0x1245e20: b               #0x1245e44
    // 0x1245e24: LoadField: r0 = r1->field_f
    //     0x1245e24: ldur            w0, [x1, #0xf]
    // 0x1245e28: DecompressPointer r0
    //     0x1245e28: add             x0, x0, HEAP, lsl #32
    // 0x1245e2c: LoadField: r2 = r1->field_13
    //     0x1245e2c: ldur            w2, [x1, #0x13]
    // 0x1245e30: DecompressPointer r2
    //     0x1245e30: add             x2, x2, HEAP, lsl #32
    // 0x1245e34: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1245e34: ldur            w3, [x1, #0x17]
    // 0x1245e38: DecompressPointer r3
    //     0x1245e38: add             x3, x3, HEAP, lsl #32
    // 0x1245e3c: mov             x1, x0
    // 0x1245e40: r0 = _buildTagInitial()
    //     0x1245e40: bl              #0x1245c74  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildTagInitial
    // 0x1245e44: LeaveFrame
    //     0x1245e44: mov             SP, fp
    //     0x1245e48: ldp             fp, lr, [SP], #0x10
    // 0x1245e4c: ret
    //     0x1245e4c: ret             
    // 0x1245e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245e54: b               #0x1245dc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1245e58, size: 0x60
    // 0x1245e58: EnterFrame
    //     0x1245e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1245e5c: mov             fp, SP
    // 0x1245e60: AllocStack(0x8)
    //     0x1245e60: sub             SP, SP, #8
    // 0x1245e64: SetupParameters([dynamic _ /* r0 */])
    //     0x1245e64: ldr             x0, [fp, #0x10]
    //     0x1245e68: ldur            w2, [x0, #0x17]
    //     0x1245e6c: add             x2, x2, HEAP, lsl #32
    // 0x1245e70: CheckStackOverflow
    //     0x1245e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245e74: cmp             SP, x16
    //     0x1245e78: b.ls            #0x1245eb0
    // 0x1245e7c: LoadField: r0 = r2->field_f
    //     0x1245e7c: ldur            w0, [x2, #0xf]
    // 0x1245e80: DecompressPointer r0
    //     0x1245e80: add             x0, x0, HEAP, lsl #32
    // 0x1245e84: stur            x0, [fp, #-8]
    // 0x1245e88: r1 = Function '<anonymous closure>':.
    //     0x1245e88: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e458] AnonymousClosure: (0x1245eb8), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildTagTile (0x1245508)
    //     0x1245e8c: ldr             x1, [x1, #0x458]
    // 0x1245e90: r0 = AllocateClosure()
    //     0x1245e90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1245e94: ldur            x1, [fp, #-8]
    // 0x1245e98: mov             x2, x0
    // 0x1245e9c: r0 = setState()
    //     0x1245e9c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1245ea0: r0 = Null
    //     0x1245ea0: mov             x0, NULL
    // 0x1245ea4: LeaveFrame
    //     0x1245ea4: mov             SP, fp
    //     0x1245ea8: ldp             fp, lr, [SP], #0x10
    // 0x1245eac: ret
    //     0x1245eac: ret             
    // 0x1245eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245eb4: b               #0x1245e7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1245eb8, size: 0xa8
    // 0x1245eb8: EnterFrame
    //     0x1245eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1245ebc: mov             fp, SP
    // 0x1245ec0: ldr             x0, [fp, #0x10]
    // 0x1245ec4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1245ec4: ldur            w1, [x0, #0x17]
    // 0x1245ec8: DecompressPointer r1
    //     0x1245ec8: add             x1, x1, HEAP, lsl #32
    // 0x1245ecc: CheckStackOverflow
    //     0x1245ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245ed0: cmp             SP, x16
    //     0x1245ed4: b.ls            #0x1245f58
    // 0x1245ed8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1245ed8: ldur            w0, [x1, #0x17]
    // 0x1245edc: DecompressPointer r0
    //     0x1245edc: add             x0, x0, HEAP, lsl #32
    // 0x1245ee0: tbnz            w0, #4, #0x1245f18
    // 0x1245ee4: LoadField: r0 = r1->field_f
    //     0x1245ee4: ldur            w0, [x1, #0xf]
    // 0x1245ee8: DecompressPointer r0
    //     0x1245ee8: add             x0, x0, HEAP, lsl #32
    // 0x1245eec: LoadField: r2 = r0->field_1b
    //     0x1245eec: ldur            w2, [x0, #0x1b]
    // 0x1245ef0: DecompressPointer r2
    //     0x1245ef0: add             x2, x2, HEAP, lsl #32
    // 0x1245ef4: LoadField: r0 = r1->field_13
    //     0x1245ef4: ldur            w0, [x1, #0x13]
    // 0x1245ef8: DecompressPointer r0
    //     0x1245ef8: add             x0, x0, HEAP, lsl #32
    // 0x1245efc: LoadField: r1 = r0->field_7
    //     0x1245efc: ldur            w1, [x0, #7]
    // 0x1245f00: DecompressPointer r1
    //     0x1245f00: add             x1, x1, HEAP, lsl #32
    // 0x1245f04: mov             x16, x1
    // 0x1245f08: mov             x1, x2
    // 0x1245f0c: mov             x2, x16
    // 0x1245f10: r0 = remove()
    //     0x1245f10: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1245f14: b               #0x1245f48
    // 0x1245f18: LoadField: r0 = r1->field_f
    //     0x1245f18: ldur            w0, [x1, #0xf]
    // 0x1245f1c: DecompressPointer r0
    //     0x1245f1c: add             x0, x0, HEAP, lsl #32
    // 0x1245f20: LoadField: r2 = r0->field_1b
    //     0x1245f20: ldur            w2, [x0, #0x1b]
    // 0x1245f24: DecompressPointer r2
    //     0x1245f24: add             x2, x2, HEAP, lsl #32
    // 0x1245f28: LoadField: r0 = r1->field_13
    //     0x1245f28: ldur            w0, [x1, #0x13]
    // 0x1245f2c: DecompressPointer r0
    //     0x1245f2c: add             x0, x0, HEAP, lsl #32
    // 0x1245f30: LoadField: r1 = r0->field_7
    //     0x1245f30: ldur            w1, [x0, #7]
    // 0x1245f34: DecompressPointer r1
    //     0x1245f34: add             x1, x1, HEAP, lsl #32
    // 0x1245f38: mov             x16, x1
    // 0x1245f3c: mov             x1, x2
    // 0x1245f40: mov             x2, x16
    // 0x1245f44: r0 = add()
    //     0x1245f44: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1245f48: r0 = Null
    //     0x1245f48: mov             x0, NULL
    // 0x1245f4c: LeaveFrame
    //     0x1245f4c: mov             SP, fp
    //     0x1245f50: ldp             fp, lr, [SP], #0x10
    // 0x1245f54: ret
    //     0x1245f54: ret             
    // 0x1245f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1245f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1245f5c: b               #0x1245ed8
  }
  get _ _requiredTagCount(/* No info */) {
    // ** addr: 0x1245f60, size: 0xac
    // 0x1245f60: EnterFrame
    //     0x1245f60: stp             fp, lr, [SP, #-0x10]!
    //     0x1245f64: mov             fp, SP
    // 0x1245f68: AllocStack(0x10)
    //     0x1245f68: sub             SP, SP, #0x10
    // 0x1245f6c: SetupParameters(_OnboardingProfileScreenState this /* r1 => r2, fp-0x8 */)
    //     0x1245f6c: mov             x2, x1
    //     0x1245f70: stur            x1, [fp, #-8]
    // 0x1245f74: CheckStackOverflow
    //     0x1245f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1245f78: cmp             SP, x16
    //     0x1245f7c: b.ls            #0x1246004
    // 0x1245f80: LoadField: r1 = r2->field_1f
    //     0x1245f80: ldur            w1, [x2, #0x1f]
    // 0x1245f84: DecompressPointer r1
    //     0x1245f84: add             x1, x1, HEAP, lsl #32
    // 0x1245f88: r0 = LoadClassIdInstr(r1)
    //     0x1245f88: ldur            x0, [x1, #-1]
    //     0x1245f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1245f90: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1245f90: movz            x17, #0x6a87
    //     0x1245f94: movk            x17, #0x1, lsl #16
    //     0x1245f98: add             lr, x0, x17
    //     0x1245f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1245fa0: blr             lr
    // 0x1245fa4: tbnz            w0, #4, #0x1245fb0
    // 0x1245fa8: r0 = 0
    //     0x1245fa8: movz            x0, #0
    // 0x1245fac: b               #0x1245ff8
    // 0x1245fb0: ldur            x0, [fp, #-8]
    // 0x1245fb4: LoadField: r1 = r0->field_1f
    //     0x1245fb4: ldur            w1, [x0, #0x1f]
    // 0x1245fb8: DecompressPointer r1
    //     0x1245fb8: add             x1, x1, HEAP, lsl #32
    // 0x1245fbc: r0 = LoadClassIdInstr(r1)
    //     0x1245fbc: ldur            x0, [x1, #-1]
    //     0x1245fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1245fc4: str             x1, [SP]
    // 0x1245fc8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1245fc8: movz            x17, #0x66a6
    //     0x1245fcc: movk            x17, #0x1, lsl #16
    //     0x1245fd0: add             lr, x0, x17
    //     0x1245fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1245fd8: blr             lr
    // 0x1245fdc: r1 = LoadInt32Instr(r0)
    //     0x1245fdc: sbfx            x1, x0, #1, #0x1f
    //     0x1245fe0: tbz             w0, #0, #0x1245fe8
    //     0x1245fe4: ldur            x1, [x0, #7]
    // 0x1245fe8: r2 = 4
    //     0x1245fe8: movz            x2, #0x4
    // 0x1245fec: cmp             x2, x1
    // 0x1245ff0: csel            x3, x1, x2, gt
    // 0x1245ff4: mov             x0, x3
    // 0x1245ff8: LeaveFrame
    //     0x1245ff8: mov             SP, fp
    //     0x1245ffc: ldp             fp, lr, [SP], #0x10
    // 0x1246000: ret
    //     0x1246000: ret             
    // 0x1246004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246008: b               #0x1245f80
  }
  _ _sectionLabel(/* No info */) {
    // ** addr: 0x124600c, size: 0x1e4
    // 0x124600c: EnterFrame
    //     0x124600c: stp             fp, lr, [SP, #-0x10]!
    //     0x1246010: mov             fp, SP
    // 0x1246014: AllocStack(0x28)
    //     0x1246014: sub             SP, SP, #0x28
    // 0x1246018: SetupParameters(_OnboardingProfileScreenState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic required = false /* r3, fp-0x8 */})
    //     0x1246018: mov             x0, x1
    //     0x124601c: stur            x1, [fp, #-0x10]
    //     0x1246020: stur            x2, [fp, #-0x18]
    //     0x1246024: ldur            w1, [x4, #0x13]
    //     0x1246028: ldur            w3, [x4, #0x1f]
    //     0x124602c: add             x3, x3, HEAP, lsl #32
    //     0x1246030: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee38] "required"
    //     0x1246034: ldr             x16, [x16, #0xe38]
    //     0x1246038: cmp             w3, w16
    //     0x124603c: b.ne            #0x124605c
    //     0x1246040: ldur            w3, [x4, #0x23]
    //     0x1246044: add             x3, x3, HEAP, lsl #32
    //     0x1246048: sub             w4, w1, w3
    //     0x124604c: add             x1, fp, w4, sxtw #2
    //     0x1246050: ldr             x1, [x1, #8]
    //     0x1246054: mov             x3, x1
    //     0x1246058: b               #0x1246060
    //     0x124605c: add             x3, NULL, #0x30  ; false
    //     0x1246060: stur            x3, [fp, #-8]
    // 0x1246064: CheckStackOverflow
    //     0x1246064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246068: cmp             SP, x16
    //     0x124606c: b.ls            #0x12461e0
    // 0x1246070: LoadField: r1 = r0->field_f
    //     0x1246070: ldur            w1, [x0, #0xf]
    // 0x1246074: DecompressPointer r1
    //     0x1246074: add             x1, x1, HEAP, lsl #32
    // 0x1246078: cmp             w1, NULL
    // 0x124607c: b.eq            #0x12461e8
    // 0x1246080: r0 = ShellColorsX.shellColors()
    //     0x1246080: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1246084: LoadField: r1 = r0->field_23
    //     0x1246084: ldur            w1, [x0, #0x23]
    // 0x1246088: DecompressPointer r1
    //     0x1246088: add             x1, x1, HEAP, lsl #32
    // 0x124608c: stur            x1, [fp, #-0x20]
    // 0x1246090: r0 = TextStyle()
    //     0x1246090: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1246094: mov             x2, x0
    // 0x1246098: r0 = true
    //     0x1246098: add             x0, NULL, #0x20  ; true
    // 0x124609c: stur            x2, [fp, #-0x28]
    // 0x12460a0: StoreField: r2->field_7 = r0
    //     0x12460a0: stur            w0, [x2, #7]
    // 0x12460a4: ldur            x1, [fp, #-0x20]
    // 0x12460a8: StoreField: r2->field_b = r1
    //     0x12460a8: stur            w1, [x2, #0xb]
    // 0x12460ac: r1 = 13.000000
    //     0x12460ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12460b0: ldr             x1, [x1, #0x5c8]
    // 0x12460b4: StoreField: r2->field_1f = r1
    //     0x12460b4: stur            w1, [x2, #0x1f]
    // 0x12460b8: r1 = Instance_FontWeight
    //     0x12460b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12460bc: ldr             x1, [x1, #0x9d8]
    // 0x12460c0: StoreField: r2->field_23 = r1
    //     0x12460c0: stur            w1, [x2, #0x23]
    // 0x12460c4: r1 = 0.500000
    //     0x12460c4: ldr             x1, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12460c8: StoreField: r2->field_2b = r1
    //     0x12460c8: stur            w1, [x2, #0x2b]
    // 0x12460cc: ldur            x1, [fp, #-8]
    // 0x12460d0: tbnz            w1, #4, #0x124618c
    // 0x12460d4: ldur            x1, [fp, #-0x10]
    // 0x12460d8: LoadField: r3 = r1->field_f
    //     0x12460d8: ldur            w3, [x1, #0xf]
    // 0x12460dc: DecompressPointer r3
    //     0x12460dc: add             x3, x3, HEAP, lsl #32
    // 0x12460e0: cmp             w3, NULL
    // 0x12460e4: b.eq            #0x12461ec
    // 0x12460e8: mov             x1, x3
    // 0x12460ec: r0 = ShellColorsX.shellColors()
    //     0x12460ec: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12460f0: LoadField: r1 = r0->field_43
    //     0x12460f0: ldur            w1, [x0, #0x43]
    // 0x12460f4: DecompressPointer r1
    //     0x12460f4: add             x1, x1, HEAP, lsl #32
    // 0x12460f8: stur            x1, [fp, #-8]
    // 0x12460fc: r0 = TextStyle()
    //     0x12460fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1246100: mov             x1, x0
    // 0x1246104: r0 = true
    //     0x1246104: add             x0, NULL, #0x20  ; true
    // 0x1246108: stur            x1, [fp, #-0x10]
    // 0x124610c: StoreField: r1->field_7 = r0
    //     0x124610c: stur            w0, [x1, #7]
    // 0x1246110: ldur            x0, [fp, #-8]
    // 0x1246114: StoreField: r1->field_b = r0
    //     0x1246114: stur            w0, [x1, #0xb]
    // 0x1246118: r0 = Instance_FontWeight
    //     0x1246118: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x124611c: ldr             x0, [x0, #0x370]
    // 0x1246120: StoreField: r1->field_23 = r0
    //     0x1246120: stur            w0, [x1, #0x23]
    // 0x1246124: r0 = TextSpan()
    //     0x1246124: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1246128: mov             x3, x0
    // 0x124612c: r0 = " *"
    //     0x124612c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e4d0] " *"
    //     0x1246130: ldr             x0, [x0, #0x4d0]
    // 0x1246134: stur            x3, [fp, #-8]
    // 0x1246138: StoreField: r3->field_b = r0
    //     0x1246138: stur            w0, [x3, #0xb]
    // 0x124613c: r0 = Instance__DeferringMouseCursor
    //     0x124613c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1246140: ArrayStore: r3[0] = r0  ; List_4
    //     0x1246140: stur            w0, [x3, #0x17]
    // 0x1246144: ldur            x1, [fp, #-0x10]
    // 0x1246148: StoreField: r3->field_7 = r1
    //     0x1246148: stur            w1, [x3, #7]
    // 0x124614c: r1 = Null
    //     0x124614c: mov             x1, NULL
    // 0x1246150: r2 = 2
    //     0x1246150: movz            x2, #0x2
    // 0x1246154: r0 = AllocateArray()
    //     0x1246154: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1246158: mov             x2, x0
    // 0x124615c: ldur            x0, [fp, #-8]
    // 0x1246160: stur            x2, [fp, #-0x10]
    // 0x1246164: StoreField: r2->field_f = r0
    //     0x1246164: stur            w0, [x2, #0xf]
    // 0x1246168: r1 = <InlineSpan>
    //     0x1246168: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x124616c: r0 = AllocateGrowableArray()
    //     0x124616c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1246170: mov             x1, x0
    // 0x1246174: ldur            x0, [fp, #-0x10]
    // 0x1246178: StoreField: r1->field_f = r0
    //     0x1246178: stur            w0, [x1, #0xf]
    // 0x124617c: r0 = 2
    //     0x124617c: movz            x0, #0x2
    // 0x1246180: StoreField: r1->field_b = r0
    //     0x1246180: stur            w0, [x1, #0xb]
    // 0x1246184: mov             x2, x1
    // 0x1246188: b               #0x1246190
    // 0x124618c: r2 = Null
    //     0x124618c: mov             x2, NULL
    // 0x1246190: ldur            x1, [fp, #-0x18]
    // 0x1246194: ldur            x0, [fp, #-0x28]
    // 0x1246198: stur            x2, [fp, #-8]
    // 0x124619c: r0 = TextSpan()
    //     0x124619c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x12461a0: mov             x1, x0
    // 0x12461a4: ldur            x0, [fp, #-0x18]
    // 0x12461a8: stur            x1, [fp, #-0x10]
    // 0x12461ac: StoreField: r1->field_b = r0
    //     0x12461ac: stur            w0, [x1, #0xb]
    // 0x12461b0: ldur            x0, [fp, #-8]
    // 0x12461b4: StoreField: r1->field_f = r0
    //     0x12461b4: stur            w0, [x1, #0xf]
    // 0x12461b8: r0 = Instance__DeferringMouseCursor
    //     0x12461b8: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x12461bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x12461bc: stur            w0, [x1, #0x17]
    // 0x12461c0: ldur            x0, [fp, #-0x28]
    // 0x12461c4: StoreField: r1->field_7 = r0
    //     0x12461c4: stur            w0, [x1, #7]
    // 0x12461c8: r0 = Text()
    //     0x12461c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12461cc: ldur            x1, [fp, #-0x10]
    // 0x12461d0: StoreField: r0->field_f = r1
    //     0x12461d0: stur            w1, [x0, #0xf]
    // 0x12461d4: LeaveFrame
    //     0x12461d4: mov             SP, fp
    //     0x12461d8: ldp             fp, lr, [SP], #0x10
    // 0x12461dc: ret
    //     0x12461dc: ret             
    // 0x12461e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12461e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12461e4: b               #0x1246070
    // 0x12461e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12461e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12461ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12461ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onSubmit(dynamic) {
    // ** addr: 0x12461f0, size: 0x38
    // 0x12461f0: EnterFrame
    //     0x12461f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12461f4: mov             fp, SP
    // 0x12461f8: ldr             x0, [fp, #0x10]
    // 0x12461fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12461fc: ldur            w1, [x0, #0x17]
    // 0x1246200: DecompressPointer r1
    //     0x1246200: add             x1, x1, HEAP, lsl #32
    // 0x1246204: CheckStackOverflow
    //     0x1246204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246208: cmp             SP, x16
    //     0x124620c: b.ls            #0x1246220
    // 0x1246210: r0 = _onSubmit()
    //     0x1246210: bl              #0x1246228  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSubmit
    // 0x1246214: LeaveFrame
    //     0x1246214: mov             SP, fp
    //     0x1246218: ldp             fp, lr, [SP], #0x10
    // 0x124621c: ret
    //     0x124621c: ret             
    // 0x1246220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246224: b               #0x1246210
  }
  _ _onSubmit(/* No info */) async {
    // ** addr: 0x1246228, size: 0x2f4
    // 0x1246228: EnterFrame
    //     0x1246228: stp             fp, lr, [SP, #-0x10]!
    //     0x124622c: mov             fp, SP
    // 0x1246230: AllocStack(0xf0)
    //     0x1246230: sub             SP, SP, #0xf0
    // 0x1246234: SetupParameters(_OnboardingProfileScreenState this /* r1 => r1, fp-0x98 */)
    //     0x1246234: stur            NULL, [fp, #-8]
    //     0x1246238: stur            x1, [fp, #-0x98]
    // 0x124623c: CheckStackOverflow
    //     0x124623c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246240: cmp             SP, x16
    //     0x1246244: b.ls            #0x124650c
    // 0x1246248: r1 = 1
    //     0x1246248: movz            x1, #0x1
    // 0x124624c: r0 = AllocateContext()
    //     0x124624c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1246250: mov             x2, x0
    // 0x1246254: ldur            x1, [fp, #-0x98]
    // 0x1246258: stur            x2, [fp, #-0xa0]
    // 0x124625c: StoreField: r2->field_f = r1
    //     0x124625c: stur            w1, [x2, #0xf]
    // 0x1246260: InitAsync() -> Future<void?>
    //     0x1246260: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1246264: bl              #0xac251c  ; InitAsyncStub
    // 0x1246268: ldur            x1, [fp, #-0x98]
    // 0x124626c: r0 = _canSubmit()
    //     0x124626c: bl              #0x1245188  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_canSubmit
    // 0x1246270: tbz             w0, #4, #0x124627c
    // 0x1246274: r0 = Null
    //     0x1246274: mov             x0, NULL
    // 0x1246278: r0 = ReturnAsyncNotFuture()
    //     0x1246278: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124627c: ldur            x0, [fp, #-0x98]
    // 0x1246280: LoadField: r1 = r0->field_f
    //     0x1246280: ldur            w1, [x0, #0xf]
    // 0x1246284: DecompressPointer r1
    //     0x1246284: add             x1, x1, HEAP, lsl #32
    // 0x1246288: cmp             w1, NULL
    // 0x124628c: b.eq            #0x1246514
    // 0x1246290: r16 = false
    //     0x1246290: add             x16, NULL, #0x30  ; false
    // 0x1246294: str             x16, [SP]
    // 0x1246298: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0x1246298: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0x124629c: ldr             x4, [x4, #0x990]
    // 0x12462a0: r0 = containerOf()
    //     0x12462a0: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0x12462a4: ldur            x2, [fp, #-0xa0]
    // 0x12462a8: r1 = Function '<anonymous closure>':.
    //     0x12462a8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e170] AnonymousClosure: (0xef9a68), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12462ac: ldr             x1, [x1, #0x170]
    // 0x12462b0: stur            x0, [fp, #-0xa8]
    // 0x12462b4: r0 = AllocateClosure()
    //     0x12462b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12462b8: ldur            x1, [fp, #-0x98]
    // 0x12462bc: mov             x2, x0
    // 0x12462c0: r0 = setState()
    //     0x12462c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12462c4: ldur            x1, [fp, #-0x98]
    // 0x12462c8: LoadField: r0 = r1->field_13
    //     0x12462c8: ldur            w0, [x1, #0x13]
    // 0x12462cc: DecompressPointer r0
    //     0x12462cc: add             x0, x0, HEAP, lsl #32
    // 0x12462d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12462d4: cmp             w0, w16
    // 0x12462d8: b.ne            #0x12462e8
    // 0x12462dc: r2 = ref
    //     0x12462dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12462e0: ldr             x2, [x2, #0x768]
    // 0x12462e4: r0 = InitLateFinalInstanceField()
    //     0x12462e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12462e8: stur            x0, [fp, #-0xb0]
    // 0x12462ec: r0 = LoadStaticField(0x1aa0)
    //     0x12462ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12462f0: ldr             x0, [x0, #0x3540]
    // 0x12462f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12462f8: cmp             w0, w16
    // 0x12462fc: b.ne            #0x124630c
    // 0x1246300: r2 = authNotifierProvider
    //     0x1246300: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1246304: ldr             x2, [x2, #0x7d0]
    // 0x1246308: r0 = InitLateFinalStaticField()
    //     0x1246308: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x124630c: stur            x0, [fp, #-0xb8]
    // 0x1246310: r16 = <AuthState>
    //     0x1246310: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x1246314: ldr             x16, [x16, #0x7d8]
    // 0x1246318: ldur            lr, [fp, #-0xb0]
    // 0x124631c: stp             lr, x16, [SP, #8]
    // 0x1246320: str             x0, [SP]
    // 0x1246324: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1246324: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1246328: r0 = read()
    //     0x1246328: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x124632c: LoadField: r1 = r0->field_b
    //     0x124632c: ldur            w1, [x0, #0xb]
    // 0x1246330: DecompressPointer r1
    //     0x1246330: add             x1, x1, HEAP, lsl #32
    // 0x1246334: cmp             w1, NULL
    // 0x1246338: b.ne            #0x1246344
    // 0x124633c: r0 = Null
    //     0x124633c: mov             x0, NULL
    // 0x1246340: b               #0x1246364
    // 0x1246344: LoadField: r0 = r1->field_f
    //     0x1246344: ldur            w0, [x1, #0xf]
    // 0x1246348: DecompressPointer r0
    //     0x1246348: add             x0, x0, HEAP, lsl #32
    // 0x124634c: cmp             w0, NULL
    // 0x1246350: b.ne            #0x124635c
    // 0x1246354: r0 = Null
    //     0x1246354: mov             x0, NULL
    // 0x1246358: b               #0x1246364
    // 0x124635c: mov             x1, x0
    // 0x1246360: r0 = trim()
    //     0x1246360: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1246364: cmp             w0, NULL
    // 0x1246368: b.ne            #0x1246370
    // 0x124636c: r0 = ""
    //     0x124636c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1246370: LoadField: r1 = r0->field_7
    //     0x1246370: ldur            w1, [x0, #7]
    // 0x1246374: cbnz            w1, #0x1246384
    // 0x1246378: r0 = _rollRandomNickname()
    //     0x1246378: bl              #0x1246648  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] ::_rollRandomNickname
    // 0x124637c: mov             x3, x0
    // 0x1246380: b               #0x1246388
    // 0x1246384: r3 = Null
    //     0x1246384: mov             x3, NULL
    // 0x1246388: stur            x3, [fp, #-0xb0]
    // 0x124638c: ldur            x1, [fp, #-0x98]
    // 0x1246390: r0 = LoadStaticField(0x1e9c)
    //     0x1246390: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1246394: ldr             x0, [x0, #0x3d38]
    // 0x1246398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x124639c: cmp             w0, w16
    // 0x12463a0: b.ne            #0x12463b0
    // 0x12463a4: r2 = onboardingRepositoryProvider
    //     0x12463a4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e178] Field <::.onboardingRepositoryProvider>: static late final (offset: 0x1e9c)
    //     0x12463a8: ldr             x2, [x2, #0x178]
    // 0x12463ac: r0 = InitLateFinalStaticField()
    //     0x12463ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12463b0: mov             x1, x0
    // 0x12463b4: ldur            x2, [fp, #-0xa8]
    // 0x12463b8: r0 = read()
    //     0x12463b8: bl              #0xcd6e64  ; [package:riverpod/src/framework.dart] ProviderBase::read
    // 0x12463bc: mov             x3, x0
    // 0x12463c0: ldur            x0, [fp, #-0x98]
    // 0x12463c4: stur            x3, [fp, #-0xd0]
    // 0x12463c8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x12463c8: ldur            w4, [x0, #0x17]
    // 0x12463cc: DecompressPointer r4
    //     0x12463cc: add             x4, x4, HEAP, lsl #32
    // 0x12463d0: stur            x4, [fp, #-0xc8]
    // 0x12463d4: cmp             w4, NULL
    // 0x12463d8: b.eq            #0x1246518
    // 0x12463dc: LoadField: r5 = r0->field_1b
    //     0x12463dc: ldur            w5, [x0, #0x1b]
    // 0x12463e0: DecompressPointer r5
    //     0x12463e0: add             x5, x5, HEAP, lsl #32
    // 0x12463e4: mov             x2, x5
    // 0x12463e8: stur            x5, [fp, #-0xc0]
    // 0x12463ec: r1 = <String>
    //     0x12463ec: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12463f0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x12463f0: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x12463f4: ldur            x1, [fp, #-0xd0]
    // 0x12463f8: ldur            x2, [fp, #-0xc8]
    // 0x12463fc: ldur            x3, [fp, #-0xb0]
    // 0x1246400: mov             x5, x0
    // 0x1246404: stur            x0, [fp, #-0xc0]
    // 0x1246408: r0 = submitProfile()
    //     0x1246408: bl              #0x124651c  ; [package:yi_shan/features/onboarding/data/onboarding_repository.dart] OnboardingRepository::submitProfile
    // 0x124640c: mov             x1, x0
    // 0x1246410: stur            x1, [fp, #-0xd8]
    // 0x1246414: r0 = Await()
    //     0x1246414: bl              #0xac22d8  ; AwaitStub
    // 0x1246418: r2 = Null
    //     0x1246418: mov             x2, NULL
    // 0x124641c: b               #0x124642c
    // 0x1246420: sub             SP, fp, #0xf0
    // 0x1246424: r2 = "偏好暂未能保存，将直接进入首页"
    //     0x1246424: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e180] "偏好暂未能保存，将直接进入首页"
    //     0x1246428: ldr             x2, [x2, #0x180]
    // 0x124642c: stur            x2, [fp, #-0xb0]
    // 0x1246430: ldur            x1, [fp, #-0xb8]
    // 0x1246434: LoadField: r0 = r1->field_1f
    //     0x1246434: ldur            w0, [x1, #0x1f]
    // 0x1246438: DecompressPointer r0
    //     0x1246438: add             x0, x0, HEAP, lsl #32
    // 0x124643c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1246440: cmp             w0, w16
    // 0x1246444: b.ne            #0x1246454
    // 0x1246448: r2 = notifier
    //     0x1246448: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x124644c: ldr             x2, [x2, #0x9b0]
    // 0x1246450: r0 = InitLateFinalInstanceField()
    //     0x1246450: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1246454: mov             x1, x0
    // 0x1246458: ldur            x2, [fp, #-0xa8]
    // 0x124645c: r0 = read()
    //     0x124645c: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0x1246460: mov             x1, x0
    // 0x1246464: r0 = refreshUser()
    //     0x1246464: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0x1246468: mov             x1, x0
    // 0x124646c: stur            x1, [fp, #-0xb8]
    // 0x1246470: r0 = Await()
    //     0x1246470: bl              #0xac22d8  ; AwaitStub
    // 0x1246474: b               #0x124647c
    // 0x1246478: sub             SP, fp, #0xf0
    // 0x124647c: ldur            x0, [fp, #-0x98]
    // 0x1246480: LoadField: r1 = r0->field_f
    //     0x1246480: ldur            w1, [x0, #0xf]
    // 0x1246484: DecompressPointer r1
    //     0x1246484: add             x1, x1, HEAP, lsl #32
    // 0x1246488: cmp             w1, NULL
    // 0x124648c: b.eq            #0x12464b4
    // 0x1246490: ldur            x2, [fp, #-0xb0]
    // 0x1246494: cmp             w2, NULL
    // 0x1246498: b.eq            #0x12464b4
    // 0x124649c: r16 = Instance_TopNotificationType
    //     0x124649c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12464a0: ldr             x16, [x16, #0x680]
    // 0x12464a4: str             x16, [SP]
    // 0x12464a8: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12464a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12464ac: ldr             x4, [x4, #0x690]
    // 0x12464b0: r0 = show()
    //     0x12464b0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12464b4: ldur            x1, [fp, #-0x98]
    // 0x12464b8: ldur            x2, [fp, #-0xa8]
    // 0x12464bc: r0 = _closeGate()
    //     0x12464bc: bl              #0xef9580  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_closeGate
    // 0x12464c0: mov             x1, x0
    // 0x12464c4: stur            x1, [fp, #-0xb0]
    // 0x12464c8: r0 = Await()
    //     0x12464c8: bl              #0xac22d8  ; AwaitStub
    // 0x12464cc: b               #0x1246504
    // 0x12464d0: sub             SP, fp, #0xf0
    // 0x12464d4: ldur            x3, [fp, #-0x98]
    // 0x12464d8: LoadField: r0 = r3->field_f
    //     0x12464d8: ldur            w0, [x3, #0xf]
    // 0x12464dc: DecompressPointer r0
    //     0x12464dc: add             x0, x0, HEAP, lsl #32
    // 0x12464e0: cmp             w0, NULL
    // 0x12464e4: b.eq            #0x1246504
    // 0x12464e8: ldur            x2, [fp, #-0xa0]
    // 0x12464ec: r1 = Function '<anonymous closure>':.
    //     0x12464ec: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e188] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12464f0: ldr             x1, [x1, #0x188]
    // 0x12464f4: r0 = AllocateClosure()
    //     0x12464f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12464f8: ldur            x1, [fp, #-0x98]
    // 0x12464fc: mov             x2, x0
    // 0x1246500: r0 = setState()
    //     0x1246500: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1246504: r0 = Null
    //     0x1246504: mov             x0, NULL
    // 0x1246508: r0 = ReturnAsyncNotFuture()
    //     0x1246508: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124650c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124650c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246510: b               #0x1246248
    // 0x1246514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1246514: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1246518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1246518: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _pageColor(/* No info */) {
    // ** addr: 0x1246888, size: 0x74
    // 0x1246888: EnterFrame
    //     0x1246888: stp             fp, lr, [SP, #-0x10]!
    //     0x124688c: mov             fp, SP
    // 0x1246890: AllocStack(0x8)
    //     0x1246890: sub             SP, SP, #8
    // 0x1246894: SetupParameters(_OnboardingProfileScreenState this /* r1 => r0, fp-0x8 */)
    //     0x1246894: mov             x0, x1
    //     0x1246898: stur            x1, [fp, #-8]
    // 0x124689c: CheckStackOverflow
    //     0x124689c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12468a0: cmp             SP, x16
    //     0x12468a4: b.ls            #0x12468f0
    // 0x12468a8: mov             x1, x0
    // 0x12468ac: r0 = _isDark()
    //     0x12468ac: bl              #0x10359ac  ; [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_isDark
    // 0x12468b0: tbnz            w0, #4, #0x12468dc
    // 0x12468b4: ldur            x0, [fp, #-8]
    // 0x12468b8: LoadField: r1 = r0->field_f
    //     0x12468b8: ldur            w1, [x0, #0xf]
    // 0x12468bc: DecompressPointer r1
    //     0x12468bc: add             x1, x1, HEAP, lsl #32
    // 0x12468c0: cmp             w1, NULL
    // 0x12468c4: b.eq            #0x12468f8
    // 0x12468c8: r0 = ShellColorsX.shellColors()
    //     0x12468c8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12468cc: LoadField: r1 = r0->field_b
    //     0x12468cc: ldur            w1, [x0, #0xb]
    // 0x12468d0: DecompressPointer r1
    //     0x12468d0: add             x1, x1, HEAP, lsl #32
    // 0x12468d4: mov             x0, x1
    // 0x12468d8: b               #0x12468e4
    // 0x12468dc: r0 = Instance_Color
    //     0x12468dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12468e0: ldr             x0, [x0, #0x698]
    // 0x12468e4: LeaveFrame
    //     0x12468e4: mov             SP, fp
    //     0x12468e8: ldp             fp, lr, [SP], #0x10
    // 0x12468ec: ret
    //     0x12468ec: ret             
    // 0x12468f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12468f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12468f4: b               #0x12468a8
    // 0x12468f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12468f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _OnboardingProfileScreenState(/* No info */) {
    // ** addr: 0x166a6a0, size: 0x8c
    // 0x166a6a0: EnterFrame
    //     0x166a6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x166a6a4: mov             fp, SP
    // 0x166a6a8: AllocStack(0x8)
    //     0x166a6a8: sub             SP, SP, #8
    // 0x166a6ac: r3 = const []
    //     0x166a6ac: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aee8] List<OnboardingTag>(0)
    //     0x166a6b0: ldr             x3, [x3, #0xee8]
    // 0x166a6b4: r2 = true
    //     0x166a6b4: add             x2, NULL, #0x20  ; true
    // 0x166a6b8: r0 = false
    //     0x166a6b8: add             x0, NULL, #0x30  ; false
    // 0x166a6bc: mov             x4, x1
    // 0x166a6c0: stur            x1, [fp, #-8]
    // 0x166a6c4: StoreField: r4->field_1f = r3
    //     0x166a6c4: stur            w3, [x4, #0x1f]
    // 0x166a6c8: StoreField: r4->field_23 = r2
    //     0x166a6c8: stur            w2, [x4, #0x23]
    // 0x166a6cc: StoreField: r4->field_27 = r0
    //     0x166a6cc: stur            w0, [x4, #0x27]
    // 0x166a6d0: r1 = <String>
    //     0x166a6d0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x166a6d4: r0 = _Set()
    //     0x166a6d4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x166a6d8: r1 = _Uint32List
    //     0x166a6d8: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x166a6dc: StoreField: r0->field_1b = r1
    //     0x166a6dc: stur            w1, [x0, #0x1b]
    // 0x166a6e0: StoreField: r0->field_b = rZR
    //     0x166a6e0: stur            wzr, [x0, #0xb]
    // 0x166a6e4: r1 = const []
    //     0x166a6e4: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x166a6e8: StoreField: r0->field_f = r1
    //     0x166a6e8: stur            w1, [x0, #0xf]
    // 0x166a6ec: StoreField: r0->field_13 = rZR
    //     0x166a6ec: stur            wzr, [x0, #0x13]
    // 0x166a6f0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x166a6f0: stur            wzr, [x0, #0x17]
    // 0x166a6f4: ldur            x1, [fp, #-8]
    // 0x166a6f8: StoreField: r1->field_1b = r0
    //     0x166a6f8: stur            w0, [x1, #0x1b]
    //     0x166a6fc: ldurb           w16, [x1, #-1]
    //     0x166a700: ldurb           w17, [x0, #-1]
    //     0x166a704: and             x16, x17, x16, lsr #2
    //     0x166a708: tst             x16, HEAP, lsr #32
    //     0x166a70c: b.eq            #0x166a714
    //     0x166a710: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166a714: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166a718: StoreField: r1->field_13 = r2
    //     0x166a718: stur            w2, [x1, #0x13]
    // 0x166a71c: r0 = Null
    //     0x166a71c: mov             x0, NULL
    // 0x166a720: LeaveFrame
    //     0x166a720: mov             SP, fp
    //     0x166a724: ldp             fp, lr, [SP], #0x10
    // 0x166a728: ret
    //     0x166a728: ret             
  }
}
