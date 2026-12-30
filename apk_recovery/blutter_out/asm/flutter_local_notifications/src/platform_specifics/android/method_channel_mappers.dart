// lib: , url: package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart

// class id: 1049376, size: 0x8
class :: {

  static _ AndroidNotificationChannelMapper.toMap(/* No info */) {
    // ** addr: 0xf0f090, size: 0x198
    // 0xf0f090: EnterFrame
    //     0xf0f090: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f094: mov             fp, SP
    // 0xf0f098: AllocStack(0x18)
    //     0xf0f098: sub             SP, SP, #0x18
    // 0xf0f09c: CheckStackOverflow
    //     0xf0f09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f0a0: cmp             SP, x16
    //     0xf0f0a4: b.ls            #0xf0f220
    // 0xf0f0a8: r1 = Null
    //     0xf0f0a8: mov             x1, NULL
    // 0xf0f0ac: r2 = 68
    //     0xf0f0ac: movz            x2, #0x44
    // 0xf0f0b0: r0 = AllocateArray()
    //     0xf0f0b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0f0b4: r16 = "id"
    //     0xf0f0b4: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf0f0b8: StoreField: r0->field_f = r16
    //     0xf0f0b8: stur            w16, [x0, #0xf]
    // 0xf0f0bc: r16 = "yi_shan_push"
    //     0xf0f0bc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43930] "yi_shan_push"
    //     0xf0f0c0: ldr             x16, [x16, #0x930]
    // 0xf0f0c4: StoreField: r0->field_13 = r16
    //     0xf0f0c4: stur            w16, [x0, #0x13]
    // 0xf0f0c8: r16 = "name"
    //     0xf0f0c8: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf0f0cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xf0f0cc: stur            w16, [x0, #0x17]
    // 0xf0f0d0: r16 = "消息通知"
    //     0xf0f0d0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43938] "消息通知"
    //     0xf0f0d4: ldr             x16, [x16, #0x938]
    // 0xf0f0d8: StoreField: r0->field_1b = r16
    //     0xf0f0d8: stur            w16, [x0, #0x1b]
    // 0xf0f0dc: r16 = "description"
    //     0xf0f0dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xf0f0e0: ldr             x16, [x16, #0x208]
    // 0xf0f0e4: StoreField: r0->field_1f = r16
    //     0xf0f0e4: stur            w16, [x0, #0x1f]
    // 0xf0f0e8: r16 = "互动与系统公告推送"
    //     0xf0f0e8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43940] "互动与系统公告推送"
    //     0xf0f0ec: ldr             x16, [x16, #0x940]
    // 0xf0f0f0: StoreField: r0->field_23 = r16
    //     0xf0f0f0: stur            w16, [x0, #0x23]
    // 0xf0f0f4: r16 = "groupId"
    //     0xf0f0f4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ce0] "groupId"
    //     0xf0f0f8: ldr             x16, [x16, #0xce0]
    // 0xf0f0fc: StoreField: r0->field_27 = r16
    //     0xf0f0fc: stur            w16, [x0, #0x27]
    // 0xf0f100: StoreField: r0->field_2b = rNULL
    //     0xf0f100: stur            NULL, [x0, #0x2b]
    // 0xf0f104: r16 = "showBadge"
    //     0xf0f104: add             x16, PP, #0x43, lsl #12  ; [pp+0x43948] "showBadge"
    //     0xf0f108: ldr             x16, [x16, #0x948]
    // 0xf0f10c: StoreField: r0->field_2f = r16
    //     0xf0f10c: stur            w16, [x0, #0x2f]
    // 0xf0f110: r16 = true
    //     0xf0f110: add             x16, NULL, #0x20  ; true
    // 0xf0f114: StoreField: r0->field_33 = r16
    //     0xf0f114: stur            w16, [x0, #0x33]
    // 0xf0f118: r16 = "importance"
    //     0xf0f118: add             x16, PP, #0x43, lsl #12  ; [pp+0x43950] "importance"
    //     0xf0f11c: ldr             x16, [x16, #0x950]
    // 0xf0f120: StoreField: r0->field_37 = r16
    //     0xf0f120: stur            w16, [x0, #0x37]
    // 0xf0f124: r16 = 8
    //     0xf0f124: movz            x16, #0x8
    // 0xf0f128: StoreField: r0->field_3b = r16
    //     0xf0f128: stur            w16, [x0, #0x3b]
    // 0xf0f12c: r16 = "bypassDnd"
    //     0xf0f12c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43958] "bypassDnd"
    //     0xf0f130: ldr             x16, [x16, #0x958]
    // 0xf0f134: StoreField: r0->field_3f = r16
    //     0xf0f134: stur            w16, [x0, #0x3f]
    // 0xf0f138: r16 = false
    //     0xf0f138: add             x16, NULL, #0x30  ; false
    // 0xf0f13c: StoreField: r0->field_43 = r16
    //     0xf0f13c: stur            w16, [x0, #0x43]
    // 0xf0f140: r16 = "playSound"
    //     0xf0f140: add             x16, PP, #0x43, lsl #12  ; [pp+0x43960] "playSound"
    //     0xf0f144: ldr             x16, [x16, #0x960]
    // 0xf0f148: StoreField: r0->field_47 = r16
    //     0xf0f148: stur            w16, [x0, #0x47]
    // 0xf0f14c: r16 = true
    //     0xf0f14c: add             x16, NULL, #0x20  ; true
    // 0xf0f150: StoreField: r0->field_4b = r16
    //     0xf0f150: stur            w16, [x0, #0x4b]
    // 0xf0f154: r16 = "enableVibration"
    //     0xf0f154: add             x16, PP, #0x43, lsl #12  ; [pp+0x43968] "enableVibration"
    //     0xf0f158: ldr             x16, [x16, #0x968]
    // 0xf0f15c: StoreField: r0->field_4f = r16
    //     0xf0f15c: stur            w16, [x0, #0x4f]
    // 0xf0f160: r16 = true
    //     0xf0f160: add             x16, NULL, #0x20  ; true
    // 0xf0f164: StoreField: r0->field_53 = r16
    //     0xf0f164: stur            w16, [x0, #0x53]
    // 0xf0f168: r16 = "vibrationPattern"
    //     0xf0f168: add             x16, PP, #0x43, lsl #12  ; [pp+0x43970] "vibrationPattern"
    //     0xf0f16c: ldr             x16, [x16, #0x970]
    // 0xf0f170: StoreField: r0->field_57 = r16
    //     0xf0f170: stur            w16, [x0, #0x57]
    // 0xf0f174: StoreField: r0->field_5b = rNULL
    //     0xf0f174: stur            NULL, [x0, #0x5b]
    // 0xf0f178: r16 = "enableLights"
    //     0xf0f178: add             x16, PP, #0x43, lsl #12  ; [pp+0x43978] "enableLights"
    //     0xf0f17c: ldr             x16, [x16, #0x978]
    // 0xf0f180: StoreField: r0->field_5f = r16
    //     0xf0f180: stur            w16, [x0, #0x5f]
    // 0xf0f184: r16 = false
    //     0xf0f184: add             x16, NULL, #0x30  ; false
    // 0xf0f188: StoreField: r0->field_63 = r16
    //     0xf0f188: stur            w16, [x0, #0x63]
    // 0xf0f18c: r16 = "ledColorAlpha"
    //     0xf0f18c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43980] "ledColorAlpha"
    //     0xf0f190: ldr             x16, [x16, #0x980]
    // 0xf0f194: StoreField: r0->field_67 = r16
    //     0xf0f194: stur            w16, [x0, #0x67]
    // 0xf0f198: StoreField: r0->field_6b = rNULL
    //     0xf0f198: stur            NULL, [x0, #0x6b]
    // 0xf0f19c: r16 = "ledColorRed"
    //     0xf0f19c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43988] "ledColorRed"
    //     0xf0f1a0: ldr             x16, [x16, #0x988]
    // 0xf0f1a4: StoreField: r0->field_6f = r16
    //     0xf0f1a4: stur            w16, [x0, #0x6f]
    // 0xf0f1a8: StoreField: r0->field_73 = rNULL
    //     0xf0f1a8: stur            NULL, [x0, #0x73]
    // 0xf0f1ac: r16 = "ledColorGreen"
    //     0xf0f1ac: add             x16, PP, #0x43, lsl #12  ; [pp+0x43990] "ledColorGreen"
    //     0xf0f1b0: ldr             x16, [x16, #0x990]
    // 0xf0f1b4: StoreField: r0->field_77 = r16
    //     0xf0f1b4: stur            w16, [x0, #0x77]
    // 0xf0f1b8: StoreField: r0->field_7b = rNULL
    //     0xf0f1b8: stur            NULL, [x0, #0x7b]
    // 0xf0f1bc: r16 = "ledColorBlue"
    //     0xf0f1bc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43998] "ledColorBlue"
    //     0xf0f1c0: ldr             x16, [x16, #0x998]
    // 0xf0f1c4: StoreField: r0->field_7f = r16
    //     0xf0f1c4: stur            w16, [x0, #0x7f]
    // 0xf0f1c8: StoreField: r0->field_83 = rNULL
    //     0xf0f1c8: stur            NULL, [x0, #0x83]
    // 0xf0f1cc: r16 = "audioAttributesUsage"
    //     0xf0f1cc: add             x16, PP, #0x43, lsl #12  ; [pp+0x439a0] "audioAttributesUsage"
    //     0xf0f1d0: ldr             x16, [x16, #0x9a0]
    // 0xf0f1d4: StoreField: r0->field_87 = r16
    //     0xf0f1d4: stur            w16, [x0, #0x87]
    // 0xf0f1d8: r16 = 10
    //     0xf0f1d8: movz            x16, #0xa
    // 0xf0f1dc: StoreField: r0->field_8b = r16
    //     0xf0f1dc: stur            w16, [x0, #0x8b]
    // 0xf0f1e0: r16 = "channelAction"
    //     0xf0f1e0: add             x16, PP, #0x43, lsl #12  ; [pp+0x439a8] "channelAction"
    //     0xf0f1e4: ldr             x16, [x16, #0x9a8]
    // 0xf0f1e8: StoreField: r0->field_8f = r16
    //     0xf0f1e8: stur            w16, [x0, #0x8f]
    // 0xf0f1ec: StoreField: r0->field_93 = rZR
    //     0xf0f1ec: stur            wzr, [x0, #0x93]
    // 0xf0f1f0: r16 = <String, Object?>
    //     0xf0f1f0: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xf0f1f4: stp             x0, x16, [SP]
    // 0xf0f1f8: r0 = Map._fromLiteral()
    //     0xf0f1f8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf0f1fc: stur            x0, [fp, #-8]
    // 0xf0f200: r0 = _convertNotificationSoundToMap()
    //     0xf0f200: bl              #0xf0f228  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::_convertNotificationSoundToMap
    // 0xf0f204: ldur            x1, [fp, #-8]
    // 0xf0f208: mov             x2, x0
    // 0xf0f20c: r0 = addAll()
    //     0xf0f20c: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xf0f210: ldur            x0, [fp, #-8]
    // 0xf0f214: LeaveFrame
    //     0xf0f214: mov             SP, fp
    //     0xf0f218: ldp             fp, lr, [SP], #0x10
    // 0xf0f21c: ret
    //     0xf0f21c: ret             
    // 0xf0f220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f224: b               #0xf0f0a8
  }
  static _ _convertNotificationSoundToMap(/* No info */) {
    // ** addr: 0xf0f228, size: 0x3c
    // 0xf0f228: EnterFrame
    //     0xf0f228: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f22c: mov             fp, SP
    // 0xf0f230: AllocStack(0x10)
    //     0xf0f230: sub             SP, SP, #0x10
    // 0xf0f234: CheckStackOverflow
    //     0xf0f234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f238: cmp             SP, x16
    //     0xf0f23c: b.ls            #0xf0f25c
    // 0xf0f240: r16 = <String, Object>
    //     0xf0f240: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xf0f244: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf0f248: stp             lr, x16, [SP]
    // 0xf0f24c: r0 = Map._fromLiteral()
    //     0xf0f24c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf0f250: LeaveFrame
    //     0xf0f250: mov             SP, fp
    //     0xf0f254: ldp             fp, lr, [SP], #0x10
    // 0xf0f258: ret
    //     0xf0f258: ret             
    // 0xf0f25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f25c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f260: b               #0xf0f240
  }
  static _ AndroidInitializationSettingsMapper.toMap(/* No info */) {
    // ** addr: 0xf0f3a8, size: 0x5c
    // 0xf0f3a8: EnterFrame
    //     0xf0f3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f3ac: mov             fp, SP
    // 0xf0f3b0: AllocStack(0x10)
    //     0xf0f3b0: sub             SP, SP, #0x10
    // 0xf0f3b4: CheckStackOverflow
    //     0xf0f3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f3b8: cmp             SP, x16
    //     0xf0f3bc: b.ls            #0xf0f3fc
    // 0xf0f3c0: r1 = Null
    //     0xf0f3c0: mov             x1, NULL
    // 0xf0f3c4: r2 = 4
    //     0xf0f3c4: movz            x2, #0x4
    // 0xf0f3c8: r0 = AllocateArray()
    //     0xf0f3c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0f3cc: r16 = "defaultIcon"
    //     0xf0f3cc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43a80] "defaultIcon"
    //     0xf0f3d0: ldr             x16, [x16, #0xa80]
    // 0xf0f3d4: StoreField: r0->field_f = r16
    //     0xf0f3d4: stur            w16, [x0, #0xf]
    // 0xf0f3d8: r16 = "@mipmap/ic_launcher"
    //     0xf0f3d8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43a88] "@mipmap/ic_launcher"
    //     0xf0f3dc: ldr             x16, [x16, #0xa88]
    // 0xf0f3e0: StoreField: r0->field_13 = r16
    //     0xf0f3e0: stur            w16, [x0, #0x13]
    // 0xf0f3e4: r16 = <String, Object>
    //     0xf0f3e4: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xf0f3e8: stp             x0, x16, [SP]
    // 0xf0f3ec: r0 = Map._fromLiteral()
    //     0xf0f3ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf0f3f0: LeaveFrame
    //     0xf0f3f0: mov             SP, fp
    //     0xf0f3f4: ldp             fp, lr, [SP], #0x10
    // 0xf0f3f8: ret
    //     0xf0f3f8: ret             
    // 0xf0f3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f3fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f400: b               #0xf0f3c0
  }
  static _ AndroidNotificationDetailsMapper.toMap(/* No info */) {
    // ** addr: 0xf13aa8, size: 0x548
    // 0xf13aa8: EnterFrame
    //     0xf13aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xf13aac: mov             fp, SP
    // 0xf13ab0: AllocStack(0x18)
    //     0xf13ab0: sub             SP, SP, #0x18
    // 0xf13ab4: CheckStackOverflow
    //     0xf13ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf13ab8: cmp             SP, x16
    //     0xf13abc: b.ls            #0xf13fe8
    // 0xf13ac0: r1 = Null
    //     0xf13ac0: mov             x1, NULL
    // 0xf13ac4: r2 = 200
    //     0xf13ac4: movz            x2, #0xc8
    // 0xf13ac8: r0 = AllocateArray()
    //     0xf13ac8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf13acc: r16 = "icon"
    //     0xf13acc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12de0] "icon"
    //     0xf13ad0: ldr             x16, [x16, #0xde0]
    // 0xf13ad4: StoreField: r0->field_f = r16
    //     0xf13ad4: stur            w16, [x0, #0xf]
    // 0xf13ad8: StoreField: r0->field_13 = rNULL
    //     0xf13ad8: stur            NULL, [x0, #0x13]
    // 0xf13adc: r16 = "channelId"
    //     0xf13adc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44588] "channelId"
    //     0xf13ae0: ldr             x16, [x16, #0x588]
    // 0xf13ae4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf13ae4: stur            w16, [x0, #0x17]
    // 0xf13ae8: r16 = "yi_shan_push"
    //     0xf13ae8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43930] "yi_shan_push"
    //     0xf13aec: ldr             x16, [x16, #0x930]
    // 0xf13af0: StoreField: r0->field_1b = r16
    //     0xf13af0: stur            w16, [x0, #0x1b]
    // 0xf13af4: r16 = "channelName"
    //     0xf13af4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44590] "channelName"
    //     0xf13af8: ldr             x16, [x16, #0x590]
    // 0xf13afc: StoreField: r0->field_1f = r16
    //     0xf13afc: stur            w16, [x0, #0x1f]
    // 0xf13b00: r16 = "消息通知"
    //     0xf13b00: add             x16, PP, #0x43, lsl #12  ; [pp+0x43938] "消息通知"
    //     0xf13b04: ldr             x16, [x16, #0x938]
    // 0xf13b08: StoreField: r0->field_23 = r16
    //     0xf13b08: stur            w16, [x0, #0x23]
    // 0xf13b0c: r16 = "channelDescription"
    //     0xf13b0c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44598] "channelDescription"
    //     0xf13b10: ldr             x16, [x16, #0x598]
    // 0xf13b14: StoreField: r0->field_27 = r16
    //     0xf13b14: stur            w16, [x0, #0x27]
    // 0xf13b18: r16 = "互动与系统公告推送"
    //     0xf13b18: add             x16, PP, #0x43, lsl #12  ; [pp+0x43940] "互动与系统公告推送"
    //     0xf13b1c: ldr             x16, [x16, #0x940]
    // 0xf13b20: StoreField: r0->field_2b = r16
    //     0xf13b20: stur            w16, [x0, #0x2b]
    // 0xf13b24: r16 = "channelShowBadge"
    //     0xf13b24: add             x16, PP, #0x44, lsl #12  ; [pp+0x445a0] "channelShowBadge"
    //     0xf13b28: ldr             x16, [x16, #0x5a0]
    // 0xf13b2c: StoreField: r0->field_2f = r16
    //     0xf13b2c: stur            w16, [x0, #0x2f]
    // 0xf13b30: r16 = true
    //     0xf13b30: add             x16, NULL, #0x20  ; true
    // 0xf13b34: StoreField: r0->field_33 = r16
    //     0xf13b34: stur            w16, [x0, #0x33]
    // 0xf13b38: r16 = "channelAction"
    //     0xf13b38: add             x16, PP, #0x43, lsl #12  ; [pp+0x439a8] "channelAction"
    //     0xf13b3c: ldr             x16, [x16, #0x9a8]
    // 0xf13b40: StoreField: r0->field_37 = r16
    //     0xf13b40: stur            w16, [x0, #0x37]
    // 0xf13b44: StoreField: r0->field_3b = rZR
    //     0xf13b44: stur            wzr, [x0, #0x3b]
    // 0xf13b48: r16 = "importance"
    //     0xf13b48: add             x16, PP, #0x43, lsl #12  ; [pp+0x43950] "importance"
    //     0xf13b4c: ldr             x16, [x16, #0x950]
    // 0xf13b50: StoreField: r0->field_3f = r16
    //     0xf13b50: stur            w16, [x0, #0x3f]
    // 0xf13b54: r16 = 8
    //     0xf13b54: movz            x16, #0x8
    // 0xf13b58: StoreField: r0->field_43 = r16
    //     0xf13b58: stur            w16, [x0, #0x43]
    // 0xf13b5c: r16 = "channelBypassDnd"
    //     0xf13b5c: add             x16, PP, #0x44, lsl #12  ; [pp+0x445a8] "channelBypassDnd"
    //     0xf13b60: ldr             x16, [x16, #0x5a8]
    // 0xf13b64: StoreField: r0->field_47 = r16
    //     0xf13b64: stur            w16, [x0, #0x47]
    // 0xf13b68: r16 = false
    //     0xf13b68: add             x16, NULL, #0x30  ; false
    // 0xf13b6c: StoreField: r0->field_4b = r16
    //     0xf13b6c: stur            w16, [x0, #0x4b]
    // 0xf13b70: r16 = "priority"
    //     0xf13b70: add             x16, PP, #0x26, lsl #12  ; [pp+0x26418] "priority"
    //     0xf13b74: ldr             x16, [x16, #0x418]
    // 0xf13b78: StoreField: r0->field_4f = r16
    //     0xf13b78: stur            w16, [x0, #0x4f]
    // 0xf13b7c: r16 = 2
    //     0xf13b7c: movz            x16, #0x2
    // 0xf13b80: StoreField: r0->field_53 = r16
    //     0xf13b80: stur            w16, [x0, #0x53]
    // 0xf13b84: r16 = "playSound"
    //     0xf13b84: add             x16, PP, #0x43, lsl #12  ; [pp+0x43960] "playSound"
    //     0xf13b88: ldr             x16, [x16, #0x960]
    // 0xf13b8c: StoreField: r0->field_57 = r16
    //     0xf13b8c: stur            w16, [x0, #0x57]
    // 0xf13b90: r16 = true
    //     0xf13b90: add             x16, NULL, #0x20  ; true
    // 0xf13b94: StoreField: r0->field_5b = r16
    //     0xf13b94: stur            w16, [x0, #0x5b]
    // 0xf13b98: r16 = "enableVibration"
    //     0xf13b98: add             x16, PP, #0x43, lsl #12  ; [pp+0x43968] "enableVibration"
    //     0xf13b9c: ldr             x16, [x16, #0x968]
    // 0xf13ba0: StoreField: r0->field_5f = r16
    //     0xf13ba0: stur            w16, [x0, #0x5f]
    // 0xf13ba4: r16 = true
    //     0xf13ba4: add             x16, NULL, #0x20  ; true
    // 0xf13ba8: StoreField: r0->field_63 = r16
    //     0xf13ba8: stur            w16, [x0, #0x63]
    // 0xf13bac: r16 = "vibrationPattern"
    //     0xf13bac: add             x16, PP, #0x43, lsl #12  ; [pp+0x43970] "vibrationPattern"
    //     0xf13bb0: ldr             x16, [x16, #0x970]
    // 0xf13bb4: StoreField: r0->field_67 = r16
    //     0xf13bb4: stur            w16, [x0, #0x67]
    // 0xf13bb8: StoreField: r0->field_6b = rNULL
    //     0xf13bb8: stur            NULL, [x0, #0x6b]
    // 0xf13bbc: r16 = "groupKey"
    //     0xf13bbc: add             x16, PP, #0x44, lsl #12  ; [pp+0x445b0] "groupKey"
    //     0xf13bc0: ldr             x16, [x16, #0x5b0]
    // 0xf13bc4: StoreField: r0->field_6f = r16
    //     0xf13bc4: stur            w16, [x0, #0x6f]
    // 0xf13bc8: StoreField: r0->field_73 = rNULL
    //     0xf13bc8: stur            NULL, [x0, #0x73]
    // 0xf13bcc: r16 = "setAsGroupSummary"
    //     0xf13bcc: add             x16, PP, #0x44, lsl #12  ; [pp+0x445b8] "setAsGroupSummary"
    //     0xf13bd0: ldr             x16, [x16, #0x5b8]
    // 0xf13bd4: StoreField: r0->field_77 = r16
    //     0xf13bd4: stur            w16, [x0, #0x77]
    // 0xf13bd8: r16 = false
    //     0xf13bd8: add             x16, NULL, #0x30  ; false
    // 0xf13bdc: StoreField: r0->field_7b = r16
    //     0xf13bdc: stur            w16, [x0, #0x7b]
    // 0xf13be0: r16 = "groupAlertBehavior"
    //     0xf13be0: add             x16, PP, #0x44, lsl #12  ; [pp+0x445c0] "groupAlertBehavior"
    //     0xf13be4: ldr             x16, [x16, #0x5c0]
    // 0xf13be8: StoreField: r0->field_7f = r16
    //     0xf13be8: stur            w16, [x0, #0x7f]
    // 0xf13bec: StoreField: r0->field_83 = rZR
    //     0xf13bec: stur            wzr, [x0, #0x83]
    // 0xf13bf0: r16 = "autoCancel"
    //     0xf13bf0: add             x16, PP, #0x44, lsl #12  ; [pp+0x445c8] "autoCancel"
    //     0xf13bf4: ldr             x16, [x16, #0x5c8]
    // 0xf13bf8: StoreField: r0->field_87 = r16
    //     0xf13bf8: stur            w16, [x0, #0x87]
    // 0xf13bfc: r16 = true
    //     0xf13bfc: add             x16, NULL, #0x20  ; true
    // 0xf13c00: StoreField: r0->field_8b = r16
    //     0xf13c00: stur            w16, [x0, #0x8b]
    // 0xf13c04: r16 = "ongoing"
    //     0xf13c04: add             x16, PP, #0x44, lsl #12  ; [pp+0x445d0] "ongoing"
    //     0xf13c08: ldr             x16, [x16, #0x5d0]
    // 0xf13c0c: StoreField: r0->field_8f = r16
    //     0xf13c0c: stur            w16, [x0, #0x8f]
    // 0xf13c10: r16 = false
    //     0xf13c10: add             x16, NULL, #0x30  ; false
    // 0xf13c14: StoreField: r0->field_93 = r16
    //     0xf13c14: stur            w16, [x0, #0x93]
    // 0xf13c18: r16 = "silent"
    //     0xf13c18: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xf13c1c: ldr             x16, [x16, #0x368]
    // 0xf13c20: StoreField: r0->field_97 = r16
    //     0xf13c20: stur            w16, [x0, #0x97]
    // 0xf13c24: r16 = false
    //     0xf13c24: add             x16, NULL, #0x30  ; false
    // 0xf13c28: StoreField: r0->field_9b = r16
    //     0xf13c28: stur            w16, [x0, #0x9b]
    // 0xf13c2c: r16 = "colorAlpha"
    //     0xf13c2c: add             x16, PP, #0x44, lsl #12  ; [pp+0x445d8] "colorAlpha"
    //     0xf13c30: ldr             x16, [x16, #0x5d8]
    // 0xf13c34: StoreField: r0->field_9f = r16
    //     0xf13c34: stur            w16, [x0, #0x9f]
    // 0xf13c38: StoreField: r0->field_a3 = rNULL
    //     0xf13c38: stur            NULL, [x0, #0xa3]
    // 0xf13c3c: r16 = "colorRed"
    //     0xf13c3c: add             x16, PP, #0x44, lsl #12  ; [pp+0x445e0] "colorRed"
    //     0xf13c40: ldr             x16, [x16, #0x5e0]
    // 0xf13c44: StoreField: r0->field_a7 = r16
    //     0xf13c44: stur            w16, [x0, #0xa7]
    // 0xf13c48: StoreField: r0->field_ab = rNULL
    //     0xf13c48: stur            NULL, [x0, #0xab]
    // 0xf13c4c: r16 = "colorGreen"
    //     0xf13c4c: add             x16, PP, #0x44, lsl #12  ; [pp+0x445e8] "colorGreen"
    //     0xf13c50: ldr             x16, [x16, #0x5e8]
    // 0xf13c54: StoreField: r0->field_af = r16
    //     0xf13c54: stur            w16, [x0, #0xaf]
    // 0xf13c58: StoreField: r0->field_b3 = rNULL
    //     0xf13c58: stur            NULL, [x0, #0xb3]
    // 0xf13c5c: r16 = "colorBlue"
    //     0xf13c5c: add             x16, PP, #0x44, lsl #12  ; [pp+0x445f0] "colorBlue"
    //     0xf13c60: ldr             x16, [x16, #0x5f0]
    // 0xf13c64: StoreField: r0->field_b7 = r16
    //     0xf13c64: stur            w16, [x0, #0xb7]
    // 0xf13c68: StoreField: r0->field_bb = rNULL
    //     0xf13c68: stur            NULL, [x0, #0xbb]
    // 0xf13c6c: r16 = "onlyAlertOnce"
    //     0xf13c6c: add             x16, PP, #0x44, lsl #12  ; [pp+0x445f8] "onlyAlertOnce"
    //     0xf13c70: ldr             x16, [x16, #0x5f8]
    // 0xf13c74: StoreField: r0->field_bf = r16
    //     0xf13c74: stur            w16, [x0, #0xbf]
    // 0xf13c78: r16 = false
    //     0xf13c78: add             x16, NULL, #0x30  ; false
    // 0xf13c7c: StoreField: r0->field_c3 = r16
    //     0xf13c7c: stur            w16, [x0, #0xc3]
    // 0xf13c80: r16 = "showWhen"
    //     0xf13c80: add             x16, PP, #0x44, lsl #12  ; [pp+0x44600] "showWhen"
    //     0xf13c84: ldr             x16, [x16, #0x600]
    // 0xf13c88: StoreField: r0->field_c7 = r16
    //     0xf13c88: stur            w16, [x0, #0xc7]
    // 0xf13c8c: r16 = true
    //     0xf13c8c: add             x16, NULL, #0x20  ; true
    // 0xf13c90: StoreField: r0->field_cb = r16
    //     0xf13c90: stur            w16, [x0, #0xcb]
    // 0xf13c94: r16 = "when"
    //     0xf13c94: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e98] "when"
    //     0xf13c98: ldr             x16, [x16, #0xe98]
    // 0xf13c9c: StoreField: r0->field_cf = r16
    //     0xf13c9c: stur            w16, [x0, #0xcf]
    // 0xf13ca0: StoreField: r0->field_d3 = rNULL
    //     0xf13ca0: stur            NULL, [x0, #0xd3]
    // 0xf13ca4: r16 = "usesChronometer"
    //     0xf13ca4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44608] "usesChronometer"
    //     0xf13ca8: ldr             x16, [x16, #0x608]
    // 0xf13cac: StoreField: r0->field_d7 = r16
    //     0xf13cac: stur            w16, [x0, #0xd7]
    // 0xf13cb0: r16 = false
    //     0xf13cb0: add             x16, NULL, #0x30  ; false
    // 0xf13cb4: StoreField: r0->field_db = r16
    //     0xf13cb4: stur            w16, [x0, #0xdb]
    // 0xf13cb8: r16 = "chronometerCountDown"
    //     0xf13cb8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44610] "chronometerCountDown"
    //     0xf13cbc: ldr             x16, [x16, #0x610]
    // 0xf13cc0: StoreField: r0->field_df = r16
    //     0xf13cc0: stur            w16, [x0, #0xdf]
    // 0xf13cc4: r16 = false
    //     0xf13cc4: add             x16, NULL, #0x30  ; false
    // 0xf13cc8: StoreField: r0->field_e3 = r16
    //     0xf13cc8: stur            w16, [x0, #0xe3]
    // 0xf13ccc: r16 = "showProgress"
    //     0xf13ccc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44618] "showProgress"
    //     0xf13cd0: ldr             x16, [x16, #0x618]
    // 0xf13cd4: StoreField: r0->field_e7 = r16
    //     0xf13cd4: stur            w16, [x0, #0xe7]
    // 0xf13cd8: r16 = false
    //     0xf13cd8: add             x16, NULL, #0x30  ; false
    // 0xf13cdc: StoreField: r0->field_eb = r16
    //     0xf13cdc: stur            w16, [x0, #0xeb]
    // 0xf13ce0: r16 = "maxProgress"
    //     0xf13ce0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44620] "maxProgress"
    //     0xf13ce4: ldr             x16, [x16, #0x620]
    // 0xf13ce8: StoreField: r0->field_ef = r16
    //     0xf13ce8: stur            w16, [x0, #0xef]
    // 0xf13cec: StoreField: r0->field_f3 = rZR
    //     0xf13cec: stur            wzr, [x0, #0xf3]
    // 0xf13cf0: r16 = "progress"
    //     0xf13cf0: ldr             x16, [PP, #0x1530]  ; [pp+0x1530] "progress"
    // 0xf13cf4: StoreField: r0->field_f7 = r16
    //     0xf13cf4: stur            w16, [x0, #0xf7]
    // 0xf13cf8: StoreField: r0->field_fb = rZR
    //     0xf13cf8: stur            wzr, [x0, #0xfb]
    // 0xf13cfc: r16 = "indeterminate"
    //     0xf13cfc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44628] "indeterminate"
    //     0xf13d00: ldr             x16, [x16, #0x628]
    // 0xf13d04: StoreField: r0->field_ff = r16
    //     0xf13d04: stur            w16, [x0, #0xff]
    // 0xf13d08: r1 = 122
    //     0xf13d08: movz            x1, #0x7a
    // 0xf13d0c: add             x2, x0, w1, sxtw #1
    // 0xf13d10: r16 = false
    //     0xf13d10: add             x16, NULL, #0x30  ; false
    // 0xf13d14: StoreField: r2->field_f = r16
    //     0xf13d14: stur            w16, [x2, #0xf]
    // 0xf13d18: r1 = 124
    //     0xf13d18: movz            x1, #0x7c
    // 0xf13d1c: add             x2, x0, w1, sxtw #1
    // 0xf13d20: r16 = "enableLights"
    //     0xf13d20: add             x16, PP, #0x43, lsl #12  ; [pp+0x43978] "enableLights"
    //     0xf13d24: ldr             x16, [x16, #0x978]
    // 0xf13d28: StoreField: r2->field_f = r16
    //     0xf13d28: stur            w16, [x2, #0xf]
    // 0xf13d2c: r1 = 126
    //     0xf13d2c: movz            x1, #0x7e
    // 0xf13d30: add             x2, x0, w1, sxtw #1
    // 0xf13d34: r16 = false
    //     0xf13d34: add             x16, NULL, #0x30  ; false
    // 0xf13d38: StoreField: r2->field_f = r16
    //     0xf13d38: stur            w16, [x2, #0xf]
    // 0xf13d3c: r1 = 128
    //     0xf13d3c: movz            x1, #0x80
    // 0xf13d40: add             x2, x0, w1, sxtw #1
    // 0xf13d44: r16 = "ledColorAlpha"
    //     0xf13d44: add             x16, PP, #0x43, lsl #12  ; [pp+0x43980] "ledColorAlpha"
    //     0xf13d48: ldr             x16, [x16, #0x980]
    // 0xf13d4c: StoreField: r2->field_f = r16
    //     0xf13d4c: stur            w16, [x2, #0xf]
    // 0xf13d50: r1 = 130
    //     0xf13d50: movz            x1, #0x82
    // 0xf13d54: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xf13d54: add             x2, x0, w1, sxtw #1
    //     0xf13d58: stur            NULL, [x2, #0xf]
    // 0xf13d5c: r1 = 132
    //     0xf13d5c: movz            x1, #0x84
    // 0xf13d60: add             x2, x0, w1, sxtw #1
    // 0xf13d64: r16 = "ledColorRed"
    //     0xf13d64: add             x16, PP, #0x43, lsl #12  ; [pp+0x43988] "ledColorRed"
    //     0xf13d68: ldr             x16, [x16, #0x988]
    // 0xf13d6c: StoreField: r2->field_f = r16
    //     0xf13d6c: stur            w16, [x2, #0xf]
    // 0xf13d70: r1 = 134
    //     0xf13d70: movz            x1, #0x86
    // 0xf13d74: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xf13d74: add             x2, x0, w1, sxtw #1
    //     0xf13d78: stur            NULL, [x2, #0xf]
    // 0xf13d7c: r1 = 136
    //     0xf13d7c: movz            x1, #0x88
    // 0xf13d80: add             x2, x0, w1, sxtw #1
    // 0xf13d84: r16 = "ledColorGreen"
    //     0xf13d84: add             x16, PP, #0x43, lsl #12  ; [pp+0x43990] "ledColorGreen"
    //     0xf13d88: ldr             x16, [x16, #0x990]
    // 0xf13d8c: StoreField: r2->field_f = r16
    //     0xf13d8c: stur            w16, [x2, #0xf]
    // 0xf13d90: r1 = 138
    //     0xf13d90: movz            x1, #0x8a
    // 0xf13d94: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xf13d94: add             x2, x0, w1, sxtw #1
    //     0xf13d98: stur            NULL, [x2, #0xf]
    // 0xf13d9c: r1 = 140
    //     0xf13d9c: movz            x1, #0x8c
    // 0xf13da0: add             x2, x0, w1, sxtw #1
    // 0xf13da4: r16 = "ledColorBlue"
    //     0xf13da4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43998] "ledColorBlue"
    //     0xf13da8: ldr             x16, [x16, #0x998]
    // 0xf13dac: StoreField: r2->field_f = r16
    //     0xf13dac: stur            w16, [x2, #0xf]
    // 0xf13db0: r1 = 142
    //     0xf13db0: movz            x1, #0x8e
    // 0xf13db4: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xf13db4: add             x2, x0, w1, sxtw #1
    //     0xf13db8: stur            NULL, [x2, #0xf]
    // 0xf13dbc: r1 = 144
    //     0xf13dbc: movz            x1, #0x90
    // 0xf13dc0: add             x2, x0, w1, sxtw #1
    // 0xf13dc4: r16 = "ledOnMs"
    //     0xf13dc4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44630] "ledOnMs"
    //     0xf13dc8: ldr             x16, [x16, #0x630]
    // 0xf13dcc: StoreField: r2->field_f = r16
    //     0xf13dcc: stur            w16, [x2, #0xf]
    // 0xf13dd0: r1 = 146
    //     0xf13dd0: movz            x1, #0x92
    // 0xf13dd4: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xf13dd4: add             x2, x0, w1, sxtw #1
    //     0xf13dd8: stur            NULL, [x2, #0xf]
    // 0xf13ddc: r1 = 148
    //     0xf13ddc: movz            x1, #0x94
    // 0xf13de0: add             x2, x0, w1, sxtw #1
    // 0xf13de4: r16 = "ledOffMs"
    //     0xf13de4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44638] "ledOffMs"
    //     0xf13de8: ldr             x16, [x16, #0x638]
    // 0xf13dec: StoreField: r2->field_f = r16
    //     0xf13dec: stur            w16, [x2, #0xf]
    // 0xf13df0: r1 = 150
    //     0xf13df0: movz            x1, #0x96
    // 0xf13df4: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xf13df4: add             x2, x0, w1, sxtw #1
    //     0xf13df8: stur            NULL, [x2, #0xf]
    // 0xf13dfc: r1 = 152
    //     0xf13dfc: movz            x1, #0x98
    // 0xf13e00: add             x2, x0, w1, sxtw #1
    // 0xf13e04: r16 = "ticker"
    //     0xf13e04: add             x16, PP, #0x44, lsl #12  ; [pp+0x44640] "ticker"
    //     0xf13e08: ldr             x16, [x16, #0x640]
    // 0xf13e0c: StoreField: r2->field_f = r16
    //     0xf13e0c: stur            w16, [x2, #0xf]
    // 0xf13e10: r1 = 154
    //     0xf13e10: movz            x1, #0x9a
    // 0xf13e14: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xf13e14: add             x2, x0, w1, sxtw #1
    //     0xf13e18: stur            NULL, [x2, #0xf]
    // 0xf13e1c: r1 = 156
    //     0xf13e1c: movz            x1, #0x9c
    // 0xf13e20: add             x2, x0, w1, sxtw #1
    // 0xf13e24: r16 = "visibility"
    //     0xf13e24: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ad8] "visibility"
    //     0xf13e28: ldr             x16, [x16, #0xad8]
    // 0xf13e2c: StoreField: r2->field_f = r16
    //     0xf13e2c: stur            w16, [x2, #0xf]
    // 0xf13e30: r1 = 158
    //     0xf13e30: movz            x1, #0x9e
    // 0xf13e34: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xf13e34: add             x2, x0, w1, sxtw #1
    //     0xf13e38: stur            NULL, [x2, #0xf]
    // 0xf13e3c: r1 = 160
    //     0xf13e3c: movz            x1, #0xa0
    // 0xf13e40: add             x2, x0, w1, sxtw #1
    // 0xf13e44: r16 = "timeoutAfter"
    //     0xf13e44: add             x16, PP, #0x44, lsl #12  ; [pp+0x44648] "timeoutAfter"
    //     0xf13e48: ldr             x16, [x16, #0x648]
    // 0xf13e4c: StoreField: r2->field_f = r16
    //     0xf13e4c: stur            w16, [x2, #0xf]
    // 0xf13e50: r1 = 162
    //     0xf13e50: movz            x1, #0xa2
    // 0xf13e54: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xf13e54: add             x2, x0, w1, sxtw #1
    //     0xf13e58: stur            NULL, [x2, #0xf]
    // 0xf13e5c: r1 = 164
    //     0xf13e5c: movz            x1, #0xa4
    // 0xf13e60: add             x2, x0, w1, sxtw #1
    // 0xf13e64: r16 = "category"
    //     0xf13e64: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xf13e68: ldr             x16, [x16, #0x138]
    // 0xf13e6c: StoreField: r2->field_f = r16
    //     0xf13e6c: stur            w16, [x2, #0xf]
    // 0xf13e70: r1 = 166
    //     0xf13e70: movz            x1, #0xa6
    // 0xf13e74: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xf13e74: add             x2, x0, w1, sxtw #1
    //     0xf13e78: stur            NULL, [x2, #0xf]
    // 0xf13e7c: r1 = 168
    //     0xf13e7c: movz            x1, #0xa8
    // 0xf13e80: add             x2, x0, w1, sxtw #1
    // 0xf13e84: r16 = "fullScreenIntent"
    //     0xf13e84: add             x16, PP, #0x44, lsl #12  ; [pp+0x44650] "fullScreenIntent"
    //     0xf13e88: ldr             x16, [x16, #0x650]
    // 0xf13e8c: StoreField: r2->field_f = r16
    //     0xf13e8c: stur            w16, [x2, #0xf]
    // 0xf13e90: r1 = 170
    //     0xf13e90: movz            x1, #0xaa
    // 0xf13e94: add             x2, x0, w1, sxtw #1
    // 0xf13e98: r16 = false
    //     0xf13e98: add             x16, NULL, #0x30  ; false
    // 0xf13e9c: StoreField: r2->field_f = r16
    //     0xf13e9c: stur            w16, [x2, #0xf]
    // 0xf13ea0: r1 = 172
    //     0xf13ea0: movz            x1, #0xac
    // 0xf13ea4: add             x2, x0, w1, sxtw #1
    // 0xf13ea8: r16 = "shortcutId"
    //     0xf13ea8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44658] "shortcutId"
    //     0xf13eac: ldr             x16, [x16, #0x658]
    // 0xf13eb0: StoreField: r2->field_f = r16
    //     0xf13eb0: stur            w16, [x2, #0xf]
    // 0xf13eb4: r1 = 174
    //     0xf13eb4: movz            x1, #0xae
    // 0xf13eb8: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xf13eb8: add             x2, x0, w1, sxtw #1
    //     0xf13ebc: stur            NULL, [x2, #0xf]
    // 0xf13ec0: r1 = 176
    //     0xf13ec0: movz            x1, #0xb0
    // 0xf13ec4: add             x2, x0, w1, sxtw #1
    // 0xf13ec8: r16 = "additionalFlags"
    //     0xf13ec8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44660] "additionalFlags"
    //     0xf13ecc: ldr             x16, [x16, #0x660]
    // 0xf13ed0: StoreField: r2->field_f = r16
    //     0xf13ed0: stur            w16, [x2, #0xf]
    // 0xf13ed4: r1 = 178
    //     0xf13ed4: movz            x1, #0xb2
    // 0xf13ed8: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xf13ed8: add             x2, x0, w1, sxtw #1
    //     0xf13edc: stur            NULL, [x2, #0xf]
    // 0xf13ee0: r1 = 180
    //     0xf13ee0: movz            x1, #0xb4
    // 0xf13ee4: add             x2, x0, w1, sxtw #1
    // 0xf13ee8: r16 = "subText"
    //     0xf13ee8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44668] "subText"
    //     0xf13eec: ldr             x16, [x16, #0x668]
    // 0xf13ef0: StoreField: r2->field_f = r16
    //     0xf13ef0: stur            w16, [x2, #0xf]
    // 0xf13ef4: r1 = 182
    //     0xf13ef4: movz            x1, #0xb6
    // 0xf13ef8: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xf13ef8: add             x2, x0, w1, sxtw #1
    //     0xf13efc: stur            NULL, [x2, #0xf]
    // 0xf13f00: r1 = 184
    //     0xf13f00: movz            x1, #0xb8
    // 0xf13f04: add             x2, x0, w1, sxtw #1
    // 0xf13f08: r16 = "tag"
    //     0xf13f08: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d0f8] "tag"
    //     0xf13f0c: ldr             x16, [x16, #0xf8]
    // 0xf13f10: StoreField: r2->field_f = r16
    //     0xf13f10: stur            w16, [x2, #0xf]
    // 0xf13f14: r1 = 186
    //     0xf13f14: movz            x1, #0xba
    // 0xf13f18: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xf13f18: add             x2, x0, w1, sxtw #1
    //     0xf13f1c: stur            NULL, [x2, #0xf]
    // 0xf13f20: r1 = 188
    //     0xf13f20: movz            x1, #0xbc
    // 0xf13f24: add             x2, x0, w1, sxtw #1
    // 0xf13f28: r16 = "colorized"
    //     0xf13f28: add             x16, PP, #0x44, lsl #12  ; [pp+0x44670] "colorized"
    //     0xf13f2c: ldr             x16, [x16, #0x670]
    // 0xf13f30: StoreField: r2->field_f = r16
    //     0xf13f30: stur            w16, [x2, #0xf]
    // 0xf13f34: r1 = 190
    //     0xf13f34: movz            x1, #0xbe
    // 0xf13f38: add             x2, x0, w1, sxtw #1
    // 0xf13f3c: r16 = false
    //     0xf13f3c: add             x16, NULL, #0x30  ; false
    // 0xf13f40: StoreField: r2->field_f = r16
    //     0xf13f40: stur            w16, [x2, #0xf]
    // 0xf13f44: r1 = 192
    //     0xf13f44: movz            x1, #0xc0
    // 0xf13f48: add             x2, x0, w1, sxtw #1
    // 0xf13f4c: r16 = "number"
    //     0xf13f4c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44678] "number"
    //     0xf13f50: ldr             x16, [x16, #0x678]
    // 0xf13f54: StoreField: r2->field_f = r16
    //     0xf13f54: stur            w16, [x2, #0xf]
    // 0xf13f58: r1 = 194
    //     0xf13f58: movz            x1, #0xc2
    // 0xf13f5c: ArrayStore: r0[r1] = rNULL  ; Unknown_4
    //     0xf13f5c: add             x2, x0, w1, sxtw #1
    //     0xf13f60: stur            NULL, [x2, #0xf]
    // 0xf13f64: r1 = 196
    //     0xf13f64: movz            x1, #0xc4
    // 0xf13f68: add             x2, x0, w1, sxtw #1
    // 0xf13f6c: r16 = "audioAttributesUsage"
    //     0xf13f6c: add             x16, PP, #0x43, lsl #12  ; [pp+0x439a0] "audioAttributesUsage"
    //     0xf13f70: ldr             x16, [x16, #0x9a0]
    // 0xf13f74: StoreField: r2->field_f = r16
    //     0xf13f74: stur            w16, [x2, #0xf]
    // 0xf13f78: r1 = 198
    //     0xf13f78: movz            x1, #0xc6
    // 0xf13f7c: add             x2, x0, w1, sxtw #1
    // 0xf13f80: r16 = 10
    //     0xf13f80: movz            x16, #0xa
    // 0xf13f84: StoreField: r2->field_f = r16
    //     0xf13f84: stur            w16, [x2, #0xf]
    // 0xf13f88: r16 = <String, Object?>
    //     0xf13f88: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xf13f8c: stp             x0, x16, [SP]
    // 0xf13f90: r0 = Map._fromLiteral()
    //     0xf13f90: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf13f94: stur            x0, [fp, #-8]
    // 0xf13f98: r0 = _convertNotificationSoundToMap()
    //     0xf13f98: bl              #0xf0f228  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::_convertNotificationSoundToMap
    // 0xf13f9c: ldur            x1, [fp, #-8]
    // 0xf13fa0: mov             x2, x0
    // 0xf13fa4: r0 = addAll()
    //     0xf13fa4: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xf13fa8: r0 = AndroidNotificationDetailsMapper._convertStyleInformationToMap()
    //     0xf13fa8: bl              #0xf13ff0  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::AndroidNotificationDetailsMapper._convertStyleInformationToMap
    // 0xf13fac: ldur            x1, [fp, #-8]
    // 0xf13fb0: mov             x2, x0
    // 0xf13fb4: r0 = addAll()
    //     0xf13fb4: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xf13fb8: r0 = _convertNotificationSoundToMap()
    //     0xf13fb8: bl              #0xf0f228  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::_convertNotificationSoundToMap
    // 0xf13fbc: ldur            x1, [fp, #-8]
    // 0xf13fc0: mov             x2, x0
    // 0xf13fc4: r0 = addAll()
    //     0xf13fc4: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xf13fc8: r0 = _convertNotificationSoundToMap()
    //     0xf13fc8: bl              #0xf0f228  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::_convertNotificationSoundToMap
    // 0xf13fcc: ldur            x1, [fp, #-8]
    // 0xf13fd0: mov             x2, x0
    // 0xf13fd4: r0 = addAll()
    //     0xf13fd4: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xf13fd8: ldur            x0, [fp, #-8]
    // 0xf13fdc: LeaveFrame
    //     0xf13fdc: mov             SP, fp
    //     0xf13fe0: ldp             fp, lr, [SP], #0x10
    // 0xf13fe4: ret
    //     0xf13fe4: ret             
    // 0xf13fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf13fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf13fec: b               #0xf13ac0
  }
  static _ AndroidNotificationDetailsMapper._convertStyleInformationToMap(/* No info */) {
    // ** addr: 0xf13ff0, size: 0x94
    // 0xf13ff0: EnterFrame
    //     0xf13ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xf13ff4: mov             fp, SP
    // 0xf13ff8: AllocStack(0x18)
    //     0xf13ff8: sub             SP, SP, #0x18
    // 0xf13ffc: CheckStackOverflow
    //     0xf13ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14000: cmp             SP, x16
    //     0xf14004: b.ls            #0xf1407c
    // 0xf14008: r1 = Null
    //     0xf14008: mov             x1, NULL
    // 0xf1400c: r2 = 8
    //     0xf1400c: movz            x2, #0x8
    // 0xf14010: r0 = AllocateArray()
    //     0xf14010: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf14014: stur            x0, [fp, #-8]
    // 0xf14018: r16 = "style"
    //     0xf14018: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0xf1401c: ldr             x16, [x16, #0xf8]
    // 0xf14020: StoreField: r0->field_f = r16
    //     0xf14020: stur            w16, [x0, #0xf]
    // 0xf14024: StoreField: r0->field_13 = rZR
    //     0xf14024: stur            wzr, [x0, #0x13]
    // 0xf14028: r16 = "styleInformation"
    //     0xf14028: add             x16, PP, #0x44, lsl #12  ; [pp+0x44680] "styleInformation"
    //     0xf1402c: ldr             x16, [x16, #0x680]
    // 0xf14030: ArrayStore: r0[0] = r16  ; List_4
    //     0xf14030: stur            w16, [x0, #0x17]
    // 0xf14034: r0 = _convertDefaultStyleInformationToMap()
    //     0xf14034: bl              #0xf14084  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::_convertDefaultStyleInformationToMap
    // 0xf14038: ldur            x1, [fp, #-8]
    // 0xf1403c: ArrayStore: r1[3] = r0  ; List_4
    //     0xf1403c: add             x25, x1, #0x1b
    //     0xf14040: str             w0, [x25]
    //     0xf14044: tbz             w0, #0, #0xf14060
    //     0xf14048: ldurb           w16, [x1, #-1]
    //     0xf1404c: ldurb           w17, [x0, #-1]
    //     0xf14050: and             x16, x17, x16, lsr #2
    //     0xf14054: tst             x16, HEAP, lsr #32
    //     0xf14058: b.eq            #0xf14060
    //     0xf1405c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf14060: r16 = <String, Object>
    //     0xf14060: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xf14064: ldur            lr, [fp, #-8]
    // 0xf14068: stp             lr, x16, [SP]
    // 0xf1406c: r0 = Map._fromLiteral()
    //     0xf1406c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf14070: LeaveFrame
    //     0xf14070: mov             SP, fp
    //     0xf14074: ldp             fp, lr, [SP], #0x10
    // 0xf14078: ret
    //     0xf14078: ret             
    // 0xf1407c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1407c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14080: b               #0xf14008
  }
  static _ _convertDefaultStyleInformationToMap(/* No info */) {
    // ** addr: 0xf14084, size: 0x6c
    // 0xf14084: EnterFrame
    //     0xf14084: stp             fp, lr, [SP, #-0x10]!
    //     0xf14088: mov             fp, SP
    // 0xf1408c: AllocStack(0x10)
    //     0xf1408c: sub             SP, SP, #0x10
    // 0xf14090: CheckStackOverflow
    //     0xf14090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14094: cmp             SP, x16
    //     0xf14098: b.ls            #0xf140e8
    // 0xf1409c: r1 = Null
    //     0xf1409c: mov             x1, NULL
    // 0xf140a0: r2 = 8
    //     0xf140a0: movz            x2, #0x8
    // 0xf140a4: r0 = AllocateArray()
    //     0xf140a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf140a8: r16 = "htmlFormatContent"
    //     0xf140a8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44688] "htmlFormatContent"
    //     0xf140ac: ldr             x16, [x16, #0x688]
    // 0xf140b0: StoreField: r0->field_f = r16
    //     0xf140b0: stur            w16, [x0, #0xf]
    // 0xf140b4: r16 = false
    //     0xf140b4: add             x16, NULL, #0x30  ; false
    // 0xf140b8: StoreField: r0->field_13 = r16
    //     0xf140b8: stur            w16, [x0, #0x13]
    // 0xf140bc: r16 = "htmlFormatTitle"
    //     0xf140bc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44690] "htmlFormatTitle"
    //     0xf140c0: ldr             x16, [x16, #0x690]
    // 0xf140c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf140c4: stur            w16, [x0, #0x17]
    // 0xf140c8: r16 = false
    //     0xf140c8: add             x16, NULL, #0x30  ; false
    // 0xf140cc: StoreField: r0->field_1b = r16
    //     0xf140cc: stur            w16, [x0, #0x1b]
    // 0xf140d0: r16 = <String, Object?>
    //     0xf140d0: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xf140d4: stp             x0, x16, [SP]
    // 0xf140d8: r0 = Map._fromLiteral()
    //     0xf140d8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf140dc: LeaveFrame
    //     0xf140dc: mov             SP, fp
    //     0xf140e0: ldp             fp, lr, [SP], #0x10
    // 0xf140e4: ret
    //     0xf140e4: ret             
    // 0xf140e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf140e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf140ec: b               #0xf1409c
  }
}
