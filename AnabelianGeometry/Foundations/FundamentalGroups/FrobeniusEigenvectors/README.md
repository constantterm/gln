# Frobenius Eigenvectors

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FrobeniusEigenvectors</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,075 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 41 theorem.

## Reading path

One exit from this directory is [PicardTorsion](PicardTorsion.lean), imported by [Degeneration/CoversOfLine/ResidueFrobenius](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusEigenvectors/PicardTorsion](PicardTorsion.lean) → [CoversOfLine/ResidueFrobenius](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueFrobenius.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_bezout_of_coprime`

In this directory, [FrobeniusEigenvectors.FiniteGroupCokernel](FiniteGroupCokernel.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r \thinspace m : \mathbb{N} \rbrace$

- $( h : \mathsf{Nat} . \mathsf{Coprime} \thinspace r \thinspace m )$

The conclusion is

$$
\exists a \thinspace b : \mathbb{Z} , a \cdot r + b \cdot m = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bezout_of_coprime
    {r m : ℕ}
    (h : Nat.Coprime r m) :
    ∃ a b : ℤ, a * r + b * m = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteGroupCokernel"]
    m1["PicardCokernelBound"]
    m2["PicardTorsion"]
    m0 --> m1
    m1 --> m2
```

[FrobeniusEigenvectors.FiniteGroupCokernel](FiniteGroupCokernel.lean) · [FrobeniusEigenvectors.PicardCokernelBound](PicardCokernelBound.lean) · [FrobeniusOnUnits.PicardTorsion](../../Curves/FrobeniusOnUnits/PicardTorsion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGroupCokernel.lean](FiniteGroupCokernel.lean) | — | [<code>pow_mem_of_coprime_pow_mem</code>](FiniteGroupCokernel.lean#L41) | <code>Mathlib</code> |
| [PairingBasic.lean](PairingBasic.lean) | — | [<code>rootOfUnity_eq_of_pow_coprime_eq</code>](PairingBasic.lean#L43) | <code>Mathlib</code> |
| [KummerComputation.lean](KummerComputation.lean) | — | [<code>kummer_exponent_congr_zmod</code>](KummerComputation.lean#L7) | [KummerLayers/RootsOfUnity](../../FieldTheory/KummerLayers/RootsOfUnity.lean) |
| [PairingOrthogonality.lean](PairingOrthogonality.lean) | [<code>nsmulTorsionSubgroup</code>](PairingOrthogonality.lean#L10) | [<code>pairing_eigenvector_sub_eq_one</code>](PairingOrthogonality.lean#L24) | [PairingBasic](PairingBasic.lean) |
| [PairingTorsionEigenvector.lean](PairingTorsionEigenvector.lean) | — | [<code>card_fixed_smul_eigenvector_eq_zero</code>](PairingTorsionEigenvector.lean#L29) | [PairingOrthogonality](PairingOrthogonality.lean) |
| [Defs.lean](Defs.lean) | [<code>StableOpenSubgroupEigenvalueData</code>](Defs.lean#L12) | — | [GenericTower/CharacterDatum](../GenericTower/CharacterDatum.lean) |
| [PicardTorsionStatement.lean](PicardTorsionStatement.lean) | [<code>PicZeroFrobeniusEigenvectorBound</code>](PicardTorsionStatement.lean#L12) | — | [GenericTower/CharacterDatum](../GenericTower/CharacterDatum.lean) |
| [CharacterForm.lean](CharacterForm.lean) | — | [<code>character_eigen_of_coker_bound_of_lift</code>](CharacterForm.lean#L24) | [Defs](Defs.lean) |
| [CharacterLifting.lean](CharacterLifting.lean) | — | [<code>character_lift_of_group_lift</code>](CharacterLifting.lean#L12) | [Defs](Defs.lean) |
| [UnitCokernelStatement.lean](UnitCokernelStatement.lean) | [<code>twistedFrobeniusTowerAut</code>](UnitCokernelStatement.lean#L12) | — | [Defs](Defs.lean) |
| [FunctionFieldStatements.lean](FunctionFieldStatements.lean) | [<code>FrobeniusUnitCokernelBounded</code>](FunctionFieldStatements.lean#L11) | — | [UnitCokernelStatement](UnitCokernelStatement.lean) |
| [TwistedFrobenius.lean](TwistedFrobenius.lean) | — | [<code>twistedFrobeniusTowerAut_symm_mem_fixedField</code>](TwistedFrobenius.lean#L57) | [UnitCokernelStatement](UnitCokernelStatement.lean) |
| [CharacterCokernelBound.lean](CharacterCokernelBound.lean) | — | [<code>character_coker_bound_of_kummer</code>](CharacterCokernelBound.lean#L14) | [TwistedFrobenius](TwistedFrobenius.lean) |
| [Main.lean](Main.lean) | — | [<code>character_eigen_of_kummer_of_unit_coker</code>](Main.lean#L13) | [CharacterCokernelBound](CharacterCokernelBound.lean) |
| [UnitGroupAction.lean](UnitGroupAction.lean) | [<code>unitsDivisibleOff</code>](UnitGroupAction.lean#L15) | [<code>twistImageSupPowers_T</code>](UnitGroupAction.lean#L61) | [FunctionFieldStatements](FunctionFieldStatements.lean) |
| [FrobeniusPeriods.lean](FrobeniusPeriods.lean) | — | [<code>constantPreservingAut_pow_apply₂</code>](FrobeniusPeriods.lean#L49) | [PicardTorsionStatement](PicardTorsionStatement.lean) |
| [PicardFixedClassesFinite.lean](PicardFixedClassesFinite.lean) | — | [<code>finite_frobenius_fixed_picZero</code>](PicardFixedClassesFinite.lean#L11) | [FrobeniusPeriods](FrobeniusPeriods.lean) |
| [LayerReduction.lean](LayerReduction.lean) | — | [<code>finite_orbit_towerLayerField</code>](LayerReduction.lean#L41) | [TwistedFrobenius](TwistedFrobenius.lean) |
| [UnitCokernelBound.lean](UnitCokernelBound.lean) | — | [<code>unit_coker_bound_of_function_field</code>](UnitCokernelBound.lean#L38) | [LayerReduction](LayerReduction.lean) |
| [PicardTorsion.lean](PicardTorsion.lean) | — | [<code>picZero_frobenius_eigenvector_bound</code>](PicardTorsion.lean#L20) | [PicardFixedClassesFinite](PicardFixedClassesFinite.lean) |
| [PicardCokernelBound.lean](PicardCokernelBound.lean) | — | [<code>exists_pow_smul_eq_smul_sub_push_of_torsion</code>](PicardCokernelBound.lean#L12) | [PicardTorsion](PicardTorsion.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [PicardTorsion/OrdinaryCover](../../Curves/Curves/PicardTorsion/OrdinaryCover.lean) → [FrobeniusEigenvectors/PicardTorsion](PicardTorsion.lean) |
| GenericTower | 3 | [GenericTower/CharacterDatum](../GenericTower/CharacterDatum.lean) → [FrobeniusEigenvectors/PicardTorsionStatement](PicardTorsionStatement.lean) |
| Ordinarity | 3 | [Frobenius/AlgebraicOverPrimeField](../../Ordinarity/Frobenius/AlgebraicOverPrimeField.lean) → [FrobeniusEigenvectors/PicardTorsion](PicardTorsion.lean) |
| TowerFrobenius | 3 | [TowerFrobenius/Iterates](../TowerFrobenius/Iterates.lean) → [FrobeniusEigenvectors/FrobeniusPeriods](FrobeniusPeriods.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FrobeniusEigenvectors/PicardTorsion](PicardTorsion.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [FrobeniusEigenvectors/PicardTorsion](PicardTorsion.lean) → [ChebotarevClassCount/FiniteInvariantClasses](../../Curves/ChebotarevClassCount/FiniteInvariantClasses.lean) |
| GenericTower | 2 | [FrobeniusEigenvectors/Main](Main.lean) → [GenericTower/Eigenvalues](../GenericTower/Eigenvalues.lean) |
| TraceFormula | 2 | [FrobeniusEigenvectors/FrobeniusPeriods](FrobeniusPeriods.lean) → [PicardTorsion/FromWeilPairing](../../TraceFormula/PicardTorsion/FromWeilPairing.lean) |
| FieldTheory | 1 | [FrobeniusEigenvectors/FunctionFieldStatements](FunctionFieldStatements.lean) → [KummerLayers/FinitelyManyPlaces](../../FieldTheory/KummerLayers/FinitelyManyPlaces.lean) |
| ReciprocityLaw | 1 | [FrobeniusEigenvectors/PicardTorsion](PicardTorsion.lean) → [CoversOfLine/ResidueFrobenius](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueFrobenius.lean) |
