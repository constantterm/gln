# Product

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.Ramanujan.Cycles.Product</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 441 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 3 instance, 49 theorem.

## Reading path

One exit from this directory is [SheafPullback](SheafPullback.lean), imported by [ArthurParameters/Chow/Degree](../../../ArthurParameters/Chow/Degree.lean). Follow that import in reverse to see the surrounding argument.

[Product/SheafPullback](SheafPullback.lean) → [Chow/Degree](../../../ArthurParameters/Chow/Degree.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isMax_prod`

In this directory, [Product.Subvarieties](Subvarieties.lean#L39) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsMax} \thinspace ( x . \mathsf{prod} \thinspace y ) \leftrightarrow \mathsf{IsMax} \thinspace x \land \mathsf{IsMax} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isMax_prod :
    IsMax (x.prod y) ↔ IsMax x ∧ IsMax y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constructions"]
    m1["Subvarieties"]
    m2["ClosedPoints"]
    m3["ExternalProduct"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Dimension.Constructions](../../Variety/Dimension/Constructions.lean) · [Product.Subvarieties](Subvarieties.lean) · [Dimension.ClosedPoints](../../Variety/Dimension/ClosedPoints.lean) · [Product.ExternalProduct](ExternalProduct.lean) · [Chow.Defs](../../../ArthurParameters/Chow/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coverings.lean](Coverings.lean) | [<code>prod</code>](Coverings.lean#L12) | [<code>IsDivisor.id_prod</code>](Coverings.lean#L88) | [Smooth/SmoothAlong](../../Variety/Smooth/SmoothAlong.lean) |
| [Subvarieties.lean](Subvarieties.lean) | [<code>prod</code>](Subvarieties.lean#L12) | [<code>prod_pt</code>](Subvarieties.lean#L41) | [Dimension/Constructions](../../Variety/Dimension/Constructions.lean) |
| [SheafPullback.lean](SheafPullback.lean) | [<code>boxLeft</code>](SheafPullback.lean#L12) | [<code>like_tor_right</code>](SheafPullback.lean#L122) | [Pushforward/DerivedComparison](../Pushforward/DerivedComparison.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>External</code>](ExternalProduct.lean#L15) | [<code>recolour_box</code>](ExternalProduct.lean#L156) | [SheafPullback](SheafPullback.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 7 | [GradedModule/ExternalProduct](../../Variety/GradedModule/ExternalProduct.lean) → [Product/SheafPullback](SheafPullback.lean) |
| Pushforward | 3 | [Pushforward/DerivedComparison](../Pushforward/DerivedComparison.lean) → [Product/SheafPullback](SheafPullback.lean) |
| Degree | 1 | [Degree/Points](../Degree/Points.lean) → [Product/ExternalProduct](ExternalProduct.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 2 | [Product/SheafPullback](SheafPullback.lean) → [Chow/Degree](../../../ArthurParameters/Chow/Degree.lean) |
| HodgeSign | 1 | [Product/ExternalProduct](ExternalProduct.lean) → [HodgeSign/Product](../../HodgeSign/Product.lean) |
