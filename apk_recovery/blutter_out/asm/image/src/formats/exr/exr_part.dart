// lib: , url: package:image/src/formats/exr/exr_part.dart

// class id: 1049518, size: 0x8
class :: {
}

// class id: 3085, size: 0x84, field offset: 0x8
abstract class ExrPart extends Object {

  late List<int> dataWindow; // offset: 0x24
  late Uint32List _bytesPerLine; // offset: 0x44

  _ ExrPart(/* No info */) {
    // ** addr: 0x19c9650, size: 0x1ab8
    // 0x19c9650: EnterFrame
    //     0x19c9650: stp             fp, lr, [SP, #-0x10]!
    //     0x19c9654: mov             fp, SP
    // 0x19c9658: AllocStack(0x88)
    //     0x19c9658: sub             SP, SP, #0x88
    // 0x19c965c: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c9660: r0 = Instance_ExrCompressorType
    //     0x19c9660: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e1a8] Obj!ExrCompressorType@1596e01
    //     0x19c9664: ldr             x0, [x0, #0x1a8]
    // 0x19c9668: mov             x7, x1
    // 0x19c966c: mov             x6, x2
    // 0x19c9670: stur            x3, [fp, #-0x18]
    // 0x19c9674: mov             x16, x5
    // 0x19c9678: mov             x5, x3
    // 0x19c967c: mov             x3, x16
    // 0x19c9680: stur            x1, [fp, #-8]
    // 0x19c9684: stur            x2, [fp, #-0x10]
    // 0x19c9688: stur            x3, [fp, #-0x20]
    // 0x19c968c: CheckStackOverflow
    //     0x19c968c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c9690: cmp             SP, x16
    //     0x19c9694: b.ls            #0x19caf10
    // 0x19c9698: ArrayStore: r7[0] = rZR  ; List_8
    //     0x19c9698: stur            xzr, [x7, #0x17]
    // 0x19c969c: StoreField: r7->field_23 = r4
    //     0x19c969c: stur            w4, [x7, #0x23]
    // 0x19c96a0: StoreField: r7->field_27 = rZR
    //     0x19c96a0: stur            xzr, [x7, #0x27]
    // 0x19c96a4: StoreField: r7->field_2f = rZR
    //     0x19c96a4: stur            xzr, [x7, #0x2f]
    // 0x19c96a8: StoreField: r7->field_37 = r4
    //     0x19c96a8: stur            w4, [x7, #0x37]
    // 0x19c96ac: StoreField: r7->field_3b = r0
    //     0x19c96ac: stur            w0, [x7, #0x3b]
    // 0x19c96b0: StoreField: r7->field_43 = r4
    //     0x19c96b0: stur            w4, [x7, #0x43]
    // 0x19c96b4: StoreField: r7->field_4b = rZR
    //     0x19c96b4: stur            xzr, [x7, #0x4b]
    // 0x19c96b8: StoreField: r7->field_7b = r4
    //     0x19c96b8: stur            w4, [x7, #0x7b]
    // 0x19c96bc: r1 = <ExrChannel>
    //     0x19c96bc: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e1b0] TypeArguments: <ExrChannel>
    //     0x19c96c0: ldr             x1, [x1, #0x1b0]
    // 0x19c96c4: r2 = 0
    //     0x19c96c4: movz            x2, #0
    // 0x19c96c8: r0 = _GrowableList()
    //     0x19c96c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19c96cc: ldur            x1, [fp, #-8]
    // 0x19c96d0: StoreField: r1->field_13 = r0
    //     0x19c96d0: stur            w0, [x1, #0x13]
    //     0x19c96d4: ldurb           w16, [x1, #-1]
    //     0x19c96d8: ldurb           w17, [x0, #-1]
    //     0x19c96dc: and             x16, x17, x16, lsr #2
    //     0x19c96e0: tst             x16, HEAP, lsr #32
    //     0x19c96e4: b.eq            #0x19c96ec
    //     0x19c96e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19c96ec: r16 = <String, ExrAttribute>
    //     0x19c96ec: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e1b8] TypeArguments: <String, ExrAttribute>
    //     0x19c96f0: ldr             x16, [x16, #0x1b8]
    // 0x19c96f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x19c96f8: stp             lr, x16, [SP]
    // 0x19c96fc: r0 = Map._fromLiteral()
    //     0x19c96fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19c9700: ldur            x1, [fp, #-8]
    // 0x19c9704: StoreField: r1->field_1f = r0
    //     0x19c9704: stur            w0, [x1, #0x1f]
    //     0x19c9708: ldurb           w16, [x1, #-1]
    //     0x19c970c: ldurb           w17, [x0, #-1]
    //     0x19c9710: and             x16, x17, x16, lsr #2
    //     0x19c9714: tst             x16, HEAP, lsr #32
    //     0x19c9718: b.eq            #0x19c9720
    //     0x19c971c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19c9720: ldur            x0, [fp, #-0x10]
    // 0x19c9724: StoreField: r1->field_7 = r0
    //     0x19c9724: stur            x0, [x1, #7]
    // 0x19c9728: ldur            x0, [fp, #-0x18]
    // 0x19c972c: StoreField: r1->field_57 = r0
    //     0x19c972c: stur            w0, [x1, #0x57]
    // 0x19c9730: r16 = <String, ImageData>
    //     0x19c9730: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c128] TypeArguments: <String, ImageData>
    //     0x19c9734: ldr             x16, [x16, #0x128]
    // 0x19c9738: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x19c973c: stp             lr, x16, [SP]
    // 0x19c9740: r0 = Map._fromLiteral()
    //     0x19c9740: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19c9744: stur            x0, [fp, #-0x30]
    // 0x19c9748: r4 = Instance_Format
    //     0x19c9748: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7dbc8] Obj!Format@1597341
    //     0x19c974c: ldr             x4, [x4, #0xbc8]
    // 0x19c9750: ldur            x2, [fp, #-8]
    // 0x19c9754: ldur            x3, [fp, #-0x20]
    // 0x19c9758: stur            x4, [fp, #-0x28]
    // 0x19c975c: CheckStackOverflow
    //     0x19c975c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c9760: cmp             SP, x16
    //     0x19c9764: b.ls            #0x19caf18
    // 0x19c9768: mov             x1, x3
    // 0x19c976c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19c976c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19c9770: r0 = readString()
    //     0x19c9770: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x19c9774: stur            x0, [fp, #-0x38]
    // 0x19c9778: LoadField: r1 = r0->field_7
    //     0x19c9778: ldur            w1, [x0, #7]
    // 0x19c977c: cbz             w1, #0x19ca354
    // 0x19c9780: ldur            x2, [fp, #-8]
    // 0x19c9784: ldur            x3, [fp, #-0x20]
    // 0x19c9788: mov             x1, x3
    // 0x19c978c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19c978c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19c9790: r0 = readString()
    //     0x19c9790: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x19c9794: ldur            x1, [fp, #-0x20]
    // 0x19c9798: r0 = readUint32()
    //     0x19c9798: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c979c: ldur            x1, [fp, #-0x20]
    // 0x19c97a0: mov             x2, x0
    // 0x19c97a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19c97a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19c97a8: r0 = subset()
    //     0x19c97a8: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19c97ac: mov             x3, x0
    // 0x19c97b0: ldur            x0, [fp, #-0x20]
    // 0x19c97b4: stur            x3, [fp, #-0x48]
    // 0x19c97b8: LoadField: r1 = r0->field_1b
    //     0x19c97b8: ldur            x1, [x0, #0x1b]
    // 0x19c97bc: LoadField: r2 = r3->field_13
    //     0x19c97bc: ldur            x2, [x3, #0x13]
    // 0x19c97c0: LoadField: r4 = r3->field_1b
    //     0x19c97c0: ldur            x4, [x3, #0x1b]
    // 0x19c97c4: sub             x5, x2, x4
    // 0x19c97c8: add             x2, x1, x5
    // 0x19c97cc: StoreField: r0->field_1b = r2
    //     0x19c97cc: stur            x2, [x0, #0x1b]
    // 0x19c97d0: ldur            x4, [fp, #-8]
    // 0x19c97d4: LoadField: r5 = r4->field_1f
    //     0x19c97d4: ldur            w5, [x4, #0x1f]
    // 0x19c97d8: DecompressPointer r5
    //     0x19c97d8: add             x5, x5, HEAP, lsl #32
    // 0x19c97dc: mov             x1, x5
    // 0x19c97e0: ldur            x2, [fp, #-0x38]
    // 0x19c97e4: stur            x5, [fp, #-0x40]
    // 0x19c97e8: r0 = _hashCode()
    //     0x19c97e8: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x19c97ec: mov             x2, x0
    // 0x19c97f0: r0 = BoxInt64Instr(r2)
    //     0x19c97f0: sbfiz           x0, x2, #1, #0x1f
    //     0x19c97f4: cmp             x2, x0, asr #1
    //     0x19c97f8: b.eq            #0x19c9804
    //     0x19c97fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c9800: stur            x2, [x0, #7]
    // 0x19c9804: stur            x0, [fp, #-0x50]
    // 0x19c9808: r0 = ExrAttribute()
    //     0x19c9808: bl              #0x19cc184  ; AllocateExrAttributeStub -> ExrAttribute (size=0x8)
    // 0x19c980c: ldur            x1, [fp, #-0x40]
    // 0x19c9810: ldur            x2, [fp, #-0x38]
    // 0x19c9814: mov             x3, x0
    // 0x19c9818: ldur            x5, [fp, #-0x50]
    // 0x19c981c: r0 = _set()
    //     0x19c981c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19c9820: r16 = "channels"
    //     0x19c9820: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0x19c9824: ldr             x16, [x16, #0xb78]
    // 0x19c9828: ldur            lr, [fp, #-0x38]
    // 0x19c982c: stp             lr, x16, [SP]
    // 0x19c9830: r0 = ==()
    //     0x19c9830: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19c9834: tbnz            w0, #4, #0x19c9bd8
    // 0x19c9838: ldur            x0, [fp, #-0x28]
    // 0x19c983c: ldur            x1, [fp, #-8]
    // 0x19c9840: stur            x0, [fp, #-0x40]
    // 0x19c9844: CheckStackOverflow
    //     0x19c9844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c9848: cmp             SP, x16
    //     0x19c984c: b.ls            #0x19caf20
    // 0x19c9850: r0 = ExrChannel()
    //     0x19c9850: bl              #0x19cc178  ; AllocateExrChannelStub -> ExrChannel (size=0x24)
    // 0x19c9854: mov             x1, x0
    // 0x19c9858: ldur            x2, [fp, #-0x48]
    // 0x19c985c: stur            x0, [fp, #-0x50]
    // 0x19c9860: r0 = ExrChannel()
    //     0x19c9860: bl              #0x19cbdcc  ; [package:image/src/formats/exr/exr_channel.dart] ExrChannel::ExrChannel
    // 0x19c9864: ldur            x2, [fp, #-0x50]
    // 0x19c9868: LoadField: r3 = r2->field_7
    //     0x19c9868: ldur            w3, [x2, #7]
    // 0x19c986c: DecompressPointer r3
    //     0x19c986c: add             x3, x3, HEAP, lsl #32
    // 0x19c9870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c9874: cmp             w3, w16
    // 0x19c9878: b.eq            #0x19caf28
    // 0x19c987c: stur            x3, [fp, #-0x68]
    // 0x19c9880: LoadField: r0 = r3->field_7
    //     0x19c9880: ldur            w0, [x3, #7]
    // 0x19c9884: cbz             w0, #0x19c9bd0
    // 0x19c9888: LoadField: r0 = r2->field_1f
    //     0x19c9888: ldur            w0, [x2, #0x1f]
    // 0x19c988c: DecompressPointer r0
    //     0x19c988c: add             x0, x0, HEAP, lsl #32
    // 0x19c9890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c9894: cmp             w0, w16
    // 0x19c9898: b.eq            #0x19caf34
    // 0x19c989c: tbnz            w0, #4, #0x19c9910
    // 0x19c98a0: ldur            x4, [fp, #-8]
    // 0x19c98a4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x19c98a4: ldur            x0, [x4, #0x17]
    // 0x19c98a8: add             x1, x0, #1
    // 0x19c98ac: ArrayStore: r4[0] = r1  ; List_8
    //     0x19c98ac: stur            x1, [x4, #0x17]
    // 0x19c98b0: LoadField: r0 = r2->field_f
    //     0x19c98b0: ldur            w0, [x2, #0xf]
    // 0x19c98b4: DecompressPointer r0
    //     0x19c98b4: add             x0, x0, HEAP, lsl #32
    // 0x19c98b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c98bc: cmp             w0, w16
    // 0x19c98c0: b.eq            #0x19caf40
    // 0x19c98c4: r16 = Instance_ExrChannelType
    //     0x19c98c4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e1c0] Obj!ExrChannelType@1596f01
    //     0x19c98c8: ldr             x16, [x16, #0x1c0]
    // 0x19c98cc: cmp             w0, w16
    // 0x19c98d0: b.ne            #0x19c98e0
    // 0x19c98d4: r0 = Instance_Format
    //     0x19c98d4: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dbc8] Obj!Format@1597341
    //     0x19c98d8: ldr             x0, [x0, #0xbc8]
    // 0x19c98dc: b               #0x19c9904
    // 0x19c98e0: r16 = Instance_ExrChannelType
    //     0x19c98e0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!ExrChannelType@1596ee1
    //     0x19c98e4: ldr             x16, [x16, #0x1c8]
    // 0x19c98e8: cmp             w0, w16
    // 0x19c98ec: b.ne            #0x19c98fc
    // 0x19c98f0: r0 = Instance_Format
    //     0x19c98f0: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dba8] Obj!Format@1597321
    //     0x19c98f4: ldr             x0, [x0, #0xba8]
    // 0x19c98f8: b               #0x19c9904
    // 0x19c98fc: r0 = Instance_Format
    //     0x19c98fc: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7db80] Obj!Format@15973c1
    //     0x19c9900: ldr             x0, [x0, #0xb80]
    // 0x19c9904: mov             x2, x0
    // 0x19c9908: mov             x0, x4
    // 0x19c990c: b               #0x19c9b44
    // 0x19c9910: ldur            x4, [fp, #-8]
    // 0x19c9914: LoadField: r0 = r2->field_f
    //     0x19c9914: ldur            w0, [x2, #0xf]
    // 0x19c9918: DecompressPointer r0
    //     0x19c9918: add             x0, x0, HEAP, lsl #32
    // 0x19c991c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c9920: cmp             w0, w16
    // 0x19c9924: b.eq            #0x19caf4c
    // 0x19c9928: r16 = Instance_ExrChannelType
    //     0x19c9928: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e1c0] Obj!ExrChannelType@1596f01
    //     0x19c992c: ldr             x16, [x16, #0x1c0]
    // 0x19c9930: cmp             w0, w16
    // 0x19c9934: b.ne            #0x19c99d8
    // 0x19c9938: LoadField: r5 = r4->field_27
    //     0x19c9938: ldur            x5, [x4, #0x27]
    // 0x19c993c: stur            x5, [fp, #-0x60]
    // 0x19c9940: LoadField: r6 = r4->field_2f
    //     0x19c9940: ldur            x6, [x4, #0x2f]
    // 0x19c9944: stur            x6, [fp, #-0x10]
    // 0x19c9948: mul             x7, x5, x6
    // 0x19c994c: r0 = BoxInt64Instr(r7)
    //     0x19c994c: sbfiz           x0, x7, #1, #0x1f
    //     0x19c9950: cmp             x7, x0, asr #1
    //     0x19c9954: b.eq            #0x19c9960
    //     0x19c9958: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c995c: stur            x7, [x0, #7]
    // 0x19c9960: r1 = <Pixel>
    //     0x19c9960: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19c9964: ldr             x1, [x1, #0xd58]
    // 0x19c9968: stur            x0, [fp, #-0x58]
    // 0x19c996c: r0 = ImageDataFloat16()
    //     0x19c996c: bl              #0xffa1f4  ; AllocateImageDataFloat16Stub -> ImageDataFloat16 (size=0x28)
    // 0x19c9970: ldur            x4, [fp, #-0x58]
    // 0x19c9974: stur            x0, [fp, #-0x58]
    // 0x19c9978: r0 = AllocateUint16Array()
    //     0x19c9978: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0x19c997c: ldur            x3, [fp, #-0x58]
    // 0x19c9980: StoreField: r3->field_23 = r0
    //     0x19c9980: stur            w0, [x3, #0x23]
    // 0x19c9984: ldur            x0, [fp, #-0x60]
    // 0x19c9988: StoreField: r3->field_b = r0
    //     0x19c9988: stur            x0, [x3, #0xb]
    // 0x19c998c: ldur            x0, [fp, #-0x10]
    // 0x19c9990: StoreField: r3->field_13 = r0
    //     0x19c9990: stur            x0, [x3, #0x13]
    // 0x19c9994: r0 = 1
    //     0x19c9994: movz            x0, #0x1
    // 0x19c9998: StoreField: r3->field_1b = r0
    //     0x19c9998: stur            x0, [x3, #0x1b]
    // 0x19c999c: ldur            x1, [fp, #-0x30]
    // 0x19c99a0: ldur            x2, [fp, #-0x68]
    // 0x19c99a4: r0 = _hashCode()
    //     0x19c99a4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x19c99a8: mov             x2, x0
    // 0x19c99ac: r0 = BoxInt64Instr(r2)
    //     0x19c99ac: sbfiz           x0, x2, #1, #0x1f
    //     0x19c99b0: cmp             x2, x0, asr #1
    //     0x19c99b4: b.eq            #0x19c99c0
    //     0x19c99b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c99bc: stur            x2, [x0, #7]
    // 0x19c99c0: ldur            x1, [fp, #-0x30]
    // 0x19c99c4: ldur            x2, [fp, #-0x68]
    // 0x19c99c8: ldur            x3, [fp, #-0x58]
    // 0x19c99cc: mov             x5, x0
    // 0x19c99d0: r0 = _set()
    //     0x19c99d0: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19c99d4: b               #0x19c9b3c
    // 0x19c99d8: r16 = Instance_ExrChannelType
    //     0x19c99d8: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!ExrChannelType@1596ee1
    //     0x19c99dc: ldr             x16, [x16, #0x1c8]
    // 0x19c99e0: cmp             w0, w16
    // 0x19c99e4: b.ne            #0x19c9a8c
    // 0x19c99e8: ldur            x2, [fp, #-8]
    // 0x19c99ec: LoadField: r3 = r2->field_27
    //     0x19c99ec: ldur            x3, [x2, #0x27]
    // 0x19c99f0: stur            x3, [fp, #-0x60]
    // 0x19c99f4: LoadField: r4 = r2->field_2f
    //     0x19c99f4: ldur            x4, [x2, #0x2f]
    // 0x19c99f8: stur            x4, [fp, #-0x10]
    // 0x19c99fc: mul             x5, x3, x4
    // 0x19c9a00: r0 = BoxInt64Instr(r5)
    //     0x19c9a00: sbfiz           x0, x5, #1, #0x1f
    //     0x19c9a04: cmp             x5, x0, asr #1
    //     0x19c9a08: b.eq            #0x19c9a14
    //     0x19c9a0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c9a10: stur            x5, [x0, #7]
    // 0x19c9a14: r1 = <Pixel>
    //     0x19c9a14: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19c9a18: ldr             x1, [x1, #0xd58]
    // 0x19c9a1c: stur            x0, [fp, #-0x58]
    // 0x19c9a20: r0 = ImageDataFloat32()
    //     0x19c9a20: bl              #0xffa1e8  ; AllocateImageDataFloat32Stub -> ImageDataFloat32 (size=0x28)
    // 0x19c9a24: ldur            x4, [fp, #-0x58]
    // 0x19c9a28: stur            x0, [fp, #-0x58]
    // 0x19c9a2c: r0 = AllocateFloat32Array()
    //     0x19c9a2c: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x19c9a30: ldur            x3, [fp, #-0x58]
    // 0x19c9a34: StoreField: r3->field_23 = r0
    //     0x19c9a34: stur            w0, [x3, #0x23]
    // 0x19c9a38: ldur            x0, [fp, #-0x60]
    // 0x19c9a3c: StoreField: r3->field_b = r0
    //     0x19c9a3c: stur            x0, [x3, #0xb]
    // 0x19c9a40: ldur            x0, [fp, #-0x10]
    // 0x19c9a44: StoreField: r3->field_13 = r0
    //     0x19c9a44: stur            x0, [x3, #0x13]
    // 0x19c9a48: r0 = 1
    //     0x19c9a48: movz            x0, #0x1
    // 0x19c9a4c: StoreField: r3->field_1b = r0
    //     0x19c9a4c: stur            x0, [x3, #0x1b]
    // 0x19c9a50: ldur            x1, [fp, #-0x30]
    // 0x19c9a54: ldur            x2, [fp, #-0x68]
    // 0x19c9a58: r0 = _hashCode()
    //     0x19c9a58: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x19c9a5c: mov             x2, x0
    // 0x19c9a60: r0 = BoxInt64Instr(r2)
    //     0x19c9a60: sbfiz           x0, x2, #1, #0x1f
    //     0x19c9a64: cmp             x2, x0, asr #1
    //     0x19c9a68: b.eq            #0x19c9a74
    //     0x19c9a6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c9a70: stur            x2, [x0, #7]
    // 0x19c9a74: ldur            x1, [fp, #-0x30]
    // 0x19c9a78: ldur            x2, [fp, #-0x68]
    // 0x19c9a7c: ldur            x3, [fp, #-0x58]
    // 0x19c9a80: mov             x5, x0
    // 0x19c9a84: r0 = _set()
    //     0x19c9a84: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19c9a88: b               #0x19c9b3c
    // 0x19c9a8c: r16 = Instance_ExrChannelType
    //     0x19c9a8c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e1d0] Obj!ExrChannelType@1596ec1
    //     0x19c9a90: ldr             x16, [x16, #0x1d0]
    // 0x19c9a94: cmp             w0, w16
    // 0x19c9a98: b.ne            #0x19c9b3c
    // 0x19c9a9c: ldur            x2, [fp, #-8]
    // 0x19c9aa0: LoadField: r3 = r2->field_27
    //     0x19c9aa0: ldur            x3, [x2, #0x27]
    // 0x19c9aa4: stur            x3, [fp, #-0x60]
    // 0x19c9aa8: LoadField: r4 = r2->field_2f
    //     0x19c9aa8: ldur            x4, [x2, #0x2f]
    // 0x19c9aac: stur            x4, [fp, #-0x10]
    // 0x19c9ab0: mul             x5, x3, x4
    // 0x19c9ab4: r0 = BoxInt64Instr(r5)
    //     0x19c9ab4: sbfiz           x0, x5, #1, #0x1f
    //     0x19c9ab8: cmp             x5, x0, asr #1
    //     0x19c9abc: b.eq            #0x19c9ac8
    //     0x19c9ac0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c9ac4: stur            x5, [x0, #7]
    // 0x19c9ac8: r1 = <Pixel>
    //     0x19c9ac8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19c9acc: ldr             x1, [x1, #0xd58]
    // 0x19c9ad0: stur            x0, [fp, #-0x58]
    // 0x19c9ad4: r0 = ImageDataUint32()
    //     0x19c9ad4: bl              #0xffa224  ; AllocateImageDataUint32Stub -> ImageDataUint32 (size=0x28)
    // 0x19c9ad8: ldur            x4, [fp, #-0x58]
    // 0x19c9adc: stur            x0, [fp, #-0x58]
    // 0x19c9ae0: r0 = AllocateUint32Array()
    //     0x19c9ae0: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x19c9ae4: ldur            x3, [fp, #-0x58]
    // 0x19c9ae8: StoreField: r3->field_23 = r0
    //     0x19c9ae8: stur            w0, [x3, #0x23]
    // 0x19c9aec: ldur            x0, [fp, #-0x60]
    // 0x19c9af0: StoreField: r3->field_b = r0
    //     0x19c9af0: stur            x0, [x3, #0xb]
    // 0x19c9af4: ldur            x0, [fp, #-0x10]
    // 0x19c9af8: StoreField: r3->field_13 = r0
    //     0x19c9af8: stur            x0, [x3, #0x13]
    // 0x19c9afc: r0 = 1
    //     0x19c9afc: movz            x0, #0x1
    // 0x19c9b00: StoreField: r3->field_1b = r0
    //     0x19c9b00: stur            x0, [x3, #0x1b]
    // 0x19c9b04: ldur            x1, [fp, #-0x30]
    // 0x19c9b08: ldur            x2, [fp, #-0x68]
    // 0x19c9b0c: r0 = _hashCode()
    //     0x19c9b0c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x19c9b10: mov             x2, x0
    // 0x19c9b14: r0 = BoxInt64Instr(r2)
    //     0x19c9b14: sbfiz           x0, x2, #1, #0x1f
    //     0x19c9b18: cmp             x2, x0, asr #1
    //     0x19c9b1c: b.eq            #0x19c9b28
    //     0x19c9b20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c9b24: stur            x2, [x0, #7]
    // 0x19c9b28: ldur            x1, [fp, #-0x30]
    // 0x19c9b2c: ldur            x2, [fp, #-0x68]
    // 0x19c9b30: ldur            x3, [fp, #-0x58]
    // 0x19c9b34: mov             x5, x0
    // 0x19c9b38: r0 = _set()
    //     0x19c9b38: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19c9b3c: ldur            x2, [fp, #-0x40]
    // 0x19c9b40: ldur            x0, [fp, #-8]
    // 0x19c9b44: stur            x2, [fp, #-0x68]
    // 0x19c9b48: LoadField: r3 = r0->field_13
    //     0x19c9b48: ldur            w3, [x0, #0x13]
    // 0x19c9b4c: DecompressPointer r3
    //     0x19c9b4c: add             x3, x3, HEAP, lsl #32
    // 0x19c9b50: stur            x3, [fp, #-0x58]
    // 0x19c9b54: LoadField: r1 = r3->field_b
    //     0x19c9b54: ldur            w1, [x3, #0xb]
    // 0x19c9b58: LoadField: r4 = r3->field_f
    //     0x19c9b58: ldur            w4, [x3, #0xf]
    // 0x19c9b5c: DecompressPointer r4
    //     0x19c9b5c: add             x4, x4, HEAP, lsl #32
    // 0x19c9b60: LoadField: r5 = r4->field_b
    //     0x19c9b60: ldur            w5, [x4, #0xb]
    // 0x19c9b64: r4 = LoadInt32Instr(r1)
    //     0x19c9b64: sbfx            x4, x1, #1, #0x1f
    // 0x19c9b68: stur            x4, [fp, #-0x10]
    // 0x19c9b6c: r1 = LoadInt32Instr(r5)
    //     0x19c9b6c: sbfx            x1, x5, #1, #0x1f
    // 0x19c9b70: cmp             x4, x1
    // 0x19c9b74: b.ne            #0x19c9b80
    // 0x19c9b78: mov             x1, x3
    // 0x19c9b7c: r0 = _growToNextCapacity()
    //     0x19c9b7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19c9b80: ldur            x0, [fp, #-0x58]
    // 0x19c9b84: ldur            x2, [fp, #-0x10]
    // 0x19c9b88: add             x1, x2, #1
    // 0x19c9b8c: lsl             x3, x1, #1
    // 0x19c9b90: StoreField: r0->field_b = r3
    //     0x19c9b90: stur            w3, [x0, #0xb]
    // 0x19c9b94: LoadField: r1 = r0->field_f
    //     0x19c9b94: ldur            w1, [x0, #0xf]
    // 0x19c9b98: DecompressPointer r1
    //     0x19c9b98: add             x1, x1, HEAP, lsl #32
    // 0x19c9b9c: ldur            x0, [fp, #-0x50]
    // 0x19c9ba0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19c9ba0: add             x25, x1, x2, lsl #2
    //     0x19c9ba4: add             x25, x25, #0xf
    //     0x19c9ba8: str             w0, [x25]
    //     0x19c9bac: tbz             w0, #0, #0x19c9bc8
    //     0x19c9bb0: ldurb           w16, [x1, #-1]
    //     0x19c9bb4: ldurb           w17, [x0, #-1]
    //     0x19c9bb8: and             x16, x17, x16, lsr #2
    //     0x19c9bbc: tst             x16, HEAP, lsr #32
    //     0x19c9bc0: b.eq            #0x19c9bc8
    //     0x19c9bc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19c9bc8: ldur            x0, [fp, #-0x68]
    // 0x19c9bcc: b               #0x19c983c
    // 0x19c9bd0: ldur            x4, [fp, #-0x40]
    // 0x19c9bd4: b               #0x19ca34c
    // 0x19c9bd8: r16 = "chromaticities"
    //     0x19c9bd8: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e1d8] "chromaticities"
    //     0x19c9bdc: ldr             x16, [x16, #0x1d8]
    // 0x19c9be0: ldur            lr, [fp, #-0x38]
    // 0x19c9be4: stp             lr, x16, [SP]
    // 0x19c9be8: r0 = ==()
    //     0x19c9be8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19c9bec: tbnz            w0, #4, #0x19c9e24
    // 0x19c9bf0: ldur            x1, [fp, #-8]
    // 0x19c9bf4: r4 = 16
    //     0x19c9bf4: movz            x4, #0x10
    // 0x19c9bf8: r0 = AllocateFloat32Array()
    //     0x19c9bf8: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x19c9bfc: mov             x3, x0
    // 0x19c9c00: ldur            x2, [fp, #-8]
    // 0x19c9c04: stur            x3, [fp, #-0x40]
    // 0x19c9c08: StoreField: r2->field_37 = r0
    //     0x19c9c08: stur            w0, [x2, #0x37]
    //     0x19c9c0c: ldurb           w16, [x2, #-1]
    //     0x19c9c10: ldurb           w17, [x0, #-1]
    //     0x19c9c14: and             x16, x17, x16, lsr #2
    //     0x19c9c18: tst             x16, HEAP, lsr #32
    //     0x19c9c1c: b.eq            #0x19c9c24
    //     0x19c9c20: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19c9c24: ldur            x1, [fp, #-0x48]
    // 0x19c9c28: r0 = readUint32()
    //     0x19c9c28: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c9c2c: mov             x1, x0
    // 0x19c9c30: r0 = uint32ToFloat32()
    //     0x19c9c30: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19c9c34: fcvt            s1, d0
    // 0x19c9c38: ldur            x0, [fp, #-0x40]
    // 0x19c9c3c: ArrayStore: r0[0] = d1  ; List_8
    //     0x19c9c3c: stur            s1, [x0, #0x17]
    // 0x19c9c40: ldur            x0, [fp, #-8]
    // 0x19c9c44: LoadField: r2 = r0->field_37
    //     0x19c9c44: ldur            w2, [x0, #0x37]
    // 0x19c9c48: DecompressPointer r2
    //     0x19c9c48: add             x2, x2, HEAP, lsl #32
    // 0x19c9c4c: ldur            x1, [fp, #-0x48]
    // 0x19c9c50: stur            x2, [fp, #-0x40]
    // 0x19c9c54: r0 = readUint32()
    //     0x19c9c54: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c9c58: mov             x1, x0
    // 0x19c9c5c: r0 = uint32ToFloat32()
    //     0x19c9c5c: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19c9c60: ldur            x2, [fp, #-0x40]
    // 0x19c9c64: LoadField: r0 = r2->field_13
    //     0x19c9c64: ldur            w0, [x2, #0x13]
    // 0x19c9c68: r1 = LoadInt32Instr(r0)
    //     0x19c9c68: sbfx            x1, x0, #1, #0x1f
    // 0x19c9c6c: mov             x0, x1
    // 0x19c9c70: r1 = 1
    //     0x19c9c70: movz            x1, #0x1
    // 0x19c9c74: cmp             x1, x0
    // 0x19c9c78: b.hs            #0x19caf58
    // 0x19c9c7c: fcvt            s1, d0
    // 0x19c9c80: StoreField: r2->field_1b = d1
    //     0x19c9c80: stur            s1, [x2, #0x1b]
    // 0x19c9c84: ldur            x0, [fp, #-8]
    // 0x19c9c88: LoadField: r2 = r0->field_37
    //     0x19c9c88: ldur            w2, [x0, #0x37]
    // 0x19c9c8c: DecompressPointer r2
    //     0x19c9c8c: add             x2, x2, HEAP, lsl #32
    // 0x19c9c90: ldur            x1, [fp, #-0x48]
    // 0x19c9c94: stur            x2, [fp, #-0x40]
    // 0x19c9c98: r0 = readUint32()
    //     0x19c9c98: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c9c9c: mov             x1, x0
    // 0x19c9ca0: r0 = uint32ToFloat32()
    //     0x19c9ca0: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19c9ca4: ldur            x2, [fp, #-0x40]
    // 0x19c9ca8: LoadField: r0 = r2->field_13
    //     0x19c9ca8: ldur            w0, [x2, #0x13]
    // 0x19c9cac: r1 = LoadInt32Instr(r0)
    //     0x19c9cac: sbfx            x1, x0, #1, #0x1f
    // 0x19c9cb0: mov             x0, x1
    // 0x19c9cb4: r1 = 2
    //     0x19c9cb4: movz            x1, #0x2
    // 0x19c9cb8: cmp             x1, x0
    // 0x19c9cbc: b.hs            #0x19caf5c
    // 0x19c9cc0: fcvt            s1, d0
    // 0x19c9cc4: StoreField: r2->field_1f = d1
    //     0x19c9cc4: stur            s1, [x2, #0x1f]
    // 0x19c9cc8: ldur            x0, [fp, #-8]
    // 0x19c9ccc: LoadField: r2 = r0->field_37
    //     0x19c9ccc: ldur            w2, [x0, #0x37]
    // 0x19c9cd0: DecompressPointer r2
    //     0x19c9cd0: add             x2, x2, HEAP, lsl #32
    // 0x19c9cd4: ldur            x1, [fp, #-0x48]
    // 0x19c9cd8: stur            x2, [fp, #-0x40]
    // 0x19c9cdc: r0 = readUint32()
    //     0x19c9cdc: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c9ce0: mov             x1, x0
    // 0x19c9ce4: r0 = uint32ToFloat32()
    //     0x19c9ce4: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19c9ce8: ldur            x2, [fp, #-0x40]
    // 0x19c9cec: LoadField: r0 = r2->field_13
    //     0x19c9cec: ldur            w0, [x2, #0x13]
    // 0x19c9cf0: r1 = LoadInt32Instr(r0)
    //     0x19c9cf0: sbfx            x1, x0, #1, #0x1f
    // 0x19c9cf4: mov             x0, x1
    // 0x19c9cf8: r1 = 3
    //     0x19c9cf8: movz            x1, #0x3
    // 0x19c9cfc: cmp             x1, x0
    // 0x19c9d00: b.hs            #0x19caf60
    // 0x19c9d04: fcvt            s1, d0
    // 0x19c9d08: StoreField: r2->field_23 = d1
    //     0x19c9d08: stur            s1, [x2, #0x23]
    // 0x19c9d0c: ldur            x0, [fp, #-8]
    // 0x19c9d10: LoadField: r2 = r0->field_37
    //     0x19c9d10: ldur            w2, [x0, #0x37]
    // 0x19c9d14: DecompressPointer r2
    //     0x19c9d14: add             x2, x2, HEAP, lsl #32
    // 0x19c9d18: ldur            x1, [fp, #-0x48]
    // 0x19c9d1c: stur            x2, [fp, #-0x40]
    // 0x19c9d20: r0 = readUint32()
    //     0x19c9d20: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c9d24: mov             x1, x0
    // 0x19c9d28: r0 = uint32ToFloat32()
    //     0x19c9d28: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19c9d2c: ldur            x2, [fp, #-0x40]
    // 0x19c9d30: LoadField: r0 = r2->field_13
    //     0x19c9d30: ldur            w0, [x2, #0x13]
    // 0x19c9d34: r1 = LoadInt32Instr(r0)
    //     0x19c9d34: sbfx            x1, x0, #1, #0x1f
    // 0x19c9d38: mov             x0, x1
    // 0x19c9d3c: r1 = 4
    //     0x19c9d3c: movz            x1, #0x4
    // 0x19c9d40: cmp             x1, x0
    // 0x19c9d44: b.hs            #0x19caf64
    // 0x19c9d48: fcvt            s1, d0
    // 0x19c9d4c: StoreField: r2->field_27 = d1
    //     0x19c9d4c: stur            s1, [x2, #0x27]
    // 0x19c9d50: ldur            x0, [fp, #-8]
    // 0x19c9d54: LoadField: r2 = r0->field_37
    //     0x19c9d54: ldur            w2, [x0, #0x37]
    // 0x19c9d58: DecompressPointer r2
    //     0x19c9d58: add             x2, x2, HEAP, lsl #32
    // 0x19c9d5c: ldur            x1, [fp, #-0x48]
    // 0x19c9d60: stur            x2, [fp, #-0x40]
    // 0x19c9d64: r0 = readUint32()
    //     0x19c9d64: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c9d68: mov             x1, x0
    // 0x19c9d6c: r0 = uint32ToFloat32()
    //     0x19c9d6c: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19c9d70: ldur            x2, [fp, #-0x40]
    // 0x19c9d74: LoadField: r0 = r2->field_13
    //     0x19c9d74: ldur            w0, [x2, #0x13]
    // 0x19c9d78: r1 = LoadInt32Instr(r0)
    //     0x19c9d78: sbfx            x1, x0, #1, #0x1f
    // 0x19c9d7c: mov             x0, x1
    // 0x19c9d80: r1 = 5
    //     0x19c9d80: movz            x1, #0x5
    // 0x19c9d84: cmp             x1, x0
    // 0x19c9d88: b.hs            #0x19caf68
    // 0x19c9d8c: fcvt            s1, d0
    // 0x19c9d90: StoreField: r2->field_2b = d1
    //     0x19c9d90: stur            s1, [x2, #0x2b]
    // 0x19c9d94: ldur            x0, [fp, #-8]
    // 0x19c9d98: LoadField: r2 = r0->field_37
    //     0x19c9d98: ldur            w2, [x0, #0x37]
    // 0x19c9d9c: DecompressPointer r2
    //     0x19c9d9c: add             x2, x2, HEAP, lsl #32
    // 0x19c9da0: ldur            x1, [fp, #-0x48]
    // 0x19c9da4: stur            x2, [fp, #-0x40]
    // 0x19c9da8: r0 = readUint32()
    //     0x19c9da8: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c9dac: mov             x1, x0
    // 0x19c9db0: r0 = uint32ToFloat32()
    //     0x19c9db0: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19c9db4: ldur            x2, [fp, #-0x40]
    // 0x19c9db8: LoadField: r0 = r2->field_13
    //     0x19c9db8: ldur            w0, [x2, #0x13]
    // 0x19c9dbc: r1 = LoadInt32Instr(r0)
    //     0x19c9dbc: sbfx            x1, x0, #1, #0x1f
    // 0x19c9dc0: mov             x0, x1
    // 0x19c9dc4: r1 = 6
    //     0x19c9dc4: movz            x1, #0x6
    // 0x19c9dc8: cmp             x1, x0
    // 0x19c9dcc: b.hs            #0x19caf6c
    // 0x19c9dd0: fcvt            s1, d0
    // 0x19c9dd4: StoreField: r2->field_2f = d1
    //     0x19c9dd4: stur            s1, [x2, #0x2f]
    // 0x19c9dd8: ldur            x0, [fp, #-8]
    // 0x19c9ddc: LoadField: r2 = r0->field_37
    //     0x19c9ddc: ldur            w2, [x0, #0x37]
    // 0x19c9de0: DecompressPointer r2
    //     0x19c9de0: add             x2, x2, HEAP, lsl #32
    // 0x19c9de4: ldur            x1, [fp, #-0x48]
    // 0x19c9de8: stur            x2, [fp, #-0x40]
    // 0x19c9dec: r0 = readUint32()
    //     0x19c9dec: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c9df0: mov             x1, x0
    // 0x19c9df4: r0 = uint32ToFloat32()
    //     0x19c9df4: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19c9df8: ldur            x2, [fp, #-0x40]
    // 0x19c9dfc: LoadField: r0 = r2->field_13
    //     0x19c9dfc: ldur            w0, [x2, #0x13]
    // 0x19c9e00: r1 = LoadInt32Instr(r0)
    //     0x19c9e00: sbfx            x1, x0, #1, #0x1f
    // 0x19c9e04: mov             x0, x1
    // 0x19c9e08: r1 = 7
    //     0x19c9e08: movz            x1, #0x7
    // 0x19c9e0c: cmp             x1, x0
    // 0x19c9e10: b.hs            #0x19caf70
    // 0x19c9e14: fcvt            s1, d0
    // 0x19c9e18: StoreField: r2->field_33 = d1
    //     0x19c9e18: stur            s1, [x2, #0x33]
    // 0x19c9e1c: ldur            x4, [fp, #-0x28]
    // 0x19c9e20: b               #0x19ca34c
    // 0x19c9e24: r16 = "compression"
    //     0x19c9e24: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e1e0] "compression"
    //     0x19c9e28: ldr             x16, [x16, #0x1e0]
    // 0x19c9e2c: ldur            lr, [fp, #-0x38]
    // 0x19c9e30: stp             lr, x16, [SP]
    // 0x19c9e34: r0 = ==()
    //     0x19c9e34: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19c9e38: tbnz            w0, #4, #0x19c9ee8
    // 0x19c9e3c: ldur            x2, [fp, #-8]
    // 0x19c9e40: ldur            x1, [fp, #-0x48]
    // 0x19c9e44: LoadField: r3 = r1->field_7
    //     0x19c9e44: ldur            w3, [x1, #7]
    // 0x19c9e48: DecompressPointer r3
    //     0x19c9e48: add             x3, x3, HEAP, lsl #32
    // 0x19c9e4c: LoadField: r4 = r1->field_1b
    //     0x19c9e4c: ldur            x4, [x1, #0x1b]
    // 0x19c9e50: add             x0, x4, #1
    // 0x19c9e54: StoreField: r1->field_1b = r0
    //     0x19c9e54: stur            x0, [x1, #0x1b]
    // 0x19c9e58: r0 = BoxInt64Instr(r4)
    //     0x19c9e58: sbfiz           x0, x4, #1, #0x1f
    //     0x19c9e5c: cmp             x4, x0, asr #1
    //     0x19c9e60: b.eq            #0x19c9e6c
    //     0x19c9e64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c9e68: stur            x4, [x0, #7]
    // 0x19c9e6c: r1 = LoadClassIdInstr(r3)
    //     0x19c9e6c: ldur            x1, [x3, #-1]
    //     0x19c9e70: ubfx            x1, x1, #0xc, #0x14
    // 0x19c9e74: stp             x0, x3, [SP]
    // 0x19c9e78: mov             x0, x1
    // 0x19c9e7c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19c9e7c: movz            x17, #0xd7a2
    //     0x19c9e80: movk            x17, #0x1, lsl #16
    //     0x19c9e84: add             lr, x0, x17
    //     0x19c9e88: ldr             lr, [x21, lr, lsl #3]
    //     0x19c9e8c: blr             lr
    // 0x19c9e90: r2 = LoadInt32Instr(r0)
    //     0x19c9e90: sbfx            x2, x0, #1, #0x1f
    //     0x19c9e94: tbz             w0, #0, #0x19c9e9c
    //     0x19c9e98: ldur            x2, [x0, #7]
    // 0x19c9e9c: mov             x1, x2
    // 0x19c9ea0: r0 = 8
    //     0x19c9ea0: movz            x0, #0x8
    // 0x19c9ea4: cmp             x1, x0
    // 0x19c9ea8: b.hs            #0x19caf74
    // 0x19c9eac: r3 = const [Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType']
    //     0x19c9eac: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e1e8] List<ExrCompressorType>(8)
    //     0x19c9eb0: ldr             x3, [x3, #0x1e8]
    // 0x19c9eb4: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x19c9eb4: add             x16, x3, x2, lsl #2
    //     0x19c9eb8: ldur            w0, [x16, #0xf]
    // 0x19c9ebc: DecompressPointer r0
    //     0x19c9ebc: add             x0, x0, HEAP, lsl #32
    // 0x19c9ec0: ldur            x2, [fp, #-8]
    // 0x19c9ec4: StoreField: r2->field_3b = r0
    //     0x19c9ec4: stur            w0, [x2, #0x3b]
    //     0x19c9ec8: ldurb           w16, [x2, #-1]
    //     0x19c9ecc: ldurb           w17, [x0, #-1]
    //     0x19c9ed0: and             x16, x17, x16, lsr #2
    //     0x19c9ed4: tst             x16, HEAP, lsr #32
    //     0x19c9ed8: b.eq            #0x19c9ee0
    //     0x19c9edc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19c9ee0: ldur            x4, [fp, #-0x28]
    // 0x19c9ee4: b               #0x19ca34c
    // 0x19c9ee8: ldur            x2, [fp, #-8]
    // 0x19c9eec: ldur            x1, [fp, #-0x48]
    // 0x19c9ef0: r3 = const [Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType']
    //     0x19c9ef0: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e1e8] List<ExrCompressorType>(8)
    //     0x19c9ef4: ldr             x3, [x3, #0x1e8]
    // 0x19c9ef8: r16 = "dataWindow"
    //     0x19c9ef8: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e1f0] "dataWindow"
    //     0x19c9efc: ldr             x16, [x16, #0x1f0]
    // 0x19c9f00: ldur            lr, [fp, #-0x38]
    // 0x19c9f04: stp             lr, x16, [SP]
    // 0x19c9f08: r0 = ==()
    //     0x19c9f08: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19c9f0c: tbnz            w0, #4, #0x19ca064
    // 0x19c9f10: ldur            x0, [fp, #-8]
    // 0x19c9f14: ldur            x1, [fp, #-0x48]
    // 0x19c9f18: r0 = readUint32()
    //     0x19c9f18: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c9f1c: mov             x1, x0
    // 0x19c9f20: r0 = uint32ToInt32()
    //     0x19c9f20: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19c9f24: ldur            x1, [fp, #-0x48]
    // 0x19c9f28: stur            x0, [fp, #-0x10]
    // 0x19c9f2c: r0 = readUint32()
    //     0x19c9f2c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c9f30: mov             x1, x0
    // 0x19c9f34: r0 = uint32ToInt32()
    //     0x19c9f34: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19c9f38: ldur            x1, [fp, #-0x48]
    // 0x19c9f3c: stur            x0, [fp, #-0x60]
    // 0x19c9f40: r0 = readUint32()
    //     0x19c9f40: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c9f44: mov             x1, x0
    // 0x19c9f48: r0 = uint32ToInt32()
    //     0x19c9f48: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19c9f4c: ldur            x1, [fp, #-0x48]
    // 0x19c9f50: stur            x0, [fp, #-0x70]
    // 0x19c9f54: r0 = readUint32()
    //     0x19c9f54: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c9f58: mov             x1, x0
    // 0x19c9f5c: r0 = uint32ToInt32()
    //     0x19c9f5c: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19c9f60: mov             x4, x0
    // 0x19c9f64: ldur            x3, [fp, #-0x10]
    // 0x19c9f68: stur            x4, [fp, #-0x78]
    // 0x19c9f6c: r0 = BoxInt64Instr(r3)
    //     0x19c9f6c: sbfiz           x0, x3, #1, #0x1f
    //     0x19c9f70: cmp             x3, x0, asr #1
    //     0x19c9f74: b.eq            #0x19c9f80
    //     0x19c9f78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c9f7c: stur            x3, [x0, #7]
    // 0x19c9f80: r1 = Null
    //     0x19c9f80: mov             x1, NULL
    // 0x19c9f84: r2 = 8
    //     0x19c9f84: movz            x2, #0x8
    // 0x19c9f88: stur            x0, [fp, #-0x40]
    // 0x19c9f8c: r0 = AllocateArray()
    //     0x19c9f8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19c9f90: mov             x2, x0
    // 0x19c9f94: ldur            x0, [fp, #-0x40]
    // 0x19c9f98: stur            x2, [fp, #-0x50]
    // 0x19c9f9c: StoreField: r2->field_f = r0
    //     0x19c9f9c: stur            w0, [x2, #0xf]
    // 0x19c9fa0: ldur            x3, [fp, #-0x60]
    // 0x19c9fa4: r0 = BoxInt64Instr(r3)
    //     0x19c9fa4: sbfiz           x0, x3, #1, #0x1f
    //     0x19c9fa8: cmp             x3, x0, asr #1
    //     0x19c9fac: b.eq            #0x19c9fb8
    //     0x19c9fb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c9fb4: stur            x3, [x0, #7]
    // 0x19c9fb8: StoreField: r2->field_13 = r0
    //     0x19c9fb8: stur            w0, [x2, #0x13]
    // 0x19c9fbc: ldur            x4, [fp, #-0x70]
    // 0x19c9fc0: r0 = BoxInt64Instr(r4)
    //     0x19c9fc0: sbfiz           x0, x4, #1, #0x1f
    //     0x19c9fc4: cmp             x4, x0, asr #1
    //     0x19c9fc8: b.eq            #0x19c9fd4
    //     0x19c9fcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c9fd0: stur            x4, [x0, #7]
    // 0x19c9fd4: ArrayStore: r2[0] = r0  ; List_4
    //     0x19c9fd4: stur            w0, [x2, #0x17]
    // 0x19c9fd8: ldur            x5, [fp, #-0x78]
    // 0x19c9fdc: r0 = BoxInt64Instr(r5)
    //     0x19c9fdc: sbfiz           x0, x5, #1, #0x1f
    //     0x19c9fe0: cmp             x5, x0, asr #1
    //     0x19c9fe4: b.eq            #0x19c9ff0
    //     0x19c9fe8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c9fec: stur            x5, [x0, #7]
    // 0x19c9ff0: StoreField: r2->field_1b = r0
    //     0x19c9ff0: stur            w0, [x2, #0x1b]
    // 0x19c9ff4: r1 = <int>
    //     0x19c9ff4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19c9ff8: r0 = AllocateGrowableArray()
    //     0x19c9ff8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19c9ffc: mov             x1, x0
    // 0x19ca000: ldur            x0, [fp, #-0x50]
    // 0x19ca004: StoreField: r1->field_f = r0
    //     0x19ca004: stur            w0, [x1, #0xf]
    // 0x19ca008: r2 = 8
    //     0x19ca008: movz            x2, #0x8
    // 0x19ca00c: StoreField: r1->field_b = r2
    //     0x19ca00c: stur            w2, [x1, #0xb]
    // 0x19ca010: mov             x0, x1
    // 0x19ca014: ldur            x1, [fp, #-8]
    // 0x19ca018: StoreField: r1->field_23 = r0
    //     0x19ca018: stur            w0, [x1, #0x23]
    //     0x19ca01c: ldurb           w16, [x1, #-1]
    //     0x19ca020: ldurb           w17, [x0, #-1]
    //     0x19ca024: and             x16, x17, x16, lsr #2
    //     0x19ca028: tst             x16, HEAP, lsr #32
    //     0x19ca02c: b.eq            #0x19ca034
    //     0x19ca030: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19ca034: ldur            x3, [fp, #-0x10]
    // 0x19ca038: ldur            x0, [fp, #-0x70]
    // 0x19ca03c: sub             x4, x0, x3
    // 0x19ca040: add             x0, x4, #1
    // 0x19ca044: StoreField: r1->field_27 = r0
    //     0x19ca044: stur            x0, [x1, #0x27]
    // 0x19ca048: ldur            x0, [fp, #-0x60]
    // 0x19ca04c: ldur            x3, [fp, #-0x78]
    // 0x19ca050: sub             x4, x3, x0
    // 0x19ca054: add             x0, x4, #1
    // 0x19ca058: StoreField: r1->field_2f = r0
    //     0x19ca058: stur            x0, [x1, #0x2f]
    // 0x19ca05c: ldur            x4, [fp, #-0x28]
    // 0x19ca060: b               #0x19ca34c
    // 0x19ca064: ldur            x1, [fp, #-8]
    // 0x19ca068: r2 = 8
    //     0x19ca068: movz            x2, #0x8
    // 0x19ca06c: r16 = "displayWindow"
    //     0x19ca06c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e1f8] "displayWindow"
    //     0x19ca070: ldr             x16, [x16, #0x1f8]
    // 0x19ca074: ldur            lr, [fp, #-0x38]
    // 0x19ca078: stp             lr, x16, [SP]
    // 0x19ca07c: r0 = ==()
    //     0x19ca07c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19ca080: tbnz            w0, #4, #0x19ca0cc
    // 0x19ca084: ldur            x1, [fp, #-0x48]
    // 0x19ca088: r0 = readUint32()
    //     0x19ca088: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19ca08c: mov             x1, x0
    // 0x19ca090: r0 = uint32ToInt32()
    //     0x19ca090: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19ca094: ldur            x1, [fp, #-0x48]
    // 0x19ca098: r0 = readUint32()
    //     0x19ca098: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19ca09c: mov             x1, x0
    // 0x19ca0a0: r0 = uint32ToInt32()
    //     0x19ca0a0: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19ca0a4: ldur            x1, [fp, #-0x48]
    // 0x19ca0a8: r0 = readUint32()
    //     0x19ca0a8: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19ca0ac: mov             x1, x0
    // 0x19ca0b0: r0 = uint32ToInt32()
    //     0x19ca0b0: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19ca0b4: ldur            x1, [fp, #-0x48]
    // 0x19ca0b8: r0 = readUint32()
    //     0x19ca0b8: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19ca0bc: mov             x1, x0
    // 0x19ca0c0: r0 = uint32ToInt32()
    //     0x19ca0c0: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x19ca0c4: ldur            x4, [fp, #-0x28]
    // 0x19ca0c8: b               #0x19ca34c
    // 0x19ca0cc: r16 = "lineOrder"
    //     0x19ca0cc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e200] "lineOrder"
    //     0x19ca0d0: ldr             x16, [x16, #0x200]
    // 0x19ca0d4: ldur            lr, [fp, #-0x38]
    // 0x19ca0d8: stp             lr, x16, [SP]
    // 0x19ca0dc: r0 = ==()
    //     0x19ca0dc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19ca0e0: tbnz            w0, #4, #0x19ca0ec
    // 0x19ca0e4: ldur            x4, [fp, #-0x28]
    // 0x19ca0e8: b               #0x19ca34c
    // 0x19ca0ec: r16 = "pixelAspectRatio"
    //     0x19ca0ec: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e208] "pixelAspectRatio"
    //     0x19ca0f0: ldr             x16, [x16, #0x208]
    // 0x19ca0f4: ldur            lr, [fp, #-0x38]
    // 0x19ca0f8: stp             lr, x16, [SP]
    // 0x19ca0fc: r0 = ==()
    //     0x19ca0fc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19ca100: tbnz            w0, #4, #0x19ca11c
    // 0x19ca104: ldur            x1, [fp, #-0x48]
    // 0x19ca108: r0 = readUint32()
    //     0x19ca108: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19ca10c: mov             x1, x0
    // 0x19ca110: r0 = uint32ToFloat32()
    //     0x19ca110: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19ca114: ldur            x4, [fp, #-0x28]
    // 0x19ca118: b               #0x19ca34c
    // 0x19ca11c: r16 = "screenWindowCenter"
    //     0x19ca11c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e210] "screenWindowCenter"
    //     0x19ca120: ldr             x16, [x16, #0x210]
    // 0x19ca124: ldur            lr, [fp, #-0x38]
    // 0x19ca128: stp             lr, x16, [SP]
    // 0x19ca12c: r0 = ==()
    //     0x19ca12c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19ca130: tbnz            w0, #4, #0x19ca15c
    // 0x19ca134: ldur            x1, [fp, #-0x48]
    // 0x19ca138: r0 = readUint32()
    //     0x19ca138: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19ca13c: mov             x1, x0
    // 0x19ca140: r0 = uint32ToFloat32()
    //     0x19ca140: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19ca144: ldur            x1, [fp, #-0x48]
    // 0x19ca148: r0 = readUint32()
    //     0x19ca148: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19ca14c: mov             x1, x0
    // 0x19ca150: r0 = uint32ToFloat32()
    //     0x19ca150: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19ca154: ldur            x4, [fp, #-0x28]
    // 0x19ca158: b               #0x19ca34c
    // 0x19ca15c: r16 = "screenWindowWidth"
    //     0x19ca15c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e218] "screenWindowWidth"
    //     0x19ca160: ldr             x16, [x16, #0x218]
    // 0x19ca164: ldur            lr, [fp, #-0x38]
    // 0x19ca168: stp             lr, x16, [SP]
    // 0x19ca16c: r0 = ==()
    //     0x19ca16c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19ca170: tbnz            w0, #4, #0x19ca18c
    // 0x19ca174: ldur            x1, [fp, #-0x48]
    // 0x19ca178: r0 = readUint32()
    //     0x19ca178: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19ca17c: mov             x1, x0
    // 0x19ca180: r0 = uint32ToFloat32()
    //     0x19ca180: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x19ca184: ldur            x4, [fp, #-0x28]
    // 0x19ca188: b               #0x19ca34c
    // 0x19ca18c: r16 = "tiles"
    //     0x19ca18c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e220] "tiles"
    //     0x19ca190: ldr             x16, [x16, #0x220]
    // 0x19ca194: ldur            lr, [fp, #-0x38]
    // 0x19ca198: stp             lr, x16, [SP]
    // 0x19ca19c: r0 = ==()
    //     0x19ca19c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19ca1a0: tbnz            w0, #4, #0x19ca2c4
    // 0x19ca1a4: ldur            x0, [fp, #-8]
    // 0x19ca1a8: ldur            x2, [fp, #-0x48]
    // 0x19ca1ac: mov             x1, x2
    // 0x19ca1b0: r0 = readUint32()
    //     0x19ca1b0: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19ca1b4: mov             x2, x0
    // 0x19ca1b8: r0 = BoxInt64Instr(r2)
    //     0x19ca1b8: sbfiz           x0, x2, #1, #0x1f
    //     0x19ca1bc: cmp             x2, x0, asr #1
    //     0x19ca1c0: b.eq            #0x19ca1cc
    //     0x19ca1c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ca1c8: stur            x2, [x0, #7]
    // 0x19ca1cc: ldur            x2, [fp, #-8]
    // 0x19ca1d0: StoreField: r2->field_5b = r0
    //     0x19ca1d0: stur            w0, [x2, #0x5b]
    //     0x19ca1d4: tbz             w0, #0, #0x19ca1f0
    //     0x19ca1d8: ldurb           w16, [x2, #-1]
    //     0x19ca1dc: ldurb           w17, [x0, #-1]
    //     0x19ca1e0: and             x16, x17, x16, lsr #2
    //     0x19ca1e4: tst             x16, HEAP, lsr #32
    //     0x19ca1e8: b.eq            #0x19ca1f0
    //     0x19ca1ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19ca1f0: ldur            x1, [fp, #-0x48]
    // 0x19ca1f4: r0 = readUint32()
    //     0x19ca1f4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19ca1f8: mov             x2, x0
    // 0x19ca1fc: r0 = BoxInt64Instr(r2)
    //     0x19ca1fc: sbfiz           x0, x2, #1, #0x1f
    //     0x19ca200: cmp             x2, x0, asr #1
    //     0x19ca204: b.eq            #0x19ca210
    //     0x19ca208: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ca20c: stur            x2, [x0, #7]
    // 0x19ca210: ldur            x2, [fp, #-8]
    // 0x19ca214: StoreField: r2->field_5f = r0
    //     0x19ca214: stur            w0, [x2, #0x5f]
    //     0x19ca218: tbz             w0, #0, #0x19ca234
    //     0x19ca21c: ldurb           w16, [x2, #-1]
    //     0x19ca220: ldurb           w17, [x0, #-1]
    //     0x19ca224: and             x16, x17, x16, lsr #2
    //     0x19ca228: tst             x16, HEAP, lsr #32
    //     0x19ca22c: b.eq            #0x19ca234
    //     0x19ca230: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19ca234: ldur            x1, [fp, #-0x48]
    // 0x19ca238: LoadField: r3 = r1->field_7
    //     0x19ca238: ldur            w3, [x1, #7]
    // 0x19ca23c: DecompressPointer r3
    //     0x19ca23c: add             x3, x3, HEAP, lsl #32
    // 0x19ca240: LoadField: r4 = r1->field_1b
    //     0x19ca240: ldur            x4, [x1, #0x1b]
    // 0x19ca244: add             x0, x4, #1
    // 0x19ca248: StoreField: r1->field_1b = r0
    //     0x19ca248: stur            x0, [x1, #0x1b]
    // 0x19ca24c: r0 = BoxInt64Instr(r4)
    //     0x19ca24c: sbfiz           x0, x4, #1, #0x1f
    //     0x19ca250: cmp             x4, x0, asr #1
    //     0x19ca254: b.eq            #0x19ca260
    //     0x19ca258: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ca25c: stur            x4, [x0, #7]
    // 0x19ca260: r1 = LoadClassIdInstr(r3)
    //     0x19ca260: ldur            x1, [x3, #-1]
    //     0x19ca264: ubfx            x1, x1, #0xc, #0x14
    // 0x19ca268: stp             x0, x3, [SP]
    // 0x19ca26c: mov             x0, x1
    // 0x19ca270: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19ca270: movz            x17, #0xd7a2
    //     0x19ca274: movk            x17, #0x1, lsl #16
    //     0x19ca278: add             lr, x0, x17
    //     0x19ca27c: ldr             lr, [x21, lr, lsl #3]
    //     0x19ca280: blr             lr
    // 0x19ca284: r1 = LoadInt32Instr(r0)
    //     0x19ca284: sbfx            x1, x0, #1, #0x1f
    //     0x19ca288: tbz             w0, #0, #0x19ca290
    //     0x19ca28c: ldur            x1, [x0, #7]
    // 0x19ca290: mov             x0, x1
    // 0x19ca294: ubfx            x0, x0, #0, #0x20
    // 0x19ca298: and             w2, w0, #0xf
    // 0x19ca29c: lsl             w0, w2, #1
    // 0x19ca2a0: ldur            x2, [fp, #-8]
    // 0x19ca2a4: StoreField: r2->field_63 = r0
    //     0x19ca2a4: stur            w0, [x2, #0x63]
    // 0x19ca2a8: asr             x0, x1, #4
    // 0x19ca2ac: ubfx            x0, x0, #0, #0x20
    // 0x19ca2b0: and             w1, w0, #0xf
    // 0x19ca2b4: lsl             w0, w1, #1
    // 0x19ca2b8: StoreField: r2->field_67 = r0
    //     0x19ca2b8: stur            w0, [x2, #0x67]
    // 0x19ca2bc: ldur            x4, [fp, #-0x28]
    // 0x19ca2c0: b               #0x19ca34c
    // 0x19ca2c4: ldur            x2, [fp, #-8]
    // 0x19ca2c8: ldur            x1, [fp, #-0x48]
    // 0x19ca2cc: r16 = "type"
    //     0x19ca2cc: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x19ca2d0: ldur            lr, [fp, #-0x38]
    // 0x19ca2d4: stp             lr, x16, [SP]
    // 0x19ca2d8: r0 = ==()
    //     0x19ca2d8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19ca2dc: tbnz            w0, #4, #0x19ca348
    // 0x19ca2e0: ldur            x1, [fp, #-0x48]
    // 0x19ca2e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19ca2e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19ca2e8: r0 = readString()
    //     0x19ca2e8: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x19ca2ec: mov             x1, x0
    // 0x19ca2f0: stur            x1, [fp, #-0x38]
    // 0x19ca2f4: r0 = LoadClassIdInstr(r1)
    //     0x19ca2f4: ldur            x0, [x1, #-1]
    //     0x19ca2f8: ubfx            x0, x0, #0xc, #0x14
    // 0x19ca2fc: r16 = "deepscanline"
    //     0x19ca2fc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e228] "deepscanline"
    //     0x19ca300: ldr             x16, [x16, #0x228]
    // 0x19ca304: stp             x16, x1, [SP]
    // 0x19ca308: mov             lr, x0
    // 0x19ca30c: ldr             lr, [x21, lr, lsl #3]
    // 0x19ca310: blr             lr
    // 0x19ca314: tbz             w0, #4, #0x19ca340
    // 0x19ca318: ldur            x1, [fp, #-0x38]
    // 0x19ca31c: r0 = LoadClassIdInstr(r1)
    //     0x19ca31c: ldur            x0, [x1, #-1]
    //     0x19ca320: ubfx            x0, x0, #0xc, #0x14
    // 0x19ca324: r16 = "deeptile"
    //     0x19ca324: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e230] "deeptile"
    //     0x19ca328: ldr             x16, [x16, #0x230]
    // 0x19ca32c: stp             x16, x1, [SP]
    // 0x19ca330: mov             lr, x0
    // 0x19ca334: ldr             lr, [x21, lr, lsl #3]
    // 0x19ca338: blr             lr
    // 0x19ca33c: tbnz            w0, #4, #0x19caec4
    // 0x19ca340: ldur            x4, [fp, #-0x28]
    // 0x19ca344: b               #0x19ca34c
    // 0x19ca348: ldur            x4, [fp, #-0x28]
    // 0x19ca34c: ldur            x0, [fp, #-0x30]
    // 0x19ca350: b               #0x19c9750
    // 0x19ca354: ldur            x2, [fp, #-8]
    // 0x19ca358: ldur            x3, [fp, #-0x30]
    // 0x19ca35c: LoadField: r4 = r2->field_27
    //     0x19ca35c: ldur            x4, [x2, #0x27]
    // 0x19ca360: stur            x4, [fp, #-0x60]
    // 0x19ca364: LoadField: r5 = r2->field_2f
    //     0x19ca364: ldur            x5, [x2, #0x2f]
    // 0x19ca368: stur            x5, [fp, #-0x10]
    // 0x19ca36c: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x19ca36c: ldur            x6, [x2, #0x17]
    // 0x19ca370: r0 = BoxInt64Instr(r6)
    //     0x19ca370: sbfiz           x0, x6, #1, #0x1f
    //     0x19ca374: cmp             x6, x0, asr #1
    //     0x19ca378: b.eq            #0x19ca384
    //     0x19ca37c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ca380: stur            x6, [x0, #7]
    // 0x19ca384: r1 = <Pixel>
    //     0x19ca384: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19ca388: ldr             x1, [x1, #0xd58]
    // 0x19ca38c: stur            x0, [fp, #-0x20]
    // 0x19ca390: r0 = Image()
    //     0x19ca390: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19ca394: stur            x0, [fp, #-0x40]
    // 0x19ca398: ldur            x16, [fp, #-0x20]
    // 0x19ca39c: ldur            lr, [fp, #-0x28]
    // 0x19ca3a0: stp             lr, x16, [SP]
    // 0x19ca3a4: mov             x1, x0
    // 0x19ca3a8: ldur            x2, [fp, #-0x10]
    // 0x19ca3ac: ldur            x3, [fp, #-0x60]
    // 0x19ca3b0: r4 = const [0, 0x5, 0x2, 0x3, format, 0x4, numChannels, 0x3, null]
    //     0x19ca3b0: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e060] List(9) [0, 0x5, 0x2, 0x3, "format", 0x4, "numChannels", 0x3, Null]
    //     0x19ca3b4: ldr             x4, [x4, #0x60]
    // 0x19ca3b8: r0 = Image()
    //     0x19ca3b8: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19ca3bc: ldur            x0, [fp, #-0x40]
    // 0x19ca3c0: ldur            x2, [fp, #-8]
    // 0x19ca3c4: StoreField: r2->field_f = r0
    //     0x19ca3c4: stur            w0, [x2, #0xf]
    //     0x19ca3c8: ldurb           w16, [x2, #-1]
    //     0x19ca3cc: ldurb           w17, [x0, #-1]
    //     0x19ca3d0: and             x16, x17, x16, lsr #2
    //     0x19ca3d4: tst             x16, HEAP, lsr #32
    //     0x19ca3d8: b.eq            #0x19ca3e0
    //     0x19ca3dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19ca3e0: ldur            x0, [fp, #-0x30]
    // 0x19ca3e4: LoadField: r1 = r0->field_7
    //     0x19ca3e4: ldur            w1, [x0, #7]
    // 0x19ca3e8: DecompressPointer r1
    //     0x19ca3e8: add             x1, x1, HEAP, lsl #32
    // 0x19ca3ec: r0 = _CompactKeysIterable()
    //     0x19ca3ec: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x19ca3f0: mov             x1, x0
    // 0x19ca3f4: ldur            x0, [fp, #-0x30]
    // 0x19ca3f8: StoreField: r1->field_b = r0
    //     0x19ca3f8: stur            w0, [x1, #0xb]
    // 0x19ca3fc: r0 = iterator()
    //     0x19ca3fc: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x19ca400: stur            x0, [fp, #-0x28]
    // 0x19ca404: LoadField: r2 = r0->field_7
    //     0x19ca404: ldur            w2, [x0, #7]
    // 0x19ca408: DecompressPointer r2
    //     0x19ca408: add             x2, x2, HEAP, lsl #32
    // 0x19ca40c: stur            x2, [fp, #-0x20]
    // 0x19ca410: ldur            x4, [fp, #-8]
    // 0x19ca414: ldur            x3, [fp, #-0x30]
    // 0x19ca418: CheckStackOverflow
    //     0x19ca418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ca41c: cmp             SP, x16
    //     0x19ca420: b.ls            #0x19caf78
    // 0x19ca424: mov             x1, x0
    // 0x19ca428: r0 = moveNext()
    //     0x19ca428: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x19ca42c: tbnz            w0, #4, #0x19ca4d4
    // 0x19ca430: ldur            x3, [fp, #-0x28]
    // 0x19ca434: LoadField: r4 = r3->field_33
    //     0x19ca434: ldur            w4, [x3, #0x33]
    // 0x19ca438: DecompressPointer r4
    //     0x19ca438: add             x4, x4, HEAP, lsl #32
    // 0x19ca43c: stur            x4, [fp, #-0x40]
    // 0x19ca440: cmp             w4, NULL
    // 0x19ca444: b.ne            #0x19ca478
    // 0x19ca448: mov             x0, x4
    // 0x19ca44c: ldur            x2, [fp, #-0x20]
    // 0x19ca450: r1 = Null
    //     0x19ca450: mov             x1, NULL
    // 0x19ca454: cmp             w2, NULL
    // 0x19ca458: b.eq            #0x19ca478
    // 0x19ca45c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19ca45c: ldur            w4, [x2, #0x17]
    // 0x19ca460: DecompressPointer r4
    //     0x19ca460: add             x4, x4, HEAP, lsl #32
    // 0x19ca464: r8 = X0
    //     0x19ca464: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19ca468: LoadField: r9 = r4->field_7
    //     0x19ca468: ldur            x9, [x4, #7]
    // 0x19ca46c: r3 = Null
    //     0x19ca46c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e238] Null
    //     0x19ca470: ldr             x3, [x3, #0x238]
    // 0x19ca474: blr             x9
    // 0x19ca478: ldur            x4, [fp, #-8]
    // 0x19ca47c: ldur            x3, [fp, #-0x30]
    // 0x19ca480: LoadField: r5 = r4->field_f
    //     0x19ca480: ldur            w5, [x4, #0xf]
    // 0x19ca484: DecompressPointer r5
    //     0x19ca484: add             x5, x5, HEAP, lsl #32
    // 0x19ca488: stur            x5, [fp, #-0x48]
    // 0x19ca48c: cmp             w5, NULL
    // 0x19ca490: b.eq            #0x19caf80
    // 0x19ca494: r0 = LoadClassIdInstr(r3)
    //     0x19ca494: ldur            x0, [x3, #-1]
    //     0x19ca498: ubfx            x0, x0, #0xc, #0x14
    // 0x19ca49c: mov             x1, x3
    // 0x19ca4a0: ldur            x2, [fp, #-0x40]
    // 0x19ca4a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19ca4a4: add             lr, x0, #0x7a0
    //     0x19ca4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19ca4ac: blr             lr
    // 0x19ca4b0: cmp             w0, NULL
    // 0x19ca4b4: b.eq            #0x19caf84
    // 0x19ca4b8: ldur            x1, [fp, #-0x48]
    // 0x19ca4bc: ldur            x2, [fp, #-0x40]
    // 0x19ca4c0: mov             x3, x0
    // 0x19ca4c4: r0 = setExtraChannel()
    //     0x19ca4c4: bl              #0x19cbcf8  ; [package:image/src/image/image.dart] Image::setExtraChannel
    // 0x19ca4c8: ldur            x0, [fp, #-0x28]
    // 0x19ca4cc: ldur            x2, [fp, #-0x20]
    // 0x19ca4d0: b               #0x19ca410
    // 0x19ca4d4: ldur            x0, [fp, #-0x18]
    // 0x19ca4d8: tbnz            w0, #4, #0x19caaa0
    // 0x19ca4dc: ldur            x0, [fp, #-8]
    // 0x19ca4e0: mov             x1, x0
    // 0x19ca4e4: r0 = left()
    //     0x19ca4e4: bl              #0x19cbc90  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::left
    // 0x19ca4e8: ldur            x1, [fp, #-8]
    // 0x19ca4ec: stur            x0, [fp, #-0x10]
    // 0x19ca4f0: r0 = right()
    //     0x19ca4f0: bl              #0x19cbc28  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::right
    // 0x19ca4f4: mov             x3, x0
    // 0x19ca4f8: ldur            x2, [fp, #-8]
    // 0x19ca4fc: stur            x3, [fp, #-0x60]
    // 0x19ca500: LoadField: r4 = r2->field_23
    //     0x19ca500: ldur            w4, [x2, #0x23]
    // 0x19ca504: DecompressPointer r4
    //     0x19ca504: add             x4, x4, HEAP, lsl #32
    // 0x19ca508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ca50c: cmp             w4, w16
    // 0x19ca510: b.eq            #0x19caf88
    // 0x19ca514: LoadField: r0 = r4->field_b
    //     0x19ca514: ldur            w0, [x4, #0xb]
    // 0x19ca518: r1 = LoadInt32Instr(r0)
    //     0x19ca518: sbfx            x1, x0, #1, #0x1f
    // 0x19ca51c: mov             x0, x1
    // 0x19ca520: r1 = 1
    //     0x19ca520: movz            x1, #0x1
    // 0x19ca524: cmp             x1, x0
    // 0x19ca528: b.hs            #0x19caf94
    // 0x19ca52c: LoadField: r0 = r4->field_f
    //     0x19ca52c: ldur            w0, [x4, #0xf]
    // 0x19ca530: DecompressPointer r0
    //     0x19ca530: add             x0, x0, HEAP, lsl #32
    // 0x19ca534: LoadField: r4 = r0->field_13
    //     0x19ca534: ldur            w4, [x0, #0x13]
    // 0x19ca538: DecompressPointer r4
    //     0x19ca538: add             x4, x4, HEAP, lsl #32
    // 0x19ca53c: mov             x1, x2
    // 0x19ca540: stur            x4, [fp, #-0x18]
    // 0x19ca544: r0 = bottom()
    //     0x19ca544: bl              #0x19cbbc0  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::bottom
    // 0x19ca548: mov             x1, x0
    // 0x19ca54c: ldur            x0, [fp, #-0x18]
    // 0x19ca550: r5 = LoadInt32Instr(r0)
    //     0x19ca550: sbfx            x5, x0, #1, #0x1f
    //     0x19ca554: tbz             w0, #0, #0x19ca55c
    //     0x19ca558: ldur            x5, [x0, #7]
    // 0x19ca55c: mov             x6, x1
    // 0x19ca560: ldur            x1, [fp, #-8]
    // 0x19ca564: ldur            x2, [fp, #-0x10]
    // 0x19ca568: ldur            x3, [fp, #-0x60]
    // 0x19ca56c: r0 = _calculateNumXLevels()
    //     0x19ca56c: bl              #0x19cbb04  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_calculateNumXLevels
    // 0x19ca570: mov             x2, x0
    // 0x19ca574: r0 = BoxInt64Instr(r2)
    //     0x19ca574: sbfiz           x0, x2, #1, #0x1f
    //     0x19ca578: cmp             x2, x0, asr #1
    //     0x19ca57c: b.eq            #0x19ca588
    //     0x19ca580: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ca584: stur            x2, [x0, #7]
    // 0x19ca588: ldur            x2, [fp, #-8]
    // 0x19ca58c: StoreField: r2->field_73 = r0
    //     0x19ca58c: stur            w0, [x2, #0x73]
    //     0x19ca590: tbz             w0, #0, #0x19ca5ac
    //     0x19ca594: ldurb           w16, [x2, #-1]
    //     0x19ca598: ldurb           w17, [x0, #-1]
    //     0x19ca59c: and             x16, x17, x16, lsr #2
    //     0x19ca5a0: tst             x16, HEAP, lsr #32
    //     0x19ca5a4: b.eq            #0x19ca5ac
    //     0x19ca5a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19ca5ac: mov             x1, x2
    // 0x19ca5b0: r0 = left()
    //     0x19ca5b0: bl              #0x19cbc90  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::left
    // 0x19ca5b4: ldur            x1, [fp, #-8]
    // 0x19ca5b8: stur            x0, [fp, #-0x10]
    // 0x19ca5bc: r0 = right()
    //     0x19ca5bc: bl              #0x19cbc28  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::right
    // 0x19ca5c0: mov             x3, x0
    // 0x19ca5c4: ldur            x2, [fp, #-8]
    // 0x19ca5c8: stur            x3, [fp, #-0x60]
    // 0x19ca5cc: LoadField: r4 = r2->field_23
    //     0x19ca5cc: ldur            w4, [x2, #0x23]
    // 0x19ca5d0: DecompressPointer r4
    //     0x19ca5d0: add             x4, x4, HEAP, lsl #32
    // 0x19ca5d4: LoadField: r0 = r4->field_b
    //     0x19ca5d4: ldur            w0, [x4, #0xb]
    // 0x19ca5d8: r1 = LoadInt32Instr(r0)
    //     0x19ca5d8: sbfx            x1, x0, #1, #0x1f
    // 0x19ca5dc: mov             x0, x1
    // 0x19ca5e0: r1 = 1
    //     0x19ca5e0: movz            x1, #0x1
    // 0x19ca5e4: cmp             x1, x0
    // 0x19ca5e8: b.hs            #0x19caf98
    // 0x19ca5ec: LoadField: r0 = r4->field_f
    //     0x19ca5ec: ldur            w0, [x4, #0xf]
    // 0x19ca5f0: DecompressPointer r0
    //     0x19ca5f0: add             x0, x0, HEAP, lsl #32
    // 0x19ca5f4: LoadField: r4 = r0->field_13
    //     0x19ca5f4: ldur            w4, [x0, #0x13]
    // 0x19ca5f8: DecompressPointer r4
    //     0x19ca5f8: add             x4, x4, HEAP, lsl #32
    // 0x19ca5fc: mov             x1, x2
    // 0x19ca600: stur            x4, [fp, #-0x18]
    // 0x19ca604: r0 = bottom()
    //     0x19ca604: bl              #0x19cbbc0  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::bottom
    // 0x19ca608: mov             x1, x0
    // 0x19ca60c: ldur            x0, [fp, #-0x18]
    // 0x19ca610: r5 = LoadInt32Instr(r0)
    //     0x19ca610: sbfx            x5, x0, #1, #0x1f
    //     0x19ca614: tbz             w0, #0, #0x19ca61c
    //     0x19ca618: ldur            x5, [x0, #7]
    // 0x19ca61c: mov             x6, x1
    // 0x19ca620: ldur            x1, [fp, #-8]
    // 0x19ca624: ldur            x2, [fp, #-0x10]
    // 0x19ca628: ldur            x3, [fp, #-0x60]
    // 0x19ca62c: r0 = _calculateNumYLevels()
    //     0x19ca62c: bl              #0x19cb9a4  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_calculateNumYLevels
    // 0x19ca630: mov             x2, x0
    // 0x19ca634: r0 = BoxInt64Instr(r2)
    //     0x19ca634: sbfiz           x0, x2, #1, #0x1f
    //     0x19ca638: cmp             x2, x0, asr #1
    //     0x19ca63c: b.eq            #0x19ca648
    //     0x19ca640: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ca644: stur            x2, [x0, #7]
    // 0x19ca648: ldur            x2, [fp, #-8]
    // 0x19ca64c: StoreField: r2->field_77 = r0
    //     0x19ca64c: stur            w0, [x2, #0x77]
    //     0x19ca650: tbz             w0, #0, #0x19ca66c
    //     0x19ca654: ldurb           w16, [x2, #-1]
    //     0x19ca658: ldurb           w17, [x0, #-1]
    //     0x19ca65c: and             x16, x17, x16, lsr #2
    //     0x19ca660: tst             x16, HEAP, lsr #32
    //     0x19ca664: b.eq            #0x19ca66c
    //     0x19ca668: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19ca66c: LoadField: r0 = r2->field_63
    //     0x19ca66c: ldur            w0, [x2, #0x63]
    // 0x19ca670: DecompressPointer r0
    //     0x19ca670: add             x0, x0, HEAP, lsl #32
    // 0x19ca674: cmp             w0, #4
    // 0x19ca678: b.eq            #0x19ca684
    // 0x19ca67c: r3 = 2
    //     0x19ca67c: movz            x3, #0x2
    // 0x19ca680: StoreField: r2->field_77 = r3
    //     0x19ca680: stur            w3, [x2, #0x77]
    // 0x19ca684: LoadField: r0 = r2->field_73
    //     0x19ca684: ldur            w0, [x2, #0x73]
    // 0x19ca688: DecompressPointer r0
    //     0x19ca688: add             x0, x0, HEAP, lsl #32
    // 0x19ca68c: stur            x0, [fp, #-0x18]
    // 0x19ca690: cmp             w0, NULL
    // 0x19ca694: b.eq            #0x19caf9c
    // 0x19ca698: mov             x1, x2
    // 0x19ca69c: r0 = left()
    //     0x19ca69c: bl              #0x19cbc90  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::left
    // 0x19ca6a0: ldur            x1, [fp, #-8]
    // 0x19ca6a4: stur            x0, [fp, #-0x10]
    // 0x19ca6a8: r0 = right()
    //     0x19ca6a8: bl              #0x19cbc28  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::right
    // 0x19ca6ac: mov             x1, x0
    // 0x19ca6b0: ldur            x0, [fp, #-8]
    // 0x19ca6b4: LoadField: r6 = r0->field_5b
    //     0x19ca6b4: ldur            w6, [x0, #0x5b]
    // 0x19ca6b8: DecompressPointer r6
    //     0x19ca6b8: add             x6, x6, HEAP, lsl #32
    // 0x19ca6bc: LoadField: r7 = r0->field_67
    //     0x19ca6bc: ldur            w7, [x0, #0x67]
    // 0x19ca6c0: DecompressPointer r7
    //     0x19ca6c0: add             x7, x7, HEAP, lsl #32
    // 0x19ca6c4: ldur            x2, [fp, #-0x18]
    // 0x19ca6c8: r3 = LoadInt32Instr(r2)
    //     0x19ca6c8: sbfx            x3, x2, #1, #0x1f
    //     0x19ca6cc: tbz             w2, #0, #0x19ca6d4
    //     0x19ca6d0: ldur            x3, [x2, #7]
    // 0x19ca6d4: mov             x5, x1
    // 0x19ca6d8: mov             x1, x0
    // 0x19ca6dc: mov             x2, x3
    // 0x19ca6e0: ldur            x3, [fp, #-0x10]
    // 0x19ca6e4: r0 = _calculateNumTiles()
    //     0x19ca6e4: bl              #0x19cb774  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_calculateNumTiles
    // 0x19ca6e8: ldur            x2, [fp, #-8]
    // 0x19ca6ec: StoreField: r2->field_6b = r0
    //     0x19ca6ec: stur            w0, [x2, #0x6b]
    //     0x19ca6f0: ldurb           w16, [x2, #-1]
    //     0x19ca6f4: ldurb           w17, [x0, #-1]
    //     0x19ca6f8: and             x16, x17, x16, lsr #2
    //     0x19ca6fc: tst             x16, HEAP, lsr #32
    //     0x19ca700: b.eq            #0x19ca708
    //     0x19ca704: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19ca708: LoadField: r3 = r2->field_77
    //     0x19ca708: ldur            w3, [x2, #0x77]
    // 0x19ca70c: DecompressPointer r3
    //     0x19ca70c: add             x3, x3, HEAP, lsl #32
    // 0x19ca710: stur            x3, [fp, #-0x20]
    // 0x19ca714: cmp             w3, NULL
    // 0x19ca718: b.eq            #0x19cafa0
    // 0x19ca71c: LoadField: r4 = r2->field_23
    //     0x19ca71c: ldur            w4, [x2, #0x23]
    // 0x19ca720: DecompressPointer r4
    //     0x19ca720: add             x4, x4, HEAP, lsl #32
    // 0x19ca724: LoadField: r0 = r4->field_b
    //     0x19ca724: ldur            w0, [x4, #0xb]
    // 0x19ca728: r1 = LoadInt32Instr(r0)
    //     0x19ca728: sbfx            x1, x0, #1, #0x1f
    // 0x19ca72c: mov             x0, x1
    // 0x19ca730: r1 = 1
    //     0x19ca730: movz            x1, #0x1
    // 0x19ca734: cmp             x1, x0
    // 0x19ca738: b.hs            #0x19cafa4
    // 0x19ca73c: LoadField: r0 = r4->field_f
    //     0x19ca73c: ldur            w0, [x4, #0xf]
    // 0x19ca740: DecompressPointer r0
    //     0x19ca740: add             x0, x0, HEAP, lsl #32
    // 0x19ca744: LoadField: r4 = r0->field_13
    //     0x19ca744: ldur            w4, [x0, #0x13]
    // 0x19ca748: DecompressPointer r4
    //     0x19ca748: add             x4, x4, HEAP, lsl #32
    // 0x19ca74c: mov             x1, x2
    // 0x19ca750: stur            x4, [fp, #-0x18]
    // 0x19ca754: r0 = bottom()
    //     0x19ca754: bl              #0x19cbbc0  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::bottom
    // 0x19ca758: mov             x1, x0
    // 0x19ca75c: ldur            x0, [fp, #-8]
    // 0x19ca760: LoadField: r6 = r0->field_5f
    //     0x19ca760: ldur            w6, [x0, #0x5f]
    // 0x19ca764: DecompressPointer r6
    //     0x19ca764: add             x6, x6, HEAP, lsl #32
    // 0x19ca768: LoadField: r7 = r0->field_67
    //     0x19ca768: ldur            w7, [x0, #0x67]
    // 0x19ca76c: DecompressPointer r7
    //     0x19ca76c: add             x7, x7, HEAP, lsl #32
    // 0x19ca770: ldur            x2, [fp, #-0x20]
    // 0x19ca774: r3 = LoadInt32Instr(r2)
    //     0x19ca774: sbfx            x3, x2, #1, #0x1f
    //     0x19ca778: tbz             w2, #0, #0x19ca780
    //     0x19ca77c: ldur            x3, [x2, #7]
    // 0x19ca780: ldur            x2, [fp, #-0x18]
    // 0x19ca784: r4 = LoadInt32Instr(r2)
    //     0x19ca784: sbfx            x4, x2, #1, #0x1f
    //     0x19ca788: tbz             w2, #0, #0x19ca790
    //     0x19ca78c: ldur            x4, [x2, #7]
    // 0x19ca790: mov             x5, x1
    // 0x19ca794: mov             x1, x0
    // 0x19ca798: mov             x2, x3
    // 0x19ca79c: mov             x3, x4
    // 0x19ca7a0: r0 = _calculateNumTiles()
    //     0x19ca7a0: bl              #0x19cb774  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_calculateNumTiles
    // 0x19ca7a4: ldur            x2, [fp, #-8]
    // 0x19ca7a8: StoreField: r2->field_6f = r0
    //     0x19ca7a8: stur            w0, [x2, #0x6f]
    //     0x19ca7ac: ldurb           w16, [x2, #-1]
    //     0x19ca7b0: ldurb           w17, [x0, #-1]
    //     0x19ca7b4: and             x16, x17, x16, lsr #2
    //     0x19ca7b8: tst             x16, HEAP, lsr #32
    //     0x19ca7bc: b.eq            #0x19ca7c4
    //     0x19ca7c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19ca7c4: mov             x1, x2
    // 0x19ca7c8: r0 = _calculateBytesPerPixel()
    //     0x19ca7c8: bl              #0x19cb6e0  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_calculateBytesPerPixel
    // 0x19ca7cc: mov             x2, x0
    // 0x19ca7d0: r0 = BoxInt64Instr(r2)
    //     0x19ca7d0: sbfiz           x0, x2, #1, #0x1f
    //     0x19ca7d4: cmp             x2, x0, asr #1
    //     0x19ca7d8: b.eq            #0x19ca7e4
    //     0x19ca7dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ca7e0: stur            x2, [x0, #7]
    // 0x19ca7e4: ldur            x4, [fp, #-8]
    // 0x19ca7e8: StoreField: r4->field_7b = r0
    //     0x19ca7e8: stur            w0, [x4, #0x7b]
    //     0x19ca7ec: tbz             w0, #0, #0x19ca808
    //     0x19ca7f0: ldurb           w16, [x4, #-1]
    //     0x19ca7f4: ldurb           w17, [x0, #-1]
    //     0x19ca7f8: and             x16, x17, x16, lsr #2
    //     0x19ca7fc: tst             x16, HEAP, lsr #32
    //     0x19ca800: b.eq            #0x19ca808
    //     0x19ca804: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19ca808: LoadField: r0 = r4->field_5b
    //     0x19ca808: ldur            w0, [x4, #0x5b]
    // 0x19ca80c: DecompressPointer r0
    //     0x19ca80c: add             x0, x0, HEAP, lsl #32
    // 0x19ca810: cmp             w0, NULL
    // 0x19ca814: b.eq            #0x19cafa8
    // 0x19ca818: r1 = LoadInt32Instr(r0)
    //     0x19ca818: sbfx            x1, x0, #1, #0x1f
    //     0x19ca81c: tbz             w0, #0, #0x19ca824
    //     0x19ca820: ldur            x1, [x0, #7]
    // 0x19ca824: mul             x3, x2, x1
    // 0x19ca828: r0 = BoxInt64Instr(r3)
    //     0x19ca828: sbfiz           x0, x3, #1, #0x1f
    //     0x19ca82c: cmp             x3, x0, asr #1
    //     0x19ca830: b.eq            #0x19ca83c
    //     0x19ca834: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ca838: stur            x3, [x0, #7]
    // 0x19ca83c: mov             x1, x0
    // 0x19ca840: StoreField: r4->field_7f = r0
    //     0x19ca840: stur            w0, [x4, #0x7f]
    //     0x19ca844: tbz             w0, #0, #0x19ca860
    //     0x19ca848: ldurb           w16, [x4, #-1]
    //     0x19ca84c: ldurb           w17, [x0, #-1]
    //     0x19ca850: and             x16, x17, x16, lsr #2
    //     0x19ca854: tst             x16, HEAP, lsr #32
    //     0x19ca858: b.eq            #0x19ca860
    //     0x19ca85c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19ca860: LoadField: r2 = r4->field_3b
    //     0x19ca860: ldur            w2, [x4, #0x3b]
    // 0x19ca864: DecompressPointer r2
    //     0x19ca864: add             x2, x2, HEAP, lsl #32
    // 0x19ca868: LoadField: r0 = r4->field_5f
    //     0x19ca868: ldur            w0, [x4, #0x5f]
    // 0x19ca86c: DecompressPointer r0
    //     0x19ca86c: add             x0, x0, HEAP, lsl #32
    // 0x19ca870: str             x0, [SP]
    // 0x19ca874: mov             x3, x4
    // 0x19ca878: mov             x5, x1
    // 0x19ca87c: r1 = Null
    //     0x19ca87c: mov             x1, NULL
    // 0x19ca880: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x19ca880: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x19ca884: r0 = ExrCompressor()
    //     0x19ca884: bl              #0x19cb108  ; [package:image/src/formats/exr/exr_compressor.dart] ExrCompressor::ExrCompressor
    // 0x19ca888: ldur            x3, [fp, #-8]
    // 0x19ca88c: StoreField: r3->field_47 = r0
    //     0x19ca88c: stur            w0, [x3, #0x47]
    //     0x19ca890: ldurb           w16, [x3, #-1]
    //     0x19ca894: ldurb           w17, [x0, #-1]
    //     0x19ca898: and             x16, x17, x16, lsr #2
    //     0x19ca89c: tst             x16, HEAP, lsr #32
    //     0x19ca8a0: b.eq            #0x19ca8a8
    //     0x19ca8a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19ca8a8: LoadField: r0 = r3->field_73
    //     0x19ca8a8: ldur            w0, [x3, #0x73]
    // 0x19ca8ac: DecompressPointer r0
    //     0x19ca8ac: add             x0, x0, HEAP, lsl #32
    // 0x19ca8b0: cmp             w0, NULL
    // 0x19ca8b4: b.eq            #0x19cafac
    // 0x19ca8b8: LoadField: r1 = r3->field_77
    //     0x19ca8b8: ldur            w1, [x3, #0x77]
    // 0x19ca8bc: DecompressPointer r1
    //     0x19ca8bc: add             x1, x1, HEAP, lsl #32
    // 0x19ca8c0: cmp             w1, NULL
    // 0x19ca8c4: b.eq            #0x19cafb0
    // 0x19ca8c8: r2 = LoadInt32Instr(r0)
    //     0x19ca8c8: sbfx            x2, x0, #1, #0x1f
    //     0x19ca8cc: tbz             w0, #0, #0x19ca8d4
    //     0x19ca8d0: ldur            x2, [x0, #7]
    // 0x19ca8d4: r0 = LoadInt32Instr(r1)
    //     0x19ca8d4: sbfx            x0, x1, #1, #0x1f
    //     0x19ca8d8: tbz             w1, #0, #0x19ca8e0
    //     0x19ca8dc: ldur            x0, [x1, #7]
    // 0x19ca8e0: mul             x1, x2, x0
    // 0x19ca8e4: mov             x2, x1
    // 0x19ca8e8: r1 = <Uint32List>
    //     0x19ca8e8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e248] TypeArguments: <Uint32List>
    //     0x19ca8ec: ldr             x1, [x1, #0x248]
    // 0x19ca8f0: r0 = _GrowableList()
    //     0x19ca8f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19ca8f4: mov             x2, x0
    // 0x19ca8f8: stur            x2, [fp, #-0x40]
    // 0x19ca8fc: LoadField: r0 = r2->field_b
    //     0x19ca8fc: ldur            w0, [x2, #0xb]
    // 0x19ca900: r3 = LoadInt32Instr(r0)
    //     0x19ca900: sbfx            x3, x0, #1, #0x1f
    // 0x19ca904: ldur            x5, [fp, #-8]
    // 0x19ca908: stur            x3, [fp, #-0x78]
    // 0x19ca90c: LoadField: r6 = r5->field_6b
    //     0x19ca90c: ldur            w6, [x5, #0x6b]
    // 0x19ca910: DecompressPointer r6
    //     0x19ca910: add             x6, x6, HEAP, lsl #32
    // 0x19ca914: stur            x6, [fp, #-0x30]
    // 0x19ca918: LoadField: r7 = r5->field_6f
    //     0x19ca918: ldur            w7, [x5, #0x6f]
    // 0x19ca91c: DecompressPointer r7
    //     0x19ca91c: add             x7, x7, HEAP, lsl #32
    // 0x19ca920: stur            x7, [fp, #-0x28]
    // 0x19ca924: LoadField: r8 = r5->field_73
    //     0x19ca924: ldur            w8, [x5, #0x73]
    // 0x19ca928: DecompressPointer r8
    //     0x19ca928: add             x8, x8, HEAP, lsl #32
    // 0x19ca92c: stur            x8, [fp, #-0x20]
    // 0x19ca930: LoadField: r9 = r2->field_f
    //     0x19ca930: ldur            w9, [x2, #0xf]
    // 0x19ca934: DecompressPointer r9
    //     0x19ca934: add             x9, x9, HEAP, lsl #32
    // 0x19ca938: stur            x9, [fp, #-0x18]
    // 0x19ca93c: r11 = 0
    //     0x19ca93c: movz            x11, #0
    // 0x19ca940: r10 = 0
    //     0x19ca940: movz            x10, #0
    // 0x19ca944: r4 = 0
    //     0x19ca944: movz            x4, #0
    // 0x19ca948: stur            x11, [fp, #-0x70]
    // 0x19ca94c: CheckStackOverflow
    //     0x19ca94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ca950: cmp             SP, x16
    //     0x19ca954: b.ls            #0x19cafb4
    // 0x19ca958: cmp             x11, x3
    // 0x19ca95c: b.ge            #0x19caa78
    // 0x19ca960: cmp             w6, NULL
    // 0x19ca964: b.eq            #0x19cafbc
    // 0x19ca968: LoadField: r0 = r6->field_b
    //     0x19ca968: ldur            w0, [x6, #0xb]
    // 0x19ca96c: r1 = LoadInt32Instr(r0)
    //     0x19ca96c: sbfx            x1, x0, #1, #0x1f
    // 0x19ca970: mov             x0, x1
    // 0x19ca974: mov             x1, x10
    // 0x19ca978: cmp             x1, x0
    // 0x19ca97c: b.hs            #0x19cafc0
    // 0x19ca980: ArrayLoad: r12 = r6[r10]  ; Unknown_4
    //     0x19ca980: add             x16, x6, x10, lsl #2
    //     0x19ca984: ldur            w12, [x16, #0xf]
    // 0x19ca988: DecompressPointer r12
    //     0x19ca988: add             x12, x12, HEAP, lsl #32
    // 0x19ca98c: cmp             w7, NULL
    // 0x19ca990: b.eq            #0x19cafc4
    // 0x19ca994: LoadField: r0 = r7->field_b
    //     0x19ca994: ldur            w0, [x7, #0xb]
    // 0x19ca998: r1 = LoadInt32Instr(r0)
    //     0x19ca998: sbfx            x1, x0, #1, #0x1f
    // 0x19ca99c: mov             x0, x1
    // 0x19ca9a0: mov             x1, x4
    // 0x19ca9a4: cmp             x1, x0
    // 0x19ca9a8: b.hs            #0x19cafc8
    // 0x19ca9ac: ArrayLoad: r0 = r7[r4]  ; Unknown_4
    //     0x19ca9ac: add             x16, x7, x4, lsl #2
    //     0x19ca9b0: ldur            w0, [x16, #0xf]
    // 0x19ca9b4: DecompressPointer r0
    //     0x19ca9b4: add             x0, x0, HEAP, lsl #32
    // 0x19ca9b8: r1 = LoadInt32Instr(r12)
    //     0x19ca9b8: sbfx            x1, x12, #1, #0x1f
    //     0x19ca9bc: tbz             w12, #0, #0x19ca9c4
    //     0x19ca9c0: ldur            x1, [x12, #7]
    // 0x19ca9c4: r12 = LoadInt32Instr(r0)
    //     0x19ca9c4: sbfx            x12, x0, #1, #0x1f
    //     0x19ca9c8: tbz             w0, #0, #0x19ca9d0
    //     0x19ca9cc: ldur            x12, [x0, #7]
    // 0x19ca9d0: mul             x13, x1, x12
    // 0x19ca9d4: r0 = BoxInt64Instr(r13)
    //     0x19ca9d4: sbfiz           x0, x13, #1, #0x1f
    //     0x19ca9d8: cmp             x13, x0, asr #1
    //     0x19ca9dc: b.eq            #0x19ca9e8
    //     0x19ca9e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ca9e4: stur            x13, [x0, #7]
    // 0x19ca9e8: add             x1, x10, #1
    // 0x19ca9ec: lsl             x10, x1, #1
    // 0x19ca9f0: cmp             w10, w8
    // 0x19ca9f4: b.ne            #0x19caa04
    // 0x19ca9f8: add             x1, x4, #1
    // 0x19ca9fc: r10 = 0
    //     0x19ca9fc: movz            x10, #0
    // 0x19caa00: b               #0x19caa0c
    // 0x19caa04: mov             x10, x1
    // 0x19caa08: mov             x1, x4
    // 0x19caa0c: mov             x4, x0
    // 0x19caa10: stur            x10, [fp, #-0x10]
    // 0x19caa14: stur            x1, [fp, #-0x60]
    // 0x19caa18: r0 = AllocateUint32Array()
    //     0x19caa18: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x19caa1c: ldur            x1, [fp, #-0x18]
    // 0x19caa20: ldur            x2, [fp, #-0x70]
    // 0x19caa24: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19caa24: add             x25, x1, x2, lsl #2
    //     0x19caa28: add             x25, x25, #0xf
    //     0x19caa2c: str             w0, [x25]
    //     0x19caa30: tbz             w0, #0, #0x19caa4c
    //     0x19caa34: ldurb           w16, [x1, #-1]
    //     0x19caa38: ldurb           w17, [x0, #-1]
    //     0x19caa3c: and             x16, x17, x16, lsr #2
    //     0x19caa40: tst             x16, HEAP, lsr #32
    //     0x19caa44: b.eq            #0x19caa4c
    //     0x19caa48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19caa4c: add             x11, x2, #1
    // 0x19caa50: ldur            x10, [fp, #-0x10]
    // 0x19caa54: ldur            x4, [fp, #-0x60]
    // 0x19caa58: ldur            x5, [fp, #-8]
    // 0x19caa5c: ldur            x2, [fp, #-0x40]
    // 0x19caa60: ldur            x9, [fp, #-0x18]
    // 0x19caa64: ldur            x6, [fp, #-0x30]
    // 0x19caa68: ldur            x7, [fp, #-0x28]
    // 0x19caa6c: ldur            x8, [fp, #-0x20]
    // 0x19caa70: ldur            x3, [fp, #-0x78]
    // 0x19caa74: b               #0x19ca948
    // 0x19caa78: mov             x2, x5
    // 0x19caa7c: ldur            x0, [fp, #-0x40]
    // 0x19caa80: StoreField: r2->field_3f = r0
    //     0x19caa80: stur            w0, [x2, #0x3f]
    //     0x19caa84: ldurb           w16, [x2, #-1]
    //     0x19caa88: ldurb           w17, [x0, #-1]
    //     0x19caa8c: and             x16, x17, x16, lsr #2
    //     0x19caa90: tst             x16, HEAP, lsr #32
    //     0x19caa94: b.eq            #0x19caa9c
    //     0x19caa98: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19caa9c: b               #0x19caeb4
    // 0x19caaa0: ldur            x2, [fp, #-8]
    // 0x19caaa4: r3 = 2
    //     0x19caaa4: movz            x3, #0x2
    // 0x19caaa8: LoadField: r5 = r2->field_2f
    //     0x19caaa8: ldur            x5, [x2, #0x2f]
    // 0x19caaac: stur            x5, [fp, #-0x10]
    // 0x19caab0: add             x4, x5, #1
    // 0x19caab4: r0 = BoxInt64Instr(r4)
    //     0x19caab4: sbfiz           x0, x4, #1, #0x1f
    //     0x19caab8: cmp             x4, x0, asr #1
    //     0x19caabc: b.eq            #0x19caac8
    //     0x19caac0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19caac4: stur            x4, [x0, #7]
    // 0x19caac8: mov             x4, x0
    // 0x19caacc: r0 = AllocateUint32Array()
    //     0x19caacc: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x19caad0: ldur            x4, [fp, #-8]
    // 0x19caad4: StoreField: r4->field_43 = r0
    //     0x19caad4: stur            w0, [x4, #0x43]
    //     0x19caad8: ldurb           w16, [x4, #-1]
    //     0x19caadc: ldurb           w17, [x0, #-1]
    //     0x19caae0: and             x16, x17, x16, lsr #2
    //     0x19caae4: tst             x16, HEAP, lsr #32
    //     0x19caae8: b.eq            #0x19caaf0
    //     0x19caaec: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19caaf0: LoadField: r0 = r4->field_13
    //     0x19caaf0: ldur            w0, [x4, #0x13]
    // 0x19caaf4: DecompressPointer r0
    //     0x19caaf4: add             x0, x0, HEAP, lsl #32
    // 0x19caaf8: LoadField: r1 = r0->field_b
    //     0x19caaf8: ldur            w1, [x0, #0xb]
    // 0x19caafc: r2 = LoadInt32Instr(r1)
    //     0x19caafc: sbfx            x2, x1, #1, #0x1f
    // 0x19cab00: LoadField: r3 = r0->field_f
    //     0x19cab00: ldur            w3, [x0, #0xf]
    // 0x19cab04: DecompressPointer r3
    //     0x19cab04: add             x3, x3, HEAP, lsl #32
    // 0x19cab08: LoadField: r5 = r4->field_27
    //     0x19cab08: ldur            x5, [x4, #0x27]
    // 0x19cab0c: ldur            x6, [fp, #-0x10]
    // 0x19cab10: r0 = 0
    //     0x19cab10: movz            x0, #0
    // 0x19cab14: CheckStackOverflow
    //     0x19cab14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cab18: cmp             SP, x16
    //     0x19cab1c: b.ls            #0x19cafcc
    // 0x19cab20: cmp             x0, x2
    // 0x19cab24: b.ge            #0x19cac74
    // 0x19cab28: ArrayLoad: r7 = r3[r0]  ; Unknown_4
    //     0x19cab28: add             x16, x3, x0, lsl #2
    //     0x19cab2c: ldur            w7, [x16, #0xf]
    // 0x19cab30: DecompressPointer r7
    //     0x19cab30: add             x7, x7, HEAP, lsl #32
    // 0x19cab34: add             x8, x0, #1
    // 0x19cab38: LoadField: r0 = r7->field_13
    //     0x19cab38: ldur            w0, [x7, #0x13]
    // 0x19cab3c: DecompressPointer r0
    //     0x19cab3c: add             x0, x0, HEAP, lsl #32
    // 0x19cab40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cab44: cmp             w0, w16
    // 0x19cab48: b.eq            #0x19cafd4
    // 0x19cab4c: r1 = LoadInt32Instr(r0)
    //     0x19cab4c: sbfx            x1, x0, #1, #0x1f
    // 0x19cab50: mul             x0, x1, x5
    // 0x19cab54: ArrayLoad: r1 = r7[0]  ; List_4
    //     0x19cab54: ldur            w1, [x7, #0x17]
    // 0x19cab58: DecompressPointer r1
    //     0x19cab58: add             x1, x1, HEAP, lsl #32
    // 0x19cab5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cab60: cmp             w1, w16
    // 0x19cab64: b.eq            #0x19cafe0
    // 0x19cab68: r9 = LoadInt32Instr(r1)
    //     0x19cab68: sbfx            x9, x1, #1, #0x1f
    //     0x19cab6c: tbz             w1, #0, #0x19cab74
    //     0x19cab70: ldur            x9, [x1, #7]
    // 0x19cab74: cbz             x9, #0x19cafec
    // 0x19cab78: sdiv            x10, x0, x9
    // 0x19cab7c: r11 = 0
    //     0x19cab7c: movz            x11, #0
    // 0x19cab80: CheckStackOverflow
    //     0x19cab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cab84: cmp             SP, x16
    //     0x19cab88: b.ls            #0x19cb014
    // 0x19cab8c: cmp             x11, x6
    // 0x19cab90: b.ge            #0x19cac6c
    // 0x19cab94: LoadField: r12 = r4->field_23
    //     0x19cab94: ldur            w12, [x4, #0x23]
    // 0x19cab98: DecompressPointer r12
    //     0x19cab98: add             x12, x12, HEAP, lsl #32
    // 0x19cab9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19caba0: cmp             w12, w16
    // 0x19caba4: b.eq            #0x19cb01c
    // 0x19caba8: LoadField: r0 = r12->field_b
    //     0x19caba8: ldur            w0, [x12, #0xb]
    // 0x19cabac: r1 = LoadInt32Instr(r0)
    //     0x19cabac: sbfx            x1, x0, #1, #0x1f
    // 0x19cabb0: mov             x0, x1
    // 0x19cabb4: r1 = 1
    //     0x19cabb4: movz            x1, #0x1
    // 0x19cabb8: cmp             x1, x0
    // 0x19cabbc: b.hs            #0x19cb028
    // 0x19cabc0: LoadField: r0 = r12->field_f
    //     0x19cabc0: ldur            w0, [x12, #0xf]
    // 0x19cabc4: DecompressPointer r0
    //     0x19cabc4: add             x0, x0, HEAP, lsl #32
    // 0x19cabc8: LoadField: r1 = r0->field_13
    //     0x19cabc8: ldur            w1, [x0, #0x13]
    // 0x19cabcc: DecompressPointer r1
    //     0x19cabcc: add             x1, x1, HEAP, lsl #32
    // 0x19cabd0: r0 = LoadInt32Instr(r1)
    //     0x19cabd0: sbfx            x0, x1, #1, #0x1f
    //     0x19cabd4: tbz             w1, #0, #0x19cabdc
    //     0x19cabd8: ldur            x0, [x1, #7]
    // 0x19cabdc: add             x1, x11, x0
    // 0x19cabe0: LoadField: r0 = r7->field_1b
    //     0x19cabe0: ldur            w0, [x7, #0x1b]
    // 0x19cabe4: DecompressPointer r0
    //     0x19cabe4: add             x0, x0, HEAP, lsl #32
    // 0x19cabe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cabec: cmp             w0, w16
    // 0x19cabf0: b.eq            #0x19cb02c
    // 0x19cabf4: r9 = LoadInt32Instr(r0)
    //     0x19cabf4: sbfx            x9, x0, #1, #0x1f
    //     0x19cabf8: tbz             w0, #0, #0x19cac00
    //     0x19cabfc: ldur            x9, [x0, #7]
    // 0x19cac00: cbz             x9, #0x19cb038
    // 0x19cac04: sdiv            x12, x1, x9
    // 0x19cac08: msub            x0, x12, x9, x1
    // 0x19cac0c: cmp             x0, xzr
    // 0x19cac10: b.lt            #0x19cb064
    // 0x19cac14: cbnz            x0, #0x19cac60
    // 0x19cac18: LoadField: r12 = r4->field_43
    //     0x19cac18: ldur            w12, [x4, #0x43]
    // 0x19cac1c: DecompressPointer r12
    //     0x19cac1c: add             x12, x12, HEAP, lsl #32
    // 0x19cac20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cac24: cmp             w12, w16
    // 0x19cac28: b.eq            #0x19cb078
    // 0x19cac2c: LoadField: r0 = r12->field_13
    //     0x19cac2c: ldur            w0, [x12, #0x13]
    // 0x19cac30: r1 = LoadInt32Instr(r0)
    //     0x19cac30: sbfx            x1, x0, #1, #0x1f
    // 0x19cac34: mov             x0, x1
    // 0x19cac38: mov             x1, x11
    // 0x19cac3c: cmp             x1, x0
    // 0x19cac40: b.hs            #0x19cb084
    // 0x19cac44: ArrayLoad: r0 = r12[r11]  ; List_4
    //     0x19cac44: add             x16, x12, x11, lsl #2
    //     0x19cac48: ldur            w0, [x16, #0x17]
    // 0x19cac4c: ubfx            x0, x0, #0, #0x20
    // 0x19cac50: add             x1, x0, x10
    // 0x19cac54: ubfx            x1, x1, #0, #0x20
    // 0x19cac58: ArrayStore: r12[r11] = r1  ; List_4
    //     0x19cac58: add             x0, x12, x11, lsl #2
    //     0x19cac5c: stur            w1, [x0, #0x17]
    // 0x19cac60: add             x0, x11, #1
    // 0x19cac64: mov             x11, x0
    // 0x19cac68: b               #0x19cab80
    // 0x19cac6c: mov             x0, x8
    // 0x19cac70: b               #0x19cab14
    // 0x19cac74: r3 = 0
    //     0x19cac74: movz            x3, #0
    // 0x19cac78: r2 = 0
    //     0x19cac78: movz            x2, #0
    // 0x19cac7c: CheckStackOverflow
    //     0x19cac7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cac80: cmp             SP, x16
    //     0x19cac84: b.ls            #0x19cb088
    // 0x19cac88: cmp             x2, x6
    // 0x19cac8c: b.ge            #0x19cace0
    // 0x19cac90: LoadField: r5 = r4->field_43
    //     0x19cac90: ldur            w5, [x4, #0x43]
    // 0x19cac94: DecompressPointer r5
    //     0x19cac94: add             x5, x5, HEAP, lsl #32
    // 0x19cac98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cac9c: cmp             w5, w16
    // 0x19caca0: b.eq            #0x19cb090
    // 0x19caca4: LoadField: r0 = r5->field_13
    //     0x19caca4: ldur            w0, [x5, #0x13]
    // 0x19caca8: r1 = LoadInt32Instr(r0)
    //     0x19caca8: sbfx            x1, x0, #1, #0x1f
    // 0x19cacac: mov             x0, x1
    // 0x19cacb0: mov             x1, x2
    // 0x19cacb4: cmp             x1, x0
    // 0x19cacb8: b.hs            #0x19cb09c
    // 0x19cacbc: ArrayLoad: r0 = r5[r2]  ; List_4
    //     0x19cacbc: add             x16, x5, x2, lsl #2
    //     0x19cacc0: ldur            w0, [x16, #0x17]
    // 0x19cacc4: ubfx            x0, x0, #0, #0x20
    // 0x19cacc8: cmp             x3, x0
    // 0x19caccc: csel            x1, x0, x3, lt
    // 0x19cacd0: add             x0, x2, #1
    // 0x19cacd4: mov             x3, x1
    // 0x19cacd8: mov             x2, x0
    // 0x19cacdc: b               #0x19cac7c
    // 0x19cace0: LoadField: r2 = r4->field_3b
    //     0x19cace0: ldur            w2, [x4, #0x3b]
    // 0x19cace4: DecompressPointer r2
    //     0x19cace4: add             x2, x2, HEAP, lsl #32
    // 0x19cace8: r0 = BoxInt64Instr(r3)
    //     0x19cace8: sbfiz           x0, x3, #1, #0x1f
    //     0x19cacec: cmp             x3, x0, asr #1
    //     0x19cacf0: b.eq            #0x19cacfc
    //     0x19cacf4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cacf8: stur            x3, [x0, #7]
    // 0x19cacfc: mov             x3, x4
    // 0x19cad00: mov             x5, x0
    // 0x19cad04: r1 = Null
    //     0x19cad04: mov             x1, NULL
    // 0x19cad08: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x19cad08: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x19cad0c: r0 = ExrCompressor()
    //     0x19cad0c: bl              #0x19cb108  ; [package:image/src/formats/exr/exr_compressor.dart] ExrCompressor::ExrCompressor
    // 0x19cad10: mov             x1, x0
    // 0x19cad14: ldur            x2, [fp, #-8]
    // 0x19cad18: StoreField: r2->field_47 = r0
    //     0x19cad18: stur            w0, [x2, #0x47]
    //     0x19cad1c: ldurb           w16, [x2, #-1]
    //     0x19cad20: ldurb           w17, [x0, #-1]
    //     0x19cad24: and             x16, x17, x16, lsr #2
    //     0x19cad28: tst             x16, HEAP, lsr #32
    //     0x19cad2c: b.eq            #0x19cad34
    //     0x19cad30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19cad34: r0 = LoadClassIdInstr(r1)
    //     0x19cad34: ldur            x0, [x1, #-1]
    //     0x19cad38: ubfx            x0, x0, #0xc, #0x14
    // 0x19cad3c: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x19cad3c: sub             lr, x0, #0xfe9
    //     0x19cad40: ldr             lr, [x21, lr, lsl #3]
    //     0x19cad44: blr             lr
    // 0x19cad48: mov             x1, x0
    // 0x19cad4c: ldur            x0, [fp, #-8]
    // 0x19cad50: stur            x1, [fp, #-0x10]
    // 0x19cad54: StoreField: r0->field_4b = r1
    //     0x19cad54: stur            x1, [x0, #0x4b]
    // 0x19cad58: LoadField: r2 = r0->field_43
    //     0x19cad58: ldur            w2, [x0, #0x43]
    // 0x19cad5c: DecompressPointer r2
    //     0x19cad5c: add             x2, x2, HEAP, lsl #32
    // 0x19cad60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cad64: cmp             w2, w16
    // 0x19cad68: b.eq            #0x19cb0a0
    // 0x19cad6c: stur            x2, [fp, #-0x20]
    // 0x19cad70: LoadField: r3 = r2->field_13
    //     0x19cad70: ldur            w3, [x2, #0x13]
    // 0x19cad74: mov             x4, x3
    // 0x19cad78: stur            x3, [fp, #-0x18]
    // 0x19cad7c: r0 = AllocateUint32Array()
    //     0x19cad7c: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x19cad80: mov             x1, x0
    // 0x19cad84: ldur            x2, [fp, #-8]
    // 0x19cad88: StoreField: r2->field_53 = r0
    //     0x19cad88: stur            w0, [x2, #0x53]
    //     0x19cad8c: ldurb           w16, [x2, #-1]
    //     0x19cad90: ldurb           w17, [x0, #-1]
    //     0x19cad94: and             x16, x17, x16, lsr #2
    //     0x19cad98: tst             x16, HEAP, lsr #32
    //     0x19cad9c: b.eq            #0x19cada4
    //     0x19cada0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19cada4: ldur            x0, [fp, #-0x18]
    // 0x19cada8: r3 = LoadInt32Instr(r0)
    //     0x19cada8: sbfx            x3, x0, #1, #0x1f
    // 0x19cadac: sub             x0, x3, #1
    // 0x19cadb0: ldur            x3, [fp, #-0x10]
    // 0x19cadb4: ldur            x4, [fp, #-0x20]
    // 0x19cadb8: r6 = 0
    //     0x19cadb8: movz            x6, #0
    // 0x19cadbc: r5 = 0
    //     0x19cadbc: movz            x5, #0
    // 0x19cadc0: CheckStackOverflow
    //     0x19cadc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cadc4: cmp             SP, x16
    //     0x19cadc8: b.ls            #0x19cb0ac
    // 0x19cadcc: cmp             x5, x0
    // 0x19cadd0: b.gt            #0x19cae20
    // 0x19cadd4: cbz             x3, #0x19cb0b4
    // 0x19cadd8: sdiv            x8, x5, x3
    // 0x19caddc: msub            x7, x8, x3, x5
    // 0x19cade0: cmp             x7, xzr
    // 0x19cade4: b.lt            #0x19cb0d8
    // 0x19cade8: cbnz            x7, #0x19cadf0
    // 0x19cadec: r6 = 0
    //     0x19cadec: movz            x6, #0
    // 0x19cadf0: mov             x7, x6
    // 0x19cadf4: ubfx            x7, x7, #0, #0x20
    // 0x19cadf8: ArrayStore: r1[r5] = r7  ; List_4
    //     0x19cadf8: add             x8, x1, x5, lsl #2
    //     0x19cadfc: stur            w7, [x8, #0x17]
    // 0x19cae00: ArrayLoad: r7 = r4[r5]  ; List_4
    //     0x19cae00: add             x16, x4, x5, lsl #2
    //     0x19cae04: ldur            w7, [x16, #0x17]
    // 0x19cae08: ubfx            x7, x7, #0, #0x20
    // 0x19cae0c: add             x8, x6, x7
    // 0x19cae10: add             x7, x5, #1
    // 0x19cae14: mov             x6, x8
    // 0x19cae18: mov             x5, x7
    // 0x19cae1c: b               #0x19cadc0
    // 0x19cae20: LoadField: r0 = r2->field_2f
    //     0x19cae20: ldur            x0, [x2, #0x2f]
    // 0x19cae24: add             x1, x0, x3
    // 0x19cae28: cbz             x3, #0x19cb0ec
    // 0x19cae2c: sdiv            x0, x1, x3
    // 0x19cae30: sub             x3, x0, #1
    // 0x19cae34: r0 = BoxInt64Instr(r3)
    //     0x19cae34: sbfiz           x0, x3, #1, #0x1f
    //     0x19cae38: cmp             x3, x0, asr #1
    //     0x19cae3c: b.eq            #0x19cae48
    //     0x19cae40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cae44: stur            x3, [x0, #7]
    // 0x19cae48: mov             x4, x0
    // 0x19cae4c: r0 = AllocateUint32Array()
    //     0x19cae4c: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x19cae50: r1 = Null
    //     0x19cae50: mov             x1, NULL
    // 0x19cae54: r2 = 2
    //     0x19cae54: movz            x2, #0x2
    // 0x19cae58: stur            x0, [fp, #-0x18]
    // 0x19cae5c: r0 = AllocateArray()
    //     0x19cae5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19cae60: mov             x2, x0
    // 0x19cae64: ldur            x0, [fp, #-0x18]
    // 0x19cae68: stur            x2, [fp, #-0x20]
    // 0x19cae6c: StoreField: r2->field_f = r0
    //     0x19cae6c: stur            w0, [x2, #0xf]
    // 0x19cae70: r1 = <Uint32List?>
    //     0x19cae70: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e250] TypeArguments: <Uint32List?>
    //     0x19cae74: ldr             x1, [x1, #0x250]
    // 0x19cae78: r0 = AllocateGrowableArray()
    //     0x19cae78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19cae7c: mov             x1, x0
    // 0x19cae80: ldur            x0, [fp, #-0x20]
    // 0x19cae84: StoreField: r1->field_f = r0
    //     0x19cae84: stur            w0, [x1, #0xf]
    // 0x19cae88: r0 = 2
    //     0x19cae88: movz            x0, #0x2
    // 0x19cae8c: StoreField: r1->field_b = r0
    //     0x19cae8c: stur            w0, [x1, #0xb]
    // 0x19cae90: mov             x0, x1
    // 0x19cae94: ldur            x1, [fp, #-8]
    // 0x19cae98: StoreField: r1->field_3f = r0
    //     0x19cae98: stur            w0, [x1, #0x3f]
    //     0x19cae9c: ldurb           w16, [x1, #-1]
    //     0x19caea0: ldurb           w17, [x0, #-1]
    //     0x19caea4: and             x16, x17, x16, lsr #2
    //     0x19caea8: tst             x16, HEAP, lsr #32
    //     0x19caeac: b.eq            #0x19caeb4
    //     0x19caeb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19caeb4: r0 = Null
    //     0x19caeb4: mov             x0, NULL
    // 0x19caeb8: LeaveFrame
    //     0x19caeb8: mov             SP, fp
    //     0x19caebc: ldp             fp, lr, [SP], #0x10
    // 0x19caec0: ret
    //     0x19caec0: ret             
    // 0x19caec4: ldur            x0, [fp, #-0x38]
    // 0x19caec8: r1 = Null
    //     0x19caec8: mov             x1, NULL
    // 0x19caecc: r2 = 4
    //     0x19caecc: movz            x2, #0x4
    // 0x19caed0: r0 = AllocateArray()
    //     0x19caed0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19caed4: r16 = "EXR Invalid type: "
    //     0x19caed4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e258] "EXR Invalid type: "
    //     0x19caed8: ldr             x16, [x16, #0x258]
    // 0x19caedc: StoreField: r0->field_f = r16
    //     0x19caedc: stur            w16, [x0, #0xf]
    // 0x19caee0: ldur            x1, [fp, #-0x38]
    // 0x19caee4: StoreField: r0->field_13 = r1
    //     0x19caee4: stur            w1, [x0, #0x13]
    // 0x19caee8: str             x0, [SP]
    // 0x19caeec: r0 = _interpolate()
    //     0x19caeec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19caef0: stur            x0, [fp, #-8]
    // 0x19caef4: r0 = ImageException()
    //     0x19caef4: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19caef8: mov             x1, x0
    // 0x19caefc: ldur            x0, [fp, #-8]
    // 0x19caf00: StoreField: r1->field_7 = r0
    //     0x19caf00: stur            w0, [x1, #7]
    // 0x19caf04: mov             x0, x1
    // 0x19caf08: r0 = Throw()
    //     0x19caf08: bl              #0x1a64ebc  ; ThrowStub
    // 0x19caf0c: brk             #0
    // 0x19caf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19caf10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19caf14: b               #0x19c9698
    // 0x19caf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19caf18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19caf1c: b               #0x19c9768
    // 0x19caf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19caf20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19caf24: b               #0x19c9850
    // 0x19caf28: r9 = name
    //     0x19caf28: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e1a0] Field <ExrChannel.name>: late (offset: 0x8)
    //     0x19caf2c: ldr             x9, [x9, #0x1a0]
    // 0x19caf30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19caf30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19caf34: r9 = isColorChannel
    //     0x19caf34: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e190] Field <ExrChannel.isColorChannel>: late (offset: 0x20)
    //     0x19caf38: ldr             x9, [x9, #0x190]
    // 0x19caf3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19caf3c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19caf40: r9 = dataType
    //     0x19caf40: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e180] Field <ExrChannel.dataType>: late (offset: 0x10)
    //     0x19caf44: ldr             x9, [x9, #0x180]
    // 0x19caf48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19caf48: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19caf4c: r9 = dataType
    //     0x19caf4c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e180] Field <ExrChannel.dataType>: late (offset: 0x10)
    //     0x19caf50: ldr             x9, [x9, #0x180]
    // 0x19caf54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19caf54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19caf58: r0 = RangeErrorSharedWithFPURegs()
    //     0x19caf58: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19caf5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x19caf5c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19caf60: r0 = RangeErrorSharedWithFPURegs()
    //     0x19caf60: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19caf64: r0 = RangeErrorSharedWithFPURegs()
    //     0x19caf64: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19caf68: r0 = RangeErrorSharedWithFPURegs()
    //     0x19caf68: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19caf6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x19caf6c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19caf70: r0 = RangeErrorSharedWithFPURegs()
    //     0x19caf70: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19caf74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19caf74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19caf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19caf78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19caf7c: b               #0x19ca424
    // 0x19caf80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19caf80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19caf84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19caf84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19caf88: r9 = dataWindow
    //     0x19caf88: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e260] Field <ExrPart.dataWindow>: late (offset: 0x24)
    //     0x19caf8c: ldr             x9, [x9, #0x260]
    // 0x19caf90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19caf90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19caf94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19caf94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19caf98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19caf98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19caf9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19caf9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cafa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cafa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cafa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cafa4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cafa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cafa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cafac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cafac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cafb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cafb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cafb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cafb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cafb8: b               #0x19ca958
    // 0x19cafbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cafbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cafc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cafc0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cafc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cafc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cafc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cafc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cafcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cafcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cafd0: b               #0x19cab20
    // 0x19cafd4: r9 = dataSize
    //     0x19cafd4: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e188] Field <ExrChannel.dataSize>: late (offset: 0x14)
    //     0x19cafd8: ldr             x9, [x9, #0x188]
    // 0x19cafdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cafdc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cafe0: r9 = xSampling
    //     0x19cafe0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e268] Field <ExrChannel.xSampling>: late (offset: 0x18)
    //     0x19cafe4: ldr             x9, [x9, #0x268]
    // 0x19cafe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cafe8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cafec: stp             x8, x9, [SP, #-0x10]!
    // 0x19caff0: stp             x6, x7, [SP, #-0x10]!
    // 0x19caff4: stp             x4, x5, [SP, #-0x10]!
    // 0x19caff8: stp             x2, x3, [SP, #-0x10]!
    // 0x19caffc: SaveReg r0
    //     0x19caffc: str             x0, [SP, #-8]!
    // 0x19cb000: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x19cb004: r4 = 0
    //     0x19cb004: movz            x4, #0
    // 0x19cb008: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19cb00c: blr             lr
    // 0x19cb010: brk             #0
    // 0x19cb014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cb014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cb018: b               #0x19cab8c
    // 0x19cb01c: r9 = dataWindow
    //     0x19cb01c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e260] Field <ExrPart.dataWindow>: late (offset: 0x24)
    //     0x19cb020: ldr             x9, [x9, #0x260]
    // 0x19cb024: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cb024: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cb028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cb028: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cb02c: r9 = ySampling
    //     0x19cb02c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e270] Field <ExrChannel.ySampling>: late (offset: 0x1c)
    //     0x19cb030: ldr             x9, [x9, #0x270]
    // 0x19cb034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cb034: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cb038: stp             x10, x11, [SP, #-0x10]!
    // 0x19cb03c: stp             x8, x9, [SP, #-0x10]!
    // 0x19cb040: stp             x6, x7, [SP, #-0x10]!
    // 0x19cb044: stp             x4, x5, [SP, #-0x10]!
    // 0x19cb048: stp             x2, x3, [SP, #-0x10]!
    // 0x19cb04c: SaveReg r1
    //     0x19cb04c: str             x1, [SP, #-8]!
    // 0x19cb050: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x19cb054: r4 = 0
    //     0x19cb054: movz            x4, #0
    // 0x19cb058: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19cb05c: blr             lr
    // 0x19cb060: brk             #0
    // 0x19cb064: cmp             x9, xzr
    // 0x19cb068: sub             x12, x0, x9
    // 0x19cb06c: add             x0, x0, x9
    // 0x19cb070: csel            x0, x12, x0, lt
    // 0x19cb074: b               #0x19cac14
    // 0x19cb078: r9 = _bytesPerLine
    //     0x19cb078: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e278] Field <ExrPart._bytesPerLine@1561383327>: late (offset: 0x44)
    //     0x19cb07c: ldr             x9, [x9, #0x278]
    // 0x19cb080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cb080: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cb084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cb084: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cb088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cb088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cb08c: b               #0x19cac88
    // 0x19cb090: r9 = _bytesPerLine
    //     0x19cb090: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e278] Field <ExrPart._bytesPerLine@1561383327>: late (offset: 0x44)
    //     0x19cb094: ldr             x9, [x9, #0x278]
    // 0x19cb098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cb098: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cb09c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cb09c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cb0a0: r9 = _bytesPerLine
    //     0x19cb0a0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e278] Field <ExrPart._bytesPerLine@1561383327>: late (offset: 0x44)
    //     0x19cb0a4: ldr             x9, [x9, #0x278]
    // 0x19cb0a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cb0a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cb0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cb0ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cb0b0: b               #0x19cadcc
    // 0x19cb0b4: stp             x5, x6, [SP, #-0x10]!
    // 0x19cb0b8: stp             x3, x4, [SP, #-0x10]!
    // 0x19cb0bc: stp             x1, x2, [SP, #-0x10]!
    // 0x19cb0c0: SaveReg r0
    //     0x19cb0c0: str             x0, [SP, #-8]!
    // 0x19cb0c4: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x19cb0c8: r4 = 0
    //     0x19cb0c8: movz            x4, #0
    // 0x19cb0cc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19cb0d0: blr             lr
    // 0x19cb0d4: brk             #0
    // 0x19cb0d8: cmp             x3, xzr
    // 0x19cb0dc: sub             x8, x7, x3
    // 0x19cb0e0: add             x7, x7, x3
    // 0x19cb0e4: csel            x7, x8, x7, lt
    // 0x19cb0e8: b               #0x19cade8
    // 0x19cb0ec: stp             x2, x3, [SP, #-0x10]!
    // 0x19cb0f0: SaveReg r1
    //     0x19cb0f0: str             x1, [SP, #-8]!
    // 0x19cb0f4: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x19cb0f8: r4 = 0
    //     0x19cb0f8: movz            x4, #0
    // 0x19cb0fc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19cb100: blr             lr
    // 0x19cb104: brk             #0
  }
  _ _calculateBytesPerPixel(/* No info */) {
    // ** addr: 0x19cb6e0, size: 0x94
    // 0x19cb6e0: EnterFrame
    //     0x19cb6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19cb6e4: mov             fp, SP
    // 0x19cb6e8: LoadField: r2 = r1->field_13
    //     0x19cb6e8: ldur            w2, [x1, #0x13]
    // 0x19cb6ec: DecompressPointer r2
    //     0x19cb6ec: add             x2, x2, HEAP, lsl #32
    // 0x19cb6f0: LoadField: r1 = r2->field_b
    //     0x19cb6f0: ldur            w1, [x2, #0xb]
    // 0x19cb6f4: r3 = LoadInt32Instr(r1)
    //     0x19cb6f4: sbfx            x3, x1, #1, #0x1f
    // 0x19cb6f8: LoadField: r1 = r2->field_f
    //     0x19cb6f8: ldur            w1, [x2, #0xf]
    // 0x19cb6fc: DecompressPointer r1
    //     0x19cb6fc: add             x1, x1, HEAP, lsl #32
    // 0x19cb700: r0 = 0
    //     0x19cb700: movz            x0, #0
    // 0x19cb704: r2 = 0
    //     0x19cb704: movz            x2, #0
    // 0x19cb708: CheckStackOverflow
    //     0x19cb708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cb70c: cmp             SP, x16
    //     0x19cb710: b.ls            #0x19cb760
    // 0x19cb714: cmp             x2, x3
    // 0x19cb718: b.ge            #0x19cb754
    // 0x19cb71c: ArrayLoad: r4 = r1[r2]  ; Unknown_4
    //     0x19cb71c: add             x16, x1, x2, lsl #2
    //     0x19cb720: ldur            w4, [x16, #0xf]
    // 0x19cb724: DecompressPointer r4
    //     0x19cb724: add             x4, x4, HEAP, lsl #32
    // 0x19cb728: add             x5, x2, #1
    // 0x19cb72c: LoadField: r2 = r4->field_13
    //     0x19cb72c: ldur            w2, [x4, #0x13]
    // 0x19cb730: DecompressPointer r2
    //     0x19cb730: add             x2, x2, HEAP, lsl #32
    // 0x19cb734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cb738: cmp             w2, w16
    // 0x19cb73c: b.eq            #0x19cb768
    // 0x19cb740: r4 = LoadInt32Instr(r2)
    //     0x19cb740: sbfx            x4, x2, #1, #0x1f
    // 0x19cb744: add             x6, x0, x4
    // 0x19cb748: mov             x0, x6
    // 0x19cb74c: mov             x2, x5
    // 0x19cb750: b               #0x19cb708
    // 0x19cb754: LeaveFrame
    //     0x19cb754: mov             SP, fp
    //     0x19cb758: ldp             fp, lr, [SP], #0x10
    // 0x19cb75c: ret
    //     0x19cb75c: ret             
    // 0x19cb760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cb760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cb764: b               #0x19cb714
    // 0x19cb768: r9 = dataSize
    //     0x19cb768: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e188] Field <ExrChannel.dataSize>: late (offset: 0x14)
    //     0x19cb76c: ldr             x9, [x9, #0x188]
    // 0x19cb770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cb770: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _calculateNumTiles(/* No info */) {
    // ** addr: 0x19cb774, size: 0x164
    // 0x19cb774: EnterFrame
    //     0x19cb774: stp             fp, lr, [SP, #-0x10]!
    //     0x19cb778: mov             fp, SP
    // 0x19cb77c: AllocStack(0x40)
    //     0x19cb77c: sub             SP, SP, #0x40
    // 0x19cb780: SetupParameters(ExrPart this /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r6, fp-0x30 */)
    //     0x19cb780: mov             x8, x1
    //     0x19cb784: mov             x4, x5
    //     0x19cb788: stur            x5, [fp, #-0x20]
    //     0x19cb78c: mov             x5, x3
    //     0x19cb790: stur            x3, [fp, #-0x18]
    //     0x19cb794: mov             x3, x6
    //     0x19cb798: stur            x6, [fp, #-0x28]
    //     0x19cb79c: mov             x6, x7
    //     0x19cb7a0: stur            x7, [fp, #-0x30]
    //     0x19cb7a4: mov             x7, x2
    //     0x19cb7a8: stur            x1, [fp, #-8]
    //     0x19cb7ac: stur            x2, [fp, #-0x10]
    // 0x19cb7b0: CheckStackOverflow
    //     0x19cb7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cb7b4: cmp             SP, x16
    //     0x19cb7b8: b.ls            #0x19cb8a8
    // 0x19cb7bc: r0 = BoxInt64Instr(r7)
    //     0x19cb7bc: sbfiz           x0, x7, #1, #0x1f
    //     0x19cb7c0: cmp             x7, x0, asr #1
    //     0x19cb7c4: b.eq            #0x19cb7d0
    //     0x19cb7c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cb7cc: stur            x7, [x0, #7]
    // 0x19cb7d0: mov             x2, x0
    // 0x19cb7d4: r1 = <int>
    //     0x19cb7d4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19cb7d8: r0 = AllocateArray()
    //     0x19cb7d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19cb7dc: stur            x0, [fp, #-0x40]
    // 0x19cb7e0: ldur            x4, [fp, #-0x28]
    // 0x19cb7e4: r8 = 0
    //     0x19cb7e4: movz            x8, #0
    // 0x19cb7e8: ldur            x7, [fp, #-0x10]
    // 0x19cb7ec: stur            x8, [fp, #-0x38]
    // 0x19cb7f0: CheckStackOverflow
    //     0x19cb7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cb7f4: cmp             SP, x16
    //     0x19cb7f8: b.ls            #0x19cb8b0
    // 0x19cb7fc: cmp             x8, x7
    // 0x19cb800: b.ge            #0x19cb898
    // 0x19cb804: ldur            x1, [fp, #-8]
    // 0x19cb808: ldur            x2, [fp, #-0x18]
    // 0x19cb80c: ldur            x3, [fp, #-0x20]
    // 0x19cb810: mov             x5, x8
    // 0x19cb814: ldur            x6, [fp, #-0x30]
    // 0x19cb818: r0 = _levelSize()
    //     0x19cb818: bl              #0x19cb8d8  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_levelSize
    // 0x19cb81c: ldur            x2, [fp, #-0x28]
    // 0x19cb820: cmp             w2, NULL
    // 0x19cb824: b.eq            #0x19cb8b8
    // 0x19cb828: r3 = LoadInt32Instr(r2)
    //     0x19cb828: sbfx            x3, x2, #1, #0x1f
    //     0x19cb82c: tbz             w2, #0, #0x19cb834
    //     0x19cb830: ldur            x3, [x2, #7]
    // 0x19cb834: add             x4, x0, x3
    // 0x19cb838: sub             x5, x4, #1
    // 0x19cb83c: cbz             x3, #0x19cb8bc
    // 0x19cb840: sdiv            x4, x5, x3
    // 0x19cb844: r0 = BoxInt64Instr(r4)
    //     0x19cb844: sbfiz           x0, x4, #1, #0x1f
    //     0x19cb848: cmp             x4, x0, asr #1
    //     0x19cb84c: b.eq            #0x19cb858
    //     0x19cb850: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cb854: stur            x4, [x0, #7]
    // 0x19cb858: ldur            x1, [fp, #-0x40]
    // 0x19cb85c: ldur            x3, [fp, #-0x38]
    // 0x19cb860: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19cb860: add             x25, x1, x3, lsl #2
    //     0x19cb864: add             x25, x25, #0xf
    //     0x19cb868: str             w0, [x25]
    //     0x19cb86c: tbz             w0, #0, #0x19cb888
    //     0x19cb870: ldurb           w16, [x1, #-1]
    //     0x19cb874: ldurb           w17, [x0, #-1]
    //     0x19cb878: and             x16, x17, x16, lsr #2
    //     0x19cb87c: tst             x16, HEAP, lsr #32
    //     0x19cb880: b.eq            #0x19cb888
    //     0x19cb884: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19cb888: add             x8, x3, #1
    // 0x19cb88c: mov             x4, x2
    // 0x19cb890: ldur            x0, [fp, #-0x40]
    // 0x19cb894: b               #0x19cb7e8
    // 0x19cb898: ldur            x0, [fp, #-0x40]
    // 0x19cb89c: LeaveFrame
    //     0x19cb89c: mov             SP, fp
    //     0x19cb8a0: ldp             fp, lr, [SP], #0x10
    // 0x19cb8a4: ret
    //     0x19cb8a4: ret             
    // 0x19cb8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cb8a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cb8ac: b               #0x19cb7bc
    // 0x19cb8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cb8b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cb8b4: b               #0x19cb7fc
    // 0x19cb8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cb8b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cb8bc: stp             x3, x5, [SP, #-0x10]!
    // 0x19cb8c0: SaveReg r2
    //     0x19cb8c0: str             x2, [SP, #-8]!
    // 0x19cb8c4: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x19cb8c8: r4 = 0
    //     0x19cb8c8: movz            x4, #0
    // 0x19cb8cc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19cb8d0: blr             lr
    // 0x19cb8d4: brk             #0
  }
  _ _levelSize(/* No info */) {
    // ** addr: 0x19cb8d8, size: 0xcc
    // 0x19cb8d8: EnterFrame
    //     0x19cb8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x19cb8dc: mov             fp, SP
    // 0x19cb8e0: tbnz            x5, #0x3f, #0x19cb93c
    // 0x19cb8e4: r0 = 1
    //     0x19cb8e4: movz            x0, #0x1
    // 0x19cb8e8: sub             x1, x3, x2
    // 0x19cb8ec: add             x2, x1, #1
    // 0x19cb8f0: cmp             x5, #0x3f
    // 0x19cb8f4: b.hi            #0x19cb95c
    // 0x19cb8f8: lsl             x1, x0, x5
    // 0x19cb8fc: cbz             x1, #0x19cb988
    // 0x19cb900: sdiv            x3, x2, x1
    // 0x19cb904: cmp             w6, #2
    // 0x19cb908: b.ne            #0x19cb920
    // 0x19cb90c: mul             x4, x3, x1
    // 0x19cb910: cmp             x4, x2
    // 0x19cb914: b.ge            #0x19cb920
    // 0x19cb918: add             x1, x3, #1
    // 0x19cb91c: b               #0x19cb924
    // 0x19cb920: mov             x1, x3
    // 0x19cb924: cmp             x1, x0
    // 0x19cb928: csel            x2, x0, x1, lt
    // 0x19cb92c: mov             x0, x2
    // 0x19cb930: LeaveFrame
    //     0x19cb930: mov             SP, fp
    //     0x19cb934: ldp             fp, lr, [SP], #0x10
    // 0x19cb938: ret
    //     0x19cb938: ret             
    // 0x19cb93c: r0 = ImageException()
    //     0x19cb93c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19cb940: mov             x1, x0
    // 0x19cb944: r0 = "Argument not in valid range."
    //     0x19cb944: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e290] "Argument not in valid range."
    //     0x19cb948: ldr             x0, [x0, #0x290]
    // 0x19cb94c: StoreField: r1->field_7 = r0
    //     0x19cb94c: stur            w0, [x1, #7]
    // 0x19cb950: mov             x0, x1
    // 0x19cb954: r0 = Throw()
    //     0x19cb954: bl              #0x1a64ebc  ; ThrowStub
    // 0x19cb958: brk             #0
    // 0x19cb95c: tbnz            x5, #0x3f, #0x19cb968
    // 0x19cb960: mov             x1, xzr
    // 0x19cb964: b               #0x19cb8fc
    // 0x19cb968: str             x5, [THR, #0x8a8]  ; THR::
    // 0x19cb96c: stp             x5, x6, [SP, #-0x10]!
    // 0x19cb970: stp             x0, x2, [SP, #-0x10]!
    // 0x19cb974: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19cb978: r4 = 0
    //     0x19cb978: movz            x4, #0
    // 0x19cb97c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19cb980: blr             lr
    // 0x19cb984: brk             #0
    // 0x19cb988: stp             x2, x6, [SP, #-0x10]!
    // 0x19cb98c: stp             x0, x1, [SP, #-0x10]!
    // 0x19cb990: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x19cb994: r4 = 0
    //     0x19cb994: movz            x4, #0
    // 0x19cb998: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19cb99c: blr             lr
    // 0x19cb9a0: brk             #0
  }
  _ _calculateNumYLevels(/* No info */) {
    // ** addr: 0x19cb9a4, size: 0xbc
    // 0x19cb9a4: EnterFrame
    //     0x19cb9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19cb9a8: mov             fp, SP
    // 0x19cb9ac: CheckStackOverflow
    //     0x19cb9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cb9b0: cmp             SP, x16
    //     0x19cb9b4: b.ls            #0x19cba58
    // 0x19cb9b8: LoadField: r0 = r1->field_63
    //     0x19cb9b8: ldur            w0, [x1, #0x63]
    // 0x19cb9bc: DecompressPointer r0
    //     0x19cb9bc: add             x0, x0, HEAP, lsl #32
    // 0x19cb9c0: cbnz            w0, #0x19cb9cc
    // 0x19cb9c4: r0 = 1
    //     0x19cb9c4: movz            x0, #0x1
    // 0x19cb9c8: b               #0x19cba2c
    // 0x19cb9cc: cmp             w0, #2
    // 0x19cb9d0: b.ne            #0x19cba08
    // 0x19cb9d4: sub             x0, x3, x2
    // 0x19cb9d8: add             x2, x0, #1
    // 0x19cb9dc: sub             x0, x6, x5
    // 0x19cb9e0: add             x3, x0, #1
    // 0x19cb9e4: cmp             x2, x3
    // 0x19cb9e8: csel            x0, x3, x2, lt
    // 0x19cb9ec: LoadField: r3 = r1->field_67
    //     0x19cb9ec: ldur            w3, [x1, #0x67]
    // 0x19cb9f0: DecompressPointer r3
    //     0x19cb9f0: add             x3, x3, HEAP, lsl #32
    // 0x19cb9f4: mov             x2, x0
    // 0x19cb9f8: r0 = _roundLog2()
    //     0x19cb9f8: bl              #0x19cba60  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_roundLog2
    // 0x19cb9fc: add             x1, x0, #1
    // 0x19cba00: mov             x0, x1
    // 0x19cba04: b               #0x19cba2c
    // 0x19cba08: cmp             w0, #4
    // 0x19cba0c: b.ne            #0x19cba38
    // 0x19cba10: sub             x0, x6, x5
    // 0x19cba14: add             x2, x0, #1
    // 0x19cba18: LoadField: r3 = r1->field_67
    //     0x19cba18: ldur            w3, [x1, #0x67]
    // 0x19cba1c: DecompressPointer r3
    //     0x19cba1c: add             x3, x3, HEAP, lsl #32
    // 0x19cba20: r0 = _roundLog2()
    //     0x19cba20: bl              #0x19cba60  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_roundLog2
    // 0x19cba24: add             x1, x0, #1
    // 0x19cba28: mov             x0, x1
    // 0x19cba2c: LeaveFrame
    //     0x19cba2c: mov             SP, fp
    //     0x19cba30: ldp             fp, lr, [SP], #0x10
    // 0x19cba34: ret
    //     0x19cba34: ret             
    // 0x19cba38: r0 = ImageException()
    //     0x19cba38: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19cba3c: mov             x1, x0
    // 0x19cba40: r0 = "Unknown LevelMode format."
    //     0x19cba40: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e298] "Unknown LevelMode format."
    //     0x19cba44: ldr             x0, [x0, #0x298]
    // 0x19cba48: StoreField: r1->field_7 = r0
    //     0x19cba48: stur            w0, [x1, #7]
    // 0x19cba4c: mov             x0, x1
    // 0x19cba50: r0 = Throw()
    //     0x19cba50: bl              #0x1a64ebc  ; ThrowStub
    // 0x19cba54: brk             #0
    // 0x19cba58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cba58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cba5c: b               #0x19cb9b8
  }
  _ _roundLog2(/* No info */) {
    // ** addr: 0x19cba60, size: 0xa4
    // 0x19cba60: EnterFrame
    //     0x19cba60: stp             fp, lr, [SP, #-0x10]!
    //     0x19cba64: mov             fp, SP
    // 0x19cba68: cbnz            w3, #0x19cbaa4
    // 0x19cba6c: mov             x3, x2
    // 0x19cba70: r1 = 0
    //     0x19cba70: movz            x1, #0
    // 0x19cba74: CheckStackOverflow
    //     0x19cba74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cba78: cmp             SP, x16
    //     0x19cba7c: b.ls            #0x19cbaf4
    // 0x19cba80: cmp             x3, #1
    // 0x19cba84: b.le            #0x19cba9c
    // 0x19cba88: add             x0, x1, #1
    // 0x19cba8c: asr             x2, x3, #1
    // 0x19cba90: mov             x3, x2
    // 0x19cba94: mov             x1, x0
    // 0x19cba98: b               #0x19cba74
    // 0x19cba9c: mov             x0, x1
    // 0x19cbaa0: b               #0x19cbae8
    // 0x19cbaa4: mov             x3, x2
    // 0x19cbaa8: r2 = 0
    //     0x19cbaa8: movz            x2, #0
    // 0x19cbaac: r1 = 0
    //     0x19cbaac: movz            x1, #0
    // 0x19cbab0: CheckStackOverflow
    //     0x19cbab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cbab4: cmp             SP, x16
    //     0x19cbab8: b.ls            #0x19cbafc
    // 0x19cbabc: cmp             x3, #1
    // 0x19cbac0: b.le            #0x19cbae0
    // 0x19cbac4: branchIfSmi(r3, 0x19cbacc)
    //     0x19cbac4: tbz             w3, #0, #0x19cbacc
    // 0x19cbac8: r1 = 1
    //     0x19cbac8: movz            x1, #0x1
    // 0x19cbacc: add             x0, x2, #1
    // 0x19cbad0: asr             x4, x3, #1
    // 0x19cbad4: mov             x3, x4
    // 0x19cbad8: mov             x2, x0
    // 0x19cbadc: b               #0x19cbab0
    // 0x19cbae0: add             x3, x2, x1
    // 0x19cbae4: mov             x0, x3
    // 0x19cbae8: LeaveFrame
    //     0x19cbae8: mov             SP, fp
    //     0x19cbaec: ldp             fp, lr, [SP], #0x10
    // 0x19cbaf0: ret
    //     0x19cbaf0: ret             
    // 0x19cbaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cbaf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cbaf8: b               #0x19cba80
    // 0x19cbafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cbafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cbb00: b               #0x19cbabc
  }
  _ _calculateNumXLevels(/* No info */) {
    // ** addr: 0x19cbb04, size: 0xbc
    // 0x19cbb04: EnterFrame
    //     0x19cbb04: stp             fp, lr, [SP, #-0x10]!
    //     0x19cbb08: mov             fp, SP
    // 0x19cbb0c: CheckStackOverflow
    //     0x19cbb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cbb10: cmp             SP, x16
    //     0x19cbb14: b.ls            #0x19cbbb8
    // 0x19cbb18: LoadField: r0 = r1->field_63
    //     0x19cbb18: ldur            w0, [x1, #0x63]
    // 0x19cbb1c: DecompressPointer r0
    //     0x19cbb1c: add             x0, x0, HEAP, lsl #32
    // 0x19cbb20: cbnz            w0, #0x19cbb2c
    // 0x19cbb24: r0 = 1
    //     0x19cbb24: movz            x0, #0x1
    // 0x19cbb28: b               #0x19cbb8c
    // 0x19cbb2c: cmp             w0, #2
    // 0x19cbb30: b.ne            #0x19cbb68
    // 0x19cbb34: sub             x0, x3, x2
    // 0x19cbb38: add             x2, x0, #1
    // 0x19cbb3c: sub             x0, x6, x5
    // 0x19cbb40: add             x3, x0, #1
    // 0x19cbb44: cmp             x2, x3
    // 0x19cbb48: csel            x0, x3, x2, lt
    // 0x19cbb4c: LoadField: r3 = r1->field_67
    //     0x19cbb4c: ldur            w3, [x1, #0x67]
    // 0x19cbb50: DecompressPointer r3
    //     0x19cbb50: add             x3, x3, HEAP, lsl #32
    // 0x19cbb54: mov             x2, x0
    // 0x19cbb58: r0 = _roundLog2()
    //     0x19cbb58: bl              #0x19cba60  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_roundLog2
    // 0x19cbb5c: add             x1, x0, #1
    // 0x19cbb60: mov             x0, x1
    // 0x19cbb64: b               #0x19cbb8c
    // 0x19cbb68: cmp             w0, #4
    // 0x19cbb6c: b.ne            #0x19cbb98
    // 0x19cbb70: sub             x0, x3, x2
    // 0x19cbb74: add             x2, x0, #1
    // 0x19cbb78: LoadField: r3 = r1->field_67
    //     0x19cbb78: ldur            w3, [x1, #0x67]
    // 0x19cbb7c: DecompressPointer r3
    //     0x19cbb7c: add             x3, x3, HEAP, lsl #32
    // 0x19cbb80: r0 = _roundLog2()
    //     0x19cbb80: bl              #0x19cba60  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_roundLog2
    // 0x19cbb84: add             x1, x0, #1
    // 0x19cbb88: mov             x0, x1
    // 0x19cbb8c: LeaveFrame
    //     0x19cbb8c: mov             SP, fp
    //     0x19cbb90: ldp             fp, lr, [SP], #0x10
    // 0x19cbb94: ret
    //     0x19cbb94: ret             
    // 0x19cbb98: r0 = ImageException()
    //     0x19cbb98: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19cbb9c: mov             x1, x0
    // 0x19cbba0: r0 = "Unknown LevelMode format."
    //     0x19cbba0: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e298] "Unknown LevelMode format."
    //     0x19cbba4: ldr             x0, [x0, #0x298]
    // 0x19cbba8: StoreField: r1->field_7 = r0
    //     0x19cbba8: stur            w0, [x1, #7]
    // 0x19cbbac: mov             x0, x1
    // 0x19cbbb0: r0 = Throw()
    //     0x19cbbb0: bl              #0x1a64ebc  ; ThrowStub
    // 0x19cbbb4: brk             #0
    // 0x19cbbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cbbb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cbbbc: b               #0x19cbb18
  }
  get _ bottom(/* No info */) {
    // ** addr: 0x19cbbc0, size: 0x68
    // 0x19cbbc0: EnterFrame
    //     0x19cbbc0: stp             fp, lr, [SP, #-0x10]!
    //     0x19cbbc4: mov             fp, SP
    // 0x19cbbc8: LoadField: r2 = r1->field_23
    //     0x19cbbc8: ldur            w2, [x1, #0x23]
    // 0x19cbbcc: DecompressPointer r2
    //     0x19cbbcc: add             x2, x2, HEAP, lsl #32
    // 0x19cbbd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cbbd4: cmp             w2, w16
    // 0x19cbbd8: b.eq            #0x19cbc18
    // 0x19cbbdc: LoadField: r3 = r2->field_b
    //     0x19cbbdc: ldur            w3, [x2, #0xb]
    // 0x19cbbe0: r0 = LoadInt32Instr(r3)
    //     0x19cbbe0: sbfx            x0, x3, #1, #0x1f
    // 0x19cbbe4: r1 = 3
    //     0x19cbbe4: movz            x1, #0x3
    // 0x19cbbe8: cmp             x1, x0
    // 0x19cbbec: b.hs            #0x19cbc24
    // 0x19cbbf0: LoadField: r1 = r2->field_f
    //     0x19cbbf0: ldur            w1, [x2, #0xf]
    // 0x19cbbf4: DecompressPointer r1
    //     0x19cbbf4: add             x1, x1, HEAP, lsl #32
    // 0x19cbbf8: LoadField: r2 = r1->field_1b
    //     0x19cbbf8: ldur            w2, [x1, #0x1b]
    // 0x19cbbfc: DecompressPointer r2
    //     0x19cbbfc: add             x2, x2, HEAP, lsl #32
    // 0x19cbc00: r0 = LoadInt32Instr(r2)
    //     0x19cbc00: sbfx            x0, x2, #1, #0x1f
    //     0x19cbc04: tbz             w2, #0, #0x19cbc0c
    //     0x19cbc08: ldur            x0, [x2, #7]
    // 0x19cbc0c: LeaveFrame
    //     0x19cbc0c: mov             SP, fp
    //     0x19cbc10: ldp             fp, lr, [SP], #0x10
    // 0x19cbc14: ret
    //     0x19cbc14: ret             
    // 0x19cbc18: r9 = dataWindow
    //     0x19cbc18: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e260] Field <ExrPart.dataWindow>: late (offset: 0x24)
    //     0x19cbc1c: ldr             x9, [x9, #0x260]
    // 0x19cbc20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cbc20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cbc24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cbc24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ right(/* No info */) {
    // ** addr: 0x19cbc28, size: 0x68
    // 0x19cbc28: EnterFrame
    //     0x19cbc28: stp             fp, lr, [SP, #-0x10]!
    //     0x19cbc2c: mov             fp, SP
    // 0x19cbc30: LoadField: r2 = r1->field_23
    //     0x19cbc30: ldur            w2, [x1, #0x23]
    // 0x19cbc34: DecompressPointer r2
    //     0x19cbc34: add             x2, x2, HEAP, lsl #32
    // 0x19cbc38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cbc3c: cmp             w2, w16
    // 0x19cbc40: b.eq            #0x19cbc80
    // 0x19cbc44: LoadField: r3 = r2->field_b
    //     0x19cbc44: ldur            w3, [x2, #0xb]
    // 0x19cbc48: r0 = LoadInt32Instr(r3)
    //     0x19cbc48: sbfx            x0, x3, #1, #0x1f
    // 0x19cbc4c: r1 = 2
    //     0x19cbc4c: movz            x1, #0x2
    // 0x19cbc50: cmp             x1, x0
    // 0x19cbc54: b.hs            #0x19cbc8c
    // 0x19cbc58: LoadField: r1 = r2->field_f
    //     0x19cbc58: ldur            w1, [x2, #0xf]
    // 0x19cbc5c: DecompressPointer r1
    //     0x19cbc5c: add             x1, x1, HEAP, lsl #32
    // 0x19cbc60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x19cbc60: ldur            w2, [x1, #0x17]
    // 0x19cbc64: DecompressPointer r2
    //     0x19cbc64: add             x2, x2, HEAP, lsl #32
    // 0x19cbc68: r0 = LoadInt32Instr(r2)
    //     0x19cbc68: sbfx            x0, x2, #1, #0x1f
    //     0x19cbc6c: tbz             w2, #0, #0x19cbc74
    //     0x19cbc70: ldur            x0, [x2, #7]
    // 0x19cbc74: LeaveFrame
    //     0x19cbc74: mov             SP, fp
    //     0x19cbc78: ldp             fp, lr, [SP], #0x10
    // 0x19cbc7c: ret
    //     0x19cbc7c: ret             
    // 0x19cbc80: r9 = dataWindow
    //     0x19cbc80: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e260] Field <ExrPart.dataWindow>: late (offset: 0x24)
    //     0x19cbc84: ldr             x9, [x9, #0x260]
    // 0x19cbc88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cbc88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cbc8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cbc8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ left(/* No info */) {
    // ** addr: 0x19cbc90, size: 0x68
    // 0x19cbc90: EnterFrame
    //     0x19cbc90: stp             fp, lr, [SP, #-0x10]!
    //     0x19cbc94: mov             fp, SP
    // 0x19cbc98: LoadField: r2 = r1->field_23
    //     0x19cbc98: ldur            w2, [x1, #0x23]
    // 0x19cbc9c: DecompressPointer r2
    //     0x19cbc9c: add             x2, x2, HEAP, lsl #32
    // 0x19cbca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cbca4: cmp             w2, w16
    // 0x19cbca8: b.eq            #0x19cbce8
    // 0x19cbcac: LoadField: r3 = r2->field_b
    //     0x19cbcac: ldur            w3, [x2, #0xb]
    // 0x19cbcb0: r0 = LoadInt32Instr(r3)
    //     0x19cbcb0: sbfx            x0, x3, #1, #0x1f
    // 0x19cbcb4: r1 = 0
    //     0x19cbcb4: movz            x1, #0
    // 0x19cbcb8: cmp             x1, x0
    // 0x19cbcbc: b.hs            #0x19cbcf4
    // 0x19cbcc0: LoadField: r1 = r2->field_f
    //     0x19cbcc0: ldur            w1, [x2, #0xf]
    // 0x19cbcc4: DecompressPointer r1
    //     0x19cbcc4: add             x1, x1, HEAP, lsl #32
    // 0x19cbcc8: LoadField: r2 = r1->field_f
    //     0x19cbcc8: ldur            w2, [x1, #0xf]
    // 0x19cbccc: DecompressPointer r2
    //     0x19cbccc: add             x2, x2, HEAP, lsl #32
    // 0x19cbcd0: r0 = LoadInt32Instr(r2)
    //     0x19cbcd0: sbfx            x0, x2, #1, #0x1f
    //     0x19cbcd4: tbz             w2, #0, #0x19cbcdc
    //     0x19cbcd8: ldur            x0, [x2, #7]
    // 0x19cbcdc: LeaveFrame
    //     0x19cbcdc: mov             SP, fp
    //     0x19cbce0: ldp             fp, lr, [SP], #0x10
    // 0x19cbce4: ret
    //     0x19cbce4: ret             
    // 0x19cbce8: r9 = dataWindow
    //     0x19cbce8: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e260] Field <ExrPart.dataWindow>: late (offset: 0x24)
    //     0x19cbcec: ldr             x9, [x9, #0x260]
    // 0x19cbcf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cbcf0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cbcf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cbcf4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3086, size: 0x84, field offset: 0x84
class InternalExrPart extends ExrPart {

  get _ linesInBuffer(/* No info */) {
    // ** addr: 0x19c88f4, size: 0x8
    // 0x19c88f4: LoadField: r0 = r1->field_4b
    //     0x19c88f4: ldur            x0, [x1, #0x4b]
    // 0x19c88f8: ret
    //     0x19c88f8: ret             
  }
  _ readOffsets(/* No info */) {
    // ** addr: 0x19c9388, size: 0x2c8
    // 0x19c9388: EnterFrame
    //     0x19c9388: stp             fp, lr, [SP, #-0x10]!
    //     0x19c938c: mov             fp, SP
    // 0x19c9390: AllocStack(0x40)
    //     0x19c9390: sub             SP, SP, #0x40
    // 0x19c9394: SetupParameters(InternalExrPart this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x19c9394: mov             x3, x1
    //     0x19c9398: stur            x1, [fp, #-0x20]
    //     0x19c939c: stur            x2, [fp, #-0x28]
    // 0x19c93a0: CheckStackOverflow
    //     0x19c93a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c93a4: cmp             SP, x16
    //     0x19c93a8: b.ls            #0x19c9608
    // 0x19c93ac: LoadField: r0 = r3->field_57
    //     0x19c93ac: ldur            w0, [x3, #0x57]
    // 0x19c93b0: DecompressPointer r0
    //     0x19c93b0: add             x0, x0, HEAP, lsl #32
    // 0x19c93b4: tbnz            w0, #4, #0x19c94dc
    // 0x19c93b8: r4 = 0
    //     0x19c93b8: movz            x4, #0
    // 0x19c93bc: stur            x4, [fp, #-0x18]
    // 0x19c93c0: CheckStackOverflow
    //     0x19c93c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c93c4: cmp             SP, x16
    //     0x19c93c8: b.ls            #0x19c9610
    // 0x19c93cc: LoadField: r0 = r3->field_3f
    //     0x19c93cc: ldur            w0, [x3, #0x3f]
    // 0x19c93d0: DecompressPointer r0
    //     0x19c93d0: add             x0, x0, HEAP, lsl #32
    // 0x19c93d4: cmp             w0, NULL
    // 0x19c93d8: b.eq            #0x19c9618
    // 0x19c93dc: LoadField: r1 = r0->field_b
    //     0x19c93dc: ldur            w1, [x0, #0xb]
    // 0x19c93e0: r0 = LoadInt32Instr(r1)
    //     0x19c93e0: sbfx            x0, x1, #1, #0x1f
    // 0x19c93e4: cmp             x4, x0
    // 0x19c93e8: b.ge            #0x19c95f8
    // 0x19c93ec: r5 = 0
    //     0x19c93ec: movz            x5, #0
    // 0x19c93f0: stur            x5, [fp, #-0x10]
    // 0x19c93f4: CheckStackOverflow
    //     0x19c93f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c93f8: cmp             SP, x16
    //     0x19c93fc: b.ls            #0x19c961c
    // 0x19c9400: LoadField: r6 = r3->field_3f
    //     0x19c9400: ldur            w6, [x3, #0x3f]
    // 0x19c9404: DecompressPointer r6
    //     0x19c9404: add             x6, x6, HEAP, lsl #32
    // 0x19c9408: cmp             w6, NULL
    // 0x19c940c: b.eq            #0x19c9624
    // 0x19c9410: LoadField: r0 = r6->field_b
    //     0x19c9410: ldur            w0, [x6, #0xb]
    // 0x19c9414: r1 = LoadInt32Instr(r0)
    //     0x19c9414: sbfx            x1, x0, #1, #0x1f
    // 0x19c9418: mov             x0, x1
    // 0x19c941c: mov             x1, x4
    // 0x19c9420: cmp             x1, x0
    // 0x19c9424: b.hs            #0x19c9628
    // 0x19c9428: LoadField: r0 = r6->field_f
    //     0x19c9428: ldur            w0, [x6, #0xf]
    // 0x19c942c: DecompressPointer r0
    //     0x19c942c: add             x0, x0, HEAP, lsl #32
    // 0x19c9430: ArrayLoad: r6 = r0[r4]  ; Unknown_4
    //     0x19c9430: add             x16, x0, x4, lsl #2
    //     0x19c9434: ldur            w6, [x16, #0xf]
    // 0x19c9438: DecompressPointer r6
    //     0x19c9438: add             x6, x6, HEAP, lsl #32
    // 0x19c943c: stur            x6, [fp, #-8]
    // 0x19c9440: cmp             w6, NULL
    // 0x19c9444: b.eq            #0x19c962c
    // 0x19c9448: LoadField: r0 = r6->field_13
    //     0x19c9448: ldur            w0, [x6, #0x13]
    // 0x19c944c: r1 = LoadInt32Instr(r0)
    //     0x19c944c: sbfx            x1, x0, #1, #0x1f
    // 0x19c9450: cmp             x5, x1
    // 0x19c9454: b.ge            #0x19c94c8
    // 0x19c9458: mov             x1, x2
    // 0x19c945c: r0 = readUint64()
    //     0x19c945c: bl              #0x1419634  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x19c9460: mov             x3, x0
    // 0x19c9464: ldur            x2, [fp, #-0x10]
    // 0x19c9468: lsl             x4, x2, #1
    // 0x19c946c: r0 = BoxInt64Instr(r3)
    //     0x19c946c: sbfiz           x0, x3, #1, #0x1f
    //     0x19c9470: cmp             x3, x0, asr #1
    //     0x19c9474: b.eq            #0x19c9480
    //     0x19c9478: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c947c: stur            x3, [x0, #7]
    // 0x19c9480: mov             x1, x0
    // 0x19c9484: ldur            x0, [fp, #-8]
    // 0x19c9488: r3 = LoadClassIdInstr(r0)
    //     0x19c9488: ldur            x3, [x0, #-1]
    //     0x19c948c: ubfx            x3, x3, #0xc, #0x14
    // 0x19c9490: stp             x4, x0, [SP, #8]
    // 0x19c9494: str             x1, [SP]
    // 0x19c9498: mov             x0, x3
    // 0x19c949c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19c949c: movz            x17, #0xe76d
    //     0x19c94a0: movk            x17, #0x1, lsl #16
    //     0x19c94a4: add             lr, x0, x17
    //     0x19c94a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19c94ac: blr             lr
    // 0x19c94b0: ldur            x0, [fp, #-0x10]
    // 0x19c94b4: add             x5, x0, #1
    // 0x19c94b8: ldur            x3, [fp, #-0x20]
    // 0x19c94bc: ldur            x2, [fp, #-0x28]
    // 0x19c94c0: ldur            x4, [fp, #-0x18]
    // 0x19c94c4: b               #0x19c93f0
    // 0x19c94c8: mov             x0, x4
    // 0x19c94cc: add             x4, x0, #1
    // 0x19c94d0: ldur            x3, [fp, #-0x20]
    // 0x19c94d4: ldur            x2, [fp, #-0x28]
    // 0x19c94d8: b               #0x19c93bc
    // 0x19c94dc: mov             x2, x3
    // 0x19c94e0: LoadField: r3 = r2->field_3f
    //     0x19c94e0: ldur            w3, [x2, #0x3f]
    // 0x19c94e4: DecompressPointer r3
    //     0x19c94e4: add             x3, x3, HEAP, lsl #32
    // 0x19c94e8: cmp             w3, NULL
    // 0x19c94ec: b.eq            #0x19c9630
    // 0x19c94f0: LoadField: r0 = r3->field_b
    //     0x19c94f0: ldur            w0, [x3, #0xb]
    // 0x19c94f4: r1 = LoadInt32Instr(r0)
    //     0x19c94f4: sbfx            x1, x0, #1, #0x1f
    // 0x19c94f8: mov             x0, x1
    // 0x19c94fc: r1 = 0
    //     0x19c94fc: movz            x1, #0
    // 0x19c9500: cmp             x1, x0
    // 0x19c9504: b.hs            #0x19c9634
    // 0x19c9508: LoadField: r0 = r3->field_f
    //     0x19c9508: ldur            w0, [x3, #0xf]
    // 0x19c950c: DecompressPointer r0
    //     0x19c950c: add             x0, x0, HEAP, lsl #32
    // 0x19c9510: LoadField: r1 = r0->field_f
    //     0x19c9510: ldur            w1, [x0, #0xf]
    // 0x19c9514: DecompressPointer r1
    //     0x19c9514: add             x1, x1, HEAP, lsl #32
    // 0x19c9518: cmp             w1, NULL
    // 0x19c951c: b.eq            #0x19c9638
    // 0x19c9520: LoadField: r0 = r1->field_13
    //     0x19c9520: ldur            w0, [x1, #0x13]
    // 0x19c9524: r3 = LoadInt32Instr(r0)
    //     0x19c9524: sbfx            x3, x0, #1, #0x1f
    // 0x19c9528: stur            x3, [fp, #-0x18]
    // 0x19c952c: r4 = 0
    //     0x19c952c: movz            x4, #0
    // 0x19c9530: stur            x4, [fp, #-0x10]
    // 0x19c9534: CheckStackOverflow
    //     0x19c9534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c9538: cmp             SP, x16
    //     0x19c953c: b.ls            #0x19c963c
    // 0x19c9540: cmp             x4, x3
    // 0x19c9544: b.ge            #0x19c95f8
    // 0x19c9548: LoadField: r5 = r2->field_3f
    //     0x19c9548: ldur            w5, [x2, #0x3f]
    // 0x19c954c: DecompressPointer r5
    //     0x19c954c: add             x5, x5, HEAP, lsl #32
    // 0x19c9550: cmp             w5, NULL
    // 0x19c9554: b.eq            #0x19c9644
    // 0x19c9558: LoadField: r0 = r5->field_b
    //     0x19c9558: ldur            w0, [x5, #0xb]
    // 0x19c955c: r1 = LoadInt32Instr(r0)
    //     0x19c955c: sbfx            x1, x0, #1, #0x1f
    // 0x19c9560: mov             x0, x1
    // 0x19c9564: r1 = 0
    //     0x19c9564: movz            x1, #0
    // 0x19c9568: cmp             x1, x0
    // 0x19c956c: b.hs            #0x19c9648
    // 0x19c9570: LoadField: r0 = r5->field_f
    //     0x19c9570: ldur            w0, [x5, #0xf]
    // 0x19c9574: DecompressPointer r0
    //     0x19c9574: add             x0, x0, HEAP, lsl #32
    // 0x19c9578: LoadField: r5 = r0->field_f
    //     0x19c9578: ldur            w5, [x0, #0xf]
    // 0x19c957c: DecompressPointer r5
    //     0x19c957c: add             x5, x5, HEAP, lsl #32
    // 0x19c9580: stur            x5, [fp, #-8]
    // 0x19c9584: cmp             w5, NULL
    // 0x19c9588: b.eq            #0x19c964c
    // 0x19c958c: ldur            x1, [fp, #-0x28]
    // 0x19c9590: r0 = readUint64()
    //     0x19c9590: bl              #0x1419634  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x19c9594: mov             x3, x0
    // 0x19c9598: ldur            x2, [fp, #-0x10]
    // 0x19c959c: lsl             x4, x2, #1
    // 0x19c95a0: r0 = BoxInt64Instr(r3)
    //     0x19c95a0: sbfiz           x0, x3, #1, #0x1f
    //     0x19c95a4: cmp             x3, x0, asr #1
    //     0x19c95a8: b.eq            #0x19c95b4
    //     0x19c95ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c95b0: stur            x3, [x0, #7]
    // 0x19c95b4: mov             x1, x0
    // 0x19c95b8: ldur            x0, [fp, #-8]
    // 0x19c95bc: r3 = LoadClassIdInstr(r0)
    //     0x19c95bc: ldur            x3, [x0, #-1]
    //     0x19c95c0: ubfx            x3, x3, #0xc, #0x14
    // 0x19c95c4: stp             x4, x0, [SP, #8]
    // 0x19c95c8: str             x1, [SP]
    // 0x19c95cc: mov             x0, x3
    // 0x19c95d0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19c95d0: movz            x17, #0xe76d
    //     0x19c95d4: movk            x17, #0x1, lsl #16
    //     0x19c95d8: add             lr, x0, x17
    //     0x19c95dc: ldr             lr, [x21, lr, lsl #3]
    //     0x19c95e0: blr             lr
    // 0x19c95e4: ldur            x1, [fp, #-0x10]
    // 0x19c95e8: add             x4, x1, #1
    // 0x19c95ec: ldur            x2, [fp, #-0x20]
    // 0x19c95f0: ldur            x3, [fp, #-0x18]
    // 0x19c95f4: b               #0x19c9530
    // 0x19c95f8: r0 = Null
    //     0x19c95f8: mov             x0, NULL
    // 0x19c95fc: LeaveFrame
    //     0x19c95fc: mov             SP, fp
    //     0x19c9600: ldp             fp, lr, [SP], #0x10
    // 0x19c9604: ret
    //     0x19c9604: ret             
    // 0x19c9608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c9608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c960c: b               #0x19c93ac
    // 0x19c9610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c9610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c9614: b               #0x19c93cc
    // 0x19c9618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c9618: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c961c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c961c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c9620: b               #0x19c9400
    // 0x19c9624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c9624: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c9628: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c9628: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c962c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c962c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c9630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c9630: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c9634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c9634: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c9638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c9638: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c963c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c963c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c9640: b               #0x19c9540
    // 0x19c9644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c9644: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19c9648: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c9648: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c964c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c964c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
