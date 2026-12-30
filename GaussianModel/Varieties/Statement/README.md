# Statement

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.Statement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 145 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 13 def, 5 structure, 1 instance.

## Reading path

One exit from this directory is [WeilCohomology](WeilCohomology.lean), imported by [GaussianModel/Varieties/Statement](../Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/WeilCohomology](WeilCohomology.lean) → [Varieties/Statement](../Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `LiesOnLine₂.rep`

In a related module on the import path, [WeilCohomology.Morphisms](../WeilCohomology/Morphisms.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathsf{LiesOnLine}_{2} \thinspace v \thinspace x )
$$

- $( n : \exists j , v \thinspace j \ne 0 )$

The conclusion is

$$
\exists c , \forall j , x . 1 . \mathsf{rep} \thinspace j = c \cdot v \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LiesOnLine₂.rep
    (h : LiesOnLine₂ v x)
    (n : ∃ j, v j ≠ 0) :
    ∃ c, ∀ j, x.1.rep j = c * v j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilCohomology"]
    m1["Morphisms"]
    m2["Defs"]
    m3["Statement"]
    m4["IntegralModel"]
    m5["Spectrum"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Statement.WeilCohomology](WeilCohomology.lean) · [WeilCohomology.Morphisms](../WeilCohomology/Morphisms.lean) · [Varieties.Defs](../Defs.lean) · [Varieties.Statement](../Statement.lean) · [PointCounts.IntegralModel](../PointCounts/IntegralModel.lean) · [Tate.Spectrum](../Tate/Spectrum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Classical.lean](Classical.lean) | [<code>Riemann</code>](Classical.lean#L8) | — | [Weil/Statement](../../Cohomology/Weil/Statement.lean) |
| [WeilCohomology.lean](WeilCohomology.lean) | [<code>Morphism</code>](WeilCohomology.lean#L12) | — | [Varieties/Defs](../Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 1 | [Weil/Statement](../../Cohomology/Weil/Statement.lean) → [Statement/Classical](Classical.lean) |
| Defs.lean | 1 | [Varieties/Defs](../Defs.lean) → [Statement/WeilCohomology](WeilCohomology.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tate | 3 | [Statement/Classical](Classical.lean) → [Tate/Spectrum](../Tate/Spectrum.lean) |
| Statement.lean | 2 | [Statement/Classical](Classical.lean) → [Varieties/Statement](../Statement.lean) |
| Arakelov | 1 | [Statement/WeilCohomology](WeilCohomology.lean) → [Statement/Heights](../../Arakelov/Statement/Heights.lean) |
| PointCounts | 1 | [Statement/WeilCohomology](WeilCohomology.lean) → [PointCounts/IntegralModel](../PointCounts/IntegralModel.lean) |
| Product | 1 | [Statement/WeilCohomology](WeilCohomology.lean) → [Product/Tensor](../Product/Tensor.lean) |
