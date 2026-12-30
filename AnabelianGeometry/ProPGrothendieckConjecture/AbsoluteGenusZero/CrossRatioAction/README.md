# Cross Ratio Action

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.CrossRatioAction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 164 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CrossRatioAction/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `xa_alg`

In this directory, [CrossRatioAction.Main](Main.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : F \rbrace$

- $( h : \mathsf{IsAlgebraic} \thinspace k \thinspace x )$

The conclusion is

$$
\exists c , \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem xa_alg
    {x : F}
    (h : IsAlgebraic k x) :
    ∃ c, algebraMap k F c = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentSteps"]
    m1["Main"]
    m2["CrossRatioCovering"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AbsoluteGenusZero.DescentSteps](../DescentSteps.lean) · [CrossRatioAction.Main](Main.lean) · [AbsoluteGenusZero.CrossRatioCovering](../CrossRatioCovering.lean) · [AbsoluteGenusZero.Assembly](../Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>xa_of</code>](Main.lean#L151) | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [CrossRatioAction/Main](Main.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [CrossRatioAction/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [CrossRatioAction/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
