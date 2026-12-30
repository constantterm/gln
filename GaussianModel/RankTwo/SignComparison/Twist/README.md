# Twist

[Project guide](../../../../README.md) · [Up to SignComparison](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Twist</code>

**Scope.** 10 local files, 38 Lean files including subdirectories, 3,614 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 32 def, 12 structure, 7 abbrev, 1 instance, 205 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SignComparison/FarClasses/Main](../FarClasses/Main.lean). Follow that import in reverse to see the surrounding argument.

[Twist/Main](Main.lean) → [FarClasses/Main](../FarClasses/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_hasSteps`

In this subtree, [Volume.Main](Volume/Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsType} \thinspace \varphi )$

The conclusion is

$$
\exists M \gt 0 , \mathsf{HasSteps} \thinspace \varphi \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hasSteps
    (h : IsType φ) :
    ∃ M > 0, HasSteps φ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Volume.Main"]
    m2["LineBundleProductBound"]
    m3["NearClasses"]
    m4["Twist.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Volume.Defs](Volume/Defs.lean) · [Volume.Main](Volume/Main.lean) · [Volume.LineBundleProductBound](Volume/LineBundleProductBound.lean) · [Sides.NearClasses](../../Descent/Sides/NearClasses.lean) · [Twist.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GenericSolutions](GenericSolutions/README.md) | 5 | [<code>hasSolutions</code>](GenericSolutions/Main.lean#L39) |
| [LocalBound](LocalBound/README.md) | 8 | [<code>HasWidths.hasLocal</code>](LocalBound/Main.lean#L48) |
| [Scaling](Scaling/README.md) | 7 | [<code>frequently_split</code>](Scaling/ProductFrames.lean#L196) |
| [Volume](Volume/README.md) | 4 | [<code>hasMixtures</code>](Volume/Main.lean#L55) |
| [Width](Width/README.md) | 4 | [<code>_root_.RankTwoForms.Same.Twist.hasWidths</code>](Width/Main.lean#L67) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearLegPoints.lean](NearLegPoints.lean) | [<code>legEmb</code>](NearLegPoints.lean#L9) | [<code>continuous_nearTurn</code>](NearLegPoints.lean#L16) | [CompleteSystems/NearLegRotation](../../Heights/CompleteSystems/NearLegRotation.lean) |
| [CastelnuovoFrames.lean](CastelnuovoFrames.lean) | [<code>tame</code>](CastelnuovoFrames.lean#L8) | [<code>tendsto_tame</code>](CastelnuovoFrames.lean#L28) | [CompleteSystems/Basic](../../Heights/CompleteSystems/Basic.lean) |
| [CompleteLattice.lean](CompleteLattice.lean) | [<code>shift</code>](CompleteLattice.lean#L9) | [<code>len_le_points</code>](CompleteLattice.lean#L21) | [CastelnuovoFrames](CastelnuovoFrames.lean) |
| [GenericSubspaceLattice.lean](GenericSubspaceLattice.lean) | [<code>Relations</code>](GenericSubspaceLattice.lean#L69) | [<code>exists_split</code>](GenericSubspaceLattice.lean#L97) | [CompleteLattice](CompleteLattice.lean) |
| [MainComponentPart.lean](MainComponentPart.lean) | [<code>genericHull</code>](MainComponentPart.lean#L11) | [<code>survives</code>](MainComponentPart.lean#L120) | [GenericSubspaceLattice](GenericSubspaceLattice.lean) |
| [Defs.lean](Defs.lean) | [<code>Solves</code>](Defs.lean#L17) | — | [NearLegPoints](NearLegPoints.lean) |
| [FrameExtension.lean](FrameExtension.lean) | [<code>Often</code>](FrameExtension.lean#L11) | [<code>solves_of_pad</code>](FrameExtension.lean#L129) | [Defs](Defs.lean) |
| [RatioCount.lean](RatioCount.lean) | [<code>RatioCountHypotheses</code>](RatioCount.lean#L13) | [<code>RatioCountHypotheses.often</code>](RatioCount.lean#L30) | [FrameExtension](FrameExtension.lean) |
| [SmallDegree.lean](SmallDegree.lean) | — | [<code>RatioCountHypotheses.hasTwists</code>](SmallDegree.lean#L46) | [RatioCount](RatioCount.lean) |
| [Main.lean](Main.lean) | — | [<code>hasTwists</code>](Main.lean#L16) | [SmallDegree](SmallDegree.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 17 | [CompleteSystems/Main](../../Heights/CompleteSystems/Main.lean) → [Twist/Main](Main.lean) |
| Descent | 16 | [AuxiliarySystems/Basic](../../Descent/Sides/AuxiliarySystems/Basic.lean) → [LocalBound/UnscaledSides](LocalBound/UnscaledSides.lean) |
| Foundations | 7 | [OperatorCorrespondence/OperatorField](../../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) → [LocalBound/ConstantRankLattice](LocalBound/ConstantRankLattice.lean) |
| MainComponent | 5 | [Frames/FarSurface](../../MainComponent/Frames/FarSurface.lean) → [Twist/Defs](Defs.lean) |
| Defs.lean | 4 | [SignComparison/Defs](../Defs.lean) → [Twist/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarClasses | 3 | [Twist/Main](Main.lean) → [FarClasses/Main](../FarClasses/Main.lean) |
| Cuts | 2 | [GenericSolutions/OppositeLineBundles](GenericSolutions/OppositeLineBundles.lean) → [Cuts/StrongLimit](../Cuts/StrongLimit.lean) |
