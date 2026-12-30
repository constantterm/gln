# Correspondence Equivariance

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CorrespondenceEquivariance</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,047 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[CorrespondenceEquivariance/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `automorphismDerivativeFactor_ne`

In this directory, [CorrespondenceEquivariance.ChainRuleFactor](ChainRuleFactor.lean#L26) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AutomorphismDerivativeFactor`.

The conclusion is

$$
\mathbf{N1} \thinspace \Delta \thinspace \gamma \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem automorphismDerivativeFactor_ne :
    AutomorphismDerivativeFactor Δ γ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalingDerivation"]
    m1["ChainRuleFactor"]
    m2["Part09"]
    m3["GaloisConjugate<br/>Derivation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CorrespondenceEquivariance.ScalingDerivation](ScalingDerivation.lean) · [CorrespondenceEquivariance.ChainRuleFactor](ChainRuleFactor.lean) · [CorrespondenceEquivariance.Part09](Part09.lean) · [CorrespondenceEquivariance.GaloisConjugateDerivation](GaloisConjugateDerivation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SourceAutEquivariance</code>](Statement.lean#L8) | [<code>correspondenceEquivariance_of_source_target_galois</code>](Statement.lean#L39) | [CurvesAndJacobians/CurveAutomorphisms](../../Statements/CurvesAndJacobians/CurveAutomorphisms.lean) |
| [ActionOnForms.lean](ActionOnForms.lean) | [<code>FormAutomorphismLinearMap</code>](ActionOnForms.lean#L62) | [<code>formAutomorphismLinearMap_apply</code>](ActionOnForms.lean#L72) | [DifferentialsAlongCorrespondence/RegularityFromUniformizer](../DifferentialsAlongCorrespondence/RegularityFromUniformizer.lean) |
| [PushforwardOfDivisor.lean](PushforwardOfDivisor.lean) | — | [<code>av_push_eq_av_conj</code>](PushforwardOfDivisor.lean#L50) | [ActionOnForms](ActionOnForms.lean) |
| [FormsUnderAutomorphism.lean](FormsUnderAutomorphism.lean) | — | [<code>isForwardDifferentialMap_push_divisor</code>](FormsUnderAutomorphism.lean#L26) | [PushforwardOfDivisor](PushforwardOfDivisor.lean) |
| [ActionOnAdeles.lean](ActionOnAdeles.lean) | [<code>AdeleTransport</code>](ActionOnAdeles.lean#L14) | [<code>isDivOf_push_automorphism</code>](ActionOnAdeles.lean#L45) | [FormsUnderAutomorphism](FormsUnderAutomorphism.lean) |
| [SourceAutomorphisms.lean](SourceAutomorphisms.lean) | — | [<code>sourceAutEquivariance_of_premises</code>](SourceAutomorphisms.lean#L54) | [ActionOnAdeles](ActionOnAdeles.lean) |
| [GenericPointPushforward.lean](GenericPointPushforward.lean) | — | [<code>genericPoint_pushforward</code>](GenericPointPushforward.lean#L62) | [SourceAutomorphisms](SourceAutomorphisms.lean) |
| [ScalingDerivation.lean](ScalingDerivation.lean) | — | [<code>av_algebraMap_mul</code>](ScalingDerivation.lean#L33) | [GenericPointPushforward](GenericPointPushforward.lean) |
| [ChainRuleFactor.lean](ChainRuleFactor.lean) | [<code>AutomorphismDerivativeFactor</code>](ChainRuleFactor.lean#L13) | [<code>fl_of_fl_push</code>](ChainRuleFactor.lean#L36) | [ScalingDerivation](ScalingDerivation.lean) |
| [Part09.lean](Part09.lean) | — | [<code>targetAutEquivariance_of_premises</code>](Part09.lean#L67) | [ChainRuleFactor](ChainRuleFactor.lean) |
| [GaloisConjugateDerivation.lean](GaloisConjugateDerivation.lean) | [<code>ConjugateDerivation</code>](GaloisConjugateDerivation.lean#L27) | [<code>derivation_lift_comm₂</code>](GaloisConjugateDerivation.lean#L44) | [Part09](Part09.lean) |
| [GaloisResiduePairing.lean](GaloisResiduePairing.lean) | — | [<code>adelePairing_galois_equivariant</code>](GaloisResiduePairing.lean#L25) | [GaloisConjugateDerivation](GaloisConjugateDerivation.lean) |
| [ConjugateSpecialization.lean](ConjugateSpecialization.lean) | [<code>ConjValuationRingEquiv</code>](ConjugateSpecialization.lean#L13) | [<code>conjSpecialization_ov</code>](ConjugateSpecialization.lean#L53) | [GaloisResiduePairing](GaloisResiduePairing.lean) |
| [ConjugateReduction.lean](ConjugateReduction.lean) | — | [<code>conjReduction_galoisConj_place</code>](ConjugateReduction.lean#L31) | [ConjugateSpecialization](ConjugateSpecialization.lean) |
| [GaloisAdeleRelation.lean](GaloisAdeleRelation.lean) | — | [<code>adeleCorrespondence_of_galois_conj</code>](GaloisAdeleRelation.lean#L13) | [ConjugateReduction](ConjugateReduction.lean) |
| [ConjugatePointField.lean](ConjugatePointField.lean) | — | [<code>pointField_galoisConj</code>](ConjugatePointField.lean#L41) | [GaloisAdeleRelation](GaloisAdeleRelation.lean) |
| [ConjugateLocalEquations.lean](ConjugateLocalEquations.lean) | — | [<code>localEquations_of_galoisConj</code>](ConjugateLocalEquations.lean#L35) | [ConjugatePointField](ConjugatePointField.lean) |
| [GaloisInvariance.lean](GaloisInvariance.lean) | — | [<code>galoisEquivariance_of_premises</code>](GaloisInvariance.lean#L57) | [ConjugateLocalEquations](ConjugateLocalEquations.lean) |
| [Main.lean](Main.lean) | — | [<code>correspondenceEquivariance_of_existence</code>](Main.lean#L16) | [GaloisInvariance](GaloisInvariance.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphismAction | 3 | [AutomorphismAction/Main](../AutomorphismAction/Main.lean) → [CorrespondenceEquivariance/Main](Main.lean) |
| AbelianVarieties | 1 | [LogarithmicDifferentialPTorsion/ValuesLinear](../../AbelianVarieties/LogarithmicDifferentialPTorsion/ValuesLinear.lean) → [CorrespondenceEquivariance/GenericPointPushforward](GenericPointPushforward.lean) |
| Assembly | 1 | [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → [CorrespondenceEquivariance/GaloisConjugateDerivation](GaloisConjugateDerivation.lean) |
| ConstantReduction | 1 | [ConstantReduction/Main04](../ConstantReduction/Main04.lean) → [CorrespondenceEquivariance/Main](Main.lean) |
| DifferentialsAlongCorrespondence | 1 | [DifferentialsAlongCorrespondence/RegularityFromUniformizer](../DifferentialsAlongCorrespondence/RegularityFromUniformizer.lean) → [CorrespondenceEquivariance/ActionOnForms](ActionOnForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CorrespondenceEquivariance/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
