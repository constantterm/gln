# Zeta Tower

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.ZetaTower</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 846 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 173 def, 14 structure, 10 abbrev, 1 instance.

## Reading path

One exit from this directory is [CriticalForms](CriticalForms.lean), imported by [Families/Hypotheses/CuspForms](../../../SolubleLayers/LinearMethod/Families/Hypotheses/CuspForms.lean). Follow that import in reverse to see the surrounding argument.

[ZetaTower/CriticalForms](CriticalForms.lean) → [Hypotheses/CuspForms](../../../SolubleLayers/LinearMethod/Families/Hypotheses/CuspForms.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CriticalForms.lean](CriticalForms.lean#L81) at line 81

~~~lean
structure KatzGen {p : ℕ} [Fact p.Prime] (B : Base p) : Prop where
~~~

From [ZetaOperator.lean](ZetaOperator.lean#L41) at line 41

~~~lean
structure MatrixComplex₂ (R : Type) [CommRing R] (rk : ℕ → ℕ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZetaOperator.lean](ZetaOperator.lean) | [<code>MatrixComplex₂</code>](ZetaOperator.lean#L41) | — | [ZetaCocycles/StatementOneForm](../../../SolubleLayers/ZetaCocycles/StatementOneForm.lean) |
| [CriticalForms.lean](CriticalForms.lean) | [<code>KatzGen</code>](CriticalForms.lean#L81) | — | [ZetaOperator](ZetaOperator.lean) |
| [ExactLocalFactors.lean](ExactLocalFactors.lean) | [<code>IsRepOf</code>](ExactLocalFactors.lean#L18) | — | [CriticalForms](CriticalForms.lean) |
| [LevelTowers.lean](LevelTowers.lean) | [<code>Tower</code>](LevelTowers.lean#L11) | — | [CriticalForms](CriticalForms.lean) |
| [OneLevel.lean](OneLevel.lean) | [<code>FamilyComplexes</code>](OneLevel.lean#L24) | — | [CriticalForms](CriticalForms.lean) |
| [MeasurePushforward.lean](MeasurePushforward.lean) | [<code>IsPushforwardZetaMeasure</code>](MeasurePushforward.lean#L12) | — | [OneLevel](OneLevel.lean) |
| [LocalDuality.lean](LocalDuality.lean) | [<code>DualLoc</code>](LocalDuality.lean#L8) | — | [ExactLocalFactors](ExactLocalFactors.lean) |
| [ChainsOfFields.lean](ChainsOfFields.lean) | [<code>ReachedChainsCompare</code>](ChainsOfFields.lean#L13) | — | [HidaSlices/CharactersToralPlaces](../HidaSlices/CharactersToralPlaces.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [ArchimedeanParameters/CombinedStatement](../../../../Functoriality/Statements/ArchimedeanParameters/CombinedStatement.lean) → [ZetaTower/ExactLocalFactors](ExactLocalFactors.lean) |
| SolubleLayers | 8 | [PadicPeriods/BoundaryField](../../../SolubleLayers/PadicPeriods/BoundaryField.lean) → [ZetaTower/ZetaOperator](ZetaOperator.lean) |
| HidaSlices | 2 | [HidaSlices/BaseChangeFamilies](../HidaSlices/BaseChangeFamilies.lean) → [ZetaTower/ChainsOfFields](ChainsOfFields.lean) |
| Hypotheses | 1 | [Hypotheses/DeligneLocalConstants](../Hypotheses/DeligneLocalConstants.lean) → [ZetaTower/LocalDuality](LocalDuality.lean) |
| LocalZetaIntegrals | 1 | [LocalZetaIntegrals/GodementJacquet](../LocalZetaIntegrals/GodementJacquet.lean) → [ZetaTower/LocalDuality](LocalDuality.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 19 | [ZetaTower/CriticalForms](CriticalForms.lean) → [Hypotheses/CuspForms](../../../SolubleLayers/LinearMethod/Families/Hypotheses/CuspForms.lean) |
| LFunctions | 9 | [ZetaTower/LocalDuality](LocalDuality.lean) → [CriticalFunctionalEquation/LocalFactorsIndependent](../../LFunctions/CriticalFunctionalEquation/LocalFactorsIndependent.lean) |
| Families | 5 | [ZetaTower/LevelTowers](LevelTowers.lean) → [Slices/FieldSequences](../../Families/Slices/FieldSequences.lean) |
| AuxiliaryFamily | 3 | [ZetaTower/LevelTowers](LevelTowers.lean) → [AuxiliaryFamily/Defs](../AuxiliaryFamily/Defs.lean) |
| GLnCohomology | 2 | [ZetaTower/OneLevel](OneLevel.lean) → [GLnCohomology/IntegralShift](../GLnCohomology/IntegralShift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
