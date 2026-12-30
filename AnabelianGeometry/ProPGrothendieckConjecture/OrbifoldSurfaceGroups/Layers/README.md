# Layers

[Project guide](../../../../README.md) · [Up to OrbifoldSurfaceGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.OrbifoldSurfaceGroups.Layers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 546 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [PadicSection/RationalPoint/ConfigurationPuncture](../../../PadicSection/RationalPoint/ConfigurationPuncture.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Part05](Part05.lean) → [RationalPoint/ConfigurationPuncture](../../../PadicSection/RationalPoint/ConfigurationPuncture.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part05.lean](Part05.lean#L9) at line 9

~~~lean
theorem orbifoldExtensionLemma1_holds : OrbifoldExtensionLemma1 := by
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem orbifoldLayerLemma_of : ProPSurfaceSubgroupLemma → OrbifoldQuotientLemma1 → OrbifoldQuotientLemma2 → LocalCurveCoverLemma → LocalCurveExtensionLemma → SurfaceMarkingGenusComparison → OrbifoldLay…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentCharacter.lean](ExponentCharacter.lean) | — | [<code>exists_continuous_exponent_character</code>](ExponentCharacter.lean#L86) | [OrbifoldSurfaceGroups/StatementsCurveGroup](../StatementsCurveGroup.lean) |
| [FiniteOrderCharacter.lean](FiniteOrderCharacter.lean) | — | [<code>isOfFinOrder_of_continuous_trivial_on_family</code>](FiniteOrderCharacter.lean#L15) | [OrbifoldSurfaceGroups/StatementsCurveGroup](../StatementsCurveGroup.lean) |
| [LiftToLayer.lean](LiftToLayer.lean) | — | [<code>layer_cusp_conj_of_mem_openSubgroup</code>](LiftToLayer.lean#L14) | [ExponentCharacter](ExponentCharacter.lean) |
| [LocalCurve.lean](LocalCurve.lean) | — | [<code>layer_loc</code>](LocalCurve.lean#L13) | [LiftToLayer](LiftToLayer.lean) |
| [Main.lean](Main.lean) | — | [<code>orbifoldLayerLemma_of</code>](Main.lean#L8) | [LocalCurve](LocalCurve.lean) |
| [Part05.lean](Part05.lean) | — | [<code>orbifoldExtensionLemma1_holds</code>](Part05.lean#L9) | [Assembly/PullbackAlongSection](../../CuspidalExtensions/Assembly/PullbackAlongSection.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 6 | [Assembly/PullbackAlongSection](../../CuspidalExtensions/Assembly/PullbackAlongSection.lean) → [Layers/Part05](Part05.lean) |
| StatementsCurveGroup.lean | 3 | [OrbifoldSurfaceGroups/StatementsCurveGroup](../StatementsCurveGroup.lean) → [Layers/Part05](Part05.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Layers/Main](Main.lean) → [OrbifoldSurfaceGroups/Main](../Main.lean) |
| LemmasTwo | 1 | [Layers/ExponentCharacter](ExponentCharacter.lean) → [Part23/Part27](../../LemmasTwo/Part23/Part27.lean) |
| PadicSection | 1 | [Layers/Part05](Part05.lean) → [RationalPoint/ConfigurationPuncture](../../../PadicSection/RationalPoint/ConfigurationPuncture.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
