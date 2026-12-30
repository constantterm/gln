# Discriminant Bounds

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.DiscriminantBounds</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 521 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussFields/KummerTower/EulerBound](../KummerTower/EulerBound.lean). Follow that import in reverse to see the surrounding argument.

[DiscriminantBounds/Main](Main.lean) → [KummerTower/EulerBound](../KummerTower/EulerBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_spectralValuationSubring_iff`

In this directory, [DiscriminantBounds.Main](Main.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : L \rbrace$

Here $\mathbf{N1}$ denotes `spectralValuationSubring`.

The conclusion is

$$
y \in \mathbf{N1} \thinspace K \thinspace L \leftrightarrow \mathsf{spectralNorm} \thinspace K \thinspace L \thinspace y \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_spectralValuationSubring_iff
    {y : L} :
    y ∈ spectralValuationSubring K L ↔ spectralNorm K L y ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinimalPolynomialBound"]
    m1["Main"]
    m2["Derivations"]
    m3["EulerBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[DiscriminantBounds.MinimalPolynomialBound](MinimalPolynomialBound.lean) · [DiscriminantBounds.Main](Main.lean) · [DiscriminantBounds.Derivations](Derivations.lean) · [KummerTower.EulerBound](../KummerTower/EulerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscriminantStatement.lean](DiscriminantStatement.lean) | [<code>gaussLemmaMonicFactor</code>](DiscriminantStatement.lean#L9) | — | <code>Mathlib</code> |
| [GaussNorm.lean](GaussNorm.lean) | [<code>normAbsoluteValue</code>](GaussNorm.lean#L11) | [<code>discriminantElementAllLevels_thm</code>](GaussNorm.lean#L56) | [DiscriminantStatement](DiscriminantStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>eulerBoundIntegrallyClosed</code>](Statement.lean#L10) | — | [GaussCompletionMoments/Derivations](../../GaussCompletionMoments/Derivations.lean) |
| [MinimalPolynomialBound.lean](MinimalPolynomialBound.lean) | [<code>polynomialAdjoinSubring</code>](MinimalPolynomialBound.lean#L14) | [<code>derivative_multiple_mul_mem_polynomialAdjoinSubring</code>](MinimalPolynomialBound.lean#L92) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>baseValuationSubring</code>](Main.lean#L39) | [<code>eulerBoundSpectralNorm_thm</code>](Main.lean#L106) | [MinimalPolynomialBound](MinimalPolynomialBound.lean) |
| [Derivations.lean](Derivations.lean) | [<code>coeffDerivationPart</code>](Derivations.lean#L13) | [<code>dlogExtensionBound_thm</code>](Derivations.lean#L96) | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussCompletionMoments | 1 | [GaussCompletionMoments/Derivations](../../GaussCompletionMoments/Derivations.lean) → [DiscriminantBounds/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyodoTheorem | 1 | [DiscriminantBounds/Derivations](Derivations.lean) → [LogDerivative/DerivationBound](../HyodoTheorem/LogDerivative/DerivationBound.lean) |
| KummerTower | 1 | [DiscriminantBounds/Main](Main.lean) → [KummerTower/EulerBound](../KummerTower/EulerBound.lean) |
