# Inductive Step

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.InductiveStep</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 445 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [TopDegree](TopDegree.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[InductiveStep/TopDegree](TopDegree.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TopDegree.lean](TopDegree.lean#L44) at line 44

~~~lean
theorem step_top_of (hQF : BidegreeSpaceBasicProperties p) : TopBidegreeCoeffHom p := by
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem step_of (hTOP : TopBidegreeCoeffHom p) (hQF : BidegreeSpaceBasicProperties p) (hINT : FreeOnDifferentials p) (hNRM : FunctionNormBound p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialBound.lean](MonomialBound.lean) | — | [<code>step_mon_bound</code>](MonomialBound.lean#L84) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [TopDegree.lean](TopDegree.lean) | [<code>step_L</code>](TopDegree.lean#L21) | [<code>step_top_of</code>](TopDegree.lean#L44) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [Restriction.lean](Restriction.lean) | [<code>step_res</code>](Restriction.lean#L69) | [<code>step_lower_insert</code>](Restriction.lean#L89) | [TopDegree](TopDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>step_of</code>](Main.lean#L9) | [Restriction](Restriction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivativeOnFunctions.lean | 2 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [InductiveStep/TopDegree](TopDegree.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 4 | [InductiveStep/Main](Main.lean) → [InductionStep/Main](../../FirstOrderJets/PolynomialDifferences/InductionStep/Main.lean) |
| AtEveryPrime | 3 | [InductiveStep/Main](Main.lean) → [InductiveStep/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/InductiveStep/Main.lean) |
| Assembly | 2 | [InductiveStep/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
