# Invertible Sheaf Sections

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.InvertibleSheafSections</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,243 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 24 def, 7 abbrev, 3 instance, 107 theorem, 8 lemma.

## Reading path

One exit from this directory is [FlatBaseChange](FlatBaseChange.lean), imported by [AbelianVarieties/NeronOggShafarevich/RationalSections](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/RationalSections.lean). Follow that import in reverse to see the surrounding argument.

[InvertibleSheafSections/FlatBaseChange](FlatBaseChange.lean) → [NeronOggShafarevich/RationalSections](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/RationalSections.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `toFun'_zero`

In this directory, [InvertibleSheafSections.AffineBaseChange](AffineBaseChange.lean#L239) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : Z . \mathsf{Opens} )$

The conclusion is

$$
\mathsf{toFun}^{\prime} \thinspace O \thinspace W \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toFun'_zero
    (W : Z.Opens) :
    toFun' O W 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Functor"]
    m1["AffineBaseChange"]
    m2["SectionsTensor"]
    m3["OpenCommand"]
    m4["FlatBaseChange"]
    m5["PullbackTwist<br/>PushforwardEquiv"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [InvertibleSheafSections.AffineBaseChange](AffineBaseChange.lean) · [SheavesOfModules.SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [InvertibleSheafSections.FlatBaseChange](FlatBaseChange.lean) · [CechCohomology.PullbackTwistPushforwardEquiv](../CechCohomology/PullbackTwistPushforwardEquiv.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorSectionNonzero.lean](TensorSectionNonzero.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_unit_hom_tensor_ne_zero</code>](TensorSectionNonzero.lean#L13) | [Schemes/InvertibleTensorSection](../../../Proofs/Schemes/InvertibleTensorSection.lean) |
| [AffineBaseChange.lean](AffineBaseChange.lean) | [<code>liftFun</code>](AffineBaseChange.lean#L78) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_baseChange_sections_linearEquiv_pullback</code>](AffineBaseChange.lean#L709) | [Frames/FrameOfTrivialisation](../Frames/FrameOfTrivialisation.lean) |
| [FlatBaseChange.lean](FlatBaseChange.lean) | [<code>algOf</code>](FlatBaseChange.lean#L140) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_tensorProduct_linearEquiv_sections_pullback_of_flat</code>](FlatBaseChange.lean#L474) | [AffineBaseChange](AffineBaseChange.lean) |
| [NonvanishingAtPoint.lean](NonvanishingAtPoint.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_pullbackSection_ne_zero_of_finrank_pos</code>](NonvanishingAtPoint.lean#L167) | [ZeroScheme/VanishingIffSupportMonoidal](../ZeroScheme/VanishingIffSupportMonoidal.lean) |
| [DirectLimit.lean](DirectLimit.lean) | [<code>res</code>](DirectLimit.lean#L414) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_forall_app_unit_eq_of_isDirectLimit</code>](DirectLimit.lean#L770) | [Frames/Pullback](../Frames/Pullback.lean) |
| [FiniteOfProper.lean](FiniteOfProper.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.finite_sections_of_isProper</code>](FiniteOfProper.lean#L52) | [CechFiniteness/LocallyTrivial](../CechFiniteness/LocallyTrivial.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 12 | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) → [InvertibleSheafSections/FlatBaseChange](FlatBaseChange.lean) |
| Proofs | 7 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [InvertibleSheafSections/FlatBaseChange](FlatBaseChange.lean) |
| Frames | 3 | [Frames/FrameOfTrivialisation](../Frames/FrameOfTrivialisation.lean) → [InvertibleSheafSections/AffineBaseChange](AffineBaseChange.lean) |
| Limits | 2 | [Limits/SectionDescentDirectLimit](../Limits/SectionDescentDirectLimit.lean) → [InvertibleSheafSections/DirectLimit](DirectLimit.lean) |
| ZeroScheme | 2 | [ZeroScheme/CoefficientIdealMonoidal](../ZeroScheme/CoefficientIdealMonoidal.lean) → [InvertibleSheafSections/NonvanishingAtPoint](NonvanishingAtPoint.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 11 | [InvertibleSheafSections/FiniteOfProper](FiniteOfProper.lean) → [LineBundles/JacobianFibreSectionsOfVeryAmple](../../AbelianVarieties/LineBundles/JacobianFibreSectionsOfVeryAmple.lean) |
| EulerCharacteristic | 3 | [InvertibleSheafSections/AffineBaseChange](AffineBaseChange.lean) → [EulerCharacteristic/TwistPolynomial](../EulerCharacteristic/TwistPolynomial.lean) |
| Functoriality | 3 | [InvertibleSheafSections/TensorSectionNonzero](TensorSectionNonzero.lean) → [UnitaryShimuraVariety/AbelianSchemes](../../../../../Functoriality/SmallRank/Statements/UnitaryShimuraVariety/AbelianSchemes.lean) |
| CechCohomology | 2 | [InvertibleSheafSections/AffineBaseChange](AffineBaseChange.lean) → [CechCohomology/Kunneth](../CechCohomology/Kunneth.lean) |
| Motives | 2 | [InvertibleSheafSections/FlatBaseChange](FlatBaseChange.lean) → [NeronOggShafarevich/RationalSections](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/RationalSections.lean) |
