# Chevalley

[Project guide](../../../../../../README.md) · [Up to NormalFields](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.NormalFields.Chevalley</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,798 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 26 def, 76 theorem, 15 lemma.

## Reading path

One exit from this directory is [EffectiveNullstellensatz](EffectiveNullstellensatz.lean), imported by [NumberFields/AlgebraicPoints/Assembly](../../../../AlgebraicPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Chevalley/EffectiveNullstellensatz](EffectiveNullstellensatz.lean) → [AlgebraicPoints/Assembly](../../../../AlgebraicPoints/Assembly.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [EffectiveNullstellensatz.lean](EffectiveNullstellensatz.lean#L274) at line 274

~~~lean
theorem nullstellensatzOf : NullstellensatzOf := by
~~~

From [GenericTransfer.lean](GenericTransfer.lean#L109) at line 109

~~~lean
theorem transferOf : TransferOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EffectiveNullstellensatz.lean](EffectiveNullstellensatz.lean) | [<code>BoundedComb</code>](EffectiveNullstellensatz.lean#L13) | [<code>nullstellensatzOf</code>](EffectiveNullstellensatz.lean#L274) | [Chevalley/Statement](../../../../Chevalley/Statement.lean) |
| [GenericTransfer.lean](GenericTransfer.lean) | [<code>augmented</code>](GenericTransfer.lean#L68) | [<code>transferOf</code>](GenericTransfer.lean#L109) | [Chevalley/Statement](../../../../Chevalley/Statement.lean) |
| [NoetherNormalisation.lean](NoetherNormalisation.lean) | — | [<code>linearNormalisation</code>](NoetherNormalisation.lean#L168) | [Chevalley/Statement](../../../../Chevalley/Statement.lean) |
| [RankConditions.lean](RankConditions.lean) | [<code>augment</code>](RankConditions.lean#L48) | [<code>rankConditionsOf</code>](RankConditions.lean#L411) | [Chevalley/Statement](../../../../Chevalley/Statement.lean) |
| [RelationDegree.lean](RelationDegree.lean) | [<code>monomials</code>](RelationDegree.lean#L13) | [<code>relationDegree</code>](RelationDegree.lean#L104) | [Chevalley/Statement](../../../../Chevalley/Statement.lean) |
| [SmallSolutionStatements.lean](SmallSolutionStatements.lean) | [<code>moveFirst</code>](SmallSolutionStatements.lean#L11) | — | [Chevalley/Statement](../../../../Chevalley/Statement.lean) |
| [EliminationStep.lean](EliminationStep.lean) | [<code>lastAsPoly</code>](EliminationStep.lean#L14) | [<code>eliminationStepOf</code>](EliminationStep.lean#L41) | [SmallSolutionStatements](SmallSolutionStatements.lean) |
| [RootOfValuesHeight.lean](RootOfValuesHeight.lean) | [<code>liftExponent</code>](RootOfValuesHeight.lean#L17) | [<code>rootOfValuesHeight</code>](RootOfValuesHeight.lean#L73) | [SmallSolutionStatements](SmallSolutionStatements.lean) |
| [SmallSolutionOfElimination.lean](SmallSolutionOfElimination.lean) | [<code>restoreUnknown</code>](SmallSolutionOfElimination.lean#L32) | [<code>smallCoreOfStep</code>](SmallSolutionOfElimination.lean#L140) | [SmallSolutionStatements](SmallSolutionStatements.lean) |
| [SmallSolutionNumberField.lean](SmallSolutionNumberField.lean) | — | [<code>smallOfCore</code>](SmallSolutionNumberField.lean#L40) | [SmallSolutionStatements](SmallSolutionStatements.lean) |
| [SmallSolutionOfRank.lean](SmallSolutionOfRank.lean) | — | [<code>smallSolutionOf_rankConditions</code>](SmallSolutionOfRank.lean#L11) | [SmallSolutionNumberField](SmallSolutionNumberField.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chevalley | 6 | [Chevalley/Statement](../../../../Chevalley/Statement.lean) → [Chevalley/EffectiveNullstellensatz](EffectiveNullstellensatz.lean) |
| Vojta | 5 | [Polynomials/PolynomialSize](../../../../Vojta/Effective/Polynomials/PolynomialSize.lean) → [Chevalley/GenericTransfer](GenericTransfer.lean) |
| Consequences | 1 | [Heights/HeightExtension](../../../../Consequences/NumberFields/Heights/HeightExtension.lean) → [Chevalley/SmallSolutionNumberField](SmallSolutionNumberField.lean) |
| Effective | 1 | [PolynomialBounds/PolynomialSizes](../../../Effective/PolynomialBounds/PolynomialSizes.lean) → [Chevalley/EliminationStep](EliminationStep.lean) |
| SharpDiscriminant | 1 | [ExplicitBounds/FieldOfState](../../../../SharpDiscriminant/ExplicitBounds/FieldOfState.lean) → [Chevalley/SmallSolutionNumberField](SmallSolutionNumberField.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 6 | [Chevalley/EffectiveNullstellensatz](EffectiveNullstellensatz.lean) → [AlgebraicPoints/Assembly](../../../../AlgebraicPoints/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
