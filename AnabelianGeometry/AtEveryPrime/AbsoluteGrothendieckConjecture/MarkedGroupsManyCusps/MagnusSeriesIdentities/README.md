# Magnus Series Identities

[Project guide](../../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.MagnusSeriesIdentities</code>

**Scope.** 4 local files, 5 Lean files including subdirectories, 232 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [FreeBasis/Part01](FreeBasis/Part01.lean), imported by [HomologyCharacter/WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeBasis/Part01](FreeBasis/Part01.lean) → [WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `derivSymmetricPart_holds_atEveryPrime`

In this directory, [MagnusSeriesIdentities.StuffleRelation](StuffleRelation.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `DerivSymmetricPartAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivSymmetricPart_holds_atEveryPrime :
    DerivSymmetricPartAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeBasis"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Marked<br/>GroupsManyCusps.MagnusSeriesIdentities.StuffleRelation"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Marked<br/>GroupsManyCusps.MagnusSeriesIdentities.StuffleRelation"]
    m3["ProvedStatements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProjectorKernelDimension.FreeBasis](../ProjectorKernelDimension/FreeBasis.lean) · [MagnusSeriesIdentities.StuffleRelation](StuffleRelation.lean) · [MagnusSeriesIdentities.StuffleRelation](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusSeriesIdentities/StuffleRelation.lean) · [Assembly.ProvedStatements](../Assembly/ProvedStatements.lean)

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
