# Idempotent Permutation

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.IdempotentPermutation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 44 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [GaloisAction](GaloisAction.lean), imported by [PotentialDiagonalizability/Perturbation/DiagonalMatrixInvariance](../../RankInduction/PotentialDiagonalizability/Perturbation/DiagonalMatrixInvariance.lean). Follow that import in reverse to see the surrounding argument.

[IdempotentPermutation/GaloisAction](GaloisAction.lean) → [Perturbation/DiagonalMatrixInvariance](../../RankInduction/PotentialDiagonalizability/Perturbation/DiagonalMatrixInvariance.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisAction.lean](GaloisAction.lean#L30) at line 30

~~~lean
theorem liftLam_comp {n : ℕ} {𝒦 E : PadicCoeffField p} (lam : ArtinAllFieldsProofs.PotentialDiagonalisability.SgK 𝒦 E → Fin n → ℕ) (g : Γ p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>liftLam_comp</code>](GaloisAction.lean#L30) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PotentialDiagonalisability/GaloisActionSpecialisation](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/GaloisActionSpecialisation.lean) → [IdempotentPermutation/GaloisAction](GaloisAction.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [IdempotentPermutation/GaloisAction](GaloisAction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [IdempotentPermutation/GaloisAction](GaloisAction.lean) → [LocalPath/SmithForm](../../../AllFields/EveryField/Automorphy/LocalPath/SmithForm.lean) |
| RankInduction | 1 | [IdempotentPermutation/GaloisAction](GaloisAction.lean) → [Perturbation/DiagonalMatrixInvariance](../../RankInduction/PotentialDiagonalizability/Perturbation/DiagonalMatrixInvariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
