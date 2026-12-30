# Tower Frobenius

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerFrobenius</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 479 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [Iterates](Iterates.lean), imported by [FundamentalGroups/FrobeniusEigenvectors/FrobeniusPeriods](../FrobeniusEigenvectors/FrobeniusPeriods.lean). Follow that import in reverse to see the surrounding argument.

[TowerFrobenius/Iterates](Iterates.lean) → [FrobeniusEigenvectors/FrobeniusPeriods](../FrobeniusEigenvectors/FrobeniusPeriods.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apply_mem_fixedField_of_normal`

In this directory, [TowerFrobenius.TwistStable](TwistStable.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Set} \thinspace ( \mathsf{HPlace} \thinspace k \thinspace L ) \rbrace$

$$
( N : \mathsf{Subgroup} \thinspace ( \mathbf{N1}_{2} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S ) )
$$

- $( \mathsf{hN} : N . \mathsf{Normal} )$

$$
( \mathsf{ga} : \mathbf{N1}_{2} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )
$$

- $( y : \mathsf{twT} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )$

Here $\mathbf{N1}$ denotes `towerGaloisGroup`, $\mathbf{N2}$ denotes `IntermediateField`.

The conclusion is

$$
y \in \mathbf{N2} . \mathsf{fixedField} \thinspace N \to \mathsf{ga} \thinspace y \in \mathbf{N2} . \mathsf{fixedField} \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_mem_fixedField_of_normal
    {S : Set (HPlace k L)}
    (N : Subgroup (towerGaloisGroup₂ k L A l S))
    (hN : N.Normal)
    (ga : towerGaloisGroup₂ k L A l S)
    (y : twT k L A l S) :
    y ∈ IntermediateField.fixedField N → ga y ∈ IntermediateField.fixedField N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TwistStable"]
    m2["Layer"]
    m3["FrobeniusFixedElements"]
    m4["Iterates"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TowerPlaces.Statement](../TowerPlaces/Statement.lean) · [TowerFrobenius.TwistStable](TwistStable.lean) · [FrobeniusFixedPlaces.Layer](../../Curves/FrobeniusFixedPlaces/Layer.lean) · [ResidueFieldLifts.FrobeniusFixedElements](../../Valuations/ResidueFieldLifts/FrobeniusFixedElements.lean) · [TowerFrobenius.Iterates](Iterates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>ptDeepOrb_alg</code>](FiniteOrbits.lean#L45) | <code>Mathlib</code> |
| [ProjectiveLineConjugation.lean](ProjectiveLineConjugation.lean) | [<code>LineTowerMapIsConjugation</code>](ProjectiveLineConjugation.lean#L11) | — | [MarkedLines/OpenGraph](../MarkedLines/OpenGraph.lean) |
| [ConjugationStable.lean](ConjugationStable.lean) | [<code>towerConjugation</code>](ConjugationStable.lean#L15) | [<code>fixedField_stable_of_conj_stable</code>](ConjugationStable.lean#L73) | [TowerPlaces/Statement](../TowerPlaces/Statement.lean) |
| [GaloisLayerFinite.lean](GaloisLayerFinite.lean) | — | [<code>finiteDimensional_towerLayerField_of_isOpen</code>](GaloisLayerFinite.lean#L19) | [TowerPlaces/Statement](../TowerPlaces/Statement.lean) |
| [Iterates.lean](Iterates.lean) | — | [<code>exists_iterate_eq_self_of_finite_orbit₂</code>](Iterates.lean#L15) | [TowerPlaces/Statement](../TowerPlaces/Statement.lean) |
| [LayerRestriction.lean](LayerRestriction.lean) | [<code>restrictAutToLayer</code>](LayerRestriction.lean#L10) | [<code>placePermOfAut_pow_apply</code>](LayerRestriction.lean#L66) | [TowerPlaces/Statement](../TowerPlaces/Statement.lean) |
| [TwistStable.lean](TwistStable.lean) | — | [<code>stabilizerTwistOnTower_holds</code>](TwistStable.lean#L49) | [TowerPlaces/Statement](../TowerPlaces/Statement.lean) |
| [PeriodicOrbits.lean](PeriodicOrbits.lean) | — | [<code>exists_frobenius_iterate_eq_self</code>](PeriodicOrbits.lean#L38) | [Iterates](Iterates.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerPlaces | 5 | [TowerPlaces/Statement](../TowerPlaces/Statement.lean) → [TowerFrobenius/Iterates](Iterates.lean) |
| MarkedLines | 1 | [MarkedLines/OpenGraph](../MarkedLines/OpenGraph.lean) → [TowerFrobenius/ProjectiveLineConjugation](ProjectiveLineConjugation.lean) |
| Ordinarity | 1 | [Frobenius/ModelPowers](../../Ordinarity/Frobenius/ModelPowers.lean) → [TowerFrobenius/LayerRestriction](LayerRestriction.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusEigenvectors | 3 | [TowerFrobenius/Iterates](Iterates.lean) → [FrobeniusEigenvectors/FrobeniusPeriods](../FrobeniusEigenvectors/FrobeniusPeriods.lean) |
| Curves | 2 | [TowerFrobenius/LayerRestriction](LayerRestriction.lean) → [FrobeniusFixedPlaces/Layer](../../Curves/FrobeniusFixedPlaces/Layer.lean) |
| TraceFormula | 2 | [TowerFrobenius/ProjectiveLineConjugation](ProjectiveLineConjugation.lean) → [Regulators/GeometricSubgroup](../../TraceFormula/Regulators/GeometricSubgroup.lean) |
| Valuations | 2 | [TowerFrobenius/Iterates](Iterates.lean) → [KummerChebotarev/PicardTwoPointFunction](../../Valuations/KummerChebotarev/PicardTwoPointFunction.lean) |
| CharacteristicTwo | 1 | [TowerFrobenius/GaloisLayerFinite](GaloisLayerFinite.lean) → [CharacteristicTwo/LayerFunctionFieldReduction](../CharacteristicTwo/LayerFunctionFieldReduction.lean) |
