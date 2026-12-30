# Triangular Family

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TriangularFamily</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 895 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 6 abbrev, 8 instance, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Automorphy/TriangularFamily](../../../AllFields/EveryField/Automorphy/TriangularFamily.lean). Follow that import in reverse to see the surrounding argument.

[TriangularFamily/Main](Main.lean) → [Automorphy/TriangularFamily](../../../AllFields/EveryField/Automorphy/TriangularFamily.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem exists_triangular_family_of_familyH2 [FiniteDimensional ℚ_[p] E] (hF : ArtinAllFieldsProofs.TriangularFamilyFilling.FamilyH2Claim F E) {ι : Type} [Finite ι] (v : ι → WildPrime F)
~~~

From [GradedCompletion.lean](GradedCompletion.lean#L586) at line 586

~~~lean
theorem grade (L : Dom E) {ι : Type} [Finite ι] (v : ι → ArtinAllFields.EF.RankInduction₂.WildPrime F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Evaluation.lean](Evaluation.lean) | — | [<code>ev_local_of_X</code>](Evaluation.lean#L32) | [RankInduction/SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) |
| [WeightedGrading.lean](WeightedGrading.lean) | [<code>theta</code>](WeightedGrading.lean#L55) | [<code>mem_span_X_pow</code>](WeightedGrading.lean#L76) | [RankInduction/SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) |
| [Annihilation.lean](Annihilation.lean) | — | [<code>ev_kill</code>](Annihilation.lean#L40) | [WeightedGrading](WeightedGrading.lean) |
| [GradedCompletion.lean](GradedCompletion.lean) | [<code>isCNL_powerSeries_dom</code>](GradedCompletion.lean#L13) | [<code>grade</code>](GradedCompletion.lean#L586) | [Annihilation](Annihilation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_triangular_family_of_familyH2</code>](Main.lean#L12) | [GradedCompletion](GradedCompletion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [TriangularFamily/GradedCompletion](GradedCompletion.lean) |
| TriangularDiagonal | 1 | [TriangularDiagonal/DiagonalCharacters](../TriangularDiagonal/DiagonalCharacters.lean) → [TriangularFamily/Main](Main.lean) |
| TriangularOffDiagonal | 1 | [TriangularOffDiagonal/Main](../TriangularOffDiagonal/Main.lean) → [TriangularFamily/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TriangularFamily/Main](Main.lean) → [Automorphy/TriangularFamily](../../../AllFields/EveryField/Automorphy/TriangularFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
