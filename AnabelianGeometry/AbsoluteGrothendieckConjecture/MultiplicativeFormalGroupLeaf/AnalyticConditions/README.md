# Analytic Conditions

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.AnalyticConditions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 104 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [TwoClasses](TwoClasses.lean), imported by [SenOperatorRankOne/MultiplicativeGroupExample/Main](../../SenOperatorRankOne/MultiplicativeGroupExample/Main.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticConditions/TwoClasses](TwoClasses.lean) → [MultiplicativeGroupExample/Main](../../SenOperatorRankOne/MultiplicativeGroupExample/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwoClasses.lean](TwoClasses.lean#L88) at line 88

~~~lean
theorem rankTwoLeafBundle_twoClassAnalyticData_spec (P : discreteValuedGaloisData p Cp G) (hp2 : p ≠ 2) (k : ℕ) (hk : 1 ≤ k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoClasses.lean](TwoClasses.lean) | [<code>twoClassAnalyticData</code>](TwoClasses.lean#L45) | [<code>rankTwoLeafBundle_twoClassAnalyticData_spec</code>](TwoClasses.lean#L88) | [LeafWitness/Main](../LeafWitness/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedDiscs | 1 | [ClosedDiscs/ActionContinuity](../ClosedDiscs/ActionContinuity.lean) → [AnalyticConditions/TwoClasses](TwoClasses.lean) |
| LeafWitness | 1 | [LeafWitness/Main](../LeafWitness/Main.lean) → [AnalyticConditions/TwoClasses](TwoClasses.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafWitness | 1 | [AnalyticConditions/TwoClasses](TwoClasses.lean) → [LeafWitness/WitnessOverCp](../LeafWitness/WitnessOverCp.lean) |
| SenOperatorRankOne | 1 | [AnalyticConditions/TwoClasses](TwoClasses.lean) → [MultiplicativeGroupExample/Main](../../SenOperatorRankOne/MultiplicativeGroupExample/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
