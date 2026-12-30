# Pic Zero

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.PicZero</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 3,474 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 32 def, 2 abbrev, 129 theorem.

## Reading path

One exit from this directory is [TensorUnit](TensorUnit.lean), imported by [AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean). Follow that import in reverse to see the surrounding argument.

[PicZero/TensorUnit](TensorUnit.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `solution`

In this directory, [PicZero.TranslateSurjective](TranslateSurjective.lean#L1117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Scheme} . \lbrace u \rbrace \rbrace$

- $( S : \mathsf{Set} \thinspace X )$

- $( \mathsf{hS} : S . \mathsf{Finite} )$

- $( \mathsf{hcl} : \forall s \in S , \mathsf{IsClosed} \thinspace ( \lbrace s \rbrace : \mathsf{Set} \thinspace X ) )$

- $( x : X )$

- $( \mathsf{hx} : x \notin S )$

The conclusion is

$$
\exists V : X . \mathsf{Opens} , \mathsf{IsAffineOpen} \thinspace V \land x \in V \land \mathsf{Disjoint} \thinspace ( V : \mathsf{Set} \thinspace X ) \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem solution
    {X : Scheme.{u}}
    (S : Set X)
    (hS : S.Finite)
    (hcl : ∀ s ∈ S, IsClosed ({s} : Set X))
    (x : X)
    (hx : x ∉ S) :
    ∃ V : X.Opens, IsAffineOpen V ∧ x ∈ V ∧ Disjoint (V : Set X) S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Dual"]
    m1["TranslateSurjective"]
    m2["Tensor"]
    m3["TranslateTensorDual"]
    m4["SymmetricTwist"]
    m5["TensorPowerVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PicZero.Dual](Dual.lean) · [PicZero.TranslateSurjective](TranslateSurjective.lean) · [PicZero.Tensor](Tensor.lean) · [PicZero.TranslateTensorDual](TranslateTensorDual.lean) · [PicZero.SymmetricTwist](SymmetricTwist.lean) · [Polarisation.TensorPowerVanishing](../Polarisation/TensorPowerVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorUnit.lean](TensorUnit.lean) | — | [<code>AlgebraicGeometry.Polarisation.inPicZero_tensorUnit</code>](TensorUnit.lean#L29) | [AbelianSchemes/PolarisationRosati](../../../Definitions/AbelianSchemes/PolarisationRosati.lean) |
| [PullbackToKernel.lean](PullbackToKernel.lean) | — | [<code>AlgebraicGeometry.Polarisation.inPicZero_pullback_of_forall_comp_mem_kernelPts</code>](PullbackToKernel.lean#L69) | [SheavesOfModules/TensorPower](../../../Definitions/SheavesOfModules/TensorPower.lean) |
| [Tensor.lean](Tensor.lean) | — | [<code>AlgebraicGeometry.Polarisation.InPicZero.tensor</code>](Tensor.lean#L33) | [InvertibleSheafTensor/TensorMonoidal](../../Schemes/InvertibleSheafTensor/TensorMonoidal.lean) |
| [Dual.lean](Dual.lean) | — | [<code>AlgebraicGeometry.Polarisation.InPicZero.dual</code>](Dual.lean#L36) | [InvertibleSheafTensor/PullbackDualMonoidal](../../Schemes/InvertibleSheafTensor/PullbackDualMonoidal.lean) |
| [IffMumfordBundleTrivial.lean](IffMumfordBundleTrivial.lean) | — | [<code>AlgebraicGeometry.Polarisation.inPicZero_iff_nonempty_mumfordBundle_iso_unit</code>](IffMumfordBundleTrivial.lean#L195) | [RigidifiedLineBundles/PicardTrivialFromPoints](../../Schemes/RigidifiedLineBundles/PicardTrivialFromPoints.lean) |
| [CohomologyVanishing.lean](CohomologyVanishing.lean) | [<code>μIso</code>](CohomologyVanishing.lean#L34) | [<code>AlgebraicGeometry.Polarisation.H0_eq_bot_and_subsingleton_HSucc_of_inPicZero_of_not_iso_unit</code>](CohomologyVanishing.lean#L252) | [IffMumfordBundleTrivial](IffMumfordBundleTrivial.lean) |
| [TranslateTensorDual.lean](TranslateTensorDual.lean) | — | [<code>AlgebraicGeometry.Polarisation.inPicZero_pullback_translate_tensor_dual</code>](TranslateTensorDual.lean#L123) | [Polarisation/TheoremOfTheSquare](../Polarisation/TheoremOfTheSquare.lean) |
| [NegationPullbackTensorDual.lean](NegationPullbackTensorDual.lean) | [<code>swapMiddle</code>](NegationPullbackTensorDual.lean#L76) | [<code>AlgebraicGeometry.Polarisation.inPicZero_pullback_negMor_tensor_dual</code>](NegationPullbackTensorDual.lean#L216) | [TranslateTensorDual](TranslateTensorDual.lean) |
| [TranslateSurjective.lean](TranslateSurjective.lean) | [<code>dZ</code>](TranslateSurjective.lean#L222) | [<code>AlgebraicGeometry.Polarisation.exists_nonempty_tensor_iso_pullback_translate_of_inPicZero_of_kernelPts_finite</code>](TranslateSurjective.lean#L1945) | [TranslateTensorDual](TranslateTensorDual.lean) |
| [TorsionNontrivialOnSubvariety.lean](TorsionNontrivialOnSubvariety.lean) | [<code>tensorPowMapIso</code>](TorsionNontrivialOnSubvariety.lean#L84) | [<code>solution</code>](TorsionNontrivialOnSubvariety.lean#L302) | [TranslateTensorDual](TranslateTensorDual.lean) |
| [SymmetricTwist.lean](SymmetricTwist.lean) | [<code>dualTensorIso</code>](SymmetricTwist.lean#L42) | [<code>AlgebraicGeometry.Polarisation.exists_inPicZero_isSymmetric_tensor_of_kernelPts_finite</code>](SymmetricTwist.lean#L100) | [TranslateSurjective](TranslateSurjective.lean) |

## Inputs from outside

135 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 57 | [AbelianSchemes/PolarisationPicZero](../../../Definitions/AbelianSchemes/PolarisationPicZero.lean) → [PicZero/TensorUnit](TensorUnit.lean) |
| Schemes | 44 | [CechCohomology/EquivOfIso](../../Schemes/CechCohomology/EquivOfIso.lean) → [PicZero/TorsionNontrivialOnSubvariety](TorsionNontrivialOnSubvariety.lean) |
| Proofs | 11 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [PicZero/TensorUnit](TensorUnit.lean) |
| Polarisation | 9 | [Polarisation/PicZeroNoSections](../Polarisation/PicZeroNoSections.lean) → [PicZero/TorsionNontrivialOnSubvariety](TorsionNontrivialOnSubvariety.lean) |
| AbelianSchemes | 2 | [AbelianSchemes/JacobianCommutativity](../AbelianSchemes/JacobianCommutativity.lean) → [PicZero/TorsionNontrivialOnSubvariety](TorsionNontrivialOnSubvariety.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundleCohomology | 7 | [PicZero/Dual](Dual.lean) → [LineBundleCohomology/PicardH0PositiveOfTensorPower](../LineBundleCohomology/PicardH0PositiveOfTensorPower.lean) |
| Polarisation | 5 | [PicZero/SymmetricTwist](SymmetricTwist.lean) → [Polarisation/TensorPowerVanishing](../Polarisation/TensorPowerVanishing.lean) |
| Motives | 4 | [PicZero/TensorUnit](TensorUnit.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) |
| Functoriality | 2 | [PicZero/IffMumfordBundleTrivial](IffMumfordBundleTrivial.lean) → [AbelianSchemes/Rigidity](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Rigidity.lean) |
| RiemannForm | 2 | [PicZero/IffMumfordBundleTrivial](IffMumfordBundleTrivial.lean) → [RiemannForm/MultiplicationPullbackTranslationInvariant](../RiemannForm/MultiplicationPullbackTranslationInvariant.lean) |
