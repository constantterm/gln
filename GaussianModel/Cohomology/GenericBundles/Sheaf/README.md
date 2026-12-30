# Sheaf

[Project guide](../../../../README.md) · [Up to GenericBundles](../README.md)

<code>GaussianModel.Cohomology.GenericBundles.Sheaf</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 484 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Family/Smooth/CentralBundle](../../Family/Smooth/CentralBundle.lean). Follow that import in reverse to see the surrounding argument.

[Sheaf/Main](Main.lean) → [Smooth/CentralBundle](../../Family/Smooth/CentralBundle.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem Resolution.moderate (hx : Realises (small r L R).words ((s.lines R).rankFn (π / 3)) c (FreeRing.lift (Sum.elim j κ)) x)
~~~

From [FormsAsWords.lean](FormsAsWords.lean#L71) at line 71

~~~lean
theorem exists_words (coord : ∀ i, poly (.X i) = κ (arrow r L r i)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactComplex.lean](ExactComplex.lean) | [<code>line</code>](ExactComplex.lean#L34) | [<code>matrix_exact</code>](ExactComplex.lean#L141) | [FreeComplexes/Defs](../../../FormsAsCovers/HallTheorem/Angles/FreeComplexes/Defs.lean) |
| [SplicedComplex.lean](SplicedComplex.lean) | [<code>Splices</code>](SplicedComplex.lean#L16) | [<code>moderate</code>](SplicedComplex.lean#L52) | [GenericBundles/HeartRanksSieve](../HeartRanksSieve.lean) |
| [ResolutionImages.lean](ResolutionImages.lean) | [<code>Resolves</code>](ResolutionImages.lean#L17) | [<code>splices</code>](ResolutionImages.lean#L74) | [SplicedComplex](SplicedComplex.lean) |
| [FormsAsWords.lean](FormsAsWords.lean) | [<code>lifted</code>](FormsAsWords.lean#L43) | [<code>exists_words</code>](FormsAsWords.lean#L71) | [ExactComplex](ExactComplex.lean) |
| [Main.lean](Main.lean) | — | [<code>Resolution.moderate</code>](Main.lean#L42) | [FormsAsWords](FormsAsWords.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [FreeComplexes/ProjectiveSpaceAndLines](../../../FormsAsCovers/HallTheorem/Angles/FreeComplexes/ProjectiveSpaceAndLines.lean) → [Sheaf/ResolutionImages](ResolutionImages.lean) |
| Ramanujan | 2 | [Module/Scale](../../../Ramanujan/Module/Scale.lean) → [Sheaf/ResolutionImages](ResolutionImages.lean) |
| Defs.lean | 1 | [GenericBundles/Defs](../Defs.lean) → [Sheaf/Main](Main.lean) |
| DiagonalTwists.lean | 1 | [GenericBundles/DiagonalTwists](../DiagonalTwists.lean) → [Sheaf/FormsAsWords](FormsAsWords.lean) |
| HeartRanksSieve.lean | 1 | [GenericBundles/HeartRanksSieve](../HeartRanksSieve.lean) → [Sheaf/SplicedComplex](SplicedComplex.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 2 | [Sheaf/Main](Main.lean) → [Smooth/CentralBundle](../../Family/Smooth/CentralBundle.lean) |
| Varieties | 2 | [Sheaf/SplicedComplex](SplicedComplex.lean) → [Toric/DegreeInterval](../../../Varieties/Heart/Toric/DegreeInterval.lean) |
| ModelProperties.lean | 1 | [Sheaf/Main](Main.lean) → [GenericBundles/ModelProperties](../ModelProperties.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
