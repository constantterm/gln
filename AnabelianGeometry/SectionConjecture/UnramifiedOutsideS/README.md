# Unramified Outside S

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.UnramifiedOutsideS</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,106 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 7 def, 5 instance, 61 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [SectionConjecture/CompletionReduction/GenusSeparableConstants](../CompletionReduction/GenusSeparableConstants.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedOutsideS/Places](Places.lean) → [CompletionReduction/GenusSeparableConstants](../CompletionReduction/GenusSeparableConstants.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Places.lean](Places.lean#L307) at line 307

~~~lean
theorem mem_unr_of_isAlgebraic (S : Set (ValuationSubring F)) {x : AlgebraicClosure F} (hx : IsAlgebraic k x) :
~~~

From [MaximalUnramified.lean](MaximalUnramified.lean#L173) at line 173

~~~lean
theorem maximal_unramified_outside_properties : U where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateValuationRings.lean](ConjugateValuationRings.lean) | [<code>incl</code>](ConjugateValuationRings.lean#L66) | [<code>exists_conj</code>](ConjugateValuationRings.lean#L130) | <code>Mathlib</code> |
| [Places.lean](Places.lean) | [<code>Carries</code>](Places.lean#L12) | [<code>mem_unr_of_isAlgebraic</code>](Places.lean#L307) | [ConjugateValuationRings](ConjugateValuationRings.lean) |
| [DedekindModels.lean](DedekindModels.lean) | [<code>centreIdeal</code>](DedekindModels.lean#L12) | [<code>algHom_ext_of_unramified</code>](DedekindModels.lean#L163) | [Places](Places.lean) |
| [MaximalUnramified.lean](MaximalUnramified.lean) | — | [<code>maximal_unramified_outside_properties</code>](MaximalUnramified.lean#L173) | [Places](Places.lean) |
| [InertiaAndRamification.lean](InertiaAndRamification.lean) | — | [<code>etale_of_isIntegralClosure</code>](InertiaAndRamification.lean#L256) | [DedekindModels](DedekindModels.lean) |
| [Basic.lean](Basic.lean) | — | — | [InertiaAndRamification](InertiaAndRamification.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 2 | [Statement/FunctionFields](../Statement/FunctionFields.lean) → [UnramifiedOutsideS/Places](Places.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 8 | [UnramifiedOutsideS/Places](Places.lean) → [Basic/Genus](../../PadicSection/Basic/Genus.lean) |
| OpenCurves | 7 | [UnramifiedOutsideS/MaximalUnramified](MaximalUnramified.lean) → [OpenCurves/DecompositionGroupSplits](../OpenCurves/DecompositionGroupSplits.lean) |
| FundamentalGroups | 2 | [UnramifiedOutsideS/Places](Places.lean) → [FundamentalGroups/CuspsAndCentre](../FundamentalGroups/CuspsAndCentre.lean) |
| HypothesisComparison | 2 | [UnramifiedOutsideS/Places](Places.lean) → [HypothesisComparison/GeometricGaloisGroup](../HypothesisComparison/GeometricGaloisGroup.lean) |
| CompletionReduction | 1 | [UnramifiedOutsideS/Places](Places.lean) → [CompletionReduction/GenusSeparableConstants](../CompletionReduction/GenusSeparableConstants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
