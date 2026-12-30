# Frame Descent

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.FrameDescent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 213 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [InductionStep](InductionStep.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FrameDescent/InductionStep](InductionStep.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frameDescent_of_descentModP`

In this directory, [FrameDescent.InductionStep](InductionStep.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( \mathsf{hK} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hD} : \mathsf{DescentModP} )$

- $( \mathsf{h2} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `WittFrameKeyStatement`, $\mathbf{N2}$ denotes `AutomorphismMovesOffFiniteSet`.

The conclusion is

$$
\mathsf{FrameDescent} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frameDescent_of_descentModP
    (p : ℕ)
    [Fact p.Prime]
    (hK : WittFrameKeyStatement p)
    (hD : DescentModP)
    (h2 : AutomorphismMovesOffFiniteSet) :
    FrameDescent p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseCase"]
    m1["InductionStep"]
    m2["WittFrames.Main"]
    m3["LeafFromCurves.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FrameDescent.BaseCase](BaseCase.lean) · [FrameDescent.InductionStep](InductionStep.lean) · [WittFrames.Main](../Main.lean) · [LeafFromCurves.Main](../../LeafFromCurves/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseCase.lean](BaseCase.lean) | — | [<code>exists_isWittFrame_lowCoeffs_one</code>](BaseCase.lean#L57) | [IntegralWittVectors/FrameChange](../IntegralWittVectors/FrameChange.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>frameDescent_of_descentModP</code>](InductionStep.lean#L94) | [BaseCase](BaseCase.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralWittVectors | 1 | [IntegralWittVectors/FrameChange](../IntegralWittVectors/FrameChange.lean) → [FrameDescent/BaseCase](BaseCase.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FrameDescent/InductionStep](InductionStep.lean) → [WittFrames/Main](../Main.lean) |
