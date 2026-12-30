# Specialization Map

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.SpecializationMap</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,306 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 2 instance, 23 theorem.

## Reading path

One exit from this directory is [ResidueExtensionDegree](ResidueExtensionDegree.lean), imported by [Valuations/ResidueFixedField/GenusPreserved](../../Valuations/ResidueFixedField/GenusPreserved.lean). Follow that import in reverse to see the surrounding argument.

[SpecializationMap/ResidueExtensionDegree](ResidueExtensionDegree.lean) → [ResidueFixedField/GenusPreserved](../../Valuations/ResidueFixedField/GenusPreserved.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `red_add`

In this directory, [SpecializationMap.ActionOnReductions](ActionOnReductions.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathbf{N1} \thinspace ( \mathsf{twT} \thinspace k_{1} \thinspace L \thinspace A \thinspace l \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace S ) ) )$

- $( a \thinspace b : W )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\mathsf{grdOneRed} \thinspace W \thinspace ( a + b ) = \mathsf{grdOneRed} \thinspace W \thinspace a + \mathsf{grdOneRed} \thinspace W \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_add
    (W : ValuationSubring (twT k₁ L A l (Set.range S)))
    (a b : W) :
    grdOneRed W (a + b) = grdOneRed W a + grdOneRed W b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["ActionOnReductions"]
    m2["ReducedTowerStatements"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SeparatingFunction.Lemmas](../../Curves/SeparatingFunction/Lemmas.lean) · [SpecializationMap.ActionOnReductions](ActionOnReductions.lean) · [GoodReductionRankOne.ReducedTowerStatements](../../Curves/GoodReductionRankOne/ReducedTowerStatements.lean) · [SpecializationMap.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteResidueSpan.lean](FiniteResidueSpan.lean) | — | [<code>grdOne2Rho6Gen_fin</code>](FiniteResidueSpan.lean#L64) | <code>Mathlib</code> |
| [NormalRestriction.lean](NormalRestriction.lean) | — | [<code>exists_algEquiv_restrict_normal</code>](NormalRestriction.lean#L8) | <code>Mathlib</code> |
| [StableRing.lean](StableRing.lean) | [<code>twistedField</code>](StableRing.lean#L12) | [<code>exists_residue_endomorphism_of_stable</code>](StableRing.lean#L49) | [GoodReductionRankOne/ReducedTowerDefs](../../Curves/GoodReductionRankOne/ReducedTowerDefs.lean) |
| [ActionOnReductions.lean](ActionOnReductions.lean) | [<code>sW</code>](ActionOnReductions.lean#L46) | [<code>sW_mul_apply_eq_comp</code>](ActionOnReductions.lean#L66) | [GoodReductionRankOne/ReducedTowerStatements](../../Curves/GoodReductionRankOne/ReducedTowerStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>LayerFixedOfResidueTrivial</code>](Defs.lean#L12) | — | [GoodReductionRankOne/ReducedTowerStatements](../../Curves/GoodReductionRankOne/ReducedTowerStatements.lean) |
| [ReductionOfAutomorphism.lean](ReductionOfAutomorphism.lean) | — | [<code>GrdOne2Rho7_holds</code>](ReductionOfAutomorphism.lean#L13) | [Defs](Defs.lean) |
| [ResidueFiniteness.lean](ResidueFiniteness.lean) | — | [<code>GrdOne2Rho6_holds</code>](ResidueFiniteness.lean#L12) | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>reducedGroupSurjection_of_parts</code>](Assembly.lean#L16) | [Defs](Defs.lean) |
| [FaithfulOnResidues.lean](FaithfulOnResidues.lean) | — | [<code>grdOneRho1_holds</code>](FaithfulOnResidues.lean#L13) | [Defs](Defs.lean) |
| [LayerFixed.lean](LayerFixed.lean) | — | [<code>grdOneT1Phi_fixes</code>](LayerFixed.lean#L11) | [FaithfulOnResidues](FaithfulOnResidues.lean) |
| [ResidueExtensionDefs.lean](ResidueExtensionDefs.lean) | [<code>LayerResidueGaloisAndLayerDegree</code>](ResidueExtensionDefs.lean#L12) | — | [ResidueTower/CountTransportDefs](../../Curves/ResidueTower/CountTransportDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_specialization_hom</code>](Main.lean#L11) | [FaithfulOnResidues](FaithfulOnResidues.lean) |
| [GroupIsoStatements.lean](GroupIsoStatements.lean) | [<code>LayerGaloisReductionIso</code>](GroupIsoStatements.lean#L12) | — | [ResidueExtensionDefs](ResidueExtensionDefs.lean) |
| [ResidueExtensionDegree.lean](ResidueExtensionDegree.lean) | — | [<code>layer_residue_extension_galois_and_degree_prime_pow</code>](ResidueExtensionDegree.lean#L41) | [ResidueExtensionDefs](ResidueExtensionDefs.lean) |
| [GaloisGroupIso.lean](GaloisGroupIso.lean) | — | [<code>grdOneT1Phi_holds</code>](GaloisGroupIso.lean#L21) | [GroupIsoStatements](GroupIsoStatements.lean) |
| [LayerResidueGalois.lean](LayerResidueGalois.lean) | — | [<code>layer_residue_galois_prime_power_degree</code>](LayerResidueGalois.lean#L12) | [ResidueExtensionDegree](ResidueExtensionDegree.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [GoodReductionRankOne/FiniteLayerStatements](../../Curves/GoodReductionRankOne/FiniteLayerStatements.lean) → [SpecializationMap/GroupIsoStatements](GroupIsoStatements.lean) |
| Valuations | 6 | [ResidueExtension/Galois](../../Valuations/ResidueExtension/Galois.lean) → [SpecializationMap/ResidueExtensionDegree](ResidueExtensionDegree.lean) |
| TowerGaloisGroup | 5 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [SpecializationMap/ResidueExtensionDegree](ResidueExtensionDegree.lean) |
| AutomorphismLift | 1 | [AutomorphismLift/Main](../AutomorphismLift/Main.lean) → [SpecializationMap/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SpecializationMap/GaloisGroupIso](GaloisGroupIso.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [SpecializationMap/GaloisGroupIso](GaloisGroupIso.lean) → [CuspPlaces/LayerAssembly](../../Curves/CuspPlaces/LayerAssembly.lean) |
| Assembly | 3 | [SpecializationMap/LayerResidueGalois](LayerResidueGalois.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| Valuations | 3 | [SpecializationMap/ResidueExtensionDegree](ResidueExtensionDegree.lean) → [ResidueFixedField/GenusPreserved](../../Valuations/ResidueFixedField/GenusPreserved.lean) |
| AutomorphismLift | 1 | [SpecializationMap/Defs](Defs.lean) → [AutomorphismLift/Main](../AutomorphismLift/Main.lean) |
