# Integral Witt Vectors

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.IntegralWittVectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 398 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 49 theorem.

## Reading path

One exit from this directory is [FrameChange](FrameChange.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/FrameExistence](../FrameExistence.lean). Follow that import in reverse to see the surrounding argument.

[IntegralWittVectors/FrameChange](FrameChange.lean) → [WittFrames/FrameExistence](../FrameExistence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_wittSubringOfCoeffs`

In this directory, [IntegralWittVectors.Subring](Subring.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Subring} \thinspace K \rbrace$

- $\lbrace x : \mathsf{WittVector} \thinspace p \thinspace K \rbrace$

Here $\mathbf{N1}$ denotes `WittSubringOfCoeffs`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace p \thinspace S \leftrightarrow \forall n : \mathbb{N} , x . \mathsf{coeff} \thinspace n \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_wittSubringOfCoeffs
    {S : Subring K}
    {x : WittVector p K} :
    x ∈ WittSubringOfCoeffs p S ↔ ∀ n : ℕ, x.coeff n ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Subring"]
    m2["Saturation"]
    m3["FrameChange"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[WittFrames.IntermediateStatements](../IntermediateStatements.lean) · [IntegralWittVectors.Subring](Subring.lean) · [IntegralWittVectors.Saturation](Saturation.lean) · [IntegralWittVectors.FrameChange](FrameChange.lean) · [HahnSeries.Main](../HahnSeries/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subring.lean](Subring.lean) | [<code>WittSubringOfCoeffs</code>](Subring.lean#L22) | [<code>teichmuller_mem_wittSubringOfCoeffs</code>](Subring.lean#L148) | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) |
| [Saturation.lean](Saturation.lean) | [<code>MatrixEntriesInSubring</code>](Saturation.lean#L10) | [<code>integral_matrix_of_eventually_smul</code>](Saturation.lean#L157) | [Subring](Subring.lean) |
| [FrameChange.lean](FrameChange.lean) | — | [<code>fr_mul</code>](FrameChange.lean#L68) | [Saturation](Saturation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) → [IntegralWittVectors/Subring](Subring.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameDescent | 1 | [IntegralWittVectors/FrameChange](FrameChange.lean) → [FrameDescent/BaseCase](../FrameDescent/BaseCase.lean) |
| FrameExistence.lean | 1 | [IntegralWittVectors/FrameChange](FrameChange.lean) → [WittFrames/FrameExistence](../FrameExistence.lean) |
| FrameKeyLemma | 1 | [IntegralWittVectors/FrameChange](FrameChange.lean) → [FrameKeyLemma/Main](../FrameKeyLemma/Main.lean) |
| FrobeniusSolutions | 1 | [IntegralWittVectors/FrameChange](FrameChange.lean) → [FrobeniusSolutions/LinearIndependence](../FrobeniusSolutions/LinearIndependence.lean) |
| SphericallyCompleteFrames | 1 | [IntegralWittVectors/Saturation](Saturation.lean) → [SphericallyCompleteFrames/NestedBalls](../SphericallyCompleteFrames/NestedBalls.lean) |
