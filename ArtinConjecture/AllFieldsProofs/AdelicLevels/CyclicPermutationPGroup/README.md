# Cyclic Permutation PGroup

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CyclicPermutationPGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 763 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [AutomorphicCount/Count/PGroup](../../RankInduction/AutomorphicCount/Count/PGroup.lean). Follow that import in reverse to see the surrounding argument.

[CyclicPermutationPGroup/Frame](Frame.lean) → [Count/PGroup](../../RankInduction/AutomorphicCount/Count/PGroup.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Frame.lean](Frame.lean#L206) at line 206

~~~lean
theorem exists_pgroup (k : Type) [Field k] [NumberField k] [IsCMField k] (n : ℕ) (unr : UnitaryLift.Unr k)
~~~

From [CommonEigenvectors.lean](CommonEigenvectors.lean#L364) at line 364

~~~lean
theorem exists_diag : ∃ P : GL (CyclicBlockIndex p m) K,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonEigenvectors.lean](CommonEigenvectors.lean) | [<code>CyclicBlockIndex</code>](CommonEigenvectors.lean#L13) | [<code>exists_diag</code>](CommonEigenvectors.lean#L364) | <code>Mathlib</code> |
| [Frame.lean](Frame.lean) | [<code>ofM</code>](Frame.lean#L19) | [<code>exists_pgroup</code>](Frame.lean#L206) | [CommonEigenvectors](CommonEigenvectors.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) → [CyclicPermutationPGroup/Frame](Frame.lean) |
| GaloisFields | 1 | [UnitaryGroups/IntegralForms](../../../GaloisFields/AutomorphicForms/UnitaryGroups/IntegralForms.lean) → [CyclicPermutationPGroup/Frame](Frame.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CyclicPermutationPGroup/Frame](Frame.lean) → [Count/PGroup](../../RankInduction/AutomorphicCount/Count/PGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
