# Occurrence

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Occurrence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 845 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[Occurrence/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem ArtinGalois.Fam.occurrenceOfFinOrderPointOperators_holds : ArtinGalois.Fam.OccurrenceOfFinOrderPointOperators := by
~~~

From [SatakeTransport.lean](SatakeTransport.lean#L137) at line 137

~~~lean
theorem exists_eigvec {H : Type} [AddCommGroup H] [Module ℂ H] (T : Module.End ℂ H) (a : ℂ) {x : H} (hx : x ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralActionOnCohomology.lean](CentralActionOnCohomology.lean) | [<code>cAct</code>](CentralActionOnCohomology.lean#L8) | [<code>map_cAct</code>](CentralActionOnCohomology.lean#L88) | <code>Mathlib</code> |
| [ProductLevel.lean](ProductLevel.lean) | — | [<code>lev_of</code>](ProductLevel.lean#L180) | [LevelComparison/ProductLevel](../LevelComparison/ProductLevel.lean) |
| [CentralEigenvalues.lean](CentralEigenvalues.lean) | [<code>sc</code>](CentralEigenvalues.lean#L16) | [<code>central_root</code>](CentralEigenvalues.lean#L210) | [ProductLevel](ProductLevel.lean) |
| [SatakeTransport.lean](SatakeTransport.lean) | — | [<code>exists_eigvec</code>](SatakeTransport.lean#L137) | [CentralEigenvalues](CentralEigenvalues.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.occurrenceOfFinOrderPointOperators_holds</code>](Main.lean#L11) | [SatakeTransport](SatakeTransport.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 4 | [LevelComparison/CoefficientStability](../LevelComparison/CoefficientStability.lean) → [Occurrence/SatakeTransport](SatakeTransport.lean) |
| Statements | 4 | [CohomologyComparison/OccurrenceFiniteOrderPoints](../../Statements/CohomologyComparison/OccurrenceFiniteOrderPoints.lean) → [Occurrence/Main](Main.lean) |
| ClassFieldTheory | 1 | [UnitImage/ClassNumberPower](../../ClassFieldTheory/UnitImage/ClassNumberPower.lean) → [Occurrence/CentralEigenvalues](CentralEigenvalues.lean) |
| Counting | 1 | [Counting/OperatorsCount](../Counting/OperatorsCount.lean) → [Occurrence/SatakeTransport](SatakeTransport.lean) |
| FibreComparison | 1 | [FibreComparison/RankEquality](../FibreComparison/RankEquality.lean) → [Occurrence/SatakeTransport](SatakeTransport.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Occurrence/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
