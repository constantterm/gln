# Depth Two

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthTwo</code>

**Scope.** 1 local files, 93 Lean files including subdirectories, 12,701 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 189 def, 3 abbrev, 7 instance, 598 theorem.

## Reading path

One exit from this directory is [MagnusExpansion/MagnusSeries](MagnusExpansion/MagnusSeries.lean), imported by [MagnusSeriesIdentities/FreeBasis/Part01](../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean). Follow that import in reverse to see the surrounding argument.

[MagnusExpansion/MagnusSeries](MagnusExpansion/MagnusSeries.lean) → [FreeBasis/Part01](../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `wordOfLetter_inj`

In this subtree, [MagnusExpansion.DerivativeDerivation](MagnusExpansion/DerivativeDerivation.lean#L251) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : \mathsf{Fin} \thinspace h )$

The conclusion is

$$
\mathsf{wordOfLetter} \thinspace i = \mathsf{wordOfLetter} \thinspace j \leftrightarrow i = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wordOfLetter_inj
    (i j : Fin h) :
    wordOfLetter i = wordOfLetter j ↔ i = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeExists"]
    m1["DerivativeDerivation"]
    m2["Statement"]
    m3["RelatorFixed"]
    m4["Main"]
    m5["LengthTwoBlock"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MagnusExpansion.DerivativeExists](MagnusExpansion/DerivativeExists.lean) · [MagnusExpansion.DerivativeDerivation](MagnusExpansion/DerivativeDerivation.lean) · [MagnusExpansion.Statement](MagnusExpansion/Statement.lean) · [MagnusExpansion.RelatorFixed](MagnusExpansion/RelatorFixed.lean) · [MagnusExpansion.Main](MagnusExpansion/Main.lean) · [MagnusExpansion.LengthTwoBlock](MagnusExpansion/LengthTwoBlock.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Contraction](Contraction/README.md) | 2 | [<code>groupRingBasisSubOne</code>](Contraction/Statement.lean#L10) |
| [CuspRelations](CuspRelations/README.md) | 34 | [<code>foxMatrixAtZero</code>](CuspRelations/EigenRelationStatement.lean#L13) |
| [MagnusExpansion](MagnusExpansion/README.md) | 40 | [<code>existsMagnusSeries_holds</code>](MagnusExpansion/MagnusSeries.lean#L328) |
| [Minors](Minors/README.md) | 4 | [<code>sortedMinor</code>](Minors/Statement.lean#L9) |
| [TorsionDivision](TorsionDivision/README.md) | 12 | [<code>invariantDerivationPadicComplex</code>](TorsionDivision/Statement.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>w21_x</code>](Statement.lean#L11) | — | [FreeProPGroups/Statement](../HodgeTateWeightsFreeProP/FreeProPGroups/Statement.lean) |

## Inputs from outside

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 57 | [FreeProPGroups/PowerSeriesQuotients](../HodgeTateWeightsFreeProP/FreeProPGroups/PowerSeriesQuotients.lean) → [MagnusExpansion/MagnusSeries](MagnusExpansion/MagnusSeries.lean) |
| SingleWeightOne | 15 | [MultiplicativeLeafOperator/BinomialSeries](../SingleWeightOne/MultiplicativeLeafOperator/BinomialSeries.lean) → [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) |
| SenDataFromTilt | 14 | [MatrixPower/Main](../SenDataFromTilt/DifferentiableBasis/MatrixPower/Main.lean) → [MagnusExpansion/LogarithmStableSubspace](MagnusExpansion/LogarithmStableSubspace.lean) |
| RankOneSenTheory | 3 | [Shapiro/IdentityTheorem](../RankOneSenTheory/AbelRelation/Shapiro/IdentityTheorem.lean) → [MagnusExpansion/FoxMagnusCoordinates](MagnusExpansion/FoxMagnusCoordinates.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CuspRelations/MinorsTateAlgebra](CuspRelations/MinorsTateAlgebra.lean) |

## Used outside by

149 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 51 | [MagnusExpansion/MagnusSeries](MagnusExpansion/MagnusSeries.lean) → [FreeBasis/Part01](../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) |
| InnerNilpotentPart | 23 | [Contraction/AugmentationBound](Contraction/AugmentationBound.lean) → [KoszulAlgebra/LevelComparison](../InnerNilpotentPart/KoszulAlgebra/LevelComparison.lean) |
| AtEveryPrime | 22 | [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) → [MagnusExpansion/DerivativeExists](../../AtEveryPrime/AbsoluteGrothendieckConjecture/DepthTwo/MagnusExpansion/DerivativeExists.lean) |
| SenOperatorOnFunctions | 14 | [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) → [FiniteFunctions/Basic](../SenOperatorOnFunctions/FiniteFunctions/Basic.lean) |
| AllJets | 6 | [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) → [JetCoordinates/Main](../AllJets/JetCoordinates/Main.lean) |
