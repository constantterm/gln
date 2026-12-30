# Fibre Product Actions

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.FibreProductActions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 698 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 30 theorem.

## Reading path

One exit from this directory is [MatchedActionsStatement](MatchedActionsStatement.lean), imported by [FundamentalGroups/GenusZero/GroupReduction](../../FundamentalGroups/GenusZero/GroupReduction.lean). Follow that import in reverse to see the surrounding argument.

[FibreProductActions/MatchedActionsStatement](MatchedActionsStatement.lean) → [GenusZero/GroupReduction](../../FundamentalGroups/GenusZero/GroupReduction.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatchedActionsStatement.lean](MatchedActionsStatement.lean#L14) at line 14

~~~lean
def IsInnerContinuousAut {D : Type} [Group D] [TopologicalSpace D] (de : D ≃ₜ* D) : Prop :=
~~~

From [Density.lean](Density.lean#L36) at line 36

~~~lean
theorem fibreProductDensity_holds : PowerProductsDenseInFibreProduct := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatchedActionsStatement.lean](MatchedActionsStatement.lean) | [<code>IsInnerContinuousAut</code>](MatchedActionsStatement.lean#L14) | — | [LowerCentralSeries/Abelianization](../LowerCentralSeries/Abelianization.lean) |
| [KernelConjugation.lean](KernelConjugation.lean) | [<code>kernelConjEquiv</code>](KernelConjugation.lean#L16) | [<code>conj_smul_conj_smul</code>](KernelConjugation.lean#L112) | [GenusZero/LastMarkedElement](../../FundamentalGroups/GenusZero/LastMarkedElement.lean) |
| [TwoActions.lean](TwoActions.lean) | [<code>CarriesOntoConjugate</code>](TwoActions.lean#L17) | [<code>act_rr'</code>](TwoActions.lean#L129) | [KernelConjugation](KernelConjugation.lean) |
| [DensityStatement.lean](DensityStatement.lean) | [<code>PowerProductsDenseInFibreProduct</code>](DensityStatement.lean#L12) | — | [TwoActions](TwoActions.lean) |
| [PowersInOpenSubgroup.lean](PowersInOpenSubgroup.lean) | — | [<code>exists_pow_mem</code>](PowersInOpenSubgroup.lean#L56) | [TwoActions](TwoActions.lean) |
| [Density.lean](Density.lean) | — | [<code>fibreProductDensity_holds</code>](Density.lean#L36) | [DensityStatement](DensityStatement.lean) |
| [InnerAction.lean](InnerAction.lean) | — | [<code>exists_cjk_pow_eq_conj_pow</code>](InnerAction.lean#L69) | [PowersInOpenSubgroup](PowersInOpenSubgroup.lean) |
| [InnerFromDensity.lean](InnerFromDensity.lean) | — | [<code>in_of_dens</code>](InnerFromDensity.lean#L15) | [InnerAction](InnerAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [GenusZero/IntertwiningSteps](../../FundamentalGroups/GenusZero/IntertwiningSteps.lean) → [FibreProductActions/PowersInOpenSubgroup](PowersInOpenSubgroup.lean) |
| LowerCentralSeries | 1 | [LowerCentralSeries/Abelianization](../LowerCentralSeries/Abelianization.lean) → [FibreProductActions/MatchedActionsStatement](MatchedActionsStatement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [FibreProductActions/MatchedActionsStatement](MatchedActionsStatement.lean) → [GenusZero/GroupReduction](../../FundamentalGroups/GenusZero/GroupReduction.lean) |
| AutomorphismFiltration | 2 | [FibreProductActions/MatchedActionsStatement](MatchedActionsStatement.lean) → [AutomorphismFiltration/Statements](../AutomorphismFiltration/Statements.lean) |
| Parts | 1 | [FibreProductActions/MatchedActionsStatement](MatchedActionsStatement.lean) → [Parts/Part09](../../Parts/Part09.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
