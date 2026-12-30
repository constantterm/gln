# Ordinary

[Project guide](../../../../README.md) · [Up to Siegel](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Siegel.Ordinary</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 515 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 30 theorem.

## Reading path

One exit from this directory is [ThetaSeries](ThetaSeries.lean), imported by [TeichmullerForms/Siegel/Ordinary](../Ordinary.lean). Follow that import in reverse to see the surrounding argument.

[Ordinary/ThetaSeries](ThetaSeries.lean) → [Siegel/Ordinary](../Ordinary.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsNeighbour.denominator`

In this directory, [Ordinary.AtkinOperatorLattices](AtkinOperatorLattices.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hM} : \mathsf{IsNeighbour} \thinspace p \thinspace L \thinspace M )$

- $\lbrace N : \mathbb{Z} \rbrace$

- $( \mathsf{hN} : \forall x \in L , \forall i , N \cdot x \thinspace i \in ( \bot : \mathsf{Subring} \thinspace \mathbb{R} ) )$

The conclusion is

$$
\forall x \in M , \forall i , ( N \cdot p : \mathbb{Z} ) \cdot x \thinspace i \in ( \bot : \mathsf{Subring} \thinspace \mathbb{R} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsNeighbour.denominator
    (hM : IsNeighbour p L M)
    {N : ℤ}
    (hN : ∀ x ∈ L, ∀ i, N * x i ∈ (⊥ : Subring ℝ)) :
    ∀ x ∈ M, ∀ i, (N * p : ℤ) * x i ∈ (⊥ : Subring ℝ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HermiteLatticeFiniteness"]
    m1["AtkinOperatorLattices"]
    m2["ThetaSeries"]
    m3["Ordinary"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Ordinary.HermiteLatticeFiniteness](HermiteLatticeFiniteness.lean) · [Ordinary.AtkinOperatorLattices](AtkinOperatorLattices.lean) · [Ordinary.ThetaSeries](ThetaSeries.lean) · [Siegel.Ordinary](../Ordinary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermiteLatticeFiniteness.lean](HermiteLatticeFiniteness.lean) | [<code>HasLevel</code>](HermiteLatticeFiniteness.lean#L48) | [<code>hermite</code>](HermiteLatticeFiniteness.lean#L145) | <code>Mathlib</code> |
| [AtkinOperatorLattices.lean](AtkinOperatorLattices.lean) | [<code>IsNeighbour</code>](AtkinOperatorLattices.lean#L27) | [<code>indicator_mem_levelSpan</code>](AtkinOperatorLattices.lean#L96) | [HermiteLatticeFiniteness](HermiteLatticeFiniteness.lean) |
| [ThetaSeries.lean](ThetaSeries.lean) | [<code>thetaZero</code>](ThetaSeries.lean#L58) | [<code>exists_sum_heckeAverage_eq_one</code>](ThetaSeries.lean#L194) | [AtkinOperatorLattices](AtkinOperatorLattices.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Siegel/Basic](../Basic.lean) → [Ordinary/ThetaSeries](ThetaSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinary.lean | 1 | [Ordinary/ThetaSeries](ThetaSeries.lean) → [Siegel/Ordinary](../Ordinary.lean) |
