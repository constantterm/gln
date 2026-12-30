# Unramified Quotient

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.UnramifiedQuotient</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 769 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 31 theorem.

## Reading path

One exit from this directory is [ConstantOnComponents](ConstantOnComponents.lean), imported by [Assembly/AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedQuotient/ConstantOnComponents](ConstantOnComponents.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unr_le`

In this directory, [UnramifiedQuotient.RankBound](RankBound.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subgroup} \thinspace ( \Gamma \thinspace p ) )$

- $( W : \mathbf{N1} \thinspace p \thinspace n )$

Here $\mathbf{N1}$ denotes `LocalGaloisMatrixFunction`.

The conclusion is

$$
\mathsf{UnrQuot} \thinspace H \thinspace W \le n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unr_le
    (H : Subgroup (Γ p))
    (W : LocalGaloisMatrixFunction p n) :
    UnrQuot H W ≤ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlopesAndUnitCriterion"]
    m1["RankBound"]
    m2["ConstantOnComponents"]
    m3["Part01"]
    m4["PowersInOpenSubgroup"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SlopesAndWeights.SlopesAndUnitCriterion](../../Statements/SlopesAndWeights/SlopesAndUnitCriterion.lean) · [UnramifiedQuotient.RankBound](RankBound.lean) · [UnramifiedQuotient.ConstantOnComponents](ConstantOnComponents.lean) · [AutomorphyLifting.Part01](../../Assembly/AutomorphyLifting/Part01.lean) · [Slopes.PowersInOpenSubgroup](../Slopes/PowersInOpenSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompoundMatrices.lean](CompoundMatrices.lean) | — | [<code>lam_map</code>](CompoundMatrices.lean#L130) | [SlopesAndWeights/SlopesAndUnitCriterion](../../Statements/SlopesAndWeights/SlopesAndUnitCriterion.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | — | [<code>eps_mem</code>](HodgeTateWeights.lean#L72) | [SlopesAndWeights/SlopesAndUnitCriterion](../../Statements/SlopesAndWeights/SlopesAndUnitCriterion.lean) |
| [KrullIntersection.lean](KrullIntersection.lean) | — | [<code>krull</code>](KrullIntersection.lean#L11) | [SlopesAndWeights/SlopesAndUnitCriterion](../../Statements/SlopesAndWeights/SlopesAndUnitCriterion.lean) |
| [PointsFiniteExtension.lean](PointsFiniteExtension.lean) | — | [<code>pt_fin</code>](PointsFiniteExtension.lean#L62) | [SlopesAndWeights/SlopesAndUnitCriterion](../../Statements/SlopesAndWeights/SlopesAndUnitCriterion.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>unr_lower</code>](RankBound.lean#L48) | [SlopesAndWeights/SlopesAndUnitCriterion](../../Statements/SlopesAndWeights/SlopesAndUnitCriterion.lean) |
| [ConstantOnComponents.lean](ConstantOnComponents.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.unramifiedOnComponentOfKisin_holds</code>](ConstantOnComponents.lean#L177) | [RankBound](RankBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [SlopesAndWeights/SlopesAndUnitCriterion](../../Statements/SlopesAndWeights/SlopesAndUnitCriterion.lean) → [UnramifiedQuotient/CompoundMatrices](CompoundMatrices.lean) |
| Functoriality | 3 | [LocalLiftingRings/IntegralPoints](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/IntegralPoints.lean) → [UnramifiedQuotient/PointsFiniteExtension](PointsFiniteExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UnramifiedQuotient/ConstantOnComponents](ConstantOnComponents.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) |
