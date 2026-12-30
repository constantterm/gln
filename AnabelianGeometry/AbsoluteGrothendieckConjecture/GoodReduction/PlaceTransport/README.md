# Place Transport

[Project guide](../../../../README.md) · [Up to GoodReduction](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GoodReduction.PlaceTransport</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 135 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean). Follow that import in reverse to see the surrounding argument.

[PlaceTransport/Main](Main.lean) → [MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `place_transport_iff_map_mem`

In this directory, [PlaceTransport.Orders](Orders.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V \thinspace V^{\prime} : \mathsf{Place} \thinspace k \thinspace F \rbrace$

The conclusion is

$$
\mathsf{Tr} \thinspace \sigma \thinspace V \thinspace V^{\prime} \leftrightarrow \forall a : F , \sigma \thinspace a \in V^{\prime} . 1 \leftrightarrow a \in V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_transport_iff_map_mem
    {V V' : Place k F} :
    Tr σ V V' ↔ ∀ a : F, σ a ∈ V'.1 ↔ a ∈ V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Orders"]
    m2["Order"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GoodReduction.Statement](../Statement.lean) · [PlaceTransport.Orders](Orders.lean) · [RiemannInequality.Order](../../ClassGroupTorsion/RiemannInequality/Order.lean) · [PlaceTransport.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orders.lean](Orders.lean) | [<code>semilinearPlaceComap</code>](Orders.lean#L15) | [<code>ord_map_eq_of_place_transport</code>](Orders.lean#L91) | [GoodReduction/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>semilinear_preserves_place_orders</code>](Main.lean#L10) | [Orders](Orders.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [RiemannInequality/Order](../../ClassGroupTorsion/RiemannInequality/Order.lean) → [PlaceTransport/Orders](Orders.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PlaceTransport/Main](Main.lean) |
| Statement.lean | 1 | [GoodReduction/Statement](../Statement.lean) → [PlaceTransport/Orders](Orders.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerCharacters | 1 | [PlaceTransport/Main](Main.lean) → [KummerCharacters/ValuesAtPlaces](../KummerCharacters/ValuesAtPlaces.lean) |
| MattuckTheorem | 1 | [PlaceTransport/Main](Main.lean) → [MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean) |
