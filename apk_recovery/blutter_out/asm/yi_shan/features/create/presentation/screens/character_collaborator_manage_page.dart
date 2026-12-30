// lib: , url: package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart

// class id: 1051203, size: 0x8
class :: {
}

// class id: 8028, size: 0x18, field offset: 0xc
//   const constructor, 
class _MemberTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ba964, size: 0x35c
    // 0x16ba964: EnterFrame
    //     0x16ba964: stp             fp, lr, [SP, #-0x10]!
    //     0x16ba968: mov             fp, SP
    // 0x16ba96c: AllocStack(0x48)
    //     0x16ba96c: sub             SP, SP, #0x48
    // 0x16ba970: SetupParameters(_MemberTile this /* r1 => r1, fp-0x18 */)
    //     0x16ba970: stur            x1, [fp, #-0x18]
    // 0x16ba974: CheckStackOverflow
    //     0x16ba974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ba978: cmp             SP, x16
    //     0x16ba97c: b.ls            #0x16bacb8
    // 0x16ba980: LoadField: r0 = r1->field_b
    //     0x16ba980: ldur            w0, [x1, #0xb]
    // 0x16ba984: DecompressPointer r0
    //     0x16ba984: add             x0, x0, HEAP, lsl #32
    // 0x16ba988: stur            x0, [fp, #-0x10]
    // 0x16ba98c: LoadField: r2 = r0->field_13
    //     0x16ba98c: ldur            w2, [x0, #0x13]
    // 0x16ba990: DecompressPointer r2
    //     0x16ba990: add             x2, x2, HEAP, lsl #32
    // 0x16ba994: stur            x2, [fp, #-8]
    // 0x16ba998: r16 = "pending"
    //     0x16ba998: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x16ba99c: ldr             x16, [x16, #0x900]
    // 0x16ba9a0: stp             x2, x16, [SP]
    // 0x16ba9a4: r0 = ==()
    //     0x16ba9a4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x16ba9a8: tbnz            w0, #4, #0x16ba9bc
    // 0x16ba9ac: ldur            x1, [fp, #-0x10]
    // 0x16ba9b0: r2 = "待接受"
    //     0x16ba9b0: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a038] "待接受"
    //     0x16ba9b4: ldr             x2, [x2, #0x38]
    // 0x16ba9b8: b               #0x16baa08
    // 0x16ba9bc: r16 = "accepted"
    //     0x16ba9bc: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a868] "accepted"
    //     0x16ba9c0: ldr             x16, [x16, #0x868]
    // 0x16ba9c4: ldur            lr, [fp, #-8]
    // 0x16ba9c8: stp             lr, x16, [SP]
    // 0x16ba9cc: r0 = ==()
    //     0x16ba9cc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x16ba9d0: tbnz            w0, #4, #0x16baa00
    // 0x16ba9d4: ldur            x1, [fp, #-0x10]
    // 0x16ba9d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16ba9d8: ldur            w0, [x1, #0x17]
    // 0x16ba9dc: DecompressPointer r0
    //     0x16ba9dc: add             x0, x0, HEAP, lsl #32
    // 0x16ba9e0: tbnz            w0, #4, #0x16ba9f0
    // 0x16ba9e4: r0 = "主作者"
    //     0x16ba9e4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a040] "主作者"
    //     0x16ba9e8: ldr             x0, [x0, #0x40]
    // 0x16ba9ec: b               #0x16ba9f8
    // 0x16ba9f0: r0 = "共创者"
    //     0x16ba9f0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a048] "共创者"
    //     0x16ba9f4: ldr             x0, [x0, #0x48]
    // 0x16ba9f8: mov             x2, x0
    // 0x16ba9fc: b               #0x16baa08
    // 0x16baa00: ldur            x1, [fp, #-0x10]
    // 0x16baa04: r2 = ""
    //     0x16baa04: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16baa08: stur            x2, [fp, #-0x28]
    // 0x16baa0c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x16baa0c: ldur            w3, [x1, #0x17]
    // 0x16baa10: DecompressPointer r3
    //     0x16baa10: add             x3, x3, HEAP, lsl #32
    // 0x16baa14: stur            x3, [fp, #-0x20]
    // 0x16baa18: tbnz            w3, #4, #0x16baa28
    // 0x16baa1c: mov             x0, x1
    // 0x16baa20: r2 = Null
    //     0x16baa20: mov             x2, NULL
    // 0x16baa24: b               #0x16bab18
    // 0x16baa28: ldur            x4, [fp, #-0x18]
    // 0x16baa2c: LoadField: r0 = r4->field_f
    //     0x16baa2c: ldur            w0, [x4, #0xf]
    // 0x16baa30: DecompressPointer r0
    //     0x16baa30: add             x0, x0, HEAP, lsl #32
    // 0x16baa34: tbnz            w0, #4, #0x16baad8
    // 0x16baa38: ldur            x5, [fp, #-8]
    // 0x16baa3c: r0 = LoadClassIdInstr(r5)
    //     0x16baa3c: ldur            x0, [x5, #-1]
    //     0x16baa40: ubfx            x0, x0, #0xc, #0x14
    // 0x16baa44: r16 = "accepted"
    //     0x16baa44: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a868] "accepted"
    //     0x16baa48: ldr             x16, [x16, #0x868]
    // 0x16baa4c: stp             x16, x5, [SP]
    // 0x16baa50: mov             lr, x0
    // 0x16baa54: ldr             lr, [x21, lr, lsl #3]
    // 0x16baa58: blr             lr
    // 0x16baa5c: tbz             w0, #4, #0x16baa88
    // 0x16baa60: ldur            x1, [fp, #-8]
    // 0x16baa64: r0 = LoadClassIdInstr(r1)
    //     0x16baa64: ldur            x0, [x1, #-1]
    //     0x16baa68: ubfx            x0, x0, #0xc, #0x14
    // 0x16baa6c: r16 = "pending"
    //     0x16baa6c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x16baa70: ldr             x16, [x16, #0x900]
    // 0x16baa74: stp             x16, x1, [SP]
    // 0x16baa78: mov             lr, x0
    // 0x16baa7c: ldr             lr, [x21, lr, lsl #3]
    // 0x16baa80: blr             lr
    // 0x16baa84: tbnz            w0, #4, #0x16baad0
    // 0x16baa88: ldur            x0, [fp, #-0x18]
    // 0x16baa8c: LoadField: r1 = r0->field_13
    //     0x16baa8c: ldur            w1, [x0, #0x13]
    // 0x16baa90: DecompressPointer r1
    //     0x16baa90: add             x1, x1, HEAP, lsl #32
    // 0x16baa94: stur            x1, [fp, #-0x30]
    // 0x16baa98: r0 = IconButton()
    //     0x16baa98: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x16baa9c: mov             x1, x0
    // 0x16baaa0: ldur            x0, [fp, #-0x30]
    // 0x16baaa4: StoreField: r1->field_3b = r0
    //     0x16baaa4: stur            w0, [x1, #0x3b]
    // 0x16baaa8: r0 = false
    //     0x16baaa8: add             x0, NULL, #0x30  ; false
    // 0x16baaac: StoreField: r1->field_4f = r0
    //     0x16baaac: stur            w0, [x1, #0x4f]
    // 0x16baab0: r2 = Instance_Icon
    //     0x16baab0: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a050] Obj!Icon@1583a01
    //     0x16baab4: ldr             x2, [x2, #0x50]
    // 0x16baab8: StoreField: r1->field_1f = r2
    //     0x16baab8: stur            w2, [x1, #0x1f]
    // 0x16baabc: r2 = Instance__IconButtonVariant
    //     0x16baabc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x16baac0: ldr             x2, [x2, #0xd78]
    // 0x16baac4: StoreField: r1->field_6f = r2
    //     0x16baac4: stur            w2, [x1, #0x6f]
    // 0x16baac8: mov             x0, x1
    // 0x16baacc: b               #0x16bab10
    // 0x16baad0: r0 = false
    //     0x16baad0: add             x0, NULL, #0x30  ; false
    // 0x16baad4: b               #0x16baadc
    // 0x16baad8: r0 = false
    //     0x16baad8: add             x0, NULL, #0x30  ; false
    // 0x16baadc: ldur            x1, [fp, #-0x28]
    // 0x16baae0: LoadField: r2 = r1->field_7
    //     0x16baae0: ldur            w2, [x1, #7]
    // 0x16baae4: cbz             w2, #0x16bab0c
    // 0x16baae8: r0 = Text()
    //     0x16baae8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16baaec: mov             x1, x0
    // 0x16baaf0: ldur            x0, [fp, #-0x28]
    // 0x16baaf4: StoreField: r1->field_b = r0
    //     0x16baaf4: stur            w0, [x1, #0xb]
    // 0x16baaf8: r0 = Instance_TextStyle
    //     0x16baaf8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2adc8] Obj!TextStyle@1558d21
    //     0x16baafc: ldr             x0, [x0, #0xdc8]
    // 0x16bab00: StoreField: r1->field_13 = r0
    //     0x16bab00: stur            w0, [x1, #0x13]
    // 0x16bab04: mov             x0, x1
    // 0x16bab08: b               #0x16bab10
    // 0x16bab0c: r0 = Null
    //     0x16bab0c: mov             x0, NULL
    // 0x16bab10: mov             x2, x0
    // 0x16bab14: ldur            x0, [fp, #-0x10]
    // 0x16bab18: stur            x2, [fp, #-0x28]
    // 0x16bab1c: LoadField: r3 = r0->field_f
    //     0x16bab1c: ldur            w3, [x0, #0xf]
    // 0x16bab20: DecompressPointer r3
    //     0x16bab20: add             x3, x3, HEAP, lsl #32
    // 0x16bab24: stur            x3, [fp, #-0x18]
    // 0x16bab28: cmp             w3, NULL
    // 0x16bab2c: b.eq            #0x16bab70
    // 0x16bab30: mov             x1, x3
    // 0x16bab34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16bab34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16bab38: r0 = thumbnailUrl()
    //     0x16bab38: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16bab3c: r1 = <CachedNetworkImageProvider>
    //     0x16bab3c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x16bab40: ldr             x1, [x1, #0x310]
    // 0x16bab44: stur            x0, [fp, #-0x30]
    // 0x16bab48: r0 = CachedNetworkImageProvider()
    //     0x16bab48: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0x16bab4c: mov             x1, x0
    // 0x16bab50: ldur            x0, [fp, #-0x30]
    // 0x16bab54: StoreField: r1->field_f = r0
    //     0x16bab54: stur            w0, [x1, #0xf]
    // 0x16bab58: d0 = 1.000000
    //     0x16bab58: fmov            d0, #1.00000000
    // 0x16bab5c: ArrayStore: r1[0] = d0  ; List_8
    //     0x16bab5c: stur            d0, [x1, #0x17]
    // 0x16bab60: r0 = Instance_ImageRenderMethodForWeb
    //     0x16bab60: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0x16bab64: ldr             x0, [x0, #0x318]
    // 0x16bab68: StoreField: r1->field_2f = r0
    //     0x16bab68: stur            w0, [x1, #0x2f]
    // 0x16bab6c: b               #0x16bab74
    // 0x16bab70: r1 = Null
    //     0x16bab70: mov             x1, NULL
    // 0x16bab74: ldur            x0, [fp, #-0x18]
    // 0x16bab78: stur            x1, [fp, #-0x30]
    // 0x16bab7c: cmp             w0, NULL
    // 0x16bab80: b.ne            #0x16bab90
    // 0x16bab84: r2 = Instance_Icon
    //     0x16bab84: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a058] Obj!Icon@15809c1
    //     0x16bab88: ldr             x2, [x2, #0x58]
    // 0x16bab8c: b               #0x16bab94
    // 0x16bab90: r2 = Null
    //     0x16bab90: mov             x2, NULL
    // 0x16bab94: ldur            x0, [fp, #-0x20]
    // 0x16bab98: stur            x2, [fp, #-0x18]
    // 0x16bab9c: r0 = CircleAvatar()
    //     0x16bab9c: bl              #0xb8a3fc  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x30)
    // 0x16baba0: mov             x2, x0
    // 0x16baba4: ldur            x0, [fp, #-0x18]
    // 0x16baba8: stur            x2, [fp, #-0x38]
    // 0x16babac: StoreField: r2->field_b = r0
    //     0x16babac: stur            w0, [x2, #0xb]
    // 0x16babb0: r0 = Instance_Color
    //     0x16babb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd30] Obj!Color@1538081
    //     0x16babb4: ldr             x0, [x0, #0xd30]
    // 0x16babb8: StoreField: r2->field_f = r0
    //     0x16babb8: stur            w0, [x2, #0xf]
    // 0x16babbc: ldur            x0, [fp, #-0x30]
    // 0x16babc0: ArrayStore: r2[0] = r0  ; List_4
    //     0x16babc0: stur            w0, [x2, #0x17]
    // 0x16babc4: r0 = 22.000000
    //     0x16babc4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16babc8: ldr             x0, [x0, #0xf38]
    // 0x16babcc: StoreField: r2->field_23 = r0
    //     0x16babcc: stur            w0, [x2, #0x23]
    // 0x16babd0: ldur            x1, [fp, #-0x10]
    // 0x16babd4: r0 = displayName()
    //     0x16babd4: bl              #0x16bacc0  ; [package:yi_shan/features/create/data/models/character_collaborator.dart] CharacterCollaboratorItem::displayName
    // 0x16babd8: stur            x0, [fp, #-0x10]
    // 0x16babdc: r0 = Text()
    //     0x16babdc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16babe0: mov             x1, x0
    // 0x16babe4: ldur            x0, [fp, #-0x10]
    // 0x16babe8: stur            x1, [fp, #-0x18]
    // 0x16babec: StoreField: r1->field_b = r0
    //     0x16babec: stur            w0, [x1, #0xb]
    // 0x16babf0: r0 = Instance_TextStyle
    //     0x16babf0: add             x0, PP, #0x34, lsl #12  ; [pp+0x34db0] Obj!TextStyle@1553df1
    //     0x16babf4: ldr             x0, [x0, #0xdb0]
    // 0x16babf8: StoreField: r1->field_13 = r0
    //     0x16babf8: stur            w0, [x1, #0x13]
    // 0x16babfc: ldur            x0, [fp, #-0x20]
    // 0x16bac00: tbnz            w0, #4, #0x16bac14
    // 0x16bac04: mov             x0, x1
    // 0x16bac08: r3 = Instance_Text
    //     0x16bac08: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a060] Obj!Text@157a641
    //     0x16bac0c: ldr             x3, [x3, #0x60]
    // 0x16bac10: b               #0x16bac58
    // 0x16bac14: ldur            x0, [fp, #-8]
    // 0x16bac18: r2 = LoadClassIdInstr(r0)
    //     0x16bac18: ldur            x2, [x0, #-1]
    //     0x16bac1c: ubfx            x2, x2, #0xc, #0x14
    // 0x16bac20: r16 = "pending"
    //     0x16bac20: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x16bac24: ldr             x16, [x16, #0x900]
    // 0x16bac28: stp             x16, x0, [SP]
    // 0x16bac2c: mov             x0, x2
    // 0x16bac30: mov             lr, x0
    // 0x16bac34: ldr             lr, [x21, lr, lsl #3]
    // 0x16bac38: blr             lr
    // 0x16bac3c: tbnz            w0, #4, #0x16bac4c
    // 0x16bac40: r0 = Instance_Text
    //     0x16bac40: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a068] Obj!Text@157a5f1
    //     0x16bac44: ldr             x0, [x0, #0x68]
    // 0x16bac48: b               #0x16bac50
    // 0x16bac4c: r0 = Null
    //     0x16bac4c: mov             x0, NULL
    // 0x16bac50: mov             x3, x0
    // 0x16bac54: ldur            x0, [fp, #-0x18]
    // 0x16bac58: ldur            x2, [fp, #-0x28]
    // 0x16bac5c: ldur            x1, [fp, #-0x38]
    // 0x16bac60: stur            x3, [fp, #-8]
    // 0x16bac64: r0 = ListTile()
    //     0x16bac64: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x16bac68: ldur            x1, [fp, #-0x38]
    // 0x16bac6c: StoreField: r0->field_b = r1
    //     0x16bac6c: stur            w1, [x0, #0xb]
    // 0x16bac70: ldur            x1, [fp, #-0x18]
    // 0x16bac74: StoreField: r0->field_f = r1
    //     0x16bac74: stur            w1, [x0, #0xf]
    // 0x16bac78: ldur            x1, [fp, #-8]
    // 0x16bac7c: StoreField: r0->field_13 = r1
    //     0x16bac7c: stur            w1, [x0, #0x13]
    // 0x16bac80: ldur            x1, [fp, #-0x28]
    // 0x16bac84: ArrayStore: r0[0] = r1  ; List_4
    //     0x16bac84: stur            w1, [x0, #0x17]
    // 0x16bac88: r1 = Instance_EdgeInsets
    //     0x16bac88: add             x1, PP, #0x40, lsl #12  ; [pp+0x40668] Obj!EdgeInsets@152ae91
    //     0x16bac8c: ldr             x1, [x1, #0x668]
    // 0x16bac90: StoreField: r0->field_47 = r1
    //     0x16bac90: stur            w1, [x0, #0x47]
    // 0x16bac94: r1 = true
    //     0x16bac94: add             x1, NULL, #0x20  ; true
    // 0x16bac98: StoreField: r0->field_4b = r1
    //     0x16bac98: stur            w1, [x0, #0x4b]
    // 0x16bac9c: r2 = false
    //     0x16bac9c: add             x2, NULL, #0x30  ; false
    // 0x16baca0: StoreField: r0->field_5f = r2
    //     0x16baca0: stur            w2, [x0, #0x5f]
    // 0x16baca4: StoreField: r0->field_73 = r2
    //     0x16baca4: stur            w2, [x0, #0x73]
    // 0x16baca8: StoreField: r0->field_93 = r1
    //     0x16baca8: stur            w1, [x0, #0x93]
    // 0x16bacac: LeaveFrame
    //     0x16bacac: mov             SP, fp
    //     0x16bacb0: ldp             fp, lr, [SP], #0x10
    // 0x16bacb4: ret
    //     0x16bacb4: ret             
    // 0x16bacb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bacb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bacbc: b               #0x16ba980
  }
}

