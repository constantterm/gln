# Cocycle Interpolation

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CocycleInterpolation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 209 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem, 19 lemma.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [DeformationComponents/CrystallineLift/Interpolation](../../DeformationComponents/CrystallineLift/Interpolation.lean). Follow that import in reverse to see the surrounding argument.

[CocycleInterpolation/Basic](Basic.lean) → [CrystallineLift/Interpolation](../../DeformationComponents/CrystallineLift/Interpolation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L146) at line 146

~~~lean
theorem interp {𝒦 : PField p} {ϖ : IntegerSubring₂ E} (hϖ : IsUniformiserCubeDvd ϖ) {ψ : 𝒦.fixingSubgroup →* (IntegralPowerSeries₄ E)ˣ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsAdicallyContinuous₃</code>](Basic.lean#L89) | [<code>interp</code>](Basic.lean#L146) | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) → [CocycleInterpolation/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CocycleInterpolation/Basic](Basic.lean) → [CrystallineLift/Interpolation](../../DeformationComponents/CrystallineLift/Interpolation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
