# Magnus Series Identities

[Project guide](../../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.MagnusSeriesIdentities</code>

**Scope.** 4 local files, 5 Lean files including subdirectories, 232 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [FreeBasis/Part01](FreeBasis/Part01.lean), imported by [HomologyCharacter/WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeBasis/Part01](FreeBasis/Part01.lean) → [WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FreeBasis/Part01.lean](FreeBasis/Part01.lean#L8) at line 8

~~~lean
theorem magnusIdentityOne_freeBasis_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : ExistsMagnusSeriesAnyBasisAtEveryPrime p := by
~~~

From [ActionCoefficients.lean](ActionCoefficients.lean#L12) at line 12

~~~lean
theorem magnusCoordRepAnyBasis_holds_atEveryPrime : MagnusCoordRepAnyBasisAtEveryPrime p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FreeBasis](FreeBasis/README.md) | 1 | [<code>magnusIdentityOne_freeBasis_holds_atEveryPrime</code>](FreeBasis/Part01.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionCoefficients.lean](ActionCoefficients.lean) | — | [<code>magnusCoordRepAnyBasis_holds_atEveryPrime</code>](ActionCoefficients.lean#L12) | [Assembly/FreeBasisStatements](../Assembly/FreeBasisStatements.lean) |
| [ActionDerivative.lean](ActionDerivative.lean) | — | [<code>derivTensorSumAnyBasis_holds_atEveryPrime</code>](ActionDerivative.lean#L12) | [Assembly/FreeBasisStatements](../Assembly/FreeBasisStatements.lean) |
| [EigenHomomorphismRows.lean](EigenHomomorphismRows.lean) | — | [<code>lengthOneBlockDiagonalisable_holds_atEveryPrime</code>](EigenHomomorphismRows.lean#L90) | [MagnusExpansion/LengthOneEigenvalues](../../DepthTwo/MagnusExpansion/LengthOneEigenvalues.lean) |
| [StuffleRelation.lean](StuffleRelation.lean) | — | [<code>derivSymmetricPart_holds_atEveryPrime</code>](StuffleRelation.lean#L13) | [MagnusSeriesIdentities/StuffleRelation](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusSeriesIdentities/StuffleRelation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [FreeBasis/Part01](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [FreeBasis/Part01](FreeBasis/Part01.lean) |
| Assembly | 3 | [Assembly/FreeBasisStatements](../Assembly/FreeBasisStatements.lean) → [FreeBasis/Part01](FreeBasis/Part01.lean) |
| ProjectorKernelDimension | 2 | [ProjectorKernelDimension/FreeBasis](../ProjectorKernelDimension/FreeBasis.lean) → [MagnusSeriesIdentities/EigenHomomorphismRows](EigenHomomorphismRows.lean) |
| DepthTwo | 1 | [MagnusExpansion/LengthOneEigenvalues](../../DepthTwo/MagnusExpansion/LengthOneEigenvalues.lean) → [MagnusSeriesIdentities/EigenHomomorphismRows](EigenHomomorphismRows.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 5 | [MagnusSeriesIdentities/ActionCoefficients](ActionCoefficients.lean) → [Assembly/EmptyWordExtension](../../CuspSections/Assembly/EmptyWordExtension.lean) |
| SenOperatorOnFunctions | 4 | [MagnusSeriesIdentities/ActionCoefficients](ActionCoefficients.lean) → [CosetEigenvectors/TwistedDiagonalisation](../../SenOperatorOnFunctions/CosetEigenvectors/TwistedDiagonalisation.lean) |
| Assembly | 3 | [MagnusSeriesIdentities/ActionDerivative](ActionDerivative.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |
| InnerNilpotentPart | 3 | [MagnusSeriesIdentities/ActionCoefficients](ActionCoefficients.lean) → [RankBound/MagnusDerivative](../../InnerNilpotentPart/RankBound/MagnusDerivative.lean) |
| IwasawaAlgebraModules | 3 | [MagnusSeriesIdentities/ActionCoefficients](ActionCoefficients.lean) → [Words/LinearEigenvalues](../../IwasawaAlgebraModules/Words/LinearEigenvalues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
