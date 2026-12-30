# Zero Scheme

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.ZeroScheme</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 4,017 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 65 def, 14 abbrev, 70 theorem, 196 lemma.

## Reading path

One exit from this directory is [CoefficientIdeal](CoefficientIdeal.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[ZeroScheme/CoefficientIdeal](CoefficientIdeal.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `P_comap`

In this directory, [ZeroScheme.CoefficientIdeal](CoefficientIdeal.lean#L382) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Idx} \thinspace M )$

The conclusion is

$$
( P \thinspace s \thinspace \mathsf{hM} ) . \mathsf{comap} \thinspace j . 1 . 1 . \iota = \mathsf{piece} \thinspace s \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma P_comap
    (j : Idx M) :
    (P s hM).comap j.1.1.ι = piece s j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionZeroScheme"]
    m1["CoefficientIdeal"]
    m2["OpenCommand"]
    m3["ComapAffineIdeal"]
    m4["FrameOffSupport"]
    m5["GenericPointNotInSupport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SheavesOfModules.SectionZeroScheme](../../../Definitions/SheavesOfModules/SectionZeroScheme.lean) · [ZeroScheme.CoefficientIdeal](CoefficientIdeal.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [IdealSheaves.ComapAffineIdeal](../IdealSheaves/ComapAffineIdeal.lean) · [ZeroScheme.FrameOffSupport](FrameOffSupport.lean) · [ZeroScheme.GenericPointNotInSupport](GenericPointNotInSupport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientIdeal.lean](CoefficientIdeal.lean) | [<code>sAt</code>](CoefficientIdeal.lean#L25) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.coeffIdeal_le_and_ideal_zeroSchemeIdeal_eq</code>](CoefficientIdeal.lean#L484) | [SheavesOfModules/SectionZeroScheme](../../../Definitions/SheavesOfModules/SectionZeroScheme.lean) |
| [CoefficientIdealMonoidal.lean](CoefficientIdealMonoidal.lean) | [<code>sAt</code>](CoefficientIdealMonoidal.lean#L25) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.coeffIdeal_le_and_ideal_zeroSchemeIdeal_eq_monoidalV2</code>](CoefficientIdealMonoidal.lean#L484) | [SheavesOfModules/SectionZeroSchemeBasic](../../../Definitions/SheavesOfModules/SectionZeroSchemeBasic.lean) |
| [GenericPointNotInSupport.lean](GenericPointNotInSupport.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.genericPoint_notMem_support_zeroSchemeIdeal</code>](GenericPointNotInSupport.lean#L119) | [CoefficientIdeal](CoefficientIdeal.lean) |
| [IdealPullback.lean](IdealPullback.lean) | [<code>sAt</code>](IdealPullback.lean#L25) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.comap_zeroSchemeIdeal</code>](IdealPullback.lean#L623) | [CoefficientIdeal](CoefficientIdeal.lean) |
| [FrameOffSupport.lean](FrameOffSupport.lean) | [<code>Q</code>](FrameOffSupport.lean#L66) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.isFrameOn_app_of_disjoint_support_zeroSchemeIdeal</code>](FrameOffSupport.lean#L216) | [CoefficientIdeal](CoefficientIdeal.lean) |
| [GenericPointNotInSupportMonoidal.lean](GenericPointNotInSupportMonoidal.lean) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.coeffIdeal_le_and_ideal_zeroSchemeIdeal_eq</code>](GenericPointNotInSupportMonoidal.lean#L9) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.genericPoint_notMem_support_zeroSchemeIdeal_monoidalV2</code>](GenericPointNotInSupportMonoidal.lean#L123) | [CoefficientIdealMonoidal](CoefficientIdealMonoidal.lean) |
| [IdealPullbackMonoidal.lean](IdealPullbackMonoidal.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Modules.IsInvertible.coeffIdeal_le_and_ideal_zeroSchemeIdeal_eq</code>](IdealPullbackMonoidal.lean#L14) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.comap_zeroSchemeIdeal_monoidalV2</code>](IdealPullbackMonoidal.lean#L630) | [CoefficientIdealMonoidal](CoefficientIdealMonoidal.lean) |
| [VanishingIffSupport.lean](VanishingIffSupport.lean) | [<code>sVal</code>](VanishingIffSupport.lean#L29) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.pullbackSection_eq_zero_iff_mem_support</code>](VanishingIffSupport.lean#L152) | [IdealPullback](IdealPullback.lean) |
| [InverseIdealModule.lean](InverseIdealModule.lean) | [<code>sVal</code>](InverseIdealModule.lean#L38) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_iso_invModule_zeroSchemeIdeal</code>](InverseIdealModule.lean#L319) | [CoefficientIdeal](CoefficientIdeal.lean) |
| [FrameOffSupportMonoidal.lean](FrameOffSupportMonoidal.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Modules.IsInvertible.coeffIdeal_le_and_ideal_zeroSchemeIdeal_eq</code>](FrameOffSupportMonoidal.lean#L17) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.isFrameOn_app_of_disjoint_support_zeroSchemeIdeal_monoidalV2</code>](FrameOffSupportMonoidal.lean#L223) | [CoefficientIdealMonoidal](CoefficientIdealMonoidal.lean) |
| [PrincipalIdealOnFrame.lean](PrincipalIdealOnFrame.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.ideal_zeroSchemeIdeal_eq_span_of_app_eq_smul</code>](PrincipalIdealOnFrame.lean#L112) | [CoefficientIdeal](CoefficientIdeal.lean) |
| [VanishingIffSupportMonoidal.lean](VanishingIffSupportMonoidal.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Modules.IsInvertible.coeffIdeal_le_and_ideal_zeroSchemeIdeal_eq</code>](VanishingIffSupportMonoidal.lean#L11) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.pullbackSection_eq_zero_iff_mem_support_monoidalV2</code>](VanishingIffSupportMonoidal.lean#L165) | [IdealPullbackMonoidal](IdealPullbackMonoidal.lean) |
| [IdealTensorProduct.lean](IdealTensorProduct.lean) | [<code>adj</code>](IdealTensorProduct.lean#L42) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.zeroSchemeIdeal_tensorHom_monoidalV2</code>](IdealTensorProduct.lean#L300) | [CoefficientIdealMonoidal](CoefficientIdealMonoidal.lean) |

## Inputs from outside

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 34 | [ProjectiveSpace/ProjPresentation](../../../Definitions/ProjectiveSpace/ProjPresentation.lean) → [ZeroScheme/FrameOffSupport](FrameOffSupport.lean) |
| Proofs | 13 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ZeroScheme/CoefficientIdeal](CoefficientIdeal.lean) |
| IdealSheaves | 7 | [IdealSheaves/ComapAffineIdeal](../IdealSheaves/ComapAffineIdeal.lean) → [ZeroScheme/CoefficientIdeal](CoefficientIdeal.lean) |
| Frames | 3 | [Frames/LocalGenerator](../Frames/LocalGenerator.lean) → [ZeroScheme/FrameOffSupport](FrameOffSupport.lean) |
| InvertibleSheafTensor | 3 | [InvertibleSheafTensor/TensorMonoidal](../InvertibleSheafTensor/TensorMonoidal.lean) → [ZeroScheme/IdealTensorProduct](IdealTensorProduct.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 38 | [ZeroScheme/CoefficientIdeal](CoefficientIdeal.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Curves | 12 | [ZeroScheme/CoefficientIdeal](CoefficientIdeal.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) |
| Motives | 5 | [ZeroScheme/GenericPointNotInSupportMonoidal](GenericPointNotInSupportMonoidal.lean) → [VersalFamily/LefschetzPoints](../../../../../Motives/AbelianVarieties/ClassicalResults/Families/VersalFamily/LefschetzPoints.lean) |
| InvertibleSheafSections | 2 | [ZeroScheme/CoefficientIdealMonoidal](CoefficientIdealMonoidal.lean) → [InvertibleSheafSections/NonvanishingAtPoint](../InvertibleSheafSections/NonvanishingAtPoint.lean) |
| EulerCharacteristic | 1 | [ZeroScheme/FrameOffSupport](FrameOffSupport.lean) → [EulerCharacteristic/TwistDegreeBound](../EulerCharacteristic/TwistDegreeBound.lean) |
