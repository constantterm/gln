# Powers

[Project guide](../../../../../../README.md) · [Up to Matrices](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Matrices.Powers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 191 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Flat/Matrices/SemistableSubspace](../SemistableSubspace.lean). Follow that import in reverse to see the surrounding argument.

[Powers/Main](Main.lean) → [Matrices/SemistableSubspace](../SemistableSubspace.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `IsRank.exists_test`

In this directory, [Powers.RankSemiring](RankSemiring.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsRank} \thinspace f )$

The conclusion is

$$
\exists ( t : \mathsf{Test} \thinspace F \thinspace S \thinspace P \thinspace \kappa ) \thinspace ( c : \mathbb{R} ) , \forall x , f \thinspace x = c - t . \mathsf{val} \thinspace x . \sigma \thinspace x . X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsRank.exists_test
    (h : IsRank f) :
    ∃ (t : Test F S P κ) (c : ℝ), ∀ x, f x = c - t.val x.σ x.X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearAlgebra"]
    m1["RankSemiring"]
    m2["NaturalTests"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Galois.LinearAlgebra](../../../../../Foundations/Galois/LinearAlgebra.lean) · [Powers.RankSemiring](RankSemiring.lean) · [Matrices.NaturalTests](../NaturalTests.lean) · [Powers.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankSemiring.lean](RankSemiring.lean) | [<code>Candidate</code>](RankSemiring.lean#L12) | [<code>IsRank.combine</code>](RankSemiring.lean#L82) | [Matrices/NaturalTests](../NaturalTests.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_rises</code>](Main.lean#L41) | [RankSemiring](RankSemiring.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Galois/LinearAlgebra](../../../../../Foundations/Galois/LinearAlgebra.lean) → [Powers/RankSemiring](RankSemiring.lean) |
| Limit.lean | 1 | [Matrices/Limit](../Limit.lean) → [Powers/Main](Main.lean) |
| NaturalTests.lean | 1 | [Matrices/NaturalTests](../NaturalTests.lean) → [Powers/RankSemiring](RankSemiring.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemistableSubspace.lean | 1 | [Powers/Main](Main.lean) → [Matrices/SemistableSubspace](../SemistableSubspace.lean) |
