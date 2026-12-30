# Isotropic

[Project guide](../../../README.md) · [Up to RationalPoints](../README.md)

<code>GaussianModel.RationalPoints.Isotropic</code>

**Scope.** 19 local files, 32 Lean files including subdirectories, 4,101 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 64 def, 27 structure, 14 abbrev, 14 instance, 343 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/RationalPoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Isotropic/Main](Main.lean) → [RationalPoints/Main](../Main.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `frame_inj`

In this directory, [Isotropic.SymmetryBreaking](SymmetryBreaking.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j \thinspace l \thinspace p \thinspace q \rbrace$

The conclusion is

$$
\mathsf{frame} \thinspace d \thinspace j \thinspace p = \mathsf{frame} \thinspace d \thinspace l \thinspace q \leftrightarrow j = l \land p = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frame_inj
    {j l p q} :
    frame d j p = frame d l q ↔ j = l ∧ p = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frames"]
    m1["SymmetryBreaking"]
    m2["Labels"]
    m3["Defs"]
    m4["IndependentClasses"]
    m5["LabelledReadings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Isotropic.Frames](Frames.lean) · [Isotropic.SymmetryBreaking](SymmetryBreaking.lean) · [Isotropic.Labels](Labels.lean) · [Curves.Defs](../Curves/Defs.lean) · [Isotropic.IndependentClasses](IndependentClasses.lean) · [Powers.LabelledReadings](Powers/LabelledReadings.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Powers](Powers/README.md) | 13 | [<code>theorem12_4_of_sources</code>](Powers/Main.lean#L38) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dimension.lean](Dimension.lean) | [<code>Spread</code>](Dimension.lean#L26) | [<code>det_eq_zero_iff</code>](Dimension.lean#L94) | <code>Mathlib.Analysis.Matrix.Order</code> |
| [Frames.lean](Frames.lean) | [<code>IsGram</code>](Frames.lean#L79) | [<code>exists_integrals</code>](Frames.lean#L133) | [Dimension](Dimension.lean) |
| [GenericConstantMaps.lean](GenericConstantMaps.lean) | — | [<code>exists_map_into</code>](GenericConstantMaps.lean#L30) | [GeneralPosition/Main](../../Foundations/Galois/GeneralPosition/Main.lean) |
| [NeutralLimitStage.lean](NeutralLimitStage.lean) | [<code>Pieces</code>](NeutralLimitStage.lean#L8) | [<code>excess_add₂</code>](NeutralLimitStage.lean#L53) | [Slopes/Main](../../Foundations/Slopes/Main.lean) |
| [Chart.lean](Chart.lean) | [<code>Chart</code>](Chart.lean#L38) | [<code>le_ht</code>](Chart.lean#L173) | [NeutralLimitStage](NeutralLimitStage.lean) |
| [StageHeights.lean](StageHeights.lean) | [<code>Has</code>](StageHeights.lean#L11) | [<code>Chart.Fits.exists_cut</code>](StageHeights.lean#L101) | [Chart](Chart.lean) |
| [ChartProduct.lean](ChartProduct.lean) | [<code>op</code>](ChartProduct.lean#L35) | [<code>Fits.pi</code>](ChartProduct.lean#L90) | [Chart](Chart.lean) |
| [JointLaw.lean](JointLaw.lean) | — | [<code>isCocycle_of</code>](JointLaw.lean#L117) | [Label/JointLabel](../../Foundations/Galois/Label/JointLabel.lean) |
| [NeutralLimit.lean](NeutralLimit.lean) | [<code>Atlas</code>](NeutralLimit.lean#L12) | [<code>tendsto_h0</code>](NeutralLimit.lean#L212) | [StageHeights](StageHeights.lean) |
| [Labels.lean](Labels.lean) | [<code>Slots</code>](Labels.lean#L29) | [<code>Window.on</code>](Labels.lean#L87) | [JointLaw](JointLaw.lean) |
| [PointPairings.lean](PointPairings.lean) | [<code>Taut</code>](PointPairings.lean#L42) | [<code>pairing_window</code>](PointPairings.lean#L97) | [Height/Main](../Height/Main.lean) |
| [SymmetryBreaking.lean](SymmetryBreaking.lean) | [<code>frame</code>](SymmetryBreaking.lean#L12) | [<code>exists_windows</code>](SymmetryBreaking.lean#L168) | [Labels](Labels.lean) |
| [ChartExistence.lean](ChartExistence.lean) | [<code>Cell</code>](ChartExistence.lean#L12) | [<code>eventually_chart_alg</code>](ChartExistence.lean#L168) | [Chart](Chart.lean) |
| [Atlas.lean](Atlas.lean) | [<code>Move</code>](Atlas.lean#L11) | [<code>NeutralLimit.exists_atlas_const</code>](Atlas.lean#L215) | [ChartExistence](ChartExistence.lean) |
| [UltrafilterField.lean](UltrafilterField.lean) | [<code>K</code>](UltrafilterField.lean#L57) | [<code>dilates</code>](UltrafilterField.lean#L119) | [NeutralLimit](NeutralLimit.lean) |
| [Defs.lean](Defs.lean) | [<code>IsIsotropic</code>](Defs.lean#L13) | — | [UltrafilterField](UltrafilterField.lean) |
| [DiagonalSequence.lean](DiagonalSequence.lean) | [<code>samples</code>](DiagonalSequence.lean#L12) | [<code>exists_sample</code>](DiagonalSequence.lean#L71) | [UltrafilterField](UltrafilterField.lean) |
| [IndependentClasses.lean](IndependentClasses.lean) | — | [<code>HasIsotropic.exists_classes</code>](IndependentClasses.lean#L57) | [DiagonalSequence](DiagonalSequence.lean) |
| [Main.lean](Main.lean) | [<code>ZerosAreIsotropic</code>](Main.lean#L9) | [<code>zerosArePoints_of</code>](Main.lean#L13) | [IndependentClasses](IndependentClasses.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Label/Basic](../../Foundations/Galois/Label/Basic.lean) → [Isotropic/PointPairings](PointPairings.lean) |
| Construction | 7 | [GradedSheaves/Defs](../Construction/BellInequality/GradedSheaves/Defs.lean) → [Powers/BellProperty](Powers/BellProperty.lean) |
| ProfileCalculus | 4 | [ProfileCalculus/Defs](../ProfileCalculus/Defs.lean) → [Isotropic/Defs](Defs.lean) |
| Curves | 3 | [Curves/ComplexScalars](../Curves/ComplexScalars.lean) → [Isotropic/Main](Main.lean) |
| Scalars | 3 | [Scalars/ExtensionsAndLimits](../Scalars/ExtensionsAndLimits.lean) → [Isotropic/UltrafilterField](UltrafilterField.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 6 | [Isotropic/Main](Main.lean) → [Construction/Main](../Construction/Main.lean) |
| Arakelov | 1 | [Isotropic/GenericConstantMaps](GenericConstantMaps.lean) → [Lattices/Subbundles](../../Arakelov/Lattices/Subbundles.lean) |
| Main.lean | 1 | [Isotropic/Main](Main.lean) → [RationalPoints/Main](../Main.lean) |
