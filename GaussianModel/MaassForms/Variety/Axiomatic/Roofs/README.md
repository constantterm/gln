# Roofs

[Project guide](../../../../../README.md) · [Up to Axiomatic](../README.md)

<code>GaussianModel.MaassForms.Variety.Axiomatic.Roofs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 566 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [IndependentSums](IndependentSums.lean), imported by [Tower/Ideals/Quotients](../../../../RankTwo/HybridCorrelationCriterion/Tower/Ideals/Quotients.lean). Follow that import in reverse to see the surrounding argument.

[Roofs/IndependentSums](IndependentSums.lean) → [Ideals/Quotients](../../../../RankTwo/HybridCorrelationCriterion/Tower/Ideals/Quotients.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IndependentSums.lean](IndependentSums.lean#L221) at line 221

~~~lean
theorem roof_of_isSum (u : 𝓕.Over U) (x : 𝓕.Rational X) (h : ∀ᶠ n in 𝓕.𝒰, IsSum (𝓕.const n) (𝓕.field n) (U n) (X n)) : 𝓕.Roof 0 U X := by
~~~

From [SummableErrors.lean](SummableErrors.lean#L96) at line 96

~~~lean
theorem exists_long (t : 𝓕.Timed V j τ) (o : 𝓕.Over W) (cuts : ∀ i, 𝓕.IsCut V j ((1 - θ i) * exp (-τ)) (C i) (X * W ^ i)) (sum : HasSum θ c) (lt : θ 0 < 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentSums.lean](IndependentSums.lean) | [<code>Lies</code>](IndependentSums.lean#L22) | [<code>roof_of_isSum</code>](IndependentSums.lean#L221) | [Roof/Basic](../../Roof/Basic.lean) |
| [ChebyshevBound.lean](ChebyshevBound.lean) | [<code>IteratedProductSystems</code>](ChebyshevBound.lean#L10) | [<code>IteratedProductSystems.has_pow</code>](ChebyshevBound.lean#L191) | [IndependentSums](IndependentSums.lean) |
| [SummableErrors.lean](SummableErrors.lean) | [<code>Long</code>](SummableErrors.lean#L90) | [<code>exists_long</code>](SummableErrors.lean#L96) | [ChebyshevBound](ChebyshevBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 2 | [RichFields/ExactIsomorphism](../../../RichFields/ExactIsomorphism.lean) → [Roofs/IndependentSums](IndependentSums.lean) |
| Roof | 2 | [Roof/Basic](../../Roof/Basic.lean) → [Roofs/IndependentSums](IndependentSums.lean) |
| Cut | 1 | [Cut/Basic](../../Cut/Basic.lean) → [Roofs/IndependentSums](IndependentSums.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Roofs/IndependentSums](IndependentSums.lean) → [Ideals/Quotients](../../../../RankTwo/HybridCorrelationCriterion/Tower/Ideals/Quotients.lean) |
| SteinbergRankThree | 1 | [Roofs/IndependentSums](IndependentSums.lean) → [AbsorbingSystems/SmallEntropy](../../../../SteinbergRankThree/Frames/ThickPoints/AbsorbingSystems/SmallEntropy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
