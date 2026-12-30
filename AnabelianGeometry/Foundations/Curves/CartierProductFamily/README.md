# Cartier Product Family

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CartierProductFamily</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,696 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 74 theorem.

## Reading path

One exit from this directory is [GaloisTransport](GaloisTransport.lean), imported by [Curves/DivisorSpecialization/RationalDivisorDifference](../DivisorSpecialization/RationalDivisorDifference.lean). Follow that import in reverse to see the surrounding argument.

[CartierProductFamily/GaloisTransport](GaloisTransport.lean) → [DivisorSpecialization/RationalDivisorDifference](../DivisorSpecialization/RationalDivisorDifference.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `semi_onto`

In this directory, [CartierProductFamily.SemilinearInjective](SemilinearInjective.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hinj} : \forall t \in W , \varphi \thinspace t = 0 \to t = 0 )$

- $( \mathsf{hd} : \mathsf{Module} . \mathsf{finrank} \thinspace \Omega \thinspace W = \mathsf{Module} . \mathsf{finrank} \thinspace \Omega \thinspace W^{\prime} )$

The conclusion is

$$
\forall t \in W^{\prime} , \exists t^{\prime} \in W , \varphi \thinspace t^{\prime} = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem semi_onto
    (hinj : ∀ t ∈ W, φ t = 0 → t = 0)
    (hd : Module.finrank Ω W = Module.finrank Ω W') :
    ∀ t ∈ W', ∃ t' ∈ W, φ t' = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["SemilinearInjective"]
    m2["TensorMultiplication<br/>Injective"]
    m3["GenericDimension"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CartierProductFamily.Part01](Part01.lean) · [CartierProductFamily.SemilinearInjective](SemilinearInjective.lean) · [CartierProductFamily.TensorMultiplicationInjective](TensorMultiplicationInjective.lean) · [CartierProductFamily.GenericDimension](GenericDimension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>F</code>](Reduction.lean#L12) | [<code>glue</code>](Reduction.lean#L48) | [CurvesAndJacobians/Part09](../../Statements/CurvesAndJacobians/Part09.lean) |
| [MultipliedFamily.lean](MultipliedFamily.lean) | — | [<code>fu</code>](MultipliedFamily.lean#L41) | [Reduction](Reduction.lean) |
| [SemilinearPureTensors.lean](SemilinearPureTensors.lean) | — | [<code>tensorCartier_iterate_mem_biforms</code>](SemilinearPureTensors.lean#L82) | [MultipliedFamily](MultipliedFamily.lean) |
| [GaloisActionForms.lean](GaloisActionForms.lean) | — | [<code>tensorGalois_mem_biforms</code>](GaloisActionForms.lean#L71) | [SemilinearPureTensors](SemilinearPureTensors.lean) |
| [StablePart.lean](StablePart.lean) | — | [<code>tensorCartier_mem_stablePart</code>](StablePart.lean#L81) | [GaloisActionForms](GaloisActionForms.lean) |
| [StablePartGalois.lean](StablePartGalois.lean) | — | [<code>tensorGalois_mem_stablePart</code>](StablePartGalois.lean#L52) | [StablePart](StablePart.lean) |
| [FamilyProperty.lean](FamilyProperty.lean) | — | [<code>f_holds</code>](FamilyProperty.lean#L12) | [StablePartGalois](StablePartGalois.lean) |
| [GenericDimensionStatement.lean](GenericDimensionStatement.lean) | [<code>FamilyDimensionConstant</code>](GenericDimensionStatement.lean#L13) | [<code>point_divisor_relation_nsmul</code>](GenericDimensionStatement.lean#L78) | [FamilyProperty](FamilyProperty.lean) |
| [Part01.lean](Part01.lean) | — | [<code>m_of</code>](Part01.lean#L12) | [GenericDimensionStatement](GenericDimensionStatement.lean) |
| [SemilinearInjective.lean](SemilinearInjective.lean) | — | [<code>semi_inj</code>](SemilinearInjective.lean#L62) | [Part01](Part01.lean) |
| [TensorMultiplicationInjective.lean](TensorMultiplicationInjective.lean) | — | [<code>mul_inj</code>](TensorMultiplicationInjective.lean#L64) | [SemilinearInjective](SemilinearInjective.lean) |
| [GenericDimension.lean](GenericDimension.lean) | — | [<code>multiCubeCohomologyDim_holds</code>](GenericDimension.lean#L12) | [TensorMultiplicationInjective](TensorMultiplicationInjective.lean) |
| [Stabilization.lean](Stabilization.lean) | — | [<code>cartier_stabilization_holds</code>](Stabilization.lean#L85) | [GenericDimension](GenericDimension.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>m_holds</code>](Nonvanishing.lean#L75) | [Stabilization](Stabilization.lean) |
| [Main.lean](Main.lean) | — | [<code>sh_of_q</code>](Main.lean#L12) | [Nonvanishing](Nonvanishing.lean) |
| [PurelyInseparableField.lean](PurelyInseparableField.lean) | [<code>iterateFrobeniusPreimage</code>](PurelyInseparableField.lean#L19) | [<code>exists_pow_mem_of_mem_fieldOfDefinition</code>](PurelyInseparableField.lean#L74) | [Main](Main.lean) |
| [RiemannRochSpaceInvariant.lean](RiemannRochSpaceInvariant.lean) | — | [<code>riemannRochSpace_galois_add_eq</code>](RiemannRochSpaceInvariant.lean#L52) | [PurelyInseparableField](PurelyInseparableField.lean) |
| [RationalDivisorFixed.lean](RationalDivisorFixed.lean) | — | [<code>galoisConj_eq_self_of_mem_gl</code>](RationalDivisorFixed.lean#L38) | [RiemannRochSpaceInvariant](RiemannRochSpaceInvariant.lean) |
| [TensorBasis.lean](TensorBasis.lean) | — | [<code>tmul_basis_span_eq_biforms</code>](TensorBasis.lean#L40) | [RationalDivisorFixed](RationalDivisorFixed.lean) |
| [BasePointRationality.lean](BasePointRationality.lean) | — | [<code>at_a0</code>](BasePointRationality.lean#L14) | [TensorBasis](TensorBasis.lean) |
| [GaloisTransport.lean](GaloisTransport.lean) | — | [<code>algEquiv_map_mem_qa</code>](GaloisTransport.lean#L70) | [BasePointRationality](BasePointRationality.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 8 | [ThetaSections/NonvanishingDenominator](../../AbelianVarieties/ThetaSections/NonvanishingDenominator.lean) → [CartierProductFamily/BasePointRationality](BasePointRationality.lean) |
| FieldTheory | 5 | [FieldOfDefinition/Main](../../FieldTheory/FieldOfDefinition/Main.lean) → [CartierProductFamily/BasePointRationality](BasePointRationality.lean) |
| CartierStableForms | 3 | [CartierStableForms/GaloisTransport](../CartierStableForms/GaloisTransport.lean) → [CartierProductFamily/StablePartGalois](StablePartGalois.lean) |
| Assembly | 1 | [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → [CartierProductFamily/RiemannRochSpaceInvariant](RiemannRochSpaceInvariant.lean) |
| AutomorphismAction | 1 | [AutomorphismAction/PushforwardDimension](../AutomorphismAction/PushforwardDimension.lean) → [CartierProductFamily/RiemannRochSpaceInvariant](RiemannRochSpaceInvariant.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [CartierProductFamily/TensorMultiplicationInjective](TensorMultiplicationInjective.lean) → [ThetaTensorBasis/SemilinearRankBound](../../AbelianVarieties/ThetaTensorBasis/SemilinearRankBound.lean) |
| DivisorSpecialization | 1 | [CartierProductFamily/GaloisTransport](GaloisTransport.lean) → [DivisorSpecialization/RationalDivisorDifference](../DivisorSpecialization/RationalDivisorDifference.lean) |
| ResiduePairingSpecialization | 1 | [CartierProductFamily/RationalDivisorFixed](RationalDivisorFixed.lean) → [ResiduePairingSpecialization/AlgebraicValues](../ResiduePairingSpecialization/AlgebraicValues.lean) |
