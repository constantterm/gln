# Fitting Bounds

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.FittingBounds</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [LinearMethod/GaloisRepresentations/Freeness](../Freeness.lean). Follow that import in reverse to see the surrounding argument.

[FittingBounds/Generators](Generators.lean) → [GaloisRepresentations/Freeness](../Freeness.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Generators.lean](Generators.lean#L77) at line 77

~~~lean
theorem exists_factor (e : ι ≃ κ ⊕ ν) {z x : κ → ι ⊕ ι → C} (h : ∀ i, z i ∈ Submodule.span C (.range x)) :
~~~

From [UniversalCharacter.lean](UniversalCharacter.lean#L57) at line 57

~~~lean
theorem exists_allowed {Al} (hA : Cube.Allowed D Al) (hQ : L.Splits Q) (hU : ∀ g : D.GK, ↑g ∈ L.U → toCl _ S g ∈ U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | — | [<code>exists_factor</code>](Generators.lean#L77) | [FittingIdeals/QuotientDefs](../FittingIdeals/QuotientDefs.lean) |
| [UniversalCharacter.lean](UniversalCharacter.lean) | — | [<code>exists_allowed</code>](UniversalCharacter.lean#L57) | [Selmer/SplittingDefs](../Selmer/SplittingDefs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 3 | [Divisibility/BlockMinors](../../../FittingIdeals/Divisibility/BlockMinors.lean) → [FittingBounds/UniversalCharacter](UniversalCharacter.lean) |
| Freeness | 1 | [Freeness/Defs](../Freeness/Defs.lean) → [FittingBounds/UniversalCharacter](UniversalCharacter.lean) |
| Selmer | 1 | [Selmer/SplittingDefs](../Selmer/SplittingDefs.lean) → [FittingBounds/UniversalCharacter](UniversalCharacter.lean) |
| SelmerLift | 1 | [SelmerLift/Defs](../SelmerLift/Defs.lean) → [FittingBounds/UniversalCharacter](UniversalCharacter.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Freeness.lean | 2 | [FittingBounds/Generators](Generators.lean) → [GaloisRepresentations/Freeness](../Freeness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
