# Perturbation

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.Perturbation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 238 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [GaloisTwist](GaloisTwist.lean), imported by [PotentialDiagonalizability/PointDatum/Main](../../../PotentialDiagonalizability/PointDatum/Main.lean). Follow that import in reverse to see the surrounding argument.

[Perturbation/GaloisTwist](GaloisTwist.lean) → [PointDatum/Main](../../../PotentialDiagonalizability/PointDatum/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `constantTerm_galois_ainf`

In a related module on the import path, [PointDatum.Main](../../../PotentialDiagonalizability/PointDatum/Main.lean#L244) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \Gamma \thinspace p )$

- $( a : \mathsf{Ainf} \thinspace p )$

The conclusion is

$$
\mathsf{piA} \thinspace p \thinspace ( \sigma A \thinspace g \thinspace a ) = \sigma A \thinspace g \thinspace ( \mathsf{piA} \thinspace p \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantTerm_galois_ainf
    (g : Γ p)
    (a : Ainf p) :
    piA p (σA g a) = σA g (piA p a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisTwist"]
    m1["Main"]
    m2["DiagonalMatrixInvariance"]
    m3["Frame"]
    m4["TwistedDatum"]
    m5["Integrality"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Perturbation.GaloisTwist](GaloisTwist.lean) · [PointDatum.Main](../../../PotentialDiagonalizability/PointDatum/Main.lean) · [Perturbation.DiagonalMatrixInvariance](DiagonalMatrixInvariance.lean) · [AuxiliaryFields.Frame](../AuxiliaryFields/Frame.lean) · [DatumGaloisTwist.TwistedDatum](../../../PotentialDiagonalizability/DatumGaloisTwist/TwistedDatum.lean) · [Perturbation.Integrality](Integrality.lean)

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
