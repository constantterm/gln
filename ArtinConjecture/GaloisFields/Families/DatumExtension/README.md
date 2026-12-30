# Datum Extension

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.DatumExtension</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,488 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 106 theorem.

## Reading path

One exit from this directory is [Splitting](Splitting.lean), imported by [GaloisCohomology/LevelCocycles/UltrafilterPigeonhole](../../GaloisCohomology/LevelCocycles/UltrafilterPigeonhole.lean). Follow that import in reverse to see the surrounding argument.

[DatumExtension/Splitting](Splitting.lean) → [LevelCocycles/UltrafilterPigeonhole](../../GaloisCohomology/LevelCocycles/UltrafilterPigeonhole.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Splitting.lean](Splitting.lean#L120) at line 120

~~~lean
theorem split : ArtinGaloisProofs.rks_one.Split := by
~~~

From [SplitFrobeniusReindexing.lean](SplitFrobeniusReindexing.lean#L9) at line 9

~~~lean
theorem ArtinGaloisProofs.rks_one.reidx_holds : ArtinGaloisProofs.rks_one.InjectiveReindexing := ArtinGaloisProofs.SplitUltrafilterReindexing.reidx
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixValuationTorsion.lean](MatrixValuationTorsion.lean) | [<code>nrm</code>](MatrixValuationTorsion.lean#L11) | [<code>no_tors</code>](MatrixValuationTorsion.lean#L174) | <code>Mathlib</code> |
| [TorsionFreeLevel.lean](TorsionFreeLevel.lean) | [<code>iF</code>](TorsionFreeLevel.lean#L12) | [<code>tors_free</code>](TorsionFreeLevel.lean#L122) | [MatrixValuationTorsion](MatrixValuationTorsion.lean) |
| [Statements.lean](Statements.lean) | [<code>Split</code>](Statements.lean#L9) | — | [SystemOverGroundFields/TransportStatement](../SystemOverGroundFields/TransportStatement.lean) |
| [IntegerRingMap.lean](IntegerRingMap.lean) | [<code>mo</code>](IntegerRingMap.lean#L13) | [<code>fin_p</code>](IntegerRingMap.lean#L117) | [Statements](Statements.lean) |
| [NeatLevel.lean](NeatLevel.lean) | — | [<code>levelUp_holds</code>](NeatLevel.lean#L54) | [Statements](Statements.lean) |
| [SplitCompletely.lean](SplitCompletely.lean) | — | [<code>val_ext</code>](SplitCompletely.lean#L106) | [Statements](Statements.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>split</code>](Splitting.lean#L120) | [Statements](Statements.lean) |
| [UltrafilterReindexing.lean](UltrafilterReindexing.lean) | — | [<code>reidx</code>](UltrafilterReindexing.lean#L34) | [Statements](Statements.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>rmap</code>](ResidueMap.lean#L15) | [<code>exists_completion_image_valuation_eq</code>](ResidueMap.lean#L87) | [IntegerRingMap](IntegerRingMap.lean) |
| [CompositumPlace.lean](CompositumPlace.lean) | — | [<code>ex_top</code>](CompositumPlace.lean#L77) | [SplitCompletely](SplitCompletely.lean) |
| [SplitFrobeniusReindexing.lean](SplitFrobeniusReindexing.lean) | — | [<code>ArtinGaloisProofs.rks_one.reidx_holds</code>](SplitFrobeniusReindexing.lean#L9) | [UltrafilterReindexing](UltrafilterReindexing.lean) |
| [FixedPlaces.lean](FixedPlaces.lean) | [<code>qt'</code>](FixedPlaces.lean#L14) | [<code>q'_S</code>](FixedPlaces.lean#L69) | [ResidueMap](ResidueMap.lean) |
| [Places.lean](Places.lean) | — | [<code>ArtinGaloisProofs.rks_one.places_holds</code>](Places.lean#L6) | [CompositumPlace](CompositumPlace.lean) |
| [ReindexingInverse.lean](ReindexingInverse.lean) | — | [<code>hr_of_hr_reindex</code>](ReindexingInverse.lean#L68) | [FixedPlaces](FixedPlaces.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>ArtinGaloisProofs.rks_one.join_holds</code>](Conclusion.lean#L20) | [ReindexingInverse](ReindexingInverse.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGaloisProofs.rk_sk.oneDatumEv_holds</code>](Main.lean#L10) | [Conclusion](Conclusion.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [CyclicExtensions/GrunwaldPrimeDegree](../../../../Functoriality/SmallRank/ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [DatumExtension/TorsionFreeLevel](TorsionFreeLevel.lean) |
| DatumTransport | 2 | [DatumTransport/CyclicCompositum](../DatumTransport/CyclicCompositum.lean) → [DatumExtension/Main](Main.lean) |
| SolubleLayers | 2 | [Ramification/Frobenius](../../../SolubleLayers/SelmerGroups/Ramification/Frobenius.lean) → [DatumExtension/Splitting](Splitting.lean) |
| SystemOverGroundFields | 2 | [SystemOverGroundFields/TransportStatement](../SystemOverGroundFields/TransportStatement.lean) → [DatumExtension/Statements](Statements.lean) |
| DatumExistence | 1 | [DatumExistence/GroundField](../DatumExistence/GroundField.lean) → [DatumExtension/IntegerRingMap](IntegerRingMap.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [DatumExtension/CompositumPlace](CompositumPlace.lean) → [Globalization/CompletionEmbedding](../../NumberFields/Globalization/CompletionEmbedding.lean) |
| AutomorphicForms | 1 | [DatumExtension/UltrafilterReindexing](UltrafilterReindexing.lean) → [WeakBaseChange/GoodPlace](../../AutomorphicForms/WeakBaseChange/GoodPlace.lean) |
| EtaleSmoothness | 1 | [DatumExtension/SplitCompletely](SplitCompletely.lean) → [EtaleSmoothness/PlaceAbove](../EtaleSmoothness/PlaceAbove.lean) |
| GaloisCohomology | 1 | [DatumExtension/Splitting](Splitting.lean) → [LevelCocycles/UltrafilterPigeonhole](../../GaloisCohomology/LevelCocycles/UltrafilterPigeonhole.lean) |
| LinkSpecialisation | 1 | [DatumExtension/SplitFrobeniusReindexing](SplitFrobeniusReindexing.lean) → [LinkSpecialisation/FrobeniusAtTamePrimes](../LinkSpecialisation/FrobeniusAtTamePrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
