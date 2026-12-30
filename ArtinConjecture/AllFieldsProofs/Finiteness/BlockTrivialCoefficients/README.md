# Block Trivial Coefficients

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.BlockTrivialCoefficients</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 123 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [HomologyBound](HomologyBound.lean), imported by [PatchedComplexes/ChartFiniteness/BlockFibreFieldIndependence](../../PatchedComplexes/ChartFiniteness/BlockFibreFieldIndependence.lean). Follow that import in reverse to see the surrounding argument.

[BlockTrivialCoefficients/HomologyBound](HomologyBound.lean) → [ChartFiniteness/BlockFibreFieldIndependence](../../PatchedComplexes/ChartFiniteness/BlockFibreFieldIndependence.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finrank_le_of_rk`

In this directory, [BlockTrivialCoefficients.HomologyBound](HomologyBound.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $\lbrace Y : \mathsf{ArtinAllFields} . \mathbf{N1} . \mathsf{Cx} \thinspace L \rbrace$

- $\lbrace n : \mathbb{Z} \rbrace$

- $\lbrace r : \mathbb{N} \rbrace$

- $( h : \mathbf{N2} \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace ( n - 1 ) \thinspace n \thinspace ( n + 1 ) \thinspace Y \thinspace 1 )$

Here $\mathbf{N1}$ denotes `OperatorCalculus`, $\mathbf{N2}$ denotes `FiniteRankHomotopy`.

The conclusion is

$$
\mathsf{Module} . \mathsf{Finite} \thinspace L \thinspace ( Y . \mathsf{homology} \thinspace n ) \land \mathsf{Module} . \mathsf{finrank} \thinspace L \thinspace ( Y . \mathsf{homology} \thinspace n ) \le r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finrank_le_of_rk
    {L : Type}
    [Field L]
    {Y : ArtinAllFields.OperatorCalculus.Cx L}
    {n : ℤ}
    {r : ℕ}
    (h : FiniteRankHomotopy (Fin r) (n - 1) n (n + 1) Y 1) :
    Module.Finite L (Y.homology n) ∧ Module.finrank L (Y.homology n) ≤ r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chains"]
    m1["HomologyBound"]
    m2["Semicontinuity"]
    m3["ResidualFiniteness"]
    m4["BlockFibreField<br/>Independence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BaseChange.Chains](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Chains.lean) · [BlockTrivialCoefficients.HomologyBound](HomologyBound.lean) · [Multiplicities.Semicontinuity](../../../AllFields/EveryField/PatchedComplexes/Multiplicities/Semicontinuity.lean) · [PatchedComplexes.ResidualFiniteness](../../../AllFields/EveryField/PatchedComplexes/ResidualFiniteness.lean) · [ChartFiniteness.BlockFibreFieldIndependence](../../PatchedComplexes/ChartFiniteness/BlockFibreFieldIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomologyBound.lean](HomologyBound.lean) | — | [<code>fibre_bound</code>](HomologyBound.lean#L106) | [PatchedComplexes/ResidualFiniteness](../../../AllFields/EveryField/PatchedComplexes/ResidualFiniteness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BaseChange/Chains](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Chains.lean) → [BlockTrivialCoefficients/HomologyBound](HomologyBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [BlockTrivialCoefficients/HomologyBound](HomologyBound.lean) → [ChartFiniteness/BlockFibreFieldIndependence](../../PatchedComplexes/ChartFiniteness/BlockFibreFieldIndependence.lean) |
