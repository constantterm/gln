# Whittaker Injectivity

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.WhittakerInjectivity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,306 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 3 abbrev, 1 instance, 100 theorem.

## Reading path

One exit from this directory is [ShearIntegrability](ShearIntegrability.lean), imported by [Assembly/LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerInjectivity/ShearIntegrability](ShearIntegrability.lean) → [LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ShearIntegrability.lean](ShearIntegrability.lean#L220) at line 220

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.l2I_holds : ArtinGalois.EllipticWhittakerLocal.L2I := by
~~~

From [FourierInjectivity.lean](FourierInjectivity.lean#L123) at line 123

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.fourierInjectivity_holds : ArtinGalois.EllipticWhittakerLocal.L2F := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierInjectivity.lean](FourierInjectivity.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.fourierInjectivity_holds</code>](FourierInjectivity.lean#L123) | [ArchimedeanTestFunction/PositivityInjectivity](../ArchimedeanTestFunction/PositivityInjectivity.lean) |
| [ShearIntegrability.lean](ShearIntegrability.lean) | [<code>Idx</code>](ShearIntegrability.lean#L68) | [<code>ArtinGalois.EllipticWhittakerLocal.l2I_holds</code>](ShearIntegrability.lean#L220) | [ArchimedeanTestFunction/PositivityInjectivity](../ArchimedeanTestFunction/PositivityInjectivity.lean) |
| [ColumnCoordinates.lean](ColumnCoordinates.lean) | [<code>StrictUpperIndex₂</code>](ColumnCoordinates.lean#L13) | [<code>merge_mp</code>](ColumnCoordinates.lean#L84) | [ArchimedeanTestFunction/ColumnStep](../ArchimedeanTestFunction/ColumnStep.lean) |
| [NormBound.lean](NormBound.lean) | [<code>mergeE</code>](NormBound.lean#L11) | [<code>norm_transportedFunction_le</code>](NormBound.lean#L171) | [ColumnCoordinates](ColumnCoordinates.lean) |
| [FinitenessStep.lean](FinitenessStep.lean) | — | [<code>Eh_succ_lt_top</code>](FinitenessStep.lean#L123) | [NormBound](NormBound.lean) |
| [Recursion.lean](Recursion.lean) | [<code>isEmpty_Hi</code>](Recursion.lean#L11) | [<code>G_zero</code>](Recursion.lean#L144) | [FinitenessStep](FinitenessStep.lean) |
| [LinearChangeOfVariables.lean](LinearChangeOfVariables.lean) | [<code>rowReplacedIdentity</code>](LinearChangeOfVariables.lean#L19) | [<code>integral_eq_abs_det_mul_integral_mulVec</code>](LinearChangeOfVariables.lean#L138) | [Recursion](Recursion.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>main</code>](Vanishing.lean#L158) | [LinearChangeOfVariables](LinearChangeOfVariables.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.columnInductionOfFourier_holds</code>](Main.lean#L4) | [Vanishing](Vanishing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanTestFunction | 3 | [ArchimedeanTestFunction/PositivityInjectivity](../ArchimedeanTestFunction/PositivityInjectivity.lean) → [WhittakerInjectivity/FourierInjectivity](FourierInjectivity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WhittakerInjectivity/ColumnCoordinates](ColumnCoordinates.lean) |
| OrbitDecay | 1 | [OrbitDecay/Hilbert90](../OrbitDecay/Hilbert90.lean) → [WhittakerInjectivity/Vanishing](Vanishing.lean) |
| OrthogonalIntegrals | 1 | [OrthogonalIntegrals/Assembly](../OrthogonalIntegrals/Assembly.lean) → [WhittakerInjectivity/ColumnCoordinates](ColumnCoordinates.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [WhittakerInjectivity/FourierInjectivity](FourierInjectivity.lean) → [LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean) |
| UnitaryAverages | 1 | [WhittakerInjectivity/ShearIntegrability](ShearIntegrability.lean) → [UnitaryAverages/OrthogonalIntegralContinuity](../UnitaryAverages/OrthogonalIntegralContinuity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
