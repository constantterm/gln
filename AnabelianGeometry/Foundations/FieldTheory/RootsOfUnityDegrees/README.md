# Roots Of Unity Degrees

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.RootsOfUnityDegrees</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 243 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Divisibility](Divisibility.lean), imported by [Assembly/PlacesAndCharacters/Part01](../../Assembly/PlacesAndCharacters/Part01.lean). Follow that import in reverse to see the surrounding argument.

[RootsOfUnityDegrees/Divisibility](Divisibility.lean) → [PlacesAndCharacters/Part01](../../Assembly/PlacesAndCharacters/Part01.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `natCast_prime_eq_zero`

In this directory, [RootsOfUnityDegrees.Characteristic](Characteristic.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( p \thinspace l : \mathbb{N} )$

- $[ \mathsf{CharP} \thinspace ( \mathsf{Cl} \thinspace K ) \thinspace p ]$

- $( D : \mathsf{Datum} \thinspace K )$

- $( \mathsf{hR} : \mathbf{N1} \thinspace p \thinspace l \thinspace D )$

Here $\mathbf{N1}$ denotes `DensityEvaluationRootConditions`.

The conclusion is

$$
( p : D . \mathsf{Om} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natCast_prime_eq_zero
    {K : Type}
    [Field K]
    (p l : ℕ)
    [CharP (Cl K) p]
    (D : Datum K)
    (hR : DensityEvaluationRootConditions p l D) :
    (p : D.Om) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["Characteristic"]
    m2["Divisibility"]
    m3["Part01"]
    m4["Statements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [RootsOfUnityDegrees.Characteristic](Characteristic.lean) · [RootsOfUnityDegrees.Divisibility](Divisibility.lean) · [PlacesAndCharacters.Part01](../../Assembly/PlacesAndCharacters/Part01.lean) · [KummerReduction.Statements](../../Assembly/KummerReduction/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftingTheExponent.lean](LiftingTheExponent.lean) | — | [<code>exists_pow_sub_dvd_of_pow_dvd_pow_sub_one</code>](LiftingTheExponent.lean#L32) | <code>Mathlib</code> |
| [PrimePowerCancellation.lean](PrimePowerCancellation.lean) | — | [<code>castHom_eq_one_of_mul_primePow_unit_eq</code>](PrimePowerCancellation.lean#L6) | <code>Mathlib</code> |
| [ExponentOne.lean](ExponentOne.lean) | — | [<code>exponentOneAtPrimePowers_holds</code>](ExponentOne.lean#L8) | [PrimePowerCancellation](PrimePowerCancellation.lean) |
| [Characteristic.lean](Characteristic.lean) | — | [<code>natCast_prime_eq_zero</code>](Characteristic.lean#L10) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [FiniteRootsField.lean](FiniteRootsField.lean) | — | [<code>card_rootsField_eq_pow_and_dvd_sub_one</code>](FiniteRootsField.lean#L18) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>primePowersDvdDegrees_holds</code>](Divisibility.lean#L12) | [FiniteRootsField](FiniteRootsField.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 2 | [ClosedRelations/Defs](../../ProfiniteGroups/ClosedRelations/Defs.lean) → [RootsOfUnityDegrees/ExponentOne](ExponentOne.lean) |
| Statements | 2 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [RootsOfUnityDegrees/Characteristic](Characteristic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RootsOfUnityDegrees/Divisibility](Divisibility.lean) → [PlacesAndCharacters/Part01](../../Assembly/PlacesAndCharacters/Part01.lean) |
| GaloisCohomology | 1 | [RootsOfUnityDegrees/FiniteRootsField](FiniteRootsField.lean) → [KummerDatum/ConstantRoots](../../GaloisCohomology/KummerDatum/ConstantRoots.lean) |
| ProfiniteGroups | 1 | [RootsOfUnityDegrees/ExponentOne](ExponentOne.lean) → [ClosedRelations/FieldStatements](../../ProfiniteGroups/ClosedRelations/FieldStatements.lean) |
