# Tower Reduction Galois

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerReductionGalois</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 566 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 22 theorem.

## Reading path

One exit from this directory is [TopologicalIsomorphism](TopologicalIsomorphism.lean), imported by [FundamentalGroups/TowerSpecialization/GaloisGroup](../TowerSpecialization/GaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[TowerReductionGalois/TopologicalIsomorphism](TopologicalIsomorphism.lean) → [TowerSpecialization/GaloisGroup](../TowerSpecialization/GaloisGroup.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `residueActionRingHom_one`

In this directory, [TowerReductionGalois.ResidueActionHomomorphism](ResidueActionHomomorphism.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : T )$

Here $\mathbf{N1}$ denotes `ResidueActionRingHom`.

The conclusion is

$$
\mathbf{N1} \thinspace B \thinspace r \thinspace \mathsf{hB} \thinspace \mathsf{hr} \thinspace \mathsf{hrs} \thinspace 1 \thinspace t = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residueActionRingHom_one
    (t : T) :
    ResidueActionRingHom B r hB hr hrs 1 t = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueAction"]
    m1["ResidueAction<br/>Homomorphism"]
    m2["Main"]
    m3["Basic"]
    m4["ResidueFieldAction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TowerReductionGalois.ResidueAction](ResidueAction.lean) · [TowerReductionGalois.ResidueActionHomomorphism](ResidueActionHomomorphism.lean) · [TowerReductionGalois.Main](Main.lean) · [ResidueAutomorphism.Basic](../../Valuations/ResidueAutomorphism/Basic.lean) · [TowerReduction.ResidueFieldAction](../../Curves/TowerReduction/ResidueFieldAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueActionContinuity.lean](ResidueActionContinuity.lean) | — | [<code>continuous_residueAction</code>](ResidueActionContinuity.lean#L38) | <code>Mathlib</code> |
| [ResidueAction.lean](ResidueAction.lean) | [<code>RestrictAutValuationSubring</code>](ResidueAction.lean#L22) | [<code>residueActionRingHom_r</code>](ResidueAction.lean#L44) | [TowerReduction/ValuationSubringLemmas](../TowerReduction/ValuationSubringLemmas.lean) |
| [TopologicalIsomorphism.lean](TopologicalIsomorphism.lean) | — | [<code>exists_continuousMulEquiv_eq_residueAction</code>](TopologicalIsomorphism.lean#L51) | [ResidueActionContinuity](ResidueActionContinuity.lean) |
| [ResidueActionHomomorphism.lean](ResidueActionHomomorphism.lean) | [<code>ResidueActionAlgEquiv</code>](ResidueActionHomomorphism.lean#L37) | [<code>residueActionMonoidHom_r</code>](ResidueActionHomomorphism.lean#L55) | [ResidueAction](ResidueAction.lean) |
| [LayerResidueMap.lean](LayerResidueMap.lean) | [<code>ComapValuationInclusion</code>](LayerResidueMap.lean#L15) | [<code>layerResidueEmbedding_res</code>](LayerResidueMap.lean#L35) | [TowerReduction/AdjustmentLemmas](../TowerReduction/AdjustmentLemmas.lean) |
| [LayerBijective.lean](LayerBijective.lean) | — | [<code>exists_residueAction_eq_on_layer</code>](LayerBijective.lean#L50) | [LayerResidueMap](LayerResidueMap.lean) |
| [LayerRestrictedRing.lean](LayerRestrictedRing.lean) | — | [<code>layer_residueAction_of_eq_comap</code>](LayerRestrictedRing.lean#L13) | [LayerBijective](LayerBijective.lean) |
| [UnramifiedLayer.lean](UnramifiedLayer.lean) | — | [<code>galois_unramified_layer_residueAction</code>](UnramifiedLayer.lean#L20) | [LayerRestrictedRing](LayerRestrictedRing.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_galois_iso_residue_compatible</code>](Main.lean#L11) | [UnramifiedLayer](UnramifiedLayer.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerReduction | 4 | [TowerReduction/ValuationSubringLemmas](../TowerReduction/ValuationSubringLemmas.lean) → [TowerReductionGalois/ResidueAction](ResidueAction.lean) |
| Assembly | 1 | [GoodReduction/KummerTowerDown](../../Assembly/GoodReduction/KummerTowerDown.lean) → [TowerReductionGalois/UnramifiedLayer](UnramifiedLayer.lean) |
| TowerGaloisGroup | 1 | [TowerGaloisGroup/Profinite](../TowerGaloisGroup/Profinite.lean) → [TowerReductionGalois/UnramifiedLayer](UnramifiedLayer.lean) |
| Valuations | 1 | [RingOverPlace/Main](../../Valuations/RingOverPlace/Main.lean) → [TowerReductionGalois/UnramifiedLayer](UnramifiedLayer.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [TowerReductionGalois/TopologicalIsomorphism](TopologicalIsomorphism.lean) → [TowerReduction/GaloisGroupIsomorphism](../../Curves/TowerReduction/GaloisGroupIsomorphism.lean) |
| Valuations | 2 | [TowerReductionGalois/ResidueActionHomomorphism](ResidueActionHomomorphism.lean) → [ResidueAutomorphism/Basic](../../Valuations/ResidueAutomorphism/Basic.lean) |
| TowerReduction | 1 | [TowerReductionGalois/Main](Main.lean) → [TowerReduction/Main](../TowerReduction/Main.lean) |
| TowerSpecialization | 1 | [TowerReductionGalois/TopologicalIsomorphism](TopologicalIsomorphism.lean) → [TowerSpecialization/GaloisGroup](../TowerSpecialization/GaloisGroup.lean) |
