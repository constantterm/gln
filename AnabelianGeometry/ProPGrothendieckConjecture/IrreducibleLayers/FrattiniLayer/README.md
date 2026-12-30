# Frattini Layer

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FrattiniLayer</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 382 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [RankOneFiniteOrder](RankOneFiniteOrder.lean), imported by [Curves/Part03/Part09](../../Curves/Part03/Part09.lean). Follow that import in reverse to see the surrounding argument.

[FrattiniLayer/RankOneFiniteOrder](RankOneFiniteOrder.lean) → [Part03/Part09](../../Curves/Part03/Part09.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_zero_of_finiteOrderPoint_vanishing`

In this directory, [FrattiniLayer.RankOneFiniteOrder](RankOneFiniteOrder.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace I ]$

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace I \thinspace \mathbb{Z} \mathbf{N1} [ p ] \rbrace$

- $( h : \forall e , \mathbf{N2} \thinspace e \to e \thinspace f = 0 )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `isFiniteOrderPoint`.

The conclusion is

$$
f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_of_finiteOrderPoint_vanishing
    [Finite I]
    {f : MvPowerSeries I ℤ_[p]}
    (h : ∀ e, isFiniteOrderPoint e → e f = 0) :
    f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChainRule"]
    m1["RankOneFiniteOrder"]
    m2["Part02"]
    m3["RankOne"]
    m4["Part09"]
    m5["Continuous<br/>AutomorphismTrace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Jets.ChainRule](../SurfaceGroupCase/Jets/ChainRule.lean) · [FrattiniLayer.RankOneFiniteOrder](RankOneFiniteOrder.lean) · [Lemmas.Part02](../SurfaceGroupCase/Lemmas/Part02.lean) · [FrattiniLayer.RankOne](RankOne.lean) · [Part03.Part09](../../Curves/Part03/Part09.lean) · [Layers.ContinuousAutomorphismTrace](../../PowerSeriesLayers/Layers/ContinuousAutomorphismTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneFiniteOrder.lean](RankOneFiniteOrder.lean) | [<code>isFiniteOrderPoint</code>](RankOneFiniteOrder.lean#L50) | [<code>exists_pow_eq_one_of_rank_one</code>](RankOneFiniteOrder.lean#L100) | [Jets/ChainRule](../SurfaceGroupCase/Jets/ChainRule.lean) |
| [HomologyTriviality.lean](HomologyTriviality.lean) | — | [<code>auxiliaryStatement_of_irreducibleLayersCriterion</code>](HomologyTriviality.lean#L21) | [CommutingPowers/FrattiniOpen](../CommutingPowers/FrattiniOpen.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>r4_of</code>](RankOne.lean#L10) | [RankOneFiniteOrder](RankOneFiniteOrder.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 3 | [Jets/ChainRule](../SurfaceGroupCase/Jets/ChainRule.lean) → [FrattiniLayer/RankOneFiniteOrder](RankOneFiniteOrder.lean) |
| FrattiniLayerStatements.lean | 2 | [IrreducibleLayers/FrattiniLayerStatements](../FrattiniLayerStatements.lean) → [FrattiniLayer/HomologyTriviality](HomologyTriviality.lean) |
| Part07 | 2 | [Part07/Part01](../../Part07/Part01.lean) → [FrattiniLayer/HomologyTriviality](HomologyTriviality.lean) |
| CommutingPowers | 1 | [CommutingPowers/FrattiniOpen](../CommutingPowers/FrattiniOpen.lean) → [FrattiniLayer/HomologyTriviality](HomologyTriviality.lean) |
| MarkedGroups | 1 | [CyclotomicCharacter/InfiniteImage](../../MarkedGroups/CyclotomicCharacter/InfiniteImage.lean) → [FrattiniLayer/HomologyTriviality](HomologyTriviality.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrattiniDescent | 2 | [FrattiniLayer/HomologyTriviality](HomologyTriviality.lean) → [FrattiniDescent/Main](../FrattiniDescent/Main.lean) |
| Curves | 1 | [FrattiniLayer/RankOneFiniteOrder](RankOneFiniteOrder.lean) → [Part03/Part09](../../Curves/Part03/Part09.lean) |
| CyclotomicCharacter | 1 | [FrattiniLayer/HomologyTriviality](HomologyTriviality.lean) → [CyclotomicCharacter/Part01](../CyclotomicCharacter/Part01.lean) |
| IrreducibleLayer | 1 | [FrattiniLayer/RankOne](RankOne.lean) → [Normalizer/Part02](../IrreducibleLayer/Normalizer/Part02.lean) |
| IwasawaAlgebraRigidity | 1 | [FrattiniLayer/RankOneFiniteOrder](RankOneFiniteOrder.lean) → [TwistedRanks/TorsionPointsContinuous](../../IwasawaAlgebraRigidity/TwistedRanks/TorsionPointsContinuous.lean) |
