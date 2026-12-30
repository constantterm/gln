# Codes

[Project guide](../../../../../README.md) · [Up to SmallField](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.SmallField.Codes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 396 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [ConstantExtension/SmallField/Codes](../Codes.lean). Follow that import in reverse to see the surrounding argument.

[Codes/Frobenius](Frobenius.lean) → [SmallField/Codes](../Codes.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Frobenius.lean](Frobenius.lean#L54) at line 54

~~~lean
theorem fields {M : Cover Θ (.prod GalQ)} (t : TrueFrobenius M) (le : M.field ≤ N.field) :
~~~

From [Periods.lean](Periods.lean#L112) at line 112

~~~lean
theorem likely_periods [Integers.Large L] [Integers.Large L'] (faithful : Faithful 𝔽)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeanDistance.lean](MeanDistance.lean) | [<code>AnyPoint</code>](MeanDistance.lean#L25) | [<code>measure_le</code>](MeanDistance.lean#L167) | [Codes/PrimeCongruences](../../Codes/PrimeCongruences.lean) |
| [Periods.lean](Periods.lean) | [<code>Tame</code>](Periods.lean#L14) | [<code>likely_periods</code>](Periods.lean#L112) | [MeanDistance](MeanDistance.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>fields</code>](Frobenius.lean#L54) | [Periods](Periods.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Integers/ExtensionPlaces](../../../../Foundations/Integers/ExtensionPlaces.lean) → [Codes/Periods](Periods.lean) |
| Shimura | 2 | [DecompositionGroups/InducedEulerFactors](../../../Shimura/DecompositionGroups/InducedEulerFactors.lean) → [Codes/Frobenius](Frobenius.lean) |
| Codes | 1 | [Codes/PrimeCongruences](../../Codes/PrimeCongruences.lean) → [Codes/MeanDistance](MeanDistance.lean) |
| Defs.lean | 1 | [SmallField/Defs](../Defs.lean) → [Codes/Periods](Periods.lean) |
| NeutralAutomorphism.lean | 1 | [SmallField/NeutralAutomorphism](../NeutralAutomorphism.lean) → [Codes/Periods](Periods.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Codes.lean | 1 | [Codes/Frobenius](Frobenius.lean) → [SmallField/Codes](../Codes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
