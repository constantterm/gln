# Descent

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Descent</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 8,899 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 65 def, 1 structure, 28 abbrev, 28 instance, 349 theorem, 34 lemma.

## Reading path

One exit from this directory is [ProperFiniteTypeModel](ProperFiniteTypeModel.lean), imported by [Schemes/GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel](../GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel.lean). Follow that import in reverse to see the surrounding argument.

[Descent/ProperFiniteTypeModel](ProperFiniteTypeModel.lean) → [GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel](../GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `comp_eq`

In this directory, [Descent.LineBundleDirectLimit](LineBundleDirectLimit.lean#L182) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \iota )$

- $( h : a \le b )$

The conclusion is

$$
( g \thinspace b ) . \mathsf{comp} \thinspace ( \varphi \thinspace a \thinspace b \thinspace h ) = g \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comp_eq
    (a b : ι)
    (h : a ≤ b) :
    (g b).comp (φ a b h) = g a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Functor"]
    m1["LineBundleDirectLimit"]
    m2["Monoidal"]
    m3["SectionsTensor"]
    m4["LineBundle<br/>AlgebraicExtension"]
    m5["RigidifiedLine<br/>BundleDirectLimit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [Descent.LineBundleDirectLimit](LineBundleDirectLimit.lean) · [SheafOfModules.Monoidal](../../../Definitions/SheafOfModules/Monoidal.lean) · [SheavesOfModules.SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) · [Descent.LineBundleAlgebraicExtension](LineBundleAlgebraicExtension.lean) · [Descent.RigidifiedLineBundleDirectLimit](RigidifiedLineBundleDirectLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineHom.lean](AffineHom.lean) | — | [<code>AlgebraicGeometry.IsAffineHom.descendsAlong_surjective_inf_flat_inf_quasiCompact</code>](AffineHom.lean#L120) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [CocycleDescentData.lean](CocycleDescentData.lean) | [<code>homG</code>](CocycleDescentData.lean#L39) | [<code>AlgebraicGeometry.Scheme.Modules.exists_descentData_obj_eq_of_cocycle_of_isPullback</code>](CocycleDescentData.lean#L260) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [DescendToFiniteSubextension.lean](DescendToFiniteSubextension.lean) | [<code>_root_.FinSubfield.FiniteIntermediateField₂</code>](DescendToFiniteSubextension.lean#L14) | [<code>AlgebraicGeometry.exists_intermediateField_finiteDimensional_comp_pullback_map_eq_of_isAlgebraic</code>](DescendToFiniteSubextension.lean#L407) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FaithfullyFlatAffinePoints.lean](FaithfullyFlatAffinePoints.lean) | — | [<code>AlgebraicGeometry.existsUnique_specMap_comp_eq_of_faithfullyFlat</code>](FaithfullyFlatAffinePoints.lean#L52) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FaithfullyFlatMorphismDescent.lean](FaithfullyFlatMorphismDescent.lean) | — | [<code>AlgebraicGeometry.existsUnique_comp_eq_of_isPullback_of_faithfullyFlat</code>](FaithfullyFlatMorphismDescent.lean#L85) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FiniteGaloisDescentMorphisms.lean](FiniteGaloisDescentMorphisms.lean) | [<code>gK</code>](FiniteGaloisDescentMorphisms.lean#L19) | [<code>AlgebraicGeometry.exists_unique_eq_pullback_map_of_forall_galois_twist_comp_eq_of_finiteDimensional</code>](FiniteGaloisDescentMorphisms.lean#L361) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [MorphismEqOfFieldBaseChange.lean](MorphismEqOfFieldBaseChange.lean) | — | [<code>AlgebraicGeometry.eq_of_pullback_map_eq_pullback_map_of_isSeparated</code>](MorphismEqOfFieldBaseChange.lean#L84) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [QuasiCompactSeparatedFaithfullyFlat.lean](QuasiCompactSeparatedFaithfullyFlat.lean) | — | [<code>AlgebraicGeometry.quasiCompact_and_isSeparated_of_isPullback_of_faithfullyFlat</code>](QuasiCompactSeparatedFaithfullyFlat.lean#L53) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [Separated.lean](Separated.lean) | — | [<code>AlgebraicGeometry.IsSeparated.descendsAlong_surjective_inf_flat_inf_quasiCompact</code>](Separated.lean#L43) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [GaloisDescentMorphisms.lean](GaloisDescentMorphisms.lean) | — | [<code>AlgebraicGeometry.exists_unique_eq_pullback_map_of_forall_galois_twist_comp_eq</code>](GaloisDescentMorphisms.lean#L446) | [MorphismEqOfFieldBaseChange](MorphismEqOfFieldBaseChange.lean) |
| [ClosedImmersionFiniteTypeModel.lean](ClosedImmersionFiniteTypeModel.lean) | [<code>ι</code>](ClosedImmersionFiniteTypeModel.lean#L293) | [<code>AlgebraicGeometry.IsClosedImmersion.exists_fg_subalgebra_of_isClosedImmersion_pullback_map</code>](ClosedImmersionFiniteTypeModel.lean#L444) | [Morphisms/SubalgebraStagesLimit](../Morphisms/SubalgebraStagesLimit.lean) |
| [FreeActionDescentData.lean](FreeActionDescentData.lean) | [<code>loc</code>](FreeActionDescentData.lean#L58) | [<code>AlgebraicGeometry.Scheme.Modules.exists_descentData_obj_eq_of_cocycle_of_free_of_split</code>](FreeActionDescentData.lean#L1018) | [CocycleDescentData](CocycleDescentData.lean) |
| [ClosedImmersionQuasiCompactModel.lean](ClosedImmersionQuasiCompactModel.lean) | — | [<code>AlgebraicGeometry.IsClosedImmersion.exists_fg_subalgebra_of_isClosedImmersion_pullback_map_of_quasiCompact</code>](ClosedImmersionQuasiCompactModel.lean#L197) | [ClosedImmersionFiniteTypeModel](ClosedImmersionFiniteTypeModel.lean) |
| [SeparatedFiniteTypeModel.lean](SeparatedFiniteTypeModel.lean) | [<code>eT</code>](SeparatedFiniteTypeModel.lean#L22) | [<code>AlgebraicGeometry.IsSeparated.exists_fg_subalgebra_of_isSeparated_pullback_snd</code>](SeparatedFiniteTypeModel.lean#L267) | [ClosedImmersionFiniteTypeModel](ClosedImmersionFiniteTypeModel.lean) |
| [ProperFiniteTypeModel.lean](ProperFiniteTypeModel.lean) | [<code>jY</code>](ProperFiniteTypeModel.lean#L25) | [<code>AlgebraicGeometry.IsProper.exists_fg_subalgebra_of_isProper_pullback_snd</code>](ProperFiniteTypeModel.lean#L188) | [Proper/ChowLemma](../Proper/ChowLemma.lean) |
| [IsomorphismDirectLimit.lean](IsomorphismDirectLimit.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Hom.appInf</code>](IsomorphismDirectLimit.lean#L49) | [<code>AlgebraicGeometry.Scheme.Modules.exists_nonempty_iso_pullback_of_nonempty_iso_pullback_of_isDirectLimit</code>](IsomorphismDirectLimit.lean#L592) | [Frames/Pullback](../Frames/Pullback.lean) |
| [LineBundleDirectLimit.lean](LineBundleDirectLimit.lean) | [<code>XR</code>](LineBundleDirectLimit.lean#L199) | [<code>AlgebraicGeometry.Scheme.Modules.exists_isInvertible_nonempty_pullback_iso_of_isInvertible_of_isDirectLimit</code>](LineBundleDirectLimit.lean#L1316) | [Frames/Pullback](../Frames/Pullback.lean) |
| [LineBundleAlgebraicExtension.lean](LineBundleAlgebraicExtension.lean) | [<code>Idx</code>](LineBundleAlgebraicExtension.lean#L23) | [<code>AlgebraicGeometry.Scheme.Modules.exists_intermediateField_isInvertible_nonempty_pullback_iso_of_isAlgebraic</code>](LineBundleAlgebraicExtension.lean#L162) | [LineBundleDirectLimit](LineBundleDirectLimit.lean) |
| [RigidifiedLineBundleDirectLimit.lean](RigidifiedLineBundleDirectLimit.lean) | — | [<code>solution</code>](RigidifiedLineBundleDirectLimit.lean#L21) | [LineBundleDirectLimit](LineBundleDirectLimit.lean) |
| [FaithfullyFlatEffectiveDescent.lean](FaithfullyFlatEffectiveDescent.lean) | [<code>IsDescentDatum</code>](FaithfullyFlatEffectiveDescent.lean#L178) | [<code>AlgebraicGeometry.exists_descent_of_faithfullyFlat_of_cocycle</code>](FaithfullyFlatEffectiveDescent.lean#L2365) | [SectionRing/CocycleCondition](../SectionRing/CocycleCondition.lean) |

## Inputs from outside

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 23 | [Algebra/DirectLimit](../../../Definitions/Algebra/DirectLimit.lean) → [Descent/LineBundleAlgebraicExtension](LineBundleAlgebraicExtension.lean) |
| Proofs | 20 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Descent/LineBundleAlgebraicExtension](LineBundleAlgebraicExtension.lean) |
| SectionRing | 12 | [SectionRing/BaseChangeIncludeLeft](../SectionRing/BaseChangeIncludeLeft.lean) → [Descent/FaithfullyFlatEffectiveDescent](FaithfullyFlatEffectiveDescent.lean) |
| Frames | 9 | [Frames/ExistsFrame](../Frames/ExistsFrame.lean) → [Descent/LineBundleDirectLimit](LineBundleDirectLimit.lean) |
| Algebra | 3 | [TensorProduct/DirectLimit](../../Algebra/TensorProduct/DirectLimit.lean) → [Descent/IsomorphismDirectLimit](IsomorphismDirectLimit.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 16 | [Descent/FaithfullyFlatAffinePoints](FaithfullyFlatAffinePoints.lean) → [PolarisedDescent/PullbackOfDescentDatum](../../AbelianVarieties/PolarisedDescent/PullbackOfDescentDatum.lean) |
| Functoriality | 6 | [Descent/AffineHom](AffineHom.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| NoetherianApproximation | 5 | [Descent/ProperFiniteTypeModel](ProperFiniteTypeModel.lean) → [NoetherianApproximation/ProperFlatModel](../NoetherianApproximation/ProperFlatModel.lean) |
| GroupLawDescent | 4 | [Descent/ProperFiniteTypeModel](ProperFiniteTypeModel.lean) → [GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel](../GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel.lean) |
| RigidifiedLineBundles | 3 | [Descent/RigidifiedLineBundleDirectLimit](RigidifiedLineBundleDirectLimit.lean) → [RigidifiedLineBundles/PicardTrivialLocusFinitePresentation](../RigidifiedLineBundles/PicardTrivialLocusFinitePresentation.lean) |
