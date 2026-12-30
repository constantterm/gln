# Admissible Fields

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.Statements.AdmissibleFields</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 445 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 104 def, 2 structure.

## Reading path

One exit from this directory is [UnramifiedLines](UnramifiedLines.lean), imported by [PadicGroups/Segments/SubquotientDuals](../../PadicGroups/Segments/SubquotientDuals.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleFields/UnramifiedLines](UnramifiedLines.lean) → [Segments/SubquotientDuals](../../PadicGroups/Segments/SubquotientDuals.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedLines.lean](UnramifiedLines.lean#L18) at line 18

~~~lean
def IsUnramifiedCharacterClass (a : Cl x) : Prop := ∃ z, a = ch (nu x z)
~~~

From [HypothesisExamples.lean](HypothesisExamples.lean#L5) at line 5

~~~lean
def CheckFields : Prop := (∀ (K : Type) [Field K] [NumberField K], IsTotallyReal K ∨ IsCMField K → Admissible K) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlternativeStatement.lean](AlternativeStatement.lean) | [<code>Adm</code>](AlternativeStatement.lean#L7) | — | [CuspForms/Statement](../../../SmallRank/Statements/CuspForms/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>AdmKernel</code>](Statement.lean#L5) | — | [Ramanujan/OneTemperedPlace](../../../SmallRank/Statements/Ramanujan/OneTemperedPlace.lean) |
| [HypothesisExamples.lean](HypothesisExamples.lean) | [<code>CheckFields</code>](HypothesisExamples.lean#L5) | — | [Statement](Statement.lean) |
| [ComplexPlaces.lean](ComplexPlaces.lean) | [<code>cjC</code>](ComplexPlaces.lean#L15) | — | [SolubleTransfers/GroupRingCancellation](../../../SmallRank/AutomorphicForms/SolubleTransfers/GroupRingCancellation.lean) |
| [UnramifiedLines.lean](UnramifiedLines.lean) | [<code>IsUnramifiedCharacterClass</code>](UnramifiedLines.lean#L18) | — | [Ramanujan/Statement](../../../SmallRank/AutomorphicForms/Ramanujan/Statement.lean) |
| [Prerequisites.lean](Prerequisites.lean) | [<code>Prerequisites₂</code>](Prerequisites.lean#L13) | — | [ComplexPlaces](ComplexPlaces.lean) |
| [ExactLifts.lean](ExactLifts.lean) | [<code>AdA</code>](ExactLifts.lean#L12) | — | [Prerequisites](Prerequisites.lean) |
| [TensorDominance.lean](TensorDominance.lean) | [<code>hgP</code>](TensorDominance.lean#L16) | — | [ExactLifts](ExactLifts.lean) |
| [Temperedness.lean](Temperedness.lean) | [<code>AllG</code>](Temperedness.lean#L16) | — | [TensorDominance](TensorDominance.lean) |
| [TemperedInfinitePlace.lean](TemperedInfinitePlace.lean) | [<code>BaseFieldArchimedeanResults</code>](TemperedInfinitePlace.lean#L13) | — | [Temperedness](Temperedness.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 18 | [Ramanujan/Statement](../../../SmallRank/AutomorphicForms/Ramanujan/Statement.lean) → [AdmissibleFields/UnramifiedLines](UnramifiedLines.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 27 | [AdmissibleFields/AlternativeStatement](AlternativeStatement.lean) → [AdmissibleFields/CharacterParameters](../../AutomorphicForms/AdmissibleFields/CharacterParameters.lean) |
| PadicGroups | 10 | [AdmissibleFields/UnramifiedLines](UnramifiedLines.lean) → [Segments/SubquotientDuals](../../PadicGroups/Segments/SubquotientDuals.lean) |
| ArchimedeanExactness | 2 | [AdmissibleFields/ComplexPlaces](ComplexPlaces.lean) → [ArchimedeanExactness/Statement](../../ArchimedeanExactness/Statement.lean) |
| Assembly | 2 | [AdmissibleFields/TemperedInfinitePlace](TemperedInfinitePlace.lean) → [AdmissibleFields/OnePlacePrerequisites](../../Assembly/AdmissibleFields/OnePlacePrerequisites.lean) |
| AutomorphicRepresentations | 2 | [AdmissibleFields/HypothesisExamples](HypothesisExamples.lean) → [AutomorphicRepresentations/Main](../AutomorphicRepresentations/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
