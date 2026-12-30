# Limit

[Project guide](../../../../../README.md) · [Up to Nets](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Nets.Limit</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,494 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 28 def, 8 structure, 9 abbrev, 1 instance, 137 theorem.

## Reading path

One exit from this directory is [Edges](Edges.lean), imported by [Picard/Modules/RescalingLimit](../../Modules/RescalingLimit.lean). Follow that import in reverse to see the surrounding argument.

[Limit/Edges](Edges.lean) → [Modules/RescalingLimit](../../Modules/RescalingLimit.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `degree_whole`

In this directory, [Limit.Forests](Forests.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mu : \mathsf{admissible} \thinspace \iota )$

The conclusion is

$$
\mathsf{degree} \thinspace ( \mathsf{whole} \thinspace \mu ) = \mathsf{degree} \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degree_whole
    (μ : admissible ι) :
    degree (whole μ) = degree μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Edges"]
    m1["Forests"]
    m2["LimitLeaves"]
    m3["LimitTerms"]
    m4["RegularComplex"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Limit.Edges](Edges.lean) · [Limit.Forests](Forests.lean) · [Limit.LimitLeaves](LimitLeaves.lean) · [Modules.LimitTerms](../../Modules/LimitTerms.lean) · [Limit.RegularComplex](RegularComplex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThinLayers.lean](ThinLayers.lean) | [<code>line</code>](ThinLayers.lean#L15) | [<code>exists_layer</code>](ThinLayers.lean#L75) | [Sections/Main](../Sections/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>RescaledFrameLimit</code>](Defs.lean#L13) | — | [Cells/Frame](../../../Lamination/Cells/Frame.lean) |
| [Basic.lean](Basic.lean) | [<code>sub</code>](Basic.lean#L16) | [<code>D</code>](Basic.lean#L132) | [Defs](Defs.lean) |
| [LocalOperators.lean](LocalOperators.lean) | — | [<code>exact</code>](LocalOperators.lean#L60) | [Basic](Basic.lean) |
| [FrameLimits.lean](FrameLimits.lean) | [<code>Window</code>](FrameLimits.lean#L59) | [<code>disjoint</code>](FrameLimits.lean#L98) | [Basic](Basic.lean) |
| [LimitSheaves.lean](LimitSheaves.lean) | [<code>Scales</code>](LimitSheaves.lean#L42) | [<code>width_line</code>](LimitSheaves.lean#L107) | [FrameLimits](FrameLimits.lean) |
| [RationalLineSpaces.lean](RationalLineSpaces.lean) | [<code>Frac</code>](RationalLineSpaces.lean#L15) | [<code>space_le</code>](RationalLineSpaces.lean#L84) | [LimitSheaves](LimitSheaves.lean) |
| [MatchingIdealProduct.lean](MatchingIdealProduct.lean) | [<code>ends</code>](MatchingIdealProduct.lean#L81) | [<code>iInf_sub_le</code>](MatchingIdealProduct.lean#L93) | [Factors/EdgeIdealBounds](../Stars/Factors/EdgeIdealBounds.lean) |
| [SmallIdealPerturbation.lean](SmallIdealPerturbation.lean) | [<code>canonicalLineProduct</code>](SmallIdealPerturbation.lean#L42) | [<code>eventually_excess_thick_le</code>](SmallIdealPerturbation.lean#L205) | [ThinLayers](ThinLayers.lean) |
| [Edges.lean](Edges.lean) | [<code>edgeLine</code>](Edges.lean#L14) | [<code>D_wide</code>](Edges.lean#L60) | [RationalLineSpaces](RationalLineSpaces.lean) |
| [MatchingLine.lean](MatchingLine.lean) | [<code>cost</code>](MatchingLine.lean#L28) | [<code>isMatching</code>](MatchingLine.lean#L67) | [Edges](Edges.lean) |
| [SmallLinePerturbation.lean](SmallLinePerturbation.lean) | [<code>fill</code>](SmallLinePerturbation.lean#L12) | [<code>RescaledFrameLimit.excess_near</code>](SmallLinePerturbation.lean#L67) | [Edges](Edges.lean) |
| [LimitLeaves.lean](LimitLeaves.lean) | [<code>LimLeaf</code>](LimitLeaves.lean#L14) | [<code>sub_branchRelations_eq</code>](LimitLeaves.lean#L87) | [FrameLimits](FrameLimits.lean) |
| [Forests.lean](Forests.lean) | [<code>LimForest</code>](Forests.lean#L22) | [<code>leafy</code>](Forests.lean#L79) | [LimitLeaves](LimitLeaves.lean) |
| [RegularComplex.lean](RegularComplex.lean) | — | [<code>_root_.SteinbergRankThree.Picard.RescaledFrameLimit.Light.isRegular</code>](RegularComplex.lean#L69) | [Forests](Forests.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stars | 10 | [Factors/EdgeIdealBounds](../Stars/Factors/EdgeIdealBounds.lean) → [Limit/Edges](Edges.lean) |
| Surface | 5 | [Extension/GroundFieldEmbeddings](../../../Surface/Extension/GroundFieldEmbeddings.lean) → [Limit/Basic](Basic.lean) |
| Lamination | 4 | [Cells/Connected](../../../Lamination/Cells/Connected.lean) → [Limit/FrameLimits](FrameLimits.lean) |
| Modules | 4 | [Modules/LimitTerms](../../Modules/LimitTerms.lean) → [Limit/MatchingLine](MatchingLine.lean) |
| CoxRing.lean | 2 | [Nets/CoxRing](../CoxRing.lean) → [Limit/LimitSheaves](LimitSheaves.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange.lean | 1 | [Limit/FrameLimits](FrameLimits.lean) → [Picard/BaseChange](../../BaseChange.lean) |
| HilbertTorsionLimits.lean | 1 | [Limit/RegularComplex](RegularComplex.lean) → [Picard/HilbertTorsionLimits](../../HilbertTorsionLimits.lean) |
| MatchingNumbers.lean | 1 | [Limit/MatchingLine](MatchingLine.lean) → [Picard/MatchingNumbers](../../MatchingNumbers.lean) |
| Modules | 1 | [Limit/Edges](Edges.lean) → [Modules/RescalingLimit](../../Modules/RescalingLimit.lean) |
| Perturbation.lean | 1 | [Limit/SmallLinePerturbation](SmallLinePerturbation.lean) → [Picard/Perturbation](../../Perturbation.lean) |
