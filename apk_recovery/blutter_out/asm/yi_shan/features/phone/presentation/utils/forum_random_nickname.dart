// lib: , url: package:yi_shan/features/phone/presentation/utils/forum_random_nickname.dart

// class id: 1051679, size: 0x8
class :: {

  static String randomForumNickname() {
    // ** addr: 0xf4e878, size: 0x2f4
    // 0xf4e878: EnterFrame
    //     0xf4e878: stp             fp, lr, [SP, #-0x10]!
    //     0xf4e87c: mov             fp, SP
    // 0xf4e880: AllocStack(0x28)
    //     0xf4e880: sub             SP, SP, #0x28
    // 0xf4e884: CheckStackOverflow
    //     0xf4e884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4e888: cmp             SP, x16
    //     0xf4e88c: b.ls            #0xf4eb48
    // 0xf4e890: r1 = Null
    //     0xf4e890: mov             x1, NULL
    // 0xf4e894: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf4e894: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf4e898: r0 = Random()
    //     0xf4e898: bl              #0xbac848  ; [dart:math] Random::Random
    // 0xf4e89c: mov             x1, x0
    // 0xf4e8a0: r2 = 4
    //     0xf4e8a0: movz            x2, #0x4
    // 0xf4e8a4: stur            x0, [fp, #-8]
    // 0xf4e8a8: r0 = nextInt()
    //     0xf4e8a8: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xf4e8ac: mov             x2, x0
    // 0xf4e8b0: cmp             x2, #1
    // 0xf4e8b4: b.gt            #0xf4e9dc
    // 0xf4e8b8: cmp             x2, #0
    // 0xf4e8bc: b.gt            #0xf4e91c
    // 0xf4e8c0: r0 = BoxInt64Instr(r2)
    //     0xf4e8c0: sbfiz           x0, x2, #1, #0x1f
    //     0xf4e8c4: cmp             x2, x0, asr #1
    //     0xf4e8c8: b.eq            #0xf4e8d4
    //     0xf4e8cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf4e8d0: stur            x2, [x0, #7]
    // 0xf4e8d4: cbnz            w0, #0xf4ea7c
    // 0xf4e8d8: ldur            x1, [fp, #-8]
    // 0xf4e8dc: r2 = 215
    //     0xf4e8dc: movz            x2, #0xd7
    // 0xf4e8e0: r0 = nextInt()
    //     0xf4e8e0: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xf4e8e4: mov             x1, x0
    // 0xf4e8e8: mov             x2, x0
    // 0xf4e8ec: r0 = 215
    //     0xf4e8ec: movz            x0, #0xd7
    // 0xf4e8f0: cmp             x1, x0
    // 0xf4e8f4: b.hs            #0xf4eb50
    // 0xf4e8f8: r0 = const [半糖小兔, 水蜜桃不逃, 星野眠眠, 月亮邮差, 雾凇与晚风, 糯叽一口, 西柚啵啵, 青提小主, 盐渍樱花, 海苔脆脆, 晚风也温柔, 与夏眠, 小猫踩奶, 云边贩甜, 南栀与北栀, 月亮泡芙, 草莓丝绒, 初雪来信, 等月亮下班, 把星星装兜, 风铃与信, 白桃微醺, 樱桃酿酒, 芋泥要温的, 啵啵不熬夜, 晚晚有猫, 小梨涡在线, 把可爱藏好, 风软一夏, 与温柔和解, 听风眠花, 月落不营业, 把浪漫揣好, 与人间撒娇, 小星球漫游, 把心动静音, 与午后和解, 把玫瑰藏袖, 与晚风同频, 小月亮失眠, 与草莓私奔, 把梦境留白, 与星河擦肩, 小云朵打盹, 与风叙旧, 把喜欢藏好, 小尾巴在线, 与温柔撞怀, 小猫咪蹲守, 与心动擦肩, 小雏菊不谢, 与月光散步, 小风筝搁浅, 与温柔同居, 小橘子冒泡, 小茉莉初开, 与花眠一夏, 小松饼日记, 与甜同行, 小年糕糯糯, 与月晚安, 小气泡心事, 与云并肩, 小奶油心事, 与梦和解, 小蔷薇雨季, 与星对坐, 小茉莉心事, 与风说晚安, 小奶冻日记, 与甜偶遇, 小樱桃半熟, 与晚风写信, 小茉莉迟夏, 与软糖同居, 小葡萄不酸, 小柿子晚熟, 与夏夜写信, 小水蜜桃吖, 小杏仁微苦, 小柚子不涩, 小木瓜轻甜, 小石榴一瓣, 小水梨多汁, 小银杏一秋, 小薄荷清爽, 小桂花一巷, 小荔枝一夏, 与月亮对坐, 与晚星同居, 与风软和解, 与月寄信, 与风擦肩, 与夏眠花, 与雪擦肩, 与雨和伞, 与猫同居, 与糖和解, 与梦擦肩, 与云对坐, 与风写信, 与月同眠, 与星对望, 与花同居, 与雪写信, 与夏写信, 与夜和灯, 与晨和露, 小月亮邮差, 小星星信笺, 小风铃未眠, 小蔷薇一瓣, 小茉莉半开, 小水蜜桃信, 小葡萄气泡, 小橘子汽水, 小柚子清风, 小杏仁奶盖, 小石榴碎冰, 小银杏落叶, 小薄荷夏夜, 小荔枝冰沙, 小奶油泡泡, 小云朵午睡, 小纸鸢不飞, 小尾巴晃悠, 小困困不困, 小糯糯不黏, 小甜甜不腻, 小软软不塌, 小眠眠不睡, 小桃桃不熟, 小莓莓不酸, 小梨梨不涩, 小柠柠七喜, 小柚柚清新, 小芋圆温热, 小啵啵冒泡, 小风铃轻响, 小星子眨眼, 小半夏微凉, 小绾绾一梦, 小酥酥一口, 小梨涡浅浅, 小雾雾不浓, 小晚晚不晚, 小栀栀一夏, 小糯糯一坨, 小眠眠一瞬, 小月亮邮戳, 小星星便签, 小风铃信笺, 小奶冻融化, 小松饼蓬松, 小年糕粘牙, 小泡芙空心, 小布丁摇晃, 小慕斯轻盈, 小瑞士卷心, 小提拉米苏, 小可露丽脆, 小马卡龙色, 小舒芙蕾软, 小华夫格甜, 小铜锣烧心, 小大福糯米, 小青团艾草, 小粽子糯叶, 小汤圆流心, 小糖葫芦串, 小冰淇淋筒, 小奶茶半糖, 小果茶少冰, 小拿铁拉花, 小摩卡心形, 小美式清醒, 小气泡水甜, 小椰子水清, 小柠檬水酸, 小柚子茶苦, 小桂花茶暖, 小茉莉茶冷, 小玫瑰茶红, 小薰衣草紫, 小薄荷绿夏, 小樱花粉雪, 小日落橘海, 小晚霞一层, 小银河一封, 小宇宙漫游, 小月亮失联, 小星星未读, 小晚安未回, 小好梦不碎, 小欢喜不散, 小温柔不凉, 小治愈系喵, 小人间值得, 小日常可爱, 小情绪收好, 小秘密封蜡, 小纸条折角, 小信封蜡印, 小邮戳昨日, 小日历撕页, 小周末愉快, 小假期不赶, 小散步不急, 小发呆合法, 小摸鱼有理, 小躺平不卷, 小摆烂不丑, 小松弛感满, 小钝感力足, 小钝角温柔]
    //     0xf4e8f8: add             x0, PP, #0x77, lsl #12  ; [pp+0x775d8] List<String>(215)
    //     0xf4e8fc: ldr             x0, [x0, #0x5d8]
    // 0xf4e900: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xf4e900: add             x16, x0, x2, lsl #2
    //     0xf4e904: ldur            w1, [x16, #0xf]
    // 0xf4e908: DecompressPointer r1
    //     0xf4e908: add             x1, x1, HEAP, lsl #32
    // 0xf4e90c: mov             x0, x1
    // 0xf4e910: LeaveFrame
    //     0xf4e910: mov             SP, fp
    //     0xf4e914: ldp             fp, lr, [SP], #0x10
    // 0xf4e918: ret
    //     0xf4e918: ret             
    // 0xf4e91c: ldur            x1, [fp, #-8]
    // 0xf4e920: r2 = 15
    //     0xf4e920: movz            x2, #0xf
    // 0xf4e924: r0 = nextInt()
    //     0xf4e924: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xf4e928: mov             x1, x0
    // 0xf4e92c: mov             x2, x0
    // 0xf4e930: r0 = 15
    //     0xf4e930: movz            x0, #0xf
    // 0xf4e934: cmp             x1, x0
    // 0xf4e938: b.hs            #0xf4eb54
    // 0xf4e93c: r0 = const [小, 阿, 奶, 软, 微, 半, 糯, 甜, 盐系, 雾感, , , , , ]
    //     0xf4e93c: add             x0, PP, #0x77, lsl #12  ; [pp+0x775e0] List<String>(15)
    //     0xf4e940: ldr             x0, [x0, #0x5e0]
    // 0xf4e944: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xf4e944: add             x16, x0, x2, lsl #2
    //     0xf4e948: ldur            w3, [x16, #0xf]
    // 0xf4e94c: DecompressPointer r3
    //     0xf4e94c: add             x3, x3, HEAP, lsl #32
    // 0xf4e950: ldur            x1, [fp, #-8]
    // 0xf4e954: stur            x3, [fp, #-0x10]
    // 0xf4e958: r2 = 48
    //     0xf4e958: movz            x2, #0x30
    // 0xf4e95c: r0 = nextInt()
    //     0xf4e95c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xf4e960: mov             x1, x0
    // 0xf4e964: mov             x2, x0
    // 0xf4e968: r0 = 48
    //     0xf4e968: movz            x0, #0x30
    // 0xf4e96c: cmp             x1, x0
    // 0xf4e970: b.hs            #0xf4eb58
    // 0xf4e974: r0 = const [眠眠, 桃桃, 莓莓, 梨梨, 柚柚, 柠柠, 西柚, 芋泥, 啵啵, 月亮, 星子, 风铃, 半夏, 栀栀, 酥酥, 绾绾, 梨涡, 星野, 月眠, 晚晚, 糯糯, 雾雾, 小兔, 小喵, 小乖, 泡芙, 丝绒, 奶团, 松饼, 奶冻, 软糖, 蔷薇, 雏菊, 茉莉, 桂花, 银杏, 石榴, 木瓜, 水梨, 水蜜桃, 樱桃, 青提, 海苔, 芋圆, 啵啵吖, 气泡, 信笺, 邮差]
    //     0xf4e974: add             x0, PP, #0x77, lsl #12  ; [pp+0x775e8] List<String>(48)
    //     0xf4e978: ldr             x0, [x0, #0x5e8]
    // 0xf4e97c: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xf4e97c: add             x16, x0, x2, lsl #2
    //     0xf4e980: ldur            w3, [x16, #0xf]
    // 0xf4e984: DecompressPointer r3
    //     0xf4e984: add             x3, x3, HEAP, lsl #32
    // 0xf4e988: ldur            x0, [fp, #-0x10]
    // 0xf4e98c: stur            x3, [fp, #-0x18]
    // 0xf4e990: LoadField: r1 = r0->field_7
    //     0xf4e990: ldur            w1, [x0, #7]
    // 0xf4e994: cbnz            w1, #0xf4e9a8
    // 0xf4e998: mov             x0, x3
    // 0xf4e99c: LeaveFrame
    //     0xf4e99c: mov             SP, fp
    //     0xf4e9a0: ldp             fp, lr, [SP], #0x10
    // 0xf4e9a4: ret
    //     0xf4e9a4: ret             
    // 0xf4e9a8: r1 = Null
    //     0xf4e9a8: mov             x1, NULL
    // 0xf4e9ac: r2 = 4
    //     0xf4e9ac: movz            x2, #0x4
    // 0xf4e9b0: r0 = AllocateArray()
    //     0xf4e9b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf4e9b4: mov             x1, x0
    // 0xf4e9b8: ldur            x0, [fp, #-0x10]
    // 0xf4e9bc: StoreField: r1->field_f = r0
    //     0xf4e9bc: stur            w0, [x1, #0xf]
    // 0xf4e9c0: ldur            x0, [fp, #-0x18]
    // 0xf4e9c4: StoreField: r1->field_13 = r0
    //     0xf4e9c4: stur            w0, [x1, #0x13]
    // 0xf4e9c8: str             x1, [SP]
    // 0xf4e9cc: r0 = _interpolate()
    //     0xf4e9cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf4e9d0: LeaveFrame
    //     0xf4e9d0: mov             SP, fp
    //     0xf4e9d4: ldp             fp, lr, [SP], #0x10
    // 0xf4e9d8: ret
    //     0xf4e9d8: ret             
    // 0xf4e9dc: r0 = BoxInt64Instr(r2)
    //     0xf4e9dc: sbfiz           x0, x2, #1, #0x1f
    //     0xf4e9e0: cmp             x2, x0, asr #1
    //     0xf4e9e4: b.eq            #0xf4e9f0
    //     0xf4e9e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf4e9ec: stur            x2, [x0, #7]
    // 0xf4e9f0: cmp             w0, #4
    // 0xf4e9f4: b.ne            #0xf4ea7c
    // 0xf4e9f8: ldur            x1, [fp, #-8]
    // 0xf4e9fc: r2 = 45
    //     0xf4e9fc: movz            x2, #0x2d
    // 0xf4ea00: r0 = nextInt()
    //     0xf4ea00: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xf4ea04: mov             x1, x0
    // 0xf4ea08: mov             x2, x0
    // 0xf4ea0c: r0 = 45
    //     0xf4ea0c: movz            x0, #0x2d
    // 0xf4ea10: cmp             x1, x0
    // 0xf4ea14: b.hs            #0xf4eb5c
    // 0xf4ea18: r0 = const [糯糯, 眠眠, 困困, 软软, 甜甜, 莓莓, 桃桃, 梨梨, 柠柠, 晚晚, 绾绾, 星子, 雾雾, 酥酥, 梨涡, 糯叽, 奶团, 糖糖, 泡泡, 朵朵, 困困包, 小糯, 小甜, 小软, 小奶, 小桃, 小梨, 小莓, 小柚, 小柠, 小啵, 小星, 小月, 小风, 小夏, 小秋, 小冬, 小春, 小雾, 小云, 小晚, 小初, 小拾, 小等, 小遇]
    //     0xf4ea18: add             x0, PP, #0x77, lsl #12  ; [pp+0x775f0] List<String>(45)
    //     0xf4ea1c: ldr             x0, [x0, #0x5f0]
    // 0xf4ea20: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xf4ea20: add             x16, x0, x2, lsl #2
    //     0xf4ea24: ldur            w3, [x16, #0xf]
    // 0xf4ea28: DecompressPointer r3
    //     0xf4ea28: add             x3, x3, HEAP, lsl #32
    // 0xf4ea2c: ldur            x1, [fp, #-8]
    // 0xf4ea30: stur            x3, [fp, #-0x10]
    // 0xf4ea34: r2 = 11
    //     0xf4ea34: movz            x2, #0xb
    // 0xf4ea38: r0 = nextInt()
    //     0xf4ea38: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xf4ea3c: mov             x1, x0
    // 0xf4ea40: mov             x2, x0
    // 0xf4ea44: r0 = 11
    //     0xf4ea44: movz            x0, #0xb
    // 0xf4ea48: cmp             x1, x0
    // 0xf4ea4c: b.hs            #0xf4eb60
    // 0xf4ea50: r0 = const [, , , , 吖, 呀, 酱, 子, 宝, 宝儿, 崽]
    //     0xf4ea50: add             x0, PP, #0x77, lsl #12  ; [pp+0x775f8] List<String>(11)
    //     0xf4ea54: ldr             x0, [x0, #0x5f8]
    // 0xf4ea58: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xf4ea58: add             x16, x0, x2, lsl #2
    //     0xf4ea5c: ldur            w1, [x16, #0xf]
    // 0xf4ea60: DecompressPointer r1
    //     0xf4ea60: add             x1, x1, HEAP, lsl #32
    // 0xf4ea64: ldur            x16, [fp, #-0x10]
    // 0xf4ea68: stp             x1, x16, [SP]
    // 0xf4ea6c: r0 = +()
    //     0xf4ea6c: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xf4ea70: LeaveFrame
    //     0xf4ea70: mov             SP, fp
    //     0xf4ea74: ldp             fp, lr, [SP], #0x10
    // 0xf4ea78: ret
    //     0xf4ea78: ret             
    // 0xf4ea7c: ldur            x1, [fp, #-8]
    // 0xf4ea80: r2 = 24
    //     0xf4ea80: movz            x2, #0x18
    // 0xf4ea84: r0 = nextInt()
    //     0xf4ea84: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xf4ea88: mov             x1, x0
    // 0xf4ea8c: mov             x2, x0
    // 0xf4ea90: r0 = 24
    //     0xf4ea90: movz            x0, #0x18
    // 0xf4ea94: cmp             x1, x0
    // 0xf4ea98: b.hs            #0xf4eb64
    // 0xf4ea9c: r0 = const [星野, 月系, 雾感, 风软, 晚风, 南栀, 半糖, 盐渍, 水蜜桃, 西柚, 白桃, 微醺, 糯糯, 小, 清浅, 轻甜, 一瞬, 一夏, 一札, 一笺, 一瓣, 一屿, 一舟, 一绾]
    //     0xf4ea9c: add             x0, PP, #0x77, lsl #12  ; [pp+0x77600] List<String>(24)
    //     0xf4eaa0: ldr             x0, [x0, #0x600]
    // 0xf4eaa4: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xf4eaa4: add             x16, x0, x2, lsl #2
    //     0xf4eaa8: ldur            w3, [x16, #0xf]
    // 0xf4eaac: DecompressPointer r3
    //     0xf4eaac: add             x3, x3, HEAP, lsl #32
    // 0xf4eab0: stur            x3, [fp, #-0x10]
    // 0xf4eab4: r1 = Null
    //     0xf4eab4: mov             x1, NULL
    // 0xf4eab8: r2 = 4
    //     0xf4eab8: movz            x2, #0x4
    // 0xf4eabc: r0 = AllocateArray()
    //     0xf4eabc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf4eac0: mov             x3, x0
    // 0xf4eac4: ldur            x0, [fp, #-0x10]
    // 0xf4eac8: stur            x3, [fp, #-0x18]
    // 0xf4eacc: StoreField: r3->field_f = r0
    //     0xf4eacc: stur            w0, [x3, #0xf]
    // 0xf4ead0: ldur            x1, [fp, #-8]
    // 0xf4ead4: r2 = 31
    //     0xf4ead4: movz            x2, #0x1f
    // 0xf4ead8: r0 = nextInt()
    //     0xf4ead8: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xf4eadc: mov             x1, x0
    // 0xf4eae0: mov             x2, x0
    // 0xf4eae4: r0 = 31
    //     0xf4eae4: movz            x0, #0x1f
    // 0xf4eae8: cmp             x1, x0
    // 0xf4eaec: b.hs            #0xf4eb68
    // 0xf4eaf0: r0 = const [栀栀, 与猫, 与月, 与风, 月眠, 邮差, 泡芙, 丝绒, 小兔, 小喵, 信笺, 气泡, 尾巴, 星星, 月亮, 风铃, 与夏, 与风, 与云, 与雪, 与花, 与梦, 与甜, 与软, 与暖, 与浪, 与岸, 与潮, 与汐, 与晴, 与雨]
    //     0xf4eaf0: add             x0, PP, #0x77, lsl #12  ; [pp+0x77608] List<String>(31)
    //     0xf4eaf4: ldr             x0, [x0, #0x608]
    // 0xf4eaf8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xf4eaf8: add             x16, x0, x2, lsl #2
    //     0xf4eafc: ldur            w1, [x16, #0xf]
    // 0xf4eb00: DecompressPointer r1
    //     0xf4eb00: add             x1, x1, HEAP, lsl #32
    // 0xf4eb04: mov             x0, x1
    // 0xf4eb08: ldur            x1, [fp, #-0x18]
    // 0xf4eb0c: ArrayStore: r1[1] = r0  ; List_4
    //     0xf4eb0c: add             x25, x1, #0x13
    //     0xf4eb10: str             w0, [x25]
    //     0xf4eb14: tbz             w0, #0, #0xf4eb30
    //     0xf4eb18: ldurb           w16, [x1, #-1]
    //     0xf4eb1c: ldurb           w17, [x0, #-1]
    //     0xf4eb20: and             x16, x17, x16, lsr #2
    //     0xf4eb24: tst             x16, HEAP, lsr #32
    //     0xf4eb28: b.eq            #0xf4eb30
    //     0xf4eb2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf4eb30: ldur            x16, [fp, #-0x18]
    // 0xf4eb34: str             x16, [SP]
    // 0xf4eb38: r0 = _interpolate()
    //     0xf4eb38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf4eb3c: LeaveFrame
    //     0xf4eb3c: mov             SP, fp
    //     0xf4eb40: ldp             fp, lr, [SP], #0x10
    // 0xf4eb44: ret
    //     0xf4eb44: ret             
    // 0xf4eb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4eb48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4eb4c: b               #0xf4e890
    // 0xf4eb50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4eb50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4eb54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4eb54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4eb58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4eb58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4eb5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4eb5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4eb60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4eb60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4eb64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4eb64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf4eb68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf4eb68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
