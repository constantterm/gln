# Orthonormal Bases

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.OrthonormalBases</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 361 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [InitialFrame](InitialFrame.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[OrthonormalBases/InitialFrame](InitialFrame.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `normOn_sub_le`

In this directory, [OrthonormalBases.Basic](Basic.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : ( \mathsf{Fin} \thinspace h \to K ) \to \mathbb{R} \rbrace$

- $( \mathsf{hN} : \mathsf{NormOn} \thinspace N )$

- $( x \thinspace y : \mathsf{Fin} \thinspace h \to K )$

The conclusion is

$$
N \thinspace ( x - y ) \le \mathsf{max} \thinspace ( N \thinspace x ) \thinspace ( N \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normOn_sub_le
    {N : (Fin h → K) → ℝ}
    (hN : NormOn N)
    (x y : Fin h → K) :
    N (x - y) ≤ max (N x) (N y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Basic"]
    m2["BestApproximation"]
    m3["Extension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[WittFrames.IntermediateStatements](../IntermediateStatements.lean) · [OrthonormalBases.Basic](Basic.lean) · [OrthonormalBases.BestApproximation](BestApproximation.lean) · [OrthonormalBases.Extension](Extension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>dist_le</code>](Basic.lean#L43) | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) |
| [BestApproximation.lean](BestApproximation.lean) | — | [<code>on_best</code>](BestApproximation.lean#L6) | [Basic](Basic.lean) |
| [Extension.lean](Extension.lean) | — | [<code>exists_out</code>](Extension.lean#L64) | [Basic](Basic.lean) |
| [Existence.lean](Existence.lean) | — | [<code>orthonormalBasisExistence_holds</code>](Existence.lean#L6) | [Extension](Extension.lean) |
| [InitialFrame.lean](InitialFrame.lean) | — | [<code>frameModP_holds</code>](InitialFrame.lean#L113) | [Existence](Existence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) → [OrthonormalBases/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [OrthonormalBases/InitialFrame](InitialFrame.lean) → [WittFrames/Main](../Main.lean) |
