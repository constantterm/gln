# Full Systems

[Project guide](../../../../../README.md) · [Up to RationalApproximation](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RationalApproximation.FullSystems</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 368 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [RationalApproximation/Pieces/Main](../Pieces/Main.lean). Follow that import in reverse to see the surrounding argument.

[FullSystems/Lemmas](Lemmas.lean) → [Pieces/Main](../Pieces/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L36) at line 36

~~~lean
theorem BoxLike.colon (z : BoxLike 𝓕 Z) (x : 𝓕.Over X) (y : 𝓕.Rational Y) (sub : ∀ᶠ n in 𝓕.𝒰, (X n * Y n).IsSub (𝓕.const n) (Z n))
~~~

From [Basic.lean](Basic.lean#L119) at line 119

~~~lean
theorem Full.hull_le_of_vol {f : (Fin 2 → ℝ) → ℝ} (x : 𝓕.Rational X) (c : Continuous f) (e : f 0 = v) (v0 : 0 ≤ v)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>Full.hull_le_of_vol</code>](Basic.lean#L119) | [FullSystems/Main](../../../../RankTwo/Descent/Sides/Volumes/FullSystems/Main.lean) |
| [ExactCuts.lean](ExactCuts.lean) | [<code>IsQuot</code>](ExactCuts.lean#L101) | [<code>BoxLike.cls_le_quot</code>](ExactCuts.lean#L147) | [Basic](Basic.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>BoxLike.colon</code>](Lemmas.lean#L36) | [ExactCuts](ExactCuts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [FullSystems/Main](../../../../RankTwo/Descent/Sides/Volumes/FullSystems/Main.lean) → [FullSystems/Basic](Basic.lean) |
| Defs.lean | 1 | [RationalApproximation/Defs](../Defs.lean) → [FullSystems/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flat | 1 | [FullSystems/Basic](Basic.lean) → [Volumes/Evenness](../../Flat/Hulls/Volumes/Evenness.lean) |
| Noether | 1 | [FullSystems/Lemmas](Lemmas.lean) → [Noether/Intersection](../Noether/Intersection.lean) |
| Pieces | 1 | [FullSystems/Lemmas](Lemmas.lean) → [Pieces/Main](../Pieces/Main.lean) |
| Twist | 1 | [FullSystems/Basic](Basic.lean) → [Twist/Evenness](../Twist/Evenness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
