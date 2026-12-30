# Unbroken Equivalence

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.UnbrokenEquivalence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 237 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Minors](Minors.lean), imported by [PotentialDiagonalizability/Unbroken/Equivalence](../../RankInduction/PotentialDiagonalizability/Unbroken/Equivalence.lean). Follow that import in reverse to see the surrounding argument.

[UnbrokenEquivalence/Minors](Minors.lean) → [Unbroken/Equivalence](../../RankInduction/PotentialDiagonalizability/Unbroken/Equivalence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `minorsM_mul`

In this directory, [UnbrokenEquivalence.Minors](Minors.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

- $( A \thinspace B : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

The conclusion is

$$
\mathsf{minorsM} \thinspace i \thinspace ( A \cdot B ) = \mathsf{minorsM} \thinspace i \thinspace A \cdot \mathsf{minorsM} \thinspace i \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem minorsM_mul
    (i : ℕ)
    (A B : Matrix (Fin n) (Fin n) R) :
    minorsM i (A * B) = minorsM i A * minorsM i B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CauchyBinet"]
    m1["Minors"]
    m2["Defs"]
    m3["Equivalence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnbrokenEquivalence.CauchyBinet](CauchyBinet.lean) · [UnbrokenEquivalence.Minors](Minors.lean) · [Unbroken.Defs](../../RankInduction/PotentialDiagonalizability/Unbroken/Defs.lean) · [Unbroken.Equivalence](../../RankInduction/PotentialDiagonalizability/Unbroken/Equivalence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyBinet.lean](CauchyBinet.lean) | — | [<code>isNilpotent_conj</code>](CauchyBinet.lean#L100) | <code>Mathlib</code> |
| [TupleMatrix.lean](TupleMatrix.lean) | — | [<code>tupleMatrix_eq_inv_mul_mul_frobenius</code>](TupleMatrix.lean#L40) | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) |
| [Minors.lean](Minors.lean) | — | [<code>map_map_iterate</code>](Minors.lean#L65) | [CauchyBinet](CauchyBinet.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [UnbrokenEquivalence/TupleMatrix](TupleMatrix.lean) |
| RankInduction | 1 | [Unbroken/Defs](../../RankInduction/PotentialDiagonalizability/Unbroken/Defs.lean) → [UnbrokenEquivalence/Minors](Minors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [UnbrokenEquivalence/Minors](Minors.lean) → [Unbroken/Equivalence](../../RankInduction/PotentialDiagonalizability/Unbroken/Equivalence.lean) |
