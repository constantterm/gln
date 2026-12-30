# Entire Function Bounds

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.EntireFunctionBounds</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 736 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 6 theorem, 13 lemma.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [Assembly/InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[EntireFunctionBounds/Approximation](Approximation.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `phi_nonneg`

In this directory, [EntireFunctionBounds.MarkovInequality](MarkovInequality.lean#L11) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{R} )$

The conclusion is

$$
0 \le \mathsf{phi} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma phi_nonneg
    (x : ℝ) :
    0 ≤ phi x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkovInequality"]
    m1["LowerBoundOnSegment"]
    m2["Approximation"]
    m0 --> m1
    m1 --> m2
```

[EntireFunctionBounds.MarkovInequality](MarkovInequality.lean) · [EntireFunctionBounds.LowerBoundOnSegment](LowerBoundOnSegment.lean) · [EntireFunctionBounds.Approximation](Approximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoConstants.lean](TwoConstants.lean) | — | [<code>two_const</code>](TwoConstants.lean#L24) | <code>Mathlib.Analysis.Complex.AbsMax</code> |
| [MarkovInequality.lean](MarkovInequality.lean) | [<code>phi</code>](MarkovInequality.lean#L9) | [<code>markov</code>](MarkovInequality.lean#L55) | <code>Mathlib.Analysis.SpecialFunctions.Integrals.Basic</code> |
| [PoissonLowerBound.lean](PoissonLowerBound.lean) | — | [<code>harm_lower</code>](PoissonLowerBound.lean#L48) | <code>Mathlib.Analysis.Complex.JensenFormula</code> |
| [ZeroFactorisation.lean](ZeroFactorisation.lean) | — | [<code>factor</code>](ZeroFactorisation.lean#L20) | <code>Mathlib.Analysis.Meromorphic.FactorizedRational</code> |
| [LowerBoundOnSegment.lean](LowerBoundOnSegment.lean) | [<code>K0</code>](LowerBoundOnSegment.lean#L9) | [<code>lower</code>](LowerBoundOnSegment.lean#L11) | [ZeroFactorisation](ZeroFactorisation.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>ArtinGalois.InducedDatumApproximation.approx_holds</code>](Approximation.lean#L29) | [LowerBoundOnSegment](LowerBoundOnSegment.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [InducedDatum/Approximation](../../Statements/InducedDatum/Approximation.lean) → [EntireFunctionBounds/Approximation](Approximation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [EntireFunctionBounds/Approximation](Approximation.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
