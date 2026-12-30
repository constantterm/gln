# Elimination

[Project guide](../../../../README.md) · [Up to WittJets](../README.md)

<code>AbcConjecture.Preliminaries.WittJets.Elimination</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 366 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [DegreeInequality](DegreeInequality.lean), imported by [Preliminaries/WittJets/Elimination](../Elimination.lean). Follow that import in reverse to see the surrounding argument.

[Elimination/DegreeInequality](DegreeInequality.lean) → [WittJets/Elimination](../Elimination.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegreeInequality.lean](DegreeInequality.lean#L9) at line 9

~~~lean
theorem num_aux {δ W s M N : ℕ} (hδ : 0 < δ) (hW : 0 < W) (hs : 0 < s) (hN : N ≤ M * s)
~~~

From [Resultant.lean](Resultant.lean#L104) at line 104

~~~lean
theorem res_ne_zero {B : Type*} [CommRing B] [IsDomain B] [UniqueFactorizationMonoid B]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeInequality.lean](DegreeInequality.lean) | — | [<code>num_aux</code>](DegreeInequality.lean#L9) | [WittJets/Coefficients](../Coefficients.lean) |
| [Resultant.lean](Resultant.lean) | — | [<code>res_ne_zero</code>](Resultant.lean#L104) | [WittJets/WeightFiltration](../WeightFiltration.lean) |
| [UnivariateEquiv.lean](UnivariateEquiv.lean) | [<code>eY</code>](UnivariateEquiv.lean#L14) | [<code>natDegree_th</code>](UnivariateEquiv.lean#L136) | [WittJets/WeightFiltration](../WeightFiltration.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightFiltration.lean | 2 | [WittJets/WeightFiltration](../WeightFiltration.lean) → [Elimination/Resultant](Resultant.lean) |
| Coefficients.lean | 1 | [WittJets/Coefficients](../Coefficients.lean) → [Elimination/DegreeInequality](DegreeInequality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination.lean | 3 | [Elimination/DegreeInequality](DegreeInequality.lean) → [WittJets/Elimination](../Elimination.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
