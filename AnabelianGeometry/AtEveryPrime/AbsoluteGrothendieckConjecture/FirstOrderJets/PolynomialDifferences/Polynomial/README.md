# Polynomial

[Project guide](../../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Polynomial</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 27 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FirstOrderJets/PolynomialDifferences/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Polynomial/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem bidegreeSpanBasicFacts_of_frameExists_atEveryPrime (hFr : FrameExistsAtEveryPrime p) : BidegreeSpanBasicFactsAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>bidegreeSpanBasicFacts_of_frameExists_atEveryPrime</code>](Main.lean#L13) | [Polynomial/Main](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Polynomial/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Polynomial/Main](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Polynomial/Main.lean) → [Polynomial/Main](Main.lean) |
| PolynomialDifferenceStatements.lean | 1 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Polynomial/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Polynomial/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
