# Theta

[Project guide](../../../../README.md) · [Up to TwoLegs](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Theta</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,115 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 5 structure, 1 instance, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BaseField/Existence/NumberFieldCodesDefs](../../../RankTwo/BaseField/Existence/NumberFieldCodesDefs.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Main](Main.lean) → [Existence/NumberFieldCodesDefs](../../../RankTwo/BaseField/Existence/NumberFieldCodesDefs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_idelic`

In this directory, [Theta.Coordinates](Coordinates.lean#L29) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{idelic} \thinspace A \thinspace X \leftrightarrow N . \mathsf{field} \thinspace X \land \forall g , ( g , 1 ) \in A . \mathsf{rel} \to N . \mathsf{act} \thinspace g \thinspace X = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_idelic :
    idelic A X ↔ N.field X ∧ ∀ g, (g, 1) ∈ A.rel → N.act g X = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rationality"]
    m1["Coordinates"]
    m2["Main"]
    m3["NumberFieldCodesDefs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Theta.Rationality](Rationality.lean) · [Theta.Coordinates](Coordinates.lean) · [Theta.Main](Main.lean) · [Existence.NumberFieldCodesDefs](../../../RankTwo/BaseField/Existence/NumberFieldCodesDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameReduction.lean](FrameReduction.lean) | [<code>Reduces</code>](FrameReduction.lean#L13) | — | [Completion/Defs](../../AdicConstants/Completion/Defs.lean) |
| [DivisorApproximation.lean](DivisorApproximation.lean) | [<code>IsStrip</code>](DivisorApproximation.lean#L49) | [<code>IsStrip.marking</code>](DivisorApproximation.lean#L105) | [Boxes/Defs](../Boxes/Defs.lean) |
| [PointsToDivisors.lean](PointsToDivisors.lean) | — | [<code>le_integral_count</code>](PointsToDivisors.lean#L66) | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) |
| [LimitInequalities.lean](LimitInequalities.lean) | [<code>red</code>](LimitInequalities.lean#L12) | [<code>exists_sections</code>](LimitInequalities.lean#L36) | [PointsToDivisors](PointsToDivisors.lean) |
| [Sections.lean](Sections.lean) | [<code>IsTheta</code>](Sections.lean#L95) | [<code>isTheta</code>](Sections.lean#L139) | [LimitInequalities](LimitInequalities.lean) |
| [Values.lean](Values.lean) | [<code>Setting</code>](Values.lean#L15) | [<code>exists_dense</code>](Values.lean#L130) | [Sections](Sections.lean) |
| [Algebraicity.lean](Algebraicity.lean) | [<code>Thin</code>](Algebraicity.lean#L13) | [<code>two_lines</code>](Algebraicity.lean#L124) | [Sections](Sections.lean) |
| [Instability.lean](Instability.lean) | — | [<code>unstable</code>](Instability.lean#L23) | [Values](Values.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>eventually_rational</code>](Rationality.lean#L77) | [Algebraicity](Algebraicity.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>HasReciprocity</code>](Coordinates.lean#L13) | [<code>Setting.hasReciprocity</code>](Coordinates.lean#L60) | [Rationality](Rationality.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_reciprocity</code>](Main.lean#L67) | [Coordinates](Coordinates.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Line | 9 | [Frames/ExactReduction](../../Line/Frames/ExactReduction.lean) → [Theta/Main](Main.lean) |
| RichFields | 4 | [RichFields/MixtureHeight](../../RichFields/MixtureHeight.lean) → [Theta/Values](Values.lean) |
| Ideles | 3 | [Ideles/Main](../Ideles/Main.lean) → [Theta/Main](Main.lean) |
| AdicConstants | 2 | [LargeMatrices/AllNumberFields](../../AdicConstants/LargeMatrices/AllNumberFields.lean) → [Theta/Main](Main.lean) |
| Boxes | 2 | [Boxes/Basic](../Boxes/Basic.lean) → [Theta/Values](Values.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 3 | [Theta/Rationality](Rationality.lean) → [Theta/Rationality](../../../SteinbergRankThree/Line/Theta/Rationality.lean) |
| FormsAsCovers | 1 | [Theta/Main](Main.lean) → [ClassField/SplitPrimeDivisor](../../../FormsAsCovers/Cover/ClassField/SplitPrimeDivisor.lean) |
| Line | 1 | [Theta/FrameReduction](FrameReduction.lean) → [Frames/ExactReduction](../../Line/Frames/ExactReduction.lean) |
| Main.lean | 1 | [Theta/Main](Main.lean) → [TwoLegs/Main](../Main.lean) |
| RankTwo | 1 | [Theta/Main](Main.lean) → [Existence/NumberFieldCodesDefs](../../../RankTwo/BaseField/Existence/NumberFieldCodesDefs.lean) |
