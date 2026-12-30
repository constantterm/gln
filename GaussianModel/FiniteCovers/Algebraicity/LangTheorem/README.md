# Lang Theorem

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.LangTheorem</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 699 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 inductive, 1 abbrev, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/Noise/Main](../Noise/Main.lean). Follow that import in reverse to see the surrounding argument.

[LangTheorem/Main](Main.lean) → [Noise/Main](../Noise/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L125) at line 125

~~~lean
theorem Primes.Laws.hasVectors {C : ℕ} (big : 241 * L.depthConst < C) : (L.reductions I L.lack).HasVectors C ι :=
~~~

From [OnePlace.lean](OnePlace.lean#L128) at line 128

~~~lean
theorem lang {Y : (W.generic I).State A} {g : A.Hom B} {bad : ∀ i, Finset (A i)} {all : Prop} {ξ₀ : I → ℝ} {s s' n : I.K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPositiveClassicalCombination</code>](Defs.lean#L8) | [<code>isPositiveClassicalCombination_whole</code>](Defs.lean#L18) | [Noise/TwistsTranslates](../Noise/TwistsTranslates.lean) |
| [Flow.lean](Flow.lean) | [<code>IsStream</code>](Flow.lean#L14) | [<code>flows_translateAverage</code>](Flow.lean#L194) | [Defs](Defs.lean) |
| [VectorCount.lean](VectorCount.lean) | [<code>IsSmallFiniteAbelian</code>](VectorCount.lean#L15) | [<code>exists_common</code>](VectorCount.lean#L106) | [Flow](Flow.lean) |
| [OnePlace.lean](OnePlace.lean) | [<code>IsBox</code>](OnePlace.lean#L13) | [<code>lang</code>](OnePlace.lean#L128) | [VectorCount](VectorCount.lean) |
| [Main.lean](Main.lean) | — | [<code>Primes.Laws.hasVectors</code>](Main.lean#L125) | [OnePlace](OnePlace.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Noise | 3 | [Noise/Vector](../Noise/Vector.lean) → [LangTheorem/Main](Main.lean) |
| Packing | 3 | [Packing/Main](../Packing/Main.lean) → [LangTheorem/VectorCount](VectorCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Noise | 1 | [LangTheorem/Main](Main.lean) → [Noise/Main](../Noise/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
