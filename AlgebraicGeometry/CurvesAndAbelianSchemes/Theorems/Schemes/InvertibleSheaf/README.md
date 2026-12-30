# Invertible Sheaf

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.InvertibleSheaf</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 6,226 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 98 def, 34 abbrev, 3 instance, 241 theorem, 66 lemma.

## Reading path

One exit from this directory is [TrivialOverField](TrivialOverField.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[InvertibleSheaf/TrivialOverField](TrivialOverField.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `forall_isUnit_globalSection_iterated_baseChange`

In this directory, [InvertibleSheaf.TrivialityLocusIdeal](TrivialityLocusIdeal.lean#L1076) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall t : \Gamma ( \mathsf{XB} \thinspace c \thinspace C , \top ) , t \ne 0 \to \mathsf{IsUnit} \thinspace t )$

The conclusion is

$$
\forall t : \Gamma ( \mathsf{XBC} \thinspace c \thinspace B \thinspace C , \top ) , t \ne 0 \to \mathsf{IsUnit} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_isUnit_globalSection_iterated_baseChange
    (h : ∀ t : Γ(XB c C, ⊤), t ≠ 0 → IsUnit t) :
    ∀ t : Γ(XBC c B C, ⊤), t ≠ 0 → IsUnit t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Functor"]
    m1["TrivialityLocusIdeal"]
    m2["SectionsTensor"]
    m3["OpenCommand"]
    m4["IsomorphismLocusClosed"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [InvertibleSheaf.TrivialityLocusIdeal](TrivialityLocusIdeal.lean) · [SheavesOfModules.SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [InvertibleSheaf.IsomorphismLocusClosed](IsomorphismLocusClosed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionFieldPresentation.lean](FunctionFieldPresentation.lean) | [<code>trivApp</code>](FunctionFieldPresentation.lean#L22) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_functionField_presentation</code>](FunctionFieldPresentation.lean#L281) | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) |
| [IsoOfLocallySurjective.lean](IsoOfLocallySurjective.lean) | [<code>restrictTrivializationOfLE</code>](IsoOfLocallySurjective.lean#L25) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.isIso_of_locallySurjective</code>](IsoOfLocallySurjective.lean#L284) | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) |
| [TildeProjectiveRankOne.lean](TildeProjectiveRankOne.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.isInvertible_tilde_of_projective_rankOne</code>](TildeProjectiveRankOne.lean#L32) | [LocallyFree/RankOneIffInvertible](../LocallyFree/RankOneIffInvertible.lean) |
| [FiniteTrivializingCover.lean](FiniteTrivializingCover.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_finite_away_cover_trivial</code>](FiniteTrivializingCover.lean#L337) | [SheavesOfModules/IsomorphismGluing](../SheavesOfModules/IsomorphismGluing.lean) |
| [TrivialOverField.lean](TrivialOverField.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.nonempty_iso_tensorUnit_of_field</code>](TrivialOverField.lean#L42) | [SheafOfModules/Monoidal](../../../Definitions/SheafOfModules/Monoidal.lean) |
| [TrivialOverFieldMonoidal.lean](TrivialOverFieldMonoidal.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.nonempty_iso_tensorUnit_of_field_monoidalV2</code>](TrivialOverFieldMonoidal.lean#L42) | [SheafOfModules/MonoidalLocalization](../../../Definitions/SheafOfModules/MonoidalLocalization.lean) |
| [IdealSheafTensorPresentation.lean](IdealSheafTensorPresentation.lean) | [<code>intLocus</code>](IdealSheafTensorPresentation.lean#L25) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_idealSheafData_tensor_linearEquiv_of_presentation</code>](IdealSheafTensorPresentation.lean#L612) | [CoherentSheaves/LocallyTrivialQuasicoherent](../CoherentSheaves/LocallyTrivialQuasicoherent.lean) |
| [EndomorphismIsScalar.lean](EndomorphismIsScalar.lean) | [<code>ActsBy</code>](EndomorphismIsScalar.lean#L38) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_forall_app_eq_smul</code>](EndomorphismIsScalar.lean#L207) | [SheavesOfModules/SectionZeroScheme](../../../Definitions/SheavesOfModules/SectionZeroScheme.lean) |
| [FaithfulScalarAction.lean](FaithfulScalarAction.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.eq_one_of_forall_smul_eq</code>](FaithfulScalarAction.lean#L78) | [SheavesOfModules/SectionZeroScheme](../../../Definitions/SheavesOfModules/SectionZeroScheme.lean) |
| [RigidifiedIsoUnique.lean](RigidifiedIsoUnique.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.iso_eq_of_pullback_section_map_eq_of_surjective_appTop</code>](RigidifiedIsoUnique.lean#L66) | [FaithfulScalarAction](FaithfulScalarAction.lean) |
| [RigidifyPullbackTensor.lean](RigidifyPullbackTensor.lean) | [<code>tensorMiddleExchange</code>](RigidifyPullbackTensor.lean#L16) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.nonempty_rigidify_pullback_tensor_iso</code>](RigidifyPullbackTensor.lean#L65) | [InvertibleSheafTensor/DualOfTensor](../InvertibleSheafTensor/DualOfTensor.lean) |
| [IsoOfLocallyIsoRigidified.lean](IsoOfLocallyIsoRigidified.lean) | [<code>smulHomAb</code>](IsoOfLocallyIsoRigidified.lean#L80) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.nonempty_iso_of_locally_of_pullback_section_trivial</code>](IsoOfLocallyIsoRigidified.lean#L504) | [RigidifiedIsoUnique](RigidifiedIsoUnique.lean) |
| [TrivialityLocusIdeal.lean](TrivialityLocusIdeal.lean) | [<code>ι0</code>](TrivialityLocusIdeal.lean#L122) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_ideal_forall_iff_locallyIsoOver_unit_of_flat_of_isProper</code>](TrivialityLocusIdeal.lean#L2242) | [CoherentCohomology/TwoTermComplex](../CoherentCohomology/TwoTermComplex.lean) |
| [IsomorphismLocusClosed.lean](IsomorphismLocusClosed.lean) | [<code>XB</code>](IsomorphismLocusClosed.lean#L38) | [<code>solution</code>](IsomorphismLocusClosed.lean#L1280) | [TrivialityLocusIdeal](TrivialityLocusIdeal.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 31 | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) → [InvertibleSheaf/TrivialOverField](TrivialOverField.lean) |
| Proofs | 14 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [InvertibleSheaf/TrivialOverField](TrivialOverField.lean) |
| InvertibleSheafTensor | 5 | [InvertibleSheafTensor/DualMonoidal](../InvertibleSheafTensor/DualMonoidal.lean) → [InvertibleSheaf/IsomorphismLocusClosed](IsomorphismLocusClosed.lean) |
| Frames | 3 | [Frames/LocalGenerator](../Frames/LocalGenerator.lean) → [InvertibleSheaf/TrivialityLocusIdeal](TrivialityLocusIdeal.lean) |
| LocallyFree | 3 | [LocallyFree/ProjectiveSections](../LocallyFree/ProjectiveSections.lean) → [InvertibleSheaf/IdealSheafTensorPresentation](IdealSheafTensorPresentation.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 17 | [InvertibleSheaf/TrivialOverField](TrivialOverField.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| EulerCharacteristic | 6 | [InvertibleSheaf/FunctionFieldPresentation](FunctionFieldPresentation.lean) → [EulerCharacteristic/TwistPolynomial](../EulerCharacteristic/TwistPolynomial.lean) |
| InvertibleSheafDescent | 5 | [InvertibleSheaf/TildeProjectiveRankOne](TildeProjectiveRankOne.lean) → [InvertibleSheafDescent/EffectiveOverAffine](../InvertibleSheafDescent/EffectiveOverAffine.lean) |
| Curves | 3 | [InvertibleSheaf/RigidifyPullbackTensor](RigidifyPullbackTensor.lean) → [RelativePicard/CartierOpenChartFromDivisors](../../Curves/RelativePicard/CartierOpenChartFromDivisors.lean) |
| Results | 2 | [InvertibleSheaf/FunctionFieldPresentation](FunctionFieldPresentation.lean) → [GroupSchemes/LineBundleSections](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/LineBundleSections.lean) |
