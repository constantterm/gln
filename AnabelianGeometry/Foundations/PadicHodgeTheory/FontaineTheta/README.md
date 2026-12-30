# Fontaine Theta

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.FontaineTheta</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 905 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [PadicHodgeTheory/TeichmullerLift/Main](../TeichmullerLift/Main.lean). Follow that import in reverse to see the surrounding argument.

[FontaineTheta/Frobenius](Frobenius.lean) → [TeichmullerLift/Main](../TeichmullerLift/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cc0`

In this directory, [FontaineTheta.KernelGenerator](KernelGenerator.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{WittVector} \thinspace l \thinspace O )$

The conclusion is

$$
\mathsf{WittVector} . \mathsf{constantCoeff} \thinspace x = x . \mathsf{coeff} \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cc0
    (x : WittVector l O) :
    WittVector.constantCoeff x = x.coeff 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootOfUnityNorms"]
    m1["KernelGenerator"]
    m2["GeometricSeriesNorms"]
    m3["WittVectorMap"]
    m4["WittApproximation"]
    m5["CompatibleRoots"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FontaineTheta.RootOfUnityNorms](RootOfUnityNorms.lean) · [FontaineTheta.KernelGenerator](KernelGenerator.lean) · [PeriodRing.GeometricSeriesNorms](../PeriodRing/GeometricSeriesNorms.lean) · [TeichmullerLift.WittVectorMap](../TeichmullerLift/WittVectorMap.lean) · [FontaineTheta.WittApproximation](WittApproximation.lean) · [FrobeniusFixedField.CompatibleRoots](../FrobeniusFixedField/CompatibleRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootOfUnityNorms.lean](RootOfUnityNorms.lean) | — | [<code>zeta_r</code>](RootOfUnityNorms.lean#L96) | [SenTheory/Defs](../../Statements/SenTheory/Defs.lean) |
| [KernelGenerator.lean](KernelGenerator.lean) | — | [<code>exists_eq_xi_mul_add_pow_mul</code>](KernelGenerator.lean#L75) | [RootOfUnityNorms](RootOfUnityNorms.lean) |
| [WittApproximation.lean](WittApproximation.lean) | — | [<code>approx</code>](WittApproximation.lean#L59) | [KernelGenerator](KernelGenerator.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>absoluteFrobeniusOnBaseRing_isAwayFromConstantTerms</code>](Frobenius.lean#L8) | [TeichmullerLift/LinearIndependence](../TeichmullerLift/LinearIndependence.lean) |
| [SimpleZero.lean](SimpleZero.lean) | — | [<code>not_sq</code>](SimpleZero.lean#L13) | [WittApproximation](WittApproximation.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>exists_theta_mul_eq_chi_mul</code>](CyclotomicCharacter.lean#L12) | [SimpleZero](SimpleZero.lean) |
| [Main.lean](Main.lean) | — | [<code>P2_holds</code>](Main.lean#L9) | [CyclotomicCharacter](CyclotomicCharacter.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodRing | 5 | [PeriodRing/Lifting](../PeriodRing/Lifting.lean) → [FontaineTheta/Main](Main.lean) |
| TeichmullerLift | 3 | [TeichmullerLift/LinearIndependence](../TeichmullerLift/LinearIndependence.lean) → [FontaineTheta/Frobenius](Frobenius.lean) |
| Algebra | 1 | [TwoGeneratorIdeal/Main](../../Algebra/TwoGeneratorIdeal/Main.lean) → [FontaineTheta/SimpleZero](SimpleZero.lean) |
| LocalFields | 1 | [PadicComplex/Main](../../LocalFields/PadicComplex/Main.lean) → [FontaineTheta/CyclotomicCharacter](CyclotomicCharacter.lean) |
| Statements | 1 | [SenTheory/Defs](../../Statements/SenTheory/Defs.lean) → [FontaineTheta/RootOfUnityNorms](RootOfUnityNorms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusFixedField | 3 | [FontaineTheta/Main](Main.lean) → [FrobeniusFixedField/Reduction](../FrobeniusFixedField/Reduction.lean) |
| EllipticCurves | 1 | [FontaineTheta/RootOfUnityNorms](RootOfUnityNorms.lean) → [ChangeOfModel/ParameterEquality](../../EllipticCurves/ChangeOfModel/ParameterEquality.lean) |
| TeichmullerLift | 1 | [FontaineTheta/Frobenius](Frobenius.lean) → [TeichmullerLift/Main](../TeichmullerLift/Main.lean) |
