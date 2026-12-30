# Whittaker Measure

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.WhittakerMeasure</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 318 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Exists](Exists.lean), imported by [AutomorphicForms/AutomorphicFamilies/WhittakerMeasureStatement](../WhittakerMeasureStatement.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerMeasure/Exists](Exists.lean) → [AutomorphicFamilies/WhittakerMeasureStatement](../WhittakerMeasureStatement.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Exists.lean](Exists.lean#L73) at line 73

~~~lean
theorem exists_isWhittakerSpectralMeasure (sob : WhittakerSobolevInequality) (ex : SpectralMeasureExists) (r0 : 0 < r) (st : ∀ Sg w ν, Z.Unr Sg → Z.InPoincareClosure Sg w → Z.IsSphericalSpectralMeasure …
~~~

From [Unique.lean](Unique.lean#L68) at line 68

~~~lean
theorem isWhittakerSpectralMeasure_unique {Z : Fix k r} (r0 : 0 < r) {w ν d ν' d'} (h : Z.IsWhittakerSpectralMeasure Sg w ν d) (h' : Z.IsWhittakerSpectralMeasure Sg w ν' d') {F : Dat k → ℂ} (hF : IsBoun…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Moments.lean](Moments.lean) | — | [<code>unique</code>](Moments.lean#L55) | <code>Mathlib</code> |
| [Unique.lean](Unique.lean) | [<code>Unit</code>](Unique.lean#L16) | [<code>isWhittakerSpectralMeasure_unique</code>](Unique.lean#L68) | [Moments](Moments.lean) |
| [Exists.lean](Exists.lean) | — | [<code>exists_isWhittakerSpectralMeasure</code>](Exists.lean#L73) | [Moments](Moments.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 6 | [CuspidalSupport/LocalSatake](../../../../GaloisFields/AutomorphicForms/CuspidalSupport/LocalSatake.lean) → [WhittakerMeasure/Unique](Unique.lean) |
| Functoriality | 2 | [EulerProducts/FinitePart](../../../../../Functoriality/SmallRank/LFunctions/EulerProducts/FinitePart.lean) → [WhittakerMeasure/Unique](Unique.lean) |
| RankinSelberg | 1 | [SpectralTheory/ApproximateIdentities](../../RankinSelberg/SpectralTheory/ApproximateIdentities.lean) → [WhittakerMeasure/Exists](Exists.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerMeasureStatement.lean | 2 | [WhittakerMeasure/Exists](Exists.lean) → [AutomorphicFamilies/WhittakerMeasureStatement](../WhittakerMeasureStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
