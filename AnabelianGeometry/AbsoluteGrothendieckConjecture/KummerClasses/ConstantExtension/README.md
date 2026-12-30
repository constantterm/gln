# Constant Extension

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.ConstantExtension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 163 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [TorsionClasses](TorsionClasses.lean), imported by [PicardTorsionPairing/TorsionPoints/CharZeroCount](../../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/TorsionClasses](TorsionClasses.lean) → [TorsionPoints/CharZeroCount](../../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TorsionClasses.lean](TorsionClasses.lean#L76) at line 76

~~~lean
theorem torC {k k' : Type} [Field k] [CharZero k] [IsAlgClosed k] [Field k'] [CharZero k'] [IsAlgClosed k']
~~~

From [IndependentRatios.lean](IndependentRatios.lean#L51) at line 51

~~~lean
theorem rationalTateModule_map_bijective_of_torsion {A B : Type} [AddCommGroup A] [AddCommGroup B] (f : A →+ B) (hf : Function.Injective f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentRatios.lean](IndependentRatios.lean) | — | [<code>rationalTateModule_map_bijective_of_torsion</code>](IndependentRatios.lean#L51) | [KummerClasses/CurveComparison](../CurveComparison.lean) |
| [TorsionClasses.lean](TorsionClasses.lean) | — | [<code>torC</code>](TorsionClasses.lean#L76) | [IndependentRatios](IndependentRatios.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveComparison.lean | 1 | [KummerClasses/CurveComparison](../CurveComparison.lean) → [ConstantExtension/IndependentRatios](IndependentRatios.lean) |
| FunctionFields | 1 | [FunctionFields/ConstantFieldExtension](../../FunctionFields/ConstantFieldExtension.lean) → [ConstantExtension/TorsionClasses](TorsionClasses.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MattuckTheorem | 2 | [ConstantExtension/TorsionClasses](TorsionClasses.lean) → [MattuckTheorem/ConstantFieldExtension](../../MattuckTheorem/ConstantFieldExtension.lean) |
| PicardTorsionPairing | 1 | [ConstantExtension/TorsionClasses](TorsionClasses.lean) → [TorsionPoints/CharZeroCount](../../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
