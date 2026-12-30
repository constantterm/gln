# Step Data Existence

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.StepDataExistence</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,136 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 93 theorem.

## Reading path

One exit from this directory is [ProductXi](ProductXi.lean), imported by [PotentialDiagonalizability/PointData/StepExistence](../../RankInduction/PotentialDiagonalizability/PointData/StepExistence.lean). Follow that import in reverse to see the surrounding argument.

[StepDataExistence/ProductXi](ProductXi.lean) → [PointData/StepExistence](../../RankInduction/PotentialDiagonalizability/PointData/StepExistence.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `W_inv`

In this directory, [StepDataExistence.SpecialFibreDVR](SpecialFibreDVR.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{Ainf} \thinspace p \rbrace$

- $( \mathsf{hw} : w \in W )$

- $( \mathsf{hu} : \mathsf{IsUnit} \thinspace w )$

The conclusion is

$$
\exists w^{\prime} \in W , w \cdot w^{\prime} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem W_inv
    {w : Ainf p}
    (hw : w ∈ W)
    (hu : IsUnit w) :
    ∃ w' ∈ W, w * w' = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["SpecialFibreDVR"]
    m2["SpecialFibreClosed"]
    m3["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[BreuilKisinModules.Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) · [StepDataExistence.SpecialFibreDVR](SpecialFibreDVR.lean) · [StepDataExistence.SpecialFibreClosed](SpecialFibreClosed.lean) · [StepDataExistence.Defs](Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>bO</code>](Coordinates.lean#L11) | [<code>breuilKisinCoeffSubmodule_closed</code>](Coordinates.lean#L123) | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) |
| [SpecialFibreDVR.lean](SpecialFibreDVR.lean) | [<code>BreuilKisinImageInTilt</code>](SpecialFibreDVR.lean#L9) | [<code>specialFibre_isDiscreteValuationRing</code>](SpecialFibreDVR.lean#L179) | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) |
| [SpecialFibreClosed.lean](SpecialFibreClosed.lean) | — | [<code>mem_specialFibre_of_adic_approx</code>](SpecialFibreClosed.lean#L39) | [SpecialFibreDVR](SpecialFibreDVR.lean) |
| [Defs.lean](Defs.lean) | [<code>σOf</code>](Defs.lean#L28) | [<code>constantTerm_mem_breuilKisinImageInTilt</code>](Defs.lean#L73) | [SpecialFibreDVR](SpecialFibreDVR.lean) |
| [GaloisInvariance.lean](GaloisInvariance.lean) | — | [<code>exists_breuilKisin_inv_of_isUnit_red</code>](GaloisInvariance.lean#L158) | [Defs](Defs.lean) |
| [FrobeniusConstants.lean](FrobeniusConstants.lean) | — | [<code>cst'</code>](FrobeniusConstants.lean#L54) | [GaloisInvariance](GaloisInvariance.lean) |
| [Components.lean](Components.lean) | [<code>rs</code>](Components.lean#L10) | [<code>theta_componentXiElement</code>](Components.lean#L88) | [FrobeniusConstants](FrobeniusConstants.lean) |
| [ThetaKernel.lean](ThetaKernel.lean) | — | [<code>ker_b</code>](ThetaKernel.lean#L68) | [Components](Components.lean) |
| [ProductXi.lean](ProductXi.lean) | — | [<code>prod_componentXiElement_associated_one_tmul_xi</code>](ProductXi.lean#L154) | [ThetaKernel](ThetaKernel.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) → [StepDataExistence/SpecialFibreDVR](SpecialFibreDVR.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [StepDataExistence/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StepDataBaseChange | 3 | [StepDataExistence/ProductXi](ProductXi.lean) → [StepDataBaseChange/EmbeddingsSameComponent](../StepDataBaseChange/EmbeddingsSameComponent.lean) |
| RankInduction | 2 | [StepDataExistence/ProductXi](ProductXi.lean) → [PointData/StepExistence](../../RankInduction/PotentialDiagonalizability/PointData/StepExistence.lean) |
| AllFields | 1 | [StepDataExistence/ProductXi](ProductXi.lean) → [LocalPath/Norm](../../../AllFields/EveryField/Automorphy/LocalPath/Norm.lean) |
