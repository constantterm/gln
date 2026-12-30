# Weil Integration

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory.WeilIntegration</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 326 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem, 7 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ThetaComponents/PeterssonUnfolding](../../AutomorphicForms/ThetaComponents/PeterssonUnfolding.lean). Follow that import in reverse to see the surrounding argument.

[WeilIntegration/Main](Main.lean) → [ThetaComponents/PeterssonUnfolding](../../AutomorphicForms/ThetaComponents/PeterssonUnfolding.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Wl.xWeil_holds : ArtinGalois.AutomorphicHeckeAnalysis.Wl.WeilFormulaCutoffClaim := by
~~~

From [BumpFunction.lean](BumpFunction.lean#L47) at line 47

~~~lean
theorem bump_exists (H : Subgroup G) (hH : IsClosed (H : Set G)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BumpFunction.lean](BumpFunction.lean) | [<code>ShiftedExhaustion</code>](BumpFunction.lean#L14) | [<code>bump_exists</code>](BumpFunction.lean#L47) | <code>Mathlib.Topology.UrysohnsLemma</code> |
| [CutoffFunction.lean](CutoffFunction.lean) | — | [<code>cut_exists</code>](CutoffFunction.lean#L24) | [BumpFunction](BumpFunction.lean) |
| [Formula.lean](Formula.lean) | — | [<code>weil_integral</code>](Formula.lean#L51) | [CutoffFunction](CutoffFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Wl.xWeil_holds</code>](Main.lean#L5) | [Formula](Formula.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [AdelicMeasures/WeilFormulaCutoff](../../Statements/AdelicMeasures/WeilFormulaCutoff.lean) → [WeilIntegration/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [WeilIntegration/Main](Main.lean) → [ThetaComponents/PeterssonUnfolding](../../AutomorphicForms/ThetaComponents/PeterssonUnfolding.lean) |
| SolubleLayers | 1 | [WeilIntegration/BumpFunction](BumpFunction.lean) → [LocalIntegrals/CutoffInGroup](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/CutoffInGroup.lean) |
| TraceFormula | 1 | [WeilIntegration/Main](Main.lean) → [OrbitVanishing/Main](../../TraceFormula/OrbitVanishing/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
