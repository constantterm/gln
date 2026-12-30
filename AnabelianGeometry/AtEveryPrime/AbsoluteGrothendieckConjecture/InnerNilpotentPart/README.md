# Inner Nilpotent Part

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InnerNilpotentPart</code>

**Scope.** 4 local files, 40 Lean files including subdirectories, 3,222 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def, 3 structure, 108 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../AllJets/Main.lean). Follow that import in reverse to see the surrounding argument.

[InnerNilpotentPart/Main](Main.lean) → [AllJets/Main](../AllJets/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_cap_one_cusp_genus_eq_atEveryPrime`

In this subtree, [SurfaceGroups.OpenSubgroups](SurfaceGroups/OpenSubgroups.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `BaseAtEveryPrime`, $\mathbf{N2}$ denotes `CapAtEveryPrime`, $\mathbf{N3}$ denotes `OneAtEveryPrime`.

The conclusion is

$$
\exists c : \mathbf{N2} \thinspace p \thinspace B , \mathbf{N3} \thinspace c \land c . g = B . g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cap_one_cusp_genus_eq_atEveryPrime
    (B : BaseAtEveryPrime p) :
    ∃ c : CapAtEveryPrime p B, OneAtEveryPrime c ∧ c.g = B.g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>InnerNilpotentPart.SurfaceGroups.OpenSubgroups"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>InnerNilpotentPart.SurfaceGroups.OpenSubgroups"]
    m3["UniformWeights"]
    m4["Levels"]
    m5["FreeGroupPassage"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InnerNilpotentPart.GroupStatements](GroupStatements.lean) · [SurfaceGroups.OpenSubgroups](SurfaceGroups/OpenSubgroups.lean) · [SurfaceGroups.OpenSubgroups](../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/SurfaceGroups/OpenSubgroups.lean) · [OpenSubgroups.UniformWeights](../Splitting/OpenSubgroups/UniformWeights.lean) · [SurfaceGroups.Levels](SurfaceGroups/Levels.lean) · [SurfaceGroups.FreeGroupPassage](SurfaceGroups/FreeGroupPassage.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdjointOperator](AdjointOperator/README.md) | 2 | [<code>depthThreeInnerOfUniform_of_steps_atEveryPrime</code>](AdjointOperator/DescentTransport.lean#L48) |
| [DerivativeBasics](DerivativeBasics/README.md) | 7 | [<code>basicProperties_derivative_of_prime_atEveryPrime</code>](DerivativeBasics/Basic.lean#L104) |
| [KoszulAlgebra](KoszulAlgebra/README.md) | 3 | [<code>innerNilpotentAlgebraStep_of_cyclicRelation_atEveryPrime</code>](KoszulAlgebra/NilpotentPartInner.lean#L10) |
| [RankBound](RankBound/README.md) | 7 | [<code>nilpotentPartRankLeTwo_of_steps</code>](RankBound/Main.lean#L8) |
| [SurfaceGroups](SurfaceGroups/README.md) | 8 | [<code>levelsExist_surfaceGroup_atEveryPrime</code>](SurfaceGroups/Levels.lean#L52) |
| [Transfer](Transfer/README.md) | 3 | [<code>orthogonalWeightOneEigenvectors_of_traceFromLevel_atEveryPrime</code>](Transfer/WeightOneEigenvectors.lean#L10) |
| [TwistedClasses](TwistedClasses/README.md) | 6 | [<code>whole_group_case_of_openSubgroupsAreSurfaceGroups_atEveryPrime</code>](TwistedClasses/WholeGroupCase.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>UniformSymmetricWeightsAtEveryPrime</code>](Statement.lean#L10) | — | [FirstOrderJets/DualityStatements](../FirstOrderJets/DualityStatements.lean) |
| [GroupStatements.lean](GroupStatements.lean) | [<code>ClosedQuotientCorrespondenceAtEveryPrime</code>](GroupStatements.lean#L46) | — | [Statement](Statement.lean) |
| [AuxiliaryTheorems.lean](AuxiliaryTheorems.lean) | — | [<code>normBoundOnLevel_valid_atEveryPrime</code>](AuxiliaryTheorems.lean#L35) | [SurfaceGroups/OpenSubgroupSurface](SurfaceGroups/OpenSubgroupSurface.lean) |
| [Main.lean](Main.lean) | — | [<code>depthThreeInnerOfUniform_holds_atEveryPrime</code>](Main.lean#L20) | [AuxiliaryTheorems](AuxiliaryTheorems.lean) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 40 | [InnerNilpotentPart/Main](../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/Main.lean) → [InnerNilpotentPart/Main](Main.lean) |
| FirstOrderJets | 16 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [DerivativeBasics/Basic](DerivativeBasics/Basic.lean) |
| DepthTwo | 7 | [CuspRelations/KernelFromRows](../DepthTwo/CuspRelations/KernelFromRows.lean) → [TwistedClasses/TorsionFibres](TwistedClasses/TorsionFibres.lean) |
| MarkedGroupsManyCusps | 5 | [CuspEigenvectors/EigenvectorValues](../MarkedGroupsManyCusps/CuspEigenvectors/EigenvectorValues.lean) → [RankBound/FoxModuleRank](RankBound/FoxModuleRank.lean) |
| HodgeTateWeightsFreeProP | 3 | [SecondMoment/WeightRowsDerivative](../HodgeTateWeightsFreeProP/SecondMoment/WeightRowsDerivative.lean) → [TwistedClasses/TorsionFibres](TwistedClasses/TorsionFibres.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 23 | [InnerNilpotentPart/Main](Main.lean) → [AllJets/Main](../AllJets/Main.lean) |
