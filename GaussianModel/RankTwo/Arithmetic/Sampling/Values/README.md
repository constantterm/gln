# Values

[Project guide](../../../../../README.md) · [Up to Sampling](../README.md)

<code>GaussianModel.RankTwo.Arithmetic.Sampling.Values</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 508 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 2 instance, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HybridCorrelationCriterion/EigenvalueCorrelation/Main](../../../HybridCorrelationCriterion/EigenvalueCorrelation/Main.lean). Follow that import in reverse to see the surrounding argument.

[Values/Main](Main.lean) → [EigenvalueCorrelation/Main](../../../HybridCorrelationCriterion/EigenvalueCorrelation/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L100) at line 100

~~~lean
theorem exists_cover (C : Closure Θ) (s : Finset C.Test) {V : Set C.G} (e : 0 < ε) (n : V ∈ 𝓝 1) :
~~~

From [FrobeniusCongruence.lean](FrobeniusCongruence.lean#L69) at line 69

~~~lean
theorem exists_crossing (N : Cover Θ Z) (b : N.field B) (p : 0 < θ) (e : 0 < ε) : ∃ s, ∀ z, N.posn z = (s, 0) → ∀ᶠ x in most Θ.primes,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateRationality.lean](ApproximateRationality.lean) | — | [<code>exists_event</code>](ApproximateRationality.lean#L9) | [BaseField/Basic](../../../BaseField/Basic.lean) |
| [LieCovers.lean](LieCovers.lean) | [<code>Contains</code>](LieCovers.lean#L36) | [<code>exists_lie</code>](LieCovers.lean#L159) | [Closure/Basic](../../Closure/Basic.lean) |
| [Local.lean](Local.lean) | — | [<code>abs_event_le</code>](Local.lean#L29) | [ValuedLimits/TestAtPlace](../../../Foundations/ValuedLimits/TestAtPlace.lean) |
| [FrobeniusCongruence.lean](FrobeniusCongruence.lean) | — | [<code>exists_crossing</code>](FrobeniusCongruence.lean#L69) | [Local](Local.lean) |
| [Main.lean](Main.lean) | [<code>inst</code>](Main.lean#L136) | [<code>exists_cover</code>](Main.lean#L100) | [FrobeniusCongruence](FrobeniusCongruence.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Graphs/Excess](../../../../Foundations/Graphs/Excess.lean) → [Values/Local](Local.lean) |
| BaseField | 4 | [BaseField/Basic](../../../BaseField/Basic.lean) → [Values/ApproximateRationality](ApproximateRationality.lean) |
| Square | 2 | [FarImages/TaylorTests](../../../Square/FarImages/TaylorTests.lean) → [Values/Main](Main.lean) |
| Closure | 1 | [Closure/Basic](../../Closure/Basic.lean) → [Values/LieCovers](LieCovers.lean) |
| Defs.lean | 1 | [Sampling/Defs](../Defs.lean) → [Values/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HybridCorrelationCriterion | 2 | [Values/Main](Main.lean) → [EigenvalueCorrelation/Main](../../../HybridCorrelationCriterion/EigenvalueCorrelation/Main.lean) |
| SignComparison | 2 | [Values/FrobeniusCongruence](FrobeniusCongruence.lean) → [Places/FrobeniusLimit](../../../SignComparison/Places/FrobeniusLimit.lean) |
| Assembly | 1 | [Values/Local](Local.lean) → [Assembly/BaseFields](../../Assembly/BaseFields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