// class id: 8790, size: 0x18, field offset: 0xc
//   const constructor, 
class CharacterCollaboratorManagePage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1665cf8, size: 0x3c
    // 0x1665cf8: EnterFrame
    //     0x1665cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1665cfc: mov             fp, SP
    // 0x1665d00: mov             x0, x1
    // 0x1665d04: r1 = <CharacterCollaboratorManagePage>
    //     0x1665d04: add             x1, PP, #0x56, lsl #12  ; [pp+0x565e8] TypeArguments: <CharacterCollaboratorManagePage>
    //     0x1665d08: ldr             x1, [x1, #0x5e8]
    // 0x1665d0c: r0 = _CharacterCollaboratorManagePageState()
    //     0x1665d0c: bl              #0x1665d34  ; Allocate_CharacterCollaboratorManagePageStateStub -> _CharacterCollaboratorManagePageState (size=0x24)
    // 0x1665d10: r1 = true
    //     0x1665d10: add             x1, NULL, #0x20  ; true
    // 0x1665d14: StoreField: r0->field_1b = r1
    //     0x1665d14: stur            w1, [x0, #0x1b]
    // 0x1665d18: r1 = false
    //     0x1665d18: add             x1, NULL, #0x30  ; false
    // 0x1665d1c: StoreField: r0->field_1f = r1
    //     0x1665d1c: stur            w1, [x0, #0x1f]
    // 0x1665d20: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1665d24: StoreField: r0->field_13 = r1
    //     0x1665d24: stur            w1, [x0, #0x13]
    // 0x1665d28: LeaveFrame
    //     0x1665d28: mov             SP, fp
    //     0x1665d2c: ldp             fp, lr, [SP], #0x10
    // 0x1665d30: ret
    //     0x1665d30: ret             
  }
}

