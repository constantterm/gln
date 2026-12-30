# Algebraic Closedness

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.AlgebraicClosedness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 278 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [AbsoluteValueUniqueness](AbsoluteValueUniqueness.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicClosedness/AbsoluteValueUniqueness](AbsoluteValueUniqueness.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `spectralNorm_sub_comm`

In this directory, [AlgebraicClosedness.ResidueLift](ResidueLift.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : L )$

The conclusion is

$$
\mathsf{spectralNorm} \thinspace K \thinspace L \thinspace ( x - y ) = \mathsf{spectralNorm} \thinspace K \thinspace L \thinspace ( y - x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spectralNorm_sub_comm
    (x y : L) :
    spectralNorm K L (x - y) = spectralNorm K L (y - x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ResidueLift"]
    m2["AlgebraicallyClosed"]
    m3["Main"]
    m4["AbsoluteValueUniqueness"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AlgebraicClosedness.Basic](Basic.lean) · [AlgebraicClosedness.ResidueLift](ResidueLift.lean) · [AlgebraicClosedness.AlgebraicallyClosed](AlgebraicallyClosed.lean) · [WittFrames.Main](../Main.lean) · [AlgebraicClosedness.AbsoluteValueUniqueness](AbsoluteValueUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>root_le_one</code>](Basic.lean#L18) | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) |
| [AbsoluteValueUniqueness.lean](AbsoluteValueUniqueness.lean) | [<code>absOf</code>](AbsoluteValueUniqueness.lean#L7) | [<code>uniqueness_holds₂</code>](AbsoluteValueUniqueness.lean#L37) | [Basic](Basic.lean) |
| [ResidueLift.lean](ResidueLift.lean) | — | [<code>res_lift</code>](ResidueLift.lean#L22) | [Basic](Basic.lean) |
| [AlgebraicallyClosed.lean](AlgebraicallyClosed.lean) | — | [<code>sphericallyCompleteIsAlgClosed_holds</code>](AlgebraicallyClosed.lean#L89) | [ResidueLift](ResidueLift.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) → [AlgebraicClosedness/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [AlgebraicClosedness/AbsoluteValueUniqueness](AbsoluteValueUniqueness.lean) → [WittFrames/Main](../Main.lean) |
