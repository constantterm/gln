# Infinite Places

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.InfinitePlaces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 175 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 5 theorem.

## Reading path

One exit from this directory is [FromEveryForm](FromEveryForm.lean), imported by [AutomorphicForms/AsaiLifts/Functoriality](../AsaiLifts/Functoriality.lean). Follow that import in reverse to see the surrounding argument.

[InfinitePlaces/FromEveryForm](FromEveryForm.lean) → [AsaiLifts/Functoriality](../AsaiLifts/Functoriality.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FromEveryForm.lean](FromEveryForm.lean#L91) at line 91

~~~lean
theorem joinInf_of (H : FormsAsCovers.Summit.Tempered.KnownAtInfinity → FormsAsCovers.Statement.Gaussian ∧ FormsAsCovers.Statement.Rational) : JoinInf := by
~~~

From [GaloisArtinRepresentationParameters.lean](GaloisArtinRepresentationParameters.lean#L18) at line 18

~~~lean
theorem galois {L : GaussianFoundations.Lin} [GaussianFoundations.World L] [GaussianFoundations.Integers.Large L] {Θ : GaussianFoundations.Integers.Theta L} {Z : GaussianFoundations.Flow} {N : GaussianF…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinStatement.lean](ArtinStatement.lean) | [<code>InfinitePlacesLabelled</code>](ArtinStatement.lean#L15) | — | [Statement/NumberFields](../../../Assembly/Statement/NumberFields.lean) |
| [GaloisArtinRepresentationParameters.lean](GaloisArtinRepresentationParameters.lean) | — | [<code>galois</code>](GaloisArtinRepresentationParameters.lean#L18) | [ArtinStatement](ArtinStatement.lean) |
| [FromEveryForm.lean](FromEveryForm.lean) | [<code>frame4</code>](FromEveryForm.lean#L18) | [<code>joinInf_of</code>](FromEveryForm.lean#L91) | [GaloisArtinRepresentationParameters](GaloisArtinRepresentationParameters.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 7 | [Assembly/ArtinRepresentations](../../../../../GaussianModel/FiniteCovers/Assembly/ArtinRepresentations.lean) → [InfinitePlaces/GaloisArtinRepresentationParameters](GaloisArtinRepresentationParameters.lean) |
| Assembly | 2 | [Theorems/InfinitePlacesArtin](../../../Assembly/Theorems/InfinitePlacesArtin.lean) → [InfinitePlaces/FromEveryForm](FromEveryForm.lean) |
| Towers | 1 | [Towers/Lifts](../Towers/Lifts.lean) → [InfinitePlaces/FromEveryForm](FromEveryForm.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [InfinitePlaces/ArtinStatement](ArtinStatement.lean) → [Parts/TransfersStatement](../../Statements/Parts/TransfersStatement.lean) |
| ArchimedeanParameters | 1 | [InfinitePlaces/ArtinStatement](ArtinStatement.lean) → [ArchimedeanParameters/Statement](../ArchimedeanParameters/Statement.lean) |
| AsaiLifts | 1 | [InfinitePlaces/FromEveryForm](FromEveryForm.lean) → [AsaiLifts/Functoriality](../AsaiLifts/Functoriality.lean) |
| RankTwo | 1 | [InfinitePlaces/GaloisArtinRepresentationParameters](GaloisArtinRepresentationParameters.lean) → [RankTwo/ArtinRepresentations](../RankTwo/ArtinRepresentations.lean) |
| SatoTate | 1 | [InfinitePlaces/ArtinStatement](ArtinStatement.lean) → [SatoTate/Defs](../SatoTate/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
