# Combinatorics

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics</code>

**Scope.** 0 local files, 102 Lean files including subdirectories, 8,837 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 151 def, 4 structure, 3 abbrev, 270 theorem, 39 lemma.

## Reading path

One exit from this directory is [BipartiteGraphFlows/Main](BipartiteGraphFlows/Main.lean), imported by [Assembly/CurveModels/Part19](../Assembly/CurveModels/Part19.lean). Follow that import in reverse to see the surrounding argument.

[BipartiteGraphFlows/Main](BipartiteGraphFlows/Main.lean) → [CurveModels/Part19](../Assembly/CurveModels/Part19.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [BipartiteGraphFlows/Main.lean](BipartiteGraphFlows/Main.lean#L11) at line 11

~~~lean
theorem bipartiteGraphFlows_holds : GraphFlowStatement := by
~~~

From [BackAndForth/GradedEquivalence.lean](BackAndForth/GradedEquivalence.lean#L121) at line 121

~~~lean
theorem bound_of_big (U : Ultrafilter ℕ) (Iso : (ℕ → O) → (ℕ → O) → Prop) (sz : O → ℕ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BackAndForth](BackAndForth/README.md) | 11 | [<code>bound_of_big</code>](BackAndForth/GradedEquivalence.lean#L121) |
| [BipartiteGraphFlows](BipartiteGraphFlows/README.md) | 3 | [<code>bipartiteGraphFlows_holds</code>](BipartiteGraphFlows/Main.lean#L11) |
| [Cocycles](Cocycles/README.md) | 2 | [<code>CocycleEdgesTriangleOrStar</code>](Cocycles/TrianglesAndStars.lean#L3) |
| [CutWords](CutWords/README.md) | 19 | [<code>patternValuationBound_of_singleStream</code>](CutWords/BoundFromOneStream.lean#L16) |
| [DigitBoxes](DigitBoxes/README.md) | 11 | [<code>box_holds</code>](DigitBoxes/Main.lean#L14) |
| [DigitFourier](DigitFourier/README.md) | 6 | [<code>four_holds</code>](DigitFourier/Main.lean#L14) |
| [DigitPatterns](DigitPatterns/README.md) | 9 | [<code>d6b_holds</code>](DigitPatterns/Main.lean#L13) |
| [DigitSums](DigitSums/README.md) | 8 | [<code>coreM_holds</code>](DigitSums/Main.lean#L11) |
| [DigitUnionBound](DigitUnionBound/README.md) | 10 | [<code>digit_union_bound_holds</code>](DigitUnionBound/Main.lean#L50) |
| [DigitWords](DigitWords/README.md) | 5 | [<code>digitWordIntValue</code>](DigitWords/Statements.lean#L9) |
| [Digits](Digits/README.md) | 1 | [<code>GenNoCarry</code>](Digits/CarriesAndWeight.lean#L5) |
| [IncidenceCohomology](IncidenceCohomology/README.md) | 6 | [<code>freeQuotientCharacterBound_holds</code>](IncidenceCohomology/Main.lean#L7) |
| [IntegralTraces](IntegralTraces/README.md) | 4 | [<code>pointsFromIntegralTraces_of_parts</code>](IntegralTraces/PointsFromChains.lean#L233) |
| [Necklaces](Necklaces/README.md) | 2 | [<code>necklaceCongruence_holds</code>](Necklaces/Main.lean#L7) |
| [SubmoduleMobius](SubmoduleMobius/README.md) | 5 | [<code>subspace_moebius_sum_holds</code>](SubmoduleMobius/SubspaceSum.lean#L6) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 10 | [WordOperators/LevelReduction](../LinearAlgebra/WordOperators/LevelReduction.lean) → [CutWords/OneStreamBlock](CutWords/OneStreamBlock.lean) |
| Lattices | 9 | [WordOperators/TraceBound](../Lattices/WordOperators/TraceBound.lean) → [DigitSums/Main](DigitSums/Main.lean) |
| Statements | 4 | [Models/OrdersOnModels](../Statements/Models/OrdersOnModels.lean) → [BipartiteGraphFlows/Main](BipartiteGraphFlows/Main.lean) |
| Assembly | 3 | [WordOperators/FixedFromSourceMatrices](../Assembly/WordOperators/FixedFromSourceMatrices.lean) → [DigitSums/FromSourceMatrices](DigitSums/FromSourceMatrices.lean) |
| FundamentalGroups | 3 | [TowerInstance/CuspNormaliser](../FundamentalGroups/TowerInstance/CuspNormaliser.lean) → [IntegralTraces/PointsFromChains](IntegralTraces/PointsFromChains.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [BipartiteGraphFlows/Main](BipartiteGraphFlows/Main.lean) → [CurveModels/Part18](../Assembly/CurveModels/Part18.lean) |
| Curves | 5 | [BipartiteGraphFlows/Main](BipartiteGraphFlows/Main.lean) → [PrimePowerClasses/Main](../Curves/PrimePowerClasses/Main.lean) |
| Statements | 4 | [Cocycles/TrianglesAndStars](Cocycles/TrianglesAndStars.lean) → [KummerTheory/OrderAtPlace](../Statements/KummerTheory/OrderAtPlace.lean) |
| Families | 3 | [BackAndForth/Main](BackAndForth/Main.lean) → [BackAndForthArgument/Main](../Families/BackAndForthArgument/Main.lean) |
| FundamentalGroups | 3 | [BackAndForth/GradedEquivalence](BackAndForth/GradedEquivalence.lean) → [MultiplicityOneTower/LevelsAndTraceFunctions](../FundamentalGroups/MultiplicityOneTower/LevelsAndTraceFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
