// lib: , url: package:flutter/src/cupertino/localizations.dart

// class id: 1048865, size: 0x8
class :: {
}

// class id: 4400, size: 0x8, field offset: 0x8
//   const constructor, 
class DefaultCupertinoLocalizations extends Object
    implements CupertinoLocalizations {

  static _ load(/* No info */) {
    // ** addr: 0x1899f80, size: 0x2c
    // 0x1899f80: EnterFrame
    //     0x1899f80: stp             fp, lr, [SP, #-0x10]!
    //     0x1899f84: mov             fp, SP
    // 0x1899f88: r1 = <CupertinoLocalizations>
    //     0x1899f88: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da98] TypeArguments: <CupertinoLocalizations>
    //     0x1899f8c: ldr             x1, [x1, #0xa98]
    // 0x1899f90: r0 = SynchronousFuture()
    //     0x1899f90: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x1899f94: r1 = Instance_DefaultCupertinoLocalizations
    //     0x1899f94: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec18] Obj!DefaultCupertinoLocalizations@1535401
    //     0x1899f98: ldr             x1, [x1, #0xc18]
    // 0x1899f9c: StoreField: r0->field_b = r1
    //     0x1899f9c: stur            w1, [x0, #0xb]
    // 0x1899fa0: LeaveFrame
    //     0x1899fa0: mov             SP, fp
    //     0x1899fa4: ldp             fp, lr, [SP], #0x10
    // 0x1899fa8: ret
    //     0x1899fa8: ret             
  }
}

// class id: 4407, size: 0xc, field offset: 0xc
//   const constructor, 
class _CupertinoLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ load(/* No info */) {
    // ** addr: 0x1899f54, size: 0x2c
    // 0x1899f54: EnterFrame
    //     0x1899f54: stp             fp, lr, [SP, #-0x10]!
    //     0x1899f58: mov             fp, SP
    // 0x1899f5c: CheckStackOverflow
    //     0x1899f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1899f60: cmp             SP, x16
    //     0x1899f64: b.ls            #0x1899f78
    // 0x1899f68: r0 = load()
    //     0x1899f68: bl              #0x1899f80  ; [package:flutter/src/cupertino/localizations.dart] DefaultCupertinoLocalizations::load
    // 0x1899f6c: LeaveFrame
    //     0x1899f6c: mov             SP, fp
    //     0x1899f70: ldp             fp, lr, [SP], #0x10
    // 0x1899f74: ret
    //     0x1899f74: ret             
    // 0x1899f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1899f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1899f7c: b               #0x1899f68
  }
  _ shouldReload(/* No info */) {
    // ** addr: 0x18b0da4, size: 0x5c
    // 0x18b0da4: EnterFrame
    //     0x18b0da4: stp             fp, lr, [SP, #-0x10]!
    //     0x18b0da8: mov             fp, SP
    // 0x18b0dac: mov             x0, x2
    // 0x18b0db0: mov             x4, x1
    // 0x18b0db4: mov             x3, x2
    // 0x18b0db8: r2 = Null
    //     0x18b0db8: mov             x2, NULL
    // 0x18b0dbc: r1 = Null
    //     0x18b0dbc: mov             x1, NULL
    // 0x18b0dc0: r4 = 60
    //     0x18b0dc0: movz            x4, #0x3c
    // 0x18b0dc4: branchIfSmi(r0, 0x18b0dd0)
    //     0x18b0dc4: tbz             w0, #0, #0x18b0dd0
    // 0x18b0dc8: r4 = LoadClassIdInstr(r0)
    //     0x18b0dc8: ldur            x4, [x0, #-1]
    //     0x18b0dcc: ubfx            x4, x4, #0xc, #0x14
    // 0x18b0dd0: r17 = 4407
    //     0x18b0dd0: movz            x17, #0x1137
    // 0x18b0dd4: cmp             x4, x17
    // 0x18b0dd8: b.eq            #0x18b0df0
    // 0x18b0ddc: r8 = _CupertinoLocalizationsDelegate
    //     0x18b0ddc: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7ec00] Type: _CupertinoLocalizationsDelegate
    //     0x18b0de0: ldr             x8, [x8, #0xc00]
    // 0x18b0de4: r3 = Null
    //     0x18b0de4: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ec08] Null
    //     0x18b0de8: ldr             x3, [x3, #0xc08]
    // 0x18b0dec: r0 = DefaultTypeTest()
    //     0x18b0dec: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b0df0: r0 = false
    //     0x18b0df0: add             x0, NULL, #0x30  ; false
    // 0x18b0df4: LeaveFrame
    //     0x18b0df4: mov             SP, fp
    //     0x18b0df8: ldp             fp, lr, [SP], #0x10
    // 0x18b0dfc: ret
    //     0x18b0dfc: ret             
  }
}

// class id: 4408, size: 0x8, field offset: 0x8
abstract class CupertinoLocalizations extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x14596a4, size: 0x58
    // 0x14596a4: EnterFrame
    //     0x14596a4: stp             fp, lr, [SP, #-0x10]!
    //     0x14596a8: mov             fp, SP
    // 0x14596ac: AllocStack(0x18)
    //     0x14596ac: sub             SP, SP, #0x18
    // 0x14596b0: CheckStackOverflow
    //     0x14596b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14596b4: cmp             SP, x16
    //     0x14596b8: b.ls            #0x14596f0
    // 0x14596bc: r16 = <CupertinoLocalizations>
    //     0x14596bc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da98] TypeArguments: <CupertinoLocalizations>
    //     0x14596c0: ldr             x16, [x16, #0xa98]
    // 0x14596c4: stp             x1, x16, [SP, #8]
    // 0x14596c8: r16 = CupertinoLocalizations
    //     0x14596c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2daa0] Type: CupertinoLocalizations
    //     0x14596cc: ldr             x16, [x16, #0xaa0]
    // 0x14596d0: str             x16, [SP]
    // 0x14596d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14596d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14596d8: r0 = of()
    //     0x14596d8: bl              #0xa94d24  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x14596dc: cmp             w0, NULL
    // 0x14596e0: b.eq            #0x14596f8
    // 0x14596e4: LeaveFrame
    //     0x14596e4: mov             SP, fp
    //     0x14596e8: ldp             fp, lr, [SP], #0x10
    // 0x14596ec: ret
    //     0x14596ec: ret             
    // 0x14596f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14596f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14596f4: b               #0x14596bc
    // 0x14596f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14596f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
