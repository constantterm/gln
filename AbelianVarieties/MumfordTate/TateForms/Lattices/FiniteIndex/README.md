# Finite Index

[Project guide](../../../../../README.md) · [Up to Lattices](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Lattices.FiniteIndex</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 188 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [KernelLattice](KernelLattice.lean), imported by [Lattices/LengthsOfValues/CongruenceLatticeShortVectors](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/CongruenceLatticeShortVectors.lean). Follow that import in reverse to see the surrounding argument.

[FiniteIndex/KernelLattice](KernelLattice.lean) → [LengthsOfValues/CongruenceLatticeShortVectors](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/CongruenceLatticeShortVectors.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `euclidean_le_exp_mul`

In a related module on the import path, [LengthsOfValues.CongruenceLatticeShortVectors](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/CongruenceLatticeShortVectors.lean#L15) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `EmbeddingNormSqForm`.

The conclusion is

$$
\exists c \ge 0 , \forall ( G : \mathsf{Type} ) \thinspace [ \mathsf{Fintype} \thinspace G ] \thinspace x , \mathsf{euc} \thinspace ( G \times B \thinspace K ) \thinspace x \le \mathsf{Real} . \mathsf{exp} \thinspace ( 2 \cdot c ) \cdot \mathbf{N1} \thinspace K \thinspace G \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem euclidean_le_exp_mul :
    ∃ c ≥ 0, ∀ (G : Type) [Fintype G] x, euc (G × B K) x ≤ Real.exp (2 * c) * EmbeddingNormSqForm K G x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelLattice"]
    m1["CongruenceLattice<br/>ShortVectors"]
    m2["LengthModule"]
    m3["Part02"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FiniteIndex.KernelLattice](KernelLattice.lean) · [LengthsOfValues.CongruenceLatticeShortVectors](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/CongruenceLatticeShortVectors.lean) · [ModuleSystems.LengthModule](../../../../PadicPeriodBound/JetModuleSystems/ModuleSystems/LengthModule.lean) · [Parts.Part02](../../../../PadicPeriodBound/JetModuleSystems/Parts/Part02.lean) · [LengthsOfValues.Main](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelLattice.lean](KernelLattice.lean) | — | [<code>lattice</code>](KernelLattice.lean#L136) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [FiniteIndex/KernelLattice](KernelLattice.lean) → [LengthsOfValues/CongruenceLatticeShortVectors](../../../../PadicPeriodBound/TranscendenceDegreeOne/Lattices/LengthsOfValues/CongruenceLatticeShortVectors.lean) |
