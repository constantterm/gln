# Function Field Ramification

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.FunctionFieldRamification</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 882 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 theorem.

## Reading path

One exit from this directory is [DegreeOnePlace](DegreeOnePlace.lean), imported by [Families/DefinableFunctions/BasisOrders](../../Families/DefinableFunctions/BasisOrders.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldRamification/DegreeOnePlace](DegreeOnePlace.lean) → [DefinableFunctions/BasisOrders](../../Families/DefinableFunctions/BasisOrders.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegreeOnePlace.lean](DegreeOnePlace.lean#L179) at line 179

~~~lean
theorem const_approx_of_deg_one_place_below {k K0 Ω : Type} [Field k] [Field K0] [Field Ω] [Algebra k K0]
~~~

From [Conjugacy.lean](Conjugacy.lean#L8) at line 8

~~~lean
theorem valuationRingConjugacy_holds : ValuationRingConjugacy := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndexPrimeToP.lean](IndexPrimeToP.lean) | — | [<code>not_dvd_index_of_primePow_order_mem</code>](IndexPrimeToP.lean#L16) | <code>Mathlib</code> |
| [ValuationLemmas.lean](ValuationLemmas.lean) | — | [<code>valuationSubring_eq_top_of_comap_eq_top₃</code>](ValuationLemmas.lean#L44) | [TameAffineLine/GaloisStatements](../../FundamentalGroups/TameAffineLine/GaloisStatements.lean) |
| [DegreeOnePlace.lean](DegreeOnePlace.lean) | — | [<code>const_approx_of_deg_one_place_below</code>](DegreeOnePlace.lean#L179) | [UnramifiedCovers/IntermediateCover](../../Curves/UnramifiedCovers/IntermediateCover.lean) |
| [Tower.lean](Tower.lean) | — | [<code>push_ram</code>](Tower.lean#L128) | [UnramifiedCovers/IntermediateCover](../../Curves/UnramifiedCovers/IntermediateCover.lean) |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>valuationRingConjugacy_holds</code>](Conjugacy.lean#L8) | [AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) |
| [ExtendAutomorphism.lean](ExtendAutomorphism.lean) | — | [<code>exists_algEquiv_stabilizing_extending_normal</code>](ExtendAutomorphism.lean#L32) | [Conjugacy](Conjugacy.lean) |
| [DecompositionGroupOrder.lean](DecompositionGroupOrder.lean) | — | [<code>ramificationIndex_eq_card_place_stabilizer</code>](DecompositionGroupOrder.lean#L92) | [ExtendAutomorphism](ExtendAutomorphism.lean) |
| [Ramification.lean](Ramification.lean) | — | [<code>ramificationFromInertia_of_fund_of_lift</code>](Ramification.lean#L14) | [DecompositionGroupOrder](DecompositionGroupOrder.lean) |
| [RamificationAndConjugacy.lean](RamificationAndConjugacy.lean) | — | [<code>ramification_and_conjugacy_of_fund_of_lift</code>](RamificationAndConjugacy.lean#L8) | [Ramification](Ramification.lean) |
| [Main.lean](Main.lean) | — | [<code>ramificationFromInertia_and_conjugacy</code>](Main.lean#L9) | [RamificationAndConjugacy](RamificationAndConjugacy.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [UnramifiedCovers/IntermediateCover](../../Curves/UnramifiedCovers/IntermediateCover.lean) → [FunctionFieldRamification/DegreeOnePlace](DegreeOnePlace.lean) |
| FundamentalGroups | 3 | [AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) → [FunctionFieldRamification/Conjugacy](Conjugacy.lean) |
| FundamentalIdentity | 2 | [FundamentalIdentity/Main](../FundamentalIdentity/Main.lean) → [FunctionFieldRamification/Main](Main.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FunctionFieldRamification/DecompositionGroupOrder](DecompositionGroupOrder.lean) |
| InertiaLifting | 1 | [InertiaLifting/Main](../InertiaLifting/Main.lean) → [FunctionFieldRamification/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [FunctionFieldRamification/DecompositionGroupOrder](DecompositionGroupOrder.lean) → [Ramification/Index](../../Curves/Ramification/Index.lean) |
| Families | 3 | [FunctionFieldRamification/DegreeOnePlace](DegreeOnePlace.lean) → [DefinableFunctions/BasisOrders](../../Families/DefinableFunctions/BasisOrders.lean) |
| FundamentalGroups | 1 | [FunctionFieldRamification/ValuationLemmas](ValuationLemmas.lean) → [TameAffineLine/GaloisReduction](../../FundamentalGroups/TameAffineLine/GaloisReduction.lean) |
| InertiaLifting | 1 | [FunctionFieldRamification/Conjugacy](Conjugacy.lean) → [InertiaLifting/DecompositionLift](../InertiaLifting/DecompositionLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
