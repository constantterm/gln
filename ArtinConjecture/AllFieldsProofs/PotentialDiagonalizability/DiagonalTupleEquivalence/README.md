# Diagonal Tuple Equivalence

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DiagonalTupleEquivalence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 196 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PotentialDiagonalizability/DiagonalEnds/DiagonalSolutionsEquivalent](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/DiagonalSolutionsEquivalent.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalTupleEquivalence/Basic](Basic.lean) → [DiagonalEnds/DiagonalSolutionsEquivalent](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/DiagonalSolutionsEquivalent.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `col_ne`

In this directory, [DiagonalTupleEquivalence.Basic](Basic.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K )$

- $( l : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\exists k , g . \mathsf{val} \thinspace k \thinspace l \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_ne
    {K : Type}
    [Field K]
    (g : GL (Fin n) K)
    (l : Fin n) :
    ∃ k, g.val k l ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AinfWithCoefficients"]
    m1["Basic"]
    m2["DiagonalPoint"]
    m3["DiagonalSolutions<br/>Equivalent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PeriodRings.AinfWithCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfWithCoefficients.lean) · [DiagonalTupleEquivalence.Basic](Basic.lean) · [PotentialDiagonalisability.DiagonalPoint](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/DiagonalPoint.lean) · [DiagonalEnds.DiagonalSolutionsEquivalent](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/DiagonalSolutionsEquivalent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>dP</code>](Basic.lean#L61) | [<code>diag_same</code>](Basic.lean#L100) | [PotentialDiagonalisability/DiagonalPoint](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/DiagonalPoint.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/AinfWithCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfWithCoefficients.lean) → [DiagonalTupleEquivalence/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DiagonalTupleEquivalence/Basic](Basic.lean) → [DiagonalEnds/DiagonalSolutionsEquivalent](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/DiagonalSolutionsEquivalent.lean) |
