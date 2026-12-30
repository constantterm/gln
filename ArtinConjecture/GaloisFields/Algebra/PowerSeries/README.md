# Power Series

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.PowerSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 534 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 18 theorem.

## Reading path

One exit from this directory is [AlgebraicIsConstant](AlgebraicIsConstant.lean), imported by [LinearMethod/FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/AlgebraicIsConstant](AlgebraicIsConstant.lean) → [FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_C_of_integral`

In this directory, [PowerSeries.AlgebraicIsConstant](AlgebraicIsConstant.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace O \thinspace \sigma : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace O ]$

- $[ \mathsf{IsDomain} \thinspace O ]$

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace \sigma \thinspace O \rbrace$

- $( \mathsf{hf} : \mathsf{IsIntegral} \thinspace O \thinspace f )$

The conclusion is

$$
f = \mathsf{MvPowerSeries} . C \thinspace ( \mathsf{MvPowerSeries} . \mathsf{constantCoeff} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_C_of_integral
    {O σ : Type}
    [CommRing O]
    [IsDomain O]
    {f : MvPowerSeries σ O}
    (hf : IsIntegral O f) :
    f = MvPowerSeries.C (MvPowerSeries.constantCoeff f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["AlgebraicIsConstant"]
    m2["CompletionDefs"]
    m3["FamilyTheorems"]
    m4["Assembly"]
    m5["UniversalCharacter<br/>Coordinates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [PowerSeries.AlgebraicIsConstant](AlgebraicIsConstant.lean) · [Excellence.CompletionDefs](../Excellence/CompletionDefs.lean) · [FixedPrimes.FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean) · [CyclicExtension.Assembly](../../GaloisRepresentations/CyclicExtension/Assembly.lean) · [CoefficientEnlargement.UniversalCharacterCoordinates](../../Families/CoefficientEnlargement/UniversalCharacterCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicApproximation.lean](AdicApproximation.lean) | [<code>Approx</code>](AdicApproximation.lean#L38) | [<code>approx_comp</code>](AdicApproximation.lean#L105) | <code>Mathlib</code> |
| [PartialDerivatives.lean](PartialDerivatives.lean) | [<code>PS</code>](PartialDerivatives.lean#L7) | [<code>ev_id</code>](PartialDerivatives.lean#L27) | [Derivations/LinearIndependence](../Derivations/LinearIndependence.lean) |
| [AlgebraicIsConstant.lean](AlgebraicIsConstant.lean) | — | [<code>r15_3alg_holds</code>](AlgebraicIsConstant.lean#L119) | [Excellence/CompletionDefs](../Excellence/CompletionDefs.lean) |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | — | [<code>theta_log</code>](LogarithmicDerivative.lean#L7) | [PartialDerivatives](PartialDerivatives.lean) |
| [CoefficientIndependence.lean](CoefficientIndependence.lean) | — | [<code>W_indep</code>](CoefficientIndependence.lean#L7) | [LogarithmicDerivative](LogarithmicDerivative.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PowerSeries/AlgebraicIsConstant](AlgebraicIsConstant.lean) |
| Derivations | 1 | [Derivations/LinearIndependence](../Derivations/LinearIndependence.lean) → [PowerSeries/PartialDerivatives](PartialDerivatives.lean) |
| Excellence | 1 | [Excellence/CompletionDefs](../Excellence/CompletionDefs.lean) → [PowerSeries/AlgebraicIsConstant](AlgebraicIsConstant.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [PowerSeries/AlgebraicIsConstant](AlgebraicIsConstant.lean) → [CyclicExtension/Assembly](../../GaloisRepresentations/CyclicExtension/Assembly.lean) |
| Families | 3 | [PowerSeries/AdicApproximation](AdicApproximation.lean) → [CentralCharacter/ClassicalPoints](../../Families/CentralCharacter/ClassicalPoints.lean) |
| Excellence | 1 | [PowerSeries/CoefficientIndependence](CoefficientIndependence.lean) → [Excellence/FrameLemma](../Excellence/FrameLemma.lean) |
| SolubleLayers | 1 | [PowerSeries/AlgebraicIsConstant](AlgebraicIsConstant.lean) → [FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean) |
