# Flat Frames

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Analysis.FlatFrames</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 887 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 8 abbrev, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Analysis/CharacterApproximation/Main](../CharacterApproximation/Main.lean). Follow that import in reverse to see the surrounding argument.

[FlatFrames/Main](Main.lean) → [CharacterApproximation/Main](../CharacterApproximation/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_isLowPolynomial_of_degree_le_one`

In this directory, [FlatFrames.BlocksOnSheet](BlocksOnSheet.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \iota \to \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{C} )$

- $( h : \forall i , p \thinspace i \in \mathsf{MvPolynomial} . \mathbf{N1} \thinspace \sigma \thinspace \mathbb{C} \thinspace 1 )$

Here $\mathbf{N1}$ denotes `restrictTotalDegree`, $\mathbf{N2}$ denotes `IsLowPolynomial`.

The conclusion is

$$
\exists H , 0 \le H \land \forall i , \mathbf{N2} \thinspace H \thinspace ( p \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isLowPolynomial_of_degree_le_one
    (p : ι → MvPolynomial σ ℂ)
    (h : ∀ i, p i ∈ MvPolynomial.restrictTotalDegree σ ℂ 1) :
    ∃ H, 0 ≤ H ∧ ∀ i, IsLowPolynomial H (p i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnalyticBounds"]
    m1["BlocksOnSheet"]
    m2["ShearsAndPermutations"]
    m3["GenericFixedRing"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FlatFrames.AnalyticBounds](AnalyticBounds.lean) · [FlatFrames.BlocksOnSheet](BlocksOnSheet.lean) · [MonomialMoves.ShearsAndPermutations](../../LinearAlgebra/MonomialMoves/ShearsAndPermutations.lean) · [TorsionTower.GenericFixedRing](../../../../MumfordTate/TateForms/Families/TorsionTower/GenericFixedRing.lean) · [FlatFrames.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyEstimates.lean](CauchyEstimates.lean) | [<code>Flt</code>](CauchyEstimates.lean#L63) | [<code>bi_le</code>](CauchyEstimates.lean#L43) | [Jets/JetsAtReading](../Jets/JetsAtReading.lean) |
| [AnalyticBounds.lean](AnalyticBounds.lean) | [<code>Gd</code>](AnalyticBounds.lean#L46) | [<code>analytic_size_le_cost</code>](AnalyticBounds.lean#L140) | [CauchyEstimates](CauchyEstimates.lean) |
| [BlocksOnSheet.lean](BlocksOnSheet.lean) | [<code>sheetBlockHom</code>](BlocksOnSheet.lean#L21) | [<code>norm_blockMatrix_entry_le</code>](BlocksOnSheet.lean#L184) | [AnalyticBounds](AnalyticBounds.lean) |
| [Main.lean](Main.lean) | [<code>E8</code>](Main.lean#L22) | [<code>flats</code>](Main.lean#L193) | [BlocksOnSheet](BlocksOnSheet.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>Lw</code>](LowerBound.lean#L82) | [<code>lower</code>](LowerBound.lean#L197) | [CharacterApproximation/Existence](../CharacterApproximation/Existence.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 12 | [ThetaQuotients/ExpansionPolynomial](../../../../MumfordTate/TateForms/AbelianVarieties/ThetaQuotients/ExpansionPolynomial.lean) → [FlatFrames/Main](Main.lean) |
| LinearAlgebra | 3 | [MonomialMoves/FramesAndShears](../../LinearAlgebra/MonomialMoves/FramesAndShears.lean) → [FlatFrames/Main](Main.lean) |
| Algebra | 1 | [Register/ScalesAndPlaces](../../Algebra/Register/ScalesAndPlaces.lean) → [FlatFrames/AnalyticBounds](AnalyticBounds.lean) |
| CharacterApproximation | 1 | [CharacterApproximation/Existence](../CharacterApproximation/Existence.lean) → [FlatFrames/LowerBound](LowerBound.lean) |
| Jets | 1 | [Jets/JetsAtReading](../Jets/JetsAtReading.lean) → [FlatFrames/CauchyEstimates](CauchyEstimates.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterApproximation | 3 | [FlatFrames/Main](Main.lean) → [CharacterApproximation/Main](../CharacterApproximation/Main.lean) |
| Heights | 2 | [FlatFrames/LowerBound](LowerBound.lean) → [LongMap/TwistDiagonalScaling](../../Heights/LongMap/TwistDiagonalScaling.lean) |
| Jets | 2 | [FlatFrames/LowerBound](LowerBound.lean) → [Jets/MoveLaws](../Jets/MoveLaws.lean) |
