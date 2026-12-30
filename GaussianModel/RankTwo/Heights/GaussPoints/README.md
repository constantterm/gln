# Gauss Points

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.RankTwo.Heights.GaussPoints</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,145 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 47 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Heights/LimitLinearSeries/Main](../LimitLinearSeries/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussPoints/Defs](Defs.lean) → [LimitLinearSeries/Main](../LimitLinearSeries/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isLow_twist`

In this directory, [GaussPoints.Hypotheses](Hypotheses.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : Q . \mathsf{IsGeneric} \thinspace \gamma )$

- $( u )$

The conclusion is

$$
\mathsf{IsLow} \thinspace ( Q . \mathsf{twist} \thinspace ( . \mathsf{act} \thinspace S \thinspace ( \mathsf{ratio} \thinspace u ) ) ) \thinspace \gamma \thinspace M \thinspace b \leftrightarrow \mathsf{IsLow} \thinspace Q \thinspace \gamma \thinspace M \thinspace ( u . 1 . \mathsf{exp} \cdot b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isLow_twist
    (h : Q.IsGeneric γ)
    (u) :
    IsLow (Q.twist (.act S (ratio u))) γ M b ↔ IsLow Q γ M (u.1.exp * b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericCut"]
    m1["Hypotheses"]
    m2["NearLegRotation"]
    m3["ExactBlocks"]
    m4["TypicalPlace"]
    m5["Fibre"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaussPoints.GenericCut](GenericCut.lean) · [GaussPoints.Hypotheses](Hypotheses.lean) · [CompleteSystems.NearLegRotation](../CompleteSystems/NearLegRotation.lean) · [Cuts.ExactBlocks](../../Points/Cuts/ExactBlocks.lean) · [GaussPoints.TypicalPlace](TypicalPlace.lean) · [GaussPoints.Fibre](Fibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>wears</code>](DegreeBound.lean#L9) | [Cuts/Basic](../../Foundations/Cuts/Basic.lean) |
| [FewSections.lean](FewSections.lean) | — | [<code>exists_gap</code>](FewSections.lean#L47) | [Cuts/Dimension](../../Foundations/Cuts/Dimension.lean) |
| [FrameComparison.lean](FrameComparison.lean) | — | [<code>transfer</code>](FrameComparison.lean#L31) | [Cuts/Dimension](../../Foundations/Cuts/Dimension.lean) |
| [MainComponentCurve.lean](MainComponentCurve.lean) | [<code>Pad</code>](MainComponentCurve.lean#L10) | [<code>eventually_hasCut</code>](MainComponentCurve.lean#L69) | [Cuts/HighPowers](../../Foundations/Cuts/HighPowers.lean) |
| [SystemPowers.lean](SystemPowers.lean) | — | [<code>eventually_flat</code>](SystemPowers.lean#L92) | [MainComponentCurve](MainComponentCurve.lean) |
| [Defs.lean](Defs.lean) | [<code>Legs.HasGauss</code>](Defs.lean#L8) | — | [Frames/Defs](../Frames/Defs.lean) |
| [ThinFrame.lean](ThinFrame.lean) | — | [<code>eventually_thin</code>](ThinFrame.lean#L53) | [Frames/SmallFrames](../Frames/SmallFrames.lean) |
| [LargeDegreeFrames.lean](LargeDegreeFrames.lean) | [<code>Low</code>](LargeDegreeFrames.lean#L13) | [<code>exists_frame</code>](LargeDegreeFrames.lean#L67) | [Sheaf/SlopeBounds](../../TameSystems/Sheaf/SlopeBounds.lean) |
| [GenericCut.lean](GenericCut.lean) | — | [<code>eventually_hasCut</code>](GenericCut.lean#L60) | [LargeDegreeFrames](LargeDegreeFrames.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Rules</code>](Hypotheses.lean#L17) | [<code>exists_hasRank</code>](Hypotheses.lean#L64) | [GenericCut](GenericCut.lean) |
| [Fibre.lean](Fibre.lean) | [<code>IsFrame</code>](Fibre.lean#L17) | [<code>eventually_balanced</code>](Fibre.lean#L152) | [Hypotheses](Hypotheses.lean) |
| [TypicalPlace.lean](TypicalPlace.lean) | — | [<code>typical_rules</code>](TypicalPlace.lean#L13) | [Hypotheses](Hypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>Legs.hasGauss</code>](Main.lean#L39) | [Fibre](Fibre.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [SampledSystems/ExchangeableValuedFamilies](../../Foundations/SampledSystems/ExchangeableValuedFamilies.lean) → [GaussPoints/Fibre](Fibre.lean) |
| Points | 10 | [ShortDirections/Main](../../Points/Cuts/ShortDirections/Main.lean) → [GaussPoints/TypicalPlace](TypicalPlace.lean) |
| Frames | 4 | [Frames/Defs](../Frames/Defs.lean) → [GaussPoints/Defs](Defs.lean) |
| MaassForms | 2 | [Cut/Existence](../../../MaassForms/Variety/Cut/Existence.lean) → [GaussPoints/GenericCut](GenericCut.lean) |
| CompleteSystems | 1 | [CompleteSystems/NearLegRotation](../CompleteSystems/NearLegRotation.lean) → [GaussPoints/Hypotheses](Hypotheses.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 1 | [GaussPoints/DegreeBound](DegreeBound.lean) → [FrameBounds/BlockTransfer](../../Congruence/Fibre/GaussFibre/FrameBounds/BlockTransfer.lean) |
| Descent | 1 | [GaussPoints/FrameComparison](FrameComparison.lean) → [AuxiliarySystems/FlatLatticeTransfer](../../Descent/Sides/AuxiliarySystems/FlatLatticeTransfer.lean) |
| LimitLinearSeries | 1 | [GaussPoints/Defs](Defs.lean) → [LimitLinearSeries/Main](../LimitLinearSeries/Main.lean) |
| Points | 1 | [GaussPoints/TypicalPlace](TypicalPlace.lean) → [Points/Consequences](../../Points/Consequences.lean) |
| TypicalPlace.lean | 1 | [GaussPoints/Main](Main.lean) → [Heights/TypicalPlace](../TypicalPlace.lean) |
