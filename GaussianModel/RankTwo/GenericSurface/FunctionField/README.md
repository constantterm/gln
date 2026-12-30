# Function Field

[Project guide](../../../../README.md) · [Up to GenericSurface](../README.md)

<code>GaussianModel.RankTwo.GenericSurface.FunctionField</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,111 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 2 abbrev, 8 instance, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/GenericSurface/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionField/Main](Main.lean) → [GenericSurface/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_flip`

In this directory, [FunctionField.LetterSymmetries](LetterSymmetries.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : P . \alpha = 0 )$

The conclusion is

$$
\exists Q : \mathsf{Problem} , Q . \alpha = 0 \land \mathsf{flip} \thinspace Q = P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_flip
    (o : P.α = 0) :
    ∃ Q : Problem, Q.α = 0 ∧ flip Q = P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LegSymmetries"]
    m1["LetterSymmetries"]
    m2["CoordinateHypotheses"]
    m3["FarLineHeight"]
    m4["ProductHull"]
    m5["GenericValueField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FunctionField.LegSymmetries](LegSymmetries.lean) · [FunctionField.LetterSymmetries](LetterSymmetries.lean) · [GenericSurface.CoordinateHypotheses](../CoordinateHypotheses.lean) · [FunctionField.FarLineHeight](FarLineHeight.lean) · [FunctionField.ProductHull](ProductHull.lean) · [FunctionField.GenericValueField](GenericValueField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltraproductTypes.lean](UltraproductTypes.lean) | — | [<code>map_eval</code>](UltraproductTypes.lean#L32) | [RichFields/UltraproductSubfields](../../../MaassForms/RichFields/UltraproductSubfields.lean) |
| [CountablyGeneratedField.lean](CountablyGeneratedField.lean) | [<code>IsSeparable</code>](CountablyGeneratedField.lean#L47) | [<code>IsSeparable.exists_separable_rich_field</code>](CountablyGeneratedField.lean#L120) | [RichFields/AmbientField](../../../MaassForms/RichFields/AmbientField.lean) |
| [VarietyImage.lean](VarietyImage.lean) | [<code>Height.push</code>](VarietyImage.lean#L11) | [<code>Variety.push_hull</code>](VarietyImage.lean#L67) | [Hull/Map](../../../MaassForms/Variety/Hull/Map.lean) |
| [LegSymmetries.lean](LegSymmetries.lean) | [<code>flip</code>](LegSymmetries.lean#L52) | [<code>flip_ofPoint</code>](LegSymmetries.lean#L59) | [Planes/Basic](../../Planes/Basic.lean) |
| [LetterSymmetries.lean](LetterSymmetries.lean) | [<code>neBot_far</code>](LetterSymmetries.lean#L10) | [<code>near_letter</code>](LetterSymmetries.lean#L80) | [LegSymmetries](LegSymmetries.lean) |
| [Rescale.lean](Rescale.lean) | [<code>Rules.rescale</code>](Rescale.lean#L27) | [<code>HasDegree.rescale</code>](Rescale.lean#L88) | [LegSymmetries](LegSymmetries.lean) |
| [GenericValueField.lean](GenericValueField.lean) | [<code>Model</code>](GenericValueField.lean#L13) | [<code>exists_mirror</code>](GenericValueField.lean#L107) | [LetterSymmetries](LetterSymmetries.lean) |
| [FarLineHeight.lean](FarLineHeight.lean) | — | [<code>exists_line</code>](FarLineHeight.lean#L64) | [LetterSymmetries](LetterSymmetries.lean) |
| [ProductHull.lean](ProductHull.lean) | — | [<code>hull_le</code>](ProductHull.lean#L34) | [LetterSymmetries](LetterSymmetries.lean) |
| [Members.lean](Members.lean) | [<code>const</code>](Members.lean#L9) | [<code>exists_members</code>](Members.lean#L42) | [GenericValueField](GenericValueField.lean) |
| [FixedPointSequence.lean](FixedPointSequence.lean) | [<code>sequences</code>](FixedPointSequence.lean#L11) | [<code>exists_points</code>](FixedPointSequence.lean#L99) | [Members](Members.lean) |
| [Presurface.lean](Presurface.lean) | [<code>toModel</code>](Presurface.lean#L12) | [<code>exists_presurface</code>](Presurface.lean#L34) | [FixedPointSequence](FixedPointSequence.lean) |
| [Main.lean](Main.lean) | — | [<code>Coordinate.exists_presurface</code>](Main.lean#L15) | [Presurface](Presurface.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 13 | [RichFields/LimitsOfTypes](../../../MaassForms/RichFields/LimitsOfTypes.lean) → [FunctionField/UltraproductTypes](UltraproductTypes.lean) |
| Foundations | 6 | [Limit/Main](../../../Foundations/Limit/Main.lean) → [FunctionField/FarLineHeight](FarLineHeight.lean) |
| Planes | 3 | [Planes/LegScaling](../../Planes/LegScaling.lean) → [FunctionField/Rescale](Rescale.lean) |
| UltrapowerEmbedding.lean | 2 | [GenericSurface/UltrapowerEmbedding](../UltrapowerEmbedding.lean) → [FunctionField/FarLineHeight](FarLineHeight.lean) |
| CoordinateHypotheses.lean | 1 | [GenericSurface/CoordinateHypotheses](../CoordinateHypotheses.lean) → [FunctionField/LetterSymmetries](LetterSymmetries.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 4 | [FunctionField/FixedPointSequence](FixedPointSequence.lean) → [FixedPoints/Main](../../Points/FixedPoints/Main.lean) |
| OverGroundField.lean | 2 | [FunctionField/UltraproductTypes](UltraproductTypes.lean) → [GenericSurface/OverGroundField](../OverGroundField.lean) |
| SecondReduction | 2 | [FunctionField/LetterSymmetries](LetterSymmetries.lean) → [TwoPrimes/SystemAtTwoPrimes](../../SecondReduction/TwoPrimes/SystemAtTwoPrimes.lean) |
| UltrapowerEmbedding.lean | 2 | [FunctionField/LegSymmetries](LegSymmetries.lean) → [GenericSurface/UltrapowerEmbedding](../UltrapowerEmbedding.lean) |
| Degree | 1 | [FunctionField/LegSymmetries](LegSymmetries.lean) → [Degree/LetterCongruences](../Degree/LetterCongruences.lean) |
