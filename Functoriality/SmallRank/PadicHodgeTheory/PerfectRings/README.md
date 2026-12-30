# Perfect Rings

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.PerfectRings</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 9,397 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 317 def, 53 structure, 50 abbrev, 35 instance, 776 theorem.

## Reading path

One exit from this directory is [AdicCompletion](AdicCompletion.lean), imported by [PadicHodgeTheory/PeriodSheaf/SiteCoefficients](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodSheaf/SiteCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[PerfectRings/AdicCompletion](AdicCompletion.lean) → [PeriodSheaf/SiteCoefficients](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodSheaf/SiteCoefficients.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdicCompletion.lean](AdicCompletion.lean#L1528) at line 1528

~~~lean
theorem max_facts : FunctorDescentStability.Max p :=
~~~

From [SplitCovers.lean](SplitCovers.lean#L466) at line 466

~~~lean
theorem IsBoundaryWedgeClass.isBoundaryWedgeClass_semilinearMap (a : IsBoundaryWedgeClass K w Y x) {G : C ⥤ ModuleCat.{0} S'} {q nat} {σ : S →+* S'}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pf</code>](Defs.lean#L13) | [<code>Sm.D_comm</code>](Defs.lean#L1460) | [BreuilKisinModules/Main](../BreuilKisinModules/Main.lean) |
| [Colimits.lean](Colimits.lean) | [<code>Pf.Gen</code>](Colimits.lean#L446) | [<code>D.tau</code>](Colimits.lean#L1378) | [Defs](Defs.lean) |
| [Stalks.lean](Stalks.lean) | [<code>Val</code>](Stalks.lean#L9) | [<code>piece</code>](Stalks.lean#L1250) | [Defs](Defs.lean) |
| [AdicCompletion.lean](AdicCompletion.lean) | [<code>Base</code>](AdicCompletion.lean#L204) | [<code>max_facts</code>](AdicCompletion.lean#L1528) | [Defs](Defs.lean) |
| [SplitCovers.lean](SplitCovers.lean) | [<code>CoefficientsReceivingRing</code>](SplitCovers.lean#L298) | [<code>IsBoundaryWedgeClass.isBoundaryWedgeClass_semilinearMap</code>](SplitCovers.lean#L466) | [Stalks](Stalks.lean) |
| [WittQuotients.lean](WittQuotients.lean) | [<code>ξW</code>](WittQuotients.lean#L27) | [<code>good_coef</code>](WittQuotients.lean#L410) | [AdicCompletion](AdicCompletion.lean) |
| [ExtDimensionShifting.lean](ExtDimensionShifting.lean) | [<code>ExactChainComplex</code>](ExtDimensionShifting.lean#L107) | [<code>good_modT_finsupp</code>](ExtDimensionShifting.lean#L1963) | [SplitCovers](SplitCovers.lean) |
| [CohomologyOfSums.lean](CohomologyOfSums.lean) | — | [<code>sum'</code>](CohomologyOfSums.lean#L54) | [CrystallineComparison/Statement](../CrystallineComparison/Statement.lean) |
| [FreePerfectAlgebras.lean](FreePerfectAlgebras.lean) | [<code>Fr</code>](FreePerfectAlgebras.lean#L51) | [<code>cov</code>](FreePerfectAlgebras.lean#L624) | [SplitCovers](SplitCovers.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 3 | [FunctorCohomology/SemisimplicialFunctors](../../HomologicalAlgebra/FunctorCohomology/SemisimplicialFunctors.lean) → [PerfectRings/AdicCompletion](AdicCompletion.lean) |
| CrystallineComparison | 2 | [CrystallineComparison/Statement](../CrystallineComparison/Statement.lean) → [PerfectRings/CohomologyOfSums](CohomologyOfSums.lean) |
| Schemes | 2 | [TopForms/EtaleCharts](../../Schemes/TopForms/EtaleCharts.lean) → [PerfectRings/FreePerfectAlgebras](FreePerfectAlgebras.lean) |
| AlmostFiniteness | 1 | [AlmostFiniteness/Statement](../AlmostFiniteness/Statement.lean) → [PerfectRings/FreePerfectAlgebras](FreePerfectAlgebras.lean) |
| BreuilKisinModules | 1 | [BreuilKisinModules/Main](../BreuilKisinModules/Main.lean) → [PerfectRings/Defs](Defs.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 25 | [PerfectRings/AdicCompletion](AdicCompletion.lean) → [PeriodSheaf/SiteCoefficients](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodSheaf/SiteCoefficients.lean) |
| PrimitiveComparison | 8 | [PerfectRings/CohomologyOfSums](CohomologyOfSums.lean) → [PrimitiveComparison/BaseCase](../PrimitiveComparison/BaseCase.lean) |
| PoincareLemma | 6 | [PerfectRings/AdicCompletion](AdicCompletion.lean) → [PoincareLemma/Main](../PoincareLemma/Main.lean) |
| CrystallineComparison | 5 | [PerfectRings/AdicCompletion](AdicCompletion.lean) → [CrystallineComparison/Statement](../CrystallineComparison/Statement.lean) |
| ToricTower | 5 | [PerfectRings/AdicCompletion](AdicCompletion.lean) → [ToricTower/FractionalPowers](../ToricTower/FractionalPowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
