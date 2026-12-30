# Circle Devissage

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CircleDevissage</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 559 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[CircleDevissage/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.PadicHodgeTateDualityStatements.circAsmC_holds : ArtinGalois.PadicHodgeTateDualityStatements.CircAsmC := by
~~~

From [FirstCohomology.lean](FirstCohomology.lean#L9) at line 9

~~~lean
theorem devissage_first_cohomology (hQt : ∀ y : AnnulusBaseChange p R, AnnulusBaseChangeX p R * y = 0 → y = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientAlgebra.lean](QuotientAlgebra.lean) | [<code>MemBaseAddPowIdeal</code>](QuotientAlgebra.lean#L19) | [<code>closed</code>](QuotientAlgebra.lean#L96) | [FrobeniusAnnulus/CircleModules](../FrobeniusAnnulus/CircleModules.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>fin1</code>](FiniteLevel.lean#L79) | [QuotientAlgebra](QuotientAlgebra.lean) |
| [Invariants.lean](Invariants.lean) | — | [<code>invariants_mem_range_devissage</code>](Invariants.lean#L30) | [FiniteLevel](FiniteLevel.lean) |
| [CocycleStep.lean](CocycleStep.lean) | [<code>Hyp</code>](CocycleStep.lean#L9) | [<code>step</code>](CocycleStep.lean#L26) | [Invariants](Invariants.lean) |
| [CocycleSum.lean](CocycleSum.lean) | — | [<code>iter</code>](CocycleSum.lean#L15) | [CocycleStep](CocycleStep.lean) |
| [FirstCohomology.lean](FirstCohomology.lean) | — | [<code>devissage_first_cohomology</code>](FirstCohomology.lean#L9) | [CocycleSum](CocycleSum.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.circAsmC_holds</code>](Main.lean#L7) | [FirstCohomology](FirstCohomology.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CircleDescent | 1 | [CircleDescent/Cocycles](../CircleDescent/Cocycles.lean) → [CircleDevissage/FiniteLevel](FiniteLevel.lean) |
| CyclotomicDescent | 1 | [CyclotomicDescent/CoefficientActions](../CyclotomicDescent/CoefficientActions.lean) → [CircleDevissage/QuotientAlgebra](QuotientAlgebra.lean) |
| FrobeniusAnnulus | 1 | [FrobeniusAnnulus/CircleModules](../FrobeniusAnnulus/CircleModules.lean) → [CircleDevissage/QuotientAlgebra](QuotientAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CircleDevissage/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
