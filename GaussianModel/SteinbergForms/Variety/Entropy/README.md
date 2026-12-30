# Entropy

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.Entropy</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [SteinbergForms/Variety/Entropy](../Entropy.lean). Follow that import in reverse to see the surrounding argument.

[Entropy/Points](Points.lean) → [Variety/Entropy](../Entropy.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hits_image`

In a related module on the import path, [RichFields.SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean#L70) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Hits} \thinspace u \thinspace ( g \thinspace^{\prime \prime} \thinspace S ) \leftrightarrow \mathsf{Hits} \thinspace ( \mathsf{back} \thinspace g \thinspace u ) \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hits_image :
    Hits u (g '' S) ↔ Hits (back g u) S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiteRelations"]
    m1["Points"]
    m2["RationalMinimisers"]
    m3["FunctionField"]
    m4["Entropy"]
    m5["Cancellation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[RichFields.SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) · [Entropy.Points](Points.lean) · [Entropy.RationalMinimisers](../../../SteinbergRankThree/Frames/LeftFractions/Entropy/RationalMinimisers.lean) · [Variety.FunctionField](../FunctionField.lean) · [Variety.Entropy](../Entropy.lean) · [RichFields.Cancellation](../../../MaassForms/RichFields/Cancellation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Points.lean](Points.lean) | — | [<code>rawHull_le_exc_div_add</code>](Points.lean#L39) | [Variety/FunctionField](../FunctionField.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionField.lean | 1 | [Variety/FunctionField](../FunctionField.lean) → [Entropy/Points](Points.lean) |
| MaassForms | 1 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Entropy/Points](Points.lean) |
| SteinbergRankThree | 1 | [Entropy/RationalMinimisers](../../../SteinbergRankThree/Frames/LeftFractions/Entropy/RationalMinimisers.lean) → [Entropy/Points](Points.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Entropy.lean | 1 | [Entropy/Points](Points.lean) → [Variety/Entropy](../Entropy.lean) |
