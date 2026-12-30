# Selmer Count

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.SelmerCount</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 686 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 31 theorem, 9 lemma.

## Reading path

One exit from this directory is [ComplexConjugationCount](ComplexConjugationCount.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[SelmerCount/ComplexConjugationCount](ComplexConjugationCount.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ComplexConjugationCount.lean](ComplexConjugationCount.lean#L73) at line 73

~~~lean
theorem ArtinGalois.Sel.complexConjugationFixedCount_holds : ArtinGalois.Sel.ComplexConjugationFixedCount := by
~~~

From [LocalDegrees.lean](LocalDegrees.lean#L8) at line 8

~~~lean
theorem ArtinGalois.Sel.locDeg_holds : ArtinGalois.Sel.LocDeg := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Annihilator.lean](Annihilator.lean) | [<code>localAnnihilator</code>](Annihilator.lean#L27) | [<code>perp_of</code>](Annihilator.lean#L42) | [Selmer/AdjointSelmerVanishing](../../Statements/Selmer/AdjointSelmerVanishing.lean) |
| [GreenbergWilesInequality.lean](GreenbergWilesInequality.lean) | — | [<code>selmer_count_orthogonality_and_finiteness</code>](GreenbergWilesInequality.lean#L23) | [Annihilator](Annihilator.lean) |
| [InertiaAwayFromP.lean](InertiaAwayFromP.lean) | — | [<code>mem_out</code>](InertiaAwayFromP.lean#L49) | [GreenbergWilesInequality](GreenbergWilesInequality.lean) |
| [AntisymmetricMatrices.lean](AntisymmetricMatrices.lean) | — | [<code>fixed_card</code>](AntisymmetricMatrices.lean#L65) | [Selmer/CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) |
| [LocalDegrees.lean](LocalDegrees.lean) | — | [<code>ArtinGalois.Sel.locDeg_holds</code>](LocalDegrees.lean#L8) | [Selmer/CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) |
| [CocycleComparison.lean](CocycleComparison.lean) | — | [<code>fin_sub</code>](CocycleComparison.lean#L64) | [InertiaAwayFromP](InertiaAwayFromP.lean) |
| [ComplexConjugationCount.lean](ComplexConjugationCount.lean) | — | [<code>ArtinGalois.Sel.complexConjugationFixedCount_holds</code>](ComplexConjugationCount.lean#L73) | [AntisymmetricMatrices](AntisymmetricMatrices.lean) |
| [LocalOrthogonality.lean](LocalOrthogonality.lean) | [<code>vV</code>](LocalOrthogonality.lean#L24) | [<code>orth_of</code>](LocalOrthogonality.lean#L46) | [CocycleComparison](CocycleComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>selmerCount_of_greenbergWiles</code>](Main.lean#L10) | [LocalOrthogonality](LocalOrthogonality.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Chebotarev/OpenSubgroups](../../../SolubleLayers/SelmerGroups/Chebotarev/OpenSubgroups.lean) → [SelmerCount/LocalDegrees](LocalDegrees.lean) |
| Statements | 3 | [Selmer/CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) → [SelmerCount/LocalDegrees](LocalDegrees.lean) |
| PoitouTateTame | 1 | [PoitouTateTame/DualCocycleCoboundary](../PoitouTateTame/DualCocycleCoboundary.lean) → [SelmerCount/Annihilator](Annihilator.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [SelmerCount/ComplexConjugationCount](ComplexConjugationCount.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
