# Null Degree Range

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.NullDegreeRange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PatchedComplexes/ChartFiniteness/DegreeBound](../../PatchedComplexes/ChartFiniteness/DegreeBound.lean). Follow that import in reverse to see the surrounding argument.

[NullDegreeRange/Basic](Basic.lean) → [ChartFiniteness/DegreeBound](../../PatchedComplexes/ChartFiniteness/DegreeBound.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `within_charted`

In this directory, [NullDegreeRange.Basic](Basic.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Tower} \thinspace N \thinspace D . K \thinspace R \rbrace$

- $\lbrace b : \mathbb{N} \rbrace$

- $( z : \forall i , \mathsf{Within} \thinspace b \thinspace ( V \thinspace i ) )$

$$
( i : \mathsf{StageIndex}_{2} )
$$

The conclusion is

$$
\mathsf{Within} \thinspace b \thinspace ( ( D . \mathsf{charted} \thinspace y ) . \mathsf{obj} \thinspace V \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem within_charted
    {V : Tower N D.K R}
    {b : ℕ}
    (z : ∀ i, Within b (V i))
    (i : StageIndex₂) :
    Within b ((D.charted y).obj V i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedField"]
    m1["Basic"]
    m2["Chart"]
    m3["FixedFieldDefs"]
    m4["DegreeBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchedComplexes.FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) · [NullDegreeRange.Basic](Basic.lean) · [PatchedComplexes.Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) · [PatchedComplexes.FixedFieldDefs](../../../AllFields/EveryField/PatchedComplexes/FixedFieldDefs.lean) · [ChartFiniteness.DegreeBound](../../PatchedComplexes/ChartFiniteness/DegreeBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>stage_bound</code>](Basic.lean#L52) | [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [PatchedComplexes/ChainsExact](../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) → [NullDegreeRange/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [NullDegreeRange/Basic](Basic.lean) → [ChartFiniteness/DegreeBound](../../PatchedComplexes/ChartFiniteness/DegreeBound.lean) |
