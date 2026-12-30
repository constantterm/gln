# Minkowski

[Project guide](../../../../../README.md) · [Up to Series](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Series.Minkowski</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,806 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 20 def, 10 structure, 3 class, 1 abbrev, 9 instance, 162 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Series/Sheaves/Main](../Sheaves/Main.lean). Follow that import in reverse to see the surrounding argument.

[Minkowski/Main](Main.lean) → [Sheaves/Main](../Sheaves/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_π`

In this directory, [Minkowski.InfiniteProduct](InfiniteProduct.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Y : E . \mathsf{Direct} . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
\exists F \thinspace X , \mathsf{On} \thinspace ( \mathsf{dom} \thinspace F ) \thinspace X \land E . \pi \thinspace X = Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_π
    (Y : E.Direct.Sub ι) :
    ∃ F X, On (dom F) X ∧ E.π X = Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Semistable"]
    m1["InfiniteProduct"]
    m2["DirectLimitSwaps"]
    m3["DirectLimitDegrees"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Minkowski.Semistable](Semistable.lean) · [Minkowski.InfiniteProduct](InfiniteProduct.lean) · [Limit.DirectLimitSwaps](../../../../Foundations/Limit/DirectLimitSwaps.lean) · [Minkowski.DirectLimitDegrees](DirectLimitDegrees.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Semistable.lean](Semistable.lean) | [<code>Semistable</code>](Semistable.lean#L10) | [<code>bound</code>](Semistable.lean#L39) | [Splitting/Twist](../../../../Foundations/LargeExtensions/Splitting/Twist.lean) |
| [InfiniteProduct.lean](InfiniteProduct.lean) | [<code>Piece</code>](InfiniteProduct.lean#L10) | [<code>At.perm</code>](InfiniteProduct.lean#L194) | [Semistable](Semistable.lean) |
| [DirectLimitDegrees.lean](DirectLimitDegrees.lean) | [<code>height</code>](DirectLimitDegrees.lean#L33) | [<code>slopesNear_iff</code>](DirectLimitDegrees.lean#L138) | [InfiniteProduct](InfiniteProduct.lean) |
| [DirectLimitRules.lean](DirectLimitRules.lean) | [<code>Over</code>](DirectLimitRules.lean#L40) | [<code>exactSwaps</code>](DirectLimitRules.lean#L126) | [DirectLimitDegrees](DirectLimitDegrees.lean) |
| [HallBlock.lean](HallBlock.lean) | [<code>shift</code>](HallBlock.lean#L30) | [<code>grow_spec</code>](HallBlock.lean#L37) | [Hall/AlternatingPaths](../../../../MaassForms/RichFields/Hall/AlternatingPaths.lean) |
| [Defs.lean](Defs.lean) | [<code>Envelope</code>](Defs.lean#L12) | — | [RichFields/AmbientField](../../../../MaassForms/RichFields/AmbientField.lean) |
| [AlternatingPaths.lean](AlternatingPaths.lean) | [<code>Good</code>](AlternatingPaths.lean#L9) | [<code>good</code>](AlternatingPaths.lean#L135) | [HallBlock](HallBlock.lean) |
| [BoundedPoles.lean](BoundedPoles.lean) | [<code>Between</code>](BoundedPoles.lean#L39) | [<code>envelope_iff</code>](BoundedPoles.lean#L75) | [Defs](Defs.lean) |
| [ExactExchange.lean](ExactExchange.lean) | [<code>ofFEmb</code>](ExactExchange.lean#L17) | [<code>General.min_le</code>](ExactExchange.lean#L98) | [Defs](Defs.lean) |
| [FactorExchange.lean](FactorExchange.lean) | — | [<code>exactSwaps</code>](FactorExchange.lean#L48) | [Defs](Defs.lean) |
| [Staircase.lean](Staircase.lean) | [<code>Pole</code>](Staircase.lean#L15) | [<code>exists_nearly_semistable</code>](Staircase.lean#L148) | [ExactExchange](ExactExchange.lean) |
| [Hall.lean](Hall.lean) | [<code>spread</code>](Hall.lean#L20) | [<code>exists_general</code>](Hall.lean#L56) | [FactorExchange](FactorExchange.lean) |
| [SemistableClassification.lean](SemistableClassification.lean) | [<code>Iso</code>](SemistableClassification.lean#L13) | [<code>Semistable.iso</code>](SemistableClassification.lean#L107) | [FactorExchange](FactorExchange.lean) |
| [Envelope.lean](Envelope.lean) | [<code>Away</code>](Envelope.lean#L11) | [<code>graphIso_val</code>](Envelope.lean#L70) | [BoundedPoles](BoundedPoles.lean) |
| [Main.lean](Main.lean) | — | [<code>hasPoles_infty</code>](Main.lean#L97) | [SemistableClassification](SemistableClassification.lean) |
| [GeneralSections.lean](GeneralSections.lean) | — | [<code>exists_generators</code>](GeneralSections.lean#L67) | [Envelope](Envelope.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 19 | [LargeExtensions/TiltedSlopes](../../../../Foundations/LargeExtensions/TiltedSlopes.lean) → [Minkowski/Main](Main.lean) |
| MaassForms | 9 | [ValuationRanks/UniformiserPowers](../../../../MaassForms/Reduction/ValuationRanks/UniformiserPowers.lean) → [Minkowski/Main](Main.lean) |
| Planes | 1 | [Matrices/AbsoluteValues](../../../Planes/Matrices/AbsoluteValues.lean) → [Minkowski/Main](Main.lean) |
| Square | 1 | [Interpolation/Congruences](../../../Square/Interpolation/Congruences.lean) → [Minkowski/GeneralSections](GeneralSections.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 3 | [Minkowski/Main](Main.lean) → [Sheaves/Main](../Sheaves/Main.lean) |
| CountableCopies | 1 | [Minkowski/FactorExchange](FactorExchange.lean) → [CountableCopies/Constants](../CountableCopies/Constants.lean) |
