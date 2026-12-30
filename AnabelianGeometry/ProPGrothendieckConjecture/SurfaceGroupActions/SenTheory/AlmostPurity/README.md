# Almost Purity

[Project guide](../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.AlmostPurity</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,756 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 100 theorem.

## Reading path

One exit from this directory is [InertiaLifting](InertiaLifting.lean), imported by [ReciprocityLaw/Prym/SpecialiseInertia](../../../../ReciprocityLaw/Prym/SpecialiseInertia.lean). Follow that import in reverse to see the surrounding argument.

[AlmostPurity/InertiaLifting](InertiaLifting.lean) → [Prym/SpecialiseInertia](../../../../ReciprocityLaw/Prym/SpecialiseInertia.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InertiaLifting.lean](InertiaLifting.lean#L100) at line 100

~~~lean
theorem exists_inertia_lift_complex_conj (V : ValuationSubring ℂ) : ∃ t : ℂ ≃ₐ[ℝ] ℂ, (∀ x ∈ V, V.valuation (t x - x) < 1) ∧
~~~

From [TameCovers.lean](TameCovers.lean#L51) at line 51

~~~lean
theorem tameCover_ab : PlaceValuesAndConjugacy → KummerTowerGroup → LaurentPolynomialChartBound → MaximumPrinciple₂ → AbhyankarTameRoots := fun ev ku _ _ p _ X hp c S hO hS => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaLifting.lean](InertiaLifting.lean) | — | [<code>exists_inertia_lift_complex_conj</code>](InertiaLifting.lean#L100) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>fr_holds</code>](Integrality.lean#L119) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [Separation.lean](Separation.lean) | [<code>conjugateIntegralSubring</code>](Separation.lean#L10) | [<code>exists_separating_sum_eq_zero_and_eq_one</code>](Separation.lean#L115) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [DualBasis.lean](DualBasis.lean) | — | [<code>traceDualSize_holds</code>](DualBasis.lean#L104) | [Separation](Separation.lean) |
| [ConjugateAbsoluteValue.lean](ConjugateAbsoluteValue.lean) | [<code>conjugateAbsoluteValue</code>](ConjugateAbsoluteValue.lean#L7) | [<code>tameCover_conjugateAbs</code>](ConjugateAbsoluteValue.lean#L20) | [Basic/ChartRingDefs](../Basic/ChartRingDefs.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>towerGroupStatement_of_geometricTowerGroupStatement</code>](Unramified.lean#L84) | [Basic/GaloisAdjoin](../Basic/GaloisAdjoin.lean) |
| [AlgebraicClosureDescent.lean](AlgebraicClosureDescent.lean) | — | [<code>gba_holds</code>](AlgebraicClosureDescent.lean#L62) | [SenDataFromTilt/Theorems](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems.lean) |
| [InertiaSum.lean](InertiaSum.lean) | — | [<code>tameCover_almostPurity</code>](InertiaSum.lean#L148) | [Basic/BoundedFunctions](../Basic/BoundedFunctions.lean) |
| [TameTower.lean](TameTower.lean) | — | [<code>ab_tower</code>](TameTower.lean#L81) | [Basic/LinearFactorSpecialisation](../Basic/LinearFactorSpecialisation.lean) |
| [ApproximatePowers.lean](ApproximatePowers.lean) | [<code>isApproxPthPower₂</code>](ApproximatePowers.lean#L68) | [<code>geometricTowerGroupStatement_of_kummerTowerGroup</code>](ApproximatePowers.lean#L209) | [Basic/Representatives](../Basic/Representatives.lean) |
| [Inertia.lean](Inertia.lean) | [<code>ap_In</code>](Inertia.lean#L61) | [<code>tameCover_ap0</code>](Inertia.lean#L165) | [Basic/Representatives](../Basic/Representatives.lean) |
| [TraceOne.lean](TraceOne.lean) | — | [<code>traceOneElementsExist_of_almostPurity</code>](TraceOne.lean#L7) | [Basic/Representatives](../Basic/Representatives.lean) |
| [TameCovers.lean](TameCovers.lean) | — | [<code>tameCover_ab</code>](TameCovers.lean#L51) | [TameTower](TameTower.lean) |
| [Main.lean](Main.lean) | — | [<code>almostPurity_of_towerGroupStatement</code>](Main.lean#L31) | [TameCovers](TameCovers.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 20 | [Basic/Representatives](../Basic/Representatives.lean) → [AlmostPurity/TraceOne](TraceOne.lean) |
| Charts | 4 | [Charts/ChartRing](../Charts/ChartRing.lean) → [AlmostPurity/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 3 | [AlmostPurity/Main](../../../../AbsoluteGrothendieckConjecture/GaussFields/AlmostPurity/Main.lean) → [AlmostPurity/ApproximatePowers](ApproximatePowers.lean) |
| TraceOneStatements.lean | 3 | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) → [AlmostPurity/InertiaLifting](InertiaLifting.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [AlmostPurity/Integrality](Integrality.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [AlmostPurity/Main](Main.lean) → [AlmostPurity/Main](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/Main.lean) |
| Assembly | 3 | [AlmostPurity/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| PadicSimpson | 3 | [AlmostPurity/InertiaLifting](InertiaLifting.lean) → [Charts/SeparatingElement](../../PadicSimpson/Charts/SeparatingElement.lean) |
| Curves | 2 | [AlmostPurity/AlgebraicClosureDescent](AlgebraicClosureDescent.lean) → [Part19/Part48](../../../Curves/LemmasTwentyThree/Part19/Part48.lean) |
| Birational | 1 | [AlmostPurity/Inertia](Inertia.lean) → [ValuationsAndInertia/Compactness](../../../Birational/ValuationsAndInertia/Compactness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
