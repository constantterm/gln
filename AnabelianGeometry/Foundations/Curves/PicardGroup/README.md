# Picard Group

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PicardGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 177 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/SClassGroup/Exponent](../SClassGroup/Exponent.lean). Follow that import in reverse to see the surrounding argument.

[PicardGroup/Main](Main.lean) → [SClassGroup/Exponent](../SClassGroup/Exponent.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L45) at line 45

~~~lean
theorem sUnitPowerIsConstantMulPower_holds : PicardSUnitPowerIsConstantMulPower := by
~~~

From [SaturationIndex.lean](SaturationIndex.lean#L7) at line 7

~~~lean
theorem exists_exponent_smul_mem_of_saturation {ι : Type} [Finite ι] (L : AddSubgroup (ι → ℤ)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SaturationIndex.lean](SaturationIndex.lean) | — | [<code>exists_exponent_smul_mem_of_saturation</code>](SaturationIndex.lean#L7) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>sUnitPowerIsConstantMulPower_holds</code>](Main.lean#L45) | [SaturationIndex](SaturationIndex.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [KummerIndependence/TorsionCount](../../FieldTheory/KummerIndependence/TorsionCount.lean) → [PicardGroup/Main](Main.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [PicardGroup/Main](Main.lean) |
| FunctionFields | 1 | [Places/Discrete](../../FunctionFields/Places/Discrete.lean) → [PicardGroup/Main](Main.lean) |
| WildCovers | 1 | [ZeroDivisorDegree/ExistenceOfZero](../../WildCovers/ZeroDivisorDegree/ExistenceOfZero.lean) → [PicardGroup/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [PicardGroup/Main](Main.lean) → [KummerIndependence/ReductionToRoots](../../FieldTheory/KummerIndependence/ReductionToRoots.lean) |
| SClassGroup | 1 | [PicardGroup/Main](Main.lean) → [SClassGroup/Exponent](../SClassGroup/Exponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
