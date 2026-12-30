# Auxiliary Family Level

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.AuxiliaryFamilyLevel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 314 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/HeckeFamily](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/HeckeFamily.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFamilyLevel/Main](Main.lean) → [AutomorphicFamilies/HeckeFamily](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/HeckeFamily.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L49) at line 49

~~~lean
theorem ArtinGalois.FamilyRingLevelEuler.pLevel_holds : ArtinGalois.FamilyRingLevelEuler.PLevel := by
~~~

From [IsLevel.lean](IsLevel.lean#L60) at line 60

~~~lean
theorem levelPlaces_isLevel (L : ArtinSoluble.LimitField J.p) (hL : ∀ g, g ∈ L ↔ ArtinSoluble.toAbsoluteGalois J.p g ∈ D.K.fixingSubgroup) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerPolynomialGerms.lean](EulerPolynomialGerms.lean) | — | [<code>HT_congr</code>](EulerPolynomialGerms.lean#L79) | [Patching/FamilyRing](../Patching/FamilyRing.lean) |
| [LevelPlaces.lean](LevelPlaces.lean) | [<code>mo</code>](LevelPlaces.lean#L9) | [<code>not_off_of_mem_levelPlaces</code>](LevelPlaces.lean#L86) | [EulerPolynomialGerms](EulerPolynomialGerms.lean) |
| [IsLevel.lean](IsLevel.lean) | — | [<code>levelPlaces_isLevel</code>](IsLevel.lean#L60) | [LevelPlaces](LevelPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.FamilyRingLevelEuler.pLevel_holds</code>](Main.lean#L49) | [IsLevel](IsLevel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching | 1 | [Patching/FamilyRing](../Patching/FamilyRing.lean) → [AuxiliaryFamilyLevel/EulerPolynomialGerms](EulerPolynomialGerms.lean) |
| SolubleLayers | 1 | [ZetaCocycles/Transfer](../../../SolubleLayers/ZetaCocycles/Transfer.lean) → [AuxiliaryFamilyLevel/EulerPolynomialGerms](EulerPolynomialGerms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [AuxiliaryFamilyLevel/Main](Main.lean) → [AutomorphicFamilies/HeckeFamily](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/HeckeFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
