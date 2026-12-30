# Induction Step

[Project guide](../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.InductionStep</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 322 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FirstOrderJets/InductionSteps/Main](../../InductionSteps/Main.lean). Follow that import in reverse to see the surrounding argument.

[InductionStep/Main](Main.lean) → [InductionSteps/Main](../../InductionSteps/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem step_of (hTOP : TopBidegreeCoeffHom p) (hQF : BidegreeSpanBasicFacts p) (hINT : FreeOnDifferentials p) (hNRM : FunctionNormBound p)
~~~

From [Monotonicity.lean](Monotonicity.lean#L24) at line 24

~~~lean
theorem polyDifference_mono (V : Subgroup F) {D D' : Set (ℕ × ℕ)} (h : D ⊆ D') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialBound.lean](MonomialBound.lean) | — | [<code>step_mon_bound</code>](MonomialBound.lean#L23) | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) |
| [TopDegree.lean](TopDegree.lean) | — | [<code>step_top_of</code>](TopDegree.lean#L41) | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) |
| [Monotonicity.lean](Monotonicity.lean) | — | [<code>polyDifference_mono</code>](Monotonicity.lean#L24) | [TopDegree](TopDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>step_of</code>](Main.lean#L12) | [Monotonicity](Monotonicity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 6 | [InductiveStep/Main](../../../SenOperatorOnFunctions/InductiveStep/Main.lean) → [InductionStep/Main](Main.lean) |
| PolynomialDifferenceStatements.lean | 4 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [InductionStep/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InductionSteps | 1 | [InductionStep/Main](Main.lean) → [InductionSteps/Main](../../InductionSteps/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