// class id: 10210, size: 0x24, field offset: 0x18
class _CharacterCollaboratorManagePageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf24d10, size: 0x30
    // 0xf24d10: EnterFrame
    //     0xf24d10: stp             fp, lr, [SP, #-0x10]!
    //     0xf24d14: mov             fp, SP
    // 0xf24d18: CheckStackOverflow
    //     0xf24d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24d1c: cmp             SP, x16
    //     0xf24d20: b.ls            #0xf24d38
    // 0xf24d24: r0 = _load()
    //     0xf24d24: bl              #0xf24d64  ; [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_load
    // 0xf24d28: r0 = Null
    //     0xf24d28: mov             x0, NULL
    // 0xf24d2c: LeaveFrame
    //     0xf24d2c: mov             SP, fp
    //     0xf24d30: ldp             fp, lr, [SP], #0x10
    // 0xf24d34: ret
    //     0xf24d34: ret             
    // 0xf24d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24d3c: b               #0xf24d24
  }
  _ _load(/* No info */) async {
    // ** addr: 0xf24d64, size: 0x21c
    // 0xf24d64: EnterFrame
    //     0xf24d64: stp             fp, lr, [SP, #-0x10]!
    //     0xf24d68: mov             fp, SP
    // 0xf24d6c: AllocStack(0x98)
    //     0xf24d6c: sub             SP, SP, #0x98
    // 0xf24d70: SetupParameters(_CharacterCollaboratorManagePageState this /* r1 => r1, fp-0x70 */)
    //     0xf24d70: stur            NULL, [fp, #-8]
    //     0xf24d74: stur            x1, [fp, #-0x70]
    // 0xf24d78: CheckStackOverflow
    //     0xf24d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24d7c: cmp             SP, x16
    //     0xf24d80: b.ls            #0xf24f70
    // 0xf24d84: r1 = 2
    //     0xf24d84: movz            x1, #0x2
    // 0xf24d88: r0 = AllocateContext()
    //     0xf24d88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf24d8c: mov             x2, x0
    // 0xf24d90: ldur            x1, [fp, #-0x70]
    // 0xf24d94: stur            x2, [fp, #-0x78]
    // 0xf24d98: StoreField: r2->field_f = r1
    //     0xf24d98: stur            w1, [x2, #0xf]
    // 0xf24d9c: InitAsync() -> Future<void?>
    //     0xf24d9c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf24da0: bl              #0xac251c  ; InitAsyncStub
    // 0xf24da4: ldur            x2, [fp, #-0x78]
    // 0xf24da8: r1 = Function '<anonymous closure>':.
    //     0xf24da8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c30] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0xf24dac: ldr             x1, [x1, #0xc30]
    // 0xf24db0: r0 = AllocateClosure()
    //     0xf24db0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf24db4: ldur            x1, [fp, #-0x70]
    // 0xf24db8: mov             x2, x0
    // 0xf24dbc: r0 = setState()
    //     0xf24dbc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf24dc0: ldur            x0, [fp, #-0x70]
    // 0xf24dc4: ldur            x2, [fp, #-0x78]
    // 0xf24dc8: mov             x1, x0
    // 0xf24dcc: LoadField: r0 = r1->field_13
    //     0xf24dcc: ldur            w0, [x1, #0x13]
    // 0xf24dd0: DecompressPointer r0
    //     0xf24dd0: add             x0, x0, HEAP, lsl #32
    // 0xf24dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf24dd8: cmp             w0, w16
    // 0xf24ddc: b.ne            #0xf24dec
    // 0xf24de0: r2 = ref
    //     0xf24de0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf24de4: ldr             x2, [x2, #0x768]
    // 0xf24de8: r0 = InitLateFinalInstanceField()
    //     0xf24de8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf24dec: stur            x0, [fp, #-0x80]
    // 0xf24df0: r0 = LoadStaticField(0x1da4)
    //     0xf24df0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf24df4: ldr             x0, [x0, #0x3b48]
    // 0xf24df8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf24dfc: cmp             w0, w16
    // 0xf24e00: b.ne            #0xf24e10
    // 0xf24e04: r2 = characterCollaboratorServiceProvider
    //     0xf24e04: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a870] Field <::.characterCollaboratorServiceProvider>: static late final (offset: 0x1da4)
    //     0xf24e08: ldr             x2, [x2, #0x870]
    // 0xf24e0c: r0 = InitLateFinalStaticField()
    //     0xf24e0c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf24e10: r16 = <CharacterCollaboratorService>
    //     0xf24e10: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a878] TypeArguments: <CharacterCollaboratorService>
    //     0xf24e14: ldr             x16, [x16, #0x878]
    // 0xf24e18: ldur            lr, [fp, #-0x80]
    // 0xf24e1c: stp             lr, x16, [SP, #8]
    // 0xf24e20: str             x0, [SP]
    // 0xf24e24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf24e24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf24e28: r0 = read()
    //     0xf24e28: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf24e2c: mov             x1, x0
    // 0xf24e30: ldur            x0, [fp, #-0x70]
    // 0xf24e34: LoadField: r2 = r0->field_b
    //     0xf24e34: ldur            w2, [x0, #0xb]
    // 0xf24e38: DecompressPointer r2
    //     0xf24e38: add             x2, x2, HEAP, lsl #32
    // 0xf24e3c: cmp             w2, NULL
    // 0xf24e40: b.eq            #0xf24f78
    // 0xf24e44: LoadField: r3 = r2->field_b
    //     0xf24e44: ldur            w3, [x2, #0xb]
    // 0xf24e48: DecompressPointer r3
    //     0xf24e48: add             x3, x3, HEAP, lsl #32
    // 0xf24e4c: mov             x2, x3
    // 0xf24e50: r0 = listCollaborators()
    //     0xf24e50: bl              #0xe2aa5c  ; [package:yi_shan/features/create/data/services/character_collaborator_service.dart] CharacterCollaboratorService::listCollaborators
    // 0xf24e54: mov             x1, x0
    // 0xf24e58: stur            x1, [fp, #-0x80]
    // 0xf24e5c: r0 = Await()
    //     0xf24e5c: bl              #0xac22d8  ; AwaitStub
    // 0xf24e60: ldur            x3, [fp, #-0x78]
    // 0xf24e64: StoreField: r3->field_13 = r0
    //     0xf24e64: stur            w0, [x3, #0x13]
    //     0xf24e68: tbz             w0, #0, #0xf24e84
    //     0xf24e6c: ldurb           w16, [x3, #-1]
    //     0xf24e70: ldurb           w17, [x0, #-1]
    //     0xf24e74: and             x16, x17, x16, lsr #2
    //     0xf24e78: tst             x16, HEAP, lsr #32
    //     0xf24e7c: b.eq            #0xf24e84
    //     0xf24e80: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf24e84: ldur            x0, [fp, #-0x70]
    // 0xf24e88: LoadField: r1 = r0->field_f
    //     0xf24e88: ldur            w1, [x0, #0xf]
    // 0xf24e8c: DecompressPointer r1
    //     0xf24e8c: add             x1, x1, HEAP, lsl #32
    // 0xf24e90: cmp             w1, NULL
    // 0xf24e94: b.ne            #0xf24ea0
    // 0xf24e98: r0 = Null
    //     0xf24e98: mov             x0, NULL
    // 0xf24e9c: r0 = ReturnAsyncNotFuture()
    //     0xf24e9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf24ea0: mov             x2, x3
    // 0xf24ea4: r1 = Function '<anonymous closure>':.
    //     0xf24ea4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c38] AnonymousClosure: (0xefa3d4), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_load (0xef9db0)
    //     0xf24ea8: ldr             x1, [x1, #0xc38]
    // 0xf24eac: r0 = AllocateClosure()
    //     0xf24eac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf24eb0: ldur            x1, [fp, #-0x70]
    // 0xf24eb4: mov             x2, x0
    // 0xf24eb8: r0 = setState()
    //     0xf24eb8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf24ebc: b               #0xf24f68
    // 0xf24ec0: sub             SP, fp, #0x98
    // 0xf24ec4: ldur            x3, [fp, #-0x70]
    // 0xf24ec8: stur            x0, [fp, #-0x80]
    // 0xf24ecc: LoadField: r1 = r3->field_f
    //     0xf24ecc: ldur            w1, [x3, #0xf]
    // 0xf24ed0: DecompressPointer r1
    //     0xf24ed0: add             x1, x1, HEAP, lsl #32
    // 0xf24ed4: cmp             w1, NULL
    // 0xf24ed8: b.ne            #0xf24ee4
    // 0xf24edc: r0 = Null
    //     0xf24edc: mov             x0, NULL
    // 0xf24ee0: r0 = ReturnAsyncNotFuture()
    //     0xf24ee0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf24ee4: ldur            x2, [fp, #-0x78]
    // 0xf24ee8: r1 = Function '<anonymous closure>':.
    //     0xf24ee8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c40] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0xf24eec: ldr             x1, [x1, #0xc40]
    // 0xf24ef0: r0 = AllocateClosure()
    //     0xf24ef0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf24ef4: ldur            x1, [fp, #-0x70]
    // 0xf24ef8: mov             x2, x0
    // 0xf24efc: r0 = setState()
    //     0xf24efc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf24f00: ldur            x0, [fp, #-0x70]
    // 0xf24f04: LoadField: r1 = r0->field_f
    //     0xf24f04: ldur            w1, [x0, #0xf]
    // 0xf24f08: DecompressPointer r1
    //     0xf24f08: add             x1, x1, HEAP, lsl #32
    // 0xf24f0c: stur            x1, [fp, #-0x78]
    // 0xf24f10: cmp             w1, NULL
    // 0xf24f14: b.eq            #0xf24f7c
    // 0xf24f18: ldur            x0, [fp, #-0x80]
    // 0xf24f1c: r2 = 60
    //     0xf24f1c: movz            x2, #0x3c
    // 0xf24f20: branchIfSmi(r0, 0xf24f2c)
    //     0xf24f20: tbz             w0, #0, #0xf24f2c
    // 0xf24f24: r2 = LoadClassIdInstr(r0)
    //     0xf24f24: ldur            x2, [x0, #-1]
    //     0xf24f28: ubfx            x2, x2, #0xc, #0x14
    // 0xf24f2c: str             x0, [SP]
    // 0xf24f30: mov             x0, x2
    // 0xf24f34: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf24f34: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf24f38: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf24f38: movz            x17, #0xc770
    //     0xf24f3c: add             lr, x0, x17
    //     0xf24f40: ldr             lr, [x21, lr, lsl #3]
    //     0xf24f44: blr             lr
    // 0xf24f48: r16 = Instance_TopNotificationType
    //     0xf24f48: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf24f4c: ldr             x16, [x16, #0x680]
    // 0xf24f50: str             x16, [SP]
    // 0xf24f54: ldur            x1, [fp, #-0x78]
    // 0xf24f58: mov             x2, x0
    // 0xf24f5c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0xf24f5c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0xf24f60: ldr             x4, [x4, #0x690]
    // 0xf24f64: r0 = show()
    //     0xf24f64: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf24f68: r0 = Null
    //     0xf24f68: mov             x0, NULL
    // 0xf24f6c: r0 = ReturnAsyncNotFuture()
    //     0xf24f6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf24f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24f74: b               #0xf24d84
    // 0xf24f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf24f78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf24f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf24f7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x11b8c48, size: 0x36c
    // 0x11b8c48: EnterFrame
    //     0x11b8c48: stp             fp, lr, [SP, #-0x10]!
    //     0x11b8c4c: mov             fp, SP
    // 0x11b8c50: AllocStack(0x50)
    //     0x11b8c50: sub             SP, SP, #0x50
    // 0x11b8c54: SetupParameters(_CharacterCollaboratorManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11b8c54: stur            x1, [fp, #-8]
    //     0x11b8c58: stur            x2, [fp, #-0x10]
    // 0x11b8c5c: CheckStackOverflow
    //     0x11b8c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b8c60: cmp             SP, x16
    //     0x11b8c64: b.ls            #0x11b8fa8
    // 0x11b8c68: r1 = 1
    //     0x11b8c68: movz            x1, #0x1
    // 0x11b8c6c: r0 = AllocateContext()
    //     0x11b8c6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b8c70: mov             x1, x0
    // 0x11b8c74: ldur            x0, [fp, #-0x10]
    // 0x11b8c78: StoreField: r1->field_f = r0
    //     0x11b8c78: stur            w0, [x1, #0xf]
    // 0x11b8c7c: mov             x2, x1
    // 0x11b8c80: r1 = Function '<anonymous closure>':.
    //     0x11b8c80: add             x1, PP, #0x63, lsl #12  ; [pp+0x63b60] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x11b8c84: ldr             x1, [x1, #0xb60]
    // 0x11b8c88: r0 = AllocateClosure()
    //     0x11b8c88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b8c8c: stur            x0, [fp, #-0x10]
    // 0x11b8c90: r0 = IconButton()
    //     0x11b8c90: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x11b8c94: mov             x1, x0
    // 0x11b8c98: ldur            x0, [fp, #-0x10]
    // 0x11b8c9c: stur            x1, [fp, #-0x18]
    // 0x11b8ca0: StoreField: r1->field_3b = r0
    //     0x11b8ca0: stur            w0, [x1, #0x3b]
    // 0x11b8ca4: r0 = false
    //     0x11b8ca4: add             x0, NULL, #0x30  ; false
    // 0x11b8ca8: StoreField: r1->field_4f = r0
    //     0x11b8ca8: stur            w0, [x1, #0x4f]
    // 0x11b8cac: r2 = Instance_Icon
    //     0x11b8cac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f9e0] Obj!Icon@157da11
    //     0x11b8cb0: ldr             x2, [x2, #0x9e0]
    // 0x11b8cb4: StoreField: r1->field_1f = r2
    //     0x11b8cb4: stur            w2, [x1, #0x1f]
    // 0x11b8cb8: r2 = Instance__IconButtonVariant
    //     0x11b8cb8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x11b8cbc: ldr             x2, [x2, #0xd78]
    // 0x11b8cc0: StoreField: r1->field_6f = r2
    //     0x11b8cc0: stur            w2, [x1, #0x6f]
    // 0x11b8cc4: r0 = AppBar()
    //     0x11b8cc4: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x11b8cc8: stur            x0, [fp, #-0x10]
    // 0x11b8ccc: r16 = 0.000000
    //     0x11b8ccc: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11b8cd0: ldur            lr, [fp, #-0x18]
    // 0x11b8cd4: stp             lr, x16, [SP, #0x10]
    // 0x11b8cd8: r16 = Instance_Text
    //     0x11b8cd8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b68] Obj!Text@1573071
    //     0x11b8cdc: ldr             x16, [x16, #0xb68]
    // 0x11b8ce0: r30 = true
    //     0x11b8ce0: add             lr, NULL, #0x20  ; true
    // 0x11b8ce4: stp             lr, x16, [SP]
    // 0x11b8ce8: mov             x1, x0
    // 0x11b8cec: r2 = Instance_Color
    //     0x11b8cec: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x11b8cf0: ldr             x2, [x2, #0xb78]
    // 0x11b8cf4: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x11b8cf4: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b70] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x11b8cf8: ldr             x4, [x4, #0xb70]
    // 0x11b8cfc: r0 = AppBar()
    //     0x11b8cfc: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x11b8d00: ldur            x1, [fp, #-8]
    // 0x11b8d04: LoadField: r0 = r1->field_1b
    //     0x11b8d04: ldur            w0, [x1, #0x1b]
    // 0x11b8d08: DecompressPointer r0
    //     0x11b8d08: add             x0, x0, HEAP, lsl #32
    // 0x11b8d0c: tbnz            w0, #4, #0x11b8d1c
    // 0x11b8d10: r1 = Instance_Center
    //     0x11b8d10: add             x1, PP, #0x63, lsl #12  ; [pp+0x63b78] Obj!Center@1589fb1
    //     0x11b8d14: ldr             x1, [x1, #0xb78]
    // 0x11b8d18: b               #0x11b8f34
    // 0x11b8d1c: LoadField: r0 = r1->field_b
    //     0x11b8d1c: ldur            w0, [x1, #0xb]
    // 0x11b8d20: DecompressPointer r0
    //     0x11b8d20: add             x0, x0, HEAP, lsl #32
    // 0x11b8d24: cmp             w0, NULL
    // 0x11b8d28: b.eq            #0x11b8fb0
    // 0x11b8d2c: LoadField: r2 = r0->field_f
    //     0x11b8d2c: ldur            w2, [x0, #0xf]
    // 0x11b8d30: DecompressPointer r2
    //     0x11b8d30: add             x2, x2, HEAP, lsl #32
    // 0x11b8d34: tbnz            w2, #4, #0x11b8d44
    // 0x11b8d38: r0 = "邀请好友一起编辑；"
    //     0x11b8d38: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b80] "邀请好友一起编辑；"
    //     0x11b8d3c: ldr             x0, [x0, #0xb80]
    // 0x11b8d40: b               #0x11b8d4c
    // 0x11b8d44: r0 = "你正在参与共创；"
    //     0x11b8d44: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b88] "你正在参与共创；"
    //     0x11b8d48: ldr             x0, [x0, #0xb88]
    // 0x11b8d4c: stur            x0, [fp, #-0x18]
    // 0x11b8d50: r0 = Text()
    //     0x11b8d50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b8d54: mov             x1, x0
    // 0x11b8d58: ldur            x0, [fp, #-0x18]
    // 0x11b8d5c: stur            x1, [fp, #-0x20]
    // 0x11b8d60: StoreField: r1->field_b = r0
    //     0x11b8d60: stur            w0, [x1, #0xb]
    // 0x11b8d64: r0 = Instance_TextStyle
    //     0x11b8d64: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b90] Obj!TextStyle@1558af1
    //     0x11b8d68: ldr             x0, [x0, #0xb90]
    // 0x11b8d6c: StoreField: r1->field_13 = r0
    //     0x11b8d6c: stur            w0, [x1, #0x13]
    // 0x11b8d70: r0 = Padding()
    //     0x11b8d70: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11b8d74: mov             x2, x0
    // 0x11b8d78: r0 = Instance_EdgeInsets
    //     0x11b8d78: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b98] Obj!EdgeInsets@152cb41
    //     0x11b8d7c: ldr             x0, [x0, #0xb98]
    // 0x11b8d80: stur            x2, [fp, #-0x18]
    // 0x11b8d84: StoreField: r2->field_f = r0
    //     0x11b8d84: stur            w0, [x2, #0xf]
    // 0x11b8d88: ldur            x0, [fp, #-0x20]
    // 0x11b8d8c: StoreField: r2->field_b = r0
    //     0x11b8d8c: stur            w0, [x2, #0xb]
    // 0x11b8d90: ldur            x1, [fp, #-8]
    // 0x11b8d94: r0 = _buildMemberList()
    //     0x11b8d94: bl              #0x11b9e74  ; [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_buildMemberList
    // 0x11b8d98: r1 = <FlexParentData>
    //     0x11b8d98: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11b8d9c: ldr             x1, [x1, #0xbe0]
    // 0x11b8da0: stur            x0, [fp, #-0x20]
    // 0x11b8da4: r0 = Expanded()
    //     0x11b8da4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11b8da8: mov             x3, x0
    // 0x11b8dac: r0 = 1
    //     0x11b8dac: movz            x0, #0x1
    // 0x11b8db0: stur            x3, [fp, #-0x28]
    // 0x11b8db4: StoreField: r3->field_13 = r0
    //     0x11b8db4: stur            x0, [x3, #0x13]
    // 0x11b8db8: r0 = Instance_FlexFit
    //     0x11b8db8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11b8dbc: ldr             x0, [x0, #0x2b0]
    // 0x11b8dc0: StoreField: r3->field_1b = r0
    //     0x11b8dc0: stur            w0, [x3, #0x1b]
    // 0x11b8dc4: ldur            x0, [fp, #-0x20]
    // 0x11b8dc8: StoreField: r3->field_b = r0
    //     0x11b8dc8: stur            w0, [x3, #0xb]
    // 0x11b8dcc: r1 = Null
    //     0x11b8dcc: mov             x1, NULL
    // 0x11b8dd0: r2 = 4
    //     0x11b8dd0: movz            x2, #0x4
    // 0x11b8dd4: r0 = AllocateArray()
    //     0x11b8dd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b8dd8: mov             x2, x0
    // 0x11b8ddc: ldur            x0, [fp, #-0x18]
    // 0x11b8de0: stur            x2, [fp, #-0x20]
    // 0x11b8de4: StoreField: r2->field_f = r0
    //     0x11b8de4: stur            w0, [x2, #0xf]
    // 0x11b8de8: ldur            x0, [fp, #-0x28]
    // 0x11b8dec: StoreField: r2->field_13 = r0
    //     0x11b8dec: stur            w0, [x2, #0x13]
    // 0x11b8df0: r1 = <Widget>
    //     0x11b8df0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b8df4: ldr             x1, [x1, #0x640]
    // 0x11b8df8: r0 = AllocateGrowableArray()
    //     0x11b8df8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b8dfc: mov             x2, x0
    // 0x11b8e00: ldur            x0, [fp, #-0x20]
    // 0x11b8e04: stur            x2, [fp, #-0x18]
    // 0x11b8e08: StoreField: r2->field_f = r0
    //     0x11b8e08: stur            w0, [x2, #0xf]
    // 0x11b8e0c: r0 = 4
    //     0x11b8e0c: movz            x0, #0x4
    // 0x11b8e10: StoreField: r2->field_b = r0
    //     0x11b8e10: stur            w0, [x2, #0xb]
    // 0x11b8e14: ldur            x0, [fp, #-8]
    // 0x11b8e18: LoadField: r1 = r0->field_1f
    //     0x11b8e18: ldur            w1, [x0, #0x1f]
    // 0x11b8e1c: DecompressPointer r1
    //     0x11b8e1c: add             x1, x1, HEAP, lsl #32
    // 0x11b8e20: tbnz            w1, #4, #0x11b8e50
    // 0x11b8e24: mov             x1, x2
    // 0x11b8e28: r0 = _growToNextCapacity()
    //     0x11b8e28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b8e2c: ldur            x0, [fp, #-0x18]
    // 0x11b8e30: r1 = 6
    //     0x11b8e30: movz            x1, #0x6
    // 0x11b8e34: StoreField: r0->field_b = r1
    //     0x11b8e34: stur            w1, [x0, #0xb]
    // 0x11b8e38: LoadField: r1 = r0->field_f
    //     0x11b8e38: ldur            w1, [x0, #0xf]
    // 0x11b8e3c: DecompressPointer r1
    //     0x11b8e3c: add             x1, x1, HEAP, lsl #32
    // 0x11b8e40: r16 = Instance_LinearProgressIndicator
    //     0x11b8e40: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ba0] Obj!LinearProgressIndicator@1586dd1
    //     0x11b8e44: ldr             x16, [x16, #0xba0]
    // 0x11b8e48: ArrayStore: r1[0] = r16  ; List_4
    //     0x11b8e48: stur            w16, [x1, #0x17]
    // 0x11b8e4c: b               #0x11b8e54
    // 0x11b8e50: mov             x0, x2
    // 0x11b8e54: ldur            x1, [fp, #-8]
    // 0x11b8e58: r0 = _buildBottomActions()
    //     0x11b8e58: bl              #0x11b8fb4  ; [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_buildBottomActions
    // 0x11b8e5c: mov             x2, x0
    // 0x11b8e60: ldur            x0, [fp, #-0x18]
    // 0x11b8e64: stur            x2, [fp, #-8]
    // 0x11b8e68: LoadField: r1 = r0->field_b
    //     0x11b8e68: ldur            w1, [x0, #0xb]
    // 0x11b8e6c: LoadField: r3 = r0->field_f
    //     0x11b8e6c: ldur            w3, [x0, #0xf]
    // 0x11b8e70: DecompressPointer r3
    //     0x11b8e70: add             x3, x3, HEAP, lsl #32
    // 0x11b8e74: LoadField: r4 = r3->field_b
    //     0x11b8e74: ldur            w4, [x3, #0xb]
    // 0x11b8e78: r3 = LoadInt32Instr(r1)
    //     0x11b8e78: sbfx            x3, x1, #1, #0x1f
    // 0x11b8e7c: stur            x3, [fp, #-0x30]
    // 0x11b8e80: r1 = LoadInt32Instr(r4)
    //     0x11b8e80: sbfx            x1, x4, #1, #0x1f
    // 0x11b8e84: cmp             x3, x1
    // 0x11b8e88: b.ne            #0x11b8e94
    // 0x11b8e8c: mov             x1, x0
    // 0x11b8e90: r0 = _growToNextCapacity()
    //     0x11b8e90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b8e94: ldur            x2, [fp, #-0x18]
    // 0x11b8e98: ldur            x3, [fp, #-0x30]
    // 0x11b8e9c: add             x0, x3, #1
    // 0x11b8ea0: lsl             x1, x0, #1
    // 0x11b8ea4: StoreField: r2->field_b = r1
    //     0x11b8ea4: stur            w1, [x2, #0xb]
    // 0x11b8ea8: LoadField: r1 = r2->field_f
    //     0x11b8ea8: ldur            w1, [x2, #0xf]
    // 0x11b8eac: DecompressPointer r1
    //     0x11b8eac: add             x1, x1, HEAP, lsl #32
    // 0x11b8eb0: ldur            x0, [fp, #-8]
    // 0x11b8eb4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11b8eb4: add             x25, x1, x3, lsl #2
    //     0x11b8eb8: add             x25, x25, #0xf
    //     0x11b8ebc: str             w0, [x25]
    //     0x11b8ec0: tbz             w0, #0, #0x11b8edc
    //     0x11b8ec4: ldurb           w16, [x1, #-1]
    //     0x11b8ec8: ldurb           w17, [x0, #-1]
    //     0x11b8ecc: and             x16, x17, x16, lsr #2
    //     0x11b8ed0: tst             x16, HEAP, lsr #32
    //     0x11b8ed4: b.eq            #0x11b8edc
    //     0x11b8ed8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b8edc: r0 = Column()
    //     0x11b8edc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11b8ee0: mov             x1, x0
    // 0x11b8ee4: r0 = Instance_Axis
    //     0x11b8ee4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11b8ee8: StoreField: r1->field_f = r0
    //     0x11b8ee8: stur            w0, [x1, #0xf]
    // 0x11b8eec: r0 = Instance_MainAxisAlignment
    //     0x11b8eec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11b8ef0: ldr             x0, [x0, #0x648]
    // 0x11b8ef4: StoreField: r1->field_13 = r0
    //     0x11b8ef4: stur            w0, [x1, #0x13]
    // 0x11b8ef8: r0 = Instance_MainAxisSize
    //     0x11b8ef8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11b8efc: ldr             x0, [x0, #0x298]
    // 0x11b8f00: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b8f00: stur            w0, [x1, #0x17]
    // 0x11b8f04: r0 = Instance_CrossAxisAlignment
    //     0x11b8f04: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11b8f08: ldr             x0, [x0, #0x658]
    // 0x11b8f0c: StoreField: r1->field_1b = r0
    //     0x11b8f0c: stur            w0, [x1, #0x1b]
    // 0x11b8f10: r0 = Instance_VerticalDirection
    //     0x11b8f10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b8f14: ldr             x0, [x0, #0x660]
    // 0x11b8f18: StoreField: r1->field_23 = r0
    //     0x11b8f18: stur            w0, [x1, #0x23]
    // 0x11b8f1c: r0 = Instance_Clip
    //     0x11b8f1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b8f20: ldr             x0, [x0, #0x660]
    // 0x11b8f24: StoreField: r1->field_2b = r0
    //     0x11b8f24: stur            w0, [x1, #0x2b]
    // 0x11b8f28: StoreField: r1->field_2f = rZR
    //     0x11b8f28: stur            xzr, [x1, #0x2f]
    // 0x11b8f2c: ldur            x0, [fp, #-0x18]
    // 0x11b8f30: StoreField: r1->field_b = r0
    //     0x11b8f30: stur            w0, [x1, #0xb]
    // 0x11b8f34: ldur            x0, [fp, #-0x10]
    // 0x11b8f38: stur            x1, [fp, #-8]
    // 0x11b8f3c: r0 = Scaffold()
    //     0x11b8f3c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11b8f40: ldur            x1, [fp, #-0x10]
    // 0x11b8f44: ArrayStore: r0[0] = r1  ; List_4
    //     0x11b8f44: stur            w1, [x0, #0x17]
    // 0x11b8f48: ldur            x1, [fp, #-8]
    // 0x11b8f4c: StoreField: r0->field_1b = r1
    //     0x11b8f4c: stur            w1, [x0, #0x1b]
    // 0x11b8f50: r1 = Instance_AlignmentDirectional
    //     0x11b8f50: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x11b8f54: ldr             x1, [x1, #0x988]
    // 0x11b8f58: StoreField: r0->field_2f = r1
    //     0x11b8f58: stur            w1, [x0, #0x2f]
    // 0x11b8f5c: r1 = Instance_Color
    //     0x11b8f5c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x11b8f60: ldr             x1, [x1, #0xb78]
    // 0x11b8f64: StoreField: r0->field_4f = r1
    //     0x11b8f64: stur            w1, [x0, #0x4f]
    // 0x11b8f68: r1 = true
    //     0x11b8f68: add             x1, NULL, #0x20  ; true
    // 0x11b8f6c: StoreField: r0->field_5f = r1
    //     0x11b8f6c: stur            w1, [x0, #0x5f]
    // 0x11b8f70: r2 = Instance_DragStartBehavior
    //     0x11b8f70: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11b8f74: StoreField: r0->field_63 = r2
    //     0x11b8f74: stur            w2, [x0, #0x63]
    // 0x11b8f78: r2 = false
    //     0x11b8f78: add             x2, NULL, #0x30  ; false
    // 0x11b8f7c: StoreField: r0->field_b = r2
    //     0x11b8f7c: stur            w2, [x0, #0xb]
    // 0x11b8f80: StoreField: r0->field_f = r1
    //     0x11b8f80: stur            w1, [x0, #0xf]
    // 0x11b8f84: StoreField: r0->field_13 = r2
    //     0x11b8f84: stur            w2, [x0, #0x13]
    // 0x11b8f88: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x11b8f88: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x11b8f8c: ldr             x2, [x2, #0x990]
    // 0x11b8f90: StoreField: r0->field_4b = r2
    //     0x11b8f90: stur            w2, [x0, #0x4b]
    // 0x11b8f94: StoreField: r0->field_6b = r1
    //     0x11b8f94: stur            w1, [x0, #0x6b]
    // 0x11b8f98: StoreField: r0->field_6f = r1
    //     0x11b8f98: stur            w1, [x0, #0x6f]
    // 0x11b8f9c: LeaveFrame
    //     0x11b8f9c: mov             SP, fp
    //     0x11b8fa0: ldp             fp, lr, [SP], #0x10
    // 0x11b8fa4: ret
    //     0x11b8fa4: ret             
    // 0x11b8fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b8fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b8fac: b               #0x11b8c68
    // 0x11b8fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b8fb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBottomActions(/* No info */) {
    // ** addr: 0x11b8fb4, size: 0x430
    // 0x11b8fb4: EnterFrame
    //     0x11b8fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b8fb8: mov             fp, SP
    // 0x11b8fbc: AllocStack(0x50)
    //     0x11b8fbc: sub             SP, SP, #0x50
    // 0x11b8fc0: SetupParameters(_CharacterCollaboratorManagePageState this /* r1 => r0, fp-0x8 */)
    //     0x11b8fc0: mov             x0, x1
    //     0x11b8fc4: stur            x1, [fp, #-8]
    // 0x11b8fc8: CheckStackOverflow
    //     0x11b8fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b8fcc: cmp             SP, x16
    //     0x11b8fd0: b.ls            #0x11b93d4
    // 0x11b8fd4: r1 = <Widget>
    //     0x11b8fd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b8fd8: ldr             x1, [x1, #0x640]
    // 0x11b8fdc: r2 = 0
    //     0x11b8fdc: movz            x2, #0
    // 0x11b8fe0: r0 = _GrowableList()
    //     0x11b8fe0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11b8fe4: mov             x2, x0
    // 0x11b8fe8: ldur            x0, [fp, #-8]
    // 0x11b8fec: stur            x2, [fp, #-0x10]
    // 0x11b8ff0: LoadField: r1 = r0->field_b
    //     0x11b8ff0: ldur            w1, [x0, #0xb]
    // 0x11b8ff4: DecompressPointer r1
    //     0x11b8ff4: add             x1, x1, HEAP, lsl #32
    // 0x11b8ff8: cmp             w1, NULL
    // 0x11b8ffc: b.eq            #0x11b93dc
    // 0x11b9000: LoadField: r3 = r1->field_f
    //     0x11b9000: ldur            w3, [x1, #0xf]
    // 0x11b9004: DecompressPointer r3
    //     0x11b9004: add             x3, x3, HEAP, lsl #32
    // 0x11b9008: tbnz            w3, #4, #0x11b9218
    // 0x11b900c: mov             x1, x0
    // 0x11b9010: r0 = _canInvite()
    //     0x11b9010: bl              #0x11b9448  ; [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_canInvite
    // 0x11b9014: tbnz            w0, #4, #0x11b9210
    // 0x11b9018: ldur            x0, [fp, #-8]
    // 0x11b901c: LoadField: r1 = r0->field_1f
    //     0x11b901c: ldur            w1, [x0, #0x1f]
    // 0x11b9020: DecompressPointer r1
    //     0x11b9020: add             x1, x1, HEAP, lsl #32
    // 0x11b9024: tbnz            w1, #4, #0x11b9030
    // 0x11b9028: r5 = Null
    //     0x11b9028: mov             x5, NULL
    // 0x11b902c: b               #0x11b9044
    // 0x11b9030: mov             x2, x0
    // 0x11b9034: r1 = Function '_invite@2823063925':.
    //     0x11b9034: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ba8] AnonymousClosure: (0x11b98b4), in [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_invite (0x11b98ec)
    //     0x11b9038: ldr             x1, [x1, #0xba8]
    // 0x11b903c: r0 = AllocateClosure()
    //     0x11b903c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b9040: mov             x5, x0
    // 0x11b9044: ldur            x0, [fp, #-0x10]
    // 0x11b9048: stur            x5, [fp, #-0x18]
    // 0x11b904c: r1 = Null
    //     0x11b904c: mov             x1, NULL
    // 0x11b9050: r2 = 10
    //     0x11b9050: movz            x2, #0xa
    // 0x11b9054: r0 = AllocateArray()
    //     0x11b9054: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b9058: stur            x0, [fp, #-0x20]
    // 0x11b905c: r16 = "邀请共创（"
    //     0x11b905c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63bb0] "邀请共创（"
    //     0x11b9060: ldr             x16, [x16, #0xbb0]
    // 0x11b9064: StoreField: r0->field_f = r16
    //     0x11b9064: stur            w16, [x0, #0xf]
    // 0x11b9068: ldur            x1, [fp, #-8]
    // 0x11b906c: r0 = _acceptedCount()
    //     0x11b906c: bl              #0x11b93e4  ; [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_acceptedCount
    // 0x11b9070: mov             x2, x0
    // 0x11b9074: r0 = BoxInt64Instr(r2)
    //     0x11b9074: sbfiz           x0, x2, #1, #0x1f
    //     0x11b9078: cmp             x2, x0, asr #1
    //     0x11b907c: b.eq            #0x11b9088
    //     0x11b9080: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11b9084: stur            x2, [x0, #7]
    // 0x11b9088: ldur            x1, [fp, #-0x20]
    // 0x11b908c: ArrayStore: r1[1] = r0  ; List_4
    //     0x11b908c: add             x25, x1, #0x13
    //     0x11b9090: str             w0, [x25]
    //     0x11b9094: tbz             w0, #0, #0x11b90b0
    //     0x11b9098: ldurb           w16, [x1, #-1]
    //     0x11b909c: ldurb           w17, [x0, #-1]
    //     0x11b90a0: and             x16, x17, x16, lsr #2
    //     0x11b90a4: tst             x16, HEAP, lsr #32
    //     0x11b90a8: b.eq            #0x11b90b0
    //     0x11b90ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b90b0: ldur            x0, [fp, #-0x20]
    // 0x11b90b4: r16 = "/"
    //     0x11b90b4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x11b90b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x11b90b8: stur            w16, [x0, #0x17]
    // 0x11b90bc: r16 = 8
    //     0x11b90bc: movz            x16, #0x8
    // 0x11b90c0: StoreField: r0->field_1b = r16
    //     0x11b90c0: stur            w16, [x0, #0x1b]
    // 0x11b90c4: r16 = "）"
    //     0x11b90c4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "）"
    //     0x11b90c8: ldr             x16, [x16, #0x588]
    // 0x11b90cc: StoreField: r0->field_1f = r16
    //     0x11b90cc: stur            w16, [x0, #0x1f]
    // 0x11b90d0: str             x0, [SP]
    // 0x11b90d4: r0 = _interpolate()
    //     0x11b90d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11b90d8: stur            x0, [fp, #-0x20]
    // 0x11b90dc: r0 = Text()
    //     0x11b90dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b90e0: mov             x1, x0
    // 0x11b90e4: ldur            x0, [fp, #-0x20]
    // 0x11b90e8: stur            x1, [fp, #-0x28]
    // 0x11b90ec: StoreField: r1->field_b = r0
    //     0x11b90ec: stur            w0, [x1, #0xb]
    // 0x11b90f0: r0 = Radius()
    //     0x11b90f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b90f4: d0 = 12.000000
    //     0x11b90f4: fmov            d0, #12.00000000
    // 0x11b90f8: stur            x0, [fp, #-0x20]
    // 0x11b90fc: StoreField: r0->field_7 = d0
    //     0x11b90fc: stur            d0, [x0, #7]
    // 0x11b9100: StoreField: r0->field_f = d0
    //     0x11b9100: stur            d0, [x0, #0xf]
    // 0x11b9104: r0 = BorderRadius()
    //     0x11b9104: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b9108: mov             x1, x0
    // 0x11b910c: ldur            x0, [fp, #-0x20]
    // 0x11b9110: stur            x1, [fp, #-0x30]
    // 0x11b9114: StoreField: r1->field_7 = r0
    //     0x11b9114: stur            w0, [x1, #7]
    // 0x11b9118: StoreField: r1->field_b = r0
    //     0x11b9118: stur            w0, [x1, #0xb]
    // 0x11b911c: StoreField: r1->field_f = r0
    //     0x11b911c: stur            w0, [x1, #0xf]
    // 0x11b9120: StoreField: r1->field_13 = r0
    //     0x11b9120: stur            w0, [x1, #0x13]
    // 0x11b9124: r0 = RoundedRectangleBorder()
    //     0x11b9124: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x11b9128: mov             x1, x0
    // 0x11b912c: ldur            x0, [fp, #-0x30]
    // 0x11b9130: StoreField: r1->field_b = r0
    //     0x11b9130: stur            w0, [x1, #0xb]
    // 0x11b9134: r0 = Instance_BorderSide
    //     0x11b9134: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11b9138: ldr             x0, [x0, #0xb20]
    // 0x11b913c: StoreField: r1->field_7 = r0
    //     0x11b913c: stur            w0, [x1, #7]
    // 0x11b9140: r16 = Instance_Color
    //     0x11b9140: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11b9144: ldr             x16, [x16, #0x698]
    // 0x11b9148: r30 = Instance_EdgeInsets
    //     0x11b9148: add             lr, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x11b914c: ldr             lr, [lr, #0x5d8]
    // 0x11b9150: stp             lr, x16, [SP, #8]
    // 0x11b9154: str             x1, [SP]
    // 0x11b9158: r1 = Instance_Color
    //     0x11b9158: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11b915c: ldr             x1, [x1, #0xcd8]
    // 0x11b9160: r4 = const [0, 0x4, 0x3, 0x1, foregroundColor, 0x1, padding, 0x2, shape, 0x3, null]
    //     0x11b9160: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3edb0] List(11) [0, 0x4, 0x3, 0x1, "foregroundColor", 0x1, "padding", 0x2, "shape", 0x3, Null]
    //     0x11b9164: ldr             x4, [x4, #0xdb0]
    // 0x11b9168: r0 = styleFrom()
    //     0x11b9168: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x11b916c: stur            x0, [fp, #-0x20]
    // 0x11b9170: r0 = FilledButton()
    //     0x11b9170: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x11b9174: mov             x1, x0
    // 0x11b9178: ldur            x3, [fp, #-0x28]
    // 0x11b917c: ldur            x5, [fp, #-0x18]
    // 0x11b9180: ldur            x6, [fp, #-0x20]
    // 0x11b9184: r2 = Instance_Icon
    //     0x11b9184: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bb8] Obj!Icon@1580681
    //     0x11b9188: ldr             x2, [x2, #0xbb8]
    // 0x11b918c: stur            x0, [fp, #-0x18]
    // 0x11b9190: r0 = FilledButton.icon()
    //     0x11b9190: bl              #0x114019c  ; [package:flutter/src/material/filled_button.dart] FilledButton::FilledButton.icon
    // 0x11b9194: ldur            x0, [fp, #-0x10]
    // 0x11b9198: LoadField: r1 = r0->field_b
    //     0x11b9198: ldur            w1, [x0, #0xb]
    // 0x11b919c: LoadField: r2 = r0->field_f
    //     0x11b919c: ldur            w2, [x0, #0xf]
    // 0x11b91a0: DecompressPointer r2
    //     0x11b91a0: add             x2, x2, HEAP, lsl #32
    // 0x11b91a4: LoadField: r3 = r2->field_b
    //     0x11b91a4: ldur            w3, [x2, #0xb]
    // 0x11b91a8: r2 = LoadInt32Instr(r1)
    //     0x11b91a8: sbfx            x2, x1, #1, #0x1f
    // 0x11b91ac: stur            x2, [fp, #-0x38]
    // 0x11b91b0: r1 = LoadInt32Instr(r3)
    //     0x11b91b0: sbfx            x1, x3, #1, #0x1f
    // 0x11b91b4: cmp             x2, x1
    // 0x11b91b8: b.ne            #0x11b91c4
    // 0x11b91bc: mov             x1, x0
    // 0x11b91c0: r0 = _growToNextCapacity()
    //     0x11b91c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b91c4: ldur            x3, [fp, #-0x10]
    // 0x11b91c8: ldur            x2, [fp, #-0x38]
    // 0x11b91cc: add             x0, x2, #1
    // 0x11b91d0: lsl             x1, x0, #1
    // 0x11b91d4: StoreField: r3->field_b = r1
    //     0x11b91d4: stur            w1, [x3, #0xb]
    // 0x11b91d8: LoadField: r1 = r3->field_f
    //     0x11b91d8: ldur            w1, [x3, #0xf]
    // 0x11b91dc: DecompressPointer r1
    //     0x11b91dc: add             x1, x1, HEAP, lsl #32
    // 0x11b91e0: ldur            x0, [fp, #-0x18]
    // 0x11b91e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11b91e4: add             x25, x1, x2, lsl #2
    //     0x11b91e8: add             x25, x25, #0xf
    //     0x11b91ec: str             w0, [x25]
    //     0x11b91f0: tbz             w0, #0, #0x11b920c
    //     0x11b91f4: ldurb           w16, [x1, #-1]
    //     0x11b91f8: ldurb           w17, [x0, #-1]
    //     0x11b91fc: and             x16, x17, x16, lsr #2
    //     0x11b9200: tst             x16, HEAP, lsr #32
    //     0x11b9204: b.eq            #0x11b920c
    //     0x11b9208: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b920c: b               #0x11b921c
    // 0x11b9210: ldur            x3, [fp, #-0x10]
    // 0x11b9214: b               #0x11b921c
    // 0x11b9218: mov             x3, x2
    // 0x11b921c: ldur            x2, [fp, #-8]
    // 0x11b9220: LoadField: r0 = r2->field_b
    //     0x11b9220: ldur            w0, [x2, #0xb]
    // 0x11b9224: DecompressPointer r0
    //     0x11b9224: add             x0, x0, HEAP, lsl #32
    // 0x11b9228: cmp             w0, NULL
    // 0x11b922c: b.eq            #0x11b93e0
    // 0x11b9230: LoadField: r1 = r0->field_13
    //     0x11b9230: ldur            w1, [x0, #0x13]
    // 0x11b9234: DecompressPointer r1
    //     0x11b9234: add             x1, x1, HEAP, lsl #32
    // 0x11b9238: tbnz            w1, #4, #0x11b9318
    // 0x11b923c: LoadField: r0 = r2->field_1f
    //     0x11b923c: ldur            w0, [x2, #0x1f]
    // 0x11b9240: DecompressPointer r0
    //     0x11b9240: add             x0, x0, HEAP, lsl #32
    // 0x11b9244: tbnz            w0, #4, #0x11b9254
    // 0x11b9248: mov             x1, x3
    // 0x11b924c: r0 = Null
    //     0x11b924c: mov             x0, NULL
    // 0x11b9250: b               #0x11b9264
    // 0x11b9254: r1 = Function '_leave@2823063925':.
    //     0x11b9254: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bc0] AnonymousClosure: (0x11b94b0), in [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_leave (0x11b94e8)
    //     0x11b9258: ldr             x1, [x1, #0xbc0]
    // 0x11b925c: r0 = AllocateClosure()
    //     0x11b925c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b9260: ldur            x1, [fp, #-0x10]
    // 0x11b9264: stur            x0, [fp, #-8]
    // 0x11b9268: r0 = TextButton()
    //     0x11b9268: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11b926c: mov             x2, x0
    // 0x11b9270: r0 = false
    //     0x11b9270: add             x0, NULL, #0x30  ; false
    // 0x11b9274: stur            x2, [fp, #-0x18]
    // 0x11b9278: StoreField: r2->field_3f = r0
    //     0x11b9278: stur            w0, [x2, #0x3f]
    // 0x11b927c: ldur            x1, [fp, #-8]
    // 0x11b9280: StoreField: r2->field_b = r1
    //     0x11b9280: stur            w1, [x2, #0xb]
    // 0x11b9284: StoreField: r2->field_27 = r0
    //     0x11b9284: stur            w0, [x2, #0x27]
    // 0x11b9288: r3 = true
    //     0x11b9288: add             x3, NULL, #0x20  ; true
    // 0x11b928c: StoreField: r2->field_2f = r3
    //     0x11b928c: stur            w3, [x2, #0x2f]
    // 0x11b9290: r1 = Instance_Text
    //     0x11b9290: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bc8] Obj!Text@1572fd1
    //     0x11b9294: ldr             x1, [x1, #0xbc8]
    // 0x11b9298: StoreField: r2->field_3b = r1
    //     0x11b9298: stur            w1, [x2, #0x3b]
    // 0x11b929c: ldur            x4, [fp, #-0x10]
    // 0x11b92a0: LoadField: r1 = r4->field_b
    //     0x11b92a0: ldur            w1, [x4, #0xb]
    // 0x11b92a4: LoadField: r5 = r4->field_f
    //     0x11b92a4: ldur            w5, [x4, #0xf]
    // 0x11b92a8: DecompressPointer r5
    //     0x11b92a8: add             x5, x5, HEAP, lsl #32
    // 0x11b92ac: LoadField: r6 = r5->field_b
    //     0x11b92ac: ldur            w6, [x5, #0xb]
    // 0x11b92b0: r5 = LoadInt32Instr(r1)
    //     0x11b92b0: sbfx            x5, x1, #1, #0x1f
    // 0x11b92b4: stur            x5, [fp, #-0x38]
    // 0x11b92b8: r1 = LoadInt32Instr(r6)
    //     0x11b92b8: sbfx            x1, x6, #1, #0x1f
    // 0x11b92bc: cmp             x5, x1
    // 0x11b92c0: b.ne            #0x11b92cc
    // 0x11b92c4: mov             x1, x4
    // 0x11b92c8: r0 = _growToNextCapacity()
    //     0x11b92c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b92cc: ldur            x2, [fp, #-0x10]
    // 0x11b92d0: ldur            x3, [fp, #-0x38]
    // 0x11b92d4: add             x0, x3, #1
    // 0x11b92d8: lsl             x1, x0, #1
    // 0x11b92dc: StoreField: r2->field_b = r1
    //     0x11b92dc: stur            w1, [x2, #0xb]
    // 0x11b92e0: LoadField: r1 = r2->field_f
    //     0x11b92e0: ldur            w1, [x2, #0xf]
    // 0x11b92e4: DecompressPointer r1
    //     0x11b92e4: add             x1, x1, HEAP, lsl #32
    // 0x11b92e8: ldur            x0, [fp, #-0x18]
    // 0x11b92ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11b92ec: add             x25, x1, x3, lsl #2
    //     0x11b92f0: add             x25, x25, #0xf
    //     0x11b92f4: str             w0, [x25]
    //     0x11b92f8: tbz             w0, #0, #0x11b9314
    //     0x11b92fc: ldurb           w16, [x1, #-1]
    //     0x11b9300: ldurb           w17, [x0, #-1]
    //     0x11b9304: and             x16, x17, x16, lsr #2
    //     0x11b9308: tst             x16, HEAP, lsr #32
    //     0x11b930c: b.eq            #0x11b9314
    //     0x11b9310: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b9314: b               #0x11b931c
    // 0x11b9318: mov             x2, x3
    // 0x11b931c: r0 = Column()
    //     0x11b931c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11b9320: mov             x1, x0
    // 0x11b9324: r0 = Instance_Axis
    //     0x11b9324: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11b9328: stur            x1, [fp, #-8]
    // 0x11b932c: StoreField: r1->field_f = r0
    //     0x11b932c: stur            w0, [x1, #0xf]
    // 0x11b9330: r0 = Instance_MainAxisAlignment
    //     0x11b9330: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11b9334: ldr             x0, [x0, #0x648]
    // 0x11b9338: StoreField: r1->field_13 = r0
    //     0x11b9338: stur            w0, [x1, #0x13]
    // 0x11b933c: r0 = Instance_MainAxisSize
    //     0x11b933c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11b9340: ldr             x0, [x0, #0x298]
    // 0x11b9344: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b9344: stur            w0, [x1, #0x17]
    // 0x11b9348: r0 = Instance_CrossAxisAlignment
    //     0x11b9348: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11b934c: ldr             x0, [x0, #0x658]
    // 0x11b9350: StoreField: r1->field_1b = r0
    //     0x11b9350: stur            w0, [x1, #0x1b]
    // 0x11b9354: r0 = Instance_VerticalDirection
    //     0x11b9354: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b9358: ldr             x0, [x0, #0x660]
    // 0x11b935c: StoreField: r1->field_23 = r0
    //     0x11b935c: stur            w0, [x1, #0x23]
    // 0x11b9360: r0 = Instance_Clip
    //     0x11b9360: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b9364: ldr             x0, [x0, #0x660]
    // 0x11b9368: StoreField: r1->field_2b = r0
    //     0x11b9368: stur            w0, [x1, #0x2b]
    // 0x11b936c: StoreField: r1->field_2f = rZR
    //     0x11b936c: stur            xzr, [x1, #0x2f]
    // 0x11b9370: ldur            x0, [fp, #-0x10]
    // 0x11b9374: StoreField: r1->field_b = r0
    //     0x11b9374: stur            w0, [x1, #0xb]
    // 0x11b9378: r0 = Padding()
    //     0x11b9378: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11b937c: mov             x1, x0
    // 0x11b9380: r0 = Instance_EdgeInsets
    //     0x11b9380: add             x0, PP, #0x43, lsl #12  ; [pp+0x43cb0] Obj!EdgeInsets@152c481
    //     0x11b9384: ldr             x0, [x0, #0xcb0]
    // 0x11b9388: stur            x1, [fp, #-0x10]
    // 0x11b938c: StoreField: r1->field_f = r0
    //     0x11b938c: stur            w0, [x1, #0xf]
    // 0x11b9390: ldur            x0, [fp, #-8]
    // 0x11b9394: StoreField: r1->field_b = r0
    //     0x11b9394: stur            w0, [x1, #0xb]
    // 0x11b9398: r0 = SafeArea()
    //     0x11b9398: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11b939c: r1 = true
    //     0x11b939c: add             x1, NULL, #0x20  ; true
    // 0x11b93a0: StoreField: r0->field_b = r1
    //     0x11b93a0: stur            w1, [x0, #0xb]
    // 0x11b93a4: r2 = false
    //     0x11b93a4: add             x2, NULL, #0x30  ; false
    // 0x11b93a8: StoreField: r0->field_f = r2
    //     0x11b93a8: stur            w2, [x0, #0xf]
    // 0x11b93ac: StoreField: r0->field_13 = r1
    //     0x11b93ac: stur            w1, [x0, #0x13]
    // 0x11b93b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x11b93b0: stur            w1, [x0, #0x17]
    // 0x11b93b4: r1 = Instance_EdgeInsets
    //     0x11b93b4: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11b93b8: StoreField: r0->field_1b = r1
    //     0x11b93b8: stur            w1, [x0, #0x1b]
    // 0x11b93bc: StoreField: r0->field_1f = r2
    //     0x11b93bc: stur            w2, [x0, #0x1f]
    // 0x11b93c0: ldur            x1, [fp, #-0x10]
    // 0x11b93c4: StoreField: r0->field_23 = r1
    //     0x11b93c4: stur            w1, [x0, #0x23]
    // 0x11b93c8: LeaveFrame
    //     0x11b93c8: mov             SP, fp
    //     0x11b93cc: ldp             fp, lr, [SP], #0x10
    // 0x11b93d0: ret
    //     0x11b93d0: ret             
    // 0x11b93d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b93d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b93d8: b               #0x11b8fd4
    // 0x11b93dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b93dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b93e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b93e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _acceptedCount(/* No info */) {
    // ** addr: 0x11b93e4, size: 0x64
    // 0x11b93e4: EnterFrame
    //     0x11b93e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b93e8: mov             fp, SP
    // 0x11b93ec: CheckStackOverflow
    //     0x11b93ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b93f0: cmp             SP, x16
    //     0x11b93f4: b.ls            #0x11b9440
    // 0x11b93f8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11b93f8: ldur            w0, [x1, #0x17]
    // 0x11b93fc: DecompressPointer r0
    //     0x11b93fc: add             x0, x0, HEAP, lsl #32
    // 0x11b9400: cmp             w0, NULL
    // 0x11b9404: b.ne            #0x11b9410
    // 0x11b9408: r1 = Null
    //     0x11b9408: mov             x1, NULL
    // 0x11b940c: b               #0x11b941c
    // 0x11b9410: mov             x1, x0
    // 0x11b9414: r0 = acceptedCollaborators()
    //     0x11b9414: bl              #0x10c48c8  ; [package:yi_shan/features/create/data/models/character_collaborator.dart] CharacterCollaboratorListResponse::acceptedCollaborators
    // 0x11b9418: LoadField: r1 = r0->field_b
    //     0x11b9418: ldur            w1, [x0, #0xb]
    // 0x11b941c: cmp             w1, NULL
    // 0x11b9420: b.ne            #0x11b942c
    // 0x11b9424: r0 = 0
    //     0x11b9424: movz            x0, #0
    // 0x11b9428: b               #0x11b9434
    // 0x11b942c: r2 = LoadInt32Instr(r1)
    //     0x11b942c: sbfx            x2, x1, #1, #0x1f
    // 0x11b9430: mov             x0, x2
    // 0x11b9434: LeaveFrame
    //     0x11b9434: mov             SP, fp
    //     0x11b9438: ldp             fp, lr, [SP], #0x10
    // 0x11b943c: ret
    //     0x11b943c: ret             
    // 0x11b9440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b9440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b9444: b               #0x11b93f8
  }
  get _ _canInvite(/* No info */) {
    // ** addr: 0x11b9448, size: 0x68
    // 0x11b9448: EnterFrame
    //     0x11b9448: stp             fp, lr, [SP, #-0x10]!
    //     0x11b944c: mov             fp, SP
    // 0x11b9450: CheckStackOverflow
    //     0x11b9450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9454: cmp             SP, x16
    //     0x11b9458: b.ls            #0x11b94a4
    // 0x11b945c: LoadField: r0 = r1->field_b
    //     0x11b945c: ldur            w0, [x1, #0xb]
    // 0x11b9460: DecompressPointer r0
    //     0x11b9460: add             x0, x0, HEAP, lsl #32
    // 0x11b9464: cmp             w0, NULL
    // 0x11b9468: b.eq            #0x11b94ac
    // 0x11b946c: LoadField: r2 = r0->field_f
    //     0x11b946c: ldur            w2, [x0, #0xf]
    // 0x11b9470: DecompressPointer r2
    //     0x11b9470: add             x2, x2, HEAP, lsl #32
    // 0x11b9474: tbnz            w2, #4, #0x11b9494
    // 0x11b9478: r0 = _acceptedCount()
    //     0x11b9478: bl              #0x11b93e4  ; [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_acceptedCount
    // 0x11b947c: cmp             x0, #4
    // 0x11b9480: r16 = true
    //     0x11b9480: add             x16, NULL, #0x20  ; true
    // 0x11b9484: r17 = false
    //     0x11b9484: add             x17, NULL, #0x30  ; false
    // 0x11b9488: csel            x1, x16, x17, lt
    // 0x11b948c: mov             x0, x1
    // 0x11b9490: b               #0x11b9498
    // 0x11b9494: r0 = false
    //     0x11b9494: add             x0, NULL, #0x30  ; false
    // 0x11b9498: LeaveFrame
    //     0x11b9498: mov             SP, fp
    //     0x11b949c: ldp             fp, lr, [SP], #0x10
    // 0x11b94a0: ret
    //     0x11b94a0: ret             
    // 0x11b94a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b94a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b94a8: b               #0x11b945c
    // 0x11b94ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b94ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _leave(dynamic) {
    // ** addr: 0x11b94b0, size: 0x38
    // 0x11b94b0: EnterFrame
    //     0x11b94b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11b94b4: mov             fp, SP
    // 0x11b94b8: ldr             x0, [fp, #0x10]
    // 0x11b94bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b94bc: ldur            w1, [x0, #0x17]
    // 0x11b94c0: DecompressPointer r1
    //     0x11b94c0: add             x1, x1, HEAP, lsl #32
    // 0x11b94c4: CheckStackOverflow
    //     0x11b94c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b94c8: cmp             SP, x16
    //     0x11b94cc: b.ls            #0x11b94e0
    // 0x11b94d0: r0 = _leave()
    //     0x11b94d0: bl              #0x11b94e8  ; [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_leave
    // 0x11b94d4: LeaveFrame
    //     0x11b94d4: mov             SP, fp
    //     0x11b94d8: ldp             fp, lr, [SP], #0x10
    // 0x11b94dc: ret
    //     0x11b94dc: ret             
    // 0x11b94e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b94e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b94e4: b               #0x11b94d0
  }
  _ _leave(/* No info */) async {
    // ** addr: 0x11b94e8, size: 0x2c8
    // 0x11b94e8: EnterFrame
    //     0x11b94e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b94ec: mov             fp, SP
    // 0x11b94f0: AllocStack(0xd8)
    //     0x11b94f0: sub             SP, SP, #0xd8
    // 0x11b94f4: SetupParameters(_CharacterCollaboratorManagePageState this /* r1 => r1, fp-0x98 */)
    //     0x11b94f4: stur            NULL, [fp, #-8]
    //     0x11b94f8: stur            x1, [fp, #-0x98]
    // 0x11b94fc: CheckStackOverflow
    //     0x11b94fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9500: cmp             SP, x16
    //     0x11b9504: b.ls            #0x11b97a0
    // 0x11b9508: r1 = 1
    //     0x11b9508: movz            x1, #0x1
    // 0x11b950c: r0 = AllocateContext()
    //     0x11b950c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b9510: mov             x2, x0
    // 0x11b9514: ldur            x1, [fp, #-0x98]
    // 0x11b9518: stur            x2, [fp, #-0xa0]
    // 0x11b951c: StoreField: r2->field_f = r1
    //     0x11b951c: stur            w1, [x2, #0xf]
    // 0x11b9520: InitAsync() -> Future<void?>
    //     0x11b9520: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11b9524: bl              #0xac251c  ; InitAsyncStub
    // 0x11b9528: ldur            x0, [fp, #-0x98]
    // 0x11b952c: LoadField: r1 = r0->field_f
    //     0x11b952c: ldur            w1, [x0, #0xf]
    // 0x11b9530: DecompressPointer r1
    //     0x11b9530: add             x1, x1, HEAP, lsl #32
    // 0x11b9534: cmp             w1, NULL
    // 0x11b9538: b.eq            #0x11b97a8
    // 0x11b953c: r16 = "退出"
    //     0x11b953c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ac0] "退出"
    //     0x11b9540: ldr             x16, [x16, #0xac0]
    // 0x11b9544: r30 = Instance_MaterialAccentColor
    //     0x11b9544: add             lr, PP, #0x63, lsl #12  ; [pp+0x63bd0] Obj!MaterialAccentColor@154ae91
    //     0x11b9548: ldr             lr, [lr, #0xbd0]
    // 0x11b954c: stp             lr, x16, [SP]
    // 0x11b9550: r2 = "退出后将无法继续编辑此角色卡。"
    //     0x11b9550: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bd8] "退出后将无法继续编辑此角色卡。"
    //     0x11b9554: ldr             x2, [x2, #0xbd8]
    // 0x11b9558: r3 = "退出共创"
    //     0x11b9558: add             x3, PP, #0x63, lsl #12  ; [pp+0x63be0] "退出共创"
    //     0x11b955c: ldr             x3, [x3, #0xbe0]
    // 0x11b9560: r4 = const [0, 0x5, 0x2, 0x3, confirmColor, 0x4, confirmText, 0x3, null]
    //     0x11b9560: add             x4, PP, #0x63, lsl #12  ; [pp+0x63be8] List(9) [0, 0x5, 0x2, 0x3, "confirmColor", 0x4, "confirmText", 0x3, Null]
    //     0x11b9564: ldr             x4, [x4, #0xbe8]
    // 0x11b9568: r0 = show()
    //     0x11b9568: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x11b956c: mov             x1, x0
    // 0x11b9570: stur            x1, [fp, #-0xa8]
    // 0x11b9574: r0 = Await()
    //     0x11b9574: bl              #0xac22d8  ; AwaitStub
    // 0x11b9578: r16 = true
    //     0x11b9578: add             x16, NULL, #0x20  ; true
    // 0x11b957c: cmp             w0, w16
    // 0x11b9580: b.ne            #0x11b9598
    // 0x11b9584: ldur            x0, [fp, #-0x98]
    // 0x11b9588: LoadField: r1 = r0->field_f
    //     0x11b9588: ldur            w1, [x0, #0xf]
    // 0x11b958c: DecompressPointer r1
    //     0x11b958c: add             x1, x1, HEAP, lsl #32
    // 0x11b9590: cmp             w1, NULL
    // 0x11b9594: b.ne            #0x11b95a0
    // 0x11b9598: r0 = Null
    //     0x11b9598: mov             x0, NULL
    // 0x11b959c: r0 = ReturnAsyncNotFuture()
    //     0x11b959c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b95a0: ldur            x2, [fp, #-0xa0]
    // 0x11b95a4: r1 = Function '<anonymous closure>':.
    //     0x11b95a4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bf0] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x11b95a8: ldr             x1, [x1, #0xbf0]
    // 0x11b95ac: r0 = AllocateClosure()
    //     0x11b95ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b95b0: ldur            x1, [fp, #-0x98]
    // 0x11b95b4: mov             x2, x0
    // 0x11b95b8: r0 = setState()
    //     0x11b95b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b95bc: ldur            x0, [fp, #-0x98]
    // 0x11b95c0: mov             x1, x0
    // 0x11b95c4: LoadField: r0 = r1->field_13
    //     0x11b95c4: ldur            w0, [x1, #0x13]
    // 0x11b95c8: DecompressPointer r0
    //     0x11b95c8: add             x0, x0, HEAP, lsl #32
    // 0x11b95cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b95d0: cmp             w0, w16
    // 0x11b95d4: b.ne            #0x11b95e4
    // 0x11b95d8: r2 = ref
    //     0x11b95d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11b95dc: ldr             x2, [x2, #0x768]
    // 0x11b95e0: r0 = InitLateFinalInstanceField()
    //     0x11b95e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11b95e4: stur            x0, [fp, #-0xa8]
    // 0x11b95e8: r0 = LoadStaticField(0x1da4)
    //     0x11b95e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11b95ec: ldr             x0, [x0, #0x3b48]
    // 0x11b95f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b95f4: cmp             w0, w16
    // 0x11b95f8: b.ne            #0x11b9608
    // 0x11b95fc: r2 = characterCollaboratorServiceProvider
    //     0x11b95fc: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a870] Field <::.characterCollaboratorServiceProvider>: static late final (offset: 0x1da4)
    //     0x11b9600: ldr             x2, [x2, #0x870]
    // 0x11b9604: r0 = InitLateFinalStaticField()
    //     0x11b9604: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11b9608: r16 = <CharacterCollaboratorService>
    //     0x11b9608: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a878] TypeArguments: <CharacterCollaboratorService>
    //     0x11b960c: ldr             x16, [x16, #0x878]
    // 0x11b9610: ldur            lr, [fp, #-0xa8]
    // 0x11b9614: stp             lr, x16, [SP, #8]
    // 0x11b9618: str             x0, [SP]
    // 0x11b961c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b961c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b9620: r0 = read()
    //     0x11b9620: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11b9624: mov             x1, x0
    // 0x11b9628: ldur            x0, [fp, #-0x98]
    // 0x11b962c: LoadField: r2 = r0->field_b
    //     0x11b962c: ldur            w2, [x0, #0xb]
    // 0x11b9630: DecompressPointer r2
    //     0x11b9630: add             x2, x2, HEAP, lsl #32
    // 0x11b9634: cmp             w2, NULL
    // 0x11b9638: b.eq            #0x11b97ac
    // 0x11b963c: LoadField: r3 = r2->field_b
    //     0x11b963c: ldur            w3, [x2, #0xb]
    // 0x11b9640: DecompressPointer r3
    //     0x11b9640: add             x3, x3, HEAP, lsl #32
    // 0x11b9644: mov             x2, x3
    // 0x11b9648: r0 = leave()
    //     0x11b9648: bl              #0x11b97b0  ; [package:yi_shan/features/create/data/services/character_collaborator_service.dart] CharacterCollaboratorService::leave
    // 0x11b964c: mov             x1, x0
    // 0x11b9650: stur            x1, [fp, #-0xa8]
    // 0x11b9654: r0 = Await()
    //     0x11b9654: bl              #0xac22d8  ; AwaitStub
    // 0x11b9658: ldur            x0, [fp, #-0x98]
    // 0x11b965c: LoadField: r1 = r0->field_f
    //     0x11b965c: ldur            w1, [x0, #0xf]
    // 0x11b9660: DecompressPointer r1
    //     0x11b9660: add             x1, x1, HEAP, lsl #32
    // 0x11b9664: cmp             w1, NULL
    // 0x11b9668: b.ne            #0x11b9674
    // 0x11b966c: r0 = Null
    //     0x11b966c: mov             x0, NULL
    // 0x11b9670: r0 = ReturnAsyncNotFuture()
    //     0x11b9670: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b9674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11b9674: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11b9678: r0 = of()
    //     0x11b9678: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11b967c: r16 = <bool>
    //     0x11b967c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11b9680: stp             x0, x16, [SP, #8]
    // 0x11b9684: r16 = true
    //     0x11b9684: add             x16, NULL, #0x20  ; true
    // 0x11b9688: str             x16, [SP]
    // 0x11b968c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b968c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b9690: r0 = pop()
    //     0x11b9690: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11b9694: b               #0x11b9714
    // 0x11b9698: sub             SP, fp, #0xd8
    // 0x11b969c: ldur            x2, [fp, #-0x98]
    // 0x11b96a0: mov             x3, x0
    // 0x11b96a4: stur            x0, [fp, #-0xb0]
    // 0x11b96a8: stur            x1, [fp, #-0xb8]
    // 0x11b96ac: LoadField: r4 = r2->field_f
    //     0x11b96ac: ldur            w4, [x2, #0xf]
    // 0x11b96b0: DecompressPointer r4
    //     0x11b96b0: add             x4, x4, HEAP, lsl #32
    // 0x11b96b4: stur            x4, [fp, #-0xa8]
    // 0x11b96b8: cmp             w4, NULL
    // 0x11b96bc: b.ne            #0x11b96c8
    // 0x11b96c0: r0 = Null
    //     0x11b96c0: mov             x0, NULL
    // 0x11b96c4: r0 = ReturnAsyncNotFuture()
    //     0x11b96c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b96c8: r0 = 60
    //     0x11b96c8: movz            x0, #0x3c
    // 0x11b96cc: branchIfSmi(r3, 0x11b96d8)
    //     0x11b96cc: tbz             w3, #0, #0x11b96d8
    // 0x11b96d0: r0 = LoadClassIdInstr(r3)
    //     0x11b96d0: ldur            x0, [x3, #-1]
    //     0x11b96d4: ubfx            x0, x0, #0xc, #0x14
    // 0x11b96d8: str             x3, [SP]
    // 0x11b96dc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11b96dc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11b96e0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x11b96e0: movz            x17, #0xc770
    //     0x11b96e4: add             lr, x0, x17
    //     0x11b96e8: ldr             lr, [x21, lr, lsl #3]
    //     0x11b96ec: blr             lr
    // 0x11b96f0: stur            x0, [fp, #-0xc0]
    // 0x11b96f4: r16 = Instance_TopNotificationType
    //     0x11b96f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11b96f8: ldr             x16, [x16, #0x680]
    // 0x11b96fc: str             x16, [SP]
    // 0x11b9700: ldur            x1, [fp, #-0xa8]
    // 0x11b9704: mov             x2, x0
    // 0x11b9708: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11b9708: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11b970c: ldr             x4, [x4, #0x690]
    // 0x11b9710: r0 = show()
    //     0x11b9710: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11b9714: ldur            x0, [fp, #-0x98]
    // 0x11b9718: LoadField: r1 = r0->field_f
    //     0x11b9718: ldur            w1, [x0, #0xf]
    // 0x11b971c: DecompressPointer r1
    //     0x11b971c: add             x1, x1, HEAP, lsl #32
    // 0x11b9720: cmp             w1, NULL
    // 0x11b9724: b.eq            #0x11b9744
    // 0x11b9728: ldur            x2, [fp, #-0xa0]
    // 0x11b972c: r1 = Function '<anonymous closure>':.
    //     0x11b972c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bf8] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x11b9730: ldr             x1, [x1, #0xbf8]
    // 0x11b9734: r0 = AllocateClosure()
    //     0x11b9734: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b9738: ldur            x1, [fp, #-0x98]
    // 0x11b973c: mov             x2, x0
    // 0x11b9740: r0 = setState()
    //     0x11b9740: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b9744: r0 = Null
    //     0x11b9744: mov             x0, NULL
    // 0x11b9748: r0 = ReturnAsyncNotFuture()
    //     0x11b9748: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b974c: sub             SP, fp, #0xd8
    // 0x11b9750: ldur            x3, [fp, #-0x98]
    // 0x11b9754: mov             x4, x0
    // 0x11b9758: stur            x0, [fp, #-0xa8]
    // 0x11b975c: mov             x0, x1
    // 0x11b9760: stur            x1, [fp, #-0xb0]
    // 0x11b9764: LoadField: r1 = r3->field_f
    //     0x11b9764: ldur            w1, [x3, #0xf]
    // 0x11b9768: DecompressPointer r1
    //     0x11b9768: add             x1, x1, HEAP, lsl #32
    // 0x11b976c: cmp             w1, NULL
    // 0x11b9770: b.eq            #0x11b9790
    // 0x11b9774: ldur            x2, [fp, #-0xa0]
    // 0x11b9778: r1 = Function '<anonymous closure>':.
    //     0x11b9778: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bf8] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x11b977c: ldr             x1, [x1, #0xbf8]
    // 0x11b9780: r0 = AllocateClosure()
    //     0x11b9780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b9784: ldur            x1, [fp, #-0x98]
    // 0x11b9788: mov             x2, x0
    // 0x11b978c: r0 = setState()
    //     0x11b978c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b9790: ldur            x0, [fp, #-0xa8]
    // 0x11b9794: ldur            x1, [fp, #-0xb0]
    // 0x11b9798: r0 = ReThrow()
    //     0x11b9798: bl              #0x1a64e90  ; ReThrowStub
    // 0x11b979c: brk             #0
    // 0x11b97a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b97a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b97a4: b               #0x11b9508
    // 0x11b97a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b97a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b97ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b97ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _invite(dynamic) {
    // ** addr: 0x11b98b4, size: 0x38
    // 0x11b98b4: EnterFrame
    //     0x11b98b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b98b8: mov             fp, SP
    // 0x11b98bc: ldr             x0, [fp, #0x10]
    // 0x11b98c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b98c0: ldur            w1, [x0, #0x17]
    // 0x11b98c4: DecompressPointer r1
    //     0x11b98c4: add             x1, x1, HEAP, lsl #32
    // 0x11b98c8: CheckStackOverflow
    //     0x11b98c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b98cc: cmp             SP, x16
    //     0x11b98d0: b.ls            #0x11b98e4
    // 0x11b98d4: r0 = _invite()
    //     0x11b98d4: bl              #0x11b98ec  ; [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_invite
    // 0x11b98d8: LeaveFrame
    //     0x11b98d8: mov             SP, fp
    //     0x11b98dc: ldp             fp, lr, [SP], #0x10
    // 0x11b98e0: ret
    //     0x11b98e0: ret             
    // 0x11b98e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b98e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b98e8: b               #0x11b98d4
  }
  _ _invite(/* No info */) async {
    // ** addr: 0x11b98ec, size: 0x334
    // 0x11b98ec: EnterFrame
    //     0x11b98ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11b98f0: mov             fp, SP
    // 0x11b98f4: AllocStack(0xe0)
    //     0x11b98f4: sub             SP, SP, #0xe0
    // 0x11b98f8: SetupParameters(_CharacterCollaboratorManagePageState this /* r1 => r1, fp-0xa0 */)
    //     0x11b98f8: stur            NULL, [fp, #-8]
    //     0x11b98fc: stur            x1, [fp, #-0xa0]
    // 0x11b9900: CheckStackOverflow
    //     0x11b9900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9904: cmp             SP, x16
    //     0x11b9908: b.ls            #0x11b9c10
    // 0x11b990c: r1 = 1
    //     0x11b990c: movz            x1, #0x1
    // 0x11b9910: r0 = AllocateContext()
    //     0x11b9910: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b9914: mov             x2, x0
    // 0x11b9918: ldur            x1, [fp, #-0xa0]
    // 0x11b991c: stur            x2, [fp, #-0xa8]
    // 0x11b9920: StoreField: r2->field_f = r1
    //     0x11b9920: stur            w1, [x2, #0xf]
    // 0x11b9924: InitAsync() -> Future<void?>
    //     0x11b9924: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11b9928: bl              #0xac251c  ; InitAsyncStub
    // 0x11b992c: ldur            x1, [fp, #-0xa0]
    // 0x11b9930: r0 = _canInvite()
    //     0x11b9930: bl              #0x11b9448  ; [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_canInvite
    // 0x11b9934: tbnz            w0, #4, #0x11b994c
    // 0x11b9938: ldur            x0, [fp, #-0xa0]
    // 0x11b993c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b993c: ldur            w1, [x0, #0x17]
    // 0x11b9940: DecompressPointer r1
    //     0x11b9940: add             x1, x1, HEAP, lsl #32
    // 0x11b9944: cmp             w1, NULL
    // 0x11b9948: b.ne            #0x11b9954
    // 0x11b994c: r0 = Null
    //     0x11b994c: mov             x0, NULL
    // 0x11b9950: r0 = ReturnAsyncNotFuture()
    //     0x11b9950: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b9954: LoadField: r3 = r1->field_7
    //     0x11b9954: ldur            w3, [x1, #7]
    // 0x11b9958: DecompressPointer r3
    //     0x11b9958: add             x3, x3, HEAP, lsl #32
    // 0x11b995c: stur            x3, [fp, #-0xb0]
    // 0x11b9960: r1 = Function '<anonymous closure>':.
    //     0x11b9960: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c10] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x11b9964: ldr             x1, [x1, #0xc10]
    // 0x11b9968: r2 = Null
    //     0x11b9968: mov             x2, NULL
    // 0x11b996c: r0 = AllocateClosure()
    //     0x11b996c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b9970: r16 = <String>
    //     0x11b9970: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11b9974: ldur            lr, [fp, #-0xb0]
    // 0x11b9978: stp             lr, x16, [SP, #8]
    // 0x11b997c: str             x0, [SP]
    // 0x11b9980: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b9980: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b9984: r0 = map()
    //     0x11b9984: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x11b9988: mov             x1, x0
    // 0x11b998c: r0 = toSet()
    //     0x11b998c: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x11b9990: mov             x2, x0
    // 0x11b9994: ldur            x0, [fp, #-0xa0]
    // 0x11b9998: stur            x2, [fp, #-0xb8]
    // 0x11b999c: LoadField: r3 = r0->field_f
    //     0x11b999c: ldur            w3, [x0, #0xf]
    // 0x11b99a0: DecompressPointer r3
    //     0x11b99a0: add             x3, x3, HEAP, lsl #32
    // 0x11b99a4: stur            x3, [fp, #-0xb0]
    // 0x11b99a8: cmp             w3, NULL
    // 0x11b99ac: b.eq            #0x11b9c18
    // 0x11b99b0: mov             x1, x0
    // 0x11b99b4: LoadField: r0 = r1->field_13
    //     0x11b99b4: ldur            w0, [x1, #0x13]
    // 0x11b99b8: DecompressPointer r0
    //     0x11b99b8: add             x0, x0, HEAP, lsl #32
    // 0x11b99bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b99c0: cmp             w0, w16
    // 0x11b99c4: b.ne            #0x11b99d4
    // 0x11b99c8: r2 = ref
    //     0x11b99c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11b99cc: ldr             x2, [x2, #0x768]
    // 0x11b99d0: r0 = InitLateFinalInstanceField()
    //     0x11b99d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11b99d4: ldur            x1, [fp, #-0xb0]
    // 0x11b99d8: ldur            x2, [fp, #-0xb8]
    // 0x11b99dc: r0 = showCharacterCollaboratorInviteSheet()
    //     0x11b99dc: bl              #0x11b9d98  ; [package:yi_shan/features/create/presentation/widgets/character_collaborator_widgets.dart] ::showCharacterCollaboratorInviteSheet
    // 0x11b99e0: mov             x1, x0
    // 0x11b99e4: stur            x1, [fp, #-0xb0]
    // 0x11b99e8: r0 = Await()
    //     0x11b99e8: bl              #0xac22d8  ; AwaitStub
    // 0x11b99ec: stur            x0, [fp, #-0xb0]
    // 0x11b99f0: cmp             w0, NULL
    // 0x11b99f4: b.eq            #0x11b9a0c
    // 0x11b99f8: ldur            x3, [fp, #-0xa0]
    // 0x11b99fc: LoadField: r1 = r3->field_f
    //     0x11b99fc: ldur            w1, [x3, #0xf]
    // 0x11b9a00: DecompressPointer r1
    //     0x11b9a00: add             x1, x1, HEAP, lsl #32
    // 0x11b9a04: cmp             w1, NULL
    // 0x11b9a08: b.ne            #0x11b9a14
    // 0x11b9a0c: r0 = Null
    //     0x11b9a0c: mov             x0, NULL
    // 0x11b9a10: r0 = ReturnAsyncNotFuture()
    //     0x11b9a10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b9a14: ldur            x2, [fp, #-0xa8]
    // 0x11b9a18: r1 = Function '<anonymous closure>':.
    //     0x11b9a18: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c18] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x11b9a1c: ldr             x1, [x1, #0xc18]
    // 0x11b9a20: r0 = AllocateClosure()
    //     0x11b9a20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b9a24: ldur            x1, [fp, #-0xa0]
    // 0x11b9a28: mov             x2, x0
    // 0x11b9a2c: r0 = setState()
    //     0x11b9a2c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b9a30: ldur            x1, [fp, #-0xa0]
    // 0x11b9a34: LoadField: r0 = r1->field_13
    //     0x11b9a34: ldur            w0, [x1, #0x13]
    // 0x11b9a38: DecompressPointer r0
    //     0x11b9a38: add             x0, x0, HEAP, lsl #32
    // 0x11b9a3c: stur            x0, [fp, #-0xb8]
    // 0x11b9a40: r0 = LoadStaticField(0x1da4)
    //     0x11b9a40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11b9a44: ldr             x0, [x0, #0x3b48]
    // 0x11b9a48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b9a4c: cmp             w0, w16
    // 0x11b9a50: b.ne            #0x11b9a60
    // 0x11b9a54: r2 = characterCollaboratorServiceProvider
    //     0x11b9a54: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a870] Field <::.characterCollaboratorServiceProvider>: static late final (offset: 0x1da4)
    //     0x11b9a58: ldr             x2, [x2, #0x870]
    // 0x11b9a5c: r0 = InitLateFinalStaticField()
    //     0x11b9a5c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11b9a60: r16 = <CharacterCollaboratorService>
    //     0x11b9a60: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a878] TypeArguments: <CharacterCollaboratorService>
    //     0x11b9a64: ldr             x16, [x16, #0x878]
    // 0x11b9a68: ldur            lr, [fp, #-0xb8]
    // 0x11b9a6c: stp             lr, x16, [SP, #8]
    // 0x11b9a70: str             x0, [SP]
    // 0x11b9a74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b9a74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b9a78: r0 = read()
    //     0x11b9a78: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11b9a7c: mov             x1, x0
    // 0x11b9a80: ldur            x0, [fp, #-0xa0]
    // 0x11b9a84: LoadField: r2 = r0->field_b
    //     0x11b9a84: ldur            w2, [x0, #0xb]
    // 0x11b9a88: DecompressPointer r2
    //     0x11b9a88: add             x2, x2, HEAP, lsl #32
    // 0x11b9a8c: cmp             w2, NULL
    // 0x11b9a90: b.eq            #0x11b9c1c
    // 0x11b9a94: LoadField: r3 = r2->field_b
    //     0x11b9a94: ldur            w3, [x2, #0xb]
    // 0x11b9a98: DecompressPointer r3
    //     0x11b9a98: add             x3, x3, HEAP, lsl #32
    // 0x11b9a9c: mov             x2, x3
    // 0x11b9aa0: ldur            x3, [fp, #-0xb0]
    // 0x11b9aa4: r0 = invite()
    //     0x11b9aa4: bl              #0x11b9c20  ; [package:yi_shan/features/create/data/services/character_collaborator_service.dart] CharacterCollaboratorService::invite
    // 0x11b9aa8: mov             x1, x0
    // 0x11b9aac: stur            x1, [fp, #-0xb8]
    // 0x11b9ab0: r0 = Await()
    //     0x11b9ab0: bl              #0xac22d8  ; AwaitStub
    // 0x11b9ab4: ldur            x1, [fp, #-0xa0]
    // 0x11b9ab8: r0 = _load()
    //     0x11b9ab8: bl              #0xf24d64  ; [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_load
    // 0x11b9abc: mov             x1, x0
    // 0x11b9ac0: stur            x1, [fp, #-0xb8]
    // 0x11b9ac4: r0 = Await()
    //     0x11b9ac4: bl              #0xac22d8  ; AwaitStub
    // 0x11b9ac8: ldur            x0, [fp, #-0xa0]
    // 0x11b9acc: LoadField: r1 = r0->field_f
    //     0x11b9acc: ldur            w1, [x0, #0xf]
    // 0x11b9ad0: DecompressPointer r1
    //     0x11b9ad0: add             x1, x1, HEAP, lsl #32
    // 0x11b9ad4: cmp             w1, NULL
    // 0x11b9ad8: b.ne            #0x11b9ae4
    // 0x11b9adc: r0 = Null
    //     0x11b9adc: mov             x0, NULL
    // 0x11b9ae0: r0 = ReturnAsyncNotFuture()
    //     0x11b9ae0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b9ae4: r16 = Instance_TopNotificationType
    //     0x11b9ae4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x11b9ae8: ldr             x16, [x16, #0x688]
    // 0x11b9aec: str             x16, [SP]
    // 0x11b9af0: r2 = "邀请已发送"
    //     0x11b9af0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c20] "邀请已发送"
    //     0x11b9af4: ldr             x2, [x2, #0xc20]
    // 0x11b9af8: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11b9af8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11b9afc: ldr             x4, [x4, #0x690]
    // 0x11b9b00: r0 = show()
    //     0x11b9b00: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11b9b04: b               #0x11b9b84
    // 0x11b9b08: sub             SP, fp, #0xe0
    // 0x11b9b0c: ldur            x2, [fp, #-0xa0]
    // 0x11b9b10: mov             x3, x0
    // 0x11b9b14: stur            x0, [fp, #-0xb8]
    // 0x11b9b18: stur            x1, [fp, #-0xc0]
    // 0x11b9b1c: LoadField: r4 = r2->field_f
    //     0x11b9b1c: ldur            w4, [x2, #0xf]
    // 0x11b9b20: DecompressPointer r4
    //     0x11b9b20: add             x4, x4, HEAP, lsl #32
    // 0x11b9b24: stur            x4, [fp, #-0xb0]
    // 0x11b9b28: cmp             w4, NULL
    // 0x11b9b2c: b.ne            #0x11b9b38
    // 0x11b9b30: r0 = Null
    //     0x11b9b30: mov             x0, NULL
    // 0x11b9b34: r0 = ReturnAsyncNotFuture()
    //     0x11b9b34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b9b38: r0 = 60
    //     0x11b9b38: movz            x0, #0x3c
    // 0x11b9b3c: branchIfSmi(r3, 0x11b9b48)
    //     0x11b9b3c: tbz             w3, #0, #0x11b9b48
    // 0x11b9b40: r0 = LoadClassIdInstr(r3)
    //     0x11b9b40: ldur            x0, [x3, #-1]
    //     0x11b9b44: ubfx            x0, x0, #0xc, #0x14
    // 0x11b9b48: str             x3, [SP]
    // 0x11b9b4c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11b9b4c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11b9b50: r0 = GDT[cid_x0 + 0xc770]()
    //     0x11b9b50: movz            x17, #0xc770
    //     0x11b9b54: add             lr, x0, x17
    //     0x11b9b58: ldr             lr, [x21, lr, lsl #3]
    //     0x11b9b5c: blr             lr
    // 0x11b9b60: stur            x0, [fp, #-0xc8]
    // 0x11b9b64: r16 = Instance_TopNotificationType
    //     0x11b9b64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11b9b68: ldr             x16, [x16, #0x680]
    // 0x11b9b6c: str             x16, [SP]
    // 0x11b9b70: ldur            x1, [fp, #-0xb0]
    // 0x11b9b74: mov             x2, x0
    // 0x11b9b78: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11b9b78: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11b9b7c: ldr             x4, [x4, #0x690]
    // 0x11b9b80: r0 = show()
    //     0x11b9b80: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11b9b84: ldur            x0, [fp, #-0xa0]
    // 0x11b9b88: LoadField: r1 = r0->field_f
    //     0x11b9b88: ldur            w1, [x0, #0xf]
    // 0x11b9b8c: DecompressPointer r1
    //     0x11b9b8c: add             x1, x1, HEAP, lsl #32
    // 0x11b9b90: cmp             w1, NULL
    // 0x11b9b94: b.eq            #0x11b9bb4
    // 0x11b9b98: ldur            x2, [fp, #-0xa8]
    // 0x11b9b9c: r1 = Function '<anonymous closure>':.
    //     0x11b9b9c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c28] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x11b9ba0: ldr             x1, [x1, #0xc28]
    // 0x11b9ba4: r0 = AllocateClosure()
    //     0x11b9ba4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b9ba8: ldur            x1, [fp, #-0xa0]
    // 0x11b9bac: mov             x2, x0
    // 0x11b9bb0: r0 = setState()
    //     0x11b9bb0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b9bb4: r0 = Null
    //     0x11b9bb4: mov             x0, NULL
    // 0x11b9bb8: r0 = ReturnAsyncNotFuture()
    //     0x11b9bb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b9bbc: sub             SP, fp, #0xe0
    // 0x11b9bc0: ldur            x3, [fp, #-0xa0]
    // 0x11b9bc4: mov             x4, x0
    // 0x11b9bc8: stur            x0, [fp, #-0xb0]
    // 0x11b9bcc: mov             x0, x1
    // 0x11b9bd0: stur            x1, [fp, #-0xb8]
    // 0x11b9bd4: LoadField: r1 = r3->field_f
    //     0x11b9bd4: ldur            w1, [x3, #0xf]
    // 0x11b9bd8: DecompressPointer r1
    //     0x11b9bd8: add             x1, x1, HEAP, lsl #32
    // 0x11b9bdc: cmp             w1, NULL
    // 0x11b9be0: b.eq            #0x11b9c00
    // 0x11b9be4: ldur            x2, [fp, #-0xa8]
    // 0x11b9be8: r1 = Function '<anonymous closure>':.
    //     0x11b9be8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c28] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x11b9bec: ldr             x1, [x1, #0xc28]
    // 0x11b9bf0: r0 = AllocateClosure()
    //     0x11b9bf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b9bf4: ldur            x1, [fp, #-0xa0]
    // 0x11b9bf8: mov             x2, x0
    // 0x11b9bfc: r0 = setState()
    //     0x11b9bfc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b9c00: ldur            x0, [fp, #-0xb0]
    // 0x11b9c04: ldur            x1, [fp, #-0xb8]
    // 0x11b9c08: r0 = ReThrow()
    //     0x11b9c08: bl              #0x1a64e90  ; ReThrowStub
    // 0x11b9c0c: brk             #0
    // 0x11b9c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b9c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b9c14: b               #0x11b990c
    // 0x11b9c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b9c18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b9c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b9c1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMemberList(/* No info */) {
    // ** addr: 0x11b9e74, size: 0x178
    // 0x11b9e74: EnterFrame
    //     0x11b9e74: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9e78: mov             fp, SP
    // 0x11b9e7c: AllocStack(0x28)
    //     0x11b9e7c: sub             SP, SP, #0x28
    // 0x11b9e80: SetupParameters(_CharacterCollaboratorManagePageState this /* r1 => r1, fp-0x8 */)
    //     0x11b9e80: stur            x1, [fp, #-8]
    // 0x11b9e84: CheckStackOverflow
    //     0x11b9e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9e88: cmp             SP, x16
    //     0x11b9e8c: b.ls            #0x11b9fe4
    // 0x11b9e90: r1 = 2
    //     0x11b9e90: movz            x1, #0x2
    // 0x11b9e94: r0 = AllocateContext()
    //     0x11b9e94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b9e98: mov             x3, x0
    // 0x11b9e9c: ldur            x0, [fp, #-8]
    // 0x11b9ea0: stur            x3, [fp, #-0x10]
    // 0x11b9ea4: StoreField: r3->field_f = r0
    //     0x11b9ea4: stur            w0, [x3, #0xf]
    // 0x11b9ea8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b9ea8: ldur            w1, [x0, #0x17]
    // 0x11b9eac: DecompressPointer r1
    //     0x11b9eac: add             x1, x1, HEAP, lsl #32
    // 0x11b9eb0: cmp             w1, NULL
    // 0x11b9eb4: b.ne            #0x11b9ec0
    // 0x11b9eb8: r0 = Null
    //     0x11b9eb8: mov             x0, NULL
    // 0x11b9ebc: b               #0x11b9ec8
    // 0x11b9ec0: LoadField: r0 = r1->field_7
    //     0x11b9ec0: ldur            w0, [x1, #7]
    // 0x11b9ec4: DecompressPointer r0
    //     0x11b9ec4: add             x0, x0, HEAP, lsl #32
    // 0x11b9ec8: cmp             w0, NULL
    // 0x11b9ecc: b.ne            #0x11b9ee8
    // 0x11b9ed0: r1 = <CharacterCollaboratorItem>
    //     0x11b9ed0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a8b8] TypeArguments: <CharacterCollaboratorItem>
    //     0x11b9ed4: ldr             x1, [x1, #0x8b8]
    // 0x11b9ed8: r2 = 0
    //     0x11b9ed8: movz            x2, #0
    // 0x11b9edc: r0 = _GrowableList()
    //     0x11b9edc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11b9ee0: mov             x3, x0
    // 0x11b9ee4: b               #0x11b9eec
    // 0x11b9ee8: mov             x3, x0
    // 0x11b9eec: ldur            x2, [fp, #-0x10]
    // 0x11b9ef0: mov             x0, x3
    // 0x11b9ef4: stur            x3, [fp, #-8]
    // 0x11b9ef8: StoreField: r2->field_13 = r0
    //     0x11b9ef8: stur            w0, [x2, #0x13]
    //     0x11b9efc: ldurb           w16, [x2, #-1]
    //     0x11b9f00: ldurb           w17, [x0, #-1]
    //     0x11b9f04: and             x16, x17, x16, lsr #2
    //     0x11b9f08: tst             x16, HEAP, lsr #32
    //     0x11b9f0c: b.eq            #0x11b9f14
    //     0x11b9f10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11b9f14: r0 = LoadClassIdInstr(r3)
    //     0x11b9f14: ldur            x0, [x3, #-1]
    //     0x11b9f18: ubfx            x0, x0, #0xc, #0x14
    // 0x11b9f1c: mov             x1, x3
    // 0x11b9f20: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11b9f20: movz            x17, #0x6a87
    //     0x11b9f24: movk            x17, #0x1, lsl #16
    //     0x11b9f28: add             lr, x0, x17
    //     0x11b9f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x11b9f30: blr             lr
    // 0x11b9f34: tbnz            w0, #4, #0x11b9f4c
    // 0x11b9f38: r0 = Instance_Center
    //     0x11b9f38: add             x0, PP, #0x63, lsl #12  ; [pp+0x63c60] Obj!Center@1589f91
    //     0x11b9f3c: ldr             x0, [x0, #0xc60]
    // 0x11b9f40: LeaveFrame
    //     0x11b9f40: mov             SP, fp
    //     0x11b9f44: ldp             fp, lr, [SP], #0x10
    // 0x11b9f48: ret
    //     0x11b9f48: ret             
    // 0x11b9f4c: ldur            x0, [fp, #-8]
    // 0x11b9f50: r1 = LoadClassIdInstr(r0)
    //     0x11b9f50: ldur            x1, [x0, #-1]
    //     0x11b9f54: ubfx            x1, x1, #0xc, #0x14
    // 0x11b9f58: str             x0, [SP]
    // 0x11b9f5c: mov             x0, x1
    // 0x11b9f60: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11b9f60: movz            x17, #0x66a6
    //     0x11b9f64: movk            x17, #0x1, lsl #16
    //     0x11b9f68: add             lr, x0, x17
    //     0x11b9f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x11b9f70: blr             lr
    // 0x11b9f74: r3 = LoadInt32Instr(r0)
    //     0x11b9f74: sbfx            x3, x0, #1, #0x1f
    // 0x11b9f78: stur            x3, [fp, #-0x18]
    // 0x11b9f7c: r1 = Function '<anonymous closure>':.
    //     0x11b9f7c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c68] AnonymousClosure: (0x11ba540), in [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_buildMemberList (0x11b9e74)
    //     0x11b9f80: ldr             x1, [x1, #0xc68]
    // 0x11b9f84: r2 = Null
    //     0x11b9f84: mov             x2, NULL
    // 0x11b9f88: r0 = AllocateClosure()
    //     0x11b9f88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b9f8c: ldur            x2, [fp, #-0x10]
    // 0x11b9f90: r1 = Function '<anonymous closure>':.
    //     0x11b9f90: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c70] AnonymousClosure: (0x11b9fec), in [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_buildMemberList (0x11b9e74)
    //     0x11b9f94: ldr             x1, [x1, #0xc70]
    // 0x11b9f98: stur            x0, [fp, #-8]
    // 0x11b9f9c: r0 = AllocateClosure()
    //     0x11b9f9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b9fa0: stur            x0, [fp, #-0x10]
    // 0x11b9fa4: r0 = ListView()
    //     0x11b9fa4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x11b9fa8: stur            x0, [fp, #-0x20]
    // 0x11b9fac: r16 = Instance_EdgeInsets
    //     0x11b9fac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x11b9fb0: ldr             x16, [x16, #0x590]
    // 0x11b9fb4: str             x16, [SP]
    // 0x11b9fb8: mov             x1, x0
    // 0x11b9fbc: ldur            x2, [fp, #-0x10]
    // 0x11b9fc0: ldur            x3, [fp, #-0x18]
    // 0x11b9fc4: ldur            x5, [fp, #-8]
    // 0x11b9fc8: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x11b9fc8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50758] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x11b9fcc: ldr             x4, [x4, #0x758]
    // 0x11b9fd0: r0 = ListView.separated()
    //     0x11b9fd0: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x11b9fd4: ldur            x0, [fp, #-0x20]
    // 0x11b9fd8: LeaveFrame
    //     0x11b9fd8: mov             SP, fp
    //     0x11b9fdc: ldp             fp, lr, [SP], #0x10
    // 0x11b9fe0: ret
    //     0x11b9fe0: ret             
    // 0x11b9fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b9fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b9fe8: b               #0x11b9e90
  }
  [closure] _MemberTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11b9fec, size: 0x12c
    // 0x11b9fec: EnterFrame
    //     0x11b9fec: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9ff0: mov             fp, SP
    // 0x11b9ff4: AllocStack(0x28)
    //     0x11b9ff4: sub             SP, SP, #0x28
    // 0x11b9ff8: SetupParameters([dynamic _ /* r0 */])
    //     0x11b9ff8: ldr             x0, [fp, #0x20]
    //     0x11b9ffc: ldur            w1, [x0, #0x17]
    //     0x11ba000: add             x1, x1, HEAP, lsl #32
    //     0x11ba004: stur            x1, [fp, #-8]
    // 0x11ba008: CheckStackOverflow
    //     0x11ba008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ba00c: cmp             SP, x16
    //     0x11ba010: b.ls            #0x11ba10c
    // 0x11ba014: r1 = 1
    //     0x11ba014: movz            x1, #0x1
    // 0x11ba018: r0 = AllocateContext()
    //     0x11ba018: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ba01c: mov             x2, x0
    // 0x11ba020: ldur            x1, [fp, #-8]
    // 0x11ba024: stur            x2, [fp, #-0x10]
    // 0x11ba028: StoreField: r2->field_b = r1
    //     0x11ba028: stur            w1, [x2, #0xb]
    // 0x11ba02c: LoadField: r0 = r1->field_13
    //     0x11ba02c: ldur            w0, [x1, #0x13]
    // 0x11ba030: DecompressPointer r0
    //     0x11ba030: add             x0, x0, HEAP, lsl #32
    // 0x11ba034: r3 = LoadClassIdInstr(r0)
    //     0x11ba034: ldur            x3, [x0, #-1]
    //     0x11ba038: ubfx            x3, x3, #0xc, #0x14
    // 0x11ba03c: ldr             x16, [fp, #0x10]
    // 0x11ba040: stp             x16, x0, [SP]
    // 0x11ba044: mov             x0, x3
    // 0x11ba048: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x11ba048: movz            x17, #0xd7a2
    //     0x11ba04c: movk            x17, #0x1, lsl #16
    //     0x11ba050: add             lr, x0, x17
    //     0x11ba054: ldr             lr, [x21, lr, lsl #3]
    //     0x11ba058: blr             lr
    // 0x11ba05c: mov             x3, x0
    // 0x11ba060: ldur            x2, [fp, #-0x10]
    // 0x11ba064: stur            x3, [fp, #-0x18]
    // 0x11ba068: StoreField: r2->field_f = r0
    //     0x11ba068: stur            w0, [x2, #0xf]
    //     0x11ba06c: ldurb           w16, [x2, #-1]
    //     0x11ba070: ldurb           w17, [x0, #-1]
    //     0x11ba074: and             x16, x17, x16, lsr #2
    //     0x11ba078: tst             x16, HEAP, lsr #32
    //     0x11ba07c: b.eq            #0x11ba084
    //     0x11ba080: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11ba084: ldur            x0, [fp, #-8]
    // 0x11ba088: LoadField: r1 = r0->field_f
    //     0x11ba088: ldur            w1, [x0, #0xf]
    // 0x11ba08c: DecompressPointer r1
    //     0x11ba08c: add             x1, x1, HEAP, lsl #32
    // 0x11ba090: LoadField: r0 = r1->field_b
    //     0x11ba090: ldur            w0, [x1, #0xb]
    // 0x11ba094: DecompressPointer r0
    //     0x11ba094: add             x0, x0, HEAP, lsl #32
    // 0x11ba098: cmp             w0, NULL
    // 0x11ba09c: b.eq            #0x11ba114
    // 0x11ba0a0: LoadField: r4 = r0->field_f
    //     0x11ba0a0: ldur            w4, [x0, #0xf]
    // 0x11ba0a4: DecompressPointer r4
    //     0x11ba0a4: add             x4, x4, HEAP, lsl #32
    // 0x11ba0a8: stur            x4, [fp, #-8]
    // 0x11ba0ac: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x11ba0ac: ldur            w0, [x3, #0x17]
    // 0x11ba0b0: DecompressPointer r0
    //     0x11ba0b0: add             x0, x0, HEAP, lsl #32
    // 0x11ba0b4: tbnz            w0, #4, #0x11ba0c8
    // 0x11ba0b8: mov             x0, x3
    // 0x11ba0bc: mov             x1, x4
    // 0x11ba0c0: r2 = Null
    //     0x11ba0c0: mov             x2, NULL
    // 0x11ba0c4: b               #0x11ba0e0
    // 0x11ba0c8: r1 = Function '<anonymous closure>':.
    //     0x11ba0c8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c78] AnonymousClosure: (0x11ba124), in [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_buildMemberList (0x11b9e74)
    //     0x11ba0cc: ldr             x1, [x1, #0xc78]
    // 0x11ba0d0: r0 = AllocateClosure()
    //     0x11ba0d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ba0d4: mov             x2, x0
    // 0x11ba0d8: ldur            x0, [fp, #-0x18]
    // 0x11ba0dc: ldur            x1, [fp, #-8]
    // 0x11ba0e0: stur            x2, [fp, #-0x10]
    // 0x11ba0e4: r0 = _MemberTile()
    //     0x11ba0e4: bl              #0x11ba118  ; Allocate_MemberTileStub -> _MemberTile (size=0x18)
    // 0x11ba0e8: ldur            x1, [fp, #-0x18]
    // 0x11ba0ec: StoreField: r0->field_b = r1
    //     0x11ba0ec: stur            w1, [x0, #0xb]
    // 0x11ba0f0: ldur            x1, [fp, #-8]
    // 0x11ba0f4: StoreField: r0->field_f = r1
    //     0x11ba0f4: stur            w1, [x0, #0xf]
    // 0x11ba0f8: ldur            x1, [fp, #-0x10]
    // 0x11ba0fc: StoreField: r0->field_13 = r1
    //     0x11ba0fc: stur            w1, [x0, #0x13]
    // 0x11ba100: LeaveFrame
    //     0x11ba100: mov             SP, fp
    //     0x11ba104: ldp             fp, lr, [SP], #0x10
    // 0x11ba108: ret
    //     0x11ba108: ret             
    // 0x11ba10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ba10c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ba110: b               #0x11ba014
    // 0x11ba114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ba114: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11ba124, size: 0x64
    // 0x11ba124: EnterFrame
    //     0x11ba124: stp             fp, lr, [SP, #-0x10]!
    //     0x11ba128: mov             fp, SP
    // 0x11ba12c: ldr             x0, [fp, #0x10]
    // 0x11ba130: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ba130: ldur            w1, [x0, #0x17]
    // 0x11ba134: DecompressPointer r1
    //     0x11ba134: add             x1, x1, HEAP, lsl #32
    // 0x11ba138: CheckStackOverflow
    //     0x11ba138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ba13c: cmp             SP, x16
    //     0x11ba140: b.ls            #0x11ba180
    // 0x11ba144: LoadField: r0 = r1->field_b
    //     0x11ba144: ldur            w0, [x1, #0xb]
    // 0x11ba148: DecompressPointer r0
    //     0x11ba148: add             x0, x0, HEAP, lsl #32
    // 0x11ba14c: LoadField: r2 = r0->field_f
    //     0x11ba14c: ldur            w2, [x0, #0xf]
    // 0x11ba150: DecompressPointer r2
    //     0x11ba150: add             x2, x2, HEAP, lsl #32
    // 0x11ba154: LoadField: r0 = r1->field_f
    //     0x11ba154: ldur            w0, [x1, #0xf]
    // 0x11ba158: DecompressPointer r0
    //     0x11ba158: add             x0, x0, HEAP, lsl #32
    // 0x11ba15c: LoadField: r1 = r0->field_7
    //     0x11ba15c: ldur            w1, [x0, #7]
    // 0x11ba160: DecompressPointer r1
    //     0x11ba160: add             x1, x1, HEAP, lsl #32
    // 0x11ba164: mov             x16, x1
    // 0x11ba168: mov             x1, x2
    // 0x11ba16c: mov             x2, x16
    // 0x11ba170: r0 = _remove()
    //     0x11ba170: bl              #0x11ba188  ; [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_remove
    // 0x11ba174: LeaveFrame
    //     0x11ba174: mov             SP, fp
    //     0x11ba178: ldp             fp, lr, [SP], #0x10
    // 0x11ba17c: ret
    //     0x11ba17c: ret             
    // 0x11ba180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ba180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ba184: b               #0x11ba144
  }
  _ _remove(/* No info */) async {
    // ** addr: 0x11ba188, size: 0x2a4
    // 0x11ba188: EnterFrame
    //     0x11ba188: stp             fp, lr, [SP, #-0x10]!
    //     0x11ba18c: mov             fp, SP
    // 0x11ba190: AllocStack(0xd8)
    //     0x11ba190: sub             SP, SP, #0xd8
    // 0x11ba194: SetupParameters(_CharacterCollaboratorManagePageState this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r3, fp-0xa0 */)
    //     0x11ba194: stur            NULL, [fp, #-8]
    //     0x11ba198: mov             x3, x2
    //     0x11ba19c: stur            x1, [fp, #-0x98]
    //     0x11ba1a0: stur            x2, [fp, #-0xa0]
    // 0x11ba1a4: CheckStackOverflow
    //     0x11ba1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ba1a8: cmp             SP, x16
    //     0x11ba1ac: b.ls            #0x11ba41c
    // 0x11ba1b0: r1 = 1
    //     0x11ba1b0: movz            x1, #0x1
    // 0x11ba1b4: r0 = AllocateContext()
    //     0x11ba1b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ba1b8: mov             x2, x0
    // 0x11ba1bc: ldur            x1, [fp, #-0x98]
    // 0x11ba1c0: stur            x2, [fp, #-0xa8]
    // 0x11ba1c4: StoreField: r2->field_f = r1
    //     0x11ba1c4: stur            w1, [x2, #0xf]
    // 0x11ba1c8: InitAsync() -> Future<void?>
    //     0x11ba1c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11ba1cc: bl              #0xac251c  ; InitAsyncStub
    // 0x11ba1d0: ldur            x0, [fp, #-0x98]
    // 0x11ba1d4: LoadField: r1 = r0->field_f
    //     0x11ba1d4: ldur            w1, [x0, #0xf]
    // 0x11ba1d8: DecompressPointer r1
    //     0x11ba1d8: add             x1, x1, HEAP, lsl #32
    // 0x11ba1dc: cmp             w1, NULL
    // 0x11ba1e0: b.eq            #0x11ba424
    // 0x11ba1e4: r16 = "移除"
    //     0x11ba1e4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33748] "移除"
    //     0x11ba1e8: ldr             x16, [x16, #0x748]
    // 0x11ba1ec: r30 = Instance_MaterialAccentColor
    //     0x11ba1ec: add             lr, PP, #0x63, lsl #12  ; [pp+0x63bd0] Obj!MaterialAccentColor@154ae91
    //     0x11ba1f0: ldr             lr, [lr, #0xbd0]
    // 0x11ba1f4: stp             lr, x16, [SP]
    // 0x11ba1f8: r2 = "移除后对方将无法继续编辑此角色卡。"
    //     0x11ba1f8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] "移除后对方将无法继续编辑此角色卡。"
    //     0x11ba1fc: ldr             x2, [x2, #0xc80]
    // 0x11ba200: r3 = "移除共创者"
    //     0x11ba200: add             x3, PP, #0x63, lsl #12  ; [pp+0x63c88] "移除共创者"
    //     0x11ba204: ldr             x3, [x3, #0xc88]
    // 0x11ba208: r4 = const [0, 0x5, 0x2, 0x3, confirmColor, 0x4, confirmText, 0x3, null]
    //     0x11ba208: add             x4, PP, #0x63, lsl #12  ; [pp+0x63be8] List(9) [0, 0x5, 0x2, 0x3, "confirmColor", 0x4, "confirmText", 0x3, Null]
    //     0x11ba20c: ldr             x4, [x4, #0xbe8]
    // 0x11ba210: r0 = show()
    //     0x11ba210: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x11ba214: mov             x1, x0
    // 0x11ba218: stur            x1, [fp, #-0xb0]
    // 0x11ba21c: r0 = Await()
    //     0x11ba21c: bl              #0xac22d8  ; AwaitStub
    // 0x11ba220: r16 = true
    //     0x11ba220: add             x16, NULL, #0x20  ; true
    // 0x11ba224: cmp             w0, w16
    // 0x11ba228: b.ne            #0x11ba240
    // 0x11ba22c: ldur            x0, [fp, #-0x98]
    // 0x11ba230: LoadField: r1 = r0->field_f
    //     0x11ba230: ldur            w1, [x0, #0xf]
    // 0x11ba234: DecompressPointer r1
    //     0x11ba234: add             x1, x1, HEAP, lsl #32
    // 0x11ba238: cmp             w1, NULL
    // 0x11ba23c: b.ne            #0x11ba248
    // 0x11ba240: r0 = Null
    //     0x11ba240: mov             x0, NULL
    // 0x11ba244: r0 = ReturnAsyncNotFuture()
    //     0x11ba244: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ba248: ldur            x2, [fp, #-0xa8]
    // 0x11ba24c: r1 = Function '<anonymous closure>':.
    //     0x11ba24c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c90] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x11ba250: ldr             x1, [x1, #0xc90]
    // 0x11ba254: r0 = AllocateClosure()
    //     0x11ba254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ba258: ldur            x1, [fp, #-0x98]
    // 0x11ba25c: mov             x2, x0
    // 0x11ba260: r0 = setState()
    //     0x11ba260: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11ba264: ldur            x0, [fp, #-0x98]
    // 0x11ba268: mov             x1, x0
    // 0x11ba26c: LoadField: r0 = r1->field_13
    //     0x11ba26c: ldur            w0, [x1, #0x13]
    // 0x11ba270: DecompressPointer r0
    //     0x11ba270: add             x0, x0, HEAP, lsl #32
    // 0x11ba274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ba278: cmp             w0, w16
    // 0x11ba27c: b.ne            #0x11ba28c
    // 0x11ba280: r2 = ref
    //     0x11ba280: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11ba284: ldr             x2, [x2, #0x768]
    // 0x11ba288: r0 = InitLateFinalInstanceField()
    //     0x11ba288: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11ba28c: stur            x0, [fp, #-0xb0]
    // 0x11ba290: r0 = LoadStaticField(0x1da4)
    //     0x11ba290: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11ba294: ldr             x0, [x0, #0x3b48]
    // 0x11ba298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ba29c: cmp             w0, w16
    // 0x11ba2a0: b.ne            #0x11ba2b0
    // 0x11ba2a4: r2 = characterCollaboratorServiceProvider
    //     0x11ba2a4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a870] Field <::.characterCollaboratorServiceProvider>: static late final (offset: 0x1da4)
    //     0x11ba2a8: ldr             x2, [x2, #0x870]
    // 0x11ba2ac: r0 = InitLateFinalStaticField()
    //     0x11ba2ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11ba2b0: r16 = <CharacterCollaboratorService>
    //     0x11ba2b0: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a878] TypeArguments: <CharacterCollaboratorService>
    //     0x11ba2b4: ldr             x16, [x16, #0x878]
    // 0x11ba2b8: ldur            lr, [fp, #-0xb0]
    // 0x11ba2bc: stp             lr, x16, [SP, #8]
    // 0x11ba2c0: str             x0, [SP]
    // 0x11ba2c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ba2c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ba2c8: r0 = read()
    //     0x11ba2c8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11ba2cc: mov             x1, x0
    // 0x11ba2d0: ldur            x0, [fp, #-0x98]
    // 0x11ba2d4: LoadField: r2 = r0->field_b
    //     0x11ba2d4: ldur            w2, [x0, #0xb]
    // 0x11ba2d8: DecompressPointer r2
    //     0x11ba2d8: add             x2, x2, HEAP, lsl #32
    // 0x11ba2dc: cmp             w2, NULL
    // 0x11ba2e0: b.eq            #0x11ba428
    // 0x11ba2e4: LoadField: r3 = r2->field_b
    //     0x11ba2e4: ldur            w3, [x2, #0xb]
    // 0x11ba2e8: DecompressPointer r3
    //     0x11ba2e8: add             x3, x3, HEAP, lsl #32
    // 0x11ba2ec: mov             x2, x3
    // 0x11ba2f0: ldur            x3, [fp, #-0xa0]
    // 0x11ba2f4: r0 = removeCollaborator()
    //     0x11ba2f4: bl              #0x11ba42c  ; [package:yi_shan/features/create/data/services/character_collaborator_service.dart] CharacterCollaboratorService::removeCollaborator
    // 0x11ba2f8: mov             x1, x0
    // 0x11ba2fc: stur            x1, [fp, #-0xb0]
    // 0x11ba300: r0 = Await()
    //     0x11ba300: bl              #0xac22d8  ; AwaitStub
    // 0x11ba304: ldur            x1, [fp, #-0x98]
    // 0x11ba308: r0 = _load()
    //     0x11ba308: bl              #0xf24d64  ; [package:yi_shan/features/create/presentation/screens/character_collaborator_manage_page.dart] _CharacterCollaboratorManagePageState::_load
    // 0x11ba30c: mov             x1, x0
    // 0x11ba310: stur            x1, [fp, #-0xb0]
    // 0x11ba314: r0 = Await()
    //     0x11ba314: bl              #0xac22d8  ; AwaitStub
    // 0x11ba318: b               #0x11ba390
    // 0x11ba31c: sub             SP, fp, #0xd8
    // 0x11ba320: ldur            x2, [fp, #-0x98]
    // 0x11ba324: mov             x3, x0
    // 0x11ba328: stur            x0, [fp, #-0xb0]
    // 0x11ba32c: stur            x1, [fp, #-0xb8]
    // 0x11ba330: LoadField: r4 = r2->field_f
    //     0x11ba330: ldur            w4, [x2, #0xf]
    // 0x11ba334: DecompressPointer r4
    //     0x11ba334: add             x4, x4, HEAP, lsl #32
    // 0x11ba338: stur            x4, [fp, #-0xa0]
    // 0x11ba33c: cmp             w4, NULL
    // 0x11ba340: b.eq            #0x11ba390
    // 0x11ba344: r0 = 60
    //     0x11ba344: movz            x0, #0x3c
    // 0x11ba348: branchIfSmi(r3, 0x11ba354)
    //     0x11ba348: tbz             w3, #0, #0x11ba354
    // 0x11ba34c: r0 = LoadClassIdInstr(r3)
    //     0x11ba34c: ldur            x0, [x3, #-1]
    //     0x11ba350: ubfx            x0, x0, #0xc, #0x14
    // 0x11ba354: str             x3, [SP]
    // 0x11ba358: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11ba358: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11ba35c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x11ba35c: movz            x17, #0xc770
    //     0x11ba360: add             lr, x0, x17
    //     0x11ba364: ldr             lr, [x21, lr, lsl #3]
    //     0x11ba368: blr             lr
    // 0x11ba36c: stur            x0, [fp, #-0xc0]
    // 0x11ba370: r16 = Instance_TopNotificationType
    //     0x11ba370: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11ba374: ldr             x16, [x16, #0x680]
    // 0x11ba378: str             x16, [SP]
    // 0x11ba37c: ldur            x1, [fp, #-0xa0]
    // 0x11ba380: mov             x2, x0
    // 0x11ba384: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11ba384: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11ba388: ldr             x4, [x4, #0x690]
    // 0x11ba38c: r0 = show()
    //     0x11ba38c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11ba390: ldur            x0, [fp, #-0x98]
    // 0x11ba394: LoadField: r1 = r0->field_f
    //     0x11ba394: ldur            w1, [x0, #0xf]
    // 0x11ba398: DecompressPointer r1
    //     0x11ba398: add             x1, x1, HEAP, lsl #32
    // 0x11ba39c: cmp             w1, NULL
    // 0x11ba3a0: b.eq            #0x11ba3c0
    // 0x11ba3a4: ldur            x2, [fp, #-0xa8]
    // 0x11ba3a8: r1 = Function '<anonymous closure>':.
    //     0x11ba3a8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c98] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x11ba3ac: ldr             x1, [x1, #0xc98]
    // 0x11ba3b0: r0 = AllocateClosure()
    //     0x11ba3b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ba3b4: ldur            x1, [fp, #-0x98]
    // 0x11ba3b8: mov             x2, x0
    // 0x11ba3bc: r0 = setState()
    //     0x11ba3bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11ba3c0: r0 = Null
    //     0x11ba3c0: mov             x0, NULL
    // 0x11ba3c4: r0 = ReturnAsyncNotFuture()
    //     0x11ba3c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ba3c8: sub             SP, fp, #0xd8
    // 0x11ba3cc: ldur            x3, [fp, #-0x98]
    // 0x11ba3d0: mov             x4, x0
    // 0x11ba3d4: stur            x0, [fp, #-0xa0]
    // 0x11ba3d8: mov             x0, x1
    // 0x11ba3dc: stur            x1, [fp, #-0xb0]
    // 0x11ba3e0: LoadField: r1 = r3->field_f
    //     0x11ba3e0: ldur            w1, [x3, #0xf]
    // 0x11ba3e4: DecompressPointer r1
    //     0x11ba3e4: add             x1, x1, HEAP, lsl #32
    // 0x11ba3e8: cmp             w1, NULL
    // 0x11ba3ec: b.eq            #0x11ba40c
    // 0x11ba3f0: ldur            x2, [fp, #-0xa8]
    // 0x11ba3f4: r1 = Function '<anonymous closure>':.
    //     0x11ba3f4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c98] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x11ba3f8: ldr             x1, [x1, #0xc98]
    // 0x11ba3fc: r0 = AllocateClosure()
    //     0x11ba3fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ba400: ldur            x1, [fp, #-0x98]
    // 0x11ba404: mov             x2, x0
    // 0x11ba408: r0 = setState()
    //     0x11ba408: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11ba40c: ldur            x0, [fp, #-0xa0]
    // 0x11ba410: ldur            x1, [fp, #-0xb0]
    // 0x11ba414: r0 = ReThrow()
    //     0x11ba414: bl              #0x1a64e90  ; ReThrowStub
    // 0x11ba418: brk             #0
    // 0x11ba41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ba41c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ba420: b               #0x11ba1b0
    // 0x11ba424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ba424: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ba428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ba428: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11ba540, size: 0xc
    // 0x11ba540: r0 = Instance_Divider
    //     0x11ba540: add             x0, PP, #0x63, lsl #12  ; [pp+0x63ca8] Obj!Divider@1585421
    //     0x11ba544: ldr             x0, [x0, #0xca8]
    // 0x11ba548: ret
    //     0x11ba548: ret             
  }
}
