# Projections

[Project guide](../../../../../README.md) · [Up to Degenerations](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Degenerations.Projections</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 instance, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/RankTwo/Geometry](../../../Geometry.lean). Follow that import in reverse to see the surrounding argument.

[Projections/Main](Main.lean) → [RankTwo/Geometry](../../../Geometry.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isTrue_iff`

In a related module on the import path, [Classes.Order](../../../Descent/Classes/Order.lean#L164) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : S . \mathsf{Prim} \rbrace$

The conclusion is

$$
\mathsf{IsTrue} \thinspace ( h . \mathsf{prim} \thinspace D ) \leftrightarrow \mathsf{IsTrue} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isTrue_iff
    {D : S.Prim} :
    IsTrue (h.prim D) ↔ IsTrue D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Order"]
    m1["Main"]
    m2["Defs"]
    m3["Products"]
    m4["Geometry"]
    m5["RestrictionToSurface"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Classes.Order](../../../Descent/Classes/Order.lean) · [Projections.Main](Main.lean) · [HybridCorrelationCriterion.Defs](../../Defs.lean) · [Gauss.Products](../../../Algebraicity/Gauss/Products.lean) · [RankTwo.Geometry](../../../Geometry.lean) · [Degenerations.RestrictionToSurface](../RestrictionToSurface.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>projections</code>](Main.lean#L9) | [<code>inner_ultrapower_prim_eq_zero</code>](Main.lean#L15) | [Gauss/Products](../../../Algebraicity/Gauss/Products.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraicity | 1 | [Gauss/Products](../../../Algebraicity/Gauss/Products.lean) → [Projections/Main](Main.lean) |
| Defs.lean | 1 | [HybridCorrelationCriterion/Defs](../../Defs.lean) → [Projections/Main](Main.lean) |
| Descent | 1 | [Classes/Order](../../../Descent/Classes/Order.lean) → [Projections/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Geometry.lean | 1 | [Projections/Main](Main.lean) → [RankTwo/Geometry](../../../Geometry.lean) |
| RestrictionToSurface.lean | 1 | [Projections/Main](Main.lean) → [Degenerations/RestrictionToSurface](../RestrictionToSurface.lean) |
