# Determinant Reduction

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.DeterminantReduction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 187 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelRelationChowForm/EigensectionDeterminant/Main](../EigensectionDeterminant/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantReduction/Main](Main.lean) → [EigensectionDeterminant/Main](../EigensectionDeterminant/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem determinant_reduction_of_etaClassSum_atEveryPrime (hA : InCAtEveryPrime p → etaClassSumAtEveryPrime p) (hK : InCAtEveryPrime p → GaussFieldCocycleHypothesesAtEveryPrime p → leadingCoeffEquivaria…
~~~

From [Class.lean](Class.lean#L29) at line 29

~~~lean
theorem etaClassSum_holds_atEveryPrime (hC : InCAtEveryPrime p) : etaClassSumAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Class.lean](Class.lean) | — | [<code>etaClassSum_holds_atEveryPrime</code>](Class.lean#L29) | [DeterminantReduction/Class](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DeterminantReduction/Class.lean) |
| [Main.lean](Main.lean) | — | [<code>determinant_reduction_of_etaClassSum_atEveryPrime</code>](Main.lean#L23) | [Class](Class.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [DeterminantReduction/Main](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DeterminantReduction/Main.lean) → [DeterminantReduction/Main](Main.lean) |
| EigensectionDeterminant | 1 | [EigensectionDeterminant/Statement](../EigensectionDeterminant/Statement.lean) → [DeterminantReduction/Class](Class.lean) |
| Statement.lean | 1 | [AbelRelationChowForm/Statement](../Statement.lean) → [DeterminantReduction/Class](Class.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassPermutation | 1 | [DeterminantReduction/Main](Main.lean) → [ClassPermutation/GaloisPermutation](../ClassPermutation/GaloisPermutation.lean) |
| EigensectionDeterminant | 1 | [DeterminantReduction/Main](Main.lean) → [EigensectionDeterminant/Main](../EigensectionDeterminant/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
