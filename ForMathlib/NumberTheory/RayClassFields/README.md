# Ray Class Fields

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.RayClassFields</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 694 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [HodgeTate/Hecke/AdicCharacter](../../../Reciprocity/FontaineMazur/Local/HodgeTate/Hecke/AdicCharacter.lean). Follow that import in reverse to see the surrounding argument.

[RayClassFields/Theorems](Theorems.lean) → [Hecke/AdicCharacter](../../../Reciprocity/FontaineMazur/Local/HodgeTate/Hecke/AdicCharacter.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Theorems.lean](Theorems.lean#L245) at line 245

~~~lean
theorem exists_entire_of_odd_of_primitive {m : Ideal (𝓞 K)} (hm : m ≠ ⊥) (hH : IsRayClassField m H)
~~~

From [RealPlace.lean](RealPlace.lean#L137) at line 137

~~~lean
theorem exists_map_artinMap_eq_conj {H : Type} [Field H] [NumberField H] [Algebra K H]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRayClassField</code>](Defs.lean#L12) | [<code>artinSymbol_mul</code>](Defs.lean#L23) | [ClassFieldTheory/RayGroups](../ClassFieldTheory/RayGroups.lean) |
| [LFunction.lean](LFunction.lean) | — | [<code>eq_LSeries_of_isCompletion</code>](LFunction.lean#L59) | [HeckeLFunction/FunctionalEquation](../HeckeLFunction/FunctionalEquation.lean) |
| [Ideals.lean](Ideals.lean) | — | [<code>idealCharacter_of_neg</code>](Ideals.lean#L141) | [Defs](Defs.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>exists_map_artinMap_eq_conj</code>](RealPlace.lean#L137) | [Ideals](Ideals.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>exists_entire_of_odd_of_primitive</code>](Theorems.lean#L245) | [RealPlace](RealPlace.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 6 | [Existence/ExistenceTheorem](../ClassFieldTheory/Existence/ExistenceTheorem.lean) → [RayClassFields/Theorems](Theorems.lean) |
| HeckeLFunction | 2 | [HeckeLFunction/EulerProduct](../HeckeLFunction/EulerProduct.lean) → [RayClassFields/Theorems](Theorems.lean) |
| Analysis | 1 | [SpecialFunctions/GammaBounds](../../Analysis/SpecialFunctions/GammaBounds.lean) → [RayClassFields/LFunction](LFunction.lean) |
| HeckeCharacter | 1 | [HeckeCharacter/OfRayCharacter](../HeckeCharacter/OfRayCharacter.lean) → [RayClassFields/LFunction](LFunction.lean) |
| HeckeCharacters | 1 | [TotallyPositive/Residues](../HeckeCharacters/TotallyPositive/Residues.lean) → [RayClassFields/Ideals](Ideals.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [RayClassFields/Theorems](Theorems.lean) → [Hecke/AdicCharacter](../../../Reciprocity/FontaineMazur/Local/HodgeTate/Hecke/AdicCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
