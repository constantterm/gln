# Family Systems

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FamilySystems</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 37 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 2 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AutomorphicForms/RankinSelberg/CollectedStatements](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CollectedStatements.lean). Follow that import in reverse to see the surrounding argument.

[FamilySystems/Defs](Defs.lean) → [RankinSelberg/CollectedStatements](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CollectedStatements.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L6) at line 6

~~~lean
abbrev In : Prop := ArtinGalois.CuspFormRankinSelbergHypotheses.All
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>In</code>](Defs.lean#L6) | — | [CuspForms/RankinSelbergHypotheses](../CuspForms/RankinSelbergHypotheses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [PoincareSeries/SpectralTheorem](../../AutomorphicForms/PoincareSeries/SpectralTheorem.lean) → [FamilySystems/Defs](Defs.lean) |
| CuspForms | 1 | [CuspForms/RankinSelbergHypotheses](../CuspForms/RankinSelbergHypotheses.lean) → [FamilySystems/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [FamilySystems/Defs](Defs.lean) → [IsobaricSums/StrongMultiplicityOne](../../AutomorphicForms/IsobaricSums/StrongMultiplicityOne.lean) |
| SolubleLayers | 3 | [FamilySystems/Defs](Defs.lean) → [RankinSelberg/CollectedStatements](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CollectedStatements.lean) |
| Analysis | 1 | [FamilySystems/Defs](Defs.lean) → [SpectralTheorem/Main](../../Analysis/SpectralTheorem/Main.lean) |
| ConverseTheorem | 1 | [FamilySystems/Defs](Defs.lean) → [ConverseTheorem/FamilyCount](../ConverseTheorem/FamilyCount.lean) |
| HeckeAlgebras | 1 | [FamilySystems/Defs](Defs.lean) → [SatakeIsomorphism/Main](../../HeckeAlgebras/SatakeIsomorphism/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
