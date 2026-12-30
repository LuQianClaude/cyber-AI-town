// lib: , url: package:characters/src/characters.dart

// class id: 1048662, size: 0x8
class :: {
}

// class id: 4934, size: 0x8, field offset: 0x8
abstract class CharacterRange extends Object
    implements Iterator<X0> {
}

// class id: 4935, size: 0x8, field offset: 0x8
abstract class Characters extends Object
    implements Iterable<X0> {

  factory _ Characters(/* No info */) {
    // ** addr: 0xb3c8d0, size: 0x3c
    // 0xb3c8d0: EnterFrame
    //     0xb3c8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c8d4: mov             fp, SP
    // 0xb3c8d8: AllocStack(0x8)
    //     0xb3c8d8: sub             SP, SP, #8
    // 0xb3c8dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb3c8dc: stur            x2, [fp, #-8]
    // 0xb3c8e0: LoadField: r0 = r2->field_7
    //     0xb3c8e0: ldur            w0, [x2, #7]
    // 0xb3c8e4: cbnz            w0, #0xb3c8f0
    // 0xb3c8e8: r0 = Instance_StringCharacters
    //     0xb3c8e8: ldr             x0, [PP, #0x4810]  ; [pp+0x4810] Obj!StringCharacters@158ced1
    // 0xb3c8ec: b               #0xb3c900
    // 0xb3c8f0: r1 = <String>
    //     0xb3c8f0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xb3c8f4: r0 = StringCharacters()
    //     0xb3c8f4: bl              #0xb3c90c  ; AllocateStringCharactersStub -> StringCharacters (size=0x10)
    // 0xb3c8f8: ldur            x1, [fp, #-8]
    // 0xb3c8fc: StoreField: r0->field_b = r1
    //     0xb3c8fc: stur            w1, [x0, #0xb]
    // 0xb3c900: LeaveFrame
    //     0xb3c900: mov             SP, fp
    //     0xb3c904: ldp             fp, lr, [SP], #0x10
    // 0xb3c908: ret
    //     0xb3c908: ret             
  }
}
