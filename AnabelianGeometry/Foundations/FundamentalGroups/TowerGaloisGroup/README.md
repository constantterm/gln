# Tower Galois Group

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerGaloisGroup</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 603 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Profinite](Profinite.lean), imported by [FundamentalGroups/FiniteGeneration/Tower](../FiniteGeneration/Tower.lean). Follow that import in reverse to see the surrounding argument.

[TowerGaloisGroup/Profinite](Profinite.lean) → [FiniteGeneration/Tower](../FiniteGeneration/Tower.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `proLTower_mono_places`

In this directory, [TowerGaloisGroup.GaloisOverBase](GaloisOverBase.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace L \thinspace A : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace L ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace L ]$

- $[ \mathsf{Field} \thinspace A ]$

- $[ \mathsf{Algebra} \thinspace L \thinspace A ]$

- $( l : \mathbb{N} )$

- $( S \thinspace S^{\prime} : \mathsf{Set} \thinspace ( \mathsf{HPlace} \thinspace k \thinspace L ) )$

- $( h : S \subseteq S^{\prime} )$

The conclusion is

$$
\mathsf{twT} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S \le \mathsf{twT} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proLTower_mono_places
    (k L A : Type)
    [Field k]
    [Field L]
    [Algebra k L]
    [Field A]
    [Algebra L A]
    (l : ℕ)
    (S S' : Set (HPlace k L))
    (h : S ⊆ S') :
    twT k L A l S ≤ twT k L A l S'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["GaloisOverBase"]
    m2["Monotone"]
    m3["RelativeTransitivity"]
    m4["Transitivity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GenericTower.Basic](../GenericTower/Basic.lean) · [TowerGaloisGroup.GaloisOverBase](GaloisOverBase.lean) · [TowerGaloisGroup.Monotone](Monotone.lean) · [TowerGaloisGroup.RelativeTransitivity](RelativeTransitivity.lean) · [TowerGaloisGroup.Transitivity](Transitivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerFixesLayer.lean](PowerFixesLayer.lean) | — | [<code>algEquiv_pow_finrank_apply_eq_of_mem</code>](PowerFixesLayer.lean#L30) | <code>Mathlib</code> |
| [AlgebraicResidues.lean](AlgebraicResidues.lean) | — | [<code>towersResA_main</code>](AlgebraicResidues.lean#L10) | <code>Mathlib</code> |
| [ValuationSubringTransitivity.lean](ValuationSubringTransitivity.lean) | — | [<code>exists_fixing_algEquiv_conj_valuationSubring</code>](ValuationSubringTransitivity.lean#L9) | [GaloisExtensions/Transitivity](../../Curves/Valuations/GaloisExtensions/Transitivity.lean) |
| [GaloisOverBase.lean](GaloisOverBase.lean) | — | [<code>proLTower_mono_places</code>](GaloisOverBase.lean#L24) | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [LayerExponent.lean](LayerExponent.lean) | [<code>proLTowerIndex</code>](LayerExponent.lean#L12) | [<code>exists_l_pow_fixes_index_field</code>](LayerExponent.lean#L22) | [PowerFixesLayer](PowerFixesLayer.lean) |
| [Profinite.lean](Profinite.lean) | — | [<code>compact_totallyDisconnected_towerGroup</code>](Profinite.lean#L19) | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [ElementExponent.lean](ElementExponent.lean) | — | [<code>exists_l_pow_fixes_elem</code>](ElementExponent.lean#L26) | [LayerExponent](LayerExponent.lean) |
| [Monotone.lean](Monotone.lean) | — | [<code>towerMonotoneRestrictionOnto_holds</code>](Monotone.lean#L12) | [GaloisOverBase](GaloisOverBase.lean) |
| [RelativeTransitivity.lean](RelativeTransitivity.lean) | — | [<code>towerRelativeTransitive_holds</code>](RelativeTransitivity.lean#L13) | [GaloisOverBase](GaloisOverBase.lean) |
| [StabilizerSurjectiveOfTransitive.lean](StabilizerSurjectiveOfTransitive.lean) | — | [<code>towersStabOnto_of</code>](StabilizerSurjectiveOfTransitive.lean#L11) | [GenericTower/GaloisStatements](../GenericTower/GaloisStatements.lean) |
| [Transitivity.lean](Transitivity.lean) | — | [<code>towerTransitiveOnPlaces_holds</code>](Transitivity.lean#L13) | [GaloisOverBase](GaloisOverBase.lean) |
| [Main.lean](Main.lean) | — | [<code>galois_towerGroup_isProL</code>](Main.lean#L54) | [ElementExponent](ElementExponent.lean) |
| [StabilizerSurjective.lean](StabilizerSurjective.lean) | — | [<code>inertiaRestrictionSurjective_holds</code>](StabilizerSurjective.lean#L9) | [StabilizerSurjectiveOfTransitive](StabilizerSurjectiveOfTransitive.lean) |
| [StabilizerIsInertia.lean](StabilizerIsInertia.lean) | — | [<code>stabilizerEqInertia_holds</code>](StabilizerIsInertia.lean#L33) | [AlgebraicResidues](AlgebraicResidues.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 9 | [GenericTower/Basic](../GenericTower/Basic.lean) → [TowerGaloisGroup/Profinite](Profinite.lean) |
| Curves | 5 | [RiemannRoch/PoleDegree](../../Curves/Curves/RiemannRoch/PoleDegree.lean) → [TowerGaloisGroup/StabilizerIsInertia](StabilizerIsInertia.lean) |

## Used outside by

198 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 18 | [TowerGaloisGroup/Main](Main.lean) → [FrobeniusFixedPlaces/Main](../../Curves/FrobeniusFixedPlaces/Main.lean) |
| Valuations | 18 | [TowerGaloisGroup/AlgebraicResidues](AlgebraicResidues.lean) → [ResidueDiscs/TameInertia](../../Valuations/ResidueDiscs/TameInertia.lean) |
| CuspGroups | 9 | [TowerGaloisGroup/Main](Main.lean) → [CuspGroups/Compactness](../CuspGroups/Compactness.lean) |
| CuspidalInertia | 8 | [TowerGaloisGroup/GaloisOverBase](GaloisOverBase.lean) → [CuspidalInertia/Conjugation](../CuspidalInertia/Conjugation.lean) |
| FieldTheory | 8 | [TowerGaloisGroup/Profinite](Profinite.lean) → [KummerLayers/LayerFunctionField](../../FieldTheory/KummerLayers/LayerFunctionField.lean) |
