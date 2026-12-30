# Line Shift

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LineShift</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,119 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 1 theorem, 50 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[LineShift/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `num_exists`

In this directory, [LineShift.LargeParameter](LargeParameter.lean#L26) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hAx} : W . \mathsf{Ax} \thinspace c )$

The conclusion is

$$
\exists T_{0} : \mathbb{R} , \forall i , T_{0} \le W . T \thinspace i \to \mathsf{Num} \thinspace W \thinspace c \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma num_exists
    (hAx : W.Ax c) :
    ∃ T₀ : ℝ, ∀ i, T₀ ≤ W.T i → Num W c i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairDenominators"]
    m1["LargeParameter"]
    m2["Rectangle"]
    m3["PairAnalyticity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LineShift.PairDenominators](PairDenominators.lean) · [LineShift.LargeParameter](LargeParameter.lean) · [LineShift.Rectangle](Rectangle.lean) · [LineShift.PairAnalyticity](PairAnalyticity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairDenominators.lean](PairDenominators.lean) | [<code>PairDenominators</code>](PairDenominators.lean#L42) | [<code>generalPairFactor_inl_left_eq</code>](PairDenominators.lean#L143) | [Matchings/StepStatement](../Matchings/StepStatement.lean) |
| [LargeParameter.lean](LargeParameter.lean) | [<code>Num</code>](LargeParameter.lean#L11) | [<code>exists_partnerZeroData_of_large</code>](LargeParameter.lean#L77) | [PairDenominators](PairDenominators.lean) |
| [Rectangle.lean](Rectangle.lean) | [<code>InR</code>](Rectangle.lean#L78) | [<code>ml3</code>](Rectangle.lean#L143) | [LargeParameter](LargeParameter.lean) |
| [PairAnalyticity.lean](PairAnalyticity.lean) | [<code>Fix</code>](PairAnalyticity.lean#L12) | [<code>e2</code>](PairAnalyticity.lean#L69) | [Rectangle](Rectangle.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>rk_total</code>](RankBound.lean#L67) | [PairAnalyticity](PairAnalyticity.lean) |
| [RegularFactor.lean](RegularFactor.lean) | [<code>C1</code>](RegularFactor.lean#L12) | [<code>analyticAt_regularFactor</code>](RegularFactor.lean#L134) | [RankBound](RankBound.lean) |
| [ResidueFormula.lean](ResidueFormula.lean) | — | [<code>line_t</code>](ResidueFormula.lean#L13) | [RegularFactor](RegularFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>kLine_holds</code>](Main.lean#L53) | [ResidueFormula](ResidueFormula.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matchings | 1 | [Matchings/StepStatement](../Matchings/StepStatement.lean) → [LineShift/PairDenominators](PairDenominators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [LineShift/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
