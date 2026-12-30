# Gauss

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.RankTwo.Algebraicity.Gauss</code>

**Scope.** 18 local files, 25 Lean files including subdirectories, 1,995 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 8 structure, 2 abbrev, 2 instance, 134 theorem.

## Reading path

One exit from this directory is [Products](Products.lean), imported by [Degenerations/Projections/Main](../../HybridCorrelationCriterion/Degenerations/Projections/Main.lean). Follow that import in reverse to see the surrounding argument.

[Gauss/Products](Products.lean) → [Projections/Main](../../HybridCorrelationCriterion/Degenerations/Projections/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Products.lean](Products.lean#L54) at line 54

~~~lean
theorem blind_inner_eq_zero_ultraproduct (t : IsTrue (Δ + g.prim D)) {I : Type} (𝒰 : Ultrafilter I) {B : I → Ground} {i : ∀ a, L.Hom (B a)} (q : ∀ a, Pair (i a) g)
~~~

From [StableLoads.lean](StableLoads.lean#L89) at line 89

~~~lean
@[simp] theorem changes_sys {A : ℕ → Ground} (f : ∀ n, F.Hom (A n)) (X) : (changes f).sys X = fun n => lift (f n) (X n) := funext fun n => congrFun (change_sys (f n)) _
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GaussianFlags](GaussianFlags/README.md) | 7 | [<code>Ground.amplify</code>](GaussianFlags/SubsheafFlags.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialNodes.lean](PolynomialNodes.lean) | [<code>Nodes</code>](PolynomialNodes.lean#L46) | [<code>rk_poly</code>](PolynomialNodes.lean#L136) | [LinearAlgebra/Homomorphisms](../../../Foundations/LinearAlgebra/Homomorphisms.lean) |
| [HullAsTestLimit.lean](HullAsTestLimit.lean) | [<code>meanHull</code>](HullAsTestLimit.lean#L105) | [<code>exists_poly</code>](HullAsTestLimit.lean#L115) | [PolynomialNodes](PolynomialNodes.lean) |
| [Hull.lean](Hull.lean) | [<code>monotoneHull</code>](Hull.lean#L12) | [<code>exists_test</code>](Hull.lean#L46) | [HullAsTestLimit](HullAsTestLimit.lean) |
| [LinearFormulas.lean](LinearFormulas.lean) | [<code>load</code>](LinearFormulas.lean#L9) | [<code>exists_formula</code>](LinearFormulas.lean#L43) | [Values/Main](../../BaseChange/Values/Main.lean) |
| [LargerPairings.lean](LargerPairings.lean) | [<code>Rises</code>](LargerPairings.lean#L6) | — | [BaseChange/GroundField](../../BaseChange/GroundField.lean) |
| [UniformLimitsOfTests.lean](UniformLimitsOfTests.lean) | [<code>Spot</code>](UniformLimitsOfTests.lean#L11) | [<code>testable_rk</code>](UniformLimitsOfTests.lean#L110) | [Hull](Hull.lean) |
| [Defs.lean](Defs.lean) | [<code>Degeneration</code>](Defs.lean#L14) | — | [Algebraicity/Defs](../Defs.lean) |
| [StableLoads.lean](StableLoads.lean) | [<code>lift</code>](StableLoads.lean#L11) | [<code>changes_sys</code>](StableLoads.lean#L89) | [LinearFormulas](LinearFormulas.lean) |
| [UniformAuxiliarySystem.lean](UniformAuxiliarySystem.lean) | — | [<code>exists_uniform_pad</code>](UniformAuxiliarySystem.lean#L85) | [StableLoads](StableLoads.lean) |
| [TruncatedHeightBound.lean](TruncatedHeightBound.lean) | — | [<code>eventually_trunc_le</code>](TruncatedHeightBound.lean#L52) | [StableLoads](StableLoads.lean) |
| [HeightsBoundCosts.lean](HeightsBoundCosts.lean) | — | [<code>eventually_stable_le</code>](HeightsBoundCosts.lean#L25) | [UniformAuxiliarySystem](UniformAuxiliarySystem.lean) |
| [LoadTests.lean](LoadTests.lean) | — | [<code>exists_testable</code>](LoadTests.lean#L96) | [UniformAuxiliarySystem](UniformAuxiliarySystem.lean) |
| [TruncatedHeightLoad.lean](TruncatedHeightLoad.lean) | [<code>TruncatedHeightData</code>](TruncatedHeightLoad.lean#L28) | [<code>exists_meter</code>](TruncatedHeightLoad.lean#L52) | [HeightsBoundCosts](HeightsBoundCosts.lean) |
| [HeightMonotonicity.lean](HeightMonotonicity.lean) | — | [<code>exists_trunc_le</code>](HeightMonotonicity.lean#L25) | [TruncatedHeightLoad](TruncatedHeightLoad.lean) |
| [HeightTests.lean](HeightTests.lean) | [<code>Gauges</code>](HeightTests.lean#L13) | [<code>Gauges.abs_sub_le</code>](HeightTests.lean#L38) | [TruncatedHeightLoad](TruncatedHeightLoad.lean) |
| [ProductReading.lean](ProductReading.lean) | [<code>splitting</code>](ProductReading.lean#L19) | [<code>Splits.exists_tests_of_splits</code>](ProductReading.lean#L133) | [HeightTests](HeightTests.lean) |
| [Products.lean](Products.lean) | — | [<code>blind_inner_eq_zero_ultraproduct</code>](Products.lean#L54) | [ProductReading](ProductReading.lean) |
| [Main.lean](Main.lean) | — | — | [Products](Products.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 12 | [BaseChange/GroundField](../../BaseChange/GroundField.lean) → [Gauss/StableLoads](StableLoads.lean) |
| TameSystems | 8 | [GaussianFlags/FlagClass](../../TameSystems/GaussianFlags/FlagClass.lean) → [GaussianFlags/ClassInvariance](GaussianFlags/ClassInvariance.lean) |
| MaassForms | 6 | [Point/Stacks](../../../MaassForms/RemoteFields/Point/Stacks.lean) → [GaussianFlags/BlindingDegeneration](GaussianFlags/BlindingDegeneration.lean) |
| Blinding | 1 | [Blinding/Defs](../Blinding/Defs.lean) → [Gauss/ProductReading](ProductReading.lean) |
| DeFinetti | 1 | [DeFinetti/Flags](../DeFinetti/Flags.lean) → [GaussianFlags/StacksAndSums](GaussianFlags/StacksAndSums.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 4 | [Gauss/HeightMonotonicity](HeightMonotonicity.lean) → [RetractionInequality/QuotientClass](../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/QuotientClass.lean) |
| HybridCorrelationCriterion | 3 | [Gauss/Products](Products.lean) → [Projections/Main](../../HybridCorrelationCriterion/Degenerations/Projections/Main.lean) |
| SteinbergRankThree | 3 | [GaussianFlags/TruncatedHeights](GaussianFlags/TruncatedHeights.lean) → [Slopes/Height](../../../SteinbergRankThree/Descent/Walls/Slopes/Height.lean) |
| DeFinetti | 2 | [Gauss/Defs](Defs.lean) → [DeFinetti/Flags](../DeFinetti/Flags.lean) |
| BaseChange | 1 | [Gauss/Products](Products.lean) → [BaseChange/Continuity](../../BaseChange/Continuity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
