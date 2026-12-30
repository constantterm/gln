# Polynomial Functions

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.PolynomialFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 88 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [BidegreeFiltration](BidegreeFiltration.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialFunctions/BidegreeFiltration](BidegreeFiltration.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BidegreeFiltration.lean](BidegreeFiltration.lean#L12) at line 12

~~~lean
theorem bidegreeSpaceBasicProperties_of_frameExists_atEveryPrime (hFr : FrameExistsAtEveryPrime p) : BidegreeSpaceBasicPropertiesAtEveryPrime p := by
~~~

From [Main.lean](Main.lean#L40) at line 40

~~~lean
theorem poly_of_atEveryPrime (hM : MagnusExpansion p) (hFr : FrameExistsAtEveryPrime p) (hQ : BidegreeSpaceBasicPropertiesAtEveryPrime p) : PolynomialFunctionStatementAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BidegreeFiltration.lean](BidegreeFiltration.lean) | — | [<code>bidegreeSpaceBasicProperties_of_frameExists_atEveryPrime</code>](BidegreeFiltration.lean#L12) | [PolynomialFunctions/BidegreeFiltration](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/PolynomialFunctions/BidegreeFiltration.lean) |
| [Main.lean](Main.lean) | — | [<code>poly_of_atEveryPrime</code>](Main.lean#L40) | [Assembly/NewtonExpansion](../Assembly/NewtonExpansion.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [PolynomialFunctions/BidegreeFiltration](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/PolynomialFunctions/BidegreeFiltration.lean) → [PolynomialFunctions/BidegreeFiltration](BidegreeFiltration.lean) |
| Assembly | 1 | [Assembly/NewtonExpansion](../Assembly/NewtonExpansion.lean) → [PolynomialFunctions/Main](Main.lean) |
| DerivativeOnFunctions.lean | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [PolynomialFunctions/BidegreeFiltration](BidegreeFiltration.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [PolynomialFunctions/BidegreeFiltration](BidegreeFiltration.lean) → [Assembly/Part01](../Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
