// lib: , url: package:xml/src/xml_events/parser.dart

// class id: 1050877, size: 0x8
class :: {

  static late final XmlCache<XmlEntityMapping, Parser<XmlEvent>> eventParserCache; // offset: 0x1a08

  static XmlCache<XmlEntityMapping, Parser<XmlEvent>> eventParserCache() {
    // ** addr: 0xca3eb8, size: 0x84
    // 0xca3eb8: EnterFrame
    //     0xca3eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xca3ebc: mov             fp, SP
    // 0xca3ec0: AllocStack(0x20)
    //     0xca3ec0: sub             SP, SP, #0x20
    // 0xca3ec4: CheckStackOverflow
    //     0xca3ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3ec8: cmp             SP, x16
    //     0xca3ecc: b.ls            #0xca3f34
    // 0xca3ed0: r16 = <XmlEntityMapping, Parser<XmlEvent>>
    //     0xca3ed0: add             x16, PP, #0x59, lsl #12  ; [pp+0x598f0] TypeArguments: <XmlEntityMapping, Parser<XmlEvent>>
    //     0xca3ed4: ldr             x16, [x16, #0x8f0]
    // 0xca3ed8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xca3edc: stp             lr, x16, [SP]
    // 0xca3ee0: r0 = Map._fromLiteral()
    //     0xca3ee0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xca3ee4: r1 = <XmlEntityMapping, Parser<XmlEvent>>
    //     0xca3ee4: add             x1, PP, #0x59, lsl #12  ; [pp+0x598f0] TypeArguments: <XmlEntityMapping, Parser<XmlEvent>>
    //     0xca3ee8: ldr             x1, [x1, #0x8f0]
    // 0xca3eec: stur            x0, [fp, #-8]
    // 0xca3ef0: r0 = XmlCache()
    //     0xca3ef0: bl              #0xca3f3c  ; AllocateXmlCacheStub -> XmlCache<X0, X1> (size=0x1c)
    // 0xca3ef4: mov             x3, x0
    // 0xca3ef8: ldur            x0, [fp, #-8]
    // 0xca3efc: stur            x3, [fp, #-0x10]
    // 0xca3f00: ArrayStore: r3[0] = r0  ; List_4
    //     0xca3f00: stur            w0, [x3, #0x17]
    // 0xca3f04: r1 = Function '<anonymous closure>': static.
    //     0xca3f04: add             x1, PP, #0x59, lsl #12  ; [pp+0x598f8] AnonymousClosure: static (0xca3f48), in [package:xml/src/xml_events/parser.dart] ::eventParserCache (0xca3eb8)
    //     0xca3f08: ldr             x1, [x1, #0x8f8]
    // 0xca3f0c: r2 = Null
    //     0xca3f0c: mov             x2, NULL
    // 0xca3f10: r0 = AllocateClosure()
    //     0xca3f10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca3f14: mov             x1, x0
    // 0xca3f18: ldur            x0, [fp, #-0x10]
    // 0xca3f1c: StoreField: r0->field_b = r1
    //     0xca3f1c: stur            w1, [x0, #0xb]
    // 0xca3f20: r1 = 5
    //     0xca3f20: movz            x1, #0x5
    // 0xca3f24: StoreField: r0->field_f = r1
    //     0xca3f24: stur            x1, [x0, #0xf]
    // 0xca3f28: LeaveFrame
    //     0xca3f28: mov             SP, fp
    //     0xca3f2c: ldp             fp, lr, [SP], #0x10
    // 0xca3f30: ret
    //     0xca3f30: ret             
    // 0xca3f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3f34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3f38: b               #0xca3ed0
  }
  [closure] static Parser<XmlEvent> <anonymous closure>(dynamic, XmlEntityMapping) {
    // ** addr: 0xca3f48, size: 0x3c
    // 0xca3f48: EnterFrame
    //     0xca3f48: stp             fp, lr, [SP, #-0x10]!
    //     0xca3f4c: mov             fp, SP
    // 0xca3f50: CheckStackOverflow
    //     0xca3f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3f54: cmp             SP, x16
    //     0xca3f58: b.ls            #0xca3f7c
    // 0xca3f5c: r0 = XmlEventParser()
    //     0xca3f5c: bl              #0xca9db8  ; AllocateXmlEventParserStub -> XmlEventParser (size=0xc)
    // 0xca3f60: mov             x1, x0
    // 0xca3f64: ldr             x0, [fp, #0x10]
    // 0xca3f68: StoreField: r1->field_7 = r0
    //     0xca3f68: stur            w0, [x1, #7]
    // 0xca3f6c: r0 = build()
    //     0xca3f6c: bl              #0xca3f84  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::build
    // 0xca3f70: LeaveFrame
    //     0xca3f70: mov             SP, fp
    //     0xca3f74: ldp             fp, lr, [SP], #0x10
    // 0xca3f78: ret
    //     0xca3f78: ret             
    // 0xca3f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3f80: b               #0xca3f5c
  }
}

// class id: 1320, size: 0xc, field offset: 0x8
//   const constructor, 
class XmlEventParser extends Object {

