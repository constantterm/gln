# Pro LSurjection

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ProLSurjection</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 504 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/SpecializationIsomorphism/Injective](../SpecializationIsomorphism/Injective.lean). Follow that import in reverse to see the surrounding argument.

[ProLSurjection/Main](Main.lean) → [SpecializationIsomorphism/Injective](../SpecializationIsomorphism/Injective.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem of_P4 (hP4 : kummerCharactersOfPuncturedLine) : deckSurjectionBijective :=
~~~

From [Hyperbolicity.lean](Hyperbolicity.lean#L88) at line 88

~~~lean
theorem towerHypothesis_cuspPlaces_of_ptNorm {n : ℕ} (hn : 3 ≤ n) (a : Fin n → Option k) (ha : PtNorm a) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharactersModL.lean](CharactersModL.lean) | [<code>padicCharModL</code>](CharactersModL.lean#L11) | [<code>card_characters_of_reduced_basis</code>](CharactersModL.lean#L29) | [ProLGroups/Defs](../../ProfiniteGroups/ProLGroups/Defs.lean) |
| [FreeProLCharacters.lean](FreeProLCharacters.lean) | — | [<code>card_characters_of_freeProL</code>](FreeProLCharacters.lean#L11) | [CentralLifting/FreeGroupLifting](../../ProfiniteGroups/CentralLifting/FreeGroupLifting.lean) |
| [OntoFreeProL.lean](OntoFreeProL.lean) | — | [<code>bijective_of_surjective_onto_freeProL</code>](OntoFreeProL.lean#L9) | [CentralLifting/FreeGroupLifting](../../ProfiniteGroups/CentralLifting/FreeGroupLifting.lean) |
| [Hyperbolicity.lean](Hyperbolicity.lean) | [<code>pointToPlace</code>](Hyperbolicity.lean#L26) | [<code>towerHypothesis_cuspPlaces_of_ptNorm</code>](Hyperbolicity.lean#L88) | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [OpenKernel.lean](OpenKernel.lean) | — | [<code>isOpen_ker_character_mod_of_root</code>](OpenKernel.lean#L15) | [CharactersModL](CharactersModL.lean) |
| [Statement.lean](Statement.lean) | [<code>deckSurjectionBijective</code>](Statement.lean#L9) | — | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [GeneratorRank.lean](GeneratorRank.lean) | — | [<code>card_characters_deck_puncturedLine</code>](GeneratorRank.lean#L20) | [OpenKernel](OpenKernel.lean) |
| [Main.lean](Main.lean) | — | [<code>of_P4</code>](Main.lean#L53) | [GeneratorRank](GeneratorRank.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 5 | [StableSubgroups/TopologicalGenerators](../../ProfiniteGroups/StableSubgroups/TopologicalGenerators.lean) → [ProLSurjection/Main](Main.lean) |
| Statements | 3 | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) → [ProLSurjection/Hyperbolicity](Hyperbolicity.lean) |
| Curves | 2 | [ProjectiveLine/Main](../../Curves/ProjectiveLine/Main.lean) → [ProLSurjection/Hyperbolicity](Hyperbolicity.lean) |
| TraceFormula | 2 | [FiniteLevels/FreeProLGroup](../../TraceFormula/FiniteLevels/FreeProLGroup.lean) → [ProLSurjection/Main](Main.lean) |
| CurvesGoodReduction | 1 | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [ProLSurjection/Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialisation | 4 | [ProLSurjection/FreeProLCharacters](FreeProLCharacters.lean) → [Specialisation/Free](../Specialisation/Free.lean) |
| ChainFixers | 2 | [ProLSurjection/FreeProLCharacters](FreeProLCharacters.lean) → [ChainFixers/FreeRank](../ChainFixers/FreeRank.lean) |
| KummerCharacters | 2 | [ProLSurjection/Hyperbolicity](Hyperbolicity.lean) → [KummerCharacters/Surjective](../KummerCharacters/Surjective.lean) |
| CompositeValuation | 1 | [ProLSurjection/Hyperbolicity](Hyperbolicity.lean) → [CompositeValuation/RootsOfUnityResidues](../CompositeValuation/RootsOfUnityResidues.lean) |
| ConstantCusps | 1 | [ProLSurjection/Hyperbolicity](Hyperbolicity.lean) → [ConstantCusps/ThreeCusps](../ConstantCusps/ThreeCusps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
