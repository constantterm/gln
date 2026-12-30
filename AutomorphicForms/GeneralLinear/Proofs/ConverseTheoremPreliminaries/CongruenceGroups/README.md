# Congruence Groups

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.CongruenceGroups</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 546 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 38 theorem.

## Reading path

One exit from this directory is [CompactOpen](CompactOpen.lean), imported by [ArchimedeanConverse/CuspidalSubspaces/LevelAveraging](../../ArchimedeanConverse/CuspidalSubspaces/LevelAveraging.lean). Follow that import in reverse to see the surrounding argument.

[CongruenceGroups/CompactOpen](CompactOpen.lean) → [CuspidalSubspaces/LevelAveraging](../../ArchimedeanConverse/CuspidalSubspaces/LevelAveraging.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pos_lb`

In this directory, [CongruenceGroups.WeakApproximation](WeakApproximation.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( s : \mathsf{Finset} \thinspace \iota )$

- $( f : \iota \to \mathbb{R} )$

- $( \mathsf{hf} : \forall i \in s , 0 \lt f \thinspace i )$

The conclusion is

$$
\exists \delta : \mathbb{R} , 0 \lt \delta \land \forall i \in s , \delta \le f \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos_lb
    {ι : Type}
    (s : Finset ι)
    (f : ι → ℝ)
    (hf : ∀ i ∈ s, 0 < f i) :
    ∃ δ : ℝ, 0 < δ ∧ ∀ i ∈ s, δ ≤ f i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerSumBounds"]
    m1["CongruenceGroups.<br/>WeakApproximation"]
    m2["Moduli"]
    m3["WeakAdditive"]
    m4["DeepLevel"]
    m5["Approximation.<br/>WeakApproximation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConverseTheoremPreliminaries.WhittakerSumBounds](../../../ConverseTheoremPreliminaries/WhittakerSumBounds.lean) · [CongruenceGroups.WeakApproximation](WeakApproximation.lean) · [AdelicGroup.Moduli](../../AdelicAnalysis/AdelicGroup/Moduli.lean) · [Approximation.WeakAdditive](../../AdelicAnalysis/Approximation/WeakAdditive.lean) · [Preliminaries.DeepLevel](../../EigenvectorFromZeros/Preliminaries/DeepLevel.lean) · [Approximation.WeakApproximation](../../EigenvectorFromZeros/Approximation/WeakApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalCompact.lean](MaximalCompact.lean) | — | [<code>mem_maximalCompact_iff_valued_le_one</code>](MaximalCompact.lean#L11) | [ConverseTheoremPreliminaries/UnfoldingMellinInversion](../../../ConverseTheoremPreliminaries/UnfoldingMellinInversion.lean) |
| [AutomorphicExtension.lean](AutomorphicExtension.lean) | — | [<code>exists_polynomial_growth_extension</code>](AutomorphicExtension.lean#L50) | [ConverseTheoremPreliminaries/WhittakerSumBounds](../../../ConverseTheoremPreliminaries/WhittakerSumBounds.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | — | [<code>main</code>](WeakApproximation.lean#L158) | [ConverseTheoremPreliminaries/WhittakerSumBounds](../../../ConverseTheoremPreliminaries/WhittakerSumBounds.lean) |
| [Ultrametric.lean](Ultrametric.lean) | [<code>IsCongruentToOne</code>](Ultrametric.lean#L12) | [<code>norm_one_of</code>](Ultrametric.lean#L89) | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) |
| [Neighbourhood.lean](Neighbourhood.lean) | — | [<code>setOf_kg_mem_nhds_one</code>](Neighbourhood.lean#L108) | [Ultrametric](Ultrametric.lean) |
| [CompactOpen.lean](CompactOpen.lean) | — | [<code>main</code>](CompactOpen.lean#L46) | [Neighbourhood](Neighbourhood.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 4 | [ConverseTheoremPreliminaries/WhittakerSumBounds](../../../ConverseTheoremPreliminaries/WhittakerSumBounds.lean) → [CongruenceGroups/WeakApproximation](WeakApproximation.lean) |
| AdelicAnalysis | 2 | [AdelicGroup/Moduli](../../AdelicAnalysis/AdelicGroup/Moduli.lean) → [CongruenceGroups/WeakApproximation](WeakApproximation.lean) |
| FinitePlaces | 1 | [FinitePlaces/ResidueField](../../FinitePlaces/ResidueField.lean) → [CongruenceGroups/WeakApproximation](WeakApproximation.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 4 | [CongruenceGroups/WeakApproximation](WeakApproximation.lean) → [Approximation/WeakApproximation](../../EigenvectorFromZeros/Approximation/WeakApproximation.lean) |
| LocalLevelBound | 3 | [CongruenceGroups/CompactOpen](CompactOpen.lean) → [LocalLevelBound/UnipotentDecomposition](../../LocalLevelBound/UnipotentDecomposition.lean) |
| ArchimedeanConverse | 1 | [CongruenceGroups/CompactOpen](CompactOpen.lean) → [CuspidalSubspaces/LevelAveraging](../../ArchimedeanConverse/CuspidalSubspaces/LevelAveraging.lean) |
| EisensteinSums | 1 | [CongruenceGroups/WeakApproximation](WeakApproximation.lean) → [HeightBounds/Density](../../EisensteinSums/HeightBounds/Density.lean) |
| FiniteTemperedness | 1 | [CongruenceGroups/CompactOpen](CompactOpen.lean) → [AdaptedVector/LevelFunctions](../../FiniteTemperedness/AdaptedVector/LevelFunctions.lean) |
