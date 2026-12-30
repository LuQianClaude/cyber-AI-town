// lib: , url: package:image/src/exif/ifd_directory.dart

// class id: 1049504, size: 0x8
class :: {
}

// class id: 3142, size: 0x10, field offset: 0x8
class IfdDirectory extends Object {

  void []=(IfdDirectory, Object?, Object?) {
    // ** addr: 0xffabe4, size: 0x54
    // 0xffabe4: EnterFrame
    //     0xffabe4: stp             fp, lr, [SP, #-0x10]!
    //     0xffabe8: mov             fp, SP
    // 0xffabec: CheckStackOverflow
    //     0xffabec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffabf0: cmp             SP, x16
    //     0xffabf4: b.ls            #0xffac18
    // 0xffabf8: ldr             x1, [fp, #0x20]
    // 0xffabfc: ldr             x2, [fp, #0x18]
    // 0xffac00: ldr             x3, [fp, #0x10]
    // 0xffac04: r0 = []=()
    //     0xffac04: bl              #0xffac20  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0xffac08: r0 = Null
    //     0xffac08: mov             x0, NULL
    // 0xffac0c: LeaveFrame
    //     0xffac0c: mov             SP, fp
    //     0xffac10: ldp             fp, lr, [SP], #0x10
    // 0xffac14: ret
    //     0xffac14: ret             
    // 0xffac18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffac18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffac1c: b               #0xffabf8
  }
  void []=(IfdDirectory, Object?, Object?) {
    // ** addr: 0xffac20, size: 0x10d8
    // 0xffac20: EnterFrame
    //     0xffac20: stp             fp, lr, [SP, #-0x10]!
    //     0xffac24: mov             fp, SP
    // 0xffac28: AllocStack(0x58)
    //     0xffac28: sub             SP, SP, #0x58
    // 0xffac2c: SetupParameters(IfdDirectory this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xffac2c: mov             x0, x1
    //     0xffac30: stur            x1, [fp, #-8]
    //     0xffac34: stur            x3, [fp, #-0x10]
    // 0xffac38: CheckStackOverflow
    //     0xffac38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffac3c: cmp             SP, x16
    //     0xffac40: b.ls            #0xffbcb8
    // 0xffac44: r1 = 60
    //     0xffac44: movz            x1, #0x3c
    // 0xffac48: branchIfSmi(r2, 0xffac54)
    //     0xffac48: tbz             w2, #0, #0xffac54
    // 0xffac4c: r1 = LoadClassIdInstr(r2)
    //     0xffac4c: ldur            x1, [x2, #-1]
    //     0xffac50: ubfx            x1, x1, #0xc, #0x14
    // 0xffac54: sub             x16, x1, #0x5e
    // 0xffac58: cmp             x16, #1
    // 0xffac5c: b.hi            #0xffac70
    // 0xffac60: r1 = _ConstMap len:197
    //     0xffac60: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0xffac64: ldr             x1, [x1, #0x500]
    // 0xffac68: r0 = []()
    //     0xffac68: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xffac6c: mov             x2, x0
    // 0xffac70: stur            x2, [fp, #-0x20]
    // 0xffac74: r0 = 60
    //     0xffac74: movz            x0, #0x3c
    // 0xffac78: branchIfSmi(r2, 0xffac84)
    //     0xffac78: tbz             w2, #0, #0xffac84
    // 0xffac7c: r0 = LoadClassIdInstr(r2)
    //     0xffac7c: ldur            x0, [x2, #-1]
    //     0xffac80: ubfx            x0, x0, #0xc, #0x14
    // 0xffac84: sub             x16, x0, #0x3c
    // 0xffac88: cmp             x16, #1
    // 0xffac8c: b.ls            #0xffaca0
    // 0xffac90: r0 = Null
    //     0xffac90: mov             x0, NULL
    // 0xffac94: LeaveFrame
    //     0xffac94: mov             SP, fp
    //     0xffac98: ldp             fp, lr, [SP], #0x10
    // 0xffac9c: ret
    //     0xffac9c: ret             
    // 0xffaca0: ldur            x3, [fp, #-0x10]
    // 0xffaca4: r0 = 60
    //     0xffaca4: movz            x0, #0x3c
    // 0xffaca8: branchIfSmi(r3, 0xffacb4)
    //     0xffaca8: tbz             w3, #0, #0xffacb4
    // 0xffacac: r0 = LoadClassIdInstr(r3)
    //     0xffacac: ldur            x0, [x3, #-1]
    //     0xffacb0: ubfx            x0, x0, #0xc, #0x14
    // 0xffacb4: stur            x0, [fp, #-0x18]
    // 0xffacb8: sub             x16, x0, #0xc3a
    // 0xffacbc: cmp             x16, #0xb
    // 0xffacc0: b.hi            #0xffacdc
    // 0xffacc4: ldur            x1, [fp, #-8]
    // 0xffacc8: LoadField: r0 = r1->field_7
    //     0xffacc8: ldur            w0, [x1, #7]
    // 0xffaccc: DecompressPointer r0
    //     0xffaccc: add             x0, x0, HEAP, lsl #32
    // 0xffacd0: mov             x1, x0
    // 0xffacd4: r0 = []=()
    //     0xffacd4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffacd8: b               #0xffbca8
    // 0xffacdc: ldur            x1, [fp, #-8]
    // 0xfface0: r0 = LoadStaticField(0x1054)
    //     0xfface0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfface4: ldr             x0, [x0, #0x20a8]
    // 0xfface8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xffacec: cmp             w0, w16
    // 0xffacf0: b.ne            #0xffad00
    // 0xffacf4: r2 = exifImageTags
    //     0xffacf4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c530] Field <::.exifImageTags>: static late final (offset: 0x1054)
    //     0xffacf8: ldr             x2, [x2, #0x530]
    // 0xffacfc: r0 = InitLateFinalStaticField()
    //     0xffacfc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xffad00: mov             x1, x0
    // 0xffad04: ldur            x2, [fp, #-0x20]
    // 0xffad08: stur            x0, [fp, #-0x28]
    // 0xffad0c: r0 = _getValueOrData()
    //     0xffad0c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xffad10: mov             x1, x0
    // 0xffad14: ldur            x0, [fp, #-0x28]
    // 0xffad18: LoadField: r2 = r0->field_f
    //     0xffad18: ldur            w2, [x0, #0xf]
    // 0xffad1c: DecompressPointer r2
    //     0xffad1c: add             x2, x2, HEAP, lsl #32
    // 0xffad20: cmp             w2, w1
    // 0xffad24: b.ne            #0xffad30
    // 0xffad28: r0 = Null
    //     0xffad28: mov             x0, NULL
    // 0xffad2c: b               #0xffad34
    // 0xffad30: mov             x0, x1
    // 0xffad34: cmp             w0, NULL
    // 0xffad38: b.eq            #0xffbca8
    // 0xffad3c: LoadField: r1 = r0->field_b
    //     0xffad3c: ldur            w1, [x0, #0xb]
    // 0xffad40: DecompressPointer r1
    //     0xffad40: add             x1, x1, HEAP, lsl #32
    // 0xffad44: LoadField: r0 = r1->field_7
    //     0xffad44: ldur            x0, [x1, #7]
    // 0xffad48: cmp             x0, #6
    // 0xffad4c: b.gt            #0xffb4cc
    // 0xffad50: cmp             x0, #3
    // 0xffad54: b.gt            #0xffaf20
    // 0xffad58: cmp             x0, #1
    // 0xffad5c: b.gt            #0xffae1c
    // 0xffad60: cmp             x0, #0
    // 0xffad64: b.le            #0xffbca8
    // 0xffad68: ldur            x0, [fp, #-0x10]
    // 0xffad6c: r2 = Null
    //     0xffad6c: mov             x2, NULL
    // 0xffad70: r1 = Null
    //     0xffad70: mov             x1, NULL
    // 0xffad74: cmp             w0, NULL
    // 0xffad78: b.eq            #0xffadc4
    // 0xffad7c: branchIfSmi(r0, 0xffadc4)
    //     0xffad7c: tbz             w0, #0, #0xffadc4
    // 0xffad80: r3 = SubtypeTestCache
    //     0xffad80: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c538] SubtypeTestCache
    //     0xffad84: ldr             x3, [x3, #0x538]
    // 0xffad88: r30 = Subtype2TestCacheStub
    //     0xffad88: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xffad8c: LoadField: r30 = r30->field_7
    //     0xffad8c: ldur            lr, [lr, #7]
    // 0xffad90: blr             lr
    // 0xffad94: cmp             w7, NULL
    // 0xffad98: b.eq            #0xffada4
    // 0xffad9c: tbnz            w7, #4, #0xffadc4
    // 0xffada0: b               #0xffadcc
    // 0xffada4: r8 = List<int>
    //     0xffada4: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c540] Type: List<int>
    //     0xffada8: ldr             x8, [x8, #0x540]
    // 0xffadac: r3 = SubtypeTestCache
    //     0xffadac: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c548] SubtypeTestCache
    //     0xffadb0: ldr             x3, [x3, #0x548]
    // 0xffadb4: r30 = InstanceOfStub
    //     0xffadb4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xffadb8: LoadField: r30 = r30->field_7
    //     0xffadb8: ldur            lr, [lr, #7]
    // 0xffadbc: blr             lr
    // 0xffadc0: b               #0xffadd0
    // 0xffadc4: r0 = false
    //     0xffadc4: add             x0, NULL, #0x30  ; false
    // 0xffadc8: b               #0xffadd0
    // 0xffadcc: r0 = true
    //     0xffadcc: add             x0, NULL, #0x20  ; true
    // 0xffadd0: tbnz            w0, #4, #0xffbca8
    // 0xffadd4: ldur            x3, [fp, #-8]
    // 0xffadd8: LoadField: r0 = r3->field_7
    //     0xffadd8: ldur            w0, [x3, #7]
    // 0xffaddc: DecompressPointer r0
    //     0xffaddc: add             x0, x0, HEAP, lsl #32
    // 0xffade0: ldur            x2, [fp, #-0x10]
    // 0xffade4: stur            x0, [fp, #-0x28]
    // 0xffade8: r1 = Null
    //     0xffade8: mov             x1, NULL
    // 0xffadec: r0 = Uint8List.fromList()
    //     0xffadec: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xffadf0: stur            x0, [fp, #-0x30]
    // 0xffadf4: r0 = IfdByteValue()
    //     0xffadf4: bl              #0xffd21c  ; AllocateIfdByteValueStub -> IfdByteValue (size=0xc)
    // 0xffadf8: mov             x1, x0
    // 0xffadfc: ldur            x2, [fp, #-0x30]
    // 0xffae00: stur            x0, [fp, #-0x30]
    // 0xffae04: r0 = IfdValueUndefined.list()
    //     0xffae04: bl              #0xffd04c  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.list
    // 0xffae08: ldur            x1, [fp, #-0x28]
    // 0xffae0c: ldur            x2, [fp, #-0x20]
    // 0xffae10: ldur            x3, [fp, #-0x30]
    // 0xffae14: r0 = []=()
    //     0xffae14: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffae18: b               #0xffbca8
    // 0xffae1c: ldur            x3, [fp, #-8]
    // 0xffae20: cmp             x0, #2
    // 0xffae24: b.gt            #0xffae68
    // 0xffae28: ldur            x0, [fp, #-0x18]
    // 0xffae2c: sub             x16, x0, #0x5e
    // 0xffae30: cmp             x16, #1
    // 0xffae34: b.hi            #0xffbca8
    // 0xffae38: ldur            x0, [fp, #-0x10]
    // 0xffae3c: LoadField: r1 = r3->field_7
    //     0xffae3c: ldur            w1, [x3, #7]
    // 0xffae40: DecompressPointer r1
    //     0xffae40: add             x1, x1, HEAP, lsl #32
    // 0xffae44: stur            x1, [fp, #-0x28]
    // 0xffae48: r0 = IfdValueAscii()
    //     0xffae48: bl              #0xffd008  ; AllocateIfdValueAsciiStub -> IfdValueAscii (size=0xc)
    // 0xffae4c: ldur            x4, [fp, #-0x10]
    // 0xffae50: StoreField: r0->field_7 = r4
    //     0xffae50: stur            w4, [x0, #7]
    // 0xffae54: ldur            x1, [fp, #-0x28]
    // 0xffae58: ldur            x2, [fp, #-0x20]
    // 0xffae5c: mov             x3, x0
    // 0xffae60: r0 = []=()
    //     0xffae60: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffae64: b               #0xffbca8
    // 0xffae68: ldur            x4, [fp, #-0x10]
    // 0xffae6c: mov             x0, x4
    // 0xffae70: r2 = Null
    //     0xffae70: mov             x2, NULL
    // 0xffae74: r1 = Null
    //     0xffae74: mov             x1, NULL
    // 0xffae78: cmp             w0, NULL
    // 0xffae7c: b.eq            #0xffaec8
    // 0xffae80: branchIfSmi(r0, 0xffaec8)
    //     0xffae80: tbz             w0, #0, #0xffaec8
    // 0xffae84: r3 = SubtypeTestCache
    //     0xffae84: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c550] SubtypeTestCache
    //     0xffae88: ldr             x3, [x3, #0x550]
    // 0xffae8c: r30 = Subtype2TestCacheStub
    //     0xffae8c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xffae90: LoadField: r30 = r30->field_7
    //     0xffae90: ldur            lr, [lr, #7]
    // 0xffae94: blr             lr
    // 0xffae98: cmp             w7, NULL
    // 0xffae9c: b.eq            #0xffaea8
    // 0xffaea0: tbnz            w7, #4, #0xffaec8
    // 0xffaea4: b               #0xffaed0
    // 0xffaea8: r8 = List<int>
    //     0xffaea8: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c558] Type: List<int>
    //     0xffaeac: ldr             x8, [x8, #0x558]
    // 0xffaeb0: r3 = SubtypeTestCache
    //     0xffaeb0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c560] SubtypeTestCache
    //     0xffaeb4: ldr             x3, [x3, #0x560]
    // 0xffaeb8: r30 = InstanceOfStub
    //     0xffaeb8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xffaebc: LoadField: r30 = r30->field_7
    //     0xffaebc: ldur            lr, [lr, #7]
    // 0xffaec0: blr             lr
    // 0xffaec4: b               #0xffaed4
    // 0xffaec8: r0 = false
    //     0xffaec8: add             x0, NULL, #0x30  ; false
    // 0xffaecc: b               #0xffaed4
    // 0xffaed0: r0 = true
    //     0xffaed0: add             x0, NULL, #0x20  ; true
    // 0xffaed4: tbnz            w0, #4, #0xffbca8
    // 0xffaed8: ldur            x3, [fp, #-8]
    // 0xffaedc: LoadField: r0 = r3->field_7
    //     0xffaedc: ldur            w0, [x3, #7]
    // 0xffaee0: DecompressPointer r0
    //     0xffaee0: add             x0, x0, HEAP, lsl #32
    // 0xffaee4: ldur            x2, [fp, #-0x10]
    // 0xffaee8: stur            x0, [fp, #-0x28]
    // 0xffaeec: r1 = Null
    //     0xffaeec: mov             x1, NULL
    // 0xffaef0: r0 = Uint16List.fromList()
    //     0xffaef0: bl              #0xffcd28  ; [dart:typed_data] Uint16List::Uint16List.fromList
    // 0xffaef4: stur            x0, [fp, #-0x30]
    // 0xffaef8: r0 = IfdValueShort()
    //     0xffaef8: bl              #0xffcd1c  ; AllocateIfdValueShortStub -> IfdValueShort (size=0xc)
    // 0xffaefc: mov             x1, x0
    // 0xffaf00: ldur            x2, [fp, #-0x30]
    // 0xffaf04: stur            x0, [fp, #-0x30]
    // 0xffaf08: r0 = IfdValueShort.list()
    //     0xffaf08: bl              #0xffcb60  ; [package:image/src/exif/ifd_value.dart] IfdValueShort::IfdValueShort.list
    // 0xffaf0c: ldur            x1, [fp, #-0x28]
    // 0xffaf10: ldur            x2, [fp, #-0x20]
    // 0xffaf14: ldur            x3, [fp, #-0x30]
    // 0xffaf18: r0 = []=()
    //     0xffaf18: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffaf1c: b               #0xffbca8
    // 0xffaf20: ldur            x3, [fp, #-8]
    // 0xffaf24: cmp             x0, #5
    // 0xffaf28: b.gt            #0xffb418
    // 0xffaf2c: cmp             x0, #4
    // 0xffaf30: b.gt            #0xffafe8
    // 0xffaf34: ldur            x0, [fp, #-0x10]
    // 0xffaf38: r2 = Null
    //     0xffaf38: mov             x2, NULL
    // 0xffaf3c: r1 = Null
    //     0xffaf3c: mov             x1, NULL
    // 0xffaf40: cmp             w0, NULL
    // 0xffaf44: b.eq            #0xffaf90
    // 0xffaf48: branchIfSmi(r0, 0xffaf90)
    //     0xffaf48: tbz             w0, #0, #0xffaf90
    // 0xffaf4c: r3 = SubtypeTestCache
    //     0xffaf4c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c568] SubtypeTestCache
    //     0xffaf50: ldr             x3, [x3, #0x568]
    // 0xffaf54: r30 = Subtype2TestCacheStub
    //     0xffaf54: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xffaf58: LoadField: r30 = r30->field_7
    //     0xffaf58: ldur            lr, [lr, #7]
    // 0xffaf5c: blr             lr
    // 0xffaf60: cmp             w7, NULL
    // 0xffaf64: b.eq            #0xffaf70
    // 0xffaf68: tbnz            w7, #4, #0xffaf90
    // 0xffaf6c: b               #0xffaf98
    // 0xffaf70: r8 = List<int>
    //     0xffaf70: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c570] Type: List<int>
    //     0xffaf74: ldr             x8, [x8, #0x570]
    // 0xffaf78: r3 = SubtypeTestCache
    //     0xffaf78: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c578] SubtypeTestCache
    //     0xffaf7c: ldr             x3, [x3, #0x578]
    // 0xffaf80: r30 = InstanceOfStub
    //     0xffaf80: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xffaf84: LoadField: r30 = r30->field_7
    //     0xffaf84: ldur            lr, [lr, #7]
    // 0xffaf88: blr             lr
    // 0xffaf8c: b               #0xffaf9c
    // 0xffaf90: r0 = false
    //     0xffaf90: add             x0, NULL, #0x30  ; false
    // 0xffaf94: b               #0xffaf9c
    // 0xffaf98: r0 = true
    //     0xffaf98: add             x0, NULL, #0x20  ; true
    // 0xffaf9c: tbnz            w0, #4, #0xffbca8
    // 0xffafa0: ldur            x3, [fp, #-8]
    // 0xffafa4: LoadField: r0 = r3->field_7
    //     0xffafa4: ldur            w0, [x3, #7]
    // 0xffafa8: DecompressPointer r0
    //     0xffafa8: add             x0, x0, HEAP, lsl #32
    // 0xffafac: ldur            x2, [fp, #-0x10]
    // 0xffafb0: stur            x0, [fp, #-0x28]
    // 0xffafb4: r1 = Null
    //     0xffafb4: mov             x1, NULL
    // 0xffafb8: r0 = Uint32List.fromList()
    //     0xffafb8: bl              #0x9b38ec  ; [dart:typed_data] Uint32List::Uint32List.fromList
    // 0xffafbc: stur            x0, [fp, #-0x30]
    // 0xffafc0: r0 = IfdValueLong()
    //     0xffafc0: bl              #0xffcb54  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0xffafc4: mov             x1, x0
    // 0xffafc8: ldur            x2, [fp, #-0x30]
    // 0xffafcc: stur            x0, [fp, #-0x30]
    // 0xffafd0: r0 = IfdValueLong.list()
    //     0xffafd0: bl              #0xffc9b0  ; [package:image/src/exif/ifd_value.dart] IfdValueLong::IfdValueLong.list
    // 0xffafd4: ldur            x1, [fp, #-0x28]
    // 0xffafd8: ldur            x2, [fp, #-0x20]
    // 0xffafdc: ldur            x3, [fp, #-0x30]
    // 0xffafe0: r0 = []=()
    //     0xffafe0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffafe4: b               #0xffbca8
    // 0xffafe8: ldur            x0, [fp, #-0x10]
    // 0xffafec: r2 = Null
    //     0xffafec: mov             x2, NULL
    // 0xffaff0: r1 = Null
    //     0xffaff0: mov             x1, NULL
    // 0xffaff4: cmp             w0, NULL
    // 0xffaff8: b.eq            #0xffb044
    // 0xffaffc: branchIfSmi(r0, 0xffb044)
    //     0xffaffc: tbz             w0, #0, #0xffb044
    // 0xffb000: r3 = SubtypeTestCache
    //     0xffb000: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c580] SubtypeTestCache
    //     0xffb004: ldr             x3, [x3, #0x580]
    // 0xffb008: r30 = Subtype2TestCacheStub
    //     0xffb008: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xffb00c: LoadField: r30 = r30->field_7
    //     0xffb00c: ldur            lr, [lr, #7]
    // 0xffb010: blr             lr
    // 0xffb014: cmp             w7, NULL
    // 0xffb018: b.eq            #0xffb024
    // 0xffb01c: tbnz            w7, #4, #0xffb044
    // 0xffb020: b               #0xffb04c
    // 0xffb024: r8 = List<Rational>
    //     0xffb024: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c588] Type: List<Rational>
    //     0xffb028: ldr             x8, [x8, #0x588]
    // 0xffb02c: r3 = SubtypeTestCache
    //     0xffb02c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c590] SubtypeTestCache
    //     0xffb030: ldr             x3, [x3, #0x590]
    // 0xffb034: r30 = InstanceOfStub
    //     0xffb034: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xffb038: LoadField: r30 = r30->field_7
    //     0xffb038: ldur            lr, [lr, #7]
    // 0xffb03c: blr             lr
    // 0xffb040: b               #0xffb050
    // 0xffb044: r0 = false
    //     0xffb044: add             x0, NULL, #0x30  ; false
    // 0xffb048: b               #0xffb050
    // 0xffb04c: r0 = true
    //     0xffb04c: add             x0, NULL, #0x20  ; true
    // 0xffb050: tbnz            w0, #4, #0xffb0a0
    // 0xffb054: ldur            x3, [fp, #-8]
    // 0xffb058: LoadField: r0 = r3->field_7
    //     0xffb058: ldur            w0, [x3, #7]
    // 0xffb05c: DecompressPointer r0
    //     0xffb05c: add             x0, x0, HEAP, lsl #32
    // 0xffb060: ldur            x2, [fp, #-0x10]
    // 0xffb064: stur            x0, [fp, #-0x28]
    // 0xffb068: r1 = <Rational>
    //     0xffb068: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c598] TypeArguments: <Rational>
    //     0xffb06c: ldr             x1, [x1, #0x598]
    // 0xffb070: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffb070: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffb074: r0 = List.from()
    //     0xffb074: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xffb078: stur            x0, [fp, #-0x30]
    // 0xffb07c: r0 = IfdValueRational()
    //     0xffb07c: bl              #0xffc9a4  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0xc)
    // 0xffb080: mov             x1, x0
    // 0xffb084: ldur            x0, [fp, #-0x30]
    // 0xffb088: StoreField: r1->field_7 = r0
    //     0xffb088: stur            w0, [x1, #7]
    // 0xffb08c: mov             x3, x1
    // 0xffb090: ldur            x1, [fp, #-0x28]
    // 0xffb094: ldur            x2, [fp, #-0x20]
    // 0xffb098: r0 = []=()
    //     0xffb098: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffb09c: b               #0xffbca8
    // 0xffb0a0: ldur            x3, [fp, #-8]
    // 0xffb0a4: ldur            x0, [fp, #-0x10]
    // 0xffb0a8: r2 = Null
    //     0xffb0a8: mov             x2, NULL
    // 0xffb0ac: r1 = Null
    //     0xffb0ac: mov             x1, NULL
    // 0xffb0b0: cmp             w0, NULL
    // 0xffb0b4: b.eq            #0xffb100
    // 0xffb0b8: branchIfSmi(r0, 0xffb100)
    //     0xffb0b8: tbz             w0, #0, #0xffb100
    // 0xffb0bc: r3 = SubtypeTestCache
    //     0xffb0bc: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c5a0] SubtypeTestCache
    //     0xffb0c0: ldr             x3, [x3, #0x5a0]
    // 0xffb0c4: r30 = Subtype2TestCacheStub
    //     0xffb0c4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xffb0c8: LoadField: r30 = r30->field_7
    //     0xffb0c8: ldur            lr, [lr, #7]
    // 0xffb0cc: blr             lr
    // 0xffb0d0: cmp             w7, NULL
    // 0xffb0d4: b.eq            #0xffb0e0
    // 0xffb0d8: tbnz            w7, #4, #0xffb100
    // 0xffb0dc: b               #0xffb108
    // 0xffb0e0: r8 = List<int>
    //     0xffb0e0: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c5a8] Type: List<int>
    //     0xffb0e4: ldr             x8, [x8, #0x5a8]
    // 0xffb0e8: r3 = SubtypeTestCache
    //     0xffb0e8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c5b0] SubtypeTestCache
    //     0xffb0ec: ldr             x3, [x3, #0x5b0]
    // 0xffb0f0: r30 = InstanceOfStub
    //     0xffb0f0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xffb0f4: LoadField: r30 = r30->field_7
    //     0xffb0f4: ldur            lr, [lr, #7]
    // 0xffb0f8: blr             lr
    // 0xffb0fc: b               #0xffb10c
    // 0xffb100: r0 = false
    //     0xffb100: add             x0, NULL, #0x30  ; false
    // 0xffb104: b               #0xffb10c
    // 0xffb108: r0 = true
    //     0xffb108: add             x0, NULL, #0x20  ; true
    // 0xffb10c: tbnz            w0, #4, #0xffb1c0
    // 0xffb110: ldur            x3, [fp, #-0x10]
    // 0xffb114: LoadField: r0 = r3->field_b
    //     0xffb114: ldur            w0, [x3, #0xb]
    // 0xffb118: r2 = LoadInt32Instr(r0)
    //     0xffb118: sbfx            x2, x0, #1, #0x1f
    // 0xffb11c: cmp             w0, #4
    // 0xffb120: b.ne            #0xffb1b8
    // 0xffb124: ldur            x4, [fp, #-8]
    // 0xffb128: LoadField: r5 = r4->field_7
    //     0xffb128: ldur            w5, [x4, #7]
    // 0xffb12c: DecompressPointer r5
    //     0xffb12c: add             x5, x5, HEAP, lsl #32
    // 0xffb130: mov             x0, x2
    // 0xffb134: stur            x5, [fp, #-0x28]
    // 0xffb138: r1 = 0
    //     0xffb138: movz            x1, #0
    // 0xffb13c: cmp             x1, x0
    // 0xffb140: b.hs            #0xffbcc0
    // 0xffb144: LoadField: r4 = r3->field_f
    //     0xffb144: ldur            w4, [x3, #0xf]
    // 0xffb148: DecompressPointer r4
    //     0xffb148: add             x4, x4, HEAP, lsl #32
    // 0xffb14c: LoadField: r3 = r4->field_f
    //     0xffb14c: ldur            w3, [x4, #0xf]
    // 0xffb150: DecompressPointer r3
    //     0xffb150: add             x3, x3, HEAP, lsl #32
    // 0xffb154: mov             x0, x2
    // 0xffb158: r1 = 1
    //     0xffb158: movz            x1, #0x1
    // 0xffb15c: cmp             x1, x0
    // 0xffb160: b.hs            #0xffbcc4
    // 0xffb164: LoadField: r0 = r4->field_13
    //     0xffb164: ldur            w0, [x4, #0x13]
    // 0xffb168: DecompressPointer r0
    //     0xffb168: add             x0, x0, HEAP, lsl #32
    // 0xffb16c: r2 = LoadInt32Instr(r3)
    //     0xffb16c: sbfx            x2, x3, #1, #0x1f
    //     0xffb170: tbz             w3, #0, #0xffb178
    //     0xffb174: ldur            x2, [x3, #7]
    // 0xffb178: stur            x2, [fp, #-0x38]
    // 0xffb17c: r3 = LoadInt32Instr(r0)
    //     0xffb17c: sbfx            x3, x0, #1, #0x1f
    //     0xffb180: tbz             w0, #0, #0xffb188
    //     0xffb184: ldur            x3, [x0, #7]
    // 0xffb188: stur            x3, [fp, #-0x18]
    // 0xffb18c: r0 = IfdValueRational()
    //     0xffb18c: bl              #0xffc9a4  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0xc)
    // 0xffb190: mov             x1, x0
    // 0xffb194: ldur            x2, [fp, #-0x38]
    // 0xffb198: ldur            x3, [fp, #-0x18]
    // 0xffb19c: stur            x0, [fp, #-0x30]
    // 0xffb1a0: r0 = IfdValueSRational()
    //     0xffb1a0: bl              #0xffc908  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::IfdValueSRational
    // 0xffb1a4: ldur            x1, [fp, #-0x28]
    // 0xffb1a8: ldur            x2, [fp, #-0x20]
    // 0xffb1ac: ldur            x3, [fp, #-0x30]
    // 0xffb1b0: r0 = []=()
    //     0xffb1b0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffb1b4: b               #0xffbca8
    // 0xffb1b8: ldur            x4, [fp, #-8]
    // 0xffb1bc: b               #0xffb1c8
    // 0xffb1c0: ldur            x4, [fp, #-8]
    // 0xffb1c4: ldur            x3, [fp, #-0x10]
    // 0xffb1c8: mov             x0, x3
    // 0xffb1cc: r2 = Null
    //     0xffb1cc: mov             x2, NULL
    // 0xffb1d0: r1 = Null
    //     0xffb1d0: mov             x1, NULL
    // 0xffb1d4: cmp             w0, NULL
    // 0xffb1d8: b.eq            #0xffb224
    // 0xffb1dc: branchIfSmi(r0, 0xffb224)
    //     0xffb1dc: tbz             w0, #0, #0xffb224
    // 0xffb1e0: r3 = SubtypeTestCache
    //     0xffb1e0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c5b8] SubtypeTestCache
    //     0xffb1e4: ldr             x3, [x3, #0x5b8]
    // 0xffb1e8: r30 = Subtype2TestCacheStub
    //     0xffb1e8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xffb1ec: LoadField: r30 = r30->field_7
    //     0xffb1ec: ldur            lr, [lr, #7]
    // 0xffb1f0: blr             lr
    // 0xffb1f4: cmp             w7, NULL
    // 0xffb1f8: b.eq            #0xffb204
    // 0xffb1fc: tbnz            w7, #4, #0xffb224
    // 0xffb200: b               #0xffb22c
    // 0xffb204: r8 = List<List<int>>
    //     0xffb204: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c5c0] Type: List<List<int>>
    //     0xffb208: ldr             x8, [x8, #0x5c0]
    // 0xffb20c: r3 = SubtypeTestCache
    //     0xffb20c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c5c8] SubtypeTestCache
    //     0xffb210: ldr             x3, [x3, #0x5c8]
    // 0xffb214: r30 = InstanceOfStub
    //     0xffb214: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xffb218: LoadField: r30 = r30->field_7
    //     0xffb218: ldur            lr, [lr, #7]
    // 0xffb21c: blr             lr
    // 0xffb220: b               #0xffb230
    // 0xffb224: r0 = false
    //     0xffb224: add             x0, NULL, #0x30  ; false
    // 0xffb228: b               #0xffb230
    // 0xffb22c: r0 = true
    //     0xffb22c: add             x0, NULL, #0x20  ; true
    // 0xffb230: tbnz            w0, #4, #0xffbca8
    // 0xffb234: ldur            x3, [fp, #-8]
    // 0xffb238: ldur            x0, [fp, #-0x10]
    // 0xffb23c: LoadField: r4 = r3->field_7
    //     0xffb23c: ldur            w4, [x3, #7]
    // 0xffb240: DecompressPointer r4
    //     0xffb240: add             x4, x4, HEAP, lsl #32
    // 0xffb244: stur            x4, [fp, #-0x28]
    // 0xffb248: LoadField: r1 = r0->field_b
    //     0xffb248: ldur            w1, [x0, #0xb]
    // 0xffb24c: r2 = LoadInt32Instr(r1)
    //     0xffb24c: sbfx            x2, x1, #1, #0x1f
    // 0xffb250: r1 = <Rational>
    //     0xffb250: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c598] TypeArguments: <Rational>
    //     0xffb254: ldr             x1, [x1, #0x598]
    // 0xffb258: r0 = _GrowableList()
    //     0xffb258: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xffb25c: mov             x2, x0
    // 0xffb260: stur            x2, [fp, #-0x30]
    // 0xffb264: r4 = 0
    //     0xffb264: movz            x4, #0
    // 0xffb268: ldur            x3, [fp, #-0x10]
    // 0xffb26c: stur            x4, [fp, #-0x18]
    // 0xffb270: CheckStackOverflow
    //     0xffb270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffb274: cmp             SP, x16
    //     0xffb278: b.ls            #0xffbcc8
    // 0xffb27c: LoadField: r0 = r2->field_b
    //     0xffb27c: ldur            w0, [x2, #0xb]
    // 0xffb280: r1 = LoadInt32Instr(r0)
    //     0xffb280: sbfx            x1, x0, #1, #0x1f
    // 0xffb284: cmp             x4, x1
    // 0xffb288: b.ge            #0xffb3d8
    // 0xffb28c: LoadField: r0 = r3->field_b
    //     0xffb28c: ldur            w0, [x3, #0xb]
    // 0xffb290: r1 = LoadInt32Instr(r0)
    //     0xffb290: sbfx            x1, x0, #1, #0x1f
    // 0xffb294: mov             x0, x1
    // 0xffb298: mov             x1, x4
    // 0xffb29c: cmp             x1, x0
    // 0xffb2a0: b.hs            #0xffbcd0
    // 0xffb2a4: LoadField: r0 = r3->field_f
    //     0xffb2a4: ldur            w0, [x3, #0xf]
    // 0xffb2a8: DecompressPointer r0
    //     0xffb2a8: add             x0, x0, HEAP, lsl #32
    // 0xffb2ac: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xffb2ac: add             x16, x0, x4, lsl #2
    //     0xffb2b0: ldur            w1, [x16, #0xf]
    // 0xffb2b4: DecompressPointer r1
    //     0xffb2b4: add             x1, x1, HEAP, lsl #32
    // 0xffb2b8: r0 = LoadClassIdInstr(r1)
    //     0xffb2b8: ldur            x0, [x1, #-1]
    //     0xffb2bc: ubfx            x0, x0, #0xc, #0x14
    // 0xffb2c0: stp             xzr, x1, [SP]
    // 0xffb2c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xffb2c4: movz            x17, #0xd7a2
    //     0xffb2c8: movk            x17, #0x1, lsl #16
    //     0xffb2cc: add             lr, x0, x17
    //     0xffb2d0: ldr             lr, [x21, lr, lsl #3]
    //     0xffb2d4: blr             lr
    // 0xffb2d8: mov             x3, x0
    // 0xffb2dc: ldur            x2, [fp, #-0x10]
    // 0xffb2e0: stur            x3, [fp, #-0x40]
    // 0xffb2e4: LoadField: r0 = r2->field_b
    //     0xffb2e4: ldur            w0, [x2, #0xb]
    // 0xffb2e8: r1 = LoadInt32Instr(r0)
    //     0xffb2e8: sbfx            x1, x0, #1, #0x1f
    // 0xffb2ec: mov             x0, x1
    // 0xffb2f0: ldur            x1, [fp, #-0x18]
    // 0xffb2f4: cmp             x1, x0
    // 0xffb2f8: b.hs            #0xffbcd4
    // 0xffb2fc: LoadField: r0 = r2->field_f
    //     0xffb2fc: ldur            w0, [x2, #0xf]
    // 0xffb300: DecompressPointer r0
    //     0xffb300: add             x0, x0, HEAP, lsl #32
    // 0xffb304: ldur            x1, [fp, #-0x18]
    // 0xffb308: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0xffb308: add             x16, x0, x1, lsl #2
    //     0xffb30c: ldur            w4, [x16, #0xf]
    // 0xffb310: DecompressPointer r4
    //     0xffb310: add             x4, x4, HEAP, lsl #32
    // 0xffb314: r0 = LoadClassIdInstr(r4)
    //     0xffb314: ldur            x0, [x4, #-1]
    //     0xffb318: ubfx            x0, x0, #0xc, #0x14
    // 0xffb31c: r16 = 2
    //     0xffb31c: movz            x16, #0x2
    // 0xffb320: stp             x16, x4, [SP]
    // 0xffb324: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xffb324: movz            x17, #0xd7a2
    //     0xffb328: movk            x17, #0x1, lsl #16
    //     0xffb32c: add             lr, x0, x17
    //     0xffb330: ldr             lr, [x21, lr, lsl #3]
    //     0xffb334: blr             lr
    // 0xffb338: mov             x1, x0
    // 0xffb33c: ldur            x0, [fp, #-0x40]
    // 0xffb340: stur            x1, [fp, #-0x48]
    // 0xffb344: r2 = LoadInt32Instr(r0)
    //     0xffb344: sbfx            x2, x0, #1, #0x1f
    //     0xffb348: tbz             w0, #0, #0xffb350
    //     0xffb34c: ldur            x2, [x0, #7]
    // 0xffb350: stur            x2, [fp, #-0x38]
    // 0xffb354: r0 = Rational()
    //     0xffb354: bl              #0xffc8fc  ; AllocateRationalStub -> Rational (size=0x18)
    // 0xffb358: mov             x2, x0
    // 0xffb35c: ldur            x0, [fp, #-0x38]
    // 0xffb360: StoreField: r2->field_7 = r0
    //     0xffb360: stur            x0, [x2, #7]
    // 0xffb364: ldur            x0, [fp, #-0x48]
    // 0xffb368: r1 = LoadInt32Instr(r0)
    //     0xffb368: sbfx            x1, x0, #1, #0x1f
    //     0xffb36c: tbz             w0, #0, #0xffb374
    //     0xffb370: ldur            x1, [x0, #7]
    // 0xffb374: StoreField: r2->field_f = r1
    //     0xffb374: stur            x1, [x2, #0xf]
    // 0xffb378: ldur            x3, [fp, #-0x30]
    // 0xffb37c: LoadField: r0 = r3->field_b
    //     0xffb37c: ldur            w0, [x3, #0xb]
    // 0xffb380: r1 = LoadInt32Instr(r0)
    //     0xffb380: sbfx            x1, x0, #1, #0x1f
    // 0xffb384: mov             x0, x1
    // 0xffb388: ldur            x1, [fp, #-0x18]
    // 0xffb38c: cmp             x1, x0
    // 0xffb390: b.hs            #0xffbcd8
    // 0xffb394: LoadField: r1 = r3->field_f
    //     0xffb394: ldur            w1, [x3, #0xf]
    // 0xffb398: DecompressPointer r1
    //     0xffb398: add             x1, x1, HEAP, lsl #32
    // 0xffb39c: mov             x0, x2
    // 0xffb3a0: ldur            x2, [fp, #-0x18]
    // 0xffb3a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xffb3a4: add             x25, x1, x2, lsl #2
    //     0xffb3a8: add             x25, x25, #0xf
    //     0xffb3ac: str             w0, [x25]
    //     0xffb3b0: tbz             w0, #0, #0xffb3cc
    //     0xffb3b4: ldurb           w16, [x1, #-1]
    //     0xffb3b8: ldurb           w17, [x0, #-1]
    //     0xffb3bc: and             x16, x17, x16, lsr #2
    //     0xffb3c0: tst             x16, HEAP, lsr #32
    //     0xffb3c4: b.eq            #0xffb3cc
    //     0xffb3c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffb3cc: add             x4, x2, #1
    // 0xffb3d0: mov             x2, x3
    // 0xffb3d4: b               #0xffb268
    // 0xffb3d8: mov             x3, x2
    // 0xffb3dc: mov             x2, x3
    // 0xffb3e0: r1 = <Rational>
    //     0xffb3e0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c598] TypeArguments: <Rational>
    //     0xffb3e4: ldr             x1, [x1, #0x598]
    // 0xffb3e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffb3e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffb3ec: r0 = List.from()
    //     0xffb3ec: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xffb3f0: stur            x0, [fp, #-0x30]
    // 0xffb3f4: r0 = IfdValueRational()
    //     0xffb3f4: bl              #0xffc9a4  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0xc)
    // 0xffb3f8: mov             x1, x0
    // 0xffb3fc: ldur            x0, [fp, #-0x30]
    // 0xffb400: StoreField: r1->field_7 = r0
    //     0xffb400: stur            w0, [x1, #7]
    // 0xffb404: mov             x3, x1
    // 0xffb408: ldur            x1, [fp, #-0x28]
    // 0xffb40c: ldur            x2, [fp, #-0x20]
    // 0xffb410: r0 = []=()
    //     0xffb410: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffb414: b               #0xffbca8
    // 0xffb418: ldur            x0, [fp, #-0x10]
    // 0xffb41c: r2 = Null
    //     0xffb41c: mov             x2, NULL
    // 0xffb420: r1 = Null
    //     0xffb420: mov             x1, NULL
    // 0xffb424: cmp             w0, NULL
    // 0xffb428: b.eq            #0xffb474
    // 0xffb42c: branchIfSmi(r0, 0xffb474)
    //     0xffb42c: tbz             w0, #0, #0xffb474
    // 0xffb430: r3 = SubtypeTestCache
    //     0xffb430: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c5d0] SubtypeTestCache
    //     0xffb434: ldr             x3, [x3, #0x5d0]
    // 0xffb438: r30 = Subtype2TestCacheStub
    //     0xffb438: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xffb43c: LoadField: r30 = r30->field_7
    //     0xffb43c: ldur            lr, [lr, #7]
    // 0xffb440: blr             lr
    // 0xffb444: cmp             w7, NULL
    // 0xffb448: b.eq            #0xffb454
    // 0xffb44c: tbnz            w7, #4, #0xffb474
    // 0xffb450: b               #0xffb47c
    // 0xffb454: r8 = List<int>
    //     0xffb454: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c5d8] Type: List<int>
    //     0xffb458: ldr             x8, [x8, #0x5d8]
    // 0xffb45c: r3 = SubtypeTestCache
    //     0xffb45c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c5e0] SubtypeTestCache
    //     0xffb460: ldr             x3, [x3, #0x5e0]
    // 0xffb464: r30 = InstanceOfStub
    //     0xffb464: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xffb468: LoadField: r30 = r30->field_7
    //     0xffb468: ldur            lr, [lr, #7]
    // 0xffb46c: blr             lr
    // 0xffb470: b               #0xffb480
    // 0xffb474: r0 = false
    //     0xffb474: add             x0, NULL, #0x30  ; false
    // 0xffb478: b               #0xffb480
    // 0xffb47c: r0 = true
    //     0xffb47c: add             x0, NULL, #0x20  ; true
    // 0xffb480: tbnz            w0, #4, #0xffbca8
    // 0xffb484: ldur            x3, [fp, #-8]
    // 0xffb488: LoadField: r0 = r3->field_7
    //     0xffb488: ldur            w0, [x3, #7]
    // 0xffb48c: DecompressPointer r0
    //     0xffb48c: add             x0, x0, HEAP, lsl #32
    // 0xffb490: ldur            x2, [fp, #-0x10]
    // 0xffb494: stur            x0, [fp, #-0x28]
    // 0xffb498: r1 = Null
    //     0xffb498: mov             x1, NULL
    // 0xffb49c: r0 = Int8List.fromList()
    //     0xffb49c: bl              #0x99b398  ; [dart:typed_data] Int8List::Int8List.fromList
    // 0xffb4a0: stur            x0, [fp, #-0x30]
    // 0xffb4a4: r0 = IfdValueSByte()
    //     0xffb4a4: bl              #0xffc8f0  ; AllocateIfdValueSByteStub -> IfdValueSByte (size=0xc)
    // 0xffb4a8: mov             x1, x0
    // 0xffb4ac: ldur            x2, [fp, #-0x30]
    // 0xffb4b0: stur            x0, [fp, #-0x30]
    // 0xffb4b4: r0 = IfdValueSByte.list()
    //     0xffb4b4: bl              #0xffc720  ; [package:image/src/exif/ifd_value.dart] IfdValueSByte::IfdValueSByte.list
    // 0xffb4b8: ldur            x1, [fp, #-0x28]
    // 0xffb4bc: ldur            x2, [fp, #-0x20]
    // 0xffb4c0: ldur            x3, [fp, #-0x30]
    // 0xffb4c4: r0 = []=()
    //     0xffb4c4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffb4c8: b               #0xffbca8
    // 0xffb4cc: ldur            x3, [fp, #-8]
    // 0xffb4d0: cmp             x0, #9
    // 0xffb4d4: b.gt            #0xffb704
    // 0xffb4d8: cmp             x0, #8
    // 0xffb4dc: b.gt            #0xffb650
    // 0xffb4e0: cmp             x0, #7
    // 0xffb4e4: b.gt            #0xffb59c
    // 0xffb4e8: ldur            x0, [fp, #-0x10]
    // 0xffb4ec: r2 = Null
    //     0xffb4ec: mov             x2, NULL
    // 0xffb4f0: r1 = Null
    //     0xffb4f0: mov             x1, NULL
    // 0xffb4f4: cmp             w0, NULL
    // 0xffb4f8: b.eq            #0xffb544
    // 0xffb4fc: branchIfSmi(r0, 0xffb544)
    //     0xffb4fc: tbz             w0, #0, #0xffb544
    // 0xffb500: r3 = SubtypeTestCache
    //     0xffb500: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c5e8] SubtypeTestCache
    //     0xffb504: ldr             x3, [x3, #0x5e8]
    // 0xffb508: r30 = Subtype2TestCacheStub
    //     0xffb508: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xffb50c: LoadField: r30 = r30->field_7
    //     0xffb50c: ldur            lr, [lr, #7]
    // 0xffb510: blr             lr
    // 0xffb514: cmp             w7, NULL
    // 0xffb518: b.eq            #0xffb524
    // 0xffb51c: tbnz            w7, #4, #0xffb544
    // 0xffb520: b               #0xffb54c
    // 0xffb524: r8 = List<int>
    //     0xffb524: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c5f0] Type: List<int>
    //     0xffb528: ldr             x8, [x8, #0x5f0]
    // 0xffb52c: r3 = SubtypeTestCache
    //     0xffb52c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c5f8] SubtypeTestCache
    //     0xffb530: ldr             x3, [x3, #0x5f8]
    // 0xffb534: r30 = InstanceOfStub
    //     0xffb534: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xffb538: LoadField: r30 = r30->field_7
    //     0xffb538: ldur            lr, [lr, #7]
    // 0xffb53c: blr             lr
    // 0xffb540: b               #0xffb550
    // 0xffb544: r0 = false
    //     0xffb544: add             x0, NULL, #0x30  ; false
    // 0xffb548: b               #0xffb550
    // 0xffb54c: r0 = true
    //     0xffb54c: add             x0, NULL, #0x20  ; true
    // 0xffb550: tbnz            w0, #4, #0xffbca8
    // 0xffb554: ldur            x3, [fp, #-8]
    // 0xffb558: LoadField: r0 = r3->field_7
    //     0xffb558: ldur            w0, [x3, #7]
    // 0xffb55c: DecompressPointer r0
    //     0xffb55c: add             x0, x0, HEAP, lsl #32
    // 0xffb560: ldur            x2, [fp, #-0x10]
    // 0xffb564: stur            x0, [fp, #-0x28]
    // 0xffb568: r1 = Null
    //     0xffb568: mov             x1, NULL
    // 0xffb56c: r0 = Uint8List.fromList()
    //     0xffb56c: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xffb570: stur            x0, [fp, #-0x30]
    // 0xffb574: r0 = IfdValueUndefined()
    //     0xffb574: bl              #0xffc714  ; AllocateIfdValueUndefinedStub -> IfdValueUndefined (size=0xc)
    // 0xffb578: mov             x1, x0
    // 0xffb57c: ldur            x2, [fp, #-0x30]
    // 0xffb580: stur            x0, [fp, #-0x30]
    // 0xffb584: r0 = IfdValueUndefined.list()
    //     0xffb584: bl              #0xffd04c  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.list
    // 0xffb588: ldur            x1, [fp, #-0x28]
    // 0xffb58c: ldur            x2, [fp, #-0x20]
    // 0xffb590: ldur            x3, [fp, #-0x30]
    // 0xffb594: r0 = []=()
    //     0xffb594: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffb598: b               #0xffbca8
    // 0xffb59c: ldur            x0, [fp, #-0x10]
    // 0xffb5a0: r2 = Null
    //     0xffb5a0: mov             x2, NULL
    // 0xffb5a4: r1 = Null
    //     0xffb5a4: mov             x1, NULL
    // 0xffb5a8: cmp             w0, NULL
    // 0xffb5ac: b.eq            #0xffb5f8
    // 0xffb5b0: branchIfSmi(r0, 0xffb5f8)
    //     0xffb5b0: tbz             w0, #0, #0xffb5f8
    // 0xffb5b4: r3 = SubtypeTestCache
    //     0xffb5b4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c600] SubtypeTestCache
    //     0xffb5b8: ldr             x3, [x3, #0x600]
    // 0xffb5bc: r30 = Subtype2TestCacheStub
    //     0xffb5bc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xffb5c0: LoadField: r30 = r30->field_7
    //     0xffb5c0: ldur            lr, [lr, #7]
    // 0xffb5c4: blr             lr
    // 0xffb5c8: cmp             w7, NULL
    // 0xffb5cc: b.eq            #0xffb5d8
    // 0xffb5d0: tbnz            w7, #4, #0xffb5f8
    // 0xffb5d4: b               #0xffb600
    // 0xffb5d8: r8 = List<int>
    //     0xffb5d8: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c608] Type: List<int>
    //     0xffb5dc: ldr             x8, [x8, #0x608]
    // 0xffb5e0: r3 = SubtypeTestCache
    //     0xffb5e0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c610] SubtypeTestCache
    //     0xffb5e4: ldr             x3, [x3, #0x610]
    // 0xffb5e8: r30 = InstanceOfStub
    //     0xffb5e8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xffb5ec: LoadField: r30 = r30->field_7
    //     0xffb5ec: ldur            lr, [lr, #7]
    // 0xffb5f0: blr             lr
    // 0xffb5f4: b               #0xffb604
    // 0xffb5f8: r0 = false
    //     0xffb5f8: add             x0, NULL, #0x30  ; false
    // 0xffb5fc: b               #0xffb604
    // 0xffb600: r0 = true
    //     0xffb600: add             x0, NULL, #0x20  ; true
    // 0xffb604: tbnz            w0, #4, #0xffbca8
    // 0xffb608: ldur            x3, [fp, #-8]
    // 0xffb60c: LoadField: r0 = r3->field_7
    //     0xffb60c: ldur            w0, [x3, #7]
    // 0xffb610: DecompressPointer r0
    //     0xffb610: add             x0, x0, HEAP, lsl #32
    // 0xffb614: ldur            x2, [fp, #-0x10]
    // 0xffb618: stur            x0, [fp, #-0x28]
    // 0xffb61c: r1 = Null
    //     0xffb61c: mov             x1, NULL
    // 0xffb620: r0 = Int16List.fromList()
    //     0xffb620: bl              #0xffc434  ; [dart:typed_data] Int16List::Int16List.fromList
    // 0xffb624: stur            x0, [fp, #-0x30]
    // 0xffb628: r0 = IfdValueSShort()
    //     0xffb628: bl              #0xffc428  ; AllocateIfdValueSShortStub -> IfdValueSShort (size=0xc)
    // 0xffb62c: mov             x1, x0
    // 0xffb630: ldur            x2, [fp, #-0x30]
    // 0xffb634: stur            x0, [fp, #-0x30]
    // 0xffb638: r0 = IfdValueSShort.list()
    //     0xffb638: bl              #0xffc26c  ; [package:image/src/exif/ifd_value.dart] IfdValueSShort::IfdValueSShort.list
    // 0xffb63c: ldur            x1, [fp, #-0x28]
    // 0xffb640: ldur            x2, [fp, #-0x20]
    // 0xffb644: ldur            x3, [fp, #-0x30]
    // 0xffb648: r0 = []=()
    //     0xffb648: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffb64c: b               #0xffbca8
    // 0xffb650: ldur            x0, [fp, #-0x10]
    // 0xffb654: r2 = Null
    //     0xffb654: mov             x2, NULL
    // 0xffb658: r1 = Null
    //     0xffb658: mov             x1, NULL
    // 0xffb65c: cmp             w0, NULL
    // 0xffb660: b.eq            #0xffb6ac
    // 0xffb664: branchIfSmi(r0, 0xffb6ac)
    //     0xffb664: tbz             w0, #0, #0xffb6ac
    // 0xffb668: r3 = SubtypeTestCache
    //     0xffb668: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c618] SubtypeTestCache
    //     0xffb66c: ldr             x3, [x3, #0x618]
    // 0xffb670: r30 = Subtype2TestCacheStub
    //     0xffb670: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xffb674: LoadField: r30 = r30->field_7
    //     0xffb674: ldur            lr, [lr, #7]
    // 0xffb678: blr             lr
    // 0xffb67c: cmp             w7, NULL
    // 0xffb680: b.eq            #0xffb68c
    // 0xffb684: tbnz            w7, #4, #0xffb6ac
    // 0xffb688: b               #0xffb6b4
    // 0xffb68c: r8 = List<int>
    //     0xffb68c: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c620] Type: List<int>
    //     0xffb690: ldr             x8, [x8, #0x620]
    // 0xffb694: r3 = SubtypeTestCache
    //     0xffb694: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c628] SubtypeTestCache
    //     0xffb698: ldr             x3, [x3, #0x628]
    // 0xffb69c: r30 = InstanceOfStub
    //     0xffb69c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xffb6a0: LoadField: r30 = r30->field_7
    //     0xffb6a0: ldur            lr, [lr, #7]
    // 0xffb6a4: blr             lr
    // 0xffb6a8: b               #0xffb6b8
    // 0xffb6ac: r0 = false
    //     0xffb6ac: add             x0, NULL, #0x30  ; false
    // 0xffb6b0: b               #0xffb6b8
    // 0xffb6b4: r0 = true
    //     0xffb6b4: add             x0, NULL, #0x20  ; true
    // 0xffb6b8: tbnz            w0, #4, #0xffbca8
    // 0xffb6bc: ldur            x3, [fp, #-8]
    // 0xffb6c0: LoadField: r0 = r3->field_7
    //     0xffb6c0: ldur            w0, [x3, #7]
    // 0xffb6c4: DecompressPointer r0
    //     0xffb6c4: add             x0, x0, HEAP, lsl #32
    // 0xffb6c8: ldur            x2, [fp, #-0x10]
    // 0xffb6cc: stur            x0, [fp, #-0x28]
    // 0xffb6d0: r1 = Null
    //     0xffb6d0: mov             x1, NULL
    // 0xffb6d4: r0 = Int32List.fromList()
    //     0xffb6d4: bl              #0xd976ec  ; [dart:typed_data] Int32List::Int32List.fromList
    // 0xffb6d8: stur            x0, [fp, #-0x30]
    // 0xffb6dc: r0 = IfdValueSLong()
    //     0xffb6dc: bl              #0xffc260  ; AllocateIfdValueSLongStub -> IfdValueSLong (size=0xc)
    // 0xffb6e0: mov             x1, x0
    // 0xffb6e4: ldur            x2, [fp, #-0x30]
    // 0xffb6e8: stur            x0, [fp, #-0x30]
    // 0xffb6ec: r0 = IfdValueSLong.list()
    //     0xffb6ec: bl              #0xffc0bc  ; [package:image/src/exif/ifd_value.dart] IfdValueSLong::IfdValueSLong.list
    // 0xffb6f0: ldur            x1, [fp, #-0x28]
    // 0xffb6f4: ldur            x2, [fp, #-0x20]
    // 0xffb6f8: ldur            x3, [fp, #-0x30]
    // 0xffb6fc: r0 = []=()
    //     0xffb6fc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffb700: b               #0xffbca8
    // 0xffb704: cmp             x0, #0xb
    // 0xffb708: b.gt            #0xffbbf8
    // 0xffb70c: cmp             x0, #0xa
    // 0xffb710: b.gt            #0xffbb44
    // 0xffb714: ldur            x0, [fp, #-0x10]
    // 0xffb718: r2 = Null
    //     0xffb718: mov             x2, NULL
    // 0xffb71c: r1 = Null
    //     0xffb71c: mov             x1, NULL
    // 0xffb720: cmp             w0, NULL
    // 0xffb724: b.eq            #0xffb770
    // 0xffb728: branchIfSmi(r0, 0xffb770)
    //     0xffb728: tbz             w0, #0, #0xffb770
    // 0xffb72c: r3 = SubtypeTestCache
    //     0xffb72c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c630] SubtypeTestCache
    //     0xffb730: ldr             x3, [x3, #0x630]
    // 0xffb734: r30 = Subtype2TestCacheStub
    //     0xffb734: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xffb738: LoadField: r30 = r30->field_7
    //     0xffb738: ldur            lr, [lr, #7]
    // 0xffb73c: blr             lr
    // 0xffb740: cmp             w7, NULL
    // 0xffb744: b.eq            #0xffb750
    // 0xffb748: tbnz            w7, #4, #0xffb770
    // 0xffb74c: b               #0xffb778
    // 0xffb750: r8 = List<Rational>
    //     0xffb750: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c638] Type: List<Rational>
    //     0xffb754: ldr             x8, [x8, #0x638]
    // 0xffb758: r3 = SubtypeTestCache
    //     0xffb758: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c640] SubtypeTestCache
    //     0xffb75c: ldr             x3, [x3, #0x640]
    // 0xffb760: r30 = InstanceOfStub
    //     0xffb760: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xffb764: LoadField: r30 = r30->field_7
    //     0xffb764: ldur            lr, [lr, #7]
    // 0xffb768: blr             lr
    // 0xffb76c: b               #0xffb77c
    // 0xffb770: r0 = false
    //     0xffb770: add             x0, NULL, #0x30  ; false
    // 0xffb774: b               #0xffb77c
    // 0xffb778: r0 = true
    //     0xffb778: add             x0, NULL, #0x20  ; true
    // 0xffb77c: tbnz            w0, #4, #0xffb7cc
    // 0xffb780: ldur            x3, [fp, #-8]
    // 0xffb784: LoadField: r0 = r3->field_7
    //     0xffb784: ldur            w0, [x3, #7]
    // 0xffb788: DecompressPointer r0
    //     0xffb788: add             x0, x0, HEAP, lsl #32
    // 0xffb78c: ldur            x2, [fp, #-0x10]
    // 0xffb790: stur            x0, [fp, #-0x28]
    // 0xffb794: r1 = <Rational>
    //     0xffb794: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c598] TypeArguments: <Rational>
    //     0xffb798: ldr             x1, [x1, #0x598]
    // 0xffb79c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffb79c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffb7a0: r0 = List.from()
    //     0xffb7a0: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xffb7a4: stur            x0, [fp, #-0x30]
    // 0xffb7a8: r0 = IfdValueSRational()
    //     0xffb7a8: bl              #0xffc0b0  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0xc)
    // 0xffb7ac: mov             x1, x0
    // 0xffb7b0: ldur            x0, [fp, #-0x30]
    // 0xffb7b4: StoreField: r1->field_7 = r0
    //     0xffb7b4: stur            w0, [x1, #7]
    // 0xffb7b8: mov             x3, x1
    // 0xffb7bc: ldur            x1, [fp, #-0x28]
    // 0xffb7c0: ldur            x2, [fp, #-0x20]
    // 0xffb7c4: r0 = []=()
    //     0xffb7c4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffb7c8: b               #0xffbca8
    // 0xffb7cc: ldur            x3, [fp, #-8]
    // 0xffb7d0: ldur            x0, [fp, #-0x10]
    // 0xffb7d4: r2 = Null
    //     0xffb7d4: mov             x2, NULL
    // 0xffb7d8: r1 = Null
    //     0xffb7d8: mov             x1, NULL
    // 0xffb7dc: cmp             w0, NULL
    // 0xffb7e0: b.eq            #0xffb82c
    // 0xffb7e4: branchIfSmi(r0, 0xffb82c)
    //     0xffb7e4: tbz             w0, #0, #0xffb82c
    // 0xffb7e8: r3 = SubtypeTestCache
    //     0xffb7e8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c648] SubtypeTestCache
    //     0xffb7ec: ldr             x3, [x3, #0x648]
    // 0xffb7f0: r30 = Subtype2TestCacheStub
    //     0xffb7f0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xffb7f4: LoadField: r30 = r30->field_7
    //     0xffb7f4: ldur            lr, [lr, #7]
    // 0xffb7f8: blr             lr
    // 0xffb7fc: cmp             w7, NULL
    // 0xffb800: b.eq            #0xffb80c
    // 0xffb804: tbnz            w7, #4, #0xffb82c
    // 0xffb808: b               #0xffb834
    // 0xffb80c: r8 = List<int>
    //     0xffb80c: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c650] Type: List<int>
    //     0xffb810: ldr             x8, [x8, #0x650]
    // 0xffb814: r3 = SubtypeTestCache
    //     0xffb814: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c658] SubtypeTestCache
    //     0xffb818: ldr             x3, [x3, #0x658]
    // 0xffb81c: r30 = InstanceOfStub
    //     0xffb81c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xffb820: LoadField: r30 = r30->field_7
    //     0xffb820: ldur            lr, [lr, #7]
    // 0xffb824: blr             lr
    // 0xffb828: b               #0xffb838
    // 0xffb82c: r0 = false
    //     0xffb82c: add             x0, NULL, #0x30  ; false
    // 0xffb830: b               #0xffb838
    // 0xffb834: r0 = true
    //     0xffb834: add             x0, NULL, #0x20  ; true
    // 0xffb838: tbnz            w0, #4, #0xffb8ec
    // 0xffb83c: ldur            x3, [fp, #-0x10]
    // 0xffb840: LoadField: r0 = r3->field_b
    //     0xffb840: ldur            w0, [x3, #0xb]
    // 0xffb844: r2 = LoadInt32Instr(r0)
    //     0xffb844: sbfx            x2, x0, #1, #0x1f
    // 0xffb848: cmp             w0, #4
    // 0xffb84c: b.ne            #0xffb8e4
    // 0xffb850: ldur            x4, [fp, #-8]
    // 0xffb854: LoadField: r5 = r4->field_7
    //     0xffb854: ldur            w5, [x4, #7]
    // 0xffb858: DecompressPointer r5
    //     0xffb858: add             x5, x5, HEAP, lsl #32
    // 0xffb85c: mov             x0, x2
    // 0xffb860: stur            x5, [fp, #-0x28]
    // 0xffb864: r1 = 0
    //     0xffb864: movz            x1, #0
    // 0xffb868: cmp             x1, x0
    // 0xffb86c: b.hs            #0xffbcdc
    // 0xffb870: LoadField: r4 = r3->field_f
    //     0xffb870: ldur            w4, [x3, #0xf]
    // 0xffb874: DecompressPointer r4
    //     0xffb874: add             x4, x4, HEAP, lsl #32
    // 0xffb878: LoadField: r3 = r4->field_f
    //     0xffb878: ldur            w3, [x4, #0xf]
    // 0xffb87c: DecompressPointer r3
    //     0xffb87c: add             x3, x3, HEAP, lsl #32
    // 0xffb880: mov             x0, x2
    // 0xffb884: r1 = 1
    //     0xffb884: movz            x1, #0x1
    // 0xffb888: cmp             x1, x0
    // 0xffb88c: b.hs            #0xffbce0
    // 0xffb890: LoadField: r0 = r4->field_13
    //     0xffb890: ldur            w0, [x4, #0x13]
    // 0xffb894: DecompressPointer r0
    //     0xffb894: add             x0, x0, HEAP, lsl #32
    // 0xffb898: r2 = LoadInt32Instr(r3)
    //     0xffb898: sbfx            x2, x3, #1, #0x1f
    //     0xffb89c: tbz             w3, #0, #0xffb8a4
    //     0xffb8a0: ldur            x2, [x3, #7]
    // 0xffb8a4: stur            x2, [fp, #-0x38]
    // 0xffb8a8: r3 = LoadInt32Instr(r0)
    //     0xffb8a8: sbfx            x3, x0, #1, #0x1f
    //     0xffb8ac: tbz             w0, #0, #0xffb8b4
    //     0xffb8b0: ldur            x3, [x0, #7]
    // 0xffb8b4: stur            x3, [fp, #-0x18]
    // 0xffb8b8: r0 = IfdValueSRational()
    //     0xffb8b8: bl              #0xffc0b0  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0xc)
    // 0xffb8bc: mov             x1, x0
    // 0xffb8c0: ldur            x2, [fp, #-0x38]
    // 0xffb8c4: ldur            x3, [fp, #-0x18]
    // 0xffb8c8: stur            x0, [fp, #-0x30]
    // 0xffb8cc: r0 = IfdValueSRational()
    //     0xffb8cc: bl              #0xffc908  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::IfdValueSRational
    // 0xffb8d0: ldur            x1, [fp, #-0x28]
    // 0xffb8d4: ldur            x2, [fp, #-0x20]
    // 0xffb8d8: ldur            x3, [fp, #-0x30]
    // 0xffb8dc: r0 = []=()
    //     0xffb8dc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffb8e0: b               #0xffbca8
    // 0xffb8e4: ldur            x4, [fp, #-8]
    // 0xffb8e8: b               #0xffb8f4
    // 0xffb8ec: ldur            x4, [fp, #-8]
    // 0xffb8f0: ldur            x3, [fp, #-0x10]
    // 0xffb8f4: mov             x0, x3
    // 0xffb8f8: r2 = Null
    //     0xffb8f8: mov             x2, NULL
    // 0xffb8fc: r1 = Null
    //     0xffb8fc: mov             x1, NULL
    // 0xffb900: cmp             w0, NULL
    // 0xffb904: b.eq            #0xffb950
    // 0xffb908: branchIfSmi(r0, 0xffb950)
    //     0xffb908: tbz             w0, #0, #0xffb950
    // 0xffb90c: r3 = SubtypeTestCache
    //     0xffb90c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c660] SubtypeTestCache
    //     0xffb910: ldr             x3, [x3, #0x660]
    // 0xffb914: r30 = Subtype2TestCacheStub
    //     0xffb914: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xffb918: LoadField: r30 = r30->field_7
    //     0xffb918: ldur            lr, [lr, #7]
    // 0xffb91c: blr             lr
    // 0xffb920: cmp             w7, NULL
    // 0xffb924: b.eq            #0xffb930
    // 0xffb928: tbnz            w7, #4, #0xffb950
    // 0xffb92c: b               #0xffb958
    // 0xffb930: r8 = List<List<int>>
    //     0xffb930: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c668] Type: List<List<int>>
    //     0xffb934: ldr             x8, [x8, #0x668]
    // 0xffb938: r3 = SubtypeTestCache
    //     0xffb938: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c670] SubtypeTestCache
    //     0xffb93c: ldr             x3, [x3, #0x670]
    // 0xffb940: r30 = InstanceOfStub
    //     0xffb940: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xffb944: LoadField: r30 = r30->field_7
    //     0xffb944: ldur            lr, [lr, #7]
    // 0xffb948: blr             lr
    // 0xffb94c: b               #0xffb95c
    // 0xffb950: r0 = false
    //     0xffb950: add             x0, NULL, #0x30  ; false
    // 0xffb954: b               #0xffb95c
    // 0xffb958: r0 = true
    //     0xffb958: add             x0, NULL, #0x20  ; true
    // 0xffb95c: tbnz            w0, #4, #0xffbca8
    // 0xffb960: ldur            x3, [fp, #-8]
    // 0xffb964: ldur            x0, [fp, #-0x10]
    // 0xffb968: LoadField: r4 = r3->field_7
    //     0xffb968: ldur            w4, [x3, #7]
    // 0xffb96c: DecompressPointer r4
    //     0xffb96c: add             x4, x4, HEAP, lsl #32
    // 0xffb970: stur            x4, [fp, #-0x28]
    // 0xffb974: LoadField: r1 = r0->field_b
    //     0xffb974: ldur            w1, [x0, #0xb]
    // 0xffb978: r2 = LoadInt32Instr(r1)
    //     0xffb978: sbfx            x2, x1, #1, #0x1f
    // 0xffb97c: r1 = <Rational>
    //     0xffb97c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c598] TypeArguments: <Rational>
    //     0xffb980: ldr             x1, [x1, #0x598]
    // 0xffb984: r0 = _GrowableList()
    //     0xffb984: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xffb988: mov             x2, x0
    // 0xffb98c: stur            x2, [fp, #-0x30]
    // 0xffb990: r4 = 0
    //     0xffb990: movz            x4, #0
    // 0xffb994: ldur            x3, [fp, #-0x10]
    // 0xffb998: stur            x4, [fp, #-0x18]
    // 0xffb99c: CheckStackOverflow
    //     0xffb99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffb9a0: cmp             SP, x16
    //     0xffb9a4: b.ls            #0xffbce4
    // 0xffb9a8: LoadField: r0 = r2->field_b
    //     0xffb9a8: ldur            w0, [x2, #0xb]
    // 0xffb9ac: r1 = LoadInt32Instr(r0)
    //     0xffb9ac: sbfx            x1, x0, #1, #0x1f
    // 0xffb9b0: cmp             x4, x1
    // 0xffb9b4: b.ge            #0xffbb04
    // 0xffb9b8: LoadField: r0 = r3->field_b
    //     0xffb9b8: ldur            w0, [x3, #0xb]
    // 0xffb9bc: r1 = LoadInt32Instr(r0)
    //     0xffb9bc: sbfx            x1, x0, #1, #0x1f
    // 0xffb9c0: mov             x0, x1
    // 0xffb9c4: mov             x1, x4
    // 0xffb9c8: cmp             x1, x0
    // 0xffb9cc: b.hs            #0xffbcec
    // 0xffb9d0: LoadField: r0 = r3->field_f
    //     0xffb9d0: ldur            w0, [x3, #0xf]
    // 0xffb9d4: DecompressPointer r0
    //     0xffb9d4: add             x0, x0, HEAP, lsl #32
    // 0xffb9d8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xffb9d8: add             x16, x0, x4, lsl #2
    //     0xffb9dc: ldur            w1, [x16, #0xf]
    // 0xffb9e0: DecompressPointer r1
    //     0xffb9e0: add             x1, x1, HEAP, lsl #32
    // 0xffb9e4: r0 = LoadClassIdInstr(r1)
    //     0xffb9e4: ldur            x0, [x1, #-1]
    //     0xffb9e8: ubfx            x0, x0, #0xc, #0x14
    // 0xffb9ec: stp             xzr, x1, [SP]
    // 0xffb9f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xffb9f0: movz            x17, #0xd7a2
    //     0xffb9f4: movk            x17, #0x1, lsl #16
    //     0xffb9f8: add             lr, x0, x17
    //     0xffb9fc: ldr             lr, [x21, lr, lsl #3]
    //     0xffba00: blr             lr
    // 0xffba04: mov             x3, x0
    // 0xffba08: ldur            x2, [fp, #-0x10]
    // 0xffba0c: stur            x3, [fp, #-0x40]
    // 0xffba10: LoadField: r0 = r2->field_b
    //     0xffba10: ldur            w0, [x2, #0xb]
    // 0xffba14: r1 = LoadInt32Instr(r0)
    //     0xffba14: sbfx            x1, x0, #1, #0x1f
    // 0xffba18: mov             x0, x1
    // 0xffba1c: ldur            x1, [fp, #-0x18]
    // 0xffba20: cmp             x1, x0
    // 0xffba24: b.hs            #0xffbcf0
    // 0xffba28: LoadField: r0 = r2->field_f
    //     0xffba28: ldur            w0, [x2, #0xf]
    // 0xffba2c: DecompressPointer r0
    //     0xffba2c: add             x0, x0, HEAP, lsl #32
    // 0xffba30: ldur            x1, [fp, #-0x18]
    // 0xffba34: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0xffba34: add             x16, x0, x1, lsl #2
    //     0xffba38: ldur            w4, [x16, #0xf]
    // 0xffba3c: DecompressPointer r4
    //     0xffba3c: add             x4, x4, HEAP, lsl #32
    // 0xffba40: r0 = LoadClassIdInstr(r4)
    //     0xffba40: ldur            x0, [x4, #-1]
    //     0xffba44: ubfx            x0, x0, #0xc, #0x14
    // 0xffba48: r16 = 2
    //     0xffba48: movz            x16, #0x2
    // 0xffba4c: stp             x16, x4, [SP]
    // 0xffba50: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xffba50: movz            x17, #0xd7a2
    //     0xffba54: movk            x17, #0x1, lsl #16
    //     0xffba58: add             lr, x0, x17
    //     0xffba5c: ldr             lr, [x21, lr, lsl #3]
    //     0xffba60: blr             lr
    // 0xffba64: mov             x1, x0
    // 0xffba68: ldur            x0, [fp, #-0x40]
    // 0xffba6c: stur            x1, [fp, #-0x48]
    // 0xffba70: r2 = LoadInt32Instr(r0)
    //     0xffba70: sbfx            x2, x0, #1, #0x1f
    //     0xffba74: tbz             w0, #0, #0xffba7c
    //     0xffba78: ldur            x2, [x0, #7]
    // 0xffba7c: stur            x2, [fp, #-0x38]
    // 0xffba80: r0 = Rational()
    //     0xffba80: bl              #0xffc8fc  ; AllocateRationalStub -> Rational (size=0x18)
    // 0xffba84: mov             x2, x0
    // 0xffba88: ldur            x0, [fp, #-0x38]
    // 0xffba8c: StoreField: r2->field_7 = r0
    //     0xffba8c: stur            x0, [x2, #7]
    // 0xffba90: ldur            x0, [fp, #-0x48]
    // 0xffba94: r1 = LoadInt32Instr(r0)
    //     0xffba94: sbfx            x1, x0, #1, #0x1f
    //     0xffba98: tbz             w0, #0, #0xffbaa0
    //     0xffba9c: ldur            x1, [x0, #7]
    // 0xffbaa0: StoreField: r2->field_f = r1
    //     0xffbaa0: stur            x1, [x2, #0xf]
    // 0xffbaa4: ldur            x3, [fp, #-0x30]
    // 0xffbaa8: LoadField: r0 = r3->field_b
    //     0xffbaa8: ldur            w0, [x3, #0xb]
    // 0xffbaac: r1 = LoadInt32Instr(r0)
    //     0xffbaac: sbfx            x1, x0, #1, #0x1f
    // 0xffbab0: mov             x0, x1
    // 0xffbab4: ldur            x1, [fp, #-0x18]
    // 0xffbab8: cmp             x1, x0
    // 0xffbabc: b.hs            #0xffbcf4
    // 0xffbac0: LoadField: r1 = r3->field_f
    //     0xffbac0: ldur            w1, [x3, #0xf]
    // 0xffbac4: DecompressPointer r1
    //     0xffbac4: add             x1, x1, HEAP, lsl #32
    // 0xffbac8: mov             x0, x2
    // 0xffbacc: ldur            x2, [fp, #-0x18]
    // 0xffbad0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xffbad0: add             x25, x1, x2, lsl #2
    //     0xffbad4: add             x25, x25, #0xf
    //     0xffbad8: str             w0, [x25]
    //     0xffbadc: tbz             w0, #0, #0xffbaf8
    //     0xffbae0: ldurb           w16, [x1, #-1]
    //     0xffbae4: ldurb           w17, [x0, #-1]
    //     0xffbae8: and             x16, x17, x16, lsr #2
    //     0xffbaec: tst             x16, HEAP, lsr #32
    //     0xffbaf0: b.eq            #0xffbaf8
    //     0xffbaf4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xffbaf8: add             x4, x2, #1
    // 0xffbafc: mov             x2, x3
    // 0xffbb00: b               #0xffb994
    // 0xffbb04: mov             x3, x2
    // 0xffbb08: mov             x2, x3
    // 0xffbb0c: r1 = <Rational>
    //     0xffbb0c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c598] TypeArguments: <Rational>
    //     0xffbb10: ldr             x1, [x1, #0x598]
    // 0xffbb14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffbb14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffbb18: r0 = List.from()
    //     0xffbb18: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xffbb1c: stur            x0, [fp, #-0x30]
    // 0xffbb20: r0 = IfdValueSRational()
    //     0xffbb20: bl              #0xffc0b0  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0xc)
    // 0xffbb24: mov             x1, x0
    // 0xffbb28: ldur            x0, [fp, #-0x30]
    // 0xffbb2c: StoreField: r1->field_7 = r0
    //     0xffbb2c: stur            w0, [x1, #7]
    // 0xffbb30: mov             x3, x1
    // 0xffbb34: ldur            x1, [fp, #-0x28]
    // 0xffbb38: ldur            x2, [fp, #-0x20]
    // 0xffbb3c: r0 = []=()
    //     0xffbb3c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffbb40: b               #0xffbca8
    // 0xffbb44: ldur            x0, [fp, #-0x10]
    // 0xffbb48: r2 = Null
    //     0xffbb48: mov             x2, NULL
    // 0xffbb4c: r1 = Null
    //     0xffbb4c: mov             x1, NULL
    // 0xffbb50: cmp             w0, NULL
    // 0xffbb54: b.eq            #0xffbba0
    // 0xffbb58: branchIfSmi(r0, 0xffbba0)
    //     0xffbb58: tbz             w0, #0, #0xffbba0
    // 0xffbb5c: r3 = SubtypeTestCache
    //     0xffbb5c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c678] SubtypeTestCache
    //     0xffbb60: ldr             x3, [x3, #0x678]
    // 0xffbb64: r30 = Subtype2TestCacheStub
    //     0xffbb64: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xffbb68: LoadField: r30 = r30->field_7
    //     0xffbb68: ldur            lr, [lr, #7]
    // 0xffbb6c: blr             lr
    // 0xffbb70: cmp             w7, NULL
    // 0xffbb74: b.eq            #0xffbb80
    // 0xffbb78: tbnz            w7, #4, #0xffbba0
    // 0xffbb7c: b               #0xffbba8
    // 0xffbb80: r8 = List<double>
    //     0xffbb80: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c680] Type: List<double>
    //     0xffbb84: ldr             x8, [x8, #0x680]
    // 0xffbb88: r3 = SubtypeTestCache
    //     0xffbb88: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c688] SubtypeTestCache
    //     0xffbb8c: ldr             x3, [x3, #0x688]
    // 0xffbb90: r30 = InstanceOfStub
    //     0xffbb90: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xffbb94: LoadField: r30 = r30->field_7
    //     0xffbb94: ldur            lr, [lr, #7]
    // 0xffbb98: blr             lr
    // 0xffbb9c: b               #0xffbbac
    // 0xffbba0: r0 = false
    //     0xffbba0: add             x0, NULL, #0x30  ; false
    // 0xffbba4: b               #0xffbbac
    // 0xffbba8: r0 = true
    //     0xffbba8: add             x0, NULL, #0x20  ; true
    // 0xffbbac: tbnz            w0, #4, #0xffbca8
    // 0xffbbb0: ldur            x3, [fp, #-8]
    // 0xffbbb4: LoadField: r0 = r3->field_7
    //     0xffbbb4: ldur            w0, [x3, #7]
    // 0xffbbb8: DecompressPointer r0
    //     0xffbbb8: add             x0, x0, HEAP, lsl #32
    // 0xffbbbc: ldur            x2, [fp, #-0x10]
    // 0xffbbc0: stur            x0, [fp, #-0x28]
    // 0xffbbc4: r1 = Null
    //     0xffbbc4: mov             x1, NULL
    // 0xffbbc8: r0 = Float32List.fromList()
    //     0xffbbc8: bl              #0xc3ca28  ; [dart:typed_data] Float32List::Float32List.fromList
    // 0xffbbcc: stur            x0, [fp, #-0x30]
    // 0xffbbd0: r0 = IfdValueSingle()
    //     0xffbbd0: bl              #0xffc0a4  ; AllocateIfdValueSingleStub -> IfdValueSingle (size=0xc)
    // 0xffbbd4: mov             x1, x0
    // 0xffbbd8: ldur            x2, [fp, #-0x30]
    // 0xffbbdc: stur            x0, [fp, #-0x30]
    // 0xffbbe0: r0 = IfdValueSingle.list()
    //     0xffbbe0: bl              #0xffbf00  ; [package:image/src/exif/ifd_value.dart] IfdValueSingle::IfdValueSingle.list
    // 0xffbbe4: ldur            x1, [fp, #-0x28]
    // 0xffbbe8: ldur            x2, [fp, #-0x20]
    // 0xffbbec: ldur            x3, [fp, #-0x30]
    // 0xffbbf0: r0 = []=()
    //     0xffbbf0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffbbf4: b               #0xffbca8
    // 0xffbbf8: ldur            x0, [fp, #-0x10]
    // 0xffbbfc: r2 = Null
    //     0xffbbfc: mov             x2, NULL
    // 0xffbc00: r1 = Null
    //     0xffbc00: mov             x1, NULL
    // 0xffbc04: cmp             w0, NULL
    // 0xffbc08: b.eq            #0xffbc54
    // 0xffbc0c: branchIfSmi(r0, 0xffbc54)
    //     0xffbc0c: tbz             w0, #0, #0xffbc54
    // 0xffbc10: r3 = SubtypeTestCache
    //     0xffbc10: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c690] SubtypeTestCache
    //     0xffbc14: ldr             x3, [x3, #0x690]
    // 0xffbc18: r30 = Subtype2TestCacheStub
    //     0xffbc18: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xffbc1c: LoadField: r30 = r30->field_7
    //     0xffbc1c: ldur            lr, [lr, #7]
    // 0xffbc20: blr             lr
    // 0xffbc24: cmp             w7, NULL
    // 0xffbc28: b.eq            #0xffbc34
    // 0xffbc2c: tbnz            w7, #4, #0xffbc54
    // 0xffbc30: b               #0xffbc5c
    // 0xffbc34: r8 = List<double>
    //     0xffbc34: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c698] Type: List<double>
    //     0xffbc38: ldr             x8, [x8, #0x698]
    // 0xffbc3c: r3 = SubtypeTestCache
    //     0xffbc3c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c6a0] SubtypeTestCache
    //     0xffbc40: ldr             x3, [x3, #0x6a0]
    // 0xffbc44: r30 = InstanceOfStub
    //     0xffbc44: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xffbc48: LoadField: r30 = r30->field_7
    //     0xffbc48: ldur            lr, [lr, #7]
    // 0xffbc4c: blr             lr
    // 0xffbc50: b               #0xffbc60
    // 0xffbc54: r0 = false
    //     0xffbc54: add             x0, NULL, #0x30  ; false
    // 0xffbc58: b               #0xffbc60
    // 0xffbc5c: r0 = true
    //     0xffbc5c: add             x0, NULL, #0x20  ; true
    // 0xffbc60: tbnz            w0, #4, #0xffbca8
    // 0xffbc64: ldur            x0, [fp, #-8]
    // 0xffbc68: LoadField: r3 = r0->field_7
    //     0xffbc68: ldur            w3, [x0, #7]
    // 0xffbc6c: DecompressPointer r3
    //     0xffbc6c: add             x3, x3, HEAP, lsl #32
    // 0xffbc70: ldur            x2, [fp, #-0x10]
    // 0xffbc74: stur            x3, [fp, #-0x28]
    // 0xffbc78: r1 = Null
    //     0xffbc78: mov             x1, NULL
    // 0xffbc7c: r0 = Float64List.fromList()
    //     0xffbc7c: bl              #0xc723f0  ; [dart:typed_data] Float64List::Float64List.fromList
    // 0xffbc80: stur            x0, [fp, #-8]
    // 0xffbc84: r0 = IfdValueDouble()
    //     0xffbc84: bl              #0xffbef4  ; AllocateIfdValueDoubleStub -> IfdValueDouble (size=0xc)
    // 0xffbc88: mov             x1, x0
    // 0xffbc8c: ldur            x2, [fp, #-8]
    // 0xffbc90: stur            x0, [fp, #-8]
    // 0xffbc94: r0 = IfdValueDouble.list()
    //     0xffbc94: bl              #0xffbd3c  ; [package:image/src/exif/ifd_value.dart] IfdValueDouble::IfdValueDouble.list
    // 0xffbc98: ldur            x1, [fp, #-0x28]
    // 0xffbc9c: ldur            x2, [fp, #-0x20]
    // 0xffbca0: ldur            x3, [fp, #-8]
    // 0xffbca4: r0 = []=()
    //     0xffbca4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xffbca8: r0 = Null
    //     0xffbca8: mov             x0, NULL
    // 0xffbcac: LeaveFrame
    //     0xffbcac: mov             SP, fp
    //     0xffbcb0: ldp             fp, lr, [SP], #0x10
    // 0xffbcb4: ret
    //     0xffbcb4: ret             
    // 0xffbcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffbcb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffbcbc: b               #0xffac44
    // 0xffbcc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffbcc0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffbcc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffbcc4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffbcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffbcc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffbccc: b               #0xffb27c
    // 0xffbcd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffbcd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffbcd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffbcd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffbcd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffbcd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffbcdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffbcdc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffbce0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffbce0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffbce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffbce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffbce8: b               #0xffb9a8
    // 0xffbcec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffbcec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffbcf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffbcf0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xffbcf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xffbcf4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  IfdValue? [](IfdDirectory, Object?) {
    // ** addr: 0x1001390, size: 0x4c
    // 0x1001390: EnterFrame
    //     0x1001390: stp             fp, lr, [SP, #-0x10]!
    //     0x1001394: mov             fp, SP
    // 0x1001398: CheckStackOverflow
    //     0x1001398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100139c: cmp             SP, x16
    //     0x10013a0: b.ls            #0x10013bc
    // 0x10013a4: ldr             x1, [fp, #0x18]
    // 0x10013a8: ldr             x2, [fp, #0x10]
    // 0x10013ac: r0 = []()
    //     0x10013ac: bl              #0x10013c4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]
    // 0x10013b0: LeaveFrame
    //     0x10013b0: mov             SP, fp
    //     0x10013b4: ldp             fp, lr, [SP], #0x10
    // 0x10013b8: ret
    //     0x10013b8: ret             
    // 0x10013bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10013bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10013c0: b               #0x10013a4
  }
  IfdValue? [](IfdDirectory, Object?) {
    // ** addr: 0x10013c4, size: 0xbc
    // 0x10013c4: EnterFrame
    //     0x10013c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10013c8: mov             fp, SP
    // 0x10013cc: AllocStack(0x10)
    //     0x10013cc: sub             SP, SP, #0x10
    // 0x10013d0: SetupParameters(IfdDirectory this /* r1 => r0, fp-0x8 */)
    //     0x10013d0: mov             x0, x1
    //     0x10013d4: stur            x1, [fp, #-8]
    // 0x10013d8: CheckStackOverflow
    //     0x10013d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10013dc: cmp             SP, x16
    //     0x10013e0: b.ls            #0x1001478
    // 0x10013e4: r1 = 60
    //     0x10013e4: movz            x1, #0x3c
    // 0x10013e8: branchIfSmi(r2, 0x10013f4)
    //     0x10013e8: tbz             w2, #0, #0x10013f4
    // 0x10013ec: r1 = LoadClassIdInstr(r2)
    //     0x10013ec: ldur            x1, [x2, #-1]
    //     0x10013f0: ubfx            x1, x1, #0xc, #0x14
    // 0x10013f4: sub             x16, x1, #0x5e
    // 0x10013f8: cmp             x16, #1
    // 0x10013fc: b.hi            #0x1001410
    // 0x1001400: r1 = _ConstMap len:197
    //     0x1001400: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c500] Map<String, int>(197)
    //     0x1001404: ldr             x1, [x1, #0x500]
    // 0x1001408: r0 = []()
    //     0x1001408: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x100140c: mov             x2, x0
    // 0x1001410: r0 = 60
    //     0x1001410: movz            x0, #0x3c
    // 0x1001414: branchIfSmi(r2, 0x1001420)
    //     0x1001414: tbz             w2, #0, #0x1001420
    // 0x1001418: r0 = LoadClassIdInstr(r2)
    //     0x1001418: ldur            x0, [x2, #-1]
    //     0x100141c: ubfx            x0, x0, #0xc, #0x14
    // 0x1001420: sub             x16, x0, #0x3c
    // 0x1001424: cmp             x16, #1
    // 0x1001428: b.hi            #0x1001468
    // 0x100142c: ldur            x0, [fp, #-8]
    // 0x1001430: LoadField: r3 = r0->field_7
    //     0x1001430: ldur            w3, [x0, #7]
    // 0x1001434: DecompressPointer r3
    //     0x1001434: add             x3, x3, HEAP, lsl #32
    // 0x1001438: mov             x1, x3
    // 0x100143c: stur            x3, [fp, #-0x10]
    // 0x1001440: r0 = _getValueOrData()
    //     0x1001440: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1001444: ldur            x1, [fp, #-0x10]
    // 0x1001448: LoadField: r2 = r1->field_f
    //     0x1001448: ldur            w2, [x1, #0xf]
    // 0x100144c: DecompressPointer r2
    //     0x100144c: add             x2, x2, HEAP, lsl #32
    // 0x1001450: cmp             w2, w0
    // 0x1001454: b.ne            #0x100145c
    // 0x1001458: r0 = Null
    //     0x1001458: mov             x0, NULL
    // 0x100145c: LeaveFrame
    //     0x100145c: mov             SP, fp
    //     0x1001460: ldp             fp, lr, [SP], #0x10
    // 0x1001464: ret
    //     0x1001464: ret             
    // 0x1001468: r0 = Null
    //     0x1001468: mov             x0, NULL
    // 0x100146c: LeaveFrame
    //     0x100146c: mov             SP, fp
    //     0x1001470: ldp             fp, lr, [SP], #0x10
    // 0x1001474: ret
    //     0x1001474: ret             
    // 0x1001478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1001478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100147c: b               #0x10013e4
  }
  _ IfdDirectory(/* No info */) {
    // ** addr: 0x10015e4, size: 0xac
    // 0x10015e4: EnterFrame
    //     0x10015e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10015e8: mov             fp, SP
    // 0x10015ec: AllocStack(0x20)
    //     0x10015ec: sub             SP, SP, #0x20
    // 0x10015f0: SetupParameters(IfdDirectory this /* r1 => r1, fp-0x8 */)
    //     0x10015f0: stur            x1, [fp, #-8]
    // 0x10015f4: CheckStackOverflow
    //     0x10015f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10015f8: cmp             SP, x16
    //     0x10015fc: b.ls            #0x1001688
    // 0x1001600: r16 = <int, IfdValue>
    //     0x1001600: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdf8] TypeArguments: <int, IfdValue>
    //     0x1001604: ldr             x16, [x16, #0xdf8]
    // 0x1001608: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x100160c: stp             lr, x16, [SP]
    // 0x1001610: r0 = Map._fromLiteral()
    //     0x1001610: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1001614: ldur            x1, [fp, #-8]
    // 0x1001618: StoreField: r1->field_7 = r0
    //     0x1001618: stur            w0, [x1, #7]
    //     0x100161c: ldurb           w16, [x1, #-1]
    //     0x1001620: ldurb           w17, [x0, #-1]
    //     0x1001624: and             x16, x17, x16, lsr #2
    //     0x1001628: tst             x16, HEAP, lsr #32
    //     0x100162c: b.eq            #0x1001634
    //     0x1001630: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1001634: r16 = <String, IfdDirectory>
    //     0x1001634: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bde8] TypeArguments: <String, IfdDirectory>
    //     0x1001638: ldr             x16, [x16, #0xde8]
    // 0x100163c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1001640: stp             lr, x16, [SP]
    // 0x1001644: r0 = Map._fromLiteral()
    //     0x1001644: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1001648: stur            x0, [fp, #-0x10]
    // 0x100164c: r0 = IfdContainer()
    //     0x100164c: bl              #0x1001690  ; AllocateIfdContainerStub -> IfdContainer (size=0xc)
    // 0x1001650: ldur            x1, [fp, #-0x10]
    // 0x1001654: StoreField: r0->field_7 = r1
    //     0x1001654: stur            w1, [x0, #7]
    // 0x1001658: ldur            x1, [fp, #-8]
    // 0x100165c: StoreField: r1->field_b = r0
    //     0x100165c: stur            w0, [x1, #0xb]
    //     0x1001660: ldurb           w16, [x1, #-1]
    //     0x1001664: ldurb           w17, [x0, #-1]
    //     0x1001668: and             x16, x17, x16, lsr #2
    //     0x100166c: tst             x16, HEAP, lsr #32
    //     0x1001670: b.eq            #0x1001678
    //     0x1001674: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1001678: r0 = Null
    //     0x1001678: mov             x0, NULL
    // 0x100167c: LeaveFrame
    //     0x100167c: mov             SP, fp
    //     0x1001680: ldp             fp, lr, [SP], #0x10
    // 0x1001684: ret
    //     0x1001684: ret             
    // 0x1001688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1001688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100168c: b               #0x1001600
  }
  _ clone(/* No info */) {
    // ** addr: 0x10017c4, size: 0x4c
    // 0x10017c4: EnterFrame
    //     0x10017c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10017c8: mov             fp, SP
    // 0x10017cc: AllocStack(0x8)
    //     0x10017cc: sub             SP, SP, #8
    // 0x10017d0: SetupParameters(IfdDirectory this /* r1 => r2, fp-0x8 */)
    //     0x10017d0: mov             x2, x1
    //     0x10017d4: stur            x1, [fp, #-8]
    // 0x10017d8: CheckStackOverflow
    //     0x10017d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10017dc: cmp             SP, x16
    //     0x10017e0: b.ls            #0x1001808
    // 0x10017e4: r0 = IfdDirectory()
    //     0x10017e4: bl              #0x100169c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x10)
    // 0x10017e8: mov             x1, x0
    // 0x10017ec: ldur            x2, [fp, #-8]
    // 0x10017f0: stur            x0, [fp, #-8]
    // 0x10017f4: r0 = IfdDirectory.from()
    //     0x10017f4: bl              #0x1001810  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory.from
    // 0x10017f8: ldur            x0, [fp, #-8]
    // 0x10017fc: LeaveFrame
    //     0x10017fc: mov             SP, fp
    //     0x1001800: ldp             fp, lr, [SP], #0x10
    // 0x1001804: ret
    //     0x1001804: ret             
    // 0x1001808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1001808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100180c: b               #0x10017e4
  }
  _ IfdDirectory.from(/* No info */) {
    // ** addr: 0x1001810, size: 0xc0
    // 0x1001810: EnterFrame
    //     0x1001810: stp             fp, lr, [SP, #-0x10]!
    //     0x1001814: mov             fp, SP
    // 0x1001818: AllocStack(0x28)
    //     0x1001818: sub             SP, SP, #0x28
    // 0x100181c: SetupParameters(IfdDirectory this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x100181c: stur            x1, [fp, #-8]
    //     0x1001820: stur            x2, [fp, #-0x10]
    // 0x1001824: CheckStackOverflow
    //     0x1001824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001828: cmp             SP, x16
    //     0x100182c: b.ls            #0x10018c8
    // 0x1001830: r16 = <int, IfdValue>
    //     0x1001830: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdf8] TypeArguments: <int, IfdValue>
    //     0x1001834: ldr             x16, [x16, #0xdf8]
    // 0x1001838: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x100183c: stp             lr, x16, [SP]
    // 0x1001840: r0 = Map._fromLiteral()
    //     0x1001840: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1001844: ldur            x1, [fp, #-8]
    // 0x1001848: StoreField: r1->field_7 = r0
    //     0x1001848: stur            w0, [x1, #7]
    //     0x100184c: ldurb           w16, [x1, #-1]
    //     0x1001850: ldurb           w17, [x0, #-1]
    //     0x1001854: and             x16, x17, x16, lsr #2
    //     0x1001858: tst             x16, HEAP, lsr #32
    //     0x100185c: b.eq            #0x1001864
    //     0x1001860: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1001864: r16 = <String, IfdDirectory>
    //     0x1001864: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bde8] TypeArguments: <String, IfdDirectory>
    //     0x1001868: ldr             x16, [x16, #0xde8]
    // 0x100186c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1001870: stp             lr, x16, [SP]
    // 0x1001874: r0 = Map._fromLiteral()
    //     0x1001874: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1001878: stur            x0, [fp, #-0x18]
    // 0x100187c: r0 = IfdContainer()
    //     0x100187c: bl              #0x1001690  ; AllocateIfdContainerStub -> IfdContainer (size=0xc)
    // 0x1001880: mov             x1, x0
    // 0x1001884: ldur            x0, [fp, #-0x18]
    // 0x1001888: StoreField: r1->field_7 = r0
    //     0x1001888: stur            w0, [x1, #7]
    // 0x100188c: mov             x0, x1
    // 0x1001890: ldur            x1, [fp, #-8]
    // 0x1001894: StoreField: r1->field_b = r0
    //     0x1001894: stur            w0, [x1, #0xb]
    //     0x1001898: ldurb           w16, [x1, #-1]
    //     0x100189c: ldurb           w17, [x0, #-1]
    //     0x10018a0: and             x16, x17, x16, lsr #2
    //     0x10018a4: tst             x16, HEAP, lsr #32
    //     0x10018a8: b.eq            #0x10018b0
    //     0x10018ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10018b0: ldur            x2, [fp, #-0x10]
    // 0x10018b4: r0 = copy()
    //     0x10018b4: bl              #0x10018d0  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::copy
    // 0x10018b8: r0 = Null
    //     0x10018b8: mov             x0, NULL
    // 0x10018bc: LeaveFrame
    //     0x10018bc: mov             SP, fp
    //     0x10018c0: ldp             fp, lr, [SP], #0x10
    // 0x10018c4: ret
    //     0x10018c4: ret             
    // 0x10018c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10018c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10018cc: b               #0x1001830
  }
  _ copy(/* No info */) {
    // ** addr: 0x10018d0, size: 0xb0
    // 0x10018d0: EnterFrame
    //     0x10018d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10018d4: mov             fp, SP
    // 0x10018d8: AllocStack(0x18)
    //     0x10018d8: sub             SP, SP, #0x18
    // 0x10018dc: SetupParameters(IfdDirectory this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10018dc: stur            x1, [fp, #-8]
    //     0x10018e0: stur            x2, [fp, #-0x10]
    // 0x10018e4: CheckStackOverflow
    //     0x10018e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10018e8: cmp             SP, x16
    //     0x10018ec: b.ls            #0x1001978
    // 0x10018f0: r1 = 1
    //     0x10018f0: movz            x1, #0x1
    // 0x10018f4: r0 = AllocateContext()
    //     0x10018f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10018f8: mov             x3, x0
    // 0x10018fc: ldur            x0, [fp, #-8]
    // 0x1001900: stur            x3, [fp, #-0x18]
    // 0x1001904: StoreField: r3->field_f = r0
    //     0x1001904: stur            w0, [x3, #0xf]
    // 0x1001908: ldur            x0, [fp, #-0x10]
    // 0x100190c: LoadField: r4 = r0->field_7
    //     0x100190c: ldur            w4, [x0, #7]
    // 0x1001910: DecompressPointer r4
    //     0x1001910: add             x4, x4, HEAP, lsl #32
    // 0x1001914: mov             x2, x3
    // 0x1001918: stur            x4, [fp, #-8]
    // 0x100191c: r1 = Function '<anonymous closure>':.
    //     0x100191c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6be00] AnonymousClosure: (0x10019f4), in [package:image/src/exif/ifd_directory.dart] IfdDirectory::copy (0x10018d0)
    //     0x1001920: ldr             x1, [x1, #0xe00]
    // 0x1001924: r0 = AllocateClosure()
    //     0x1001924: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1001928: ldur            x1, [fp, #-8]
    // 0x100192c: mov             x2, x0
    // 0x1001930: r0 = forEach()
    //     0x1001930: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x1001934: ldur            x0, [fp, #-0x10]
    // 0x1001938: LoadField: r1 = r0->field_b
    //     0x1001938: ldur            w1, [x0, #0xb]
    // 0x100193c: DecompressPointer r1
    //     0x100193c: add             x1, x1, HEAP, lsl #32
    // 0x1001940: LoadField: r0 = r1->field_7
    //     0x1001940: ldur            w0, [x1, #7]
    // 0x1001944: DecompressPointer r0
    //     0x1001944: add             x0, x0, HEAP, lsl #32
    // 0x1001948: ldur            x2, [fp, #-0x18]
    // 0x100194c: stur            x0, [fp, #-8]
    // 0x1001950: r1 = Function '<anonymous closure>':.
    //     0x1001950: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6be08] AnonymousClosure: (0x1001980), in [package:image/src/exif/ifd_directory.dart] IfdDirectory::copy (0x10018d0)
    //     0x1001954: ldr             x1, [x1, #0xe08]
    // 0x1001958: r0 = AllocateClosure()
    //     0x1001958: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x100195c: ldur            x1, [fp, #-8]
    // 0x1001960: mov             x2, x0
    // 0x1001964: r0 = forEach()
    //     0x1001964: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x1001968: r0 = Null
    //     0x1001968: mov             x0, NULL
    // 0x100196c: LeaveFrame
    //     0x100196c: mov             SP, fp
    //     0x1001970: ldp             fp, lr, [SP], #0x10
    // 0x1001974: ret
    //     0x1001974: ret             
    // 0x1001978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1001978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100197c: b               #0x10018f0
  }
  [closure] void <anonymous closure>(dynamic, String, IfdDirectory) {
    // ** addr: 0x1001980, size: 0x74
    // 0x1001980: EnterFrame
    //     0x1001980: stp             fp, lr, [SP, #-0x10]!
    //     0x1001984: mov             fp, SP
    // 0x1001988: AllocStack(0x8)
    //     0x1001988: sub             SP, SP, #8
    // 0x100198c: SetupParameters([dynamic _ /* r0 */])
    //     0x100198c: ldr             x0, [fp, #0x20]
    //     0x1001990: ldur            w1, [x0, #0x17]
    //     0x1001994: add             x1, x1, HEAP, lsl #32
    // 0x1001998: CheckStackOverflow
    //     0x1001998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100199c: cmp             SP, x16
    //     0x10019a0: b.ls            #0x10019ec
    // 0x10019a4: LoadField: r0 = r1->field_f
    //     0x10019a4: ldur            w0, [x1, #0xf]
    // 0x10019a8: DecompressPointer r0
    //     0x10019a8: add             x0, x0, HEAP, lsl #32
    // 0x10019ac: LoadField: r1 = r0->field_b
    //     0x10019ac: ldur            w1, [x0, #0xb]
    // 0x10019b0: DecompressPointer r1
    //     0x10019b0: add             x1, x1, HEAP, lsl #32
    // 0x10019b4: LoadField: r0 = r1->field_7
    //     0x10019b4: ldur            w0, [x1, #7]
    // 0x10019b8: DecompressPointer r0
    //     0x10019b8: add             x0, x0, HEAP, lsl #32
    // 0x10019bc: ldr             x1, [fp, #0x10]
    // 0x10019c0: stur            x0, [fp, #-8]
    // 0x10019c4: r0 = clone()
    //     0x10019c4: bl              #0x10017c4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::clone
    // 0x10019c8: ldur            x1, [fp, #-8]
    // 0x10019cc: ldr             x2, [fp, #0x18]
    // 0x10019d0: mov             x3, x0
    // 0x10019d4: stur            x0, [fp, #-8]
    // 0x10019d8: r0 = []=()
    //     0x10019d8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10019dc: ldur            x0, [fp, #-8]
    // 0x10019e0: LeaveFrame
    //     0x10019e0: mov             SP, fp
    //     0x10019e4: ldp             fp, lr, [SP], #0x10
    // 0x10019e8: ret
    //     0x10019e8: ret             
    // 0x10019ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10019ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10019f0: b               #0x10019a4
  }
  [closure] void <anonymous closure>(dynamic, int, IfdValue) {
    // ** addr: 0x10019f4, size: 0x7c
    // 0x10019f4: EnterFrame
    //     0x10019f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10019f8: mov             fp, SP
    // 0x10019fc: AllocStack(0x8)
    //     0x10019fc: sub             SP, SP, #8
    // 0x1001a00: SetupParameters([dynamic _ /* r0 */])
    //     0x1001a00: ldr             x0, [fp, #0x20]
    //     0x1001a04: ldur            w1, [x0, #0x17]
    //     0x1001a08: add             x1, x1, HEAP, lsl #32
    // 0x1001a0c: CheckStackOverflow
    //     0x1001a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001a10: cmp             SP, x16
    //     0x1001a14: b.ls            #0x1001a68
    // 0x1001a18: LoadField: r0 = r1->field_f
    //     0x1001a18: ldur            w0, [x1, #0xf]
    // 0x1001a1c: DecompressPointer r0
    //     0x1001a1c: add             x0, x0, HEAP, lsl #32
    // 0x1001a20: LoadField: r2 = r0->field_7
    //     0x1001a20: ldur            w2, [x0, #7]
    // 0x1001a24: DecompressPointer r2
    //     0x1001a24: add             x2, x2, HEAP, lsl #32
    // 0x1001a28: ldr             x1, [fp, #0x10]
    // 0x1001a2c: stur            x2, [fp, #-8]
    // 0x1001a30: r0 = LoadClassIdInstr(r1)
    //     0x1001a30: ldur            x0, [x1, #-1]
    //     0x1001a34: ubfx            x0, x0, #0xc, #0x14
    // 0x1001a38: r0 = GDT[cid_x0 + -0xf3d]()
    //     0x1001a38: sub             lr, x0, #0xf3d
    //     0x1001a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1001a40: blr             lr
    // 0x1001a44: ldur            x1, [fp, #-8]
    // 0x1001a48: ldr             x2, [fp, #0x18]
    // 0x1001a4c: mov             x3, x0
    // 0x1001a50: stur            x0, [fp, #-8]
    // 0x1001a54: r0 = []=()
    //     0x1001a54: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1001a58: ldur            x0, [fp, #-8]
    // 0x1001a5c: LeaveFrame
    //     0x1001a5c: mov             SP, fp
    //     0x1001a60: ldp             fp, lr, [SP], #0x10
    // 0x1001a64: ret
    //     0x1001a64: ret             
    // 0x1001a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1001a68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1001a6c: b               #0x1001a18
  }
  get _ keys(/* No info */) {
    // ** addr: 0x10217f4, size: 0x38
    // 0x10217f4: EnterFrame
    //     0x10217f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10217f8: mov             fp, SP
    // 0x10217fc: AllocStack(0x8)
    //     0x10217fc: sub             SP, SP, #8
    // 0x1021800: LoadField: r0 = r1->field_7
    //     0x1021800: ldur            w0, [x1, #7]
    // 0x1021804: DecompressPointer r0
    //     0x1021804: add             x0, x0, HEAP, lsl #32
    // 0x1021808: stur            x0, [fp, #-8]
    // 0x102180c: r1 = <int, IfdValue>
    //     0x102180c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bdf8] TypeArguments: <int, IfdValue>
    //     0x1021810: ldr             x1, [x1, #0xdf8]
    // 0x1021814: r0 = _CompactKeysIterable()
    //     0x1021814: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x1021818: ldur            x1, [fp, #-8]
    // 0x102181c: StoreField: r0->field_b = r1
    //     0x102181c: stur            w1, [x0, #0xb]
    // 0x1021820: LeaveFrame
    //     0x1021820: mov             SP, fp
    //     0x1021824: ldp             fp, lr, [SP], #0x10
    // 0x1021828: ret
    //     0x1021828: ret             
  }
  get _ orientation(/* No info */) {
    // ** addr: 0x141e038, size: 0xa0
    // 0x141e038: EnterFrame
    //     0x141e038: stp             fp, lr, [SP, #-0x10]!
    //     0x141e03c: mov             fp, SP
    // 0x141e040: AllocStack(0x8)
    //     0x141e040: sub             SP, SP, #8
    // 0x141e044: CheckStackOverflow
    //     0x141e044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141e048: cmp             SP, x16
    //     0x141e04c: b.ls            #0x141e0d0
    // 0x141e050: LoadField: r0 = r1->field_7
    //     0x141e050: ldur            w0, [x1, #7]
    // 0x141e054: DecompressPointer r0
    //     0x141e054: add             x0, x0, HEAP, lsl #32
    // 0x141e058: mov             x1, x0
    // 0x141e05c: stur            x0, [fp, #-8]
    // 0x141e060: r2 = 548
    //     0x141e060: movz            x2, #0x224
    // 0x141e064: r0 = _getValueOrData()
    //     0x141e064: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x141e068: mov             x1, x0
    // 0x141e06c: ldur            x0, [fp, #-8]
    // 0x141e070: LoadField: r2 = r0->field_f
    //     0x141e070: ldur            w2, [x0, #0xf]
    // 0x141e074: DecompressPointer r2
    //     0x141e074: add             x2, x2, HEAP, lsl #32
    // 0x141e078: cmp             w2, w1
    // 0x141e07c: b.ne            #0x141e084
    // 0x141e080: r1 = Null
    //     0x141e080: mov             x1, NULL
    // 0x141e084: cmp             w1, NULL
    // 0x141e088: b.ne            #0x141e094
    // 0x141e08c: r0 = Null
    //     0x141e08c: mov             x0, NULL
    // 0x141e090: b               #0x141e0c4
    // 0x141e094: r0 = LoadClassIdInstr(r1)
    //     0x141e094: ldur            x0, [x1, #-1]
    //     0x141e098: ubfx            x0, x0, #0xc, #0x14
    // 0x141e09c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x141e09c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x141e0a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x141e0a0: sub             lr, x0, #1, lsl #12
    //     0x141e0a4: ldr             lr, [x21, lr, lsl #3]
    //     0x141e0a8: blr             lr
    // 0x141e0ac: mov             x2, x0
    // 0x141e0b0: r0 = BoxInt64Instr(r2)
    //     0x141e0b0: sbfiz           x0, x2, #1, #0x1f
    //     0x141e0b4: cmp             x2, x0, asr #1
    //     0x141e0b8: b.eq            #0x141e0c4
    //     0x141e0bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141e0c0: stur            x2, [x0, #7]
    // 0x141e0c4: LeaveFrame
    //     0x141e0c4: mov             SP, fp
    //     0x141e0c8: ldp             fp, lr, [SP], #0x10
    // 0x141e0cc: ret
    //     0x141e0cc: ret             
    // 0x141e0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e0d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e0d4: b               #0x141e050
  }
  set _ orientation=(/* No info */) {
    // ** addr: 0x19d2afc, size: 0x40
    // 0x19d2afc: EnterFrame
    //     0x19d2afc: stp             fp, lr, [SP, #-0x10]!
    //     0x19d2b00: mov             fp, SP
    // 0x19d2b04: CheckStackOverflow
    //     0x19d2b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d2b08: cmp             SP, x16
    //     0x19d2b0c: b.ls            #0x19d2b34
    // 0x19d2b10: LoadField: r0 = r1->field_7
    //     0x19d2b10: ldur            w0, [x1, #7]
    // 0x19d2b14: DecompressPointer r0
    //     0x19d2b14: add             x0, x0, HEAP, lsl #32
    // 0x19d2b18: mov             x1, x0
    // 0x19d2b1c: r2 = 548
    //     0x19d2b1c: movz            x2, #0x224
    // 0x19d2b20: r0 = remove()
    //     0x19d2b20: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x19d2b24: r0 = Null
    //     0x19d2b24: mov             x0, NULL
    // 0x19d2b28: LeaveFrame
    //     0x19d2b28: mov             SP, fp
    //     0x19d2b2c: ldp             fp, lr, [SP], #0x10
    // 0x19d2b30: ret
    //     0x19d2b30: ret             
    // 0x19d2b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d2b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d2b38: b               #0x19d2b10
  }
  get _ hasOrientation(/* No info */) {
    // ** addr: 0x19d2b3c, size: 0x3c
    // 0x19d2b3c: EnterFrame
    //     0x19d2b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x19d2b40: mov             fp, SP
    // 0x19d2b44: CheckStackOverflow
    //     0x19d2b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d2b48: cmp             SP, x16
    //     0x19d2b4c: b.ls            #0x19d2b70
    // 0x19d2b50: LoadField: r0 = r1->field_7
    //     0x19d2b50: ldur            w0, [x1, #7]
    // 0x19d2b54: DecompressPointer r0
    //     0x19d2b54: add             x0, x0, HEAP, lsl #32
    // 0x19d2b58: mov             x1, x0
    // 0x19d2b5c: r2 = 548
    //     0x19d2b5c: movz            x2, #0x224
    // 0x19d2b60: r0 = containsKey()
    //     0x19d2b60: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x19d2b64: LeaveFrame
    //     0x19d2b64: mov             SP, fp
    //     0x19d2b68: ldp             fp, lr, [SP], #0x10
    // 0x19d2b6c: ret
    //     0x19d2b6c: ret             
    // 0x19d2b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d2b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d2b74: b               #0x19d2b50
  }
}
