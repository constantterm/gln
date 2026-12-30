# Lefschetz Trace

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>AnabelianGeometry.Foundations.EtaleCohomology.LefschetzTrace</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,140 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/FrobeniusTrace/CoverOfField](../../TraceFormula/FrobeniusTrace/CoverOfField.lean). Follow that import in reverse to see the surrounding argument.

[LefschetzTrace/Main](Main.lean) → [FrobeniusTrace/CoverOfField](../../TraceFormula/FrobeniusTrace/CoverOfField.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L90) at line 90

~~~lean
theorem traceFormulaOfLatticeComparison_holds : TraceFormulaOfLatticeComparison := by
~~~

From [FixedPlaceBijection.lean](FixedPlaceBijection.lean#L83) at line 83

~~~lean
theorem fixedPlaces_parametrization (h : GeometricFunctionFieldClauses p l X L S rs) (hOK : X.IsAdmissibleCurve p a) (hFz : AreDegreesAndFrobeniusElements p X a dg gF) (g0 : X.G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | — | [<code>exists_ratio_reverseCharpoly_log_traces</code>](LogarithmicDerivative.lean#L64) | [ContinuousCocycles/Defs](../../GaloisCohomology/ContinuousCocycles/Defs.lean) |
| [GeometricElements.lean](GeometricElements.lean) | [<code>towerElementOfGeometric</code>](GeometricElements.lean#L33) | [<code>traceFormulaAsLSeries_le_rho</code>](GeometricElements.lean#L85) | [LatticeCocycles/StableLatticeStatement](../../GaloisCohomology/LatticeCocycles/StableLatticeStatement.lean) |
| [TowerRepresentation.lean](TowerRepresentation.lean) | [<code>towerGroupLift</code>](TowerRepresentation.lean#L37) | [<code>towerRepresentation_compat</code>](TowerRepresentation.lean#L83) | [GeometricElements](GeometricElements.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>exists_open_towerSubgroup_congruence</code>](Continuity.lean#L38) | [TowerRepresentation](TowerRepresentation.lean) |
| [ConjugationPowers.lean](ConjugationPowers.lean) | — | [<code>isCocycleConjugation_pow</code>](ConjugationPowers.lean#L60) | [Continuity](Continuity.lean) |
| [ConstantSubfield.lean](ConstantSubfield.lean) | [<code>constantSubfield</code>](ConstantSubfield.lean#L88) | [<code>comap_curveField_eq_of_comap_eq</code>](ConstantSubfield.lean#L159) | [ConjugationPowers](ConjugationPowers.lean) |
| [ChosenPlaces.lean](ChosenPlaces.lean) | [<code>frobeniusPlaceOver</code>](ChosenPlaces.lean#L38) | [<code>trace_conjFrobeniusPow</code>](ChosenPlaces.lean#L110) | [ConstantSubfield](ConstantSubfield.lean) |
| [FixedPlaces.lean](FixedPlaces.lean) | [<code>fixedPlacesOver</code>](FixedPlaces.lean#L18) | [<code>chosenPlace_injective</code>](FixedPlaces.lean#L80) | [ChosenPlaces](ChosenPlaces.lean) |
| [FixedPlaceBijection.lean](FixedPlaceBijection.lean) | — | [<code>fixedPlaces_parametrization</code>](FixedPlaceBijection.lean#L83) | [FixedPlaces](FixedPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>traceFormulaOfLatticeComparison_holds</code>](Main.lean#L90) | [FixedPlaceBijection](FixedPlaceBijection.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [LefschetzTrace/Main](Main.lean) |
| GaloisCohomology | 2 | [ContinuousCocycles/Defs](../../GaloisCohomology/ContinuousCocycles/Defs.lean) → [LefschetzTrace/LogarithmicDerivative](LogarithmicDerivative.lean) |
| LFunctions | 1 | [LogarithmicDerivative/Main](../../LFunctions/LogarithmicDerivative/Main.lean) → [LefschetzTrace/LogarithmicDerivative](LogarithmicDerivative.lean) |
| TraceFormula | 1 | [CurveTraceFormula/Main](../../TraceFormula/CurveTraceFormula/Main.lean) → [LefschetzTrace/Main](Main.lean) |
| Valuations | 1 | [ValuationSubrings/ExistsOver](../../Valuations/ValuationSubrings/ExistsOver.lean) → [LefschetzTrace/ConstantSubfield](ConstantSubfield.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 1 | [LefschetzTrace/Main](Main.lean) → [FrobeniusTrace/CoverOfField](../../TraceFormula/FrobeniusTrace/CoverOfField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
