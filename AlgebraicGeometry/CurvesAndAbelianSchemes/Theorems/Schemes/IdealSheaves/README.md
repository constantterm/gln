# Ideal Sheaves

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.IdealSheaves</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,607 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 45 theorem, 29 lemma.

## Reading path

One exit from this directory is [ComapAffineIdeal](ComapAffineIdeal.lean), imported by [Schemes/ZeroScheme/CoefficientIdeal](../ZeroScheme/CoefficientIdeal.lean). Follow that import in reverse to see the surrounding argument.

[IdealSheaves/ComapAffineIdeal](ComapAffineIdeal.lean) → [ZeroScheme/CoefficientIdeal](../ZeroScheme/CoefficientIdeal.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `range_subschemeι_vanishingIdeal`

In this directory, [IdealSheaves.ReducedInducedSubscheme](ReducedInducedSubscheme.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{Closeds} \thinspace X )$

The conclusion is

$$
\mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{vanishingIdeal} \thinspace Z ) . \mathsf{subscheme} \iota = ( Z : \mathsf{Set} \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_subschemeι_vanishingIdeal
    (Z : Closeds X) :
    Set.range (vanishingIdeal Z).subschemeι = (Z : Set X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["ReducedInducedSubscheme"]
    m2["JacobianEqOn<br/>PrimePowerTorsion"]
    m3["JacobianReduced<br/>ClosedSubgroup"]
    m4["JacobianSmoothIdentity<br/>ComponentPerfectField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [IdealSheaves.ReducedInducedSubscheme](ReducedInducedSubscheme.lean) · [Rigidity.JacobianEqOnPrimePowerTorsion](../../AbelianVarieties/Rigidity/JacobianEqOnPrimePowerTorsion.lean) · [AlgebraicGroupStructure.JacobianReducedClosedSubgroup](../AlgebraicGroupStructure/JacobianReducedClosedSubgroup.lean) · [AlgebraicGroupStructure.JacobianSmoothIdentityComponentPerfectField](../AlgebraicGroupStructure/JacobianSmoothIdentityComponentPerfectField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComapAffineIdeal.lean](ComapAffineIdeal.lean) | — | [<code>AlgebraicGeometry.Scheme.IdealSheafData.ideal_comap_of_le</code>](ComapAffineIdeal.lean#L159) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ComapInjectiveFaithfullyFlat.lean](ComapInjectiveFaithfullyFlat.lean) | — | [<code>AlgebraicGeometry.Scheme.IdealSheafData.comap_injective_of_flat_of_surjective</code>](ComapInjectiveFaithfullyFlat.lean#L208) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ComapProduct.lean](ComapProduct.lean) | — | [<code>AlgebraicGeometry.Scheme.IdealSheafData.comap_mul</code>](ComapProduct.lean#L161) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [OpenCoverExtensionality.lean](OpenCoverExtensionality.lean) | — | [<code>AlgebraicGeometry.Scheme.IdealSheafData.eq_of_forall_comap_openCover_eq</code>](OpenCoverExtensionality.lean#L55) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [OpenCoverGluing.lean](OpenCoverGluing.lean) | [<code>imA</code>](OpenCoverGluing.lean#L54) | [<code>AlgebraicGeometry.Scheme.IdealSheafData.exists_comap_eq_of_openCover</code>](OpenCoverGluing.lean#L513) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ReducedInducedSubscheme.lean](ReducedInducedSubscheme.lean) | — | [<code>AlgebraicGeometry.Scheme.IdealSheafData.isReduced_subscheme_vanishingIdeal_and_le_ker</code>](ReducedInducedSubscheme.lean#L100) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [GraphIdealProductPullback.lean](GraphIdealProductPullback.lean) | — | [<code>AlgebraicGeometry.prodKerGraph_comap_mapOnProdOver</code>](GraphIdealProductPullback.lean#L65) | [ComapProduct](ComapProduct.lean) |
| [ModuleInclusionRange.lean](ModuleInclusionRange.lean) | — | [<code>AlgebraicGeometry.Scheme.IdealSheafData.range_moduleIota_app_and_injective</code>](ModuleInclusionRange.lean#L70) | [SheavesOfModules/IdealSheafModule](../../../Definitions/SheavesOfModules/IdealSheafModule.lean) |
| [TensorInclusionMono.lean](TensorInclusionMono.lean) | [<code>preservesColimit_tensorRight</code>](TensorInclusionMono.lean#L50) | [<code>AlgebraicGeometry.Scheme.IdealSheafData.mono_whiskerLeft_moduleIota</code>](TensorInclusionMono.lean#L239) | [SheavesOfModules/PullbackMonoidal](../../../Definitions/SheavesOfModules/PullbackMonoidal.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [IdealSheaves/ComapAffineIdeal](ComapAffineIdeal.lean) |
| Definitions | 6 | [SheavesOfModules/IdealSheafModule](../../../Definitions/SheavesOfModules/IdealSheafModule.lean) → [IdealSheaves/ModuleInclusionRange](ModuleInclusionRange.lean) |
| Curves | 1 | [RelativeCartierDivisors/PointDivisorPullback](../../Curves/RelativeCartierDivisors/PointDivisorPullback.lean) → [IdealSheaves/GraphIdealProductPullback](GraphIdealProductPullback.lean) |
| SheavesOfModules | 1 | [SheavesOfModules/MonoInjective](../SheavesOfModules/MonoInjective.lean) → [IdealSheaves/TensorInclusionMono](TensorInclusionMono.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 15 | [IdealSheaves/ComapProduct](ComapProduct.lean) → [RelativeCartierDivisors/TwistBaseChange](../../Curves/RelativeCartierDivisors/TwistBaseChange.lean) |
| ZeroScheme | 7 | [IdealSheaves/ComapAffineIdeal](ComapAffineIdeal.lean) → [ZeroScheme/CoefficientIdeal](../ZeroScheme/CoefficientIdeal.lean) |
| AlgebraicGroupStructure | 6 | [IdealSheaves/ReducedInducedSubscheme](ReducedInducedSubscheme.lean) → [AlgebraicGroupStructure/JacobianReducedClosedSubgroup](../AlgebraicGroupStructure/JacobianReducedClosedSubgroup.lean) |
| InvertibleIdealSheaves | 5 | [IdealSheaves/ModuleInclusionRange](ModuleInclusionRange.lean) → [InvertibleIdealSheaves/CanonicalSectionZeroScheme](../InvertibleIdealSheaves/CanonicalSectionZeroScheme.lean) |
| ProjectiveSpace | 3 | [IdealSheaves/ComapAffineIdeal](ComapAffineIdeal.lean) → [ProjectiveSpace/IdealSheafBaseChange](../ProjectiveSpace/IdealSheafBaseChange.lean) |
