# Skew Pairs

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.SkewPairs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 536 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [NormalForm](NormalForm.lean), imported by [TwistPolynomials/GroundField/Ampleness](../GroundField/Ampleness.lean). Follow that import in reverse to see the surrounding argument.

[SkewPairs/NormalForm](NormalForm.lean) → [GroundField/Ampleness](../GroundField/Ampleness.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NormalForm.lean](NormalForm.lean#L176) at line 176

~~~lean
theorem exists_both [Infinite K] (F G : MvPolynomial (ι × κ) K) {f g : Matrix ι κ K → K}
~~~

From [FormalCurves.lean](FormalCurves.lean#L173) at line 173

~~~lean
theorem aeval_curve [Infinite K] {σ τ : Type} [Fintype σ] {W : σ → Type} [∀ s, Fintype (W s)] [∀ s, DecidableEq (W s)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalForm.lean](NormalForm.lean) | [<code>sk</code>](NormalForm.lean#L8) | [<code>exists_both</code>](NormalForm.lean#L176) | [TwistPolynomials/Basic](../Basic.lean) |
| [FormalCurves.lean](FormalCurves.lean) | [<code>IsCurve</code>](FormalCurves.lean#L68) | [<code>aeval_curve</code>](FormalCurves.lean#L173) | [NormalForm](NormalForm.lean) |
| [Spanning.lean](Spanning.lean) | [<code>wd</code>](Spanning.lean#L24) | [<code>span_of_spec</code>](Spanning.lean#L92) | [NormalForm](NormalForm.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [TwistPolynomials/Basic](../Basic.lean) → [SkewPairs/NormalForm](NormalForm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroundField | 2 | [SkewPairs/NormalForm](NormalForm.lean) → [GroundField/Ampleness](../GroundField/Ampleness.lean) |
| SkewPairs.lean | 2 | [SkewPairs/FormalCurves](FormalCurves.lean) → [TwistPolynomials/SkewPairs](../SkewPairs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
