# Rational Systems

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.RationalSystems</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,676 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 56 def, 1 structure, 166 theorem.

## Reading path

One exit from this directory is [ClearDenominator](ClearDenominator.lean), imported by [TripleExponential/ProductFormula/SectionsAtPrime](../../Vojta/TripleExponential/ProductFormula/SectionsAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[RationalSystems/ClearDenominator](ClearDenominator.lean) → [ProductFormula/SectionsAtPrime](../../Vojta/TripleExponential/ProductFormula/SectionsAtPrime.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClearDenominator.lean](ClearDenominator.lean#L298) at line 298

~~~lean
theorem clear : ∀ (p : ℕ) [Fact p.Prime] (K : Type) [Field K] [CharP K p] (n : ℕ), AbcNumberFields.SharpDiscriminant.Rat.Clear p K n := by
~~~

From [Pullback.lean](Pullback.lean#L155) at line 155

~~~lean
theorem AbcNumberFields.SharpDiscriminant.RationalSystems.pullFacts : ∀ (p : ℕ) [Fact p.Prime] (K : Type) [Field K] [CharP K p] (n : ℕ),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>RetractionSpec</code>](Defs.lean#L41) | — | [Statements/RationalSystems](../Statements/RationalSystems.lean) |
| [LeibnizDivision.lean](LeibnizDivision.lean) | — | [<code>AbcNumberFields.SharpDiscriminant.RationalSystems.barLeibniz</code>](LeibnizDivision.lean#L280) | [Statements/RationalSystems](../Statements/RationalSystems.lean) |
| [Pullback.lean](Pullback.lean) | [<code>varMap</code>](Pullback.lean#L11) | [<code>AbcNumberFields.SharpDiscriminant.RationalSystems.pullFacts</code>](Pullback.lean#L155) | [Statements/RationalSystems](../Statements/RationalSystems.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>coeffSub</code>](TaylorCoefficients.lean#L106) | [<code>thickTaylor</code>](TaylorCoefficients.lean#L487) | [Statements/RationalSystems](../Statements/RationalSystems.lean) |
| [ClearDenominator.lean](ClearDenominator.lean) | [<code>levelWt</code>](ClearDenominator.lean#L87) | [<code>clear</code>](ClearDenominator.lean#L298) | [Defs](Defs.lean) |
| [TaylorSpanStatements.lean](TaylorSpanStatements.lean) | [<code>RelationEval</code>](TaylorSpanStatements.lean#L12) | — | [Defs](Defs.lean) |
| [Truncation.lean](Truncation.lean) | [<code>relSpan</code>](Truncation.lean#L14) | — | [Defs](Defs.lean) |
| [RetractionStatements.lean](RetractionStatements.lean) | [<code>InvClearEqn</code>](RetractionStatements.lean#L11) | — | [Truncation](Truncation.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>algMainOf_of_leaves</code>](Assembly.lean#L56) | [RetractionStatements](RetractionStatements.lean) |
| [ClearedInverse.lean](ClearedInverse.lean) | — | [<code>AbcNumberFields.SharpDiscriminant.RationalSystems.invClearEqn</code>](ClearedInverse.lean#L49) | [RetractionStatements](RetractionStatements.lean) |
| [ClearedInverseDegree.lean](ClearedInverseDegree.lean) | [<code>degreeFil</code>](ClearedInverseDegree.lean#L11) | [<code>invClearDegree</code>](ClearedInverseDegree.lean#L34) | [RetractionStatements](RetractionStatements.lean) |
| [ClearedTaylor.lean](ClearedTaylor.lean) | — | [<code>AbcNumberFields.SharpDiscriminant.RationalSystems.cleanTaylorOf</code>](ClearedTaylor.lean#L202) | [RetractionStatements](RetractionStatements.lean) |
| [CorrectionInRelations.lean](CorrectionInRelations.lean) | — | [<code>correctionRelOf</code>](CorrectionInRelations.lean#L10) | [RetractionStatements](RetractionStatements.lean) |
| [RelationDegree.lean](RelationDegree.lean) | [<code>scaledDegreeFil</code>](RelationDegree.lean#L30) | [<code>relationDegree</code>](RelationDegree.lean#L101) | [RetractionStatements](RetractionStatements.lean) |
| [Retraction.lean](Retraction.lean) | [<code>dLeFil</code>](Retraction.lean#L154) | [<code>retractionThickOf</code>](Retraction.lean#L354) | [RetractionStatements](RetractionStatements.lean) |
| [WittProductComponents.lean](WittProductComponents.lean) | [<code>coeffDegSub</code>](WittProductComponents.lean#L41) | [<code>wittProductIso</code>](WittProductComponents.lean#L189) | [RetractionStatements](RetractionStatements.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [WittPolynomials/Filtrations](../../../Foundations/WittJets/WittPolynomials/Filtrations.lean) → [RationalSystems/LeibnizDivision](LeibnizDivision.lean) |
| Preliminaries | 6 | [WittJets/Carry](../../../Preliminaries/WittJets/Carry.lean) → [RationalSystems/ClearedInverseDegree](ClearedInverseDegree.lean) |
| Statements | 4 | [Statements/RationalSystems](../Statements/RationalSystems.lean) → [RationalSystems/LeibnizDivision](LeibnizDivision.lean) |
| ProductFormula | 1 | [ProductFormula/Statements](../ProductFormula/Statements.lean) → [RationalSystems/TaylorSpanStatements](TaylorSpanStatements.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 27 | [RationalSystems/Assembly](Assembly.lean) → [Vojta/AlgebraicLemmas](../../Vojta/AlgebraicLemmas.lean) |
| BinaryForm | 1 | [RationalSystems/ClearDenominator](ClearDenominator.lean) → [AlgebraAtPrime/InverseTower](../../BinaryForm/AlgebraAtPrime/InverseTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
