# Smoothing

[Project guide](../../../../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Existence.Smoothing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 316 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 2 structure, 7 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [Sections/Factor/Main](../Sections/Factor/Main.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/Approximation](Approximation.lean) → [Factor/Main](../Sections/Factor/Main.lean) → … 13 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Approximation.lean](Approximation.lean#L9) at line 9

~~~lean
theorem exists_smooth₃ {F : Ground} (O : Origin₃ F) {D : F.S.Prim} {ε : ℝ} (n : Nef (1 / 2, D)) (n' : Nef (1 / 2, -D)) (e : 0 < ε) :
~~~

From [FixedTerm.lean](FixedTerm.lean#L41) at line 41

~~~lean
theorem exists_seed₃ {D : K.S.Prim} (n : Nef (1 / 2, D)) (n' : Nef (1 / 2, -D)) (p : 0 < δ) : ∀ᶠ E in atTop, ∃ C : ℕ, 0 < C ∧ ∀ᶠ k : ℕ in atTop, ∀ Z ⊆ Icc C k,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Smooth₃</code>](Defs.lean#L8) | — | [Balls/Defs](../../Balls/Defs.lean) |
| [SubsheafSumLevel.lean](SubsheafSumLevel.lean) | [<code>Seed₃</code>](SubsheafSumLevel.lean#L10) | [<code>Seed₃.exists_root</code>](SubsheafSumLevel.lean#L73) | [Balls/ErrorCalculus](../../Balls/ErrorCalculus.lean) |
| [VariationBound.lean](VariationBound.lean) | — | [<code>eventually_motion₃</code>](VariationBound.lean#L56) | [SmallBalls/Main](../../Balls/SmallBalls/Main.lean) |
| [FixedTerm.lean](FixedTerm.lean) | — | [<code>exists_seed₃</code>](FixedTerm.lean#L41) | [VariationBound](VariationBound.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>exists_smooth₃</code>](Approximation.lean#L9) | [FixedTerm](FixedTerm.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 7 | [Smoothing/Defs](../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Smoothing/Defs.lean) → [Smoothing/Approximation](Approximation.lean) |
| Balls | 4 | [Balls/Defs](../../Balls/Defs.lean) → [Smoothing/Defs](Defs.lean) |
| CommonClass | 1 | [CommonClass/Main](../../CommonClass/Main.lean) → [Smoothing/FixedTerm](FixedTerm.lean) |
| SectionDescent | 1 | [SectionDescent/Jets](../../SectionDescent/Jets.lean) → [Smoothing/FixedTerm](FixedTerm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 1 | [Smoothing/Approximation](Approximation.lean) → [Factor/Main](../Sections/Factor/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
