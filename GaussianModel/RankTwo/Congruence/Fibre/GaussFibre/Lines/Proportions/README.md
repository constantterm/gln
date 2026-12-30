# Proportions

[Project guide](../../../../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.RankTwo.Congruence.Fibre.GaussFibre.Lines.Proportions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 458 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussFibre/Lines/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Proportions/Main](Main.lean) → [Lines/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `mass`

In this directory, [Proportions.RowCounts](RowCounts.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : \mathbb{N} \rbrace$

- $( p : 0 \lt q )$

- $( D : \mathbb{N} )$

The conclusion is

$$
( D \cdot q : \mathbb{N} ) \cdot ( q : \mathbb{R} )^{-1} = D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mass
    {q : ℕ}
    (p : 0 < q)
    (D : ℕ) :
    (D * q : ℕ) * (q : ℝ)⁻¹ = D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cokernel"]
    m1["RowCounts"]
    m2["SubsystemRanks"]
    m3["Skew.Main"]
    m4["Proportions.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proportions.Cokernel](Cokernel.lean) · [Proportions.RowCounts](RowCounts.lean) · [Proportions.SubsystemRanks](SubsystemRanks.lean) · [Skew.Main](../../../../../Points/Skew/Main.lean) · [Proportions.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cokernel.lean](Cokernel.lean) | — | [<code>cokernel_le</code>](Cokernel.lean#L80) | [Rows/Torsion](../../../../../Points/Rows/Torsion.lean) |
| [AlgebraicKernelProduct.lean](AlgebraicKernelProduct.lean) | — | [<code>algebraic_of_plain</code>](AlgebraicKernelProduct.lean#L108) | [Rows/Algebraic](../../../../../Points/Rows/Algebraic.lean) |
| [SubsystemRanks.lean](SubsystemRanks.lean) | — | [<code>le_count</code>](SubsystemRanks.lean#L29) | [ConservationLaw/ChangeOfBasis](../../../../../MainComponent/ConservationLaw/ChangeOfBasis.lean) |
| [RowCounts.lean](RowCounts.lean) | [<code>row</code>](RowCounts.lean#L21) | [<code>le_counts</code>](RowCounts.lean#L90) | [SubsystemRanks](SubsystemRanks.lean) |
| [Main.lean](Main.lean) | — | [<code>shares</code>](Main.lean#L8) | [RowCounts](RowCounts.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 6 | [Skew/Main](../../../../../Points/Skew/Main.lean) → [Proportions/RowCounts](RowCounts.lean) |
| Foundations | 3 | [LangtonValuedLattices/StableKernels](../../../../../Foundations/LangtonValuedLattices/StableKernels.lean) → [Proportions/RowCounts](RowCounts.lean) |
| MainComponent | 2 | [ConservationLaw/RandomGrid](../../../../../MainComponent/ConservationLaw/RandomGrid.lean) → [Proportions/RowCounts](RowCounts.lean) |
| Axes.lean | 1 | [Lines/Axes](../Axes.lean) → [Proportions/Main](Main.lean) |
| SecondReduction | 1 | [Jets/Fibre](../../../../../SecondReduction/Orbits/Jets/Fibre.lean) → [Proportions/SubsystemRanks](SubsystemRanks.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Axes.lean | 1 | [Proportions/AlgebraicKernelProduct](AlgebraicKernelProduct.lean) → [Lines/Axes](../Axes.lean) |
| Main.lean | 1 | [Proportions/Main](Main.lean) → [Lines/Main](../Main.lean) |
