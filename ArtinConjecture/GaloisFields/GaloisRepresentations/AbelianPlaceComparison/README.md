# Abelian Place Comparison

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.AbelianPlaceComparison</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 536 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[AbelianPlaceComparison/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem ArtinGalois.ConditionalReductions.abelian_place_comparison_reduction_holds : ArtinGalois.ConditionalReductions.AuxiliaryLemmaOfWeilDeligne := ArtinGaloisProofs.e_l2c.abelian_place_comparison_of_…
~~~

From [Reduction.lean](Reduction.lean#L13) at line 13

~~~lean
theorem main (hM : Main) (hO : Ops) (hFG : FunGam) (hFS : FunSum) (h22 : ParameterEqOfGammaFactorEq)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilGroupMap.lean](WeilGroupMap.lean) | [<code>weilGroupExtensionHom</code>](WeilGroupMap.lean#L155) | [<code>cast_abel</code>](WeilGroupMap.lean#L254) | [BaseChange/AbelianCharacters](../../Statements/BaseChange/AbelianCharacters.lean) |
| [TrivialCharacter.lean](TrivialCharacter.lean) | — | [<code>hasDat_form</code>](TrivialCharacter.lean#L100) | [WeilGroupMap](WeilGroupMap.lean) |
| [SinglePlace.lean](SinglePlace.lean) | — | [<code>place</code>](SinglePlace.lean#L10) | [TrivialCharacter](TrivialCharacter.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>main</code>](Reduction.lean#L13) | [SinglePlace](SinglePlace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalReductions.abelian_place_comparison_reduction_holds</code>](Main.lean#L15) | [Reduction](Reduction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [ConditionalStatements/BaseChangePart03](../../Statements/ConditionalStatements/BaseChangePart03.lean) → [AbelianPlaceComparison/Main](Main.lean) |
| AutomorphicForms | 2 | [RankOne/Main](../../AutomorphicForms/RankOne/Main.lean) → [AbelianPlaceComparison/Main](Main.lean) |
| RanksAndTraces | 1 | [RanksAndTraces/Main](../RanksAndTraces/Main.lean) → [AbelianPlaceComparison/Main](Main.lean) |
| WeilDeligne | 1 | [WeilDeligne/HomSpaces](../WeilDeligne/HomSpaces.lean) → [AbelianPlaceComparison/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [AbelianPlaceComparison/Reduction](Reduction.lean) → [CyclicBaseChange/Multiplicities](../../AutomorphicForms/CyclicBaseChange/Multiplicities.lean) |
| SolubleLayers | 2 | [AbelianPlaceComparison/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 1 | [AbelianPlaceComparison/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
