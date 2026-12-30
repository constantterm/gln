# Marked Groups Many Cusps

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps</code>

**Scope.** 2 local files, 26 Lean files including subdirectories, 1,968 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 37 theorem.

## Reading path

One exit from this directory is [MagnusSeriesIdentities/FreeBasis/Part01](MagnusSeriesIdentities/FreeBasis/Part01.lean), imported by [HomologyCharacter/WeightOneNotAlone/Main](../HomologyCharacter/WeightOneNotAlone/Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeBasis/Part01](MagnusSeriesIdentities/FreeBasis/Part01.lean) → [WeightOneNotAlone/Main](../HomologyCharacter/WeightOneNotAlone/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `einv_ofAdd_one_eq_last_inv_atEveryPrime`

In this subtree, [MagnusDegreeThree.InverseCuspGenerator](MagnusDegreeThree/InverseCuspGenerator.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hH} : \mathbf{N1} \thinspace p \thinspace \mathsf{H0} \thinspace V \thinspace \rho \thinspace \alpha \thinspace \beta \thinspace x \thinspace e )$

Here $\mathbf{N1}$ denotes `MarkedGroupHypothesesAtEveryPrime`.

The conclusion is

$$
\mathsf{einv} \thinspace p \thinspace e \thinspace ( \mathsf{Multiplicative} . \mathsf{ofAdd} \thinspace 1 ) = ( x \thinspace ( \mathsf{Fin} . \mathsf{last} \thinspace m ) )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem einv_ofAdd_one_eq_last_inv_atEveryPrime
    (hH : MarkedGroupHypothesesAtEveryPrime p H0 V ρ α β x e) :
    einv p e (Multiplicative.ofAdd 1) = (x (Fin.last m))⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Marked<br/>GroupsManyCusps.MagnusDegreeThree.InverseCuspGenerator"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Marked<br/>GroupsManyCusps.MagnusDegreeThree.InverseCuspGenerator"]
    m3["MagnusAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MarkedGroupsManyCusps.Statement](Statement.lean) · [MagnusDegreeThree.InverseCuspGenerator](MagnusDegreeThree/InverseCuspGenerator.lean) · [MagnusDegreeThree.InverseCuspGenerator](../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusDegreeThree/InverseCuspGenerator.lean) · [MagnusDegreeThree.MagnusAction](MagnusDegreeThree/MagnusAction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 3 | [<code>IsFreeProPContinuousActionAtEveryPrime</code>](Assembly/FreeBasisStatements.lean#L11) |
| [CuspEigenvectors](CuspEigenvectors/README.md) | 4 | [<code>cuspRelationsAtTorsionPoints_holds_atEveryPrime</code>](CuspEigenvectors/Main.lean#L16) |
| [FoxCalculus](FoxCalculus/README.md) | 1 | [<code>existsFoxData_holds_atEveryPrime</code>](FoxCalculus/Main.lean#L96) |
| [LengthTwoWordProjection](LengthTwoWordProjection/README.md) | 1 | [<code>g4n_main_atEveryPrime</code>](LengthTwoWordProjection/Main.lean#L13) |
| [MagnusDegreeThree](MagnusDegreeThree/README.md) | 3 | [<code>g6n_main_atEveryPrime</code>](MagnusDegreeThree/Main.lean#L15) |
| [MagnusSeriesIdentities](MagnusSeriesIdentities/README.md) | 5 | [<code>magnusIdentityOne_freeBasis_holds_atEveryPrime</code>](MagnusSeriesIdentities/FreeBasis/Part01.lean#L8) |
| [ProjectorDerivativeVanishing](ProjectorDerivativeVanishing/README.md) | 3 | [<code>proj_deriv_proj_eq_zero_of_projector_of_cusp_relations_atEveryPrime</code>](ProjectorDerivativeVanishing/Main.lean#L101) |
| [ProjectorKernelDimension](ProjectorKernelDimension/README.md) | 4 | [<code>surface_generators_free_basis_atEveryPrime</code>](ProjectorKernelDimension/FreeBasis.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>MarkedGroupHypothesesAtEveryPrime</code>](Statement.lean#L10) | — | [MarkedGroupsManyCusps/Statement](../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>ExistsFoxDataAtEveryPrime</code>](IntermediateStatements.lean#L14) | — | [Statement](Statement.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 26 | [Assembly/FreeBasisStatements](../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/Assembly/FreeBasisStatements.lean) → [Assembly/FreeBasisStatements](Assembly/FreeBasisStatements.lean) |
| DepthTwo | 19 | [MagnusExpansion/DerivativeExists](../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [Assembly/Reduction](Assembly/Reduction.lean) |
| HodgeTateWeightsFreeProP | 7 | [SenMatrix/PolydiscOperator](../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → [LengthTwoWordProjection/Main](LengthTwoWordProjection/Main.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 13 | [Assembly/FreeBasisStatements](Assembly/FreeBasisStatements.lean) → [CuspSections/IntermediateStatements](../CuspSections/IntermediateStatements.lean) |
| InnerNilpotentPart | 5 | [CuspEigenvectors/EigenvectorValues](CuspEigenvectors/EigenvectorValues.lean) → [RankBound/FoxModuleRank](../InnerNilpotentPart/RankBound/FoxModuleRank.lean) |
| SenOperatorOnFunctions | 4 | [MagnusSeriesIdentities/ActionCoefficients](MagnusSeriesIdentities/ActionCoefficients.lean) → [CosetEigenvectors/TwistedDiagonalisation](../SenOperatorOnFunctions/CosetEigenvectors/TwistedDiagonalisation.lean) |
| IwasawaAlgebraModules | 3 | [MagnusSeriesIdentities/ActionCoefficients](MagnusSeriesIdentities/ActionCoefficients.lean) → [Words/LinearEigenvalues](../IwasawaAlgebraModules/Words/LinearEigenvalues.lean) |
| SenOperatorBound | 3 | [FreeBasis/Part01](MagnusSeriesIdentities/FreeBasis/Part01.lean) → [NormBounds/EntryBound](../SenOperatorBound/NormBounds/EntryBound.lean) |
