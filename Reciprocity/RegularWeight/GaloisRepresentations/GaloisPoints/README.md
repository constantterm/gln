# Galois Points

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.GaloisPoints</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 4,779 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 58 def, 4 structure, 6 abbrev, 1 instance, 263 theorem, 29 lemma.

## Reading path

One exit from this directory is [PointIdeals](PointIdeals.lean), imported by [PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights](../../PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights.lean). Follow that import in reverse to see the surrounding argument.

[GaloisPoints/PointIdeals](PointIdeals.lean) → [PotentiallyCrystalline/FiniteHodgeTateWeights](../../PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [GaloisPoints.PointIdeals](PointIdeals.lean#L1023) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {k : Fld}
    {g : G} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RepeatedRootDiscriminant"]
    m1["PointIdeals"]
    m2["TorsionToGalois"]
    m3["MemLp"]
    m4["NearbyPoints"]
    m5["FiniteHodgeTateWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisPoints.RepeatedRootDiscriminant](RepeatedRootDiscriminant.lean) · [GaloisPoints.PointIdeals](PointIdeals.lean) · [GaloisPoints.TorsionToGalois](TorsionToGalois.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [GaloisPoints.NearbyPoints](NearbyPoints.lean) · [PotentiallyCrystalline.FiniteHodgeTateWeights](../../PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootGaps.lean](RootGaps.lean) | [<code>monicOfLowerCoeffs</code>](RootGaps.lean#L181) | [<code>poly_near</code>](RootGaps.lean#L609) | [LocalLiftingRings/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Defs.lean) |
| [RepeatedRootDiscriminant.lean](RepeatedRootDiscriminant.lean) | [<code>Hyp</code>](RepeatedRootDiscriminant.lean#L220) | [<code>inducedMatrix_congr₂</code>](RepeatedRootDiscriminant.lean#L305) | [PoitouTate/CohomologyModPrimePower](../../GaloisCohomology/PoitouTate/CohomologyModPrimePower.lean) |
| [TorsionToGalois.lean](TorsionToGalois.lean) | [<code>TorsionPointOfLevel</code>](TorsionToGalois.lean#L30) | [<code>all_good</code>](TorsionToGalois.lean#L1360) | [PolarisedLifting/Statement](../PolarisedLifting/Statement.lean) |
| [BlockFrameInvariance.lean](BlockFrameInvariance.lean) | — | [<code>bothBlocks_invariant</code>](BlockFrameInvariance.lean#L63) | [AutomorphyLifting/SymmetricPairingHomomorphism](../AutomorphyLifting/SymmetricPairingHomomorphism.lean) |
| [TorsionPointLimits.lean](TorsionPointLimits.lean) | [<code>signedTriangularPow</code>](TorsionPointLimits.lean#L256) | [<code>galPtY_mono</code>](TorsionPointLimits.lean#L316) | [BlockFrameInvariance](BlockFrameInvariance.lean) |
| [NonvanishingNearDiagonal.lean](NonvanishingNearDiagonal.lean) | — | [<code>charpoly_at</code>](NonvanishingNearDiagonal.lean#L270) | [RootGaps](RootGaps.lean) |
| [PointIdeals.lean](PointIdeals.lean) | [<code>toZero</code>](PointIdeals.lean#L198) | [<code>degreeShiftingLevel_of_charpoly</code>](PointIdeals.lean#L1363) | [TorsionToGalois](TorsionToGalois.lean) |
| [NearbyPoints.lean](NearbyPoints.lean) | — | [<code>degreeShiftingWeakening_holds</code>](NearbyPoints.lean#L179) | [PointIdeals](PointIdeals.lean) |
| [ChangeOfWeight.lean](ChangeOfWeight.lean) | [<code>GalStepE</code>](ChangeOfWeight.lean#L21) | [<code>isNorm</code>](ChangeOfWeight.lean#L144) | [CochainTowers/ScalarComposite](../../HomologicalAlgebra/CochainTowers/ScalarComposite.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [GaloisPoints/PointIdeals](PointIdeals.lean) |
| Statements | 6 | [WeightChange/AutomorphicDatum](../../Statements/WeightChange/AutomorphicDatum.lean) → [GaloisPoints/PointIdeals](PointIdeals.lean) |
| Algebra | 4 | [Polynomials/IntegralExtensionHomomorphism](../../Algebra/Polynomials/IntegralExtensionHomomorphism.lean) → [GaloisPoints/PointIdeals](PointIdeals.lean) |
| AutomorphicForms | 3 | [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) → [GaloisPoints/PointIdeals](PointIdeals.lean) |
| AutomorphyLifting | 3 | [AutomorphyLifting/SymmetricPairingHomomorphism](../AutomorphyLifting/SymmetricPairingHomomorphism.lean) → [GaloisPoints/PointIdeals](PointIdeals.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [GaloisPoints/PointIdeals](PointIdeals.lean) → [AutomorphyLifting/HodgeTateWeightComparison](../../AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison.lean) |
| Families | 11 | [GaloisPoints/NonvanishingNearDiagonal](NonvanishingNearDiagonal.lean) → [GenericRoots/RootPerturbation](../../Families/GenericRoots/RootPerturbation.lean) |
| HomologicalAlgebra | 8 | [GaloisPoints/PointIdeals](PointIdeals.lean) → [NormFunctor/CohomologicalTriviality](../../HomologicalAlgebra/NormFunctor/CohomologicalTriviality.lean) |
| PadicHodgeTheory | 5 | [GaloisPoints/PointIdeals](PointIdeals.lean) → [PotentiallyCrystalline/FiniteHodgeTateWeights](../../PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights.lean) |
| Assembly | 4 | [GaloisPoints/NonvanishingNearDiagonal](NonvanishingNearDiagonal.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
