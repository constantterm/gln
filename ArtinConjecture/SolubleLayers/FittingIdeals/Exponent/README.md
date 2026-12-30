# Exponent

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Exponent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 630 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 abbrev, 3 instance, 33 theorem.

## Reading path

One exit from this directory is [SemilinearOperator](SemilinearOperator.lean), imported by [SolubleLayers/FittingIdeals/Exponent](../Exponent.lean). Follow that import in reverse to see the surrounding argument.

[Exponent/SemilinearOperator](SemilinearOperator.lean) → [FittingIdeals/Exponent](../Exponent.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SemilinearOperator.lean](SemilinearOperator.lean#L142) at line 142

~~~lean
theorem exists_value (v : V) :
~~~

From [EquivariantFunctions.lean](EquivariantFunctions.lean#L83) at line 83

~~~lean
theorem exists_free (hV : ∀ v : V, p • v = 0) (hB : T.Bot B) (tr : TrivialOn ρ (B ⊓ D.layerK1).U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Corestriction.lean](Corestriction.lean) | — | [<code>exists_cores</code>](Corestriction.lean#L4) | <code>Mathlib</code> |
| [LocalOperator.lean](LocalOperator.lean) | [<code>IsLocal</code>](LocalOperator.lean#L26) | [<code>exists_measure</code>](LocalOperator.lean#L65) | <code>Mathlib</code> |
| [Support.lean](Support.lean) | [<code>IsSemilinear</code>](Support.lean#L6) | [<code>lam_eq_one</code>](Support.lean#L106) | [LocalOperator](LocalOperator.lean) |
| [RamifiedCharacter.lean](RamifiedCharacter.lean) | [<code>Absorbed</code>](RamifiedCharacter.lean#L8) | [<code>exists_ramified_killing</code>](RamifiedCharacter.lean#L96) | [FittingIdeals/Tower](../Tower.lean) |
| [EquivariantFunctions.lean](EquivariantFunctions.lean) | [<code>GaloisGroupKc</code>](EquivariantFunctions.lean#L32) | [<code>exists_free</code>](EquivariantFunctions.lean#L83) | [RamifiedCharacter](RamifiedCharacter.lean) |
| [SemilinearOperator.lean](SemilinearOperator.lean) | [<code>SplitFieldsFixingSubgroup</code>](SemilinearOperator.lean#L12) | [<code>exists_value</code>](SemilinearOperator.lean#L142) | [EquivariantFunctions](EquivariantFunctions.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasicData.lean | 1 | [FittingIdeals/BasicData](../BasicData.lean) → [Exponent/RamifiedCharacter](RamifiedCharacter.lean) |
| Inflation | 1 | [Inflation/CocycleRelation](../Inflation/CocycleRelation.lean) → [Exponent/SemilinearOperator](SemilinearOperator.lean) |
| Points | 1 | [Points/GrunwaldWang](../Points/GrunwaldWang.lean) → [Exponent/EquivariantFunctions](EquivariantFunctions.lean) |
| SelmerGroups | 1 | [SelmerGroups/AuxiliaryPrimes](../../SelmerGroups/AuxiliaryPrimes.lean) → [Exponent/RamifiedCharacter](RamifiedCharacter.lean) |
| Tower | 1 | [Tower/AnticyclotomicLayers](../Tower/AnticyclotomicLayers.lean) → [Exponent/EquivariantFunctions](EquivariantFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exponent.lean | 1 | [Exponent/SemilinearOperator](SemilinearOperator.lean) → [FittingIdeals/Exponent](../Exponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
