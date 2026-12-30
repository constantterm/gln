# Complex Parameters

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ComplexParameters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 476 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ComplexParameters/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem baseChangeAtInfinityOfMultOne_holds₂ : ArtinGalois.Fam.BaseChangeAtInfinityOfMultOne := by
~~~

From [Defs.lean](Defs.lean#L160) at line 160

~~~lean
theorem parameterAtEmbedding_zero (e : k →+* ℂ) : pE (fun _ _ => 0 : ∀ w : InfinitePlace k, w.IsComplex → Multiset (ℤ × ℂ)) e = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ng</code>](Defs.lean#L12) | [<code>parameterAtEmbedding_zero</code>](Defs.lean#L160) | [InfinitesimalCharacter/Main](../InfinitesimalCharacter/Main.lean) |
| [InfinitesimalCharacterBaseChange.lean](InfinitesimalCharacterBaseChange.lean) | — | [<code>exists_baseChange_rep_infChar</code>](InfinitesimalCharacterBaseChange.lean#L11) | [Defs](Defs.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>part1</code>](BaseChange.lean#L22) | [InfinitesimalCharacterBaseChange](InfinitesimalCharacterBaseChange.lean) |
| [InductionSums.lean](InductionSums.lean) | — | [<code>exists_place_of_eventually_cofinite₂</code>](InductionSums.lean#L40) | [BaseChange](BaseChange.lean) |
| [Induction.lean](Induction.lean) | — | [<code>part2</code>](Induction.lean#L13) | [InductionSums](InductionSums.lean) |
| [Main.lean](Main.lean) | — | [<code>baseChangeAtInfinityOfMultOne_holds₂</code>](Main.lean#L14) | [Induction](Induction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicBaseChange | 3 | [CyclicBaseChange/PlacesAndFrobenius](../CyclicBaseChange/PlacesAndFrobenius.lean) → [ComplexParameters/Induction](Induction.lean) |
| Functoriality | 2 | [CuspFormVectors/NumberTheoreticLemmas](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/NumberTheoreticLemmas.lean) → [ComplexParameters/Induction](Induction.lean) |
| Statements | 2 | [AutomorphicHypotheses/MultiplicityOneBaseChange](../../Statements/AutomorphicHypotheses/MultiplicityOneBaseChange.lean) → [ComplexParameters/Main](Main.lean) |
| InfinitesimalCharacter | 1 | [InfinitesimalCharacter/Main](../InfinitesimalCharacter/Main.lean) → [ComplexParameters/Defs](Defs.lean) |
| RealGroups | 1 | [ArchimedeanParameter/Existence](../../RealGroups/ArchimedeanParameter/Existence.lean) → [ComplexParameters/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [ComplexParameters/Main](Main.lean) → [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) |
| AllFieldsProofs | 1 | [ComplexParameters/Main](Main.lean) → [Descent/CyclicBaseChange](../../../AllFieldsProofs/AutomorphicForms/Descent/CyclicBaseChange.lean) |
| Assembly | 1 | [ComplexParameters/Main](Main.lean) → [HidaFamilies/AutomorphicHypotheses](../../Assembly/HidaFamilies/AutomorphicHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
