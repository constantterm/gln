# Inductive Step

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.InductiveStep</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 264 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[InductiveStep/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem step_of_atEveryPrime (hTOP : TopBidegreeCoeffHomAtEveryPrime p) (hQF : BidegreeSpaceBasicPropertiesAtEveryPrime p) (hINT : FreeOnDifferentialsAtEveryPrime p) (hNRM : FunctionNormBoundAtEveryPrim…
~~~

From [TopDegree.lean](TopDegree.lean#L12) at line 12

~~~lean
theorem step_top_of_atEveryPrime (hQF : BidegreeSpaceBasicPropertiesAtEveryPrime p) : TopBidegreeCoeffHomAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialBound.lean](MonomialBound.lean) | — | [<code>step_mon_bound_atEveryPrime</code>](MonomialBound.lean#L24) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [TopDegree.lean](TopDegree.lean) | — | [<code>step_top_of_atEveryPrime</code>](TopDegree.lean#L12) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>step_of_atEveryPrime</code>](Main.lean#L12) | [MonomialBound](MonomialBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [InductiveStep/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/InductiveStep/Main.lean) → [InductiveStep/Main](Main.lean) |
| DerivativeOnFunctions.lean | 2 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [InductiveStep/TopDegree](TopDegree.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [InductiveStep/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
