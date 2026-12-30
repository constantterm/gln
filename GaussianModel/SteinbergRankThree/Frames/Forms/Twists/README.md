# Twists

[Project guide](../../../../../README.md) · [Up to Forms](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Forms.Twists</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,037 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 5 abbrev, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/Forms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Twists/Main](Main.lean) → [Forms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_lower`

In this directory, [Twists.ThickRootCell](ThickRootCell.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \psi \ne 0 )$

- $( l : 1 \lt c )$

The conclusion is

$$
\exists \delta \gt 0 , \psi . \mathsf{lower} \thinspace \delta \ne 0 \land \psi . \mathsf{area} \le c \cdot ( \psi . \mathsf{lower} \thinspace \delta ) . \mathsf{area}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lower
    (z : ψ ≠ 0)
    (l : 1 < c) :
    ∃ δ > 0, ψ.lower δ ≠ 0 ∧ ψ.area ≤ c * (ψ.lower δ).area
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThinFrameJets"]
    m1["ThickRootCell"]
    m2["Basic"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[JetShadows.ThinFrameJets](../../JetShadows/ThinFrameJets.lean) · [Twists.ThickRootCell](ThickRootCell.lean) · [Inclusions.Basic](../../Inclusions/Basic.lean) · [Twists.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Denominator.lean](Denominator.lean) | — | [<code>exists_denominator</code>](Denominator.lean#L42) | [Building/NormDistance](../../../PadicHalfSpace/Building/NormDistance.lean) |
| [ThickRootCell.lean](ThickRootCell.lean) | — | [<code>into_leaf</code>](ThickRootCell.lean#L68) | [JetShadows/ThinFrameJets](../../JetShadows/ThinFrameJets.lean) |
| [InclusionCriterion.lean](InclusionCriterion.lean) | — | [<code>into_of_gathers</code>](InclusionCriterion.lean#L31) | [Wronskians/InclusionCriterion](../Wronskians/InclusionCriterion.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>Small</code>](PoincareSeries.lean#L27) | [<code>fills</code>](PoincareSeries.lean#L167) | [Wronskians/Surjectivity](../Wronskians/Surjectivity.lean) |
| [Series.lean](Series.lean) | [<code>step</code>](Series.lean#L30) | [<code>Small.exists_map</code>](Series.lean#L86) | [PoincareSeries](PoincareSeries.lean) |
| [Shear.lean](Shear.lean) | [<code>shear</code>](Shear.lean#L11) | [<code>fills_sheared</code>](Shear.lean#L116) | [PoincareSeries](PoincareSeries.lean) |
| [RootToLeaf.lean](RootToLeaf.lean) | — | [<code>Small.lower_mem</code>](RootToLeaf.lean#L77) | [Series](Series.lean) |
| [LeafToRoot.lean](LeafToRoot.lean) | — | [<code>exists_margin</code>](LeafToRoot.lean#L92) | [RootToLeaf](RootToLeaf.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergRankThree.Surface.AtGeneric.twists</code>](Main.lean#L162) | [LeafToRoot](LeafToRoot.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Wronskians | 4 | [Wronskians/InclusionCriterion](../Wronskians/InclusionCriterion.lean) → [Twists/InclusionCriterion](InclusionCriterion.lean) |
| Defs.lean | 2 | [Frames/Defs](../../Defs.lean) → [Twists/Main](Main.lean) |
| Extension | 2 | [Extension/ExtensionTheorem](../Extension/ExtensionTheorem.lean) → [Twists/RootToLeaf](RootToLeaf.lean) |
| Inclusions | 1 | [Inclusions/Basic](../../Inclusions/Basic.lean) → [Twists/ThickRootCell](ThickRootCell.lean) |
| JetShadows | 1 | [JetShadows/ThinFrameJets](../../JetShadows/ThinFrameJets.lean) → [Twists/ThickRootCell](ThickRootCell.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Twists/Main](Main.lean) → [Forms/Main](../Main.lean) |
