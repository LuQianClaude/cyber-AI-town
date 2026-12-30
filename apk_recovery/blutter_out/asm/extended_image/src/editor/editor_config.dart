// lib: , url: package:extended_image/src/editor/editor_config.dart

// class id: 1048808, size: 0x8
class :: {
}

// class id: 4688, size: 0x64, field offset: 0x8
class EditorConfig extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xff1300, size: 0x94
    // 0xff1300: EnterFrame
    //     0xff1300: stp             fp, lr, [SP, #-0x10]!
    //     0xff1304: mov             fp, SP
    // 0xff1308: r0 = EditorConfig()
    //     0xff1308: bl              #0xff12f4  ; AllocateEditorConfigStub -> EditorConfig (size=0x64)
    // 0xff130c: d0 = 5.000000
    //     0xff130c: fmov            d0, #5.00000000
    // 0xff1310: StoreField: r0->field_f = d0
    //     0xff1310: stur            d0, [x0, #0xf]
    // 0xff1314: r1 = Instance_EdgeInsets
    //     0xff1314: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0xff1318: ldr             x1, [x1, #0xef8]
    // 0xff131c: ArrayStore: r0[0] = r1  ; List_4
    //     0xff131c: stur            w1, [x0, #0x17]
    // 0xff1320: r1 = Instance_Size
    //     0xff1320: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3ac8] Obj!Size@154b741
    //     0xff1324: ldr             x1, [x1, #0xac8]
    // 0xff1328: StoreField: r0->field_1b = r1
    //     0xff1328: stur            w1, [x0, #0x1b]
    // 0xff132c: d0 = 0.600000
    //     0xff132c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xff1330: ldr             d0, [x17, #0xd68]
    // 0xff1334: StoreField: r0->field_27 = d0
    //     0xff1334: stur            d0, [x0, #0x27]
    // 0xff1338: d0 = 20.000000
    //     0xff1338: fmov            d0, #20.00000000
    // 0xff133c: StoreField: r0->field_33 = d0
    //     0xff133c: stur            d0, [x0, #0x33]
    // 0xff1340: r1 = Instance_Duration
    //     0xff1340: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xff1344: ldr             x1, [x1, #0x858]
    // 0xff1348: StoreField: r0->field_3b = r1
    //     0xff1348: stur            w1, [x0, #0x3b]
    // 0xff134c: r1 = Instance_Duration
    //     0xff134c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0xff1350: ldr             x1, [x1, #0x750]
    // 0xff1354: StoreField: r0->field_3f = r1
    //     0xff1354: stur            w1, [x0, #0x3f]
    // 0xff1358: r1 = Instance_InitCropRectType
    //     0xff1358: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3a58] Obj!InitCropRectType@159bce1
    //     0xff135c: ldr             x1, [x1, #0xa58]
    // 0xff1360: StoreField: r0->field_4b = r1
    //     0xff1360: stur            w1, [x0, #0x4b]
    // 0xff1364: r1 = Instance_EditorCropLayerPainter
    //     0xff1364: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3ad0] Obj!EditorCropLayerPainter@1535f41
    //     0xff1368: ldr             x1, [x1, #0xad0]
    // 0xff136c: StoreField: r0->field_4f = r1
    //     0xff136c: stur            w1, [x0, #0x4f]
    // 0xff1370: d0 = 1.000000
    //     0xff1370: fmov            d0, #1.00000000
    // 0xff1374: StoreField: r0->field_53 = d0
    //     0xff1374: stur            d0, [x0, #0x53]
    // 0xff1378: r1 = Instance_HitTestBehavior
    //     0xff1378: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0xff137c: StoreField: r0->field_b = r1
    //     0xff137c: stur            w1, [x0, #0xb]
    // 0xff1380: r1 = false
    //     0xff1380: add             x1, NULL, #0x30  ; false
    // 0xff1384: StoreField: r0->field_5b = r1
    //     0xff1384: stur            w1, [x0, #0x5b]
    // 0xff1388: LeaveFrame
    //     0xff1388: mov             SP, fp
    //     0xff138c: ldp             fp, lr, [SP], #0x10
    // 0xff1390: ret
    //     0xff1390: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183846c, size: 0xc4
    // 0x183846c: EnterFrame
    //     0x183846c: stp             fp, lr, [SP, #-0x10]!
    //     0x1838470: mov             fp, SP
    // 0x1838474: AllocStack(0x88)
    //     0x1838474: sub             SP, SP, #0x88
    // 0x1838478: CheckStackOverflow
    //     0x1838478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183847c: cmp             SP, x16
    //     0x1838480: b.ls            #0x1838528
    // 0x1838484: r16 = Instance_Size
    //     0x1838484: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3ac8] Obj!Size@154b741
    //     0x1838488: ldr             x16, [x16, #0xac8]
    // 0x183848c: stp             NULL, x16, [SP, #0x78]
    // 0x1838490: r16 = 0.600000
    //     0x1838490: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x1838494: ldr             x16, [x16, #0x380]
    // 0x1838498: stp             x16, NULL, [SP, #0x68]
    // 0x183849c: r16 = 20.000000
    //     0x183849c: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x18384a0: stp             x16, NULL, [SP, #0x58]
    // 0x18384a4: r16 = Instance_Duration
    //     0x18384a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x18384a8: ldr             x16, [x16, #0x858]
    // 0x18384ac: r30 = Instance_Duration
    //     0x18384ac: add             lr, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0x18384b0: ldr             lr, [lr, #0x750]
    // 0x18384b4: stp             lr, x16, [SP, #0x48]
    // 0x18384b8: stp             NULL, NULL, [SP, #0x38]
    // 0x18384bc: r16 = Instance_InitCropRectType
    //     0x18384bc: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3a58] Obj!InitCropRectType@159bce1
    //     0x18384c0: ldr             x16, [x16, #0xa58]
    // 0x18384c4: r30 = Instance_EditorCropLayerPainter
    //     0x18384c4: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3ad0] Obj!EditorCropLayerPainter@1535f41
    //     0x18384c8: ldr             lr, [lr, #0xad0]
    // 0x18384cc: stp             lr, x16, [SP, #0x28]
    // 0x18384d0: r16 = 1.000000
    //     0x18384d0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x18384d4: r30 = Instance_HitTestBehavior
    //     0x18384d4: ldr             lr, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x18384d8: stp             lr, x16, [SP, #0x18]
    // 0x18384dc: r16 = false
    //     0x18384dc: add             x16, NULL, #0x30  ; false
    // 0x18384e0: stp             x16, NULL, [SP, #8]
    // 0x18384e4: str             NULL, [SP]
    // 0x18384e8: r1 = 5.000000
    //     0x18384e8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc10] 5
    //     0x18384ec: ldr             x1, [x1, #0xc10]
    // 0x18384f0: r2 = Instance_EdgeInsets
    //     0x18384f0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x18384f4: ldr             x2, [x2, #0xef8]
    // 0x18384f8: r4 = const [0, 0x13, 0x11, 0x13, null]
    //     0x18384f8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15e00] List(5) [0, 0x13, 0x11, 0x13, Null]
    //     0x18384fc: ldr             x4, [x4, #0xe00]
    // 0x1838500: r0 = hash()
    //     0x1838500: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1838504: mov             x2, x0
    // 0x1838508: r0 = BoxInt64Instr(r2)
    //     0x1838508: sbfiz           x0, x2, #1, #0x1f
    //     0x183850c: cmp             x2, x0, asr #1
    //     0x1838510: b.eq            #0x183851c
    //     0x1838514: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1838518: stur            x2, [x0, #7]
    // 0x183851c: LeaveFrame
    //     0x183851c: mov             SP, fp
    //     0x1838520: ldp             fp, lr, [SP], #0x10
    // 0x1838524: ret
    //     0x1838524: ret             
    // 0x1838528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1838528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183852c: b               #0x1838484
  }
  _ ==(/* No info */) {
    // ** addr: 0x197af98, size: 0xfc
    // 0x197af98: EnterFrame
    //     0x197af98: stp             fp, lr, [SP, #-0x10]!
    //     0x197af9c: mov             fp, SP
    // 0x197afa0: AllocStack(0x10)
    //     0x197afa0: sub             SP, SP, #0x10
    // 0x197afa4: CheckStackOverflow
    //     0x197afa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197afa8: cmp             SP, x16
    //     0x197afac: b.ls            #0x197b08c
    // 0x197afb0: ldr             x0, [fp, #0x10]
    // 0x197afb4: cmp             w0, NULL
    // 0x197afb8: b.ne            #0x197afcc
    // 0x197afbc: r0 = false
    //     0x197afbc: add             x0, NULL, #0x30  ; false
    // 0x197afc0: LeaveFrame
    //     0x197afc0: mov             SP, fp
    //     0x197afc4: ldp             fp, lr, [SP], #0x10
    // 0x197afc8: ret
    //     0x197afc8: ret             
    // 0x197afcc: ldr             x1, [fp, #0x18]
    // 0x197afd0: cmp             w1, w0
    // 0x197afd4: b.ne            #0x197afe8
    // 0x197afd8: r0 = true
    //     0x197afd8: add             x0, NULL, #0x20  ; true
    // 0x197afdc: LeaveFrame
    //     0x197afdc: mov             SP, fp
    //     0x197afe0: ldp             fp, lr, [SP], #0x10
    // 0x197afe4: ret
    //     0x197afe4: ret             
    // 0x197afe8: r1 = 60
    //     0x197afe8: movz            x1, #0x3c
    // 0x197afec: branchIfSmi(r0, 0x197aff8)
    //     0x197afec: tbz             w0, #0, #0x197aff8
    // 0x197aff0: r1 = LoadClassIdInstr(r0)
    //     0x197aff0: ldur            x1, [x0, #-1]
    //     0x197aff4: ubfx            x1, x1, #0xc, #0x14
    // 0x197aff8: r17 = 4688
    //     0x197aff8: movz            x17, #0x1250
    // 0x197affc: cmp             x1, x17
    // 0x197b000: b.ne            #0x197b07c
    // 0x197b004: d0 = 5.000000
    //     0x197b004: fmov            d0, #5.00000000
    // 0x197b008: fcmp            d0, d0
    // 0x197b00c: b.ne            #0x197b07c
    // 0x197b010: r16 = Instance_EdgeInsets
    //     0x197b010: add             x16, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x197b014: ldr             x16, [x16, #0xef8]
    // 0x197b018: r30 = Instance_EdgeInsets
    //     0x197b018: add             lr, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x197b01c: ldr             lr, [lr, #0xef8]
    // 0x197b020: stp             lr, x16, [SP]
    // 0x197b024: r0 = ==()
    //     0x197b024: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x197b028: tbnz            w0, #4, #0x197b07c
    // 0x197b02c: r1 = Instance_Size
    //     0x197b02c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3ac8] Obj!Size@154b741
    //     0x197b030: ldr             x1, [x1, #0xac8]
    // 0x197b034: LoadField: d0 = r1->field_7
    //     0x197b034: ldur            d0, [x1, #7]
    // 0x197b038: fcmp            d0, d0
    // 0x197b03c: b.ne            #0x197b07c
    // 0x197b040: LoadField: d0 = r1->field_f
    //     0x197b040: ldur            d0, [x1, #0xf]
    // 0x197b044: fcmp            d0, d0
    // 0x197b048: b.ne            #0x197b07c
    // 0x197b04c: d0 = 0.600000
    //     0x197b04c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x197b050: ldr             d0, [x17, #0xd68]
    // 0x197b054: fcmp            d0, d0
    // 0x197b058: b.ne            #0x197b07c
    // 0x197b05c: d0 = 20.000000
    //     0x197b05c: fmov            d0, #20.00000000
    // 0x197b060: fcmp            d0, d0
    // 0x197b064: b.ne            #0x197b07c
    // 0x197b068: d0 = 1.000000
    //     0x197b068: fmov            d0, #1.00000000
    // 0x197b06c: fcmp            d0, d0
    // 0x197b070: b.ne            #0x197b07c
    // 0x197b074: r0 = true
    //     0x197b074: add             x0, NULL, #0x20  ; true
    // 0x197b078: b               #0x197b080
    // 0x197b07c: r0 = false
    //     0x197b07c: add             x0, NULL, #0x30  ; false
    // 0x197b080: LeaveFrame
    //     0x197b080: mov             SP, fp
    //     0x197b084: ldp             fp, lr, [SP], #0x10
    // 0x197b088: ret
    //     0x197b088: ret             
    // 0x197b08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197b08c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197b090: b               #0x197afb0
  }
}
