# Norm

[Project guide](../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Norm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 130 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [FirstOrderJets/PolynomialDifferences/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Norm/Finiteness](Finiteness.lean) → [PolynomialDifferences/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Finiteness.lean](Finiteness.lean#L12) at line 12

~~~lean
theorem polyDifferenceFiniteDim_of_senOperator (hNU : CompletedGroupAlgebraCoordinates p) (hsenEquivariant : SenOperatorEquivariance p) (hEXT : AuxiliaryIntermediateStatement p) : PolyDifferenceFiniteDi…
~~~

From [LatticeExpansion.lean](LatticeExpansion.lean#L48) at line 48

~~~lean
theorem nrm_small_of (hMAG : SenOperatorOnFunctions.MagnusExpansion p) : HomSmallOnLevel p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Finiteness.lean](Finiteness.lean) | — | [<code>polyDifferenceFiniteDim_of_senOperator</code>](Finiteness.lean#L12) | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) |
| [LatticeExpansion.lean](LatticeExpansion.lean) | — | [<code>nrm_small_of</code>](LatticeExpansion.lean#L48) | [NormBounds/MagnusHomomorphismBound](../../../SenOperatorOnFunctions/NormBounds/MagnusHomomorphismBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 3 | [SenOperatorOnFunctions/DerivativeOnFunctions](../../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) → [Norm/Finiteness](Finiteness.lean) |
| PolynomialDifferenceStatements.lean | 2 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Norm/Finiteness](Finiteness.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [Norm/Finiteness](Finiteness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Norm/Finiteness](Finiteness.lean) → [Norm/Finiteness](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Norm/Finiteness.lean) |
| InductionSteps | 1 | [Norm/LatticeExpansion](LatticeExpansion.lean) → [InductionSteps/Main](../../InductionSteps/Main.lean) |
| Main.lean | 1 | [Norm/Finiteness](Finiteness.lean) → [PolynomialDifferences/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
