# Sato Tate

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.SatoTate</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,959 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 14 def, 141 theorem.

## Reading path

One exit from this directory is [Dichotomy](Dichotomy.lean), imported by [AutomorphicForms/SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Dichotomy](Dichotomy.lean) → [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_out`

In this directory, [SatoTate.OnePlace](OnePlace.lean#L1509) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Set} \thinspace \mathbb{R} )$

- $( h : A . \mathsf{Countable} )$

The conclusion is

$$
\exists x , x \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_out
    (A : Set ℝ)
    (h : A.Countable) :
    ∃ x, x ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["OnePlace"]
    m2["Main"]
    m3["GradedRingOfWords"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [SatoTate.OnePlace](OnePlace.lean) · [SatoTate.Main](../../AutomorphicForms/SatoTate/Main.lean) · [BasedRings.GradedRingOfWords](../../RepresentationTheory/BasedRings/GradedRingOfWords.lean) · [EndTheorems.Part01](../EndTheorems/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dichotomy.lean](Dichotomy.lean) | — | [<code>end3</code>](Dichotomy.lean#L147) | [WeylIntegration/BranchingRule](../../RepresentationTheory/WeylIntegration/BranchingRule.lean) |
| [OnePlace.lean](OnePlace.lean) | [<code>lf</code>](OnePlace.lean#L22) | [<code>theorem2</code>](OnePlace.lean#L1808) | [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 7 | [BasedRings/GaloisEmbeddings](../../RepresentationTheory/BasedRings/GaloisEmbeddings.lean) → [SatoTate/OnePlace](OnePlace.lean) |
| Algebra | 3 | [LaurentPolynomials/DeepSets](../../Algebra/LaurentPolynomials/DeepSets.lean) → [SatoTate/OnePlace](OnePlace.lean) |
| AutomorphicForms | 1 | [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) → [SatoTate/OnePlace](OnePlace.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SatoTate/OnePlace](OnePlace.lean) |
| HarmonicAnalysis | 1 | [TorusMeasures/SeparatingDirection](../../HarmonicAnalysis/TorusMeasures/SeparatingDirection.lean) → [SatoTate/OnePlace](OnePlace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [SatoTate/Dichotomy](Dichotomy.lean) → [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) |
| EndTheorems | 1 | [SatoTate/OnePlace](OnePlace.lean) → [EndTheorems/Part01](../EndTheorems/Part01.lean) |
