# Test Integral At One

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.TestIntegralAtOne</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,037 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 7 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[TestIntegralAtOne/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L137) at line 137

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.x4one_holds : ArtinGalois.EllipticWhittakerLocal.X4one := by
~~~

From [PointwiseIdentity.lean](PointwiseIdentity.lean#L123) at line 123

~~~lean
theorem pointwise (D : LocalCorrespondence.Ms x) {V : Set (Matrix (Fin (m + 1)) (Fin (m + 1)) x.K)} (hc : IsCompact V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MirabolicElements.lean](MirabolicElements.lean) | [<code>instBorelSpaceK_artinConjecture_1</code>](MirabolicElements.lean#L12) | [<code>whittakerUnipotentIntegral_self_eq</code>](MirabolicElements.lean#L182) | [WhittakerInversion/MeasureTransport](../../PadicGroups/WhittakerInversion/MeasureTransport.lean) |
| [LastRowSlice.lean](LastRowSlice.lean) | [<code>instBorelSpaceK_artinConjecture_2</code>](LastRowSlice.lean#L13) | [<code>slice</code>](LastRowSlice.lean#L140) | [MirabolicElements](MirabolicElements.lean) |
| [UnitDeterminant.lean](UnitDeterminant.lean) | [<code>instBorelSpaceK_artinConjecture_3</code>](UnitDeterminant.lean#L12) | [<code>unit_det</code>](UnitDeterminant.lean#L197) | [LastRowSlice](LastRowSlice.lean) |
| [PointwiseIdentity.lean](PointwiseIdentity.lean) | [<code>instBorelSpaceK_artinConjecture_4</code>](PointwiseIdentity.lean#L12) | [<code>pointwise</code>](PointwiseIdentity.lean#L123) | [UnitDeterminant](UnitDeterminant.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.x4one_holds</code>](Main.lean#L137) | [PointwiseIdentity](PointwiseIdentity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [WhittakerInversion/IndicatorIntegral](../../PadicGroups/WhittakerInversion/IndicatorIntegral.lean) → [TestIntegralAtOne/LastRowSlice](LastRowSlice.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [TestIntegralAtOne/LastRowSlice](LastRowSlice.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitZetaConvergence | 1 | [TestIntegralAtOne/UnitDeterminant](UnitDeterminant.lean) → [NonsplitZetaConvergence/BoxMeasure](../NonsplitZetaConvergence/BoxMeasure.lean) |
| PadicGroups | 1 | [TestIntegralAtOne/PointwiseIdentity](PointwiseIdentity.lean) → [WhittakerAverage/KirillovInjectivity](../../PadicGroups/WhittakerAverage/KirillovInjectivity.lean) |
| SolubleLayers | 1 | [TestIntegralAtOne/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
