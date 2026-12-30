# Trace Weights

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.TraceWeights</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 500 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 164 def, 1 inductive, 2 abbrev.

## Reading path

One exit from this directory is [SingularTerms](SingularTerms.lean), imported by [Statements/CuspFormsGLn/HoweVectors](../CuspFormsGLn/HoweVectors.lean). Follow that import in reverse to see the surrounding argument.

[TraceWeights/SingularTerms](SingularTerms.lean) → [CuspFormsGLn/HoweVectors](../CuspFormsGLn/HoweVectors.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SingularTerms.lean](SingularTerms.lean#L9) at line 9

~~~lean
abbrev PlaceIndexedVector (ka K I : Type) [Field ka] [Field K] [Algebra ka K] := I → P ka K → K
~~~

From [EventuallyPeriodicSeries.lean](EventuallyPeriodicSeries.lean#L6) at line 6

~~~lean
abbrev DoubleCosetQuotient₃ := Quot fun g g' : G => ∃ γ ∈ Γ, ∃ h ∈ J, g' = γ * g * h
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EventuallyPeriodicSeries.lean](EventuallyPeriodicSeries.lean) | [<code>DoubleCosetQuotient₃</code>](EventuallyPeriodicSeries.lean#L6) | — | <code>Mathlib</code> |
| [SingularTerms.lean](SingularTerms.lean) | [<code>PlaceIndexedVector</code>](SingularTerms.lean#L9) | — | [EventuallyPeriodicSeries](EventuallyPeriodicSeries.lean) |
| [Part01.lean](Part01.lean) | [<code>aq</code>](Part01.lean#L13) | — | [GenusZero/Defs](../../FundamentalGroups/GenusZero/Defs.lean) |
| [PointCoordinates.lean](PointCoordinates.lean) | [<code>co</code>](PointCoordinates.lean#L14) | — | [UnramifiedTowers/PlacesOffS](../../FundamentalGroups/UnramifiedTowers/PlacesOffS.lean) |
| [CuspEigenvalue.lean](CuspEigenvalue.lean) | [<code>IsSquareRootChain</code>](CuspEigenvalue.lean#L112) | — | [PointCoordinates](PointCoordinates.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [GenericTower/DatumAxioms](../../FundamentalGroups/GenericTower/DatumAxioms.lean) → [TraceWeights/CuspEigenvalue](CuspEigenvalue.lean) |
| Curves | 3 | [TowerPoints/Chains](../../Curves/TowerPoints/Chains.lean) → [TraceWeights/CuspEigenvalue](CuspEigenvalue.lean) |
| FunctionFieldLanglands | 2 | [FunctionFieldLanglands/LocalNorms](../FunctionFieldLanglands/LocalNorms.lean) → [TraceWeights/SingularTerms](SingularTerms.lean) |
| GaloisRepresentations | 1 | [TowerPoints/UnramifiedTwists](../../GaloisRepresentations/TowerPoints/UnramifiedTwists.lean) → [TraceWeights/CuspEigenvalue](CuspEigenvalue.lean) |
| NumberFields | 1 | [FrobeniusPlaces/HermiteFrobeniusStatement](../../NumberFields/FrobeniusPlaces/HermiteFrobeniusStatement.lean) → [TraceWeights/CuspEigenvalue](CuspEigenvalue.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [TraceWeights/EventuallyPeriodicSeries](EventuallyPeriodicSeries.lean) → [ConverseTheorem/Part05](../../AutomorphicForms/ConverseTheorem/Part05.lean) |
| CuspFormsGLn | 1 | [TraceWeights/SingularTerms](SingularTerms.lean) → [CuspFormsGLn/HoweVectors](../CuspFormsGLn/HoweVectors.lean) |
| FunctionFieldReconstruction | 1 | [TraceWeights/CuspEigenvalue](CuspEigenvalue.lean) → [FunctionFieldReconstruction/FixedFieldStatements](../FunctionFieldReconstruction/FixedFieldStatements.lean) |
| GroupTheory | 1 | [TraceWeights/EventuallyPeriodicSeries](EventuallyPeriodicSeries.lean) → [DoubleCosetMass/CharacterVanishing](../../GroupTheory/DoubleCosetMass/CharacterVanishing.lean) |
| TraceFormula | 1 | [TraceWeights/EventuallyPeriodicSeries](EventuallyPeriodicSeries.lean) → [HeckeRelations/WeightedCosetSum](../../TraceFormula/HeckeRelations/WeightedCosetSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
