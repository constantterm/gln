# Symplectic

[Project guide](../../../../../README.md) · [Up to TranscendenceDegreeCount](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.TranscendenceDegreeCount.Symplectic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 196 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 24 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [TranscendenceDegreeCount/InertiaConjugates/FramesAndColumns](../InertiaConjugates/FramesAndColumns.lean). Follow that import in reverse to see the surrounding argument.

[Symplectic/Basic](Basic.lean) → [InertiaConjugates/FramesAndColumns](../InertiaConjugates/FramesAndColumns.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_riemannPairing_eq`

In this directory, [Symplectic.Basic](Basic.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Fin} \thinspace ( g + g ) )$

The conclusion is

$$
\exists d : \mathsf{Fin} \thinspace ( g + g ) \to R , \forall x , \mathsf{riemannPairing} \thinspace x \thinspace d = x \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_riemannPairing_eq
    (b : Fin (g + g)) :
    ∃ d : Fin (g + g) → R, ∀ x, riemannPairing x d = x b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Symplectic.Basic"]
    m2["Rosati"]
    m3["FramesAndColumns"]
    m4["Products.Basic"]
    m5["Principal<br/>CongruenceSubgroup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Symplectic.Defs](Defs.lean) · [Symplectic.Basic](Basic.lean) · [Reduction.Rosati](../../../Reduction/Rosati.lean) · [InertiaConjugates.FramesAndColumns](../InertiaConjugates/FramesAndColumns.lean) · [Products.Basic](../Products/Basic.lean) · [LargeMonodromyPartners.PrincipalCongruenceSubgroup](../LargeMonodromyPartners/PrincipalCongruenceSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasMultiplier</code>](Defs.lean#L10) | — | [Count/Defs](../../../Count/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>riemannPairing</code>](Basic.lean#L13) | [<code>transvectionsGenerate</code>](Basic.lean#L168) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Count | 1 | [Count/Defs](../../../Count/Defs.lean) → [Symplectic/Defs](Defs.lean) |
| Reduction | 1 | [Reduction/Rosati](../../../Reduction/Rosati.lean) → [Symplectic/Basic](Basic.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeMonodromyPartners | 3 | [Symplectic/Defs](Defs.lean) → [LargeMonodromyPartners/PartnerVarieties](../LargeMonodromyPartners/PartnerVarieties.lean) |
| Periods | 2 | [Symplectic/Basic](Basic.lean) → [Periods/GaussManinTransports](../Periods/GaussManinTransports.lean) |
| ColumnIndependence | 1 | [Symplectic/Basic](Basic.lean) → [ColumnIndependence/IsotropicStiefelVarieties](../ColumnIndependence/IsotropicStiefelVarieties.lean) |
| ColumnsAndPeriodBound.lean | 1 | [Symplectic/Defs](Defs.lean) → [TranscendenceDegreeCount/ColumnsAndPeriodBound](../ColumnsAndPeriodBound.lean) |
| InertiaConjugates | 1 | [Symplectic/Basic](Basic.lean) → [InertiaConjugates/FramesAndColumns](../InertiaConjugates/FramesAndColumns.lean) |
