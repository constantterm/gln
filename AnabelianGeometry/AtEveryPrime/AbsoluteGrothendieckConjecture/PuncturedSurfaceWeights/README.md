# Punctured Surface Weights

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights</code>

**Scope.** 3 local files, 18 Lean files including subdirectories, 1,843 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 4 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NodalCurves/InducedIsomorphisms/NormalisersFlags](../NodalCurves/InducedIsomorphisms/NormalisersFlags.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedSurfaceWeights/Main](Main.lean) → [InducedIsomorphisms/NormalisersFlags](../NodalCurves/InducedIsomorphisms/NormalisersFlags.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sc_weight_atEveryPrime`

In this subtree, [WeightOfLifts.Main](WeightOfLifts/Main.lean#L211) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathbf{N1} \thinspace p \thinspace \mathsf{H0} \thinspace F \thinspace \rho )$

- $\lbrace d : F \rbrace$

- $( \mathsf{hd} : d \in \mathbf{N2} \thinspace p \thinspace \rho )$

- $( \mathsf{hd1} : d \ne 1 )$

Here $\mathbf{N1}$ denotes `FreeProPGaloisHypothesesAtEveryPrime`, $\mathbf{N2}$ denotes `GaloisEigenclassElements`.

The conclusion is

$$
\exists w : \mathbb{Z} , \forall c , d \in \mathsf{Cyc} \thinspace c \to \mathsf{WtC} \thinspace p \thinspace \rho \thinspace c \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sc_weight_atEveryPrime
    (hG : FreeProPGaloisHypothesesAtEveryPrime p H0 F ρ)
    {d : F}
    (hd : d ∈ GaloisEigenclassElements p ρ)
    (hd1 : d ≠ 1) :
    ∃ w : ℤ, ∀ c, d ∈ Cyc c → WtC p ρ c w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.WeightOfLifts.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.WeightOfLifts.Main"]
    m3["PuncturedSurface<br/>Weights.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PuncturedSurfaceWeights.IntermediateStatements](IntermediateStatements.lean) · [WeightOfLifts.Main](WeightOfLifts/Main.lean) · [WeightOfLifts.Main](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/WeightOfLifts/Main.lean) · [PuncturedSurfaceWeights.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ActionOnDouble](ActionOnDouble/README.md) | 1 | [<code>phi_main_of_atEveryPrime</code>](ActionOnDouble/Main.lean#L47) |
| [CuspDistributions](CuspDistributions/README.md) | 1 | [<code>kap_main_atEveryPrime</code>](CuspDistributions/Main.lean#L11) |
| [CuspGroups](CuspGroups/README.md) | 3 | [<code>loc_main_of_atEveryPrime</code>](CuspGroups/CuspConjugators.lean#L28) |
| [CuspWeights](CuspWeights/README.md) | 2 | [<code>eigenhomKillsCusps_holds_atEveryPrime</code>](CuspWeights/EigenhomomorphismsKillCusps.lean#L11) |
| [DistributionPerCusp](DistributionPerCusp/README.md) | 1 | [<code>oneDistributionPerCusp_of_cuspDistribution_atEveryPrime</code>](DistributionPerCusp/Main.lean#L16) |
| [IsotypicProjector](IsotypicProjector/README.md) | 1 | [<code>momentEqIndexMulDistribution_holds_atEveryPrime</code>](IsotypicProjector/Main.lean#L12) |
| [RankFormulas](RankFormulas/README.md) | 1 | [<code>uniformWeightsOpenGroups_of_riemannHurwitzFree_atEveryPrime</code>](RankFormulas/OpenGroupMultiplicities.lean#L54) |
| [SenOperatorExistence](SenOperatorExistence/README.md) | 1 | [<code>th_exists_atEveryPrime</code>](SenOperatorExistence/Main.lean#L18) |
| [WeightOfLifts](WeightOfLifts/README.md) | 1 | [<code>sc_main_atEveryPrime</code>](WeightOfLifts/Main.lean#L326) |
| [WeightOrthogonality](WeightOrthogonality/README.md) | 3 | [<code>weights_orthogonal_in_double_mirror_atEveryPrime</code>](WeightOrthogonality/BothSides.lean#L74) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>MarkedGaloisHypothesesAtEveryPrime</code>](Statement.lean#L11) | — | [PuncturedSurfaceWeights/Statement](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>CuspPropertiesAtEveryPrime</code>](IntermediateStatements.lean#L11) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>distributionPerCuspOfCuspSupportAtEveryPrime</code>](Main.lean#L20) | [<code>uniformWeightsOfNoStableClass_holds_atEveryPrime</code>](Main.lean#L98) | [PuncturedSurfaceWeights/Main](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 18 | [PuncturedSurfaceWeights/Main](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main.lean) → [PuncturedSurfaceWeights/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 4 | [Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [CuspWeights/EigenhomomorphismsKillCusps](CuspWeights/EigenhomomorphismsKillCusps.lean) |
| ClosedSurfaceWeights | 3 | [ClopenVanishing/Main](../ClosedSurfaceWeights/ClopenVanishing/Main.lean) → [CuspWeights/GenusZeroWeights](CuspWeights/GenusZeroWeights.lean) |
| SenOperatorFreeGroup | 3 | [OperatorExistence/Main](../SenOperatorFreeGroup/OperatorExistence/Main.lean) → [IsotypicProjector/Main](IsotypicProjector/Main.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 13 | [PuncturedSurfaceWeights/Main](Main.lean) → [Restriction/Main](../GenusZeroAndOpenSubgroups/Restriction/Main.lean) |
| TowersAndLogarithmicForms | 10 | [CuspGroups/Malnormality](CuspGroups/Malnormality.lean) → [CuspsOfOpenSubgroups/MarkingAndOrbits](../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) |
| ProPTrees | 9 | [PuncturedSurfaceWeights/Main](Main.lean) → [Assembly/NodeFamilyGraph](../ProPTrees/Assembly/NodeFamilyGraph.lean) |
| DeterminantFactorization | 6 | [PuncturedSurfaceWeights/Statement](Statement.lean) → [DeterminantFactorization/CocycleStatements](../DeterminantFactorization/CocycleStatements.lean) |
| ClosedSurfaceGroups | 5 | [PuncturedSurfaceWeights/Main](Main.lean) → [InertiaExtension/Main](../ClosedSurfaceGroups/InertiaExtension/Main.lean) |