  _ build(/* No info */) {
    // ** addr: 0xca3f84, size: 0x64
    // 0xca3f84: EnterFrame
    //     0xca3f84: stp             fp, lr, [SP, #-0x10]!
    //     0xca3f88: mov             fp, SP
    // 0xca3f8c: AllocStack(0x10)
    //     0xca3f8c: sub             SP, SP, #0x10
    // 0xca3f90: SetupParameters(XmlEventParser this /* r1 => r2 */)
    //     0xca3f90: mov             x2, x1
    // 0xca3f94: CheckStackOverflow
    //     0xca3f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3f98: cmp             SP, x16
    //     0xca3f9c: b.ls            #0xca3fe0
    // 0xca3fa0: r1 = Function 'event':.
    //     0xca3fa0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59900] AnonymousClosure: (0xca49a4), in [package:xml/src/xml_events/parser.dart] XmlEventParser::event (0xca49dc)
    //     0xca3fa4: ldr             x1, [x1, #0x900]
    // 0xca3fa8: r0 = AllocateClosure()
    //     0xca3fa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca3fac: r16 = <XmlEvent>
    //     0xca3fac: add             x16, PP, #0x59, lsl #12  ; [pp+0x59630] TypeArguments: <XmlEvent>
    //     0xca3fb0: ldr             x16, [x16, #0x630]
    // 0xca3fb4: stp             x0, x16, [SP]
    // 0xca3fb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca3fb8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca3fbc: r0 = ref0()
    //     0xca3fbc: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca3fc0: r16 = <XmlEvent>
    //     0xca3fc0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59630] TypeArguments: <XmlEvent>
    //     0xca3fc4: ldr             x16, [x16, #0x630]
    // 0xca3fc8: stp             x0, x16, [SP]
    // 0xca3fcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca3fcc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca3fd0: r0 = resolve()
    //     0xca3fd0: bl              #0xca3fe8  ; [package:petitparser/src/definition/resolve.dart] ::resolve
    // 0xca3fd4: LeaveFrame
    //     0xca3fd4: mov             SP, fp
    //     0xca3fd8: ldp             fp, lr, [SP], #0x10
    // 0xca3fdc: ret
    //     0xca3fdc: ret             
    // 0xca3fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3fe4: b               #0xca3fa0
  }
  [closure] Parser<XmlEvent> event(dynamic) {
    // ** addr: 0xca49a4, size: 0x38
    // 0xca49a4: EnterFrame
    //     0xca49a4: stp             fp, lr, [SP, #-0x10]!
    //     0xca49a8: mov             fp, SP
    // 0xca49ac: ldr             x0, [fp, #0x10]
    // 0xca49b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca49b0: ldur            w1, [x0, #0x17]
    // 0xca49b4: DecompressPointer r1
    //     0xca49b4: add             x1, x1, HEAP, lsl #32
    // 0xca49b8: CheckStackOverflow
    //     0xca49b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca49bc: cmp             SP, x16
    //     0xca49c0: b.ls            #0xca49d4
    // 0xca49c4: r0 = event()
    //     0xca49c4: bl              #0xca49dc  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::event
    // 0xca49c8: LeaveFrame
    //     0xca49c8: mov             SP, fp
    //     0xca49cc: ldp             fp, lr, [SP], #0x10
    // 0xca49d0: ret
    //     0xca49d0: ret             
    // 0xca49d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca49d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca49d8: b               #0xca49c4
  }
  _ event(/* No info */) {
    // ** addr: 0xca49dc, size: 0x20c
    // 0xca49dc: EnterFrame
    //     0xca49dc: stp             fp, lr, [SP, #-0x10]!
    //     0xca49e0: mov             fp, SP
    // 0xca49e4: AllocStack(0x60)
    //     0xca49e4: sub             SP, SP, #0x60
    // 0xca49e8: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0xca49e8: mov             x0, x1
    //     0xca49ec: stur            x1, [fp, #-8]
    // 0xca49f0: CheckStackOverflow
    //     0xca49f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca49f4: cmp             SP, x16
    //     0xca49f8: b.ls            #0xca4be0
    // 0xca49fc: mov             x2, x0
    // 0xca4a00: r1 = Function 'characterData':.
    //     0xca4a00: add             x1, PP, #0x59, lsl #12  ; [pp+0x59908] AnonymousClosure: (0xca9c8c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::characterData (0xca9cc4)
    //     0xca4a04: ldr             x1, [x1, #0x908]
    // 0xca4a08: r0 = AllocateClosure()
    //     0xca4a08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca4a0c: r16 = <XmlTextEvent>
    //     0xca4a0c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59910] TypeArguments: <XmlTextEvent>
    //     0xca4a10: ldr             x16, [x16, #0x910]
    // 0xca4a14: stp             x0, x16, [SP]
    // 0xca4a18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca4a18: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca4a1c: r0 = ref0()
    //     0xca4a1c: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca4a20: ldur            x2, [fp, #-8]
    // 0xca4a24: r1 = Function 'startElement':.
    //     0xca4a24: add             x1, PP, #0x59, lsl #12  ; [pp+0x59918] AnonymousClosure: (0xca9a40), in [package:xml/src/xml_events/parser.dart] XmlEventParser::startElement (0xca9a78)
    //     0xca4a28: ldr             x1, [x1, #0x918]
    // 0xca4a2c: stur            x0, [fp, #-0x10]
    // 0xca4a30: r0 = AllocateClosure()
    //     0xca4a30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca4a34: r16 = <XmlStartElementEvent>
    //     0xca4a34: add             x16, PP, #0x59, lsl #12  ; [pp+0x59920] TypeArguments: <XmlStartElementEvent>
    //     0xca4a38: ldr             x16, [x16, #0x920]
    // 0xca4a3c: stp             x0, x16, [SP]
    // 0xca4a40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca4a40: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca4a44: r0 = ref0()
    //     0xca4a44: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca4a48: ldur            x2, [fp, #-8]
    // 0xca4a4c: r1 = Function 'endElement':.
    //     0xca4a4c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59928] AnonymousClosure: (0xca98c4), in [package:xml/src/xml_events/parser.dart] XmlEventParser::endElement (0xca98fc)
    //     0xca4a50: ldr             x1, [x1, #0x928]
    // 0xca4a54: stur            x0, [fp, #-0x18]
    // 0xca4a58: r0 = AllocateClosure()
    //     0xca4a58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca4a5c: r16 = <XmlEndElementEvent>
    //     0xca4a5c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59930] TypeArguments: <XmlEndElementEvent>
    //     0xca4a60: ldr             x16, [x16, #0x930]
    // 0xca4a64: stp             x0, x16, [SP]
    // 0xca4a68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca4a68: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca4a6c: r0 = ref0()
    //     0xca4a6c: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca4a70: ldur            x2, [fp, #-8]
    // 0xca4a74: r1 = Function 'comment':.
    //     0xca4a74: add             x1, PP, #0x59, lsl #12  ; [pp+0x59938] AnonymousClosure: (0xca9770), in [package:xml/src/xml_events/parser.dart] XmlEventParser::comment (0xca97a8)
    //     0xca4a78: ldr             x1, [x1, #0x938]
    // 0xca4a7c: stur            x0, [fp, #-0x20]
    // 0xca4a80: r0 = AllocateClosure()
    //     0xca4a80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca4a84: r16 = <XmlCommentEvent>
    //     0xca4a84: add             x16, PP, #0x59, lsl #12  ; [pp+0x59940] TypeArguments: <XmlCommentEvent>
    //     0xca4a88: ldr             x16, [x16, #0x940]
    // 0xca4a8c: stp             x0, x16, [SP]
    // 0xca4a90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca4a90: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca4a94: r0 = ref0()
    //     0xca4a94: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca4a98: ldur            x2, [fp, #-8]
    // 0xca4a9c: r1 = Function 'cdata':.
    //     0xca4a9c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59948] AnonymousClosure: (0xca961c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::cdata (0xca9654)
    //     0xca4aa0: ldr             x1, [x1, #0x948]
    // 0xca4aa4: stur            x0, [fp, #-0x28]
    // 0xca4aa8: r0 = AllocateClosure()
    //     0xca4aa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca4aac: r16 = <XmlCDATAEvent>
    //     0xca4aac: add             x16, PP, #0x59, lsl #12  ; [pp+0x59950] TypeArguments: <XmlCDATAEvent>
    //     0xca4ab0: ldr             x16, [x16, #0x950]
    // 0xca4ab4: stp             x0, x16, [SP]
    // 0xca4ab8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca4ab8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca4abc: r0 = ref0()
    //     0xca4abc: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca4ac0: ldur            x2, [fp, #-8]
    // 0xca4ac4: r1 = Function 'declaration':.
    //     0xca4ac4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59958] AnonymousClosure: (0xca8bf4), in [package:xml/src/xml_events/parser.dart] XmlEventParser::declaration (0xca8c2c)
    //     0xca4ac8: ldr             x1, [x1, #0x958]
    // 0xca4acc: stur            x0, [fp, #-0x30]
    // 0xca4ad0: r0 = AllocateClosure()
    //     0xca4ad0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca4ad4: r16 = <XmlDeclarationEvent>
    //     0xca4ad4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59960] TypeArguments: <XmlDeclarationEvent>
    //     0xca4ad8: ldr             x16, [x16, #0x960]
    // 0xca4adc: stp             x0, x16, [SP]
    // 0xca4ae0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca4ae0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca4ae4: r0 = ref0()
    //     0xca4ae4: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca4ae8: ldur            x2, [fp, #-8]
    // 0xca4aec: r1 = Function 'processing':.
    //     0xca4aec: add             x1, PP, #0x59, lsl #12  ; [pp+0x59968] AnonymousClosure: (0xca87a0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::processing (0xca87d8)
    //     0xca4af0: ldr             x1, [x1, #0x968]
    // 0xca4af4: stur            x0, [fp, #-0x38]
    // 0xca4af8: r0 = AllocateClosure()
    //     0xca4af8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca4afc: r16 = <XmlProcessingEvent>
    //     0xca4afc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59970] TypeArguments: <XmlProcessingEvent>
    //     0xca4b00: ldr             x16, [x16, #0x970]
    // 0xca4b04: stp             x0, x16, [SP]
    // 0xca4b08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca4b08: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca4b0c: r0 = ref0()
    //     0xca4b0c: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca4b10: ldur            x2, [fp, #-8]
    // 0xca4b14: r1 = Function 'doctype':.
    //     0xca4b14: add             x1, PP, #0x59, lsl #12  ; [pp+0x59978] AnonymousClosure: (0xca4e8c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctype (0xca4ec4)
    //     0xca4b18: ldr             x1, [x1, #0x978]
    // 0xca4b1c: stur            x0, [fp, #-8]
    // 0xca4b20: r0 = AllocateClosure()
    //     0xca4b20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca4b24: r16 = <XmlDoctypeEvent>
    //     0xca4b24: add             x16, PP, #0x59, lsl #12  ; [pp+0x59980] TypeArguments: <XmlDoctypeEvent>
    //     0xca4b28: ldr             x16, [x16, #0x980]
    // 0xca4b2c: stp             x0, x16, [SP]
    // 0xca4b30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca4b30: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca4b34: r0 = ref0()
    //     0xca4b34: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca4b38: r1 = Null
    //     0xca4b38: mov             x1, NULL
    // 0xca4b3c: r2 = 16
    //     0xca4b3c: movz            x2, #0x10
    // 0xca4b40: stur            x0, [fp, #-0x40]
    // 0xca4b44: r0 = AllocateArray()
    //     0xca4b44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca4b48: mov             x2, x0
    // 0xca4b4c: ldur            x0, [fp, #-0x10]
    // 0xca4b50: stur            x2, [fp, #-0x48]
    // 0xca4b54: StoreField: r2->field_f = r0
    //     0xca4b54: stur            w0, [x2, #0xf]
    // 0xca4b58: ldur            x0, [fp, #-0x18]
    // 0xca4b5c: StoreField: r2->field_13 = r0
    //     0xca4b5c: stur            w0, [x2, #0x13]
    // 0xca4b60: ldur            x0, [fp, #-0x20]
    // 0xca4b64: ArrayStore: r2[0] = r0  ; List_4
    //     0xca4b64: stur            w0, [x2, #0x17]
    // 0xca4b68: ldur            x0, [fp, #-0x28]
    // 0xca4b6c: StoreField: r2->field_1b = r0
    //     0xca4b6c: stur            w0, [x2, #0x1b]
    // 0xca4b70: ldur            x0, [fp, #-0x30]
    // 0xca4b74: StoreField: r2->field_1f = r0
    //     0xca4b74: stur            w0, [x2, #0x1f]
    // 0xca4b78: ldur            x0, [fp, #-0x38]
    // 0xca4b7c: StoreField: r2->field_23 = r0
    //     0xca4b7c: stur            w0, [x2, #0x23]
    // 0xca4b80: ldur            x0, [fp, #-8]
    // 0xca4b84: StoreField: r2->field_27 = r0
    //     0xca4b84: stur            w0, [x2, #0x27]
    // 0xca4b88: ldur            x0, [fp, #-0x40]
    // 0xca4b8c: StoreField: r2->field_2b = r0
    //     0xca4b8c: stur            w0, [x2, #0x2b]
    // 0xca4b90: r1 = <Parser<XmlEvent>>
    //     0xca4b90: add             x1, PP, #0x59, lsl #12  ; [pp+0x59988] TypeArguments: <Parser<XmlEvent>>
    //     0xca4b94: ldr             x1, [x1, #0x988]
    // 0xca4b98: r0 = AllocateGrowableArray()
    //     0xca4b98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xca4b9c: mov             x1, x0
    // 0xca4ba0: ldur            x0, [fp, #-0x48]
    // 0xca4ba4: StoreField: r1->field_f = r0
    //     0xca4ba4: stur            w0, [x1, #0xf]
    // 0xca4ba8: r0 = 16
    //     0xca4ba8: movz            x0, #0x10
    // 0xca4bac: StoreField: r1->field_b = r0
    //     0xca4bac: stur            w0, [x1, #0xb]
    // 0xca4bb0: r16 = <XmlEvent>
    //     0xca4bb0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59630] TypeArguments: <XmlEvent>
    //     0xca4bb4: ldr             x16, [x16, #0x630]
    // 0xca4bb8: stp             x1, x16, [SP, #8]
    // 0xca4bbc: r16 = Closure: (Failure, Failure) => Failure from Function 'selectFarthest': static.
    //     0xca4bbc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59990] Closure: (Failure, Failure) => Failure from Function 'selectFarthest': static. (0x7fc431b68e64)
    //     0xca4bc0: ldr             x16, [x16, #0x990]
    // 0xca4bc4: str             x16, [SP]
    // 0xca4bc8: r4 = const [0x1, 0x2, 0x2, 0x1, failureJoiner, 0x1, null]
    //     0xca4bc8: add             x4, PP, #0x59, lsl #12  ; [pp+0x59998] List(7) [0x1, 0x2, 0x2, 0x1, "failureJoiner", 0x1, Null]
    //     0xca4bcc: ldr             x4, [x4, #0x998]
    // 0xca4bd0: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xca4bd0: bl              #0xca4be8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xca4bd4: LeaveFrame
    //     0xca4bd4: mov             SP, fp
    //     0xca4bd8: ldp             fp, lr, [SP], #0x10
    // 0xca4bdc: ret
    //     0xca4bdc: ret             
    // 0xca4be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4be0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4be4: b               #0xca49fc
  }
  [closure] Parser<XmlDoctypeEvent> doctype(dynamic) {
    // ** addr: 0xca4e8c, size: 0x38
    // 0xca4e8c: EnterFrame
    //     0xca4e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xca4e90: mov             fp, SP
    // 0xca4e94: ldr             x0, [fp, #0x10]
    // 0xca4e98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca4e98: ldur            w1, [x0, #0x17]
    // 0xca4e9c: DecompressPointer r1
    //     0xca4e9c: add             x1, x1, HEAP, lsl #32
    // 0xca4ea0: CheckStackOverflow
    //     0xca4ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4ea4: cmp             SP, x16
    //     0xca4ea8: b.ls            #0xca4ebc
    // 0xca4eac: r0 = doctype()
    //     0xca4eac: bl              #0xca4ec4  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctype
    // 0xca4eb0: LeaveFrame
    //     0xca4eb0: mov             SP, fp
    //     0xca4eb4: ldp             fp, lr, [SP], #0x10
    // 0xca4eb8: ret
    //     0xca4eb8: ret             
    // 0xca4ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4ec0: b               #0xca4eac
  }
  _ doctype(/* No info */) {
    // ** addr: 0xca4ec4, size: 0x1f4
    // 0xca4ec4: EnterFrame
    //     0xca4ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xca4ec8: mov             fp, SP
    // 0xca4ecc: AllocStack(0x80)
    //     0xca4ecc: sub             SP, SP, #0x80
    // 0xca4ed0: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xca4ed0: mov             x2, x1
    //     0xca4ed4: stur            x1, [fp, #-8]
    // 0xca4ed8: CheckStackOverflow
    //     0xca4ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4edc: cmp             SP, x16
    //     0xca4ee0: b.ls            #0xca50b0
    // 0xca4ee4: r1 = "<!DOCTYPE"
    //     0xca4ee4: add             x1, PP, #0x59, lsl #12  ; [pp+0x599a0] "<!DOCTYPE"
    //     0xca4ee8: ldr             x1, [x1, #0x9a0]
    // 0xca4eec: r0 = PredicateStringExtension.toParser()
    //     0xca4eec: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca4ef0: ldur            x2, [fp, #-8]
    // 0xca4ef4: r1 = Function 'space':.
    //     0xca4ef4: add             x1, PP, #0x59, lsl #12  ; [pp+0x599a8] AnonymousClosure: (0xca8700), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0xca8738)
    //     0xca4ef8: ldr             x1, [x1, #0x9a8]
    // 0xca4efc: stur            x0, [fp, #-0x10]
    // 0xca4f00: r0 = AllocateClosure()
    //     0xca4f00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca4f04: stur            x0, [fp, #-0x18]
    // 0xca4f08: r16 = <String>
    //     0xca4f08: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca4f0c: stp             x0, x16, [SP]
    // 0xca4f10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca4f10: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca4f14: r0 = ref0()
    //     0xca4f14: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca4f18: ldur            x2, [fp, #-8]
    // 0xca4f1c: r1 = Function 'nameToken':.
    //     0xca4f1c: add             x1, PP, #0x59, lsl #12  ; [pp+0x599b0] AnonymousClosure: (0xca746c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xca74a4)
    //     0xca4f20: ldr             x1, [x1, #0x9b0]
    // 0xca4f24: stur            x0, [fp, #-0x20]
    // 0xca4f28: r0 = AllocateClosure()
    //     0xca4f28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca4f2c: r16 = <String>
    //     0xca4f2c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca4f30: stp             x0, x16, [SP]
    // 0xca4f34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca4f34: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca4f38: r0 = ref0()
    //     0xca4f38: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca4f3c: ldur            x2, [fp, #-8]
    // 0xca4f40: r1 = Function 'doctypeExternalId':.
    //     0xca4f40: add             x1, PP, #0x59, lsl #12  ; [pp+0x599b8] AnonymousClosure: (0xca6dc4), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalId (0xca6dfc)
    //     0xca4f44: ldr             x1, [x1, #0x9b8]
    // 0xca4f48: stur            x0, [fp, #-0x28]
    // 0xca4f4c: r0 = AllocateClosure()
    //     0xca4f4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca4f50: r16 = <DtdExternalId>
    //     0xca4f50: add             x16, PP, #0x59, lsl #12  ; [pp+0x599c0] TypeArguments: <DtdExternalId>
    //     0xca4f54: ldr             x16, [x16, #0x9c0]
    // 0xca4f58: stp             x0, x16, [SP]
    // 0xca4f5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca4f5c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca4f60: r0 = ref0()
    //     0xca4f60: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca4f64: stur            x0, [fp, #-0x30]
    // 0xca4f68: r16 = <void?>
    //     0xca4f68: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xca4f6c: ldur            lr, [fp, #-0x18]
    // 0xca4f70: stp             lr, x16, [SP]
    // 0xca4f74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca4f74: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca4f78: r0 = ref0()
    //     0xca4f78: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca4f7c: r16 = <DtdExternalId>
    //     0xca4f7c: add             x16, PP, #0x59, lsl #12  ; [pp+0x599c0] TypeArguments: <DtdExternalId>
    //     0xca4f80: ldr             x16, [x16, #0x9c0]
    // 0xca4f84: ldur            lr, [fp, #-0x30]
    // 0xca4f88: stp             lr, x16, [SP, #8]
    // 0xca4f8c: str             x0, [SP]
    // 0xca4f90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca4f90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca4f94: r0 = SkipParserExtension.skip()
    //     0xca4f94: bl              #0xca53e4  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0xca4f98: r16 = <DtdExternalId>
    //     0xca4f98: add             x16, PP, #0x59, lsl #12  ; [pp+0x599c0] TypeArguments: <DtdExternalId>
    //     0xca4f9c: ldr             x16, [x16, #0x9c0]
    // 0xca4fa0: stp             x0, x16, [SP]
    // 0xca4fa4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca4fa4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca4fa8: r0 = OptionalParserExtension.optional()
    //     0xca4fa8: bl              #0xca5368  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0xca4fac: ldur            x2, [fp, #-8]
    // 0xca4fb0: r1 = Function 'spaceOptional':.
    //     0xca4fb0: add             x1, PP, #0x59, lsl #12  ; [pp+0x599c8] AnonymousClosure: (0xca6c8c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0xca6cc4)
    //     0xca4fb4: ldr             x1, [x1, #0x9c8]
    // 0xca4fb8: stur            x0, [fp, #-0x18]
    // 0xca4fbc: r0 = AllocateClosure()
    //     0xca4fbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca4fc0: stur            x0, [fp, #-0x30]
    // 0xca4fc4: r16 = <String>
    //     0xca4fc4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca4fc8: stp             x0, x16, [SP]
    // 0xca4fcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca4fcc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca4fd0: r0 = ref0()
    //     0xca4fd0: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca4fd4: ldur            x2, [fp, #-8]
    // 0xca4fd8: r1 = Function 'doctypeIntSubset':.
    //     0xca4fd8: add             x1, PP, #0x59, lsl #12  ; [pp+0x599d0] AnonymousClosure: (0xca5b3c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeIntSubset (0xca5b74)
    //     0xca4fdc: ldr             x1, [x1, #0x9d0]
    // 0xca4fe0: stur            x0, [fp, #-8]
    // 0xca4fe4: r0 = AllocateClosure()
    //     0xca4fe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca4fe8: r16 = <String>
    //     0xca4fe8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca4fec: stp             x0, x16, [SP]
    // 0xca4ff0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca4ff0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca4ff4: r0 = ref0()
    //     0xca4ff4: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca4ff8: r16 = <String>
    //     0xca4ff8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca4ffc: stp             x0, x16, [SP]
    // 0xca5000: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca5000: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca5004: r0 = OptionalParserExtension.optional()
    //     0xca5004: bl              #0xca5368  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0xca5008: stur            x0, [fp, #-0x38]
    // 0xca500c: r16 = <String>
    //     0xca500c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca5010: ldur            lr, [fp, #-0x30]
    // 0xca5014: stp             lr, x16, [SP]
    // 0xca5018: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca5018: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca501c: r0 = ref0()
    //     0xca501c: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca5020: r1 = ">"
    //     0xca5020: ldr             x1, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0xca5024: stur            x0, [fp, #-0x30]
    // 0xca5028: r0 = PredicateStringExtension.toParser()
    //     0xca5028: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca502c: r16 = <String, String, String, DtdExternalId?, String, String?, String, String>
    //     0xca502c: add             x16, PP, #0x59, lsl #12  ; [pp+0x599d8] TypeArguments: <String, String, String, DtdExternalId?, String, String?, String, String>
    //     0xca5030: ldr             x16, [x16, #0x9d8]
    // 0xca5034: ldur            lr, [fp, #-0x10]
    // 0xca5038: stp             lr, x16, [SP, #0x38]
    // 0xca503c: ldur            x16, [fp, #-0x20]
    // 0xca5040: ldur            lr, [fp, #-0x28]
    // 0xca5044: stp             lr, x16, [SP, #0x28]
    // 0xca5048: ldur            x16, [fp, #-0x18]
    // 0xca504c: ldur            lr, [fp, #-8]
    // 0xca5050: stp             lr, x16, [SP, #0x18]
    // 0xca5054: ldur            x16, [fp, #-0x38]
    // 0xca5058: ldur            lr, [fp, #-0x30]
    // 0xca505c: stp             lr, x16, [SP, #8]
    // 0xca5060: str             x0, [SP]
    // 0xca5064: r4 = const [0x8, 0x8, 0x8, 0x8, null]
    //     0xca5064: add             x4, PP, #0x59, lsl #12  ; [pp+0x599e0] List(5) [0x8, 0x8, 0x8, 0x8, Null]
    //     0xca5068: ldr             x4, [x4, #0x9e0]
    // 0xca506c: r0 = seq8()
    //     0xca506c: bl              #0xca52ac  ; [package:petitparser/src/parser/combinator/generated/sequence_8.dart] ::seq8
    // 0xca5070: r1 = Function '<anonymous closure>':.
    //     0xca5070: add             x1, PP, #0x59, lsl #12  ; [pp+0x599e8] AnonymousClosure: (0xca5b00), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctype (0xca4ec4)
    //     0xca5074: ldr             x1, [x1, #0x9e8]
    // 0xca5078: r2 = Null
    //     0xca5078: mov             x2, NULL
    // 0xca507c: stur            x0, [fp, #-8]
    // 0xca5080: r0 = AllocateClosure()
    //     0xca5080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca5084: r16 = <String, String, String, DtdExternalId?, String, String?, String, String, XmlDoctypeEvent>
    //     0xca5084: add             x16, PP, #0x59, lsl #12  ; [pp+0x599f0] TypeArguments: <String, String, String, DtdExternalId?, String, String?, String, String, XmlDoctypeEvent>
    //     0xca5088: ldr             x16, [x16, #0x9f0]
    // 0xca508c: ldur            lr, [fp, #-8]
    // 0xca5090: stp             lr, x16, [SP, #8]
    // 0xca5094: str             x0, [SP]
    // 0xca5098: r4 = const [0x9, 0x2, 0x2, 0x2, null]
    //     0xca5098: add             x4, PP, #0x59, lsl #12  ; [pp+0x599f8] List(5) [0x9, 0x2, 0x2, 0x2, Null]
    //     0xca509c: ldr             x4, [x4, #0x9f8]
    // 0xca50a0: r0 = RecordParserExtension8.map8()
    //     0xca50a0: bl              #0xca50b8  ; [package:petitparser/src/parser/combinator/generated/sequence_8.dart] ::RecordParserExtension8.map8
    // 0xca50a4: LeaveFrame
    //     0xca50a4: mov             SP, fp
    //     0xca50a8: ldp             fp, lr, [SP], #0x10
    // 0xca50ac: ret
    //     0xca50ac: ret             
    // 0xca50b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca50b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca50b4: b               #0xca4ee4
  }
  [closure] XmlDoctypeEvent <anonymous closure>(dynamic, String, String, String, DtdExternalId?, String, String?, String, String) {
    // ** addr: 0xca5b00, size: 0x30
    // 0xca5b00: EnterFrame
    //     0xca5b00: stp             fp, lr, [SP, #-0x10]!
    //     0xca5b04: mov             fp, SP
    // 0xca5b08: r0 = XmlDoctypeEvent()
    //     0xca5b08: bl              #0xca5b30  ; AllocateXmlDoctypeEventStub -> XmlDoctypeEvent (size=0x14)
    // 0xca5b0c: ldr             x1, [fp, #0x38]
    // 0xca5b10: StoreField: r0->field_7 = r1
    //     0xca5b10: stur            w1, [x0, #7]
    // 0xca5b14: ldr             x1, [fp, #0x30]
    // 0xca5b18: StoreField: r0->field_b = r1
    //     0xca5b18: stur            w1, [x0, #0xb]
    // 0xca5b1c: ldr             x1, [fp, #0x20]
    // 0xca5b20: StoreField: r0->field_f = r1
    //     0xca5b20: stur            w1, [x0, #0xf]
    // 0xca5b24: LeaveFrame
    //     0xca5b24: mov             SP, fp
    //     0xca5b28: ldp             fp, lr, [SP], #0x10
    // 0xca5b2c: ret
    //     0xca5b2c: ret             
  }
  [closure] Parser<String> doctypeIntSubset(dynamic) {
    // ** addr: 0xca5b3c, size: 0x38
    // 0xca5b3c: EnterFrame
    //     0xca5b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xca5b40: mov             fp, SP
    // 0xca5b44: ldr             x0, [fp, #0x10]
    // 0xca5b48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca5b48: ldur            w1, [x0, #0x17]
    // 0xca5b4c: DecompressPointer r1
    //     0xca5b4c: add             x1, x1, HEAP, lsl #32
    // 0xca5b50: CheckStackOverflow
    //     0xca5b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5b54: cmp             SP, x16
    //     0xca5b58: b.ls            #0xca5b6c
    // 0xca5b5c: r0 = doctypeIntSubset()
    //     0xca5b5c: bl              #0xca5b74  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeIntSubset
    // 0xca5b60: LeaveFrame
    //     0xca5b60: mov             SP, fp
    //     0xca5b64: ldp             fp, lr, [SP], #0x10
    // 0xca5b68: ret
    //     0xca5b68: ret             
    // 0xca5b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5b70: b               #0xca5b5c
  }
  _ doctypeIntSubset(/* No info */) {
    // ** addr: 0xca5b74, size: 0x258
    // 0xca5b74: EnterFrame
    //     0xca5b74: stp             fp, lr, [SP, #-0x10]!
    //     0xca5b78: mov             fp, SP
    // 0xca5b7c: AllocStack(0x70)
    //     0xca5b7c: sub             SP, SP, #0x70
    // 0xca5b80: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xca5b80: mov             x2, x1
    //     0xca5b84: stur            x1, [fp, #-8]
    // 0xca5b88: CheckStackOverflow
    //     0xca5b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5b8c: cmp             SP, x16
    //     0xca5b90: b.ls            #0xca5dc4
    // 0xca5b94: r1 = "["
    //     0xca5b94: ldr             x1, [PP, #0x520]  ; [pp+0x520] "["
    // 0xca5b98: r0 = PredicateStringExtension.toParser()
    //     0xca5b98: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca5b9c: ldur            x2, [fp, #-8]
    // 0xca5ba0: r1 = Function 'doctypeElementDecl':.
    //     0xca5ba0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a00] AnonymousClosure: (0xca6b0c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeElementDecl (0xca6b44)
    //     0xca5ba4: ldr             x1, [x1, #0xa00]
    // 0xca5ba8: stur            x0, [fp, #-0x10]
    // 0xca5bac: r0 = AllocateClosure()
    //     0xca5bac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca5bb0: stp             x0, NULL, [SP]
    // 0xca5bb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca5bb4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca5bb8: r0 = ref0()
    //     0xca5bb8: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca5bbc: ldur            x2, [fp, #-8]
    // 0xca5bc0: r1 = Function 'doctypeAttlistDecl':.
    //     0xca5bc0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a08] AnonymousClosure: (0xca698c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeAttlistDecl (0xca69c4)
    //     0xca5bc4: ldr             x1, [x1, #0xa08]
    // 0xca5bc8: stur            x0, [fp, #-0x18]
    // 0xca5bcc: r0 = AllocateClosure()
    //     0xca5bcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca5bd0: stp             x0, NULL, [SP]
    // 0xca5bd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca5bd4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca5bd8: r0 = ref0()
    //     0xca5bd8: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca5bdc: ldur            x2, [fp, #-8]
    // 0xca5be0: r1 = Function 'doctypeEntityDecl':.
    //     0xca5be0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a10] AnonymousClosure: (0xca680c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeEntityDecl (0xca6844)
    //     0xca5be4: ldr             x1, [x1, #0xa10]
    // 0xca5be8: stur            x0, [fp, #-0x20]
    // 0xca5bec: r0 = AllocateClosure()
    //     0xca5bec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca5bf0: stp             x0, NULL, [SP]
    // 0xca5bf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca5bf4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca5bf8: r0 = ref0()
    //     0xca5bf8: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca5bfc: ldur            x2, [fp, #-8]
    // 0xca5c00: r1 = Function 'doctypeNotationDecl':.
    //     0xca5c00: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a18] AnonymousClosure: (0xca61dc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeNotationDecl (0xca6214)
    //     0xca5c04: ldr             x1, [x1, #0xa18]
    // 0xca5c08: stur            x0, [fp, #-0x28]
    // 0xca5c0c: r0 = AllocateClosure()
    //     0xca5c0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca5c10: stp             x0, NULL, [SP]
    // 0xca5c14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca5c14: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca5c18: r0 = ref0()
    //     0xca5c18: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca5c1c: ldur            x2, [fp, #-8]
    // 0xca5c20: r1 = Function 'processing':.
    //     0xca5c20: add             x1, PP, #0x59, lsl #12  ; [pp+0x59968] AnonymousClosure: (0xca87a0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::processing (0xca87d8)
    //     0xca5c24: ldr             x1, [x1, #0x968]
    // 0xca5c28: stur            x0, [fp, #-0x30]
    // 0xca5c2c: r0 = AllocateClosure()
    //     0xca5c2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca5c30: r16 = <XmlProcessingEvent>
    //     0xca5c30: add             x16, PP, #0x59, lsl #12  ; [pp+0x59970] TypeArguments: <XmlProcessingEvent>
    //     0xca5c34: ldr             x16, [x16, #0x970]
    // 0xca5c38: stp             x0, x16, [SP]
    // 0xca5c3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca5c3c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca5c40: r0 = ref0()
    //     0xca5c40: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca5c44: ldur            x2, [fp, #-8]
    // 0xca5c48: r1 = Function 'comment':.
    //     0xca5c48: add             x1, PP, #0x59, lsl #12  ; [pp+0x59938] AnonymousClosure: (0xca9770), in [package:xml/src/xml_events/parser.dart] XmlEventParser::comment (0xca97a8)
    //     0xca5c4c: ldr             x1, [x1, #0x938]
    // 0xca5c50: stur            x0, [fp, #-0x38]
    // 0xca5c54: r0 = AllocateClosure()
    //     0xca5c54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca5c58: r16 = <XmlCommentEvent>
    //     0xca5c58: add             x16, PP, #0x59, lsl #12  ; [pp+0x59940] TypeArguments: <XmlCommentEvent>
    //     0xca5c5c: ldr             x16, [x16, #0x940]
    // 0xca5c60: stp             x0, x16, [SP]
    // 0xca5c64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca5c64: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca5c68: r0 = ref0()
    //     0xca5c68: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca5c6c: ldur            x2, [fp, #-8]
    // 0xca5c70: r1 = Function 'doctypeReference':.
    //     0xca5c70: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a20] AnonymousClosure: (0xca6110), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeReference (0xca6148)
    //     0xca5c74: ldr             x1, [x1, #0xa20]
    // 0xca5c78: stur            x0, [fp, #-8]
    // 0xca5c7c: r0 = AllocateClosure()
    //     0xca5c7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca5c80: stp             x0, NULL, [SP]
    // 0xca5c84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca5c84: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca5c88: r0 = ref0()
    //     0xca5c88: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca5c8c: stur            x0, [fp, #-0x40]
    // 0xca5c90: r0 = any()
    //     0xca5c90: bl              #0xca60d4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xca5c94: r1 = Null
    //     0xca5c94: mov             x1, NULL
    // 0xca5c98: r2 = 16
    //     0xca5c98: movz            x2, #0x10
    // 0xca5c9c: stur            x0, [fp, #-0x48]
    // 0xca5ca0: r0 = AllocateArray()
    //     0xca5ca0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca5ca4: mov             x2, x0
    // 0xca5ca8: ldur            x0, [fp, #-0x18]
    // 0xca5cac: stur            x2, [fp, #-0x50]
    // 0xca5cb0: StoreField: r2->field_f = r0
    //     0xca5cb0: stur            w0, [x2, #0xf]
    // 0xca5cb4: ldur            x0, [fp, #-0x20]
    // 0xca5cb8: StoreField: r2->field_13 = r0
    //     0xca5cb8: stur            w0, [x2, #0x13]
    // 0xca5cbc: ldur            x0, [fp, #-0x28]
    // 0xca5cc0: ArrayStore: r2[0] = r0  ; List_4
    //     0xca5cc0: stur            w0, [x2, #0x17]
    // 0xca5cc4: ldur            x0, [fp, #-0x30]
    // 0xca5cc8: StoreField: r2->field_1b = r0
    //     0xca5cc8: stur            w0, [x2, #0x1b]
    // 0xca5ccc: ldur            x0, [fp, #-0x38]
    // 0xca5cd0: StoreField: r2->field_1f = r0
    //     0xca5cd0: stur            w0, [x2, #0x1f]
    // 0xca5cd4: ldur            x0, [fp, #-8]
    // 0xca5cd8: StoreField: r2->field_23 = r0
    //     0xca5cd8: stur            w0, [x2, #0x23]
    // 0xca5cdc: ldur            x0, [fp, #-0x40]
    // 0xca5ce0: StoreField: r2->field_27 = r0
    //     0xca5ce0: stur            w0, [x2, #0x27]
    // 0xca5ce4: ldur            x0, [fp, #-0x48]
    // 0xca5ce8: StoreField: r2->field_2b = r0
    //     0xca5ce8: stur            w0, [x2, #0x2b]
    // 0xca5cec: r1 = <Parser>
    //     0xca5cec: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a28] TypeArguments: <Parser>
    //     0xca5cf0: ldr             x1, [x1, #0xa28]
    // 0xca5cf4: r0 = AllocateGrowableArray()
    //     0xca5cf4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xca5cf8: mov             x1, x0
    // 0xca5cfc: ldur            x0, [fp, #-0x50]
    // 0xca5d00: StoreField: r1->field_f = r0
    //     0xca5d00: stur            w0, [x1, #0xf]
    // 0xca5d04: r0 = 16
    //     0xca5d04: movz            x0, #0x10
    // 0xca5d08: StoreField: r1->field_b = r0
    //     0xca5d08: stur            w0, [x1, #0xb]
    // 0xca5d0c: stp             x1, NULL, [SP]
    // 0xca5d10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca5d10: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca5d14: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xca5d14: bl              #0xca4be8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xca5d18: r1 = "]"
    //     0xca5d18: ldr             x1, [PP, #0x528]  ; [pp+0x528] "]"
    // 0xca5d1c: stur            x0, [fp, #-8]
    // 0xca5d20: r0 = PredicateStringExtension.toParser()
    //     0xca5d20: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca5d24: ldur            x16, [fp, #-8]
    // 0xca5d28: stp             x16, NULL, [SP, #8]
    // 0xca5d2c: str             x0, [SP]
    // 0xca5d30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca5d30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca5d34: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xca5d34: bl              #0xca5fec  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xca5d38: r16 = <List>
    //     0xca5d38: ldr             x16, [PP, #0x3f08]  ; [pp+0x3f08] TypeArguments: <List>
    // 0xca5d3c: stp             x0, x16, [SP, #8]
    // 0xca5d40: r16 = "\"]\" expected"
    //     0xca5d40: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a30] "\"]\" expected"
    //     0xca5d44: ldr             x16, [x16, #0xa30]
    // 0xca5d48: str             x16, [SP]
    // 0xca5d4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca5d4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca5d50: r0 = FlattenParserExtension.flatten()
    //     0xca5d50: bl              #0xca5f78  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xca5d54: r1 = "]"
    //     0xca5d54: ldr             x1, [PP, #0x528]  ; [pp+0x528] "]"
    // 0xca5d58: stur            x0, [fp, #-8]
    // 0xca5d5c: r0 = PredicateStringExtension.toParser()
    //     0xca5d5c: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca5d60: r16 = <String, String, String>
    //     0xca5d60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9a0] TypeArguments: <String, String, String>
    //     0xca5d64: ldr             x16, [x16, #0x9a0]
    // 0xca5d68: ldur            lr, [fp, #-0x10]
    // 0xca5d6c: stp             lr, x16, [SP, #0x10]
    // 0xca5d70: ldur            x16, [fp, #-8]
    // 0xca5d74: stp             x0, x16, [SP]
    // 0xca5d78: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xca5d78: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b310] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xca5d7c: ldr             x4, [x4, #0x310]
    // 0xca5d80: r0 = seq3()
    //     0xca5d80: bl              #0xca5ef8  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xca5d84: r1 = Function '<anonymous closure>':.
    //     0xca5d84: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a38] AnonymousClosure: (0xca6108), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeIntSubset (0xca5b74)
    //     0xca5d88: ldr             x1, [x1, #0xa38]
    // 0xca5d8c: r2 = Null
    //     0xca5d8c: mov             x2, NULL
    // 0xca5d90: stur            x0, [fp, #-8]
    // 0xca5d94: r0 = AllocateClosure()
    //     0xca5d94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca5d98: r16 = <String, String, String, String>
    //     0xca5d98: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a40] TypeArguments: <String, String, String, String>
    //     0xca5d9c: ldr             x16, [x16, #0xa40]
    // 0xca5da0: ldur            lr, [fp, #-8]
    // 0xca5da4: stp             lr, x16, [SP, #8]
    // 0xca5da8: str             x0, [SP]
    // 0xca5dac: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xca5dac: add             x4, PP, #0x59, lsl #12  ; [pp+0x59a48] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xca5db0: ldr             x4, [x4, #0xa48]
    // 0xca5db4: r0 = RecordParserExtension3.map3()
    //     0xca5db4: bl              #0xca5dcc  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xca5db8: LeaveFrame
    //     0xca5db8: mov             SP, fp
    //     0xca5dbc: ldp             fp, lr, [SP], #0x10
    // 0xca5dc0: ret
    //     0xca5dc0: ret             
    // 0xca5dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5dc8: b               #0xca5b94
  }
  [closure] String <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xca6108, size: 0x8
    // 0xca6108: ldr             x0, [SP, #8]
    // 0xca610c: ret
    //     0xca610c: ret             
  }
  [closure] Parser<dynamic> doctypeReference(dynamic) {
    // ** addr: 0xca6110, size: 0x38
    // 0xca6110: EnterFrame
    //     0xca6110: stp             fp, lr, [SP, #-0x10]!
    //     0xca6114: mov             fp, SP
    // 0xca6118: ldr             x0, [fp, #0x10]
    // 0xca611c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca611c: ldur            w1, [x0, #0x17]
    // 0xca6120: DecompressPointer r1
    //     0xca6120: add             x1, x1, HEAP, lsl #32
    // 0xca6124: CheckStackOverflow
    //     0xca6124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6128: cmp             SP, x16
    //     0xca612c: b.ls            #0xca6140
    // 0xca6130: r0 = doctypeReference()
    //     0xca6130: bl              #0xca6148  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeReference
    // 0xca6134: LeaveFrame
    //     0xca6134: mov             SP, fp
    //     0xca6138: ldp             fp, lr, [SP], #0x10
    // 0xca613c: ret
    //     0xca613c: ret             
    // 0xca6140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6144: b               #0xca6130
  }
  _ doctypeReference(/* No info */) {
    // ** addr: 0xca6148, size: 0x94
    // 0xca6148: EnterFrame
    //     0xca6148: stp             fp, lr, [SP, #-0x10]!
    //     0xca614c: mov             fp, SP
    // 0xca6150: AllocStack(0x30)
    //     0xca6150: sub             SP, SP, #0x30
    // 0xca6154: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xca6154: mov             x2, x1
    //     0xca6158: stur            x1, [fp, #-8]
    // 0xca615c: CheckStackOverflow
    //     0xca615c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6160: cmp             SP, x16
    //     0xca6164: b.ls            #0xca61d4
    // 0xca6168: r1 = "%"
    //     0xca6168: ldr             x1, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0xca616c: r0 = PredicateStringExtension.toParser()
    //     0xca616c: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca6170: ldur            x2, [fp, #-8]
    // 0xca6174: r1 = Function 'nameToken':.
    //     0xca6174: add             x1, PP, #0x59, lsl #12  ; [pp+0x599b0] AnonymousClosure: (0xca746c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xca74a4)
    //     0xca6178: ldr             x1, [x1, #0x9b0]
    // 0xca617c: stur            x0, [fp, #-8]
    // 0xca6180: r0 = AllocateClosure()
    //     0xca6180: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6184: r16 = <String>
    //     0xca6184: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca6188: stp             x0, x16, [SP]
    // 0xca618c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca618c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6190: r0 = ref0()
    //     0xca6190: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca6194: r1 = ";"
    //     0xca6194: add             x1, PP, #0xe, lsl #12  ; [pp+0xe928] ";"
    //     0xca6198: ldr             x1, [x1, #0x928]
    // 0xca619c: stur            x0, [fp, #-0x10]
    // 0xca61a0: r0 = PredicateStringExtension.toParser()
    //     0xca61a0: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca61a4: r16 = <String, String, String>
    //     0xca61a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9a0] TypeArguments: <String, String, String>
    //     0xca61a8: ldr             x16, [x16, #0x9a0]
    // 0xca61ac: ldur            lr, [fp, #-8]
    // 0xca61b0: stp             lr, x16, [SP, #0x10]
    // 0xca61b4: ldur            x16, [fp, #-0x10]
    // 0xca61b8: stp             x0, x16, [SP]
    // 0xca61bc: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xca61bc: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b310] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xca61c0: ldr             x4, [x4, #0x310]
    // 0xca61c4: r0 = seq3()
    //     0xca61c4: bl              #0xca5ef8  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xca61c8: LeaveFrame
    //     0xca61c8: mov             SP, fp
    //     0xca61cc: ldp             fp, lr, [SP], #0x10
    // 0xca61d0: ret
    //     0xca61d0: ret             
    // 0xca61d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca61d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca61d8: b               #0xca6168
  }
  [closure] Parser<dynamic> doctypeNotationDecl(dynamic) {
    // ** addr: 0xca61dc, size: 0x38
    // 0xca61dc: EnterFrame
    //     0xca61dc: stp             fp, lr, [SP, #-0x10]!
    //     0xca61e0: mov             fp, SP
    // 0xca61e4: ldr             x0, [fp, #0x10]
    // 0xca61e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca61e8: ldur            w1, [x0, #0x17]
    // 0xca61ec: DecompressPointer r1
    //     0xca61ec: add             x1, x1, HEAP, lsl #32
    // 0xca61f0: CheckStackOverflow
    //     0xca61f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca61f4: cmp             SP, x16
    //     0xca61f8: b.ls            #0xca620c
    // 0xca61fc: r0 = doctypeNotationDecl()
    //     0xca61fc: bl              #0xca6214  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeNotationDecl
    // 0xca6200: LeaveFrame
    //     0xca6200: mov             SP, fp
    //     0xca6204: ldp             fp, lr, [SP], #0x10
    // 0xca6208: ret
    //     0xca6208: ret             
    // 0xca620c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca620c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6210: b               #0xca61fc
  }
  _ doctypeNotationDecl(/* No info */) {
    // ** addr: 0xca6214, size: 0x148
    // 0xca6214: EnterFrame
    //     0xca6214: stp             fp, lr, [SP, #-0x10]!
    //     0xca6218: mov             fp, SP
    // 0xca621c: AllocStack(0x48)
    //     0xca621c: sub             SP, SP, #0x48
    // 0xca6220: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xca6220: mov             x2, x1
    //     0xca6224: stur            x1, [fp, #-8]
    // 0xca6228: CheckStackOverflow
    //     0xca6228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca622c: cmp             SP, x16
    //     0xca6230: b.ls            #0xca6354
    // 0xca6234: r1 = "<!NOTATION"
    //     0xca6234: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a50] "<!NOTATION"
    //     0xca6238: ldr             x1, [x1, #0xa50]
    // 0xca623c: r0 = PredicateStringExtension.toParser()
    //     0xca623c: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca6240: ldur            x2, [fp, #-8]
    // 0xca6244: r1 = Function 'nameToken':.
    //     0xca6244: add             x1, PP, #0x59, lsl #12  ; [pp+0x599b0] AnonymousClosure: (0xca746c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xca74a4)
    //     0xca6248: ldr             x1, [x1, #0x9b0]
    // 0xca624c: stur            x0, [fp, #-0x10]
    // 0xca6250: r0 = AllocateClosure()
    //     0xca6250: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6254: r16 = <String>
    //     0xca6254: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca6258: stp             x0, x16, [SP]
    // 0xca625c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca625c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6260: r0 = ref0()
    //     0xca6260: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca6264: ldur            x2, [fp, #-8]
    // 0xca6268: r1 = Function 'attributeValue':.
    //     0xca6268: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a58] AnonymousClosure: (0xca63cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xca6404)
    //     0xca626c: ldr             x1, [x1, #0xa58]
    // 0xca6270: stur            x0, [fp, #-8]
    // 0xca6274: r0 = AllocateClosure()
    //     0xca6274: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6278: r16 = <(String, XmlAttributeType)>
    //     0xca6278: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] TypeArguments: <(String, XmlAttributeType)>
    //     0xca627c: ldr             x16, [x16, #0xa60]
    // 0xca6280: stp             x0, x16, [SP]
    // 0xca6284: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6284: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6288: r0 = ref0()
    //     0xca6288: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca628c: stur            x0, [fp, #-0x18]
    // 0xca6290: r0 = any()
    //     0xca6290: bl              #0xca60d4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xca6294: r1 = Null
    //     0xca6294: mov             x1, NULL
    // 0xca6298: r2 = 6
    //     0xca6298: movz            x2, #0x6
    // 0xca629c: stur            x0, [fp, #-0x20]
    // 0xca62a0: r0 = AllocateArray()
    //     0xca62a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca62a4: mov             x2, x0
    // 0xca62a8: ldur            x0, [fp, #-8]
    // 0xca62ac: stur            x2, [fp, #-0x28]
    // 0xca62b0: StoreField: r2->field_f = r0
    //     0xca62b0: stur            w0, [x2, #0xf]
    // 0xca62b4: ldur            x0, [fp, #-0x18]
    // 0xca62b8: StoreField: r2->field_13 = r0
    //     0xca62b8: stur            w0, [x2, #0x13]
    // 0xca62bc: ldur            x0, [fp, #-0x20]
    // 0xca62c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xca62c0: stur            w0, [x2, #0x17]
    // 0xca62c4: r1 = <Parser<Object>>
    //     0xca62c4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a68] TypeArguments: <Parser<Object>>
    //     0xca62c8: ldr             x1, [x1, #0xa68]
    // 0xca62cc: r0 = AllocateGrowableArray()
    //     0xca62cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xca62d0: mov             x1, x0
    // 0xca62d4: ldur            x0, [fp, #-0x28]
    // 0xca62d8: StoreField: r1->field_f = r0
    //     0xca62d8: stur            w0, [x1, #0xf]
    // 0xca62dc: r0 = 6
    //     0xca62dc: movz            x0, #0x6
    // 0xca62e0: StoreField: r1->field_b = r0
    //     0xca62e0: stur            w0, [x1, #0xb]
    // 0xca62e4: r16 = <Object>
    //     0xca62e4: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xca62e8: stp             x1, x16, [SP]
    // 0xca62ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca62ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca62f0: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xca62f0: bl              #0xca4be8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xca62f4: r1 = ">"
    //     0xca62f4: ldr             x1, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0xca62f8: stur            x0, [fp, #-8]
    // 0xca62fc: r0 = PredicateStringExtension.toParser()
    //     0xca62fc: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca6300: r16 = <Object>
    //     0xca6300: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xca6304: ldur            lr, [fp, #-8]
    // 0xca6308: stp             lr, x16, [SP, #8]
    // 0xca630c: str             x0, [SP]
    // 0xca6310: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca6310: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca6314: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xca6314: bl              #0xca5fec  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xca6318: r1 = ">"
    //     0xca6318: ldr             x1, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0xca631c: stur            x0, [fp, #-8]
    // 0xca6320: r0 = PredicateStringExtension.toParser()
    //     0xca6320: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca6324: r16 = <String, List<Object>, String>
    //     0xca6324: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a70] TypeArguments: <String, List<Object>, String>
    //     0xca6328: ldr             x16, [x16, #0xa70]
    // 0xca632c: ldur            lr, [fp, #-0x10]
    // 0xca6330: stp             lr, x16, [SP, #0x10]
    // 0xca6334: ldur            x16, [fp, #-8]
    // 0xca6338: stp             x0, x16, [SP]
    // 0xca633c: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xca633c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b310] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xca6340: ldr             x4, [x4, #0x310]
    // 0xca6344: r0 = seq3()
    //     0xca6344: bl              #0xca5ef8  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xca6348: LeaveFrame
    //     0xca6348: mov             SP, fp
    //     0xca634c: ldp             fp, lr, [SP], #0x10
    // 0xca6350: ret
    //     0xca6350: ret             
    // 0xca6354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6358: b               #0xca6234
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValue(dynamic) {
    // ** addr: 0xca63cc, size: 0x38
    // 0xca63cc: EnterFrame
    //     0xca63cc: stp             fp, lr, [SP, #-0x10]!
    //     0xca63d0: mov             fp, SP
    // 0xca63d4: ldr             x0, [fp, #0x10]
    // 0xca63d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca63d8: ldur            w1, [x0, #0x17]
    // 0xca63dc: DecompressPointer r1
    //     0xca63dc: add             x1, x1, HEAP, lsl #32
    // 0xca63e0: CheckStackOverflow
    //     0xca63e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca63e4: cmp             SP, x16
    //     0xca63e8: b.ls            #0xca63fc
    // 0xca63ec: r0 = attributeValue()
    //     0xca63ec: bl              #0xca6404  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue
    // 0xca63f0: LeaveFrame
    //     0xca63f0: mov             SP, fp
    //     0xca63f4: ldp             fp, lr, [SP], #0x10
    // 0xca63f8: ret
    //     0xca63f8: ret             
    // 0xca63fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca63fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6400: b               #0xca63ec
  }
  _ attributeValue(/* No info */) {
    // ** addr: 0xca6404, size: 0x10c
    // 0xca6404: EnterFrame
    //     0xca6404: stp             fp, lr, [SP, #-0x10]!
    //     0xca6408: mov             fp, SP
    // 0xca640c: AllocStack(0x30)
    //     0xca640c: sub             SP, SP, #0x30
    // 0xca6410: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0xca6410: mov             x0, x1
    //     0xca6414: stur            x1, [fp, #-8]
    // 0xca6418: CheckStackOverflow
    //     0xca6418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca641c: cmp             SP, x16
    //     0xca6420: b.ls            #0xca6508
    // 0xca6424: mov             x2, x0
    // 0xca6428: r1 = Function 'attributeValueDoubleQuote':.
    //     0xca6428: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a78] AnonymousClosure: (0xca6700), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueDoubleQuote (0xca6738)
    //     0xca642c: ldr             x1, [x1, #0xa78]
    // 0xca6430: r0 = AllocateClosure()
    //     0xca6430: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6434: r16 = <(String, XmlAttributeType)>
    //     0xca6434: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] TypeArguments: <(String, XmlAttributeType)>
    //     0xca6438: ldr             x16, [x16, #0xa60]
    // 0xca643c: stp             x0, x16, [SP]
    // 0xca6440: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6440: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6444: r0 = ref0()
    //     0xca6444: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca6448: ldur            x2, [fp, #-8]
    // 0xca644c: r1 = Function 'attributeValueSingleQuote':.
    //     0xca644c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a80] AnonymousClosure: (0xca65e8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueSingleQuote (0xca6620)
    //     0xca6450: ldr             x1, [x1, #0xa80]
    // 0xca6454: stur            x0, [fp, #-0x10]
    // 0xca6458: r0 = AllocateClosure()
    //     0xca6458: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca645c: r16 = <(String, XmlAttributeType)>
    //     0xca645c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] TypeArguments: <(String, XmlAttributeType)>
    //     0xca6460: ldr             x16, [x16, #0xa60]
    // 0xca6464: stp             x0, x16, [SP]
    // 0xca6468: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6468: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca646c: r0 = ref0()
    //     0xca646c: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca6470: ldur            x2, [fp, #-8]
    // 0xca6474: r1 = Function 'attributeValueNoQuote':.
    //     0xca6474: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a88] AnonymousClosure: (0xca6510), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueNoQuote (0xca6548)
    //     0xca6478: ldr             x1, [x1, #0xa88]
    // 0xca647c: stur            x0, [fp, #-8]
    // 0xca6480: r0 = AllocateClosure()
    //     0xca6480: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6484: r16 = <(String, XmlAttributeType)>
    //     0xca6484: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] TypeArguments: <(String, XmlAttributeType)>
    //     0xca6488: ldr             x16, [x16, #0xa60]
    // 0xca648c: stp             x0, x16, [SP]
    // 0xca6490: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6490: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6494: r0 = ref0()
    //     0xca6494: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca6498: r1 = Null
    //     0xca6498: mov             x1, NULL
    // 0xca649c: r2 = 6
    //     0xca649c: movz            x2, #0x6
    // 0xca64a0: stur            x0, [fp, #-0x18]
    // 0xca64a4: r0 = AllocateArray()
    //     0xca64a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca64a8: mov             x2, x0
    // 0xca64ac: ldur            x0, [fp, #-0x10]
    // 0xca64b0: stur            x2, [fp, #-0x20]
    // 0xca64b4: StoreField: r2->field_f = r0
    //     0xca64b4: stur            w0, [x2, #0xf]
    // 0xca64b8: ldur            x0, [fp, #-8]
    // 0xca64bc: StoreField: r2->field_13 = r0
    //     0xca64bc: stur            w0, [x2, #0x13]
    // 0xca64c0: ldur            x0, [fp, #-0x18]
    // 0xca64c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xca64c4: stur            w0, [x2, #0x17]
    // 0xca64c8: r1 = <Parser<(String, XmlAttributeType)>>
    //     0xca64c8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a90] TypeArguments: <Parser<(String, XmlAttributeType)>>
    //     0xca64cc: ldr             x1, [x1, #0xa90]
    // 0xca64d0: r0 = AllocateGrowableArray()
    //     0xca64d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xca64d4: mov             x1, x0
    // 0xca64d8: ldur            x0, [fp, #-0x20]
    // 0xca64dc: StoreField: r1->field_f = r0
    //     0xca64dc: stur            w0, [x1, #0xf]
    // 0xca64e0: r0 = 6
    //     0xca64e0: movz            x0, #0x6
    // 0xca64e4: StoreField: r1->field_b = r0
    //     0xca64e4: stur            w0, [x1, #0xb]
    // 0xca64e8: r16 = <(String, XmlAttributeType)>
    //     0xca64e8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] TypeArguments: <(String, XmlAttributeType)>
    //     0xca64ec: ldr             x16, [x16, #0xa60]
    // 0xca64f0: stp             x1, x16, [SP]
    // 0xca64f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca64f4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca64f8: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xca64f8: bl              #0xca4be8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xca64fc: LeaveFrame
    //     0xca64fc: mov             SP, fp
    //     0xca6500: ldp             fp, lr, [SP], #0x10
    // 0xca6504: ret
    //     0xca6504: ret             
    // 0xca6508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca650c: b               #0xca6424
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValueNoQuote(dynamic) {
    // ** addr: 0xca6510, size: 0x38
    // 0xca6510: EnterFrame
    //     0xca6510: stp             fp, lr, [SP, #-0x10]!
    //     0xca6514: mov             fp, SP
    // 0xca6518: ldr             x0, [fp, #0x10]
    // 0xca651c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca651c: ldur            w1, [x0, #0x17]
    // 0xca6520: DecompressPointer r1
    //     0xca6520: add             x1, x1, HEAP, lsl #32
    // 0xca6524: CheckStackOverflow
    //     0xca6524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6528: cmp             SP, x16
    //     0xca652c: b.ls            #0xca6540
    // 0xca6530: r0 = attributeValueNoQuote()
    //     0xca6530: bl              #0xca6548  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueNoQuote
    // 0xca6534: LeaveFrame
    //     0xca6534: mov             SP, fp
    //     0xca6538: ldp             fp, lr, [SP], #0x10
    // 0xca653c: ret
    //     0xca653c: ret             
    // 0xca6540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6544: b               #0xca6530
  }
  _ attributeValueNoQuote(/* No info */) {
    // ** addr: 0xca6548, size: 0x7c
    // 0xca6548: EnterFrame
    //     0xca6548: stp             fp, lr, [SP, #-0x10]!
    //     0xca654c: mov             fp, SP
    // 0xca6550: AllocStack(0x20)
    //     0xca6550: sub             SP, SP, #0x20
    // 0xca6554: SetupParameters(XmlEventParser this /* r1 => r2 */)
    //     0xca6554: mov             x2, x1
    // 0xca6558: CheckStackOverflow
    //     0xca6558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca655c: cmp             SP, x16
    //     0xca6560: b.ls            #0xca65bc
    // 0xca6564: r1 = Function 'nameToken':.
    //     0xca6564: add             x1, PP, #0x59, lsl #12  ; [pp+0x599b0] AnonymousClosure: (0xca746c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xca74a4)
    //     0xca6568: ldr             x1, [x1, #0x9b0]
    // 0xca656c: r0 = AllocateClosure()
    //     0xca656c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6570: r16 = <String>
    //     0xca6570: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca6574: stp             x0, x16, [SP]
    // 0xca6578: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6578: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca657c: r0 = ref0()
    //     0xca657c: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca6580: r1 = Function '<anonymous closure>':.
    //     0xca6580: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a98] AnonymousClosure: (0xca65c4), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueNoQuote (0xca6548)
    //     0xca6584: ldr             x1, [x1, #0xa98]
    // 0xca6588: r2 = Null
    //     0xca6588: mov             x2, NULL
    // 0xca658c: stur            x0, [fp, #-8]
    // 0xca6590: r0 = AllocateClosure()
    //     0xca6590: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6594: r16 = <String, (String, XmlAttributeType)>
    //     0xca6594: add             x16, PP, #0x59, lsl #12  ; [pp+0x59aa0] TypeArguments: <String, (String, XmlAttributeType)>
    //     0xca6598: ldr             x16, [x16, #0xaa0]
    // 0xca659c: ldur            lr, [fp, #-8]
    // 0xca65a0: stp             lr, x16, [SP, #8]
    // 0xca65a4: str             x0, [SP]
    // 0xca65a8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xca65a8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xca65ac: r0 = MapParserExtension.map()
    //     0xca65ac: bl              #0xca5174  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xca65b0: LeaveFrame
    //     0xca65b0: mov             SP, fp
    //     0xca65b4: ldp             fp, lr, [SP], #0x10
    // 0xca65b8: ret
    //     0xca65b8: ret             
    // 0xca65bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca65bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca65c0: b               #0xca6564
  }
  [closure] (String, XmlAttributeType) <anonymous closure>(dynamic, String) {
    // ** addr: 0xca65c4, size: 0x24
    // 0xca65c4: EnterFrame
    //     0xca65c4: stp             fp, lr, [SP, #-0x10]!
    //     0xca65c8: mov             fp, SP
    // 0xca65cc: ldr             x2, [fp, #0x10]
    // 0xca65d0: r3 = Instance_XmlAttributeType
    //     0xca65d0: add             x3, PP, #0x59, lsl #12  ; [pp+0x59aa8] Obj!XmlAttributeType@15915e1
    //     0xca65d4: ldr             x3, [x3, #0xaa8]
    // 0xca65d8: r0 = AllocateRecord2()
    //     0xca65d8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xca65dc: LeaveFrame
    //     0xca65dc: mov             SP, fp
    //     0xca65e0: ldp             fp, lr, [SP], #0x10
    // 0xca65e4: ret
    //     0xca65e4: ret             
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValueSingleQuote(dynamic) {
    // ** addr: 0xca65e8, size: 0x38
    // 0xca65e8: EnterFrame
    //     0xca65e8: stp             fp, lr, [SP, #-0x10]!
    //     0xca65ec: mov             fp, SP
    // 0xca65f0: ldr             x0, [fp, #0x10]
    // 0xca65f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca65f4: ldur            w1, [x0, #0x17]
    // 0xca65f8: DecompressPointer r1
    //     0xca65f8: add             x1, x1, HEAP, lsl #32
    // 0xca65fc: CheckStackOverflow
    //     0xca65fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6600: cmp             SP, x16
    //     0xca6604: b.ls            #0xca6618
    // 0xca6608: r0 = attributeValueSingleQuote()
    //     0xca6608: bl              #0xca6620  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueSingleQuote
    // 0xca660c: LeaveFrame
    //     0xca660c: mov             SP, fp
    //     0xca6610: ldp             fp, lr, [SP], #0x10
    // 0xca6614: ret
    //     0xca6614: ret             
    // 0xca6618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca661c: b               #0xca6608
  }
  _ attributeValueSingleQuote(/* No info */) {
    // ** addr: 0xca6620, size: 0xb0
    // 0xca6620: EnterFrame
    //     0xca6620: stp             fp, lr, [SP, #-0x10]!
    //     0xca6624: mov             fp, SP
    // 0xca6628: AllocStack(0x30)
    //     0xca6628: sub             SP, SP, #0x30
    // 0xca662c: r0 = "\'"
    //     0xca662c: ldr             x0, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0xca6630: CheckStackOverflow
    //     0xca6630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6634: cmp             SP, x16
    //     0xca6638: b.ls            #0xca66c8
    // 0xca663c: mov             x1, x0
    // 0xca6640: r0 = PredicateStringExtension.toParser()
    //     0xca6640: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca6644: r1 = <String>
    //     0xca6644: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca6648: stur            x0, [fp, #-8]
    // 0xca664c: r0 = XmlCharacterDataParser()
    //     0xca664c: bl              #0xca66d0  ; AllocateXmlCharacterDataParserStub -> XmlCharacterDataParser (size=0x18)
    // 0xca6650: r1 = "\'"
    //     0xca6650: ldr             x1, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0xca6654: stur            x0, [fp, #-0x10]
    // 0xca6658: StoreField: r0->field_b = r1
    //     0xca6658: stur            w1, [x0, #0xb]
    // 0xca665c: StoreField: r0->field_f = rZR
    //     0xca665c: stur            xzr, [x0, #0xf]
    // 0xca6660: r0 = PredicateStringExtension.toParser()
    //     0xca6660: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca6664: r16 = <String, String, String>
    //     0xca6664: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9a0] TypeArguments: <String, String, String>
    //     0xca6668: ldr             x16, [x16, #0x9a0]
    // 0xca666c: ldur            lr, [fp, #-8]
    // 0xca6670: stp             lr, x16, [SP, #0x10]
    // 0xca6674: ldur            x16, [fp, #-0x10]
    // 0xca6678: stp             x0, x16, [SP]
    // 0xca667c: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xca667c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b310] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xca6680: ldr             x4, [x4, #0x310]
    // 0xca6684: r0 = seq3()
    //     0xca6684: bl              #0xca5ef8  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xca6688: r1 = Function '<anonymous closure>':.
    //     0xca6688: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ab8] AnonymousClosure: (0xca66dc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueSingleQuote (0xca6620)
    //     0xca668c: ldr             x1, [x1, #0xab8]
    // 0xca6690: r2 = Null
    //     0xca6690: mov             x2, NULL
    // 0xca6694: stur            x0, [fp, #-8]
    // 0xca6698: r0 = AllocateClosure()
    //     0xca6698: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca669c: r16 = <String, String, String, (String, XmlAttributeType)>
    //     0xca669c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ac0] TypeArguments: <String, String, String, (String, XmlAttributeType)>
    //     0xca66a0: ldr             x16, [x16, #0xac0]
    // 0xca66a4: ldur            lr, [fp, #-8]
    // 0xca66a8: stp             lr, x16, [SP, #8]
    // 0xca66ac: str             x0, [SP]
    // 0xca66b0: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xca66b0: add             x4, PP, #0x59, lsl #12  ; [pp+0x59a48] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xca66b4: ldr             x4, [x4, #0xa48]
    // 0xca66b8: r0 = RecordParserExtension3.map3()
    //     0xca66b8: bl              #0xca5dcc  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xca66bc: LeaveFrame
    //     0xca66bc: mov             SP, fp
    //     0xca66c0: ldp             fp, lr, [SP], #0x10
    // 0xca66c4: ret
    //     0xca66c4: ret             
    // 0xca66c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca66c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca66cc: b               #0xca663c
  }
  [closure] (String, XmlAttributeType) <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xca66dc, size: 0x24
    // 0xca66dc: EnterFrame
    //     0xca66dc: stp             fp, lr, [SP, #-0x10]!
    //     0xca66e0: mov             fp, SP
    // 0xca66e4: ldr             x2, [fp, #0x18]
    // 0xca66e8: r3 = Instance_XmlAttributeType
    //     0xca66e8: add             x3, PP, #0x59, lsl #12  ; [pp+0x59ac8] Obj!XmlAttributeType@1591601
    //     0xca66ec: ldr             x3, [x3, #0xac8]
    // 0xca66f0: r0 = AllocateRecord2()
    //     0xca66f0: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xca66f4: LeaveFrame
    //     0xca66f4: mov             SP, fp
    //     0xca66f8: ldp             fp, lr, [SP], #0x10
    // 0xca66fc: ret
    //     0xca66fc: ret             
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValueDoubleQuote(dynamic) {
    // ** addr: 0xca6700, size: 0x38
    // 0xca6700: EnterFrame
    //     0xca6700: stp             fp, lr, [SP, #-0x10]!
    //     0xca6704: mov             fp, SP
    // 0xca6708: ldr             x0, [fp, #0x10]
    // 0xca670c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca670c: ldur            w1, [x0, #0x17]
    // 0xca6710: DecompressPointer r1
    //     0xca6710: add             x1, x1, HEAP, lsl #32
    // 0xca6714: CheckStackOverflow
    //     0xca6714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6718: cmp             SP, x16
    //     0xca671c: b.ls            #0xca6730
    // 0xca6720: r0 = attributeValueDoubleQuote()
    //     0xca6720: bl              #0xca6738  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueDoubleQuote
    // 0xca6724: LeaveFrame
    //     0xca6724: mov             SP, fp
    //     0xca6728: ldp             fp, lr, [SP], #0x10
    // 0xca672c: ret
    //     0xca672c: ret             
    // 0xca6730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6734: b               #0xca6720
  }
  _ attributeValueDoubleQuote(/* No info */) {
    // ** addr: 0xca6738, size: 0xb0
    // 0xca6738: EnterFrame
    //     0xca6738: stp             fp, lr, [SP, #-0x10]!
    //     0xca673c: mov             fp, SP
    // 0xca6740: AllocStack(0x30)
    //     0xca6740: sub             SP, SP, #0x30
    // 0xca6744: r0 = "\""
    //     0xca6744: ldr             x0, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xca6748: CheckStackOverflow
    //     0xca6748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca674c: cmp             SP, x16
    //     0xca6750: b.ls            #0xca67e0
    // 0xca6754: mov             x1, x0
    // 0xca6758: r0 = PredicateStringExtension.toParser()
    //     0xca6758: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca675c: r1 = <String>
    //     0xca675c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca6760: stur            x0, [fp, #-8]
    // 0xca6764: r0 = XmlCharacterDataParser()
    //     0xca6764: bl              #0xca66d0  ; AllocateXmlCharacterDataParserStub -> XmlCharacterDataParser (size=0x18)
    // 0xca6768: r1 = "\""
    //     0xca6768: ldr             x1, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xca676c: stur            x0, [fp, #-0x10]
    // 0xca6770: StoreField: r0->field_b = r1
    //     0xca6770: stur            w1, [x0, #0xb]
    // 0xca6774: StoreField: r0->field_f = rZR
    //     0xca6774: stur            xzr, [x0, #0xf]
    // 0xca6778: r0 = PredicateStringExtension.toParser()
    //     0xca6778: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca677c: r16 = <String, String, String>
    //     0xca677c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9a0] TypeArguments: <String, String, String>
    //     0xca6780: ldr             x16, [x16, #0x9a0]
    // 0xca6784: ldur            lr, [fp, #-8]
    // 0xca6788: stp             lr, x16, [SP, #0x10]
    // 0xca678c: ldur            x16, [fp, #-0x10]
    // 0xca6790: stp             x0, x16, [SP]
    // 0xca6794: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xca6794: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b310] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xca6798: ldr             x4, [x4, #0x310]
    // 0xca679c: r0 = seq3()
    //     0xca679c: bl              #0xca5ef8  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xca67a0: r1 = Function '<anonymous closure>':.
    //     0xca67a0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ad0] AnonymousClosure: (0xca67e8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueDoubleQuote (0xca6738)
    //     0xca67a4: ldr             x1, [x1, #0xad0]
    // 0xca67a8: r2 = Null
    //     0xca67a8: mov             x2, NULL
    // 0xca67ac: stur            x0, [fp, #-8]
    // 0xca67b0: r0 = AllocateClosure()
    //     0xca67b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca67b4: r16 = <String, String, String, (String, XmlAttributeType)>
    //     0xca67b4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ac0] TypeArguments: <String, String, String, (String, XmlAttributeType)>
    //     0xca67b8: ldr             x16, [x16, #0xac0]
    // 0xca67bc: ldur            lr, [fp, #-8]
    // 0xca67c0: stp             lr, x16, [SP, #8]
    // 0xca67c4: str             x0, [SP]
    // 0xca67c8: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xca67c8: add             x4, PP, #0x59, lsl #12  ; [pp+0x59a48] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xca67cc: ldr             x4, [x4, #0xa48]
    // 0xca67d0: r0 = RecordParserExtension3.map3()
    //     0xca67d0: bl              #0xca5dcc  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xca67d4: LeaveFrame
    //     0xca67d4: mov             SP, fp
    //     0xca67d8: ldp             fp, lr, [SP], #0x10
    // 0xca67dc: ret
    //     0xca67dc: ret             
    // 0xca67e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca67e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca67e4: b               #0xca6754
  }
  [closure] (String, XmlAttributeType) <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xca67e8, size: 0x24
    // 0xca67e8: EnterFrame
    //     0xca67e8: stp             fp, lr, [SP, #-0x10]!
    //     0xca67ec: mov             fp, SP
    // 0xca67f0: ldr             x2, [fp, #0x18]
    // 0xca67f4: r3 = Instance_XmlAttributeType
    //     0xca67f4: add             x3, PP, #0x59, lsl #12  ; [pp+0x59aa8] Obj!XmlAttributeType@15915e1
    //     0xca67f8: ldr             x3, [x3, #0xaa8]
    // 0xca67fc: r0 = AllocateRecord2()
    //     0xca67fc: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xca6800: LeaveFrame
    //     0xca6800: mov             SP, fp
    //     0xca6804: ldp             fp, lr, [SP], #0x10
    // 0xca6808: ret
    //     0xca6808: ret             
  }
  [closure] Parser<dynamic> doctypeEntityDecl(dynamic) {
    // ** addr: 0xca680c, size: 0x38
    // 0xca680c: EnterFrame
    //     0xca680c: stp             fp, lr, [SP, #-0x10]!
    //     0xca6810: mov             fp, SP
    // 0xca6814: ldr             x0, [fp, #0x10]
    // 0xca6818: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca6818: ldur            w1, [x0, #0x17]
    // 0xca681c: DecompressPointer r1
    //     0xca681c: add             x1, x1, HEAP, lsl #32
    // 0xca6820: CheckStackOverflow
    //     0xca6820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6824: cmp             SP, x16
    //     0xca6828: b.ls            #0xca683c
    // 0xca682c: r0 = doctypeEntityDecl()
    //     0xca682c: bl              #0xca6844  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeEntityDecl
    // 0xca6830: LeaveFrame
    //     0xca6830: mov             SP, fp
    //     0xca6834: ldp             fp, lr, [SP], #0x10
    // 0xca6838: ret
    //     0xca6838: ret             
    // 0xca683c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca683c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6840: b               #0xca682c
  }
  _ doctypeEntityDecl(/* No info */) {
    // ** addr: 0xca6844, size: 0x148
    // 0xca6844: EnterFrame
    //     0xca6844: stp             fp, lr, [SP, #-0x10]!
    //     0xca6848: mov             fp, SP
    // 0xca684c: AllocStack(0x48)
    //     0xca684c: sub             SP, SP, #0x48
    // 0xca6850: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xca6850: mov             x2, x1
    //     0xca6854: stur            x1, [fp, #-8]
    // 0xca6858: CheckStackOverflow
    //     0xca6858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca685c: cmp             SP, x16
    //     0xca6860: b.ls            #0xca6984
    // 0xca6864: r1 = "<!ENTITY"
    //     0xca6864: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ad8] "<!ENTITY"
    //     0xca6868: ldr             x1, [x1, #0xad8]
    // 0xca686c: r0 = PredicateStringExtension.toParser()
    //     0xca686c: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca6870: ldur            x2, [fp, #-8]
    // 0xca6874: r1 = Function 'nameToken':.
    //     0xca6874: add             x1, PP, #0x59, lsl #12  ; [pp+0x599b0] AnonymousClosure: (0xca746c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xca74a4)
    //     0xca6878: ldr             x1, [x1, #0x9b0]
    // 0xca687c: stur            x0, [fp, #-0x10]
    // 0xca6880: r0 = AllocateClosure()
    //     0xca6880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6884: r16 = <String>
    //     0xca6884: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca6888: stp             x0, x16, [SP]
    // 0xca688c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca688c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6890: r0 = ref0()
    //     0xca6890: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca6894: ldur            x2, [fp, #-8]
    // 0xca6898: r1 = Function 'attributeValue':.
    //     0xca6898: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a58] AnonymousClosure: (0xca63cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xca6404)
    //     0xca689c: ldr             x1, [x1, #0xa58]
    // 0xca68a0: stur            x0, [fp, #-8]
    // 0xca68a4: r0 = AllocateClosure()
    //     0xca68a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca68a8: r16 = <(String, XmlAttributeType)>
    //     0xca68a8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] TypeArguments: <(String, XmlAttributeType)>
    //     0xca68ac: ldr             x16, [x16, #0xa60]
    // 0xca68b0: stp             x0, x16, [SP]
    // 0xca68b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca68b4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca68b8: r0 = ref0()
    //     0xca68b8: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca68bc: stur            x0, [fp, #-0x18]
    // 0xca68c0: r0 = any()
    //     0xca68c0: bl              #0xca60d4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xca68c4: r1 = Null
    //     0xca68c4: mov             x1, NULL
    // 0xca68c8: r2 = 6
    //     0xca68c8: movz            x2, #0x6
    // 0xca68cc: stur            x0, [fp, #-0x20]
    // 0xca68d0: r0 = AllocateArray()
    //     0xca68d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca68d4: mov             x2, x0
    // 0xca68d8: ldur            x0, [fp, #-8]
    // 0xca68dc: stur            x2, [fp, #-0x28]
    // 0xca68e0: StoreField: r2->field_f = r0
    //     0xca68e0: stur            w0, [x2, #0xf]
    // 0xca68e4: ldur            x0, [fp, #-0x18]
    // 0xca68e8: StoreField: r2->field_13 = r0
    //     0xca68e8: stur            w0, [x2, #0x13]
    // 0xca68ec: ldur            x0, [fp, #-0x20]
    // 0xca68f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xca68f0: stur            w0, [x2, #0x17]
    // 0xca68f4: r1 = <Parser<Object>>
    //     0xca68f4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a68] TypeArguments: <Parser<Object>>
    //     0xca68f8: ldr             x1, [x1, #0xa68]
    // 0xca68fc: r0 = AllocateGrowableArray()
    //     0xca68fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xca6900: mov             x1, x0
    // 0xca6904: ldur            x0, [fp, #-0x28]
    // 0xca6908: StoreField: r1->field_f = r0
    //     0xca6908: stur            w0, [x1, #0xf]
    // 0xca690c: r0 = 6
    //     0xca690c: movz            x0, #0x6
    // 0xca6910: StoreField: r1->field_b = r0
    //     0xca6910: stur            w0, [x1, #0xb]
    // 0xca6914: r16 = <Object>
    //     0xca6914: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xca6918: stp             x1, x16, [SP]
    // 0xca691c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca691c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6920: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xca6920: bl              #0xca4be8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xca6924: r1 = ">"
    //     0xca6924: ldr             x1, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0xca6928: stur            x0, [fp, #-8]
    // 0xca692c: r0 = PredicateStringExtension.toParser()
    //     0xca692c: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca6930: r16 = <Object>
    //     0xca6930: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xca6934: ldur            lr, [fp, #-8]
    // 0xca6938: stp             lr, x16, [SP, #8]
    // 0xca693c: str             x0, [SP]
    // 0xca6940: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca6940: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca6944: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xca6944: bl              #0xca5fec  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xca6948: r1 = ">"
    //     0xca6948: ldr             x1, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0xca694c: stur            x0, [fp, #-8]
    // 0xca6950: r0 = PredicateStringExtension.toParser()
    //     0xca6950: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca6954: r16 = <String, List<Object>, String>
    //     0xca6954: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a70] TypeArguments: <String, List<Object>, String>
    //     0xca6958: ldr             x16, [x16, #0xa70]
    // 0xca695c: ldur            lr, [fp, #-0x10]
    // 0xca6960: stp             lr, x16, [SP, #0x10]
    // 0xca6964: ldur            x16, [fp, #-8]
    // 0xca6968: stp             x0, x16, [SP]
    // 0xca696c: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xca696c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b310] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xca6970: ldr             x4, [x4, #0x310]
    // 0xca6974: r0 = seq3()
    //     0xca6974: bl              #0xca5ef8  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xca6978: LeaveFrame
    //     0xca6978: mov             SP, fp
    //     0xca697c: ldp             fp, lr, [SP], #0x10
    // 0xca6980: ret
    //     0xca6980: ret             
    // 0xca6984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6988: b               #0xca6864
  }
  [closure] Parser<dynamic> doctypeAttlistDecl(dynamic) {
    // ** addr: 0xca698c, size: 0x38
    // 0xca698c: EnterFrame
    //     0xca698c: stp             fp, lr, [SP, #-0x10]!
    //     0xca6990: mov             fp, SP
    // 0xca6994: ldr             x0, [fp, #0x10]
    // 0xca6998: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca6998: ldur            w1, [x0, #0x17]
    // 0xca699c: DecompressPointer r1
    //     0xca699c: add             x1, x1, HEAP, lsl #32
    // 0xca69a0: CheckStackOverflow
    //     0xca69a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca69a4: cmp             SP, x16
    //     0xca69a8: b.ls            #0xca69bc
    // 0xca69ac: r0 = doctypeAttlistDecl()
    //     0xca69ac: bl              #0xca69c4  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeAttlistDecl
    // 0xca69b0: LeaveFrame
    //     0xca69b0: mov             SP, fp
    //     0xca69b4: ldp             fp, lr, [SP], #0x10
    // 0xca69b8: ret
    //     0xca69b8: ret             
    // 0xca69bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca69bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca69c0: b               #0xca69ac
  }
  _ doctypeAttlistDecl(/* No info */) {
    // ** addr: 0xca69c4, size: 0x148
    // 0xca69c4: EnterFrame
    //     0xca69c4: stp             fp, lr, [SP, #-0x10]!
    //     0xca69c8: mov             fp, SP
    // 0xca69cc: AllocStack(0x48)
    //     0xca69cc: sub             SP, SP, #0x48
    // 0xca69d0: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xca69d0: mov             x2, x1
    //     0xca69d4: stur            x1, [fp, #-8]
    // 0xca69d8: CheckStackOverflow
    //     0xca69d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca69dc: cmp             SP, x16
    //     0xca69e0: b.ls            #0xca6b04
    // 0xca69e4: r1 = "<!ATTLIST"
    //     0xca69e4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ae0] "<!ATTLIST"
    //     0xca69e8: ldr             x1, [x1, #0xae0]
    // 0xca69ec: r0 = PredicateStringExtension.toParser()
    //     0xca69ec: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca69f0: ldur            x2, [fp, #-8]
    // 0xca69f4: r1 = Function 'nameToken':.
    //     0xca69f4: add             x1, PP, #0x59, lsl #12  ; [pp+0x599b0] AnonymousClosure: (0xca746c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xca74a4)
    //     0xca69f8: ldr             x1, [x1, #0x9b0]
    // 0xca69fc: stur            x0, [fp, #-0x10]
    // 0xca6a00: r0 = AllocateClosure()
    //     0xca6a00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6a04: r16 = <String>
    //     0xca6a04: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca6a08: stp             x0, x16, [SP]
    // 0xca6a0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6a0c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6a10: r0 = ref0()
    //     0xca6a10: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca6a14: ldur            x2, [fp, #-8]
    // 0xca6a18: r1 = Function 'attributeValue':.
    //     0xca6a18: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a58] AnonymousClosure: (0xca63cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xca6404)
    //     0xca6a1c: ldr             x1, [x1, #0xa58]
    // 0xca6a20: stur            x0, [fp, #-8]
    // 0xca6a24: r0 = AllocateClosure()
    //     0xca6a24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6a28: r16 = <(String, XmlAttributeType)>
    //     0xca6a28: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] TypeArguments: <(String, XmlAttributeType)>
    //     0xca6a2c: ldr             x16, [x16, #0xa60]
    // 0xca6a30: stp             x0, x16, [SP]
    // 0xca6a34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6a34: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6a38: r0 = ref0()
    //     0xca6a38: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca6a3c: stur            x0, [fp, #-0x18]
    // 0xca6a40: r0 = any()
    //     0xca6a40: bl              #0xca60d4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xca6a44: r1 = Null
    //     0xca6a44: mov             x1, NULL
    // 0xca6a48: r2 = 6
    //     0xca6a48: movz            x2, #0x6
    // 0xca6a4c: stur            x0, [fp, #-0x20]
    // 0xca6a50: r0 = AllocateArray()
    //     0xca6a50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca6a54: mov             x2, x0
    // 0xca6a58: ldur            x0, [fp, #-8]
    // 0xca6a5c: stur            x2, [fp, #-0x28]
    // 0xca6a60: StoreField: r2->field_f = r0
    //     0xca6a60: stur            w0, [x2, #0xf]
    // 0xca6a64: ldur            x0, [fp, #-0x18]
    // 0xca6a68: StoreField: r2->field_13 = r0
    //     0xca6a68: stur            w0, [x2, #0x13]
    // 0xca6a6c: ldur            x0, [fp, #-0x20]
    // 0xca6a70: ArrayStore: r2[0] = r0  ; List_4
    //     0xca6a70: stur            w0, [x2, #0x17]
    // 0xca6a74: r1 = <Parser<Object>>
    //     0xca6a74: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a68] TypeArguments: <Parser<Object>>
    //     0xca6a78: ldr             x1, [x1, #0xa68]
    // 0xca6a7c: r0 = AllocateGrowableArray()
    //     0xca6a7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xca6a80: mov             x1, x0
    // 0xca6a84: ldur            x0, [fp, #-0x28]
    // 0xca6a88: StoreField: r1->field_f = r0
    //     0xca6a88: stur            w0, [x1, #0xf]
    // 0xca6a8c: r0 = 6
    //     0xca6a8c: movz            x0, #0x6
    // 0xca6a90: StoreField: r1->field_b = r0
    //     0xca6a90: stur            w0, [x1, #0xb]
    // 0xca6a94: r16 = <Object>
    //     0xca6a94: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xca6a98: stp             x1, x16, [SP]
    // 0xca6a9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6a9c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6aa0: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xca6aa0: bl              #0xca4be8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xca6aa4: r1 = ">"
    //     0xca6aa4: ldr             x1, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0xca6aa8: stur            x0, [fp, #-8]
    // 0xca6aac: r0 = PredicateStringExtension.toParser()
    //     0xca6aac: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca6ab0: r16 = <Object>
    //     0xca6ab0: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xca6ab4: ldur            lr, [fp, #-8]
    // 0xca6ab8: stp             lr, x16, [SP, #8]
    // 0xca6abc: str             x0, [SP]
    // 0xca6ac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca6ac0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca6ac4: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xca6ac4: bl              #0xca5fec  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xca6ac8: r1 = ">"
    //     0xca6ac8: ldr             x1, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0xca6acc: stur            x0, [fp, #-8]
    // 0xca6ad0: r0 = PredicateStringExtension.toParser()
    //     0xca6ad0: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca6ad4: r16 = <String, List<Object>, String>
    //     0xca6ad4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a70] TypeArguments: <String, List<Object>, String>
    //     0xca6ad8: ldr             x16, [x16, #0xa70]
    // 0xca6adc: ldur            lr, [fp, #-0x10]
    // 0xca6ae0: stp             lr, x16, [SP, #0x10]
    // 0xca6ae4: ldur            x16, [fp, #-8]
    // 0xca6ae8: stp             x0, x16, [SP]
    // 0xca6aec: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xca6aec: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b310] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xca6af0: ldr             x4, [x4, #0x310]
    // 0xca6af4: r0 = seq3()
    //     0xca6af4: bl              #0xca5ef8  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xca6af8: LeaveFrame
    //     0xca6af8: mov             SP, fp
    //     0xca6afc: ldp             fp, lr, [SP], #0x10
    // 0xca6b00: ret
    //     0xca6b00: ret             
    // 0xca6b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6b04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6b08: b               #0xca69e4
  }
  [closure] Parser<dynamic> doctypeElementDecl(dynamic) {
    // ** addr: 0xca6b0c, size: 0x38
    // 0xca6b0c: EnterFrame
    //     0xca6b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xca6b10: mov             fp, SP
    // 0xca6b14: ldr             x0, [fp, #0x10]
    // 0xca6b18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca6b18: ldur            w1, [x0, #0x17]
    // 0xca6b1c: DecompressPointer r1
    //     0xca6b1c: add             x1, x1, HEAP, lsl #32
    // 0xca6b20: CheckStackOverflow
    //     0xca6b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6b24: cmp             SP, x16
    //     0xca6b28: b.ls            #0xca6b3c
    // 0xca6b2c: r0 = doctypeElementDecl()
    //     0xca6b2c: bl              #0xca6b44  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeElementDecl
    // 0xca6b30: LeaveFrame
    //     0xca6b30: mov             SP, fp
    //     0xca6b34: ldp             fp, lr, [SP], #0x10
    // 0xca6b38: ret
    //     0xca6b38: ret             
    // 0xca6b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6b40: b               #0xca6b2c
  }
  _ doctypeElementDecl(/* No info */) {
    // ** addr: 0xca6b44, size: 0x148
    // 0xca6b44: EnterFrame
    //     0xca6b44: stp             fp, lr, [SP, #-0x10]!
    //     0xca6b48: mov             fp, SP
    // 0xca6b4c: AllocStack(0x48)
    //     0xca6b4c: sub             SP, SP, #0x48
    // 0xca6b50: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xca6b50: mov             x2, x1
    //     0xca6b54: stur            x1, [fp, #-8]
    // 0xca6b58: CheckStackOverflow
    //     0xca6b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6b5c: cmp             SP, x16
    //     0xca6b60: b.ls            #0xca6c84
    // 0xca6b64: r1 = "<!ELEMENT"
    //     0xca6b64: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ae8] "<!ELEMENT"
    //     0xca6b68: ldr             x1, [x1, #0xae8]
    // 0xca6b6c: r0 = PredicateStringExtension.toParser()
    //     0xca6b6c: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca6b70: ldur            x2, [fp, #-8]
    // 0xca6b74: r1 = Function 'nameToken':.
    //     0xca6b74: add             x1, PP, #0x59, lsl #12  ; [pp+0x599b0] AnonymousClosure: (0xca746c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xca74a4)
    //     0xca6b78: ldr             x1, [x1, #0x9b0]
    // 0xca6b7c: stur            x0, [fp, #-0x10]
    // 0xca6b80: r0 = AllocateClosure()
    //     0xca6b80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6b84: r16 = <String>
    //     0xca6b84: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca6b88: stp             x0, x16, [SP]
    // 0xca6b8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6b8c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6b90: r0 = ref0()
    //     0xca6b90: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca6b94: ldur            x2, [fp, #-8]
    // 0xca6b98: r1 = Function 'attributeValue':.
    //     0xca6b98: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a58] AnonymousClosure: (0xca63cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xca6404)
    //     0xca6b9c: ldr             x1, [x1, #0xa58]
    // 0xca6ba0: stur            x0, [fp, #-8]
    // 0xca6ba4: r0 = AllocateClosure()
    //     0xca6ba4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6ba8: r16 = <(String, XmlAttributeType)>
    //     0xca6ba8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] TypeArguments: <(String, XmlAttributeType)>
    //     0xca6bac: ldr             x16, [x16, #0xa60]
    // 0xca6bb0: stp             x0, x16, [SP]
    // 0xca6bb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6bb4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6bb8: r0 = ref0()
    //     0xca6bb8: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca6bbc: stur            x0, [fp, #-0x18]
    // 0xca6bc0: r0 = any()
    //     0xca6bc0: bl              #0xca60d4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xca6bc4: r1 = Null
    //     0xca6bc4: mov             x1, NULL
    // 0xca6bc8: r2 = 6
    //     0xca6bc8: movz            x2, #0x6
    // 0xca6bcc: stur            x0, [fp, #-0x20]
    // 0xca6bd0: r0 = AllocateArray()
    //     0xca6bd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca6bd4: mov             x2, x0
    // 0xca6bd8: ldur            x0, [fp, #-8]
    // 0xca6bdc: stur            x2, [fp, #-0x28]
    // 0xca6be0: StoreField: r2->field_f = r0
    //     0xca6be0: stur            w0, [x2, #0xf]
    // 0xca6be4: ldur            x0, [fp, #-0x18]
    // 0xca6be8: StoreField: r2->field_13 = r0
    //     0xca6be8: stur            w0, [x2, #0x13]
    // 0xca6bec: ldur            x0, [fp, #-0x20]
    // 0xca6bf0: ArrayStore: r2[0] = r0  ; List_4
    //     0xca6bf0: stur            w0, [x2, #0x17]
    // 0xca6bf4: r1 = <Parser<Object>>
    //     0xca6bf4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a68] TypeArguments: <Parser<Object>>
    //     0xca6bf8: ldr             x1, [x1, #0xa68]
    // 0xca6bfc: r0 = AllocateGrowableArray()
    //     0xca6bfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xca6c00: mov             x1, x0
    // 0xca6c04: ldur            x0, [fp, #-0x28]
    // 0xca6c08: StoreField: r1->field_f = r0
    //     0xca6c08: stur            w0, [x1, #0xf]
    // 0xca6c0c: r0 = 6
    //     0xca6c0c: movz            x0, #0x6
    // 0xca6c10: StoreField: r1->field_b = r0
    //     0xca6c10: stur            w0, [x1, #0xb]
    // 0xca6c14: r16 = <Object>
    //     0xca6c14: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xca6c18: stp             x1, x16, [SP]
    // 0xca6c1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6c1c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6c20: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xca6c20: bl              #0xca4be8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xca6c24: r1 = ">"
    //     0xca6c24: ldr             x1, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0xca6c28: stur            x0, [fp, #-8]
    // 0xca6c2c: r0 = PredicateStringExtension.toParser()
    //     0xca6c2c: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca6c30: r16 = <Object>
    //     0xca6c30: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xca6c34: ldur            lr, [fp, #-8]
    // 0xca6c38: stp             lr, x16, [SP, #8]
    // 0xca6c3c: str             x0, [SP]
    // 0xca6c40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca6c40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca6c44: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xca6c44: bl              #0xca5fec  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xca6c48: r1 = ">"
    //     0xca6c48: ldr             x1, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0xca6c4c: stur            x0, [fp, #-8]
    // 0xca6c50: r0 = PredicateStringExtension.toParser()
    //     0xca6c50: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca6c54: r16 = <String, List<Object>, String>
    //     0xca6c54: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a70] TypeArguments: <String, List<Object>, String>
    //     0xca6c58: ldr             x16, [x16, #0xa70]
    // 0xca6c5c: ldur            lr, [fp, #-0x10]
    // 0xca6c60: stp             lr, x16, [SP, #0x10]
    // 0xca6c64: ldur            x16, [fp, #-8]
    // 0xca6c68: stp             x0, x16, [SP]
    // 0xca6c6c: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xca6c6c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b310] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xca6c70: ldr             x4, [x4, #0x310]
    // 0xca6c74: r0 = seq3()
    //     0xca6c74: bl              #0xca5ef8  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xca6c78: LeaveFrame
    //     0xca6c78: mov             SP, fp
    //     0xca6c7c: ldp             fp, lr, [SP], #0x10
    // 0xca6c80: ret
    //     0xca6c80: ret             
    // 0xca6c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6c88: b               #0xca6b64
  }
  [closure] Parser<String> spaceOptional(dynamic) {
    // ** addr: 0xca6c8c, size: 0x38
    // 0xca6c8c: EnterFrame
    //     0xca6c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xca6c90: mov             fp, SP
    // 0xca6c94: ldr             x0, [fp, #0x10]
    // 0xca6c98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca6c98: ldur            w1, [x0, #0x17]
    // 0xca6c9c: DecompressPointer r1
    //     0xca6c9c: add             x1, x1, HEAP, lsl #32
    // 0xca6ca0: CheckStackOverflow
    //     0xca6ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6ca4: cmp             SP, x16
    //     0xca6ca8: b.ls            #0xca6cbc
    // 0xca6cac: r0 = spaceOptional()
    //     0xca6cac: bl              #0xca6cc4  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional
    // 0xca6cb0: LeaveFrame
    //     0xca6cb0: mov             SP, fp
    //     0xca6cb4: ldp             fp, lr, [SP], #0x10
    // 0xca6cb8: ret
    //     0xca6cb8: ret             
    // 0xca6cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6cc0: b               #0xca6cac
  }
  _ spaceOptional(/* No info */) {
    // ** addr: 0xca6cc4, size: 0x34
    // 0xca6cc4: EnterFrame
    //     0xca6cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xca6cc8: mov             fp, SP
    // 0xca6ccc: CheckStackOverflow
    //     0xca6ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6cd0: cmp             SP, x16
    //     0xca6cd4: b.ls            #0xca6cf0
    // 0xca6cd8: r0 = whitespace()
    //     0xca6cd8: bl              #0xca6d90  ; [package:petitparser/src/parser/character/whitespace.dart] ::whitespace
    // 0xca6cdc: mov             x1, x0
    // 0xca6ce0: r0 = RepeatingCharacterParserExtension.starString()
    //     0xca6ce0: bl              #0xca6cf8  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.starString
    // 0xca6ce4: LeaveFrame
    //     0xca6ce4: mov             SP, fp
    //     0xca6ce8: ldp             fp, lr, [SP], #0x10
    // 0xca6cec: ret
    //     0xca6cec: ret             
    // 0xca6cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6cf4: b               #0xca6cd8
  }
  [closure] Parser<DtdExternalId> doctypeExternalId(dynamic) {
    // ** addr: 0xca6dc4, size: 0x38
    // 0xca6dc4: EnterFrame
    //     0xca6dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xca6dc8: mov             fp, SP
    // 0xca6dcc: ldr             x0, [fp, #0x10]
    // 0xca6dd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca6dd0: ldur            w1, [x0, #0x17]
    // 0xca6dd4: DecompressPointer r1
    //     0xca6dd4: add             x1, x1, HEAP, lsl #32
    // 0xca6dd8: CheckStackOverflow
    //     0xca6dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6ddc: cmp             SP, x16
    //     0xca6de0: b.ls            #0xca6df4
    // 0xca6de4: r0 = doctypeExternalId()
    //     0xca6de4: bl              #0xca6dfc  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalId
    // 0xca6de8: LeaveFrame
    //     0xca6de8: mov             SP, fp
    //     0xca6dec: ldp             fp, lr, [SP], #0x10
    // 0xca6df0: ret
    //     0xca6df0: ret             
    // 0xca6df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6df8: b               #0xca6de4
  }
  _ doctypeExternalId(/* No info */) {
    // ** addr: 0xca6dfc, size: 0xdc
    // 0xca6dfc: EnterFrame
    //     0xca6dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xca6e00: mov             fp, SP
    // 0xca6e04: AllocStack(0x28)
    //     0xca6e04: sub             SP, SP, #0x28
    // 0xca6e08: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0xca6e08: mov             x0, x1
    //     0xca6e0c: stur            x1, [fp, #-8]
    // 0xca6e10: CheckStackOverflow
    //     0xca6e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6e14: cmp             SP, x16
    //     0xca6e18: b.ls            #0xca6ed0
    // 0xca6e1c: mov             x2, x0
    // 0xca6e20: r1 = Function 'doctypeExternalIdSystem':.
    //     0xca6e20: add             x1, PP, #0x59, lsl #12  ; [pp+0x59b30] AnonymousClosure: (0xca7308), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdSystem (0xca7340)
    //     0xca6e24: ldr             x1, [x1, #0xb30]
    // 0xca6e28: r0 = AllocateClosure()
    //     0xca6e28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6e2c: r16 = <DtdExternalId>
    //     0xca6e2c: add             x16, PP, #0x59, lsl #12  ; [pp+0x599c0] TypeArguments: <DtdExternalId>
    //     0xca6e30: ldr             x16, [x16, #0x9c0]
    // 0xca6e34: stp             x0, x16, [SP]
    // 0xca6e38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6e38: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6e3c: r0 = ref0()
    //     0xca6e3c: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca6e40: ldur            x2, [fp, #-8]
    // 0xca6e44: r1 = Function 'doctypeExternalIdPublic':.
    //     0xca6e44: add             x1, PP, #0x59, lsl #12  ; [pp+0x59b38] AnonymousClosure: (0xca6f4c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdPublic (0xca6f84)
    //     0xca6e48: ldr             x1, [x1, #0xb38]
    // 0xca6e4c: stur            x0, [fp, #-8]
    // 0xca6e50: r0 = AllocateClosure()
    //     0xca6e50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6e54: r16 = <DtdExternalId>
    //     0xca6e54: add             x16, PP, #0x59, lsl #12  ; [pp+0x599c0] TypeArguments: <DtdExternalId>
    //     0xca6e58: ldr             x16, [x16, #0x9c0]
    // 0xca6e5c: stp             x0, x16, [SP]
    // 0xca6e60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6e60: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6e64: r0 = ref0()
    //     0xca6e64: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca6e68: r1 = Null
    //     0xca6e68: mov             x1, NULL
    // 0xca6e6c: r2 = 4
    //     0xca6e6c: movz            x2, #0x4
    // 0xca6e70: stur            x0, [fp, #-0x10]
    // 0xca6e74: r0 = AllocateArray()
    //     0xca6e74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca6e78: mov             x2, x0
    // 0xca6e7c: ldur            x0, [fp, #-8]
    // 0xca6e80: stur            x2, [fp, #-0x18]
    // 0xca6e84: StoreField: r2->field_f = r0
    //     0xca6e84: stur            w0, [x2, #0xf]
    // 0xca6e88: ldur            x0, [fp, #-0x10]
    // 0xca6e8c: StoreField: r2->field_13 = r0
    //     0xca6e8c: stur            w0, [x2, #0x13]
    // 0xca6e90: r1 = <Parser<DtdExternalId>>
    //     0xca6e90: add             x1, PP, #0x59, lsl #12  ; [pp+0x59b40] TypeArguments: <Parser<DtdExternalId>>
    //     0xca6e94: ldr             x1, [x1, #0xb40]
    // 0xca6e98: r0 = AllocateGrowableArray()
    //     0xca6e98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xca6e9c: mov             x1, x0
    // 0xca6ea0: ldur            x0, [fp, #-0x18]
    // 0xca6ea4: StoreField: r1->field_f = r0
    //     0xca6ea4: stur            w0, [x1, #0xf]
    // 0xca6ea8: r0 = 4
    //     0xca6ea8: movz            x0, #0x4
    // 0xca6eac: StoreField: r1->field_b = r0
    //     0xca6eac: stur            w0, [x1, #0xb]
    // 0xca6eb0: r16 = <DtdExternalId>
    //     0xca6eb0: add             x16, PP, #0x59, lsl #12  ; [pp+0x599c0] TypeArguments: <DtdExternalId>
    //     0xca6eb4: ldr             x16, [x16, #0x9c0]
    // 0xca6eb8: stp             x1, x16, [SP]
    // 0xca6ebc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6ebc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6ec0: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xca6ec0: bl              #0xca4be8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xca6ec4: LeaveFrame
    //     0xca6ec4: mov             SP, fp
    //     0xca6ec8: ldp             fp, lr, [SP], #0x10
    // 0xca6ecc: ret
    //     0xca6ecc: ret             
    // 0xca6ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6ed4: b               #0xca6e1c
  }
  [closure] Parser<DtdExternalId> doctypeExternalIdPublic(dynamic) {
    // ** addr: 0xca6f4c, size: 0x38
    // 0xca6f4c: EnterFrame
    //     0xca6f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xca6f50: mov             fp, SP
    // 0xca6f54: ldr             x0, [fp, #0x10]
    // 0xca6f58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca6f58: ldur            w1, [x0, #0x17]
    // 0xca6f5c: DecompressPointer r1
    //     0xca6f5c: add             x1, x1, HEAP, lsl #32
    // 0xca6f60: CheckStackOverflow
    //     0xca6f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6f64: cmp             SP, x16
    //     0xca6f68: b.ls            #0xca6f7c
    // 0xca6f6c: r0 = doctypeExternalIdPublic()
    //     0xca6f6c: bl              #0xca6f84  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdPublic
    // 0xca6f70: LeaveFrame
    //     0xca6f70: mov             SP, fp
    //     0xca6f74: ldp             fp, lr, [SP], #0x10
    // 0xca6f78: ret
    //     0xca6f78: ret             
    // 0xca6f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6f80: b               #0xca6f6c
  }
  _ doctypeExternalIdPublic(/* No info */) {
    // ** addr: 0xca6f84, size: 0x12c
    // 0xca6f84: EnterFrame
    //     0xca6f84: stp             fp, lr, [SP, #-0x10]!
    //     0xca6f88: mov             fp, SP
    // 0xca6f8c: AllocStack(0x58)
    //     0xca6f8c: sub             SP, SP, #0x58
    // 0xca6f90: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xca6f90: mov             x2, x1
    //     0xca6f94: stur            x1, [fp, #-8]
    // 0xca6f98: CheckStackOverflow
    //     0xca6f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6f9c: cmp             SP, x16
    //     0xca6fa0: b.ls            #0xca70a8
    // 0xca6fa4: r1 = "PUBLIC"
    //     0xca6fa4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59b48] "PUBLIC"
    //     0xca6fa8: ldr             x1, [x1, #0xb48]
    // 0xca6fac: r0 = PredicateStringExtension.toParser()
    //     0xca6fac: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca6fb0: ldur            x2, [fp, #-8]
    // 0xca6fb4: r1 = Function 'space':.
    //     0xca6fb4: add             x1, PP, #0x59, lsl #12  ; [pp+0x599a8] AnonymousClosure: (0xca8700), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0xca8738)
    //     0xca6fb8: ldr             x1, [x1, #0x9a8]
    // 0xca6fbc: stur            x0, [fp, #-0x10]
    // 0xca6fc0: r0 = AllocateClosure()
    //     0xca6fc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6fc4: stur            x0, [fp, #-0x18]
    // 0xca6fc8: r16 = <String>
    //     0xca6fc8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca6fcc: stp             x0, x16, [SP]
    // 0xca6fd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6fd0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca6fd4: r0 = ref0()
    //     0xca6fd4: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca6fd8: ldur            x2, [fp, #-8]
    // 0xca6fdc: r1 = Function 'attributeValue':.
    //     0xca6fdc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a58] AnonymousClosure: (0xca63cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xca6404)
    //     0xca6fe0: ldr             x1, [x1, #0xa58]
    // 0xca6fe4: stur            x0, [fp, #-8]
    // 0xca6fe8: r0 = AllocateClosure()
    //     0xca6fe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca6fec: stur            x0, [fp, #-0x20]
    // 0xca6ff0: r16 = <(String, XmlAttributeType)>
    //     0xca6ff0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] TypeArguments: <(String, XmlAttributeType)>
    //     0xca6ff4: ldr             x16, [x16, #0xa60]
    // 0xca6ff8: stp             x0, x16, [SP]
    // 0xca6ffc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca6ffc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca7000: r0 = ref0()
    //     0xca7000: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca7004: stur            x0, [fp, #-0x28]
    // 0xca7008: r16 = <String>
    //     0xca7008: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca700c: ldur            lr, [fp, #-0x18]
    // 0xca7010: stp             lr, x16, [SP]
    // 0xca7014: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca7014: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca7018: r0 = ref0()
    //     0xca7018: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca701c: stur            x0, [fp, #-0x18]
    // 0xca7020: r16 = <(String, XmlAttributeType)>
    //     0xca7020: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] TypeArguments: <(String, XmlAttributeType)>
    //     0xca7024: ldr             x16, [x16, #0xa60]
    // 0xca7028: ldur            lr, [fp, #-0x20]
    // 0xca702c: stp             lr, x16, [SP]
    // 0xca7030: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca7030: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca7034: r0 = ref0()
    //     0xca7034: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca7038: r16 = <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType)>
    //     0xca7038: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b50] TypeArguments: <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType)>
    //     0xca703c: ldr             x16, [x16, #0xb50]
    // 0xca7040: ldur            lr, [fp, #-0x10]
    // 0xca7044: stp             lr, x16, [SP, #0x20]
    // 0xca7048: ldur            x16, [fp, #-8]
    // 0xca704c: ldur            lr, [fp, #-0x28]
    // 0xca7050: stp             lr, x16, [SP, #0x10]
    // 0xca7054: ldur            x16, [fp, #-0x18]
    // 0xca7058: stp             x0, x16, [SP]
    // 0xca705c: r4 = const [0x5, 0x5, 0x5, 0x5, null]
    //     0xca705c: add             x4, PP, #0x59, lsl #12  ; [pp+0x59b58] List(5) [0x5, 0x5, 0x5, 0x5, Null]
    //     0xca7060: ldr             x4, [x4, #0xb58]
    // 0xca7064: r0 = seq5()
    //     0xca7064: bl              #0xca71f0  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::seq5
    // 0xca7068: r1 = Function '<anonymous closure>':.
    //     0xca7068: add             x1, PP, #0x59, lsl #12  ; [pp+0x59b60] AnonymousClosure: (0xca7288), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdPublic (0xca6f84)
    //     0xca706c: ldr             x1, [x1, #0xb60]
    // 0xca7070: r2 = Null
    //     0xca7070: mov             x2, NULL
    // 0xca7074: stur            x0, [fp, #-8]
    // 0xca7078: r0 = AllocateClosure()
    //     0xca7078: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca707c: r16 = <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType), DtdExternalId>
    //     0xca707c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b68] TypeArguments: <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType), DtdExternalId>
    //     0xca7080: ldr             x16, [x16, #0xb68]
    // 0xca7084: ldur            lr, [fp, #-8]
    // 0xca7088: stp             lr, x16, [SP, #8]
    // 0xca708c: str             x0, [SP]
    // 0xca7090: r4 = const [0x6, 0x2, 0x2, 0x2, null]
    //     0xca7090: add             x4, PP, #0x59, lsl #12  ; [pp+0x59b70] List(5) [0x6, 0x2, 0x2, 0x2, Null]
    //     0xca7094: ldr             x4, [x4, #0xb70]
    // 0xca7098: r0 = RecordParserExtension5.map5()
    //     0xca7098: bl              #0xca70b0  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::RecordParserExtension5.map5
    // 0xca709c: LeaveFrame
    //     0xca709c: mov             SP, fp
    //     0xca70a0: ldp             fp, lr, [SP], #0x10
    // 0xca70a4: ret
    //     0xca70a4: ret             
    // 0xca70a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca70a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca70ac: b               #0xca6fa4
  }
  [closure] DtdExternalId <anonymous closure>(dynamic, String, String, (String, XmlAttributeType), String, (String, XmlAttributeType)) {
    // ** addr: 0xca7288, size: 0x74
    // 0xca7288: EnterFrame
    //     0xca7288: stp             fp, lr, [SP, #-0x10]!
    //     0xca728c: mov             fp, SP
    // 0xca7290: AllocStack(0x20)
    //     0xca7290: sub             SP, SP, #0x20
    // 0xca7294: ldr             x0, [fp, #0x20]
    // 0xca7298: LoadField: r1 = r0->field_f
    //     0xca7298: ldur            w1, [x0, #0xf]
    // 0xca729c: DecompressPointer r1
    //     0xca729c: add             x1, x1, HEAP, lsl #32
    // 0xca72a0: stur            x1, [fp, #-0x20]
    // 0xca72a4: LoadField: r2 = r0->field_13
    //     0xca72a4: ldur            w2, [x0, #0x13]
    // 0xca72a8: DecompressPointer r2
    //     0xca72a8: add             x2, x2, HEAP, lsl #32
    // 0xca72ac: ldr             x0, [fp, #0x10]
    // 0xca72b0: stur            x2, [fp, #-0x18]
    // 0xca72b4: LoadField: r3 = r0->field_f
    //     0xca72b4: ldur            w3, [x0, #0xf]
    // 0xca72b8: DecompressPointer r3
    //     0xca72b8: add             x3, x3, HEAP, lsl #32
    // 0xca72bc: stur            x3, [fp, #-0x10]
    // 0xca72c0: LoadField: r4 = r0->field_13
    //     0xca72c0: ldur            w4, [x0, #0x13]
    // 0xca72c4: DecompressPointer r4
    //     0xca72c4: add             x4, x4, HEAP, lsl #32
    // 0xca72c8: stur            x4, [fp, #-8]
    // 0xca72cc: r0 = DtdExternalId()
    //     0xca72cc: bl              #0xca72fc  ; AllocateDtdExternalIdStub -> DtdExternalId (size=0x18)
    // 0xca72d0: ldur            x1, [fp, #-0x20]
    // 0xca72d4: StoreField: r0->field_7 = r1
    //     0xca72d4: stur            w1, [x0, #7]
    // 0xca72d8: ldur            x1, [fp, #-0x18]
    // 0xca72dc: StoreField: r0->field_b = r1
    //     0xca72dc: stur            w1, [x0, #0xb]
    // 0xca72e0: ldur            x1, [fp, #-0x10]
    // 0xca72e4: StoreField: r0->field_f = r1
    //     0xca72e4: stur            w1, [x0, #0xf]
    // 0xca72e8: ldur            x1, [fp, #-8]
    // 0xca72ec: StoreField: r0->field_13 = r1
    //     0xca72ec: stur            w1, [x0, #0x13]
    // 0xca72f0: LeaveFrame
    //     0xca72f0: mov             SP, fp
    //     0xca72f4: ldp             fp, lr, [SP], #0x10
    // 0xca72f8: ret
    //     0xca72f8: ret             
  }
  [closure] Parser<DtdExternalId> doctypeExternalIdSystem(dynamic) {
    // ** addr: 0xca7308, size: 0x38
    // 0xca7308: EnterFrame
    //     0xca7308: stp             fp, lr, [SP, #-0x10]!
    //     0xca730c: mov             fp, SP
    // 0xca7310: ldr             x0, [fp, #0x10]
    // 0xca7314: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca7314: ldur            w1, [x0, #0x17]
    // 0xca7318: DecompressPointer r1
    //     0xca7318: add             x1, x1, HEAP, lsl #32
    // 0xca731c: CheckStackOverflow
    //     0xca731c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7320: cmp             SP, x16
    //     0xca7324: b.ls            #0xca7338
    // 0xca7328: r0 = doctypeExternalIdSystem()
    //     0xca7328: bl              #0xca7340  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdSystem
    // 0xca732c: LeaveFrame
    //     0xca732c: mov             SP, fp
    //     0xca7330: ldp             fp, lr, [SP], #0x10
    // 0xca7334: ret
    //     0xca7334: ret             
    // 0xca7338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca733c: b               #0xca7328
  }
  _ doctypeExternalIdSystem(/* No info */) {
    // ** addr: 0xca7340, size: 0xe4
    // 0xca7340: EnterFrame
    //     0xca7340: stp             fp, lr, [SP, #-0x10]!
    //     0xca7344: mov             fp, SP
    // 0xca7348: AllocStack(0x30)
    //     0xca7348: sub             SP, SP, #0x30
    // 0xca734c: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xca734c: mov             x2, x1
    //     0xca7350: stur            x1, [fp, #-8]
    // 0xca7354: CheckStackOverflow
    //     0xca7354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7358: cmp             SP, x16
    //     0xca735c: b.ls            #0xca741c
    // 0xca7360: r1 = "SYSTEM"
    //     0xca7360: add             x1, PP, #0x59, lsl #12  ; [pp+0x59b90] "SYSTEM"
    //     0xca7364: ldr             x1, [x1, #0xb90]
    // 0xca7368: r0 = PredicateStringExtension.toParser()
    //     0xca7368: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca736c: ldur            x2, [fp, #-8]
    // 0xca7370: r1 = Function 'space':.
    //     0xca7370: add             x1, PP, #0x59, lsl #12  ; [pp+0x599a8] AnonymousClosure: (0xca8700), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0xca8738)
    //     0xca7374: ldr             x1, [x1, #0x9a8]
    // 0xca7378: stur            x0, [fp, #-0x10]
    // 0xca737c: r0 = AllocateClosure()
    //     0xca737c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca7380: r16 = <String>
    //     0xca7380: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca7384: stp             x0, x16, [SP]
    // 0xca7388: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca7388: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca738c: r0 = ref0()
    //     0xca738c: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca7390: ldur            x2, [fp, #-8]
    // 0xca7394: r1 = Function 'attributeValue':.
    //     0xca7394: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a58] AnonymousClosure: (0xca63cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xca6404)
    //     0xca7398: ldr             x1, [x1, #0xa58]
    // 0xca739c: stur            x0, [fp, #-8]
    // 0xca73a0: r0 = AllocateClosure()
    //     0xca73a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca73a4: r16 = <(String, XmlAttributeType)>
    //     0xca73a4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] TypeArguments: <(String, XmlAttributeType)>
    //     0xca73a8: ldr             x16, [x16, #0xa60]
    // 0xca73ac: stp             x0, x16, [SP]
    // 0xca73b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca73b0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca73b4: r0 = ref0()
    //     0xca73b4: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca73b8: r16 = <String, String, (String, XmlAttributeType)>
    //     0xca73b8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b98] TypeArguments: <String, String, (String, XmlAttributeType)>
    //     0xca73bc: ldr             x16, [x16, #0xb98]
    // 0xca73c0: ldur            lr, [fp, #-0x10]
    // 0xca73c4: stp             lr, x16, [SP, #0x10]
    // 0xca73c8: ldur            x16, [fp, #-8]
    // 0xca73cc: stp             x0, x16, [SP]
    // 0xca73d0: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xca73d0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b310] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xca73d4: ldr             x4, [x4, #0x310]
    // 0xca73d8: r0 = seq3()
    //     0xca73d8: bl              #0xca5ef8  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xca73dc: r1 = Function '<anonymous closure>':.
    //     0xca73dc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ba0] AnonymousClosure: (0xca7424), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdSystem (0xca7340)
    //     0xca73e0: ldr             x1, [x1, #0xba0]
    // 0xca73e4: r2 = Null
    //     0xca73e4: mov             x2, NULL
    // 0xca73e8: stur            x0, [fp, #-8]
    // 0xca73ec: r0 = AllocateClosure()
    //     0xca73ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca73f0: r16 = <String, String, (String, XmlAttributeType), DtdExternalId>
    //     0xca73f0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ba8] TypeArguments: <String, String, (String, XmlAttributeType), DtdExternalId>
    //     0xca73f4: ldr             x16, [x16, #0xba8]
    // 0xca73f8: ldur            lr, [fp, #-8]
    // 0xca73fc: stp             lr, x16, [SP, #8]
    // 0xca7400: str             x0, [SP]
    // 0xca7404: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xca7404: add             x4, PP, #0x59, lsl #12  ; [pp+0x59a48] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xca7408: ldr             x4, [x4, #0xa48]
    // 0xca740c: r0 = RecordParserExtension3.map3()
    //     0xca740c: bl              #0xca5dcc  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xca7410: LeaveFrame
    //     0xca7410: mov             SP, fp
    //     0xca7414: ldp             fp, lr, [SP], #0x10
    // 0xca7418: ret
    //     0xca7418: ret             
    // 0xca741c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca741c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7420: b               #0xca7360
  }
  [closure] DtdExternalId <anonymous closure>(dynamic, String, String, (String, XmlAttributeType)) {
    // ** addr: 0xca7424, size: 0x48
    // 0xca7424: EnterFrame
    //     0xca7424: stp             fp, lr, [SP, #-0x10]!
    //     0xca7428: mov             fp, SP
    // 0xca742c: AllocStack(0x10)
    //     0xca742c: sub             SP, SP, #0x10
    // 0xca7430: ldr             x0, [fp, #0x10]
    // 0xca7434: LoadField: r1 = r0->field_f
    //     0xca7434: ldur            w1, [x0, #0xf]
    // 0xca7438: DecompressPointer r1
    //     0xca7438: add             x1, x1, HEAP, lsl #32
    // 0xca743c: stur            x1, [fp, #-0x10]
    // 0xca7440: LoadField: r2 = r0->field_13
    //     0xca7440: ldur            w2, [x0, #0x13]
    // 0xca7444: DecompressPointer r2
    //     0xca7444: add             x2, x2, HEAP, lsl #32
    // 0xca7448: stur            x2, [fp, #-8]
    // 0xca744c: r0 = DtdExternalId()
    //     0xca744c: bl              #0xca72fc  ; AllocateDtdExternalIdStub -> DtdExternalId (size=0x18)
    // 0xca7450: ldur            x1, [fp, #-0x10]
    // 0xca7454: StoreField: r0->field_f = r1
    //     0xca7454: stur            w1, [x0, #0xf]
    // 0xca7458: ldur            x1, [fp, #-8]
    // 0xca745c: StoreField: r0->field_13 = r1
    //     0xca745c: stur            w1, [x0, #0x13]
    // 0xca7460: LeaveFrame
    //     0xca7460: mov             SP, fp
    //     0xca7464: ldp             fp, lr, [SP], #0x10
    // 0xca7468: ret
    //     0xca7468: ret             
  }
  [closure] Parser<String> nameToken(dynamic) {
    // ** addr: 0xca746c, size: 0x38
    // 0xca746c: EnterFrame
    //     0xca746c: stp             fp, lr, [SP, #-0x10]!
    //     0xca7470: mov             fp, SP
    // 0xca7474: ldr             x0, [fp, #0x10]
    // 0xca7478: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca7478: ldur            w1, [x0, #0x17]
    // 0xca747c: DecompressPointer r1
    //     0xca747c: add             x1, x1, HEAP, lsl #32
    // 0xca7480: CheckStackOverflow
    //     0xca7480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7484: cmp             SP, x16
    //     0xca7488: b.ls            #0xca749c
    // 0xca748c: r0 = nameToken()
    //     0xca748c: bl              #0xca74a4  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken
    // 0xca7490: LeaveFrame
    //     0xca7490: mov             SP, fp
    //     0xca7494: ldp             fp, lr, [SP], #0x10
    // 0xca7498: ret
    //     0xca7498: ret             
    // 0xca749c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca749c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca74a0: b               #0xca748c
  }
  _ nameToken(/* No info */) {
    // ** addr: 0xca74a4, size: 0xc4
    // 0xca74a4: EnterFrame
    //     0xca74a4: stp             fp, lr, [SP, #-0x10]!
    //     0xca74a8: mov             fp, SP
    // 0xca74ac: AllocStack(0x20)
    //     0xca74ac: sub             SP, SP, #0x20
    // 0xca74b0: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0xca74b0: mov             x0, x1
    //     0xca74b4: stur            x1, [fp, #-8]
    // 0xca74b8: CheckStackOverflow
    //     0xca74b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca74bc: cmp             SP, x16
    //     0xca74c0: b.ls            #0xca7560
    // 0xca74c4: mov             x2, x0
    // 0xca74c8: r1 = Function 'nameStartChar':.
    //     0xca74c8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59bb0] AnonymousClosure: (0xca86cc), of [package:xml/src/xml_events/parser.dart] XmlEventParser
    //     0xca74cc: ldr             x1, [x1, #0xbb0]
    // 0xca74d0: r0 = AllocateClosure()
    //     0xca74d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca74d4: r16 = <String>
    //     0xca74d4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca74d8: stp             x0, x16, [SP]
    // 0xca74dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca74dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca74e0: r0 = ref0()
    //     0xca74e0: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca74e4: ldur            x2, [fp, #-8]
    // 0xca74e8: r1 = Function 'nameChar':.
    //     0xca74e8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59bb8] AnonymousClosure: (0xca76bc), of [package:xml/src/xml_events/parser.dart] XmlEventParser
    //     0xca74ec: ldr             x1, [x1, #0xbb8]
    // 0xca74f0: stur            x0, [fp, #-8]
    // 0xca74f4: r0 = AllocateClosure()
    //     0xca74f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca74f8: r16 = <String>
    //     0xca74f8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca74fc: stp             x0, x16, [SP]
    // 0xca7500: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca7500: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca7504: r0 = ref0()
    //     0xca7504: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca7508: r16 = <String>
    //     0xca7508: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca750c: stp             x0, x16, [SP]
    // 0xca7510: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca7510: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca7514: r0 = PossessiveRepeatingParserExtension.star()
    //     0xca7514: bl              #0xca75dc  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0xca7518: r16 = <String, List<String>>
    //     0xca7518: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] TypeArguments: <String, List<String>>
    //     0xca751c: ldr             x16, [x16, #0xdf0]
    // 0xca7520: ldur            lr, [fp, #-8]
    // 0xca7524: stp             lr, x16, [SP, #8]
    // 0xca7528: str             x0, [SP]
    // 0xca752c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xca752c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xca7530: r0 = seq2()
    //     0xca7530: bl              #0xca7568  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::seq2
    // 0xca7534: r16 = <(String, List<String>)>
    //     0xca7534: add             x16, PP, #0x59, lsl #12  ; [pp+0x59bc0] TypeArguments: <(String, List<String>)>
    //     0xca7538: ldr             x16, [x16, #0xbc0]
    // 0xca753c: stp             x0, x16, [SP, #8]
    // 0xca7540: r16 = "name expected"
    //     0xca7540: add             x16, PP, #0x59, lsl #12  ; [pp+0x59bc8] "name expected"
    //     0xca7544: ldr             x16, [x16, #0xbc8]
    // 0xca7548: str             x16, [SP]
    // 0xca754c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca754c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca7550: r0 = FlattenParserExtension.flatten()
    //     0xca7550: bl              #0xca5f78  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xca7554: LeaveFrame
    //     0xca7554: mov             SP, fp
    //     0xca7558: ldp             fp, lr, [SP], #0x10
    // 0xca755c: ret
    //     0xca755c: ret             
    // 0xca7560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7564: b               #0xca74c4
  }
  [closure] Parser<String> nameChar(dynamic) {
    // ** addr: 0xca76bc, size: 0x34
    // 0xca76bc: EnterFrame
    //     0xca76bc: stp             fp, lr, [SP, #-0x10]!
    //     0xca76c0: mov             fp, SP
    // 0xca76c4: CheckStackOverflow
    //     0xca76c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca76c8: cmp             SP, x16
    //     0xca76cc: b.ls            #0xca76e8
    // 0xca76d0: r1 = ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�-.0-9·̀-ͯ‿-⁀"
    //     0xca76d0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59bd0] ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�-.0-9·̀-ͯ‿-⁀"
    //     0xca76d4: ldr             x1, [x1, #0xbd0]
    // 0xca76d8: r0 = pattern()
    //     0xca76d8: bl              #0xca76f0  ; [package:petitparser/src/parser/character/pattern.dart] ::pattern
    // 0xca76dc: LeaveFrame
    //     0xca76dc: mov             SP, fp
    //     0xca76e0: ldp             fp, lr, [SP], #0x10
    // 0xca76e4: ret
    //     0xca76e4: ret             
    // 0xca76e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca76e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca76ec: b               #0xca76d0
  }
  [closure] Parser<String> nameStartChar(dynamic) {
    // ** addr: 0xca86cc, size: 0x34
    // 0xca86cc: EnterFrame
    //     0xca86cc: stp             fp, lr, [SP, #-0x10]!
    //     0xca86d0: mov             fp, SP
    // 0xca86d4: CheckStackOverflow
    //     0xca86d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca86d8: cmp             SP, x16
    //     0xca86dc: b.ls            #0xca86f8
    // 0xca86e0: r1 = ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�"
    //     0xca86e0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d28] ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�"
    //     0xca86e4: ldr             x1, [x1, #0xd28]
    // 0xca86e8: r0 = pattern()
    //     0xca86e8: bl              #0xca76f0  ; [package:petitparser/src/parser/character/pattern.dart] ::pattern
    // 0xca86ec: LeaveFrame
    //     0xca86ec: mov             SP, fp
    //     0xca86f0: ldp             fp, lr, [SP], #0x10
    // 0xca86f4: ret
    //     0xca86f4: ret             
    // 0xca86f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca86f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca86fc: b               #0xca86e0
  }
  [closure] Parser<String> space(dynamic) {
    // ** addr: 0xca8700, size: 0x38
    // 0xca8700: EnterFrame
    //     0xca8700: stp             fp, lr, [SP, #-0x10]!
    //     0xca8704: mov             fp, SP
    // 0xca8708: ldr             x0, [fp, #0x10]
    // 0xca870c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca870c: ldur            w1, [x0, #0x17]
    // 0xca8710: DecompressPointer r1
    //     0xca8710: add             x1, x1, HEAP, lsl #32
    // 0xca8714: CheckStackOverflow
    //     0xca8714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8718: cmp             SP, x16
    //     0xca871c: b.ls            #0xca8730
    // 0xca8720: r0 = space()
    //     0xca8720: bl              #0xca8738  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::space
    // 0xca8724: LeaveFrame
    //     0xca8724: mov             SP, fp
    //     0xca8728: ldp             fp, lr, [SP], #0x10
    // 0xca872c: ret
    //     0xca872c: ret             
    // 0xca8730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8734: b               #0xca8720
  }
  _ space(/* No info */) {
    // ** addr: 0xca8738, size: 0x34
    // 0xca8738: EnterFrame
    //     0xca8738: stp             fp, lr, [SP, #-0x10]!
    //     0xca873c: mov             fp, SP
    // 0xca8740: CheckStackOverflow
    //     0xca8740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8744: cmp             SP, x16
    //     0xca8748: b.ls            #0xca8764
    // 0xca874c: r0 = whitespace()
    //     0xca874c: bl              #0xca6d90  ; [package:petitparser/src/parser/character/whitespace.dart] ::whitespace
    // 0xca8750: mov             x1, x0
    // 0xca8754: r0 = RepeatingCharacterParserExtension.plusString()
    //     0xca8754: bl              #0xca876c  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.plusString
    // 0xca8758: LeaveFrame
    //     0xca8758: mov             SP, fp
    //     0xca875c: ldp             fp, lr, [SP], #0x10
    // 0xca8760: ret
    //     0xca8760: ret             
    // 0xca8764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8768: b               #0xca874c
  }
  [closure] Parser<XmlProcessingEvent> processing(dynamic) {
    // ** addr: 0xca87a0, size: 0x38
    // 0xca87a0: EnterFrame
    //     0xca87a0: stp             fp, lr, [SP, #-0x10]!
    //     0xca87a4: mov             fp, SP
    // 0xca87a8: ldr             x0, [fp, #0x10]
    // 0xca87ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca87ac: ldur            w1, [x0, #0x17]
    // 0xca87b0: DecompressPointer r1
    //     0xca87b0: add             x1, x1, HEAP, lsl #32
    // 0xca87b4: CheckStackOverflow
    //     0xca87b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca87b8: cmp             SP, x16
    //     0xca87bc: b.ls            #0xca87d0
    // 0xca87c0: r0 = processing()
    //     0xca87c0: bl              #0xca87d8  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::processing
    // 0xca87c4: LeaveFrame
    //     0xca87c4: mov             SP, fp
    //     0xca87c8: ldp             fp, lr, [SP], #0x10
    // 0xca87cc: ret
    //     0xca87cc: ret             
    // 0xca87d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca87d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca87d4: b               #0xca87c0
  }
  _ processing(/* No info */) {
    // ** addr: 0xca87d8, size: 0x1a8
    // 0xca87d8: EnterFrame
    //     0xca87d8: stp             fp, lr, [SP, #-0x10]!
    //     0xca87dc: mov             fp, SP
    // 0xca87e0: AllocStack(0x48)
    //     0xca87e0: sub             SP, SP, #0x48
    // 0xca87e4: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xca87e4: mov             x2, x1
    //     0xca87e8: stur            x1, [fp, #-8]
    // 0xca87ec: CheckStackOverflow
    //     0xca87ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca87f0: cmp             SP, x16
    //     0xca87f4: b.ls            #0xca8978
    // 0xca87f8: r1 = "<\?"
    //     0xca87f8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d78] "<\?"
    //     0xca87fc: ldr             x1, [x1, #0xd78]
    // 0xca8800: r0 = PredicateStringExtension.toParser()
    //     0xca8800: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca8804: ldur            x2, [fp, #-8]
    // 0xca8808: r1 = Function 'nameToken':.
    //     0xca8808: add             x1, PP, #0x59, lsl #12  ; [pp+0x599b0] AnonymousClosure: (0xca746c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xca74a4)
    //     0xca880c: ldr             x1, [x1, #0x9b0]
    // 0xca8810: stur            x0, [fp, #-0x10]
    // 0xca8814: r0 = AllocateClosure()
    //     0xca8814: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca8818: r16 = <String>
    //     0xca8818: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca881c: stp             x0, x16, [SP]
    // 0xca8820: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca8820: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca8824: r0 = ref0()
    //     0xca8824: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca8828: ldur            x2, [fp, #-8]
    // 0xca882c: r1 = Function 'space':.
    //     0xca882c: add             x1, PP, #0x59, lsl #12  ; [pp+0x599a8] AnonymousClosure: (0xca8700), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0xca8738)
    //     0xca8830: ldr             x1, [x1, #0x9a8]
    // 0xca8834: stur            x0, [fp, #-8]
    // 0xca8838: r0 = AllocateClosure()
    //     0xca8838: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca883c: r16 = <String>
    //     0xca883c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca8840: stp             x0, x16, [SP]
    // 0xca8844: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca8844: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca8848: r0 = ref0()
    //     0xca8848: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca884c: stur            x0, [fp, #-0x18]
    // 0xca8850: r0 = any()
    //     0xca8850: bl              #0xca60d4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xca8854: r1 = "\?>"
    //     0xca8854: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d80] "\?>"
    //     0xca8858: ldr             x1, [x1, #0xd80]
    // 0xca885c: stur            x0, [fp, #-0x20]
    // 0xca8860: r0 = PredicateStringExtension.toParser()
    //     0xca8860: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca8864: r16 = <String>
    //     0xca8864: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca8868: ldur            lr, [fp, #-0x20]
    // 0xca886c: stp             lr, x16, [SP, #8]
    // 0xca8870: str             x0, [SP]
    // 0xca8874: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca8874: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca8878: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xca8878: bl              #0xca5fec  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xca887c: r16 = <List<String>>
    //     0xca887c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0xca8880: ldr             x16, [x16, #0x2b8]
    // 0xca8884: stp             x0, x16, [SP, #8]
    // 0xca8888: r16 = "\"\?>\" expected"
    //     0xca8888: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d88] "\"\?>\" expected"
    //     0xca888c: ldr             x16, [x16, #0xd88]
    // 0xca8890: str             x16, [SP]
    // 0xca8894: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca8894: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca8898: r0 = FlattenParserExtension.flatten()
    //     0xca8898: bl              #0xca5f78  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xca889c: r16 = <String, String>
    //     0xca889c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xca88a0: ldur            lr, [fp, #-0x18]
    // 0xca88a4: stp             lr, x16, [SP, #8]
    // 0xca88a8: str             x0, [SP]
    // 0xca88ac: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xca88ac: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xca88b0: r0 = seq2()
    //     0xca88b0: bl              #0xca7568  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::seq2
    // 0xca88b4: r1 = Function '<anonymous closure>':.
    //     0xca88b4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d90] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    //     0xca88b8: ldr             x1, [x1, #0xd90]
    // 0xca88bc: r2 = Null
    //     0xca88bc: mov             x2, NULL
    // 0xca88c0: stur            x0, [fp, #-0x18]
    // 0xca88c4: r0 = AllocateClosure()
    //     0xca88c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca88c8: r16 = <String, String, String>
    //     0xca88c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9a0] TypeArguments: <String, String, String>
    //     0xca88cc: ldr             x16, [x16, #0x9a0]
    // 0xca88d0: ldur            lr, [fp, #-0x18]
    // 0xca88d4: stp             lr, x16, [SP, #8]
    // 0xca88d8: str             x0, [SP]
    // 0xca88dc: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0xca88dc: ldr             x4, [PP, #0x32d0]  ; [pp+0x32d0] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0xca88e0: r0 = RecordParserExtension2.map2()
    //     0xca88e0: bl              #0xca7920  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::RecordParserExtension2.map2
    // 0xca88e4: r16 = <String>
    //     0xca88e4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca88e8: stp             x0, x16, [SP, #8]
    // 0xca88ec: r16 = ""
    //     0xca88ec: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xca88f0: str             x16, [SP]
    // 0xca88f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca88f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca88f8: r0 = OptionalParserExtension.optionalWith()
    //     0xca88f8: bl              #0xca8b44  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optionalWith
    // 0xca88fc: r1 = "\?>"
    //     0xca88fc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d80] "\?>"
    //     0xca8900: ldr             x1, [x1, #0xd80]
    // 0xca8904: stur            x0, [fp, #-0x18]
    // 0xca8908: r0 = PredicateStringExtension.toParser()
    //     0xca8908: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca890c: r16 = <String, String, String, String>
    //     0xca890c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a40] TypeArguments: <String, String, String, String>
    //     0xca8910: ldr             x16, [x16, #0xa40]
    // 0xca8914: ldur            lr, [fp, #-0x10]
    // 0xca8918: stp             lr, x16, [SP, #0x18]
    // 0xca891c: ldur            x16, [fp, #-8]
    // 0xca8920: ldur            lr, [fp, #-0x18]
    // 0xca8924: stp             lr, x16, [SP, #8]
    // 0xca8928: str             x0, [SP]
    // 0xca892c: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0xca892c: add             x4, PP, #0x59, lsl #12  ; [pp+0x59d98] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0xca8930: ldr             x4, [x4, #0xd98]
    // 0xca8934: r0 = seq4()
    //     0xca8934: bl              #0xca8ab8  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0xca8938: r1 = Function '<anonymous closure>':.
    //     0xca8938: add             x1, PP, #0x59, lsl #12  ; [pp+0x59da0] AnonymousClosure: (0xca8bc0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::processing (0xca87d8)
    //     0xca893c: ldr             x1, [x1, #0xda0]
    // 0xca8940: r2 = Null
    //     0xca8940: mov             x2, NULL
    // 0xca8944: stur            x0, [fp, #-8]
    // 0xca8948: r0 = AllocateClosure()
    //     0xca8948: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca894c: r16 = <String, String, String, String, XmlProcessingEvent>
    //     0xca894c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59da8] TypeArguments: <String, String, String, String, XmlProcessingEvent>
    //     0xca8950: ldr             x16, [x16, #0xda8]
    // 0xca8954: ldur            lr, [fp, #-8]
    // 0xca8958: stp             lr, x16, [SP, #8]
    // 0xca895c: str             x0, [SP]
    // 0xca8960: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0xca8960: add             x4, PP, #0x59, lsl #12  ; [pp+0x59db0] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0xca8964: ldr             x4, [x4, #0xdb0]
    // 0xca8968: r0 = RecordParserExtension4.map4()
    //     0xca8968: bl              #0xca8980  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0xca896c: LeaveFrame
    //     0xca896c: mov             SP, fp
    //     0xca8970: ldp             fp, lr, [SP], #0x10
    // 0xca8974: ret
    //     0xca8974: ret             
    // 0xca8978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca897c: b               #0xca87f8
  }
  [closure] XmlProcessingEvent <anonymous closure>(dynamic, String, String, String, String) {
    // ** addr: 0xca8bc0, size: 0x28
    // 0xca8bc0: EnterFrame
    //     0xca8bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xca8bc4: mov             fp, SP
    // 0xca8bc8: r0 = XmlProcessingEvent()
    //     0xca8bc8: bl              #0xca8be8  ; AllocateXmlProcessingEventStub -> XmlProcessingEvent (size=0x10)
    // 0xca8bcc: ldr             x1, [fp, #0x20]
    // 0xca8bd0: StoreField: r0->field_7 = r1
    //     0xca8bd0: stur            w1, [x0, #7]
    // 0xca8bd4: ldr             x1, [fp, #0x18]
    // 0xca8bd8: StoreField: r0->field_b = r1
    //     0xca8bd8: stur            w1, [x0, #0xb]
    // 0xca8bdc: LeaveFrame
    //     0xca8bdc: mov             SP, fp
    //     0xca8be0: ldp             fp, lr, [SP], #0x10
    // 0xca8be4: ret
    //     0xca8be4: ret             
  }
  [closure] Parser<XmlDeclarationEvent> declaration(dynamic) {
    // ** addr: 0xca8bf4, size: 0x38
    // 0xca8bf4: EnterFrame
    //     0xca8bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xca8bf8: mov             fp, SP
    // 0xca8bfc: ldr             x0, [fp, #0x10]
    // 0xca8c00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca8c00: ldur            w1, [x0, #0x17]
    // 0xca8c04: DecompressPointer r1
    //     0xca8c04: add             x1, x1, HEAP, lsl #32
    // 0xca8c08: CheckStackOverflow
    //     0xca8c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8c0c: cmp             SP, x16
    //     0xca8c10: b.ls            #0xca8c24
    // 0xca8c14: r0 = declaration()
    //     0xca8c14: bl              #0xca8c2c  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::declaration
    // 0xca8c18: LeaveFrame
    //     0xca8c18: mov             SP, fp
    //     0xca8c1c: ldp             fp, lr, [SP], #0x10
    // 0xca8c20: ret
    //     0xca8c20: ret             
    // 0xca8c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8c28: b               #0xca8c14
  }
  _ declaration(/* No info */) {
    // ** addr: 0xca8c2c, size: 0xfc
    // 0xca8c2c: EnterFrame
    //     0xca8c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xca8c30: mov             fp, SP
    // 0xca8c34: AllocStack(0x40)
    //     0xca8c34: sub             SP, SP, #0x40
    // 0xca8c38: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xca8c38: mov             x2, x1
    //     0xca8c3c: stur            x1, [fp, #-8]
    // 0xca8c40: CheckStackOverflow
    //     0xca8c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8c44: cmp             SP, x16
    //     0xca8c48: b.ls            #0xca8d20
    // 0xca8c4c: r1 = "<\?xml"
    //     0xca8c4c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59dd8] "<\?xml"
    //     0xca8c50: ldr             x1, [x1, #0xdd8]
    // 0xca8c54: r0 = PredicateStringExtension.toParser()
    //     0xca8c54: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca8c58: ldur            x2, [fp, #-8]
    // 0xca8c5c: r1 = Function 'attributes':.
    //     0xca8c5c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59de0] AnonymousClosure: (0xca8d54), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributes (0xca8d8c)
    //     0xca8c60: ldr             x1, [x1, #0xde0]
    // 0xca8c64: stur            x0, [fp, #-0x10]
    // 0xca8c68: r0 = AllocateClosure()
    //     0xca8c68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca8c6c: r16 = <List<XmlEventAttribute>>
    //     0xca8c6c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59de8] TypeArguments: <List<XmlEventAttribute>>
    //     0xca8c70: ldr             x16, [x16, #0xde8]
    // 0xca8c74: stp             x0, x16, [SP]
    // 0xca8c78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca8c78: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca8c7c: r0 = ref0()
    //     0xca8c7c: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca8c80: ldur            x2, [fp, #-8]
    // 0xca8c84: r1 = Function 'spaceOptional':.
    //     0xca8c84: add             x1, PP, #0x59, lsl #12  ; [pp+0x599c8] AnonymousClosure: (0xca6c8c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0xca6cc4)
    //     0xca8c88: ldr             x1, [x1, #0x9c8]
    // 0xca8c8c: stur            x0, [fp, #-8]
    // 0xca8c90: r0 = AllocateClosure()
    //     0xca8c90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca8c94: r16 = <String>
    //     0xca8c94: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca8c98: stp             x0, x16, [SP]
    // 0xca8c9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca8c9c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca8ca0: r0 = ref0()
    //     0xca8ca0: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca8ca4: r1 = "\?>"
    //     0xca8ca4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d80] "\?>"
    //     0xca8ca8: ldr             x1, [x1, #0xd80]
    // 0xca8cac: stur            x0, [fp, #-0x18]
    // 0xca8cb0: r0 = PredicateStringExtension.toParser()
    //     0xca8cb0: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca8cb4: r16 = <String, List<XmlEventAttribute>, String, String>
    //     0xca8cb4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59df0] TypeArguments: <String, List<XmlEventAttribute>, String, String>
    //     0xca8cb8: ldr             x16, [x16, #0xdf0]
    // 0xca8cbc: ldur            lr, [fp, #-0x10]
    // 0xca8cc0: stp             lr, x16, [SP, #0x18]
    // 0xca8cc4: ldur            x16, [fp, #-8]
    // 0xca8cc8: ldur            lr, [fp, #-0x18]
    // 0xca8ccc: stp             lr, x16, [SP, #8]
    // 0xca8cd0: str             x0, [SP]
    // 0xca8cd4: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0xca8cd4: add             x4, PP, #0x59, lsl #12  ; [pp+0x59d98] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0xca8cd8: ldr             x4, [x4, #0xd98]
    // 0xca8cdc: r0 = seq4()
    //     0xca8cdc: bl              #0xca8ab8  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0xca8ce0: r1 = Function '<anonymous closure>':.
    //     0xca8ce0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59df8] AnonymousClosure: (0xca8d28), in [package:xml/src/xml_events/parser.dart] XmlEventParser::declaration (0xca8c2c)
    //     0xca8ce4: ldr             x1, [x1, #0xdf8]
    // 0xca8ce8: r2 = Null
    //     0xca8ce8: mov             x2, NULL
    // 0xca8cec: stur            x0, [fp, #-8]
    // 0xca8cf0: r0 = AllocateClosure()
    //     0xca8cf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca8cf4: r16 = <String, List<XmlEventAttribute>, String, String, XmlDeclarationEvent>
    //     0xca8cf4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e00] TypeArguments: <String, List<XmlEventAttribute>, String, String, XmlDeclarationEvent>
    //     0xca8cf8: ldr             x16, [x16, #0xe00]
    // 0xca8cfc: ldur            lr, [fp, #-8]
    // 0xca8d00: stp             lr, x16, [SP, #8]
    // 0xca8d04: str             x0, [SP]
    // 0xca8d08: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0xca8d08: add             x4, PP, #0x59, lsl #12  ; [pp+0x59db0] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0xca8d0c: ldr             x4, [x4, #0xdb0]
    // 0xca8d10: r0 = RecordParserExtension4.map4()
    //     0xca8d10: bl              #0xca8980  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0xca8d14: LeaveFrame
    //     0xca8d14: mov             SP, fp
    //     0xca8d18: ldp             fp, lr, [SP], #0x10
    // 0xca8d1c: ret
    //     0xca8d1c: ret             
    // 0xca8d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8d24: b               #0xca8c4c
  }
  [closure] XmlDeclarationEvent <anonymous closure>(dynamic, String, List<XmlEventAttribute>, String, String) {
    // ** addr: 0xca8d28, size: 0x20
    // 0xca8d28: EnterFrame
    //     0xca8d28: stp             fp, lr, [SP, #-0x10]!
    //     0xca8d2c: mov             fp, SP
    // 0xca8d30: r0 = XmlDeclarationEvent()
    //     0xca8d30: bl              #0xca8d48  ; AllocateXmlDeclarationEventStub -> XmlDeclarationEvent (size=0xc)
    // 0xca8d34: ldr             x1, [fp, #0x20]
    // 0xca8d38: StoreField: r0->field_7 = r1
    //     0xca8d38: stur            w1, [x0, #7]
    // 0xca8d3c: LeaveFrame
    //     0xca8d3c: mov             SP, fp
    //     0xca8d40: ldp             fp, lr, [SP], #0x10
    // 0xca8d44: ret
    //     0xca8d44: ret             
  }
  [closure] Parser<List<XmlEventAttribute>> attributes(dynamic) {
    // ** addr: 0xca8d54, size: 0x38
    // 0xca8d54: EnterFrame
    //     0xca8d54: stp             fp, lr, [SP, #-0x10]!
    //     0xca8d58: mov             fp, SP
    // 0xca8d5c: ldr             x0, [fp, #0x10]
    // 0xca8d60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca8d60: ldur            w1, [x0, #0x17]
    // 0xca8d64: DecompressPointer r1
    //     0xca8d64: add             x1, x1, HEAP, lsl #32
    // 0xca8d68: CheckStackOverflow
    //     0xca8d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8d6c: cmp             SP, x16
    //     0xca8d70: b.ls            #0xca8d84
    // 0xca8d74: r0 = attributes()
    //     0xca8d74: bl              #0xca8d8c  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributes
    // 0xca8d78: LeaveFrame
    //     0xca8d78: mov             SP, fp
    //     0xca8d7c: ldp             fp, lr, [SP], #0x10
    // 0xca8d80: ret
    //     0xca8d80: ret             
    // 0xca8d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8d88: b               #0xca8d74
  }
  _ attributes(/* No info */) {
    // ** addr: 0xca8d8c, size: 0x64
    // 0xca8d8c: EnterFrame
    //     0xca8d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xca8d90: mov             fp, SP
    // 0xca8d94: AllocStack(0x10)
    //     0xca8d94: sub             SP, SP, #0x10
    // 0xca8d98: SetupParameters(XmlEventParser this /* r1 => r2 */)
    //     0xca8d98: mov             x2, x1
    // 0xca8d9c: CheckStackOverflow
    //     0xca8d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8da0: cmp             SP, x16
    //     0xca8da4: b.ls            #0xca8de8
    // 0xca8da8: r1 = Function 'attribute':.
    //     0xca8da8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59e08] AnonymousClosure: (0xca8df0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attribute (0xca8e28)
    //     0xca8dac: ldr             x1, [x1, #0xe08]
    // 0xca8db0: r0 = AllocateClosure()
    //     0xca8db0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca8db4: r16 = <XmlEventAttribute>
    //     0xca8db4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e10] TypeArguments: <XmlEventAttribute>
    //     0xca8db8: ldr             x16, [x16, #0xe10]
    // 0xca8dbc: stp             x0, x16, [SP]
    // 0xca8dc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca8dc0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca8dc4: r0 = ref0()
    //     0xca8dc4: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca8dc8: r16 = <XmlEventAttribute>
    //     0xca8dc8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e10] TypeArguments: <XmlEventAttribute>
    //     0xca8dcc: ldr             x16, [x16, #0xe10]
    // 0xca8dd0: stp             x0, x16, [SP]
    // 0xca8dd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca8dd4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca8dd8: r0 = PossessiveRepeatingParserExtension.star()
    //     0xca8dd8: bl              #0xca75dc  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0xca8ddc: LeaveFrame
    //     0xca8ddc: mov             SP, fp
    //     0xca8de0: ldp             fp, lr, [SP], #0x10
    // 0xca8de4: ret
    //     0xca8de4: ret             
    // 0xca8de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8dec: b               #0xca8da8
  }
  [closure] Parser<XmlEventAttribute> attribute(dynamic) {
    // ** addr: 0xca8df0, size: 0x38
    // 0xca8df0: EnterFrame
    //     0xca8df0: stp             fp, lr, [SP, #-0x10]!
    //     0xca8df4: mov             fp, SP
    // 0xca8df8: ldr             x0, [fp, #0x10]
    // 0xca8dfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca8dfc: ldur            w1, [x0, #0x17]
    // 0xca8e00: DecompressPointer r1
    //     0xca8e00: add             x1, x1, HEAP, lsl #32
    // 0xca8e04: CheckStackOverflow
    //     0xca8e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8e08: cmp             SP, x16
    //     0xca8e0c: b.ls            #0xca8e20
    // 0xca8e10: r0 = attribute()
    //     0xca8e10: bl              #0xca8e28  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attribute
    // 0xca8e14: LeaveFrame
    //     0xca8e14: mov             SP, fp
    //     0xca8e18: ldp             fp, lr, [SP], #0x10
    // 0xca8e1c: ret
    //     0xca8e1c: ret             
    // 0xca8e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8e24: b               #0xca8e10
  }
  _ attribute(/* No info */) {
    // ** addr: 0xca8e28, size: 0x110
    // 0xca8e28: EnterFrame
    //     0xca8e28: stp             fp, lr, [SP, #-0x10]!
    //     0xca8e2c: mov             fp, SP
    // 0xca8e30: AllocStack(0x38)
    //     0xca8e30: sub             SP, SP, #0x38
    // 0xca8e34: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xca8e34: mov             x2, x1
    //     0xca8e38: stur            x1, [fp, #-8]
    // 0xca8e3c: CheckStackOverflow
    //     0xca8e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8e40: cmp             SP, x16
    //     0xca8e44: b.ls            #0xca8f30
    // 0xca8e48: r1 = 1
    //     0xca8e48: movz            x1, #0x1
    // 0xca8e4c: r0 = AllocateContext()
    //     0xca8e4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xca8e50: mov             x3, x0
    // 0xca8e54: ldur            x0, [fp, #-8]
    // 0xca8e58: stur            x3, [fp, #-0x10]
    // 0xca8e5c: StoreField: r3->field_f = r0
    //     0xca8e5c: stur            w0, [x3, #0xf]
    // 0xca8e60: mov             x2, x0
    // 0xca8e64: r1 = Function 'space':.
    //     0xca8e64: add             x1, PP, #0x59, lsl #12  ; [pp+0x599a8] AnonymousClosure: (0xca8700), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0xca8738)
    //     0xca8e68: ldr             x1, [x1, #0x9a8]
    // 0xca8e6c: r0 = AllocateClosure()
    //     0xca8e6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca8e70: r16 = <String>
    //     0xca8e70: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca8e74: stp             x0, x16, [SP]
    // 0xca8e78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca8e78: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca8e7c: r0 = ref0()
    //     0xca8e7c: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca8e80: ldur            x2, [fp, #-8]
    // 0xca8e84: r1 = Function 'nameToken':.
    //     0xca8e84: add             x1, PP, #0x59, lsl #12  ; [pp+0x599b0] AnonymousClosure: (0xca746c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xca74a4)
    //     0xca8e88: ldr             x1, [x1, #0x9b0]
    // 0xca8e8c: stur            x0, [fp, #-0x18]
    // 0xca8e90: r0 = AllocateClosure()
    //     0xca8e90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca8e94: r16 = <String>
    //     0xca8e94: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca8e98: stp             x0, x16, [SP]
    // 0xca8e9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca8e9c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca8ea0: r0 = ref0()
    //     0xca8ea0: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca8ea4: ldur            x2, [fp, #-8]
    // 0xca8ea8: r1 = Function 'attributeAssignment':.
    //     0xca8ea8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59e18] AnonymousClosure: (0xca94c0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeAssignment (0xca94f8)
    //     0xca8eac: ldr             x1, [x1, #0xe18]
    // 0xca8eb0: stur            x0, [fp, #-8]
    // 0xca8eb4: r0 = AllocateClosure()
    //     0xca8eb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca8eb8: r16 = <(String, XmlAttributeType)>
    //     0xca8eb8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] TypeArguments: <(String, XmlAttributeType)>
    //     0xca8ebc: ldr             x16, [x16, #0xa60]
    // 0xca8ec0: stp             x0, x16, [SP]
    // 0xca8ec4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca8ec4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca8ec8: r0 = ref0()
    //     0xca8ec8: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca8ecc: r16 = <String, String, (String, XmlAttributeType)>
    //     0xca8ecc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b98] TypeArguments: <String, String, (String, XmlAttributeType)>
    //     0xca8ed0: ldr             x16, [x16, #0xb98]
    // 0xca8ed4: ldur            lr, [fp, #-0x18]
    // 0xca8ed8: stp             lr, x16, [SP, #0x10]
    // 0xca8edc: ldur            x16, [fp, #-8]
    // 0xca8ee0: stp             x0, x16, [SP]
    // 0xca8ee4: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xca8ee4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b310] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xca8ee8: ldr             x4, [x4, #0x310]
    // 0xca8eec: r0 = seq3()
    //     0xca8eec: bl              #0xca5ef8  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xca8ef0: ldur            x2, [fp, #-0x10]
    // 0xca8ef4: r1 = Function '<anonymous closure>':.
    //     0xca8ef4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59e20] AnonymousClosure: (0xca8f38), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attribute (0xca8e28)
    //     0xca8ef8: ldr             x1, [x1, #0xe20]
    // 0xca8efc: stur            x0, [fp, #-8]
    // 0xca8f00: r0 = AllocateClosure()
    //     0xca8f00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca8f04: r16 = <String, String, (String, XmlAttributeType), XmlEventAttribute>
    //     0xca8f04: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e28] TypeArguments: <String, String, (String, XmlAttributeType), XmlEventAttribute>
    //     0xca8f08: ldr             x16, [x16, #0xe28]
    // 0xca8f0c: ldur            lr, [fp, #-8]
    // 0xca8f10: stp             lr, x16, [SP, #8]
    // 0xca8f14: str             x0, [SP]
    // 0xca8f18: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xca8f18: add             x4, PP, #0x59, lsl #12  ; [pp+0x59a48] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xca8f1c: ldr             x4, [x4, #0xa48]
    // 0xca8f20: r0 = RecordParserExtension3.map3()
    //     0xca8f20: bl              #0xca5dcc  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xca8f24: LeaveFrame
    //     0xca8f24: mov             SP, fp
    //     0xca8f28: ldp             fp, lr, [SP], #0x10
    // 0xca8f2c: ret
    //     0xca8f2c: ret             
    // 0xca8f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8f34: b               #0xca8e48
  }
  [closure] XmlEventAttribute <anonymous closure>(dynamic, String, String, (String, XmlAttributeType)) {
    // ** addr: 0xca8f38, size: 0x8c
    // 0xca8f38: EnterFrame
    //     0xca8f38: stp             fp, lr, [SP, #-0x10]!
    //     0xca8f3c: mov             fp, SP
    // 0xca8f40: AllocStack(0x10)
    //     0xca8f40: sub             SP, SP, #0x10
    // 0xca8f44: SetupParameters([dynamic _ /* r0 */])
    //     0xca8f44: ldr             x0, [fp, #0x28]
    //     0xca8f48: ldur            w1, [x0, #0x17]
    //     0xca8f4c: add             x1, x1, HEAP, lsl #32
    // 0xca8f50: CheckStackOverflow
    //     0xca8f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8f54: cmp             SP, x16
    //     0xca8f58: b.ls            #0xca8fbc
    // 0xca8f5c: LoadField: r0 = r1->field_f
    //     0xca8f5c: ldur            w0, [x1, #0xf]
    // 0xca8f60: DecompressPointer r0
    //     0xca8f60: add             x0, x0, HEAP, lsl #32
    // 0xca8f64: LoadField: r1 = r0->field_7
    //     0xca8f64: ldur            w1, [x0, #7]
    // 0xca8f68: DecompressPointer r1
    //     0xca8f68: add             x1, x1, HEAP, lsl #32
    // 0xca8f6c: ldr             x0, [fp, #0x10]
    // 0xca8f70: LoadField: r2 = r0->field_f
    //     0xca8f70: ldur            w2, [x0, #0xf]
    // 0xca8f74: DecompressPointer r2
    //     0xca8f74: add             x2, x2, HEAP, lsl #32
    // 0xca8f78: r0 = decode()
    //     0xca8f78: bl              #0xca8fd0  ; [package:xml/src/xml/entities/entity_mapping.dart] XmlEntityMapping::decode
    // 0xca8f7c: mov             x1, x0
    // 0xca8f80: ldr             x0, [fp, #0x10]
    // 0xca8f84: stur            x1, [fp, #-0x10]
    // 0xca8f88: LoadField: r2 = r0->field_13
    //     0xca8f88: ldur            w2, [x0, #0x13]
    // 0xca8f8c: DecompressPointer r2
    //     0xca8f8c: add             x2, x2, HEAP, lsl #32
    // 0xca8f90: stur            x2, [fp, #-8]
    // 0xca8f94: r0 = XmlEventAttribute()
    //     0xca8f94: bl              #0xca8fc4  ; AllocateXmlEventAttributeStub -> XmlEventAttribute (size=0x14)
    // 0xca8f98: ldr             x1, [fp, #0x18]
    // 0xca8f9c: StoreField: r0->field_7 = r1
    //     0xca8f9c: stur            w1, [x0, #7]
    // 0xca8fa0: ldur            x1, [fp, #-0x10]
    // 0xca8fa4: StoreField: r0->field_b = r1
    //     0xca8fa4: stur            w1, [x0, #0xb]
    // 0xca8fa8: ldur            x1, [fp, #-8]
    // 0xca8fac: StoreField: r0->field_f = r1
    //     0xca8fac: stur            w1, [x0, #0xf]
    // 0xca8fb0: LeaveFrame
    //     0xca8fb0: mov             SP, fp
    //     0xca8fb4: ldp             fp, lr, [SP], #0x10
    // 0xca8fb8: ret
    //     0xca8fb8: ret             
    // 0xca8fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8fc0: b               #0xca8f5c
  }
  [closure] Parser<(String, XmlAttributeType)> attributeAssignment(dynamic) {
    // ** addr: 0xca94c0, size: 0x38
    // 0xca94c0: EnterFrame
    //     0xca94c0: stp             fp, lr, [SP, #-0x10]!
    //     0xca94c4: mov             fp, SP
    // 0xca94c8: ldr             x0, [fp, #0x10]
    // 0xca94cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca94cc: ldur            w1, [x0, #0x17]
    // 0xca94d0: DecompressPointer r1
    //     0xca94d0: add             x1, x1, HEAP, lsl #32
    // 0xca94d4: CheckStackOverflow
    //     0xca94d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca94d8: cmp             SP, x16
    //     0xca94dc: b.ls            #0xca94f0
    // 0xca94e0: r0 = attributeAssignment()
    //     0xca94e0: bl              #0xca94f8  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeAssignment
    // 0xca94e4: LeaveFrame
    //     0xca94e4: mov             SP, fp
    //     0xca94e8: ldp             fp, lr, [SP], #0x10
    // 0xca94ec: ret
    //     0xca94ec: ret             
    // 0xca94f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca94f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca94f4: b               #0xca94e0
  }
  _ attributeAssignment(/* No info */) {
    // ** addr: 0xca94f8, size: 0x124
    // 0xca94f8: EnterFrame
    //     0xca94f8: stp             fp, lr, [SP, #-0x10]!
    //     0xca94fc: mov             fp, SP
    // 0xca9500: AllocStack(0x48)
    //     0xca9500: sub             SP, SP, #0x48
    // 0xca9504: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0xca9504: mov             x0, x1
    //     0xca9508: stur            x1, [fp, #-8]
    // 0xca950c: CheckStackOverflow
    //     0xca950c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9510: cmp             SP, x16
    //     0xca9514: b.ls            #0xca9614
    // 0xca9518: mov             x2, x0
    // 0xca951c: r1 = Function 'spaceOptional':.
    //     0xca951c: add             x1, PP, #0x59, lsl #12  ; [pp+0x599c8] AnonymousClosure: (0xca6c8c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0xca6cc4)
    //     0xca9520: ldr             x1, [x1, #0x9c8]
    // 0xca9524: r0 = AllocateClosure()
    //     0xca9524: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca9528: stur            x0, [fp, #-0x10]
    // 0xca952c: r16 = <String>
    //     0xca952c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca9530: stp             x0, x16, [SP]
    // 0xca9534: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca9534: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca9538: r0 = ref0()
    //     0xca9538: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca953c: r1 = "="
    //     0xca953c: ldr             x1, [PP, #0x400]  ; [pp+0x400] "="
    // 0xca9540: stur            x0, [fp, #-0x18]
    // 0xca9544: r0 = PredicateStringExtension.toParser()
    //     0xca9544: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca9548: stur            x0, [fp, #-0x20]
    // 0xca954c: r16 = <String>
    //     0xca954c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca9550: ldur            lr, [fp, #-0x10]
    // 0xca9554: stp             lr, x16, [SP]
    // 0xca9558: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca9558: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca955c: r0 = ref0()
    //     0xca955c: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca9560: ldur            x2, [fp, #-8]
    // 0xca9564: r1 = Function 'attributeValue':.
    //     0xca9564: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a58] AnonymousClosure: (0xca63cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0xca6404)
    //     0xca9568: ldr             x1, [x1, #0xa58]
    // 0xca956c: stur            x0, [fp, #-8]
    // 0xca9570: r0 = AllocateClosure()
    //     0xca9570: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca9574: r16 = <(String, XmlAttributeType)>
    //     0xca9574: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] TypeArguments: <(String, XmlAttributeType)>
    //     0xca9578: ldr             x16, [x16, #0xa60]
    // 0xca957c: stp             x0, x16, [SP]
    // 0xca9580: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca9580: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca9584: r0 = ref0()
    //     0xca9584: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca9588: r16 = <String, String, String, (String, XmlAttributeType)>
    //     0xca9588: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ac0] TypeArguments: <String, String, String, (String, XmlAttributeType)>
    //     0xca958c: ldr             x16, [x16, #0xac0]
    // 0xca9590: ldur            lr, [fp, #-0x18]
    // 0xca9594: stp             lr, x16, [SP, #0x18]
    // 0xca9598: ldur            x16, [fp, #-0x20]
    // 0xca959c: ldur            lr, [fp, #-8]
    // 0xca95a0: stp             lr, x16, [SP, #8]
    // 0xca95a4: str             x0, [SP]
    // 0xca95a8: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0xca95a8: add             x4, PP, #0x59, lsl #12  ; [pp+0x59d98] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0xca95ac: ldr             x4, [x4, #0xd98]
    // 0xca95b0: r0 = seq4()
    //     0xca95b0: bl              #0xca8ab8  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0xca95b4: r1 = Function '<anonymous closure>':.
    //     0xca95b4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59e30] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    //     0xca95b8: ldr             x1, [x1, #0xe30]
    // 0xca95bc: r2 = Null
    //     0xca95bc: mov             x2, NULL
    // 0xca95c0: stur            x0, [fp, #-8]
    // 0xca95c4: r0 = AllocateClosure()
    //     0xca95c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca95c8: r16 = <String, String, String, (String, XmlAttributeType), (String, XmlAttributeType)>
    //     0xca95c8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e38] TypeArguments: <String, String, String, (String, XmlAttributeType), (String, XmlAttributeType)>
    //     0xca95cc: ldr             x16, [x16, #0xe38]
    // 0xca95d0: ldur            lr, [fp, #-8]
    // 0xca95d4: stp             lr, x16, [SP, #8]
    // 0xca95d8: str             x0, [SP]
    // 0xca95dc: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0xca95dc: add             x4, PP, #0x59, lsl #12  ; [pp+0x59db0] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0xca95e0: ldr             x4, [x4, #0xdb0]
    // 0xca95e4: r0 = RecordParserExtension4.map4()
    //     0xca95e4: bl              #0xca8980  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0xca95e8: r16 = <(String, XmlAttributeType)>
    //     0xca95e8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] TypeArguments: <(String, XmlAttributeType)>
    //     0xca95ec: ldr             x16, [x16, #0xa60]
    // 0xca95f0: stp             x0, x16, [SP, #8]
    // 0xca95f4: r16 = Record (, Instance of 'XmlAttributeType')
    //     0xca95f4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e40] Record(String, XmlAttributeType) = ("", Obj!XmlAttributeType@15915e1)
    //     0xca95f8: ldr             x16, [x16, #0xe40]
    // 0xca95fc: str             x16, [SP]
    // 0xca9600: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca9600: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca9604: r0 = OptionalParserExtension.optionalWith()
    //     0xca9604: bl              #0xca8b44  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optionalWith
    // 0xca9608: LeaveFrame
    //     0xca9608: mov             SP, fp
    //     0xca960c: ldp             fp, lr, [SP], #0x10
    // 0xca9610: ret
    //     0xca9610: ret             
    // 0xca9614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9618: b               #0xca9518
  }
  [closure] Parser<XmlCDATAEvent> cdata(dynamic) {
    // ** addr: 0xca961c, size: 0x38
    // 0xca961c: EnterFrame
    //     0xca961c: stp             fp, lr, [SP, #-0x10]!
    //     0xca9620: mov             fp, SP
    // 0xca9624: ldr             x0, [fp, #0x10]
    // 0xca9628: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca9628: ldur            w1, [x0, #0x17]
    // 0xca962c: DecompressPointer r1
    //     0xca962c: add             x1, x1, HEAP, lsl #32
    // 0xca9630: CheckStackOverflow
    //     0xca9630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9634: cmp             SP, x16
    //     0xca9638: b.ls            #0xca964c
    // 0xca963c: r0 = cdata()
    //     0xca963c: bl              #0xca9654  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::cdata
    // 0xca9640: LeaveFrame
    //     0xca9640: mov             SP, fp
    //     0xca9644: ldp             fp, lr, [SP], #0x10
    // 0xca9648: ret
    //     0xca9648: ret             
    // 0xca964c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca964c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9650: b               #0xca963c
  }
  _ cdata(/* No info */) {
    // ** addr: 0xca9654, size: 0xf0
    // 0xca9654: EnterFrame
    //     0xca9654: stp             fp, lr, [SP, #-0x10]!
    //     0xca9658: mov             fp, SP
    // 0xca965c: AllocStack(0x30)
    //     0xca965c: sub             SP, SP, #0x30
    // 0xca9660: CheckStackOverflow
    //     0xca9660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9664: cmp             SP, x16
    //     0xca9668: b.ls            #0xca973c
    // 0xca966c: r1 = "<![CDATA["
    //     0xca966c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59e48] "<![CDATA["
    //     0xca9670: ldr             x1, [x1, #0xe48]
    // 0xca9674: r0 = PredicateStringExtension.toParser()
    //     0xca9674: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca9678: stur            x0, [fp, #-8]
    // 0xca967c: r0 = any()
    //     0xca967c: bl              #0xca60d4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xca9680: r1 = "]]>"
    //     0xca9680: add             x1, PP, #0x59, lsl #12  ; [pp+0x59e50] "]]>"
    //     0xca9684: ldr             x1, [x1, #0xe50]
    // 0xca9688: stur            x0, [fp, #-0x10]
    // 0xca968c: r0 = PredicateStringExtension.toParser()
    //     0xca968c: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca9690: r16 = <String>
    //     0xca9690: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca9694: ldur            lr, [fp, #-0x10]
    // 0xca9698: stp             lr, x16, [SP, #8]
    // 0xca969c: str             x0, [SP]
    // 0xca96a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca96a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca96a4: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xca96a4: bl              #0xca5fec  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xca96a8: r16 = <List<String>>
    //     0xca96a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0xca96ac: ldr             x16, [x16, #0x2b8]
    // 0xca96b0: stp             x0, x16, [SP, #8]
    // 0xca96b4: r16 = "\"]]>\" expected"
    //     0xca96b4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e58] "\"]]>\" expected"
    //     0xca96b8: ldr             x16, [x16, #0xe58]
    // 0xca96bc: str             x16, [SP]
    // 0xca96c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca96c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca96c4: r0 = FlattenParserExtension.flatten()
    //     0xca96c4: bl              #0xca5f78  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xca96c8: r1 = "]]>"
    //     0xca96c8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59e50] "]]>"
    //     0xca96cc: ldr             x1, [x1, #0xe50]
    // 0xca96d0: stur            x0, [fp, #-0x10]
    // 0xca96d4: r0 = PredicateStringExtension.toParser()
    //     0xca96d4: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca96d8: r16 = <String, String, String>
    //     0xca96d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9a0] TypeArguments: <String, String, String>
    //     0xca96dc: ldr             x16, [x16, #0x9a0]
    // 0xca96e0: ldur            lr, [fp, #-8]
    // 0xca96e4: stp             lr, x16, [SP, #0x10]
    // 0xca96e8: ldur            x16, [fp, #-0x10]
    // 0xca96ec: stp             x0, x16, [SP]
    // 0xca96f0: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xca96f0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b310] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xca96f4: ldr             x4, [x4, #0x310]
    // 0xca96f8: r0 = seq3()
    //     0xca96f8: bl              #0xca5ef8  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xca96fc: r1 = Function '<anonymous closure>':.
    //     0xca96fc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59e60] AnonymousClosure: (0xca9744), in [package:xml/src/xml_events/parser.dart] XmlEventParser::cdata (0xca9654)
    //     0xca9700: ldr             x1, [x1, #0xe60]
    // 0xca9704: r2 = Null
    //     0xca9704: mov             x2, NULL
    // 0xca9708: stur            x0, [fp, #-8]
    // 0xca970c: r0 = AllocateClosure()
    //     0xca970c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca9710: r16 = <String, String, String, XmlCDATAEvent>
    //     0xca9710: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e68] TypeArguments: <String, String, String, XmlCDATAEvent>
    //     0xca9714: ldr             x16, [x16, #0xe68]
    // 0xca9718: ldur            lr, [fp, #-8]
    // 0xca971c: stp             lr, x16, [SP, #8]
    // 0xca9720: str             x0, [SP]
    // 0xca9724: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xca9724: add             x4, PP, #0x59, lsl #12  ; [pp+0x59a48] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xca9728: ldr             x4, [x4, #0xa48]
    // 0xca972c: r0 = RecordParserExtension3.map3()
    //     0xca972c: bl              #0xca5dcc  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xca9730: LeaveFrame
    //     0xca9730: mov             SP, fp
    //     0xca9734: ldp             fp, lr, [SP], #0x10
    // 0xca9738: ret
    //     0xca9738: ret             
    // 0xca973c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca973c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9740: b               #0xca966c
  }
  [closure] XmlCDATAEvent <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xca9744, size: 0x20
    // 0xca9744: EnterFrame
    //     0xca9744: stp             fp, lr, [SP, #-0x10]!
    //     0xca9748: mov             fp, SP
    // 0xca974c: r0 = XmlCDATAEvent()
    //     0xca974c: bl              #0xca9764  ; AllocateXmlCDATAEventStub -> XmlCDATAEvent (size=0xc)
    // 0xca9750: ldr             x1, [fp, #0x18]
    // 0xca9754: StoreField: r0->field_7 = r1
    //     0xca9754: stur            w1, [x0, #7]
    // 0xca9758: LeaveFrame
    //     0xca9758: mov             SP, fp
    //     0xca975c: ldp             fp, lr, [SP], #0x10
    // 0xca9760: ret
    //     0xca9760: ret             
  }
  [closure] Parser<XmlCommentEvent> comment(dynamic) {
    // ** addr: 0xca9770, size: 0x38
    // 0xca9770: EnterFrame
    //     0xca9770: stp             fp, lr, [SP, #-0x10]!
    //     0xca9774: mov             fp, SP
    // 0xca9778: ldr             x0, [fp, #0x10]
    // 0xca977c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca977c: ldur            w1, [x0, #0x17]
    // 0xca9780: DecompressPointer r1
    //     0xca9780: add             x1, x1, HEAP, lsl #32
    // 0xca9784: CheckStackOverflow
    //     0xca9784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9788: cmp             SP, x16
    //     0xca978c: b.ls            #0xca97a0
    // 0xca9790: r0 = comment()
    //     0xca9790: bl              #0xca97a8  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::comment
    // 0xca9794: LeaveFrame
    //     0xca9794: mov             SP, fp
    //     0xca9798: ldp             fp, lr, [SP], #0x10
    // 0xca979c: ret
    //     0xca979c: ret             
    // 0xca97a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca97a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca97a4: b               #0xca9790
  }
  _ comment(/* No info */) {
    // ** addr: 0xca97a8, size: 0xf0
    // 0xca97a8: EnterFrame
    //     0xca97a8: stp             fp, lr, [SP, #-0x10]!
    //     0xca97ac: mov             fp, SP
    // 0xca97b0: AllocStack(0x30)
    //     0xca97b0: sub             SP, SP, #0x30
    // 0xca97b4: CheckStackOverflow
    //     0xca97b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca97b8: cmp             SP, x16
    //     0xca97bc: b.ls            #0xca9890
    // 0xca97c0: r1 = "<!--"
    //     0xca97c0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59e70] "<!--"
    //     0xca97c4: ldr             x1, [x1, #0xe70]
    // 0xca97c8: r0 = PredicateStringExtension.toParser()
    //     0xca97c8: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca97cc: stur            x0, [fp, #-8]
    // 0xca97d0: r0 = any()
    //     0xca97d0: bl              #0xca60d4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xca97d4: r1 = "-->"
    //     0xca97d4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59e78] "-->"
    //     0xca97d8: ldr             x1, [x1, #0xe78]
    // 0xca97dc: stur            x0, [fp, #-0x10]
    // 0xca97e0: r0 = PredicateStringExtension.toParser()
    //     0xca97e0: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca97e4: r16 = <String>
    //     0xca97e4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca97e8: ldur            lr, [fp, #-0x10]
    // 0xca97ec: stp             lr, x16, [SP, #8]
    // 0xca97f0: str             x0, [SP]
    // 0xca97f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca97f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca97f8: r0 = LazyRepeatingParserExtension.starLazy()
    //     0xca97f8: bl              #0xca5fec  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0xca97fc: r16 = <List<String>>
    //     0xca97fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0xca9800: ldr             x16, [x16, #0x2b8]
    // 0xca9804: stp             x0, x16, [SP, #8]
    // 0xca9808: r16 = "\"-->\" expected"
    //     0xca9808: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e80] "\"-->\" expected"
    //     0xca980c: ldr             x16, [x16, #0xe80]
    // 0xca9810: str             x16, [SP]
    // 0xca9814: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca9814: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca9818: r0 = FlattenParserExtension.flatten()
    //     0xca9818: bl              #0xca5f78  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0xca981c: r1 = "-->"
    //     0xca981c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59e78] "-->"
    //     0xca9820: ldr             x1, [x1, #0xe78]
    // 0xca9824: stur            x0, [fp, #-0x10]
    // 0xca9828: r0 = PredicateStringExtension.toParser()
    //     0xca9828: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca982c: r16 = <String, String, String>
    //     0xca982c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9a0] TypeArguments: <String, String, String>
    //     0xca9830: ldr             x16, [x16, #0x9a0]
    // 0xca9834: ldur            lr, [fp, #-8]
    // 0xca9838: stp             lr, x16, [SP, #0x10]
    // 0xca983c: ldur            x16, [fp, #-0x10]
    // 0xca9840: stp             x0, x16, [SP]
    // 0xca9844: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xca9844: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b310] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xca9848: ldr             x4, [x4, #0x310]
    // 0xca984c: r0 = seq3()
    //     0xca984c: bl              #0xca5ef8  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0xca9850: r1 = Function '<anonymous closure>':.
    //     0xca9850: add             x1, PP, #0x59, lsl #12  ; [pp+0x59e88] AnonymousClosure: (0xca9898), in [package:xml/src/xml_events/parser.dart] XmlEventParser::comment (0xca97a8)
    //     0xca9854: ldr             x1, [x1, #0xe88]
    // 0xca9858: r2 = Null
    //     0xca9858: mov             x2, NULL
    // 0xca985c: stur            x0, [fp, #-8]
    // 0xca9860: r0 = AllocateClosure()
    //     0xca9860: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca9864: r16 = <String, String, String, XmlCommentEvent>
    //     0xca9864: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e90] TypeArguments: <String, String, String, XmlCommentEvent>
    //     0xca9868: ldr             x16, [x16, #0xe90]
    // 0xca986c: ldur            lr, [fp, #-8]
    // 0xca9870: stp             lr, x16, [SP, #8]
    // 0xca9874: str             x0, [SP]
    // 0xca9878: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xca9878: add             x4, PP, #0x59, lsl #12  ; [pp+0x59a48] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xca987c: ldr             x4, [x4, #0xa48]
    // 0xca9880: r0 = RecordParserExtension3.map3()
    //     0xca9880: bl              #0xca5dcc  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xca9884: LeaveFrame
    //     0xca9884: mov             SP, fp
    //     0xca9888: ldp             fp, lr, [SP], #0x10
    // 0xca988c: ret
    //     0xca988c: ret             
    // 0xca9890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9894: b               #0xca97c0
  }
  [closure] XmlCommentEvent <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xca9898, size: 0x20
    // 0xca9898: EnterFrame
    //     0xca9898: stp             fp, lr, [SP, #-0x10]!
    //     0xca989c: mov             fp, SP
    // 0xca98a0: r0 = XmlCommentEvent()
    //     0xca98a0: bl              #0xca98b8  ; AllocateXmlCommentEventStub -> XmlCommentEvent (size=0xc)
    // 0xca98a4: ldr             x1, [fp, #0x18]
    // 0xca98a8: StoreField: r0->field_7 = r1
    //     0xca98a8: stur            w1, [x0, #7]
    // 0xca98ac: LeaveFrame
    //     0xca98ac: mov             SP, fp
    //     0xca98b0: ldp             fp, lr, [SP], #0x10
    // 0xca98b4: ret
    //     0xca98b4: ret             
  }
  [closure] Parser<XmlEndElementEvent> endElement(dynamic) {
    // ** addr: 0xca98c4, size: 0x38
    // 0xca98c4: EnterFrame
    //     0xca98c4: stp             fp, lr, [SP, #-0x10]!
    //     0xca98c8: mov             fp, SP
    // 0xca98cc: ldr             x0, [fp, #0x10]
    // 0xca98d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca98d0: ldur            w1, [x0, #0x17]
    // 0xca98d4: DecompressPointer r1
    //     0xca98d4: add             x1, x1, HEAP, lsl #32
    // 0xca98d8: CheckStackOverflow
    //     0xca98d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca98dc: cmp             SP, x16
    //     0xca98e0: b.ls            #0xca98f4
    // 0xca98e4: r0 = endElement()
    //     0xca98e4: bl              #0xca98fc  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::endElement
    // 0xca98e8: LeaveFrame
    //     0xca98e8: mov             SP, fp
    //     0xca98ec: ldp             fp, lr, [SP], #0x10
    // 0xca98f0: ret
    //     0xca98f0: ret             
    // 0xca98f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca98f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca98f8: b               #0xca98e4
  }
  _ endElement(/* No info */) {
    // ** addr: 0xca98fc, size: 0xf4
    // 0xca98fc: EnterFrame
    //     0xca98fc: stp             fp, lr, [SP, #-0x10]!
    //     0xca9900: mov             fp, SP
    // 0xca9904: AllocStack(0x40)
    //     0xca9904: sub             SP, SP, #0x40
    // 0xca9908: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xca9908: mov             x2, x1
    //     0xca990c: stur            x1, [fp, #-8]
    // 0xca9910: CheckStackOverflow
    //     0xca9910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9914: cmp             SP, x16
    //     0xca9918: b.ls            #0xca99e8
    // 0xca991c: r1 = "</"
    //     0xca991c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59e98] "</"
    //     0xca9920: ldr             x1, [x1, #0xe98]
    // 0xca9924: r0 = PredicateStringExtension.toParser()
    //     0xca9924: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca9928: ldur            x2, [fp, #-8]
    // 0xca992c: r1 = Function 'nameToken':.
    //     0xca992c: add             x1, PP, #0x59, lsl #12  ; [pp+0x599b0] AnonymousClosure: (0xca746c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xca74a4)
    //     0xca9930: ldr             x1, [x1, #0x9b0]
    // 0xca9934: stur            x0, [fp, #-0x10]
    // 0xca9938: r0 = AllocateClosure()
    //     0xca9938: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca993c: r16 = <String>
    //     0xca993c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca9940: stp             x0, x16, [SP]
    // 0xca9944: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca9944: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca9948: r0 = ref0()
    //     0xca9948: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca994c: ldur            x2, [fp, #-8]
    // 0xca9950: r1 = Function 'spaceOptional':.
    //     0xca9950: add             x1, PP, #0x59, lsl #12  ; [pp+0x599c8] AnonymousClosure: (0xca6c8c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0xca6cc4)
    //     0xca9954: ldr             x1, [x1, #0x9c8]
    // 0xca9958: stur            x0, [fp, #-8]
    // 0xca995c: r0 = AllocateClosure()
    //     0xca995c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca9960: r16 = <String>
    //     0xca9960: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca9964: stp             x0, x16, [SP]
    // 0xca9968: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca9968: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca996c: r0 = ref0()
    //     0xca996c: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca9970: r1 = ">"
    //     0xca9970: ldr             x1, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0xca9974: stur            x0, [fp, #-0x18]
    // 0xca9978: r0 = PredicateStringExtension.toParser()
    //     0xca9978: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca997c: r16 = <String, String, String, String>
    //     0xca997c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a40] TypeArguments: <String, String, String, String>
    //     0xca9980: ldr             x16, [x16, #0xa40]
    // 0xca9984: ldur            lr, [fp, #-0x10]
    // 0xca9988: stp             lr, x16, [SP, #0x18]
    // 0xca998c: ldur            x16, [fp, #-8]
    // 0xca9990: ldur            lr, [fp, #-0x18]
    // 0xca9994: stp             lr, x16, [SP, #8]
    // 0xca9998: str             x0, [SP]
    // 0xca999c: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0xca999c: add             x4, PP, #0x59, lsl #12  ; [pp+0x59d98] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0xca99a0: ldr             x4, [x4, #0xd98]
    // 0xca99a4: r0 = seq4()
    //     0xca99a4: bl              #0xca8ab8  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0xca99a8: r1 = Function '<anonymous closure>':.
    //     0xca99a8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ea0] AnonymousClosure: (0xca99f0), in [package:xml/src/xml_events/parser.dart] XmlEventParser::endElement (0xca98fc)
    //     0xca99ac: ldr             x1, [x1, #0xea0]
    // 0xca99b0: r2 = Null
    //     0xca99b0: mov             x2, NULL
    // 0xca99b4: stur            x0, [fp, #-8]
    // 0xca99b8: r0 = AllocateClosure()
    //     0xca99b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca99bc: r16 = <String, String, String, String, XmlEndElementEvent>
    //     0xca99bc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ea8] TypeArguments: <String, String, String, String, XmlEndElementEvent>
    //     0xca99c0: ldr             x16, [x16, #0xea8]
    // 0xca99c4: ldur            lr, [fp, #-8]
    // 0xca99c8: stp             lr, x16, [SP, #8]
    // 0xca99cc: str             x0, [SP]
    // 0xca99d0: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0xca99d0: add             x4, PP, #0x59, lsl #12  ; [pp+0x59db0] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0xca99d4: ldr             x4, [x4, #0xdb0]
    // 0xca99d8: r0 = RecordParserExtension4.map4()
    //     0xca99d8: bl              #0xca8980  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0xca99dc: LeaveFrame
    //     0xca99dc: mov             SP, fp
    //     0xca99e0: ldp             fp, lr, [SP], #0x10
    // 0xca99e4: ret
    //     0xca99e4: ret             
    // 0xca99e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca99e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca99ec: b               #0xca991c
  }
  [closure] XmlEndElementEvent <anonymous closure>(dynamic, String, String, String, String) {
    // ** addr: 0xca99f0, size: 0x20
    // 0xca99f0: EnterFrame
    //     0xca99f0: stp             fp, lr, [SP, #-0x10]!
    //     0xca99f4: mov             fp, SP
    // 0xca99f8: r0 = XmlEndElementEvent()
    //     0xca99f8: bl              #0xca9a10  ; AllocateXmlEndElementEventStub -> XmlEndElementEvent (size=0xc)
    // 0xca99fc: ldr             x1, [fp, #0x20]
    // 0xca9a00: StoreField: r0->field_7 = r1
    //     0xca9a00: stur            w1, [x0, #7]
    // 0xca9a04: LeaveFrame
    //     0xca9a04: mov             SP, fp
    //     0xca9a08: ldp             fp, lr, [SP], #0x10
    // 0xca9a0c: ret
    //     0xca9a0c: ret             
  }
  [closure] Parser<XmlStartElementEvent> startElement(dynamic) {
    // ** addr: 0xca9a40, size: 0x38
    // 0xca9a40: EnterFrame
    //     0xca9a40: stp             fp, lr, [SP, #-0x10]!
    //     0xca9a44: mov             fp, SP
    // 0xca9a48: ldr             x0, [fp, #0x10]
    // 0xca9a4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca9a4c: ldur            w1, [x0, #0x17]
    // 0xca9a50: DecompressPointer r1
    //     0xca9a50: add             x1, x1, HEAP, lsl #32
    // 0xca9a54: CheckStackOverflow
    //     0xca9a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9a58: cmp             SP, x16
    //     0xca9a5c: b.ls            #0xca9a70
    // 0xca9a60: r0 = startElement()
    //     0xca9a60: bl              #0xca9a78  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::startElement
    // 0xca9a64: LeaveFrame
    //     0xca9a64: mov             SP, fp
    //     0xca9a68: ldp             fp, lr, [SP], #0x10
    // 0xca9a6c: ret
    //     0xca9a6c: ret             
    // 0xca9a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9a74: b               #0xca9a60
  }
  _ startElement(/* No info */) {
    // ** addr: 0xca9a78, size: 0x194
    // 0xca9a78: EnterFrame
    //     0xca9a78: stp             fp, lr, [SP, #-0x10]!
    //     0xca9a7c: mov             fp, SP
    // 0xca9a80: AllocStack(0x68)
    //     0xca9a80: sub             SP, SP, #0x68
    // 0xca9a84: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0xca9a84: mov             x2, x1
    //     0xca9a88: stur            x1, [fp, #-8]
    // 0xca9a8c: CheckStackOverflow
    //     0xca9a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9a90: cmp             SP, x16
    //     0xca9a94: b.ls            #0xca9c04
    // 0xca9a98: r1 = "<"
    //     0xca9a98: ldr             x1, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0xca9a9c: r0 = PredicateStringExtension.toParser()
    //     0xca9a9c: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca9aa0: ldur            x2, [fp, #-8]
    // 0xca9aa4: r1 = Function 'nameToken':.
    //     0xca9aa4: add             x1, PP, #0x59, lsl #12  ; [pp+0x599b0] AnonymousClosure: (0xca746c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0xca74a4)
    //     0xca9aa8: ldr             x1, [x1, #0x9b0]
    // 0xca9aac: stur            x0, [fp, #-0x10]
    // 0xca9ab0: r0 = AllocateClosure()
    //     0xca9ab0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca9ab4: r16 = <String>
    //     0xca9ab4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca9ab8: stp             x0, x16, [SP]
    // 0xca9abc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca9abc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca9ac0: r0 = ref0()
    //     0xca9ac0: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca9ac4: ldur            x2, [fp, #-8]
    // 0xca9ac8: r1 = Function 'attributes':.
    //     0xca9ac8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59de0] AnonymousClosure: (0xca8d54), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributes (0xca8d8c)
    //     0xca9acc: ldr             x1, [x1, #0xde0]
    // 0xca9ad0: stur            x0, [fp, #-0x18]
    // 0xca9ad4: r0 = AllocateClosure()
    //     0xca9ad4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca9ad8: r16 = <List<XmlEventAttribute>>
    //     0xca9ad8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59de8] TypeArguments: <List<XmlEventAttribute>>
    //     0xca9adc: ldr             x16, [x16, #0xde8]
    // 0xca9ae0: stp             x0, x16, [SP]
    // 0xca9ae4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca9ae4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca9ae8: r0 = ref0()
    //     0xca9ae8: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca9aec: ldur            x2, [fp, #-8]
    // 0xca9af0: r1 = Function 'spaceOptional':.
    //     0xca9af0: add             x1, PP, #0x59, lsl #12  ; [pp+0x599c8] AnonymousClosure: (0xca6c8c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0xca6cc4)
    //     0xca9af4: ldr             x1, [x1, #0x9c8]
    // 0xca9af8: stur            x0, [fp, #-8]
    // 0xca9afc: r0 = AllocateClosure()
    //     0xca9afc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca9b00: r16 = <String>
    //     0xca9b00: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca9b04: stp             x0, x16, [SP]
    // 0xca9b08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca9b08: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca9b0c: r0 = ref0()
    //     0xca9b0c: bl              #0xca494c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0xca9b10: r1 = ">"
    //     0xca9b10: ldr             x1, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0xca9b14: stur            x0, [fp, #-0x20]
    // 0xca9b18: r0 = PredicateStringExtension.toParser()
    //     0xca9b18: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca9b1c: r1 = "/>"
    //     0xca9b1c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59eb0] "/>"
    //     0xca9b20: ldr             x1, [x1, #0xeb0]
    // 0xca9b24: stur            x0, [fp, #-0x28]
    // 0xca9b28: r0 = PredicateStringExtension.toParser()
    //     0xca9b28: bl              #0xca5528  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0xca9b2c: r1 = Null
    //     0xca9b2c: mov             x1, NULL
    // 0xca9b30: r2 = 4
    //     0xca9b30: movz            x2, #0x4
    // 0xca9b34: stur            x0, [fp, #-0x30]
    // 0xca9b38: r0 = AllocateArray()
    //     0xca9b38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca9b3c: mov             x2, x0
    // 0xca9b40: ldur            x0, [fp, #-0x28]
    // 0xca9b44: stur            x2, [fp, #-0x38]
    // 0xca9b48: StoreField: r2->field_f = r0
    //     0xca9b48: stur            w0, [x2, #0xf]
    // 0xca9b4c: ldur            x0, [fp, #-0x30]
    // 0xca9b50: StoreField: r2->field_13 = r0
    //     0xca9b50: stur            w0, [x2, #0x13]
    // 0xca9b54: r1 = <Parser<String>>
    //     0xca9b54: add             x1, PP, #0x59, lsl #12  ; [pp+0x59eb8] TypeArguments: <Parser<String>>
    //     0xca9b58: ldr             x1, [x1, #0xeb8]
    // 0xca9b5c: r0 = AllocateGrowableArray()
    //     0xca9b5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xca9b60: mov             x1, x0
    // 0xca9b64: ldur            x0, [fp, #-0x38]
    // 0xca9b68: StoreField: r1->field_f = r0
    //     0xca9b68: stur            w0, [x1, #0xf]
    // 0xca9b6c: r0 = 4
    //     0xca9b6c: movz            x0, #0x4
    // 0xca9b70: StoreField: r1->field_b = r0
    //     0xca9b70: stur            w0, [x1, #0xb]
    // 0xca9b74: r16 = <String>
    //     0xca9b74: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca9b78: stp             x1, x16, [SP, #8]
    // 0xca9b7c: r16 = Closure: (Failure, Failure) => Failure from Function 'selectFirst': static.
    //     0xca9b7c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ec0] Closure: (Failure, Failure) => Failure from Function 'selectFirst': static. (0x7fc431b6a108)
    //     0xca9b80: ldr             x16, [x16, #0xec0]
    // 0xca9b84: str             x16, [SP]
    // 0xca9b88: r4 = const [0x1, 0x2, 0x2, 0x1, failureJoiner, 0x1, null]
    //     0xca9b88: add             x4, PP, #0x59, lsl #12  ; [pp+0x59998] List(7) [0x1, 0x2, 0x2, 0x1, "failureJoiner", 0x1, Null]
    //     0xca9b8c: ldr             x4, [x4, #0x998]
    // 0xca9b90: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xca9b90: bl              #0xca4be8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xca9b94: r16 = <String, String, List<XmlEventAttribute>, String, String>
    //     0xca9b94: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ec8] TypeArguments: <String, String, List<XmlEventAttribute>, String, String>
    //     0xca9b98: ldr             x16, [x16, #0xec8]
    // 0xca9b9c: ldur            lr, [fp, #-0x10]
    // 0xca9ba0: stp             lr, x16, [SP, #0x20]
    // 0xca9ba4: ldur            x16, [fp, #-0x18]
    // 0xca9ba8: ldur            lr, [fp, #-8]
    // 0xca9bac: stp             lr, x16, [SP, #0x10]
    // 0xca9bb0: ldur            x16, [fp, #-0x20]
    // 0xca9bb4: stp             x0, x16, [SP]
    // 0xca9bb8: r4 = const [0x5, 0x5, 0x5, 0x5, null]
    //     0xca9bb8: add             x4, PP, #0x59, lsl #12  ; [pp+0x59b58] List(5) [0x5, 0x5, 0x5, 0x5, Null]
    //     0xca9bbc: ldr             x4, [x4, #0xb58]
    // 0xca9bc0: r0 = seq5()
    //     0xca9bc0: bl              #0xca71f0  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::seq5
    // 0xca9bc4: r1 = Function '<anonymous closure>':.
    //     0xca9bc4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ed0] AnonymousClosure: (0xca9c0c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::startElement (0xca9a78)
    //     0xca9bc8: ldr             x1, [x1, #0xed0]
    // 0xca9bcc: r2 = Null
    //     0xca9bcc: mov             x2, NULL
    // 0xca9bd0: stur            x0, [fp, #-8]
    // 0xca9bd4: r0 = AllocateClosure()
    //     0xca9bd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca9bd8: r16 = <String, String, List<XmlEventAttribute>, String, String, XmlStartElementEvent>
    //     0xca9bd8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ed8] TypeArguments: <String, String, List<XmlEventAttribute>, String, String, XmlStartElementEvent>
    //     0xca9bdc: ldr             x16, [x16, #0xed8]
    // 0xca9be0: ldur            lr, [fp, #-8]
    // 0xca9be4: stp             lr, x16, [SP, #8]
    // 0xca9be8: str             x0, [SP]
    // 0xca9bec: r4 = const [0x6, 0x2, 0x2, 0x2, null]
    //     0xca9bec: add             x4, PP, #0x59, lsl #12  ; [pp+0x59b70] List(5) [0x6, 0x2, 0x2, 0x2, Null]
    //     0xca9bf0: ldr             x4, [x4, #0xb70]
    // 0xca9bf4: r0 = RecordParserExtension5.map5()
    //     0xca9bf4: bl              #0xca70b0  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::RecordParserExtension5.map5
    // 0xca9bf8: LeaveFrame
    //     0xca9bf8: mov             SP, fp
    //     0xca9bfc: ldp             fp, lr, [SP], #0x10
    // 0xca9c00: ret
    //     0xca9c00: ret             
    // 0xca9c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9c08: b               #0xca9a98
  }
  [closure] XmlStartElementEvent <anonymous closure>(dynamic, String, String, List<XmlEventAttribute>, String, String) {
    // ** addr: 0xca9c0c, size: 0x74
    // 0xca9c0c: EnterFrame
    //     0xca9c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xca9c10: mov             fp, SP
    // 0xca9c14: AllocStack(0x18)
    //     0xca9c14: sub             SP, SP, #0x18
    // 0xca9c18: CheckStackOverflow
    //     0xca9c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9c1c: cmp             SP, x16
    //     0xca9c20: b.ls            #0xca9c78
    // 0xca9c24: ldr             x0, [fp, #0x10]
    // 0xca9c28: r1 = LoadClassIdInstr(r0)
    //     0xca9c28: ldur            x1, [x0, #-1]
    //     0xca9c2c: ubfx            x1, x1, #0xc, #0x14
    // 0xca9c30: r16 = "/>"
    //     0xca9c30: add             x16, PP, #0x59, lsl #12  ; [pp+0x59eb0] "/>"
    //     0xca9c34: ldr             x16, [x16, #0xeb0]
    // 0xca9c38: stp             x16, x0, [SP]
    // 0xca9c3c: mov             x0, x1
    // 0xca9c40: mov             lr, x0
    // 0xca9c44: ldr             lr, [x21, lr, lsl #3]
    // 0xca9c48: blr             lr
    // 0xca9c4c: stur            x0, [fp, #-8]
    // 0xca9c50: r0 = XmlStartElementEvent()
    //     0xca9c50: bl              #0xca9c80  ; AllocateXmlStartElementEventStub -> XmlStartElementEvent (size=0x14)
    // 0xca9c54: ldr             x1, [fp, #0x28]
    // 0xca9c58: StoreField: r0->field_7 = r1
    //     0xca9c58: stur            w1, [x0, #7]
    // 0xca9c5c: ldr             x1, [fp, #0x20]
    // 0xca9c60: StoreField: r0->field_b = r1
    //     0xca9c60: stur            w1, [x0, #0xb]
    // 0xca9c64: ldur            x1, [fp, #-8]
    // 0xca9c68: StoreField: r0->field_f = r1
    //     0xca9c68: stur            w1, [x0, #0xf]
    // 0xca9c6c: LeaveFrame
    //     0xca9c6c: mov             SP, fp
    //     0xca9c70: ldp             fp, lr, [SP], #0x10
    // 0xca9c74: ret
    //     0xca9c74: ret             
    // 0xca9c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9c7c: b               #0xca9c24
  }
  [closure] Parser<XmlTextEvent> characterData(dynamic) {
    // ** addr: 0xca9c8c, size: 0x38
    // 0xca9c8c: EnterFrame
    //     0xca9c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xca9c90: mov             fp, SP
    // 0xca9c94: ldr             x0, [fp, #0x10]
    // 0xca9c98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca9c98: ldur            w1, [x0, #0x17]
    // 0xca9c9c: DecompressPointer r1
    //     0xca9c9c: add             x1, x1, HEAP, lsl #32
    // 0xca9ca0: CheckStackOverflow
    //     0xca9ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9ca4: cmp             SP, x16
    //     0xca9ca8: b.ls            #0xca9cbc
    // 0xca9cac: r0 = characterData()
    //     0xca9cac: bl              #0xca9cc4  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::characterData
    // 0xca9cb0: LeaveFrame
    //     0xca9cb0: mov             SP, fp
    //     0xca9cb4: ldp             fp, lr, [SP], #0x10
    // 0xca9cb8: ret
    //     0xca9cb8: ret             
    // 0xca9cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9cc0: b               #0xca9cac
  }
  _ characterData(/* No info */) {
    // ** addr: 0xca9cc4, size: 0x94
    // 0xca9cc4: EnterFrame
    //     0xca9cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xca9cc8: mov             fp, SP
    // 0xca9ccc: AllocStack(0x28)
    //     0xca9ccc: sub             SP, SP, #0x28
    // 0xca9cd0: SetupParameters(XmlEventParser this /* r1 => r1, fp-0x8 */)
    //     0xca9cd0: stur            x1, [fp, #-8]
    // 0xca9cd4: CheckStackOverflow
    //     0xca9cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9cd8: cmp             SP, x16
    //     0xca9cdc: b.ls            #0xca9d50
    // 0xca9ce0: r1 = 1
    //     0xca9ce0: movz            x1, #0x1
    // 0xca9ce4: r0 = AllocateContext()
    //     0xca9ce4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xca9ce8: mov             x2, x0
    // 0xca9cec: ldur            x0, [fp, #-8]
    // 0xca9cf0: stur            x2, [fp, #-0x10]
    // 0xca9cf4: StoreField: r2->field_f = r0
    //     0xca9cf4: stur            w0, [x2, #0xf]
    // 0xca9cf8: r1 = <String>
    //     0xca9cf8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca9cfc: r0 = XmlCharacterDataParser()
    //     0xca9cfc: bl              #0xca66d0  ; AllocateXmlCharacterDataParserStub -> XmlCharacterDataParser (size=0x18)
    // 0xca9d00: mov             x3, x0
    // 0xca9d04: r0 = "<"
    //     0xca9d04: ldr             x0, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0xca9d08: stur            x3, [fp, #-8]
    // 0xca9d0c: StoreField: r3->field_b = r0
    //     0xca9d0c: stur            w0, [x3, #0xb]
    // 0xca9d10: r0 = 1
    //     0xca9d10: movz            x0, #0x1
    // 0xca9d14: StoreField: r3->field_f = r0
    //     0xca9d14: stur            x0, [x3, #0xf]
    // 0xca9d18: ldur            x2, [fp, #-0x10]
    // 0xca9d1c: r1 = Function '<anonymous closure>':.
    //     0xca9d1c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ee0] AnonymousClosure: (0xca9d58), in [package:xml/src/xml_events/parser.dart] XmlEventParser::characterData (0xca9cc4)
    //     0xca9d20: ldr             x1, [x1, #0xee0]
    // 0xca9d24: r0 = AllocateClosure()
    //     0xca9d24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca9d28: r16 = <String, XmlTextEvent>
    //     0xca9d28: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ee8] TypeArguments: <String, XmlTextEvent>
    //     0xca9d2c: ldr             x16, [x16, #0xee8]
    // 0xca9d30: ldur            lr, [fp, #-8]
    // 0xca9d34: stp             lr, x16, [SP, #8]
    // 0xca9d38: str             x0, [SP]
    // 0xca9d3c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xca9d3c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xca9d40: r0 = MapParserExtension.map()
    //     0xca9d40: bl              #0xca5174  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xca9d44: LeaveFrame
    //     0xca9d44: mov             SP, fp
    //     0xca9d48: ldp             fp, lr, [SP], #0x10
    // 0xca9d4c: ret
    //     0xca9d4c: ret             
    // 0xca9d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9d54: b               #0xca9ce0
  }
  [closure] XmlRawTextEvent <anonymous closure>(dynamic, String) {
    // ** addr: 0xca9d58, size: 0x54
    // 0xca9d58: EnterFrame
    //     0xca9d58: stp             fp, lr, [SP, #-0x10]!
    //     0xca9d5c: mov             fp, SP
    // 0xca9d60: AllocStack(0x8)
    //     0xca9d60: sub             SP, SP, #8
    // 0xca9d64: SetupParameters([dynamic _ /* r0 */])
    //     0xca9d64: ldr             x0, [fp, #0x18]
    //     0xca9d68: ldur            w1, [x0, #0x17]
    //     0xca9d6c: add             x1, x1, HEAP, lsl #32
    // 0xca9d70: LoadField: r0 = r1->field_f
    //     0xca9d70: ldur            w0, [x1, #0xf]
    // 0xca9d74: DecompressPointer r0
    //     0xca9d74: add             x0, x0, HEAP, lsl #32
    // 0xca9d78: LoadField: r1 = r0->field_7
    //     0xca9d78: ldur            w1, [x0, #7]
    // 0xca9d7c: DecompressPointer r1
    //     0xca9d7c: add             x1, x1, HEAP, lsl #32
    // 0xca9d80: stur            x1, [fp, #-8]
    // 0xca9d84: r0 = XmlRawTextEvent()
    //     0xca9d84: bl              #0xca9dac  ; AllocateXmlRawTextEventStub -> XmlRawTextEvent (size=0x14)
    // 0xca9d88: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xca9d8c: StoreField: r0->field_f = r1
    //     0xca9d8c: stur            w1, [x0, #0xf]
    // 0xca9d90: ldr             x1, [fp, #0x10]
    // 0xca9d94: StoreField: r0->field_7 = r1
    //     0xca9d94: stur            w1, [x0, #7]
    // 0xca9d98: ldur            x1, [fp, #-8]
    // 0xca9d9c: StoreField: r0->field_b = r1
    //     0xca9d9c: stur            w1, [x0, #0xb]
    // 0xca9da0: LeaveFrame
    //     0xca9da0: mov             SP, fp
    //     0xca9da4: ldp             fp, lr, [SP], #0x10
    // 0xca9da8: ret
    //     0xca9da8: ret             
  }
}
