# Peaked Theta

[Project guide](../../../../../../README.md) · [Up to Curves](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.Curves.PeakedTheta</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,268 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 71 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [Abelian/Curves/Peaks](../Peaks.lean). Follow that import in reverse to see the surrounding argument.

[PeakedTheta/Assembly](Assembly.lean) → [Curves/Peaks](../Peaks.lean) → … 6 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `nat_le_exp`

In this directory, [PeakedTheta.Metric](Metric.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $\lbrace h : \mathbb{R} \rbrace$

- $( \mathsf{h0} : 0 \le h )$

The conclusion is

$$
n \le \mathsf{exp} \thinspace ( n \cdot ( h + 1 ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nat_le_exp
    (n : ℕ)
    {h : ℝ}
    (h0 : 0 ≤ h) :
    n ≤ exp (n * (h + 1))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Metric"]
    m2["Assembly"]
    m3["Peaks"]
    m4["Branches"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PeakedTheta.Defs](Defs.lean) · [PeakedTheta.Metric](Metric.lean) · [PeakedTheta.Assembly](Assembly.lean) · [Curves.Peaks](../Peaks.lean) · [PeakedTheta.Branches](Branches.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibres.lean](Fibres.lean) | [<code>Above</code>](Fibres.lean#L86) | [<code>norm_eval_le</code>](Fibres.lean#L142) | <code>Mathlib</code> |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>term</code>](PoincareSeries.lean#L31) | [<code>poincare</code>](PoincareSeries.lean#L118) | [Statement/Curves](../../../../../Shtukas/AbelianVarieties/Statement/Curves.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBranch</code>](Defs.lean#L36) | — | [Curves/Defs](../Defs.lean) |
| [Branches.lean](Branches.lean) | [<code>maj</code>](Branches.lean#L44) | [<code>branches</code>](Branches.lean#L243) | [Defs](Defs.lean) |
| [CauchyEstimate.lean](CauchyEstimate.lean) | [<code>tors</code>](CauchyEstimate.lean#L41) | [<code>exists_centre</code>](CauchyEstimate.lean#L63) | [Defs](Defs.lean) |
| [Cramer.lean](Cramer.lean) | [<code>funs</code>](Cramer.lean#L22) | [<code>cramer</code>](Cramer.lean#L71) | [Defs](Defs.lean) |
| [Metric.lean](Metric.lean) | — | [<code>lower</code>](Metric.lean#L164) | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>hasPeaks</code>](Assembly.lean#L93) | [Metric](Metric.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Abelian/Basic](../../Basic.lean) → [PeakedTheta/Assembly](Assembly.lean) |
| Defs.lean | 1 | [Curves/Defs](../Defs.lean) → [PeakedTheta/Defs](Defs.lean) |
| Shtukas | 1 | [Statement/Curves](../../../../../Shtukas/AbelianVarieties/Statement/Curves.lean) → [PeakedTheta/PoincareSeries](PoincareSeries.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Peaks.lean | 3 | [PeakedTheta/Assembly](Assembly.lean) → [Curves/Peaks](../Peaks.lean) |
