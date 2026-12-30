# Information Sets

[Project guide](../../../../../../../README.md) · [Up to SectionCounts](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.FlatSheaves.SectionCounts.InformationSets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [Grid](Grid.lean), imported by [FlatSheaves/SectionCounts/InformationSets](../InformationSets.lean). Follow that import in reverse to see the surrounding argument.

[InformationSets/Grid](Grid.lean) → [SectionCounts/InformationSets](../InformationSets.lean) → … 13 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `quad_pos`

In this directory, [InformationSets.Grid](Grid.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : P . \mathsf{PosDef} )$

- $( z : s \ne 0 )$

The conclusion is

$$
0 \lt \mathsf{quad} \thinspace P \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem quad_pos
    (h : P.PosDef)
    (z : s ≠ 0) :
    0 < quad P s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EntireFunctions"]
    m1["Grid"]
    m2["TwistLemmas"]
    m3["InformationSets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ThetaFunctions.EntireFunctions](../../../ThetaFunctions/EntireFunctions.lean) · [InformationSets.Grid](Grid.lean) · [ThetaFunctions.TwistLemmas](../../../ThetaFunctions/TwistLemmas.lean) · [SectionCounts.InformationSets](../InformationSets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Grid.lean](Grid.lean) | [<code>Fills</code>](Grid.lean#L10) | [<code>exists_information</code>](Grid.lean#L97) | [ThetaFunctions/EntireFunctions](../../../ThetaFunctions/EntireFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 2 | [ThetaFunctions/EntireFunctions](../../../ThetaFunctions/EntireFunctions.lean) → [InformationSets/Grid](Grid.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InformationSets.lean | 1 | [InformationSets/Grid](Grid.lean) → [SectionCounts/InformationSets](../InformationSets.lean) |
