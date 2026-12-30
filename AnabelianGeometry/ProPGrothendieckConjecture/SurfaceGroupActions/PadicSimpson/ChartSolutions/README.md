# Chart Solutions

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.ChartSolutions</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 993 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 91 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [SurfaceGroupActions/KodairaSpencer/Injectivity](../../KodairaSpencer/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[ChartSolutions/Existence](Existence.lean) → [KodairaSpencer/Injectivity](../../KodairaSpencer/Injectivity.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L74) at line 74

~~~lean
theorem chart_solution_existence_of_base : W0 → FieldOnChart₂ := by
~~~

From [Uniqueness.lean](Uniqueness.lean#L7) at line 7

~~~lean
theorem firstAuxiliaryReduction_of_hypotheses : W0 → RestrictionSmallCharts → DL → FieldOnChart₂ → FirstAuxiliaryReduction := fun w re dl he => firstAuxiliaryReduction_of_operatorCanonicalOnCircle w re …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SolutionOnFixer.lean](SolutionOnFixer.lean) | [<code>solvesRepEquation</code>](SolutionOnFixer.lean#L13) | [<code>hf1_of</code>](SolutionOnFixer.lean#L110) | [Basic/BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>hf3_of</code>](Additivity.lean#L76) | [SolutionOnFixer](SolutionOnFixer.lean) |
| [OpenAction.lean](OpenAction.lean) | — | [<code>operatorCanonicalOnCircle_of_hypothesis</code>](OpenAction.lean#L40) | [Charts/RestrictionMap](../Charts/RestrictionMap.lean) |
| [ExponentialNaturality.lean](ExponentialNaturality.lean) | — | [<code>map_exp_of_norm_le_inv_prime</code>](ExponentialNaturality.lean#L105) | [FixedRing/BoundedUnramified](../FixedRing/BoundedUnramified.lean) |
| [ChartTransport.lean](ChartTransport.lean) | [<code>IsImageChart</code>](ChartTransport.lean#L24) | [<code>hf2_of</code>](ChartTransport.lean#L165) | [Towers/Kummer](../../SenTheory/Towers/Kummer.lean) |
| [LevelUniqueness.lean](LevelUniqueness.lean) | [<code>HasLevelActionData</code>](LevelUniqueness.lean#L11) | [<code>HasLevelActionData.uq</code>](LevelUniqueness.lean#L112) | [Towers/Kummer](../../SenTheory/Towers/Kummer.lean) |
| [KummerCocycleChange.lean](KummerCocycleChange.lean) | — | [<code>isChartSolution_of_kummerCocycle_change</code>](KummerCocycleChange.lean#L36) | [TateSen/CompletedRing](../../SenTheory/TateSen/CompletedRing.lean) |
| [Existence.lean](Existence.lean) | — | [<code>chart_solution_existence_of_base</code>](Existence.lean#L74) | [LevelUniqueness](LevelUniqueness.lean) |
| [Recentring.lean](Recentring.lean) | — | [<code>restriction_to_small_circles_of_base</code>](Recentring.lean#L107) | [KummerCocycleChange](KummerCocycleChange.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>firstAuxiliaryReduction_of_hypotheses</code>](Uniqueness.lean#L7) | [Recentring](Recentring.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>lp_HF</code>](Functoriality.lean#L6) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 14 | [Basic/BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) → [ChartSolutions/SolutionOnFixer](SolutionOnFixer.lean) |
| Assembly | 5 | [Assembly/ChartSolutionStatements](../Assembly/ChartSolutionStatements.lean) → [ChartSolutions/ChartTransport](ChartTransport.lean) |
| FixedRing | 4 | [FixedRing/FirstCohomology](../FixedRing/FirstCohomology.lean) → [ChartSolutions/Existence](Existence.lean) |
| Charts | 3 | [Charts/Derivation](../Charts/Derivation.lean) → [ChartSolutions/Uniqueness](Uniqueness.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [ChartSolutions/Functoriality](Functoriality.lean) → [Assembly/Main](../Assembly/Main.lean) |
| FixedRing | 2 | [ChartSolutions/Existence](Existence.lean) → [FixedRing/Division](../FixedRing/Division.lean) |
| Charts | 1 | [ChartSolutions/ExponentialNaturality](ExponentialNaturality.lean) → [Charts/Centre](../Charts/Centre.lean) |
| Homomorphisms | 1 | [ChartSolutions/ExponentialNaturality](ExponentialNaturality.lean) → [Homomorphisms/HomomorphismSpace](../Homomorphisms/HomomorphismSpace.lean) |
| KodairaSpencer | 1 | [ChartSolutions/Existence](Existence.lean) → [KodairaSpencer/Injectivity](../../KodairaSpencer/Injectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
