# Finite Stabilisers

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.FiniteStabilisers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 81 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [FiniteOrder](FiniteOrder.lean), imported by [AutomorphicCount/Count/TransportStability](../../RankInduction/AutomorphicCount/Count/TransportStability.lean). Follow that import in reverse to see the surrounding argument.

[FiniteStabilisers/FiniteOrder](FiniteOrder.lean) → [Count/TransportStability](../../RankInduction/AutomorphicCount/Count/TransportStability.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteOrder.lean](FiniteOrder.lean#L63) at line 63

~~~lean
theorem fin_rat (E : Type) [Field E] [NumberField E] [IsCMField E] (n : ℕ) {Q : Set (FiniteAdelicUnits₃ E (MatrixAlgebraWithInvolution₂ n E))}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrder.lean](FiniteOrder.lean) | — | [<code>fin_rat</code>](FiniteOrder.lean#L63) | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [AlgebrasWithInvolution/Discreteness](../../../../Functoriality/SmallRank/Adeles/AlgebrasWithInvolution/Discreteness.lean) → [FiniteStabilisers/FiniteOrder](FiniteOrder.lean) |
| GaloisFields | 1 | [UnitaryGroups/IntegralForms](../../../GaloisFields/AutomorphicForms/UnitaryGroups/IntegralForms.lean) → [FiniteStabilisers/FiniteOrder](FiniteOrder.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [FiniteStabilisers/FiniteOrder](FiniteOrder.lean) → [Count/TransportStability](../../RankInduction/AutomorphicCount/Count/TransportStability.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
