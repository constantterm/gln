# Entire Functions

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.EntireFunctions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 769 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 9 theorem, 26 lemma.

## Reading path

One exit from this directory is [ContourShift](ContourShift.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[EntireFunctions/ContourShift](ContourShift.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ContourShift.lean](ContourShift.lean#L43) at line 43

~~~lean
theorem main : GeneralLinearForms.ArchimedeanWhittakerIntegrals.St_sh := by
~~~

From [Limit.lean](Limit.lean#L16) at line 16

~~~lean
theorem main : PhragmenLindelofStrip₂ → St_lim := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodicExtension.lean](PeriodicExtension.lean) | — | [<code>ext</code>](PeriodicExtension.lean#L42) | <code>Mathlib</code> |
| [ContourShift.lean](ContourShift.lean) | — | [<code>main</code>](ContourShift.lean#L43) | [ArchimedeanWhittakerIntegrals/MellinKernels](../../../ArchimedeanWhittakerIntegrals/MellinKernels.lean) |
| [Limit.lean](Limit.lean) | — | [<code>main</code>](Limit.lean#L16) | [ArchimedeanWhittakerIntegrals/MellinTransforms](../../../ArchimedeanWhittakerIntegrals/MellinTransforms.lean) |
| [PeriodicGrowth.lean](PeriodicGrowth.lean) | — | [<code>main</code>](PeriodicGrowth.lean#L40) | [ArchimedeanWhittakerIntegrals/MellinTransforms](../../../ArchimedeanWhittakerIntegrals/MellinTransforms.lean) |
| [PhragmenLindelof.lean](PhragmenLindelof.lean) | — | [<code>main</code>](PhragmenLindelof.lean#L10) | [ArchimedeanWhittakerIntegrals/MellinTransforms](../../../ArchimedeanWhittakerIntegrals/MellinTransforms.lean) |
| [ProductDifferentiability.lean](ProductDifferentiability.lean) | [<code>pA</code>](ProductDifferentiability.lean#L9) | [<code>differentiable_pB</code>](ProductDifferentiability.lean#L104) | [PeriodicExtension](PeriodicExtension.lean) |
| [StripProductBound.lean](StripProductBound.lean) | — | [<code>hib</code>](StripProductBound.lean#L70) | [ProductDifferentiability](ProductDifferentiability.lean) |
| [Liouville.lean](Liouville.lean) | — | [<code>main</code>](Liouville.lean#L99) | [StripProductBound](StripProductBound.lean) |
| [AffineSubstitution.lean](AffineSubstitution.lean) | — | [<code>main</code>](AffineSubstitution.lean#L74) | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 6 | [ArchimedeanWhittakerIntegrals/MellinKernels](../../../ArchimedeanWhittakerIntegrals/MellinKernels.lean) → [EntireFunctions/ContourShift](ContourShift.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [EntireFunctions/ContourShift](ContourShift.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanParameters | 1 | [EntireFunctions/AffineSubstitution](AffineSubstitution.lean) → [InvariantMeasure/UnipotentCoordinates](../../ArchimedeanParameters/InvariantMeasure/UnipotentCoordinates.lean) |
| ArchimedeanRankinSelberg | 1 | [EntireFunctions/AffineSubstitution](AffineSubstitution.lean) → [JacquetIntegrals/MeasurePreservingShear](../../ArchimedeanRankinSelberg/JacquetIntegrals/MeasurePreservingShear.lean) |
| JacquetFunctionals | 1 | [EntireFunctions/AffineSubstitution](AffineSubstitution.lean) → [BolIdentity/WeylConjugation](../../JacquetFunctionals/BolIdentity/WeylConjugation.lean) |
| PartialFourier | 1 | [EntireFunctions/AffineSubstitution](AffineSubstitution.lean) → [PartialFourier/TriangularIntegrability](../PartialFourier/TriangularIntegrability.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
