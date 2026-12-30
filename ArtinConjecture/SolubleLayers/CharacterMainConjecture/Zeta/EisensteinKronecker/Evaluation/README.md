# Evaluation

[Project guide](../../../../../../README.md) · [Up to EisensteinKronecker](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.EisensteinKronecker.Evaluation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,388 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 39 def, 1 inductive, 1 abbrev, 2 instance, 122 theorem.

## Reading path

One exit from this directory is [Stalk](Stalk.lean), imported by [Zeta/EisensteinKronecker/Evaluation](../Evaluation.lean). Follow that import in reverse to see the surrounding argument.

[Evaluation/Stalk](Stalk.lean) → [EisensteinKronecker/Evaluation](../Evaluation.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `stalk_nil`

In this directory, [Evaluation.Stalk](Stalk.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : F \in \mathsf{stalk} \thinspace X \thinspace N \thinspace y \thinspace [ ] )$

The conclusion is

$$
\exists G , \mathsf{AnalyticAt} \thinspace \mathbb{C} \thinspace G \thinspace 0 \land F = . \mathsf{ofFun} \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stalk_nil
    (hF : F ∈ stalk X N y []) :
    ∃ G, AnalyticAt ℂ G 0 ∧ F = .ofFun G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Connection"]
    m1["Stalk"]
    m2["MeromorphicGerms"]
    m3["Logarithm"]
    m4["Evaluation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Evaluation.Connection](Connection.lean) · [Evaluation.Stalk](Stalk.lean) · [Evaluation.MeromorphicGerms](MeromorphicGerms.lean) · [PadicPeriods.Logarithm](../../../../PadicPeriods/Logarithm.lean) · [EisensteinKronecker.Evaluation](../Evaluation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Staircases.lean](Staircases.lean) | [<code>alt</code>](Staircases.lean#L17) | [<code>exists_fixed</code>](Staircases.lean#L128) | [KroneckerCocycle/CauchyFantappieSymbol](../../../../ZetaCocycles/KroneckerCocycle/CauchyFantappieSymbol.lean) |
| [Limit.lean](Limit.lean) | [<code>HasLog</code>](Limit.lean#L24) | [<code>stair_lim</code>](Limit.lean#L70) | [Staircases](Staircases.lean) |
| [Series.lean](Series.lean) | [<code>IsTwistedCoeffFunctional</code>](Series.lean#L50) | [<code>eventually_radical</code>](Series.lean#L157) | [Limit](Limit.lean) |
| [Laurent.lean](Laurent.lean) | [<code>SeriesFractionField</code>](Laurent.lean#L13) | [<code>formal</code>](Laurent.lean#L208) | [Series](Series.lean) |
| [Taylor.lean](Taylor.lean) | [<code>dd</code>](Taylor.lean#L11) | [<code>tay_inj</code>](Taylor.lean#L108) | [Series](Series.lean) |
| [MeromorphicGerms.lean](MeromorphicGerms.lean) | [<code>quots</code>](MeromorphicGerms.lean#L13) | [<code>pole_of</code>](MeromorphicGerms.lean#L132) | [Taylor](Taylor.lean) |
| [Connection.lean](Connection.lean) | — | [<code>conn</code>](Connection.lean#L66) | [WeilPairing/LegendreRelation](../../../../ZetaCocycles/KroneckerCocycle/WeilPairing/LegendreRelation.lean) |
| [Stalk.lean](Stalk.lean) | [<code>ell</code>](Stalk.lean#L14) | [<code>Small.exists_charts</code>](Stalk.lean#L169) | [Connection](Connection.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 3 | [IntegralModel/IntegralThetaNorm](../../../../ZetaCocycles/KroneckerCocycle/IntegralModel/IntegralThetaNorm.lean) → [Evaluation/Connection](Connection.lean) |
| LocalCohomology | 2 | [LocalCohomology/Lattice](../LocalCohomology/Lattice.lean) → [Evaluation/Stalk](Stalk.lean) |
| Algebra | 1 | [CommutativeAlgebra/AdicCompleteness](../../../../Algebra/CommutativeAlgebra/AdicCompleteness.lean) → [Evaluation/Series](Series.lean) |
| Basic.lean | 1 | [EisensteinKronecker/Basic](../Basic.lean) → [Evaluation/Connection](Connection.lean) |
| ExplicitReciprocity | 1 | [LocalFields/CompleteDiscreteValuationRing](../../../ExplicitReciprocity/LocalFields/CompleteDiscreteValuationRing.lean) → [Evaluation/Series](Series.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Evaluation.lean | 1 | [Evaluation/Stalk](Stalk.lean) → [EisensteinKronecker/Evaluation](../Evaluation.lean) |
| ZetaCocycles | 1 | [Evaluation/Connection](Connection.lean) → [Uniformisation/Eigenfunctions](../../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/Uniformisation/Eigenfunctions.lean) |
