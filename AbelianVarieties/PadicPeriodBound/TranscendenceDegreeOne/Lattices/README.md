# Lattices

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Lattices</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 447 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 3 abbrev, 15 theorem.

## Reading path

One exit from this directory is [LengthsOfValues/Statement](LengthsOfValues/Statement.lean), imported by [Heights/SmallIndexReductions/Statement](../Heights/SmallIndexReductions/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LengthsOfValues/Statement](LengthsOfValues/Statement.lean) → [SmallIndexReductions/Statement](../Heights/SmallIndexReductions/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `euclidean_le_exp_mul`

In this subtree, [LengthsOfValues.CongruenceLatticeShortVectors](LengthsOfValues/CongruenceLatticeShortVectors.lean#L15) gives the following theorem. Section variables and instances remain in scope.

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
    m0["GeneralPoint"]
    m1["CongruenceLattice<br/>ShortVectors"]
    m2["LengthModule"]
    m3["KernelLattice"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LengthsOfValues.GeneralPoint](LengthsOfValues/GeneralPoint.lean) · [LengthsOfValues.CongruenceLatticeShortVectors](LengthsOfValues/CongruenceLatticeShortVectors.lean) · [ModuleSystems.LengthModule](../../JetModuleSystems/ModuleSystems/LengthModule.lean) · [FiniteIndex.KernelLattice](../../../MumfordTate/TateForms/Lattices/FiniteIndex/KernelLattice.lean) · [LengthsOfValues.Main](LengthsOfValues/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LengthsOfValues](LengthsOfValues/README.md) | 4 | [<code>Idx</code>](LengthsOfValues/Statement.lean#L19) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 3 | [ModuleSystems/LengthModule](../../JetModuleSystems/ModuleSystems/LengthModule.lean) → [LengthsOfValues/CongruenceLatticeShortVectors](LengthsOfValues/CongruenceLatticeShortVectors.lean) |
| MumfordTate | 3 | [FiniteIndex/KernelLattice](../../../MumfordTate/TateForms/Lattices/FiniteIndex/KernelLattice.lean) → [LengthsOfValues/CongruenceLatticeShortVectors](LengthsOfValues/CongruenceLatticeShortVectors.lean) |
| Statements | 1 | [PeriodBound/FamiliesAndPlaces](../Statements/PeriodBound/FamiliesAndPlaces.lean) → [LengthsOfValues/Statement](LengthsOfValues/Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [LengthsOfValues/Statement](LengthsOfValues/Statement.lean) → [SmallIndexReductions/Statement](../Heights/SmallIndexReductions/Statement.lean) |
| NumberFields | 2 | [LengthsOfValues/Statement](LengthsOfValues/Statement.lean) → [Window/Statement](../NumberFields/Window/Statement.lean) |
| AnabelianGeometry | 1 | [LengthsOfValues/Main](LengthsOfValues/Main.lean) → [Window/Length](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Length.lean) |
| Assembly | 1 | [LengthsOfValues/Main](LengthsOfValues/Main.lean) → [PeriodBound/AllStatements](../Assembly/PeriodBound/AllStatements.lean) |
