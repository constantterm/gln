# Galois Extensions

[Project guide](../../../../README.md) · [Up to Integers](../README.md)

<code>GaussianModel.Foundations.Integers.GaloisExtensions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 752 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 1 inductive, 1 abbrev, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [ExactCovers](ExactCovers.lean), imported by [Foundations/Integers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisExtensions/ExactCovers](ExactCovers.lean) → [Integers/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [ExactCovers.lean](ExactCovers.lean#L22) at line 22

~~~lean
theorem exact_cover [Sheaves L'] [Places L'] {Θ : Theta L} {Z : Flow} {N : Cover Θ Z} (R : Realisation N L') (C : Square L' Z) [C.Wide]
~~~

From [Main.lean](Main.lean#L85) at line 85

~~~lean
theorem exists_finiteHeight (N : Cover Θ Z) {ι : Type} [Finite ι] {B : L.Sub ι} {ε : ℝ} (b : N.field B) (hε : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>closureField</code>](Lemmas.lean#L10) | [<code>map_mix</code>](Lemmas.lean#L71) | [Integers/Basic](../Basic.lean) |
| [Descent.lean](Descent.lean) | [<code>carry</code>](Descent.lean#L14) | [<code>descend</code>](Descent.lean#L40) | [Lemmas](Lemmas.lean) |
| [Ultrapower.lean](Ultrapower.lean) | [<code>Setting</code>](Ultrapower.lean#L8) | [<code>twist_mem</code>](Ultrapower.lean#L121) | [Lemmas](Lemmas.lean) |
| [ExactCovers.lean](ExactCovers.lean) | — | [<code>exact_cover</code>](ExactCovers.lean#L22) | [CurveSquare/Regular](../../CurveSquare/Regular.lean) |
| [BoundedHeights.lean](BoundedHeights.lean) | [<code>Frame</code>](BoundedHeights.lean#L24) | [<code>Setting.exists_low</code>](BoundedHeights.lean#L139) | [Ultrapower](Ultrapower.lean) |
| [FiniteHeightDensity.lean](FiniteHeightDensity.lean) | [<code>Built</code>](FiniteHeightDensity.lean#L9) | [<code>Low.exists_small</code>](FiniteHeightDensity.lean#L74) | [Ultrapower](Ultrapower.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>exists_embedding</code>](Embedding.lean#L39) | [FiniteHeightDensity](FiniteHeightDensity.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_finiteHeight</code>](Main.lean#L85) | [Embedding](Embedding.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 3 | [Label/IndependentProducts](../../Galois/Label/IndependentProducts.lean) → [GaloisExtensions/Descent](Descent.lean) |
| Limit | 2 | [Limit/Extensions](../../Limit/Extensions.lean) → [GaloisExtensions/Embedding](Embedding.lean) |
| Basic.lean | 1 | [Integers/Basic](../Basic.lean) → [GaloisExtensions/Lemmas](Lemmas.lean) |
| CoverAsCurve.lean | 1 | [Integers/CoverAsCurve](../CoverAsCurve.lean) → [GaloisExtensions/ExactCovers](ExactCovers.lean) |
| CurveSquare | 1 | [CurveSquare/Regular](../../CurveSquare/Regular.lean) → [GaloisExtensions/ExactCovers](ExactCovers.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [GaloisExtensions/ExactCovers](ExactCovers.lean) → [Integers/Main](../Main.lean) |
| RankTwo | 2 | [GaloisExtensions/ExactCovers](ExactCovers.lean) → [Covers/Heights](../../../RankTwo/BaseField/Covers/Heights.lean) |
| SteinbergRankThree | 2 | [GaloisExtensions/Main](Main.lean) → [Dilation/Embeddings](../../../SteinbergRankThree/Line/Dilation/Embeddings.lean) |
| AbsoluteGalois | 1 | [GaloisExtensions/Descent](Descent.lean) → [AbsoluteGalois/Roots](../AbsoluteGalois/Roots.lean) |
| AllRanks | 1 | [GaloisExtensions/ExactCovers](ExactCovers.lean) → [Codes/Main](../../../AllRanks/AmbientModel/Codes/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
