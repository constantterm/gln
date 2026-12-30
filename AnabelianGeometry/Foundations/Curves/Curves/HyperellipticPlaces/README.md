# Hyperelliptic Places

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.HyperellipticPlaces</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 790 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 34 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [FundamentalGroups/ConjugationAction/InvolutionOnCharacters](../../FundamentalGroups/ConjugationAction/InvolutionOnCharacters.lean). Follow that import in reverse to see the surrounding argument.

[HyperellipticPlaces/Statements](Statements.lean) → [ConjugationAction/InvolutionOnCharacters](../../FundamentalGroups/ConjugationAction/InvolutionOnCharacters.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L13) at line 13

~~~lean
def PlaceAtSomeChartPoint : Prop := ∀ (K F : Type u) [Field K] [IsAlgClosed K] [Field F] [Algebra K F] (f : K[X]) (g : ℕ)
~~~

From [FirstChart.lean](FirstChart.lean#L69) at line 69

~~~lean
theorem chart1 [IsAlgClosed K] {f : K[X]} (C : KCurve K F f) (V : PadicSections.B.HPlace K F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquarefreeNotSquare.lean](SquarefreeNotSquare.lean) | — | [<code>sq_mul_ne_sq_of_squarefree₂</code>](SquarefreeNotSquare.lean#L10) | <code>Mathlib</code> |
| [ReflectedPolynomial.lean](ReflectedPolynomial.lean) | — | [<code>aeval_inv_mul_pow_eq_aeval_reflect</code>](ReflectedPolynomial.lean#L26) | [SquarefreeNotSquare](SquarefreeNotSquare.lean) |
| [DoubleCoverPoint.lean](DoubleCoverPoint.lean) | — | [<code>exists_place_at_double_cover_point</code>](DoubleCoverPoint.lean#L13) | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [QuadraticRepresentation.lean](QuadraticRepresentation.lean) | — | [<code>rep</code>](QuadraticRepresentation.lean#L24) | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>PlaceAtSomeChartPoint</code>](Statements.lean#L13) | — | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [ValuationBasic.lean](ValuationBasic.lean) | — | [<code>le_one_of_sq</code>](ValuationBasic.lean#L61) | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [Algebraicity.lean](Algebraicity.lean) | — | [<code>alg</code>](Algebraicity.lean#L23) | [QuadraticRepresentation](QuadraticRepresentation.lean) |
| [PlaceAtPointExists.lean](PlaceAtPointExists.lean) | — | [<code>curvePointHasPlace_holds</code>](PlaceAtPointExists.lean#L45) | [Statements](Statements.lean) |
| [RootsModuloMaximalIdeal.lean](RootsModuloMaximalIdeal.lean) | — | [<code>split</code>](RootsModuloMaximalIdeal.lean#L32) | [ValuationBasic](ValuationBasic.lean) |
| [SecondChart.lean](SecondChart.lean) | — | [<code>inf_sq</code>](SecondChart.lean#L30) | [ValuationBasic](ValuationBasic.lean) |
| [FirstChart.lean](FirstChart.lean) | — | [<code>chart1</code>](FirstChart.lean#L69) | [RootsModuloMaximalIdeal](RootsModuloMaximalIdeal.lean) |
| [PointOfPlace.lean](PointOfPlace.lean) | — | [<code>hyperellipticPlaceDegreeOne_holds</code>](PointOfPlace.lean#L81) | [FirstChart](FirstChart.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hyperelliptic | 4 | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) → [HyperellipticPlaces/Statements](Statements.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticJacobian | 13 | [HyperellipticPlaces/PlaceAtPointExists](PlaceAtPointExists.lean) → [KernelPoints/Existence](../../../HyperellipticJacobian/KernelPoints/Existence.lean) |
| HyperellipticReduction | 13 | [HyperellipticPlaces/PlaceAtPointExists](PlaceAtPointExists.lean) → [HyperellipticReduction/Main](../HyperellipticReduction/Main.lean) |
| HyperellipticDivisors | 3 | [HyperellipticPlaces/PlaceAtPointExists](PlaceAtPointExists.lean) → [HyperellipticDivisors/Main](../HyperellipticDivisors/Main.lean) |
| FundamentalGroups | 2 | [HyperellipticPlaces/Statements](Statements.lean) → [ConjugationAction/InvolutionOnCharacters](../../FundamentalGroups/ConjugationAction/InvolutionOnCharacters.lean) |
| HyperellipticConstantFunctions | 2 | [HyperellipticPlaces/Statements](Statements.lean) → [HyperellipticConstantFunctions/NoPoles](../HyperellipticConstantFunctions/NoPoles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
