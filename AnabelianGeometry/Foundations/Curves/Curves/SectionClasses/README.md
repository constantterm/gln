# Section Classes

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.SectionClasses</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 959 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 32 def, 1 structure, 1 abbrev, 37 theorem.

## Reading path

One exit from this directory is [PlacesInBothCharts](PlacesInBothCharts.lean), imported by [FunctionFields/ArtinSchreierCurve/RiemannRochLowerBound](../../../FunctionFields/ArtinSchreierCurve/RiemannRochLowerBound.lean). Follow that import in reverse to see the surrounding argument.

[SectionClasses/PlacesInBothCharts](PlacesInBothCharts.lean) → [ArtinSchreierCurve/RiemannRochLowerBound](../../../FunctionFields/ArtinSchreierCurve/RiemannRochLowerBound.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hyperelliptic_x_ne_zero`

In this directory, [SectionClasses.PointOnCurve](PointOnCurve.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{KCurve} \thinspace \mathsf{Om} \thinspace F \thinspace f )$

The conclusion is

$$
C . x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hyperelliptic_x_ne_zero
    (C : KCurve Om F f) :
    C.x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoordinatesOfPlace"]
    m1["PointOnCurve"]
    m2["Defs"]
    m3["CoordinateDifference"]
    m4["CongruencesAtPlace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SectionClasses.CoordinatesOfPlace](CoordinatesOfPlace.lean) · [SectionClasses.PointOnCurve](PointOnCurve.lean) · [HyperellipticReduction.Defs](../HyperellipticReduction/Defs.lean) · [SectionClasses.CoordinateDifference](CoordinateDifference.lean) · [HyperellipticReduction.CongruencesAtPlace](../HyperellipticReduction/CongruencesAtPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismMovingTranscendental.lean](AutomorphismMovingTranscendental.lean) | [<code>S4AlgP1_sh</code>](AutomorphismMovingTranscendental.lean#L10) | [<code>S4AlgP1_aut</code>](AutomorphismMovingTranscendental.lean#L37) | <code>Mathlib</code> |
| [AffinePlaceStatement.lean](AffinePlaceStatement.lean) | [<code>SmoothAffinePointHasPlace</code>](AffinePlaceStatement.lean#L13) | — | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [CoordinatesOfPlace.lean](CoordinatesOfPlace.lean) | — | [<code>S4Nrm1_uniq</code>](CoordinatesOfPlace.lean#L57) | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [InfinitePlaceStatement.lean](InfinitePlaceStatement.lean) | [<code>SmoothPointAtInfinityHasPlace</code>](InfinitePlaceStatement.lean#L13) | — | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>SectionInvolutionGroupLemma</code>](Statements.lean#L11) | — | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [PointOnCurve.lean](PointOnCurve.lean) | — | [<code>coord_mul_eq_one_of_both_charts</code>](PointOnCurve.lean#L60) | [CoordinatesOfPlace](CoordinatesOfPlace.lean) |
| [LimitStatements.lean](LimitStatements.lean) | [<code>SectionInvolutionNoBranchPoint</code>](LimitStatements.lean#L13) | — | [Statements](Statements.lean) |
| [LiftOfConstantAutomorphism.lean](LiftOfConstantAutomorphism.lean) | [<code>S4AlgP2_i</code>](LiftOfConstantAutomorphism.lean#L18) | [<code>S4AlgP2_lift</code>](LiftOfConstantAutomorphism.lean#L94) | [HyperellipticOctic/ConstantAutomorphismLifts](../HyperellipticOctic/ConstantAutomorphismLifts.lean) |
| [GeometricStatements.lean](GeometricStatements.lean) | [<code>AffinePointHasPlace</code>](GeometricStatements.lean#L13) | — | [HyperellipticReduction/Statements](../HyperellipticReduction/Statements.lean) |
| [CoordinateDifference.lean](CoordinateDifference.lean) | — | [<code>coordinateDifference_unique</code>](CoordinateDifference.lean#L28) | [PointOnCurve](PointOnCurve.lean) |
| [NormRelationStatements.lean](NormRelationStatements.lean) | [<code>S4NormHyp</code>](NormRelationStatements.lean#L13) | — | [LimitStatements](LimitStatements.lean) |
| [KernelOfReduction.lean](KernelOfReduction.lean) | — | [<code>S4Nrm4_red</code>](KernelOfReduction.lean#L61) | [CoordinateDifference](CoordinateDifference.lean) |
| [TestCurveStatements.lean](TestCurveStatements.lean) | [<code>HyperellipticFunctionFieldExists</code>](TestCurveStatements.lean#L15) | — | [NormRelationStatements](NormRelationStatements.lean) |
| [BaseChangeStatements.lean](BaseChangeStatements.lean) | [<code>ClassGroupBaseChangeAtInfinity</code>](BaseChangeStatements.lean#L13) | — | [TestCurveStatements](TestCurveStatements.lean) |
| [TorsionPointAlgebraicityLemmas.lean](TorsionPointAlgebraicityLemmas.lean) | — | [<code>inL_of_isDivOf_of_neg_le₂</code>](TorsionPointAlgebraicityLemmas.lean#L68) | [LiftOfConstantAutomorphism](LiftOfConstantAutomorphism.lean) |
| [PlacesInBothCharts.lean](PlacesInBothCharts.lean) | — | [<code>exists_effective_divisorClass_eq</code>](PlacesInBothCharts.lean#L64) | [TorsionPointAlgebraicityLemmas](TorsionPointAlgebraicityLemmas.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticOctic | 5 | [HyperellipticOctic/ChartAtInfinity](../HyperellipticOctic/ChartAtInfinity.lean) → [SectionClasses/PlacesInBothCharts](PlacesInBothCharts.lean) |
| Hyperelliptic | 4 | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) → [SectionClasses/InfinitePlaceStatement](InfinitePlaceStatement.lean) |
| HyperellipticReduction | 4 | [HyperellipticReduction/Statements](../HyperellipticReduction/Statements.lean) → [SectionClasses/TorsionPointAlgebraicityLemmas](TorsionPointAlgebraicityLemmas.lean) |
| HyperellipticPlaces | 2 | [HyperellipticPlaces/Statements](../HyperellipticPlaces/Statements.lean) → [SectionClasses/TorsionPointAlgebraicityLemmas](TorsionPointAlgebraicityLemmas.lean) |
| HyperellipticConstantFunctions | 1 | [HyperellipticConstantFunctions/NoPoles](../HyperellipticConstantFunctions/NoPoles.lean) → [SectionClasses/PlacesInBothCharts](PlacesInBothCharts.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticJacobian | 3 | [SectionClasses/LiftOfConstantAutomorphism](LiftOfConstantAutomorphism.lean) → [BaseChange/FieldEmbedding](../../../HyperellipticJacobian/BaseChange/FieldEmbedding.lean) |
| HyperellipticReduction | 3 | [SectionClasses/KernelOfReduction](KernelOfReduction.lean) → [HyperellipticReduction/PlaceReductionExists](../HyperellipticReduction/PlaceReductionExists.lean) |
| QuarticCoverPlaces | 3 | [SectionClasses/InfinitePlaceStatement](InfinitePlaceStatement.lean) → [QuarticCoverPlaces/PlaceAtInfinity](../QuarticCoverPlaces/PlaceAtInfinity.lean) |
| FunctionFields | 1 | [SectionClasses/PlacesInBothCharts](PlacesInBothCharts.lean) → [ArtinSchreierCurve/RiemannRochLowerBound](../../../FunctionFields/ArtinSchreierCurve/RiemannRochLowerBound.lean) |
