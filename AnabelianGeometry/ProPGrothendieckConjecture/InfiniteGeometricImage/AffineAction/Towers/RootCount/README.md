# Root Count

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Towers.RootCount</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 505 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Preliminaries](../../Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[RootCount/Main](Main.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem r2_of : R2 := by
~~~

From [TwistedOrbitSum.lean](TwistedOrbitSum.lean#L39) at line 39

~~~lean
theorem r2_cnt {G R ι : Type} [Group G] [Fintype G] [CommRing R] (φ : G →* G) (S : Finset ι) (a : ι → R) (g : ι → G) {r : ℕ} (c : Fin r → G) (x₀ : G) (q : R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentMultiplier.lean](UnipotentMultiplier.lean) | — | [<code>hasMultiplier_one_of_unipotent</code>](UnipotentMultiplier.lean#L9) | [UniversalNorms/PairingCommuting](../../../UniversalNorms/PairingCommuting.lean) |
| [TwistedOrbitSum.lean](TwistedOrbitSum.lean) | — | [<code>r2_cnt</code>](TwistedOrbitSum.lean#L39) | [Centralizers/TranslationOfFunctions](../../../Centralizers/TranslationOfFunctions.lean) |
| [CharacterTraceSum.lean](CharacterTraceSum.lean) | [<code>affineAlongCharacter</code>](CharacterTraceSum.lean#L7) | [<code>r2_sum</code>](CharacterTraceSum.lean#L16) | [TwistedOrbitSum](TwistedOrbitSum.lean) |
| [TrivialCharacterTrace.lean](TrivialCharacterTrace.lean) | — | [<code>r2_k0</code>](TrivialCharacterTrace.lean#L49) | [CharacterTraceSum](CharacterTraceSum.lean) |
| [LefschetzNumbers.lean](LefschetzNumbers.lean) | — | [<code>r2_tr</code>](LefschetzNumbers.lean#L14) | [TrivialCharacterTrace](TrivialCharacterTrace.lean) |
| [OpenLayer.lean](OpenLayer.lean) | — | [<code>exists_open_normal_layer</code>](OpenLayer.lean#L9) | [LefschetzNumbers](LefschetzNumbers.lean) |
| [Main.lean](Main.lean) | — | [<code>r2_of</code>](Main.lean#L10) | [OpenLayer](OpenLayer.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centralizers | 3 | [Centralizers/TraceFormula](../../../Centralizers/TraceFormula.lean) → [RootCount/Main](Main.lean) |
| UniversalNorms | 3 | [UniversalNorms/PairingCommuting](../../../UniversalNorms/PairingCommuting.lean) → [RootCount/UnipotentMultiplier](UnipotentMultiplier.lean) |
| RootMultiplicityStatements.lean | 1 | [AffineAction/RootMultiplicityStatements](../../RootMultiplicityStatements.lean) → [RootCount/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 1 | [RootCount/Main](Main.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) |
| RootOrbits | 1 | [RootCount/TwistedOrbitSum](TwistedOrbitSum.lean) → [RootOrbits/OrbitBound](../RootOrbits/OrbitBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
