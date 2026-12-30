# Datum Galois Action

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DatumGaloisAction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 26 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [ExistenceUniqueness](ExistenceUniqueness.lean), imported by [PotentialDiagonalizability/Perturbation/GaloisRepresentation](../../RankInduction/PotentialDiagonalizability/Perturbation/GaloisRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[DatumGaloisAction/ExistenceUniqueness](ExistenceUniqueness.lean) → [Perturbation/GaloisRepresentation](../../RankInduction/PotentialDiagonalizability/Perturbation/GaloisRepresentation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExistenceUniqueness.lean](ExistenceUniqueness.lean#L19) at line 19

~~~lean
theorem gal_ex (hA : Coef p A) (δ : Dat lam o) (hγ : ∀ i j, Smooth (fun g => gD A g) (δ.γ.val i j))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | — | [<code>gal_ex</code>](ExistenceUniqueness.lean#L19) | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [PeriodRings/AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) → [DatumGaloisAction/ExistenceUniqueness](ExistenceUniqueness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DatumGaloisAction/ExistenceUniqueness](ExistenceUniqueness.lean) → [Perturbation/GaloisRepresentation](../../RankInduction/PotentialDiagonalizability/Perturbation/GaloisRepresentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
