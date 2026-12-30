# Ranks And Traces

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.RanksAndTraces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 229 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean). Follow that import in reverse to see the surrounding argument.

[RanksAndTraces/Main](Main.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L63) at line 63

~~~lean
theorem ArtinGalois.FamilyRanksAndTraces.nRanks_holds : ArtinGalois.FamilyRanksAndTraces.NRanks := by
~~~

From [Traces.lean](Traces.lean#L84) at line 84

~~~lean
theorem tr_dual {n : ℕ} {U V : WD x n} (h : U.IsDual V) (w : x.W) : V.tr w = U.tr w⁻¹ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Traces.lean](Traces.lean) | — | [<code>tr_dual</code>](Traces.lean#L84) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [InducedRank.lean](InducedRank.lean) | — | [<code>ind_n</code>](InducedRank.lean#L33) | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.FamilyRanksAndTraces.nRanks_holds</code>](Main.lean#L63) | [InducedRank](InducedRank.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) → [RanksAndTraces/InducedRank](InducedRank.lean) |
| Reciprocity | 1 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [RanksAndTraces/Traces](Traces.lean) |
| Statements | 1 | [BaseChange/RanksAndTraces](../../Statements/BaseChange/RanksAndTraces.lean) → [RanksAndTraces/Main](Main.lean) |
| WeilDeligne | 1 | [WeilDeligne/HomSpaces](../WeilDeligne/HomSpaces.lean) → [RanksAndTraces/Main](Main.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [RanksAndTraces/Main](Main.lean) → [BaseChangeGL2/Main](../../AutomorphicForms/BaseChangeGL2/Main.lean) |
| SolubleLayers | 5 | [RanksAndTraces/Main](Main.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| LFunctions | 4 | [RanksAndTraces/Main](Main.lean) → [ArtinDedekind/Main](../../LFunctions/ArtinDedekind/Main.lean) |
| Assembly | 2 | [RanksAndTraces/Main](Main.lean) → [StrongArtinGalois/Main](../../Assembly/StrongArtinGalois/Main.lean) |
| Determinants | 2 | [RanksAndTraces/Traces](Traces.lean) → [Determinants/CharacterGroup](../Determinants/CharacterGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
