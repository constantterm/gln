# Curves

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Curves</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,434 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 6 structure, 2 class, 1 inductive, 7 instance, 82 theorem.

## Reading path

One exit from this directory is [Covers](Covers.lean), imported by [AbelianVarieties/Model/BaseHypothesis](../../../../Motives/AbelianVarieties/Model/BaseHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[Curves/Covers](Covers.lean) → [Model/BaseHypothesis](../../../../Motives/AbelianVarieties/Model/BaseHypothesis.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_extension`

In this directory, [Curves.Defs](Defs.lean#L148) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathbb{N} \to \mathsf{Flow} )$

- $( N : \forall i , \mathsf{Cover} \thinspace \Theta \thinspace ( Z \thinspace i ) )$

The conclusion is

$$
\exists ( Z^{\prime} : \mathsf{Flow} ) \thinspace ( E : \mathsf{Extension} \thinspace \Theta \thinspace F \thinspace Z^{\prime} ) , \forall i , ( N \thinspace i ) . \mathsf{field} \le E . \mathsf{field}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_extension
    (Z : ℕ → Flow)
    (N : ∀ i, Cover Θ (Z i)) :
    ∃ (Z' : Flow) (E : Extension Θ F Z'), ∀ i, (N i).field ≤ E.field
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlidingFunctions"]
    m1["Defs"]
    m2["Excess"]
    m3["Trace.Energy"]
    m4["LawInCovers"]
    m5["Curves.Energy"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Statement.SlidingFunctions](../../Statement/SlidingFunctions.lean) · [Curves.Defs](Defs.lean) · [Graphs.Excess](../../Graphs/Excess.lean) · [Trace.Energy](../../Motives/Trace/Energy.lean) · [Curves.LawInCovers](LawInCovers.lean) · [Curves.Energy](Energy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RidgeFunctions.lean](RidgeFunctions.lean) | — | [<code>exists_le_of_ridges</code>](RidgeFunctions.lean#L43) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>SharpAt</code>](Defs.lean#L14) | [<code>exists_extension</code>](Defs.lean#L148) | [Statement/SlidingFunctions](../../Statement/SlidingFunctions.lean) |
| [Energy.lean](Energy.lean) | [<code>energy</code>](Energy.lean#L14) | [<code>energy_mean_le</code>](Energy.lean#L75) | [Defs](Defs.lean) |
| [BumpProfiles.lean](BumpProfiles.lean) | [<code>cell</code>](BumpProfiles.lean#L10) | [<code>tsum_energy_part_le_of_hump</code>](BumpProfiles.lean#L71) | [Energy](Energy.lean) |
| [SmoothCutoffs.lean](SmoothCutoffs.lean) | [<code>Spectral</code>](SmoothCutoffs.lean#L10) | [<code>Spectral.exists_auxiliaryFunction</code>](SmoothCutoffs.lean#L18) | [Energy](Energy.lean) |
| [SmoothProfiles.lean](SmoothProfiles.lean) | [<code>Tangent</code>](SmoothProfiles.lean#L20) | [<code>Spectral.quadratic</code>](SmoothProfiles.lean#L147) | [SmoothCutoffs](SmoothCutoffs.lean) |
| [LawInCovers.lean](LawInCovers.lean) | [<code>uniform</code>](LawInCovers.lean#L21) | [<code>ae_isConj</code>](LawInCovers.lean#L105) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>_root_.GaussianFoundations.Motives.FullCurve.moved</code>](Basic.lean#L28) | [<code>corank_le</code>](Basic.lean#L122) | [Defs](Defs.lean) |
| [Generation.lean](Generation.lean) | — | [<code>le_of_kernels</code>](Generation.lean#L20) | [GaloisCurves/Main](../../Motives/GaloisCurves/Main.lean) |
| [Crossings.lean](Crossings.lean) | — | [<code>sharp_quotient</code>](Crossings.lean#L59) | [Basic](Basic.lean) |
| [FrobeniusElements.lean](FrobeniusElements.lean) | — | [<code>exists_supplies</code>](FrobeniusElements.lean#L38) | [Assembly/GaloisExtensions](../../Motives/Assembly/GaloisExtensions.lean) |
| [LimitPlaces.lean](LimitPlaces.lean) | [<code>sees</code>](LimitPlaces.lean#L26) | [<code>sharp_copy</code>](LimitPlaces.lean#L71) | [Crossings](Crossings.lean) |
| [Covers.lean](Covers.lean) | [<code>choice</code>](Covers.lean#L64) | [<code>exists_tower</code>](Covers.lean#L81) | [LimitPlaces](LimitPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_ground</code>](Main.lean#L15) | [Covers](Covers.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 13 | [Arithmetic/Main](../../Motives/Arithmetic/Main.lean) → [Curves/Covers](Covers.lean) |
| Statement | 2 | [Statement/SlidingFunctions](../../Statement/SlidingFunctions.lean) → [Curves/Defs](Defs.lean) |
| Zeros | 2 | [Margin/PositiveTrace](../../Zeros/Margin/PositiveTrace.lean) → [Curves/Energy](Energy.lean) |
| Defs.lean | 1 | [SlidingFunctions/Defs](../Defs.lean) → [Curves/Defs](Defs.lean) |
| Graphs | 1 | [Graphs/Excess](../../Graphs/Excess.lean) → [Curves/Defs](Defs.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 16 | [Curves/Defs](Defs.lean) → [FiniteCovers/AmbientClosure](../../../FiniteCovers/AmbientClosure.lean) |
| AllResults.lean | 2 | [Curves/Generation](Generation.lean) → [SlidingFunctions/AllResults](../AllResults.lean) |
| LanglandsGroup | 2 | [Curves/Main](Main.lean) → [Motives/BaseOverCover](../../../LanglandsGroup/AutomorphicForms/Motives/BaseOverCover.lean) |
| Motives | 2 | [Curves/Covers](Covers.lean) → [Model/BaseHypothesis](../../../../Motives/AbelianVarieties/Model/BaseHypothesis.lean) |
| AutomorphicForms | 1 | [Curves/Defs](Defs.lean) → [CompactGroupLifts/ExistenceOfPlaces](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/ExistenceOfPlaces.lean) |
