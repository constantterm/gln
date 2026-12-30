# Punctures

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.Punctures</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 780 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 35 theorem.

## Reading path

One exit from this directory is [WeightZeroConsequence](WeightZeroConsequence.lean), imported by [HyperbolicCurves/Assembly/Tower](../Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[Punctures/WeightZeroConsequence](WeightZeroConsequence.lean) → [Assembly/Tower](../Assembly/Tower.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Cn_iff_le_card`

In this directory, [Punctures.RankPreservation](RankPreservation.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{Cn}^{\prime} \thinspace L \thinspace C \thinspace n \leftrightarrow n \le S . \mathsf{card}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Cn_iff_le_card
    {n : ℕ} :
    Cn' L C n ↔ n ≤ S.card
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountingHomomorphisms"]
    m1["RankPreservation"]
    m2["Main"]
    m3["TowerRestriction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Automorphisms.CountingHomomorphisms](../AffineCurves/Automorphisms/CountingHomomorphisms.lean) · [Punctures.RankPreservation](RankPreservation.lean) · [TripodFreeFactor.Main](../PuncturedCurves/TripodFreeFactor/Main.lean) · [AlgebraicCurves.TowerRestriction](../../Birational/AlgebraicCurves/TowerRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankPreservation.lean](RankPreservation.lean) | — | [<code>exists_isFreeBasisUnramifiedOutside_rank_le</code>](RankPreservation.lean#L54) | [TripodFreeFactor/Main](../PuncturedCurves/TripodFreeFactor/Main.lean) |
| [WeightZeroConsequence.lean](WeightZeroConsequence.lean) | — | [<code>punctureConsequence_of_weightZeroSeesElements</code>](WeightZeroConsequence.lean#L101) | [InertiaGroups/UnramifiedCharacters](../InertiaGroups/UnramifiedCharacters.lean) |
| [SpanningPointCocycles.lean](SpanningPointCocycles.lean) | — | [<code>w2_holds</code>](SpanningPointCocycles.lean#L51) | [Assembly/Part01](../Assembly/Part01.lean) |
| [PunctureUniqueness.lean](PunctureUniqueness.lean) | — | [<code>p0_of</code>](PunctureUniqueness.lean#L188) | [Assembly/ThreePoints](../Assembly/ThreePoints.lean) |
| [TwoPoints.lean](TwoPoints.lean) | — | [<code>two_points_counterexample_holds</code>](TwoPoints.lean#L98) | [Assembly/ThreePoints](../Assembly/ThreePoints.lean) |
| [WeightZeroKernel.lean](WeightZeroKernel.lean) | [<code>weightZeroKernelSet</code>](WeightZeroKernel.lean#L37) | [<code>weightZeroSeesElements_reduction</code>](WeightZeroKernel.lean#L64) | [Assembly/ThreePoints](../Assembly/ThreePoints.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Assembly/Part01](../Assembly/Part01.lean) → [Punctures/SpanningPointCocycles](SpanningPointCocycles.lean) |
| Reductions | 4 | [Reductions/WeightZeroWalls](../Reductions/WeightZeroWalls.lean) → [Punctures/SpanningPointCocycles](SpanningPointCocycles.lean) |
| InertiaGroups | 3 | [InertiaGroups/InertiaClosed](../InertiaGroups/InertiaClosed.lean) → [Punctures/WeightZeroConsequence](WeightZeroConsequence.lean) |
| AffineCurves | 2 | [CharacterFamilies/VanishingGerm](../AffineCurves/CharacterFamilies/VanishingGerm.lean) → [Punctures/SpanningPointCocycles](SpanningPointCocycles.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Punctures/WeightZeroConsequence](WeightZeroConsequence.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Punctures/SpanningPointCocycles](SpanningPointCocycles.lean) → [Assembly/Tower](../Assembly/Tower.lean) |
| Birational | 1 | [Punctures/RankPreservation](RankPreservation.lean) → [AlgebraicCurves/TowerRestriction](../../Birational/AlgebraicCurves/TowerRestriction.lean) |
| Curves | 1 | [Punctures/WeightZeroConsequence](WeightZeroConsequence.lean) → [Part07/Part03](../../Curves/Part01/Part07/Part03.lean) |
| MetabelianUnipotent | 1 | [Punctures/WeightZeroKernel](WeightZeroKernel.lean) → [Parts/Part01](../MetabelianUnipotent/Parts/Part01.lean) |
| NumberFieldCase | 1 | [Punctures/PunctureUniqueness](PunctureUniqueness.lean) → [AbsoluteForm/CharacterNormalisedAtPlace](../../NumberFieldCase/AbsoluteForm/CharacterNormalisedAtPlace.lean) |
