# Relative Tangent Points

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.RelativeTangentPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 467 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [ZeroSectionRigidity](ZeroSectionRigidity.lean), imported by [AbelianVarieties/Rigidity/JacobianResidueSmallExtensionUniqueness](../../AbelianVarieties/Rigidity/JacobianResidueSmallExtensionUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[RelativeTangentPoints/ZeroSectionRigidity](ZeroSectionRigidity.lean) → [Rigidity/JacobianResidueSmallExtensionUniqueness](../../AbelianVarieties/Rigidity/JacobianResidueSmallExtensionUniqueness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `zeroSection_surjective`

In this directory, [RelativeTangentPoints.ZeroSectionRigidity](ZeroSectionRigidity.lean#L86) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Surjective} \thinspace ( \mathsf{SquareZero} . \mathsf{zeroSection} \thinspace V \thinspace f_{0} \thinspace q_{1} \thinspace q_{2} \thinspace \mathsf{hZ} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zeroSection_surjective :
    Surjective (SquareZero.zeroSection V f₀ q₁ q₂ hZ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeGroupLaw"]
    m1["ZeroSectionRigidity"]
    m2["OpenCommand"]
    m3["Homeomorphism"]
    m4["JacobianResidueSmall<br/>ExtensionUniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbelianSchemes.RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) · [RelativeTangentPoints.ZeroSectionRigidity](ZeroSectionRigidity.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [NilpotentThickenings.Homeomorphism](../NilpotentThickenings/Homeomorphism.lean) · [Rigidity.JacobianResidueSmallExtensionUniqueness](../../AbelianVarieties/Rigidity/JacobianResidueSmallExtensionUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorThroughOpen.lean](FactorThroughOpen.lean) | — | [<code>AlgebraicGeometry.RelTangentPoints.existsUnique_comp_openInclusion_eq</code>](FactorThroughOpen.lean#L75) | [Deformations/SquareZeroRelativeTangent](../../../Definitions/Deformations/SquareZeroRelativeTangent.lean) |
| [TranslationNaturality.lean](TranslationNaturality.lean) | — | [<code>AlgebraicGeometry.RelTangentPoints.comp_translate_eq_translate_comp</code>](TranslationNaturality.lean#L69) | [Deformations/TangentCoordinatesOfPair](../../../Definitions/Deformations/TangentCoordinatesOfPair.lean) |
| [ZeroSectionRigidity.lean](ZeroSectionRigidity.lean) | — | [<code>AlgebraicGeometry.RelTangentPoints.eq_comp_zeroSection_of_thickenedPoint_comp_eq</code>](ZeroSectionRigidity.lean#L289) | [Deformations/TangentCoordinatesOfPair](../../../Definitions/Deformations/TangentCoordinatesOfPair.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 10 | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) → [RelativeTangentPoints/ZeroSectionRigidity](ZeroSectionRigidity.lean) |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RelativeTangentPoints/ZeroSectionRigidity](ZeroSectionRigidity.lean) |
| NilpotentThickenings | 1 | [NilpotentThickenings/Homeomorphism](../NilpotentThickenings/Homeomorphism.lean) → [RelativeTangentPoints/ZeroSectionRigidity](ZeroSectionRigidity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallExtension | 4 | [RelativeTangentPoints/FactorThroughOpen](FactorThroughOpen.lean) → [SmallExtension/TangentCoordinatesAdd](../SmallExtension/TangentCoordinatesAdd.lean) |
| AbelianVarieties | 1 | [RelativeTangentPoints/ZeroSectionRigidity](ZeroSectionRigidity.lean) → [Rigidity/JacobianResidueSmallExtensionUniqueness](../../AbelianVarieties/Rigidity/JacobianResidueSmallExtensionUniqueness.lean) |
