# Volumes

[Project guide](../../../../../../README.md) · [Up to Hulls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Hulls.Volumes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 34 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Evenness](Evenness.lean), imported by [Flat/Hulls/Volumes](../Volumes.lean). Follow that import in reverse to see the surrounding argument.

[Volumes/Evenness](Evenness.lean) → [Hulls/Volumes](../Volumes.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `hull_up`

In a related module on the import path, [Hulls.SectionBound](../SectionBound.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y \thinspace Z : \mathsf{Sys} \thinspace A . \Omega \rbrace$

- $( y : Y . \mathsf{Over} \thinspace A . v . \mathsf{const} \thinspace A . v . \mathsf{field} )$

- $( z : Z . \mathsf{Over} \thinspace A . v . \mathsf{const} \thinspace A . v . \mathsf{field} )$

- $( \Lambda : \mathbb{R} )$

The conclusion is

$$
( F . \mathsf{incl} . \mathsf{sys} \thinspace Y \cdot F . \mathsf{incl} . \mathsf{sys} \thinspace Z ) . \mathsf{hull} \thinspace F . \mathsf{consts} \thinspace \Lambda = ( Y \cdot Z ) . \mathsf{hull} \thinspace A . v . \mathsf{const} \thinspace \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hull_up
    {Y Z : Sys A.Ω}
    (y : Y.Over A.v.const A.v.field)
    (z : Z.Over A.v.const A.v.field)
    (Λ : ℝ) :
    (F.incl.sys Y * F.incl.sys Z).hull F.consts Λ = (Y * Z).hull A.v.const Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Volumes"]
    m1["SectionBound"]
    m2["Evenness"]
    m3["Basic"]
    m4["FieldExtension"]
    m5["HullGrowth"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m1
    m5 --> m1
```

[Hulls.Volumes](../Volumes.lean) · [Hulls.SectionBound](../SectionBound.lean) · [Volumes.Evenness](Evenness.lean) · [FullSystems.Basic](../../../RationalApproximation/FullSystems/Basic.lean) · [Hulls.FieldExtension](../FieldExtension.lean) · [Hulls.HullGrowth](../HullGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Evenness.lean](Evenness.lean) | — | [<code>even_of_full</code>](Evenness.lean#L11) | [FullSystems/Basic](../../../RationalApproximation/FullSystems/Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalApproximation | 1 | [FullSystems/Basic](../../../RationalApproximation/FullSystems/Basic.lean) → [Volumes/Evenness](Evenness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volumes.lean | 1 | [Volumes/Evenness](Evenness.lean) → [Hulls/Volumes](../Volumes.lean) |
