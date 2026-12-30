# Abelian Tower

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.FieldTheory.AbelianTower</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 108 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[AbelianTower/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.GaloisTowerLayers.chainAb_holds : ArtinGalois.GaloisTowerLayers.ChainAb := by
~~~

From [PrimeDegreeSteps.lean](PrimeDegreeSteps.lean#L20) at line 20

~~~lean
theorem ab_refine : ∀ (d : ℕ) (A B : IntermediateField ℚ Ω) (h : A ≤ B),
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
