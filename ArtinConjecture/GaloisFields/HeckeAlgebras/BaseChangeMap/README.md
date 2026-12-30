# Base Change Map

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.BaseChangeMap</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 783 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeMap/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem ArtinGalois.Fam.heckeBaseChangeTheorems_holds : ArtinGalois.Fam.HeckeBaseChangeImplication := by
~~~

From [PlacesBelow.lean](PlacesBelow.lean#L100) at line 100

~~~lean
theorem nu_snd [CanP] (L : DatumLiesOver D D') (g : WeightGroup D') : (L.ν (g, 1)).2 = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricFunctionsOfPowers.lean](SymmetricFunctionsOfPowers.lean) | [<code>es</code>](SymmetricFunctionsOfPowers.lean#L11) | [<code>esymm_pow</code>](SymmetricFunctionsOfPowers.lean#L146) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [PlacesBelow.lean](PlacesBelow.lean) | — | [<code>nu_snd</code>](PlacesBelow.lean#L100) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [IwasawaMapLimit.lean](IwasawaMapLimit.lean) | [<code>nuW</code>](IwasawaMapLimit.lean#L48) | [<code>sig_lim</code>](IwasawaMapLimit.lean#L201) | [PlacesBelow](PlacesBelow.lean) |
| [ImageOfHeckeOperators.lean](ImageOfHeckeOperators.lean) | [<code>dd</code>](ImageOfHeckeOperators.lean#L15) | [<code>tau_T</code>](ImageOfHeckeOperators.lean#L128) | [IwasawaMapLimit](IwasawaMapLimit.lean) |
| [PowersOfRoots.lean](PowersOfRoots.lean) | — | [<code>pow_roots</code>](PowersOfRoots.lean#L58) | [ImageOfHeckeOperators](ImageOfHeckeOperators.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.heckeBaseChangeTheorems_holds</code>](Main.lean#L61) | [PowersOfRoots](PowersOfRoots.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [EisensteinPoints/EisensteinPolynomial](../../Families/EisensteinPoints/EisensteinPolynomial.lean) → [BaseChangeMap/PlacesBelow](PlacesBelow.lean) |
| Statements | 2 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [BaseChangeMap/PlacesBelow](PlacesBelow.lean) |
| Assembly | 1 | [BaseChange/DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) → [BaseChangeMap/PlacesBelow](PlacesBelow.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [BaseChangeMap/PlacesBelow](PlacesBelow.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [BaseChangeMap/IwasawaMapLimit](IwasawaMapLimit.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 11 | [BaseChangeMap/IwasawaMapLimit](IwasawaMapLimit.lean) → [SliceRings/CompletedGroupRings](../../Families/SliceRings/CompletedGroupRings.lean) |
| Assembly | 1 | [BaseChangeMap/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| Parts | 1 | [BaseChangeMap/PlacesBelow](PlacesBelow.lean) → [Parts/Part02](../../Parts/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
