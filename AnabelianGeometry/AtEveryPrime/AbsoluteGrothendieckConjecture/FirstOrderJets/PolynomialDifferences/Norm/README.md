# Norm

[Project guide](../../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Norm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 99 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [FirstOrderJets/PolynomialDifferences/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Norm/Finiteness](Finiteness.lean) → [PolynomialDifferences/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Finiteness.lean](Finiteness.lean#L14) at line 14

~~~lean
theorem polyDifferenceFiniteDim_of_senOperator_atEveryPrime (hNU : CompletedGroupAlgebraCoordinatesAtEveryPrime p) (hsenEquivariant : SenOperatorEquivarianceAtEveryPrime p) (hEXT : SenOperatorOnFunction…
~~~

From [LatticeExpansion.lean](LatticeExpansion.lean#L13) at line 13

~~~lean
theorem nrm_small_of_atEveryPrime (hMAG : SenOperatorOnFunctions.MagnusExpansion p) : HomSmallOnLevelAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Finiteness.lean](Finiteness.lean) | — | [<code>polyDifferenceFiniteDim_of_senOperator_atEveryPrime</code>](Finiteness.lean#L14) | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) |
| [LatticeExpansion.lean](LatticeExpansion.lean) | — | [<code>nrm_small_of_atEveryPrime</code>](LatticeExpansion.lean#L13) | [Norm/LatticeExpansion](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Norm/LatticeExpansion.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Norm/Finiteness](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Norm/Finiteness.lean) → [Norm/Finiteness](Finiteness.lean) |
| PolynomialDifferenceStatements.lean | 2 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Norm/Finiteness](Finiteness.lean) |
| SenOperatorOnFunctions | 1 | [NormBounds/PolynomialFiniteness](../../../SenOperatorOnFunctions/NormBounds/PolynomialFiniteness.lean) → [Norm/Finiteness](Finiteness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InductionSteps | 1 | [Norm/LatticeExpansion](LatticeExpansion.lean) → [InductionSteps/Main](../../InductionSteps/Main.lean) |
| Main.lean | 1 | [Norm/Finiteness](Finiteness.lean) → [PolynomialDifferences/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
