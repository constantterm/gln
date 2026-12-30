# Sen Theory

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory</code>

**Scope.** 0 local files, 83 Lean files including subdirectories, 9,882 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 67 def, 3 structure, 4 abbrev, 10 instance, 912 theorem.

## Reading path

One exit from this directory is [Towers/RootsExistence](Towers/RootsExistence.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean). Follow that import in reverse to see the surrounding argument.

[Towers/RootsExistence](Towers/RootsExistence.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_mem_and_ev_inv_eq_zero_of_notMem`

In this subtree, [Basic.BoundedFunctions](Basic/BoundedFunctions.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : f \notin V )$

The conclusion is

$$
f^{-1} \in V \land X . \mathsf{ev} \thinspace V \thinspace f^{-1} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_mem_and_ev_inv_eq_zero_of_notMem
    (h : f ∉ V) :
    f⁻¹ ∈ V ∧ X.ev V f⁻¹ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceOneStatements"]
    m1["BoundedFunctions"]
    m2["ResidueValues"]
    m3["RootsOfUnity"]
    m4["LinearFactor<br/>Specialisation"]
    m5["Uniqueness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SurfaceGroupActions.TraceOneStatements](../TraceOneStatements.lean) · [Basic.BoundedFunctions](Basic/BoundedFunctions.lean) · [MarkedLine.ResidueValues](../../MarkedLine/ResidueValues.lean) · [Towers.RootsOfUnity](Towers/RootsOfUnity.lean) · [Basic.LinearFactorSpecialisation](Basic/LinearFactorSpecialisation.lean) · [SenOperator.Uniqueness](SenOperator/Uniqueness.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlmostPurity](AlmostPurity/README.md) | 14 | [<code>exists_inertia_lift_complex_conj</code>](AlmostPurity/InertiaLifting.lean#L100) |
| [Assembly](Assembly/README.md) | 4 | [<code>senTheorem_head</code>](Assembly/Main.lean#L64) |
| [Basic](Basic/README.md) | 9 | [<code>Bd_apply_of_mem_G</code>](Basic/BoundedFunctions.lean#L174) |
| [Charts](Charts/README.md) | 14 | [<code>exists_valuation_lt_one_avoiding_places</code>](Charts/PlaceAvoidance.lean#L200) |
| [Gluing](Gluing/README.md) | 10 | [<code>wi_of_ev_la_un_sn_cv_s1</code>](Gluing/Approximation.lean#L49) |
| [SenOperator](SenOperator/README.md) | 10 | [<code>Sn_unique</code>](SenOperator/Uniqueness.lean#L146) |
| [TateSen](TateSen/README.md) | 15 | [<code>ch_of_ku_cp_tx_ab_ti_uc</code>](TateSen/ChartConditions.lean#L24) |
| [Towers](Towers/README.md) | 7 | [<code>me_holds₃</code>](Towers/RootsExistence.lean#L25) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceOneStatements.lean | 20 | [SurfaceGroupActions/TraceOneStatements](../TraceOneStatements.lean) → [Charts/PlaceAvoidance](Charts/PlaceAvoidance.lean) |
| AbsoluteGrothendieckConjecture | 8 | [FontaineTheta/RootOfUnityNorms](../../../AbsoluteGrothendieckConjecture/GaussFields/FontaineTheta/RootOfUnityNorms.lean) → [Towers/CyclotomicNorms](Towers/CyclotomicNorms.lean) |
| ForMathlib | 7 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Basic/GaloisAdjoin](Basic/GaloisAdjoin.lean) |
| Part07 | 3 | [Part07/Part02](../../Part07/Part02.lean) → [Basic/Evaluation](Basic/Evaluation.lean) |
| CanonicalOperatorStatements.lean | 2 | [SurfaceGroupActions/CanonicalOperatorStatements](../CanonicalOperatorStatements.lean) → [TateSen/ChartConditions](TateSen/ChartConditions.lean) |

## Used outside by

349 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSimpson | 95 | [AlmostPurity/InertiaLifting](AlmostPurity/InertiaLifting.lean) → [Charts/SeparatingElement](../PadicSimpson/Charts/SeparatingElement.lean) |
| HyperbolicCurves | 60 | [Charts/PlaceAvoidance](Charts/PlaceAvoidance.lean) → [TripodFreeFactor/PlaceBelow](../../HyperbolicCurves/PuncturedCurves/TripodFreeFactor/PlaceBelow.lean) |
| AtEveryPrime | 52 | [Basic/Evaluation](Basic/Evaluation.lean) → [Basic/Evaluation](../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) |
| WeightCriterion | 24 | [Assembly/Main](Assembly/Main.lean) → [WeightCriterion/Main](../WeightCriterion/Main.lean) |
| RepresentationDeformations | 15 | [SenOperator/Uniqueness](SenOperator/Uniqueness.lean) → [Eigenfunctions/EigenvalueSum](../RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean) |
