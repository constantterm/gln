# Hodge Tate Evaluation

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.HodgeTateEvaluation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 350 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 38 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PrimeTwo/LocalBigMonodromy/IwasawaAlgebraImage](../IwasawaAlgebraImage.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateEvaluation/Basic](Basic.lean) → [LocalBigMonodromy/IwasawaAlgebraImage](../IwasawaAlgebraImage.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L151) at line 151

~~~lean
theorem conj (h : HasHodgeTateEvaluation L i c ρ) (hψ : IsOpen (ψ.ker : Set P)) : ∀ᶠ g in 𝓝 1, L.IsRationalCocycle ψ (L.conj g c) →
~~~

From [RiemannSums.lean](RiemannSums.lean#L160) at line 160

~~~lean
theorem eventually_near_moment [CompactSpace P] (n : ℕ) (hε : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>HasSeriesImage</code>](Basic.lean#L29) | [<code>conj</code>](Basic.lean#L151) | [LocalBigMonodromy/LeafMonodromyStatements](../LeafMonodromyStatements.lean) |
| [RiemannSums.lean](RiemannSums.lean) | [<code>IsDomain</code>](RiemannSums.lean#L41) | [<code>eventually_near_moment</code>](RiemannSums.lean#L160) | [Basic](Basic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateImage.lean | 1 | [LocalBigMonodromy/HodgeTateImage](../HodgeTateImage.lean) → [HodgeTateEvaluation/Basic](Basic.lean) |
| LaplaceTransform | 1 | [LaplaceTransform/MomentFunctionals](../LaplaceTransform/MomentFunctionals.lean) → [HodgeTateEvaluation/Basic](Basic.lean) |
| LaplaceTransform.lean | 1 | [LocalBigMonodromy/LaplaceTransform](../LaplaceTransform.lean) → [HodgeTateEvaluation/RiemannSums](RiemannSums.lean) |
| LeafMonodromyStatements.lean | 1 | [LocalBigMonodromy/LeafMonodromyStatements](../LeafMonodromyStatements.lean) → [HodgeTateEvaluation/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateEvaluation.lean | 1 | [HodgeTateEvaluation/RiemannSums](RiemannSums.lean) → [LocalBigMonodromy/HodgeTateEvaluation](../HodgeTateEvaluation.lean) |
| IwasawaAlgebraImage.lean | 1 | [HodgeTateEvaluation/Basic](Basic.lean) → [LocalBigMonodromy/IwasawaAlgebraImage](../IwasawaAlgebraImage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
