# Tame Covers

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TameCovers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 58 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 theorem.

## Reading path

One exit from this directory is [FiniteExtension](FiniteExtension.lean), imported by [Curves/KummerCover/GlobalPower](../../Curves/KummerCover/GlobalPower.lean). Follow that import in reverse to see the surrounding argument.

[TameCovers/FiniteExtension](FiniteExtension.lean) → [KummerCover/GlobalPower](../../Curves/KummerCover/GlobalPower.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `field_le_of_toSubfield_eq_constant_adjoin`

In a related module on the import path, [WeilReciprocity.GeometricGaloisGroup](../../ClassFieldTheory/WeilReciprocity/GeometricGaloisGroup.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $( X \thinspace X^{\prime} : \mathsf{Cv} \thinspace K )$

- $( a : \mathbb{N} )$

- $( h : X^{\prime} . F . \mathsf{toSubfield} = \mathbf{N1} \thinspace p \thinspace ( X . F : \mathsf{Set} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) ) \thinspace a )$

Here $\mathbf{N1}$ denotes `SubfieldWithFiniteConstants`.

The conclusion is

$$
X . F \le X^{\prime} . F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem field_le_of_toSubfield_eq_constant_adjoin
    (p : ℕ)
    (X X' : Cv K)
    (a : ℕ)
    (h : X'.F.toSubfield = SubfieldWithFiniteConstants p (X.F : Set (HE.Cl K)) a) :
    X.F ≤ X'.F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenusGrowth"]
    m1["GeometricGaloisGroup"]
    m2["NonOrdinaryPoint"]
    m3["TameFiniteRamification"]
    m4["Part01"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m1 --> m4
```

[TameCovers.GenusGrowth](GenusGrowth.lean) · [WeilReciprocity.GeometricGaloisGroup](../../ClassFieldTheory/WeilReciprocity/GeometricGaloisGroup.lean) · [UnitRootCharacters.NonOrdinaryPoint](../../Statements/UnitRootCharacters/NonOrdinaryPoint.lean) · [RiemannHurwitz.TameFiniteRamification](../../Curves/RiemannHurwitz/TameFiniteRamification.lean) · [WeilReciprocity.Part01](../../ClassFieldTheory/WeilReciprocity/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusGrowth.lean](GenusGrowth.lean) | [<code>G1b</code>](GenusGrowth.lean#L13) | — | [UnitRootCharacters/NonOrdinaryPoint](../../Statements/UnitRootCharacters/NonOrdinaryPoint.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>isFunField_of_finiteDimensional</code>](FiniteExtension.lean#L12) | [HurwitzFormula/Main](../../Curves/HurwitzFormula/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [HurwitzFormula/Main](../../Curves/HurwitzFormula/Main.lean) → [TameCovers/FiniteExtension](FiniteExtension.lean) |
| Statements | 1 | [UnitRootCharacters/NonOrdinaryPoint](../../Statements/UnitRootCharacters/NonOrdinaryPoint.lean) → [TameCovers/GenusGrowth](GenusGrowth.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 1 | [TameCovers/GenusGrowth](GenusGrowth.lean) → [WeilReciprocity/GeometricGaloisGroup](../../ClassFieldTheory/WeilReciprocity/GeometricGaloisGroup.lean) |
| Curves | 1 | [TameCovers/FiniteExtension](FiniteExtension.lean) → [KummerCover/GlobalPower](../../Curves/KummerCover/GlobalPower.lean) |
