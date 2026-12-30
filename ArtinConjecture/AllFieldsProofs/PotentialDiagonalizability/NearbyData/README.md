# Nearby Data

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.NearbyData</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 170 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/Perturbation/NearbyPeriodMatrix](../../RankInduction/PotentialDiagonalizability/Perturbation/NearbyPeriodMatrix.lean). Follow that import in reverse to see the surrounding argument.

[NearbyData/Main](Main.lean) → [Perturbation/NearbyPeriodMatrix](../../RankInduction/PotentialDiagonalizability/Perturbation/NearbyPeriodMatrix.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem l6NearAux {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] {lam : Sg E → Fin n → ℕ} {A : Type} [CommRing A]
~~~

From [Approximation.lean](Approximation.lean#L13) at line 13

~~~lean
theorem exists_nearby_datum_uniform (δ : Dat lam o) (hA : Coef p A) (hM : T.AmaxCoefficientProperties p A) (hD : T.DeRhamRingEmbedding p A) (hF : T.FundamentalExactSequence p A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximation.lean](Approximation.lean) | — | [<code>exists_nearby_datum_uniform</code>](Approximation.lean#L13) | [Connection/Defs](../../RankInduction/PotentialDiagonalizability/Connection/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>l6NearAux</code>](Main.lean#L13) | [Approximation](Approximation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) → [NearbyData/Main](Main.lean) |
| RankInduction | 1 | [Connection/Defs](../../RankInduction/PotentialDiagonalizability/Connection/Defs.lean) → [NearbyData/Approximation](Approximation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [NearbyData/Main](Main.lean) → [Perturbation/NearbyPeriodMatrix](../../RankInduction/PotentialDiagonalizability/Perturbation/NearbyPeriodMatrix.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
