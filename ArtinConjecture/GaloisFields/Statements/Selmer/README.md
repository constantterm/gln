# Selmer

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Selmer</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 213 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 43 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [CountingLemmas](CountingLemmas.lean), imported by [GaloisCohomology/SelmerVanishing/CoboundaryLimit](../../GaloisCohomology/SelmerVanishing/CoboundaryLimit.lean). Follow that import in reverse to see the surrounding argument.

[Selmer/CountingLemmas](CountingLemmas.lean) → [SelmerVanishing/CoboundaryLimit](../../GaloisCohomology/SelmerVanishing/CoboundaryLimit.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CountingLemmas.lean](CountingLemmas.lean#L8) at line 8

~~~lean
def ExtractZ : Prop := ∀ (p : ℕ) [Fact p.Prime] (δ s : Qb) (F : Fld) (E : Cf p) (r₀ : Rep p (OE E))
~~~

From [AdjointSelmerVanishing.lean](AdjointSelmerVanishing.lean#L11) at line 11

~~~lean
def GreenbergWilesTotallyReal : Prop := ∀ (p : ℕ) [Fact p.Prime] (M M' A : Type) [AddCommGroup M] [AddCommGroup M'] [AddCommGroup A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TamePoitouTateDuality.lean](TamePoitouTateDuality.lean) | [<code>NumberFieldLevel</code>](TamePoitouTateDuality.lean#L8) | — | [Obstructions/NewtonMethod](../../GaloisCohomology/Obstructions/NewtonMethod.lean) |
| [AdjointSelmerVanishing.lean](AdjointSelmerVanishing.lean) | [<code>GreenbergWilesTotallyReal</code>](AdjointSelmerVanishing.lean#L11) | — | [TamePoitouTateDuality](TamePoitouTateDuality.lean) |
| [ContinuousModelVanishing.lean](ContinuousModelVanishing.lean) | [<code>ContinuousJetCocycles</code>](ContinuousModelVanishing.lean#L9) | — | [AdjointSelmerVanishing](AdjointSelmerVanishing.lean) |
| [CountingLemmas.lean](CountingLemmas.lean) | [<code>ExtractZ</code>](CountingLemmas.lean#L8) | — | [ContinuousModelVanishing](ContinuousModelVanishing.lean) |
| [CrystallineHypothesis.lean](CrystallineHypothesis.lean) | [<code>R0Crys</code>](CrystallineHypothesis.lean#L8) | — | [CountingLemmas](CountingLemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rigidity | 2 | [Rigidity/ContinuousModels](../Rigidity/ContinuousModels.lean) → [Selmer/ContinuousModelVanishing](ContinuousModelVanishing.lean) |
| Deformations | 1 | [Deformations/IntermediateStatements](../Deformations/IntermediateStatements.lean) → [Selmer/AdjointSelmerVanishing](AdjointSelmerVanishing.lean) |
| GaloisCohomology | 1 | [Obstructions/NewtonMethod](../../GaloisCohomology/Obstructions/NewtonMethod.lean) → [Selmer/TamePoitouTateDuality](TamePoitouTateDuality.lean) |
| SolubleLayers | 1 | [PoitouTate/ClassicalDuality](../../../SolubleLayers/SelmerGroups/PoitouTate/ClassicalDuality.lean) → [Selmer/TamePoitouTateDuality](TamePoitouTateDuality.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 17 | [Selmer/CountingLemmas](CountingLemmas.lean) → [SelmerCount/LocalDegrees](../../GaloisCohomology/SelmerCount/LocalDegrees.lean) |
| GaloisRepresentations | 2 | [Selmer/ContinuousModelVanishing](ContinuousModelVanishing.lean) → [JetDeformations/Main](../../GaloisRepresentations/JetDeformations/Main.lean) |
| SolubleLayers | 2 | [Selmer/AdjointSelmerVanishing](AdjointSelmerVanishing.lean) → [GreenbergWiles/StrictConditionTotallyReal](../../../SolubleLayers/AutomorphicForms/GreenbergWiles/StrictConditionTotallyReal.lean) |
| AutomorphyLifting | 1 | [Selmer/TamePoitouTateDuality](TamePoitouTateDuality.lean) → [AutomorphyLifting/Main](../AutomorphyLifting/Main.lean) |
| Deformations | 1 | [Selmer/ContinuousModelVanishing](ContinuousModelVanishing.lean) → [Deformations/IntegralModelContinuity](../Deformations/IntegralModelContinuity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
