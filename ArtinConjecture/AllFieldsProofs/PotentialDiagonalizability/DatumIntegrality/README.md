# Datum Integrality

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DatumIntegrality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 282 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [IntegralityKey](IntegralityKey.lean), imported by [PotentialDiagonalizability/Perturbation/Integrality](../../RankInduction/PotentialDiagonalizability/Perturbation/Integrality.lean). Follow that import in reverse to see the surrounding argument.

[DatumIntegrality/IntegralityKey](IntegralityKey.lean) → [Perturbation/Integrality](../../RankInduction/PotentialDiagonalizability/Perturbation/Integrality.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `φ_mem`

In this directory, [DatumIntegrality.Smallness](Smallness.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : A )$

Here $\mathbf{N1}$ denotes `AmaxWithCoefficients`, $\mathbf{N2}$ denotes `BmaxPlusWithCoefficients`.

The conclusion is

$$
\exists w : \mathbf{N1} \thinspace p \thinspace A , \mathsf{rB} \thinspace p \thinspace A \thinspace ( \mathsf{aR} \thinspace p \thinspace A \thinspace a ) = \mathsf{algebraMap} \thinspace ( \mathbf{N1} \thinspace p \thinspace A ) \thinspace ( \mathbf{N2} \thinspace p \thinspace A ) \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem φ_mem
    (a : A) :
    ∃ w : AmaxWithCoefficients p A, rB p A (aR p A a) = algebraMap (AmaxWithCoefficients p A) (BmaxPlusWithCoefficients p A) w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpecialFibre"]
    m1["Smallness"]
    m2["IntegralityKey"]
    m3["Integrality"]
    m4["AinfCompleteness"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PotentialDiagonalisability.SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) · [DatumIntegrality.Smallness](Smallness.lean) · [DatumIntegrality.IntegralityKey](IntegralityKey.lean) · [Perturbation.Integrality](../../RankInduction/PotentialDiagonalizability/Perturbation/Integrality.lean) · [PeriodRings.AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixIdentity.lean](MatrixIdentity.lean) | — | [<code>unit_near</code>](MatrixIdentity.lean#L32) | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) |
| [Smallness.lean](Smallness.lean) | — | [<code>small_matrix_mul_right</code>](Smallness.lean#L55) | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) |
| [IntegralityKey.lean](IntegralityKey.lean) | — | [<code>integral</code>](IntegralityKey.lean#L55) | [Smallness](Smallness.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>map_rel</code>](Lemmas.lean#L52) | [PotentialDiagonalisability/Statements](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [DatumIntegrality/Lemmas](Lemmas.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 3 | [DatumIntegrality/IntegralityKey](IntegralityKey.lean) → [Perturbation/Integrality](../../RankInduction/PotentialDiagonalizability/Perturbation/Integrality.lean) |
