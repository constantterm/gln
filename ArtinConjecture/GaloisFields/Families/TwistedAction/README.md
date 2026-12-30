# Twisted Action

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.TwistedAction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 128 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [LargeLevel](LargeLevel.lean), imported by [AutomorphicFamilies/ChangeOfWeight/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedAction/LargeLevel](LargeLevel.lean) → [ChangeOfWeight/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LargeLevel.lean](LargeLevel.lean#L122) at line 122

~~~lean
theorem ArtinGalois.Fam.twistedAction_large_level : ArtinGalois.Fam.TwistedFormulasAreActions := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargeLevel.lean](LargeLevel.lean) | — | [<code>ArtinGalois.Fam.twistedAction_large_level</code>](LargeLevel.lean#L122) | [HidaControl/QuotientFibres](../HidaControl/QuotientFibres.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nebentypus | 3 | [Nebentypus/Character](../Nebentypus/Character.lean) → [TwistedAction/LargeLevel](LargeLevel.lean) |
| LevelSubgroups | 2 | [LevelSubgroups/OpenCompact](../LevelSubgroups/OpenCompact.lean) → [TwistedAction/LargeLevel](LargeLevel.lean) |
| CoefficientLattice | 1 | [CoefficientLattice/IntegralStability](../CoefficientLattice/IntegralStability.lean) → [TwistedAction/LargeLevel](LargeLevel.lean) |
| HidaControl | 1 | [HidaControl/QuotientFibres](../HidaControl/QuotientFibres.lean) → [TwistedAction/LargeLevel](LargeLevel.lean) |
| LevelChange | 1 | [LevelChange/GlobalConjugation](../LevelChange/GlobalConjugation.lean) → [TwistedAction/LargeLevel](LargeLevel.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelChange | 1 | [TwistedAction/LargeLevel](LargeLevel.lean) → [LevelChange/DoubleCosetExpansion](../LevelChange/DoubleCosetExpansion.lean) |
| SolubleLayers | 1 | [TwistedAction/LargeLevel](LargeLevel.lean) → [ChangeOfWeight/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
