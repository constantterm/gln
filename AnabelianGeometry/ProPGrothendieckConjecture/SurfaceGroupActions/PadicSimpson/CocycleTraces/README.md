# Cocycle Traces

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.CocycleTraces</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 933 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 95 theorem.

## Reading path

One exit from this directory is [GermFilter](GermFilter.lean), imported by [SurfaceGroupActions/KodairaSpencer/TateVanishing](../../KodairaSpencer/TateVanishing.lean). Follow that import in reverse to see the surrounding argument.

[CocycleTraces/GermFilter](GermFilter.lean) → [KodairaSpencer/TateVanishing](../../KodairaSpencer/TateVanishing.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GermFilter.lean](GermFilter.lean#L165) at line 165

~~~lean
theorem th_upper_unipotent_three (h : IsUnramifiedContinuousRep X t B J fun s => !![1, l s, c' s; 0, 1, c s; 0, 0, 1]) : th X t (fun s => !![1, l s, c' s; 0, 1, c s; 0, 0, 1]) V =
~~~

From [RankOne.lean](RankOne.lean#L178) at line 178

~~~lean
theorem rank_one_trace_of_base : W0 → RestrictionSmallCharts → FieldOnChart₂ → FirstAuxiliaryReduction → FieldNaturality → LevelZeroOnSheet → CircleLineUnitGenerator → GG := fun w => rank_one_trace_of_c…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GermFilter.lean](GermFilter.lean) | [<code>automorphismGermFilter</code>](GermFilter.lean#L17) | [<code>th_upper_unipotent_three</code>](GermFilter.lean#L165) | [Basic/BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) |
| [CornerEntry.lean](CornerEntry.lean) | — | [<code>corner_entry_of_base_of_fieldNaturality</code>](CornerEntry.lean#L8) | [GermFilter](GermFilter.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>cr_smul_eq_of_conj</code>](ConjugationInvariance.lean#L78) | [FixedRing/BoundedUnramified](../FixedRing/BoundedUnramified.lean) |
| [RankOneInvariance.lean](RankOneInvariance.lean) | — | [<code>higgsField_character_smul_place</code>](RankOneInvariance.lean#L117) | [Towers/Kummer](../../SenTheory/Towers/Kummer.lean) |
| [Transport.lean](Transport.lean) | — | [<code>lp_ht'</code>](Transport.lean#L7) | [ConjugationInvariance](ConjugationInvariance.lean) |
| [RationalApproximation.lean](RationalApproximation.lean) | — | [<code>exists_rational_approx_sum_e_conj</code>](RationalApproximation.lean#L41) | [Inertia/RamificationIndex](../Inertia/RamificationIndex.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>rank_one_trace_of_base</code>](RankOne.lean#L178) | [RankOneInvariance](RankOneInvariance.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>lp_hv'</code>](Invariance.lean#L22) | [Charts/Centre](../Charts/Centre.lean) |
| [Residue.lean](Residue.lean) | — | [<code>lp_hz'</code>](Residue.lean#L71) | [RationalApproximation](RationalApproximation.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 9 | [Basic/BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) → [CocycleTraces/GermFilter](GermFilter.lean) |
| Assembly | 3 | [Assembly/ChartSolutionStatements](../Assembly/ChartSolutionStatements.lean) → [CocycleTraces/ConjugationInvariance](ConjugationInvariance.lean) |
| Charts | 3 | [Charts/Derivation](../Charts/Derivation.lean) → [CocycleTraces/RankOne](RankOne.lean) |
| GraphClassStatements.lean | 2 | [SurfaceGroupActions/GraphClassStatements](../../GraphClassStatements.lean) → [CocycleTraces/ConjugationInvariance](ConjugationInvariance.lean) |
| FixedRing | 1 | [FixedRing/BoundedUnramified](../FixedRing/BoundedUnramified.lean) → [CocycleTraces/ConjugationInvariance](ConjugationInvariance.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [CocycleTraces/RankOne](RankOne.lean) → [Assembly/Main](../Assembly/Main.lean) |
| HyperbolicCurves | 4 | [CocycleTraces/ConjugationInvariance](ConjugationInvariance.lean) → [GrowthBounds/Main](../../../HyperbolicCurves/GrowthBounds/Main.lean) |
| KodairaSpencer | 2 | [CocycleTraces/GermFilter](GermFilter.lean) → [KodairaSpencer/TateVanishing](../../KodairaSpencer/TateVanishing.lean) |
| Rows | 2 | [CocycleTraces/CornerEntry](CornerEntry.lean) → [Rows/Main](../Rows/Main.lean) |
| UnitCriterion | 1 | [CocycleTraces/RankOneInvariance](RankOneInvariance.lean) → [UnitCriterion/LowerBound](../UnitCriterion/LowerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
