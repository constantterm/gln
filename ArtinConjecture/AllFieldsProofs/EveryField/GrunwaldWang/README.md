# Grunwald Wang

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.GrunwaldWang</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 638 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/LocalCharacters/GrunwaldWang](../LocalCharacters/GrunwaldWang.lean). Follow that import in reverse to see the surrounding argument.

[GrunwaldWang/Main](Main.lean) → [LocalCharacters/GrunwaldWang](../LocalCharacters/GrunwaldWang.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L135) at line 135

~~~lean
theorem ramified {p : ℕ} [hp : Fact p.Prime] (v : QPlace) (hv : v.char ≠ p)
~~~

From [TotallyComplex.lean](TotallyComplex.lean#L15) at line 15

~~~lean
theorem grunwald_wang_totallyComplex (hp2 : p ≠ 2) {U : Subgroup GQ} (hU : IsOpen (U : Set GQ)) (hc : ∀ g : GQ, g * Qb.conj * g⁻¹ ∉ U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoitouTate.lean](PoitouTate.lean) | [<code>triv</code>](PoitouTate.lean#L16) | [<code>exists_local</code>](PoitouTate.lean#L133) | [AuxiliaryPrimes/ExtendLocalCharacters](../../../SolubleLayers/SelmerGroups/AuxiliaryPrimes/ExtendLocalCharacters.lean) |
| [CharacterExtension.lean](CharacterExtension.lean) | [<code>UnramifiedOutsideCocycles</code>](CharacterExtension.lean#L21) | [<code>solve</code>](CharacterExtension.lean#L60) | [PoitouTate](PoitouTate.lean) |
| [TotallyComplex.lean](TotallyComplex.lean) | — | [<code>grunwald_wang_totallyComplex</code>](TotallyComplex.lean#L15) | [CharacterExtension](CharacterExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>ramified</code>](Main.lean#L135) | [TotallyComplex](TotallyComplex.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [ClassicalTheorems/PoitouTate](../../../SolubleLayers/ClassicalTheorems/PoitouTate.lean) → [GrunwaldWang/PoitouTate](PoitouTate.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalCharacters | 1 | [GrunwaldWang/Main](Main.lean) → [LocalCharacters/GrunwaldWang](../LocalCharacters/GrunwaldWang.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
