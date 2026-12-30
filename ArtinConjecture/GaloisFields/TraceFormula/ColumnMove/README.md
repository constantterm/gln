# Column Move

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.ColumnMove</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,255 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 8 instance, 77 theorem.

## Reading path

One exit from this directory is [ColumnReduction](ColumnReduction.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[ColumnMove/ColumnReduction](ColumnReduction.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ColumnReduction.lean](ColumnReduction.lean#L60) at line 60

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.xRedC3_holds : ArtinGalois.EllipticWhittakerLocal.XRedC3 := ArtinGaloisProofs.ColumnReductionJoin.join3
~~~

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.xColMove_holds : ArtinGalois.EllipticWhittakerLocal.XColMove := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentGluing.lean](UnipotentGluing.lean) | [<code>sigmaFiniteAdditiveMeasure</code>](UnipotentGluing.lean#L11) | [<code>unitriangularChar_glue</code>](UnipotentGluing.lean#L84) | [SplitOrbitalIntegrals/ColumnGluing](../SplitOrbitalIntegrals/ColumnGluing.lean) |
| [ColumnReduction.lean](ColumnReduction.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.xRedC3_holds</code>](ColumnReduction.lean#L60) | [UnipotentGluing](UnipotentGluing.lean) |
| [ColumnUnipotent.lean](ColumnUnipotent.lean) | [<code>nv</code>](ColumnUnipotent.lean#L32) | [<code>M5</code>](ColumnUnipotent.lean#L120) | [SplitUnipotentFourier/TriangularChange](../SplitUnipotentFourier/TriangularChange.lean) |
| [RowConjugation.lean](RowConjugation.lean) | [<code>zC</code>](RowConjugation.lean#L16) | [<code>M4</code>](RowConjugation.lean#L155) | [ColumnUnipotent](ColumnUnipotent.lean) |
| [Stabiliser.lean](Stabiliser.lean) | — | [<code>M7</code>](Stabiliser.lean#L77) | [RowConjugation](RowConjugation.lean) |
| [PointwiseIdentity.lean](PointwiseIdentity.lean) | [<code>ColumnMoveMap</code>](PointwiseIdentity.lean#L30) | [<code>pointwise</code>](PointwiseIdentity.lean#L178) | [Stabiliser](Stabiliser.lean) |
| [MeasurePreserving.lean](MeasurePreserving.lean) | [<code>isAddHaarMeasure_split_dx</code>](MeasurePreserving.lean#L36) | [<code>mpS</code>](MeasurePreserving.lean#L203) | [PointwiseIdentity](PointwiseIdentity.lean) |
| [InverseMap.lean](InverseMap.lean) | [<code>InverseColumnMoveMap</code>](InverseMap.lean#L61) | [<code>mpT</code>](InverseMap.lean#L132) | [MeasurePreserving](MeasurePreserving.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.xColMove_holds</code>](Main.lean#L66) | [InverseMap](InverseMap.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitOrbitalIntegrals | 3 | [SplitOrbitalIntegrals/ColumnMove](../SplitOrbitalIntegrals/ColumnMove.lean) → [ColumnMove/ColumnReduction](ColumnReduction.lean) |
| PadicGroups | 1 | [UnramifiedTestFunctions/ShearInvariance](../../PadicGroups/UnramifiedTestFunctions/ShearInvariance.lean) → [ColumnMove/ColumnUnipotent](ColumnUnipotent.lean) |
| SplitUnipotentFourier | 1 | [SplitUnipotentFourier/TriangularChange](../SplitUnipotentFourier/TriangularChange.lean) → [ColumnMove/ColumnUnipotent](ColumnUnipotent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [ColumnMove/ColumnReduction](ColumnReduction.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| MixedIntegrability | 1 | [ColumnMove/UnipotentGluing](UnipotentGluing.lean) → [MixedIntegrability/Main](../MixedIntegrability/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
