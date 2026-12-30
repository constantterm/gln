# Geometric Tower

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.GeometricTower</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,240 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean). Follow that import in reverse to see the surrounding argument.

[GeometricTower/Main](Main.lean) → [FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `geometricSubgroup₂_mem`

In this directory, [GeometricTower.GeometricSubgroup](GeometricSubgroup.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace K )$

Here $\mathbf{N1}$ denotes `GeometricSubgroup`.

The conclusion is

$$
g \in \mathbf{N1}_{2} \thinspace p \thinspace K \leftrightarrow g \in \mathsf{HE} . \mathsf{barPart} \thinspace p \thinspace \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem geometricSubgroup₂_mem
    {p : ℕ}
    {K : Type}
    [Field K]
    (g : HE.GK K) :
    g ∈ GeometricSubgroup₂ p K ↔ g ∈ HE.barPart p ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["GeometricSubgroup"]
    m2["Reduction"]
    m3["FrobeniusLift"]
    m4["StableFiniteExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GeometricTower.Statements](Statements.lean) · [GeometricTower.GeometricSubgroup](GeometricSubgroup.lean) · [GeometricTower.Reduction](Reduction.lean) · [GeometricTower.FrobeniusLift](FrobeniusLift.lean) · [GeometricTower.StableFiniteExtension](StableFiniteExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>exists_quotient_representatives_conj</code>](CosetRepresentatives.lean#L6) | <code>Mathlib</code> |
| [RestrictionToStableField.lean](RestrictionToStableField.lean) | — | [<code>exists_algEquiv_eq_conj_action</code>](RestrictionToStableField.lean#L37) | <code>Mathlib</code> |
| [StableFiniteSet.lean](StableFiniteSet.lean) | — | [<code>exists_stable_finset_fixing_le_open</code>](StableFiniteSet.lean#L9) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [IntegralRepresentation.lean](IntegralRepresentation.lean) | [<code>NormalizedRepMatrixHom</code>](IntegralRepresentation.lean#L12) | [<code>rep_conj_compat_of_rel</code>](IntegralRepresentation.lean#L50) | [LefschetzRationality/SubgroupStatements](../../LFunctions/LefschetzRationality/SubgroupStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>PlacesOverFinsetOfPlaces</code>](Statements.lean#L13) | — | [LefschetzRationality/SubgroupStatements](../../LFunctions/LefschetzRationality/SubgroupStatements.lean) |
| [GeometricSubgroup.lean](GeometricSubgroup.lean) | [<code>GeometricSubgroup₂</code>](GeometricSubgroup.lean#L16) | [<code>pow_apply_constant_eq_pow_pow</code>](GeometricSubgroup.lean#L51) | [Statements](Statements.lean) |
| [StablePlaces.lean](StablePlaces.lean) | [<code>StableFieldRestrictAut</code>](StablePlaces.lean#L17) | [<code>isPlaceOverFinsetOfPlaces_iff</code>](StablePlaces.lean#L71) | [Statements](Statements.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>openSubgroupHasFiniteIndex_holds</code>](FrobeniusLift.lean#L17) | [GeometricSubgroup](GeometricSubgroup.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>existsTowerSetup_of</code>](Reduction.lean#L17) | [GeometricSubgroup](GeometricSubgroup.lean) |
| [StableFiniteExtension.lean](StableFiniteExtension.lean) | [<code>AutFixedField</code>](StableFiniteExtension.lean#L12) | [<code>geometricRestrictAdjoin_apply</code>](StableFiniteExtension.lean#L62) | [GeometricSubgroup](GeometricSubgroup.lean) |
| [FieldConstruction.lean](FieldConstruction.lean) | [<code>StableFieldGaloisConstruction</code>](FieldConstruction.lean#L12) | [<code>existsStableFunctionField_of</code>](FieldConstruction.lean#L37) | [Statements](Statements.lean) |
| [FrobeniusRestriction.lean](FrobeniusRestriction.lean) | — | [<code>restrictsToFrobenius_holds</code>](FrobeniusRestriction.lean#L20) | [StablePlaces](StablePlaces.lean) |
| [TowerStability.lean](TowerStability.lean) | — | [<code>towerStableUnderGroup_holds</code>](TowerStability.lean#L92) | [StablePlaces](StablePlaces.lean) |
| [ArtinFixedField.lean](ArtinFixedField.lean) | — | [<code>stableFieldGaloisConstruction_holds</code>](ArtinFixedField.lean#L18) | [FieldConstruction](FieldConstruction.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>IntermediateInclusionAlgHom</code>](FunctionField.lean#L16) | [<code>adjoinIsFunctionField_holds</code>](FunctionField.lean#L128) | [FieldConstruction](FieldConstruction.lean) |
| [FromPlacesAndOrder.lean](FromPlacesAndOrder.lean) | — | [<code>existsTowerSetup_of2</code>](FromPlacesAndOrder.lean#L14) | [FunctionField](FunctionField.lean) |
| [Main.lean](Main.lean) | — | [<code>existsTowerSetup_holds</code>](Main.lean#L10) | [FromPlacesAndOrder](FromPlacesAndOrder.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 7 | [GeometricTower/Constants](../../LFunctions/GeometricTower/Constants.lean) → [GeometricTower/FieldConstruction](FieldConstruction.lean) |
| Curves | 2 | [PlacesAbove/Main](../../Curves/PlacesAbove/Main.lean) → [GeometricTower/Main](Main.lean) |
| FieldTheory | 1 | [GaloisDescent/InertiaTransport](../../FieldTheory/GaloisDescent/InertiaTransport.lean) → [GeometricTower/TowerStability](TowerStability.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GeometricTower/ArtinFixedField](ArtinFixedField.lean) |
| InertiaKernel | 1 | [InertiaKernel/Main](../InertiaKernel/Main.lean) → [GeometricTower/FromPlacesAndOrder](FromPlacesAndOrder.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [GeometricTower/Main](Main.lean) → [FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean) |
| Curves | 2 | [GeometricTower/FieldConstruction](FieldConstruction.lean) → [PlacesAbove/Main](../../Curves/PlacesAbove/Main.lean) |
| InertiaKernel | 1 | [GeometricTower/Statements](Statements.lean) → [InertiaKernel/Statement](../InertiaKernel/Statement.lean) |
| LFunctions | 1 | [GeometricTower/IntegralRepresentation](IntegralRepresentation.lean) → [LefschetzRationality/InverseTraceAndDegree](../../LFunctions/LefschetzRationality/InverseTraceAndDegree.lean) |
| LocalFields | 1 | [GeometricTower/Statements](Statements.lean) → [SquareRoots/Main](../../LocalFields/SquareRoots/Main.lean) |
