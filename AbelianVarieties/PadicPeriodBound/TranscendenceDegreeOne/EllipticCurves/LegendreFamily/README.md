# Legendre Family

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.EllipticCurves.LegendreFamily</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,449 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 111 theorem.

## Reading path

One exit from this directory is [PairsTranscendenceDegree](PairsTranscendenceDegree.lean), imported by [Heights/EqualityCaseToChain/Part02](../../Heights/EqualityCaseToChain/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LegendreFamily/PairsTranscendenceDegree](PairsTranscendenceDegree.lean) → [EqualityCaseToChain/Part02](../../Heights/EqualityCaseToChain/Part02.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `periods_span_real`

In this directory, [LegendreFamily.QuasiPeriods](QuasiPeriods.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

The conclusion is

$$
\exists a \thinspace b : \mathbb{R} , z = a \cdot P \thinspace 0 + b \cdot P \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem periods_span_real
    (z : ℂ) :
    ∃ a b : ℝ, z = a * P 0 + b * P 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SigmaFunctions"]
    m1["QuasiPeriods"]
    m2["GaloisActionWeilPairing"]
    m3["KleinForms"]
    m4["SigmaFromTheta"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LegendreTheta.SigmaFunctions](../LegendreTheta/SigmaFunctions.lean) · [LegendreFamily.QuasiPeriods](QuasiPeriods.lean) · [LegendreFamily.GaloisActionWeilPairing](GaloisActionWeilPairing.lean) · [LegendreFamily.KleinForms](KleinForms.lean) · [LegendreTheta.SigmaFromTheta](../LegendreTheta/SigmaFromTheta.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuasiPeriodicZeros.lean](QuasiPeriodicZeros.lean) | [<code>IsQuasiPeriodicOfWeight</code>](QuasiPeriodicZeros.lean#L50) | [<code>ex_zero</code>](QuasiPeriodicZeros.lean#L160) | [LegendreTheta/SigmaFunctions](../LegendreTheta/SigmaFunctions.lean) |
| [QuasiPeriods.lean](QuasiPeriods.lean) | [<code>IsQuasiPeriod</code>](QuasiPeriods.lean#L8) | [<code>eq_zero_of_deriv_mul_eq_mul</code>](QuasiPeriods.lean#L123) | [LegendreTheta/SigmaFunctions](../LegendreTheta/SigmaFunctions.lean) |
| [OrbitJoin.lean](OrbitJoin.lean) | — | [<code>joinProperty_holds</code>](OrbitJoin.lean#L72) | [LegendreDisc/Main](../LegendreDisc/Main.lean) |
| [SigmaDifferentialEquation.lean](SigmaDifferentialEquation.lean) | [<code>F4</code>](SigmaDifferentialEquation.lean#L8) | [<code>hs</code>](SigmaDifferentialEquation.lean#L128) | [QuasiPeriodicZeros](QuasiPeriodicZeros.lean) |
| [GaloisActionWeilPairing.lean](GaloisActionWeilPairing.lean) | [<code>FlatForm</code>](GaloisActionWeilPairing.lean#L9) | [<code>exists_galois_matrix_weil_pairing</code>](GaloisActionWeilPairing.lean#L210) | [QuasiPeriods](QuasiPeriods.lean) |
| [TorsionCoordinateDivides.lean](TorsionCoordinateDivides.lean) | — | [<code>torsion_coordinate_dvd</code>](TorsionCoordinateDivides.lean#L105) | [SigmaDifferentialEquation](SigmaDifferentialEquation.lean) |
| [KleinForms.lean](KleinForms.lean) | — | [<code>IsSig.klein</code>](KleinForms.lean#L34) | [GaloisActionWeilPairing](GaloisActionWeilPairing.lean) |
| [Fibre.lean](Fibre.lean) | [<code>fiL</code>](Fibre.lean#L15) | [<code>sigma_fibre</code>](Fibre.lean#L56) | [KleinForms](KleinForms.lean) |
| [ThetaClass.lean](ThetaClass.lean) | [<code>thetaClassIndexEquiv</code>](ThetaClass.lean#L10) | [<code>theta_class_of_theta_of_fibre</code>](ThetaClass.lean#L100) | [KleinForms](KleinForms.lean) |
| [PairsTranscendenceDegree.lean](PairsTranscendenceDegree.lean) | [<code>slotPairEquiv</code>](PairsTranscendenceDegree.lean#L14) | [<code>pairs_transcendence_degree_holds</code>](PairsTranscendenceDegree.lean#L76) | [TorsionTower/ValueHomomorphism](../../../../MumfordTate/TateForms/GaloisRepresentations/TorsionTower/ValueHomomorphism.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 5 | [AnalyticFunctions/DifferentialClosure](../../../../MumfordTate/TateForms/Families/AnalyticFunctions/DifferentialClosure.lean) → [LegendreFamily/PairsTranscendenceDegree](PairsTranscendenceDegree.lean) |
| LegendreDisc | 2 | [LegendreDisc/TensorTransport](../LegendreDisc/TensorTransport.lean) → [LegendreFamily/PairsTranscendenceDegree](PairsTranscendenceDegree.lean) |
| LegendreTheta | 2 | [LegendreTheta/SigmaFunctions](../LegendreTheta/SigmaFunctions.lean) → [LegendreFamily/QuasiPeriodicZeros](QuasiPeriodicZeros.lean) |
| HeightLimitLattices | 1 | [PeriodBound/HilbertFunction](../../../HeightLimitLattices/PeriodBound/HilbertFunction.lean) → [LegendreFamily/PairsTranscendenceDegree](PairsTranscendenceDegree.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [LegendreFamily/Fibre](Fibre.lean) → [PeriodBound/Main](../../Assembly/PeriodBound/Main.lean) |
| LegendreClasses | 3 | [LegendreFamily/OrbitJoin](OrbitJoin.lean) → [LegendreClasses/Membership](../LegendreClasses/Membership.lean) |
| Heights | 1 | [LegendreFamily/PairsTranscendenceDegree](PairsTranscendenceDegree.lean) → [EqualityCaseToChain/Part02](../../Heights/EqualityCaseToChain/Part02.lean) |
| LegendreIsogenies | 1 | [LegendreFamily/ThetaClass](ThetaClass.lean) → [LegendreIsogenies/VeluCoordinates](../LegendreIsogenies/VeluCoordinates.lean) |
| Statements | 1 | [LegendreFamily/Fibre](Fibre.lean) → [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
