# Depth Two

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.DepthTwo</code>

**Scope.** 0 local files, 22 Lean files including subdirectories, 1,665 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 28 theorem.

## Reading path

One exit from this directory is [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean), imported by [HomologyCharacter/MagnusBasis/Main](../HomologyCharacter/MagnusBasis/Main.lean). Follow that import in reverse to see the surrounding argument.

[MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) → [MagnusBasis/Main](../HomologyCharacter/MagnusBasis/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_le_prime_of_two_le_atEveryPrime`

In this subtree, [CuspRelations.JetDetermination](CuspRelations/JetDetermination.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp2} : 2 \le p )$

The conclusion is

$$
2 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_prime_of_two_le_atEveryPrime
    (hp2 : 2 ≤ p) :
    2 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FirstOrderJet"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>DepthTwo.CuspRelations.JetDetermination"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>DepthTwo.CuspRelations.JetDetermination"]
    m3["Main"]
    m4["JetDerivative"]
    m5["LevelIndependence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspRelations.FirstOrderJet](CuspRelations/FirstOrderJet.lean) · [CuspRelations.JetDetermination](CuspRelations/JetDetermination.lean) · [CuspRelations.JetDetermination](../../../AbsoluteGrothendieckConjecture/DepthTwo/CuspRelations/JetDetermination.lean) · [SenMatrix.Main](../HodgeTateWeightsFreeProP/SenMatrix/Main.lean) · [MagnusExpansion.JetDerivative](MagnusExpansion/JetDerivative.lean) · [ProjectorDerivativeVanishing.LevelIndependence](../MarkedGroupsManyCusps/ProjectorDerivativeVanishing/LevelIndependence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CuspRelations](CuspRelations/README.md) | 11 | [<code>oneSubSenMatrix_mem_tateAlgebra_atEveryPrime</code>](CuspRelations/CuspRelations.lean#L11) |
| [MagnusExpansion](MagnusExpansion/README.md) | 11 | [<code>continuousRep_has_derivative_atEveryPrime</code>](MagnusExpansion/DerivativeExists.lean#L12) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 22 | [MagnusExpansion/DerivativeExists](../../../AbsoluteGrothendieckConjecture/DepthTwo/MagnusExpansion/DerivativeExists.lean) → [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) |
| HodgeTateWeightsFreeProP | 13 | [SenMatrix/PolydiscOperator](../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) |
| SenDataFromTilt | 1 | [SenDataFromTilt/Theorems](../SenDataFromTilt/Theorems.lean) → [MagnusExpansion/Frames](MagnusExpansion/Frames.lean) |
| SingleWeightOne | 1 | [TateBound/Frames](../SingleWeightOne/TateBound/Frames.lean) → [MagnusExpansion/SenConverseStatement](MagnusExpansion/SenConverseStatement.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 19 | [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) → [Assembly/Reduction](../MarkedGroupsManyCusps/Assembly/Reduction.lean) |
| SenOperatorOnFunctions | 13 | [MagnusExpansion/LengthOneEigenvalues](MagnusExpansion/LengthOneEigenvalues.lean) → [FiniteFunctions/WeightCovectors](../SenOperatorOnFunctions/FiniteFunctions/WeightCovectors.lean) |
| InnerNilpotentPart | 7 | [CuspRelations/KernelFromRows](CuspRelations/KernelFromRows.lean) → [TwistedClasses/TorsionFibres](../InnerNilpotentPart/TwistedClasses/TorsionFibres.lean) |
| AllJets | 5 | [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) → [JetCoordinates/Main](../AllJets/JetCoordinates/Main.lean) |
| CuspSections | 2 | [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) → [Derivation/Existence](../CuspSections/Derivation/Existence.lean) |
