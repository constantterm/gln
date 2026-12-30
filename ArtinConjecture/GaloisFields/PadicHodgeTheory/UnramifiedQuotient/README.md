# Unramified Quotient

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.UnramifiedQuotient</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 769 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 31 theorem.

## Reading path

One exit from this directory is [ConstantOnComponents](ConstantOnComponents.lean), imported by [Assembly/AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedQuotient/ConstantOnComponents](ConstantOnComponents.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantOnComponents.lean](ConstantOnComponents.lean#L177) at line 177

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.unramifiedOnComponentOfKisin_holds : ArtinGalois.AutomorphyLiftingGlobalData.UnramifiedOnComponentOfKisin := ArtinGaloisProofs.UnramifiedQuotientOnCompone…
~~~

From [RankBound.lean](RankBound.lean#L48) at line 48

~~~lean
theorem unr_lower (H : Subgroup (Γ p)) (W : LocalGaloisMatrixFunction p n) (r : ℕ)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
