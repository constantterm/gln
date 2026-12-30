# Character Disc

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.CharacterDisc</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,083 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 64 theorem.

## Reading path

One exit from this directory is [MatchedRows](MatchedRows.lean), imported by [Curves/Part03/Main](../../../Curves/Part03/Main.lean). Follow that import in reverse to see the surrounding argument.

[CharacterDisc/MatchedRows](MatchedRows.lean) → [Part03/Main](../../../Curves/Part03/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MatchedRows.lean](MatchedRows.lean#L89) at line 89

~~~lean
theorem t9_holds : T9 := by
~~~

From [CommutationUpToScalar.lean](CommutationUpToScalar.lean#L86) at line 86

~~~lean
theorem t7_holds : ProPGrothendieck.HyperbolicCurves.T7 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoOrthogonalMatrix.lean](NoOrthogonalMatrix.lean) | [<code>t9L</code>](NoOrthogonalMatrix.lean#L159) | [<code>t9_abs</code>](NoOrthogonalMatrix.lean#L164) | [BigImage/IrreducibleModuloScalars](../../BigImage/IrreducibleModuloScalars.lean) |
| [RationalRelations.lean](RationalRelations.lean) | — | [<code>t8_gen</code>](RationalRelations.lean#L52) | [Lemmas/Part05](../../FieldMaps/Lemmas/Part05.lean) |
| [ContinuousCoefficients.lean](ContinuousCoefficients.lean) | [<code>t7F</code>](ContinuousCoefficients.lean#L10) | [<code>t7_cont</code>](ContinuousCoefficients.lean#L50) | [Assembly/InnerElements](../../Assembly/InnerElements.lean) |
| [TorsionPointGerms.lean](TorsionPointGerms.lean) | [<code>IsSeriesMatrixOfFunction</code>](TorsionPointGerms.lean#L19) | [<code>t9_line</code>](TorsionPointGerms.lean#L44) | [NoOrthogonalMatrix](NoOrthogonalMatrix.lean) |
| [FormalCocycleModule.lean](FormalCocycleModule.lean) | [<code>formalCocycleSubmodule</code>](FormalCocycleModule.lean#L10) | [<code>t7_F</code>](FormalCocycleModule.lean#L59) | [ContinuousCoefficients](ContinuousCoefficients.lean) |
| [MatchedRows.lean](MatchedRows.lean) | — | [<code>t9_holds</code>](MatchedRows.lean#L89) | [TorsionPointGerms](TorsionPointGerms.lean) |
| [ChangeOfGroup.lean](ChangeOfGroup.lean) | [<code>discCharacterOfContinuousMul</code>](ChangeOfGroup.lean#L8) | [<code>t8_two</code>](ChangeOfGroup.lean#L100) | [Subdisc/FreeLine](../Subdisc/FreeLine.lean) |
| [CommutationUpToScalar.lean](CommutationUpToScalar.lean) | [<code>CommutesUpToScalarAndBoundary</code>](CommutationUpToScalar.lean#L56) | [<code>t7_holds</code>](CommutationUpToScalar.lean#L86) | [FormalCocycleModule](FormalCocycleModule.lean) |
| [GenericLinePairs.lean](GenericLinePairs.lean) | — | [<code>t8_holds</code>](GenericLinePairs.lean#L67) | [ChangeOfGroup](ChangeOfGroup.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propositions | 4 | [Propositions/CommutatorTraces](../Propositions/CommutatorTraces.lean) → [CharacterDisc/ChangeOfGroup](ChangeOfGroup.lean) |
| Assembly | 2 | [Assembly/InnerElements](../../Assembly/InnerElements.lean) → [CharacterDisc/TorsionPointGerms](TorsionPointGerms.lean) |
| BigImage | 2 | [BigImage/TrivialOnHomomorphisms](../../BigImage/TrivialOnHomomorphisms.lean) → [CharacterDisc/MatchedRows](MatchedRows.lean) |
| AffineCurves | 1 | [Genericity/GenericDeterminant](../../AffineCurves/Genericity/GenericDeterminant.lean) → [CharacterDisc/RationalRelations](RationalRelations.lean) |
| FieldMaps | 1 | [Lemmas/Part05](../../FieldMaps/Lemmas/Part05.lean) → [CharacterDisc/RationalRelations](RationalRelations.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [CharacterDisc/CommutationUpToScalar](CommutationUpToScalar.lean) → [Assembly/Part05](../../Assembly/Part05.lean) |
| Curves | 1 | [CharacterDisc/MatchedRows](MatchedRows.lean) → [Part03/Main](../../../Curves/Part03/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
