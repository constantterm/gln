# Shadows

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergForms.Frames.Shadows</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,199 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 instance, 133 theorem.

## Reading path

One exit from this directory is [Margins](Margins.lean), imported by [Model/RationalFrames/NearlyConstantCoordinates](../../Model/RationalFrames/NearlyConstantCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[Shadows/Margins](Margins.lean) → [RationalFrames/NearlyConstantCoordinates](../../Model/RationalFrames/NearlyConstantCoordinates.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_excess_shade_le₂`

In this directory, [Shadows.JetShadow](JetShadow.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau \thinspace Y )$

The conclusion is

$$
\tau \cdot \mathsf{exc} \thinspace Y \thinspace ( v . \mathsf{shade} \thinspace E \thinspace \tau \thinspace A ) \le v . \mathsf{acts} \thinspace E \thinspace Y \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_excess_shade_le₂
    (τ Y) :
    τ * exc Y (v.shade E τ A) ≤ v.acts E Y A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Actions"]
    m1["JetShadow"]
    m2["ConstantsCommute"]
    m3["CellDependence"]
    m4["Stacks"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Shadows.Actions](Actions.lean) · [Shadows.JetShadow](JetShadow.lean) · [Shadows.ConstantsCommute](ConstantsCommute.lean) · [Shadows.CellDependence](CellDependence.lean) · [Shadows.Stacks](Stacks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>DimGroup.plateau</code>](Defs.lean#L13) | — | [JetShadows/Plateau](../../../SteinbergRankThree/Frames/JetShadows/Plateau.lean) |
| [CellNotation.lean](CellNotation.lean) | [<code>Frames.IsCell</code>](CellNotation.lean#L10) | [<code>Variety.thin_nhdsSet</code>](CellNotation.lean#L27) | [Defs](Defs.lean) |
| [FrameIndependence.lean](FrameIndependence.lean) | [<code>_root_.SteinbergForms.Variety.Links</code>](FrameIndependence.lean#L50) | [<code>dist_jets_mark</code>](FrameIndependence.lean#L160) | [CellNotation](CellNotation.lean) |
| [Plateau.lean](Plateau.lean) | — | [<code>Variety.plateau_isCell</code>](Plateau.lean#L39) | [CellNotation](CellNotation.lean) |
| [Actions.lean](Actions.lean) | [<code>JetEmb</code>](Actions.lean#L12) | [<code>acts_prod</code>](Actions.lean#L159) | [FrameIndependence](FrameIndependence.lean) |
| [CellDependence.lean](CellDependence.lean) | — | [<code>Vanishes.acts_eq_zero</code>](CellDependence.lean#L167) | [Actions](Actions.lean) |
| [JetShadow.lean](JetShadow.lean) | [<code>shadowFlag</code>](JetShadow.lean#L12) | [<code>shade_perm</code>](JetShadow.lean#L163) | [Actions](Actions.lean) |
| [ConstantsCommute.lean](ConstantsCommute.lean) | [<code>shadowLaxMap</code>](ConstantsCommute.lean#L102) | [<code>shade_pow</code>](ConstantsCommute.lean#L129) | [JetShadow](JetShadow.lean) |
| [Stacks.lean](Stacks.lean) | — | [<code>exists_auto</code>](Stacks.lean#L78) | [ConstantsCommute](ConstantsCommute.lean) |
| [FrameJets.lean](FrameJets.lean) | — | [<code>thin_into_pad</code>](FrameJets.lean#L129) | [Stacks](Stacks.lean) |
| [Basic.lean](Basic.lean) | — | — | [FrameJets](FrameJets.lean) |
| [Margins.lean](Margins.lean) | — | [<code>plateau_lower</code>](Margins.lean#L33) | [Equations/BoxProduct](../ThickPoints/Equations/BoxProduct.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 5 | [Curve/IsomorphicFrames](../../../MaassForms/Curve/IsomorphicFrames.lean) → [Shadows/Basic](Basic.lean) |
| SteinbergRankThree | 2 | [JetShadows/Plateau](../../../SteinbergRankThree/Frames/JetShadows/Plateau.lean) → [Shadows/Defs](Defs.lean) |
| Variety | 2 | [Variety/Jets](../../Variety/Jets.lean) → [Shadows/Defs](Defs.lean) |
| FrameInclusion.lean | 1 | [Frames/FrameInclusion](../FrameInclusion.lean) → [Shadows/FrameJets](FrameJets.lean) |
| ThickPoints | 1 | [Equations/BoxProduct](../ThickPoints/Equations/BoxProduct.lean) → [Shadows/Margins](Margins.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 7 | [Shadows/Margins](Margins.lean) → [RationalFrames/NearlyConstantCoordinates](../../Model/RationalFrames/NearlyConstantCoordinates.lean) |
| JetSystems | 4 | [Shadows/Basic](Basic.lean) → [JetSystems/ThickKernels](../JetSystems/ThickKernels.lean) |
| ThickPoints | 3 | [Shadows/Basic](Basic.lean) → [ThickPoints/Isotropy](../ThickPoints/Isotropy.lean) |
| Wronskians | 2 | [Shadows/Plateau](Plateau.lean) → [Wronskians/OpenSubgroups](../Wronskians/OpenSubgroups.lean) |
| Defs.lean | 1 | [Shadows/Defs](Defs.lean) → [Frames/Defs](../Defs.lean) |
