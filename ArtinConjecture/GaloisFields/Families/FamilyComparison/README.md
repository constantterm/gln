# Family Comparison

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FamilyComparison</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 411 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[FamilyComparison/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem ArtinGalois.Fam.F12_three.n_join2_holds : ArtinGalois.Fam.F12_three.SeparatingHeckeElementOfParts := by
~~~

From [SingleBaseFamily.lean](SingleBaseFamily.lean#L11) at line 11

~~~lean
theorem comparison_single_seed_family [CanP] (hUp : Up) (hF : FamilyThroughAnchorTheorems) (K : Kap) (Lv : Lev) {B : Base} {D : Datum B} {c : Coef B}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CombinationTransport.lean](CombinationTransport.lean) | — | [<code>sum_transport</code>](CombinationTransport.lean#L61) | [SeparatingHeckeElement/Defs](../SeparatingHeckeElement/Defs.lean) |
| [EqualRangeIsomorphism.lean](EqualRangeIsomorphism.lean) | — | [<code>iso_of_range</code>](EqualRangeIsomorphism.lean#L41) | [SeparatingHeckeElement/Defs](../SeparatingHeckeElement/Defs.lean) |
| [GeneratedSubring.lean](GeneratedSubring.lean) | — | [<code>map_generatedSubring</code>](GeneratedSubring.lean#L51) | [CombinationTransport](CombinationTransport.lean) |
| [IsomorphismFromPoints.lean](IsomorphismFromPoints.lean) | — | [<code>isomorphism_of_points_eq</code>](IsomorphismFromPoints.lean#L10) | [GeneratedSubring](GeneratedSubring.lean) |
| [SingleEmbedding.lean](SingleEmbedding.lean) | — | [<code>comparison_single_embedding</code>](SingleEmbedding.lean#L10) | [IsomorphismFromPoints](IsomorphismFromPoints.lean) |
| [SingleBaseFamily.lean](SingleBaseFamily.lean) | — | [<code>comparison_single_seed_family</code>](SingleBaseFamily.lean#L11) | [SingleEmbedding](SingleEmbedding.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F12_three.n_join2_holds</code>](Main.lean#L10) | [SingleBaseFamily](SingleBaseFamily.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SeparatingHeckeElement | 3 | [SeparatingHeckeElement/Statement](../SeparatingHeckeElement/Statement.lean) → [FamilyComparison/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [FamilyComparison/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Assembly | 1 | [FamilyComparison/Main](Main.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
