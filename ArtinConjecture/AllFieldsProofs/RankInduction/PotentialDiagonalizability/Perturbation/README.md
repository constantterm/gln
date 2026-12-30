# Perturbation

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.Perturbation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 238 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [GaloisTwist](GaloisTwist.lean), imported by [PotentialDiagonalizability/PointDatum/Main](../../../PotentialDiagonalizability/PointDatum/Main.lean). Follow that import in reverse to see the surrounding argument.

[Perturbation/GaloisTwist](GaloisTwist.lean) → [PointDatum/Main](../../../PotentialDiagonalizability/PointDatum/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GaloisTwist.lean](GaloisTwist.lean#L10) at line 10

~~~lean
theorem l6Twist (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (lam : SgK B.𝒦 E → Fin n → ℕ) {A : Type}
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem lemma6Coef (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (ϖ : OE E) (hE : IsSplittingCoefficientField B E ϖ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisRepresentation.lean](GaloisRepresentation.lean) | — | [<code>exists_galois_representation_on</code>](GaloisRepresentation.lean#L9) | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) |
| [NearbyPeriodMatrix.lean](NearbyPeriodMatrix.lean) | — | [<code>l6Near</code>](NearbyPeriodMatrix.lean#L9) | [NearbyData/Main](../../../PotentialDiagonalizability/NearbyData/Main.lean) |
| [DiagonalMatrixInvariance.lean](DiagonalMatrixInvariance.lean) | — | [<code>exists_mul_map_diagonal_eq</code>](DiagonalMatrixInvariance.lean#L9) | [IdempotentPermutation/GaloisAction](../../../PotentialDiagonalizability/IdempotentPermutation/GaloisAction.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>l6Open</code>](OpenSubgroup.lean#L9) | [ResiduallyTrivialSubgroup/Main](../../../PotentialDiagonalizability/ResiduallyTrivialSubgroup/Main.lean) |
| [GaloisTwist.lean](GaloisTwist.lean) | — | [<code>l6Twist</code>](GaloisTwist.lean#L10) | [DiagonalMatrixInvariance](DiagonalMatrixInvariance.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>exists_congruent_one_mul_map_eq</code>](Integrality.lean#L12) | [GaloisTwist](GaloisTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>lemma6Coef</code>](Main.lean#L12) | [Integrality](Integrality.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 8 | [DatumGaloisTwist/TwistedDatum](../../../PotentialDiagonalizability/DatumGaloisTwist/TwistedDatum.lean) → [Perturbation/GaloisTwist](GaloisTwist.lean) |
| AuxiliaryFields | 7 | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) → [Perturbation/GaloisTwist](GaloisTwist.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalData | 2 | [Perturbation/Main](Main.lean) → [RationalData/Approximation](../RationalData/Approximation.lean) |
| PotentialDiagonalizability | 1 | [Perturbation/GaloisTwist](GaloisTwist.lean) → [PointDatum/Main](../../../PotentialDiagonalizability/PointDatum/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
