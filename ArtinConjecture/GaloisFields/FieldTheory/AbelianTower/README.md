# Abelian Tower

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.FieldTheory.AbelianTower</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 108 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[AbelianTower/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ab_refine`

In this directory, [AbelianTower.PrimeDegreeSteps](PrimeDegreeSteps.lean#L20) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\forall ( d : \mathbb{N} ) \thinspace ( A \thinspace B : \mathbf{N1} \thinspace \mathbb{Q} \thinspace \Omega ) \thinspace ( h : A \le B ) , \mathsf{letI}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ab_refine :
    ∀ (d : ℕ) (A B : IntermediateField ℚ Ω) (h : A ≤ B), letI
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeDegreeSteps"]
    m1["Main"]
    m2["RamifiedPlacesSupport"]
    m0 --> m1
    m1 --> m2
```

[AbelianTower.PrimeDegreeSteps](PrimeDegreeSteps.lean) · [AbelianTower.Main](Main.lean) · [VerticalStripBounds.RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeDegreeSteps.lean](PrimeDegreeSteps.lean) | [<code>IsPrimeDegreeGaloisStep₅</code>](PrimeDegreeSteps.lean#L10) | [<code>ab_refine</code>](PrimeDegreeSteps.lean#L20) | <code>Mathlib.FieldTheory.Galois.Basic</code> |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GaloisTowerLayers.chainAb_holds</code>](Main.lean#L6) | [PrimeDegreeSteps](PrimeDegreeSteps.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [RamifiedPlaces/FieldConstruction](../../Statements/RamifiedPlaces/FieldConstruction.lean) → [AbelianTower/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [AbelianTower/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
