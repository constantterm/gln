# Sheaves To Functors

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.SheavesToFunctors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,034 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 84 def, 2 structure, 11 abbrev, 16 instance, 206 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [PadicHodgeTheory/CrystallineComparison/EtaleCohomology](../../PadicHodgeTheory/CrystallineComparison/EtaleCohomology.lean). Follow that import in reverse to see the surrounding argument.

[SheavesToFunctors/Defs](Defs.lean) → [CrystallineComparison/EtaleCohomology](../../PadicHodgeTheory/CrystallineComparison/EtaleCohomology.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L98) at line 98

~~~lean
theorem pHom_comp {c c' c'' : TestObjectOverScheme ι f} (a : c ⟶ c') (b : c' ⟶ c'') :
~~~

From [LocallyConstantFunctions.lean](LocallyConstantFunctions.lean#L1037) at line 1037

~~~lean
theorem alpha_isCompatibleComparison : IsCompatibleComparison (alpha (p := p)) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Emb</code>](Defs.lean#L38) | [<code>pHom_comp</code>](Defs.lean#L98) | [PerfectRings/AdicCompletion](../../PadicHodgeTheory/PerfectRings/AdicCompletion.lean) |
| [FiniteLimits.lean](FiniteLimits.lean) | [<code>el</code>](FiniteLimits.lean#L23) | [<code>exists_lift_disjoint_union_of_covering_sieve</code>](FiniteLimits.lean#L159) | [Defs](Defs.lean) |
| [FiniteColimits.lean](FiniteColimits.lean) | [<code>EtalePullbackDatum</code>](FiniteColimits.lean#L265) | [<code>pullbackUnit_constSection</code>](FiniteColimits.lean#L388) | [FiniteLimits](FiniteLimits.lean) |
| [Statement.lean](Statement.lean) | [<code>cs</code>](Statement.lean#L8) | — | [CrystallineComparison/EtaleCohomology](../../PadicHodgeTheory/CrystallineComparison/EtaleCohomology.lean) |
| [FreeSheaves.lean](FreeSheaves.lean) | [<code>Sc</code>](FreeSheaves.lean#L13) | [<code>etaTop</code>](FreeSheaves.lean#L1193) | [Statement](Statement.lean) |
| [LocallyConstantFunctions.lean](LocallyConstantFunctions.lean) | [<code>SheafFunctorStatements.LCb</code>](LocallyConstantFunctions.lean#L14) | [<code>alpha_isCompatibleComparison</code>](LocallyConstantFunctions.lean#L1037) | [Statement](Statement.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 8 | [PerfectRings/AdicCompletion](../../PadicHodgeTheory/PerfectRings/AdicCompletion.lean) → [SheavesToFunctors/Defs](Defs.lean) |
| CupProduct | 1 | [CupProduct/ExtSign](../CupProduct/ExtSign.lean) → [SheavesToFunctors/FiniteColimits](FiniteColimits.lean) |
| Foundations | 1 | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) → [SheavesToFunctors/Defs](Defs.lean) |
| HomologicalAlgebra | 1 | [FunctorCohomology/ProjectiveResolutions](../../HomologicalAlgebra/FunctorCohomology/ProjectiveResolutions.lean) → [SheavesToFunctors/FreeSheaves](FreeSheaves.lean) |
| Schemes | 1 | [TopForms/LogarithmicDerivations](../../Schemes/TopForms/LogarithmicDerivations.lean) → [SheavesToFunctors/FreeSheaves](FreeSheaves.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 12 | [SheavesToFunctors/LocallyConstantFunctions](LocallyConstantFunctions.lean) → [PeriodSheaf/ComparisonMap](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodSheaf/ComparisonMap.lean) |
| PadicHodgeTheory | 3 | [SheavesToFunctors/Defs](Defs.lean) → [CrystallineComparison/EtaleCohomology](../../PadicHodgeTheory/CrystallineComparison/EtaleCohomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
