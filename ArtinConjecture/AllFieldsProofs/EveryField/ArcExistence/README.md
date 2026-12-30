# Arc Existence

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.ArcExistence</code>

**Scope.** 42 local files, 42 Lean files including subdirectories, 4,983 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 159 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Companions/FormalArc](../../../AllFields/EveryField/Companions/FormalArc.lean). Follow that import in reverse to see the surrounding argument.

[ArcExistence/Main](Main.lean) → [Companions/FormalArc](../../../AllFields/EveryField/Companions/FormalArc.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_extWt`

In this directory, [ArcExistence.BoundedPowerSeries](BoundedPowerSeries.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbb{N} \to \mathbb{R} )$

The conclusion is

$$
\exists w , \mathsf{ExtWt} \thinspace w \land \forall k , k \ne 0 \to M \thinspace k \le w \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_extWt
    (M : ℕ → ℝ) :
    ∃ w, ExtWt w ∧ ∀ k, k ≠ 0 → M k ≤ w k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ring"]
    m1["BoundedPowerSeries"]
    m2["BoundaryExtension"]
    m3["GaussPoints"]
    m4["Extension"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[MainConjecture.Ring](../../../AllFields/EveryField/MainConjecture/Ring.lean) · [ArcExistence.BoundedPowerSeries](BoundedPowerSeries.lean) · [ArcExistence.BoundaryExtension](BoundaryExtension.lean) · [ParallelLoci.GaussPoints](../../../AllFields/EveryField/ParallelLoci/GaussPoints.lean) · [ArcExistence.Extension](Extension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomogeneousEvaluation.lean](HomogeneousEvaluation.lean) | — | [<code>eval_mul_const</code>](HomogeneousEvaluation.lean#L7) | <code>Mathlib.RingTheory.MvPolynomial.Homogeneous</code> |
| [GeometricBounds.lean](GeometricBounds.lean) | [<code>pcS</code>](GeometricBounds.lean#L43) | [<code>exists_bound_lt_one_of_finite</code>](GeometricBounds.lean#L369) | <code>Mathlib</code> |
| [ConductorDenominator.lean](ConductorDenominator.lean) | — | [<code>exists_conductor</code>](ConductorDenominator.lean#L54) | <code>Mathlib</code> |
| [NewtonPuiseuxRoot.lean](NewtonPuiseuxRoot.lean) | [<code>ex</code>](NewtonPuiseuxRoot.lean#L11) | [<code>exists_newtonPuiseux_root</code>](NewtonPuiseuxRoot.lean#L164) | <code>Mathlib</code> |
| [PuiseuxLift.lean](PuiseuxLift.lean) | — | [<code>lift_arc</code>](PuiseuxLift.lean#L131) | [NewtonPuiseuxRoot](NewtonPuiseuxRoot.lean) |
| [NewtonMethod.lean](NewtonMethod.lean) | — | [<code>exists_arc_rescale_of_newton</code>](NewtonMethod.lean#L115) | [RankInduction/SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) |
| [LeadingForm.lean](LeadingForm.lean) | — | [<code>exists_lead</code>](LeadingForm.lean#L50) | [RankInduction/Ribbons](../../../AllFields/EveryField/RankInduction/Ribbons.lean) |
| [BoundedPowerSeries.lean](BoundedPowerSeries.lean) | [<code>ExtWt</code>](BoundedPowerSeries.lean#L11) | [<code>exists_large_small</code>](BoundedPowerSeries.lean#L103) | [MainConjecture/Ring](../../../AllFields/EveryField/MainConjecture/Ring.lean) |
| [ExtensionHomomorphism.lean](ExtensionHomomorphism.lean) | — | [<code>exists_series_ext</code>](ExtensionHomomorphism.lean#L151) | [MainConjecture/Ring](../../../AllFields/EveryField/MainConjecture/Ring.lean) |
| [SmoothPointLift.lean](SmoothPointLift.lean) | — | [<code>exists_lift</code>](SmoothPointLift.lean#L12) | [LeadingForm](LeadingForm.lean) |
| [BoundaryExtension.lean](BoundaryExtension.lean) | — | [<code>exists_span_bdry</code>](BoundaryExtension.lean#L151) | [ExtensionHomomorphism](ExtensionHomomorphism.lean) |
| [LineThroughPoint.lean](LineThroughPoint.lean) | — | [<code>exists_line</code>](LineThroughPoint.lean#L43) | [NewtonMethod](NewtonMethod.lean) |
| [MovingCorner.lean](MovingCorner.lean) | — | [<code>exists_dir</code>](MovingCorner.lean#L37) | [GeneralPoints/CornerEntry](../../../AllFields/EveryField/Automorphy/CriticalPoints/GeneralPoints/CornerEntry.lean) |
| [BoundaryUniformizer.lean](BoundaryUniformizer.lean) | — | [<code>exists_bdry_uniformizer</code>](BoundaryUniformizer.lean#L12) | [BoundaryExtension](BoundaryExtension.lean) |
| [BoundaryScalarsValuation.lean](BoundaryScalarsValuation.lean) | — | [<code>boundaryScalars_isDiscreteValuationRing_charZero</code>](BoundaryScalarsValuation.lean#L22) | [Companions/ParallelLocusDefs](../../../AllFields/EveryField/Companions/ParallelLocusDefs.lean) |
| [CentreClosedPoint.lean](CentreClosedPoint.lean) | — | [<code>locus_point</code>](CentreClosedPoint.lean#L72) | [Companions/ParallelLocusDefs](../../../AllFields/EveryField/Companions/ParallelLocusDefs.lean) |
| [CentreLocus.lean](CentreLocus.lean) | — | [<code>centre_locus</code>](CentreLocus.lean#L56) | [Companions/ParallelLocusDefs](../../../AllFields/EveryField/Companions/ParallelLocusDefs.lean) |
| [ConjugateToConstant.lean](ConjugateToConstant.lean) | — | [<code>conj_to_const_left</code>](ConjugateToConstant.lean#L93) | [Companions/ParallelLocusDefs](../../../AllFields/EveryField/Companions/ParallelLocusDefs.lean) |
| [Extension.lean](Extension.lean) | — | [<code>extend</code>](Extension.lean#L23) | [BoundaryUniformizer](BoundaryUniformizer.lean) |
| [MatrixFamilyMap.lean](MatrixFamilyMap.lean) | — | [<code>toMat_cond_map</code>](MatrixFamilyMap.lean#L21) | [Companions/ParallelLocusDefs](../../../AllFields/EveryField/Companions/ParallelLocusDefs.lean) |
| [Puiseux.lean](Puiseux.lean) | — | [<code>puiseux</code>](Puiseux.lean#L22) | [PuiseuxLift](PuiseuxLift.lean) |
| [RepresentationHomomorphism.lean](RepresentationHomomorphism.lean) | — | [<code>exists_hom</code>](RepresentationHomomorphism.lean#L28) | [Companions/ParallelLocusDefs](../../../AllFields/EveryField/Companions/ParallelLocusDefs.lean) |
| [SpanIrreducibility.lean](SpanIrreducibility.lean) | [<code>toMatL</code>](SpanIrreducibility.lean#L67) | [<code>span_transpose</code>](SpanIrreducibility.lean#L111) | [Companions/ParallelLocusDefs](../../../AllFields/EveryField/Companions/ParallelLocusDefs.lean) |
| [CompleteField.lean](CompleteField.lean) | — | [<code>exists_field</code>](CompleteField.lean#L23) | [BoundaryScalarsValuation](BoundaryScalarsValuation.lean) |
| [SaturationWitness.lean](SaturationWitness.lean) | — | [<code>const_algebraMap_padicInt</code>](SaturationWitness.lean#L86) | [CentreClosedPoint](CentreClosedPoint.lean) |
| [UnitBallField.lean](UnitBallField.lean) | — | [<code>ball_exists_field</code>](UnitBallField.lean#L86) | [CentreClosedPoint](CentreClosedPoint.lean) |
| [CentrePrime.lean](CentrePrime.lean) | — | [<code>centre_prime</code>](CentrePrime.lean#L22) | [CentreLocus](CentreLocus.lean) |
| [MatrixProductMap.lean](MatrixProductMap.lean) | — | [<code>toMat_map_ringHom</code>](MatrixProductMap.lean#L81) | [ConjugateToConstant](ConjugateToConstant.lean) |
| [BoundedPuiseux.lean](BoundedPuiseux.lean) | — | [<code>puiseux_norm_coeff_le</code>](BoundedPuiseux.lean#L24) | [Puiseux](Puiseux.lean) |
| [PointRepresentation.lean](PointRepresentation.lean) | — | [<code>rep_apply</code>](PointRepresentation.lean#L22) | [RepresentationHomomorphism](RepresentationHomomorphism.lean) |
| [PointOrdinarity.lean](PointOrdinarity.lean) | — | [<code>main</code>](PointOrdinarity.lean#L57) | [ParallelLocusPoints/GaloisRepresentation](../../../AllFields/EveryField/Companions/ParallelLocusPoints/GaloisRepresentation.lean) |
| [NewtonAlongLine.lean](NewtonAlongLine.lean) | — | [<code>pt_exists_arc</code>](NewtonAlongLine.lean#L70) | [UnitBallField](UnitBallField.lean) |
| [CentreRegularity.lean](CentreRegularity.lean) | — | [<code>reg_centre</code>](CentreRegularity.lean#L46) | [CentrePrime](CentrePrime.lean) |
| [TriangularDeterminant.lean](TriangularDeterminant.lean) | — | [<code>isUnit_det_upMat</code>](TriangularDeterminant.lean#L47) | [MatrixProductMap](MatrixProductMap.lean) |
| [Disc.lean](Disc.lean) | — | [<code>isDisc</code>](Disc.lean#L22) | [PointRepresentation](PointRepresentation.lean) |
| [ArcCentrePoint.lean](ArcCentrePoint.lean) | — | [<code>arc_point</code>](ArcCentrePoint.lean#L302) | [NewtonAlongLine](NewtonAlongLine.lean) |
| [ArcCentre.lean](ArcCentre.lean) | — | [<code>arc_centre</code>](ArcCentre.lean#L22) | [CentreRegularity](CentreRegularity.lean) |
| [ArcFrame.lean](ArcFrame.lean) | — | [<code>arc_frame</code>](ArcFrame.lean#L49) | [TriangularDeterminant](TriangularDeterminant.lean) |
| [ArcThroughCentre.lean](ArcThroughCentre.lean) | — | [<code>arc_through</code>](ArcThroughCentre.lean#L26) | [ArcFrame](ArcFrame.lean) |
| [ArcLocus.lean](ArcLocus.lean) | — | [<code>arc_locus</code>](ArcLocus.lean#L24) | [ArcThroughCentre](ArcThroughCentre.lean) |
| [BoundedArc.lean](BoundedArc.lean) | — | [<code>exists_bounded_arc</code>](BoundedArc.lean#L25) | [ArcLocus](ArcLocus.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_arc</code>](Main.lean#L25) | [BoundedArc](BoundedArc.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 51 | [Companions/ParallelLocusDefs](../../../AllFields/EveryField/Companions/ParallelLocusDefs.lean) → [ArcExistence/CompleteField](CompleteField.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ArcExistence/BoundaryExtension](BoundaryExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ArcExistence/Main](Main.lean) → [Companions/FormalArc](../../../AllFields/EveryField/Companions/FormalArc.lean) |
