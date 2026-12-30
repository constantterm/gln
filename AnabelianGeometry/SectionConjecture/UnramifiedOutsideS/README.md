# Unramified Outside S

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.UnramifiedOutsideS</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,106 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 7 def, 5 instance, 61 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [SectionConjecture/CompletionReduction/GenusSeparableConstants](../CompletionReduction/GenusSeparableConstants.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedOutsideS/Places](Places.lean) → [CompletionReduction/GenusSeparableConstants](../CompletionReduction/GenusSeparableConstants.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `red_eq_zero_iff`

In this directory, [UnramifiedOutsideS.Places](Places.lean#L200) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hw} : \mathsf{IsPlace} \thinspace k \thinspace w )$

- $( x : w )$

The conclusion is

$$
\mathsf{red} \thinspace \mathsf{hF} \thinspace \iota \thinspace \mathsf{hw} \thinspace x = 0 \leftrightarrow ( x : E ) \in w . \mathsf{nonunits}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_eq_zero_iff
    (hw : IsPlace k w)
    (x : w) :
    red hF ι hw x = 0 ↔ (x : E) ∈ w.nonunits
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateValuationRings"]
    m1["Places"]
    m2["FunctionFields"]
    m3["MaximalUnramified"]
    m4["InertiaAndRamification"]
    m5["DedekindModels"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[UnramifiedOutsideS.ConjugateValuationRings](ConjugateValuationRings.lean) · [UnramifiedOutsideS.Places](Places.lean) · [Statement.FunctionFields](../Statement/FunctionFields.lean) · [UnramifiedOutsideS.MaximalUnramified](MaximalUnramified.lean) · [UnramifiedOutsideS.InertiaAndRamification](InertiaAndRamification.lean) · [UnramifiedOutsideS.DedekindModels](DedekindModels.lean)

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
