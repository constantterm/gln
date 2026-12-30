# Mod PCharacter Extension

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.ModPCharacterExtension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 151 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 1 instance, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Selmer/WildDeterminant/ModPExtension](../WildDeterminant/ModPExtension.lean). Follow that import in reverse to see the surrounding argument.

[ModPCharacterExtension/Main](Main.lean) → [WildDeterminant/ModPExtension](../WildDeterminant/ModPExtension.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem ext_modp' {D : Setting p} {S : D.K.Lev} (hS : S.L1) (hd : S.IsDeep)
~~~

From [WildPlaces.lean](WildPlaces.lean#L19) at line 19

~~~lean
theorem wild_not_deep {E : ImagQuad p} {F : Fld E} (v : WildPrime F) : ¬ v.1.place.IsDeep F.G :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionModPowers.lean](ExtensionModPowers.lean) | [<code>ModP</code>](ExtensionModPowers.lean#L6) | [<code>ext_through</code>](ExtensionModPowers.lean#L23) | <code>Mathlib</code> |
| [WildPlaces.lean](WildPlaces.lean) | — | [<code>wild_not_deep</code>](WildPlaces.lean#L19) | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>ext_modp'</code>](Main.lean#L21) | [WildPlaces](WildPlaces.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Units/FullLevel](../../../AllFields/BaseChange/Units/FullLevel.lean) → [ModPCharacterExtension/WildPlaces](WildPlaces.lean) |
| RankInduction | 1 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [ModPCharacterExtension/WildPlaces](WildPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildDeterminant | 1 | [ModPCharacterExtension/Main](Main.lean) → [WildDeterminant/ModPExtension](../WildDeterminant/ModPExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
