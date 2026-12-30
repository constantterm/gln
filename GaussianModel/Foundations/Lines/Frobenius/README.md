# Frobenius

[Project guide](../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.Foundations.Lines.Frobenius</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 666 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 3 abbrev, 1 instance, 56 theorem.

## Reading path

One exit from this directory is [MainResults](MainResults.lean), imported by [Lines/ConcreteLines/Main](../ConcreteLines/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/MainResults](MainResults.lean) → [ConcreteLines/Main](../ConcreteLines/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift_mono`

In this directory, [Frobenius.Lift](Lift.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : Y \le Z )$

The conclusion is

$$
\mathsf{lift} \thinspace G \thinspace T \thinspace w \thinspace s \thinspace \delta \thinspace Y \le \mathsf{lift} \thinspace G \thinspace T \thinspace w \thinspace s \thinspace \delta \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_mono
    (h : Y ≤ Z) :
    lift G T w s δ Y ≤ lift G T w s δ Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Graph.Main"]
    m1["Frobenius.Lift"]
    m2["Points.Main"]
    m3["Plane"]
    m4["Tangent.Lift"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Graph.Main](../Graph/Main.lean) · [Frobenius.Lift](Lift.lean) · [Points.Main](../Points/Main.lean) · [Frobenius.Plane](Plane.lean) · [Tangent.Lift](../Tangent/Lift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfiniteFields.lean](InfiniteFields.lean) | — | [<code>infinite_range_eval</code>](InfiniteFields.lean#L27) | <code>Mathlib</code> |
| [Lift.lean](Lift.lean) | [<code>para</code>](Lift.lean#L9) | [<code>lift_step</code>](Lift.lean#L45) | [Points/Main](../Points/Main.lean) |
| [Plane.lean](Plane.lean) | [<code>pl</code>](Plane.lean#L44) | [<code>exists_reverse</code>](Plane.lean#L85) | [Lift](Lift.lean) |
| [Shear.lean](Shear.lean) | [<code>shear</code>](Shear.lean#L16) | [<code>order_shear</code>](Shear.lean#L75) | [Plane](Plane.lean) |
| [Exponent.lean](Exponent.lean) | [<code>Fits</code>](Exponent.lean#L8) | [<code>hasExponent_iff</code>](Exponent.lean#L108) | [Shear](Shear.lean) |
| [Main.lean](Main.lean) | [<code>curve</code>](Main.lean#L44) | [<code>hasGraph_of_charP</code>](Main.lean#L122) | [Exponent](Exponent.lean) |
| [Roots.lean](Roots.lean) | [<code>IsCurve</code>](Roots.lean#L11) | [<code>IsCurve.exists_zero</code>](Roots.lean#L86) | [Exponent](Exponent.lean) |
| [MainResults.lean](MainResults.lean) | — | — | [Roots](Roots.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Product | 2 | [Product/Main](../Product/Main.lean) → [Frobenius/Main](Main.lean) |
| Graph | 1 | [Graph/Main](../Graph/Main.lean) → [Frobenius/Lift](Lift.lean) |
| Points | 1 | [Points/Main](../Points/Main.lean) → [Frobenius/Lift](Lift.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tangent | 2 | [Frobenius/MainResults](MainResults.lean) → [Tangent/Main](../Tangent/Main.lean) |
| ConcreteLines | 1 | [Frobenius/MainResults](MainResults.lean) → [ConcreteLines/Main](../ConcreteLines/Main.lean) |
