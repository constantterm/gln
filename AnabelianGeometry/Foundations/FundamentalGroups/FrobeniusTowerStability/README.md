# Frobenius Tower Stability

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FrobeniusTowerStability</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 517 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusTowerStability/Main](Main.lean) → [GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_mem_and_inv_notMem₄`

In this directory, [FrobeniusTowerStability.InertiaTransport](InertiaTransport.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( V : \mathbf{N1} \thinspace K )$

- $( b : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace b \lt 1 \leftrightarrow b \in V \land ( b = 0 \lor b^{-1} \notin V )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_mem_and_inv_notMem₄
    {K : Type}
    [Field K]
    (V : ValuationSubring K)
    (b : K) :
    V.valuation b < 1 ↔ b ∈ V ∧ (b = 0 ∨ b⁻¹ ∉ V)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemilinearTransport"]
    m1["InertiaTransport"]
    m2["LayerImage"]
    m3["TowerPreserved"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FrobeniusTowerStability.SemilinearTransport](SemilinearTransport.lean) · [FrobeniusTowerStability.InertiaTransport](InertiaTransport.lean) · [FrobeniusTowerStability.LayerImage](LayerImage.lean) · [FrobeniusTowerStability.TowerPreserved](TowerPreserved.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearTransport.lean](SemilinearTransport.lean) | [<code>SemilinearConjAlgEquiv</code>](SemilinearTransport.lean#L17) | [<code>isGalois_and_finrank_eq_of_semilinear</code>](SemilinearTransport.lean#L41) | [GenericTower/Defs](../GenericTower/Defs.lean) |
| [InertiaTransport.lean](InertiaTransport.lean) | — | [<code>galoisInertiaSet_eq_singleton_of_comap</code>](InertiaTransport.lean#L24) | [SemilinearTransport](SemilinearTransport.lean) |
| [InducedAutomorphism.lean](InducedAutomorphism.lean) | [<code>InducedBaseRingAut</code>](InducedAutomorphism.lean#L29) | [<code>inducedBaseRingAut_spec</code>](InducedAutomorphism.lean#L53) | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [IntermediateFieldImage.lean](IntermediateFieldImage.lean) | [<code>IntermediateFieldImageRingAut</code>](IntermediateFieldImage.lean#L11) | [<code>intermediateFieldImageRingEquiv_alg</code>](IntermediateFieldImage.lean#L70) | [InducedAutomorphism](InducedAutomorphism.lean) |
| [PlaceSetPreserved.lean](PlaceSetPreserved.lean) | — | [<code>frobeniusKeepsTower_keepS</code>](PlaceSetPreserved.lean#L12) | [GenericTower/DatumAxioms](../GenericTower/DatumAxioms.lean) |
| [LayerImage.lean](LayerImage.lean) | — | [<code>frobeniusKeepsTower_compImg</code>](LayerImage.lean#L14) | [IntermediateFieldImage](IntermediateFieldImage.lean) |
| [TowerPreserved.lean](TowerPreserved.lean) | — | [<code>ringEquiv_mem_twT_of_placeSet_stable</code>](TowerPreserved.lean#L22) | [LayerImage](LayerImage.lean) |
| [Main.lean](Main.lean) | — | [<code>frobenius_keeps_lower_tower_holds</code>](Main.lean#L13) | [TowerPreserved](TowerPreserved.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 3 | [GenericTower/DatumAxioms](../GenericTower/DatumAxioms.lean) → [FrobeniusTowerStability/PlaceSetPreserved](PlaceSetPreserved.lean) |
| PointPushing | 1 | [PointPushing/Defs](../PointPushing/Defs.lean) → [FrobeniusTowerStability/Main](Main.lean) |
| Valuations | 1 | [TowerPlaces/ValuationExtension](../../Valuations/TowerPlaces/ValuationExtension.lean) → [FrobeniusTowerStability/PlaceSetPreserved](PlaceSetPreserved.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FrobeniusTowerStability/Main](Main.lean) → [GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean) |
