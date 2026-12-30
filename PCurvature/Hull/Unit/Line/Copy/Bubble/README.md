# Bubble

[Project guide](../../../../../../README.md) · [Up to Copy](../README.md)

<code>PCurvature.Hull.Unit.Line.Copy.Bubble</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 853 lines.

In [Differential equations and reduction](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Unit/Line/Thin](../../Thin.lean). Follow that import in reverse to see the surrounding argument.

[Bubble/Main](Main.lean) → [Line/Thin](../../Thin.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `index_inj`

In this directory, [Bubble.Cauchy](Cauchy.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace j : \mathsf{Fin} \thinspace m \times \mathsf{Fin} \thinspace N \rbrace$

The conclusion is

$$
\mathsf{index} \thinspace i = \mathsf{index} \thinspace j \leftrightarrow i = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem index_inj
    {i j : Fin m × Fin N} :
    index i = index j ↔ i = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Size"]
    m1["Cauchy"]
    m2["Multipole"]
    m3["Layer"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Bubble.Size](Size.lean) · [Bubble.Cauchy](Cauchy.lean) · [Bubble.Multipole](Multipole.lean) · [Bubble.Layer](Layer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Size.lean](Size.lean) | — | [<code>reduces_zero</code>](Size.lean#L116) | [Copy/Defs](../Defs.lean) |
| [Cauchy.lean](Cauchy.lean) | [<code>rescale</code>](Cauchy.lean#L65) | [<code>rescale_mem</code>](Cauchy.lean#L78) | [Size](Size.lean) |
| [Layer.lean](Layer.lean) | [<code>Fits</code>](Layer.lean#L25) | [<code>exists_low</code>](Layer.lean#L94) | [Cauchy](Cauchy.lean) |
| [Multipole.lean](Multipole.lean) | — | [<code>dist_fractions</code>](Multipole.lean#L115) | [Cauchy](Cauchy.lean) |
| [Defect.lean](Defect.lean) | [<code>solutions</code>](Defect.lean#L33) | [<code>dist_layer</code>](Defect.lean#L79) | [Layer](Layer.lean) |
| [Compare.lean](Compare.lean) | [<code>bubbles</code>](Compare.lean#L13) | [<code>defects_le</code>](Compare.lean#L153) | [Defect](Defect.lean) |
| [Main.lean](Main.lean) | [<code>mean</code>](Main.lean#L15) | [<code>bubbles</code>](Main.lean#L106) | [Compare](Compare.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Bubble/DirectSums](../../../../../../GaussianModel/Foundations/Theta/Bubble/DirectSums.lean) → [Bubble/Multipole](Multipole.lean) |
| Defs.lean | 1 | [Copy/Defs](../Defs.lean) → [Bubble/Size](Size.lean) |
| Part01.lean | 1 | [Copy/Part01](../Part01.lean) → [Bubble/Size](Size.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Thin.lean | 1 | [Bubble/Main](Main.lean) → [Line/Thin](../../Thin.lean) |
