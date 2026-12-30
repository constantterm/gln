# Representability

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Representability</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 517 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 1 abbrev, 6 instance, 83 theorem.

## Reading path

One exit from this directory is [ClosedConditions](ClosedConditions.lean), imported by [RankInduction/Complexes/UltrapowerPolydisc](../Complexes/UltrapowerPolydisc.lean). Follow that import in reverse to see the surrounding argument.

[Representability/ClosedConditions](ClosedConditions.lean) → [Complexes/UltrapowerPolydisc](../Complexes/UltrapowerPolydisc.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClosedConditions.lean](ClosedConditions.lean#L173) at line 173

~~~lean
theorem le_ker [IsCNL B] (f : Ser O σ →ₐ[O] B) [IsLocalHom f] : ideal Φ ≤ RingHom.ker f ↔ Φ B f := ⟨h.of_le f, ideal_le f⟩
~~~

From [DeformationProblems.lean](DeformationProblems.lean#L330) at line 330

~~~lean
theorem block_mem {I : Ideal B} {P : Loc D.K n B} (h : ∀ a, P.co a ∈ I) {b} (le : b + 2 * D.b ≤ n) : ∀ a, (P.block D b).co a ∈ I
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedConditions.lean](ClosedConditions.lean) | [<code>Sep</code>](ClosedConditions.lean#L11) | [<code>le_ker</code>](ClosedConditions.lean#L173) | [RankInduction/Coefficients](../Coefficients.lean) |
| [DeformationProblems.lean](DeformationProblems.lean) | [<code>finite_WP</code>](DeformationProblems.lean#L12) | [<code>block_mem</code>](DeformationProblems.lean#L330) | [ClosedConditions](ClosedConditions.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [Representability/DeformationProblems](DeformationProblems.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Representability/ClosedConditions](ClosedConditions.lean) |
| Coefficients.lean | 1 | [RankInduction/Coefficients](../Coefficients.lean) → [Representability/ClosedConditions](ClosedConditions.lean) |
| GaloisPoints | 1 | [GaloisPoints/Representability](../../../GaloisPoints/Representability.lean) → [Representability/DeformationProblems](DeformationProblems.lean) |
| InductionDefs.lean | 1 | [RankInduction/InductionDefs](../InductionDefs.lean) → [Representability/DeformationProblems](DeformationProblems.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 10 | [Representability/ClosedConditions](ClosedConditions.lean) → [ArtinianLimit/MittagLeffler](../../../../AllFieldsProofs/RankInduction/ArtinianLimit/MittagLeffler.lean) |
| Automorphy | 1 | [Representability/DeformationProblems](DeformationProblems.lean) → [GeneralPoints/Cocycles](../../Automorphy/CriticalPoints/GeneralPoints/Cocycles.lean) |
| Complexes | 1 | [Representability/ClosedConditions](ClosedConditions.lean) → [Complexes/UltrapowerPolydisc](../Complexes/UltrapowerPolydisc.lean) |
| LocalAtP | 1 | [Representability/DeformationProblems](DeformationProblems.lean) → [ParallelSolutions/ChangeOfRings](../../LocalAtP/ParallelSolutions/ChangeOfRings.lean) |
| Purity | 1 | [Representability/DeformationProblems](DeformationProblems.lean) → [HeckePoints/Factorisation](../Purity/HeckePoints/Factorisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
