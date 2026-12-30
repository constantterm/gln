# Leading Terms

[Project guide](../../../../../README.md) · [Up to GenusOneOnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GenusOneOnePuncture.LeadingTerms</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,192 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 79 theorem.

## Reading path

One exit from this directory is [Centraliser](Centraliser.lean), imported by [GenusOneOnePuncture/Assembly/FirstReduction](../Assembly/FirstReduction.lean). Follow that import in reverse to see the surrounding argument.

[LeadingTerms/Centraliser](Centraliser.lean) → [Assembly/FirstReduction](../Assembly/FirstReduction.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Centraliser.lean](Centraliser.lean#L66) at line 66

~~~lean
theorem independentFormsCriterion_of_leadingTermCalculus : LeadingTermCalculus → IndependentFormsCriterion := by
~~~

From [FirstNonvanishing.lean](FirstNonvanishing.lean#L91) at line 91

~~~lean
theorem le_N1 : LeadingTermCalculus → N0 → N1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarCriterion.lean](ScalarCriterion.lean) | — | [<code>markedSubgroupExists_of_independentFormsCriterion</code>](ScalarCriterion.lean#L4) | [Statements/Nodes](../../Statements/Nodes.lean) |
| [CentraliserAlgebra.lean](CentraliserAlgebra.lean) | — | [<code>exists_smul_sub_scalar_minors_eq</code>](CentraliserAlgebra.lean#L62) | [ScalarCommutant/CommutantAlgebra](../../ScalarCommutant/CommutantAlgebra.lean) |
| [FirstNonvanishing.lean](FirstNonvanishing.lean) | — | [<code>le_N1</code>](FirstNonvanishing.lean#L91) | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | [<code>LineCharacters.b</code>](LeadingCoefficient.lean#L21) | [<code>leading_coeff_eq_freeAlgebra_lift</code>](LeadingCoefficient.lean#L113) | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) |
| [MatrixAction.lean](MatrixAction.lean) | [<code>actsByMatrix</code>](MatrixAction.lean#L28) | [<code>actionPullbackEnd_mem_levelLoweringOperators_zero</code>](MatrixAction.lean#L82) | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) |
| [TopLayer.lean](TopLayer.lean) | — | [<code>changeOfCentre_holds</code>](TopLayer.lean#L10) | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) |
| [FormNonzero.lean](FormNonzero.lean) | — | [<code>form_nonzero_of_leadingTermCalculus</code>](FormNonzero.lean#L53) | [LeadingCoefficient](LeadingCoefficient.lean) |
| [SymplecticDerivations.lean](SymplecticDerivations.lean) | — | [<code>exists_eu_eq_self_and_hs_zero_of_mem_sp</code>](SymplecticDerivations.lean#L75) | [MatrixAction](MatrixAction.lean) |
| [TopDegreeAction.lean](TopDegreeAction.lean) | — | [<code>symplecticMovesLeadingTerms_holds</code>](TopDegreeAction.lean#L28) | [MatrixAction](MatrixAction.lean) |
| [CentraliserIndependence.lean](CentraliserIndependence.lean) | [<code>subgroupGeneratorFamily</code>](CentraliserIndependence.lean#L14) | [<code>LineCharacters.weighted_cocycle_sum_eq_mul_character_sub_one</code>](CentraliserIndependence.lean#L148) | [ScalarCommutant/Commutant](../../ScalarCommutant/Commutant.lean) |
| [LoopLeadingTerm.lean](LoopLeadingTerm.lean) | — | [<code>leadingTermCalculus_holds</code>](LoopLeadingTerm.lean#L33) | [SymplecticDerivations](SymplecticDerivations.lean) |
| [Centraliser.lean](Centraliser.lean) | — | [<code>independentFormsCriterion_of_leadingTermCalculus</code>](Centraliser.lean#L66) | [CentraliserIndependence](CentraliserIndependence.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarCommutant | 8 | [ScalarCommutant/IntegralGerms](../../ScalarCommutant/IntegralGerms.lean) → [LeadingTerms/TopLayer](TopLayer.lean) |
| Statements | 6 | [Statements/Nodes](../../Statements/Nodes.lean) → [LeadingTerms/FirstNonvanishing](FirstNonvanishing.lean) |
| OnePuncture | 5 | [Commutant/Main](../../OnePuncture/Commutant/Main.lean) → [LeadingTerms/Centraliser](Centraliser.lean) |
| UnipotentFunctions | 5 | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) → [LeadingTerms/Centraliser](Centraliser.lean) |
| PowerSeries | 2 | [PowerSeries/Divisibility](../PowerSeries/Divisibility.lean) → [LeadingTerms/FormNonzero](FormNonzero.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 14 | [LeadingTerms/Centraliser](Centraliser.lean) → [Assembly/FirstReduction](../Assembly/FirstReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
