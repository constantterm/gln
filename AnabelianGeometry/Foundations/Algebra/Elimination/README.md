# Elimination

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.Elimination</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 342 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/BihomogeneousRelation/Main](../../Curves/BihomogeneousRelation/Main.lean). Follow that import in reverse to see the surrounding argument.

[Elimination/Main](Main.lean) → [BihomogeneousRelation/Main](../../Curves/BihomogeneousRelation/Main.lean) → … 27 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem eliminationTwoVariableBlocks_holds : EliminationTwoVariableBlocks := e1SumOf_holds e1Claim_holds
~~~

From [TwoBlocksStatement.lean](TwoBlocksStatement.lean#L7) at line 7

~~~lean
def EliminationTwoVariableBlocks : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonprincipalPrimeConstant.lean](NonprincipalPrimeConstant.lean) | — | [<code>e1FreeA_key</code>](NonprincipalPrimeConstant.lean#L8) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>E1Claim</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [Reduction.lean](Reduction.lean) | [<code>PrimeAvoidingNonzeroPolynomials</code>](Reduction.lean#L9) | [<code>e1Claim_of</code>](Reduction.lean#L26) | [Statement](Statement.lean) |
| [TwoBlocksStatement.lean](TwoBlocksStatement.lean) | [<code>EliminationTwoVariableBlocks</code>](TwoBlocksStatement.lean#L7) | — | [Statement](Statement.lean) |
| [FreeCase.lean](FreeCase.lean) | — | [<code>e1Free_holds</code>](FreeCase.lean#L10) | [Reduction](Reduction.lean) |
| [PrimeAvoidingSet.lean](PrimeAvoidingSet.lean) | — | [<code>primeAvoidingNonzeroPolynomials_holds</code>](PrimeAvoidingSet.lean#L7) | [Reduction](Reduction.lean) |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | — | [<code>e1Trdeg_holds</code>](TranscendenceDegree.lean#L100) | [Reduction](Reduction.lean) |
| [TwoBlocks.lean](TwoBlocks.lean) | — | [<code>e1SumOf_holds</code>](TwoBlocks.lean#L7) | [TwoBlocksStatement](TwoBlocksStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>eliminationTwoVariableBlocks_holds</code>](Main.lean#L12) | [TwoBlocks](TwoBlocks.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [Elimination/Main](Main.lean) → [BihomogeneousRelation/Main](../../Curves/BihomogeneousRelation/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
