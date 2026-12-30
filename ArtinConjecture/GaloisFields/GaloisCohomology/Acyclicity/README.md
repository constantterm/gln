# Acyclicity

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.Acyclicity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 126 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Openness](Openness.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Acyclicity/Openness](Openness.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Openness.lean](Openness.lean#L34) at line 34

~~~lean
theorem ArtinGalois.PadicHodgeTateDualityStatements.open178C_holds : ArtinGalois.PadicHodgeTateDualityStatements.Open178C := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Openness.lean](Openness.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.open178C_holds</code>](Openness.lean#L34) | [FrobeniusAnnulus/MainStatement](../../PadicHodgeTheory/FrobeniusAnnulus/MainStatement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [FrobeniusAnnulus/MainStatement](../../PadicHodgeTheory/FrobeniusAnnulus/MainStatement.lean) → [Acyclicity/Openness](Openness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [Acyclicity/Openness](Openness.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
