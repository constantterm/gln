# Bounded Lattices

[Project guide](../../../../../../README.md) · [Up to LeadingTerms](../README.md)

<code>GaussianModel.RankTwo.Congruence.Fibre.LeadingTerms.BoundedLattices</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 391 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 1 abbrev, 1 instance, 30 theorem.

## Reading path

One exit from this directory is [FlatLattice](FlatLattice.lean), imported by [Fibre/LeadingTerms/BoundedLattices](../BoundedLattices.lean). Follow that import in reverse to see the surrounding argument.

[BoundedLattices/FlatLattice](FlatLattice.lean) → [LeadingTerms/BoundedLattices](../BoundedLattices.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `sys_eq`

In this directory, [BoundedLattices.LatticesInPieces](LatticesInPieces.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{Piece} \thinspace S )$

The conclusion is

$$
N . \mathsf{sys} = \mathsf{sys} \thinspace ( S . \mathsf{const} . \mathsf{incl} \thinspace N . C ) \thinspace ( N . \mathsf{eval} \thinspace S . \mathsf{const} . \mathsf{incl} \thinspace S . \mathsf{member} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sys_eq
    (N : Piece S) :
    N.sys = sys (S.const.incl N.C) (N.eval S.const.incl S.member)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BalancedLatticeSections"]
    m1["LatticesInPieces"]
    m2["NearKernels"]
    m3["Products"]
    m4["Frames"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Frames.BalancedLatticeSections](../../../../Heights/Frames/BalancedLatticeSections.lean) · [BoundedLattices.LatticesInPieces](LatticesInPieces.lean) · [Frames.NearKernels](../../../../MainComponent/Frames/NearKernels.lean) · [Values.Products](../../../../Points/Values/Products.lean) · [BoundedLattices.Frames](Frames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatLattice.lean](FlatLattice.lean) | — | [<code>le_of_flat</code>](FlatLattice.lean#L22) | [Frames/FlatLattices](../../../../SecondReduction/Frames/FlatLattices.lean) |
| [LatticesInPieces.lean](LatticesInPieces.lean) | [<code>Shows</code>](LatticesInPieces.lean#L69) | [<code>rebase</code>](LatticesInPieces.lean#L92) | [TwoPrimes/LatticesInPieces](../../../../SecondReduction/TwoPrimes/LatticesInPieces.lean) |
| [Approximation.lean](Approximation.lean) | [<code>box</code>](Approximation.lean#L31) | [<code>tendsto_sampledSystem_mul_plain</code>](Approximation.lean#L123) | [Generic/BoundedLegs](../../../../Heights/Frames/Exact/Filters/Generic/BoundedLegs.lean) |
| [Frames.lean](Frames.lean) | [<code>Enough</code>](Frames.lean#L13) | [<code>Enough.exists_frame</code>](Frames.lean#L68) | [Approximation](Approximation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 4 | [Frames/BalancedLatticeSections](../../../../Heights/Frames/BalancedLatticeSections.lean) → [BoundedLattices/LatticesInPieces](LatticesInPieces.lean) |
| MainComponent | 2 | [Frames/Main](../../../../MainComponent/Frames/Main.lean) → [BoundedLattices/Frames](Frames.lean) |
| SecondReduction | 2 | [Frames/FlatLattices](../../../../SecondReduction/Frames/FlatLattices.lean) → [BoundedLattices/FlatLattice](FlatLattice.lean) |
| Defs.lean | 1 | [LeadingTerms/Defs](../Defs.lean) → [BoundedLattices/Frames](Frames.lean) |
| Foundations | 1 | [LangtonValuedLattices/Exponent](../../../../Foundations/LangtonValuedLattices/Exponent.lean) → [BoundedLattices/FlatLattice](FlatLattice.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedLattices.lean | 2 | [BoundedLattices/FlatLattice](FlatLattice.lean) → [LeadingTerms/BoundedLattices](../BoundedLattices.lean) |
