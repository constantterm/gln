# Rotations

[Project guide](../../../../../../README.md) · [Up to TowerProperties](../README.md)

<code>GaussianModel.SteinbergForms.Model.RationalFrames.TowerProperties.Rotations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 943 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 inductive, 59 theorem.

## Reading path

One exit from this directory is [Isotropy](Isotropy.lean), imported by [Model/RationalFrames/TowerProperties](../../TowerProperties.lean). Follow that import in reverse to see the surrounding argument.

[Rotations/Isotropy](Isotropy.lean) → [RationalFrames/TowerProperties](../../TowerProperties.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `sizeOn_nonneg`

In this directory, [Rotations.JetRanks](JetRanks.lean#L30) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \le v . \mathsf{sizeOn} \thinspace E \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sizeOn_nonneg :
    0 ≤ v.sizeOn E p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductErrors"]
    m1["JetRanks"]
    m2["Actions"]
    m3["EquationPresentation"]
    m4["SizeFormulation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Rotations.ProductErrors](../../../../../SteinbergRankThree/Frames/ThickPoints/Rotations/ProductErrors.lean) · [Rotations.JetRanks](JetRanks.lean) · [Shadows.Actions](../../../../Frames/Shadows/Actions.lean) · [Rotations.EquationPresentation](EquationPresentation.lean) · [Rotations.SizeFormulation](SizeFormulation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TurnsFor</code>](Defs.lean#L9) | [<code>exists_le_of_tendsto</code>](Defs.lean#L27) | [ScalarSections/Defs](../../../../Frames/ScalarSections/Defs.lean) |
| [JetRanks.lean](JetRanks.lean) | [<code>sizeOn</code>](JetRanks.lean#L11) | [<code>sizeOn_mul_ker</code>](JetRanks.lean#L66) | [Rotations/ProductErrors](../../../../../SteinbergRankThree/Frames/ThickPoints/Rotations/ProductErrors.lean) |
| [EquationPresentation.lean](EquationPresentation.lean) | [<code>presents</code>](EquationPresentation.lean#L126) | [<code>exists_near_pad</code>](EquationPresentation.lean#L251) | [JetRanks](JetRanks.lean) |
| [SizeFormulation.lean](SizeFormulation.lean) | [<code>Adapted</code>](SizeFormulation.lean#L11) | [<code>third</code>](SizeFormulation.lean#L135) | [JetRanks](JetRanks.lean) |
| [UltrafilterSizes.lean](UltrafilterSizes.lean) | [<code>Covers</code>](UltrafilterSizes.lean#L17) | [<code>Turning.sizes</code>](UltrafilterSizes.lean#L76) | [SizeFormulation](SizeFormulation.lean) |
| [Isotropy.lean](Isotropy.lean) | — | [<code>Rotates.isotropic</code>](Isotropy.lean#L122) | [UltrafilterSizes](UltrafilterSizes.lean) |
| [Limits.lean](Limits.lean) | — | [<code>_root_.SteinbergForms.Model.Tower.rotates</code>](Limits.lean#L65) | [Defs](Defs.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 5 | [ScalarSections/Defs](../../../../Frames/ScalarSections/Defs.lean) → [Rotations/Defs](Defs.lean) |
| FactorTheorem | 2 | [Rotation/Main](../../../../FactorTheorem/Rotation/Main.lean) → [Rotations/Limits](Limits.lean) |
| SteinbergRankThree | 1 | [Rotations/ProductErrors](../../../../../SteinbergRankThree/Frames/ThickPoints/Rotations/ProductErrors.lean) → [Rotations/JetRanks](JetRanks.lean) |
| TowerLimit.lean | 1 | [TowerProperties/TowerLimit](../TowerLimit.lean) → [Rotations/Limits](Limits.lean) |
| Variety | 1 | [Variety/Sections](../../../../Variety/Sections.lean) → [Rotations/EquationPresentation](EquationPresentation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerProperties.lean | 2 | [Rotations/Isotropy](Isotropy.lean) → [RationalFrames/TowerProperties](../../TowerProperties.lean) |
